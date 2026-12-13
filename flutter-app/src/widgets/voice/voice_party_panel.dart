// lib: , url: package:animelovers/widgets/voice/voice_party_panel.dart

// class id: 1048945, size: 0x8
class :: {

  static _ voicePartyControl(/* No info */) async {
    // ** addr: 0xc96f80, size: 0x194
    // 0xc96f80: EnterFrame
    //     0xc96f80: stp             fp, lr, [SP, #-0x10]!
    //     0xc96f84: mov             fp, SP
    // 0xc96f88: AllocStack(0x40)
    //     0xc96f88: sub             SP, SP, #0x40
    // 0xc96f8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc96f8c: stur            NULL, [fp, #-8]
    //     0xc96f90: stur            x1, [fp, #-0x10]
    //     0xc96f94: stur            x2, [fp, #-0x18]
    //     0xc96f98: stur            x3, [fp, #-0x20]
    // 0xc96f9c: CheckStackOverflow
    //     0xc96f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96fa0: cmp             SP, x16
    //     0xc96fa4: b.ls            #0xc9710c
    // 0xc96fa8: InitAsync() -> Future<void?>
    //     0xc96fa8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc96fac: bl              #0x5b2790  ; InitAsyncStub
    // 0xc96fb0: r0 = LoadStaticField(0xde8)
    //     0xc96fb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc96fb4: ldr             x0, [x0, #0x1bd0]
    // 0xc96fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc96fbc: cmp             w0, w16
    // 0xc96fc0: b.ne            #0xc96fcc
    // 0xc96fc4: r2 = instance
    //     0xc96fc4: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xc96fc8: r0 = InitLateFinalStaticField()
    //     0xc96fc8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc96fcc: mov             x1, x0
    // 0xc96fd0: ldur            x2, [fp, #-0x18]
    // 0xc96fd4: ldur            x3, [fp, #-0x20]
    // 0xc96fd8: r0 = controlParty()
    //     0xc96fd8: bl              #0xc97114  ; [package:animelovers/services/voice_service.dart] VoiceService::controlParty
    // 0xc96fdc: mov             x1, x0
    // 0xc96fe0: stur            x1, [fp, #-0x18]
    // 0xc96fe4: r0 = Await()
    //     0xc96fe4: bl              #0x5b254c  ; AwaitStub
    // 0xc96fe8: mov             x1, x0
    // 0xc96fec: stur            x1, [fp, #-0x18]
    // 0xc96ff0: LoadField: r0 = r1->field_7
    //     0xc96ff0: ldur            w0, [x1, #7]
    // 0xc96ff4: DecompressPointer r0
    //     0xc96ff4: add             x0, x0, HEAP, lsl #32
    // 0xc96ff8: tbz             w0, #4, #0xc97010
    // 0xc96ffc: ldur            x2, [fp, #-0x10]
    // 0xc97000: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc97000: ldur            w0, [x2, #0x17]
    // 0xc97004: DecompressPointer r0
    //     0xc97004: add             x0, x0, HEAP, lsl #32
    // 0xc97008: cmp             w0, NULL
    // 0xc9700c: b.ne            #0xc97018
    // 0xc97010: r0 = Null
    //     0xc97010: mov             x0, NULL
    // 0xc97014: r0 = ReturnAsyncNotFuture()
    //     0xc97014: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc97018: LoadField: r0 = r1->field_f
    //     0xc97018: ldur            w0, [x1, #0xf]
    // 0xc9701c: DecompressPointer r0
    //     0xc9701c: add             x0, x0, HEAP, lsl #32
    // 0xc97020: r3 = LoadClassIdInstr(r0)
    //     0xc97020: ldur            x3, [x0, #-1]
    //     0xc97024: ubfx            x3, x3, #0xc, #0x14
    // 0xc97028: r16 = "VOICE_PARTY_LIMIT"
    //     0xc97028: add             x16, PP, #0x29, lsl #12  ; [pp+0x29900] "VOICE_PARTY_LIMIT"
    //     0xc9702c: ldr             x16, [x16, #0x900]
    // 0xc97030: stp             x16, x0, [SP]
    // 0xc97034: mov             x0, x3
    // 0xc97038: mov             lr, x0
    // 0xc9703c: ldr             lr, [x21, lr, lsl #3]
    // 0xc97040: blr             lr
    // 0xc97044: tbnz            w0, #4, #0xc970d0
    // 0xc97048: ldur            x0, [fp, #-0x18]
    // 0xc9704c: ldur            x1, [fp, #-0x10]
    // 0xc97050: r0 = of()
    //     0xc97050: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xc97054: mov             x1, x0
    // 0xc97058: ldur            x0, [fp, #-0x18]
    // 0xc9705c: stur            x1, [fp, #-0x28]
    // 0xc97060: LoadField: r2 = r0->field_b
    //     0xc97060: ldur            w2, [x0, #0xb]
    // 0xc97064: DecompressPointer r2
    //     0xc97064: add             x2, x2, HEAP, lsl #32
    // 0xc97068: stur            x2, [fp, #-0x20]
    // 0xc9706c: r0 = Text()
    //     0xc9706c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc97070: mov             x1, x0
    // 0xc97074: ldur            x0, [fp, #-0x20]
    // 0xc97078: stur            x1, [fp, #-0x30]
    // 0xc9707c: StoreField: r1->field_b = r0
    //     0xc9707c: stur            w0, [x1, #0xb]
    // 0xc97080: r0 = SnackBar()
    //     0xc97080: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xc97084: mov             x1, x0
    // 0xc97088: ldur            x0, [fp, #-0x30]
    // 0xc9708c: StoreField: r1->field_b = r0
    //     0xc9708c: stur            w0, [x1, #0xb]
    // 0xc97090: r0 = Instance_SnackBarBehavior
    //     0xc97090: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0xc97094: ldr             x0, [x0, #0xfe0]
    // 0xc97098: StoreField: r1->field_2b = r0
    //     0xc97098: stur            w0, [x1, #0x2b]
    // 0xc9709c: r0 = Instance_Duration
    //     0xc9709c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdeb0] Obj!Duration@c631c1
    //     0xc970a0: ldr             x0, [x0, #0xeb0]
    // 0xc970a4: StoreField: r1->field_3f = r0
    //     0xc970a4: stur            w0, [x1, #0x3f]
    // 0xc970a8: r0 = Instance_Clip
    //     0xc970a8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc970ac: ldr             x0, [x0, #0xd78]
    // 0xc970b0: StoreField: r1->field_53 = r0
    //     0xc970b0: stur            w0, [x1, #0x53]
    // 0xc970b4: r0 = false
    //     0xc970b4: add             x0, NULL, #0x30  ; false
    // 0xc970b8: StoreField: r1->field_43 = r0
    //     0xc970b8: stur            w0, [x1, #0x43]
    // 0xc970bc: mov             x2, x1
    // 0xc970c0: ldur            x1, [fp, #-0x28]
    // 0xc970c4: r0 = showSnackBar()
    //     0xc970c4: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xc970c8: r0 = Null
    //     0xc970c8: mov             x0, NULL
    // 0xc970cc: r0 = ReturnAsyncNotFuture()
    //     0xc970cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc970d0: ldur            x0, [fp, #-0x18]
    // 0xc970d4: LoadField: r3 = r0->field_b
    //     0xc970d4: ldur            w3, [x0, #0xb]
    // 0xc970d8: DecompressPointer r3
    //     0xc970d8: add             x3, x3, HEAP, lsl #32
    // 0xc970dc: ldur            x1, [fp, #-0x10]
    // 0xc970e0: r2 = Instance_IconData
    //     0xc970e0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29878] Obj!IconData@c1e921
    //     0xc970e4: ldr             x2, [x2, #0x878]
    // 0xc970e8: r5 = "Tidak bisa mengubah nobar"
    //     0xc970e8: add             x5, PP, #0x35, lsl #12  ; [pp+0x35a80] "Tidak bisa mengubah nobar"
    //     0xc970ec: ldr             x5, [x5, #0xa80]
    // 0xc970f0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc970f0: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc970f4: r0 = showPopupAlert()
    //     0xc970f4: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xc970f8: mov             x1, x0
    // 0xc970fc: stur            x1, [fp, #-0x10]
    // 0xc97100: r0 = Await()
    //     0xc97100: bl              #0x5b254c  ; AwaitStub
    // 0xc97104: r0 = Null
    //     0xc97104: mov             x0, NULL
    // 0xc97108: r0 = ReturnAsyncNotFuture()
    //     0xc97108: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc9710c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9710c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97110: b               #0xc96fa8
  }
}

// class id: 3957, size: 0x24, field offset: 0xc
//   const constructor, 
class VoicePartyPanel extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5a200, size: 0xa8
    // 0xd5a200: EnterFrame
    //     0xd5a200: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a204: mov             fp, SP
    // 0xd5a208: AllocStack(0x8)
    //     0xd5a208: sub             SP, SP, #8
    // 0xd5a20c: CheckStackOverflow
    //     0xd5a20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a210: cmp             SP, x16
    //     0xd5a214: b.ls            #0xd5a2a0
    // 0xd5a218: r1 = <VoicePartyPanel>
    //     0xd5a218: add             x1, PP, #0x30, lsl #12  ; [pp+0x30338] TypeArguments: <VoicePartyPanel>
    //     0xd5a21c: ldr             x1, [x1, #0x338]
    // 0xd5a220: r0 = _VoicePartyPanelState()
    //     0xd5a220: bl              #0xd5a2a8  ; Allocate_VoicePartyPanelStateStub -> _VoicePartyPanelState (size=0x30)
    // 0xd5a224: mov             x1, x0
    // 0xd5a228: r0 = false
    //     0xd5a228: add             x0, NULL, #0x30  ; false
    // 0xd5a22c: stur            x1, [fp, #-8]
    // 0xd5a230: StoreField: r1->field_1f = r0
    //     0xd5a230: stur            w0, [x1, #0x1f]
    // 0xd5a234: r2 = true
    //     0xd5a234: add             x2, NULL, #0x20  ; true
    // 0xd5a238: StoreField: r1->field_23 = r2
    //     0xd5a238: stur            w2, [x1, #0x23]
    // 0xd5a23c: StoreField: r1->field_2b = r0
    //     0xd5a23c: stur            w0, [x1, #0x2b]
    // 0xd5a240: r0 = LoadStaticField(0xde8)
    //     0xd5a240: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd5a244: ldr             x0, [x0, #0x1bd0]
    // 0xd5a248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5a24c: cmp             w0, w16
    // 0xd5a250: b.ne            #0xd5a25c
    // 0xd5a254: r2 = instance
    //     0xd5a254: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xd5a258: r0 = InitLateFinalStaticField()
    //     0xd5a258: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd5a25c: mov             x1, x0
    // 0xd5a260: ldur            x0, [fp, #-8]
    // 0xd5a264: StoreField: r0->field_13 = r1
    //     0xd5a264: stur            w1, [x0, #0x13]
    // 0xd5a268: r0 = LoadStaticField(0x10f0)
    //     0xd5a268: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd5a26c: ldr             x0, [x0, #0x21e0]
    // 0xd5a270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5a274: cmp             w0, w16
    // 0xd5a278: b.ne            #0xd5a288
    // 0xd5a27c: r2 = instance
    //     0xd5a27c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a778] Field <VoicePartyPlayer.instance>: static late final (offset: 0x10f0)
    //     0xd5a280: ldr             x2, [x2, #0x778]
    // 0xd5a284: r0 = InitLateFinalStaticField()
    //     0xd5a284: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd5a288: mov             x1, x0
    // 0xd5a28c: ldur            x0, [fp, #-8]
    // 0xd5a290: ArrayStore: r0[0] = r1  ; List_4
    //     0xd5a290: stur            w1, [x0, #0x17]
    // 0xd5a294: LeaveFrame
    //     0xd5a294: mov             SP, fp
    //     0xd5a298: ldp             fp, lr, [SP], #0x10
    // 0xd5a29c: ret
    //     0xd5a29c: ret             
    // 0xd5a2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a2a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a2a4: b               #0xd5a218
  }
}

// class id: 4324, size: 0x14, field offset: 0xc
//   const constructor, 
class VoicePartyHiddenChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde704c, size: 0x428
    // 0xde704c: EnterFrame
    //     0xde704c: stp             fp, lr, [SP, #-0x10]!
    //     0xde7050: mov             fp, SP
    // 0xde7054: AllocStack(0x50)
    //     0xde7054: sub             SP, SP, #0x50
    // 0xde7058: SetupParameters(VoicePartyHiddenChip this /* r1 => r1, fp-0x8 */)
    //     0xde7058: stur            x1, [fp, #-8]
    // 0xde705c: CheckStackOverflow
    //     0xde705c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7060: cmp             SP, x16
    //     0xde7064: b.ls            #0xde746c
    // 0xde7068: r0 = Radius()
    //     0xde7068: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde706c: d0 = 999.000000
    //     0xde706c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xde7070: ldr             d0, [x17, #0x448]
    // 0xde7074: stur            x0, [fp, #-0x10]
    // 0xde7078: StoreField: r0->field_7 = d0
    //     0xde7078: stur            d0, [x0, #7]
    // 0xde707c: StoreField: r0->field_f = d0
    //     0xde707c: stur            d0, [x0, #0xf]
    // 0xde7080: r0 = BorderRadius()
    //     0xde7080: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde7084: mov             x2, x0
    // 0xde7088: ldur            x0, [fp, #-0x10]
    // 0xde708c: stur            x2, [fp, #-0x18]
    // 0xde7090: StoreField: r2->field_7 = r0
    //     0xde7090: stur            w0, [x2, #7]
    // 0xde7094: StoreField: r2->field_b = r0
    //     0xde7094: stur            w0, [x2, #0xb]
    // 0xde7098: StoreField: r2->field_f = r0
    //     0xde7098: stur            w0, [x2, #0xf]
    // 0xde709c: StoreField: r2->field_13 = r0
    //     0xde709c: stur            w0, [x2, #0x13]
    // 0xde70a0: ldur            x0, [fp, #-8]
    // 0xde70a4: LoadField: r3 = r0->field_f
    //     0xde70a4: ldur            w3, [x0, #0xf]
    // 0xde70a8: DecompressPointer r3
    //     0xde70a8: add             x3, x3, HEAP, lsl #32
    // 0xde70ac: stur            x3, [fp, #-0x10]
    // 0xde70b0: r16 = 0.160000
    //     0xde70b0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] 0.16
    //     0xde70b4: ldr             x16, [x16, #0x88]
    // 0xde70b8: str             x16, [SP]
    // 0xde70bc: r1 = Instance_Color
    //     0xde70bc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xde70c0: ldr             x1, [x1, #0x348]
    // 0xde70c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde70c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde70c8: ldr             x4, [x4, #0x3a0]
    // 0xde70cc: r0 = withValues()
    //     0xde70cc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde70d0: stur            x0, [fp, #-0x20]
    // 0xde70d4: r0 = Radius()
    //     0xde70d4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde70d8: d0 = 999.000000
    //     0xde70d8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xde70dc: ldr             d0, [x17, #0x448]
    // 0xde70e0: stur            x0, [fp, #-0x28]
    // 0xde70e4: StoreField: r0->field_7 = d0
    //     0xde70e4: stur            d0, [x0, #7]
    // 0xde70e8: StoreField: r0->field_f = d0
    //     0xde70e8: stur            d0, [x0, #0xf]
    // 0xde70ec: r0 = BorderRadius()
    //     0xde70ec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde70f0: mov             x2, x0
    // 0xde70f4: ldur            x0, [fp, #-0x28]
    // 0xde70f8: stur            x2, [fp, #-0x30]
    // 0xde70fc: StoreField: r2->field_7 = r0
    //     0xde70fc: stur            w0, [x2, #7]
    // 0xde7100: StoreField: r2->field_b = r0
    //     0xde7100: stur            w0, [x2, #0xb]
    // 0xde7104: StoreField: r2->field_f = r0
    //     0xde7104: stur            w0, [x2, #0xf]
    // 0xde7108: StoreField: r2->field_13 = r0
    //     0xde7108: stur            w0, [x2, #0x13]
    // 0xde710c: r16 = 0.500000
    //     0xde710c: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xde7110: str             x16, [SP]
    // 0xde7114: r1 = Instance_Color
    //     0xde7114: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xde7118: ldr             x1, [x1, #0x348]
    // 0xde711c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde711c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde7120: ldr             x4, [x4, #0x3a0]
    // 0xde7124: r0 = withValues()
    //     0xde7124: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde7128: mov             x2, x0
    // 0xde712c: r1 = Null
    //     0xde712c: mov             x1, NULL
    // 0xde7130: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde7130: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde7134: r0 = Border.all()
    //     0xde7134: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xde7138: stur            x0, [fp, #-0x28]
    // 0xde713c: r0 = BoxDecoration()
    //     0xde713c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde7140: mov             x3, x0
    // 0xde7144: ldur            x0, [fp, #-0x20]
    // 0xde7148: stur            x3, [fp, #-0x38]
    // 0xde714c: StoreField: r3->field_7 = r0
    //     0xde714c: stur            w0, [x3, #7]
    // 0xde7150: ldur            x0, [fp, #-0x28]
    // 0xde7154: StoreField: r3->field_f = r0
    //     0xde7154: stur            w0, [x3, #0xf]
    // 0xde7158: ldur            x0, [fp, #-0x30]
    // 0xde715c: StoreField: r3->field_13 = r0
    //     0xde715c: stur            w0, [x3, #0x13]
    // 0xde7160: r0 = Instance_BoxShape
    //     0xde7160: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde7164: ldr             x0, [x0, #0x648]
    // 0xde7168: StoreField: r3->field_23 = r0
    //     0xde7168: stur            w0, [x3, #0x23]
    // 0xde716c: r1 = Null
    //     0xde716c: mov             x1, NULL
    // 0xde7170: r2 = 4
    //     0xde7170: movz            x2, #0x4
    // 0xde7174: r0 = AllocateArray()
    //     0xde7174: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde7178: stur            x0, [fp, #-0x20]
    // 0xde717c: r16 = "Nobar sedang berlangsung · "
    //     0xde717c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30340] "Nobar sedang berlangsung · "
    //     0xde7180: ldr             x16, [x16, #0x340]
    // 0xde7184: StoreField: r0->field_f = r16
    //     0xde7184: stur            w16, [x0, #0xf]
    // 0xde7188: ldur            x1, [fp, #-8]
    // 0xde718c: LoadField: r2 = r1->field_b
    //     0xde718c: ldur            w2, [x1, #0xb]
    // 0xde7190: DecompressPointer r2
    //     0xde7190: add             x2, x2, HEAP, lsl #32
    // 0xde7194: mov             x1, x2
    // 0xde7198: r0 = title()
    //     0xde7198: bl              #0xc953bc  ; [package:animelovers/services/voice_service.dart] VoiceParty::title
    // 0xde719c: ldur            x1, [fp, #-0x20]
    // 0xde71a0: ArrayStore: r1[1] = r0  ; List_4
    //     0xde71a0: add             x25, x1, #0x13
    //     0xde71a4: str             w0, [x25]
    //     0xde71a8: tbz             w0, #0, #0xde71c4
    //     0xde71ac: ldurb           w16, [x1, #-1]
    //     0xde71b0: ldurb           w17, [x0, #-1]
    //     0xde71b4: and             x16, x17, x16, lsr #2
    //     0xde71b8: tst             x16, HEAP, lsr #32
    //     0xde71bc: b.eq            #0xde71c4
    //     0xde71c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde71c4: ldur            x16, [fp, #-0x20]
    // 0xde71c8: str             x16, [SP]
    // 0xde71cc: r0 = _interpolate()
    //     0xde71cc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde71d0: stur            x0, [fp, #-8]
    // 0xde71d4: r16 = 11.500000
    //     0xde71d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xde71d8: ldr             x16, [x16, #0x588]
    // 0xde71dc: r30 = Instance_FontWeight
    //     0xde71dc: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xde71e0: ldr             lr, [lr, #0xeb0]
    // 0xde71e4: stp             lr, x16, [SP, #8]
    // 0xde71e8: r16 = Instance_Color
    //     0xde71e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde71ec: ldr             x16, [x16, #0x4e8]
    // 0xde71f0: str             x16, [SP]
    // 0xde71f4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xde71f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xde71f8: ldr             x4, [x4, #0x5c0]
    // 0xde71fc: r0 = montserrat()
    //     0xde71fc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde7200: stur            x0, [fp, #-0x20]
    // 0xde7204: r0 = Text()
    //     0xde7204: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde7208: mov             x2, x0
    // 0xde720c: ldur            x0, [fp, #-8]
    // 0xde7210: stur            x2, [fp, #-0x28]
    // 0xde7214: StoreField: r2->field_b = r0
    //     0xde7214: stur            w0, [x2, #0xb]
    // 0xde7218: ldur            x0, [fp, #-0x20]
    // 0xde721c: StoreField: r2->field_13 = r0
    //     0xde721c: stur            w0, [x2, #0x13]
    // 0xde7220: r0 = Instance_TextOverflow
    //     0xde7220: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xde7224: ldr             x0, [x0, #0x468]
    // 0xde7228: StoreField: r2->field_2b = r0
    //     0xde7228: stur            w0, [x2, #0x2b]
    // 0xde722c: r0 = 2
    //     0xde722c: movz            x0, #0x2
    // 0xde7230: StoreField: r2->field_37 = r0
    //     0xde7230: stur            w0, [x2, #0x37]
    // 0xde7234: r1 = <FlexParentData>
    //     0xde7234: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xde7238: ldr             x1, [x1, #0x258]
    // 0xde723c: r0 = Expanded()
    //     0xde723c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xde7240: mov             x1, x0
    // 0xde7244: r0 = 1
    //     0xde7244: movz            x0, #0x1
    // 0xde7248: stur            x1, [fp, #-8]
    // 0xde724c: StoreField: r1->field_13 = r0
    //     0xde724c: stur            x0, [x1, #0x13]
    // 0xde7250: r0 = Instance_FlexFit
    //     0xde7250: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xde7254: ldr             x0, [x0, #0x260]
    // 0xde7258: StoreField: r1->field_1b = r0
    //     0xde7258: stur            w0, [x1, #0x1b]
    // 0xde725c: ldur            x0, [fp, #-0x28]
    // 0xde7260: StoreField: r1->field_b = r0
    //     0xde7260: stur            w0, [x1, #0xb]
    // 0xde7264: r16 = 11.000000
    //     0xde7264: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xde7268: ldr             x16, [x16, #0x370]
    // 0xde726c: r30 = Instance_FontWeight
    //     0xde726c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xde7270: ldr             lr, [lr, #0x5b8]
    // 0xde7274: stp             lr, x16, [SP, #8]
    // 0xde7278: r16 = Instance_Color
    //     0xde7278: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fd8] Obj!Color@c33931
    //     0xde727c: ldr             x16, [x16, #0xfd8]
    // 0xde7280: str             x16, [SP]
    // 0xde7284: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xde7284: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xde7288: ldr             x4, [x4, #0x5c0]
    // 0xde728c: r0 = montserrat()
    //     0xde728c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde7290: stur            x0, [fp, #-0x20]
    // 0xde7294: r0 = Text()
    //     0xde7294: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde7298: mov             x3, x0
    // 0xde729c: r0 = "Tampilkan"
    //     0xde729c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30348] "Tampilkan"
    //     0xde72a0: ldr             x0, [x0, #0x348]
    // 0xde72a4: stur            x3, [fp, #-0x28]
    // 0xde72a8: StoreField: r3->field_b = r0
    //     0xde72a8: stur            w0, [x3, #0xb]
    // 0xde72ac: ldur            x0, [fp, #-0x20]
    // 0xde72b0: StoreField: r3->field_13 = r0
    //     0xde72b0: stur            w0, [x3, #0x13]
    // 0xde72b4: r1 = Null
    //     0xde72b4: mov             x1, NULL
    // 0xde72b8: r2 = 10
    //     0xde72b8: movz            x2, #0xa
    // 0xde72bc: r0 = AllocateArray()
    //     0xde72bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde72c0: stur            x0, [fp, #-0x20]
    // 0xde72c4: r16 = Instance_Icon
    //     0xde72c4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30350] Obj!Icon@c54f41
    //     0xde72c8: ldr             x16, [x16, #0x350]
    // 0xde72cc: StoreField: r0->field_f = r16
    //     0xde72cc: stur            w16, [x0, #0xf]
    // 0xde72d0: r16 = Instance_SizedBox
    //     0xde72d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xde72d4: ldr             x16, [x16, #0x698]
    // 0xde72d8: StoreField: r0->field_13 = r16
    //     0xde72d8: stur            w16, [x0, #0x13]
    // 0xde72dc: ldur            x1, [fp, #-8]
    // 0xde72e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xde72e0: stur            w1, [x0, #0x17]
    // 0xde72e4: r16 = Instance_SizedBox
    //     0xde72e4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xde72e8: ldr             x16, [x16, #0x518]
    // 0xde72ec: StoreField: r0->field_1b = r16
    //     0xde72ec: stur            w16, [x0, #0x1b]
    // 0xde72f0: ldur            x1, [fp, #-0x28]
    // 0xde72f4: StoreField: r0->field_1f = r1
    //     0xde72f4: stur            w1, [x0, #0x1f]
    // 0xde72f8: r1 = <Widget>
    //     0xde72f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde72fc: r0 = AllocateGrowableArray()
    //     0xde72fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde7300: mov             x1, x0
    // 0xde7304: ldur            x0, [fp, #-0x20]
    // 0xde7308: stur            x1, [fp, #-8]
    // 0xde730c: StoreField: r1->field_f = r0
    //     0xde730c: stur            w0, [x1, #0xf]
    // 0xde7310: r0 = 10
    //     0xde7310: movz            x0, #0xa
    // 0xde7314: StoreField: r1->field_b = r0
    //     0xde7314: stur            w0, [x1, #0xb]
    // 0xde7318: r0 = Row()
    //     0xde7318: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xde731c: mov             x1, x0
    // 0xde7320: r0 = Instance_Axis
    //     0xde7320: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xde7324: stur            x1, [fp, #-0x20]
    // 0xde7328: StoreField: r1->field_f = r0
    //     0xde7328: stur            w0, [x1, #0xf]
    // 0xde732c: r0 = Instance_MainAxisAlignment
    //     0xde732c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde7330: ldr             x0, [x0, #0x408]
    // 0xde7334: StoreField: r1->field_13 = r0
    //     0xde7334: stur            w0, [x1, #0x13]
    // 0xde7338: r0 = Instance_MainAxisSize
    //     0xde7338: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xde733c: ldr             x0, [x0, #0x2a8]
    // 0xde7340: ArrayStore: r1[0] = r0  ; List_4
    //     0xde7340: stur            w0, [x1, #0x17]
    // 0xde7344: r0 = Instance_CrossAxisAlignment
    //     0xde7344: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde7348: ldr             x0, [x0, #0x418]
    // 0xde734c: StoreField: r1->field_1b = r0
    //     0xde734c: stur            w0, [x1, #0x1b]
    // 0xde7350: r0 = Instance_VerticalDirection
    //     0xde7350: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde7354: ldr             x0, [x0, #0x420]
    // 0xde7358: StoreField: r1->field_23 = r0
    //     0xde7358: stur            w0, [x1, #0x23]
    // 0xde735c: r0 = Instance_Clip
    //     0xde735c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde7360: ldr             x0, [x0, #0x428]
    // 0xde7364: StoreField: r1->field_2b = r0
    //     0xde7364: stur            w0, [x1, #0x2b]
    // 0xde7368: StoreField: r1->field_2f = rZR
    //     0xde7368: stur            xzr, [x1, #0x2f]
    // 0xde736c: ldur            x2, [fp, #-8]
    // 0xde7370: StoreField: r1->field_b = r2
    //     0xde7370: stur            w2, [x1, #0xb]
    // 0xde7374: r0 = Container()
    //     0xde7374: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde7378: stur            x0, [fp, #-8]
    // 0xde737c: r16 = Instance_EdgeInsets
    //     0xde737c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3f8] Obj!EdgeInsets@c25ec1
    //     0xde7380: ldr             x16, [x16, #0x3f8]
    // 0xde7384: ldur            lr, [fp, #-0x38]
    // 0xde7388: stp             lr, x16, [SP, #8]
    // 0xde738c: ldur            x16, [fp, #-0x20]
    // 0xde7390: str             x16, [SP]
    // 0xde7394: mov             x1, x0
    // 0xde7398: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xde7398: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xde739c: ldr             x4, [x4, #0x400]
    // 0xde73a0: r0 = Container()
    //     0xde73a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde73a4: r0 = InkWell()
    //     0xde73a4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xde73a8: mov             x1, x0
    // 0xde73ac: ldur            x0, [fp, #-8]
    // 0xde73b0: stur            x1, [fp, #-0x20]
    // 0xde73b4: StoreField: r1->field_b = r0
    //     0xde73b4: stur            w0, [x1, #0xb]
    // 0xde73b8: ldur            x0, [fp, #-0x10]
    // 0xde73bc: StoreField: r1->field_f = r0
    //     0xde73bc: stur            w0, [x1, #0xf]
    // 0xde73c0: r0 = true
    //     0xde73c0: add             x0, NULL, #0x20  ; true
    // 0xde73c4: StoreField: r1->field_47 = r0
    //     0xde73c4: stur            w0, [x1, #0x47]
    // 0xde73c8: r2 = Instance_BoxShape
    //     0xde73c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde73cc: ldr             x2, [x2, #0x648]
    // 0xde73d0: StoreField: r1->field_4b = r2
    //     0xde73d0: stur            w2, [x1, #0x4b]
    // 0xde73d4: ldur            x2, [fp, #-0x18]
    // 0xde73d8: StoreField: r1->field_53 = r2
    //     0xde73d8: stur            w2, [x1, #0x53]
    // 0xde73dc: StoreField: r1->field_73 = r0
    //     0xde73dc: stur            w0, [x1, #0x73]
    // 0xde73e0: r2 = false
    //     0xde73e0: add             x2, NULL, #0x30  ; false
    // 0xde73e4: StoreField: r1->field_77 = r2
    //     0xde73e4: stur            w2, [x1, #0x77]
    // 0xde73e8: StoreField: r1->field_87 = r0
    //     0xde73e8: stur            w0, [x1, #0x87]
    // 0xde73ec: StoreField: r1->field_7f = r2
    //     0xde73ec: stur            w2, [x1, #0x7f]
    // 0xde73f0: r0 = Material()
    //     0xde73f0: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xde73f4: mov             x1, x0
    // 0xde73f8: r0 = Instance_MaterialType
    //     0xde73f8: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xde73fc: ldr             x0, [x0, #0x4d0]
    // 0xde7400: stur            x1, [fp, #-8]
    // 0xde7404: StoreField: r1->field_f = r0
    //     0xde7404: stur            w0, [x1, #0xf]
    // 0xde7408: ArrayStore: r1[0] = rZR  ; List_8
    //     0xde7408: stur            xzr, [x1, #0x17]
    // 0xde740c: r0 = Instance_Color
    //     0xde740c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xde7410: ldr             x0, [x0, #0x238]
    // 0xde7414: StoreField: r1->field_1f = r0
    //     0xde7414: stur            w0, [x1, #0x1f]
    // 0xde7418: r0 = true
    //     0xde7418: add             x0, NULL, #0x20  ; true
    // 0xde741c: StoreField: r1->field_33 = r0
    //     0xde741c: stur            w0, [x1, #0x33]
    // 0xde7420: r0 = Instance_Clip
    //     0xde7420: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde7424: ldr             x0, [x0, #0x428]
    // 0xde7428: StoreField: r1->field_37 = r0
    //     0xde7428: stur            w0, [x1, #0x37]
    // 0xde742c: r0 = Instance_Duration
    //     0xde742c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xde7430: ldr             x0, [x0, #0x438]
    // 0xde7434: StoreField: r1->field_3b = r0
    //     0xde7434: stur            w0, [x1, #0x3b]
    // 0xde7438: ldur            x0, [fp, #-0x20]
    // 0xde743c: StoreField: r1->field_b = r0
    //     0xde743c: stur            w0, [x1, #0xb]
    // 0xde7440: r0 = false
    //     0xde7440: add             x0, NULL, #0x30  ; false
    // 0xde7444: StoreField: r1->field_13 = r0
    //     0xde7444: stur            w0, [x1, #0x13]
    // 0xde7448: r0 = Padding()
    //     0xde7448: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xde744c: r1 = Instance_EdgeInsets
    //     0xde744c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d70] Obj!EdgeInsets@c26821
    //     0xde7450: ldr             x1, [x1, #0xd70]
    // 0xde7454: StoreField: r0->field_f = r1
    //     0xde7454: stur            w1, [x0, #0xf]
    // 0xde7458: ldur            x1, [fp, #-8]
    // 0xde745c: StoreField: r0->field_b = r1
    //     0xde745c: stur            w1, [x0, #0xb]
    // 0xde7460: LeaveFrame
    //     0xde7460: mov             SP, fp
    //     0xde7464: ldp             fp, lr, [SP], #0x10
    // 0xde7468: ret
    //     0xde7468: ret             
    // 0xde746c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde746c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7470: b               #0xde7068
  }
}

// class id: 4971, size: 0x30, field offset: 0x14
class _VoicePartyPanelState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9dd2ac, size: 0x6c
    // 0x9dd2ac: EnterFrame
    //     0x9dd2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd2b0: mov             fp, SP
    // 0x9dd2b4: AllocStack(0x8)
    //     0x9dd2b4: sub             SP, SP, #8
    // 0x9dd2b8: SetupParameters(_VoicePartyPanelState this /* r1 => r0, fp-0x8 */)
    //     0x9dd2b8: mov             x0, x1
    //     0x9dd2bc: stur            x1, [fp, #-8]
    // 0x9dd2c0: CheckStackOverflow
    //     0x9dd2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd2c4: cmp             SP, x16
    //     0x9dd2c8: b.ls            #0x9dd30c
    // 0x9dd2cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9dd2cc: ldur            w1, [x0, #0x17]
    // 0x9dd2d0: DecompressPointer r1
    //     0x9dd2d0: add             x1, x1, HEAP, lsl #32
    // 0x9dd2d4: r0 = ensureStarted()
    //     0x9dd2d4: bl              #0x8decb0  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::ensureStarted
    // 0x9dd2d8: ldur            x1, [fp, #-8]
    // 0x9dd2dc: LoadField: r0 = r1->field_b
    //     0x9dd2dc: ldur            w0, [x1, #0xb]
    // 0x9dd2e0: DecompressPointer r0
    //     0x9dd2e0: add             x0, x0, HEAP, lsl #32
    // 0x9dd2e4: cmp             w0, NULL
    // 0x9dd2e8: b.eq            #0x9dd314
    // 0x9dd2ec: LoadField: r2 = r0->field_b
    //     0x9dd2ec: ldur            w2, [x0, #0xb]
    // 0x9dd2f0: DecompressPointer r2
    //     0x9dd2f0: add             x2, x2, HEAP, lsl #32
    // 0x9dd2f4: tbnz            w2, #4, #0x9dd2fc
    // 0x9dd2f8: r0 = _scheduleOverlayHide()
    //     0x9dd2f8: bl              #0x9dd338  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_scheduleOverlayHide
    // 0x9dd2fc: r0 = Null
    //     0x9dd2fc: mov             x0, NULL
    // 0x9dd300: LeaveFrame
    //     0x9dd300: mov             SP, fp
    //     0x9dd304: ldp             fp, lr, [SP], #0x10
    // 0x9dd308: ret
    //     0x9dd308: ret             
    // 0x9dd30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd30c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd310: b               #0x9dd2cc
    // 0x9dd314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dd314: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scheduleOverlayHide(/* No info */) {
    // ** addr: 0x9dd338, size: 0xa8
    // 0x9dd338: EnterFrame
    //     0x9dd338: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd33c: mov             fp, SP
    // 0x9dd340: AllocStack(0x10)
    //     0x9dd340: sub             SP, SP, #0x10
    // 0x9dd344: SetupParameters(_VoicePartyPanelState this /* r1 => r1, fp-0x8 */)
    //     0x9dd344: stur            x1, [fp, #-8]
    // 0x9dd348: CheckStackOverflow
    //     0x9dd348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd34c: cmp             SP, x16
    //     0x9dd350: b.ls            #0x9dd3d8
    // 0x9dd354: r1 = 1
    //     0x9dd354: movz            x1, #0x1
    // 0x9dd358: r0 = AllocateContext()
    //     0x9dd358: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9dd35c: mov             x2, x0
    // 0x9dd360: ldur            x0, [fp, #-8]
    // 0x9dd364: stur            x2, [fp, #-0x10]
    // 0x9dd368: StoreField: r2->field_f = r0
    //     0x9dd368: stur            w0, [x2, #0xf]
    // 0x9dd36c: LoadField: r1 = r0->field_27
    //     0x9dd36c: ldur            w1, [x0, #0x27]
    // 0x9dd370: DecompressPointer r1
    //     0x9dd370: add             x1, x1, HEAP, lsl #32
    // 0x9dd374: cmp             w1, NULL
    // 0x9dd378: b.eq            #0x9dd384
    // 0x9dd37c: r0 = cancel()
    //     0x9dd37c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9dd380: ldur            x0, [fp, #-8]
    // 0x9dd384: ldur            x2, [fp, #-0x10]
    // 0x9dd388: r1 = Function '<anonymous closure>':.
    //     0x9dd388: add             x1, PP, #0x35, lsl #12  ; [pp+0x359f8] AnonymousClosure: (0x9dd3e0), in [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_scheduleOverlayHide (0x9dd338)
    //     0x9dd38c: ldr             x1, [x1, #0x9f8]
    // 0x9dd390: r0 = AllocateClosure()
    //     0x9dd390: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dd394: mov             x3, x0
    // 0x9dd398: r1 = Null
    //     0x9dd398: mov             x1, NULL
    // 0x9dd39c: r2 = Instance_Duration
    //     0x9dd39c: add             x2, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x9dd3a0: ldr             x2, [x2, #0xe0]
    // 0x9dd3a4: r0 = Timer()
    //     0x9dd3a4: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x9dd3a8: ldur            x1, [fp, #-8]
    // 0x9dd3ac: StoreField: r1->field_27 = r0
    //     0x9dd3ac: stur            w0, [x1, #0x27]
    //     0x9dd3b0: ldurb           w16, [x1, #-1]
    //     0x9dd3b4: ldurb           w17, [x0, #-1]
    //     0x9dd3b8: and             x16, x17, x16, lsr #2
    //     0x9dd3bc: tst             x16, HEAP, lsr #32
    //     0x9dd3c0: b.eq            #0x9dd3c8
    //     0x9dd3c4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9dd3c8: r0 = Null
    //     0x9dd3c8: mov             x0, NULL
    // 0x9dd3cc: LeaveFrame
    //     0x9dd3cc: mov             SP, fp
    //     0x9dd3d0: ldp             fp, lr, [SP], #0x10
    // 0x9dd3d4: ret
    //     0x9dd3d4: ret             
    // 0x9dd3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd3d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd3dc: b               #0x9dd354
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9dd3e0, size: 0xac
    // 0x9dd3e0: EnterFrame
    //     0x9dd3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd3e4: mov             fp, SP
    // 0x9dd3e8: AllocStack(0x8)
    //     0x9dd3e8: sub             SP, SP, #8
    // 0x9dd3ec: SetupParameters([dynamic _ /* r0 */])
    //     0x9dd3ec: ldr             x0, [fp, #0x10]
    //     0x9dd3f0: ldur            w2, [x0, #0x17]
    //     0x9dd3f4: add             x2, x2, HEAP, lsl #32
    // 0x9dd3f8: CheckStackOverflow
    //     0x9dd3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd3fc: cmp             SP, x16
    //     0x9dd400: b.ls            #0x9dd484
    // 0x9dd404: LoadField: r0 = r2->field_f
    //     0x9dd404: ldur            w0, [x2, #0xf]
    // 0x9dd408: DecompressPointer r0
    //     0x9dd408: add             x0, x0, HEAP, lsl #32
    // 0x9dd40c: stur            x0, [fp, #-8]
    // 0x9dd410: LoadField: r1 = r0->field_f
    //     0x9dd410: ldur            w1, [x0, #0xf]
    // 0x9dd414: DecompressPointer r1
    //     0x9dd414: add             x1, x1, HEAP, lsl #32
    // 0x9dd418: cmp             w1, NULL
    // 0x9dd41c: b.eq            #0x9dd43c
    // 0x9dd420: LoadField: r3 = r0->field_1b
    //     0x9dd420: ldur            w3, [x0, #0x1b]
    // 0x9dd424: DecompressPointer r3
    //     0x9dd424: add             x3, x3, HEAP, lsl #32
    // 0x9dd428: cmp             w3, NULL
    // 0x9dd42c: b.ne            #0x9dd43c
    // 0x9dd430: LoadField: r3 = r0->field_1f
    //     0x9dd430: ldur            w3, [x0, #0x1f]
    // 0x9dd434: DecompressPointer r3
    //     0x9dd434: add             x3, x3, HEAP, lsl #32
    // 0x9dd438: tbnz            w3, #4, #0x9dd45c
    // 0x9dd43c: cmp             w1, NULL
    // 0x9dd440: b.eq            #0x9dd44c
    // 0x9dd444: mov             x1, x0
    // 0x9dd448: r0 = _scheduleOverlayHide()
    //     0x9dd448: bl              #0x9dd338  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_scheduleOverlayHide
    // 0x9dd44c: r0 = Null
    //     0x9dd44c: mov             x0, NULL
    // 0x9dd450: LeaveFrame
    //     0x9dd450: mov             SP, fp
    //     0x9dd454: ldp             fp, lr, [SP], #0x10
    // 0x9dd458: ret
    //     0x9dd458: ret             
    // 0x9dd45c: r1 = Function '<anonymous closure>':.
    //     0x9dd45c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35a00] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0x9dd460: ldr             x1, [x1, #0xa00]
    // 0x9dd464: r0 = AllocateClosure()
    //     0x9dd464: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dd468: ldur            x1, [fp, #-8]
    // 0x9dd46c: mov             x2, x0
    // 0x9dd470: r0 = setState()
    //     0x9dd470: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9dd474: r0 = Null
    //     0x9dd474: mov             x0, NULL
    // 0x9dd478: LeaveFrame
    //     0x9dd478: mov             SP, fp
    //     0x9dd47c: ldp             fp, lr, [SP], #0x10
    // 0x9dd480: ret
    //     0x9dd480: ret             
    // 0x9dd484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd484: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd488: b               #0x9dd404
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbe07a0, size: 0x28
    // 0xbe07a0: ldr             x1, [SP]
    // 0xbe07a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbe07a4: ldur            w2, [x1, #0x17]
    // 0xbe07a8: DecompressPointer r2
    //     0xbe07a8: add             x2, x2, HEAP, lsl #32
    // 0xbe07ac: LoadField: r1 = r2->field_f
    //     0xbe07ac: ldur            w1, [x2, #0xf]
    // 0xbe07b0: DecompressPointer r1
    //     0xbe07b0: add             x1, x1, HEAP, lsl #32
    // 0xbe07b4: LoadField: r2 = r1->field_1f
    //     0xbe07b4: ldur            w2, [x1, #0x1f]
    // 0xbe07b8: DecompressPointer r2
    //     0xbe07b8: add             x2, x2, HEAP, lsl #32
    // 0xbe07bc: eor             x0, x2, #0x10
    // 0xbe07c0: StoreField: r1->field_1f = r0
    //     0xbe07c0: stur            w0, [x1, #0x1f]
    // 0xbe07c4: ret
    //     0xbe07c4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbe07c8, size: 0x98
    // 0xbe07c8: EnterFrame
    //     0xbe07c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe07cc: mov             fp, SP
    // 0xbe07d0: AllocStack(0x10)
    //     0xbe07d0: sub             SP, SP, #0x10
    // 0xbe07d4: SetupParameters([dynamic _ /* r0 */])
    //     0xbe07d4: ldr             x0, [fp, #0x10]
    //     0xbe07d8: ldur            w3, [x0, #0x17]
    //     0xbe07dc: add             x3, x3, HEAP, lsl #32
    //     0xbe07e0: stur            x3, [fp, #-0x10]
    // 0xbe07e4: CheckStackOverflow
    //     0xbe07e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe07e8: cmp             SP, x16
    //     0xbe07ec: b.ls            #0xbe0854
    // 0xbe07f0: LoadField: r0 = r3->field_f
    //     0xbe07f0: ldur            w0, [x3, #0xf]
    // 0xbe07f4: DecompressPointer r0
    //     0xbe07f4: add             x0, x0, HEAP, lsl #32
    // 0xbe07f8: mov             x2, x3
    // 0xbe07fc: stur            x0, [fp, #-8]
    // 0xbe0800: r1 = Function '<anonymous closure>':.
    //     0xbe0800: add             x1, PP, #0x35, lsl #12  ; [pp+0x35bd8] AnonymousClosure: (0xbe07a0), in [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_volumePill (0xbe0860)
    //     0xbe0804: ldr             x1, [x1, #0xbd8]
    // 0xbe0808: r0 = AllocateClosure()
    //     0xbe0808: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbe080c: ldur            x1, [fp, #-8]
    // 0xbe0810: mov             x2, x0
    // 0xbe0814: r0 = setState()
    //     0xbe0814: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbe0818: ldur            x0, [fp, #-0x10]
    // 0xbe081c: LoadField: r1 = r0->field_f
    //     0xbe081c: ldur            w1, [x0, #0xf]
    // 0xbe0820: DecompressPointer r1
    //     0xbe0820: add             x1, x1, HEAP, lsl #32
    // 0xbe0824: LoadField: r0 = r1->field_b
    //     0xbe0824: ldur            w0, [x1, #0xb]
    // 0xbe0828: DecompressPointer r0
    //     0xbe0828: add             x0, x0, HEAP, lsl #32
    // 0xbe082c: cmp             w0, NULL
    // 0xbe0830: b.eq            #0xbe085c
    // 0xbe0834: LoadField: r2 = r0->field_b
    //     0xbe0834: ldur            w2, [x0, #0xb]
    // 0xbe0838: DecompressPointer r2
    //     0xbe0838: add             x2, x2, HEAP, lsl #32
    // 0xbe083c: tbnz            w2, #4, #0xbe0844
    // 0xbe0840: r0 = _scheduleOverlayHide()
    //     0xbe0840: bl              #0x9dd338  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_scheduleOverlayHide
    // 0xbe0844: r0 = Null
    //     0xbe0844: mov             x0, NULL
    // 0xbe0848: LeaveFrame
    //     0xbe0848: mov             SP, fp
    //     0xbe084c: ldp             fp, lr, [SP], #0x10
    // 0xbe0850: ret
    //     0xbe0850: ret             
    // 0xbe0854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe0854: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe0858: b               #0xbe07f0
    // 0xbe085c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbe085c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _volumePill(/* No info */) {
    // ** addr: 0xbe0860, size: 0x4c0
    // 0xbe0860: EnterFrame
    //     0xbe0860: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0864: mov             fp, SP
    // 0xbe0868: AllocStack(0x60)
    //     0xbe0868: sub             SP, SP, #0x60
    // 0xbe086c: SetupParameters(_VoicePartyPanelState this /* r1 => r1, fp-0x8 */)
    //     0xbe086c: stur            x1, [fp, #-8]
    // 0xbe0870: CheckStackOverflow
    //     0xbe0870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0874: cmp             SP, x16
    //     0xbe0878: b.ls            #0xbe0cf4
    // 0xbe087c: r1 = 1
    //     0xbe087c: movz            x1, #0x1
    // 0xbe0880: r0 = AllocateContext()
    //     0xbe0880: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbe0884: mov             x1, x0
    // 0xbe0888: ldur            x0, [fp, #-8]
    // 0xbe088c: stur            x1, [fp, #-0x18]
    // 0xbe0890: StoreField: r1->field_f = r0
    //     0xbe0890: stur            w0, [x1, #0xf]
    // 0xbe0894: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbe0894: ldur            w2, [x0, #0x17]
    // 0xbe0898: DecompressPointer r2
    //     0xbe0898: add             x2, x2, HEAP, lsl #32
    // 0xbe089c: LoadField: d0 = r2->field_43
    //     0xbe089c: ldur            d0, [x2, #0x43]
    // 0xbe08a0: stur            d0, [fp, #-0x40]
    // 0xbe08a4: d1 = 0.000000
    //     0xbe08a4: eor             v1.16b, v1.16b, v1.16b
    // 0xbe08a8: fcmp            d1, d0
    // 0xbe08ac: b.lt            #0xbe08bc
    // 0xbe08b0: r2 = Instance_IconData
    //     0xbe08b0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1ba10] Obj!IconData@c1df01
    //     0xbe08b4: ldr             x2, [x2, #0xa10]
    // 0xbe08b8: b               #0xbe08dc
    // 0xbe08bc: d1 = 0.500000
    //     0xbe08bc: fmov            d1, #0.50000000
    // 0xbe08c0: fcmp            d1, d0
    // 0xbe08c4: b.le            #0xbe08d4
    // 0xbe08c8: r2 = Instance_IconData
    //     0xbe08c8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29438] Obj!IconData@c1e621
    //     0xbe08cc: ldr             x2, [x2, #0x438]
    // 0xbe08d0: b               #0xbe08dc
    // 0xbe08d4: r2 = Instance_IconData
    //     0xbe08d4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26018] Obj!IconData@c1e541
    //     0xbe08d8: ldr             x2, [x2, #0x18]
    // 0xbe08dc: stur            x2, [fp, #-0x10]
    // 0xbe08e0: r0 = Radius()
    //     0xbe08e0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbe08e4: d0 = 999.000000
    //     0xbe08e4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbe08e8: ldr             d0, [x17, #0x448]
    // 0xbe08ec: stur            x0, [fp, #-0x20]
    // 0xbe08f0: StoreField: r0->field_7 = d0
    //     0xbe08f0: stur            d0, [x0, #7]
    // 0xbe08f4: StoreField: r0->field_f = d0
    //     0xbe08f4: stur            d0, [x0, #0xf]
    // 0xbe08f8: r0 = BorderRadius()
    //     0xbe08f8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbe08fc: mov             x2, x0
    // 0xbe0900: ldur            x0, [fp, #-0x20]
    // 0xbe0904: stur            x2, [fp, #-0x28]
    // 0xbe0908: StoreField: r2->field_7 = r0
    //     0xbe0908: stur            w0, [x2, #7]
    // 0xbe090c: StoreField: r2->field_b = r0
    //     0xbe090c: stur            w0, [x2, #0xb]
    // 0xbe0910: StoreField: r2->field_f = r0
    //     0xbe0910: stur            w0, [x2, #0xf]
    // 0xbe0914: StoreField: r2->field_13 = r0
    //     0xbe0914: stur            w0, [x2, #0x13]
    // 0xbe0918: ldur            x0, [fp, #-8]
    // 0xbe091c: LoadField: r1 = r0->field_1f
    //     0xbe091c: ldur            w1, [x0, #0x1f]
    // 0xbe0920: DecompressPointer r1
    //     0xbe0920: add             x1, x1, HEAP, lsl #32
    // 0xbe0924: tbnz            w1, #4, #0xbe0950
    // 0xbe0928: r16 = 0.550000
    //     0xbe0928: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xbe092c: ldr             x16, [x16, #0xb80]
    // 0xbe0930: str             x16, [SP]
    // 0xbe0934: r1 = Instance_Color
    //     0xbe0934: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xbe0938: ldr             x1, [x1, #0x348]
    // 0xbe093c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbe093c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbe0940: ldr             x4, [x4, #0x3a0]
    // 0xbe0944: r0 = withValues()
    //     0xbe0944: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbe0948: mov             x2, x0
    // 0xbe094c: b               #0xbe0974
    // 0xbe0950: r16 = 0.140000
    //     0xbe0950: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xbe0954: ldr             x16, [x16, #0xbf0]
    // 0xbe0958: str             x16, [SP]
    // 0xbe095c: r1 = Instance_Color
    //     0xbe095c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbe0960: ldr             x1, [x1, #0x4e8]
    // 0xbe0964: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbe0964: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbe0968: ldr             x4, [x4, #0x3a0]
    // 0xbe096c: r0 = withValues()
    //     0xbe096c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbe0970: mov             x2, x0
    // 0xbe0974: ldur            d0, [fp, #-0x40]
    // 0xbe0978: ldur            x1, [fp, #-0x10]
    // 0xbe097c: ldur            x0, [fp, #-0x28]
    // 0xbe0980: stur            x2, [fp, #-8]
    // 0xbe0984: r0 = Radius()
    //     0xbe0984: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbe0988: d0 = 999.000000
    //     0xbe0988: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbe098c: ldr             d0, [x17, #0x448]
    // 0xbe0990: stur            x0, [fp, #-0x20]
    // 0xbe0994: StoreField: r0->field_7 = d0
    //     0xbe0994: stur            d0, [x0, #7]
    // 0xbe0998: StoreField: r0->field_f = d0
    //     0xbe0998: stur            d0, [x0, #0xf]
    // 0xbe099c: r0 = BorderRadius()
    //     0xbe099c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbe09a0: mov             x2, x0
    // 0xbe09a4: ldur            x0, [fp, #-0x20]
    // 0xbe09a8: stur            x2, [fp, #-0x30]
    // 0xbe09ac: StoreField: r2->field_7 = r0
    //     0xbe09ac: stur            w0, [x2, #7]
    // 0xbe09b0: StoreField: r2->field_b = r0
    //     0xbe09b0: stur            w0, [x2, #0xb]
    // 0xbe09b4: StoreField: r2->field_f = r0
    //     0xbe09b4: stur            w0, [x2, #0xf]
    // 0xbe09b8: StoreField: r2->field_13 = r0
    //     0xbe09b8: stur            w0, [x2, #0x13]
    // 0xbe09bc: r16 = 0.250000
    //     0xbe09bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xbe09c0: ldr             x16, [x16, #0x9d0]
    // 0xbe09c4: str             x16, [SP]
    // 0xbe09c8: r1 = Instance_Color
    //     0xbe09c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbe09cc: ldr             x1, [x1, #0x4e8]
    // 0xbe09d0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbe09d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbe09d4: ldr             x4, [x4, #0x3a0]
    // 0xbe09d8: r0 = withValues()
    //     0xbe09d8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbe09dc: mov             x2, x0
    // 0xbe09e0: r1 = Null
    //     0xbe09e0: mov             x1, NULL
    // 0xbe09e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe09e4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe09e8: r0 = Border.all()
    //     0xbe09e8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xbe09ec: stur            x0, [fp, #-0x20]
    // 0xbe09f0: r0 = BoxDecoration()
    //     0xbe09f0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbe09f4: mov             x1, x0
    // 0xbe09f8: ldur            x0, [fp, #-8]
    // 0xbe09fc: stur            x1, [fp, #-0x38]
    // 0xbe0a00: StoreField: r1->field_7 = r0
    //     0xbe0a00: stur            w0, [x1, #7]
    // 0xbe0a04: ldur            x0, [fp, #-0x20]
    // 0xbe0a08: StoreField: r1->field_f = r0
    //     0xbe0a08: stur            w0, [x1, #0xf]
    // 0xbe0a0c: ldur            x0, [fp, #-0x30]
    // 0xbe0a10: StoreField: r1->field_13 = r0
    //     0xbe0a10: stur            w0, [x1, #0x13]
    // 0xbe0a14: r0 = Instance_BoxShape
    //     0xbe0a14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbe0a18: ldr             x0, [x0, #0x648]
    // 0xbe0a1c: StoreField: r1->field_23 = r0
    //     0xbe0a1c: stur            w0, [x1, #0x23]
    // 0xbe0a20: r0 = Icon()
    //     0xbe0a20: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbe0a24: mov             x19, x0
    // 0xbe0a28: ldur            x0, [fp, #-0x10]
    // 0xbe0a2c: stur            x19, [fp, #-0x20]
    // 0xbe0a30: StoreField: r19->field_b = r0
    //     0xbe0a30: stur            w0, [x19, #0xb]
    // 0xbe0a34: r0 = 14.000000
    //     0xbe0a34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xbe0a38: ldr             x0, [x0, #0x530]
    // 0xbe0a3c: StoreField: r19->field_f = r0
    //     0xbe0a3c: stur            w0, [x19, #0xf]
    // 0xbe0a40: r0 = Instance_Color
    //     0xbe0a40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbe0a44: ldr             x0, [x0, #0x4e8]
    // 0xbe0a48: StoreField: r19->field_23 = r0
    //     0xbe0a48: stur            w0, [x19, #0x23]
    // 0xbe0a4c: ldur            d0, [fp, #-0x40]
    // 0xbe0a50: d1 = 100.000000
    //     0xbe0a50: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xbe0a54: ldr             d1, [x17, #0x5a8]
    // 0xbe0a58: fmul            d2, d0, d1
    // 0xbe0a5c: mov             v0.16b, v2.16b
    // 0xbe0a60: stp             fp, lr, [SP, #-0x10]!
    // 0xbe0a64: mov             fp, SP
    // 0xbe0a68: CallRuntime_LibcRound(double) -> double
    //     0xbe0a68: and             SP, SP, #0xfffffffffffffff0
    //     0xbe0a6c: mov             sp, SP
    //     0xbe0a70: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xbe0a74: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbe0a78: blr             x16
    //     0xbe0a7c: movz            x16, #0x8
    //     0xbe0a80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbe0a84: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbe0a88: sub             sp, x16, #1, lsl #12
    //     0xbe0a8c: mov             SP, fp
    //     0xbe0a90: ldp             fp, lr, [SP], #0x10
    // 0xbe0a94: fcmp            d0, d0
    // 0xbe0a98: b.vs            #0xbe0cfc
    // 0xbe0a9c: fcvtzs          x0, d0
    // 0xbe0aa0: asr             x16, x0, #0x1e
    // 0xbe0aa4: cmp             x16, x0, asr #63
    // 0xbe0aa8: b.ne            #0xbe0cfc
    // 0xbe0aac: lsl             x0, x0, #1
    // 0xbe0ab0: stur            x0, [fp, #-8]
    // 0xbe0ab4: r1 = Null
    //     0xbe0ab4: mov             x1, NULL
    // 0xbe0ab8: r2 = 4
    //     0xbe0ab8: movz            x2, #0x4
    // 0xbe0abc: r0 = AllocateArray()
    //     0xbe0abc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbe0ac0: mov             x1, x0
    // 0xbe0ac4: ldur            x0, [fp, #-8]
    // 0xbe0ac8: StoreField: r1->field_f = r0
    //     0xbe0ac8: stur            w0, [x1, #0xf]
    // 0xbe0acc: r16 = "%"
    //     0xbe0acc: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xbe0ad0: StoreField: r1->field_13 = r16
    //     0xbe0ad0: stur            w16, [x1, #0x13]
    // 0xbe0ad4: str             x1, [SP]
    // 0xbe0ad8: r0 = _interpolate()
    //     0xbe0ad8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbe0adc: stur            x0, [fp, #-8]
    // 0xbe0ae0: r16 = 10.500000
    //     0xbe0ae0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xbe0ae4: ldr             x16, [x16, #0x5a8]
    // 0xbe0ae8: r30 = Instance_FontWeight
    //     0xbe0ae8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbe0aec: ldr             lr, [lr, #0x5b8]
    // 0xbe0af0: stp             lr, x16, [SP, #8]
    // 0xbe0af4: r16 = Instance_Color
    //     0xbe0af4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbe0af8: ldr             x16, [x16, #0x4e8]
    // 0xbe0afc: str             x16, [SP]
    // 0xbe0b00: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xbe0b00: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xbe0b04: ldr             x4, [x4, #0x5c0]
    // 0xbe0b08: r0 = montserrat()
    //     0xbe0b08: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbe0b0c: stur            x0, [fp, #-0x10]
    // 0xbe0b10: r0 = Text()
    //     0xbe0b10: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbe0b14: mov             x3, x0
    // 0xbe0b18: ldur            x0, [fp, #-8]
    // 0xbe0b1c: stur            x3, [fp, #-0x30]
    // 0xbe0b20: StoreField: r3->field_b = r0
    //     0xbe0b20: stur            w0, [x3, #0xb]
    // 0xbe0b24: ldur            x0, [fp, #-0x10]
    // 0xbe0b28: StoreField: r3->field_13 = r0
    //     0xbe0b28: stur            w0, [x3, #0x13]
    // 0xbe0b2c: r1 = Null
    //     0xbe0b2c: mov             x1, NULL
    // 0xbe0b30: r2 = 6
    //     0xbe0b30: movz            x2, #0x6
    // 0xbe0b34: r0 = AllocateArray()
    //     0xbe0b34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbe0b38: mov             x2, x0
    // 0xbe0b3c: ldur            x0, [fp, #-0x20]
    // 0xbe0b40: stur            x2, [fp, #-8]
    // 0xbe0b44: StoreField: r2->field_f = r0
    //     0xbe0b44: stur            w0, [x2, #0xf]
    // 0xbe0b48: r16 = Instance_SizedBox
    //     0xbe0b48: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xbe0b4c: ldr             x16, [x16, #0x378]
    // 0xbe0b50: StoreField: r2->field_13 = r16
    //     0xbe0b50: stur            w16, [x2, #0x13]
    // 0xbe0b54: ldur            x0, [fp, #-0x30]
    // 0xbe0b58: ArrayStore: r2[0] = r0  ; List_4
    //     0xbe0b58: stur            w0, [x2, #0x17]
    // 0xbe0b5c: r1 = <Widget>
    //     0xbe0b5c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbe0b60: r0 = AllocateGrowableArray()
    //     0xbe0b60: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbe0b64: mov             x1, x0
    // 0xbe0b68: ldur            x0, [fp, #-8]
    // 0xbe0b6c: stur            x1, [fp, #-0x10]
    // 0xbe0b70: StoreField: r1->field_f = r0
    //     0xbe0b70: stur            w0, [x1, #0xf]
    // 0xbe0b74: r0 = 6
    //     0xbe0b74: movz            x0, #0x6
    // 0xbe0b78: StoreField: r1->field_b = r0
    //     0xbe0b78: stur            w0, [x1, #0xb]
    // 0xbe0b7c: r0 = Row()
    //     0xbe0b7c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbe0b80: mov             x1, x0
    // 0xbe0b84: r0 = Instance_Axis
    //     0xbe0b84: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbe0b88: stur            x1, [fp, #-8]
    // 0xbe0b8c: StoreField: r1->field_f = r0
    //     0xbe0b8c: stur            w0, [x1, #0xf]
    // 0xbe0b90: r0 = Instance_MainAxisAlignment
    //     0xbe0b90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbe0b94: ldr             x0, [x0, #0x408]
    // 0xbe0b98: StoreField: r1->field_13 = r0
    //     0xbe0b98: stur            w0, [x1, #0x13]
    // 0xbe0b9c: r0 = Instance_MainAxisSize
    //     0xbe0b9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xbe0ba0: ldr             x0, [x0, #0x410]
    // 0xbe0ba4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbe0ba4: stur            w0, [x1, #0x17]
    // 0xbe0ba8: r0 = Instance_CrossAxisAlignment
    //     0xbe0ba8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbe0bac: ldr             x0, [x0, #0x418]
    // 0xbe0bb0: StoreField: r1->field_1b = r0
    //     0xbe0bb0: stur            w0, [x1, #0x1b]
    // 0xbe0bb4: r0 = Instance_VerticalDirection
    //     0xbe0bb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbe0bb8: ldr             x0, [x0, #0x420]
    // 0xbe0bbc: StoreField: r1->field_23 = r0
    //     0xbe0bbc: stur            w0, [x1, #0x23]
    // 0xbe0bc0: r0 = Instance_Clip
    //     0xbe0bc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbe0bc4: ldr             x0, [x0, #0x428]
    // 0xbe0bc8: StoreField: r1->field_2b = r0
    //     0xbe0bc8: stur            w0, [x1, #0x2b]
    // 0xbe0bcc: StoreField: r1->field_2f = rZR
    //     0xbe0bcc: stur            xzr, [x1, #0x2f]
    // 0xbe0bd0: ldur            x2, [fp, #-0x10]
    // 0xbe0bd4: StoreField: r1->field_b = r2
    //     0xbe0bd4: stur            w2, [x1, #0xb]
    // 0xbe0bd8: r0 = Container()
    //     0xbe0bd8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbe0bdc: stur            x0, [fp, #-0x10]
    // 0xbe0be0: r16 = Instance_EdgeInsets
    //     0xbe0be0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] Obj!EdgeInsets@c28ad1
    //     0xbe0be4: ldr             x16, [x16, #0x1c8]
    // 0xbe0be8: r30 = Instance_EdgeInsets
    //     0xbe0be8: add             lr, PP, #0x21, lsl #12  ; [pp+0x210a0] Obj!EdgeInsets@c25f21
    //     0xbe0bec: ldr             lr, [lr, #0xa0]
    // 0xbe0bf0: stp             lr, x16, [SP, #0x10]
    // 0xbe0bf4: ldur            x16, [fp, #-0x38]
    // 0xbe0bf8: ldur            lr, [fp, #-8]
    // 0xbe0bfc: stp             lr, x16, [SP]
    // 0xbe0c00: mov             x1, x0
    // 0xbe0c04: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xbe0c04: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xbe0c08: ldr             x4, [x4, #0x4c0]
    // 0xbe0c0c: r0 = Container()
    //     0xbe0c0c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbe0c10: r0 = Tooltip()
    //     0xbe0c10: bl              #0x79a32c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xbe0c14: mov             x1, x0
    // 0xbe0c18: r0 = "Suara anime (hanya HP ini)"
    //     0xbe0c18: add             x0, PP, #0x35, lsl #12  ; [pp+0x35bc8] "Suara anime (hanya HP ini)"
    //     0xbe0c1c: ldr             x0, [x0, #0xbc8]
    // 0xbe0c20: stur            x1, [fp, #-8]
    // 0xbe0c24: StoreField: r1->field_b = r0
    //     0xbe0c24: stur            w0, [x1, #0xb]
    // 0xbe0c28: r0 = true
    //     0xbe0c28: add             x0, NULL, #0x20  ; true
    // 0xbe0c2c: StoreField: r1->field_4b = r0
    //     0xbe0c2c: stur            w0, [x1, #0x4b]
    // 0xbe0c30: ldur            x2, [fp, #-0x10]
    // 0xbe0c34: StoreField: r1->field_2f = r2
    //     0xbe0c34: stur            w2, [x1, #0x2f]
    // 0xbe0c38: r0 = InkWell()
    //     0xbe0c38: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xbe0c3c: mov             x3, x0
    // 0xbe0c40: ldur            x0, [fp, #-8]
    // 0xbe0c44: stur            x3, [fp, #-0x10]
    // 0xbe0c48: StoreField: r3->field_b = r0
    //     0xbe0c48: stur            w0, [x3, #0xb]
    // 0xbe0c4c: ldur            x2, [fp, #-0x18]
    // 0xbe0c50: r1 = Function '<anonymous closure>':.
    //     0xbe0c50: add             x1, PP, #0x35, lsl #12  ; [pp+0x35bd0] AnonymousClosure: (0xbe07c8), in [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_volumePill (0xbe0860)
    //     0xbe0c54: ldr             x1, [x1, #0xbd0]
    // 0xbe0c58: r0 = AllocateClosure()
    //     0xbe0c58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbe0c5c: mov             x1, x0
    // 0xbe0c60: ldur            x0, [fp, #-0x10]
    // 0xbe0c64: StoreField: r0->field_f = r1
    //     0xbe0c64: stur            w1, [x0, #0xf]
    // 0xbe0c68: r1 = true
    //     0xbe0c68: add             x1, NULL, #0x20  ; true
    // 0xbe0c6c: StoreField: r0->field_47 = r1
    //     0xbe0c6c: stur            w1, [x0, #0x47]
    // 0xbe0c70: r2 = Instance_BoxShape
    //     0xbe0c70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbe0c74: ldr             x2, [x2, #0x648]
    // 0xbe0c78: StoreField: r0->field_4b = r2
    //     0xbe0c78: stur            w2, [x0, #0x4b]
    // 0xbe0c7c: ldur            x2, [fp, #-0x28]
    // 0xbe0c80: StoreField: r0->field_53 = r2
    //     0xbe0c80: stur            w2, [x0, #0x53]
    // 0xbe0c84: StoreField: r0->field_73 = r1
    //     0xbe0c84: stur            w1, [x0, #0x73]
    // 0xbe0c88: r2 = false
    //     0xbe0c88: add             x2, NULL, #0x30  ; false
    // 0xbe0c8c: StoreField: r0->field_77 = r2
    //     0xbe0c8c: stur            w2, [x0, #0x77]
    // 0xbe0c90: StoreField: r0->field_87 = r1
    //     0xbe0c90: stur            w1, [x0, #0x87]
    // 0xbe0c94: StoreField: r0->field_7f = r2
    //     0xbe0c94: stur            w2, [x0, #0x7f]
    // 0xbe0c98: r0 = Material()
    //     0xbe0c98: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xbe0c9c: r1 = Instance_MaterialType
    //     0xbe0c9c: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xbe0ca0: ldr             x1, [x1, #0x4d0]
    // 0xbe0ca4: StoreField: r0->field_f = r1
    //     0xbe0ca4: stur            w1, [x0, #0xf]
    // 0xbe0ca8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbe0ca8: stur            xzr, [x0, #0x17]
    // 0xbe0cac: r1 = Instance_Color
    //     0xbe0cac: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xbe0cb0: ldr             x1, [x1, #0x238]
    // 0xbe0cb4: StoreField: r0->field_1f = r1
    //     0xbe0cb4: stur            w1, [x0, #0x1f]
    // 0xbe0cb8: r1 = true
    //     0xbe0cb8: add             x1, NULL, #0x20  ; true
    // 0xbe0cbc: StoreField: r0->field_33 = r1
    //     0xbe0cbc: stur            w1, [x0, #0x33]
    // 0xbe0cc0: r1 = Instance_Clip
    //     0xbe0cc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbe0cc4: ldr             x1, [x1, #0x428]
    // 0xbe0cc8: StoreField: r0->field_37 = r1
    //     0xbe0cc8: stur            w1, [x0, #0x37]
    // 0xbe0ccc: r1 = Instance_Duration
    //     0xbe0ccc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xbe0cd0: ldr             x1, [x1, #0x438]
    // 0xbe0cd4: StoreField: r0->field_3b = r1
    //     0xbe0cd4: stur            w1, [x0, #0x3b]
    // 0xbe0cd8: ldur            x1, [fp, #-0x10]
    // 0xbe0cdc: StoreField: r0->field_b = r1
    //     0xbe0cdc: stur            w1, [x0, #0xb]
    // 0xbe0ce0: r1 = false
    //     0xbe0ce0: add             x1, NULL, #0x30  ; false
    // 0xbe0ce4: StoreField: r0->field_13 = r1
    //     0xbe0ce4: stur            w1, [x0, #0x13]
    // 0xbe0ce8: LeaveFrame
    //     0xbe0ce8: mov             SP, fp
    //     0xbe0cec: ldp             fp, lr, [SP], #0x10
    // 0xbe0cf0: ret
    //     0xbe0cf0: ret             
    // 0xbe0cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe0cf4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe0cf8: b               #0xbe087c
    // 0xbe0cfc: SaveReg d0
    //     0xbe0cfc: str             q0, [SP, #-0x10]!
    // 0xbe0d00: SaveReg r19
    //     0xbe0d00: str             x19, [SP, #-8]!
    // 0xbe0d04: r0 = 76
    //     0xbe0d04: movz            x0, #0x4c
    // 0xbe0d08: r30 = DoubleToIntegerStub
    //     0xbe0d08: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xbe0d0c: LoadField: r30 = r30->field_7
    //     0xbe0d0c: ldur            lr, [lr, #7]
    // 0xbe0d10: blr             lr
    // 0xbe0d14: RestoreReg r19
    //     0xbe0d14: ldr             x19, [SP], #8
    // 0xbe0d18: RestoreReg d0
    //     0xbe0d18: ldr             q0, [SP], #0x10
    // 0xbe0d1c: b               #0xbe0ab0
  }
  _ build(/* No info */) {
    // ** addr: 0xc942c0, size: 0x13c
    // 0xc942c0: EnterFrame
    //     0xc942c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc942c4: mov             fp, SP
    // 0xc942c8: AllocStack(0x48)
    //     0xc942c8: sub             SP, SP, #0x48
    // 0xc942cc: SetupParameters(_VoicePartyPanelState this /* r1 => r1, fp-0x8 */)
    //     0xc942cc: stur            x1, [fp, #-8]
    // 0xc942d0: r1 = 1
    //     0xc942d0: movz            x1, #0x1
    // 0xc942d4: r0 = AllocateContext()
    //     0xc942d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc942d8: mov             x3, x0
    // 0xc942dc: ldur            x0, [fp, #-8]
    // 0xc942e0: stur            x3, [fp, #-0x48]
    // 0xc942e4: StoreField: r3->field_f = r0
    //     0xc942e4: stur            w0, [x3, #0xf]
    // 0xc942e8: LoadField: r1 = r0->field_13
    //     0xc942e8: ldur            w1, [x0, #0x13]
    // 0xc942ec: DecompressPointer r1
    //     0xc942ec: add             x1, x1, HEAP, lsl #32
    // 0xc942f0: LoadField: r4 = r1->field_97
    //     0xc942f0: ldur            w4, [x1, #0x97]
    // 0xc942f4: DecompressPointer r4
    //     0xc942f4: add             x4, x4, HEAP, lsl #32
    // 0xc942f8: stur            x4, [fp, #-0x40]
    // 0xc942fc: LoadField: r5 = r1->field_f
    //     0xc942fc: ldur            w5, [x1, #0xf]
    // 0xc94300: DecompressPointer r5
    //     0xc94300: add             x5, x5, HEAP, lsl #32
    // 0xc94304: stur            x5, [fp, #-0x38]
    // 0xc94308: LoadField: r6 = r1->field_1b
    //     0xc94308: ldur            w6, [x1, #0x1b]
    // 0xc9430c: DecompressPointer r6
    //     0xc9430c: add             x6, x6, HEAP, lsl #32
    // 0xc94310: stur            x6, [fp, #-0x30]
    // 0xc94314: ArrayLoad: r7 = r1[0]  ; List_4
    //     0xc94314: ldur            w7, [x1, #0x17]
    // 0xc94318: DecompressPointer r7
    //     0xc94318: add             x7, x7, HEAP, lsl #32
    // 0xc9431c: stur            x7, [fp, #-0x28]
    // 0xc94320: LoadField: r8 = r1->field_1f
    //     0xc94320: ldur            w8, [x1, #0x1f]
    // 0xc94324: DecompressPointer r8
    //     0xc94324: add             x8, x8, HEAP, lsl #32
    // 0xc94328: stur            x8, [fp, #-0x20]
    // 0xc9432c: LoadField: r9 = r1->field_23
    //     0xc9432c: ldur            w9, [x1, #0x23]
    // 0xc94330: DecompressPointer r9
    //     0xc94330: add             x9, x9, HEAP, lsl #32
    // 0xc94334: stur            x9, [fp, #-0x18]
    // 0xc94338: ArrayLoad: r10 = r0[0]  ; List_4
    //     0xc94338: ldur            w10, [x0, #0x17]
    // 0xc9433c: DecompressPointer r10
    //     0xc9433c: add             x10, x10, HEAP, lsl #32
    // 0xc94340: stur            x10, [fp, #-0x10]
    // 0xc94344: r1 = Null
    //     0xc94344: mov             x1, NULL
    // 0xc94348: r2 = 14
    //     0xc94348: movz            x2, #0xe
    // 0xc9434c: r0 = AllocateArray()
    //     0xc9434c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc94350: mov             x2, x0
    // 0xc94354: ldur            x0, [fp, #-0x40]
    // 0xc94358: stur            x2, [fp, #-8]
    // 0xc9435c: StoreField: r2->field_f = r0
    //     0xc9435c: stur            w0, [x2, #0xf]
    // 0xc94360: ldur            x0, [fp, #-0x38]
    // 0xc94364: StoreField: r2->field_13 = r0
    //     0xc94364: stur            w0, [x2, #0x13]
    // 0xc94368: ldur            x0, [fp, #-0x30]
    // 0xc9436c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9436c: stur            w0, [x2, #0x17]
    // 0xc94370: ldur            x0, [fp, #-0x28]
    // 0xc94374: StoreField: r2->field_1b = r0
    //     0xc94374: stur            w0, [x2, #0x1b]
    // 0xc94378: ldur            x0, [fp, #-0x20]
    // 0xc9437c: StoreField: r2->field_1f = r0
    //     0xc9437c: stur            w0, [x2, #0x1f]
    // 0xc94380: ldur            x0, [fp, #-0x18]
    // 0xc94384: StoreField: r2->field_23 = r0
    //     0xc94384: stur            w0, [x2, #0x23]
    // 0xc94388: ldur            x0, [fp, #-0x10]
    // 0xc9438c: StoreField: r2->field_27 = r0
    //     0xc9438c: stur            w0, [x2, #0x27]
    // 0xc94390: r1 = <Listenable?>
    //     0xc94390: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xc94394: ldr             x1, [x1, #0xb98]
    // 0xc94398: r0 = AllocateGrowableArray()
    //     0xc94398: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9439c: mov             x1, x0
    // 0xc943a0: ldur            x0, [fp, #-8]
    // 0xc943a4: stur            x1, [fp, #-0x10]
    // 0xc943a8: StoreField: r1->field_f = r0
    //     0xc943a8: stur            w0, [x1, #0xf]
    // 0xc943ac: r0 = 14
    //     0xc943ac: movz            x0, #0xe
    // 0xc943b0: StoreField: r1->field_b = r0
    //     0xc943b0: stur            w0, [x1, #0xb]
    // 0xc943b4: r0 = _MergingListenable()
    //     0xc943b4: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xc943b8: mov             x3, x0
    // 0xc943bc: ldur            x0, [fp, #-0x10]
    // 0xc943c0: stur            x3, [fp, #-8]
    // 0xc943c4: StoreField: r3->field_7 = r0
    //     0xc943c4: stur            w0, [x3, #7]
    // 0xc943c8: ldur            x2, [fp, #-0x48]
    // 0xc943cc: r1 = Function '<anonymous closure>':.
    //     0xc943cc: add             x1, PP, #0x35, lsl #12  ; [pp+0x359d0] AnonymousClosure: (0xc943fc), in [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::build (0xc942c0)
    //     0xc943d0: ldr             x1, [x1, #0x9d0]
    // 0xc943d4: r0 = AllocateClosure()
    //     0xc943d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc943d8: stur            x0, [fp, #-0x10]
    // 0xc943dc: r0 = AnimatedBuilder()
    //     0xc943dc: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xc943e0: ldur            x1, [fp, #-0x10]
    // 0xc943e4: StoreField: r0->field_f = r1
    //     0xc943e4: stur            w1, [x0, #0xf]
    // 0xc943e8: ldur            x1, [fp, #-8]
    // 0xc943ec: StoreField: r0->field_b = r1
    //     0xc943ec: stur            w1, [x0, #0xb]
    // 0xc943f0: LeaveFrame
    //     0xc943f0: mov             SP, fp
    //     0xc943f4: ldp             fp, lr, [SP], #0x10
    // 0xc943f8: ret
    //     0xc943f8: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xc943fc, size: 0x474
    // 0xc943fc: EnterFrame
    //     0xc943fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc94400: mov             fp, SP
    // 0xc94404: AllocStack(0x58)
    //     0xc94404: sub             SP, SP, #0x58
    // 0xc94408: SetupParameters([dynamic _ /* r0 */])
    //     0xc94408: ldr             x0, [fp, #0x20]
    //     0xc9440c: ldur            w2, [x0, #0x17]
    //     0xc94410: add             x2, x2, HEAP, lsl #32
    //     0xc94414: stur            x2, [fp, #-0x10]
    // 0xc94418: CheckStackOverflow
    //     0xc94418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9441c: cmp             SP, x16
    //     0xc94420: b.ls            #0xc94864
    // 0xc94424: LoadField: r0 = r2->field_f
    //     0xc94424: ldur            w0, [x2, #0xf]
    // 0xc94428: DecompressPointer r0
    //     0xc94428: add             x0, x0, HEAP, lsl #32
    // 0xc9442c: LoadField: r1 = r0->field_13
    //     0xc9442c: ldur            w1, [x0, #0x13]
    // 0xc94430: DecompressPointer r1
    //     0xc94430: add             x1, x1, HEAP, lsl #32
    // 0xc94434: LoadField: r0 = r1->field_97
    //     0xc94434: ldur            w0, [x1, #0x97]
    // 0xc94438: DecompressPointer r0
    //     0xc94438: add             x0, x0, HEAP, lsl #32
    // 0xc9443c: LoadField: r3 = r0->field_27
    //     0xc9443c: ldur            w3, [x0, #0x27]
    // 0xc94440: DecompressPointer r3
    //     0xc94440: add             x3, x3, HEAP, lsl #32
    // 0xc94444: stur            x3, [fp, #-8]
    // 0xc94448: cmp             w3, NULL
    // 0xc9444c: b.ne            #0xc94460
    // 0xc94450: r0 = Instance_SizedBox
    //     0xc94450: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc94454: LeaveFrame
    //     0xc94454: mov             SP, fp
    //     0xc94458: ldp             fp, lr, [SP], #0x10
    // 0xc9445c: ret
    //     0xc9445c: ret             
    // 0xc94460: LoadField: r0 = r1->field_1f
    //     0xc94460: ldur            w0, [x1, #0x1f]
    // 0xc94464: DecompressPointer r0
    //     0xc94464: add             x0, x0, HEAP, lsl #32
    // 0xc94468: LoadField: r4 = r0->field_27
    //     0xc94468: ldur            w4, [x0, #0x27]
    // 0xc9446c: DecompressPointer r4
    //     0xc9446c: add             x4, x4, HEAP, lsl #32
    // 0xc94470: tbnz            w4, #4, #0xc94480
    // 0xc94474: r0 = partyRoleAllowed()
    //     0xc94474: bl              #0x9a5440  ; [package:animelovers/services/voice_service.dart] VoiceService::partyRoleAllowed
    // 0xc94478: mov             x3, x0
    // 0xc9447c: b               #0xc94484
    // 0xc94480: r3 = false
    //     0xc94480: add             x3, NULL, #0x30  ; false
    // 0xc94484: ldur            x0, [fp, #-0x10]
    // 0xc94488: stur            x3, [fp, #-0x20]
    // 0xc9448c: LoadField: r4 = r0->field_f
    //     0xc9448c: ldur            w4, [x0, #0xf]
    // 0xc94490: DecompressPointer r4
    //     0xc94490: add             x4, x4, HEAP, lsl #32
    // 0xc94494: stur            x4, [fp, #-0x18]
    // 0xc94498: LoadField: r1 = r4->field_b
    //     0xc94498: ldur            w1, [x4, #0xb]
    // 0xc9449c: DecompressPointer r1
    //     0xc9449c: add             x1, x1, HEAP, lsl #32
    // 0xc944a0: cmp             w1, NULL
    // 0xc944a4: b.eq            #0xc9486c
    // 0xc944a8: LoadField: r2 = r1->field_b
    //     0xc944a8: ldur            w2, [x1, #0xb]
    // 0xc944ac: DecompressPointer r2
    //     0xc944ac: add             x2, x2, HEAP, lsl #32
    // 0xc944b0: tbnz            w2, #4, #0xc94634
    // 0xc944b4: mov             x1, x4
    // 0xc944b8: ldur            x2, [fp, #-8]
    // 0xc944bc: r0 = _video()
    //     0xc944bc: bl              #0xc9840c  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_video
    // 0xc944c0: r1 = Null
    //     0xc944c0: mov             x1, NULL
    // 0xc944c4: r2 = 4
    //     0xc944c4: movz            x2, #0x4
    // 0xc944c8: stur            x0, [fp, #-0x28]
    // 0xc944cc: r0 = AllocateArray()
    //     0xc944cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc944d0: stur            x0, [fp, #-0x30]
    // 0xc944d4: r16 = Instance_ColoredBox
    //     0xc944d4: add             x16, PP, #0x35, lsl #12  ; [pp+0x359d8] Obj!ColoredBox@c56751
    //     0xc944d8: ldr             x16, [x16, #0x9d8]
    // 0xc944dc: StoreField: r0->field_f = r16
    //     0xc944dc: stur            w16, [x0, #0xf]
    // 0xc944e0: ldur            x1, [fp, #-0x28]
    // 0xc944e4: StoreField: r0->field_13 = r1
    //     0xc944e4: stur            w1, [x0, #0x13]
    // 0xc944e8: r1 = <Widget>
    //     0xc944e8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc944ec: r0 = AllocateGrowableArray()
    //     0xc944ec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc944f0: mov             x4, x0
    // 0xc944f4: ldur            x0, [fp, #-0x30]
    // 0xc944f8: stur            x4, [fp, #-0x28]
    // 0xc944fc: StoreField: r4->field_f = r0
    //     0xc944fc: stur            w0, [x4, #0xf]
    // 0xc94500: r0 = 4
    //     0xc94500: movz            x0, #0x4
    // 0xc94504: StoreField: r4->field_b = r0
    //     0xc94504: stur            w0, [x4, #0xb]
    // 0xc94508: ldur            x0, [fp, #-0x10]
    // 0xc9450c: LoadField: r1 = r0->field_f
    //     0xc9450c: ldur            w1, [x0, #0xf]
    // 0xc94510: DecompressPointer r1
    //     0xc94510: add             x1, x1, HEAP, lsl #32
    // 0xc94514: LoadField: r0 = r1->field_23
    //     0xc94514: ldur            w0, [x1, #0x23]
    // 0xc94518: DecompressPointer r0
    //     0xc94518: add             x0, x0, HEAP, lsl #32
    // 0xc9451c: tbnz            w0, #4, #0xc945b0
    // 0xc94520: ldur            x2, [fp, #-8]
    // 0xc94524: ldur            x3, [fp, #-0x20]
    // 0xc94528: r0 = _overlay()
    //     0xc94528: bl              #0xc955d0  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_overlay
    // 0xc9452c: mov             x2, x0
    // 0xc94530: ldur            x0, [fp, #-0x28]
    // 0xc94534: stur            x2, [fp, #-0x30]
    // 0xc94538: LoadField: r1 = r0->field_b
    //     0xc94538: ldur            w1, [x0, #0xb]
    // 0xc9453c: LoadField: r3 = r0->field_f
    //     0xc9453c: ldur            w3, [x0, #0xf]
    // 0xc94540: DecompressPointer r3
    //     0xc94540: add             x3, x3, HEAP, lsl #32
    // 0xc94544: LoadField: r4 = r3->field_b
    //     0xc94544: ldur            w4, [x3, #0xb]
    // 0xc94548: r3 = LoadInt32Instr(r1)
    //     0xc94548: sbfx            x3, x1, #1, #0x1f
    // 0xc9454c: stur            x3, [fp, #-0x38]
    // 0xc94550: r1 = LoadInt32Instr(r4)
    //     0xc94550: sbfx            x1, x4, #1, #0x1f
    // 0xc94554: cmp             x3, x1
    // 0xc94558: b.ne            #0xc94564
    // 0xc9455c: mov             x1, x0
    // 0xc94560: r0 = _growToNextCapacity()
    //     0xc94560: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc94564: ldur            x2, [fp, #-0x28]
    // 0xc94568: ldur            x3, [fp, #-0x38]
    // 0xc9456c: add             x0, x3, #1
    // 0xc94570: lsl             x1, x0, #1
    // 0xc94574: StoreField: r2->field_b = r1
    //     0xc94574: stur            w1, [x2, #0xb]
    // 0xc94578: LoadField: r1 = r2->field_f
    //     0xc94578: ldur            w1, [x2, #0xf]
    // 0xc9457c: DecompressPointer r1
    //     0xc9457c: add             x1, x1, HEAP, lsl #32
    // 0xc94580: ldur            x0, [fp, #-0x30]
    // 0xc94584: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc94584: add             x25, x1, x3, lsl #2
    //     0xc94588: add             x25, x25, #0xf
    //     0xc9458c: str             w0, [x25]
    //     0xc94590: tbz             w0, #0, #0xc945ac
    //     0xc94594: ldurb           w16, [x1, #-1]
    //     0xc94598: ldurb           w17, [x0, #-1]
    //     0xc9459c: and             x16, x17, x16, lsr #2
    //     0xc945a0: tst             x16, HEAP, lsr #32
    //     0xc945a4: b.eq            #0xc945ac
    //     0xc945a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc945ac: b               #0xc945b4
    // 0xc945b0: mov             x2, x4
    // 0xc945b4: r0 = Stack()
    //     0xc945b4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc945b8: r1 = Instance_AlignmentDirectional
    //     0xc945b8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc945bc: ldr             x1, [x1, #0x5e8]
    // 0xc945c0: stur            x0, [fp, #-0x30]
    // 0xc945c4: StoreField: r0->field_f = r1
    //     0xc945c4: stur            w1, [x0, #0xf]
    // 0xc945c8: r2 = Instance_StackFit
    //     0xc945c8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xc945cc: ldr             x2, [x2, #0xb40]
    // 0xc945d0: ArrayStore: r0[0] = r2  ; List_4
    //     0xc945d0: stur            w2, [x0, #0x17]
    // 0xc945d4: r3 = Instance_Clip
    //     0xc945d4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc945d8: ldr             x3, [x3, #0xd78]
    // 0xc945dc: StoreField: r0->field_1b = r3
    //     0xc945dc: stur            w3, [x0, #0x1b]
    // 0xc945e0: ldur            x1, [fp, #-0x28]
    // 0xc945e4: StoreField: r0->field_b = r1
    //     0xc945e4: stur            w1, [x0, #0xb]
    // 0xc945e8: r0 = GestureDetector()
    //     0xc945e8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc945ec: ldur            x2, [fp, #-0x18]
    // 0xc945f0: r1 = Function '_toggleOverlay@1076165664':.
    //     0xc945f0: add             x1, PP, #0x35, lsl #12  ; [pp+0x359e0] AnonymousClosure: (0xc98c60), in [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_toggleOverlay (0xc98c98)
    //     0xc945f4: ldr             x1, [x1, #0x9e0]
    // 0xc945f8: stur            x0, [fp, #-0x28]
    // 0xc945fc: r0 = AllocateClosure()
    //     0xc945fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc94600: r16 = Instance_HitTestBehavior
    //     0xc94600: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc94604: ldr             x16, [x16, #0x620]
    // 0xc94608: stp             x0, x16, [SP, #8]
    // 0xc9460c: ldur            x16, [fp, #-0x30]
    // 0xc94610: str             x16, [SP]
    // 0xc94614: ldur            x1, [fp, #-0x28]
    // 0xc94618: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc94618: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc9461c: ldr             x4, [x4, #0xff8]
    // 0xc94620: r0 = GestureDetector()
    //     0xc94620: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc94624: ldur            x0, [fp, #-0x28]
    // 0xc94628: LeaveFrame
    //     0xc94628: mov             SP, fp
    //     0xc9462c: ldp             fp, lr, [SP], #0x10
    // 0xc94630: ret
    //     0xc94630: ret             
    // 0xc94634: r2 = Instance_StackFit
    //     0xc94634: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xc94638: ldr             x2, [x2, #0xb40]
    // 0xc9463c: r1 = Instance_AlignmentDirectional
    //     0xc9463c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc94640: ldr             x1, [x1, #0x5e8]
    // 0xc94644: r3 = Instance_Clip
    //     0xc94644: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc94648: ldr             x3, [x3, #0xd78]
    // 0xc9464c: r0 = Radius()
    //     0xc9464c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc94650: d0 = 14.000000
    //     0xc94650: fmov            d0, #14.00000000
    // 0xc94654: stur            x0, [fp, #-0x28]
    // 0xc94658: StoreField: r0->field_7 = d0
    //     0xc94658: stur            d0, [x0, #7]
    // 0xc9465c: StoreField: r0->field_f = d0
    //     0xc9465c: stur            d0, [x0, #0xf]
    // 0xc94660: r0 = BorderRadius()
    //     0xc94660: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc94664: mov             x3, x0
    // 0xc94668: ldur            x0, [fp, #-0x28]
    // 0xc9466c: stur            x3, [fp, #-0x30]
    // 0xc94670: StoreField: r3->field_7 = r0
    //     0xc94670: stur            w0, [x3, #7]
    // 0xc94674: StoreField: r3->field_b = r0
    //     0xc94674: stur            w0, [x3, #0xb]
    // 0xc94678: StoreField: r3->field_f = r0
    //     0xc94678: stur            w0, [x3, #0xf]
    // 0xc9467c: StoreField: r3->field_13 = r0
    //     0xc9467c: stur            w0, [x3, #0x13]
    // 0xc94680: ldur            x1, [fp, #-0x18]
    // 0xc94684: ldur            x2, [fp, #-8]
    // 0xc94688: r0 = _video()
    //     0xc94688: bl              #0xc9840c  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_video
    // 0xc9468c: mov             x4, x0
    // 0xc94690: ldur            x0, [fp, #-0x10]
    // 0xc94694: stur            x4, [fp, #-0x18]
    // 0xc94698: LoadField: r1 = r0->field_f
    //     0xc94698: ldur            w1, [x0, #0xf]
    // 0xc9469c: DecompressPointer r1
    //     0xc9469c: add             x1, x1, HEAP, lsl #32
    // 0xc946a0: ldur            x2, [fp, #-8]
    // 0xc946a4: ldur            x3, [fp, #-0x20]
    // 0xc946a8: r0 = _overlay()
    //     0xc946a8: bl              #0xc955d0  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_overlay
    // 0xc946ac: r1 = Null
    //     0xc946ac: mov             x1, NULL
    // 0xc946b0: r2 = 6
    //     0xc946b0: movz            x2, #0x6
    // 0xc946b4: stur            x0, [fp, #-0x28]
    // 0xc946b8: r0 = AllocateArray()
    //     0xc946b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc946bc: stur            x0, [fp, #-0x40]
    // 0xc946c0: r16 = Instance_ColoredBox
    //     0xc946c0: add             x16, PP, #0x35, lsl #12  ; [pp+0x359d8] Obj!ColoredBox@c56751
    //     0xc946c4: ldr             x16, [x16, #0x9d8]
    // 0xc946c8: StoreField: r0->field_f = r16
    //     0xc946c8: stur            w16, [x0, #0xf]
    // 0xc946cc: ldur            x1, [fp, #-0x18]
    // 0xc946d0: StoreField: r0->field_13 = r1
    //     0xc946d0: stur            w1, [x0, #0x13]
    // 0xc946d4: ldur            x1, [fp, #-0x28]
    // 0xc946d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc946d8: stur            w1, [x0, #0x17]
    // 0xc946dc: r1 = <Widget>
    //     0xc946dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc946e0: r0 = AllocateGrowableArray()
    //     0xc946e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc946e4: mov             x1, x0
    // 0xc946e8: ldur            x0, [fp, #-0x40]
    // 0xc946ec: stur            x1, [fp, #-0x18]
    // 0xc946f0: StoreField: r1->field_f = r0
    //     0xc946f0: stur            w0, [x1, #0xf]
    // 0xc946f4: r2 = 6
    //     0xc946f4: movz            x2, #0x6
    // 0xc946f8: StoreField: r1->field_b = r2
    //     0xc946f8: stur            w2, [x1, #0xb]
    // 0xc946fc: r0 = Stack()
    //     0xc946fc: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc94700: mov             x1, x0
    // 0xc94704: r0 = Instance_AlignmentDirectional
    //     0xc94704: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc94708: ldr             x0, [x0, #0x5e8]
    // 0xc9470c: stur            x1, [fp, #-0x28]
    // 0xc94710: StoreField: r1->field_f = r0
    //     0xc94710: stur            w0, [x1, #0xf]
    // 0xc94714: r0 = Instance_StackFit
    //     0xc94714: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xc94718: ldr             x0, [x0, #0xb40]
    // 0xc9471c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9471c: stur            w0, [x1, #0x17]
    // 0xc94720: r0 = Instance_Clip
    //     0xc94720: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc94724: ldr             x0, [x0, #0xd78]
    // 0xc94728: StoreField: r1->field_1b = r0
    //     0xc94728: stur            w0, [x1, #0x1b]
    // 0xc9472c: ldur            x0, [fp, #-0x18]
    // 0xc94730: StoreField: r1->field_b = r0
    //     0xc94730: stur            w0, [x1, #0xb]
    // 0xc94734: r0 = AspectRatio()
    //     0xc94734: bl              #0xa6fd34  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xc94738: d0 = 1.777778
    //     0xc94738: add             x17, PP, #0x35, lsl #12  ; [pp+0x359e8] IMM: double(1.7777777777777777) from 0x3ffc71c71c71c71c
    //     0xc9473c: ldr             d0, [x17, #0x9e8]
    // 0xc94740: stur            x0, [fp, #-0x18]
    // 0xc94744: StoreField: r0->field_f = d0
    //     0xc94744: stur            d0, [x0, #0xf]
    // 0xc94748: ldur            x1, [fp, #-0x28]
    // 0xc9474c: StoreField: r0->field_b = r1
    //     0xc9474c: stur            w1, [x0, #0xb]
    // 0xc94750: r0 = ClipRRect()
    //     0xc94750: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc94754: mov             x4, x0
    // 0xc94758: ldur            x0, [fp, #-0x30]
    // 0xc9475c: stur            x4, [fp, #-0x28]
    // 0xc94760: StoreField: r4->field_f = r0
    //     0xc94760: stur            w0, [x4, #0xf]
    // 0xc94764: r0 = Instance_Clip
    //     0xc94764: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc94768: ldr             x0, [x0, #0x390]
    // 0xc9476c: ArrayStore: r4[0] = r0  ; List_4
    //     0xc9476c: stur            w0, [x4, #0x17]
    // 0xc94770: ldur            x0, [fp, #-0x18]
    // 0xc94774: StoreField: r4->field_b = r0
    //     0xc94774: stur            w0, [x4, #0xb]
    // 0xc94778: ldur            x0, [fp, #-0x10]
    // 0xc9477c: LoadField: r1 = r0->field_f
    //     0xc9477c: ldur            w1, [x0, #0xf]
    // 0xc94780: DecompressPointer r1
    //     0xc94780: add             x1, x1, HEAP, lsl #32
    // 0xc94784: ldur            x2, [fp, #-8]
    // 0xc94788: ldur            x3, [fp, #-0x20]
    // 0xc9478c: r0 = _infoRow()
    //     0xc9478c: bl              #0xc94870  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_infoRow
    // 0xc94790: r1 = Null
    //     0xc94790: mov             x1, NULL
    // 0xc94794: r2 = 6
    //     0xc94794: movz            x2, #0x6
    // 0xc94798: stur            x0, [fp, #-8]
    // 0xc9479c: r0 = AllocateArray()
    //     0xc9479c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc947a0: mov             x2, x0
    // 0xc947a4: ldur            x0, [fp, #-0x28]
    // 0xc947a8: stur            x2, [fp, #-0x10]
    // 0xc947ac: StoreField: r2->field_f = r0
    //     0xc947ac: stur            w0, [x2, #0xf]
    // 0xc947b0: r16 = Instance_SizedBox
    //     0xc947b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc947b4: ldr             x16, [x16, #0x438]
    // 0xc947b8: StoreField: r2->field_13 = r16
    //     0xc947b8: stur            w16, [x2, #0x13]
    // 0xc947bc: ldur            x0, [fp, #-8]
    // 0xc947c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc947c0: stur            w0, [x2, #0x17]
    // 0xc947c4: r1 = <Widget>
    //     0xc947c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc947c8: r0 = AllocateGrowableArray()
    //     0xc947c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc947cc: mov             x1, x0
    // 0xc947d0: ldur            x0, [fp, #-0x10]
    // 0xc947d4: stur            x1, [fp, #-8]
    // 0xc947d8: StoreField: r1->field_f = r0
    //     0xc947d8: stur            w0, [x1, #0xf]
    // 0xc947dc: r0 = 6
    //     0xc947dc: movz            x0, #0x6
    // 0xc947e0: StoreField: r1->field_b = r0
    //     0xc947e0: stur            w0, [x1, #0xb]
    // 0xc947e4: r0 = Column()
    //     0xc947e4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc947e8: mov             x1, x0
    // 0xc947ec: r0 = Instance_Axis
    //     0xc947ec: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc947f0: stur            x1, [fp, #-0x10]
    // 0xc947f4: StoreField: r1->field_f = r0
    //     0xc947f4: stur            w0, [x1, #0xf]
    // 0xc947f8: r0 = Instance_MainAxisAlignment
    //     0xc947f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc947fc: ldr             x0, [x0, #0x408]
    // 0xc94800: StoreField: r1->field_13 = r0
    //     0xc94800: stur            w0, [x1, #0x13]
    // 0xc94804: r0 = Instance_MainAxisSize
    //     0xc94804: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc94808: ldr             x0, [x0, #0x2a8]
    // 0xc9480c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9480c: stur            w0, [x1, #0x17]
    // 0xc94810: r0 = Instance_CrossAxisAlignment
    //     0xc94810: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc94814: ldr             x0, [x0, #0x740]
    // 0xc94818: StoreField: r1->field_1b = r0
    //     0xc94818: stur            w0, [x1, #0x1b]
    // 0xc9481c: r0 = Instance_VerticalDirection
    //     0xc9481c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc94820: ldr             x0, [x0, #0x420]
    // 0xc94824: StoreField: r1->field_23 = r0
    //     0xc94824: stur            w0, [x1, #0x23]
    // 0xc94828: r0 = Instance_Clip
    //     0xc94828: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9482c: ldr             x0, [x0, #0x428]
    // 0xc94830: StoreField: r1->field_2b = r0
    //     0xc94830: stur            w0, [x1, #0x2b]
    // 0xc94834: StoreField: r1->field_2f = rZR
    //     0xc94834: stur            xzr, [x1, #0x2f]
    // 0xc94838: ldur            x0, [fp, #-8]
    // 0xc9483c: StoreField: r1->field_b = r0
    //     0xc9483c: stur            w0, [x1, #0xb]
    // 0xc94840: r0 = Padding()
    //     0xc94840: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc94844: r1 = Instance_EdgeInsets
    //     0xc94844: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d70] Obj!EdgeInsets@c26821
    //     0xc94848: ldr             x1, [x1, #0xd70]
    // 0xc9484c: StoreField: r0->field_f = r1
    //     0xc9484c: stur            w1, [x0, #0xf]
    // 0xc94850: ldur            x1, [fp, #-0x10]
    // 0xc94854: StoreField: r0->field_b = r1
    //     0xc94854: stur            w1, [x0, #0xb]
    // 0xc94858: LeaveFrame
    //     0xc94858: mov             SP, fp
    //     0xc9485c: ldp             fp, lr, [SP], #0x10
    // 0xc94860: ret
    //     0xc94860: ret             
    // 0xc94864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94864: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94868: b               #0xc94424
    // 0xc9486c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9486c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _infoRow(/* No info */) {
    // ** addr: 0xc94870, size: 0x7a8
    // 0xc94870: EnterFrame
    //     0xc94870: stp             fp, lr, [SP, #-0x10]!
    //     0xc94874: mov             fp, SP
    // 0xc94878: AllocStack(0x60)
    //     0xc94878: sub             SP, SP, #0x60
    // 0xc9487c: SetupParameters(_VoicePartyPanelState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc9487c: mov             x0, x2
    //     0xc94880: stur            x2, [fp, #-0x18]
    //     0xc94884: mov             x2, x1
    //     0xc94888: stur            x1, [fp, #-0x10]
    //     0xc9488c: stur            x3, [fp, #-0x20]
    // 0xc94890: CheckStackOverflow
    //     0xc94890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94894: cmp             SP, x16
    //     0xc94898: b.ls            #0xc95004
    // 0xc9489c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc9489c: ldur            w1, [x2, #0x17]
    // 0xc948a0: DecompressPointer r1
    //     0xc948a0: add             x1, x1, HEAP, lsl #32
    // 0xc948a4: LoadField: r4 = r1->field_3f
    //     0xc948a4: ldur            w4, [x1, #0x3f]
    // 0xc948a8: DecompressPointer r4
    //     0xc948a8: add             x4, x4, HEAP, lsl #32
    // 0xc948ac: stur            x4, [fp, #-8]
    // 0xc948b0: tbz             w3, #4, #0xc948c8
    // 0xc948b4: LoadField: r1 = r2->field_13
    //     0xc948b4: ldur            w1, [x2, #0x13]
    // 0xc948b8: DecompressPointer r1
    //     0xc948b8: add             x1, x1, HEAP, lsl #32
    // 0xc948bc: r0 = partyBlockedByMute()
    //     0xc948bc: bl              #0xc95588  ; [package:animelovers/services/voice_service.dart] VoiceService::partyBlockedByMute
    // 0xc948c0: mov             x2, x0
    // 0xc948c4: b               #0xc948cc
    // 0xc948c8: r2 = false
    //     0xc948c8: add             x2, NULL, #0x30  ; false
    // 0xc948cc: ldur            x0, [fp, #-0x10]
    // 0xc948d0: stur            x2, [fp, #-0x28]
    // 0xc948d4: LoadField: r1 = r0->field_13
    //     0xc948d4: ldur            w1, [x0, #0x13]
    // 0xc948d8: DecompressPointer r1
    //     0xc948d8: add             x1, x1, HEAP, lsl #32
    // 0xc948dc: LoadField: r3 = r1->field_23
    //     0xc948dc: ldur            w3, [x1, #0x23]
    // 0xc948e0: DecompressPointer r3
    //     0xc948e0: add             x3, x3, HEAP, lsl #32
    // 0xc948e4: LoadField: r1 = r3->field_27
    //     0xc948e4: ldur            w1, [x3, #0x27]
    // 0xc948e8: DecompressPointer r1
    //     0xc948e8: add             x1, x1, HEAP, lsl #32
    // 0xc948ec: r3 = LoadInt32Instr(r1)
    //     0xc948ec: sbfx            x3, x1, #1, #0x1f
    //     0xc948f0: tbz             w1, #0, #0xc948f8
    //     0xc948f4: ldur            x3, [x1, #7]
    // 0xc948f8: mov             x1, x3
    // 0xc948fc: r0 = voiceMutedUntilLabel()
    //     0xc948fc: bl              #0x71146c  ; [package:animelovers/services/voice_service.dart] ::voiceMutedUntilLabel
    // 0xc94900: ldur            x1, [fp, #-0x18]
    // 0xc94904: stur            x0, [fp, #-0x18]
    // 0xc94908: r0 = title()
    //     0xc94908: bl              #0xc953bc  ; [package:animelovers/services/voice_service.dart] VoiceParty::title
    // 0xc9490c: stur            x0, [fp, #-0x30]
    // 0xc94910: r16 = 12.500000
    //     0xc94910: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc94914: ldr             x16, [x16, #0x3c0]
    // 0xc94918: r30 = Instance_FontWeight
    //     0xc94918: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc9491c: ldr             lr, [lr, #0xeb0]
    // 0xc94920: stp             lr, x16, [SP, #8]
    // 0xc94924: r16 = Instance_Color
    //     0xc94924: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc94928: ldr             x16, [x16, #0x4e8]
    // 0xc9492c: str             x16, [SP]
    // 0xc94930: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc94930: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc94934: ldr             x4, [x4, #0x5c0]
    // 0xc94938: r0 = montserrat()
    //     0xc94938: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9493c: stur            x0, [fp, #-0x38]
    // 0xc94940: r0 = Text()
    //     0xc94940: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc94944: mov             x3, x0
    // 0xc94948: ldur            x0, [fp, #-0x30]
    // 0xc9494c: stur            x3, [fp, #-0x40]
    // 0xc94950: StoreField: r3->field_b = r0
    //     0xc94950: stur            w0, [x3, #0xb]
    // 0xc94954: ldur            x0, [fp, #-0x38]
    // 0xc94958: StoreField: r3->field_13 = r0
    //     0xc94958: stur            w0, [x3, #0x13]
    // 0xc9495c: r0 = Instance_TextOverflow
    //     0xc9495c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc94960: ldr             x0, [x0, #0x468]
    // 0xc94964: StoreField: r3->field_2b = r0
    //     0xc94964: stur            w0, [x3, #0x2b]
    // 0xc94968: r4 = 4
    //     0xc94968: movz            x4, #0x4
    // 0xc9496c: StoreField: r3->field_37 = r4
    //     0xc9496c: stur            w4, [x3, #0x37]
    // 0xc94970: r1 = Null
    //     0xc94970: mov             x1, NULL
    // 0xc94974: r2 = 2
    //     0xc94974: movz            x2, #0x2
    // 0xc94978: r0 = AllocateArray()
    //     0xc94978: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9497c: mov             x2, x0
    // 0xc94980: ldur            x0, [fp, #-0x40]
    // 0xc94984: stur            x2, [fp, #-0x30]
    // 0xc94988: StoreField: r2->field_f = r0
    //     0xc94988: stur            w0, [x2, #0xf]
    // 0xc9498c: r1 = <Widget>
    //     0xc9498c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc94990: r0 = AllocateGrowableArray()
    //     0xc94990: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc94994: mov             x3, x0
    // 0xc94998: ldur            x0, [fp, #-0x30]
    // 0xc9499c: stur            x3, [fp, #-0x38]
    // 0xc949a0: StoreField: r3->field_f = r0
    //     0xc949a0: stur            w0, [x3, #0xf]
    // 0xc949a4: r0 = 2
    //     0xc949a4: movz            x0, #0x2
    // 0xc949a8: StoreField: r3->field_b = r0
    //     0xc949a8: stur            w0, [x3, #0xb]
    // 0xc949ac: ldur            x4, [fp, #-0x28]
    // 0xc949b0: tbnz            w4, #4, #0xc94bbc
    // 0xc949b4: ldur            x5, [fp, #-0x18]
    // 0xc949b8: LoadField: r1 = r5->field_7
    //     0xc949b8: ldur            w1, [x5, #7]
    // 0xc949bc: cbnz            w1, #0xc949d0
    // 0xc949c0: mov             x1, x3
    // 0xc949c4: r0 = "Dibisukan moderator"
    //     0xc949c4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29098] "Dibisukan moderator"
    //     0xc949c8: ldr             x0, [x0, #0x98]
    // 0xc949cc: b               #0xc949fc
    // 0xc949d0: r1 = Null
    //     0xc949d0: mov             x1, NULL
    // 0xc949d4: r2 = 4
    //     0xc949d4: movz            x2, #0x4
    // 0xc949d8: r0 = AllocateArray()
    //     0xc949d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc949dc: r16 = "Dibisukan sampai "
    //     0xc949dc: add             x16, PP, #0x26, lsl #12  ; [pp+0x260e0] "Dibisukan sampai "
    //     0xc949e0: ldr             x16, [x16, #0xe0]
    // 0xc949e4: StoreField: r0->field_f = r16
    //     0xc949e4: stur            w16, [x0, #0xf]
    // 0xc949e8: ldur            x1, [fp, #-0x18]
    // 0xc949ec: StoreField: r0->field_13 = r1
    //     0xc949ec: stur            w1, [x0, #0x13]
    // 0xc949f0: str             x0, [SP]
    // 0xc949f4: r0 = _interpolate()
    //     0xc949f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc949f8: ldur            x1, [fp, #-0x38]
    // 0xc949fc: stur            x0, [fp, #-0x18]
    // 0xc94a00: r16 = 10.500000
    //     0xc94a00: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc94a04: ldr             x16, [x16, #0x5a8]
    // 0xc94a08: r30 = Instance_FontWeight
    //     0xc94a08: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc94a0c: ldr             lr, [lr, #0xea0]
    // 0xc94a10: stp             lr, x16, [SP, #8]
    // 0xc94a14: r16 = Instance_Color
    //     0xc94a14: add             x16, PP, #0x29, lsl #12  ; [pp+0x295f8] Obj!Color@c35791
    //     0xc94a18: ldr             x16, [x16, #0x5f8]
    // 0xc94a1c: str             x16, [SP]
    // 0xc94a20: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc94a20: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc94a24: ldr             x4, [x4, #0x5c0]
    // 0xc94a28: r0 = montserrat()
    //     0xc94a28: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc94a2c: stur            x0, [fp, #-0x30]
    // 0xc94a30: r0 = Text()
    //     0xc94a30: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc94a34: mov             x2, x0
    // 0xc94a38: ldur            x0, [fp, #-0x18]
    // 0xc94a3c: stur            x2, [fp, #-0x40]
    // 0xc94a40: StoreField: r2->field_b = r0
    //     0xc94a40: stur            w0, [x2, #0xb]
    // 0xc94a44: ldur            x0, [fp, #-0x30]
    // 0xc94a48: StoreField: r2->field_13 = r0
    //     0xc94a48: stur            w0, [x2, #0x13]
    // 0xc94a4c: r0 = Instance_TextOverflow
    //     0xc94a4c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc94a50: ldr             x0, [x0, #0x468]
    // 0xc94a54: StoreField: r2->field_2b = r0
    //     0xc94a54: stur            w0, [x2, #0x2b]
    // 0xc94a58: r0 = 2
    //     0xc94a58: movz            x0, #0x2
    // 0xc94a5c: StoreField: r2->field_37 = r0
    //     0xc94a5c: stur            w0, [x2, #0x37]
    // 0xc94a60: r1 = <FlexParentData>
    //     0xc94a60: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc94a64: ldr             x1, [x1, #0x258]
    // 0xc94a68: r0 = Flexible()
    //     0xc94a68: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc94a6c: mov             x3, x0
    // 0xc94a70: r0 = 1
    //     0xc94a70: movz            x0, #0x1
    // 0xc94a74: stur            x3, [fp, #-0x18]
    // 0xc94a78: StoreField: r3->field_13 = r0
    //     0xc94a78: stur            x0, [x3, #0x13]
    // 0xc94a7c: r1 = Instance_FlexFit
    //     0xc94a7c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc94a80: ldr             x1, [x1, #0x730]
    // 0xc94a84: StoreField: r3->field_1b = r1
    //     0xc94a84: stur            w1, [x3, #0x1b]
    // 0xc94a88: ldur            x1, [fp, #-0x40]
    // 0xc94a8c: StoreField: r3->field_b = r1
    //     0xc94a8c: stur            w1, [x3, #0xb]
    // 0xc94a90: r1 = Null
    //     0xc94a90: mov             x1, NULL
    // 0xc94a94: r2 = 6
    //     0xc94a94: movz            x2, #0x6
    // 0xc94a98: r0 = AllocateArray()
    //     0xc94a98: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc94a9c: stur            x0, [fp, #-0x30]
    // 0xc94aa0: r16 = Instance_Icon
    //     0xc94aa0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35a08] Obj!Icon@c539c1
    //     0xc94aa4: ldr             x16, [x16, #0xa08]
    // 0xc94aa8: StoreField: r0->field_f = r16
    //     0xc94aa8: stur            w16, [x0, #0xf]
    // 0xc94aac: r16 = Instance_SizedBox
    //     0xc94aac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xc94ab0: ldr             x16, [x16, #0x378]
    // 0xc94ab4: StoreField: r0->field_13 = r16
    //     0xc94ab4: stur            w16, [x0, #0x13]
    // 0xc94ab8: ldur            x1, [fp, #-0x18]
    // 0xc94abc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc94abc: stur            w1, [x0, #0x17]
    // 0xc94ac0: r1 = <Widget>
    //     0xc94ac0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc94ac4: r0 = AllocateGrowableArray()
    //     0xc94ac4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc94ac8: mov             x1, x0
    // 0xc94acc: ldur            x0, [fp, #-0x30]
    // 0xc94ad0: stur            x1, [fp, #-0x18]
    // 0xc94ad4: StoreField: r1->field_f = r0
    //     0xc94ad4: stur            w0, [x1, #0xf]
    // 0xc94ad8: r0 = 6
    //     0xc94ad8: movz            x0, #0x6
    // 0xc94adc: StoreField: r1->field_b = r0
    //     0xc94adc: stur            w0, [x1, #0xb]
    // 0xc94ae0: r0 = Row()
    //     0xc94ae0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc94ae4: mov             x2, x0
    // 0xc94ae8: r0 = Instance_Axis
    //     0xc94ae8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc94aec: stur            x2, [fp, #-0x30]
    // 0xc94af0: StoreField: r2->field_f = r0
    //     0xc94af0: stur            w0, [x2, #0xf]
    // 0xc94af4: r3 = Instance_MainAxisAlignment
    //     0xc94af4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc94af8: ldr             x3, [x3, #0x408]
    // 0xc94afc: StoreField: r2->field_13 = r3
    //     0xc94afc: stur            w3, [x2, #0x13]
    // 0xc94b00: r4 = Instance_MainAxisSize
    //     0xc94b00: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc94b04: ldr             x4, [x4, #0x2a8]
    // 0xc94b08: ArrayStore: r2[0] = r4  ; List_4
    //     0xc94b08: stur            w4, [x2, #0x17]
    // 0xc94b0c: r5 = Instance_CrossAxisAlignment
    //     0xc94b0c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc94b10: ldr             x5, [x5, #0x418]
    // 0xc94b14: StoreField: r2->field_1b = r5
    //     0xc94b14: stur            w5, [x2, #0x1b]
    // 0xc94b18: r6 = Instance_VerticalDirection
    //     0xc94b18: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc94b1c: ldr             x6, [x6, #0x420]
    // 0xc94b20: StoreField: r2->field_23 = r6
    //     0xc94b20: stur            w6, [x2, #0x23]
    // 0xc94b24: r7 = Instance_Clip
    //     0xc94b24: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc94b28: ldr             x7, [x7, #0x428]
    // 0xc94b2c: StoreField: r2->field_2b = r7
    //     0xc94b2c: stur            w7, [x2, #0x2b]
    // 0xc94b30: StoreField: r2->field_2f = rZR
    //     0xc94b30: stur            xzr, [x2, #0x2f]
    // 0xc94b34: ldur            x1, [fp, #-0x18]
    // 0xc94b38: StoreField: r2->field_b = r1
    //     0xc94b38: stur            w1, [x2, #0xb]
    // 0xc94b3c: ldur            x8, [fp, #-0x38]
    // 0xc94b40: LoadField: r1 = r8->field_b
    //     0xc94b40: ldur            w1, [x8, #0xb]
    // 0xc94b44: LoadField: r9 = r8->field_f
    //     0xc94b44: ldur            w9, [x8, #0xf]
    // 0xc94b48: DecompressPointer r9
    //     0xc94b48: add             x9, x9, HEAP, lsl #32
    // 0xc94b4c: LoadField: r10 = r9->field_b
    //     0xc94b4c: ldur            w10, [x9, #0xb]
    // 0xc94b50: r9 = LoadInt32Instr(r1)
    //     0xc94b50: sbfx            x9, x1, #1, #0x1f
    // 0xc94b54: stur            x9, [fp, #-0x48]
    // 0xc94b58: r1 = LoadInt32Instr(r10)
    //     0xc94b58: sbfx            x1, x10, #1, #0x1f
    // 0xc94b5c: cmp             x9, x1
    // 0xc94b60: b.ne            #0xc94b6c
    // 0xc94b64: mov             x1, x8
    // 0xc94b68: r0 = _growToNextCapacity()
    //     0xc94b68: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc94b6c: ldur            x3, [fp, #-0x38]
    // 0xc94b70: ldur            x2, [fp, #-0x48]
    // 0xc94b74: add             x0, x2, #1
    // 0xc94b78: lsl             x1, x0, #1
    // 0xc94b7c: StoreField: r3->field_b = r1
    //     0xc94b7c: stur            w1, [x3, #0xb]
    // 0xc94b80: LoadField: r1 = r3->field_f
    //     0xc94b80: ldur            w1, [x3, #0xf]
    // 0xc94b84: DecompressPointer r1
    //     0xc94b84: add             x1, x1, HEAP, lsl #32
    // 0xc94b88: ldur            x0, [fp, #-0x30]
    // 0xc94b8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc94b8c: add             x25, x1, x2, lsl #2
    //     0xc94b90: add             x25, x25, #0xf
    //     0xc94b94: str             w0, [x25]
    //     0xc94b98: tbz             w0, #0, #0xc94bb4
    //     0xc94b9c: ldurb           w16, [x1, #-1]
    //     0xc94ba0: ldurb           w17, [x0, #-1]
    //     0xc94ba4: and             x16, x17, x16, lsr #2
    //     0xc94ba8: tst             x16, HEAP, lsr #32
    //     0xc94bac: b.eq            #0xc94bb4
    //     0xc94bb0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc94bb4: mov             x2, x3
    // 0xc94bb8: b               #0xc94dac
    // 0xc94bbc: ldur            x5, [fp, #-8]
    // 0xc94bc0: mov             x4, x0
    // 0xc94bc4: r0 = Instance_TextOverflow
    //     0xc94bc4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc94bc8: ldr             x0, [x0, #0x468]
    // 0xc94bcc: mov             x2, x4
    // 0xc94bd0: r1 = Null
    //     0xc94bd0: mov             x1, NULL
    // 0xc94bd4: r0 = AllocateArray()
    //     0xc94bd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc94bd8: stur            x0, [fp, #-0x18]
    // 0xc94bdc: r16 = "Nobar"
    //     0xc94bdc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a670] "Nobar"
    //     0xc94be0: ldr             x16, [x16, #0x670]
    // 0xc94be4: StoreField: r0->field_f = r16
    //     0xc94be4: stur            w16, [x0, #0xf]
    // 0xc94be8: r1 = <String>
    //     0xc94be8: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc94bec: r0 = AllocateGrowableArray()
    //     0xc94bec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc94bf0: mov             x2, x0
    // 0xc94bf4: ldur            x0, [fp, #-0x18]
    // 0xc94bf8: stur            x2, [fp, #-0x30]
    // 0xc94bfc: StoreField: r2->field_f = r0
    //     0xc94bfc: stur            w0, [x2, #0xf]
    // 0xc94c00: r3 = 2
    //     0xc94c00: movz            x3, #0x2
    // 0xc94c04: StoreField: r2->field_b = r3
    //     0xc94c04: stur            w3, [x2, #0xb]
    // 0xc94c08: ldur            x4, [fp, #-8]
    // 0xc94c0c: LoadField: r1 = r4->field_7
    //     0xc94c0c: ldur            w1, [x4, #7]
    // 0xc94c10: cbz             w1, #0xc94c68
    // 0xc94c14: mov             x1, x2
    // 0xc94c18: r0 = _growToNextCapacity()
    //     0xc94c18: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc94c1c: ldur            x2, [fp, #-0x30]
    // 0xc94c20: r0 = 4
    //     0xc94c20: movz            x0, #0x4
    // 0xc94c24: StoreField: r2->field_b = r0
    //     0xc94c24: stur            w0, [x2, #0xb]
    // 0xc94c28: LoadField: r3 = r2->field_f
    //     0xc94c28: ldur            w3, [x2, #0xf]
    // 0xc94c2c: DecompressPointer r3
    //     0xc94c2c: add             x3, x3, HEAP, lsl #32
    // 0xc94c30: mov             x1, x3
    // 0xc94c34: ldur            x0, [fp, #-8]
    // 0xc94c38: ArrayStore: r1[1] = r0  ; List_4
    //     0xc94c38: add             x25, x1, #0x13
    //     0xc94c3c: str             w0, [x25]
    //     0xc94c40: tbz             w0, #0, #0xc94c5c
    //     0xc94c44: ldurb           w16, [x1, #-1]
    //     0xc94c48: ldurb           w17, [x0, #-1]
    //     0xc94c4c: and             x16, x17, x16, lsr #2
    //     0xc94c50: tst             x16, HEAP, lsr #32
    //     0xc94c54: b.eq            #0xc94c5c
    //     0xc94c58: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc94c5c: mov             x0, x3
    // 0xc94c60: r3 = 2
    //     0xc94c60: movz            x3, #0x2
    // 0xc94c64: b               #0xc94c6c
    // 0xc94c68: r3 = 1
    //     0xc94c68: movz            x3, #0x1
    // 0xc94c6c: stur            x3, [fp, #-0x48]
    // 0xc94c70: LoadField: r1 = r0->field_b
    //     0xc94c70: ldur            w1, [x0, #0xb]
    // 0xc94c74: r0 = LoadInt32Instr(r1)
    //     0xc94c74: sbfx            x0, x1, #1, #0x1f
    // 0xc94c78: cmp             x3, x0
    // 0xc94c7c: b.ne            #0xc94c88
    // 0xc94c80: mov             x1, x2
    // 0xc94c84: r0 = _growToNextCapacity()
    //     0xc94c84: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc94c88: ldur            x2, [fp, #-0x30]
    // 0xc94c8c: ldur            x4, [fp, #-0x38]
    // 0xc94c90: ldur            x3, [fp, #-0x48]
    // 0xc94c94: add             x0, x3, #1
    // 0xc94c98: lsl             x1, x0, #1
    // 0xc94c9c: StoreField: r2->field_b = r1
    //     0xc94c9c: stur            w1, [x2, #0xb]
    // 0xc94ca0: mov             x1, x3
    // 0xc94ca4: cmp             x1, x0
    // 0xc94ca8: b.hs            #0xc9500c
    // 0xc94cac: LoadField: r0 = r2->field_f
    //     0xc94cac: ldur            w0, [x2, #0xf]
    // 0xc94cb0: DecompressPointer r0
    //     0xc94cb0: add             x0, x0, HEAP, lsl #32
    // 0xc94cb4: add             x1, x0, x3, lsl #2
    // 0xc94cb8: r16 = "suara room tetap jalan"
    //     0xc94cb8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35a10] "suara room tetap jalan"
    //     0xc94cbc: ldr             x16, [x16, #0xa10]
    // 0xc94cc0: StoreField: r1->field_f = r16
    //     0xc94cc0: stur            w16, [x1, #0xf]
    // 0xc94cc4: r16 = " · "
    //     0xc94cc4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xc94cc8: ldr             x16, [x16, #0x1b0]
    // 0xc94ccc: str             x16, [SP]
    // 0xc94cd0: mov             x1, x2
    // 0xc94cd4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc94cd4: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc94cd8: r0 = join()
    //     0xc94cd8: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xc94cdc: stur            x0, [fp, #-8]
    // 0xc94ce0: r16 = 10.500000
    //     0xc94ce0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc94ce4: ldr             x16, [x16, #0x5a8]
    // 0xc94ce8: r30 = Instance_Color
    //     0xc94ce8: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc94cec: ldr             lr, [lr, #0x230]
    // 0xc94cf0: stp             lr, x16, [SP]
    // 0xc94cf4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc94cf4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc94cf8: ldr             x4, [x4, #0x3c8]
    // 0xc94cfc: r0 = montserrat()
    //     0xc94cfc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc94d00: stur            x0, [fp, #-0x18]
    // 0xc94d04: r0 = Text()
    //     0xc94d04: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc94d08: mov             x2, x0
    // 0xc94d0c: ldur            x0, [fp, #-8]
    // 0xc94d10: stur            x2, [fp, #-0x30]
    // 0xc94d14: StoreField: r2->field_b = r0
    //     0xc94d14: stur            w0, [x2, #0xb]
    // 0xc94d18: ldur            x0, [fp, #-0x18]
    // 0xc94d1c: StoreField: r2->field_13 = r0
    //     0xc94d1c: stur            w0, [x2, #0x13]
    // 0xc94d20: r0 = Instance_TextOverflow
    //     0xc94d20: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc94d24: ldr             x0, [x0, #0x468]
    // 0xc94d28: StoreField: r2->field_2b = r0
    //     0xc94d28: stur            w0, [x2, #0x2b]
    // 0xc94d2c: r0 = 2
    //     0xc94d2c: movz            x0, #0x2
    // 0xc94d30: StoreField: r2->field_37 = r0
    //     0xc94d30: stur            w0, [x2, #0x37]
    // 0xc94d34: ldur            x3, [fp, #-0x38]
    // 0xc94d38: LoadField: r1 = r3->field_b
    //     0xc94d38: ldur            w1, [x3, #0xb]
    // 0xc94d3c: LoadField: r4 = r3->field_f
    //     0xc94d3c: ldur            w4, [x3, #0xf]
    // 0xc94d40: DecompressPointer r4
    //     0xc94d40: add             x4, x4, HEAP, lsl #32
    // 0xc94d44: LoadField: r5 = r4->field_b
    //     0xc94d44: ldur            w5, [x4, #0xb]
    // 0xc94d48: r4 = LoadInt32Instr(r1)
    //     0xc94d48: sbfx            x4, x1, #1, #0x1f
    // 0xc94d4c: stur            x4, [fp, #-0x48]
    // 0xc94d50: r1 = LoadInt32Instr(r5)
    //     0xc94d50: sbfx            x1, x5, #1, #0x1f
    // 0xc94d54: cmp             x4, x1
    // 0xc94d58: b.ne            #0xc94d64
    // 0xc94d5c: mov             x1, x3
    // 0xc94d60: r0 = _growToNextCapacity()
    //     0xc94d60: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc94d64: ldur            x2, [fp, #-0x38]
    // 0xc94d68: ldur            x3, [fp, #-0x48]
    // 0xc94d6c: add             x0, x3, #1
    // 0xc94d70: lsl             x1, x0, #1
    // 0xc94d74: StoreField: r2->field_b = r1
    //     0xc94d74: stur            w1, [x2, #0xb]
    // 0xc94d78: LoadField: r1 = r2->field_f
    //     0xc94d78: ldur            w1, [x2, #0xf]
    // 0xc94d7c: DecompressPointer r1
    //     0xc94d7c: add             x1, x1, HEAP, lsl #32
    // 0xc94d80: ldur            x0, [fp, #-0x30]
    // 0xc94d84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc94d84: add             x25, x1, x3, lsl #2
    //     0xc94d88: add             x25, x25, #0xf
    //     0xc94d8c: str             w0, [x25]
    //     0xc94d90: tbz             w0, #0, #0xc94dac
    //     0xc94d94: ldurb           w16, [x1, #-1]
    //     0xc94d98: ldurb           w17, [x0, #-1]
    //     0xc94d9c: and             x16, x17, x16, lsr #2
    //     0xc94da0: tst             x16, HEAP, lsr #32
    //     0xc94da4: b.eq            #0xc94dac
    //     0xc94da8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc94dac: ldur            x0, [fp, #-0x20]
    // 0xc94db0: r0 = Column()
    //     0xc94db0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc94db4: mov             x2, x0
    // 0xc94db8: r0 = Instance_Axis
    //     0xc94db8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc94dbc: stur            x2, [fp, #-8]
    // 0xc94dc0: StoreField: r2->field_f = r0
    //     0xc94dc0: stur            w0, [x2, #0xf]
    // 0xc94dc4: r0 = Instance_MainAxisAlignment
    //     0xc94dc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc94dc8: ldr             x0, [x0, #0x408]
    // 0xc94dcc: StoreField: r2->field_13 = r0
    //     0xc94dcc: stur            w0, [x2, #0x13]
    // 0xc94dd0: r3 = Instance_MainAxisSize
    //     0xc94dd0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc94dd4: ldr             x3, [x3, #0x2a8]
    // 0xc94dd8: ArrayStore: r2[0] = r3  ; List_4
    //     0xc94dd8: stur            w3, [x2, #0x17]
    // 0xc94ddc: r1 = Instance_CrossAxisAlignment
    //     0xc94ddc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc94de0: ldr             x1, [x1, #0x740]
    // 0xc94de4: StoreField: r2->field_1b = r1
    //     0xc94de4: stur            w1, [x2, #0x1b]
    // 0xc94de8: r4 = Instance_VerticalDirection
    //     0xc94de8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc94dec: ldr             x4, [x4, #0x420]
    // 0xc94df0: StoreField: r2->field_23 = r4
    //     0xc94df0: stur            w4, [x2, #0x23]
    // 0xc94df4: r5 = Instance_Clip
    //     0xc94df4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc94df8: ldr             x5, [x5, #0x428]
    // 0xc94dfc: StoreField: r2->field_2b = r5
    //     0xc94dfc: stur            w5, [x2, #0x2b]
    // 0xc94e00: StoreField: r2->field_2f = rZR
    //     0xc94e00: stur            xzr, [x2, #0x2f]
    // 0xc94e04: ldur            x1, [fp, #-0x38]
    // 0xc94e08: StoreField: r2->field_b = r1
    //     0xc94e08: stur            w1, [x2, #0xb]
    // 0xc94e0c: r1 = <FlexParentData>
    //     0xc94e0c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc94e10: ldr             x1, [x1, #0x258]
    // 0xc94e14: r0 = Expanded()
    //     0xc94e14: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc94e18: mov             x3, x0
    // 0xc94e1c: r0 = 1
    //     0xc94e1c: movz            x0, #0x1
    // 0xc94e20: stur            x3, [fp, #-0x18]
    // 0xc94e24: StoreField: r3->field_13 = r0
    //     0xc94e24: stur            x0, [x3, #0x13]
    // 0xc94e28: r0 = Instance_FlexFit
    //     0xc94e28: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc94e2c: ldr             x0, [x0, #0x260]
    // 0xc94e30: StoreField: r3->field_1b = r0
    //     0xc94e30: stur            w0, [x3, #0x1b]
    // 0xc94e34: ldur            x0, [fp, #-8]
    // 0xc94e38: StoreField: r3->field_b = r0
    //     0xc94e38: stur            w0, [x3, #0xb]
    // 0xc94e3c: r1 = Null
    //     0xc94e3c: mov             x1, NULL
    // 0xc94e40: r2 = 2
    //     0xc94e40: movz            x2, #0x2
    // 0xc94e44: r0 = AllocateArray()
    //     0xc94e44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc94e48: mov             x2, x0
    // 0xc94e4c: ldur            x0, [fp, #-0x18]
    // 0xc94e50: stur            x2, [fp, #-8]
    // 0xc94e54: StoreField: r2->field_f = r0
    //     0xc94e54: stur            w0, [x2, #0xf]
    // 0xc94e58: r1 = <Widget>
    //     0xc94e58: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc94e5c: r0 = AllocateGrowableArray()
    //     0xc94e5c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc94e60: mov             x4, x0
    // 0xc94e64: ldur            x0, [fp, #-8]
    // 0xc94e68: stur            x4, [fp, #-0x18]
    // 0xc94e6c: StoreField: r4->field_f = r0
    //     0xc94e6c: stur            w0, [x4, #0xf]
    // 0xc94e70: r0 = 2
    //     0xc94e70: movz            x0, #0x2
    // 0xc94e74: StoreField: r4->field_b = r0
    //     0xc94e74: stur            w0, [x4, #0xb]
    // 0xc94e78: ldur            x0, [fp, #-0x20]
    // 0xc94e7c: tbnz            w0, #4, #0xc94e88
    // 0xc94e80: ldur            x0, [fp, #-0x28]
    // 0xc94e84: b               #0xc94e90
    // 0xc94e88: ldur            x0, [fp, #-0x28]
    // 0xc94e8c: tbnz            w0, #4, #0xc94fa0
    // 0xc94e90: tbnz            w0, #4, #0xc94ea0
    // 0xc94e94: ldur            x6, [fp, #-0x10]
    // 0xc94e98: r5 = Null
    //     0xc94e98: mov             x5, NULL
    // 0xc94e9c: b               #0xc94ec0
    // 0xc94ea0: ldur            x6, [fp, #-0x10]
    // 0xc94ea4: LoadField: r1 = r6->field_b
    //     0xc94ea4: ldur            w1, [x6, #0xb]
    // 0xc94ea8: DecompressPointer r1
    //     0xc94ea8: add             x1, x1, HEAP, lsl #32
    // 0xc94eac: cmp             w1, NULL
    // 0xc94eb0: b.eq            #0xc95010
    // 0xc94eb4: LoadField: r2 = r1->field_1b
    //     0xc94eb4: ldur            w2, [x1, #0x1b]
    // 0xc94eb8: DecompressPointer r2
    //     0xc94eb8: add             x2, x2, HEAP, lsl #32
    // 0xc94ebc: mov             x5, x2
    // 0xc94ec0: mov             x1, x6
    // 0xc94ec4: r2 = Instance_IconData
    //     0xc94ec4: add             x2, PP, #0x35, lsl #12  ; [pp+0x35a18] Obj!IconData@c20c61
    //     0xc94ec8: ldr             x2, [x2, #0xa18]
    // 0xc94ecc: r3 = "Ganti"
    //     0xc94ecc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29808] "Ganti"
    //     0xc94ed0: ldr             x3, [x3, #0x808]
    // 0xc94ed4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc94ed4: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc94ed8: r0 = _smallBtn()
    //     0xc94ed8: bl              #0xc95018  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_smallBtn
    // 0xc94edc: mov             x4, x0
    // 0xc94ee0: ldur            x0, [fp, #-0x28]
    // 0xc94ee4: stur            x4, [fp, #-8]
    // 0xc94ee8: tbnz            w0, #4, #0xc94ef8
    // 0xc94eec: ldur            x1, [fp, #-0x10]
    // 0xc94ef0: r5 = Null
    //     0xc94ef0: mov             x5, NULL
    // 0xc94ef4: b               #0xc94f18
    // 0xc94ef8: ldur            x1, [fp, #-0x10]
    // 0xc94efc: LoadField: r0 = r1->field_b
    //     0xc94efc: ldur            w0, [x1, #0xb]
    // 0xc94f00: DecompressPointer r0
    //     0xc94f00: add             x0, x0, HEAP, lsl #32
    // 0xc94f04: cmp             w0, NULL
    // 0xc94f08: b.eq            #0xc95014
    // 0xc94f0c: LoadField: r2 = r0->field_1f
    //     0xc94f0c: ldur            w2, [x0, #0x1f]
    // 0xc94f10: DecompressPointer r2
    //     0xc94f10: add             x2, x2, HEAP, lsl #32
    // 0xc94f14: mov             x5, x2
    // 0xc94f18: r16 = true
    //     0xc94f18: add             x16, NULL, #0x20  ; true
    // 0xc94f1c: str             x16, [SP]
    // 0xc94f20: r2 = Instance_IconData
    //     0xc94f20: add             x2, PP, #0x29, lsl #12  ; [pp+0x29888] Obj!IconData@c1e941
    //     0xc94f24: ldr             x2, [x2, #0x888]
    // 0xc94f28: r3 = "Selesai"
    //     0xc94f28: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f588] "Selesai"
    //     0xc94f2c: ldr             x3, [x3, #0x588]
    // 0xc94f30: r4 = const [0, 0x5, 0x1, 0x4, danger, 0x4, null]
    //     0xc94f30: add             x4, PP, #0x35, lsl #12  ; [pp+0x35a20] List(7) [0, 0x5, 0x1, 0x4, "danger", 0x4, Null]
    //     0xc94f34: ldr             x4, [x4, #0xa20]
    // 0xc94f38: r0 = _smallBtn()
    //     0xc94f38: bl              #0xc95018  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_smallBtn
    // 0xc94f3c: r1 = Null
    //     0xc94f3c: mov             x1, NULL
    // 0xc94f40: r2 = 8
    //     0xc94f40: movz            x2, #0x8
    // 0xc94f44: stur            x0, [fp, #-0x10]
    // 0xc94f48: r0 = AllocateArray()
    //     0xc94f48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc94f4c: stur            x0, [fp, #-0x20]
    // 0xc94f50: r16 = Instance_SizedBox
    //     0xc94f50: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc94f54: ldr             x16, [x16, #0x518]
    // 0xc94f58: StoreField: r0->field_f = r16
    //     0xc94f58: stur            w16, [x0, #0xf]
    // 0xc94f5c: ldur            x1, [fp, #-8]
    // 0xc94f60: StoreField: r0->field_13 = r1
    //     0xc94f60: stur            w1, [x0, #0x13]
    // 0xc94f64: r16 = Instance_SizedBox
    //     0xc94f64: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc94f68: ldr             x16, [x16, #0x518]
    // 0xc94f6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc94f6c: stur            w16, [x0, #0x17]
    // 0xc94f70: ldur            x1, [fp, #-0x10]
    // 0xc94f74: StoreField: r0->field_1b = r1
    //     0xc94f74: stur            w1, [x0, #0x1b]
    // 0xc94f78: r1 = <Widget>
    //     0xc94f78: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc94f7c: r0 = AllocateGrowableArray()
    //     0xc94f7c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc94f80: mov             x1, x0
    // 0xc94f84: ldur            x0, [fp, #-0x20]
    // 0xc94f88: StoreField: r1->field_f = r0
    //     0xc94f88: stur            w0, [x1, #0xf]
    // 0xc94f8c: r0 = 8
    //     0xc94f8c: movz            x0, #0x8
    // 0xc94f90: StoreField: r1->field_b = r0
    //     0xc94f90: stur            w0, [x1, #0xb]
    // 0xc94f94: mov             x2, x1
    // 0xc94f98: ldur            x1, [fp, #-0x18]
    // 0xc94f9c: r0 = addAll()
    //     0xc94f9c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc94fa0: ldur            x0, [fp, #-0x18]
    // 0xc94fa4: r0 = Row()
    //     0xc94fa4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc94fa8: r1 = Instance_Axis
    //     0xc94fa8: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc94fac: StoreField: r0->field_f = r1
    //     0xc94fac: stur            w1, [x0, #0xf]
    // 0xc94fb0: r1 = Instance_MainAxisAlignment
    //     0xc94fb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc94fb4: ldr             x1, [x1, #0x408]
    // 0xc94fb8: StoreField: r0->field_13 = r1
    //     0xc94fb8: stur            w1, [x0, #0x13]
    // 0xc94fbc: r1 = Instance_MainAxisSize
    //     0xc94fbc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc94fc0: ldr             x1, [x1, #0x2a8]
    // 0xc94fc4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc94fc4: stur            w1, [x0, #0x17]
    // 0xc94fc8: r1 = Instance_CrossAxisAlignment
    //     0xc94fc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc94fcc: ldr             x1, [x1, #0x418]
    // 0xc94fd0: StoreField: r0->field_1b = r1
    //     0xc94fd0: stur            w1, [x0, #0x1b]
    // 0xc94fd4: r1 = Instance_VerticalDirection
    //     0xc94fd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc94fd8: ldr             x1, [x1, #0x420]
    // 0xc94fdc: StoreField: r0->field_23 = r1
    //     0xc94fdc: stur            w1, [x0, #0x23]
    // 0xc94fe0: r1 = Instance_Clip
    //     0xc94fe0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc94fe4: ldr             x1, [x1, #0x428]
    // 0xc94fe8: StoreField: r0->field_2b = r1
    //     0xc94fe8: stur            w1, [x0, #0x2b]
    // 0xc94fec: StoreField: r0->field_2f = rZR
    //     0xc94fec: stur            xzr, [x0, #0x2f]
    // 0xc94ff0: ldur            x1, [fp, #-0x18]
    // 0xc94ff4: StoreField: r0->field_b = r1
    //     0xc94ff4: stur            w1, [x0, #0xb]
    // 0xc94ff8: LeaveFrame
    //     0xc94ff8: mov             SP, fp
    //     0xc94ffc: ldp             fp, lr, [SP], #0x10
    // 0xc95000: ret
    //     0xc95000: ret             
    // 0xc95004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95004: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95008: b               #0xc9489c
    // 0xc9500c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9500c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc95010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc95010: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc95014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc95014: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _smallBtn(/* No info */) {
    // ** addr: 0xc95018, size: 0x3a4
    // 0xc95018: EnterFrame
    //     0xc95018: stp             fp, lr, [SP, #-0x10]!
    //     0xc9501c: mov             fp, SP
    // 0xc95020: AllocStack(0x68)
    //     0xc95020: sub             SP, SP, #0x68
    // 0xc95024: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, {dynamic danger = false /* r0 */})
    //     0xc95024: stur            x2, [fp, #-0x10]
    //     0xc95028: stur            x3, [fp, #-0x18]
    //     0xc9502c: stur            x5, [fp, #-0x20]
    //     0xc95030: ldur            w0, [x4, #0x13]
    //     0xc95034: ldur            w1, [x4, #0x1f]
    //     0xc95038: add             x1, x1, HEAP, lsl #32
    //     0xc9503c: add             x16, PP, #0x24, lsl #12  ; [pp+0x246d0] "danger"
    //     0xc95040: ldr             x16, [x16, #0x6d0]
    //     0xc95044: cmp             w1, w16
    //     0xc95048: b.ne            #0xc95064
    //     0xc9504c: ldur            w1, [x4, #0x23]
    //     0xc95050: add             x1, x1, HEAP, lsl #32
    //     0xc95054: sub             w4, w0, w1
    //     0xc95058: add             x0, fp, w4, sxtw #2
    //     0xc9505c: ldr             x0, [x0, #8]
    //     0xc95060: b               #0xc95068
    //     0xc95064: add             x0, NULL, #0x30  ; false
    // 0xc95068: CheckStackOverflow
    //     0xc95068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9506c: cmp             SP, x16
    //     0xc95070: b.ls            #0xc953b4
    // 0xc95074: tbnz            w0, #4, #0xc95084
    // 0xc95078: r1 = Instance_Color
    //     0xc95078: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c80] Obj!Color@c33751
    //     0xc9507c: ldr             x1, [x1, #0xc80]
    // 0xc95080: b               #0xc9508c
    // 0xc95084: r1 = Instance_Color
    //     0xc95084: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fd8] Obj!Color@c33931
    //     0xc95088: ldr             x1, [x1, #0xfd8]
    // 0xc9508c: stur            x1, [fp, #-8]
    // 0xc95090: cmp             w5, NULL
    // 0xc95094: b.ne            #0xc950a4
    // 0xc95098: d0 = 0.400000
    //     0xc95098: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xc9509c: ldr             d0, [x17, #0x190]
    // 0xc950a0: b               #0xc950a8
    // 0xc950a4: d0 = 1.000000
    //     0xc950a4: fmov            d0, #1.00000000
    // 0xc950a8: stur            d0, [fp, #-0x50]
    // 0xc950ac: r0 = Radius()
    //     0xc950ac: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc950b0: d0 = 999.000000
    //     0xc950b0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc950b4: ldr             d0, [x17, #0x448]
    // 0xc950b8: stur            x0, [fp, #-0x28]
    // 0xc950bc: StoreField: r0->field_7 = d0
    //     0xc950bc: stur            d0, [x0, #7]
    // 0xc950c0: StoreField: r0->field_f = d0
    //     0xc950c0: stur            d0, [x0, #0xf]
    // 0xc950c4: r0 = BorderRadius()
    //     0xc950c4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc950c8: mov             x2, x0
    // 0xc950cc: ldur            x0, [fp, #-0x28]
    // 0xc950d0: stur            x2, [fp, #-0x30]
    // 0xc950d4: StoreField: r2->field_7 = r0
    //     0xc950d4: stur            w0, [x2, #7]
    // 0xc950d8: StoreField: r2->field_b = r0
    //     0xc950d8: stur            w0, [x2, #0xb]
    // 0xc950dc: StoreField: r2->field_f = r0
    //     0xc950dc: stur            w0, [x2, #0xf]
    // 0xc950e0: StoreField: r2->field_13 = r0
    //     0xc950e0: stur            w0, [x2, #0x13]
    // 0xc950e4: r16 = 0.140000
    //     0xc950e4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xc950e8: ldr             x16, [x16, #0xbf0]
    // 0xc950ec: str             x16, [SP]
    // 0xc950f0: ldur            x1, [fp, #-8]
    // 0xc950f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc950f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc950f8: ldr             x4, [x4, #0x3a0]
    // 0xc950fc: r0 = withValues()
    //     0xc950fc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc95100: stur            x0, [fp, #-0x28]
    // 0xc95104: r0 = Radius()
    //     0xc95104: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc95108: d0 = 999.000000
    //     0xc95108: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc9510c: ldr             d0, [x17, #0x448]
    // 0xc95110: stur            x0, [fp, #-0x38]
    // 0xc95114: StoreField: r0->field_7 = d0
    //     0xc95114: stur            d0, [x0, #7]
    // 0xc95118: StoreField: r0->field_f = d0
    //     0xc95118: stur            d0, [x0, #0xf]
    // 0xc9511c: r0 = BorderRadius()
    //     0xc9511c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc95120: mov             x2, x0
    // 0xc95124: ldur            x0, [fp, #-0x38]
    // 0xc95128: stur            x2, [fp, #-0x40]
    // 0xc9512c: StoreField: r2->field_7 = r0
    //     0xc9512c: stur            w0, [x2, #7]
    // 0xc95130: StoreField: r2->field_b = r0
    //     0xc95130: stur            w0, [x2, #0xb]
    // 0xc95134: StoreField: r2->field_f = r0
    //     0xc95134: stur            w0, [x2, #0xf]
    // 0xc95138: StoreField: r2->field_13 = r0
    //     0xc95138: stur            w0, [x2, #0x13]
    // 0xc9513c: r16 = 0.500000
    //     0xc9513c: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xc95140: str             x16, [SP]
    // 0xc95144: ldur            x1, [fp, #-8]
    // 0xc95148: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc95148: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc9514c: ldr             x4, [x4, #0x3a0]
    // 0xc95150: r0 = withValues()
    //     0xc95150: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc95154: mov             x2, x0
    // 0xc95158: r1 = Null
    //     0xc95158: mov             x1, NULL
    // 0xc9515c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc9515c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc95160: r0 = Border.all()
    //     0xc95160: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc95164: stur            x0, [fp, #-0x38]
    // 0xc95168: r0 = BoxDecoration()
    //     0xc95168: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc9516c: mov             x1, x0
    // 0xc95170: ldur            x0, [fp, #-0x28]
    // 0xc95174: stur            x1, [fp, #-0x48]
    // 0xc95178: StoreField: r1->field_7 = r0
    //     0xc95178: stur            w0, [x1, #7]
    // 0xc9517c: ldur            x0, [fp, #-0x38]
    // 0xc95180: StoreField: r1->field_f = r0
    //     0xc95180: stur            w0, [x1, #0xf]
    // 0xc95184: ldur            x0, [fp, #-0x40]
    // 0xc95188: StoreField: r1->field_13 = r0
    //     0xc95188: stur            w0, [x1, #0x13]
    // 0xc9518c: r0 = Instance_BoxShape
    //     0xc9518c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc95190: ldr             x0, [x0, #0x648]
    // 0xc95194: StoreField: r1->field_23 = r0
    //     0xc95194: stur            w0, [x1, #0x23]
    // 0xc95198: r0 = Icon()
    //     0xc95198: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc9519c: mov             x1, x0
    // 0xc951a0: ldur            x0, [fp, #-0x10]
    // 0xc951a4: stur            x1, [fp, #-0x28]
    // 0xc951a8: StoreField: r1->field_b = r0
    //     0xc951a8: stur            w0, [x1, #0xb]
    // 0xc951ac: r0 = 15.000000
    //     0xc951ac: add             x0, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xc951b0: ldr             x0, [x0, #0x120]
    // 0xc951b4: StoreField: r1->field_f = r0
    //     0xc951b4: stur            w0, [x1, #0xf]
    // 0xc951b8: ldur            x0, [fp, #-8]
    // 0xc951bc: StoreField: r1->field_23 = r0
    //     0xc951bc: stur            w0, [x1, #0x23]
    // 0xc951c0: r16 = 11.000000
    //     0xc951c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc951c4: ldr             x16, [x16, #0x370]
    // 0xc951c8: r30 = Instance_FontWeight
    //     0xc951c8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc951cc: ldr             lr, [lr, #0xeb0]
    // 0xc951d0: stp             lr, x16, [SP, #8]
    // 0xc951d4: r16 = Instance_Color
    //     0xc951d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc951d8: ldr             x16, [x16, #0x4e8]
    // 0xc951dc: str             x16, [SP]
    // 0xc951e0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc951e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc951e4: ldr             x4, [x4, #0x5c0]
    // 0xc951e8: r0 = montserrat()
    //     0xc951e8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc951ec: stur            x0, [fp, #-8]
    // 0xc951f0: r0 = Text()
    //     0xc951f0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc951f4: mov             x3, x0
    // 0xc951f8: ldur            x0, [fp, #-0x18]
    // 0xc951fc: stur            x3, [fp, #-0x10]
    // 0xc95200: StoreField: r3->field_b = r0
    //     0xc95200: stur            w0, [x3, #0xb]
    // 0xc95204: ldur            x0, [fp, #-8]
    // 0xc95208: StoreField: r3->field_13 = r0
    //     0xc95208: stur            w0, [x3, #0x13]
    // 0xc9520c: r1 = Null
    //     0xc9520c: mov             x1, NULL
    // 0xc95210: r2 = 6
    //     0xc95210: movz            x2, #0x6
    // 0xc95214: r0 = AllocateArray()
    //     0xc95214: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc95218: mov             x2, x0
    // 0xc9521c: ldur            x0, [fp, #-0x28]
    // 0xc95220: stur            x2, [fp, #-8]
    // 0xc95224: StoreField: r2->field_f = r0
    //     0xc95224: stur            w0, [x2, #0xf]
    // 0xc95228: r16 = Instance_SizedBox
    //     0xc95228: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xc9522c: ldr             x16, [x16, #0x378]
    // 0xc95230: StoreField: r2->field_13 = r16
    //     0xc95230: stur            w16, [x2, #0x13]
    // 0xc95234: ldur            x0, [fp, #-0x10]
    // 0xc95238: ArrayStore: r2[0] = r0  ; List_4
    //     0xc95238: stur            w0, [x2, #0x17]
    // 0xc9523c: r1 = <Widget>
    //     0xc9523c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc95240: r0 = AllocateGrowableArray()
    //     0xc95240: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc95244: mov             x1, x0
    // 0xc95248: ldur            x0, [fp, #-8]
    // 0xc9524c: stur            x1, [fp, #-0x10]
    // 0xc95250: StoreField: r1->field_f = r0
    //     0xc95250: stur            w0, [x1, #0xf]
    // 0xc95254: r0 = 6
    //     0xc95254: movz            x0, #0x6
    // 0xc95258: StoreField: r1->field_b = r0
    //     0xc95258: stur            w0, [x1, #0xb]
    // 0xc9525c: r0 = Row()
    //     0xc9525c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc95260: mov             x1, x0
    // 0xc95264: r0 = Instance_Axis
    //     0xc95264: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc95268: stur            x1, [fp, #-8]
    // 0xc9526c: StoreField: r1->field_f = r0
    //     0xc9526c: stur            w0, [x1, #0xf]
    // 0xc95270: r0 = Instance_MainAxisAlignment
    //     0xc95270: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc95274: ldr             x0, [x0, #0x408]
    // 0xc95278: StoreField: r1->field_13 = r0
    //     0xc95278: stur            w0, [x1, #0x13]
    // 0xc9527c: r0 = Instance_MainAxisSize
    //     0xc9527c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc95280: ldr             x0, [x0, #0x410]
    // 0xc95284: ArrayStore: r1[0] = r0  ; List_4
    //     0xc95284: stur            w0, [x1, #0x17]
    // 0xc95288: r0 = Instance_CrossAxisAlignment
    //     0xc95288: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc9528c: ldr             x0, [x0, #0x418]
    // 0xc95290: StoreField: r1->field_1b = r0
    //     0xc95290: stur            w0, [x1, #0x1b]
    // 0xc95294: r0 = Instance_VerticalDirection
    //     0xc95294: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc95298: ldr             x0, [x0, #0x420]
    // 0xc9529c: StoreField: r1->field_23 = r0
    //     0xc9529c: stur            w0, [x1, #0x23]
    // 0xc952a0: r0 = Instance_Clip
    //     0xc952a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc952a4: ldr             x0, [x0, #0x428]
    // 0xc952a8: StoreField: r1->field_2b = r0
    //     0xc952a8: stur            w0, [x1, #0x2b]
    // 0xc952ac: StoreField: r1->field_2f = rZR
    //     0xc952ac: stur            xzr, [x1, #0x2f]
    // 0xc952b0: ldur            x2, [fp, #-0x10]
    // 0xc952b4: StoreField: r1->field_b = r2
    //     0xc952b4: stur            w2, [x1, #0xb]
    // 0xc952b8: r0 = Container()
    //     0xc952b8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc952bc: stur            x0, [fp, #-0x10]
    // 0xc952c0: r16 = Instance_EdgeInsets
    //     0xc952c0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29830] Obj!EdgeInsets@c26011
    //     0xc952c4: ldr             x16, [x16, #0x830]
    // 0xc952c8: ldur            lr, [fp, #-0x48]
    // 0xc952cc: stp             lr, x16, [SP, #8]
    // 0xc952d0: ldur            x16, [fp, #-8]
    // 0xc952d4: str             x16, [SP]
    // 0xc952d8: mov             x1, x0
    // 0xc952dc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc952dc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc952e0: ldr             x4, [x4, #0x400]
    // 0xc952e4: r0 = Container()
    //     0xc952e4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc952e8: r0 = InkWell()
    //     0xc952e8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc952ec: mov             x1, x0
    // 0xc952f0: ldur            x0, [fp, #-0x10]
    // 0xc952f4: stur            x1, [fp, #-8]
    // 0xc952f8: StoreField: r1->field_b = r0
    //     0xc952f8: stur            w0, [x1, #0xb]
    // 0xc952fc: ldur            x0, [fp, #-0x20]
    // 0xc95300: StoreField: r1->field_f = r0
    //     0xc95300: stur            w0, [x1, #0xf]
    // 0xc95304: r0 = true
    //     0xc95304: add             x0, NULL, #0x20  ; true
    // 0xc95308: StoreField: r1->field_47 = r0
    //     0xc95308: stur            w0, [x1, #0x47]
    // 0xc9530c: r2 = Instance_BoxShape
    //     0xc9530c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc95310: ldr             x2, [x2, #0x648]
    // 0xc95314: StoreField: r1->field_4b = r2
    //     0xc95314: stur            w2, [x1, #0x4b]
    // 0xc95318: ldur            x2, [fp, #-0x30]
    // 0xc9531c: StoreField: r1->field_53 = r2
    //     0xc9531c: stur            w2, [x1, #0x53]
    // 0xc95320: StoreField: r1->field_73 = r0
    //     0xc95320: stur            w0, [x1, #0x73]
    // 0xc95324: r2 = false
    //     0xc95324: add             x2, NULL, #0x30  ; false
    // 0xc95328: StoreField: r1->field_77 = r2
    //     0xc95328: stur            w2, [x1, #0x77]
    // 0xc9532c: StoreField: r1->field_87 = r0
    //     0xc9532c: stur            w0, [x1, #0x87]
    // 0xc95330: StoreField: r1->field_7f = r2
    //     0xc95330: stur            w2, [x1, #0x7f]
    // 0xc95334: r0 = Material()
    //     0xc95334: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc95338: mov             x1, x0
    // 0xc9533c: r0 = Instance_MaterialType
    //     0xc9533c: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc95340: ldr             x0, [x0, #0x4d0]
    // 0xc95344: stur            x1, [fp, #-0x10]
    // 0xc95348: StoreField: r1->field_f = r0
    //     0xc95348: stur            w0, [x1, #0xf]
    // 0xc9534c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc9534c: stur            xzr, [x1, #0x17]
    // 0xc95350: r0 = Instance_Color
    //     0xc95350: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc95354: ldr             x0, [x0, #0x238]
    // 0xc95358: StoreField: r1->field_1f = r0
    //     0xc95358: stur            w0, [x1, #0x1f]
    // 0xc9535c: r0 = true
    //     0xc9535c: add             x0, NULL, #0x20  ; true
    // 0xc95360: StoreField: r1->field_33 = r0
    //     0xc95360: stur            w0, [x1, #0x33]
    // 0xc95364: r0 = Instance_Clip
    //     0xc95364: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc95368: ldr             x0, [x0, #0x428]
    // 0xc9536c: StoreField: r1->field_37 = r0
    //     0xc9536c: stur            w0, [x1, #0x37]
    // 0xc95370: r0 = Instance_Duration
    //     0xc95370: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc95374: ldr             x0, [x0, #0x438]
    // 0xc95378: StoreField: r1->field_3b = r0
    //     0xc95378: stur            w0, [x1, #0x3b]
    // 0xc9537c: ldur            x0, [fp, #-8]
    // 0xc95380: StoreField: r1->field_b = r0
    //     0xc95380: stur            w0, [x1, #0xb]
    // 0xc95384: r0 = false
    //     0xc95384: add             x0, NULL, #0x30  ; false
    // 0xc95388: StoreField: r1->field_13 = r0
    //     0xc95388: stur            w0, [x1, #0x13]
    // 0xc9538c: r0 = Opacity()
    //     0xc9538c: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc95390: ldur            d0, [fp, #-0x50]
    // 0xc95394: StoreField: r0->field_f = d0
    //     0xc95394: stur            d0, [x0, #0xf]
    // 0xc95398: r1 = false
    //     0xc95398: add             x1, NULL, #0x30  ; false
    // 0xc9539c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9539c: stur            w1, [x0, #0x17]
    // 0xc953a0: ldur            x1, [fp, #-0x10]
    // 0xc953a4: StoreField: r0->field_b = r1
    //     0xc953a4: stur            w1, [x0, #0xb]
    // 0xc953a8: LeaveFrame
    //     0xc953a8: mov             SP, fp
    //     0xc953ac: ldp             fp, lr, [SP], #0x10
    // 0xc953b0: ret
    //     0xc953b0: ret             
    // 0xc953b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc953b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc953b8: b               #0xc95074
  }
  _ _overlay(/* No info */) {
    // ** addr: 0xc955d0, size: 0x108
    // 0xc955d0: EnterFrame
    //     0xc955d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc955d4: mov             fp, SP
    // 0xc955d8: AllocStack(0x18)
    //     0xc955d8: sub             SP, SP, #0x18
    // 0xc955dc: SetupParameters(_VoicePartyPanelState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc955dc: mov             x4, x1
    //     0xc955e0: mov             x0, x2
    //     0xc955e4: stur            x1, [fp, #-8]
    //     0xc955e8: stur            x2, [fp, #-0x10]
    //     0xc955ec: stur            x3, [fp, #-0x18]
    // 0xc955f0: CheckStackOverflow
    //     0xc955f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc955f4: cmp             SP, x16
    //     0xc955f8: b.ls            #0xc956d0
    // 0xc955fc: mov             x1, x4
    // 0xc95600: mov             x2, x0
    // 0xc95604: r0 = _topBar()
    //     0xc95604: bl              #0xc97cf8  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_topBar
    // 0xc95608: ldur            x1, [fp, #-8]
    // 0xc9560c: ldur            x2, [fp, #-0x10]
    // 0xc95610: ldur            x3, [fp, #-0x18]
    // 0xc95614: stur            x0, [fp, #-8]
    // 0xc95618: r0 = _bottomBar()
    //     0xc95618: bl              #0xc956d8  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_bottomBar
    // 0xc9561c: r1 = Null
    //     0xc9561c: mov             x1, NULL
    // 0xc95620: r2 = 6
    //     0xc95620: movz            x2, #0x6
    // 0xc95624: stur            x0, [fp, #-0x10]
    // 0xc95628: r0 = AllocateArray()
    //     0xc95628: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9562c: mov             x2, x0
    // 0xc95630: ldur            x0, [fp, #-8]
    // 0xc95634: stur            x2, [fp, #-0x18]
    // 0xc95638: StoreField: r2->field_f = r0
    //     0xc95638: stur            w0, [x2, #0xf]
    // 0xc9563c: r16 = Instance_Spacer
    //     0xc9563c: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xc95640: ldr             x16, [x16, #0x2e8]
    // 0xc95644: StoreField: r2->field_13 = r16
    //     0xc95644: stur            w16, [x2, #0x13]
    // 0xc95648: ldur            x0, [fp, #-0x10]
    // 0xc9564c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9564c: stur            w0, [x2, #0x17]
    // 0xc95650: r1 = <Widget>
    //     0xc95650: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc95654: r0 = AllocateGrowableArray()
    //     0xc95654: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc95658: mov             x1, x0
    // 0xc9565c: ldur            x0, [fp, #-0x18]
    // 0xc95660: stur            x1, [fp, #-8]
    // 0xc95664: StoreField: r1->field_f = r0
    //     0xc95664: stur            w0, [x1, #0xf]
    // 0xc95668: r0 = 6
    //     0xc95668: movz            x0, #0x6
    // 0xc9566c: StoreField: r1->field_b = r0
    //     0xc9566c: stur            w0, [x1, #0xb]
    // 0xc95670: r0 = Column()
    //     0xc95670: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc95674: r1 = Instance_Axis
    //     0xc95674: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc95678: StoreField: r0->field_f = r1
    //     0xc95678: stur            w1, [x0, #0xf]
    // 0xc9567c: r1 = Instance_MainAxisAlignment
    //     0xc9567c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc95680: ldr             x1, [x1, #0x408]
    // 0xc95684: StoreField: r0->field_13 = r1
    //     0xc95684: stur            w1, [x0, #0x13]
    // 0xc95688: r1 = Instance_MainAxisSize
    //     0xc95688: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9568c: ldr             x1, [x1, #0x2a8]
    // 0xc95690: ArrayStore: r0[0] = r1  ; List_4
    //     0xc95690: stur            w1, [x0, #0x17]
    // 0xc95694: r1 = Instance_CrossAxisAlignment
    //     0xc95694: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc95698: ldr             x1, [x1, #0x418]
    // 0xc9569c: StoreField: r0->field_1b = r1
    //     0xc9569c: stur            w1, [x0, #0x1b]
    // 0xc956a0: r1 = Instance_VerticalDirection
    //     0xc956a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc956a4: ldr             x1, [x1, #0x420]
    // 0xc956a8: StoreField: r0->field_23 = r1
    //     0xc956a8: stur            w1, [x0, #0x23]
    // 0xc956ac: r1 = Instance_Clip
    //     0xc956ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc956b0: ldr             x1, [x1, #0x428]
    // 0xc956b4: StoreField: r0->field_2b = r1
    //     0xc956b4: stur            w1, [x0, #0x2b]
    // 0xc956b8: StoreField: r0->field_2f = rZR
    //     0xc956b8: stur            xzr, [x0, #0x2f]
    // 0xc956bc: ldur            x1, [fp, #-8]
    // 0xc956c0: StoreField: r0->field_b = r1
    //     0xc956c0: stur            w1, [x0, #0xb]
    // 0xc956c4: LeaveFrame
    //     0xc956c4: mov             SP, fp
    //     0xc956c8: ldp             fp, lr, [SP], #0x10
    // 0xc956cc: ret
    //     0xc956cc: ret             
    // 0xc956d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc956d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc956d4: b               #0xc955fc
  }
  _ _bottomBar(/* No info */) {
    // ** addr: 0xc956d8, size: 0x450
    // 0xc956d8: EnterFrame
    //     0xc956d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc956dc: mov             fp, SP
    // 0xc956e0: AllocStack(0x50)
    //     0xc956e0: sub             SP, SP, #0x50
    // 0xc956e4: SetupParameters(_VoicePartyPanelState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc956e4: stur            x1, [fp, #-8]
    //     0xc956e8: stur            x2, [fp, #-0x10]
    //     0xc956ec: stur            x3, [fp, #-0x18]
    // 0xc956f0: CheckStackOverflow
    //     0xc956f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc956f4: cmp             SP, x16
    //     0xc956f8: b.ls            #0xc95b20
    // 0xc956fc: r1 = 3
    //     0xc956fc: movz            x1, #0x3
    // 0xc95700: r0 = AllocateContext()
    //     0xc95700: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc95704: mov             x2, x0
    // 0xc95708: ldur            x0, [fp, #-8]
    // 0xc9570c: stur            x2, [fp, #-0x20]
    // 0xc95710: StoreField: r2->field_f = r0
    //     0xc95710: stur            w0, [x2, #0xf]
    // 0xc95714: ldur            x1, [fp, #-0x10]
    // 0xc95718: StoreField: r2->field_13 = r1
    //     0xc95718: stur            w1, [x2, #0x13]
    // 0xc9571c: ldur            x1, [fp, #-0x18]
    // 0xc95720: ArrayStore: r2[0] = r1  ; List_4
    //     0xc95720: stur            w1, [x2, #0x17]
    // 0xc95724: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc95724: ldur            w1, [x0, #0x17]
    // 0xc95728: DecompressPointer r1
    //     0xc95728: add             x1, x1, HEAP, lsl #32
    // 0xc9572c: LoadField: r3 = r1->field_2b
    //     0xc9572c: ldur            w3, [x1, #0x2b]
    // 0xc95730: DecompressPointer r3
    //     0xc95730: add             x3, x3, HEAP, lsl #32
    // 0xc95734: stur            x3, [fp, #-0x10]
    // 0xc95738: r0 = isReady()
    //     0xc95738: bl              #0xc95f60  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::isReady
    // 0xc9573c: tbnz            w0, #4, #0xc9575c
    // 0xc95740: ldur            x0, [fp, #-0x10]
    // 0xc95744: cmp             w0, NULL
    // 0xc95748: r16 = true
    //     0xc95748: add             x16, NULL, #0x20  ; true
    // 0xc9574c: r17 = false
    //     0xc9574c: add             x17, NULL, #0x30  ; false
    // 0xc95750: csel            x1, x16, x17, ne
    // 0xc95754: mov             x4, x1
    // 0xc95758: b               #0xc95764
    // 0xc9575c: ldur            x0, [fp, #-0x10]
    // 0xc95760: r4 = false
    //     0xc95760: add             x4, NULL, #0x30  ; false
    // 0xc95764: ldur            x3, [fp, #-8]
    // 0xc95768: stur            x4, [fp, #-0x18]
    // 0xc9576c: r1 = <Widget>
    //     0xc9576c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc95770: r2 = 0
    //     0xc95770: movz            x2, #0
    // 0xc95774: r0 = _GrowableList()
    //     0xc95774: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc95778: mov             x2, x0
    // 0xc9577c: ldur            x0, [fp, #-8]
    // 0xc95780: stur            x2, [fp, #-0x28]
    // 0xc95784: LoadField: r1 = r0->field_1f
    //     0xc95784: ldur            w1, [x0, #0x1f]
    // 0xc95788: DecompressPointer r1
    //     0xc95788: add             x1, x1, HEAP, lsl #32
    // 0xc9578c: tbnz            w1, #4, #0xc95818
    // 0xc95790: mov             x1, x0
    // 0xc95794: r0 = _volumeRow()
    //     0xc95794: bl              #0xc95b28  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_volumeRow
    // 0xc95798: mov             x2, x0
    // 0xc9579c: ldur            x0, [fp, #-0x28]
    // 0xc957a0: stur            x2, [fp, #-0x38]
    // 0xc957a4: LoadField: r1 = r0->field_b
    //     0xc957a4: ldur            w1, [x0, #0xb]
    // 0xc957a8: LoadField: r3 = r0->field_f
    //     0xc957a8: ldur            w3, [x0, #0xf]
    // 0xc957ac: DecompressPointer r3
    //     0xc957ac: add             x3, x3, HEAP, lsl #32
    // 0xc957b0: LoadField: r4 = r3->field_b
    //     0xc957b0: ldur            w4, [x3, #0xb]
    // 0xc957b4: r3 = LoadInt32Instr(r1)
    //     0xc957b4: sbfx            x3, x1, #1, #0x1f
    // 0xc957b8: stur            x3, [fp, #-0x30]
    // 0xc957bc: r1 = LoadInt32Instr(r4)
    //     0xc957bc: sbfx            x1, x4, #1, #0x1f
    // 0xc957c0: cmp             x3, x1
    // 0xc957c4: b.ne            #0xc957d0
    // 0xc957c8: mov             x1, x0
    // 0xc957cc: r0 = _growToNextCapacity()
    //     0xc957cc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc957d0: ldur            x2, [fp, #-0x28]
    // 0xc957d4: ldur            x3, [fp, #-0x30]
    // 0xc957d8: add             x0, x3, #1
    // 0xc957dc: lsl             x1, x0, #1
    // 0xc957e0: StoreField: r2->field_b = r1
    //     0xc957e0: stur            w1, [x2, #0xb]
    // 0xc957e4: LoadField: r1 = r2->field_f
    //     0xc957e4: ldur            w1, [x2, #0xf]
    // 0xc957e8: DecompressPointer r1
    //     0xc957e8: add             x1, x1, HEAP, lsl #32
    // 0xc957ec: ldur            x0, [fp, #-0x38]
    // 0xc957f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc957f0: add             x25, x1, x3, lsl #2
    //     0xc957f4: add             x25, x25, #0xf
    //     0xc957f8: str             w0, [x25]
    //     0xc957fc: tbz             w0, #0, #0xc95818
    //     0xc95800: ldurb           w16, [x1, #-1]
    //     0xc95804: ldurb           w17, [x0, #-1]
    //     0xc95808: and             x16, x17, x16, lsr #2
    //     0xc9580c: tst             x16, HEAP, lsr #32
    //     0xc95810: b.eq            #0xc95818
    //     0xc95814: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc95818: ldur            x0, [fp, #-0x18]
    // 0xc9581c: tbnz            w0, #4, #0xc958d8
    // 0xc95820: ldur            x0, [fp, #-0x10]
    // 0xc95824: r1 = <VideoPlayerValue>
    //     0xc95824: add             x1, PP, #0x22, lsl #12  ; [pp+0x22468] TypeArguments: <VideoPlayerValue>
    //     0xc95828: ldr             x1, [x1, #0x468]
    // 0xc9582c: r0 = ValueListenableBuilder()
    //     0xc9582c: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc95830: mov             x3, x0
    // 0xc95834: ldur            x0, [fp, #-0x10]
    // 0xc95838: stur            x3, [fp, #-0x18]
    // 0xc9583c: StoreField: r3->field_f = r0
    //     0xc9583c: stur            w0, [x3, #0xf]
    // 0xc95840: ldur            x2, [fp, #-0x20]
    // 0xc95844: r1 = Function '<anonymous closure>':.
    //     0xc95844: add             x1, PP, #0x35, lsl #12  ; [pp+0x35a28] AnonymousClosure: (0xc95fc0), in [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_bottomBar (0xc956d8)
    //     0xc95848: ldr             x1, [x1, #0xa28]
    // 0xc9584c: r0 = AllocateClosure()
    //     0xc9584c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc95850: mov             x1, x0
    // 0xc95854: ldur            x0, [fp, #-0x18]
    // 0xc95858: StoreField: r0->field_13 = r1
    //     0xc95858: stur            w1, [x0, #0x13]
    // 0xc9585c: ldur            x2, [fp, #-0x28]
    // 0xc95860: LoadField: r1 = r2->field_b
    //     0xc95860: ldur            w1, [x2, #0xb]
    // 0xc95864: LoadField: r3 = r2->field_f
    //     0xc95864: ldur            w3, [x2, #0xf]
    // 0xc95868: DecompressPointer r3
    //     0xc95868: add             x3, x3, HEAP, lsl #32
    // 0xc9586c: LoadField: r4 = r3->field_b
    //     0xc9586c: ldur            w4, [x3, #0xb]
    // 0xc95870: r3 = LoadInt32Instr(r1)
    //     0xc95870: sbfx            x3, x1, #1, #0x1f
    // 0xc95874: stur            x3, [fp, #-0x30]
    // 0xc95878: r1 = LoadInt32Instr(r4)
    //     0xc95878: sbfx            x1, x4, #1, #0x1f
    // 0xc9587c: cmp             x3, x1
    // 0xc95880: b.ne            #0xc9588c
    // 0xc95884: mov             x1, x2
    // 0xc95888: r0 = _growToNextCapacity()
    //     0xc95888: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9588c: ldur            x2, [fp, #-0x28]
    // 0xc95890: ldur            x3, [fp, #-0x30]
    // 0xc95894: add             x0, x3, #1
    // 0xc95898: lsl             x1, x0, #1
    // 0xc9589c: StoreField: r2->field_b = r1
    //     0xc9589c: stur            w1, [x2, #0xb]
    // 0xc958a0: LoadField: r1 = r2->field_f
    //     0xc958a0: ldur            w1, [x2, #0xf]
    // 0xc958a4: DecompressPointer r1
    //     0xc958a4: add             x1, x1, HEAP, lsl #32
    // 0xc958a8: ldur            x0, [fp, #-0x18]
    // 0xc958ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc958ac: add             x25, x1, x3, lsl #2
    //     0xc958b0: add             x25, x25, #0xf
    //     0xc958b4: str             w0, [x25]
    //     0xc958b8: tbz             w0, #0, #0xc958d4
    //     0xc958bc: ldurb           w16, [x1, #-1]
    //     0xc958c0: ldurb           w17, [x0, #-1]
    //     0xc958c4: and             x16, x17, x16, lsr #2
    //     0xc958c8: tst             x16, HEAP, lsr #32
    //     0xc958cc: b.eq            #0xc958d4
    //     0xc958d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc958d4: b               #0xc95a80
    // 0xc958d8: ldur            x0, [fp, #-0x20]
    // 0xc958dc: LoadField: r1 = r0->field_13
    //     0xc958dc: ldur            w1, [x0, #0x13]
    // 0xc958e0: DecompressPointer r1
    //     0xc958e0: add             x1, x1, HEAP, lsl #32
    // 0xc958e4: LoadField: r0 = r1->field_23
    //     0xc958e4: ldur            w0, [x1, #0x23]
    // 0xc958e8: DecompressPointer r0
    //     0xc958e8: add             x0, x0, HEAP, lsl #32
    // 0xc958ec: tbnz            w0, #4, #0xc958fc
    // 0xc958f0: r0 = "Sedang diputar"
    //     0xc958f0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30058] "Sedang diputar"
    //     0xc958f4: ldr             x0, [x0, #0x58]
    // 0xc958f8: b               #0xc95904
    // 0xc958fc: r0 = "Dijeda"
    //     0xc958fc: add             x0, PP, #0x35, lsl #12  ; [pp+0x35a30] "Dijeda"
    //     0xc95900: ldr             x0, [x0, #0xa30]
    // 0xc95904: stur            x0, [fp, #-0x10]
    // 0xc95908: r16 = 10.500000
    //     0xc95908: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc9590c: ldr             x16, [x16, #0x5a8]
    // 0xc95910: r30 = Instance_Color
    //     0xc95910: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc95914: ldr             lr, [lr, #0xa98]
    // 0xc95918: stp             lr, x16, [SP]
    // 0xc9591c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc9591c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc95920: ldr             x4, [x4, #0x3c8]
    // 0xc95924: r0 = montserrat()
    //     0xc95924: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc95928: stur            x0, [fp, #-0x18]
    // 0xc9592c: r0 = Text()
    //     0xc9592c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc95930: mov             x2, x0
    // 0xc95934: ldur            x0, [fp, #-0x10]
    // 0xc95938: stur            x2, [fp, #-0x20]
    // 0xc9593c: StoreField: r2->field_b = r0
    //     0xc9593c: stur            w0, [x2, #0xb]
    // 0xc95940: ldur            x0, [fp, #-0x18]
    // 0xc95944: StoreField: r2->field_13 = r0
    //     0xc95944: stur            w0, [x2, #0x13]
    // 0xc95948: ldur            x1, [fp, #-8]
    // 0xc9594c: r0 = _volumePill()
    //     0xc9594c: bl              #0xbe0860  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_volumePill
    // 0xc95950: r1 = Null
    //     0xc95950: mov             x1, NULL
    // 0xc95954: r2 = 8
    //     0xc95954: movz            x2, #0x8
    // 0xc95958: stur            x0, [fp, #-8]
    // 0xc9595c: r0 = AllocateArray()
    //     0xc9595c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc95960: stur            x0, [fp, #-0x10]
    // 0xc95964: r16 = Instance_SizedBox
    //     0xc95964: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc95968: ldr             x16, [x16, #0x698]
    // 0xc9596c: StoreField: r0->field_f = r16
    //     0xc9596c: stur            w16, [x0, #0xf]
    // 0xc95970: ldur            x1, [fp, #-0x20]
    // 0xc95974: StoreField: r0->field_13 = r1
    //     0xc95974: stur            w1, [x0, #0x13]
    // 0xc95978: r16 = Instance_Spacer
    //     0xc95978: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xc9597c: ldr             x16, [x16, #0x2e8]
    // 0xc95980: ArrayStore: r0[0] = r16  ; List_4
    //     0xc95980: stur            w16, [x0, #0x17]
    // 0xc95984: ldur            x1, [fp, #-8]
    // 0xc95988: StoreField: r0->field_1b = r1
    //     0xc95988: stur            w1, [x0, #0x1b]
    // 0xc9598c: r1 = <Widget>
    //     0xc9598c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc95990: r0 = AllocateGrowableArray()
    //     0xc95990: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc95994: mov             x1, x0
    // 0xc95998: ldur            x0, [fp, #-0x10]
    // 0xc9599c: stur            x1, [fp, #-8]
    // 0xc959a0: StoreField: r1->field_f = r0
    //     0xc959a0: stur            w0, [x1, #0xf]
    // 0xc959a4: r0 = 8
    //     0xc959a4: movz            x0, #0x8
    // 0xc959a8: StoreField: r1->field_b = r0
    //     0xc959a8: stur            w0, [x1, #0xb]
    // 0xc959ac: r0 = Row()
    //     0xc959ac: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc959b0: mov             x2, x0
    // 0xc959b4: r0 = Instance_Axis
    //     0xc959b4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc959b8: stur            x2, [fp, #-0x10]
    // 0xc959bc: StoreField: r2->field_f = r0
    //     0xc959bc: stur            w0, [x2, #0xf]
    // 0xc959c0: r0 = Instance_MainAxisAlignment
    //     0xc959c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc959c4: ldr             x0, [x0, #0x408]
    // 0xc959c8: StoreField: r2->field_13 = r0
    //     0xc959c8: stur            w0, [x2, #0x13]
    // 0xc959cc: r1 = Instance_MainAxisSize
    //     0xc959cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc959d0: ldr             x1, [x1, #0x2a8]
    // 0xc959d4: ArrayStore: r2[0] = r1  ; List_4
    //     0xc959d4: stur            w1, [x2, #0x17]
    // 0xc959d8: r3 = Instance_CrossAxisAlignment
    //     0xc959d8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc959dc: ldr             x3, [x3, #0x418]
    // 0xc959e0: StoreField: r2->field_1b = r3
    //     0xc959e0: stur            w3, [x2, #0x1b]
    // 0xc959e4: r4 = Instance_VerticalDirection
    //     0xc959e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc959e8: ldr             x4, [x4, #0x420]
    // 0xc959ec: StoreField: r2->field_23 = r4
    //     0xc959ec: stur            w4, [x2, #0x23]
    // 0xc959f0: r5 = Instance_Clip
    //     0xc959f0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc959f4: ldr             x5, [x5, #0x428]
    // 0xc959f8: StoreField: r2->field_2b = r5
    //     0xc959f8: stur            w5, [x2, #0x2b]
    // 0xc959fc: StoreField: r2->field_2f = rZR
    //     0xc959fc: stur            xzr, [x2, #0x2f]
    // 0xc95a00: ldur            x1, [fp, #-8]
    // 0xc95a04: StoreField: r2->field_b = r1
    //     0xc95a04: stur            w1, [x2, #0xb]
    // 0xc95a08: ldur            x6, [fp, #-0x28]
    // 0xc95a0c: LoadField: r1 = r6->field_b
    //     0xc95a0c: ldur            w1, [x6, #0xb]
    // 0xc95a10: LoadField: r7 = r6->field_f
    //     0xc95a10: ldur            w7, [x6, #0xf]
    // 0xc95a14: DecompressPointer r7
    //     0xc95a14: add             x7, x7, HEAP, lsl #32
    // 0xc95a18: LoadField: r8 = r7->field_b
    //     0xc95a18: ldur            w8, [x7, #0xb]
    // 0xc95a1c: r7 = LoadInt32Instr(r1)
    //     0xc95a1c: sbfx            x7, x1, #1, #0x1f
    // 0xc95a20: stur            x7, [fp, #-0x30]
    // 0xc95a24: r1 = LoadInt32Instr(r8)
    //     0xc95a24: sbfx            x1, x8, #1, #0x1f
    // 0xc95a28: cmp             x7, x1
    // 0xc95a2c: b.ne            #0xc95a38
    // 0xc95a30: mov             x1, x6
    // 0xc95a34: r0 = _growToNextCapacity()
    //     0xc95a34: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc95a38: ldur            x2, [fp, #-0x28]
    // 0xc95a3c: ldur            x3, [fp, #-0x30]
    // 0xc95a40: add             x0, x3, #1
    // 0xc95a44: lsl             x1, x0, #1
    // 0xc95a48: StoreField: r2->field_b = r1
    //     0xc95a48: stur            w1, [x2, #0xb]
    // 0xc95a4c: LoadField: r1 = r2->field_f
    //     0xc95a4c: ldur            w1, [x2, #0xf]
    // 0xc95a50: DecompressPointer r1
    //     0xc95a50: add             x1, x1, HEAP, lsl #32
    // 0xc95a54: ldur            x0, [fp, #-0x10]
    // 0xc95a58: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc95a58: add             x25, x1, x3, lsl #2
    //     0xc95a5c: add             x25, x25, #0xf
    //     0xc95a60: str             w0, [x25]
    //     0xc95a64: tbz             w0, #0, #0xc95a80
    //     0xc95a68: ldurb           w16, [x1, #-1]
    //     0xc95a6c: ldurb           w17, [x0, #-1]
    //     0xc95a70: and             x16, x17, x16, lsr #2
    //     0xc95a74: tst             x16, HEAP, lsr #32
    //     0xc95a78: b.eq            #0xc95a80
    //     0xc95a7c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc95a80: r0 = Column()
    //     0xc95a80: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc95a84: mov             x1, x0
    // 0xc95a88: r0 = Instance_Axis
    //     0xc95a88: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc95a8c: stur            x1, [fp, #-8]
    // 0xc95a90: StoreField: r1->field_f = r0
    //     0xc95a90: stur            w0, [x1, #0xf]
    // 0xc95a94: r0 = Instance_MainAxisAlignment
    //     0xc95a94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc95a98: ldr             x0, [x0, #0x408]
    // 0xc95a9c: StoreField: r1->field_13 = r0
    //     0xc95a9c: stur            w0, [x1, #0x13]
    // 0xc95aa0: r0 = Instance_MainAxisSize
    //     0xc95aa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc95aa4: ldr             x0, [x0, #0x410]
    // 0xc95aa8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc95aa8: stur            w0, [x1, #0x17]
    // 0xc95aac: r0 = Instance_CrossAxisAlignment
    //     0xc95aac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc95ab0: ldr             x0, [x0, #0x418]
    // 0xc95ab4: StoreField: r1->field_1b = r0
    //     0xc95ab4: stur            w0, [x1, #0x1b]
    // 0xc95ab8: r0 = Instance_VerticalDirection
    //     0xc95ab8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc95abc: ldr             x0, [x0, #0x420]
    // 0xc95ac0: StoreField: r1->field_23 = r0
    //     0xc95ac0: stur            w0, [x1, #0x23]
    // 0xc95ac4: r0 = Instance_Clip
    //     0xc95ac4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc95ac8: ldr             x0, [x0, #0x428]
    // 0xc95acc: StoreField: r1->field_2b = r0
    //     0xc95acc: stur            w0, [x1, #0x2b]
    // 0xc95ad0: StoreField: r1->field_2f = rZR
    //     0xc95ad0: stur            xzr, [x1, #0x2f]
    // 0xc95ad4: ldur            x0, [fp, #-0x28]
    // 0xc95ad8: StoreField: r1->field_b = r0
    //     0xc95ad8: stur            w0, [x1, #0xb]
    // 0xc95adc: r0 = Container()
    //     0xc95adc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc95ae0: stur            x0, [fp, #-0x10]
    // 0xc95ae4: r16 = Instance_EdgeInsets
    //     0xc95ae4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35a38] Obj!EdgeInsets@c2a7b1
    //     0xc95ae8: ldr             x16, [x16, #0xa38]
    // 0xc95aec: r30 = Instance_BoxDecoration
    //     0xc95aec: add             lr, PP, #0x35, lsl #12  ; [pp+0x35a40] Obj!BoxDecoration@c4a981
    //     0xc95af0: ldr             lr, [lr, #0xa40]
    // 0xc95af4: stp             lr, x16, [SP, #8]
    // 0xc95af8: ldur            x16, [fp, #-8]
    // 0xc95afc: str             x16, [SP]
    // 0xc95b00: mov             x1, x0
    // 0xc95b04: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc95b04: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc95b08: ldr             x4, [x4, #0x400]
    // 0xc95b0c: r0 = Container()
    //     0xc95b0c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc95b10: ldur            x0, [fp, #-0x10]
    // 0xc95b14: LeaveFrame
    //     0xc95b14: mov             SP, fp
    //     0xc95b18: ldp             fp, lr, [SP], #0x10
    // 0xc95b1c: ret
    //     0xc95b1c: ret             
    // 0xc95b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95b20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95b24: b               #0xc956fc
  }
  _ _volumeRow(/* No info */) {
    // ** addr: 0xc95b28, size: 0x3e4
    // 0xc95b28: EnterFrame
    //     0xc95b28: stp             fp, lr, [SP, #-0x10]!
    //     0xc95b2c: mov             fp, SP
    // 0xc95b30: AllocStack(0x60)
    //     0xc95b30: sub             SP, SP, #0x60
    // 0xc95b34: SetupParameters(_VoicePartyPanelState this /* r1 => r1, fp-0x8 */)
    //     0xc95b34: stur            x1, [fp, #-8]
    // 0xc95b38: CheckStackOverflow
    //     0xc95b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95b3c: cmp             SP, x16
    //     0xc95b40: b.ls            #0xc95ec0
    // 0xc95b44: r1 = 1
    //     0xc95b44: movz            x1, #0x1
    // 0xc95b48: r0 = AllocateContext()
    //     0xc95b48: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc95b4c: mov             x1, x0
    // 0xc95b50: ldur            x0, [fp, #-8]
    // 0xc95b54: stur            x1, [fp, #-0x10]
    // 0xc95b58: StoreField: r1->field_f = r0
    //     0xc95b58: stur            w0, [x1, #0xf]
    // 0xc95b5c: r16 = 10.000000
    //     0xc95b5c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc95b60: ldr             x16, [x16, #0x670]
    // 0xc95b64: r30 = Instance_FontWeight
    //     0xc95b64: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc95b68: ldr             lr, [lr, #0xeb0]
    // 0xc95b6c: stp             lr, x16, [SP, #8]
    // 0xc95b70: r16 = Instance_Color
    //     0xc95b70: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc95b74: ldr             x16, [x16, #0xa98]
    // 0xc95b78: str             x16, [SP]
    // 0xc95b7c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc95b7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc95b80: ldr             x4, [x4, #0x5c0]
    // 0xc95b84: r0 = montserrat()
    //     0xc95b84: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc95b88: stur            x0, [fp, #-0x18]
    // 0xc95b8c: r0 = Text()
    //     0xc95b8c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc95b90: mov             x2, x0
    // 0xc95b94: r0 = "Suara anime"
    //     0xc95b94: add             x0, PP, #0x35, lsl #12  ; [pp+0x35be0] "Suara anime"
    //     0xc95b98: ldr             x0, [x0, #0xbe0]
    // 0xc95b9c: stur            x2, [fp, #-0x20]
    // 0xc95ba0: StoreField: r2->field_b = r0
    //     0xc95ba0: stur            w0, [x2, #0xb]
    // 0xc95ba4: ldur            x0, [fp, #-0x18]
    // 0xc95ba8: StoreField: r2->field_13 = r0
    //     0xc95ba8: stur            w0, [x2, #0x13]
    // 0xc95bac: ldur            x0, [fp, #-8]
    // 0xc95bb0: LoadField: r1 = r0->field_f
    //     0xc95bb0: ldur            w1, [x0, #0xf]
    // 0xc95bb4: DecompressPointer r1
    //     0xc95bb4: add             x1, x1, HEAP, lsl #32
    // 0xc95bb8: cmp             w1, NULL
    // 0xc95bbc: b.eq            #0xc95ec8
    // 0xc95bc0: r0 = of()
    //     0xc95bc0: bl              #0xab4828  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0xc95bc4: r16 = 2.000000
    //     0xc95bc4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xc95bc8: ldr             x16, [x16, #0x940]
    // 0xc95bcc: r30 = Instance_RoundSliderThumbShape
    //     0xc95bcc: add             lr, PP, #0x35, lsl #12  ; [pp+0x35be8] Obj!RoundSliderThumbShape@c2c021
    //     0xc95bd0: ldr             lr, [lr, #0xbe8]
    // 0xc95bd4: stp             lr, x16, [SP, #0x20]
    // 0xc95bd8: r16 = Instance_RoundSliderOverlayShape
    //     0xc95bd8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bf0] Obj!RoundSliderOverlayShape@c2bfa1
    //     0xc95bdc: ldr             x16, [x16, #0xbf0]
    // 0xc95be0: r30 = Instance_Color
    //     0xc95be0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc95be4: ldr             lr, [lr, #0x4e8]
    // 0xc95be8: stp             lr, x16, [SP, #0x10]
    // 0xc95bec: r16 = Instance_Color
    //     0xc95bec: add             x16, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xc95bf0: ldr             x16, [x16, #0x610]
    // 0xc95bf4: r30 = Instance_Color
    //     0xc95bf4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc95bf8: ldr             lr, [lr, #0x4e8]
    // 0xc95bfc: stp             lr, x16, [SP]
    // 0xc95c00: mov             x1, x0
    // 0xc95c04: r4 = const [0, 0x7, 0x6, 0x1, activeTrackColor, 0x4, inactiveTrackColor, 0x5, overlayShape, 0x3, thumbColor, 0x6, thumbShape, 0x2, trackHeight, 0x1, null]
    //     0xc95c04: add             x4, PP, #0x35, lsl #12  ; [pp+0x35ac0] List(17) [0, 0x7, 0x6, 0x1, "activeTrackColor", 0x4, "inactiveTrackColor", 0x5, "overlayShape", 0x3, "thumbColor", 0x6, "thumbShape", 0x2, "trackHeight", 0x1, Null]
    //     0xc95c08: ldr             x4, [x4, #0xac0]
    // 0xc95c0c: r0 = copyWith()
    //     0xc95c0c: bl              #0x89af48  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0xc95c10: mov             x4, x0
    // 0xc95c14: ldur            x0, [fp, #-8]
    // 0xc95c18: stur            x4, [fp, #-0x28]
    // 0xc95c1c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xc95c1c: ldur            w5, [x0, #0x17]
    // 0xc95c20: DecompressPointer r5
    //     0xc95c20: add             x5, x5, HEAP, lsl #32
    // 0xc95c24: stur            x5, [fp, #-0x18]
    // 0xc95c28: LoadField: d0 = r5->field_43
    //     0xc95c28: ldur            d0, [x5, #0x43]
    // 0xc95c2c: r1 = inline_Allocate_Double()
    //     0xc95c2c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc95c30: add             x1, x1, #0x10
    //     0xc95c34: cmp             x0, x1
    //     0xc95c38: b.ls            #0xc95ecc
    //     0xc95c3c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc95c40: sub             x1, x1, #0xf
    //     0xc95c44: movz            x0, #0xe15c
    //     0xc95c48: movk            x0, #0x3, lsl #16
    //     0xc95c4c: stur            x0, [x1, #-1]
    // 0xc95c50: dmb             ishst
    // 0xc95c54: StoreField: r1->field_7 = d0
    //     0xc95c54: stur            d0, [x1, #7]
    // 0xc95c58: r2 = 0.000000
    //     0xc95c58: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc95c5c: r3 = 1.000000
    //     0xc95c5c: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc95c60: r0 = clamp()
    //     0xc95c60: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc95c64: LoadField: d0 = r0->field_7
    //     0xc95c64: ldur            d0, [x0, #7]
    // 0xc95c68: stur            d0, [fp, #-0x30]
    // 0xc95c6c: r0 = Slider()
    //     0xc95c6c: bl              #0xb357ac  ; AllocateSliderStub -> Slider (size=0x74)
    // 0xc95c70: ldur            d0, [fp, #-0x30]
    // 0xc95c74: stur            x0, [fp, #-8]
    // 0xc95c78: StoreField: r0->field_b = d0
    //     0xc95c78: stur            d0, [x0, #0xb]
    // 0xc95c7c: ldur            x2, [fp, #-0x10]
    // 0xc95c80: r1 = Function '<anonymous closure>':.
    //     0xc95c80: add             x1, PP, #0x35, lsl #12  ; [pp+0x35bf8] AnonymousClosure: (0xc95f0c), in [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_volumeRow (0xc95b28)
    //     0xc95c84: ldr             x1, [x1, #0xbf8]
    // 0xc95c88: r0 = AllocateClosure()
    //     0xc95c88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc95c8c: mov             x1, x0
    // 0xc95c90: ldur            x0, [fp, #-8]
    // 0xc95c94: ArrayStore: r0[0] = r1  ; List_4
    //     0xc95c94: stur            w1, [x0, #0x17]
    // 0xc95c98: StoreField: r0->field_23 = rZR
    //     0xc95c98: stur            xzr, [x0, #0x23]
    // 0xc95c9c: d0 = 1.000000
    //     0xc95c9c: fmov            d0, #1.00000000
    // 0xc95ca0: StoreField: r0->field_2b = d0
    //     0xc95ca0: stur            d0, [x0, #0x2b]
    // 0xc95ca4: r1 = false
    //     0xc95ca4: add             x1, NULL, #0x30  ; false
    // 0xc95ca8: StoreField: r0->field_5b = r1
    //     0xc95ca8: stur            w1, [x0, #0x5b]
    // 0xc95cac: r1 = Instance__SliderType
    //     0xc95cac: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ae0] Obj!_SliderType@c5ebf1
    //     0xc95cb0: ldr             x1, [x1, #0xae0]
    // 0xc95cb4: StoreField: r0->field_6f = r1
    //     0xc95cb4: stur            w1, [x0, #0x6f]
    // 0xc95cb8: r0 = SliderTheme()
    //     0xc95cb8: bl              #0xb357a0  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0xc95cbc: mov             x2, x0
    // 0xc95cc0: ldur            x0, [fp, #-0x28]
    // 0xc95cc4: stur            x2, [fp, #-0x10]
    // 0xc95cc8: StoreField: r2->field_f = r0
    //     0xc95cc8: stur            w0, [x2, #0xf]
    // 0xc95ccc: ldur            x0, [fp, #-8]
    // 0xc95cd0: StoreField: r2->field_b = r0
    //     0xc95cd0: stur            w0, [x2, #0xb]
    // 0xc95cd4: r1 = <FlexParentData>
    //     0xc95cd4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc95cd8: ldr             x1, [x1, #0x258]
    // 0xc95cdc: r0 = Expanded()
    //     0xc95cdc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc95ce0: mov             x19, x0
    // 0xc95ce4: r0 = 1
    //     0xc95ce4: movz            x0, #0x1
    // 0xc95ce8: stur            x19, [fp, #-0x28]
    // 0xc95cec: StoreField: r19->field_13 = r0
    //     0xc95cec: stur            x0, [x19, #0x13]
    // 0xc95cf0: r0 = Instance_FlexFit
    //     0xc95cf0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc95cf4: ldr             x0, [x0, #0x260]
    // 0xc95cf8: StoreField: r19->field_1b = r0
    //     0xc95cf8: stur            w0, [x19, #0x1b]
    // 0xc95cfc: ldur            x0, [fp, #-0x10]
    // 0xc95d00: StoreField: r19->field_b = r0
    //     0xc95d00: stur            w0, [x19, #0xb]
    // 0xc95d04: ldur            x0, [fp, #-0x18]
    // 0xc95d08: LoadField: d0 = r0->field_43
    //     0xc95d08: ldur            d0, [x0, #0x43]
    // 0xc95d0c: d1 = 100.000000
    //     0xc95d0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xc95d10: ldr             d1, [x17, #0x5a8]
    // 0xc95d14: fmul            d2, d0, d1
    // 0xc95d18: mov             v0.16b, v2.16b
    // 0xc95d1c: stp             fp, lr, [SP, #-0x10]!
    // 0xc95d20: mov             fp, SP
    // 0xc95d24: CallRuntime_LibcRound(double) -> double
    //     0xc95d24: and             SP, SP, #0xfffffffffffffff0
    //     0xc95d28: mov             sp, SP
    //     0xc95d2c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc95d30: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc95d34: blr             x16
    //     0xc95d38: movz            x16, #0x8
    //     0xc95d3c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc95d40: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc95d44: sub             sp, x16, #1, lsl #12
    //     0xc95d48: mov             SP, fp
    //     0xc95d4c: ldp             fp, lr, [SP], #0x10
    // 0xc95d50: fcmp            d0, d0
    // 0xc95d54: b.vs            #0xc95ee8
    // 0xc95d58: fcvtzs          x0, d0
    // 0xc95d5c: asr             x16, x0, #0x1e
    // 0xc95d60: cmp             x16, x0, asr #63
    // 0xc95d64: b.ne            #0xc95ee8
    // 0xc95d68: lsl             x0, x0, #1
    // 0xc95d6c: stur            x0, [fp, #-8]
    // 0xc95d70: r1 = Null
    //     0xc95d70: mov             x1, NULL
    // 0xc95d74: r2 = 4
    //     0xc95d74: movz            x2, #0x4
    // 0xc95d78: r0 = AllocateArray()
    //     0xc95d78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc95d7c: mov             x1, x0
    // 0xc95d80: ldur            x0, [fp, #-8]
    // 0xc95d84: StoreField: r1->field_f = r0
    //     0xc95d84: stur            w0, [x1, #0xf]
    // 0xc95d88: r16 = "%"
    //     0xc95d88: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xc95d8c: StoreField: r1->field_13 = r16
    //     0xc95d8c: stur            w16, [x1, #0x13]
    // 0xc95d90: str             x1, [SP]
    // 0xc95d94: r0 = _interpolate()
    //     0xc95d94: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc95d98: stur            x0, [fp, #-8]
    // 0xc95d9c: r16 = 10.000000
    //     0xc95d9c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc95da0: ldr             x16, [x16, #0x670]
    // 0xc95da4: r30 = Instance_Color
    //     0xc95da4: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc95da8: ldr             lr, [lr, #0xa98]
    // 0xc95dac: stp             lr, x16, [SP]
    // 0xc95db0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc95db0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc95db4: ldr             x4, [x4, #0x3c8]
    // 0xc95db8: r0 = montserrat()
    //     0xc95db8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc95dbc: stur            x0, [fp, #-0x10]
    // 0xc95dc0: r0 = Text()
    //     0xc95dc0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc95dc4: mov             x3, x0
    // 0xc95dc8: ldur            x0, [fp, #-8]
    // 0xc95dcc: stur            x3, [fp, #-0x18]
    // 0xc95dd0: StoreField: r3->field_b = r0
    //     0xc95dd0: stur            w0, [x3, #0xb]
    // 0xc95dd4: ldur            x0, [fp, #-0x10]
    // 0xc95dd8: StoreField: r3->field_13 = r0
    //     0xc95dd8: stur            w0, [x3, #0x13]
    // 0xc95ddc: r1 = Null
    //     0xc95ddc: mov             x1, NULL
    // 0xc95de0: r2 = 10
    //     0xc95de0: movz            x2, #0xa
    // 0xc95de4: r0 = AllocateArray()
    //     0xc95de4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc95de8: mov             x2, x0
    // 0xc95dec: ldur            x0, [fp, #-0x20]
    // 0xc95df0: stur            x2, [fp, #-8]
    // 0xc95df4: StoreField: r2->field_f = r0
    //     0xc95df4: stur            w0, [x2, #0xf]
    // 0xc95df8: r16 = Instance_SizedBox
    //     0xc95df8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc95dfc: ldr             x16, [x16, #0x518]
    // 0xc95e00: StoreField: r2->field_13 = r16
    //     0xc95e00: stur            w16, [x2, #0x13]
    // 0xc95e04: r16 = Instance_Icon
    //     0xc95e04: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c00] Obj!Icon@c53a01
    //     0xc95e08: ldr             x16, [x16, #0xc00]
    // 0xc95e0c: ArrayStore: r2[0] = r16  ; List_4
    //     0xc95e0c: stur            w16, [x2, #0x17]
    // 0xc95e10: ldur            x0, [fp, #-0x28]
    // 0xc95e14: StoreField: r2->field_1b = r0
    //     0xc95e14: stur            w0, [x2, #0x1b]
    // 0xc95e18: ldur            x0, [fp, #-0x18]
    // 0xc95e1c: StoreField: r2->field_1f = r0
    //     0xc95e1c: stur            w0, [x2, #0x1f]
    // 0xc95e20: r1 = <Widget>
    //     0xc95e20: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc95e24: r0 = AllocateGrowableArray()
    //     0xc95e24: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc95e28: mov             x1, x0
    // 0xc95e2c: ldur            x0, [fp, #-8]
    // 0xc95e30: stur            x1, [fp, #-0x10]
    // 0xc95e34: StoreField: r1->field_f = r0
    //     0xc95e34: stur            w0, [x1, #0xf]
    // 0xc95e38: r0 = 10
    //     0xc95e38: movz            x0, #0xa
    // 0xc95e3c: StoreField: r1->field_b = r0
    //     0xc95e3c: stur            w0, [x1, #0xb]
    // 0xc95e40: r0 = Row()
    //     0xc95e40: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc95e44: mov             x1, x0
    // 0xc95e48: r0 = Instance_Axis
    //     0xc95e48: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc95e4c: stur            x1, [fp, #-8]
    // 0xc95e50: StoreField: r1->field_f = r0
    //     0xc95e50: stur            w0, [x1, #0xf]
    // 0xc95e54: r0 = Instance_MainAxisAlignment
    //     0xc95e54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc95e58: ldr             x0, [x0, #0x408]
    // 0xc95e5c: StoreField: r1->field_13 = r0
    //     0xc95e5c: stur            w0, [x1, #0x13]
    // 0xc95e60: r0 = Instance_MainAxisSize
    //     0xc95e60: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc95e64: ldr             x0, [x0, #0x2a8]
    // 0xc95e68: ArrayStore: r1[0] = r0  ; List_4
    //     0xc95e68: stur            w0, [x1, #0x17]
    // 0xc95e6c: r0 = Instance_CrossAxisAlignment
    //     0xc95e6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc95e70: ldr             x0, [x0, #0x418]
    // 0xc95e74: StoreField: r1->field_1b = r0
    //     0xc95e74: stur            w0, [x1, #0x1b]
    // 0xc95e78: r0 = Instance_VerticalDirection
    //     0xc95e78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc95e7c: ldr             x0, [x0, #0x420]
    // 0xc95e80: StoreField: r1->field_23 = r0
    //     0xc95e80: stur            w0, [x1, #0x23]
    // 0xc95e84: r0 = Instance_Clip
    //     0xc95e84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc95e88: ldr             x0, [x0, #0x428]
    // 0xc95e8c: StoreField: r1->field_2b = r0
    //     0xc95e8c: stur            w0, [x1, #0x2b]
    // 0xc95e90: StoreField: r1->field_2f = rZR
    //     0xc95e90: stur            xzr, [x1, #0x2f]
    // 0xc95e94: ldur            x0, [fp, #-0x10]
    // 0xc95e98: StoreField: r1->field_b = r0
    //     0xc95e98: stur            w0, [x1, #0xb]
    // 0xc95e9c: r0 = Padding()
    //     0xc95e9c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc95ea0: r1 = Instance_EdgeInsets
    //     0xc95ea0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20730] Obj!EdgeInsets@c24b71
    //     0xc95ea4: ldr             x1, [x1, #0x730]
    // 0xc95ea8: StoreField: r0->field_f = r1
    //     0xc95ea8: stur            w1, [x0, #0xf]
    // 0xc95eac: ldur            x1, [fp, #-8]
    // 0xc95eb0: StoreField: r0->field_b = r1
    //     0xc95eb0: stur            w1, [x0, #0xb]
    // 0xc95eb4: LeaveFrame
    //     0xc95eb4: mov             SP, fp
    //     0xc95eb8: ldp             fp, lr, [SP], #0x10
    // 0xc95ebc: ret
    //     0xc95ebc: ret             
    // 0xc95ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95ec0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95ec4: b               #0xc95b44
    // 0xc95ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc95ec8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc95ecc: SaveReg d0
    //     0xc95ecc: str             q0, [SP, #-0x10]!
    // 0xc95ed0: stp             x4, x5, [SP, #-0x10]!
    // 0xc95ed4: r0 = AllocateDouble()
    //     0xc95ed4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc95ed8: mov             x1, x0
    // 0xc95edc: ldp             x4, x5, [SP], #0x10
    // 0xc95ee0: RestoreReg d0
    //     0xc95ee0: ldr             q0, [SP], #0x10
    // 0xc95ee4: b               #0xc95c54
    // 0xc95ee8: SaveReg d0
    //     0xc95ee8: str             q0, [SP, #-0x10]!
    // 0xc95eec: SaveReg r19
    //     0xc95eec: str             x19, [SP, #-8]!
    // 0xc95ef0: r0 = 76
    //     0xc95ef0: movz            x0, #0x4c
    // 0xc95ef4: r30 = DoubleToIntegerStub
    //     0xc95ef4: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc95ef8: LoadField: r30 = r30->field_7
    //     0xc95ef8: ldur            lr, [lr, #7]
    // 0xc95efc: blr             lr
    // 0xc95f00: RestoreReg r19
    //     0xc95f00: ldr             x19, [SP], #8
    // 0xc95f04: RestoreReg d0
    //     0xc95f04: ldr             q0, [SP], #0x10
    // 0xc95f08: b               #0xc95d6c
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xc95f0c, size: 0x54
    // 0xc95f0c: EnterFrame
    //     0xc95f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc95f10: mov             fp, SP
    // 0xc95f14: ldr             x0, [fp, #0x18]
    // 0xc95f18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc95f18: ldur            w1, [x0, #0x17]
    // 0xc95f1c: DecompressPointer r1
    //     0xc95f1c: add             x1, x1, HEAP, lsl #32
    // 0xc95f20: CheckStackOverflow
    //     0xc95f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95f24: cmp             SP, x16
    //     0xc95f28: b.ls            #0xc95f58
    // 0xc95f2c: LoadField: r0 = r1->field_f
    //     0xc95f2c: ldur            w0, [x1, #0xf]
    // 0xc95f30: DecompressPointer r0
    //     0xc95f30: add             x0, x0, HEAP, lsl #32
    // 0xc95f34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc95f34: ldur            w1, [x0, #0x17]
    // 0xc95f38: DecompressPointer r1
    //     0xc95f38: add             x1, x1, HEAP, lsl #32
    // 0xc95f3c: ldr             x0, [fp, #0x10]
    // 0xc95f40: LoadField: d0 = r0->field_7
    //     0xc95f40: ldur            d0, [x0, #7]
    // 0xc95f44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc95f44: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc95f48: r0 = setVolume()
    //     0xc95f48: bl              #0x8e0840  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::setVolume
    // 0xc95f4c: LeaveFrame
    //     0xc95f4c: mov             SP, fp
    //     0xc95f50: ldp             fp, lr, [SP], #0x10
    // 0xc95f54: ret
    //     0xc95f54: ret             
    // 0xc95f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95f58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95f5c: b               #0xc95f2c
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, VideoPlayerValue, Widget?) {
    // ** addr: 0xc95fc0, size: 0x7e8
    // 0xc95fc0: EnterFrame
    //     0xc95fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xc95fc4: mov             fp, SP
    // 0xc95fc8: AllocStack(0x50)
    //     0xc95fc8: sub             SP, SP, #0x50
    // 0xc95fcc: SetupParameters([dynamic _ /* r0 */])
    //     0xc95fcc: movz            x19, #0x3e8
    //     0xc95fd0: ldr             x0, [fp, #0x28]
    //     0xc95fd4: ldur            w20, [x0, #0x17]
    //     0xc95fd8: add             x20, x20, HEAP, lsl #32
    //     0xc95fdc: stur            x20, [fp, #-0x18]
    // 0xc95fcc: r19 = 1000
    // 0xc95fe0: CheckStackOverflow
    //     0xc95fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95fe4: cmp             SP, x16
    //     0xc95fe8: b.ls            #0xc96774
    // 0xc95fec: ldr             x23, [fp, #0x18]
    // 0xc95ff0: LoadField: r0 = r23->field_7
    //     0xc95ff0: ldur            w0, [x23, #7]
    // 0xc95ff4: DecompressPointer r0
    //     0xc95ff4: add             x0, x0, HEAP, lsl #32
    // 0xc95ff8: LoadField: r1 = r0->field_7
    //     0xc95ff8: ldur            x1, [x0, #7]
    // 0xc95ffc: sdiv            x24, x1, x19
    // 0xc96000: stur            x24, [fp, #-0x10]
    // 0xc96004: LoadField: r0 = r20->field_f
    //     0xc96004: ldur            w0, [x20, #0xf]
    // 0xc96008: DecompressPointer r0
    //     0xc96008: add             x0, x0, HEAP, lsl #32
    // 0xc9600c: LoadField: r1 = r0->field_1b
    //     0xc9600c: ldur            w1, [x0, #0x1b]
    // 0xc96010: DecompressPointer r1
    //     0xc96010: add             x1, x1, HEAP, lsl #32
    // 0xc96014: cmp             w1, NULL
    // 0xc96018: b.ne            #0xc96024
    // 0xc9601c: r0 = Null
    //     0xc9601c: mov             x0, NULL
    // 0xc96020: b               #0xc96078
    // 0xc96024: LoadField: d0 = r1->field_7
    //     0xc96024: ldur            d0, [x1, #7]
    // 0xc96028: stp             fp, lr, [SP, #-0x10]!
    // 0xc9602c: mov             fp, SP
    // 0xc96030: CallRuntime_LibcRound(double) -> double
    //     0xc96030: and             SP, SP, #0xfffffffffffffff0
    //     0xc96034: mov             sp, SP
    //     0xc96038: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc9603c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc96040: blr             x16
    //     0xc96044: movz            x16, #0x8
    //     0xc96048: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc9604c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc96050: sub             sp, x16, #1, lsl #12
    //     0xc96054: mov             SP, fp
    //     0xc96058: ldp             fp, lr, [SP], #0x10
    // 0xc9605c: fcmp            d0, d0
    // 0xc96060: b.vs            #0xc9677c
    // 0xc96064: fcvtzs          x0, d0
    // 0xc96068: asr             x16, x0, #0x1e
    // 0xc9606c: cmp             x16, x0, asr #63
    // 0xc96070: b.ne            #0xc9677c
    // 0xc96074: lsl             x0, x0, #1
    // 0xc96078: cmp             w0, NULL
    // 0xc9607c: b.ne            #0xc96094
    // 0xc96080: LoadField: r0 = r23->field_b
    //     0xc96080: ldur            w0, [x23, #0xb]
    // 0xc96084: DecompressPointer r0
    //     0xc96084: add             x0, x0, HEAP, lsl #32
    // 0xc96088: LoadField: r1 = r0->field_7
    //     0xc96088: ldur            x1, [x0, #7]
    // 0xc9608c: sdiv            x0, x1, x19
    // 0xc96090: b               #0xc960a4
    // 0xc96094: r1 = LoadInt32Instr(r0)
    //     0xc96094: sbfx            x1, x0, #1, #0x1f
    //     0xc96098: tbz             w0, #0, #0xc960a0
    //     0xc9609c: ldur            x1, [x0, #7]
    // 0xc960a0: mov             x0, x1
    // 0xc960a4: stur            x0, [fp, #-8]
    // 0xc960a8: r1 = <Widget>
    //     0xc960a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc960ac: r2 = 0
    //     0xc960ac: movz            x2, #0
    // 0xc960b0: r0 = _GrowableList()
    //     0xc960b0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc960b4: mov             x3, x0
    // 0xc960b8: ldur            x0, [fp, #-0x18]
    // 0xc960bc: stur            x3, [fp, #-0x38]
    // 0xc960c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc960c0: ldur            w1, [x0, #0x17]
    // 0xc960c4: DecompressPointer r1
    //     0xc960c4: add             x1, x1, HEAP, lsl #32
    // 0xc960c8: tbnz            w1, #4, #0xc961e0
    // 0xc960cc: LoadField: r4 = r0->field_f
    //     0xc960cc: ldur            w4, [x0, #0xf]
    // 0xc960d0: DecompressPointer r4
    //     0xc960d0: add             x4, x4, HEAP, lsl #32
    // 0xc960d4: stur            x4, [fp, #-0x30]
    // 0xc960d8: LoadField: r1 = r0->field_13
    //     0xc960d8: ldur            w1, [x0, #0x13]
    // 0xc960dc: DecompressPointer r1
    //     0xc960dc: add             x1, x1, HEAP, lsl #32
    // 0xc960e0: LoadField: r2 = r1->field_23
    //     0xc960e0: ldur            w2, [x1, #0x23]
    // 0xc960e4: DecompressPointer r2
    //     0xc960e4: add             x2, x2, HEAP, lsl #32
    // 0xc960e8: tbnz            w2, #4, #0xc960f8
    // 0xc960ec: r5 = Instance_IconData
    //     0xc960ec: add             x5, PP, #0x30, lsl #12  ; [pp+0x30070] Obj!IconData@c1e801
    //     0xc960f0: ldr             x5, [x5, #0x70]
    // 0xc960f4: b               #0xc96100
    // 0xc960f8: r5 = Instance_IconData
    //     0xc960f8: add             x5, PP, #0x30, lsl #12  ; [pp+0x30068] Obj!IconData@c1e7e1
    //     0xc960fc: ldr             x5, [x5, #0x68]
    // 0xc96100: stur            x5, [fp, #-0x28]
    // 0xc96104: tbnz            w2, #4, #0xc96114
    // 0xc96108: r6 = "Jeda"
    //     0xc96108: add             x6, PP, #0x30, lsl #12  ; [pp+0x30080] "Jeda"
    //     0xc9610c: ldr             x6, [x6, #0x80]
    // 0xc96110: b               #0xc9611c
    // 0xc96114: r6 = "Putar"
    //     0xc96114: add             x6, PP, #0x35, lsl #12  ; [pp+0x35a48] "Putar"
    //     0xc96118: ldr             x6, [x6, #0xa48]
    // 0xc9611c: mov             x2, x0
    // 0xc96120: stur            x6, [fp, #-0x20]
    // 0xc96124: r1 = Function '<anonymous closure>':.
    //     0xc96124: add             x1, PP, #0x35, lsl #12  ; [pp+0x35a50] AnonymousClosure: (0xc97ac0), in [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_bottomBar (0xc956d8)
    //     0xc96128: ldr             x1, [x1, #0xa50]
    // 0xc9612c: r0 = AllocateClosure()
    //     0xc9612c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc96130: r16 = 24.000000
    //     0xc96130: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xc96134: ldr             x16, [x16, #0xb08]
    // 0xc96138: str             x16, [SP]
    // 0xc9613c: ldur            x1, [fp, #-0x30]
    // 0xc96140: ldur            x2, [fp, #-0x28]
    // 0xc96144: ldur            x3, [fp, #-0x20]
    // 0xc96148: mov             x5, x0
    // 0xc9614c: r4 = const [0, 0x5, 0x1, 0x4, size, 0x4, null]
    //     0xc9614c: add             x4, PP, #0x35, lsl #12  ; [pp+0x35a58] List(7) [0, 0x5, 0x1, 0x4, "size", 0x4, Null]
    //     0xc96150: ldr             x4, [x4, #0xa58]
    // 0xc96154: r0 = _iconBtn()
    //     0xc96154: bl              #0xc9790c  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_iconBtn
    // 0xc96158: mov             x2, x0
    // 0xc9615c: ldur            x0, [fp, #-0x38]
    // 0xc96160: stur            x2, [fp, #-0x20]
    // 0xc96164: LoadField: r1 = r0->field_b
    //     0xc96164: ldur            w1, [x0, #0xb]
    // 0xc96168: LoadField: r3 = r0->field_f
    //     0xc96168: ldur            w3, [x0, #0xf]
    // 0xc9616c: DecompressPointer r3
    //     0xc9616c: add             x3, x3, HEAP, lsl #32
    // 0xc96170: LoadField: r4 = r3->field_b
    //     0xc96170: ldur            w4, [x3, #0xb]
    // 0xc96174: r3 = LoadInt32Instr(r1)
    //     0xc96174: sbfx            x3, x1, #1, #0x1f
    // 0xc96178: stur            x3, [fp, #-0x40]
    // 0xc9617c: r1 = LoadInt32Instr(r4)
    //     0xc9617c: sbfx            x1, x4, #1, #0x1f
    // 0xc96180: cmp             x3, x1
    // 0xc96184: b.ne            #0xc96190
    // 0xc96188: mov             x1, x0
    // 0xc9618c: r0 = _growToNextCapacity()
    //     0xc9618c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc96190: ldur            x2, [fp, #-0x38]
    // 0xc96194: ldur            x3, [fp, #-0x40]
    // 0xc96198: add             x0, x3, #1
    // 0xc9619c: lsl             x1, x0, #1
    // 0xc961a0: StoreField: r2->field_b = r1
    //     0xc961a0: stur            w1, [x2, #0xb]
    // 0xc961a4: LoadField: r1 = r2->field_f
    //     0xc961a4: ldur            w1, [x2, #0xf]
    // 0xc961a8: DecompressPointer r1
    //     0xc961a8: add             x1, x1, HEAP, lsl #32
    // 0xc961ac: ldur            x0, [fp, #-0x20]
    // 0xc961b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc961b0: add             x25, x1, x3, lsl #2
    //     0xc961b4: add             x25, x25, #0xf
    //     0xc961b8: str             w0, [x25]
    //     0xc961bc: tbz             w0, #0, #0xc961d8
    //     0xc961c0: ldurb           w16, [x1, #-1]
    //     0xc961c4: ldurb           w17, [x0, #-1]
    //     0xc961c8: and             x16, x17, x16, lsr #2
    //     0xc961cc: tst             x16, HEAP, lsr #32
    //     0xc961d0: b.eq            #0xc961d8
    //     0xc961d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc961d8: mov             x0, x2
    // 0xc961dc: b               #0xc96388
    // 0xc961e0: mov             x2, x3
    // 0xc961e4: LoadField: r1 = r0->field_f
    //     0xc961e4: ldur            w1, [x0, #0xf]
    // 0xc961e8: DecompressPointer r1
    //     0xc961e8: add             x1, x1, HEAP, lsl #32
    // 0xc961ec: LoadField: r3 = r1->field_13
    //     0xc961ec: ldur            w3, [x1, #0x13]
    // 0xc961f0: DecompressPointer r3
    //     0xc961f0: add             x3, x3, HEAP, lsl #32
    // 0xc961f4: LoadField: r1 = r3->field_1f
    //     0xc961f4: ldur            w1, [x3, #0x1f]
    // 0xc961f8: DecompressPointer r1
    //     0xc961f8: add             x1, x1, HEAP, lsl #32
    // 0xc961fc: LoadField: r4 = r1->field_27
    //     0xc961fc: ldur            w4, [x1, #0x27]
    // 0xc96200: DecompressPointer r4
    //     0xc96200: add             x4, x4, HEAP, lsl #32
    // 0xc96204: tbz             w4, #4, #0xc96318
    // 0xc96208: mov             x1, x3
    // 0xc9620c: r0 = partyRoleAllowed()
    //     0xc9620c: bl              #0x9a5440  ; [package:animelovers/services/voice_service.dart] VoiceService::partyRoleAllowed
    // 0xc96210: tbnz            w0, #4, #0xc96314
    // 0xc96214: ldur            x0, [fp, #-0x18]
    // 0xc96218: LoadField: r1 = r0->field_13
    //     0xc96218: ldur            w1, [x0, #0x13]
    // 0xc9621c: DecompressPointer r1
    //     0xc9621c: add             x1, x1, HEAP, lsl #32
    // 0xc96220: LoadField: r2 = r1->field_23
    //     0xc96220: ldur            w2, [x1, #0x23]
    // 0xc96224: DecompressPointer r2
    //     0xc96224: add             x2, x2, HEAP, lsl #32
    // 0xc96228: tbnz            w2, #4, #0xc96238
    // 0xc9622c: r2 = Instance_IconData
    //     0xc9622c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30070] Obj!IconData@c1e801
    //     0xc96230: ldr             x2, [x2, #0x70]
    // 0xc96234: b               #0xc96240
    // 0xc96238: r2 = Instance_IconData
    //     0xc96238: add             x2, PP, #0x30, lsl #12  ; [pp+0x30068] Obj!IconData@c1e7e1
    //     0xc9623c: ldr             x2, [x2, #0x68]
    // 0xc96240: ldur            x1, [fp, #-0x38]
    // 0xc96244: stur            x2, [fp, #-0x20]
    // 0xc96248: r0 = Icon()
    //     0xc96248: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc9624c: mov             x1, x0
    // 0xc96250: ldur            x0, [fp, #-0x20]
    // 0xc96254: stur            x1, [fp, #-0x28]
    // 0xc96258: StoreField: r1->field_b = r0
    //     0xc96258: stur            w0, [x1, #0xb]
    // 0xc9625c: r0 = 24.000000
    //     0xc9625c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xc96260: ldr             x0, [x0, #0xb08]
    // 0xc96264: StoreField: r1->field_f = r0
    //     0xc96264: stur            w0, [x1, #0xf]
    // 0xc96268: r0 = Instance_Color
    //     0xc96268: add             x0, PP, #0x15, lsl #12  ; [pp+0x15968] Obj!Color@c33901
    //     0xc9626c: ldr             x0, [x0, #0x968]
    // 0xc96270: StoreField: r1->field_23 = r0
    //     0xc96270: stur            w0, [x1, #0x23]
    // 0xc96274: r0 = Padding()
    //     0xc96274: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc96278: mov             x2, x0
    // 0xc9627c: r0 = Instance_EdgeInsets
    //     0xc9627c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce50] Obj!EdgeInsets@c25c81
    //     0xc96280: ldr             x0, [x0, #0xe50]
    // 0xc96284: stur            x2, [fp, #-0x20]
    // 0xc96288: StoreField: r2->field_f = r0
    //     0xc96288: stur            w0, [x2, #0xf]
    // 0xc9628c: ldur            x0, [fp, #-0x28]
    // 0xc96290: StoreField: r2->field_b = r0
    //     0xc96290: stur            w0, [x2, #0xb]
    // 0xc96294: ldur            x0, [fp, #-0x38]
    // 0xc96298: LoadField: r1 = r0->field_b
    //     0xc96298: ldur            w1, [x0, #0xb]
    // 0xc9629c: LoadField: r3 = r0->field_f
    //     0xc9629c: ldur            w3, [x0, #0xf]
    // 0xc962a0: DecompressPointer r3
    //     0xc962a0: add             x3, x3, HEAP, lsl #32
    // 0xc962a4: LoadField: r4 = r3->field_b
    //     0xc962a4: ldur            w4, [x3, #0xb]
    // 0xc962a8: r3 = LoadInt32Instr(r1)
    //     0xc962a8: sbfx            x3, x1, #1, #0x1f
    // 0xc962ac: stur            x3, [fp, #-0x40]
    // 0xc962b0: r1 = LoadInt32Instr(r4)
    //     0xc962b0: sbfx            x1, x4, #1, #0x1f
    // 0xc962b4: cmp             x3, x1
    // 0xc962b8: b.ne            #0xc962c4
    // 0xc962bc: mov             x1, x0
    // 0xc962c0: r0 = _growToNextCapacity()
    //     0xc962c0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc962c4: ldur            x2, [fp, #-0x38]
    // 0xc962c8: ldur            x3, [fp, #-0x40]
    // 0xc962cc: add             x0, x3, #1
    // 0xc962d0: lsl             x1, x0, #1
    // 0xc962d4: StoreField: r2->field_b = r1
    //     0xc962d4: stur            w1, [x2, #0xb]
    // 0xc962d8: LoadField: r1 = r2->field_f
    //     0xc962d8: ldur            w1, [x2, #0xf]
    // 0xc962dc: DecompressPointer r1
    //     0xc962dc: add             x1, x1, HEAP, lsl #32
    // 0xc962e0: ldur            x0, [fp, #-0x20]
    // 0xc962e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc962e4: add             x25, x1, x3, lsl #2
    //     0xc962e8: add             x25, x25, #0xf
    //     0xc962ec: str             w0, [x25]
    //     0xc962f0: tbz             w0, #0, #0xc9630c
    //     0xc962f4: ldurb           w16, [x1, #-1]
    //     0xc962f8: ldurb           w17, [x0, #-1]
    //     0xc962fc: and             x16, x17, x16, lsr #2
    //     0xc96300: tst             x16, HEAP, lsr #32
    //     0xc96304: b.eq            #0xc9630c
    //     0xc96308: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9630c: mov             x0, x2
    // 0xc96310: b               #0xc96388
    // 0xc96314: ldur            x2, [fp, #-0x38]
    // 0xc96318: ldr             x6, [fp, #0x18]
    // 0xc9631c: LoadField: r0 = r6->field_23
    //     0xc9631c: ldur            w0, [x6, #0x23]
    // 0xc96320: DecompressPointer r0
    //     0xc96320: add             x0, x0, HEAP, lsl #32
    // 0xc96324: tbnz            w0, #4, #0xc96384
    // 0xc96328: LoadField: r0 = r2->field_b
    //     0xc96328: ldur            w0, [x2, #0xb]
    // 0xc9632c: LoadField: r1 = r2->field_f
    //     0xc9632c: ldur            w1, [x2, #0xf]
    // 0xc96330: DecompressPointer r1
    //     0xc96330: add             x1, x1, HEAP, lsl #32
    // 0xc96334: LoadField: r3 = r1->field_b
    //     0xc96334: ldur            w3, [x1, #0xb]
    // 0xc96338: r4 = LoadInt32Instr(r0)
    //     0xc96338: sbfx            x4, x0, #1, #0x1f
    // 0xc9633c: stur            x4, [fp, #-0x40]
    // 0xc96340: r0 = LoadInt32Instr(r3)
    //     0xc96340: sbfx            x0, x3, #1, #0x1f
    // 0xc96344: cmp             x4, x0
    // 0xc96348: b.ne            #0xc96354
    // 0xc9634c: mov             x1, x2
    // 0xc96350: r0 = _growToNextCapacity()
    //     0xc96350: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc96354: ldur            x0, [fp, #-0x38]
    // 0xc96358: ldur            x1, [fp, #-0x40]
    // 0xc9635c: add             x2, x1, #1
    // 0xc96360: lsl             x3, x2, #1
    // 0xc96364: StoreField: r0->field_b = r3
    //     0xc96364: stur            w3, [x0, #0xb]
    // 0xc96368: LoadField: r2 = r0->field_f
    //     0xc96368: ldur            w2, [x0, #0xf]
    // 0xc9636c: DecompressPointer r2
    //     0xc9636c: add             x2, x2, HEAP, lsl #32
    // 0xc96370: add             x3, x2, x1, lsl #2
    // 0xc96374: r16 = Instance_Padding
    //     0xc96374: add             x16, PP, #0x35, lsl #12  ; [pp+0x35a60] Obj!Padding@c58941
    //     0xc96378: ldr             x16, [x16, #0xa60]
    // 0xc9637c: StoreField: r3->field_f = r16
    //     0xc9637c: stur            w16, [x3, #0xf]
    // 0xc96380: b               #0xc96388
    // 0xc96384: mov             x0, x2
    // 0xc96388: LoadField: r1 = r0->field_b
    //     0xc96388: ldur            w1, [x0, #0xb]
    // 0xc9638c: LoadField: r2 = r0->field_f
    //     0xc9638c: ldur            w2, [x0, #0xf]
    // 0xc96390: DecompressPointer r2
    //     0xc96390: add             x2, x2, HEAP, lsl #32
    // 0xc96394: LoadField: r3 = r2->field_b
    //     0xc96394: ldur            w3, [x2, #0xb]
    // 0xc96398: r2 = LoadInt32Instr(r1)
    //     0xc96398: sbfx            x2, x1, #1, #0x1f
    // 0xc9639c: stur            x2, [fp, #-0x40]
    // 0xc963a0: r1 = LoadInt32Instr(r3)
    //     0xc963a0: sbfx            x1, x3, #1, #0x1f
    // 0xc963a4: cmp             x2, x1
    // 0xc963a8: b.ne            #0xc963b4
    // 0xc963ac: mov             x1, x0
    // 0xc963b0: r0 = _growToNextCapacity()
    //     0xc963b0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc963b4: ldur            x0, [fp, #-0x38]
    // 0xc963b8: ldur            x1, [fp, #-0x40]
    // 0xc963bc: add             x2, x1, #1
    // 0xc963c0: lsl             x3, x2, #1
    // 0xc963c4: StoreField: r0->field_b = r3
    //     0xc963c4: stur            w3, [x0, #0xb]
    // 0xc963c8: LoadField: r2 = r0->field_f
    //     0xc963c8: ldur            w2, [x0, #0xf]
    // 0xc963cc: DecompressPointer r2
    //     0xc963cc: add             x2, x2, HEAP, lsl #32
    // 0xc963d0: add             x3, x2, x1, lsl #2
    // 0xc963d4: r16 = Instance_SizedBox
    //     0xc963d4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fe0] Obj!SizedBox@c57021
    //     0xc963d8: ldr             x16, [x16, #0xfe0]
    // 0xc963dc: StoreField: r3->field_f = r16
    //     0xc963dc: stur            w16, [x3, #0xf]
    // 0xc963e0: ldur            x1, [fp, #-8]
    // 0xc963e4: r0 = _fmt()
    //     0xc963e4: bl              #0xc97690  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_fmt
    // 0xc963e8: stur            x0, [fp, #-0x20]
    // 0xc963ec: r16 = 10.500000
    //     0xc963ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc963f0: ldr             x16, [x16, #0x5a8]
    // 0xc963f4: r30 = Instance_Color
    //     0xc963f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc963f8: ldr             lr, [lr, #0x4e8]
    // 0xc963fc: stp             lr, x16, [SP]
    // 0xc96400: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc96400: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc96404: ldr             x4, [x4, #0x3c8]
    // 0xc96408: r0 = montserrat()
    //     0xc96408: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9640c: stur            x0, [fp, #-0x28]
    // 0xc96410: r0 = Text()
    //     0xc96410: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc96414: mov             x2, x0
    // 0xc96418: ldur            x0, [fp, #-0x20]
    // 0xc9641c: stur            x2, [fp, #-0x30]
    // 0xc96420: StoreField: r2->field_b = r0
    //     0xc96420: stur            w0, [x2, #0xb]
    // 0xc96424: ldur            x0, [fp, #-0x28]
    // 0xc96428: StoreField: r2->field_13 = r0
    //     0xc96428: stur            w0, [x2, #0x13]
    // 0xc9642c: ldur            x0, [fp, #-0x38]
    // 0xc96430: LoadField: r1 = r0->field_b
    //     0xc96430: ldur            w1, [x0, #0xb]
    // 0xc96434: LoadField: r3 = r0->field_f
    //     0xc96434: ldur            w3, [x0, #0xf]
    // 0xc96438: DecompressPointer r3
    //     0xc96438: add             x3, x3, HEAP, lsl #32
    // 0xc9643c: LoadField: r4 = r3->field_b
    //     0xc9643c: ldur            w4, [x3, #0xb]
    // 0xc96440: r3 = LoadInt32Instr(r1)
    //     0xc96440: sbfx            x3, x1, #1, #0x1f
    // 0xc96444: stur            x3, [fp, #-0x40]
    // 0xc96448: r1 = LoadInt32Instr(r4)
    //     0xc96448: sbfx            x1, x4, #1, #0x1f
    // 0xc9644c: cmp             x3, x1
    // 0xc96450: b.ne            #0xc9645c
    // 0xc96454: mov             x1, x0
    // 0xc96458: r0 = _growToNextCapacity()
    //     0xc96458: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9645c: ldur            x7, [fp, #-0x18]
    // 0xc96460: ldur            x4, [fp, #-0x38]
    // 0xc96464: ldur            x2, [fp, #-0x40]
    // 0xc96468: add             x0, x2, #1
    // 0xc9646c: lsl             x1, x0, #1
    // 0xc96470: StoreField: r4->field_b = r1
    //     0xc96470: stur            w1, [x4, #0xb]
    // 0xc96474: LoadField: r1 = r4->field_f
    //     0xc96474: ldur            w1, [x4, #0xf]
    // 0xc96478: DecompressPointer r1
    //     0xc96478: add             x1, x1, HEAP, lsl #32
    // 0xc9647c: ldur            x0, [fp, #-0x30]
    // 0xc96480: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc96480: add             x25, x1, x2, lsl #2
    //     0xc96484: add             x25, x25, #0xf
    //     0xc96488: str             w0, [x25]
    //     0xc9648c: tbz             w0, #0, #0xc964a8
    //     0xc96490: ldurb           w16, [x1, #-1]
    //     0xc96494: ldurb           w17, [x0, #-1]
    //     0xc96498: and             x16, x17, x16, lsr #2
    //     0xc9649c: tst             x16, HEAP, lsr #32
    //     0xc964a0: b.eq            #0xc964a8
    //     0xc964a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc964a8: LoadField: r1 = r7->field_f
    //     0xc964a8: ldur            w1, [x7, #0xf]
    // 0xc964ac: DecompressPointer r1
    //     0xc964ac: add             x1, x1, HEAP, lsl #32
    // 0xc964b0: ArrayLoad: r2 = r7[0]  ; List_4
    //     0xc964b0: ldur            w2, [x7, #0x17]
    // 0xc964b4: DecompressPointer r2
    //     0xc964b4: add             x2, x2, HEAP, lsl #32
    // 0xc964b8: ldur            x3, [fp, #-8]
    // 0xc964bc: ldur            x5, [fp, #-0x10]
    // 0xc964c0: ldr             x6, [fp, #0x18]
    // 0xc964c4: r0 = _progress()
    //     0xc964c4: bl              #0xc967a8  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_progress
    // 0xc964c8: r1 = <FlexParentData>
    //     0xc964c8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc964cc: ldr             x1, [x1, #0x258]
    // 0xc964d0: stur            x0, [fp, #-0x20]
    // 0xc964d4: r0 = Expanded()
    //     0xc964d4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc964d8: mov             x2, x0
    // 0xc964dc: r0 = 1
    //     0xc964dc: movz            x0, #0x1
    // 0xc964e0: stur            x2, [fp, #-0x28]
    // 0xc964e4: StoreField: r2->field_13 = r0
    //     0xc964e4: stur            x0, [x2, #0x13]
    // 0xc964e8: r0 = Instance_FlexFit
    //     0xc964e8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc964ec: ldr             x0, [x0, #0x260]
    // 0xc964f0: StoreField: r2->field_1b = r0
    //     0xc964f0: stur            w0, [x2, #0x1b]
    // 0xc964f4: ldur            x0, [fp, #-0x20]
    // 0xc964f8: StoreField: r2->field_b = r0
    //     0xc964f8: stur            w0, [x2, #0xb]
    // 0xc964fc: ldur            x0, [fp, #-0x38]
    // 0xc96500: LoadField: r1 = r0->field_b
    //     0xc96500: ldur            w1, [x0, #0xb]
    // 0xc96504: LoadField: r3 = r0->field_f
    //     0xc96504: ldur            w3, [x0, #0xf]
    // 0xc96508: DecompressPointer r3
    //     0xc96508: add             x3, x3, HEAP, lsl #32
    // 0xc9650c: LoadField: r4 = r3->field_b
    //     0xc9650c: ldur            w4, [x3, #0xb]
    // 0xc96510: r3 = LoadInt32Instr(r1)
    //     0xc96510: sbfx            x3, x1, #1, #0x1f
    // 0xc96514: stur            x3, [fp, #-8]
    // 0xc96518: r1 = LoadInt32Instr(r4)
    //     0xc96518: sbfx            x1, x4, #1, #0x1f
    // 0xc9651c: cmp             x3, x1
    // 0xc96520: b.ne            #0xc9652c
    // 0xc96524: mov             x1, x0
    // 0xc96528: r0 = _growToNextCapacity()
    //     0xc96528: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9652c: ldur            x2, [fp, #-0x38]
    // 0xc96530: ldur            x3, [fp, #-8]
    // 0xc96534: add             x0, x3, #1
    // 0xc96538: lsl             x1, x0, #1
    // 0xc9653c: StoreField: r2->field_b = r1
    //     0xc9653c: stur            w1, [x2, #0xb]
    // 0xc96540: LoadField: r1 = r2->field_f
    //     0xc96540: ldur            w1, [x2, #0xf]
    // 0xc96544: DecompressPointer r1
    //     0xc96544: add             x1, x1, HEAP, lsl #32
    // 0xc96548: ldur            x0, [fp, #-0x28]
    // 0xc9654c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9654c: add             x25, x1, x3, lsl #2
    //     0xc96550: add             x25, x25, #0xf
    //     0xc96554: str             w0, [x25]
    //     0xc96558: tbz             w0, #0, #0xc96574
    //     0xc9655c: ldurb           w16, [x1, #-1]
    //     0xc96560: ldurb           w17, [x0, #-1]
    //     0xc96564: and             x16, x17, x16, lsr #2
    //     0xc96568: tst             x16, HEAP, lsr #32
    //     0xc9656c: b.eq            #0xc96574
    //     0xc96570: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc96574: ldur            x1, [fp, #-0x10]
    // 0xc96578: r0 = _fmt()
    //     0xc96578: bl              #0xc97690  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_fmt
    // 0xc9657c: stur            x0, [fp, #-0x20]
    // 0xc96580: r16 = 10.500000
    //     0xc96580: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc96584: ldr             x16, [x16, #0x5a8]
    // 0xc96588: r30 = Instance_Color
    //     0xc96588: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc9658c: ldr             lr, [lr, #0xa98]
    // 0xc96590: stp             lr, x16, [SP]
    // 0xc96594: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc96594: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc96598: ldr             x4, [x4, #0x3c8]
    // 0xc9659c: r0 = montserrat()
    //     0xc9659c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc965a0: stur            x0, [fp, #-0x28]
    // 0xc965a4: r0 = Text()
    //     0xc965a4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc965a8: mov             x2, x0
    // 0xc965ac: ldur            x0, [fp, #-0x20]
    // 0xc965b0: stur            x2, [fp, #-0x30]
    // 0xc965b4: StoreField: r2->field_b = r0
    //     0xc965b4: stur            w0, [x2, #0xb]
    // 0xc965b8: ldur            x0, [fp, #-0x28]
    // 0xc965bc: StoreField: r2->field_13 = r0
    //     0xc965bc: stur            w0, [x2, #0x13]
    // 0xc965c0: ldur            x0, [fp, #-0x38]
    // 0xc965c4: LoadField: r1 = r0->field_b
    //     0xc965c4: ldur            w1, [x0, #0xb]
    // 0xc965c8: LoadField: r3 = r0->field_f
    //     0xc965c8: ldur            w3, [x0, #0xf]
    // 0xc965cc: DecompressPointer r3
    //     0xc965cc: add             x3, x3, HEAP, lsl #32
    // 0xc965d0: LoadField: r4 = r3->field_b
    //     0xc965d0: ldur            w4, [x3, #0xb]
    // 0xc965d4: r3 = LoadInt32Instr(r1)
    //     0xc965d4: sbfx            x3, x1, #1, #0x1f
    // 0xc965d8: stur            x3, [fp, #-8]
    // 0xc965dc: r1 = LoadInt32Instr(r4)
    //     0xc965dc: sbfx            x1, x4, #1, #0x1f
    // 0xc965e0: cmp             x3, x1
    // 0xc965e4: b.ne            #0xc965f0
    // 0xc965e8: mov             x1, x0
    // 0xc965ec: r0 = _growToNextCapacity()
    //     0xc965ec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc965f0: ldur            x2, [fp, #-0x38]
    // 0xc965f4: ldur            x3, [fp, #-8]
    // 0xc965f8: add             x4, x3, #1
    // 0xc965fc: stur            x4, [fp, #-0x10]
    // 0xc96600: lsl             x0, x4, #1
    // 0xc96604: StoreField: r2->field_b = r0
    //     0xc96604: stur            w0, [x2, #0xb]
    // 0xc96608: LoadField: r5 = r2->field_f
    //     0xc96608: ldur            w5, [x2, #0xf]
    // 0xc9660c: DecompressPointer r5
    //     0xc9660c: add             x5, x5, HEAP, lsl #32
    // 0xc96610: mov             x1, x5
    // 0xc96614: ldur            x0, [fp, #-0x30]
    // 0xc96618: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc96618: add             x25, x1, x3, lsl #2
    //     0xc9661c: add             x25, x25, #0xf
    //     0xc96620: str             w0, [x25]
    //     0xc96624: tbz             w0, #0, #0xc96640
    //     0xc96628: ldurb           w16, [x1, #-1]
    //     0xc9662c: ldurb           w17, [x0, #-1]
    //     0xc96630: and             x16, x17, x16, lsr #2
    //     0xc96634: tst             x16, HEAP, lsr #32
    //     0xc96638: b.eq            #0xc96640
    //     0xc9663c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc96640: LoadField: r0 = r5->field_b
    //     0xc96640: ldur            w0, [x5, #0xb]
    // 0xc96644: r1 = LoadInt32Instr(r0)
    //     0xc96644: sbfx            x1, x0, #1, #0x1f
    // 0xc96648: cmp             x4, x1
    // 0xc9664c: b.ne            #0xc96658
    // 0xc96650: mov             x1, x2
    // 0xc96654: r0 = _growToNextCapacity()
    //     0xc96654: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc96658: ldur            x2, [fp, #-0x18]
    // 0xc9665c: ldur            x0, [fp, #-0x38]
    // 0xc96660: ldur            x1, [fp, #-0x10]
    // 0xc96664: add             x3, x1, #1
    // 0xc96668: lsl             x4, x3, #1
    // 0xc9666c: StoreField: r0->field_b = r4
    //     0xc9666c: stur            w4, [x0, #0xb]
    // 0xc96670: LoadField: r3 = r0->field_f
    //     0xc96670: ldur            w3, [x0, #0xf]
    // 0xc96674: DecompressPointer r3
    //     0xc96674: add             x3, x3, HEAP, lsl #32
    // 0xc96678: add             x4, x3, x1, lsl #2
    // 0xc9667c: r16 = Instance_SizedBox
    //     0xc9667c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xc96680: ldr             x16, [x16, #0x378]
    // 0xc96684: StoreField: r4->field_f = r16
    //     0xc96684: stur            w16, [x4, #0xf]
    // 0xc96688: LoadField: r1 = r2->field_f
    //     0xc96688: ldur            w1, [x2, #0xf]
    // 0xc9668c: DecompressPointer r1
    //     0xc9668c: add             x1, x1, HEAP, lsl #32
    // 0xc96690: r0 = _volumePill()
    //     0xc96690: bl              #0xbe0860  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_volumePill
    // 0xc96694: mov             x2, x0
    // 0xc96698: ldur            x0, [fp, #-0x38]
    // 0xc9669c: stur            x2, [fp, #-0x18]
    // 0xc966a0: LoadField: r1 = r0->field_b
    //     0xc966a0: ldur            w1, [x0, #0xb]
    // 0xc966a4: LoadField: r3 = r0->field_f
    //     0xc966a4: ldur            w3, [x0, #0xf]
    // 0xc966a8: DecompressPointer r3
    //     0xc966a8: add             x3, x3, HEAP, lsl #32
    // 0xc966ac: LoadField: r4 = r3->field_b
    //     0xc966ac: ldur            w4, [x3, #0xb]
    // 0xc966b0: r3 = LoadInt32Instr(r1)
    //     0xc966b0: sbfx            x3, x1, #1, #0x1f
    // 0xc966b4: stur            x3, [fp, #-8]
    // 0xc966b8: r1 = LoadInt32Instr(r4)
    //     0xc966b8: sbfx            x1, x4, #1, #0x1f
    // 0xc966bc: cmp             x3, x1
    // 0xc966c0: b.ne            #0xc966cc
    // 0xc966c4: mov             x1, x0
    // 0xc966c8: r0 = _growToNextCapacity()
    //     0xc966c8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc966cc: ldur            x2, [fp, #-0x38]
    // 0xc966d0: ldur            x3, [fp, #-8]
    // 0xc966d4: add             x0, x3, #1
    // 0xc966d8: lsl             x1, x0, #1
    // 0xc966dc: StoreField: r2->field_b = r1
    //     0xc966dc: stur            w1, [x2, #0xb]
    // 0xc966e0: LoadField: r1 = r2->field_f
    //     0xc966e0: ldur            w1, [x2, #0xf]
    // 0xc966e4: DecompressPointer r1
    //     0xc966e4: add             x1, x1, HEAP, lsl #32
    // 0xc966e8: ldur            x0, [fp, #-0x18]
    // 0xc966ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc966ec: add             x25, x1, x3, lsl #2
    //     0xc966f0: add             x25, x25, #0xf
    //     0xc966f4: str             w0, [x25]
    //     0xc966f8: tbz             w0, #0, #0xc96714
    //     0xc966fc: ldurb           w16, [x1, #-1]
    //     0xc96700: ldurb           w17, [x0, #-1]
    //     0xc96704: and             x16, x17, x16, lsr #2
    //     0xc96708: tst             x16, HEAP, lsr #32
    //     0xc9670c: b.eq            #0xc96714
    //     0xc96710: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc96714: r0 = Row()
    //     0xc96714: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc96718: r1 = Instance_Axis
    //     0xc96718: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc9671c: StoreField: r0->field_f = r1
    //     0xc9671c: stur            w1, [x0, #0xf]
    // 0xc96720: r1 = Instance_MainAxisAlignment
    //     0xc96720: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc96724: ldr             x1, [x1, #0x408]
    // 0xc96728: StoreField: r0->field_13 = r1
    //     0xc96728: stur            w1, [x0, #0x13]
    // 0xc9672c: r1 = Instance_MainAxisSize
    //     0xc9672c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc96730: ldr             x1, [x1, #0x2a8]
    // 0xc96734: ArrayStore: r0[0] = r1  ; List_4
    //     0xc96734: stur            w1, [x0, #0x17]
    // 0xc96738: r1 = Instance_CrossAxisAlignment
    //     0xc96738: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc9673c: ldr             x1, [x1, #0x418]
    // 0xc96740: StoreField: r0->field_1b = r1
    //     0xc96740: stur            w1, [x0, #0x1b]
    // 0xc96744: r1 = Instance_VerticalDirection
    //     0xc96744: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc96748: ldr             x1, [x1, #0x420]
    // 0xc9674c: StoreField: r0->field_23 = r1
    //     0xc9674c: stur            w1, [x0, #0x23]
    // 0xc96750: r1 = Instance_Clip
    //     0xc96750: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc96754: ldr             x1, [x1, #0x428]
    // 0xc96758: StoreField: r0->field_2b = r1
    //     0xc96758: stur            w1, [x0, #0x2b]
    // 0xc9675c: StoreField: r0->field_2f = rZR
    //     0xc9675c: stur            xzr, [x0, #0x2f]
    // 0xc96760: ldur            x1, [fp, #-0x38]
    // 0xc96764: StoreField: r0->field_b = r1
    //     0xc96764: stur            w1, [x0, #0xb]
    // 0xc96768: LeaveFrame
    //     0xc96768: mov             SP, fp
    //     0xc9676c: ldp             fp, lr, [SP], #0x10
    // 0xc96770: ret
    //     0xc96770: ret             
    // 0xc96774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96774: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96778: b               #0xc95fec
    // 0xc9677c: SaveReg d0
    //     0xc9677c: str             q0, [SP, #-0x10]!
    // 0xc96780: stp             x23, x24, [SP, #-0x10]!
    // 0xc96784: stp             x19, x20, [SP, #-0x10]!
    // 0xc96788: r0 = 76
    //     0xc96788: movz            x0, #0x4c
    // 0xc9678c: r30 = DoubleToIntegerStub
    //     0xc9678c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc96790: LoadField: r30 = r30->field_7
    //     0xc96790: ldur            lr, [lr, #7]
    // 0xc96794: blr             lr
    // 0xc96798: ldp             x19, x20, [SP], #0x10
    // 0xc9679c: ldp             x23, x24, [SP], #0x10
    // 0xc967a0: RestoreReg d0
    //     0xc967a0: ldr             q0, [SP], #0x10
    // 0xc967a4: b               #0xc96078
  }
  _ _progress(/* No info */) {
    // ** addr: 0xc967a8, size: 0x5f4
    // 0xc967a8: EnterFrame
    //     0xc967a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc967ac: mov             fp, SP
    // 0xc967b0: AllocStack(0x80)
    //     0xc967b0: sub             SP, SP, #0x80
    // 0xc967b4: SetupParameters(_VoicePartyPanelState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xc967b4: stur            x1, [fp, #-8]
    //     0xc967b8: stur            x2, [fp, #-0x10]
    //     0xc967bc: stur            x3, [fp, #-0x18]
    //     0xc967c0: stur            x5, [fp, #-0x20]
    //     0xc967c4: stur            x6, [fp, #-0x28]
    // 0xc967c8: CheckStackOverflow
    //     0xc967c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc967cc: cmp             SP, x16
    //     0xc967d0: b.ls            #0xc96d28
    // 0xc967d4: r1 = 1
    //     0xc967d4: movz            x1, #0x1
    // 0xc967d8: r0 = AllocateContext()
    //     0xc967d8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc967dc: mov             x3, x0
    // 0xc967e0: ldur            x2, [fp, #-8]
    // 0xc967e4: stur            x3, [fp, #-0x30]
    // 0xc967e8: StoreField: r3->field_f = r2
    //     0xc967e8: stur            w2, [x3, #0xf]
    // 0xc967ec: ldur            x4, [fp, #-0x20]
    // 0xc967f0: cmp             x4, #0
    // 0xc967f4: b.le            #0xc9681c
    // 0xc967f8: r0 = BoxInt64Instr(r4)
    //     0xc967f8: sbfiz           x0, x4, #1, #0x1f
    //     0xc967fc: cmp             x4, x0, asr #1
    //     0xc96800: b.eq            #0xc9680c
    //     0xc96804: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc96808: stur            x4, [x0, #7]
    // 0xc9680c: stp             x0, NULL, [SP]
    // 0xc96810: r0 = _Double.fromInteger()
    //     0xc96810: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0xc96814: LoadField: d0 = r0->field_7
    //     0xc96814: ldur            d0, [x0, #7]
    // 0xc96818: b               #0xc96820
    // 0xc9681c: d0 = 1.000000
    //     0xc9681c: fmov            d0, #1.00000000
    // 0xc96820: ldur            x0, [fp, #-0x10]
    // 0xc96824: stur            d0, [fp, #-0x48]
    // 0xc96828: tbnz            w0, #4, #0xc96a3c
    // 0xc9682c: ldur            x0, [fp, #-8]
    // 0xc96830: ldur            x3, [fp, #-0x18]
    // 0xc96834: ldur            x2, [fp, #-0x20]
    // 0xc96838: LoadField: r1 = r0->field_f
    //     0xc96838: ldur            w1, [x0, #0xf]
    // 0xc9683c: DecompressPointer r1
    //     0xc9683c: add             x1, x1, HEAP, lsl #32
    // 0xc96840: cmp             w1, NULL
    // 0xc96844: b.eq            #0xc96d30
    // 0xc96848: r0 = of()
    //     0xc96848: bl              #0xab4828  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0xc9684c: r16 = 2.500000
    //     0xc9684c: add             x16, PP, #0x25, lsl #12  ; [pp+0x254a0] 2.5
    //     0xc96850: ldr             x16, [x16, #0x4a0]
    // 0xc96854: r30 = Instance_RoundSliderThumbShape
    //     0xc96854: add             lr, PP, #0x35, lsl #12  ; [pp+0x35ab0] Obj!RoundSliderThumbShape@c2c051
    //     0xc96858: ldr             lr, [lr, #0xab0]
    // 0xc9685c: stp             lr, x16, [SP, #0x20]
    // 0xc96860: r16 = Instance_RoundSliderOverlayShape
    //     0xc96860: add             x16, PP, #0x35, lsl #12  ; [pp+0x35ab8] Obj!RoundSliderOverlayShape@c2bfb1
    //     0xc96864: ldr             x16, [x16, #0xab8]
    // 0xc96868: r30 = Instance_Color
    //     0xc96868: add             lr, PP, #0x28, lsl #12  ; [pp+0x28fd8] Obj!Color@c33931
    //     0xc9686c: ldr             lr, [lr, #0xfd8]
    // 0xc96870: stp             lr, x16, [SP, #0x10]
    // 0xc96874: r16 = Instance_Color
    //     0xc96874: add             x16, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xc96878: ldr             x16, [x16, #0x610]
    // 0xc9687c: r30 = Instance_Color
    //     0xc9687c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc96880: ldr             lr, [lr, #0x4e8]
    // 0xc96884: stp             lr, x16, [SP]
    // 0xc96888: mov             x1, x0
    // 0xc9688c: r4 = const [0, 0x7, 0x6, 0x1, activeTrackColor, 0x4, inactiveTrackColor, 0x5, overlayShape, 0x3, thumbColor, 0x6, thumbShape, 0x2, trackHeight, 0x1, null]
    //     0xc9688c: add             x4, PP, #0x35, lsl #12  ; [pp+0x35ac0] List(17) [0, 0x7, 0x6, 0x1, "activeTrackColor", 0x4, "inactiveTrackColor", 0x5, "overlayShape", 0x3, "thumbColor", 0x6, "thumbShape", 0x2, "trackHeight", 0x1, Null]
    //     0xc96890: ldr             x4, [x4, #0xac0]
    // 0xc96894: r0 = copyWith()
    //     0xc96894: bl              #0x89af48  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0xc96898: ldur            d0, [fp, #-0x48]
    // 0xc9689c: mov             x19, x0
    // 0xc968a0: stur            x19, [fp, #-8]
    // 0xc968a4: stp             fp, lr, [SP, #-0x10]!
    // 0xc968a8: mov             fp, SP
    // 0xc968ac: CallRuntime_LibcRound(double) -> double
    //     0xc968ac: and             SP, SP, #0xfffffffffffffff0
    //     0xc968b0: mov             sp, SP
    //     0xc968b4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc968b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc968bc: blr             x16
    //     0xc968c0: movz            x16, #0x8
    //     0xc968c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc968c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc968cc: sub             sp, x16, #1, lsl #12
    //     0xc968d0: mov             SP, fp
    //     0xc968d4: ldp             fp, lr, [SP], #0x10
    // 0xc968d8: fcmp            d0, d0
    // 0xc968dc: b.vs            #0xc96d34
    // 0xc968e0: fcvtzs          x3, d0
    // 0xc968e4: asr             x16, x3, #0x1e
    // 0xc968e8: cmp             x16, x3, asr #63
    // 0xc968ec: b.ne            #0xc96d34
    // 0xc968f0: lsl             x3, x3, #1
    // 0xc968f4: ldur            x2, [fp, #-0x18]
    // 0xc968f8: r0 = BoxInt64Instr(r2)
    //     0xc968f8: sbfiz           x0, x2, #1, #0x1f
    //     0xc968fc: cmp             x2, x0, asr #1
    //     0xc96900: b.eq            #0xc9690c
    //     0xc96904: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc96908: stur            x2, [x0, #7]
    // 0xc9690c: mov             x1, x0
    // 0xc96910: r2 = 0
    //     0xc96910: movz            x2, #0
    // 0xc96914: r0 = clamp()
    //     0xc96914: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xc96918: stp             x0, NULL, [SP]
    // 0xc9691c: r0 = _Double.fromInteger()
    //     0xc9691c: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0xc96920: mov             x3, x0
    // 0xc96924: ldur            x0, [fp, #-0x20]
    // 0xc96928: stur            x3, [fp, #-0x10]
    // 0xc9692c: cmp             x0, #0
    // 0xc96930: b.gt            #0xc9693c
    // 0xc96934: r3 = Null
    //     0xc96934: mov             x3, NULL
    // 0xc96938: b               #0xc96954
    // 0xc9693c: ldur            x2, [fp, #-0x30]
    // 0xc96940: r1 = Function '<anonymous closure>':.
    //     0xc96940: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ac8] AnonymousClosure: (0xc975dc), in [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_progress (0xc967a8)
    //     0xc96944: ldr             x1, [x1, #0xac8]
    // 0xc96948: r0 = AllocateClosure()
    //     0xc96948: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9694c: mov             x3, x0
    // 0xc96950: ldur            x0, [fp, #-0x20]
    // 0xc96954: stur            x3, [fp, #-0x38]
    // 0xc96958: cmp             x0, #0
    // 0xc9695c: b.gt            #0xc96968
    // 0xc96960: r3 = Null
    //     0xc96960: mov             x3, NULL
    // 0xc96964: b               #0xc96980
    // 0xc96968: ldur            x2, [fp, #-0x30]
    // 0xc9696c: r1 = Function '<anonymous closure>':.
    //     0xc9696c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ad0] AnonymousClosure: (0xc97558), in [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_progress (0xc967a8)
    //     0xc96970: ldr             x1, [x1, #0xad0]
    // 0xc96974: r0 = AllocateClosure()
    //     0xc96974: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc96978: mov             x3, x0
    // 0xc9697c: ldur            x0, [fp, #-0x20]
    // 0xc96980: stur            x3, [fp, #-0x40]
    // 0xc96984: cmp             x0, #0
    // 0xc96988: b.gt            #0xc96998
    // 0xc9698c: mov             x0, x3
    // 0xc96990: r4 = Null
    //     0xc96990: mov             x4, NULL
    // 0xc96994: b               #0xc969b0
    // 0xc96998: ldur            x2, [fp, #-0x30]
    // 0xc9699c: r1 = Function '<anonymous closure>':.
    //     0xc9699c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ad8] AnonymousClosure: (0xc96d9c), in [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_progress (0xc967a8)
    //     0xc969a0: ldr             x1, [x1, #0xad8]
    // 0xc969a4: r0 = AllocateClosure()
    //     0xc969a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc969a8: mov             x4, x0
    // 0xc969ac: ldur            x0, [fp, #-0x40]
    // 0xc969b0: ldur            d0, [fp, #-0x48]
    // 0xc969b4: ldur            x3, [fp, #-8]
    // 0xc969b8: ldur            x1, [fp, #-0x38]
    // 0xc969bc: ldur            x2, [fp, #-0x10]
    // 0xc969c0: stur            x4, [fp, #-0x30]
    // 0xc969c4: LoadField: d1 = r2->field_7
    //     0xc969c4: ldur            d1, [x2, #7]
    // 0xc969c8: stur            d1, [fp, #-0x50]
    // 0xc969cc: r0 = Slider()
    //     0xc969cc: bl              #0xb357ac  ; AllocateSliderStub -> Slider (size=0x74)
    // 0xc969d0: ldur            d0, [fp, #-0x50]
    // 0xc969d4: stur            x0, [fp, #-0x10]
    // 0xc969d8: StoreField: r0->field_b = d0
    //     0xc969d8: stur            d0, [x0, #0xb]
    // 0xc969dc: ldur            x1, [fp, #-0x40]
    // 0xc969e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc969e0: stur            w1, [x0, #0x17]
    // 0xc969e4: ldur            x1, [fp, #-0x38]
    // 0xc969e8: StoreField: r0->field_1b = r1
    //     0xc969e8: stur            w1, [x0, #0x1b]
    // 0xc969ec: ldur            x1, [fp, #-0x30]
    // 0xc969f0: StoreField: r0->field_1f = r1
    //     0xc969f0: stur            w1, [x0, #0x1f]
    // 0xc969f4: StoreField: r0->field_23 = rZR
    //     0xc969f4: stur            xzr, [x0, #0x23]
    // 0xc969f8: ldur            d0, [fp, #-0x48]
    // 0xc969fc: StoreField: r0->field_2b = d0
    //     0xc969fc: stur            d0, [x0, #0x2b]
    // 0xc96a00: r1 = false
    //     0xc96a00: add             x1, NULL, #0x30  ; false
    // 0xc96a04: StoreField: r0->field_5b = r1
    //     0xc96a04: stur            w1, [x0, #0x5b]
    // 0xc96a08: r1 = Instance__SliderType
    //     0xc96a08: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ae0] Obj!_SliderType@c5ebf1
    //     0xc96a0c: ldr             x1, [x1, #0xae0]
    // 0xc96a10: StoreField: r0->field_6f = r1
    //     0xc96a10: stur            w1, [x0, #0x6f]
    // 0xc96a14: r0 = SliderTheme()
    //     0xc96a14: bl              #0xb357a0  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0xc96a18: mov             x1, x0
    // 0xc96a1c: ldur            x0, [fp, #-8]
    // 0xc96a20: StoreField: r1->field_f = r0
    //     0xc96a20: stur            w0, [x1, #0xf]
    // 0xc96a24: ldur            x0, [fp, #-0x10]
    // 0xc96a28: StoreField: r1->field_b = r0
    //     0xc96a28: stur            w0, [x1, #0xb]
    // 0xc96a2c: mov             x0, x1
    // 0xc96a30: LeaveFrame
    //     0xc96a30: mov             SP, fp
    //     0xc96a34: ldp             fp, lr, [SP], #0x10
    // 0xc96a38: ret
    //     0xc96a38: ret             
    // 0xc96a3c: ldur            x2, [fp, #-0x18]
    // 0xc96a40: ldur            x0, [fp, #-0x28]
    // 0xc96a44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc96a44: ldur            w1, [x0, #0x17]
    // 0xc96a48: DecompressPointer r1
    //     0xc96a48: add             x1, x1, HEAP, lsl #32
    // 0xc96a4c: r0 = LoadClassIdInstr(r1)
    //     0xc96a4c: ldur            x0, [x1, #-1]
    //     0xc96a50: ubfx            x0, x0, #0xc, #0x14
    // 0xc96a54: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xc96a54: movz            x17, #0xefd0
    //     0xc96a58: add             lr, x0, x17
    //     0xc96a5c: ldr             lr, [x21, lr, lsl #3]
    //     0xc96a60: blr             lr
    // 0xc96a64: mov             x2, x0
    // 0xc96a68: stur            x2, [fp, #-8]
    // 0xc96a6c: d0 = 0.000000
    //     0xc96a6c: eor             v0.16b, v0.16b, v0.16b
    // 0xc96a70: stur            d0, [fp, #-0x50]
    // 0xc96a74: CheckStackOverflow
    //     0xc96a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96a78: cmp             SP, x16
    //     0xc96a7c: b.ls            #0xc96d5c
    // 0xc96a80: r0 = LoadClassIdInstr(r2)
    //     0xc96a80: ldur            x0, [x2, #-1]
    //     0xc96a84: ubfx            x0, x0, #0xc, #0x14
    // 0xc96a88: mov             x1, x2
    // 0xc96a8c: r0 = GDT[cid_x0 + 0x5af]()
    //     0xc96a8c: add             lr, x0, #0x5af
    //     0xc96a90: ldr             lr, [x21, lr, lsl #3]
    //     0xc96a94: blr             lr
    // 0xc96a98: tbnz            w0, #4, #0xc96b08
    // 0xc96a9c: ldur            x2, [fp, #-8]
    // 0xc96aa0: ldur            d0, [fp, #-0x50]
    // 0xc96aa4: r0 = LoadClassIdInstr(r2)
    //     0xc96aa4: ldur            x0, [x2, #-1]
    //     0xc96aa8: ubfx            x0, x0, #0xc, #0x14
    // 0xc96aac: mov             x1, x2
    // 0xc96ab0: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xc96ab0: add             lr, x0, #0x5f1
    //     0xc96ab4: ldr             lr, [x21, lr, lsl #3]
    //     0xc96ab8: blr             lr
    // 0xc96abc: LoadField: r1 = r0->field_b
    //     0xc96abc: ldur            w1, [x0, #0xb]
    // 0xc96ac0: DecompressPointer r1
    //     0xc96ac0: add             x1, x1, HEAP, lsl #32
    // 0xc96ac4: LoadField: r0 = r1->field_7
    //     0xc96ac4: ldur            x0, [x1, #7]
    // 0xc96ac8: r2 = 1000
    //     0xc96ac8: movz            x2, #0x3e8
    // 0xc96acc: sdiv            x3, x0, x2
    // 0xc96ad0: r0 = BoxInt64Instr(r3)
    //     0xc96ad0: sbfiz           x0, x3, #1, #0x1f
    //     0xc96ad4: cmp             x3, x0, asr #1
    //     0xc96ad8: b.eq            #0xc96ae4
    //     0xc96adc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc96ae0: stur            x3, [x0, #7]
    // 0xc96ae4: stp             x0, NULL, [SP]
    // 0xc96ae8: r0 = _Double.fromInteger()
    //     0xc96ae8: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0xc96aec: LoadField: d0 = r0->field_7
    //     0xc96aec: ldur            d0, [x0, #7]
    // 0xc96af0: ldur            d1, [fp, #-0x50]
    // 0xc96af4: fcmp            d0, d1
    // 0xc96af8: b.gt            #0xc96b00
    // 0xc96afc: mov             v0.16b, v1.16b
    // 0xc96b00: ldur            x2, [fp, #-8]
    // 0xc96b04: b               #0xc96a70
    // 0xc96b08: ldur            x0, [fp, #-0x18]
    // 0xc96b0c: ldur            d0, [fp, #-0x48]
    // 0xc96b10: ldur            d1, [fp, #-0x50]
    // 0xc96b14: r0 = Radius()
    //     0xc96b14: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc96b18: d0 = 99.000000
    //     0xc96b18: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xc96b1c: ldr             d0, [x17, #0xac8]
    // 0xc96b20: stur            x0, [fp, #-8]
    // 0xc96b24: StoreField: r0->field_7 = d0
    //     0xc96b24: stur            d0, [x0, #7]
    // 0xc96b28: StoreField: r0->field_f = d0
    //     0xc96b28: stur            d0, [x0, #0xf]
    // 0xc96b2c: r0 = BorderRadius()
    //     0xc96b2c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc96b30: mov             x4, x0
    // 0xc96b34: ldur            x0, [fp, #-8]
    // 0xc96b38: stur            x4, [fp, #-0x10]
    // 0xc96b3c: StoreField: r4->field_7 = r0
    //     0xc96b3c: stur            w0, [x4, #7]
    // 0xc96b40: StoreField: r4->field_b = r0
    //     0xc96b40: stur            w0, [x4, #0xb]
    // 0xc96b44: StoreField: r4->field_f = r0
    //     0xc96b44: stur            w0, [x4, #0xf]
    // 0xc96b48: StoreField: r4->field_13 = r0
    //     0xc96b48: stur            w0, [x4, #0x13]
    // 0xc96b4c: ldur            d1, [fp, #-0x48]
    // 0xc96b50: ldur            d0, [fp, #-0x50]
    // 0xc96b54: fdiv            d2, d0, d1
    // 0xc96b58: r1 = inline_Allocate_Double()
    //     0xc96b58: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc96b5c: add             x1, x1, #0x10
    //     0xc96b60: cmp             x0, x1
    //     0xc96b64: b.ls            #0xc96d64
    //     0xc96b68: str             x1, [THR, #0x60]  ; THR::top
    //     0xc96b6c: sub             x1, x1, #0xf
    //     0xc96b70: movz            x0, #0xe15c
    //     0xc96b74: movk            x0, #0x3, lsl #16
    //     0xc96b78: stur            x0, [x1, #-1]
    // 0xc96b7c: dmb             ishst
    // 0xc96b80: StoreField: r1->field_7 = d2
    //     0xc96b80: stur            d2, [x1, #7]
    // 0xc96b84: r2 = 0.000000
    //     0xc96b84: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc96b88: r3 = 1.000000
    //     0xc96b88: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc96b8c: r0 = clamp()
    //     0xc96b8c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc96b90: stur            x0, [fp, #-8]
    // 0xc96b94: r0 = FractionallySizedBox()
    //     0xc96b94: bl              #0xb1aec8  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0xc96b98: mov             x4, x0
    // 0xc96b9c: r0 = Instance_Alignment
    //     0xc96b9c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc96ba0: ldr             x0, [x0, #0x340]
    // 0xc96ba4: stur            x4, [fp, #-0x28]
    // 0xc96ba8: ArrayStore: r4[0] = r0  ; List_4
    //     0xc96ba8: stur            w0, [x4, #0x17]
    // 0xc96bac: ldur            x1, [fp, #-8]
    // 0xc96bb0: StoreField: r4->field_f = r1
    //     0xc96bb0: stur            w1, [x4, #0xf]
    // 0xc96bb4: r1 = Instance_ColoredBox
    //     0xc96bb4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ae8] Obj!ColoredBox@c56731
    //     0xc96bb8: ldr             x1, [x1, #0xae8]
    // 0xc96bbc: StoreField: r4->field_b = r1
    //     0xc96bbc: stur            w1, [x4, #0xb]
    // 0xc96bc0: ldur            x1, [fp, #-0x18]
    // 0xc96bc4: scvtf           d0, x1
    // 0xc96bc8: ldur            d1, [fp, #-0x48]
    // 0xc96bcc: fdiv            d2, d0, d1
    // 0xc96bd0: r1 = inline_Allocate_Double()
    //     0xc96bd0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc96bd4: add             x1, x1, #0x10
    //     0xc96bd8: cmp             x2, x1
    //     0xc96bdc: b.ls            #0xc96d80
    //     0xc96be0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc96be4: sub             x1, x1, #0xf
    //     0xc96be8: movz            x2, #0xe15c
    //     0xc96bec: movk            x2, #0x3, lsl #16
    //     0xc96bf0: stur            x2, [x1, #-1]
    // 0xc96bf4: dmb             ishst
    // 0xc96bf8: StoreField: r1->field_7 = d2
    //     0xc96bf8: stur            d2, [x1, #7]
    // 0xc96bfc: r2 = 0.000000
    //     0xc96bfc: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc96c00: r3 = 1.000000
    //     0xc96c00: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc96c04: r0 = clamp()
    //     0xc96c04: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc96c08: stur            x0, [fp, #-8]
    // 0xc96c0c: r0 = FractionallySizedBox()
    //     0xc96c0c: bl              #0xb1aec8  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0xc96c10: mov             x3, x0
    // 0xc96c14: r0 = Instance_Alignment
    //     0xc96c14: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc96c18: ldr             x0, [x0, #0x340]
    // 0xc96c1c: stur            x3, [fp, #-0x30]
    // 0xc96c20: ArrayStore: r3[0] = r0  ; List_4
    //     0xc96c20: stur            w0, [x3, #0x17]
    // 0xc96c24: ldur            x0, [fp, #-8]
    // 0xc96c28: StoreField: r3->field_f = r0
    //     0xc96c28: stur            w0, [x3, #0xf]
    // 0xc96c2c: r0 = Instance_ColoredBox
    //     0xc96c2c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35af0] Obj!ColoredBox@c56711
    //     0xc96c30: ldr             x0, [x0, #0xaf0]
    // 0xc96c34: StoreField: r3->field_b = r0
    //     0xc96c34: stur            w0, [x3, #0xb]
    // 0xc96c38: r1 = Null
    //     0xc96c38: mov             x1, NULL
    // 0xc96c3c: r2 = 6
    //     0xc96c3c: movz            x2, #0x6
    // 0xc96c40: r0 = AllocateArray()
    //     0xc96c40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc96c44: stur            x0, [fp, #-8]
    // 0xc96c48: r16 = Instance_ColoredBox
    //     0xc96c48: add             x16, PP, #0x35, lsl #12  ; [pp+0x35af8] Obj!ColoredBox@c566f1
    //     0xc96c4c: ldr             x16, [x16, #0xaf8]
    // 0xc96c50: StoreField: r0->field_f = r16
    //     0xc96c50: stur            w16, [x0, #0xf]
    // 0xc96c54: ldur            x1, [fp, #-0x28]
    // 0xc96c58: StoreField: r0->field_13 = r1
    //     0xc96c58: stur            w1, [x0, #0x13]
    // 0xc96c5c: ldur            x1, [fp, #-0x30]
    // 0xc96c60: ArrayStore: r0[0] = r1  ; List_4
    //     0xc96c60: stur            w1, [x0, #0x17]
    // 0xc96c64: r1 = <Widget>
    //     0xc96c64: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc96c68: r0 = AllocateGrowableArray()
    //     0xc96c68: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc96c6c: mov             x1, x0
    // 0xc96c70: ldur            x0, [fp, #-8]
    // 0xc96c74: stur            x1, [fp, #-0x28]
    // 0xc96c78: StoreField: r1->field_f = r0
    //     0xc96c78: stur            w0, [x1, #0xf]
    // 0xc96c7c: r0 = 6
    //     0xc96c7c: movz            x0, #0x6
    // 0xc96c80: StoreField: r1->field_b = r0
    //     0xc96c80: stur            w0, [x1, #0xb]
    // 0xc96c84: r0 = Stack()
    //     0xc96c84: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc96c88: mov             x1, x0
    // 0xc96c8c: r0 = Instance_AlignmentDirectional
    //     0xc96c8c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc96c90: ldr             x0, [x0, #0x5e8]
    // 0xc96c94: stur            x1, [fp, #-8]
    // 0xc96c98: StoreField: r1->field_f = r0
    //     0xc96c98: stur            w0, [x1, #0xf]
    // 0xc96c9c: r0 = Instance_StackFit
    //     0xc96c9c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xc96ca0: ldr             x0, [x0, #0xb40]
    // 0xc96ca4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc96ca4: stur            w0, [x1, #0x17]
    // 0xc96ca8: r0 = Instance_Clip
    //     0xc96ca8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc96cac: ldr             x0, [x0, #0xd78]
    // 0xc96cb0: StoreField: r1->field_1b = r0
    //     0xc96cb0: stur            w0, [x1, #0x1b]
    // 0xc96cb4: ldur            x0, [fp, #-0x28]
    // 0xc96cb8: StoreField: r1->field_b = r0
    //     0xc96cb8: stur            w0, [x1, #0xb]
    // 0xc96cbc: r0 = SizedBox()
    //     0xc96cbc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc96cc0: mov             x1, x0
    // 0xc96cc4: r0 = 3.000000
    //     0xc96cc4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xc96cc8: ldr             x0, [x0, #0xe68]
    // 0xc96ccc: stur            x1, [fp, #-0x28]
    // 0xc96cd0: StoreField: r1->field_13 = r0
    //     0xc96cd0: stur            w0, [x1, #0x13]
    // 0xc96cd4: ldur            x0, [fp, #-8]
    // 0xc96cd8: StoreField: r1->field_b = r0
    //     0xc96cd8: stur            w0, [x1, #0xb]
    // 0xc96cdc: r0 = ClipRRect()
    //     0xc96cdc: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc96ce0: mov             x1, x0
    // 0xc96ce4: ldur            x0, [fp, #-0x10]
    // 0xc96ce8: stur            x1, [fp, #-8]
    // 0xc96cec: StoreField: r1->field_f = r0
    //     0xc96cec: stur            w0, [x1, #0xf]
    // 0xc96cf0: r0 = Instance_Clip
    //     0xc96cf0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc96cf4: ldr             x0, [x0, #0x390]
    // 0xc96cf8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc96cf8: stur            w0, [x1, #0x17]
    // 0xc96cfc: ldur            x0, [fp, #-0x28]
    // 0xc96d00: StoreField: r1->field_b = r0
    //     0xc96d00: stur            w0, [x1, #0xb]
    // 0xc96d04: r0 = Padding()
    //     0xc96d04: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc96d08: r1 = Instance_EdgeInsets
    //     0xc96d08: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cbd8] Obj!EdgeInsets@c25ce1
    //     0xc96d0c: ldr             x1, [x1, #0xbd8]
    // 0xc96d10: StoreField: r0->field_f = r1
    //     0xc96d10: stur            w1, [x0, #0xf]
    // 0xc96d14: ldur            x1, [fp, #-8]
    // 0xc96d18: StoreField: r0->field_b = r1
    //     0xc96d18: stur            w1, [x0, #0xb]
    // 0xc96d1c: LeaveFrame
    //     0xc96d1c: mov             SP, fp
    //     0xc96d20: ldp             fp, lr, [SP], #0x10
    // 0xc96d24: ret
    //     0xc96d24: ret             
    // 0xc96d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96d28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96d2c: b               #0xc967d4
    // 0xc96d30: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc96d30: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc96d34: SaveReg d0
    //     0xc96d34: str             q0, [SP, #-0x10]!
    // 0xc96d38: SaveReg r19
    //     0xc96d38: str             x19, [SP, #-8]!
    // 0xc96d3c: r0 = 76
    //     0xc96d3c: movz            x0, #0x4c
    // 0xc96d40: r30 = DoubleToIntegerStub
    //     0xc96d40: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc96d44: LoadField: r30 = r30->field_7
    //     0xc96d44: ldur            lr, [lr, #7]
    // 0xc96d48: blr             lr
    // 0xc96d4c: mov             x3, x0
    // 0xc96d50: RestoreReg r19
    //     0xc96d50: ldr             x19, [SP], #8
    // 0xc96d54: RestoreReg d0
    //     0xc96d54: ldr             q0, [SP], #0x10
    // 0xc96d58: b               #0xc968f4
    // 0xc96d5c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc96d5c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc96d60: b               #0xc96a80
    // 0xc96d64: stp             q1, q2, [SP, #-0x20]!
    // 0xc96d68: SaveReg r4
    //     0xc96d68: str             x4, [SP, #-8]!
    // 0xc96d6c: r0 = AllocateDouble()
    //     0xc96d6c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc96d70: mov             x1, x0
    // 0xc96d74: RestoreReg r4
    //     0xc96d74: ldr             x4, [SP], #8
    // 0xc96d78: ldp             q1, q2, [SP], #0x20
    // 0xc96d7c: b               #0xc96b80
    // 0xc96d80: SaveReg d2
    //     0xc96d80: str             q2, [SP, #-0x10]!
    // 0xc96d84: stp             x0, x4, [SP, #-0x10]!
    // 0xc96d88: r0 = AllocateDouble()
    //     0xc96d88: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc96d8c: mov             x1, x0
    // 0xc96d90: ldp             x0, x4, [SP], #0x10
    // 0xc96d94: RestoreReg d2
    //     0xc96d94: ldr             q2, [SP], #0x10
    // 0xc96d98: b               #0xc96bf8
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xc96d9c, size: 0x134
    // 0xc96d9c: EnterFrame
    //     0xc96d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc96da0: mov             fp, SP
    // 0xc96da4: AllocStack(0x10)
    //     0xc96da4: sub             SP, SP, #0x10
    // 0xc96da8: SetupParameters([dynamic _ /* r0 */])
    //     0xc96da8: ldr             x0, [fp, #0x18]
    //     0xc96dac: ldur            w3, [x0, #0x17]
    //     0xc96db0: add             x3, x3, HEAP, lsl #32
    //     0xc96db4: stur            x3, [fp, #-0x10]
    // 0xc96db8: CheckStackOverflow
    //     0xc96db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96dbc: cmp             SP, x16
    //     0xc96dc0: b.ls            #0xc96ea0
    // 0xc96dc4: LoadField: r0 = r3->field_f
    //     0xc96dc4: ldur            w0, [x3, #0xf]
    // 0xc96dc8: DecompressPointer r0
    //     0xc96dc8: add             x0, x0, HEAP, lsl #32
    // 0xc96dcc: mov             x2, x3
    // 0xc96dd0: stur            x0, [fp, #-8]
    // 0xc96dd4: r1 = Function '<anonymous closure>':.
    //     0xc96dd4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35b00] AnonymousClosure: (0xc97538), in [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_progress (0xc967a8)
    //     0xc96dd8: ldr             x1, [x1, #0xb00]
    // 0xc96ddc: r0 = AllocateClosure()
    //     0xc96ddc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc96de0: ldur            x1, [fp, #-8]
    // 0xc96de4: mov             x2, x0
    // 0xc96de8: r0 = setState()
    //     0xc96de8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc96dec: ldur            x19, [fp, #-0x10]
    // 0xc96df0: LoadField: r20 = r19->field_f
    //     0xc96df0: ldur            w20, [x19, #0xf]
    // 0xc96df4: DecompressPointer r20
    //     0xc96df4: add             x20, x20, HEAP, lsl #32
    // 0xc96df8: ldr             x0, [fp, #0x10]
    // 0xc96dfc: LoadField: d0 = r0->field_7
    //     0xc96dfc: ldur            d0, [x0, #7]
    // 0xc96e00: stp             fp, lr, [SP, #-0x10]!
    // 0xc96e04: mov             fp, SP
    // 0xc96e08: CallRuntime_LibcRound(double) -> double
    //     0xc96e08: and             SP, SP, #0xfffffffffffffff0
    //     0xc96e0c: mov             sp, SP
    //     0xc96e10: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc96e14: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc96e18: blr             x16
    //     0xc96e1c: movz            x16, #0x8
    //     0xc96e20: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc96e24: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc96e28: sub             sp, x16, #1, lsl #12
    //     0xc96e2c: mov             SP, fp
    //     0xc96e30: ldp             fp, lr, [SP], #0x10
    // 0xc96e34: fcmp            d0, d0
    // 0xc96e38: b.vs            #0xc96ea8
    // 0xc96e3c: fcvtzs          x0, d0
    // 0xc96e40: asr             x16, x0, #0x1e
    // 0xc96e44: cmp             x16, x0, asr #63
    // 0xc96e48: b.ne            #0xc96ea8
    // 0xc96e4c: lsl             x0, x0, #1
    // 0xc96e50: r2 = LoadInt32Instr(r0)
    //     0xc96e50: sbfx            x2, x0, #1, #0x1f
    //     0xc96e54: tbz             w0, #0, #0xc96e5c
    //     0xc96e58: ldur            x2, [x0, #7]
    // 0xc96e5c: mov             x1, x20
    // 0xc96e60: r0 = _seekTo()
    //     0xc96e60: bl              #0xc96ed0  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_seekTo
    // 0xc96e64: ldur            x0, [fp, #-0x10]
    // 0xc96e68: LoadField: r1 = r0->field_f
    //     0xc96e68: ldur            w1, [x0, #0xf]
    // 0xc96e6c: DecompressPointer r1
    //     0xc96e6c: add             x1, x1, HEAP, lsl #32
    // 0xc96e70: LoadField: r0 = r1->field_b
    //     0xc96e70: ldur            w0, [x1, #0xb]
    // 0xc96e74: DecompressPointer r0
    //     0xc96e74: add             x0, x0, HEAP, lsl #32
    // 0xc96e78: cmp             w0, NULL
    // 0xc96e7c: b.eq            #0xc96ecc
    // 0xc96e80: LoadField: r2 = r0->field_b
    //     0xc96e80: ldur            w2, [x0, #0xb]
    // 0xc96e84: DecompressPointer r2
    //     0xc96e84: add             x2, x2, HEAP, lsl #32
    // 0xc96e88: tbnz            w2, #4, #0xc96e90
    // 0xc96e8c: r0 = _scheduleOverlayHide()
    //     0xc96e8c: bl              #0x9dd338  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_scheduleOverlayHide
    // 0xc96e90: r0 = Null
    //     0xc96e90: mov             x0, NULL
    // 0xc96e94: LeaveFrame
    //     0xc96e94: mov             SP, fp
    //     0xc96e98: ldp             fp, lr, [SP], #0x10
    // 0xc96e9c: ret
    //     0xc96e9c: ret             
    // 0xc96ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96ea0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96ea4: b               #0xc96dc4
    // 0xc96ea8: SaveReg d0
    //     0xc96ea8: str             q0, [SP, #-0x10]!
    // 0xc96eac: stp             x19, x20, [SP, #-0x10]!
    // 0xc96eb0: r0 = 76
    //     0xc96eb0: movz            x0, #0x4c
    // 0xc96eb4: r30 = DoubleToIntegerStub
    //     0xc96eb4: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc96eb8: LoadField: r30 = r30->field_7
    //     0xc96eb8: ldur            lr, [lr, #7]
    // 0xc96ebc: blr             lr
    // 0xc96ec0: ldp             x19, x20, [SP], #0x10
    // 0xc96ec4: RestoreReg d0
    //     0xc96ec4: ldr             q0, [SP], #0x10
    // 0xc96ec8: b               #0xc96e50
    // 0xc96ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc96ecc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _seekTo(/* No info */) async {
    // ** addr: 0xc96ed0, size: 0xb0
    // 0xc96ed0: EnterFrame
    //     0xc96ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xc96ed4: mov             fp, SP
    // 0xc96ed8: AllocStack(0x20)
    //     0xc96ed8: sub             SP, SP, #0x20
    // 0xc96edc: SetupParameters(_VoicePartyPanelState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc96edc: stur            NULL, [fp, #-8]
    //     0xc96ee0: stur            x1, [fp, #-0x10]
    //     0xc96ee4: stur            x2, [fp, #-0x18]
    // 0xc96ee8: CheckStackOverflow
    //     0xc96ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96eec: cmp             SP, x16
    //     0xc96ef0: b.ls            #0xc96f78
    // 0xc96ef4: InitAsync() -> Future<void?>
    //     0xc96ef4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc96ef8: bl              #0x5b2790  ; InitAsyncStub
    // 0xc96efc: ldur            x0, [fp, #-0x10]
    // 0xc96f00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc96f00: ldur            w1, [x0, #0x17]
    // 0xc96f04: DecompressPointer r1
    //     0xc96f04: add             x1, x1, HEAP, lsl #32
    // 0xc96f08: ldur            x2, [fp, #-0x18]
    // 0xc96f0c: r0 = endUserSeek()
    //     0xc96f0c: bl              #0xc97428  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::endUserSeek
    // 0xc96f10: mov             x1, x0
    // 0xc96f14: stur            x1, [fp, #-0x20]
    // 0xc96f18: r0 = Await()
    //     0xc96f18: bl              #0x5b254c  ; AwaitStub
    // 0xc96f1c: ldur            x0, [fp, #-0x10]
    // 0xc96f20: LoadField: r2 = r0->field_f
    //     0xc96f20: ldur            w2, [x0, #0xf]
    // 0xc96f24: DecompressPointer r2
    //     0xc96f24: add             x2, x2, HEAP, lsl #32
    // 0xc96f28: cmp             w2, NULL
    // 0xc96f2c: b.ne            #0xc96f38
    // 0xc96f30: r0 = Null
    //     0xc96f30: mov             x0, NULL
    // 0xc96f34: r0 = ReturnAsyncNotFuture()
    //     0xc96f34: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc96f38: ldur            x3, [fp, #-0x18]
    // 0xc96f3c: r0 = BoxInt64Instr(r3)
    //     0xc96f3c: sbfiz           x0, x3, #1, #0x1f
    //     0xc96f40: cmp             x3, x0, asr #1
    //     0xc96f44: b.eq            #0xc96f50
    //     0xc96f48: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc96f4c: stur            x3, [x0, #7]
    // 0xc96f50: mov             x1, x2
    // 0xc96f54: mov             x3, x0
    // 0xc96f58: r2 = "seek"
    //     0xc96f58: add             x2, PP, #0x35, lsl #12  ; [pp+0x35a88] "seek"
    //     0xc96f5c: ldr             x2, [x2, #0xa88]
    // 0xc96f60: r0 = voicePartyControl()
    //     0xc96f60: bl              #0xc96f80  ; [package:animelovers/widgets/voice/voice_party_panel.dart] ::voicePartyControl
    // 0xc96f64: mov             x1, x0
    // 0xc96f68: stur            x1, [fp, #-0x10]
    // 0xc96f6c: r0 = Await()
    //     0xc96f6c: bl              #0x5b254c  ; AwaitStub
    // 0xc96f70: r0 = Null
    //     0xc96f70: mov             x0, NULL
    // 0xc96f74: r0 = ReturnAsyncNotFuture()
    //     0xc96f74: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc96f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96f78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96f7c: b               #0xc96ef4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc97538, size: 0x20
    // 0xc97538: ldr             x1, [SP]
    // 0xc9753c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc9753c: ldur            w2, [x1, #0x17]
    // 0xc97540: DecompressPointer r2
    //     0xc97540: add             x2, x2, HEAP, lsl #32
    // 0xc97544: LoadField: r1 = r2->field_f
    //     0xc97544: ldur            w1, [x2, #0xf]
    // 0xc97548: DecompressPointer r1
    //     0xc97548: add             x1, x1, HEAP, lsl #32
    // 0xc9754c: StoreField: r1->field_1b = rNULL
    //     0xc9754c: stur            NULL, [x1, #0x1b]
    // 0xc97550: r0 = Null
    //     0xc97550: mov             x0, NULL
    // 0xc97554: ret
    //     0xc97554: ret             
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xc97558, size: 0x84
    // 0xc97558: EnterFrame
    //     0xc97558: stp             fp, lr, [SP, #-0x10]!
    //     0xc9755c: mov             fp, SP
    // 0xc97560: AllocStack(0x10)
    //     0xc97560: sub             SP, SP, #0x10
    // 0xc97564: SetupParameters([dynamic _ /* r0 */])
    //     0xc97564: ldr             x0, [fp, #0x18]
    //     0xc97568: ldur            w1, [x0, #0x17]
    //     0xc9756c: add             x1, x1, HEAP, lsl #32
    //     0xc97570: stur            x1, [fp, #-8]
    // 0xc97574: CheckStackOverflow
    //     0xc97574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97578: cmp             SP, x16
    //     0xc9757c: b.ls            #0xc975d4
    // 0xc97580: r1 = 1
    //     0xc97580: movz            x1, #0x1
    // 0xc97584: r0 = AllocateContext()
    //     0xc97584: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc97588: mov             x1, x0
    // 0xc9758c: ldur            x0, [fp, #-8]
    // 0xc97590: StoreField: r1->field_b = r0
    //     0xc97590: stur            w0, [x1, #0xb]
    // 0xc97594: ldr             x2, [fp, #0x10]
    // 0xc97598: StoreField: r1->field_f = r2
    //     0xc97598: stur            w2, [x1, #0xf]
    // 0xc9759c: LoadField: r3 = r0->field_f
    //     0xc9759c: ldur            w3, [x0, #0xf]
    // 0xc975a0: DecompressPointer r3
    //     0xc975a0: add             x3, x3, HEAP, lsl #32
    // 0xc975a4: mov             x2, x1
    // 0xc975a8: stur            x3, [fp, #-0x10]
    // 0xc975ac: r1 = Function '<anonymous closure>':.
    //     0xc975ac: add             x1, PP, #0x35, lsl #12  ; [pp+0x35b08] AnonymousClosure: (0x947c60), in [package:animelovers/pages/home/screen_support/chat/bubble_catalog_page.dart] _BubbleCatalogPageState::_filterRow (0x9484a8)
    //     0xc975b0: ldr             x1, [x1, #0xb08]
    // 0xc975b4: r0 = AllocateClosure()
    //     0xc975b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc975b8: ldur            x1, [fp, #-0x10]
    // 0xc975bc: mov             x2, x0
    // 0xc975c0: r0 = setState()
    //     0xc975c0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc975c4: r0 = Null
    //     0xc975c4: mov             x0, NULL
    // 0xc975c8: LeaveFrame
    //     0xc975c8: mov             SP, fp
    //     0xc975cc: ldp             fp, lr, [SP], #0x10
    // 0xc975d0: ret
    //     0xc975d0: ret             
    // 0xc975d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc975d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc975d8: b               #0xc97580
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xc975dc, size: 0xa4
    // 0xc975dc: EnterFrame
    //     0xc975dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc975e0: mov             fp, SP
    // 0xc975e4: AllocStack(0x18)
    //     0xc975e4: sub             SP, SP, #0x18
    // 0xc975e8: SetupParameters([dynamic _ /* r0 */])
    //     0xc975e8: ldr             x0, [fp, #0x18]
    //     0xc975ec: ldur            w1, [x0, #0x17]
    //     0xc975f0: add             x1, x1, HEAP, lsl #32
    //     0xc975f4: stur            x1, [fp, #-8]
    // 0xc975f8: CheckStackOverflow
    //     0xc975f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc975fc: cmp             SP, x16
    //     0xc97600: b.ls            #0xc97678
    // 0xc97604: r1 = 1
    //     0xc97604: movz            x1, #0x1
    // 0xc97608: r0 = AllocateContext()
    //     0xc97608: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc9760c: mov             x2, x0
    // 0xc97610: ldur            x0, [fp, #-8]
    // 0xc97614: stur            x2, [fp, #-0x10]
    // 0xc97618: StoreField: r2->field_b = r0
    //     0xc97618: stur            w0, [x2, #0xb]
    // 0xc9761c: ldr             x1, [fp, #0x10]
    // 0xc97620: StoreField: r2->field_f = r1
    //     0xc97620: stur            w1, [x2, #0xf]
    // 0xc97624: LoadField: r1 = r0->field_f
    //     0xc97624: ldur            w1, [x0, #0xf]
    // 0xc97628: DecompressPointer r1
    //     0xc97628: add             x1, x1, HEAP, lsl #32
    // 0xc9762c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc9762c: ldur            w3, [x1, #0x17]
    // 0xc97630: DecompressPointer r3
    //     0xc97630: add             x3, x3, HEAP, lsl #32
    // 0xc97634: mov             x1, x3
    // 0xc97638: r0 = beginUserSeek()
    //     0xc97638: bl              #0xc97680  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::beginUserSeek
    // 0xc9763c: ldur            x0, [fp, #-8]
    // 0xc97640: LoadField: r3 = r0->field_f
    //     0xc97640: ldur            w3, [x0, #0xf]
    // 0xc97644: DecompressPointer r3
    //     0xc97644: add             x3, x3, HEAP, lsl #32
    // 0xc97648: ldur            x2, [fp, #-0x10]
    // 0xc9764c: stur            x3, [fp, #-0x18]
    // 0xc97650: r1 = Function '<anonymous closure>':.
    //     0xc97650: add             x1, PP, #0x35, lsl #12  ; [pp+0x35b10] AnonymousClosure: (0x947c60), in [package:animelovers/pages/home/screen_support/chat/bubble_catalog_page.dart] _BubbleCatalogPageState::_filterRow (0x9484a8)
    //     0xc97654: ldr             x1, [x1, #0xb10]
    // 0xc97658: r0 = AllocateClosure()
    //     0xc97658: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9765c: ldur            x1, [fp, #-0x18]
    // 0xc97660: mov             x2, x0
    // 0xc97664: r0 = setState()
    //     0xc97664: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc97668: r0 = Null
    //     0xc97668: mov             x0, NULL
    // 0xc9766c: LeaveFrame
    //     0xc9766c: mov             SP, fp
    //     0xc97670: ldp             fp, lr, [SP], #0x10
    // 0xc97674: ret
    //     0xc97674: ret             
    // 0xc97678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97678: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9767c: b               #0xc97604
  }
  static String _fmt(int) {
    // ** addr: 0xc97690, size: 0x27c
    // 0xc97690: EnterFrame
    //     0xc97690: stp             fp, lr, [SP, #-0x10]!
    //     0xc97694: mov             fp, SP
    // 0xc97698: AllocStack(0x28)
    //     0xc97698: sub             SP, SP, #0x28
    // 0xc9769c: CheckStackOverflow
    //     0xc9769c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc976a0: cmp             SP, x16
    //     0xc976a4: b.ls            #0xc978f4
    // 0xc976a8: tbz             x1, #0x3f, #0xc976b4
    // 0xc976ac: r3 = 0
    //     0xc976ac: movz            x3, #0
    // 0xc976b0: b               #0xc976b8
    // 0xc976b4: mov             x3, x1
    // 0xc976b8: r2 = 1000
    //     0xc976b8: movz            x2, #0x3e8
    // 0xc976bc: r1 = 3600
    //     0xc976bc: movz            x1, #0xe10
    // 0xc976c0: r0 = 60
    //     0xc976c0: movz            x0, #0x3c
    // 0xc976c4: sdiv            x4, x3, x2
    // 0xc976c8: sdiv            x2, x4, x1
    // 0xc976cc: sdiv            x5, x4, x1
    // 0xc976d0: msub            x3, x5, x1, x4
    // 0xc976d4: cmp             x3, xzr
    // 0xc976d8: b.lt            #0xc978fc
    // 0xc976dc: sdiv            x5, x3, x0
    // 0xc976e0: stur            x5, [fp, #-0x18]
    // 0xc976e4: sdiv            x1, x4, x0
    // 0xc976e8: msub            x3, x1, x0, x4
    // 0xc976ec: cmp             x3, xzr
    // 0xc976f0: b.lt            #0xc97904
    // 0xc976f4: stur            x3, [fp, #-0x10]
    // 0xc976f8: cmp             x2, #0
    // 0xc976fc: b.le            #0xc97818
    // 0xc97700: r0 = BoxInt64Instr(r2)
    //     0xc97700: sbfiz           x0, x2, #1, #0x1f
    //     0xc97704: cmp             x2, x0, asr #1
    //     0xc97708: b.eq            #0xc97714
    //     0xc9770c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc97710: stur            x2, [x0, #7]
    // 0xc97714: r1 = Null
    //     0xc97714: mov             x1, NULL
    // 0xc97718: r2 = 10
    //     0xc97718: movz            x2, #0xa
    // 0xc9771c: stur            x0, [fp, #-8]
    // 0xc97720: r0 = AllocateArray()
    //     0xc97720: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc97724: mov             x1, x0
    // 0xc97728: ldur            x0, [fp, #-8]
    // 0xc9772c: stur            x1, [fp, #-0x20]
    // 0xc97730: StoreField: r1->field_f = r0
    //     0xc97730: stur            w0, [x1, #0xf]
    // 0xc97734: r16 = ":"
    //     0xc97734: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc97738: StoreField: r1->field_13 = r16
    //     0xc97738: stur            w16, [x1, #0x13]
    // 0xc9773c: ldur            x0, [fp, #-0x18]
    // 0xc97740: lsl             x2, x0, #1
    // 0xc97744: str             x2, [SP]
    // 0xc97748: r0 = toString()
    //     0xc97748: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc9774c: r1 = LoadClassIdInstr(r0)
    //     0xc9774c: ldur            x1, [x0, #-1]
    //     0xc97750: ubfx            x1, x1, #0xc, #0x14
    // 0xc97754: mov             x16, x0
    // 0xc97758: mov             x0, x1
    // 0xc9775c: mov             x1, x16
    // 0xc97760: r2 = 2
    //     0xc97760: movz            x2, #0x2
    // 0xc97764: r3 = "0"
    //     0xc97764: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc97768: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc97768: sub             lr, x0, #0xffc
    //     0xc9776c: ldr             lr, [x21, lr, lsl #3]
    //     0xc97770: blr             lr
    // 0xc97774: ldur            x1, [fp, #-0x20]
    // 0xc97778: ArrayStore: r1[2] = r0  ; List_4
    //     0xc97778: add             x25, x1, #0x17
    //     0xc9777c: str             w0, [x25]
    //     0xc97780: tbz             w0, #0, #0xc9779c
    //     0xc97784: ldurb           w16, [x1, #-1]
    //     0xc97788: ldurb           w17, [x0, #-1]
    //     0xc9778c: and             x16, x17, x16, lsr #2
    //     0xc97790: tst             x16, HEAP, lsr #32
    //     0xc97794: b.eq            #0xc9779c
    //     0xc97798: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9779c: ldur            x1, [fp, #-0x20]
    // 0xc977a0: r16 = ":"
    //     0xc977a0: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc977a4: StoreField: r1->field_1b = r16
    //     0xc977a4: stur            w16, [x1, #0x1b]
    // 0xc977a8: ldur            x2, [fp, #-0x10]
    // 0xc977ac: lsl             x0, x2, #1
    // 0xc977b0: str             x0, [SP]
    // 0xc977b4: r0 = toString()
    //     0xc977b4: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc977b8: r1 = LoadClassIdInstr(r0)
    //     0xc977b8: ldur            x1, [x0, #-1]
    //     0xc977bc: ubfx            x1, x1, #0xc, #0x14
    // 0xc977c0: mov             x16, x0
    // 0xc977c4: mov             x0, x1
    // 0xc977c8: mov             x1, x16
    // 0xc977cc: r2 = 2
    //     0xc977cc: movz            x2, #0x2
    // 0xc977d0: r3 = "0"
    //     0xc977d0: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc977d4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc977d4: sub             lr, x0, #0xffc
    //     0xc977d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc977dc: blr             lr
    // 0xc977e0: ldur            x1, [fp, #-0x20]
    // 0xc977e4: ArrayStore: r1[4] = r0  ; List_4
    //     0xc977e4: add             x25, x1, #0x1f
    //     0xc977e8: str             w0, [x25]
    //     0xc977ec: tbz             w0, #0, #0xc97808
    //     0xc977f0: ldurb           w16, [x1, #-1]
    //     0xc977f4: ldurb           w17, [x0, #-1]
    //     0xc977f8: and             x16, x17, x16, lsr #2
    //     0xc977fc: tst             x16, HEAP, lsr #32
    //     0xc97800: b.eq            #0xc97808
    //     0xc97804: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc97808: ldur            x16, [fp, #-0x20]
    // 0xc9780c: str             x16, [SP]
    // 0xc97810: r0 = _interpolate()
    //     0xc97810: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc97814: b               #0xc978e8
    // 0xc97818: mov             x0, x5
    // 0xc9781c: mov             x2, x3
    // 0xc97820: lsl             x1, x0, #1
    // 0xc97824: str             x1, [SP]
    // 0xc97828: r0 = toString()
    //     0xc97828: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc9782c: r1 = LoadClassIdInstr(r0)
    //     0xc9782c: ldur            x1, [x0, #-1]
    //     0xc97830: ubfx            x1, x1, #0xc, #0x14
    // 0xc97834: mov             x16, x0
    // 0xc97838: mov             x0, x1
    // 0xc9783c: mov             x1, x16
    // 0xc97840: r2 = 2
    //     0xc97840: movz            x2, #0x2
    // 0xc97844: r3 = "0"
    //     0xc97844: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc97848: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc97848: sub             lr, x0, #0xffc
    //     0xc9784c: ldr             lr, [x21, lr, lsl #3]
    //     0xc97850: blr             lr
    // 0xc97854: r1 = Null
    //     0xc97854: mov             x1, NULL
    // 0xc97858: r2 = 6
    //     0xc97858: movz            x2, #0x6
    // 0xc9785c: stur            x0, [fp, #-8]
    // 0xc97860: r0 = AllocateArray()
    //     0xc97860: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc97864: mov             x1, x0
    // 0xc97868: ldur            x0, [fp, #-8]
    // 0xc9786c: stur            x1, [fp, #-0x20]
    // 0xc97870: StoreField: r1->field_f = r0
    //     0xc97870: stur            w0, [x1, #0xf]
    // 0xc97874: r16 = ":"
    //     0xc97874: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc97878: StoreField: r1->field_13 = r16
    //     0xc97878: stur            w16, [x1, #0x13]
    // 0xc9787c: ldur            x0, [fp, #-0x10]
    // 0xc97880: lsl             x2, x0, #1
    // 0xc97884: str             x2, [SP]
    // 0xc97888: r0 = toString()
    //     0xc97888: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc9788c: r1 = LoadClassIdInstr(r0)
    //     0xc9788c: ldur            x1, [x0, #-1]
    //     0xc97890: ubfx            x1, x1, #0xc, #0x14
    // 0xc97894: mov             x16, x0
    // 0xc97898: mov             x0, x1
    // 0xc9789c: mov             x1, x16
    // 0xc978a0: r2 = 2
    //     0xc978a0: movz            x2, #0x2
    // 0xc978a4: r3 = "0"
    //     0xc978a4: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc978a8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc978a8: sub             lr, x0, #0xffc
    //     0xc978ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc978b0: blr             lr
    // 0xc978b4: ldur            x1, [fp, #-0x20]
    // 0xc978b8: ArrayStore: r1[2] = r0  ; List_4
    //     0xc978b8: add             x25, x1, #0x17
    //     0xc978bc: str             w0, [x25]
    //     0xc978c0: tbz             w0, #0, #0xc978dc
    //     0xc978c4: ldurb           w16, [x1, #-1]
    //     0xc978c8: ldurb           w17, [x0, #-1]
    //     0xc978cc: and             x16, x17, x16, lsr #2
    //     0xc978d0: tst             x16, HEAP, lsr #32
    //     0xc978d4: b.eq            #0xc978dc
    //     0xc978d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc978dc: ldur            x16, [fp, #-0x20]
    // 0xc978e0: str             x16, [SP]
    // 0xc978e4: r0 = _interpolate()
    //     0xc978e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc978e8: LeaveFrame
    //     0xc978e8: mov             SP, fp
    //     0xc978ec: ldp             fp, lr, [SP], #0x10
    // 0xc978f0: ret
    //     0xc978f0: ret             
    // 0xc978f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc978f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc978f8: b               #0xc976a8
    // 0xc978fc: add             x3, x3, x1
    // 0xc97900: b               #0xc976dc
    // 0xc97904: add             x3, x3, x0
    // 0xc97908: b               #0xc976f4
  }
  _ _iconBtn(/* No info */) {
    // ** addr: 0xc9790c, size: 0x1b4
    // 0xc9790c: EnterFrame
    //     0xc9790c: stp             fp, lr, [SP, #-0x10]!
    //     0xc97910: mov             fp, SP
    // 0xc97914: AllocStack(0x28)
    //     0xc97914: sub             SP, SP, #0x28
    // 0xc97918: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, {_Double size = 18.000000 /* d0, fp-0x28 */})
    //     0xc97918: stur            x2, [fp, #-8]
    //     0xc9791c: stur            x3, [fp, #-0x10]
    //     0xc97920: stur            x5, [fp, #-0x18]
    //     0xc97924: ldur            w0, [x4, #0x13]
    //     0xc97928: ldur            w1, [x4, #0x1f]
    //     0xc9792c: add             x1, x1, HEAP, lsl #32
    //     0xc97930: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0xc97934: ldr             x16, [x16, #0x4e0]
    //     0xc97938: cmp             w1, w16
    //     0xc9793c: b.ne            #0xc9795c
    //     0xc97940: ldur            w1, [x4, #0x23]
    //     0xc97944: add             x1, x1, HEAP, lsl #32
    //     0xc97948: sub             w4, w0, w1
    //     0xc9794c: add             x0, fp, w4, sxtw #2
    //     0xc97950: ldr             x0, [x0, #8]
    //     0xc97954: ldur            d0, [x0, #7]
    //     0xc97958: b               #0xc97960
    //     0xc9795c: fmov            d0, #18.00000000
    //     0xc97960: stur            d0, [fp, #-0x28]
    // 0xc97964: r0 = Icon()
    //     0xc97964: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc97968: mov             x1, x0
    // 0xc9796c: ldur            x0, [fp, #-8]
    // 0xc97970: stur            x1, [fp, #-0x20]
    // 0xc97974: StoreField: r1->field_b = r0
    //     0xc97974: stur            w0, [x1, #0xb]
    // 0xc97978: ldur            d0, [fp, #-0x28]
    // 0xc9797c: r0 = inline_Allocate_Double()
    //     0xc9797c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc97980: add             x0, x0, #0x10
    //     0xc97984: cmp             x2, x0
    //     0xc97988: b.ls            #0xc97aa8
    //     0xc9798c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc97990: sub             x0, x0, #0xf
    //     0xc97994: movz            x2, #0xe15c
    //     0xc97998: movk            x2, #0x3, lsl #16
    //     0xc9799c: stur            x2, [x0, #-1]
    // 0xc979a0: dmb             ishst
    // 0xc979a4: StoreField: r0->field_7 = d0
    //     0xc979a4: stur            d0, [x0, #7]
    // 0xc979a8: StoreField: r1->field_f = r0
    //     0xc979a8: stur            w0, [x1, #0xf]
    // 0xc979ac: r0 = Instance_Color
    //     0xc979ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc979b0: ldr             x0, [x0, #0x4e8]
    // 0xc979b4: StoreField: r1->field_23 = r0
    //     0xc979b4: stur            w0, [x1, #0x23]
    // 0xc979b8: r0 = Padding()
    //     0xc979b8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc979bc: mov             x1, x0
    // 0xc979c0: r0 = Instance_EdgeInsets
    //     0xc979c0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce50] Obj!EdgeInsets@c25c81
    //     0xc979c4: ldr             x0, [x0, #0xe50]
    // 0xc979c8: stur            x1, [fp, #-8]
    // 0xc979cc: StoreField: r1->field_f = r0
    //     0xc979cc: stur            w0, [x1, #0xf]
    // 0xc979d0: ldur            x0, [fp, #-0x20]
    // 0xc979d4: StoreField: r1->field_b = r0
    //     0xc979d4: stur            w0, [x1, #0xb]
    // 0xc979d8: r0 = Tooltip()
    //     0xc979d8: bl              #0x79a32c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xc979dc: mov             x1, x0
    // 0xc979e0: ldur            x0, [fp, #-0x10]
    // 0xc979e4: stur            x1, [fp, #-0x20]
    // 0xc979e8: StoreField: r1->field_b = r0
    //     0xc979e8: stur            w0, [x1, #0xb]
    // 0xc979ec: r0 = true
    //     0xc979ec: add             x0, NULL, #0x20  ; true
    // 0xc979f0: StoreField: r1->field_4b = r0
    //     0xc979f0: stur            w0, [x1, #0x4b]
    // 0xc979f4: ldur            x2, [fp, #-8]
    // 0xc979f8: StoreField: r1->field_2f = r2
    //     0xc979f8: stur            w2, [x1, #0x2f]
    // 0xc979fc: r0 = InkWell()
    //     0xc979fc: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc97a00: mov             x1, x0
    // 0xc97a04: ldur            x0, [fp, #-0x20]
    // 0xc97a08: stur            x1, [fp, #-8]
    // 0xc97a0c: StoreField: r1->field_b = r0
    //     0xc97a0c: stur            w0, [x1, #0xb]
    // 0xc97a10: ldur            x0, [fp, #-0x18]
    // 0xc97a14: StoreField: r1->field_f = r0
    //     0xc97a14: stur            w0, [x1, #0xf]
    // 0xc97a18: r0 = true
    //     0xc97a18: add             x0, NULL, #0x20  ; true
    // 0xc97a1c: StoreField: r1->field_47 = r0
    //     0xc97a1c: stur            w0, [x1, #0x47]
    // 0xc97a20: r2 = Instance_BoxShape
    //     0xc97a20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc97a24: ldr             x2, [x2, #0x648]
    // 0xc97a28: StoreField: r1->field_4b = r2
    //     0xc97a28: stur            w2, [x1, #0x4b]
    // 0xc97a2c: r2 = Instance_CircleBorder
    //     0xc97a2c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xc97a30: ldr             x2, [x2, #0xb00]
    // 0xc97a34: StoreField: r1->field_57 = r2
    //     0xc97a34: stur            w2, [x1, #0x57]
    // 0xc97a38: StoreField: r1->field_73 = r0
    //     0xc97a38: stur            w0, [x1, #0x73]
    // 0xc97a3c: r2 = false
    //     0xc97a3c: add             x2, NULL, #0x30  ; false
    // 0xc97a40: StoreField: r1->field_77 = r2
    //     0xc97a40: stur            w2, [x1, #0x77]
    // 0xc97a44: StoreField: r1->field_87 = r0
    //     0xc97a44: stur            w0, [x1, #0x87]
    // 0xc97a48: StoreField: r1->field_7f = r2
    //     0xc97a48: stur            w2, [x1, #0x7f]
    // 0xc97a4c: r0 = Material()
    //     0xc97a4c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc97a50: r1 = Instance_MaterialType
    //     0xc97a50: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc97a54: ldr             x1, [x1, #0x4d0]
    // 0xc97a58: StoreField: r0->field_f = r1
    //     0xc97a58: stur            w1, [x0, #0xf]
    // 0xc97a5c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc97a5c: stur            xzr, [x0, #0x17]
    // 0xc97a60: r1 = Instance_Color
    //     0xc97a60: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc97a64: ldr             x1, [x1, #0x238]
    // 0xc97a68: StoreField: r0->field_1f = r1
    //     0xc97a68: stur            w1, [x0, #0x1f]
    // 0xc97a6c: r1 = true
    //     0xc97a6c: add             x1, NULL, #0x20  ; true
    // 0xc97a70: StoreField: r0->field_33 = r1
    //     0xc97a70: stur            w1, [x0, #0x33]
    // 0xc97a74: r1 = Instance_Clip
    //     0xc97a74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc97a78: ldr             x1, [x1, #0x428]
    // 0xc97a7c: StoreField: r0->field_37 = r1
    //     0xc97a7c: stur            w1, [x0, #0x37]
    // 0xc97a80: r1 = Instance_Duration
    //     0xc97a80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc97a84: ldr             x1, [x1, #0x438]
    // 0xc97a88: StoreField: r0->field_3b = r1
    //     0xc97a88: stur            w1, [x0, #0x3b]
    // 0xc97a8c: ldur            x1, [fp, #-8]
    // 0xc97a90: StoreField: r0->field_b = r1
    //     0xc97a90: stur            w1, [x0, #0xb]
    // 0xc97a94: r1 = false
    //     0xc97a94: add             x1, NULL, #0x30  ; false
    // 0xc97a98: StoreField: r0->field_13 = r1
    //     0xc97a98: stur            w1, [x0, #0x13]
    // 0xc97a9c: LeaveFrame
    //     0xc97a9c: mov             SP, fp
    //     0xc97aa0: ldp             fp, lr, [SP], #0x10
    // 0xc97aa4: ret
    //     0xc97aa4: ret             
    // 0xc97aa8: SaveReg d0
    //     0xc97aa8: str             q0, [SP, #-0x10]!
    // 0xc97aac: SaveReg r1
    //     0xc97aac: str             x1, [SP, #-8]!
    // 0xc97ab0: r0 = AllocateDouble()
    //     0xc97ab0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc97ab4: RestoreReg r1
    //     0xc97ab4: ldr             x1, [SP], #8
    // 0xc97ab8: RestoreReg d0
    //     0xc97ab8: ldr             q0, [SP], #0x10
    // 0xc97abc: b               #0xc979a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc97ac0, size: 0x4c
    // 0xc97ac0: EnterFrame
    //     0xc97ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xc97ac4: mov             fp, SP
    // 0xc97ac8: ldr             x0, [fp, #0x10]
    // 0xc97acc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc97acc: ldur            w1, [x0, #0x17]
    // 0xc97ad0: DecompressPointer r1
    //     0xc97ad0: add             x1, x1, HEAP, lsl #32
    // 0xc97ad4: CheckStackOverflow
    //     0xc97ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97ad8: cmp             SP, x16
    //     0xc97adc: b.ls            #0xc97b04
    // 0xc97ae0: LoadField: r0 = r1->field_f
    //     0xc97ae0: ldur            w0, [x1, #0xf]
    // 0xc97ae4: DecompressPointer r0
    //     0xc97ae4: add             x0, x0, HEAP, lsl #32
    // 0xc97ae8: LoadField: r2 = r1->field_13
    //     0xc97ae8: ldur            w2, [x1, #0x13]
    // 0xc97aec: DecompressPointer r2
    //     0xc97aec: add             x2, x2, HEAP, lsl #32
    // 0xc97af0: mov             x1, x0
    // 0xc97af4: r0 = _togglePlay()
    //     0xc97af4: bl              #0xc97b0c  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_togglePlay
    // 0xc97af8: LeaveFrame
    //     0xc97af8: mov             SP, fp
    //     0xc97afc: ldp             fp, lr, [SP], #0x10
    // 0xc97b00: ret
    //     0xc97b00: ret             
    // 0xc97b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97b04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97b08: b               #0xc97ae0
  }
  _ _togglePlay(/* No info */) async {
    // ** addr: 0xc97b0c, size: 0x17c
    // 0xc97b0c: EnterFrame
    //     0xc97b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc97b10: mov             fp, SP
    // 0xc97b14: AllocStack(0xa8)
    //     0xc97b14: sub             SP, SP, #0xa8
    // 0xc97b18: SetupParameters(_VoicePartyPanelState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xc97b18: stur            NULL, [fp, #-8]
    //     0xc97b1c: stur            x1, [fp, #-0x80]
    //     0xc97b20: stur            x2, [fp, #-0x88]
    // 0xc97b24: CheckStackOverflow
    //     0xc97b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97b28: cmp             SP, x16
    //     0xc97b2c: b.ls            #0xc97c7c
    // 0xc97b30: r1 = 1
    //     0xc97b30: movz            x1, #0x1
    // 0xc97b34: r0 = AllocateContext()
    //     0xc97b34: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc97b38: mov             x2, x0
    // 0xc97b3c: ldur            x1, [fp, #-0x80]
    // 0xc97b40: stur            x2, [fp, #-0x90]
    // 0xc97b44: StoreField: r2->field_f = r1
    //     0xc97b44: stur            w1, [x2, #0xf]
    // 0xc97b48: InitAsync() -> Future<void?>
    //     0xc97b48: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc97b4c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc97b50: ldur            x0, [fp, #-0x80]
    // 0xc97b54: LoadField: r1 = r0->field_2b
    //     0xc97b54: ldur            w1, [x0, #0x2b]
    // 0xc97b58: DecompressPointer r1
    //     0xc97b58: add             x1, x1, HEAP, lsl #32
    // 0xc97b5c: tbnz            w1, #4, #0xc97b68
    // 0xc97b60: r0 = Null
    //     0xc97b60: mov             x0, NULL
    // 0xc97b64: r0 = ReturnAsyncNotFuture()
    //     0xc97b64: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc97b68: ldur            x2, [fp, #-0x90]
    // 0xc97b6c: r1 = Function '<anonymous closure>':.
    //     0xc97b6c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35a68] AnonymousClosure: (0x77f6f4), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_createRoom (0x7387e4)
    //     0xc97b70: ldr             x1, [x1, #0xa68]
    // 0xc97b74: r0 = AllocateClosure()
    //     0xc97b74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc97b78: ldur            x1, [fp, #-0x80]
    // 0xc97b7c: mov             x2, x0
    // 0xc97b80: r0 = setState()
    //     0xc97b80: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc97b84: ldur            x0, [fp, #-0x80]
    // 0xc97b88: ldur            x1, [fp, #-0x88]
    // 0xc97b8c: LoadField: r2 = r0->field_f
    //     0xc97b8c: ldur            w2, [x0, #0xf]
    // 0xc97b90: DecompressPointer r2
    //     0xc97b90: add             x2, x2, HEAP, lsl #32
    // 0xc97b94: stur            x2, [fp, #-0x98]
    // 0xc97b98: cmp             w2, NULL
    // 0xc97b9c: b.eq            #0xc97c84
    // 0xc97ba0: LoadField: r3 = r1->field_23
    //     0xc97ba0: ldur            w3, [x1, #0x23]
    // 0xc97ba4: DecompressPointer r3
    //     0xc97ba4: add             x3, x3, HEAP, lsl #32
    // 0xc97ba8: tbnz            w3, #4, #0xc97bb8
    // 0xc97bac: r3 = "pause"
    //     0xc97bac: add             x3, PP, #0x12, lsl #12  ; [pp+0x12090] "pause"
    //     0xc97bb0: ldr             x3, [x3, #0x90]
    // 0xc97bb4: b               #0xc97bc0
    // 0xc97bb8: r3 = "play"
    //     0xc97bb8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35a70] "play"
    //     0xc97bbc: ldr             x3, [x3, #0xa70]
    // 0xc97bc0: stur            x3, [fp, #-0x88]
    // 0xc97bc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc97bc4: ldur            w1, [x0, #0x17]
    // 0xc97bc8: DecompressPointer r1
    //     0xc97bc8: add             x1, x1, HEAP, lsl #32
    // 0xc97bcc: r0 = localPositionMs()
    //     0xc97bcc: bl              #0xc97c88  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::localPositionMs
    // 0xc97bd0: ldur            x1, [fp, #-0x98]
    // 0xc97bd4: ldur            x2, [fp, #-0x88]
    // 0xc97bd8: mov             x3, x0
    // 0xc97bdc: stur            x0, [fp, #-0xa0]
    // 0xc97be0: r0 = voicePartyControl()
    //     0xc97be0: bl              #0xc96f80  ; [package:animelovers/widgets/voice/voice_party_panel.dart] ::voicePartyControl
    // 0xc97be4: mov             x1, x0
    // 0xc97be8: stur            x1, [fp, #-0xa8]
    // 0xc97bec: r0 = Await()
    //     0xc97bec: bl              #0x5b254c  ; AwaitStub
    // 0xc97bf0: ldur            x0, [fp, #-0x80]
    // 0xc97bf4: LoadField: r1 = r0->field_f
    //     0xc97bf4: ldur            w1, [x0, #0xf]
    // 0xc97bf8: DecompressPointer r1
    //     0xc97bf8: add             x1, x1, HEAP, lsl #32
    // 0xc97bfc: cmp             w1, NULL
    // 0xc97c00: b.eq            #0xc97c20
    // 0xc97c04: ldur            x2, [fp, #-0x90]
    // 0xc97c08: r1 = Function '<anonymous closure>':.
    //     0xc97c08: add             x1, PP, #0x35, lsl #12  ; [pp+0x35a78] AnonymousClosure: (0x7387c4), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_createRoom (0x7387e4)
    //     0xc97c0c: ldr             x1, [x1, #0xa78]
    // 0xc97c10: r0 = AllocateClosure()
    //     0xc97c10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc97c14: ldur            x1, [fp, #-0x80]
    // 0xc97c18: mov             x2, x0
    // 0xc97c1c: r0 = setState()
    //     0xc97c1c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc97c20: r0 = Null
    //     0xc97c20: mov             x0, NULL
    // 0xc97c24: r0 = ReturnAsyncNotFuture()
    //     0xc97c24: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc97c28: sub             SP, fp, #0xa8
    // 0xc97c2c: ldur            x3, [fp, #-0x80]
    // 0xc97c30: mov             x4, x0
    // 0xc97c34: stur            x0, [fp, #-0x88]
    // 0xc97c38: mov             x0, x1
    // 0xc97c3c: stur            x1, [fp, #-0x98]
    // 0xc97c40: LoadField: r1 = r3->field_f
    //     0xc97c40: ldur            w1, [x3, #0xf]
    // 0xc97c44: DecompressPointer r1
    //     0xc97c44: add             x1, x1, HEAP, lsl #32
    // 0xc97c48: cmp             w1, NULL
    // 0xc97c4c: b.eq            #0xc97c6c
    // 0xc97c50: ldur            x2, [fp, #-0x90]
    // 0xc97c54: r1 = Function '<anonymous closure>':.
    //     0xc97c54: add             x1, PP, #0x35, lsl #12  ; [pp+0x35a78] AnonymousClosure: (0x7387c4), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_createRoom (0x7387e4)
    //     0xc97c58: ldr             x1, [x1, #0xa78]
    // 0xc97c5c: r0 = AllocateClosure()
    //     0xc97c5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc97c60: ldur            x1, [fp, #-0x80]
    // 0xc97c64: mov             x2, x0
    // 0xc97c68: r0 = setState()
    //     0xc97c68: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc97c6c: ldur            x0, [fp, #-0x88]
    // 0xc97c70: ldur            x1, [fp, #-0x98]
    // 0xc97c74: r0 = ReThrow()
    //     0xc97c74: bl              #0xfaaa80  ; ReThrowStub
    // 0xc97c78: brk             #0
    // 0xc97c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97c7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97c80: b               #0xc97b30
    // 0xc97c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc97c84: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _topBar(/* No info */) {
    // ** addr: 0xc97cf8, size: 0x714
    // 0xc97cf8: EnterFrame
    //     0xc97cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc97cfc: mov             fp, SP
    // 0xc97d00: AllocStack(0x78)
    //     0xc97d00: sub             SP, SP, #0x78
    // 0xc97d04: SetupParameters(_VoicePartyPanelState this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xc97d04: mov             x0, x1
    //     0xc97d08: stur            x1, [fp, #-0x18]
    //     0xc97d0c: mov             x1, x2
    //     0xc97d10: stur            x2, [fp, #-0x20]
    // 0xc97d14: CheckStackOverflow
    //     0xc97d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97d18: cmp             SP, x16
    //     0xc97d1c: b.ls            #0xc983f4
    // 0xc97d20: LoadField: r2 = r0->field_b
    //     0xc97d20: ldur            w2, [x0, #0xb]
    // 0xc97d24: DecompressPointer r2
    //     0xc97d24: add             x2, x2, HEAP, lsl #32
    // 0xc97d28: cmp             w2, NULL
    // 0xc97d2c: b.eq            #0xc983fc
    // 0xc97d30: LoadField: r3 = r2->field_b
    //     0xc97d30: ldur            w3, [x2, #0xb]
    // 0xc97d34: DecompressPointer r3
    //     0xc97d34: add             x3, x3, HEAP, lsl #32
    // 0xc97d38: stur            x3, [fp, #-0x10]
    // 0xc97d3c: LoadField: r2 = r1->field_3f
    //     0xc97d3c: ldur            w2, [x1, #0x3f]
    // 0xc97d40: DecompressPointer r2
    //     0xc97d40: add             x2, x2, HEAP, lsl #32
    // 0xc97d44: LoadField: r4 = r2->field_7
    //     0xc97d44: ldur            w4, [x2, #7]
    // 0xc97d48: cbnz            w4, #0xc97d54
    // 0xc97d4c: r2 = "pengelola"
    //     0xc97d4c: add             x2, PP, #0x35, lsl #12  ; [pp+0x35c08] "pengelola"
    //     0xc97d50: ldr             x2, [x2, #0xc08]
    // 0xc97d54: stur            x2, [fp, #-8]
    // 0xc97d58: tbnz            w3, #4, #0xc97d64
    // 0xc97d5c: d0 = 10.000000
    //     0xc97d5c: fmov            d0, #10.00000000
    // 0xc97d60: b               #0xc97d68
    // 0xc97d64: d0 = 8.000000
    //     0xc97d64: fmov            d0, #8.00000000
    // 0xc97d68: stur            d0, [fp, #-0x60]
    // 0xc97d6c: r0 = EdgeInsets()
    //     0xc97d6c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc97d70: ldur            d0, [fp, #-0x60]
    // 0xc97d74: stur            x0, [fp, #-0x28]
    // 0xc97d78: StoreField: r0->field_7 = d0
    //     0xc97d78: stur            d0, [x0, #7]
    // 0xc97d7c: d0 = 6.000000
    //     0xc97d7c: fmov            d0, #6.00000000
    // 0xc97d80: StoreField: r0->field_f = d0
    //     0xc97d80: stur            d0, [x0, #0xf]
    // 0xc97d84: ArrayStore: r0[0] = d0  ; List_8
    //     0xc97d84: stur            d0, [x0, #0x17]
    // 0xc97d88: d0 = 10.000000
    //     0xc97d88: fmov            d0, #10.00000000
    // 0xc97d8c: StoreField: r0->field_1f = d0
    //     0xc97d8c: stur            d0, [x0, #0x1f]
    // 0xc97d90: r1 = <Widget>
    //     0xc97d90: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc97d94: r2 = 0
    //     0xc97d94: movz            x2, #0
    // 0xc97d98: r0 = _GrowableList()
    //     0xc97d98: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc97d9c: mov             x4, x0
    // 0xc97da0: ldur            x0, [fp, #-0x10]
    // 0xc97da4: stur            x4, [fp, #-0x30]
    // 0xc97da8: tbnz            w0, #4, #0xc97e40
    // 0xc97dac: ldur            x6, [fp, #-0x18]
    // 0xc97db0: LoadField: r1 = r6->field_b
    //     0xc97db0: ldur            w1, [x6, #0xb]
    // 0xc97db4: DecompressPointer r1
    //     0xc97db4: add             x1, x1, HEAP, lsl #32
    // 0xc97db8: cmp             w1, NULL
    // 0xc97dbc: b.eq            #0xc98400
    // 0xc97dc0: LoadField: r5 = r1->field_13
    //     0xc97dc0: ldur            w5, [x1, #0x13]
    // 0xc97dc4: DecompressPointer r5
    //     0xc97dc4: add             x5, x5, HEAP, lsl #32
    // 0xc97dc8: cmp             w5, NULL
    // 0xc97dcc: b.eq            #0xc97e40
    // 0xc97dd0: mov             x1, x6
    // 0xc97dd4: r2 = Instance_IconData
    //     0xc97dd4: add             x2, PP, #0x34, lsl #12  ; [pp+0x34658] Obj!IconData@c1f141
    //     0xc97dd8: ldr             x2, [x2, #0x658]
    // 0xc97ddc: r3 = "Kembali"
    //     0xc97ddc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20020] "Kembali"
    //     0xc97de0: ldr             x3, [x3, #0x20]
    // 0xc97de4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc97de4: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc97de8: r0 = _iconBtn()
    //     0xc97de8: bl              #0xc9790c  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_iconBtn
    // 0xc97dec: r1 = Null
    //     0xc97dec: mov             x1, NULL
    // 0xc97df0: r2 = 4
    //     0xc97df0: movz            x2, #0x4
    // 0xc97df4: stur            x0, [fp, #-0x38]
    // 0xc97df8: r0 = AllocateArray()
    //     0xc97df8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc97dfc: mov             x2, x0
    // 0xc97e00: ldur            x0, [fp, #-0x38]
    // 0xc97e04: stur            x2, [fp, #-0x40]
    // 0xc97e08: StoreField: r2->field_f = r0
    //     0xc97e08: stur            w0, [x2, #0xf]
    // 0xc97e0c: r16 = Instance_SizedBox
    //     0xc97e0c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc97e10: ldr             x16, [x16, #0x518]
    // 0xc97e14: StoreField: r2->field_13 = r16
    //     0xc97e14: stur            w16, [x2, #0x13]
    // 0xc97e18: r1 = <Widget>
    //     0xc97e18: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc97e1c: r0 = AllocateGrowableArray()
    //     0xc97e1c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc97e20: mov             x1, x0
    // 0xc97e24: ldur            x0, [fp, #-0x40]
    // 0xc97e28: StoreField: r1->field_f = r0
    //     0xc97e28: stur            w0, [x1, #0xf]
    // 0xc97e2c: r0 = 4
    //     0xc97e2c: movz            x0, #0x4
    // 0xc97e30: StoreField: r1->field_b = r0
    //     0xc97e30: stur            w0, [x1, #0xb]
    // 0xc97e34: mov             x2, x1
    // 0xc97e38: ldur            x1, [fp, #-0x30]
    // 0xc97e3c: r0 = addAll()
    //     0xc97e3c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc97e40: ldur            x0, [fp, #-0x10]
    // 0xc97e44: r16 = 0.450000
    //     0xc97e44: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xc97e48: ldr             x16, [x16, #0xba8]
    // 0xc97e4c: str             x16, [SP]
    // 0xc97e50: r1 = Instance_Color
    //     0xc97e50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc97e54: ldr             x1, [x1, #0x398]
    // 0xc97e58: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc97e58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc97e5c: ldr             x4, [x4, #0x3a0]
    // 0xc97e60: r0 = withValues()
    //     0xc97e60: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc97e64: stur            x0, [fp, #-0x38]
    // 0xc97e68: r0 = Radius()
    //     0xc97e68: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc97e6c: d0 = 999.000000
    //     0xc97e6c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc97e70: ldr             d0, [x17, #0x448]
    // 0xc97e74: stur            x0, [fp, #-0x40]
    // 0xc97e78: StoreField: r0->field_7 = d0
    //     0xc97e78: stur            d0, [x0, #7]
    // 0xc97e7c: StoreField: r0->field_f = d0
    //     0xc97e7c: stur            d0, [x0, #0xf]
    // 0xc97e80: r0 = BorderRadius()
    //     0xc97e80: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc97e84: mov             x2, x0
    // 0xc97e88: ldur            x0, [fp, #-0x40]
    // 0xc97e8c: stur            x2, [fp, #-0x48]
    // 0xc97e90: StoreField: r2->field_7 = r0
    //     0xc97e90: stur            w0, [x2, #7]
    // 0xc97e94: StoreField: r2->field_b = r0
    //     0xc97e94: stur            w0, [x2, #0xb]
    // 0xc97e98: StoreField: r2->field_f = r0
    //     0xc97e98: stur            w0, [x2, #0xf]
    // 0xc97e9c: StoreField: r2->field_13 = r0
    //     0xc97e9c: stur            w0, [x2, #0x13]
    // 0xc97ea0: r16 = 0.600000
    //     0xc97ea0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xc97ea4: ldr             x16, [x16, #0x390]
    // 0xc97ea8: str             x16, [SP]
    // 0xc97eac: r1 = Instance_Color
    //     0xc97eac: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc97eb0: ldr             x1, [x1, #0x348]
    // 0xc97eb4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc97eb4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc97eb8: ldr             x4, [x4, #0x3a0]
    // 0xc97ebc: r0 = withValues()
    //     0xc97ebc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc97ec0: mov             x2, x0
    // 0xc97ec4: r1 = Null
    //     0xc97ec4: mov             x1, NULL
    // 0xc97ec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc97ec8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc97ecc: r0 = Border.all()
    //     0xc97ecc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc97ed0: stur            x0, [fp, #-0x40]
    // 0xc97ed4: r0 = BoxDecoration()
    //     0xc97ed4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc97ed8: mov             x2, x0
    // 0xc97edc: ldur            x0, [fp, #-0x38]
    // 0xc97ee0: stur            x2, [fp, #-0x50]
    // 0xc97ee4: StoreField: r2->field_7 = r0
    //     0xc97ee4: stur            w0, [x2, #7]
    // 0xc97ee8: ldur            x0, [fp, #-0x40]
    // 0xc97eec: StoreField: r2->field_f = r0
    //     0xc97eec: stur            w0, [x2, #0xf]
    // 0xc97ef0: ldur            x0, [fp, #-0x48]
    // 0xc97ef4: StoreField: r2->field_13 = r0
    //     0xc97ef4: stur            w0, [x2, #0x13]
    // 0xc97ef8: r0 = Instance_BoxShape
    //     0xc97ef8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc97efc: ldr             x0, [x0, #0x648]
    // 0xc97f00: StoreField: r2->field_23 = r0
    //     0xc97f00: stur            w0, [x2, #0x23]
    // 0xc97f04: ldur            x0, [fp, #-0x10]
    // 0xc97f08: tbnz            w0, #4, #0xc97f54
    // 0xc97f0c: ldur            x3, [fp, #-8]
    // 0xc97f10: ldur            x1, [fp, #-0x20]
    // 0xc97f14: r0 = title()
    //     0xc97f14: bl              #0xc953bc  ; [package:animelovers/services/voice_service.dart] VoiceParty::title
    // 0xc97f18: r1 = Null
    //     0xc97f18: mov             x1, NULL
    // 0xc97f1c: r2 = 6
    //     0xc97f1c: movz            x2, #0x6
    // 0xc97f20: stur            x0, [fp, #-0x20]
    // 0xc97f24: r0 = AllocateArray()
    //     0xc97f24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc97f28: mov             x1, x0
    // 0xc97f2c: ldur            x0, [fp, #-0x20]
    // 0xc97f30: StoreField: r1->field_f = r0
    //     0xc97f30: stur            w0, [x1, #0xf]
    // 0xc97f34: r16 = " · dikendalikan "
    //     0xc97f34: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c10] " · dikendalikan "
    //     0xc97f38: ldr             x16, [x16, #0xc10]
    // 0xc97f3c: StoreField: r1->field_13 = r16
    //     0xc97f3c: stur            w16, [x1, #0x13]
    // 0xc97f40: ldur            x0, [fp, #-8]
    // 0xc97f44: ArrayStore: r1[0] = r0  ; List_4
    //     0xc97f44: stur            w0, [x1, #0x17]
    // 0xc97f48: str             x1, [SP]
    // 0xc97f4c: r0 = _interpolate()
    //     0xc97f4c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc97f50: b               #0xc97f80
    // 0xc97f54: ldur            x0, [fp, #-8]
    // 0xc97f58: r1 = Null
    //     0xc97f58: mov             x1, NULL
    // 0xc97f5c: r2 = 4
    //     0xc97f5c: movz            x2, #0x4
    // 0xc97f60: r0 = AllocateArray()
    //     0xc97f60: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc97f64: r16 = "Dikendalikan "
    //     0xc97f64: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c18] "Dikendalikan "
    //     0xc97f68: ldr             x16, [x16, #0xc18]
    // 0xc97f6c: StoreField: r0->field_f = r16
    //     0xc97f6c: stur            w16, [x0, #0xf]
    // 0xc97f70: ldur            x1, [fp, #-8]
    // 0xc97f74: StoreField: r0->field_13 = r1
    //     0xc97f74: stur            w1, [x0, #0x13]
    // 0xc97f78: str             x0, [SP]
    // 0xc97f7c: r0 = _interpolate()
    //     0xc97f7c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc97f80: ldur            x1, [fp, #-0x30]
    // 0xc97f84: stur            x0, [fp, #-8]
    // 0xc97f88: r16 = 10.500000
    //     0xc97f88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc97f8c: ldr             x16, [x16, #0x5a8]
    // 0xc97f90: r30 = Instance_FontWeight
    //     0xc97f90: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc97f94: ldr             lr, [lr, #0xeb0]
    // 0xc97f98: stp             lr, x16, [SP, #8]
    // 0xc97f9c: r16 = Instance_Color
    //     0xc97f9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc97fa0: ldr             x16, [x16, #0x4e8]
    // 0xc97fa4: str             x16, [SP]
    // 0xc97fa8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc97fa8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc97fac: ldr             x4, [x4, #0x5c0]
    // 0xc97fb0: r0 = montserrat()
    //     0xc97fb0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc97fb4: stur            x0, [fp, #-0x20]
    // 0xc97fb8: r0 = Text()
    //     0xc97fb8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc97fbc: mov             x2, x0
    // 0xc97fc0: ldur            x0, [fp, #-8]
    // 0xc97fc4: stur            x2, [fp, #-0x38]
    // 0xc97fc8: StoreField: r2->field_b = r0
    //     0xc97fc8: stur            w0, [x2, #0xb]
    // 0xc97fcc: ldur            x0, [fp, #-0x20]
    // 0xc97fd0: StoreField: r2->field_13 = r0
    //     0xc97fd0: stur            w0, [x2, #0x13]
    // 0xc97fd4: r0 = Instance_TextOverflow
    //     0xc97fd4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc97fd8: ldr             x0, [x0, #0x468]
    // 0xc97fdc: StoreField: r2->field_2b = r0
    //     0xc97fdc: stur            w0, [x2, #0x2b]
    // 0xc97fe0: r0 = 2
    //     0xc97fe0: movz            x0, #0x2
    // 0xc97fe4: StoreField: r2->field_37 = r0
    //     0xc97fe4: stur            w0, [x2, #0x37]
    // 0xc97fe8: r1 = <FlexParentData>
    //     0xc97fe8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc97fec: ldr             x1, [x1, #0x258]
    // 0xc97ff0: r0 = Flexible()
    //     0xc97ff0: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc97ff4: mov             x3, x0
    // 0xc97ff8: r0 = 1
    //     0xc97ff8: movz            x0, #0x1
    // 0xc97ffc: stur            x3, [fp, #-8]
    // 0xc98000: StoreField: r3->field_13 = r0
    //     0xc98000: stur            x0, [x3, #0x13]
    // 0xc98004: r1 = Instance_FlexFit
    //     0xc98004: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc98008: ldr             x1, [x1, #0x730]
    // 0xc9800c: StoreField: r3->field_1b = r1
    //     0xc9800c: stur            w1, [x3, #0x1b]
    // 0xc98010: ldur            x1, [fp, #-0x38]
    // 0xc98014: StoreField: r3->field_b = r1
    //     0xc98014: stur            w1, [x3, #0xb]
    // 0xc98018: r1 = Null
    //     0xc98018: mov             x1, NULL
    // 0xc9801c: r2 = 6
    //     0xc9801c: movz            x2, #0x6
    // 0xc98020: r0 = AllocateArray()
    //     0xc98020: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc98024: stur            x0, [fp, #-0x20]
    // 0xc98028: r16 = Instance_Icon
    //     0xc98028: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c20] Obj!Icon@c53a41
    //     0xc9802c: ldr             x16, [x16, #0xc20]
    // 0xc98030: StoreField: r0->field_f = r16
    //     0xc98030: stur            w16, [x0, #0xf]
    // 0xc98034: r16 = Instance_SizedBox
    //     0xc98034: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xc98038: ldr             x16, [x16, #0xf0]
    // 0xc9803c: StoreField: r0->field_13 = r16
    //     0xc9803c: stur            w16, [x0, #0x13]
    // 0xc98040: ldur            x1, [fp, #-8]
    // 0xc98044: ArrayStore: r0[0] = r1  ; List_4
    //     0xc98044: stur            w1, [x0, #0x17]
    // 0xc98048: r1 = <Widget>
    //     0xc98048: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9804c: r0 = AllocateGrowableArray()
    //     0xc9804c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc98050: mov             x1, x0
    // 0xc98054: ldur            x0, [fp, #-0x20]
    // 0xc98058: stur            x1, [fp, #-8]
    // 0xc9805c: StoreField: r1->field_f = r0
    //     0xc9805c: stur            w0, [x1, #0xf]
    // 0xc98060: r0 = 6
    //     0xc98060: movz            x0, #0x6
    // 0xc98064: StoreField: r1->field_b = r0
    //     0xc98064: stur            w0, [x1, #0xb]
    // 0xc98068: r0 = Row()
    //     0xc98068: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc9806c: mov             x1, x0
    // 0xc98070: r0 = Instance_Axis
    //     0xc98070: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc98074: stur            x1, [fp, #-0x20]
    // 0xc98078: StoreField: r1->field_f = r0
    //     0xc98078: stur            w0, [x1, #0xf]
    // 0xc9807c: r2 = Instance_MainAxisAlignment
    //     0xc9807c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc98080: ldr             x2, [x2, #0x408]
    // 0xc98084: StoreField: r1->field_13 = r2
    //     0xc98084: stur            w2, [x1, #0x13]
    // 0xc98088: r3 = Instance_MainAxisSize
    //     0xc98088: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc9808c: ldr             x3, [x3, #0x410]
    // 0xc98090: ArrayStore: r1[0] = r3  ; List_4
    //     0xc98090: stur            w3, [x1, #0x17]
    // 0xc98094: r3 = Instance_CrossAxisAlignment
    //     0xc98094: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc98098: ldr             x3, [x3, #0x418]
    // 0xc9809c: StoreField: r1->field_1b = r3
    //     0xc9809c: stur            w3, [x1, #0x1b]
    // 0xc980a0: r4 = Instance_VerticalDirection
    //     0xc980a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc980a4: ldr             x4, [x4, #0x420]
    // 0xc980a8: StoreField: r1->field_23 = r4
    //     0xc980a8: stur            w4, [x1, #0x23]
    // 0xc980ac: r5 = Instance_Clip
    //     0xc980ac: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc980b0: ldr             x5, [x5, #0x428]
    // 0xc980b4: StoreField: r1->field_2b = r5
    //     0xc980b4: stur            w5, [x1, #0x2b]
    // 0xc980b8: StoreField: r1->field_2f = rZR
    //     0xc980b8: stur            xzr, [x1, #0x2f]
    // 0xc980bc: ldur            x6, [fp, #-8]
    // 0xc980c0: StoreField: r1->field_b = r6
    //     0xc980c0: stur            w6, [x1, #0xb]
    // 0xc980c4: r0 = Container()
    //     0xc980c4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc980c8: stur            x0, [fp, #-8]
    // 0xc980cc: r16 = Instance_EdgeInsets
    //     0xc980cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23760] Obj!EdgeInsets@c24f91
    //     0xc980d0: ldr             x16, [x16, #0x760]
    // 0xc980d4: ldur            lr, [fp, #-0x50]
    // 0xc980d8: stp             lr, x16, [SP, #8]
    // 0xc980dc: ldur            x16, [fp, #-0x20]
    // 0xc980e0: str             x16, [SP]
    // 0xc980e4: mov             x1, x0
    // 0xc980e8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc980e8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc980ec: ldr             x4, [x4, #0x400]
    // 0xc980f0: r0 = Container()
    //     0xc980f0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc980f4: r0 = Align()
    //     0xc980f4: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xc980f8: mov             x2, x0
    // 0xc980fc: r0 = Instance_Alignment
    //     0xc980fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc98100: ldr             x0, [x0, #0x340]
    // 0xc98104: stur            x2, [fp, #-0x20]
    // 0xc98108: StoreField: r2->field_f = r0
    //     0xc98108: stur            w0, [x2, #0xf]
    // 0xc9810c: ldur            x0, [fp, #-8]
    // 0xc98110: StoreField: r2->field_b = r0
    //     0xc98110: stur            w0, [x2, #0xb]
    // 0xc98114: r1 = <FlexParentData>
    //     0xc98114: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc98118: ldr             x1, [x1, #0x258]
    // 0xc9811c: r0 = Expanded()
    //     0xc9811c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc98120: mov             x2, x0
    // 0xc98124: r0 = 1
    //     0xc98124: movz            x0, #0x1
    // 0xc98128: stur            x2, [fp, #-8]
    // 0xc9812c: StoreField: r2->field_13 = r0
    //     0xc9812c: stur            x0, [x2, #0x13]
    // 0xc98130: r0 = Instance_FlexFit
    //     0xc98130: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc98134: ldr             x0, [x0, #0x260]
    // 0xc98138: StoreField: r2->field_1b = r0
    //     0xc98138: stur            w0, [x2, #0x1b]
    // 0xc9813c: ldur            x0, [fp, #-0x20]
    // 0xc98140: StoreField: r2->field_b = r0
    //     0xc98140: stur            w0, [x2, #0xb]
    // 0xc98144: ldur            x0, [fp, #-0x30]
    // 0xc98148: LoadField: r1 = r0->field_b
    //     0xc98148: ldur            w1, [x0, #0xb]
    // 0xc9814c: LoadField: r3 = r0->field_f
    //     0xc9814c: ldur            w3, [x0, #0xf]
    // 0xc98150: DecompressPointer r3
    //     0xc98150: add             x3, x3, HEAP, lsl #32
    // 0xc98154: LoadField: r4 = r3->field_b
    //     0xc98154: ldur            w4, [x3, #0xb]
    // 0xc98158: r3 = LoadInt32Instr(r1)
    //     0xc98158: sbfx            x3, x1, #1, #0x1f
    // 0xc9815c: stur            x3, [fp, #-0x58]
    // 0xc98160: r1 = LoadInt32Instr(r4)
    //     0xc98160: sbfx            x1, x4, #1, #0x1f
    // 0xc98164: cmp             x3, x1
    // 0xc98168: b.ne            #0xc98174
    // 0xc9816c: mov             x1, x0
    // 0xc98170: r0 = _growToNextCapacity()
    //     0xc98170: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc98174: ldur            x6, [fp, #-0x10]
    // 0xc98178: ldur            x4, [fp, #-0x30]
    // 0xc9817c: ldur            x2, [fp, #-0x58]
    // 0xc98180: add             x0, x2, #1
    // 0xc98184: lsl             x1, x0, #1
    // 0xc98188: StoreField: r4->field_b = r1
    //     0xc98188: stur            w1, [x4, #0xb]
    // 0xc9818c: LoadField: r1 = r4->field_f
    //     0xc9818c: ldur            w1, [x4, #0xf]
    // 0xc98190: DecompressPointer r1
    //     0xc98190: add             x1, x1, HEAP, lsl #32
    // 0xc98194: ldur            x0, [fp, #-8]
    // 0xc98198: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc98198: add             x25, x1, x2, lsl #2
    //     0xc9819c: add             x25, x25, #0xf
    //     0xc981a0: str             w0, [x25]
    //     0xc981a4: tbz             w0, #0, #0xc981c0
    //     0xc981a8: ldurb           w16, [x1, #-1]
    //     0xc981ac: ldurb           w17, [x0, #-1]
    //     0xc981b0: and             x16, x17, x16, lsr #2
    //     0xc981b4: tst             x16, HEAP, lsr #32
    //     0xc981b8: b.eq            #0xc981c0
    //     0xc981bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc981c0: tbz             w6, #4, #0xc98284
    // 0xc981c4: ldur            x0, [fp, #-0x18]
    // 0xc981c8: LoadField: r1 = r0->field_b
    //     0xc981c8: ldur            w1, [x0, #0xb]
    // 0xc981cc: DecompressPointer r1
    //     0xc981cc: add             x1, x1, HEAP, lsl #32
    // 0xc981d0: cmp             w1, NULL
    // 0xc981d4: b.eq            #0xc98404
    // 0xc981d8: LoadField: r5 = r1->field_f
    //     0xc981d8: ldur            w5, [x1, #0xf]
    // 0xc981dc: DecompressPointer r5
    //     0xc981dc: add             x5, x5, HEAP, lsl #32
    // 0xc981e0: cmp             w5, NULL
    // 0xc981e4: b.eq            #0xc98284
    // 0xc981e8: mov             x1, x0
    // 0xc981ec: r2 = Instance_IconData
    //     0xc981ec: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a698] Obj!IconData@c1e981
    //     0xc981f0: ldr             x2, [x2, #0x698]
    // 0xc981f4: r3 = "Layar penuh"
    //     0xc981f4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a6a0] "Layar penuh"
    //     0xc981f8: ldr             x3, [x3, #0x6a0]
    // 0xc981fc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc981fc: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc98200: r0 = _iconBtn()
    //     0xc98200: bl              #0xc9790c  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_iconBtn
    // 0xc98204: mov             x2, x0
    // 0xc98208: ldur            x0, [fp, #-0x30]
    // 0xc9820c: stur            x2, [fp, #-8]
    // 0xc98210: LoadField: r1 = r0->field_b
    //     0xc98210: ldur            w1, [x0, #0xb]
    // 0xc98214: LoadField: r3 = r0->field_f
    //     0xc98214: ldur            w3, [x0, #0xf]
    // 0xc98218: DecompressPointer r3
    //     0xc98218: add             x3, x3, HEAP, lsl #32
    // 0xc9821c: LoadField: r4 = r3->field_b
    //     0xc9821c: ldur            w4, [x3, #0xb]
    // 0xc98220: r3 = LoadInt32Instr(r1)
    //     0xc98220: sbfx            x3, x1, #1, #0x1f
    // 0xc98224: stur            x3, [fp, #-0x58]
    // 0xc98228: r1 = LoadInt32Instr(r4)
    //     0xc98228: sbfx            x1, x4, #1, #0x1f
    // 0xc9822c: cmp             x3, x1
    // 0xc98230: b.ne            #0xc9823c
    // 0xc98234: mov             x1, x0
    // 0xc98238: r0 = _growToNextCapacity()
    //     0xc98238: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9823c: ldur            x4, [fp, #-0x30]
    // 0xc98240: ldur            x2, [fp, #-0x58]
    // 0xc98244: add             x0, x2, #1
    // 0xc98248: lsl             x1, x0, #1
    // 0xc9824c: StoreField: r4->field_b = r1
    //     0xc9824c: stur            w1, [x4, #0xb]
    // 0xc98250: LoadField: r1 = r4->field_f
    //     0xc98250: ldur            w1, [x4, #0xf]
    // 0xc98254: DecompressPointer r1
    //     0xc98254: add             x1, x1, HEAP, lsl #32
    // 0xc98258: ldur            x0, [fp, #-8]
    // 0xc9825c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc9825c: add             x25, x1, x2, lsl #2
    //     0xc98260: add             x25, x25, #0xf
    //     0xc98264: str             w0, [x25]
    //     0xc98268: tbz             w0, #0, #0xc98284
    //     0xc9826c: ldurb           w16, [x1, #-1]
    //     0xc98270: ldurb           w17, [x0, #-1]
    //     0xc98274: and             x16, x17, x16, lsr #2
    //     0xc98278: tst             x16, HEAP, lsr #32
    //     0xc9827c: b.eq            #0xc98284
    //     0xc98280: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc98284: ldur            x0, [fp, #-0x10]
    // 0xc98288: tbz             w0, #4, #0xc98354
    // 0xc9828c: ldur            x1, [fp, #-0x18]
    // 0xc98290: LoadField: r0 = r1->field_b
    //     0xc98290: ldur            w0, [x1, #0xb]
    // 0xc98294: DecompressPointer r0
    //     0xc98294: add             x0, x0, HEAP, lsl #32
    // 0xc98298: cmp             w0, NULL
    // 0xc9829c: b.eq            #0xc98408
    // 0xc982a0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xc982a0: ldur            w5, [x0, #0x17]
    // 0xc982a4: DecompressPointer r5
    //     0xc982a4: add             x5, x5, HEAP, lsl #32
    // 0xc982a8: cmp             w5, NULL
    // 0xc982ac: b.eq            #0xc9834c
    // 0xc982b0: r2 = Instance_IconData
    //     0xc982b0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25778] Obj!IconData@c1eac1
    //     0xc982b4: ldr             x2, [x2, #0x778]
    // 0xc982b8: r3 = "Sembunyikan"
    //     0xc982b8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25370] "Sembunyikan"
    //     0xc982bc: ldr             x3, [x3, #0x370]
    // 0xc982c0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc982c0: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc982c4: r0 = _iconBtn()
    //     0xc982c4: bl              #0xc9790c  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_iconBtn
    // 0xc982c8: mov             x2, x0
    // 0xc982cc: ldur            x0, [fp, #-0x30]
    // 0xc982d0: stur            x2, [fp, #-8]
    // 0xc982d4: LoadField: r1 = r0->field_b
    //     0xc982d4: ldur            w1, [x0, #0xb]
    // 0xc982d8: LoadField: r3 = r0->field_f
    //     0xc982d8: ldur            w3, [x0, #0xf]
    // 0xc982dc: DecompressPointer r3
    //     0xc982dc: add             x3, x3, HEAP, lsl #32
    // 0xc982e0: LoadField: r4 = r3->field_b
    //     0xc982e0: ldur            w4, [x3, #0xb]
    // 0xc982e4: r3 = LoadInt32Instr(r1)
    //     0xc982e4: sbfx            x3, x1, #1, #0x1f
    // 0xc982e8: stur            x3, [fp, #-0x58]
    // 0xc982ec: r1 = LoadInt32Instr(r4)
    //     0xc982ec: sbfx            x1, x4, #1, #0x1f
    // 0xc982f0: cmp             x3, x1
    // 0xc982f4: b.ne            #0xc98300
    // 0xc982f8: mov             x1, x0
    // 0xc982fc: r0 = _growToNextCapacity()
    //     0xc982fc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc98300: ldur            x2, [fp, #-0x30]
    // 0xc98304: ldur            x3, [fp, #-0x58]
    // 0xc98308: add             x0, x3, #1
    // 0xc9830c: lsl             x1, x0, #1
    // 0xc98310: StoreField: r2->field_b = r1
    //     0xc98310: stur            w1, [x2, #0xb]
    // 0xc98314: LoadField: r1 = r2->field_f
    //     0xc98314: ldur            w1, [x2, #0xf]
    // 0xc98318: DecompressPointer r1
    //     0xc98318: add             x1, x1, HEAP, lsl #32
    // 0xc9831c: ldur            x0, [fp, #-8]
    // 0xc98320: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc98320: add             x25, x1, x3, lsl #2
    //     0xc98324: add             x25, x25, #0xf
    //     0xc98328: str             w0, [x25]
    //     0xc9832c: tbz             w0, #0, #0xc98348
    //     0xc98330: ldurb           w16, [x1, #-1]
    //     0xc98334: ldurb           w17, [x0, #-1]
    //     0xc98338: and             x16, x17, x16, lsr #2
    //     0xc9833c: tst             x16, HEAP, lsr #32
    //     0xc98340: b.eq            #0xc98348
    //     0xc98344: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc98348: b               #0xc98358
    // 0xc9834c: mov             x2, x4
    // 0xc98350: b               #0xc98358
    // 0xc98354: mov             x2, x4
    // 0xc98358: r0 = Row()
    //     0xc98358: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc9835c: mov             x1, x0
    // 0xc98360: r0 = Instance_Axis
    //     0xc98360: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc98364: stur            x1, [fp, #-8]
    // 0xc98368: StoreField: r1->field_f = r0
    //     0xc98368: stur            w0, [x1, #0xf]
    // 0xc9836c: r0 = Instance_MainAxisAlignment
    //     0xc9836c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc98370: ldr             x0, [x0, #0x408]
    // 0xc98374: StoreField: r1->field_13 = r0
    //     0xc98374: stur            w0, [x1, #0x13]
    // 0xc98378: r0 = Instance_MainAxisSize
    //     0xc98378: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9837c: ldr             x0, [x0, #0x2a8]
    // 0xc98380: ArrayStore: r1[0] = r0  ; List_4
    //     0xc98380: stur            w0, [x1, #0x17]
    // 0xc98384: r0 = Instance_CrossAxisAlignment
    //     0xc98384: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc98388: ldr             x0, [x0, #0x418]
    // 0xc9838c: StoreField: r1->field_1b = r0
    //     0xc9838c: stur            w0, [x1, #0x1b]
    // 0xc98390: r0 = Instance_VerticalDirection
    //     0xc98390: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc98394: ldr             x0, [x0, #0x420]
    // 0xc98398: StoreField: r1->field_23 = r0
    //     0xc98398: stur            w0, [x1, #0x23]
    // 0xc9839c: r0 = Instance_Clip
    //     0xc9839c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc983a0: ldr             x0, [x0, #0x428]
    // 0xc983a4: StoreField: r1->field_2b = r0
    //     0xc983a4: stur            w0, [x1, #0x2b]
    // 0xc983a8: StoreField: r1->field_2f = rZR
    //     0xc983a8: stur            xzr, [x1, #0x2f]
    // 0xc983ac: ldur            x0, [fp, #-0x30]
    // 0xc983b0: StoreField: r1->field_b = r0
    //     0xc983b0: stur            w0, [x1, #0xb]
    // 0xc983b4: r0 = Container()
    //     0xc983b4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc983b8: stur            x0, [fp, #-0x10]
    // 0xc983bc: ldur            x16, [fp, #-0x28]
    // 0xc983c0: r30 = Instance_BoxDecoration
    //     0xc983c0: add             lr, PP, #0x35, lsl #12  ; [pp+0x35c28] Obj!BoxDecoration@c4a9b1
    //     0xc983c4: ldr             lr, [lr, #0xc28]
    // 0xc983c8: stp             lr, x16, [SP, #8]
    // 0xc983cc: ldur            x16, [fp, #-8]
    // 0xc983d0: str             x16, [SP]
    // 0xc983d4: mov             x1, x0
    // 0xc983d8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc983d8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc983dc: ldr             x4, [x4, #0x400]
    // 0xc983e0: r0 = Container()
    //     0xc983e0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc983e4: ldur            x0, [fp, #-0x10]
    // 0xc983e8: LeaveFrame
    //     0xc983e8: mov             SP, fp
    //     0xc983ec: ldp             fp, lr, [SP], #0x10
    // 0xc983f0: ret
    //     0xc983f0: ret             
    // 0xc983f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc983f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc983f8: b               #0xc97d20
    // 0xc983fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc983fc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc98400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc98400: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc98404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc98404: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc98408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc98408: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _video(/* No info */) {
    // ** addr: 0xc9840c, size: 0x158
    // 0xc9840c: EnterFrame
    //     0xc9840c: stp             fp, lr, [SP, #-0x10]!
    //     0xc98410: mov             fp, SP
    // 0xc98414: AllocStack(0x20)
    //     0xc98414: sub             SP, SP, #0x20
    // 0xc98418: CheckStackOverflow
    //     0xc98418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9841c: cmp             SP, x16
    //     0xc98420: b.ls            #0xc9855c
    // 0xc98424: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc98424: ldur            w0, [x1, #0x17]
    // 0xc98428: DecompressPointer r0
    //     0xc98428: add             x0, x0, HEAP, lsl #32
    // 0xc9842c: LoadField: r3 = r0->field_2b
    //     0xc9842c: ldur            w3, [x0, #0x2b]
    // 0xc98430: DecompressPointer r3
    //     0xc98430: add             x3, x3, HEAP, lsl #32
    // 0xc98434: stur            x3, [fp, #-8]
    // 0xc98438: LoadField: r4 = r0->field_2f
    //     0xc98438: ldur            w4, [x0, #0x2f]
    // 0xc9843c: DecompressPointer r4
    //     0xc9843c: add             x4, x4, HEAP, lsl #32
    // 0xc98440: LoadField: r5 = r4->field_7
    //     0xc98440: ldur            x5, [x4, #7]
    // 0xc98444: cmp             x5, #1
    // 0xc98448: b.gt            #0xc9846c
    // 0xc9844c: r16 = true
    //     0xc9844c: add             x16, NULL, #0x20  ; true
    // 0xc98450: str             x16, [SP]
    // 0xc98454: r4 = const [0, 0x3, 0x1, 0x2, loading, 0x2, null]
    //     0xc98454: add             x4, PP, #0x35, lsl #12  ; [pp+0x35c30] List(7) [0, 0x3, 0x1, 0x2, "loading", 0x2, Null]
    //     0xc98458: ldr             x4, [x4, #0xc30]
    // 0xc9845c: r0 = _placeholder()
    //     0xc9845c: bl              #0xc98564  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_placeholder
    // 0xc98460: LeaveFrame
    //     0xc98460: mov             SP, fp
    //     0xc98464: ldp             fp, lr, [SP], #0x10
    // 0xc98468: ret
    //     0xc98468: ret             
    // 0xc9846c: cmp             x5, #2
    // 0xc98470: b.gt            #0xc98538
    // 0xc98474: cmp             w3, NULL
    // 0xc98478: b.eq            #0xc98490
    // 0xc9847c: LoadField: r0 = r3->field_27
    //     0xc9847c: ldur            w0, [x3, #0x27]
    // 0xc98480: DecompressPointer r0
    //     0xc98480: add             x0, x0, HEAP, lsl #32
    // 0xc98484: LoadField: r4 = r0->field_4b
    //     0xc98484: ldur            w4, [x0, #0x4b]
    // 0xc98488: DecompressPointer r4
    //     0xc98488: add             x4, x4, HEAP, lsl #32
    // 0xc9848c: tbz             w4, #4, #0xc984a4
    // 0xc98490: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc98490: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc98494: r0 = _placeholder()
    //     0xc98494: bl              #0xc98564  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_placeholder
    // 0xc98498: LeaveFrame
    //     0xc98498: mov             SP, fp
    //     0xc9849c: ldp             fp, lr, [SP], #0x10
    // 0xc984a0: ret
    //     0xc984a0: ret             
    // 0xc984a4: mov             x1, x0
    // 0xc984a8: r0 = aspectRatio()
    //     0xc984a8: bl              #0xa7bd2c  ; [package:video_player/video_player.dart] VideoPlayerValue::aspectRatio
    // 0xc984ac: mov             v1.16b, v0.16b
    // 0xc984b0: d0 = 0.000000
    //     0xc984b0: eor             v0.16b, v0.16b, v0.16b
    // 0xc984b4: fcmp            d1, d0
    // 0xc984b8: b.le            #0xc984d0
    // 0xc984bc: ldur            x0, [fp, #-8]
    // 0xc984c0: LoadField: r1 = r0->field_27
    //     0xc984c0: ldur            w1, [x0, #0x27]
    // 0xc984c4: DecompressPointer r1
    //     0xc984c4: add             x1, x1, HEAP, lsl #32
    // 0xc984c8: r0 = aspectRatio()
    //     0xc984c8: bl              #0xa7bd2c  ; [package:video_player/video_player.dart] VideoPlayerValue::aspectRatio
    // 0xc984cc: b               #0xc984d8
    // 0xc984d0: d0 = 1.777778
    //     0xc984d0: add             x17, PP, #0x35, lsl #12  ; [pp+0x359e8] IMM: double(1.7777777777777777) from 0x3ffc71c71c71c71c
    //     0xc984d4: ldr             d0, [x17, #0x9e8]
    // 0xc984d8: ldur            x0, [fp, #-8]
    // 0xc984dc: stur            d0, [fp, #-0x18]
    // 0xc984e0: r0 = VideoPlayer()
    //     0xc984e0: bl              #0xa71d9c  ; AllocateVideoPlayerStub -> VideoPlayer (size=0x10)
    // 0xc984e4: mov             x1, x0
    // 0xc984e8: ldur            x0, [fp, #-8]
    // 0xc984ec: stur            x1, [fp, #-0x10]
    // 0xc984f0: StoreField: r1->field_b = r0
    //     0xc984f0: stur            w0, [x1, #0xb]
    // 0xc984f4: r0 = AspectRatio()
    //     0xc984f4: bl              #0xa6fd34  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xc984f8: ldur            d0, [fp, #-0x18]
    // 0xc984fc: stur            x0, [fp, #-8]
    // 0xc98500: StoreField: r0->field_f = d0
    //     0xc98500: stur            d0, [x0, #0xf]
    // 0xc98504: ldur            x1, [fp, #-0x10]
    // 0xc98508: StoreField: r0->field_b = r1
    //     0xc98508: stur            w1, [x0, #0xb]
    // 0xc9850c: r0 = Center()
    //     0xc9850c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc98510: mov             x1, x0
    // 0xc98514: r0 = Instance_Alignment
    //     0xc98514: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc98518: ldr             x0, [x0, #0x460]
    // 0xc9851c: StoreField: r1->field_f = r0
    //     0xc9851c: stur            w0, [x1, #0xf]
    // 0xc98520: ldur            x0, [fp, #-8]
    // 0xc98524: StoreField: r1->field_b = r0
    //     0xc98524: stur            w0, [x1, #0xb]
    // 0xc98528: mov             x0, x1
    // 0xc9852c: LeaveFrame
    //     0xc9852c: mov             SP, fp
    //     0xc98530: ldp             fp, lr, [SP], #0x10
    // 0xc98534: ret
    //     0xc98534: ret             
    // 0xc98538: LoadField: r3 = r0->field_33
    //     0xc98538: ldur            w3, [x0, #0x33]
    // 0xc9853c: DecompressPointer r3
    //     0xc9853c: add             x3, x3, HEAP, lsl #32
    // 0xc98540: str             x3, [SP]
    // 0xc98544: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0xc98544: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f978] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0xc98548: ldr             x4, [x4, #0x978]
    // 0xc9854c: r0 = _placeholder()
    //     0xc9854c: bl              #0xc98564  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_placeholder
    // 0xc98550: LeaveFrame
    //     0xc98550: mov             SP, fp
    //     0xc98554: ldp             fp, lr, [SP], #0x10
    // 0xc98558: ret
    //     0xc98558: ret             
    // 0xc9855c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9855c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98560: b               #0xc98424
  }
  _ _placeholder(/* No info */) {
    // ** addr: 0xc98564, size: 0x64c
    // 0xc98564: EnterFrame
    //     0xc98564: stp             fp, lr, [SP, #-0x10]!
    //     0xc98568: mov             fp, SP
    // 0xc9856c: AllocStack(0x60)
    //     0xc9856c: sub             SP, SP, #0x60
    // 0xc98570: SetupParameters(_VoicePartyPanelState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, {dynamic error = Null /* r5, fp-0x10 */, dynamic loading = false /* r4, fp-0x8 */})
    //     0xc98570: mov             x3, x1
    //     0xc98574: mov             x0, x2
    //     0xc98578: stur            x1, [fp, #-0x18]
    //     0xc9857c: stur            x2, [fp, #-0x20]
    //     0xc98580: ldur            w1, [x4, #0x13]
    //     0xc98584: ldur            w2, [x4, #0x1f]
    //     0xc98588: add             x2, x2, HEAP, lsl #32
    //     0xc9858c: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] "error"
    //     0xc98590: cmp             w2, w16
    //     0xc98594: b.ne            #0xc985b8
    //     0xc98598: ldur            w2, [x4, #0x23]
    //     0xc9859c: add             x2, x2, HEAP, lsl #32
    //     0xc985a0: sub             w5, w1, w2
    //     0xc985a4: add             x2, fp, w5, sxtw #2
    //     0xc985a8: ldr             x2, [x2, #8]
    //     0xc985ac: mov             x5, x2
    //     0xc985b0: movz            x2, #0x1
    //     0xc985b4: b               #0xc985c0
    //     0xc985b8: mov             x5, NULL
    //     0xc985bc: movz            x2, #0
    //     0xc985c0: stur            x5, [fp, #-0x10]
    //     0xc985c4: lsl             x6, x2, #1
    //     0xc985c8: lsl             w2, w6, #1
    //     0xc985cc: add             w6, w2, #8
    //     0xc985d0: add             x16, x4, w6, sxtw #1
    //     0xc985d4: ldur            w7, [x16, #0xf]
    //     0xc985d8: add             x7, x7, HEAP, lsl #32
    //     0xc985dc: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c38] "loading"
    //     0xc985e0: ldr             x16, [x16, #0xc38]
    //     0xc985e4: cmp             w7, w16
    //     0xc985e8: b.ne            #0xc98610
    //     0xc985ec: add             w6, w2, #0xa
    //     0xc985f0: add             x16, x4, w6, sxtw #1
    //     0xc985f4: ldur            w2, [x16, #0xf]
    //     0xc985f8: add             x2, x2, HEAP, lsl #32
    //     0xc985fc: sub             w4, w1, w2
    //     0xc98600: add             x1, fp, w4, sxtw #2
    //     0xc98604: ldr             x1, [x1, #8]
    //     0xc98608: mov             x4, x1
    //     0xc9860c: b               #0xc98614
    //     0xc98610: add             x4, NULL, #0x30  ; false
    //     0xc98614: stur            x4, [fp, #-8]
    // 0xc98618: CheckStackOverflow
    //     0xc98618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9861c: cmp             SP, x16
    //     0xc98620: b.ls            #0xc98ba8
    // 0xc98624: r1 = <Widget>
    //     0xc98624: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc98628: r2 = 0
    //     0xc98628: movz            x2, #0
    // 0xc9862c: r0 = _GrowableList()
    //     0xc9862c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc98630: mov             x3, x0
    // 0xc98634: ldur            x0, [fp, #-0x20]
    // 0xc98638: stur            x3, [fp, #-0x30]
    // 0xc9863c: LoadField: r4 = r0->field_1f
    //     0xc9863c: ldur            w4, [x0, #0x1f]
    // 0xc98640: DecompressPointer r4
    //     0xc98640: add             x4, x4, HEAP, lsl #32
    // 0xc98644: mov             x1, x4
    // 0xc98648: stur            x4, [fp, #-0x28]
    // 0xc9864c: r2 = "http"
    //     0xc9864c: ldr             x2, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0xc98650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc98650: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc98654: r0 = startsWith()
    //     0xc98654: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xc98658: tbnz            w0, #4, #0xc98790
    // 0xc9865c: ldur            x0, [fp, #-0x30]
    // 0xc98660: r16 = 1280
    //     0xc98660: movz            x16, #0x500
    // 0xc98664: str             x16, [SP]
    // 0xc98668: ldur            x1, [fp, #-0x28]
    // 0xc9866c: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xc9866c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xc98670: ldr             x4, [x4, #0x608]
    // 0xc98674: r0 = appImageProvider()
    //     0xc98674: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xc98678: stur            x0, [fp, #-0x20]
    // 0xc9867c: r0 = Image()
    //     0xc9867c: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xc98680: mov             x3, x0
    // 0xc98684: ldur            x0, [fp, #-0x20]
    // 0xc98688: stur            x3, [fp, #-0x28]
    // 0xc9868c: StoreField: r3->field_b = r0
    //     0xc9868c: stur            w0, [x3, #0xb]
    // 0xc98690: r1 = Function '<anonymous closure>':.
    //     0xc98690: add             x1, PP, #0x35, lsl #12  ; [pp+0x35c40] AnonymousClosure: (0xf6be18), in [package:animelovers/pages/series/series_page.dart] _SeriesPageState::_backgroundLayer (0xbf02e8)
    //     0xc98694: ldr             x1, [x1, #0xc40]
    // 0xc98698: r2 = Null
    //     0xc98698: mov             x2, NULL
    // 0xc9869c: r0 = AllocateClosure()
    //     0xc9869c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc986a0: mov             x1, x0
    // 0xc986a4: ldur            x0, [fp, #-0x28]
    // 0xc986a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc986a8: stur            w1, [x0, #0x17]
    // 0xc986ac: r1 = false
    //     0xc986ac: add             x1, NULL, #0x30  ; false
    // 0xc986b0: StoreField: r0->field_4f = r1
    //     0xc986b0: stur            w1, [x0, #0x4f]
    // 0xc986b4: r2 = Instance_BoxFit
    //     0xc986b4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc986b8: ldr             x2, [x2, #0x388]
    // 0xc986bc: StoreField: r0->field_33 = r2
    //     0xc986bc: stur            w2, [x0, #0x33]
    // 0xc986c0: r2 = Instance_Alignment
    //     0xc986c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc986c4: ldr             x2, [x2, #0x460]
    // 0xc986c8: StoreField: r0->field_37 = r2
    //     0xc986c8: stur            w2, [x0, #0x37]
    // 0xc986cc: r3 = Instance_ImageRepeat
    //     0xc986cc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xc986d0: ldr             x3, [x3, #0x610]
    // 0xc986d4: StoreField: r0->field_3b = r3
    //     0xc986d4: stur            w3, [x0, #0x3b]
    // 0xc986d8: StoreField: r0->field_43 = r1
    //     0xc986d8: stur            w1, [x0, #0x43]
    // 0xc986dc: StoreField: r0->field_47 = r1
    //     0xc986dc: stur            w1, [x0, #0x47]
    // 0xc986e0: StoreField: r0->field_53 = r1
    //     0xc986e0: stur            w1, [x0, #0x53]
    // 0xc986e4: r3 = Instance_FilterQuality
    //     0xc986e4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xc986e8: ldr             x3, [x3, #0x618]
    // 0xc986ec: StoreField: r0->field_2b = r3
    //     0xc986ec: stur            w3, [x0, #0x2b]
    // 0xc986f0: r0 = Opacity()
    //     0xc986f0: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc986f4: d0 = 0.350000
    //     0xc986f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xc986f8: ldr             d0, [x17, #0x620]
    // 0xc986fc: stur            x0, [fp, #-0x20]
    // 0xc98700: StoreField: r0->field_f = d0
    //     0xc98700: stur            d0, [x0, #0xf]
    // 0xc98704: r1 = false
    //     0xc98704: add             x1, NULL, #0x30  ; false
    // 0xc98708: ArrayStore: r0[0] = r1  ; List_4
    //     0xc98708: stur            w1, [x0, #0x17]
    // 0xc9870c: ldur            x1, [fp, #-0x28]
    // 0xc98710: StoreField: r0->field_b = r1
    //     0xc98710: stur            w1, [x0, #0xb]
    // 0xc98714: ldur            x2, [fp, #-0x30]
    // 0xc98718: LoadField: r1 = r2->field_b
    //     0xc98718: ldur            w1, [x2, #0xb]
    // 0xc9871c: LoadField: r3 = r2->field_f
    //     0xc9871c: ldur            w3, [x2, #0xf]
    // 0xc98720: DecompressPointer r3
    //     0xc98720: add             x3, x3, HEAP, lsl #32
    // 0xc98724: LoadField: r4 = r3->field_b
    //     0xc98724: ldur            w4, [x3, #0xb]
    // 0xc98728: r3 = LoadInt32Instr(r1)
    //     0xc98728: sbfx            x3, x1, #1, #0x1f
    // 0xc9872c: stur            x3, [fp, #-0x38]
    // 0xc98730: r1 = LoadInt32Instr(r4)
    //     0xc98730: sbfx            x1, x4, #1, #0x1f
    // 0xc98734: cmp             x3, x1
    // 0xc98738: b.ne            #0xc98744
    // 0xc9873c: mov             x1, x2
    // 0xc98740: r0 = _growToNextCapacity()
    //     0xc98740: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc98744: ldur            x2, [fp, #-0x30]
    // 0xc98748: ldur            x3, [fp, #-0x38]
    // 0xc9874c: add             x0, x3, #1
    // 0xc98750: lsl             x1, x0, #1
    // 0xc98754: StoreField: r2->field_b = r1
    //     0xc98754: stur            w1, [x2, #0xb]
    // 0xc98758: LoadField: r1 = r2->field_f
    //     0xc98758: ldur            w1, [x2, #0xf]
    // 0xc9875c: DecompressPointer r1
    //     0xc9875c: add             x1, x1, HEAP, lsl #32
    // 0xc98760: ldur            x0, [fp, #-0x20]
    // 0xc98764: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc98764: add             x25, x1, x3, lsl #2
    //     0xc98768: add             x25, x25, #0xf
    //     0xc9876c: str             w0, [x25]
    //     0xc98770: tbz             w0, #0, #0xc9878c
    //     0xc98774: ldurb           w16, [x1, #-1]
    //     0xc98778: ldurb           w17, [x0, #-1]
    //     0xc9877c: and             x16, x17, x16, lsr #2
    //     0xc98780: tst             x16, HEAP, lsr #32
    //     0xc98784: b.eq            #0xc9878c
    //     0xc98788: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9878c: b               #0xc98794
    // 0xc98790: ldur            x2, [fp, #-0x30]
    // 0xc98794: ldur            x0, [fp, #-0x10]
    // 0xc98798: cmp             w0, NULL
    // 0xc9879c: b.eq            #0xc98998
    // 0xc987a0: ldur            x1, [fp, #-0x18]
    // 0xc987a4: r16 = 12.000000
    //     0xc987a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc987a8: ldr             x16, [x16, #0x268]
    // 0xc987ac: r30 = Instance_Color
    //     0xc987ac: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc987b0: ldr             lr, [lr, #0xa98]
    // 0xc987b4: stp             lr, x16, [SP]
    // 0xc987b8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc987b8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc987bc: ldr             x4, [x4, #0x3c8]
    // 0xc987c0: r0 = montserrat()
    //     0xc987c0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc987c4: stur            x0, [fp, #-0x20]
    // 0xc987c8: r0 = Text()
    //     0xc987c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc987cc: mov             x2, x0
    // 0xc987d0: ldur            x0, [fp, #-0x10]
    // 0xc987d4: stur            x2, [fp, #-0x28]
    // 0xc987d8: StoreField: r2->field_b = r0
    //     0xc987d8: stur            w0, [x2, #0xb]
    // 0xc987dc: ldur            x0, [fp, #-0x20]
    // 0xc987e0: StoreField: r2->field_13 = r0
    //     0xc987e0: stur            w0, [x2, #0x13]
    // 0xc987e4: r0 = Instance_TextAlign
    //     0xc987e4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc987e8: StoreField: r2->field_1b = r0
    //     0xc987e8: stur            w0, [x2, #0x1b]
    // 0xc987ec: ldur            x0, [fp, #-0x18]
    // 0xc987f0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc987f0: ldur            w3, [x0, #0x17]
    // 0xc987f4: DecompressPointer r3
    //     0xc987f4: add             x3, x3, HEAP, lsl #32
    // 0xc987f8: stur            x3, [fp, #-0x10]
    // 0xc987fc: r16 = 0.120000
    //     0xc987fc: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xc98800: ldr             x16, [x16, #0x2d8]
    // 0xc98804: str             x16, [SP]
    // 0xc98808: r1 = Instance_Color
    //     0xc98808: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9880c: ldr             x1, [x1, #0x4e8]
    // 0xc98810: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc98810: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc98814: ldr             x4, [x4, #0x3a0]
    // 0xc98818: r0 = withValues()
    //     0xc98818: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc9881c: r16 = Instance_Color
    //     0xc9881c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc98820: ldr             x16, [x16, #0x4e8]
    // 0xc98824: stp             x0, x16, [SP, #0x10]
    // 0xc98828: r16 = Instance_EdgeInsets
    //     0xc98828: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c48] Obj!EdgeInsets@c27cf1
    //     0xc9882c: ldr             x16, [x16, #0xc48]
    // 0xc98830: r30 = Instance_StadiumBorder
    //     0xc98830: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b008] Obj!StadiumBorder@c2c971
    //     0xc98834: ldr             lr, [lr, #8]
    // 0xc98838: stp             lr, x16, [SP]
    // 0xc9883c: r4 = const [0, 0x4, 0x4, 0, backgroundColor, 0x1, foregroundColor, 0, padding, 0x2, shape, 0x3, null]
    //     0xc9883c: add             x4, PP, #0x35, lsl #12  ; [pp+0x35c50] List(13) [0, 0x4, 0x4, 0, "backgroundColor", 0x1, "foregroundColor", 0, "padding", 0x2, "shape", 0x3, Null]
    //     0xc98840: ldr             x4, [x4, #0xc50]
    // 0xc98844: r0 = styleFrom()
    //     0xc98844: bl              #0xa55dcc  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xc98848: stur            x0, [fp, #-0x18]
    // 0xc9884c: r16 = 12.000000
    //     0xc9884c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc98850: ldr             x16, [x16, #0x268]
    // 0xc98854: r30 = Instance_FontWeight
    //     0xc98854: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc98858: ldr             lr, [lr, #0xeb0]
    // 0xc9885c: stp             lr, x16, [SP]
    // 0xc98860: r4 = const [0, 0x2, 0x2, 0, fontSize, 0, fontWeight, 0x1, null]
    //     0xc98860: add             x4, PP, #0x35, lsl #12  ; [pp+0x35c58] List(9) [0, 0x2, 0x2, 0, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc98864: ldr             x4, [x4, #0xc58]
    // 0xc98868: r0 = montserrat()
    //     0xc98868: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9886c: stur            x0, [fp, #-0x20]
    // 0xc98870: r0 = Text()
    //     0xc98870: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc98874: mov             x3, x0
    // 0xc98878: r0 = "Coba lagi"
    //     0xc98878: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xc9887c: ldr             x0, [x0, #0x748]
    // 0xc98880: stur            x3, [fp, #-0x40]
    // 0xc98884: StoreField: r3->field_b = r0
    //     0xc98884: stur            w0, [x3, #0xb]
    // 0xc98888: ldur            x0, [fp, #-0x20]
    // 0xc9888c: StoreField: r3->field_13 = r0
    //     0xc9888c: stur            w0, [x3, #0x13]
    // 0xc98890: ldur            x2, [fp, #-0x10]
    // 0xc98894: r1 = Function 'retry':.
    //     0xc98894: add             x1, PP, #0x35, lsl #12  ; [pp+0x35c60] AnonymousClosure: (0xc98bb0), in [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::retry (0xc98be8)
    //     0xc98898: ldr             x1, [x1, #0xc60]
    // 0xc9889c: r0 = AllocateClosure()
    //     0xc9889c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc988a0: stur            x0, [fp, #-0x10]
    // 0xc988a4: r0 = TextButton()
    //     0xc988a4: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xc988a8: stur            x0, [fp, #-0x20]
    // 0xc988ac: ldur            x16, [fp, #-0x18]
    // 0xc988b0: str             x16, [SP]
    // 0xc988b4: mov             x1, x0
    // 0xc988b8: ldur            x3, [fp, #-0x40]
    // 0xc988bc: ldur            x5, [fp, #-0x10]
    // 0xc988c0: r2 = Instance_Icon
    //     0xc988c0: add             x2, PP, #0x35, lsl #12  ; [pp+0x35c68] Obj!Icon@c4fdc1
    //     0xc988c4: ldr             x2, [x2, #0xc68]
    // 0xc988c8: r4 = const [0, 0x5, 0x1, 0x4, style, 0x4, null]
    //     0xc988c8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26438] List(7) [0, 0x5, 0x1, 0x4, "style", 0x4, Null]
    //     0xc988cc: ldr             x4, [x4, #0x438]
    // 0xc988d0: r0 = TextButton.icon()
    //     0xc988d0: bl              #0xa55cac  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0xc988d4: r1 = Null
    //     0xc988d4: mov             x1, NULL
    // 0xc988d8: r2 = 10
    //     0xc988d8: movz            x2, #0xa
    // 0xc988dc: r0 = AllocateArray()
    //     0xc988dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc988e0: stur            x0, [fp, #-0x10]
    // 0xc988e4: r16 = Instance_Icon
    //     0xc988e4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c70] Obj!Icon@c53a81
    //     0xc988e8: ldr             x16, [x16, #0xc70]
    // 0xc988ec: StoreField: r0->field_f = r16
    //     0xc988ec: stur            w16, [x0, #0xf]
    // 0xc988f0: r16 = Instance_SizedBox
    //     0xc988f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc988f4: ldr             x16, [x16, #0x438]
    // 0xc988f8: StoreField: r0->field_13 = r16
    //     0xc988f8: stur            w16, [x0, #0x13]
    // 0xc988fc: ldur            x1, [fp, #-0x28]
    // 0xc98900: ArrayStore: r0[0] = r1  ; List_4
    //     0xc98900: stur            w1, [x0, #0x17]
    // 0xc98904: r16 = Instance_SizedBox
    //     0xc98904: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc98908: ldr             x16, [x16, #0x3f0]
    // 0xc9890c: StoreField: r0->field_1b = r16
    //     0xc9890c: stur            w16, [x0, #0x1b]
    // 0xc98910: ldur            x1, [fp, #-0x20]
    // 0xc98914: StoreField: r0->field_1f = r1
    //     0xc98914: stur            w1, [x0, #0x1f]
    // 0xc98918: r1 = <Widget>
    //     0xc98918: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9891c: r0 = AllocateGrowableArray()
    //     0xc9891c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc98920: mov             x1, x0
    // 0xc98924: ldur            x0, [fp, #-0x10]
    // 0xc98928: stur            x1, [fp, #-0x18]
    // 0xc9892c: StoreField: r1->field_f = r0
    //     0xc9892c: stur            w0, [x1, #0xf]
    // 0xc98930: r0 = 10
    //     0xc98930: movz            x0, #0xa
    // 0xc98934: StoreField: r1->field_b = r0
    //     0xc98934: stur            w0, [x1, #0xb]
    // 0xc98938: r0 = Column()
    //     0xc98938: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9893c: mov             x1, x0
    // 0xc98940: r0 = Instance_Axis
    //     0xc98940: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc98944: StoreField: r1->field_f = r0
    //     0xc98944: stur            w0, [x1, #0xf]
    // 0xc98948: r2 = Instance_MainAxisAlignment
    //     0xc98948: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9894c: ldr             x2, [x2, #0x408]
    // 0xc98950: StoreField: r1->field_13 = r2
    //     0xc98950: stur            w2, [x1, #0x13]
    // 0xc98954: r3 = Instance_MainAxisSize
    //     0xc98954: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc98958: ldr             x3, [x3, #0x410]
    // 0xc9895c: ArrayStore: r1[0] = r3  ; List_4
    //     0xc9895c: stur            w3, [x1, #0x17]
    // 0xc98960: r4 = Instance_CrossAxisAlignment
    //     0xc98960: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc98964: ldr             x4, [x4, #0x418]
    // 0xc98968: StoreField: r1->field_1b = r4
    //     0xc98968: stur            w4, [x1, #0x1b]
    // 0xc9896c: r5 = Instance_VerticalDirection
    //     0xc9896c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc98970: ldr             x5, [x5, #0x420]
    // 0xc98974: StoreField: r1->field_23 = r5
    //     0xc98974: stur            w5, [x1, #0x23]
    // 0xc98978: r6 = Instance_Clip
    //     0xc98978: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9897c: ldr             x6, [x6, #0x428]
    // 0xc98980: StoreField: r1->field_2b = r6
    //     0xc98980: stur            w6, [x1, #0x2b]
    // 0xc98984: StoreField: r1->field_2f = rZR
    //     0xc98984: stur            xzr, [x1, #0x2f]
    // 0xc98988: ldur            x0, [fp, #-0x18]
    // 0xc9898c: StoreField: r1->field_b = r0
    //     0xc9898c: stur            w0, [x1, #0xb]
    // 0xc98990: mov             x0, x1
    // 0xc98994: b               #0xc98acc
    // 0xc98998: ldur            x1, [fp, #-8]
    // 0xc9899c: r3 = Instance_MainAxisSize
    //     0xc9899c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc989a0: ldr             x3, [x3, #0x410]
    // 0xc989a4: r4 = Instance_CrossAxisAlignment
    //     0xc989a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc989a8: ldr             x4, [x4, #0x418]
    // 0xc989ac: r2 = Instance_MainAxisAlignment
    //     0xc989ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc989b0: ldr             x2, [x2, #0x408]
    // 0xc989b4: r0 = Instance_Axis
    //     0xc989b4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc989b8: r5 = Instance_VerticalDirection
    //     0xc989b8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc989bc: ldr             x5, [x5, #0x420]
    // 0xc989c0: r6 = Instance_Clip
    //     0xc989c0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc989c4: ldr             x6, [x6, #0x428]
    // 0xc989c8: tbnz            w1, #4, #0xc989d8
    // 0xc989cc: r1 = "Memuat video..."
    //     0xc989cc: add             x1, PP, #0x35, lsl #12  ; [pp+0x35550] "Memuat video..."
    //     0xc989d0: ldr             x1, [x1, #0x550]
    // 0xc989d4: b               #0xc989dc
    // 0xc989d8: r1 = ""
    //     0xc989d8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc989dc: stur            x1, [fp, #-8]
    // 0xc989e0: r16 = 11.500000
    //     0xc989e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc989e4: ldr             x16, [x16, #0x588]
    // 0xc989e8: r30 = Instance_Color
    //     0xc989e8: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc989ec: ldr             lr, [lr, #0xa98]
    // 0xc989f0: stp             lr, x16, [SP]
    // 0xc989f4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc989f4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc989f8: ldr             x4, [x4, #0x3c8]
    // 0xc989fc: r0 = montserrat()
    //     0xc989fc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc98a00: stur            x0, [fp, #-0x10]
    // 0xc98a04: r0 = Text()
    //     0xc98a04: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc98a08: mov             x3, x0
    // 0xc98a0c: ldur            x0, [fp, #-8]
    // 0xc98a10: stur            x3, [fp, #-0x18]
    // 0xc98a14: StoreField: r3->field_b = r0
    //     0xc98a14: stur            w0, [x3, #0xb]
    // 0xc98a18: ldur            x0, [fp, #-0x10]
    // 0xc98a1c: StoreField: r3->field_13 = r0
    //     0xc98a1c: stur            w0, [x3, #0x13]
    // 0xc98a20: r1 = Null
    //     0xc98a20: mov             x1, NULL
    // 0xc98a24: r2 = 6
    //     0xc98a24: movz            x2, #0x6
    // 0xc98a28: r0 = AllocateArray()
    //     0xc98a28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc98a2c: stur            x0, [fp, #-8]
    // 0xc98a30: r16 = Instance_SizedBox
    //     0xc98a30: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c78] Obj!SizedBox@c578c1
    //     0xc98a34: ldr             x16, [x16, #0xc78]
    // 0xc98a38: StoreField: r0->field_f = r16
    //     0xc98a38: stur            w16, [x0, #0xf]
    // 0xc98a3c: r16 = Instance_SizedBox
    //     0xc98a3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc98a40: ldr             x16, [x16, #0x3f0]
    // 0xc98a44: StoreField: r0->field_13 = r16
    //     0xc98a44: stur            w16, [x0, #0x13]
    // 0xc98a48: ldur            x1, [fp, #-0x18]
    // 0xc98a4c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc98a4c: stur            w1, [x0, #0x17]
    // 0xc98a50: r1 = <Widget>
    //     0xc98a50: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc98a54: r0 = AllocateGrowableArray()
    //     0xc98a54: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc98a58: mov             x1, x0
    // 0xc98a5c: ldur            x0, [fp, #-8]
    // 0xc98a60: stur            x1, [fp, #-0x10]
    // 0xc98a64: StoreField: r1->field_f = r0
    //     0xc98a64: stur            w0, [x1, #0xf]
    // 0xc98a68: r0 = 6
    //     0xc98a68: movz            x0, #0x6
    // 0xc98a6c: StoreField: r1->field_b = r0
    //     0xc98a6c: stur            w0, [x1, #0xb]
    // 0xc98a70: r0 = Column()
    //     0xc98a70: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc98a74: mov             x1, x0
    // 0xc98a78: r0 = Instance_Axis
    //     0xc98a78: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc98a7c: StoreField: r1->field_f = r0
    //     0xc98a7c: stur            w0, [x1, #0xf]
    // 0xc98a80: r0 = Instance_MainAxisAlignment
    //     0xc98a80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc98a84: ldr             x0, [x0, #0x408]
    // 0xc98a88: StoreField: r1->field_13 = r0
    //     0xc98a88: stur            w0, [x1, #0x13]
    // 0xc98a8c: r0 = Instance_MainAxisSize
    //     0xc98a8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc98a90: ldr             x0, [x0, #0x410]
    // 0xc98a94: ArrayStore: r1[0] = r0  ; List_4
    //     0xc98a94: stur            w0, [x1, #0x17]
    // 0xc98a98: r0 = Instance_CrossAxisAlignment
    //     0xc98a98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc98a9c: ldr             x0, [x0, #0x418]
    // 0xc98aa0: StoreField: r1->field_1b = r0
    //     0xc98aa0: stur            w0, [x1, #0x1b]
    // 0xc98aa4: r0 = Instance_VerticalDirection
    //     0xc98aa4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc98aa8: ldr             x0, [x0, #0x420]
    // 0xc98aac: StoreField: r1->field_23 = r0
    //     0xc98aac: stur            w0, [x1, #0x23]
    // 0xc98ab0: r0 = Instance_Clip
    //     0xc98ab0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc98ab4: ldr             x0, [x0, #0x428]
    // 0xc98ab8: StoreField: r1->field_2b = r0
    //     0xc98ab8: stur            w0, [x1, #0x2b]
    // 0xc98abc: StoreField: r1->field_2f = rZR
    //     0xc98abc: stur            xzr, [x1, #0x2f]
    // 0xc98ac0: ldur            x0, [fp, #-0x10]
    // 0xc98ac4: StoreField: r1->field_b = r0
    //     0xc98ac4: stur            w0, [x1, #0xb]
    // 0xc98ac8: mov             x0, x1
    // 0xc98acc: ldur            x1, [fp, #-0x30]
    // 0xc98ad0: stur            x0, [fp, #-8]
    // 0xc98ad4: r0 = Center()
    //     0xc98ad4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc98ad8: mov             x2, x0
    // 0xc98adc: r0 = Instance_Alignment
    //     0xc98adc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc98ae0: ldr             x0, [x0, #0x460]
    // 0xc98ae4: stur            x2, [fp, #-0x10]
    // 0xc98ae8: StoreField: r2->field_f = r0
    //     0xc98ae8: stur            w0, [x2, #0xf]
    // 0xc98aec: ldur            x0, [fp, #-8]
    // 0xc98af0: StoreField: r2->field_b = r0
    //     0xc98af0: stur            w0, [x2, #0xb]
    // 0xc98af4: ldur            x0, [fp, #-0x30]
    // 0xc98af8: LoadField: r1 = r0->field_b
    //     0xc98af8: ldur            w1, [x0, #0xb]
    // 0xc98afc: LoadField: r3 = r0->field_f
    //     0xc98afc: ldur            w3, [x0, #0xf]
    // 0xc98b00: DecompressPointer r3
    //     0xc98b00: add             x3, x3, HEAP, lsl #32
    // 0xc98b04: LoadField: r4 = r3->field_b
    //     0xc98b04: ldur            w4, [x3, #0xb]
    // 0xc98b08: r3 = LoadInt32Instr(r1)
    //     0xc98b08: sbfx            x3, x1, #1, #0x1f
    // 0xc98b0c: stur            x3, [fp, #-0x38]
    // 0xc98b10: r1 = LoadInt32Instr(r4)
    //     0xc98b10: sbfx            x1, x4, #1, #0x1f
    // 0xc98b14: cmp             x3, x1
    // 0xc98b18: b.ne            #0xc98b24
    // 0xc98b1c: mov             x1, x0
    // 0xc98b20: r0 = _growToNextCapacity()
    //     0xc98b20: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc98b24: ldur            x2, [fp, #-0x30]
    // 0xc98b28: ldur            x3, [fp, #-0x38]
    // 0xc98b2c: add             x0, x3, #1
    // 0xc98b30: lsl             x1, x0, #1
    // 0xc98b34: StoreField: r2->field_b = r1
    //     0xc98b34: stur            w1, [x2, #0xb]
    // 0xc98b38: LoadField: r1 = r2->field_f
    //     0xc98b38: ldur            w1, [x2, #0xf]
    // 0xc98b3c: DecompressPointer r1
    //     0xc98b3c: add             x1, x1, HEAP, lsl #32
    // 0xc98b40: ldur            x0, [fp, #-0x10]
    // 0xc98b44: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc98b44: add             x25, x1, x3, lsl #2
    //     0xc98b48: add             x25, x25, #0xf
    //     0xc98b4c: str             w0, [x25]
    //     0xc98b50: tbz             w0, #0, #0xc98b6c
    //     0xc98b54: ldurb           w16, [x1, #-1]
    //     0xc98b58: ldurb           w17, [x0, #-1]
    //     0xc98b5c: and             x16, x17, x16, lsr #2
    //     0xc98b60: tst             x16, HEAP, lsr #32
    //     0xc98b64: b.eq            #0xc98b6c
    //     0xc98b68: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc98b6c: r0 = Stack()
    //     0xc98b6c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc98b70: r1 = Instance_AlignmentDirectional
    //     0xc98b70: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc98b74: ldr             x1, [x1, #0x5e8]
    // 0xc98b78: StoreField: r0->field_f = r1
    //     0xc98b78: stur            w1, [x0, #0xf]
    // 0xc98b7c: r1 = Instance_StackFit
    //     0xc98b7c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xc98b80: ldr             x1, [x1, #0xb40]
    // 0xc98b84: ArrayStore: r0[0] = r1  ; List_4
    //     0xc98b84: stur            w1, [x0, #0x17]
    // 0xc98b88: r1 = Instance_Clip
    //     0xc98b88: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc98b8c: ldr             x1, [x1, #0xd78]
    // 0xc98b90: StoreField: r0->field_1b = r1
    //     0xc98b90: stur            w1, [x0, #0x1b]
    // 0xc98b94: ldur            x1, [fp, #-0x30]
    // 0xc98b98: StoreField: r0->field_b = r1
    //     0xc98b98: stur            w1, [x0, #0xb]
    // 0xc98b9c: LeaveFrame
    //     0xc98b9c: mov             SP, fp
    //     0xc98ba0: ldp             fp, lr, [SP], #0x10
    // 0xc98ba4: ret
    //     0xc98ba4: ret             
    // 0xc98ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98ba8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98bac: b               #0xc98624
  }
  [closure] void _toggleOverlay(dynamic) {
    // ** addr: 0xc98c60, size: 0x38
    // 0xc98c60: EnterFrame
    //     0xc98c60: stp             fp, lr, [SP, #-0x10]!
    //     0xc98c64: mov             fp, SP
    // 0xc98c68: ldr             x0, [fp, #0x10]
    // 0xc98c6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc98c6c: ldur            w1, [x0, #0x17]
    // 0xc98c70: DecompressPointer r1
    //     0xc98c70: add             x1, x1, HEAP, lsl #32
    // 0xc98c74: CheckStackOverflow
    //     0xc98c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98c78: cmp             SP, x16
    //     0xc98c7c: b.ls            #0xc98c90
    // 0xc98c80: r0 = _toggleOverlay()
    //     0xc98c80: bl              #0xc98c98  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_toggleOverlay
    // 0xc98c84: LeaveFrame
    //     0xc98c84: mov             SP, fp
    //     0xc98c88: ldp             fp, lr, [SP], #0x10
    // 0xc98c8c: ret
    //     0xc98c8c: ret             
    // 0xc98c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98c90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98c94: b               #0xc98c80
  }
  _ _toggleOverlay(/* No info */) {
    // ** addr: 0xc98c98, size: 0xa8
    // 0xc98c98: EnterFrame
    //     0xc98c98: stp             fp, lr, [SP, #-0x10]!
    //     0xc98c9c: mov             fp, SP
    // 0xc98ca0: AllocStack(0x8)
    //     0xc98ca0: sub             SP, SP, #8
    // 0xc98ca4: SetupParameters(_VoicePartyPanelState this /* r1 => r1, fp-0x8 */)
    //     0xc98ca4: stur            x1, [fp, #-8]
    // 0xc98ca8: CheckStackOverflow
    //     0xc98ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98cac: cmp             SP, x16
    //     0xc98cb0: b.ls            #0xc98d34
    // 0xc98cb4: r1 = 1
    //     0xc98cb4: movz            x1, #0x1
    // 0xc98cb8: r0 = AllocateContext()
    //     0xc98cb8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc98cbc: mov             x1, x0
    // 0xc98cc0: ldur            x0, [fp, #-8]
    // 0xc98cc4: StoreField: r1->field_f = r0
    //     0xc98cc4: stur            w0, [x1, #0xf]
    // 0xc98cc8: LoadField: r2 = r0->field_b
    //     0xc98cc8: ldur            w2, [x0, #0xb]
    // 0xc98ccc: DecompressPointer r2
    //     0xc98ccc: add             x2, x2, HEAP, lsl #32
    // 0xc98cd0: cmp             w2, NULL
    // 0xc98cd4: b.eq            #0xc98d3c
    // 0xc98cd8: LoadField: r3 = r2->field_b
    //     0xc98cd8: ldur            w3, [x2, #0xb]
    // 0xc98cdc: DecompressPointer r3
    //     0xc98cdc: add             x3, x3, HEAP, lsl #32
    // 0xc98ce0: tbz             w3, #4, #0xc98cf4
    // 0xc98ce4: r0 = Null
    //     0xc98ce4: mov             x0, NULL
    // 0xc98ce8: LeaveFrame
    //     0xc98ce8: mov             SP, fp
    //     0xc98cec: ldp             fp, lr, [SP], #0x10
    // 0xc98cf0: ret
    //     0xc98cf0: ret             
    // 0xc98cf4: mov             x2, x1
    // 0xc98cf8: r1 = Function '<anonymous closure>':.
    //     0xc98cf8: add             x1, PP, #0x35, lsl #12  ; [pp+0x359f0] AnonymousClosure: (0xc98d40), in [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_toggleOverlay (0xc98c98)
    //     0xc98cfc: ldr             x1, [x1, #0x9f0]
    // 0xc98d00: r0 = AllocateClosure()
    //     0xc98d00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc98d04: ldur            x1, [fp, #-8]
    // 0xc98d08: mov             x2, x0
    // 0xc98d0c: r0 = setState()
    //     0xc98d0c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc98d10: ldur            x1, [fp, #-8]
    // 0xc98d14: LoadField: r0 = r1->field_23
    //     0xc98d14: ldur            w0, [x1, #0x23]
    // 0xc98d18: DecompressPointer r0
    //     0xc98d18: add             x0, x0, HEAP, lsl #32
    // 0xc98d1c: tbnz            w0, #4, #0xc98d24
    // 0xc98d20: r0 = _scheduleOverlayHide()
    //     0xc98d20: bl              #0x9dd338  ; [package:animelovers/widgets/voice/voice_party_panel.dart] _VoicePartyPanelState::_scheduleOverlayHide
    // 0xc98d24: r0 = Null
    //     0xc98d24: mov             x0, NULL
    // 0xc98d28: LeaveFrame
    //     0xc98d28: mov             SP, fp
    //     0xc98d2c: ldp             fp, lr, [SP], #0x10
    // 0xc98d30: ret
    //     0xc98d30: ret             
    // 0xc98d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98d34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98d38: b               #0xc98cb4
    // 0xc98d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc98d3c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc98d40, size: 0x28
    // 0xc98d40: ldr             x1, [SP]
    // 0xc98d44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc98d44: ldur            w2, [x1, #0x17]
    // 0xc98d48: DecompressPointer r2
    //     0xc98d48: add             x2, x2, HEAP, lsl #32
    // 0xc98d4c: LoadField: r1 = r2->field_f
    //     0xc98d4c: ldur            w1, [x2, #0xf]
    // 0xc98d50: DecompressPointer r1
    //     0xc98d50: add             x1, x1, HEAP, lsl #32
    // 0xc98d54: LoadField: r2 = r1->field_23
    //     0xc98d54: ldur            w2, [x1, #0x23]
    // 0xc98d58: DecompressPointer r2
    //     0xc98d58: add             x2, x2, HEAP, lsl #32
    // 0xc98d5c: eor             x0, x2, #0x10
    // 0xc98d60: StoreField: r1->field_23 = r0
    //     0xc98d60: stur            w0, [x1, #0x23]
    // 0xc98d64: ret
    //     0xc98d64: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd322ec, size: 0x44
    // 0xd322ec: EnterFrame
    //     0xd322ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd322f0: mov             fp, SP
    // 0xd322f4: CheckStackOverflow
    //     0xd322f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd322f8: cmp             SP, x16
    //     0xd322fc: b.ls            #0xd32328
    // 0xd32300: LoadField: r0 = r1->field_27
    //     0xd32300: ldur            w0, [x1, #0x27]
    // 0xd32304: DecompressPointer r0
    //     0xd32304: add             x0, x0, HEAP, lsl #32
    // 0xd32308: cmp             w0, NULL
    // 0xd3230c: b.eq            #0xd32318
    // 0xd32310: mov             x1, x0
    // 0xd32314: r0 = cancel()
    //     0xd32314: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd32318: r0 = Null
    //     0xd32318: mov             x0, NULL
    // 0xd3231c: LeaveFrame
    //     0xd3231c: mov             SP, fp
    //     0xd32320: ldp             fp, lr, [SP], #0x10
    // 0xd32324: ret
    //     0xd32324: ret             
    // 0xd32328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32328: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3232c: b               #0xd32300
  }
}
