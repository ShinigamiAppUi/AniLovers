// lib: , url: package:animelovers/services/voice_party_player.dart

// class id: 1048769, size: 0x8
class :: {
}

// class id: 3348, size: 0x6c, field offset: 0x24
class VoicePartyPlayer extends ChangeNotifier {

  static late final VoicePartyPlayer instance; // offset: 0x10f0

  _ ensureStarted(/* No info */) {
    // ** addr: 0x8decb0, size: 0x15c
    // 0x8decb0: EnterFrame
    //     0x8decb0: stp             fp, lr, [SP, #-0x10]!
    //     0x8decb4: mov             fp, SP
    // 0x8decb8: AllocStack(0x28)
    //     0x8decb8: sub             SP, SP, #0x28
    // 0x8decbc: SetupParameters(VoicePartyPlayer this /* r1 => r1, fp-0x8 */)
    //     0x8decbc: stur            x1, [fp, #-8]
    // 0x8decc0: CheckStackOverflow
    //     0x8decc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8decc4: cmp             SP, x16
    //     0x8decc8: b.ls            #0x8dee04
    // 0x8deccc: r1 = 1
    //     0x8deccc: movz            x1, #0x1
    // 0x8decd0: r0 = AllocateContext()
    //     0x8decd0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8decd4: mov             x2, x0
    // 0x8decd8: ldur            x0, [fp, #-8]
    // 0x8decdc: stur            x2, [fp, #-0x10]
    // 0x8dece0: StoreField: r2->field_f = r0
    //     0x8dece0: stur            w0, [x2, #0xf]
    // 0x8dece4: LoadField: r1 = r0->field_27
    //     0x8dece4: ldur            w1, [x0, #0x27]
    // 0x8dece8: DecompressPointer r1
    //     0x8dece8: add             x1, x1, HEAP, lsl #32
    // 0x8decec: tbnz            w1, #4, #0x8ded00
    // 0x8decf0: r0 = Null
    //     0x8decf0: mov             x0, NULL
    // 0x8decf4: LeaveFrame
    //     0x8decf4: mov             SP, fp
    //     0x8decf8: ldp             fp, lr, [SP], #0x10
    // 0x8decfc: ret
    //     0x8decfc: ret             
    // 0x8ded00: r1 = true
    //     0x8ded00: add             x1, NULL, #0x20  ; true
    // 0x8ded04: StoreField: r0->field_27 = r1
    //     0x8ded04: stur            w1, [x0, #0x27]
    // 0x8ded08: mov             x1, x0
    // 0x8ded0c: r0 = _loadVolumePref()
    //     0x8ded0c: bl              #0x8e0790  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_loadVolumePref
    // 0x8ded10: ldur            x0, [fp, #-8]
    // 0x8ded14: LoadField: r3 = r0->field_23
    //     0x8ded14: ldur            w3, [x0, #0x23]
    // 0x8ded18: DecompressPointer r3
    //     0x8ded18: add             x3, x3, HEAP, lsl #32
    // 0x8ded1c: stur            x3, [fp, #-0x20]
    // 0x8ded20: LoadField: r4 = r3->field_97
    //     0x8ded20: ldur            w4, [x3, #0x97]
    // 0x8ded24: DecompressPointer r4
    //     0x8ded24: add             x4, x4, HEAP, lsl #32
    // 0x8ded28: mov             x2, x0
    // 0x8ded2c: stur            x4, [fp, #-0x18]
    // 0x8ded30: r1 = Function '_onParty@1075256902':.
    //     0x8ded30: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a7d8] AnonymousClosure: (0x8e0bdc), in [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_onParty (0x8dee0c)
    //     0x8ded34: ldr             x1, [x1, #0x7d8]
    // 0x8ded38: r0 = AllocateClosure()
    //     0x8ded38: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8ded3c: ldur            x1, [fp, #-0x18]
    // 0x8ded40: mov             x2, x0
    // 0x8ded44: r0 = addListener()
    //     0x8ded44: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8ded48: ldur            x0, [fp, #-0x20]
    // 0x8ded4c: LoadField: r3 = r0->field_ff
    //     0x8ded4c: ldur            w3, [x0, #0xff]
    // 0x8ded50: DecompressPointer r3
    //     0x8ded50: add             x3, x3, HEAP, lsl #32
    // 0x8ded54: ldur            x2, [fp, #-8]
    // 0x8ded58: stur            x3, [fp, #-0x18]
    // 0x8ded5c: r1 = Function '_onVisibility@1075256902':.
    //     0x8ded5c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a7e0] AnonymousClosure: (0x8e0ba0), of [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer
    //     0x8ded60: ldr             x1, [x1, #0x7e0]
    // 0x8ded64: r0 = AllocateClosure()
    //     0x8ded64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8ded68: ldur            x1, [fp, #-0x18]
    // 0x8ded6c: mov             x2, x0
    // 0x8ded70: stur            x0, [fp, #-0x18]
    // 0x8ded74: r0 = addListener()
    //     0x8ded74: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8ded78: ldur            x0, [fp, #-0x20]
    // 0x8ded7c: LoadField: r1 = r0->field_9f
    //     0x8ded7c: ldur            w1, [x0, #0x9f]
    // 0x8ded80: DecompressPointer r1
    //     0x8ded80: add             x1, x1, HEAP, lsl #32
    // 0x8ded84: ldur            x2, [fp, #-0x18]
    // 0x8ded88: r0 = addListener()
    //     0x8ded88: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8ded8c: ldur            x0, [fp, #-0x20]
    // 0x8ded90: LoadField: r1 = r0->field_9b
    //     0x8ded90: ldur            w1, [x0, #0x9b]
    // 0x8ded94: DecompressPointer r1
    //     0x8ded94: add             x1, x1, HEAP, lsl #32
    // 0x8ded98: ldur            x2, [fp, #-0x18]
    // 0x8ded9c: r0 = addListener()
    //     0x8ded9c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8deda0: r0 = AppLifecycleListener()
    //     0x8deda0: bl              #0x70f8f4  ; AllocateAppLifecycleListenerStub -> AppLifecycleListener (size=0x34)
    // 0x8deda4: ldur            x2, [fp, #-0x10]
    // 0x8deda8: r1 = Function '<anonymous closure>':.
    //     0x8deda8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] AnonymousClosure: (0x8dfcd8), in [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::ensureStarted (0x8decb0)
    //     0x8dedac: ldr             x1, [x1, #0x7e8]
    // 0x8dedb0: stur            x0, [fp, #-0x10]
    // 0x8dedb4: r0 = AllocateClosure()
    //     0x8dedb4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8dedb8: str             x0, [SP]
    // 0x8dedbc: ldur            x1, [fp, #-0x10]
    // 0x8dedc0: r4 = const [0, 0x2, 0x1, 0x1, onStateChange, 0x1, null]
    //     0x8dedc0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b108] List(7) [0, 0x2, 0x1, 0x1, "onStateChange", 0x1, Null]
    //     0x8dedc4: ldr             x4, [x4, #0x108]
    // 0x8dedc8: r0 = AppLifecycleListener()
    //     0x8dedc8: bl              #0x70f620  ; [package:flutter/src/widgets/app_lifecycle_listener.dart] AppLifecycleListener::AppLifecycleListener
    // 0x8dedcc: ldur            x0, [fp, #-0x10]
    // 0x8dedd0: ldur            x1, [fp, #-8]
    // 0x8dedd4: StoreField: r1->field_5f = r0
    //     0x8dedd4: stur            w0, [x1, #0x5f]
    //     0x8dedd8: ldurb           w16, [x1, #-1]
    //     0x8deddc: ldurb           w17, [x0, #-1]
    //     0x8dede0: and             x16, x17, x16, lsr #2
    //     0x8dede4: tst             x16, HEAP, lsr #32
    //     0x8dede8: b.eq            #0x8dedf0
    //     0x8dedec: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8dedf0: r0 = _onParty()
    //     0x8dedf0: bl              #0x8dee0c  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_onParty
    // 0x8dedf4: r0 = Null
    //     0x8dedf4: mov             x0, NULL
    // 0x8dedf8: LeaveFrame
    //     0x8dedf8: mov             SP, fp
    //     0x8dedfc: ldp             fp, lr, [SP], #0x10
    // 0x8dee00: ret
    //     0x8dee00: ret             
    // 0x8dee04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dee04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dee08: b               #0x8deccc
  }
  _ _onParty(/* No info */) {
    // ** addr: 0x8dee0c, size: 0xa4
    // 0x8dee0c: EnterFrame
    //     0x8dee0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8dee10: mov             fp, SP
    // 0x8dee14: CheckStackOverflow
    //     0x8dee14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dee18: cmp             SP, x16
    //     0x8dee1c: b.ls            #0x8deea8
    // 0x8dee20: LoadField: r0 = r1->field_23
    //     0x8dee20: ldur            w0, [x1, #0x23]
    // 0x8dee24: DecompressPointer r0
    //     0x8dee24: add             x0, x0, HEAP, lsl #32
    // 0x8dee28: LoadField: r2 = r0->field_97
    //     0x8dee28: ldur            w2, [x0, #0x97]
    // 0x8dee2c: DecompressPointer r2
    //     0x8dee2c: add             x2, x2, HEAP, lsl #32
    // 0x8dee30: LoadField: r0 = r2->field_27
    //     0x8dee30: ldur            w0, [x2, #0x27]
    // 0x8dee34: DecompressPointer r0
    //     0x8dee34: add             x0, x0, HEAP, lsl #32
    // 0x8dee38: cmp             w0, NULL
    // 0x8dee3c: b.ne            #0x8dee54
    // 0x8dee40: r0 = _unload()
    //     0x8dee40: bl              #0x8e06e0  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_unload
    // 0x8dee44: r0 = Null
    //     0x8dee44: mov             x0, NULL
    // 0x8dee48: LeaveFrame
    //     0x8dee48: mov             SP, fp
    //     0x8dee4c: ldp             fp, lr, [SP], #0x10
    // 0x8dee50: ret
    //     0x8dee50: ret             
    // 0x8dee54: LoadField: r2 = r0->field_7
    //     0x8dee54: ldur            x2, [x0, #7]
    // 0x8dee58: LoadField: r3 = r1->field_37
    //     0x8dee58: ldur            x3, [x1, #0x37]
    // 0x8dee5c: cmp             x2, x3
    // 0x8dee60: b.ne            #0x8dee7c
    // 0x8dee64: LoadField: r2 = r1->field_2f
    //     0x8dee64: ldur            w2, [x1, #0x2f]
    // 0x8dee68: DecompressPointer r2
    //     0x8dee68: add             x2, x2, HEAP, lsl #32
    // 0x8dee6c: r16 = Instance_VoicePartyPlayerStatus
    //     0x8dee6c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a7f0] Obj!VoicePartyPlayerStatus@c60f31
    //     0x8dee70: ldr             x16, [x16, #0x7f0]
    // 0x8dee74: cmp             w2, w16
    // 0x8dee78: b.ne            #0x8dee94
    // 0x8dee7c: mov             x2, x0
    // 0x8dee80: r0 = _load()
    //     0x8dee80: bl              #0x8df390  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_load
    // 0x8dee84: r0 = Null
    //     0x8dee84: mov             x0, NULL
    // 0x8dee88: LeaveFrame
    //     0x8dee88: mov             SP, fp
    //     0x8dee8c: ldp             fp, lr, [SP], #0x10
    // 0x8dee90: ret
    //     0x8dee90: ret             
    // 0x8dee94: r0 = _applyState()
    //     0x8dee94: bl              #0x8deeb0  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_applyState
    // 0x8dee98: r0 = Null
    //     0x8dee98: mov             x0, NULL
    // 0x8dee9c: LeaveFrame
    //     0x8dee9c: mov             SP, fp
    //     0x8deea0: ldp             fp, lr, [SP], #0x10
    // 0x8deea4: ret
    //     0x8deea4: ret             
    // 0x8deea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8deea8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8deeac: b               #0x8dee20
  }
  _ _applyState(/* No info */) {
    // ** addr: 0x8deeb0, size: 0x320
    // 0x8deeb0: EnterFrame
    //     0x8deeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x8deeb4: mov             fp, SP
    // 0x8deeb8: AllocStack(0x38)
    //     0x8deeb8: sub             SP, SP, #0x38
    // 0x8deebc: SetupParameters(VoicePartyPlayer this /* r1 => r0, fp-0x20 */)
    //     0x8deebc: mov             x0, x1
    //     0x8deec0: stur            x1, [fp, #-0x20]
    // 0x8deec4: CheckStackOverflow
    //     0x8deec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8deec8: cmp             SP, x16
    //     0x8deecc: b.ls            #0x8df1c8
    // 0x8deed0: LoadField: r2 = r0->field_2b
    //     0x8deed0: ldur            w2, [x0, #0x2b]
    // 0x8deed4: DecompressPointer r2
    //     0x8deed4: add             x2, x2, HEAP, lsl #32
    // 0x8deed8: stur            x2, [fp, #-0x18]
    // 0x8deedc: LoadField: r1 = r0->field_23
    //     0x8deedc: ldur            w1, [x0, #0x23]
    // 0x8deee0: DecompressPointer r1
    //     0x8deee0: add             x1, x1, HEAP, lsl #32
    // 0x8deee4: LoadField: r3 = r1->field_97
    //     0x8deee4: ldur            w3, [x1, #0x97]
    // 0x8deee8: DecompressPointer r3
    //     0x8deee8: add             x3, x3, HEAP, lsl #32
    // 0x8deeec: LoadField: r4 = r3->field_27
    //     0x8deeec: ldur            w4, [x3, #0x27]
    // 0x8deef0: DecompressPointer r4
    //     0x8deef0: add             x4, x4, HEAP, lsl #32
    // 0x8deef4: stur            x4, [fp, #-0x10]
    // 0x8deef8: cmp             w2, NULL
    // 0x8deefc: b.eq            #0x8def1c
    // 0x8def00: cmp             w4, NULL
    // 0x8def04: b.eq            #0x8def1c
    // 0x8def08: LoadField: r1 = r2->field_27
    //     0x8def08: ldur            w1, [x2, #0x27]
    // 0x8def0c: DecompressPointer r1
    //     0x8def0c: add             x1, x1, HEAP, lsl #32
    // 0x8def10: LoadField: r3 = r1->field_4b
    //     0x8def10: ldur            w3, [x1, #0x4b]
    // 0x8def14: DecompressPointer r3
    //     0x8def14: add             x3, x3, HEAP, lsl #32
    // 0x8def18: tbz             w3, #4, #0x8def2c
    // 0x8def1c: r0 = Null
    //     0x8def1c: mov             x0, NULL
    // 0x8def20: LeaveFrame
    //     0x8def20: mov             SP, fp
    //     0x8def24: ldp             fp, lr, [SP], #0x10
    // 0x8def28: ret
    //     0x8def28: ret             
    // 0x8def2c: LoadField: r3 = r1->field_37
    //     0x8def2c: ldur            w3, [x1, #0x37]
    // 0x8def30: DecompressPointer r3
    //     0x8def30: add             x3, x3, HEAP, lsl #32
    // 0x8def34: cmp             w3, NULL
    // 0x8def38: b.eq            #0x8def4c
    // 0x8def3c: r0 = Null
    //     0x8def3c: mov             x0, NULL
    // 0x8def40: LeaveFrame
    //     0x8def40: mov             SP, fp
    //     0x8def44: ldp             fp, lr, [SP], #0x10
    // 0x8def48: ret
    //     0x8def48: ret             
    // 0x8def4c: r3 = 1000
    //     0x8def4c: movz            x3, #0x3e8
    // 0x8def50: LoadField: r5 = r1->field_7
    //     0x8def50: ldur            w5, [x1, #7]
    // 0x8def54: DecompressPointer r5
    //     0x8def54: add             x5, x5, HEAP, lsl #32
    // 0x8def58: LoadField: r1 = r5->field_7
    //     0x8def58: ldur            x1, [x5, #7]
    // 0x8def5c: sdiv            x5, x1, x3
    // 0x8def60: mov             x1, x4
    // 0x8def64: stur            x5, [fp, #-8]
    // 0x8def68: r0 = positionAt()
    //     0x8def68: bl              #0x8df27c  ; [package:animelovers/services/voice_service.dart] VoiceParty::positionAt
    // 0x8def6c: mov             x2, x0
    // 0x8def70: ldur            x0, [fp, #-0x10]
    // 0x8def74: stur            x2, [fp, #-0x28]
    // 0x8def78: LoadField: r1 = r0->field_23
    //     0x8def78: ldur            w1, [x0, #0x23]
    // 0x8def7c: DecompressPointer r1
    //     0x8def7c: add             x1, x1, HEAP, lsl #32
    // 0x8def80: tbnz            w1, #4, #0x8defac
    // 0x8def84: ldur            x1, [fp, #-0x20]
    // 0x8def88: r0 = visible()
    //     0x8def88: bl              #0x8df1ec  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::visible
    // 0x8def8c: tbnz            w0, #4, #0x8defa4
    // 0x8def90: ldur            x2, [fp, #-0x20]
    // 0x8def94: LoadField: r0 = r2->field_63
    //     0x8def94: ldur            w0, [x2, #0x63]
    // 0x8def98: DecompressPointer r0
    //     0x8def98: add             x0, x0, HEAP, lsl #32
    // 0x8def9c: eor             x1, x0, #0x10
    // 0x8defa0: b               #0x8defb4
    // 0x8defa4: ldur            x2, [fp, #-0x20]
    // 0x8defa8: b               #0x8defb0
    // 0x8defac: ldur            x2, [fp, #-0x20]
    // 0x8defb0: r1 = false
    //     0x8defb0: add             x1, NULL, #0x30  ; false
    // 0x8defb4: ldur            x0, [fp, #-8]
    // 0x8defb8: cmp             x0, #0
    // 0x8defbc: b.le            #0x8defd8
    // 0x8defc0: ldur            x3, [fp, #-0x28]
    // 0x8defc4: cmp             x3, x0
    // 0x8defc8: b.lt            #0x8defdc
    // 0x8defcc: mov             x1, x0
    // 0x8defd0: r0 = false
    //     0x8defd0: add             x0, NULL, #0x30  ; false
    // 0x8defd4: b               #0x8defe4
    // 0x8defd8: ldur            x3, [fp, #-0x28]
    // 0x8defdc: mov             x0, x1
    // 0x8defe0: mov             x1, x3
    // 0x8defe4: stur            x1, [fp, #-8]
    // 0x8defe8: stur            x0, [fp, #-0x10]
    // 0x8defec: LoadField: r3 = r2->field_63
    //     0x8defec: ldur            w3, [x2, #0x63]
    // 0x8deff0: DecompressPointer r3
    //     0x8deff0: add             x3, x3, HEAP, lsl #32
    // 0x8deff4: tbz             w3, #4, #0x8df10c
    // 0x8deff8: r0 = DateTime()
    //     0x8deff8: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x8deffc: mov             x1, x0
    // 0x8df000: r0 = false
    //     0x8df000: add             x0, NULL, #0x30  ; false
    // 0x8df004: stur            x1, [fp, #-0x30]
    // 0x8df008: StoreField: r1->field_7 = r0
    //     0x8df008: stur            w0, [x1, #7]
    // 0x8df00c: r0 = _getCurrentMicros()
    //     0x8df00c: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8df010: r1 = LoadInt32Instr(r0)
    //     0x8df010: sbfx            x1, x0, #1, #0x1f
    //     0x8df014: tbz             w0, #0, #0x8df01c
    //     0x8df018: ldur            x1, [x0, #7]
    // 0x8df01c: ldur            x0, [fp, #-0x30]
    // 0x8df020: StoreField: r0->field_b = r1
    //     0x8df020: stur            x1, [x0, #0xb]
    // 0x8df024: ldur            x3, [fp, #-0x20]
    // 0x8df028: LoadField: r2 = r3->field_67
    //     0x8df028: ldur            w2, [x3, #0x67]
    // 0x8df02c: DecompressPointer r2
    //     0x8df02c: add             x2, x2, HEAP, lsl #32
    // 0x8df030: mov             x1, x0
    // 0x8df034: r0 = isAfter()
    //     0x8df034: bl              #0x8df1d0  ; [dart:core] DateTime::isAfter
    // 0x8df038: tbnz            w0, #4, #0x8df10c
    // 0x8df03c: ldur            x1, [fp, #-0x18]
    // 0x8df040: ldur            x0, [fp, #-8]
    // 0x8df044: r2 = 1000
    //     0x8df044: movz            x2, #0x3e8
    // 0x8df048: LoadField: r3 = r1->field_27
    //     0x8df048: ldur            w3, [x1, #0x27]
    // 0x8df04c: DecompressPointer r3
    //     0x8df04c: add             x3, x3, HEAP, lsl #32
    // 0x8df050: LoadField: r4 = r3->field_b
    //     0x8df050: ldur            w4, [x3, #0xb]
    // 0x8df054: DecompressPointer r4
    //     0x8df054: add             x4, x4, HEAP, lsl #32
    // 0x8df058: LoadField: r3 = r4->field_7
    //     0x8df058: ldur            x3, [x4, #7]
    // 0x8df05c: sdiv            x4, x3, x2
    // 0x8df060: sub             x2, x4, x0
    // 0x8df064: tbz             x2, #0x3f, #0x8df078
    // 0x8df068: neg             x3, x2
    // 0x8df06c: cmp             x3, #0x5dc
    // 0x8df070: b.le            #0x8df10c
    // 0x8df074: b               #0x8df080
    // 0x8df078: cmp             x2, #0x5dc
    // 0x8df07c: b.le            #0x8df10c
    // 0x8df080: ldur            x2, [fp, #-0x20]
    // 0x8df084: r0 = DateTime()
    //     0x8df084: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x8df088: mov             x1, x0
    // 0x8df08c: r0 = false
    //     0x8df08c: add             x0, NULL, #0x30  ; false
    // 0x8df090: stur            x1, [fp, #-0x30]
    // 0x8df094: StoreField: r1->field_7 = r0
    //     0x8df094: stur            w0, [x1, #7]
    // 0x8df098: r0 = _getCurrentMicros()
    //     0x8df098: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8df09c: r1 = LoadInt32Instr(r0)
    //     0x8df09c: sbfx            x1, x0, #1, #0x1f
    //     0x8df0a0: tbz             w0, #0, #0x8df0a8
    //     0x8df0a4: ldur            x1, [x0, #7]
    // 0x8df0a8: ldur            x0, [fp, #-0x30]
    // 0x8df0ac: StoreField: r0->field_b = r1
    //     0x8df0ac: stur            x1, [x0, #0xb]
    // 0x8df0b0: mov             x1, x0
    // 0x8df0b4: r2 = Instance_Duration
    //     0x8df0b4: add             x2, PP, #0x10, lsl #12  ; [pp+0x103e0] Obj!Duration@c63341
    //     0x8df0b8: ldr             x2, [x2, #0x3e0]
    // 0x8df0bc: r0 = add()
    //     0x8df0bc: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0x8df0c0: ldur            x2, [fp, #-0x20]
    // 0x8df0c4: StoreField: r2->field_67 = r0
    //     0x8df0c4: stur            w0, [x2, #0x67]
    //     0x8df0c8: ldurb           w16, [x2, #-1]
    //     0x8df0cc: ldurb           w17, [x0, #-1]
    //     0x8df0d0: and             x16, x17, x16, lsr #2
    //     0x8df0d4: tst             x16, HEAP, lsr #32
    //     0x8df0d8: b.eq            #0x8df0e0
    //     0x8df0dc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8df0e0: ldur            x0, [fp, #-8]
    // 0x8df0e4: r16 = 1000
    //     0x8df0e4: movz            x16, #0x3e8
    // 0x8df0e8: mul             x1, x0, x16
    // 0x8df0ec: stur            x1, [fp, #-0x28]
    // 0x8df0f0: r0 = Duration()
    //     0x8df0f0: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x8df0f4: mov             x1, x0
    // 0x8df0f8: ldur            x0, [fp, #-0x28]
    // 0x8df0fc: StoreField: r1->field_7 = r0
    //     0x8df0fc: stur            x0, [x1, #7]
    // 0x8df100: mov             x2, x1
    // 0x8df104: ldur            x1, [fp, #-0x18]
    // 0x8df108: r0 = seekTo()
    //     0x8df108: bl              #0x71d2ec  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0x8df10c: ldur            x0, [fp, #-0x10]
    // 0x8df110: tbnz            w0, #4, #0x8df16c
    // 0x8df114: ldur            x1, [fp, #-0x18]
    // 0x8df118: LoadField: r2 = r1->field_27
    //     0x8df118: ldur            w2, [x1, #0x27]
    // 0x8df11c: DecompressPointer r2
    //     0x8df11c: add             x2, x2, HEAP, lsl #32
    // 0x8df120: LoadField: r3 = r2->field_1b
    //     0x8df120: ldur            w3, [x2, #0x1b]
    // 0x8df124: DecompressPointer r3
    //     0x8df124: add             x3, x3, HEAP, lsl #32
    // 0x8df128: tbz             w3, #4, #0x8df170
    // 0x8df12c: r0 = play()
    //     0x8df12c: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x8df130: r0 = LoadStaticField(0x1078)
    //     0x8df130: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8df134: ldr             x0, [x0, #0x20f0]
    // 0x8df138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8df13c: cmp             w0, w16
    // 0x8df140: b.ne            #0x8df150
    // 0x8df144: r2 = instance
    //     0x8df144: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea8] Field <PlayerWakelock.instance>: static late final (offset: 0x1078)
    //     0x8df148: ldr             x2, [x2, #0xea8]
    // 0x8df14c: r0 = InitLateFinalStaticField()
    //     0x8df14c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8df150: ldur            x16, [fp, #-0x20]
    // 0x8df154: str             x16, [SP]
    // 0x8df158: mov             x1, x0
    // 0x8df15c: r4 = const [0, 0x2, 0x1, 0x1, owner, 0x1, null]
    //     0x8df15c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe440] List(7) [0, 0x2, 0x1, 0x1, "owner", 0x1, Null]
    //     0x8df160: ldr             x4, [x4, #0x440]
    // 0x8df164: r0 = acquire()
    //     0x8df164: bl              #0x733140  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::acquire
    // 0x8df168: b               #0x8df1b8
    // 0x8df16c: ldur            x1, [fp, #-0x18]
    // 0x8df170: tbz             w0, #4, #0x8df1b8
    // 0x8df174: LoadField: r0 = r1->field_27
    //     0x8df174: ldur            w0, [x1, #0x27]
    // 0x8df178: DecompressPointer r0
    //     0x8df178: add             x0, x0, HEAP, lsl #32
    // 0x8df17c: LoadField: r2 = r0->field_1b
    //     0x8df17c: ldur            w2, [x0, #0x1b]
    // 0x8df180: DecompressPointer r2
    //     0x8df180: add             x2, x2, HEAP, lsl #32
    // 0x8df184: tbnz            w2, #4, #0x8df1b8
    // 0x8df188: r0 = pause()
    //     0x8df188: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x8df18c: r0 = LoadStaticField(0x1078)
    //     0x8df18c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8df190: ldr             x0, [x0, #0x20f0]
    // 0x8df194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8df198: cmp             w0, w16
    // 0x8df19c: b.ne            #0x8df1ac
    // 0x8df1a0: r2 = instance
    //     0x8df1a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea8] Field <PlayerWakelock.instance>: static late final (offset: 0x1078)
    //     0x8df1a4: ldr             x2, [x2, #0xea8]
    // 0x8df1a8: r0 = InitLateFinalStaticField()
    //     0x8df1a8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8df1ac: mov             x1, x0
    // 0x8df1b0: ldur            x2, [fp, #-0x20]
    // 0x8df1b4: r0 = releaseOwner()
    //     0x8df1b4: bl              #0x7322ec  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::releaseOwner
    // 0x8df1b8: r0 = Null
    //     0x8df1b8: mov             x0, NULL
    // 0x8df1bc: LeaveFrame
    //     0x8df1bc: mov             SP, fp
    //     0x8df1c0: ldp             fp, lr, [SP], #0x10
    // 0x8df1c4: ret
    //     0x8df1c4: ret             
    // 0x8df1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8df1c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8df1cc: b               #0x8deed0
  }
  get _ visible(/* No info */) {
    // ** addr: 0x8df1ec, size: 0x90
    // 0x8df1ec: EnterFrame
    //     0x8df1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8df1f0: mov             fp, SP
    // 0x8df1f4: CheckStackOverflow
    //     0x8df1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8df1f8: cmp             SP, x16
    //     0x8df1fc: b.ls            #0x8df274
    // 0x8df200: LoadField: r0 = r1->field_23
    //     0x8df200: ldur            w0, [x1, #0x23]
    // 0x8df204: DecompressPointer r0
    //     0x8df204: add             x0, x0, HEAP, lsl #32
    // 0x8df208: LoadField: r1 = r0->field_97
    //     0x8df208: ldur            w1, [x0, #0x97]
    // 0x8df20c: DecompressPointer r1
    //     0x8df20c: add             x1, x1, HEAP, lsl #32
    // 0x8df210: LoadField: r2 = r1->field_27
    //     0x8df210: ldur            w2, [x1, #0x27]
    // 0x8df214: DecompressPointer r2
    //     0x8df214: add             x2, x2, HEAP, lsl #32
    // 0x8df218: cmp             w2, NULL
    // 0x8df21c: b.eq            #0x8df264
    // 0x8df220: LoadField: r1 = r0->field_9b
    //     0x8df220: ldur            w1, [x0, #0x9b]
    // 0x8df224: DecompressPointer r1
    //     0x8df224: add             x1, x1, HEAP, lsl #32
    // 0x8df228: LoadField: r2 = r1->field_27
    //     0x8df228: ldur            w2, [x1, #0x27]
    // 0x8df22c: DecompressPointer r2
    //     0x8df22c: add             x2, x2, HEAP, lsl #32
    // 0x8df230: tbz             w2, #4, #0x8df264
    // 0x8df234: LoadField: r1 = r0->field_ff
    //     0x8df234: ldur            w1, [x0, #0xff]
    // 0x8df238: DecompressPointer r1
    //     0x8df238: add             x1, x1, HEAP, lsl #32
    // 0x8df23c: LoadField: r2 = r1->field_27
    //     0x8df23c: ldur            w2, [x1, #0x27]
    // 0x8df240: DecompressPointer r2
    //     0x8df240: add             x2, x2, HEAP, lsl #32
    // 0x8df244: tbz             w2, #4, #0x8df25c
    // 0x8df248: LoadField: r1 = r0->field_9f
    //     0x8df248: ldur            w1, [x0, #0x9f]
    // 0x8df24c: DecompressPointer r1
    //     0x8df24c: add             x1, x1, HEAP, lsl #32
    // 0x8df250: LoadField: r0 = r1->field_27
    //     0x8df250: ldur            w0, [x1, #0x27]
    // 0x8df254: DecompressPointer r0
    //     0x8df254: add             x0, x0, HEAP, lsl #32
    // 0x8df258: tbnz            w0, #4, #0x8df264
    // 0x8df25c: r0 = _appInForeground()
    //     0x8df25c: bl              #0x70d450  ; [package:animelovers/services/voice_service.dart] VoiceService::_appInForeground
    // 0x8df260: b               #0x8df268
    // 0x8df264: r0 = false
    //     0x8df264: add             x0, NULL, #0x30  ; false
    // 0x8df268: LeaveFrame
    //     0x8df268: mov             SP, fp
    //     0x8df26c: ldp             fp, lr, [SP], #0x10
    // 0x8df270: ret
    //     0x8df270: ret             
    // 0x8df274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8df274: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8df278: b               #0x8df200
  }
  _ _load(/* No info */) async {
    // ** addr: 0x8df390, size: 0x790
    // 0x8df390: EnterFrame
    //     0x8df390: stp             fp, lr, [SP, #-0x10]!
    //     0x8df394: mov             fp, SP
    // 0x8df398: AllocStack(0xf0)
    //     0x8df398: sub             SP, SP, #0xf0
    // 0x8df39c: SetupParameters(VoicePartyPlayer this /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */)
    //     0x8df39c: stur            NULL, [fp, #-8]
    //     0x8df3a0: stur            x1, [fp, #-0xa8]
    //     0x8df3a4: stur            x2, [fp, #-0xb0]
    // 0x8df3a8: CheckStackOverflow
    //     0x8df3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8df3ac: cmp             SP, x16
    //     0x8df3b0: b.ls            #0x8dfb18
    // 0x8df3b4: InitAsync() -> Future<void?>
    //     0x8df3b4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8df3b8: bl              #0x5b2790  ; InitAsyncStub
    // 0x8df3bc: ldur            x0, [fp, #-0xa8]
    // 0x8df3c0: LoadField: r1 = r0->field_53
    //     0x8df3c0: ldur            x1, [x0, #0x53]
    // 0x8df3c4: add             x2, x1, #1
    // 0x8df3c8: stur            x2, [fp, #-0xc0]
    // 0x8df3cc: StoreField: r0->field_53 = r2
    //     0x8df3cc: stur            x2, [x0, #0x53]
    // 0x8df3d0: ldur            x3, [fp, #-0xb0]
    // 0x8df3d4: LoadField: r4 = r3->field_7
    //     0x8df3d4: ldur            x4, [x3, #7]
    // 0x8df3d8: stur            x4, [fp, #-0xb8]
    // 0x8df3dc: StoreField: r0->field_37 = r4
    //     0x8df3dc: stur            x4, [x0, #0x37]
    // 0x8df3e0: r1 = Instance_VoicePartyPlayerStatus
    //     0x8df3e0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a7f8] Obj!VoicePartyPlayerStatus@c60f11
    //     0x8df3e4: ldr             x1, [x1, #0x7f8]
    // 0x8df3e8: StoreField: r0->field_2f = r1
    //     0x8df3e8: stur            w1, [x0, #0x2f]
    // 0x8df3ec: r1 = ""
    //     0x8df3ec: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8df3f0: StoreField: r0->field_33 = r1
    //     0x8df3f0: stur            w1, [x0, #0x33]
    // 0x8df3f4: StoreField: r0->field_3f = r1
    //     0x8df3f4: stur            w1, [x0, #0x3f]
    // 0x8df3f8: mov             x1, x0
    // 0x8df3fc: r0 = notifyListeners()
    //     0x8df3fc: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8df400: ldur            x1, [fp, #-0xa8]
    // 0x8df404: r0 = _disposeController()
    //     0x8df404: bl              #0x8e04cc  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_disposeController
    // 0x8df408: mov             x1, x0
    // 0x8df40c: stur            x1, [fp, #-0xc8]
    // 0x8df410: r0 = Await()
    //     0x8df410: bl              #0x5b254c  ; AwaitStub
    // 0x8df414: ldur            x1, [fp, #-0xa8]
    // 0x8df418: LoadField: r0 = r1->field_53
    //     0x8df418: ldur            x0, [x1, #0x53]
    // 0x8df41c: ldur            x2, [fp, #-0xc0]
    // 0x8df420: cmp             x2, x0
    // 0x8df424: b.eq            #0x8df430
    // 0x8df428: r0 = Null
    //     0x8df428: mov             x0, NULL
    // 0x8df42c: r0 = ReturnAsyncNotFuture()
    //     0x8df42c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8df430: r0 = LoadStaticField(0x108c)
    //     0x8df430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8df434: ldr             x0, [x0, #0x2118]
    // 0x8df438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8df43c: cmp             w0, w16
    // 0x8df440: b.ne            #0x8df450
    // 0x8df444: r2 = instance
    //     0x8df444: add             x2, PP, #0x22, lsl #12  ; [pp+0x22348] Field <WatchService.instance>: static late final (offset: 0x108c)
    //     0x8df448: ldr             x2, [x2, #0x348]
    // 0x8df44c: r0 = InitLateFinalStaticField()
    //     0x8df44c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8df450: r16 = false
    //     0x8df450: add             x16, NULL, #0x30  ; false
    // 0x8df454: str             x16, [SP]
    // 0x8df458: mov             x1, x0
    // 0x8df45c: ldur            x2, [fp, #-0xb8]
    // 0x8df460: r4 = const [0, 0x3, 0x1, 0x2, countView, 0x2, null]
    //     0x8df460: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a800] List(7) [0, 0x3, 0x1, 0x2, "countView", 0x2, Null]
    //     0x8df464: ldr             x4, [x4, #0x800]
    // 0x8df468: r0 = episodeDataV2()
    //     0x8df468: bl              #0x71f928  ; [package:animelovers/services/watch_service.dart] WatchService::episodeDataV2
    // 0x8df46c: mov             x1, x0
    // 0x8df470: stur            x1, [fp, #-0xc8]
    // 0x8df474: r0 = Await()
    //     0x8df474: bl              #0x5b254c  ; AwaitStub
    // 0x8df478: mov             x4, x0
    // 0x8df47c: ldur            x3, [fp, #-0xa8]
    // 0x8df480: stur            x4, [fp, #-0xb0]
    // 0x8df484: LoadField: r0 = r3->field_53
    //     0x8df484: ldur            x0, [x3, #0x53]
    // 0x8df488: ldur            x5, [fp, #-0xc0]
    // 0x8df48c: cmp             x5, x0
    // 0x8df490: b.eq            #0x8df49c
    // 0x8df494: r0 = Null
    //     0x8df494: mov             x0, NULL
    // 0x8df498: r0 = ReturnAsyncNotFuture()
    //     0x8df498: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8df49c: r0 = LoadClassIdInstr(r4)
    //     0x8df49c: ldur            x0, [x4, #-1]
    //     0x8df4a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8df4a4: mov             x1, x4
    // 0x8df4a8: r2 = "data"
    //     0x8df4a8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8df4ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8df4ac: sub             lr, x0, #0xb85
    //     0x8df4b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8df4b4: blr             lr
    // 0x8df4b8: mov             x3, x0
    // 0x8df4bc: r2 = Null
    //     0x8df4bc: mov             x2, NULL
    // 0x8df4c0: r1 = Null
    //     0x8df4c0: mov             x1, NULL
    // 0x8df4c4: stur            x3, [fp, #-0xc8]
    // 0x8df4c8: cmp             w0, NULL
    // 0x8df4cc: b.eq            #0x8df570
    // 0x8df4d0: branchIfSmi(r0, 0x8df570)
    //     0x8df4d0: tbz             w0, #0, #0x8df570
    // 0x8df4d4: r3 = LoadClassIdInstr(r0)
    //     0x8df4d4: ldur            x3, [x0, #-1]
    //     0x8df4d8: ubfx            x3, x3, #0xc, #0x14
    // 0x8df4dc: r17 = 6144
    //     0x8df4dc: orr             x17, xzr, #0x1800
    // 0x8df4e0: cmp             x3, x17
    // 0x8df4e4: b.eq            #0x8df578
    // 0x8df4e8: sub             x3, x3, #0x5a
    // 0x8df4ec: cmp             x3, #2
    // 0x8df4f0: b.ls            #0x8df578
    // 0x8df4f4: r4 = LoadClassIdInstr(r0)
    //     0x8df4f4: ldur            x4, [x0, #-1]
    //     0x8df4f8: ubfx            x4, x4, #0xc, #0x14
    // 0x8df4fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8df500: ldr             x3, [x3, #0x18]
    // 0x8df504: ldr             x3, [x3, x4, lsl #3]
    // 0x8df508: LoadField: r3 = r3->field_2b
    //     0x8df508: ldur            w3, [x3, #0x2b]
    // 0x8df50c: DecompressPointer r3
    //     0x8df50c: add             x3, x3, HEAP, lsl #32
    // 0x8df510: cmp             w3, NULL
    // 0x8df514: b.eq            #0x8df570
    // 0x8df518: LoadField: r3 = r3->field_f
    //     0x8df518: ldur            w3, [x3, #0xf]
    // 0x8df51c: lsr             x3, x3, #3
    // 0x8df520: r17 = 6144
    //     0x8df520: orr             x17, xzr, #0x1800
    // 0x8df524: cmp             x3, x17
    // 0x8df528: b.eq            #0x8df578
    // 0x8df52c: r3 = SubtypeTestCache
    //     0x8df52c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a808] SubtypeTestCache
    //     0x8df530: ldr             x3, [x3, #0x808]
    // 0x8df534: r30 = Subtype1TestCacheStub
    //     0x8df534: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8df538: LoadField: r30 = r30->field_7
    //     0x8df538: ldur            lr, [lr, #7]
    // 0x8df53c: blr             lr
    // 0x8df540: cmp             w7, NULL
    // 0x8df544: b.eq            #0x8df550
    // 0x8df548: tbnz            w7, #4, #0x8df570
    // 0x8df54c: b               #0x8df578
    // 0x8df550: r8 = List
    //     0x8df550: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a810] Type: List
    //     0x8df554: ldr             x8, [x8, #0x810]
    // 0x8df558: r3 = SubtypeTestCache
    //     0x8df558: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a818] SubtypeTestCache
    //     0x8df55c: ldr             x3, [x3, #0x818]
    // 0x8df560: r30 = InstanceOfStub
    //     0x8df560: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8df564: LoadField: r30 = r30->field_7
    //     0x8df564: ldur            lr, [lr, #7]
    // 0x8df568: blr             lr
    // 0x8df56c: b               #0x8df57c
    // 0x8df570: r0 = false
    //     0x8df570: add             x0, NULL, #0x30  ; false
    // 0x8df574: b               #0x8df57c
    // 0x8df578: r0 = true
    //     0x8df578: add             x0, NULL, #0x20  ; true
    // 0x8df57c: tbnz            w0, #4, #0x8df6d4
    // 0x8df580: ldur            x2, [fp, #-0xc8]
    // 0x8df584: r0 = LoadClassIdInstr(r2)
    //     0x8df584: ldur            x0, [x2, #-1]
    //     0x8df588: ubfx            x0, x0, #0xc, #0x14
    // 0x8df58c: mov             x1, x2
    // 0x8df590: r0 = GDT[cid_x0 + 0xf22e]()
    //     0x8df590: movz            x17, #0xf22e
    //     0x8df594: add             lr, x0, x17
    //     0x8df598: ldr             lr, [x21, lr, lsl #3]
    //     0x8df59c: blr             lr
    // 0x8df5a0: tbnz            w0, #4, #0x8df6d4
    // 0x8df5a4: ldur            x2, [fp, #-0xc8]
    // 0x8df5a8: r0 = LoadClassIdInstr(r2)
    //     0x8df5a8: ldur            x0, [x2, #-1]
    //     0x8df5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8df5b0: mov             x1, x2
    // 0x8df5b4: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x8df5b4: movz            x17, #0xef6b
    //     0x8df5b8: add             lr, x0, x17
    //     0x8df5bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8df5c0: blr             lr
    // 0x8df5c4: mov             x3, x0
    // 0x8df5c8: r2 = Null
    //     0x8df5c8: mov             x2, NULL
    // 0x8df5cc: r1 = Null
    //     0x8df5cc: mov             x1, NULL
    // 0x8df5d0: stur            x3, [fp, #-0xb0]
    // 0x8df5d4: cmp             w0, NULL
    // 0x8df5d8: b.eq            #0x8df670
    // 0x8df5dc: branchIfSmi(r0, 0x8df670)
    //     0x8df5dc: tbz             w0, #0, #0x8df670
    // 0x8df5e0: r3 = LoadClassIdInstr(r0)
    //     0x8df5e0: ldur            x3, [x0, #-1]
    //     0x8df5e4: ubfx            x3, x3, #0xc, #0x14
    // 0x8df5e8: r17 = 6143
    //     0x8df5e8: movz            x17, #0x17ff
    // 0x8df5ec: cmp             x3, x17
    // 0x8df5f0: b.eq            #0x8df678
    // 0x8df5f4: r4 = LoadClassIdInstr(r0)
    //     0x8df5f4: ldur            x4, [x0, #-1]
    //     0x8df5f8: ubfx            x4, x4, #0xc, #0x14
    // 0x8df5fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8df600: ldr             x3, [x3, #0x18]
    // 0x8df604: ldr             x3, [x3, x4, lsl #3]
    // 0x8df608: LoadField: r3 = r3->field_2b
    //     0x8df608: ldur            w3, [x3, #0x2b]
    // 0x8df60c: DecompressPointer r3
    //     0x8df60c: add             x3, x3, HEAP, lsl #32
    // 0x8df610: cmp             w3, NULL
    // 0x8df614: b.eq            #0x8df670
    // 0x8df618: LoadField: r3 = r3->field_f
    //     0x8df618: ldur            w3, [x3, #0xf]
    // 0x8df61c: lsr             x3, x3, #3
    // 0x8df620: r17 = 6143
    //     0x8df620: movz            x17, #0x17ff
    // 0x8df624: cmp             x3, x17
    // 0x8df628: b.eq            #0x8df678
    // 0x8df62c: r3 = SubtypeTestCache
    //     0x8df62c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a820] SubtypeTestCache
    //     0x8df630: ldr             x3, [x3, #0x820]
    // 0x8df634: r30 = Subtype1TestCacheStub
    //     0x8df634: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8df638: LoadField: r30 = r30->field_7
    //     0x8df638: ldur            lr, [lr, #7]
    // 0x8df63c: blr             lr
    // 0x8df640: cmp             w7, NULL
    // 0x8df644: b.eq            #0x8df650
    // 0x8df648: tbnz            w7, #4, #0x8df670
    // 0x8df64c: b               #0x8df678
    // 0x8df650: r8 = Map
    //     0x8df650: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a828] Type: Map
    //     0x8df654: ldr             x8, [x8, #0x828]
    // 0x8df658: r3 = SubtypeTestCache
    //     0x8df658: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a830] SubtypeTestCache
    //     0x8df65c: ldr             x3, [x3, #0x830]
    // 0x8df660: r30 = InstanceOfStub
    //     0x8df660: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8df664: LoadField: r30 = r30->field_7
    //     0x8df664: ldur            lr, [lr, #7]
    // 0x8df668: blr             lr
    // 0x8df66c: b               #0x8df67c
    // 0x8df670: r0 = false
    //     0x8df670: add             x0, NULL, #0x30  ; false
    // 0x8df674: b               #0x8df67c
    // 0x8df678: r0 = true
    //     0x8df678: add             x0, NULL, #0x20  ; true
    // 0x8df67c: tbnz            w0, #4, #0x8df6d4
    // 0x8df680: ldur            x2, [fp, #-0xc8]
    // 0x8df684: r0 = LoadClassIdInstr(r2)
    //     0x8df684: ldur            x0, [x2, #-1]
    //     0x8df688: ubfx            x0, x0, #0xc, #0x14
    // 0x8df68c: mov             x1, x2
    // 0x8df690: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x8df690: movz            x17, #0xef6b
    //     0x8df694: add             lr, x0, x17
    //     0x8df698: ldr             lr, [x21, lr, lsl #3]
    //     0x8df69c: blr             lr
    // 0x8df6a0: mov             x3, x0
    // 0x8df6a4: r2 = Null
    //     0x8df6a4: mov             x2, NULL
    // 0x8df6a8: r1 = Null
    //     0x8df6a8: mov             x1, NULL
    // 0x8df6ac: stur            x3, [fp, #-0xb0]
    // 0x8df6b0: r8 = Map
    //     0x8df6b0: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x8df6b4: r3 = Null
    //     0x8df6b4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a838] Null
    //     0x8df6b8: ldr             x3, [x3, #0x838]
    // 0x8df6bc: r0 = Map()
    //     0x8df6bc: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x8df6c0: ldur            x2, [fp, #-0xb0]
    // 0x8df6c4: r1 = <String, dynamic>
    //     0x8df6c4: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8df6c8: r0 = LinkedHashMap.from()
    //     0x8df6c8: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x8df6cc: mov             x3, x0
    // 0x8df6d0: b               #0x8df6d8
    // 0x8df6d4: r3 = _ConstMap len:0
    //     0x8df6d4: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x8df6d8: stur            x3, [fp, #-0xb0]
    // 0x8df6dc: r0 = LoadClassIdInstr(r3)
    //     0x8df6dc: ldur            x0, [x3, #-1]
    //     0x8df6e0: ubfx            x0, x0, #0xc, #0x14
    // 0x8df6e4: mov             x1, x3
    // 0x8df6e8: r2 = "reso"
    //     0x8df6e8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b10] "reso"
    //     0x8df6ec: ldr             x2, [x2, #0xb10]
    // 0x8df6f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8df6f0: sub             lr, x0, #0xb85
    //     0x8df6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8df6f8: blr             lr
    // 0x8df6fc: mov             x3, x0
    // 0x8df700: r2 = Null
    //     0x8df700: mov             x2, NULL
    // 0x8df704: r1 = Null
    //     0x8df704: mov             x1, NULL
    // 0x8df708: stur            x3, [fp, #-0xc8]
    // 0x8df70c: r4 = 60
    //     0x8df70c: movz            x4, #0x3c
    // 0x8df710: branchIfSmi(r0, 0x8df71c)
    //     0x8df710: tbz             w0, #0, #0x8df71c
    // 0x8df714: r4 = LoadClassIdInstr(r0)
    //     0x8df714: ldur            x4, [x0, #-1]
    //     0x8df718: ubfx            x4, x4, #0xc, #0x14
    // 0x8df71c: sub             x4, x4, #0x5a
    // 0x8df720: cmp             x4, #2
    // 0x8df724: b.ls            #0x8df73c
    // 0x8df728: r8 = List?
    //     0x8df728: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x8df72c: ldr             x8, [x8, #0xf80]
    // 0x8df730: r3 = Null
    //     0x8df730: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a848] Null
    //     0x8df734: ldr             x3, [x3, #0x848]
    // 0x8df738: r0 = List?()
    //     0x8df738: bl              #0x599520  ; IsType_List?_Stub
    // 0x8df73c: ldur            x0, [fp, #-0xc8]
    // 0x8df740: cmp             w0, NULL
    // 0x8df744: b.ne            #0x8df754
    // 0x8df748: r3 = const []
    //     0x8df748: add             x3, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x8df74c: ldr             x3, [x3, #0xa48]
    // 0x8df750: b               #0x8df758
    // 0x8df754: mov             x3, x0
    // 0x8df758: ldur            x0, [fp, #-0xb0]
    // 0x8df75c: stur            x3, [fp, #-0xc8]
    // 0x8df760: r1 = Function '<anonymous closure>':.
    //     0x8df760: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a858] AnonymousClosure: (0x79dcfc), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_bubble (0x79dd34)
    //     0x8df764: ldr             x1, [x1, #0x858]
    // 0x8df768: r2 = Null
    //     0x8df768: mov             x2, NULL
    // 0x8df76c: r0 = AllocateClosure()
    //     0x8df76c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8df770: ldur            x1, [fp, #-0xc8]
    // 0x8df774: r2 = LoadClassIdInstr(r1)
    //     0x8df774: ldur            x2, [x1, #-1]
    //     0x8df778: ubfx            x2, x2, #0xc, #0x14
    // 0x8df77c: r16 = <String>
    //     0x8df77c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x8df780: stp             x1, x16, [SP, #8]
    // 0x8df784: str             x0, [SP]
    // 0x8df788: mov             x0, x2
    // 0x8df78c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8df78c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8df790: r0 = GDT[cid_x0 + 0xf293]()
    //     0x8df790: movz            x17, #0xf293
    //     0x8df794: add             lr, x0, x17
    //     0x8df798: ldr             lr, [x21, lr, lsl #3]
    //     0x8df79c: blr             lr
    // 0x8df7a0: r1 = LoadClassIdInstr(r0)
    //     0x8df7a0: ldur            x1, [x0, #-1]
    //     0x8df7a4: ubfx            x1, x1, #0xc, #0x14
    // 0x8df7a8: r16 = false
    //     0x8df7a8: add             x16, NULL, #0x30  ; false
    // 0x8df7ac: str             x16, [SP]
    // 0x8df7b0: mov             x16, x0
    // 0x8df7b4: mov             x0, x1
    // 0x8df7b8: mov             x1, x16
    // 0x8df7bc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x8df7bc: ldr             x4, [PP, #0x1f30]  ; [pp+0x1f30] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x8df7c0: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x8df7c0: movz            x17, #0xf35d
    //     0x8df7c4: add             lr, x0, x17
    //     0x8df7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8df7cc: blr             lr
    // 0x8df7d0: mov             x4, x0
    // 0x8df7d4: ldur            x3, [fp, #-0xb0]
    // 0x8df7d8: stur            x4, [fp, #-0xd0]
    // 0x8df7dc: r0 = LoadClassIdInstr(r3)
    //     0x8df7dc: ldur            x0, [x3, #-1]
    //     0x8df7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x8df7e4: mov             x1, x3
    // 0x8df7e8: r2 = "streams"
    //     0x8df7e8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22390] "streams"
    //     0x8df7ec: ldr             x2, [x2, #0x390]
    // 0x8df7f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8df7f0: sub             lr, x0, #0xb85
    //     0x8df7f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8df7f8: blr             lr
    // 0x8df7fc: mov             x3, x0
    // 0x8df800: r2 = Null
    //     0x8df800: mov             x2, NULL
    // 0x8df804: r1 = Null
    //     0x8df804: mov             x1, NULL
    // 0x8df808: stur            x3, [fp, #-0xd8]
    // 0x8df80c: cmp             w0, NULL
    // 0x8df810: b.eq            #0x8df8a8
    // 0x8df814: branchIfSmi(r0, 0x8df8a8)
    //     0x8df814: tbz             w0, #0, #0x8df8a8
    // 0x8df818: r3 = LoadClassIdInstr(r0)
    //     0x8df818: ldur            x3, [x0, #-1]
    //     0x8df81c: ubfx            x3, x3, #0xc, #0x14
    // 0x8df820: r17 = 6143
    //     0x8df820: movz            x17, #0x17ff
    // 0x8df824: cmp             x3, x17
    // 0x8df828: b.eq            #0x8df8b0
    // 0x8df82c: r4 = LoadClassIdInstr(r0)
    //     0x8df82c: ldur            x4, [x0, #-1]
    //     0x8df830: ubfx            x4, x4, #0xc, #0x14
    // 0x8df834: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8df838: ldr             x3, [x3, #0x18]
    // 0x8df83c: ldr             x3, [x3, x4, lsl #3]
    // 0x8df840: LoadField: r3 = r3->field_2b
    //     0x8df840: ldur            w3, [x3, #0x2b]
    // 0x8df844: DecompressPointer r3
    //     0x8df844: add             x3, x3, HEAP, lsl #32
    // 0x8df848: cmp             w3, NULL
    // 0x8df84c: b.eq            #0x8df8a8
    // 0x8df850: LoadField: r3 = r3->field_f
    //     0x8df850: ldur            w3, [x3, #0xf]
    // 0x8df854: lsr             x3, x3, #3
    // 0x8df858: r17 = 6143
    //     0x8df858: movz            x17, #0x17ff
    // 0x8df85c: cmp             x3, x17
    // 0x8df860: b.eq            #0x8df8b0
    // 0x8df864: r3 = SubtypeTestCache
    //     0x8df864: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a860] SubtypeTestCache
    //     0x8df868: ldr             x3, [x3, #0x860]
    // 0x8df86c: r30 = Subtype1TestCacheStub
    //     0x8df86c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8df870: LoadField: r30 = r30->field_7
    //     0x8df870: ldur            lr, [lr, #7]
    // 0x8df874: blr             lr
    // 0x8df878: cmp             w7, NULL
    // 0x8df87c: b.eq            #0x8df888
    // 0x8df880: tbnz            w7, #4, #0x8df8a8
    // 0x8df884: b               #0x8df8b0
    // 0x8df888: r8 = Map
    //     0x8df888: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a868] Type: Map
    //     0x8df88c: ldr             x8, [x8, #0x868]
    // 0x8df890: r3 = SubtypeTestCache
    //     0x8df890: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a870] SubtypeTestCache
    //     0x8df894: ldr             x3, [x3, #0x870]
    // 0x8df898: r30 = InstanceOfStub
    //     0x8df898: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8df89c: LoadField: r30 = r30->field_7
    //     0x8df89c: ldur            lr, [lr, #7]
    // 0x8df8a0: blr             lr
    // 0x8df8a4: b               #0x8df8b4
    // 0x8df8a8: r0 = false
    //     0x8df8a8: add             x0, NULL, #0x30  ; false
    // 0x8df8ac: b               #0x8df8b4
    // 0x8df8b0: r0 = true
    //     0x8df8b0: add             x0, NULL, #0x20  ; true
    // 0x8df8b4: tbnz            w0, #4, #0x8df90c
    // 0x8df8b8: ldur            x3, [fp, #-0xb0]
    // 0x8df8bc: r0 = LoadClassIdInstr(r3)
    //     0x8df8bc: ldur            x0, [x3, #-1]
    //     0x8df8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x8df8c4: mov             x1, x3
    // 0x8df8c8: r2 = "streams"
    //     0x8df8c8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22390] "streams"
    //     0x8df8cc: ldr             x2, [x2, #0x390]
    // 0x8df8d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8df8d0: sub             lr, x0, #0xb85
    //     0x8df8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8df8d8: blr             lr
    // 0x8df8dc: mov             x3, x0
    // 0x8df8e0: r2 = Null
    //     0x8df8e0: mov             x2, NULL
    // 0x8df8e4: r1 = Null
    //     0x8df8e4: mov             x1, NULL
    // 0x8df8e8: stur            x3, [fp, #-0xc8]
    // 0x8df8ec: r8 = Map
    //     0x8df8ec: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x8df8f0: r3 = Null
    //     0x8df8f0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a878] Null
    //     0x8df8f4: ldr             x3, [x3, #0x878]
    // 0x8df8f8: r0 = Map()
    //     0x8df8f8: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x8df8fc: ldur            x2, [fp, #-0xc8]
    // 0x8df900: r1 = <String, dynamic>
    //     0x8df900: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8df904: r0 = LinkedHashMap.from()
    //     0x8df904: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x8df908: b               #0x8df910
    // 0x8df90c: r0 = _ConstMap len:0
    //     0x8df90c: ldr             x0, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x8df910: ldur            x1, [fp, #-0xd0]
    // 0x8df914: mov             x2, x0
    // 0x8df918: stur            x0, [fp, #-0xb0]
    // 0x8df91c: r0 = pickStream()
    //     0x8df91c: bl              #0x8dfd20  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::pickStream
    // 0x8df920: stur            x0, [fp, #-0xb0]
    // 0x8df924: cmp             w0, NULL
    // 0x8df928: b.eq            #0x8dfae4
    // 0x8df92c: ldur            x2, [fp, #-0xa8]
    // 0x8df930: ldur            x3, [fp, #-0xc0]
    // 0x8df934: r1 = <VideoPlayerValue>
    //     0x8df934: add             x1, PP, #0x22, lsl #12  ; [pp+0x22468] TypeArguments: <VideoPlayerValue>
    //     0x8df938: ldr             x1, [x1, #0x468]
    // 0x8df93c: r0 = VideoPlayerController()
    //     0x8df93c: bl              #0x71eb00  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x70)
    // 0x8df940: mov             x2, x0
    // 0x8df944: ldur            x0, [fp, #-0xb0]
    // 0x8df948: stur            x2, [fp, #-0xc8]
    // 0x8df94c: LoadField: r1 = r0->field_13
    //     0x8df94c: ldur            w1, [x0, #0x13]
    // 0x8df950: DecompressPointer r1
    //     0x8df950: add             x1, x1, HEAP, lsl #32
    // 0x8df954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8df954: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8df958: r0 = parse()
    //     0x8df958: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x8df95c: stur            x0, [fp, #-0xd0]
    // 0x8df960: r0 = VideoPlayerOptions()
    //     0x8df960: bl              #0x71eb0c  ; AllocateVideoPlayerOptionsStub -> VideoPlayerOptions (size=0x10)
    // 0x8df964: mov             x1, x0
    // 0x8df968: r0 = true
    //     0x8df968: add             x0, NULL, #0x20  ; true
    // 0x8df96c: StoreField: r1->field_b = r0
    //     0x8df96c: stur            w0, [x1, #0xb]
    // 0x8df970: r0 = false
    //     0x8df970: add             x0, NULL, #0x30  ; false
    // 0x8df974: StoreField: r1->field_7 = r0
    //     0x8df974: stur            w0, [x1, #7]
    // 0x8df978: str             x1, [SP]
    // 0x8df97c: ldur            x1, [fp, #-0xc8]
    // 0x8df980: ldur            x2, [fp, #-0xd0]
    // 0x8df984: r4 = const [0, 0x3, 0x1, 0x2, videoPlayerOptions, 0x2, null]
    //     0x8df984: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a888] List(7) [0, 0x3, 0x1, 0x2, "videoPlayerOptions", 0x2, Null]
    //     0x8df988: ldr             x4, [x4, #0x888]
    // 0x8df98c: r0 = VideoPlayerController.networkUrl()
    //     0x8df98c: bl              #0x71d0e4  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0x8df990: ldur            x0, [fp, #-0xc8]
    // 0x8df994: ldur            x2, [fp, #-0xa8]
    // 0x8df998: StoreField: r2->field_2b = r0
    //     0x8df998: stur            w0, [x2, #0x2b]
    //     0x8df99c: ldurb           w16, [x2, #-1]
    //     0x8df9a0: ldurb           w17, [x0, #-1]
    //     0x8df9a4: and             x16, x17, x16, lsr #2
    //     0x8df9a8: tst             x16, HEAP, lsr #32
    //     0x8df9ac: b.eq            #0x8df9b4
    //     0x8df9b0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8df9b4: ldur            x3, [fp, #-0xb0]
    // 0x8df9b8: LoadField: r0 = r3->field_f
    //     0x8df9b8: ldur            w0, [x3, #0xf]
    // 0x8df9bc: DecompressPointer r0
    //     0x8df9bc: add             x0, x0, HEAP, lsl #32
    // 0x8df9c0: StoreField: r2->field_3f = r0
    //     0x8df9c0: stur            w0, [x2, #0x3f]
    //     0x8df9c4: ldurb           w16, [x2, #-1]
    //     0x8df9c8: ldurb           w17, [x0, #-1]
    //     0x8df9cc: and             x16, x17, x16, lsr #2
    //     0x8df9d0: tst             x16, HEAP, lsr #32
    //     0x8df9d4: b.eq            #0x8df9dc
    //     0x8df9d8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8df9dc: mov             x1, x2
    // 0x8df9e0: r0 = notifyListeners()
    //     0x8df9e0: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8df9e4: ldur            x1, [fp, #-0xc8]
    // 0x8df9e8: r0 = initialize()
    //     0x8df9e8: bl              #0x71d6e0  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x8df9ec: mov             x1, x0
    // 0x8df9f0: stur            x1, [fp, #-0xd0]
    // 0x8df9f4: r0 = Await()
    //     0x8df9f4: bl              #0x5b254c  ; AwaitStub
    // 0x8df9f8: ldur            x2, [fp, #-0xa8]
    // 0x8df9fc: LoadField: r0 = r2->field_53
    //     0x8df9fc: ldur            x0, [x2, #0x53]
    // 0x8dfa00: ldur            x3, [fp, #-0xc0]
    // 0x8dfa04: cmp             x3, x0
    // 0x8dfa08: b.eq            #0x8dfa1c
    // 0x8dfa0c: ldur            x1, [fp, #-0xc8]
    // 0x8dfa10: r0 = dispose()
    //     0x8dfa10: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x8dfa14: r0 = Null
    //     0x8dfa14: mov             x0, NULL
    // 0x8dfa18: r0 = ReturnAsyncNotFuture()
    //     0x8dfa18: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8dfa1c: LoadField: d0 = r2->field_43
    //     0x8dfa1c: ldur            d0, [x2, #0x43]
    // 0x8dfa20: ldur            x1, [fp, #-0xc8]
    // 0x8dfa24: r0 = setVolume()
    //     0x8dfa24: bl              #0x732214  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x8dfa28: mov             x1, x0
    // 0x8dfa2c: stur            x1, [fp, #-0xb0]
    // 0x8dfa30: r0 = Await()
    //     0x8dfa30: bl              #0x5b254c  ; AwaitStub
    // 0x8dfa34: ldur            x2, [fp, #-0xa8]
    // 0x8dfa38: r1 = Function '_onControllerTick@1075256902':.
    //     0x8dfa38: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a890] AnonymousClosure: (0x8e059c), in [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_onControllerTick (0x8e05d4)
    //     0x8dfa3c: ldr             x1, [x1, #0x890]
    // 0x8dfa40: r0 = AllocateClosure()
    //     0x8dfa40: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8dfa44: ldur            x1, [fp, #-0xc8]
    // 0x8dfa48: mov             x2, x0
    // 0x8dfa4c: r0 = addListener()
    //     0x8dfa4c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8dfa50: ldur            x0, [fp, #-0xa8]
    // 0x8dfa54: r1 = Instance_VoicePartyPlayerStatus
    //     0x8dfa54: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a898] Obj!VoicePartyPlayerStatus@c60ef1
    //     0x8dfa58: ldr             x1, [x1, #0x898]
    // 0x8dfa5c: StoreField: r0->field_2f = r1
    //     0x8dfa5c: stur            w1, [x0, #0x2f]
    // 0x8dfa60: mov             x1, x0
    // 0x8dfa64: r0 = notifyListeners()
    //     0x8dfa64: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8dfa68: ldur            x1, [fp, #-0xa8]
    // 0x8dfa6c: r0 = _startSync()
    //     0x8dfa6c: bl              #0x8dfc34  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_startSync
    // 0x8dfa70: ldur            x1, [fp, #-0xa8]
    // 0x8dfa74: r0 = _applyState()
    //     0x8dfa74: bl              #0x8deeb0  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_applyState
    // 0x8dfa78: b               #0x8dfadc
    // 0x8dfa7c: sub             SP, fp, #0xf0
    // 0x8dfa80: ldur            x3, [fp, #-0xa8]
    // 0x8dfa84: ldur            x2, [fp, #-0xc0]
    // 0x8dfa88: LoadField: r1 = r3->field_53
    //     0x8dfa88: ldur            x1, [x3, #0x53]
    // 0x8dfa8c: cmp             x2, x1
    // 0x8dfa90: b.eq            #0x8dfa9c
    // 0x8dfa94: r0 = Null
    //     0x8dfa94: mov             x0, NULL
    // 0x8dfa98: r0 = ReturnAsyncNotFuture()
    //     0x8dfa98: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8dfa9c: r1 = Instance_VoicePartyPlayerStatus
    //     0x8dfa9c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a8a0] Obj!VoicePartyPlayerStatus@c60ed1
    //     0x8dfaa0: ldr             x1, [x1, #0x8a0]
    // 0x8dfaa4: StoreField: r3->field_2f = r1
    //     0x8dfaa4: stur            w1, [x3, #0x2f]
    // 0x8dfaa8: mov             x1, x3
    // 0x8dfaac: mov             x2, x0
    // 0x8dfab0: r0 = _friendly()
    //     0x8dfab0: bl              #0x8dfb20  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_friendly
    // 0x8dfab4: ldur            x3, [fp, #-0xa8]
    // 0x8dfab8: StoreField: r3->field_33 = r0
    //     0x8dfab8: stur            w0, [x3, #0x33]
    //     0x8dfabc: ldurb           w16, [x3, #-1]
    //     0x8dfac0: ldurb           w17, [x0, #-1]
    //     0x8dfac4: and             x16, x17, x16, lsr #2
    //     0x8dfac8: tst             x16, HEAP, lsr #32
    //     0x8dfacc: b.eq            #0x8dfad4
    //     0x8dfad0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x8dfad4: mov             x1, x3
    // 0x8dfad8: r0 = notifyListeners()
    //     0x8dfad8: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8dfadc: r0 = Null
    //     0x8dfadc: mov             x0, NULL
    // 0x8dfae0: r0 = ReturnAsyncNotFuture()
    //     0x8dfae0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8dfae4: ldur            x3, [fp, #-0xa8]
    // 0x8dfae8: ldur            x2, [fp, #-0xc0]
    // 0x8dfaec: r1 = Instance_VoicePartyPlayerStatus
    //     0x8dfaec: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a8a0] Obj!VoicePartyPlayerStatus@c60ed1
    //     0x8dfaf0: ldr             x1, [x1, #0x8a0]
    // 0x8dfaf4: r0 = StateError()
    //     0x8dfaf4: bl              #0x598744  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8dfaf8: mov             x1, x0
    // 0x8dfafc: r0 = "Tidak ada sumber video untuk episode ini."
    //     0x8dfafc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a8a8] "Tidak ada sumber video untuk episode ini."
    //     0x8dfb00: ldr             x0, [x0, #0x8a8]
    // 0x8dfb04: stur            x1, [fp, #-0xb0]
    // 0x8dfb08: StoreField: r1->field_b = r0
    //     0x8dfb08: stur            w0, [x1, #0xb]
    // 0x8dfb0c: mov             x0, x1
    // 0x8dfb10: r0 = Throw()
    //     0x8dfb10: bl              #0xfaaaac  ; ThrowStub
    // 0x8dfb14: brk             #0
    // 0x8dfb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dfb18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dfb1c: b               #0x8df3b4
  }
  _ _friendly(/* No info */) {
    // ** addr: 0x8dfb20, size: 0x114
    // 0x8dfb20: EnterFrame
    //     0x8dfb20: stp             fp, lr, [SP, #-0x10]!
    //     0x8dfb24: mov             fp, SP
    // 0x8dfb28: AllocStack(0x10)
    //     0x8dfb28: sub             SP, SP, #0x10
    // 0x8dfb2c: CheckStackOverflow
    //     0x8dfb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dfb30: cmp             SP, x16
    //     0x8dfb34: b.ls            #0x8dfc2c
    // 0x8dfb38: str             x2, [SP]
    // 0x8dfb3c: r0 = _interpolateSingle()
    //     0x8dfb3c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x8dfb40: mov             x3, x0
    // 0x8dfb44: stur            x3, [fp, #-8]
    // 0x8dfb48: r0 = LoadClassIdInstr(r3)
    //     0x8dfb48: ldur            x0, [x3, #-1]
    //     0x8dfb4c: ubfx            x0, x0, #0xc, #0x14
    // 0x8dfb50: mov             x1, x3
    // 0x8dfb54: r2 = "Tidak ada sumber"
    //     0x8dfb54: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a8b8] "Tidak ada sumber"
    //     0x8dfb58: ldr             x2, [x2, #0x8b8]
    // 0x8dfb5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8dfb5c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8dfb60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8dfb60: sub             lr, x0, #1, lsl #12
    //     0x8dfb64: ldr             lr, [x21, lr, lsl #3]
    //     0x8dfb68: blr             lr
    // 0x8dfb6c: tbnz            w0, #4, #0x8dfb84
    // 0x8dfb70: r0 = "Tidak ada sumber video."
    //     0x8dfb70: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a8c0] "Tidak ada sumber video."
    //     0x8dfb74: ldr             x0, [x0, #0x8c0]
    // 0x8dfb78: LeaveFrame
    //     0x8dfb78: mov             SP, fp
    //     0x8dfb7c: ldp             fp, lr, [SP], #0x10
    // 0x8dfb80: ret
    //     0x8dfb80: ret             
    // 0x8dfb84: ldur            x3, [fp, #-8]
    // 0x8dfb88: r0 = LoadClassIdInstr(r3)
    //     0x8dfb88: ldur            x0, [x3, #-1]
    //     0x8dfb8c: ubfx            x0, x0, #0xc, #0x14
    // 0x8dfb90: mov             x1, x3
    // 0x8dfb94: r2 = "SocketException"
    //     0x8dfb94: add             x2, PP, #0x16, lsl #12  ; [pp+0x16748] "SocketException"
    //     0x8dfb98: ldr             x2, [x2, #0x748]
    // 0x8dfb9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8dfb9c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8dfba0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8dfba0: sub             lr, x0, #1, lsl #12
    //     0x8dfba4: ldr             lr, [x21, lr, lsl #3]
    //     0x8dfba8: blr             lr
    // 0x8dfbac: tbz             w0, #4, #0x8dfc04
    // 0x8dfbb0: ldur            x3, [fp, #-8]
    // 0x8dfbb4: r0 = LoadClassIdInstr(r3)
    //     0x8dfbb4: ldur            x0, [x3, #-1]
    //     0x8dfbb8: ubfx            x0, x0, #0xc, #0x14
    // 0x8dfbbc: mov             x1, x3
    // 0x8dfbc0: r2 = "TimeoutException"
    //     0x8dfbc0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c30] "TimeoutException"
    //     0x8dfbc4: ldr             x2, [x2, #0xc30]
    // 0x8dfbc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8dfbc8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8dfbcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8dfbcc: sub             lr, x0, #1, lsl #12
    //     0x8dfbd0: ldr             lr, [x21, lr, lsl #3]
    //     0x8dfbd4: blr             lr
    // 0x8dfbd8: tbz             w0, #4, #0x8dfc04
    // 0x8dfbdc: ldur            x1, [fp, #-8]
    // 0x8dfbe0: r0 = LoadClassIdInstr(r1)
    //     0x8dfbe0: ldur            x0, [x1, #-1]
    //     0x8dfbe4: ubfx            x0, x0, #0xc, #0x14
    // 0x8dfbe8: r2 = "Failed host lookup"
    //     0x8dfbe8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a28] "Failed host lookup"
    //     0x8dfbec: ldr             x2, [x2, #0xa28]
    // 0x8dfbf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8dfbf0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8dfbf4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8dfbf4: sub             lr, x0, #1, lsl #12
    //     0x8dfbf8: ldr             lr, [x21, lr, lsl #3]
    //     0x8dfbfc: blr             lr
    // 0x8dfc00: tbnz            w0, #4, #0x8dfc18
    // 0x8dfc04: r0 = "Tidak ada koneksi."
    //     0x8dfc04: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a8c8] "Tidak ada koneksi."
    //     0x8dfc08: ldr             x0, [x0, #0x8c8]
    // 0x8dfc0c: LeaveFrame
    //     0x8dfc0c: mov             SP, fp
    //     0x8dfc10: ldp             fp, lr, [SP], #0x10
    // 0x8dfc14: ret
    //     0x8dfc14: ret             
    // 0x8dfc18: r0 = "Video gagal dimuat."
    //     0x8dfc18: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a8d0] "Video gagal dimuat."
    //     0x8dfc1c: ldr             x0, [x0, #0x8d0]
    // 0x8dfc20: LeaveFrame
    //     0x8dfc20: mov             SP, fp
    //     0x8dfc24: ldp             fp, lr, [SP], #0x10
    // 0x8dfc28: ret
    //     0x8dfc28: ret             
    // 0x8dfc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dfc2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dfc30: b               #0x8dfb38
  }
  _ _startSync(/* No info */) {
    // ** addr: 0x8dfc34, size: 0xa4
    // 0x8dfc34: EnterFrame
    //     0x8dfc34: stp             fp, lr, [SP, #-0x10]!
    //     0x8dfc38: mov             fp, SP
    // 0x8dfc3c: AllocStack(0x10)
    //     0x8dfc3c: sub             SP, SP, #0x10
    // 0x8dfc40: SetupParameters(VoicePartyPlayer this /* r1 => r1, fp-0x8 */)
    //     0x8dfc40: stur            x1, [fp, #-8]
    // 0x8dfc44: CheckStackOverflow
    //     0x8dfc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dfc48: cmp             SP, x16
    //     0x8dfc4c: b.ls            #0x8dfcd0
    // 0x8dfc50: r1 = 1
    //     0x8dfc50: movz            x1, #0x1
    // 0x8dfc54: r0 = AllocateContext()
    //     0x8dfc54: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8dfc58: mov             x2, x0
    // 0x8dfc5c: ldur            x0, [fp, #-8]
    // 0x8dfc60: stur            x2, [fp, #-0x10]
    // 0x8dfc64: StoreField: r2->field_f = r0
    //     0x8dfc64: stur            w0, [x2, #0xf]
    // 0x8dfc68: LoadField: r1 = r0->field_5b
    //     0x8dfc68: ldur            w1, [x0, #0x5b]
    // 0x8dfc6c: DecompressPointer r1
    //     0x8dfc6c: add             x1, x1, HEAP, lsl #32
    // 0x8dfc70: cmp             w1, NULL
    // 0x8dfc74: b.eq            #0x8dfc80
    // 0x8dfc78: r0 = cancel()
    //     0x8dfc78: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x8dfc7c: ldur            x0, [fp, #-8]
    // 0x8dfc80: ldur            x2, [fp, #-0x10]
    // 0x8dfc84: r1 = Function '<anonymous closure>':.
    //     0x8dfc84: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a8d8] AnonymousClosure: (0x8dfcd8), in [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::ensureStarted (0x8decb0)
    //     0x8dfc88: ldr             x1, [x1, #0x8d8]
    // 0x8dfc8c: r0 = AllocateClosure()
    //     0x8dfc8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8dfc90: mov             x3, x0
    // 0x8dfc94: r1 = Null
    //     0x8dfc94: mov             x1, NULL
    // 0x8dfc98: r2 = Instance_Duration
    //     0x8dfc98: ldr             x2, [PP, #0xac0]  ; [pp+0xac0] Obj!Duration@c630a1
    // 0x8dfc9c: r0 = Timer.periodic()
    //     0x8dfc9c: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x8dfca0: ldur            x1, [fp, #-8]
    // 0x8dfca4: StoreField: r1->field_5b = r0
    //     0x8dfca4: stur            w0, [x1, #0x5b]
    //     0x8dfca8: ldurb           w16, [x1, #-1]
    //     0x8dfcac: ldurb           w17, [x0, #-1]
    //     0x8dfcb0: and             x16, x17, x16, lsr #2
    //     0x8dfcb4: tst             x16, HEAP, lsr #32
    //     0x8dfcb8: b.eq            #0x8dfcc0
    //     0x8dfcbc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8dfcc0: r0 = Null
    //     0x8dfcc0: mov             x0, NULL
    // 0x8dfcc4: LeaveFrame
    //     0x8dfcc4: mov             SP, fp
    //     0x8dfcc8: ldp             fp, lr, [SP], #0x10
    // 0x8dfccc: ret
    //     0x8dfccc: ret             
    // 0x8dfcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dfcd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dfcd4: b               #0x8dfc50
  }
  [closure] void <anonymous closure>(dynamic, AppLifecycleState) {
    // ** addr: 0x8dfcd8, size: 0x48
    // 0x8dfcd8: EnterFrame
    //     0x8dfcd8: stp             fp, lr, [SP, #-0x10]!
    //     0x8dfcdc: mov             fp, SP
    // 0x8dfce0: ldr             x0, [fp, #0x18]
    // 0x8dfce4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8dfce4: ldur            w1, [x0, #0x17]
    // 0x8dfce8: DecompressPointer r1
    //     0x8dfce8: add             x1, x1, HEAP, lsl #32
    // 0x8dfcec: CheckStackOverflow
    //     0x8dfcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dfcf0: cmp             SP, x16
    //     0x8dfcf4: b.ls            #0x8dfd18
    // 0x8dfcf8: LoadField: r0 = r1->field_f
    //     0x8dfcf8: ldur            w0, [x1, #0xf]
    // 0x8dfcfc: DecompressPointer r0
    //     0x8dfcfc: add             x0, x0, HEAP, lsl #32
    // 0x8dfd00: mov             x1, x0
    // 0x8dfd04: r0 = _applyState()
    //     0x8dfd04: bl              #0x8deeb0  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_applyState
    // 0x8dfd08: r0 = Null
    //     0x8dfd08: mov             x0, NULL
    // 0x8dfd0c: LeaveFrame
    //     0x8dfd0c: mov             SP, fp
    //     0x8dfd10: ldp             fp, lr, [SP], #0x10
    // 0x8dfd14: ret
    //     0x8dfd14: ret             
    // 0x8dfd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dfd18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dfd1c: b               #0x8dfcf8
  }
  static _ pickStream(/* No info */) {
    // ** addr: 0x8dfd20, size: 0x25c
    // 0x8dfd20: EnterFrame
    //     0x8dfd20: stp             fp, lr, [SP, #-0x10]!
    //     0x8dfd24: mov             fp, SP
    // 0x8dfd28: AllocStack(0x40)
    //     0x8dfd28: sub             SP, SP, #0x40
    // 0x8dfd2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8dfd2c: mov             x0, x1
    //     0x8dfd30: stur            x1, [fp, #-8]
    //     0x8dfd34: stur            x2, [fp, #-0x10]
    // 0x8dfd38: CheckStackOverflow
    //     0x8dfd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dfd3c: cmp             SP, x16
    //     0x8dfd40: b.ls            #0x8dff6c
    // 0x8dfd44: r1 = 1
    //     0x8dfd44: movz            x1, #0x1
    // 0x8dfd48: r0 = AllocateContext()
    //     0x8dfd48: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8dfd4c: mov             x3, x0
    // 0x8dfd50: ldur            x0, [fp, #-0x10]
    // 0x8dfd54: stur            x3, [fp, #-0x18]
    // 0x8dfd58: StoreField: r3->field_f = r0
    //     0x8dfd58: stur            w0, [x3, #0xf]
    // 0x8dfd5c: mov             x2, x3
    // 0x8dfd60: r1 = Function 'firstLink': static.
    //     0x8dfd60: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a8f0] AnonymousClosure: static (0x8e0120), in [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::pickStream (0x8dfd20)
    //     0x8dfd64: ldr             x1, [x1, #0x8f0]
    // 0x8dfd68: r0 = AllocateClosure()
    //     0x8dfd68: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8dfd6c: ldur            x2, [fp, #-8]
    // 0x8dfd70: r1 = <String>
    //     0x8dfd70: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x8dfd74: stur            x0, [fp, #-8]
    // 0x8dfd78: r0 = LinkedHashSet.of()
    //     0x8dfd78: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x8dfd7c: mov             x2, x0
    // 0x8dfd80: ldur            x0, [fp, #-0x18]
    // 0x8dfd84: stur            x2, [fp, #-0x10]
    // 0x8dfd88: LoadField: r1 = r0->field_f
    //     0x8dfd88: ldur            w1, [x0, #0xf]
    // 0x8dfd8c: DecompressPointer r1
    //     0x8dfd8c: add             x1, x1, HEAP, lsl #32
    // 0x8dfd90: r0 = LoadClassIdInstr(r1)
    //     0x8dfd90: ldur            x0, [x1, #-1]
    //     0x8dfd94: ubfx            x0, x0, #0xc, #0x14
    // 0x8dfd98: r0 = GDT[cid_x0 + 0x494]()
    //     0x8dfd98: add             lr, x0, #0x494
    //     0x8dfd9c: ldr             lr, [x21, lr, lsl #3]
    //     0x8dfda0: blr             lr
    // 0x8dfda4: ldur            x1, [fp, #-0x10]
    // 0x8dfda8: mov             x2, x0
    // 0x8dfdac: r0 = addAll()
    //     0x8dfdac: bl              #0xe55e2c  ; [dart:_compact_hash] _Set::addAll
    // 0x8dfdb0: ldur            x1, [fp, #-0x10]
    // 0x8dfdb4: r2 = "720p"
    //     0x8dfdb4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21fc8] "720p"
    //     0x8dfdb8: ldr             x2, [x2, #0xfc8]
    // 0x8dfdbc: r0 = contains()
    //     0x8dfdbc: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x8dfdc0: tbnz            w0, #4, #0x8dfdec
    // 0x8dfdc4: ldur            x16, [fp, #-8]
    // 0x8dfdc8: r30 = "720p"
    //     0x8dfdc8: add             lr, PP, #0x21, lsl #12  ; [pp+0x21fc8] "720p"
    //     0x8dfdcc: ldr             lr, [lr, #0xfc8]
    // 0x8dfdd0: stp             lr, x16, [SP]
    // 0x8dfdd4: ldur            x0, [fp, #-8]
    // 0x8dfdd8: ClosureCall
    //     0x8dfdd8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8dfddc: ldur            x2, [x0, #0x1f]
    //     0x8dfde0: blr             x2
    // 0x8dfde4: mov             x3, x0
    // 0x8dfde8: b               #0x8dfdf0
    // 0x8dfdec: r3 = Null
    //     0x8dfdec: mov             x3, NULL
    // 0x8dfdf0: cmp             w3, NULL
    // 0x8dfdf4: b.eq            #0x8dfe18
    // 0x8dfdf8: r2 = "720p"
    //     0x8dfdf8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21fc8] "720p"
    //     0x8dfdfc: ldr             x2, [x2, #0xfc8]
    // 0x8dfe00: r1 = 4980740
    //     0x8dfe00: movz            x1, #0x4
    //     0x8dfe04: movk            x1, #0x4c, lsl #16
    // 0x8dfe08: r0 = AllocateRecord2Named()
    //     0x8dfe08: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x8dfe0c: LeaveFrame
    //     0x8dfe0c: mov             SP, fp
    //     0x8dfe10: ldp             fp, lr, [SP], #0x10
    // 0x8dfe14: ret
    //     0x8dfe14: ret             
    // 0x8dfe18: ldur            x1, [fp, #-0x10]
    // 0x8dfe1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8dfe1c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8dfe20: r0 = toList()
    //     0x8dfe20: bl              #0x87a554  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x8dfe24: r1 = Function '<anonymous closure>': static.
    //     0x8dfe24: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a8f8] AnonymousClosure: static (0x8dff7c), in [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::pickStream (0x8dfd20)
    //     0x8dfe28: ldr             x1, [x1, #0x8f8]
    // 0x8dfe2c: r2 = Null
    //     0x8dfe2c: mov             x2, NULL
    // 0x8dfe30: stur            x0, [fp, #-0x10]
    // 0x8dfe34: r0 = AllocateClosure()
    //     0x8dfe34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8dfe38: str             x0, [SP]
    // 0x8dfe3c: ldur            x1, [fp, #-0x10]
    // 0x8dfe40: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8dfe40: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8dfe44: r0 = sort()
    //     0x8dfe44: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x8dfe48: ldur            x3, [fp, #-0x10]
    // 0x8dfe4c: LoadField: r4 = r3->field_7
    //     0x8dfe4c: ldur            w4, [x3, #7]
    // 0x8dfe50: DecompressPointer r4
    //     0x8dfe50: add             x4, x4, HEAP, lsl #32
    // 0x8dfe54: stur            x4, [fp, #-0x30]
    // 0x8dfe58: LoadField: r0 = r3->field_b
    //     0x8dfe58: ldur            w0, [x3, #0xb]
    // 0x8dfe5c: r5 = LoadInt32Instr(r0)
    //     0x8dfe5c: sbfx            x5, x0, #1, #0x1f
    // 0x8dfe60: stur            x5, [fp, #-0x28]
    // 0x8dfe64: r0 = 0
    //     0x8dfe64: movz            x0, #0
    // 0x8dfe68: CheckStackOverflow
    //     0x8dfe68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dfe6c: cmp             SP, x16
    //     0x8dfe70: b.ls            #0x8dff74
    // 0x8dfe74: LoadField: r1 = r3->field_b
    //     0x8dfe74: ldur            w1, [x3, #0xb]
    // 0x8dfe78: r2 = LoadInt32Instr(r1)
    //     0x8dfe78: sbfx            x2, x1, #1, #0x1f
    // 0x8dfe7c: cmp             x5, x2
    // 0x8dfe80: b.ne            #0x8dff4c
    // 0x8dfe84: cmp             x0, x2
    // 0x8dfe88: b.ge            #0x8dff3c
    // 0x8dfe8c: LoadField: r1 = r3->field_f
    //     0x8dfe8c: ldur            w1, [x3, #0xf]
    // 0x8dfe90: DecompressPointer r1
    //     0x8dfe90: add             x1, x1, HEAP, lsl #32
    // 0x8dfe94: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x8dfe94: add             x16, x1, x0, lsl #2
    //     0x8dfe98: ldur            w6, [x16, #0xf]
    // 0x8dfe9c: DecompressPointer r6
    //     0x8dfe9c: add             x6, x6, HEAP, lsl #32
    // 0x8dfea0: stur            x6, [fp, #-0x18]
    // 0x8dfea4: add             x7, x0, #1
    // 0x8dfea8: stur            x7, [fp, #-0x20]
    // 0x8dfeac: cmp             w6, NULL
    // 0x8dfeb0: b.ne            #0x8dfee4
    // 0x8dfeb4: mov             x0, x6
    // 0x8dfeb8: mov             x2, x4
    // 0x8dfebc: r1 = Null
    //     0x8dfebc: mov             x1, NULL
    // 0x8dfec0: cmp             w2, NULL
    // 0x8dfec4: b.eq            #0x8dfee4
    // 0x8dfec8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8dfec8: ldur            w4, [x2, #0x17]
    // 0x8dfecc: DecompressPointer r4
    //     0x8dfecc: add             x4, x4, HEAP, lsl #32
    // 0x8dfed0: r8 = X0
    //     0x8dfed0: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x8dfed4: LoadField: r9 = r4->field_7
    //     0x8dfed4: ldur            x9, [x4, #7]
    // 0x8dfed8: r3 = Null
    //     0x8dfed8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a900] Null
    //     0x8dfedc: ldr             x3, [x3, #0x900]
    // 0x8dfee0: blr             x9
    // 0x8dfee4: ldur            x16, [fp, #-8]
    // 0x8dfee8: ldur            lr, [fp, #-0x18]
    // 0x8dfeec: stp             lr, x16, [SP]
    // 0x8dfef0: ldur            x0, [fp, #-8]
    // 0x8dfef4: ClosureCall
    //     0x8dfef4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8dfef8: ldur            x2, [x0, #0x1f]
    //     0x8dfefc: blr             x2
    // 0x8dff00: cmp             w0, NULL
    // 0x8dff04: b.ne            #0x8dff1c
    // 0x8dff08: ldur            x0, [fp, #-0x20]
    // 0x8dff0c: ldur            x3, [fp, #-0x10]
    // 0x8dff10: ldur            x4, [fp, #-0x30]
    // 0x8dff14: ldur            x5, [fp, #-0x28]
    // 0x8dff18: b               #0x8dfe68
    // 0x8dff1c: ldur            x2, [fp, #-0x18]
    // 0x8dff20: mov             x3, x0
    // 0x8dff24: r1 = 4980740
    //     0x8dff24: movz            x1, #0x4
    //     0x8dff28: movk            x1, #0x4c, lsl #16
    // 0x8dff2c: r0 = AllocateRecord2Named()
    //     0x8dff2c: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x8dff30: LeaveFrame
    //     0x8dff30: mov             SP, fp
    //     0x8dff34: ldp             fp, lr, [SP], #0x10
    // 0x8dff38: ret
    //     0x8dff38: ret             
    // 0x8dff3c: r0 = Null
    //     0x8dff3c: mov             x0, NULL
    // 0x8dff40: LeaveFrame
    //     0x8dff40: mov             SP, fp
    //     0x8dff44: ldp             fp, lr, [SP], #0x10
    // 0x8dff48: ret
    //     0x8dff48: ret             
    // 0x8dff4c: mov             x0, x3
    // 0x8dff50: r0 = ConcurrentModificationError()
    //     0x8dff50: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8dff54: mov             x1, x0
    // 0x8dff58: ldur            x0, [fp, #-0x10]
    // 0x8dff5c: StoreField: r1->field_b = r0
    //     0x8dff5c: stur            w0, [x1, #0xb]
    // 0x8dff60: mov             x0, x1
    // 0x8dff64: r0 = Throw()
    //     0x8dff64: bl              #0xfaaaac  ; ThrowStub
    // 0x8dff68: brk             #0
    // 0x8dff6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dff6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dff70: b               #0x8dfd44
    // 0x8dff74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dff74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dff78: b               #0x8dfe74
  }
  [closure] static int <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x8dff7c, size: 0x88
    // 0x8dff7c: EnterFrame
    //     0x8dff7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8dff80: mov             fp, SP
    // 0x8dff84: AllocStack(0x8)
    //     0x8dff84: sub             SP, SP, #8
    // 0x8dff88: CheckStackOverflow
    //     0x8dff88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dff8c: cmp             SP, x16
    //     0x8dff90: b.ls            #0x8dfffc
    // 0x8dff94: ldr             x1, [fp, #0x10]
    // 0x8dff98: r0 = _resoRank()
    //     0x8dff98: bl              #0x8e0004  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_resoRank
    // 0x8dff9c: ldr             x1, [fp, #0x18]
    // 0x8dffa0: stur            x0, [fp, #-8]
    // 0x8dffa4: r0 = _resoRank()
    //     0x8dffa4: bl              #0x8e0004  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_resoRank
    // 0x8dffa8: mov             x3, x0
    // 0x8dffac: ldur            x2, [fp, #-8]
    // 0x8dffb0: r0 = BoxInt64Instr(r2)
    //     0x8dffb0: sbfiz           x0, x2, #1, #0x1f
    //     0x8dffb4: cmp             x2, x0, asr #1
    //     0x8dffb8: b.eq            #0x8dffc4
    //     0x8dffbc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dffc0: stur            x2, [x0, #7]
    // 0x8dffc4: mov             x2, x0
    // 0x8dffc8: r0 = BoxInt64Instr(r3)
    //     0x8dffc8: sbfiz           x0, x3, #1, #0x1f
    //     0x8dffcc: cmp             x3, x0, asr #1
    //     0x8dffd0: b.eq            #0x8dffdc
    //     0x8dffd4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dffd8: stur            x3, [x0, #7]
    // 0x8dffdc: mov             x1, x2
    // 0x8dffe0: mov             x2, x0
    // 0x8dffe4: r0 = compareTo()
    //     0x8dffe4: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0x8dffe8: lsl             x1, x0, #1
    // 0x8dffec: mov             x0, x1
    // 0x8dfff0: LeaveFrame
    //     0x8dfff0: mov             SP, fp
    //     0x8dfff4: ldp             fp, lr, [SP], #0x10
    // 0x8dfff8: ret
    //     0x8dfff8: ret             
    // 0x8dfffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dfffc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0000: b               #0x8dff94
  }
  static _ _resoRank(/* No info */) {
    // ** addr: 0x8e0004, size: 0x11c
    // 0x8e0004: EnterFrame
    //     0x8e0004: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0008: mov             fp, SP
    // 0x8e000c: AllocStack(0x38)
    //     0x8e000c: sub             SP, SP, #0x38
    // 0x8e0010: CheckStackOverflow
    //     0x8e0010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0014: cmp             SP, x16
    //     0x8e0018: b.ls            #0x8e0114
    // 0x8e001c: r0 = LoadClassIdInstr(r1)
    //     0x8e001c: ldur            x0, [x1, #-1]
    //     0x8e0020: ubfx            x0, x0, #0xc, #0x14
    // 0x8e0024: str             x1, [SP]
    // 0x8e0028: r0 = GDT[cid_x0 + -0xffe]()
    //     0x8e0028: sub             lr, x0, #0xffe
    //     0x8e002c: ldr             lr, [x21, lr, lsl #3]
    //     0x8e0030: blr             lr
    // 0x8e0034: mov             x1, x0
    // 0x8e0038: r0 = trim()
    //     0x8e0038: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x8e003c: mov             x1, x0
    // 0x8e0040: r2 = "4k"
    //     0x8e0040: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a910] "4k"
    //     0x8e0044: ldr             x2, [x2, #0x910]
    // 0x8e0048: stur            x0, [fp, #-8]
    // 0x8e004c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e004c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e0050: r0 = startsWith()
    //     0x8e0050: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x8e0054: tbz             w0, #4, #0x8e0070
    // 0x8e0058: ldur            x1, [fp, #-8]
    // 0x8e005c: r2 = "2160"
    //     0x8e005c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a918] "2160"
    //     0x8e0060: ldr             x2, [x2, #0x918]
    // 0x8e0064: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e0064: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e0068: r0 = startsWith()
    //     0x8e0068: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x8e006c: tbnz            w0, #4, #0x8e0080
    // 0x8e0070: r0 = 2160
    //     0x8e0070: movz            x0, #0x870
    // 0x8e0074: LeaveFrame
    //     0x8e0074: mov             SP, fp
    //     0x8e0078: ldp             fp, lr, [SP], #0x10
    // 0x8e007c: ret
    //     0x8e007c: ret             
    // 0x8e0080: r16 = "(\\d{3,4})"
    //     0x8e0080: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a920] "(\\d{3,4})"
    //     0x8e0084: ldr             x16, [x16, #0x920]
    // 0x8e0088: stp             x16, NULL, [SP, #0x20]
    // 0x8e008c: r16 = false
    //     0x8e008c: add             x16, NULL, #0x30  ; false
    // 0x8e0090: r30 = true
    //     0x8e0090: add             lr, NULL, #0x20  ; true
    // 0x8e0094: stp             lr, x16, [SP, #0x10]
    // 0x8e0098: r16 = false
    //     0x8e0098: add             x16, NULL, #0x30  ; false
    // 0x8e009c: r30 = false
    //     0x8e009c: add             lr, NULL, #0x30  ; false
    // 0x8e00a0: stp             lr, x16, [SP]
    // 0x8e00a4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8e00a4: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8e00a8: r0 = _RegExp()
    //     0x8e00a8: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x8e00ac: mov             x1, x0
    // 0x8e00b0: ldur            x2, [fp, #-8]
    // 0x8e00b4: r0 = firstMatch()
    //     0x8e00b4: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0x8e00b8: cmp             w0, NULL
    // 0x8e00bc: b.ne            #0x8e00c8
    // 0x8e00c0: r0 = 0
    //     0x8e00c0: movz            x0, #0
    // 0x8e00c4: b               #0x8e0108
    // 0x8e00c8: mov             x1, x0
    // 0x8e00cc: r2 = 1
    //     0x8e00cc: movz            x2, #0x1
    // 0x8e00d0: r0 = group()
    //     0x8e00d0: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0x8e00d4: cmp             w0, NULL
    // 0x8e00d8: b.eq            #0x8e011c
    // 0x8e00dc: mov             x1, x0
    // 0x8e00e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e00e0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e00e4: r0 = tryParse()
    //     0x8e00e4: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x8e00e8: cmp             w0, NULL
    // 0x8e00ec: b.ne            #0x8e00f8
    // 0x8e00f0: r1 = 0
    //     0x8e00f0: movz            x1, #0
    // 0x8e00f4: b               #0x8e0104
    // 0x8e00f8: r1 = LoadInt32Instr(r0)
    //     0x8e00f8: sbfx            x1, x0, #1, #0x1f
    //     0x8e00fc: tbz             w0, #0, #0x8e0104
    //     0x8e0100: ldur            x1, [x0, #7]
    // 0x8e0104: mov             x0, x1
    // 0x8e0108: LeaveFrame
    //     0x8e0108: mov             SP, fp
    //     0x8e010c: ldp             fp, lr, [SP], #0x10
    // 0x8e0110: ret
    //     0x8e0110: ret             
    // 0x8e0114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0114: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0118: b               #0x8e001c
    // 0x8e011c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e011c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static String? firstLink(dynamic, String) {
    // ** addr: 0x8e0120, size: 0x3ac
    // 0x8e0120: EnterFrame
    //     0x8e0120: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0124: mov             fp, SP
    // 0x8e0128: AllocStack(0x48)
    //     0x8e0128: sub             SP, SP, #0x48
    // 0x8e012c: SetupParameters([dynamic _ /* r0 */])
    //     0x8e012c: ldr             x0, [fp, #0x18]
    //     0x8e0130: ldur            w1, [x0, #0x17]
    //     0x8e0134: add             x1, x1, HEAP, lsl #32
    // 0x8e0138: CheckStackOverflow
    //     0x8e0138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e013c: cmp             SP, x16
    //     0x8e0140: b.ls            #0x8e04bc
    // 0x8e0144: LoadField: r0 = r1->field_f
    //     0x8e0144: ldur            w0, [x1, #0xf]
    // 0x8e0148: DecompressPointer r0
    //     0x8e0148: add             x0, x0, HEAP, lsl #32
    // 0x8e014c: r1 = LoadClassIdInstr(r0)
    //     0x8e014c: ldur            x1, [x0, #-1]
    //     0x8e0150: ubfx            x1, x1, #0xc, #0x14
    // 0x8e0154: mov             x16, x0
    // 0x8e0158: mov             x0, x1
    // 0x8e015c: mov             x1, x16
    // 0x8e0160: ldr             x2, [fp, #0x10]
    // 0x8e0164: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8e0164: sub             lr, x0, #0xb85
    //     0x8e0168: ldr             lr, [x21, lr, lsl #3]
    //     0x8e016c: blr             lr
    // 0x8e0170: mov             x3, x0
    // 0x8e0174: r2 = Null
    //     0x8e0174: mov             x2, NULL
    // 0x8e0178: r1 = Null
    //     0x8e0178: mov             x1, NULL
    // 0x8e017c: stur            x3, [fp, #-8]
    // 0x8e0180: cmp             w0, NULL
    // 0x8e0184: b.eq            #0x8e0228
    // 0x8e0188: branchIfSmi(r0, 0x8e0228)
    //     0x8e0188: tbz             w0, #0, #0x8e0228
    // 0x8e018c: r3 = LoadClassIdInstr(r0)
    //     0x8e018c: ldur            x3, [x0, #-1]
    //     0x8e0190: ubfx            x3, x3, #0xc, #0x14
    // 0x8e0194: r17 = 6144
    //     0x8e0194: orr             x17, xzr, #0x1800
    // 0x8e0198: cmp             x3, x17
    // 0x8e019c: b.eq            #0x8e0230
    // 0x8e01a0: sub             x3, x3, #0x5a
    // 0x8e01a4: cmp             x3, #2
    // 0x8e01a8: b.ls            #0x8e0230
    // 0x8e01ac: r4 = LoadClassIdInstr(r0)
    //     0x8e01ac: ldur            x4, [x0, #-1]
    //     0x8e01b0: ubfx            x4, x4, #0xc, #0x14
    // 0x8e01b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8e01b8: ldr             x3, [x3, #0x18]
    // 0x8e01bc: ldr             x3, [x3, x4, lsl #3]
    // 0x8e01c0: LoadField: r3 = r3->field_2b
    //     0x8e01c0: ldur            w3, [x3, #0x2b]
    // 0x8e01c4: DecompressPointer r3
    //     0x8e01c4: add             x3, x3, HEAP, lsl #32
    // 0x8e01c8: cmp             w3, NULL
    // 0x8e01cc: b.eq            #0x8e0228
    // 0x8e01d0: LoadField: r3 = r3->field_f
    //     0x8e01d0: ldur            w3, [x3, #0xf]
    // 0x8e01d4: lsr             x3, x3, #3
    // 0x8e01d8: r17 = 6144
    //     0x8e01d8: orr             x17, xzr, #0x1800
    // 0x8e01dc: cmp             x3, x17
    // 0x8e01e0: b.eq            #0x8e0230
    // 0x8e01e4: r3 = SubtypeTestCache
    //     0x8e01e4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a928] SubtypeTestCache
    //     0x8e01e8: ldr             x3, [x3, #0x928]
    // 0x8e01ec: r30 = Subtype1TestCacheStub
    //     0x8e01ec: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8e01f0: LoadField: r30 = r30->field_7
    //     0x8e01f0: ldur            lr, [lr, #7]
    // 0x8e01f4: blr             lr
    // 0x8e01f8: cmp             w7, NULL
    // 0x8e01fc: b.eq            #0x8e0208
    // 0x8e0200: tbnz            w7, #4, #0x8e0228
    // 0x8e0204: b               #0x8e0230
    // 0x8e0208: r8 = List
    //     0x8e0208: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a930] Type: List
    //     0x8e020c: ldr             x8, [x8, #0x930]
    // 0x8e0210: r3 = SubtypeTestCache
    //     0x8e0210: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a938] SubtypeTestCache
    //     0x8e0214: ldr             x3, [x3, #0x938]
    // 0x8e0218: r30 = InstanceOfStub
    //     0x8e0218: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8e021c: LoadField: r30 = r30->field_7
    //     0x8e021c: ldur            lr, [lr, #7]
    // 0x8e0220: blr             lr
    // 0x8e0224: b               #0x8e0234
    // 0x8e0228: r0 = false
    //     0x8e0228: add             x0, NULL, #0x30  ; false
    // 0x8e022c: b               #0x8e0234
    // 0x8e0230: r0 = true
    //     0x8e0230: add             x0, NULL, #0x20  ; true
    // 0x8e0234: tbz             w0, #4, #0x8e0248
    // 0x8e0238: r0 = Null
    //     0x8e0238: mov             x0, NULL
    // 0x8e023c: LeaveFrame
    //     0x8e023c: mov             SP, fp
    //     0x8e0240: ldp             fp, lr, [SP], #0x10
    // 0x8e0244: ret
    //     0x8e0244: ret             
    // 0x8e0248: ldur            x1, [fp, #-8]
    // 0x8e024c: r0 = LoadClassIdInstr(r1)
    //     0x8e024c: ldur            x0, [x1, #-1]
    //     0x8e0250: ubfx            x0, x0, #0xc, #0x14
    // 0x8e0254: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x8e0254: movz            x17, #0xefd0
    //     0x8e0258: add             lr, x0, x17
    //     0x8e025c: ldr             lr, [x21, lr, lsl #3]
    //     0x8e0260: blr             lr
    // 0x8e0264: mov             x2, x0
    // 0x8e0268: stur            x2, [fp, #-8]
    // 0x8e026c: CheckStackOverflow
    //     0x8e026c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0270: cmp             SP, x16
    //     0x8e0274: b.ls            #0x8e04c4
    // 0x8e0278: r0 = LoadClassIdInstr(r2)
    //     0x8e0278: ldur            x0, [x2, #-1]
    //     0x8e027c: ubfx            x0, x0, #0xc, #0x14
    // 0x8e0280: mov             x1, x2
    // 0x8e0284: r0 = GDT[cid_x0 + 0x5af]()
    //     0x8e0284: add             lr, x0, #0x5af
    //     0x8e0288: ldr             lr, [x21, lr, lsl #3]
    //     0x8e028c: blr             lr
    // 0x8e0290: tbnz            w0, #4, #0x8e0484
    // 0x8e0294: ldur            x2, [fp, #-8]
    // 0x8e0298: r0 = LoadClassIdInstr(r2)
    //     0x8e0298: ldur            x0, [x2, #-1]
    //     0x8e029c: ubfx            x0, x0, #0xc, #0x14
    // 0x8e02a0: mov             x1, x2
    // 0x8e02a4: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x8e02a4: add             lr, x0, #0x5f1
    //     0x8e02a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8e02ac: blr             lr
    // 0x8e02b0: mov             x3, x0
    // 0x8e02b4: r2 = Null
    //     0x8e02b4: mov             x2, NULL
    // 0x8e02b8: r1 = Null
    //     0x8e02b8: mov             x1, NULL
    // 0x8e02bc: stur            x3, [fp, #-0x10]
    // 0x8e02c0: cmp             w0, NULL
    // 0x8e02c4: b.eq            #0x8e035c
    // 0x8e02c8: branchIfSmi(r0, 0x8e035c)
    //     0x8e02c8: tbz             w0, #0, #0x8e035c
    // 0x8e02cc: r3 = LoadClassIdInstr(r0)
    //     0x8e02cc: ldur            x3, [x0, #-1]
    //     0x8e02d0: ubfx            x3, x3, #0xc, #0x14
    // 0x8e02d4: r17 = 6143
    //     0x8e02d4: movz            x17, #0x17ff
    // 0x8e02d8: cmp             x3, x17
    // 0x8e02dc: b.eq            #0x8e0364
    // 0x8e02e0: r4 = LoadClassIdInstr(r0)
    //     0x8e02e0: ldur            x4, [x0, #-1]
    //     0x8e02e4: ubfx            x4, x4, #0xc, #0x14
    // 0x8e02e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8e02ec: ldr             x3, [x3, #0x18]
    // 0x8e02f0: ldr             x3, [x3, x4, lsl #3]
    // 0x8e02f4: LoadField: r3 = r3->field_2b
    //     0x8e02f4: ldur            w3, [x3, #0x2b]
    // 0x8e02f8: DecompressPointer r3
    //     0x8e02f8: add             x3, x3, HEAP, lsl #32
    // 0x8e02fc: cmp             w3, NULL
    // 0x8e0300: b.eq            #0x8e035c
    // 0x8e0304: LoadField: r3 = r3->field_f
    //     0x8e0304: ldur            w3, [x3, #0xf]
    // 0x8e0308: lsr             x3, x3, #3
    // 0x8e030c: r17 = 6143
    //     0x8e030c: movz            x17, #0x17ff
    // 0x8e0310: cmp             x3, x17
    // 0x8e0314: b.eq            #0x8e0364
    // 0x8e0318: r3 = SubtypeTestCache
    //     0x8e0318: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a940] SubtypeTestCache
    //     0x8e031c: ldr             x3, [x3, #0x940]
    // 0x8e0320: r30 = Subtype1TestCacheStub
    //     0x8e0320: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8e0324: LoadField: r30 = r30->field_7
    //     0x8e0324: ldur            lr, [lr, #7]
    // 0x8e0328: blr             lr
    // 0x8e032c: cmp             w7, NULL
    // 0x8e0330: b.eq            #0x8e033c
    // 0x8e0334: tbnz            w7, #4, #0x8e035c
    // 0x8e0338: b               #0x8e0364
    // 0x8e033c: r8 = Map
    //     0x8e033c: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a948] Type: Map
    //     0x8e0340: ldr             x8, [x8, #0x948]
    // 0x8e0344: r3 = SubtypeTestCache
    //     0x8e0344: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a950] SubtypeTestCache
    //     0x8e0348: ldr             x3, [x3, #0x950]
    // 0x8e034c: r30 = InstanceOfStub
    //     0x8e034c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8e0350: LoadField: r30 = r30->field_7
    //     0x8e0350: ldur            lr, [lr, #7]
    // 0x8e0354: blr             lr
    // 0x8e0358: b               #0x8e0368
    // 0x8e035c: r0 = false
    //     0x8e035c: add             x0, NULL, #0x30  ; false
    // 0x8e0360: b               #0x8e0368
    // 0x8e0364: r0 = true
    //     0x8e0364: add             x0, NULL, #0x20  ; true
    // 0x8e0368: tbnz            w0, #4, #0x8e046c
    // 0x8e036c: ldur            x1, [fp, #-0x10]
    // 0x8e0370: r0 = LoadClassIdInstr(r1)
    //     0x8e0370: ldur            x0, [x1, #-1]
    //     0x8e0374: ubfx            x0, x0, #0xc, #0x14
    // 0x8e0378: r2 = "link"
    //     0x8e0378: ldr             x2, [PP, #0x450]  ; [pp+0x450] "link"
    // 0x8e037c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8e037c: sub             lr, x0, #0xb85
    //     0x8e0380: ldr             lr, [x21, lr, lsl #3]
    //     0x8e0384: blr             lr
    // 0x8e0388: cmp             w0, NULL
    // 0x8e038c: b.ne            #0x8e0394
    // 0x8e0390: r0 = ""
    //     0x8e0390: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8e0394: r1 = 60
    //     0x8e0394: movz            x1, #0x3c
    // 0x8e0398: branchIfSmi(r0, 0x8e03a4)
    //     0x8e0398: tbz             w0, #0, #0x8e03a4
    // 0x8e039c: r1 = LoadClassIdInstr(r0)
    //     0x8e039c: ldur            x1, [x0, #-1]
    //     0x8e03a0: ubfx            x1, x1, #0xc, #0x14
    // 0x8e03a4: sub             x16, x1, #0x5e
    // 0x8e03a8: cmp             x16, #1
    // 0x8e03ac: b.ls            #0x8e03dc
    // 0x8e03b0: r1 = 60
    //     0x8e03b0: movz            x1, #0x3c
    // 0x8e03b4: branchIfSmi(r0, 0x8e03c0)
    //     0x8e03b4: tbz             w0, #0, #0x8e03c0
    // 0x8e03b8: r1 = LoadClassIdInstr(r0)
    //     0x8e03b8: ldur            x1, [x0, #-1]
    //     0x8e03bc: ubfx            x1, x1, #0xc, #0x14
    // 0x8e03c0: str             x0, [SP]
    // 0x8e03c4: mov             x0, x1
    // 0x8e03c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8e03c8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8e03cc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x8e03cc: movz            x17, #0x5afa
    //     0x8e03d0: add             lr, x0, x17
    //     0x8e03d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8e03d8: blr             lr
    // 0x8e03dc: stur            x0, [fp, #-0x18]
    // 0x8e03e0: LoadField: r2 = r0->field_7
    //     0x8e03e0: ldur            w2, [x0, #7]
    // 0x8e03e4: mov             x1, x0
    // 0x8e03e8: stur            x2, [fp, #-0x10]
    // 0x8e03ec: r0 = _firstNonWhitespace()
    //     0x8e03ec: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x8e03f0: mov             x2, x0
    // 0x8e03f4: ldur            x0, [fp, #-0x10]
    // 0x8e03f8: stur            x2, [fp, #-0x28]
    // 0x8e03fc: r3 = LoadInt32Instr(r0)
    //     0x8e03fc: sbfx            x3, x0, #1, #0x1f
    // 0x8e0400: stur            x3, [fp, #-0x20]
    // 0x8e0404: cmp             x3, x2
    // 0x8e0408: b.ne            #0x8e0414
    // 0x8e040c: r0 = ""
    //     0x8e040c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8e0410: b               #0x8e0444
    // 0x8e0414: ldur            x1, [fp, #-0x18]
    // 0x8e0418: r0 = _lastNonWhitespace()
    //     0x8e0418: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x8e041c: add             x3, x0, #1
    // 0x8e0420: ldur            x2, [fp, #-0x28]
    // 0x8e0424: cbnz            x2, #0x8e043c
    // 0x8e0428: ldur            x0, [fp, #-0x20]
    // 0x8e042c: cmp             x3, x0
    // 0x8e0430: b.ne            #0x8e043c
    // 0x8e0434: ldur            x0, [fp, #-0x18]
    // 0x8e0438: b               #0x8e0444
    // 0x8e043c: ldur            x1, [fp, #-0x18]
    // 0x8e0440: r0 = _substringUnchecked()
    //     0x8e0440: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x8e0444: stur            x0, [fp, #-0x10]
    // 0x8e0448: LoadField: r1 = r0->field_7
    //     0x8e0448: ldur            w1, [x0, #7]
    // 0x8e044c: stur            x1, [fp, #-0x18]
    // 0x8e0450: r2 = LoadInt32Instr(r1)
    //     0x8e0450: sbfx            x2, x1, #1, #0x1f
    // 0x8e0454: tbnz            x2, #0x3f, #0x8e0494
    // 0x8e0458: stp             xzr, x0, [SP, #8]
    // 0x8e045c: r16 = "http"
    //     0x8e045c: ldr             x16, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0x8e0460: str             x16, [SP]
    // 0x8e0464: r0 = _substringMatches()
    //     0x8e0464: bl              #0x5a8658  ; [dart:core] _StringBase::_substringMatches
    // 0x8e0468: tbz             w0, #4, #0x8e0474
    // 0x8e046c: ldur            x2, [fp, #-8]
    // 0x8e0470: b               #0x8e026c
    // 0x8e0474: ldur            x0, [fp, #-0x10]
    // 0x8e0478: LeaveFrame
    //     0x8e0478: mov             SP, fp
    //     0x8e047c: ldp             fp, lr, [SP], #0x10
    // 0x8e0480: ret
    //     0x8e0480: ret             
    // 0x8e0484: r0 = Null
    //     0x8e0484: mov             x0, NULL
    // 0x8e0488: LeaveFrame
    //     0x8e0488: mov             SP, fp
    //     0x8e048c: ldp             fp, lr, [SP], #0x10
    // 0x8e0490: ret
    //     0x8e0490: ret             
    // 0x8e0494: r0 = RangeError()
    //     0x8e0494: bl              #0x5971cc  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x8e0498: stur            x0, [fp, #-8]
    // 0x8e049c: stp             xzr, x0, [SP, #0x10]
    // 0x8e04a0: ldur            x16, [fp, #-0x18]
    // 0x8e04a4: stp             x16, xzr, [SP]
    // 0x8e04a8: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x8e04a8: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x8e04ac: r0 = RangeError.range()
    //     0x8e04ac: bl              #0x59704c  ; [dart:core] RangeError::RangeError.range
    // 0x8e04b0: ldur            x0, [fp, #-8]
    // 0x8e04b4: r0 = Throw()
    //     0x8e04b4: bl              #0xfaaaac  ; ThrowStub
    // 0x8e04b8: brk             #0
    // 0x8e04bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e04bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e04c0: b               #0x8e0144
    // 0x8e04c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e04c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e04c8: b               #0x8e0278
  }
  _ _disposeController(/* No info */) async {
    // ** addr: 0x8e04cc, size: 0xd0
    // 0x8e04cc: EnterFrame
    //     0x8e04cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8e04d0: mov             fp, SP
    // 0x8e04d4: AllocStack(0x70)
    //     0x8e04d4: sub             SP, SP, #0x70
    // 0x8e04d8: SetupParameters(VoicePartyPlayer this /* r1 => r1, fp-0x60 */)
    //     0x8e04d8: stur            NULL, [fp, #-8]
    //     0x8e04dc: stur            x1, [fp, #-0x60]
    // 0x8e04e0: CheckStackOverflow
    //     0x8e04e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e04e4: cmp             SP, x16
    //     0x8e04e8: b.ls            #0x8e0594
    // 0x8e04ec: InitAsync() -> Future<void?>
    //     0x8e04ec: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8e04f0: bl              #0x5b2790  ; InitAsyncStub
    // 0x8e04f4: ldur            x0, [fp, #-0x60]
    // 0x8e04f8: LoadField: r2 = r0->field_2b
    //     0x8e04f8: ldur            w2, [x0, #0x2b]
    // 0x8e04fc: DecompressPointer r2
    //     0x8e04fc: add             x2, x2, HEAP, lsl #32
    // 0x8e0500: stur            x2, [fp, #-0x68]
    // 0x8e0504: cmp             w2, NULL
    // 0x8e0508: b.ne            #0x8e0514
    // 0x8e050c: r0 = Null
    //     0x8e050c: mov             x0, NULL
    // 0x8e0510: r0 = ReturnAsyncNotFuture()
    //     0x8e0510: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e0514: StoreField: r0->field_2b = rNULL
    //     0x8e0514: stur            NULL, [x0, #0x2b]
    // 0x8e0518: mov             x1, x0
    // 0x8e051c: r0 = notifyListeners()
    //     0x8e051c: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8e0520: ldur            x2, [fp, #-0x60]
    // 0x8e0524: r1 = Function '_onControllerTick@1075256902':.
    //     0x8e0524: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a890] AnonymousClosure: (0x8e059c), in [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_onControllerTick (0x8e05d4)
    //     0x8e0528: ldr             x1, [x1, #0x890]
    // 0x8e052c: r0 = AllocateClosure()
    //     0x8e052c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e0530: ldur            x1, [fp, #-0x68]
    // 0x8e0534: mov             x2, x0
    // 0x8e0538: r0 = removeListener()
    //     0x8e0538: bl              #0x8c0b30  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x8e053c: ldur            x1, [fp, #-0x68]
    // 0x8e0540: r0 = pause()
    //     0x8e0540: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x8e0544: mov             x1, x0
    // 0x8e0548: stur            x1, [fp, #-0x70]
    // 0x8e054c: r0 = Await()
    //     0x8e054c: bl              #0x5b254c  ; AwaitStub
    // 0x8e0550: ldur            x1, [fp, #-0x68]
    // 0x8e0554: d0 = 0.000000
    //     0x8e0554: eor             v0.16b, v0.16b, v0.16b
    // 0x8e0558: r0 = setVolume()
    //     0x8e0558: bl              #0x732214  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x8e055c: mov             x1, x0
    // 0x8e0560: stur            x1, [fp, #-0x70]
    // 0x8e0564: r0 = Await()
    //     0x8e0564: bl              #0x5b254c  ; AwaitStub
    // 0x8e0568: b               #0x8e0570
    // 0x8e056c: sub             SP, fp, #0x70
    // 0x8e0570: ldur            x1, [fp, #-0x68]
    // 0x8e0574: r0 = dispose()
    //     0x8e0574: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x8e0578: mov             x1, x0
    // 0x8e057c: stur            x1, [fp, #-0x60]
    // 0x8e0580: r0 = Await()
    //     0x8e0580: bl              #0x5b254c  ; AwaitStub
    // 0x8e0584: b               #0x8e058c
    // 0x8e0588: sub             SP, fp, #0x70
    // 0x8e058c: r0 = Null
    //     0x8e058c: mov             x0, NULL
    // 0x8e0590: r0 = ReturnAsyncNotFuture()
    //     0x8e0590: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e0594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0594: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0598: b               #0x8e04ec
  }
  [closure] void _onControllerTick(dynamic) {
    // ** addr: 0x8e059c, size: 0x38
    // 0x8e059c: EnterFrame
    //     0x8e059c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e05a0: mov             fp, SP
    // 0x8e05a4: ldr             x0, [fp, #0x10]
    // 0x8e05a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e05a8: ldur            w1, [x0, #0x17]
    // 0x8e05ac: DecompressPointer r1
    //     0x8e05ac: add             x1, x1, HEAP, lsl #32
    // 0x8e05b0: CheckStackOverflow
    //     0x8e05b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e05b4: cmp             SP, x16
    //     0x8e05b8: b.ls            #0x8e05cc
    // 0x8e05bc: r0 = _onControllerTick()
    //     0x8e05bc: bl              #0x8e05d4  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_onControllerTick
    // 0x8e05c0: LeaveFrame
    //     0x8e05c0: mov             SP, fp
    //     0x8e05c4: ldp             fp, lr, [SP], #0x10
    // 0x8e05c8: ret
    //     0x8e05c8: ret             
    // 0x8e05cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e05cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e05d0: b               #0x8e05bc
  }
  _ _onControllerTick(/* No info */) {
    // ** addr: 0x8e05d4, size: 0xb0
    // 0x8e05d4: EnterFrame
    //     0x8e05d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e05d8: mov             fp, SP
    // 0x8e05dc: AllocStack(0x8)
    //     0x8e05dc: sub             SP, SP, #8
    // 0x8e05e0: SetupParameters(VoicePartyPlayer this /* r1 => r0, fp-0x8 */)
    //     0x8e05e0: mov             x0, x1
    //     0x8e05e4: stur            x1, [fp, #-8]
    // 0x8e05e8: CheckStackOverflow
    //     0x8e05e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e05ec: cmp             SP, x16
    //     0x8e05f0: b.ls            #0x8e067c
    // 0x8e05f4: LoadField: r1 = r0->field_2b
    //     0x8e05f4: ldur            w1, [x0, #0x2b]
    // 0x8e05f8: DecompressPointer r1
    //     0x8e05f8: add             x1, x1, HEAP, lsl #32
    // 0x8e05fc: cmp             w1, NULL
    // 0x8e0600: b.ne            #0x8e0614
    // 0x8e0604: r0 = Null
    //     0x8e0604: mov             x0, NULL
    // 0x8e0608: LeaveFrame
    //     0x8e0608: mov             SP, fp
    //     0x8e060c: ldp             fp, lr, [SP], #0x10
    // 0x8e0610: ret
    //     0x8e0610: ret             
    // 0x8e0614: LoadField: r2 = r1->field_27
    //     0x8e0614: ldur            w2, [x1, #0x27]
    // 0x8e0618: DecompressPointer r2
    //     0x8e0618: add             x2, x2, HEAP, lsl #32
    // 0x8e061c: LoadField: r1 = r2->field_37
    //     0x8e061c: ldur            w1, [x2, #0x37]
    // 0x8e0620: DecompressPointer r1
    //     0x8e0620: add             x1, x1, HEAP, lsl #32
    // 0x8e0624: cmp             w1, NULL
    // 0x8e0628: b.eq            #0x8e066c
    // 0x8e062c: LoadField: r1 = r0->field_2f
    //     0x8e062c: ldur            w1, [x0, #0x2f]
    // 0x8e0630: DecompressPointer r1
    //     0x8e0630: add             x1, x1, HEAP, lsl #32
    // 0x8e0634: r16 = Instance_VoicePartyPlayerStatus
    //     0x8e0634: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a898] Obj!VoicePartyPlayerStatus@c60ef1
    //     0x8e0638: ldr             x16, [x16, #0x898]
    // 0x8e063c: cmp             w1, w16
    // 0x8e0640: b.ne            #0x8e066c
    // 0x8e0644: r2 = Instance_VoicePartyPlayerStatus
    //     0x8e0644: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a8a0] Obj!VoicePartyPlayerStatus@c60ed1
    //     0x8e0648: ldr             x2, [x2, #0x8a0]
    // 0x8e064c: r1 = "Video gagal diputar."
    //     0x8e064c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a8b0] "Video gagal diputar."
    //     0x8e0650: ldr             x1, [x1, #0x8b0]
    // 0x8e0654: StoreField: r0->field_2f = r2
    //     0x8e0654: stur            w2, [x0, #0x2f]
    // 0x8e0658: StoreField: r0->field_33 = r1
    //     0x8e0658: stur            w1, [x0, #0x33]
    // 0x8e065c: mov             x1, x0
    // 0x8e0660: r0 = _stopSync()
    //     0x8e0660: bl              #0x8e0684  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_stopSync
    // 0x8e0664: ldur            x1, [fp, #-8]
    // 0x8e0668: r0 = notifyListeners()
    //     0x8e0668: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8e066c: r0 = Null
    //     0x8e066c: mov             x0, NULL
    // 0x8e0670: LeaveFrame
    //     0x8e0670: mov             SP, fp
    //     0x8e0674: ldp             fp, lr, [SP], #0x10
    // 0x8e0678: ret
    //     0x8e0678: ret             
    // 0x8e067c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e067c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0680: b               #0x8e05f4
  }
  _ _stopSync(/* No info */) {
    // ** addr: 0x8e0684, size: 0x5c
    // 0x8e0684: EnterFrame
    //     0x8e0684: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0688: mov             fp, SP
    // 0x8e068c: AllocStack(0x8)
    //     0x8e068c: sub             SP, SP, #8
    // 0x8e0690: SetupParameters(VoicePartyPlayer this /* r1 => r0, fp-0x8 */)
    //     0x8e0690: mov             x0, x1
    //     0x8e0694: stur            x1, [fp, #-8]
    // 0x8e0698: CheckStackOverflow
    //     0x8e0698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e069c: cmp             SP, x16
    //     0x8e06a0: b.ls            #0x8e06d8
    // 0x8e06a4: LoadField: r1 = r0->field_5b
    //     0x8e06a4: ldur            w1, [x0, #0x5b]
    // 0x8e06a8: DecompressPointer r1
    //     0x8e06a8: add             x1, x1, HEAP, lsl #32
    // 0x8e06ac: cmp             w1, NULL
    // 0x8e06b0: b.ne            #0x8e06bc
    // 0x8e06b4: mov             x1, x0
    // 0x8e06b8: b               #0x8e06c4
    // 0x8e06bc: r0 = cancel()
    //     0x8e06bc: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x8e06c0: ldur            x1, [fp, #-8]
    // 0x8e06c4: StoreField: r1->field_5b = rNULL
    //     0x8e06c4: stur            NULL, [x1, #0x5b]
    // 0x8e06c8: r0 = Null
    //     0x8e06c8: mov             x0, NULL
    // 0x8e06cc: LeaveFrame
    //     0x8e06cc: mov             SP, fp
    //     0x8e06d0: ldp             fp, lr, [SP], #0x10
    // 0x8e06d4: ret
    //     0x8e06d4: ret             
    // 0x8e06d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e06d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e06dc: b               #0x8e06a4
  }
  _ _unload(/* No info */) {
    // ** addr: 0x8e06e0, size: 0xb0
    // 0x8e06e0: EnterFrame
    //     0x8e06e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e06e4: mov             fp, SP
    // 0x8e06e8: AllocStack(0x8)
    //     0x8e06e8: sub             SP, SP, #8
    // 0x8e06ec: SetupParameters(VoicePartyPlayer this /* r1 => r0, fp-0x8 */)
    //     0x8e06ec: mov             x0, x1
    //     0x8e06f0: stur            x1, [fp, #-8]
    // 0x8e06f4: CheckStackOverflow
    //     0x8e06f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e06f8: cmp             SP, x16
    //     0x8e06fc: b.ls            #0x8e0788
    // 0x8e0700: LoadField: r1 = r0->field_53
    //     0x8e0700: ldur            x1, [x0, #0x53]
    // 0x8e0704: add             x2, x1, #1
    // 0x8e0708: StoreField: r0->field_53 = r2
    //     0x8e0708: stur            x2, [x0, #0x53]
    // 0x8e070c: mov             x1, x0
    // 0x8e0710: r0 = _stopSync()
    //     0x8e0710: bl              #0x8e0684  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_stopSync
    // 0x8e0714: r0 = LoadStaticField(0x1078)
    //     0x8e0714: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e0718: ldr             x0, [x0, #0x20f0]
    // 0x8e071c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e0720: cmp             w0, w16
    // 0x8e0724: b.ne            #0x8e0734
    // 0x8e0728: r2 = instance
    //     0x8e0728: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea8] Field <PlayerWakelock.instance>: static late final (offset: 0x1078)
    //     0x8e072c: ldr             x2, [x2, #0xea8]
    // 0x8e0730: r0 = InitLateFinalStaticField()
    //     0x8e0730: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8e0734: mov             x1, x0
    // 0x8e0738: ldur            x2, [fp, #-8]
    // 0x8e073c: r0 = releaseOwner()
    //     0x8e073c: bl              #0x7322ec  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::releaseOwner
    // 0x8e0740: ldur            x0, [fp, #-8]
    // 0x8e0744: StoreField: r0->field_37 = rZR
    //     0x8e0744: stur            xzr, [x0, #0x37]
    // 0x8e0748: r1 = Instance_VoicePartyPlayerStatus
    //     0x8e0748: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a7f0] Obj!VoicePartyPlayerStatus@c60f31
    //     0x8e074c: ldr             x1, [x1, #0x7f0]
    // 0x8e0750: StoreField: r0->field_2f = r1
    //     0x8e0750: stur            w1, [x0, #0x2f]
    // 0x8e0754: r1 = ""
    //     0x8e0754: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8e0758: StoreField: r0->field_33 = r1
    //     0x8e0758: stur            w1, [x0, #0x33]
    // 0x8e075c: StoreField: r0->field_3f = r1
    //     0x8e075c: stur            w1, [x0, #0x3f]
    // 0x8e0760: r1 = false
    //     0x8e0760: add             x1, NULL, #0x30  ; false
    // 0x8e0764: StoreField: r0->field_63 = r1
    //     0x8e0764: stur            w1, [x0, #0x63]
    // 0x8e0768: mov             x1, x0
    // 0x8e076c: r0 = _disposeController()
    //     0x8e076c: bl              #0x8e04cc  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_disposeController
    // 0x8e0770: ldur            x1, [fp, #-8]
    // 0x8e0774: r0 = notifyListeners()
    //     0x8e0774: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8e0778: r0 = Null
    //     0x8e0778: mov             x0, NULL
    // 0x8e077c: LeaveFrame
    //     0x8e077c: mov             SP, fp
    //     0x8e0780: ldp             fp, lr, [SP], #0x10
    // 0x8e0784: ret
    //     0x8e0784: ret             
    // 0x8e0788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0788: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e078c: b               #0x8e0700
  }
  _ _loadVolumePref(/* No info */) async {
    // ** addr: 0x8e0790, size: 0xb0
    // 0x8e0790: EnterFrame
    //     0x8e0790: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0794: mov             fp, SP
    // 0x8e0798: AllocStack(0x78)
    //     0x8e0798: sub             SP, SP, #0x78
    // 0x8e079c: SetupParameters(VoicePartyPlayer this /* r1 => r1, fp-0x60 */)
    //     0x8e079c: stur            NULL, [fp, #-8]
    //     0x8e07a0: stur            x1, [fp, #-0x60]
    // 0x8e07a4: CheckStackOverflow
    //     0x8e07a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e07a8: cmp             SP, x16
    //     0x8e07ac: b.ls            #0x8e0838
    // 0x8e07b0: InitAsync() -> Future<void?>
    //     0x8e07b0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8e07b4: bl              #0x5b2790  ; InitAsyncStub
    // 0x8e07b8: ldur            x1, [fp, #-0x60]
    // 0x8e07bc: LoadField: r0 = r1->field_4b
    //     0x8e07bc: ldur            w0, [x1, #0x4b]
    // 0x8e07c0: DecompressPointer r0
    //     0x8e07c0: add             x0, x0, HEAP, lsl #32
    // 0x8e07c4: tbnz            w0, #4, #0x8e07d0
    // 0x8e07c8: r0 = Null
    //     0x8e07c8: mov             x0, NULL
    // 0x8e07cc: r0 = ReturnAsyncNotFuture()
    //     0x8e07cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e07d0: r0 = true
    //     0x8e07d0: add             x0, NULL, #0x20  ; true
    // 0x8e07d4: StoreField: r1->field_4b = r0
    //     0x8e07d4: stur            w0, [x1, #0x4b]
    // 0x8e07d8: r0 = getInstance()
    //     0x8e07d8: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x8e07dc: mov             x1, x0
    // 0x8e07e0: stur            x1, [fp, #-0x68]
    // 0x8e07e4: r0 = Await()
    //     0x8e07e4: bl              #0x5b254c  ; AwaitStub
    // 0x8e07e8: mov             x1, x0
    // 0x8e07ec: stur            x0, [fp, #-0x68]
    // 0x8e07f0: r0 = getDouble()
    //     0x8e07f0: bl              #0x8e0b08  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getDouble
    // 0x8e07f4: stur            x0, [fp, #-0x68]
    // 0x8e07f8: cmp             w0, NULL
    // 0x8e07fc: b.eq            #0x8e0830
    // 0x8e0800: LoadField: d0 = r0->field_7
    //     0x8e0800: ldur            d0, [x0, #7]
    // 0x8e0804: r16 = false
    //     0x8e0804: add             x16, NULL, #0x30  ; false
    // 0x8e0808: str             x16, [SP]
    // 0x8e080c: ldur            x1, [fp, #-0x60]
    // 0x8e0810: r4 = const [0, 0x3, 0x1, 0x2, persist, 0x2, null]
    //     0x8e0810: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a958] List(7) [0, 0x3, 0x1, 0x2, "persist", 0x2, Null]
    //     0x8e0814: ldr             x4, [x4, #0x958]
    // 0x8e0818: r0 = setVolume()
    //     0x8e0818: bl              #0x8e0840  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::setVolume
    // 0x8e081c: mov             x1, x0
    // 0x8e0820: stur            x1, [fp, #-0x70]
    // 0x8e0824: r0 = Await()
    //     0x8e0824: bl              #0x5b254c  ; AwaitStub
    // 0x8e0828: b               #0x8e0830
    // 0x8e082c: sub             SP, fp, #0x78
    // 0x8e0830: r0 = Null
    //     0x8e0830: mov             x0, NULL
    // 0x8e0834: r0 = ReturnAsyncNotFuture()
    //     0x8e0834: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e0838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0838: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e083c: b               #0x8e07b0
  }
  _ setVolume(/* No info */) async {
    // ** addr: 0x8e0840, size: 0x1ac
    // 0x8e0840: EnterFrame
    //     0x8e0840: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0844: mov             fp, SP
    // 0x8e0848: AllocStack(0xa8)
    //     0x8e0848: sub             SP, SP, #0xa8
    // 0x8e084c: SetupParameters(VoicePartyPlayer this /* r1 => r1, fp-0x90 */, dynamic _ /* d0 => d0, fp-0xa8 */, {dynamic persist = true /* r0, fp-0x88 */})
    //     0x8e084c: stur            NULL, [fp, #-8]
    //     0x8e0850: stur            x1, [fp, #-0x90]
    //     0x8e0854: stur            d0, [fp, #-0xa8]
    //     0x8e0858: ldur            w0, [x4, #0x13]
    //     0x8e085c: ldur            w2, [x4, #0x1f]
    //     0x8e0860: add             x2, x2, HEAP, lsl #32
    //     0x8e0864: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a960] "persist"
    //     0x8e0868: ldr             x16, [x16, #0x960]
    //     0x8e086c: cmp             w2, w16
    //     0x8e0870: b.ne            #0x8e088c
    //     0x8e0874: ldur            w2, [x4, #0x23]
    //     0x8e0878: add             x2, x2, HEAP, lsl #32
    //     0x8e087c: sub             w3, w0, w2
    //     0x8e0880: add             x0, fp, w3, sxtw #2
    //     0x8e0884: ldr             x0, [x0, #8]
    //     0x8e0888: b               #0x8e0890
    //     0x8e088c: add             x0, NULL, #0x20  ; true
    //     0x8e0890: stur            x0, [fp, #-0x88]
    // 0x8e0894: CheckStackOverflow
    //     0x8e0894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0898: cmp             SP, x16
    //     0x8e089c: b.ls            #0x8e09d0
    // 0x8e08a0: r1 = 1
    //     0x8e08a0: movz            x1, #0x1
    // 0x8e08a4: r0 = AllocateContext()
    //     0x8e08a4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8e08a8: mov             x2, x0
    // 0x8e08ac: ldur            x1, [fp, #-0x90]
    // 0x8e08b0: stur            x2, [fp, #-0x98]
    // 0x8e08b4: StoreField: r2->field_f = r1
    //     0x8e08b4: stur            w1, [x2, #0xf]
    // 0x8e08b8: InitAsync() -> Future<void?>
    //     0x8e08b8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8e08bc: bl              #0x5b2790  ; InitAsyncStub
    // 0x8e08c0: ldur            d0, [fp, #-0xa8]
    // 0x8e08c4: r1 = inline_Allocate_Double()
    //     0x8e08c4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8e08c8: add             x1, x1, #0x10
    //     0x8e08cc: cmp             x0, x1
    //     0x8e08d0: b.ls            #0x8e09d8
    //     0x8e08d4: str             x1, [THR, #0x60]  ; THR::top
    //     0x8e08d8: sub             x1, x1, #0xf
    //     0x8e08dc: movz            x0, #0xe15c
    //     0x8e08e0: movk            x0, #0x3, lsl #16
    //     0x8e08e4: stur            x0, [x1, #-1]
    // 0x8e08e8: dmb             ishst
    // 0x8e08ec: StoreField: r1->field_7 = d0
    //     0x8e08ec: stur            d0, [x1, #7]
    // 0x8e08f0: r2 = 0.000000
    //     0x8e08f0: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x8e08f4: r3 = 1.000000
    //     0x8e08f4: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x8e08f8: r0 = clamp()
    //     0x8e08f8: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x8e08fc: LoadField: d0 = r0->field_7
    //     0x8e08fc: ldur            d0, [x0, #7]
    // 0x8e0900: ldur            x0, [fp, #-0x90]
    // 0x8e0904: StoreField: r0->field_43 = d0
    //     0x8e0904: stur            d0, [x0, #0x43]
    // 0x8e0908: mov             x1, x0
    // 0x8e090c: r0 = notifyListeners()
    //     0x8e090c: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8e0910: ldur            x0, [fp, #-0x88]
    // 0x8e0914: tbnz            w0, #4, #0x8e097c
    // 0x8e0918: ldur            x0, [fp, #-0x90]
    // 0x8e091c: LoadField: r1 = r0->field_4f
    //     0x8e091c: ldur            w1, [x0, #0x4f]
    // 0x8e0920: DecompressPointer r1
    //     0x8e0920: add             x1, x1, HEAP, lsl #32
    // 0x8e0924: cmp             w1, NULL
    // 0x8e0928: b.eq            #0x8e0934
    // 0x8e092c: r0 = cancel()
    //     0x8e092c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x8e0930: ldur            x0, [fp, #-0x90]
    // 0x8e0934: ldur            x2, [fp, #-0x98]
    // 0x8e0938: r1 = Function '<anonymous closure>':.
    //     0x8e0938: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a968] AnonymousClosure: (0x8e09ec), in [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::setVolume (0x8e0840)
    //     0x8e093c: ldr             x1, [x1, #0x968]
    // 0x8e0940: r0 = AllocateClosure()
    //     0x8e0940: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e0944: mov             x3, x0
    // 0x8e0948: r1 = Null
    //     0x8e0948: mov             x1, NULL
    // 0x8e094c: r2 = Instance_Duration
    //     0x8e094c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe520] Obj!Duration@c631a1
    //     0x8e0950: ldr             x2, [x2, #0x520]
    // 0x8e0954: r0 = Timer()
    //     0x8e0954: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x8e0958: ldur            x2, [fp, #-0x90]
    // 0x8e095c: StoreField: r2->field_4f = r0
    //     0x8e095c: stur            w0, [x2, #0x4f]
    //     0x8e0960: ldurb           w16, [x2, #-1]
    //     0x8e0964: ldurb           w17, [x0, #-1]
    //     0x8e0968: and             x16, x17, x16, lsr #2
    //     0x8e096c: tst             x16, HEAP, lsr #32
    //     0x8e0970: b.eq            #0x8e0978
    //     0x8e0974: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8e0978: b               #0x8e0980
    // 0x8e097c: ldur            x2, [fp, #-0x90]
    // 0x8e0980: LoadField: r0 = r2->field_2b
    //     0x8e0980: ldur            w0, [x2, #0x2b]
    // 0x8e0984: DecompressPointer r0
    //     0x8e0984: add             x0, x0, HEAP, lsl #32
    // 0x8e0988: stur            x0, [fp, #-0x88]
    // 0x8e098c: cmp             w0, NULL
    // 0x8e0990: b.eq            #0x8e09c8
    // 0x8e0994: LoadField: r1 = r0->field_27
    //     0x8e0994: ldur            w1, [x0, #0x27]
    // 0x8e0998: DecompressPointer r1
    //     0x8e0998: add             x1, x1, HEAP, lsl #32
    // 0x8e099c: LoadField: r3 = r1->field_4b
    //     0x8e099c: ldur            w3, [x1, #0x4b]
    // 0x8e09a0: DecompressPointer r3
    //     0x8e09a0: add             x3, x3, HEAP, lsl #32
    // 0x8e09a4: tbnz            w3, #4, #0x8e09c8
    // 0x8e09a8: LoadField: d0 = r2->field_43
    //     0x8e09a8: ldur            d0, [x2, #0x43]
    // 0x8e09ac: mov             x1, x0
    // 0x8e09b0: r0 = setVolume()
    //     0x8e09b0: bl              #0x732214  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x8e09b4: mov             x1, x0
    // 0x8e09b8: stur            x1, [fp, #-0xa0]
    // 0x8e09bc: r0 = Await()
    //     0x8e09bc: bl              #0x5b254c  ; AwaitStub
    // 0x8e09c0: b               #0x8e09c8
    // 0x8e09c4: sub             SP, fp, #0xa8
    // 0x8e09c8: r0 = Null
    //     0x8e09c8: mov             x0, NULL
    // 0x8e09cc: r0 = ReturnAsyncNotFuture()
    //     0x8e09cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e09d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x8e09d0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x8e09d4: b               #0x8e08a0
    // 0x8e09d8: SaveReg d0
    //     0x8e09d8: str             q0, [SP, #-0x10]!
    // 0x8e09dc: r0 = AllocateDouble()
    //     0x8e09dc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8e09e0: mov             x1, x0
    // 0x8e09e4: RestoreReg d0
    //     0x8e09e4: ldr             q0, [SP], #0x10
    // 0x8e09e8: b               #0x8e08ec
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x8e09ec, size: 0x9c
    // 0x8e09ec: EnterFrame
    //     0x8e09ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8e09f0: mov             fp, SP
    // 0x8e09f4: AllocStack(0x68)
    //     0x8e09f4: sub             SP, SP, #0x68
    // 0x8e09f8: SetupParameters(VoicePartyPlayer this /* r1 */)
    //     0x8e09f8: stur            NULL, [fp, #-8]
    //     0x8e09fc: movz            x0, #0
    //     0x8e0a00: add             x1, fp, w0, sxtw #2
    //     0x8e0a04: ldr             x1, [x1, #0x10]
    //     0x8e0a08: ldur            w2, [x1, #0x17]
    //     0x8e0a0c: add             x2, x2, HEAP, lsl #32
    //     0x8e0a10: stur            x2, [fp, #-0x58]
    // 0x8e0a14: CheckStackOverflow
    //     0x8e0a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0a18: cmp             SP, x16
    //     0x8e0a1c: b.ls            #0x8e0a80
    // 0x8e0a20: InitAsync() -> Future<void?>
    //     0x8e0a20: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8e0a24: bl              #0x5b2790  ; InitAsyncStub
    // 0x8e0a28: ldur            x0, [fp, #-0x58]
    // 0x8e0a2c: r0 = getInstance()
    //     0x8e0a2c: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x8e0a30: mov             x1, x0
    // 0x8e0a34: stur            x1, [fp, #-0x60]
    // 0x8e0a38: r0 = Await()
    //     0x8e0a38: bl              #0x5b254c  ; AwaitStub
    // 0x8e0a3c: mov             x3, x0
    // 0x8e0a40: ldur            x0, [fp, #-0x58]
    // 0x8e0a44: stur            x3, [fp, #-0x60]
    // 0x8e0a48: LoadField: r1 = r0->field_f
    //     0x8e0a48: ldur            w1, [x0, #0xf]
    // 0x8e0a4c: DecompressPointer r1
    //     0x8e0a4c: add             x1, x1, HEAP, lsl #32
    // 0x8e0a50: LoadField: d0 = r1->field_43
    //     0x8e0a50: ldur            d0, [x1, #0x43]
    // 0x8e0a54: mov             x1, x3
    // 0x8e0a58: r2 = "voice_party_volume_v1"
    //     0x8e0a58: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a970] "voice_party_volume_v1"
    //     0x8e0a5c: ldr             x2, [x2, #0x970]
    // 0x8e0a60: r0 = setDouble()
    //     0x8e0a60: bl              #0x8e0a88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setDouble
    // 0x8e0a64: mov             x1, x0
    // 0x8e0a68: stur            x1, [fp, #-0x68]
    // 0x8e0a6c: r0 = Await()
    //     0x8e0a6c: bl              #0x5b254c  ; AwaitStub
    // 0x8e0a70: b               #0x8e0a78
    // 0x8e0a74: sub             SP, fp, #0x68
    // 0x8e0a78: r0 = Null
    //     0x8e0a78: mov             x0, NULL
    // 0x8e0a7c: r0 = ReturnAsyncNotFuture()
    //     0x8e0a7c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e0a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0a80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0a84: b               #0x8e0a20
  }
  [closure] void _onVisibility(dynamic) {
    // ** addr: 0x8e0ba0, size: 0x3c
    // 0x8e0ba0: EnterFrame
    //     0x8e0ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0ba4: mov             fp, SP
    // 0x8e0ba8: ldr             x0, [fp, #0x10]
    // 0x8e0bac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e0bac: ldur            w1, [x0, #0x17]
    // 0x8e0bb0: DecompressPointer r1
    //     0x8e0bb0: add             x1, x1, HEAP, lsl #32
    // 0x8e0bb4: CheckStackOverflow
    //     0x8e0bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0bb8: cmp             SP, x16
    //     0x8e0bbc: b.ls            #0x8e0bd4
    // 0x8e0bc0: r0 = _applyState()
    //     0x8e0bc0: bl              #0x8deeb0  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_applyState
    // 0x8e0bc4: r0 = Null
    //     0x8e0bc4: mov             x0, NULL
    // 0x8e0bc8: LeaveFrame
    //     0x8e0bc8: mov             SP, fp
    //     0x8e0bcc: ldp             fp, lr, [SP], #0x10
    // 0x8e0bd0: ret
    //     0x8e0bd0: ret             
    // 0x8e0bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0bd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0bd8: b               #0x8e0bc0
  }
  [closure] void _onParty(dynamic) {
    // ** addr: 0x8e0bdc, size: 0x38
    // 0x8e0bdc: EnterFrame
    //     0x8e0bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0be0: mov             fp, SP
    // 0x8e0be4: ldr             x0, [fp, #0x10]
    // 0x8e0be8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e0be8: ldur            w1, [x0, #0x17]
    // 0x8e0bec: DecompressPointer r1
    //     0x8e0bec: add             x1, x1, HEAP, lsl #32
    // 0x8e0bf0: CheckStackOverflow
    //     0x8e0bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0bf4: cmp             SP, x16
    //     0x8e0bf8: b.ls            #0x8e0c0c
    // 0x8e0bfc: r0 = _onParty()
    //     0x8e0bfc: bl              #0x8dee0c  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_onParty
    // 0x8e0c00: LeaveFrame
    //     0x8e0c00: mov             SP, fp
    //     0x8e0c04: ldp             fp, lr, [SP], #0x10
    // 0x8e0c08: ret
    //     0x8e0c08: ret             
    // 0x8e0c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0c0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0c10: b               #0x8e0bfc
  }
  static VoicePartyPlayer instance() {
    // ** addr: 0x8e0f4c, size: 0x40
    // 0x8e0f4c: EnterFrame
    //     0x8e0f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0f50: mov             fp, SP
    // 0x8e0f54: AllocStack(0x8)
    //     0x8e0f54: sub             SP, SP, #8
    // 0x8e0f58: CheckStackOverflow
    //     0x8e0f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0f5c: cmp             SP, x16
    //     0x8e0f60: b.ls            #0x8e0f84
    // 0x8e0f64: r0 = VoicePartyPlayer()
    //     0x8e0f64: bl              #0x8e10cc  ; AllocateVoicePartyPlayerStub -> VoicePartyPlayer (size=0x6c)
    // 0x8e0f68: mov             x1, x0
    // 0x8e0f6c: stur            x0, [fp, #-8]
    // 0x8e0f70: r0 = VoicePartyPlayer._()
    //     0x8e0f70: bl              #0x8e0f8c  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::VoicePartyPlayer._
    // 0x8e0f74: ldur            x0, [fp, #-8]
    // 0x8e0f78: LeaveFrame
    //     0x8e0f78: mov             SP, fp
    //     0x8e0f7c: ldp             fp, lr, [SP], #0x10
    // 0x8e0f80: ret
    //     0x8e0f80: ret             
    // 0x8e0f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0f84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0f88: b               #0x8e0f64
  }
  _ VoicePartyPlayer._(/* No info */) {
    // ** addr: 0x8e0f8c, size: 0x140
    // 0x8e0f8c: EnterFrame
    //     0x8e0f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0f90: mov             fp, SP
    // 0x8e0f94: AllocStack(0x18)
    //     0x8e0f94: sub             SP, SP, #0x18
    // 0x8e0f98: r3 = false
    //     0x8e0f98: add             x3, NULL, #0x30  ; false
    // 0x8e0f9c: r2 = Instance_VoicePartyPlayerStatus
    //     0x8e0f9c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a7f0] Obj!VoicePartyPlayerStatus@c60f31
    //     0x8e0fa0: ldr             x2, [x2, #0x7f0]
    // 0x8e0fa4: r0 = ""
    //     0x8e0fa4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8e0fa8: d0 = 0.750000
    //     0x8e0fa8: fmov            d0, #0.75000000
    // 0x8e0fac: stur            x1, [fp, #-8]
    // 0x8e0fb0: CheckStackOverflow
    //     0x8e0fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0fb4: cmp             SP, x16
    //     0x8e0fb8: b.ls            #0x8e10c4
    // 0x8e0fbc: StoreField: r1->field_27 = r3
    //     0x8e0fbc: stur            w3, [x1, #0x27]
    // 0x8e0fc0: StoreField: r1->field_2f = r2
    //     0x8e0fc0: stur            w2, [x1, #0x2f]
    // 0x8e0fc4: StoreField: r1->field_33 = r0
    //     0x8e0fc4: stur            w0, [x1, #0x33]
    // 0x8e0fc8: StoreField: r1->field_37 = rZR
    //     0x8e0fc8: stur            xzr, [x1, #0x37]
    // 0x8e0fcc: StoreField: r1->field_3f = r0
    //     0x8e0fcc: stur            w0, [x1, #0x3f]
    // 0x8e0fd0: StoreField: r1->field_43 = d0
    //     0x8e0fd0: stur            d0, [x1, #0x43]
    // 0x8e0fd4: StoreField: r1->field_4b = r3
    //     0x8e0fd4: stur            w3, [x1, #0x4b]
    // 0x8e0fd8: StoreField: r1->field_53 = rZR
    //     0x8e0fd8: stur            xzr, [x1, #0x53]
    // 0x8e0fdc: StoreField: r1->field_63 = r3
    //     0x8e0fdc: stur            w3, [x1, #0x63]
    // 0x8e0fe0: r0 = LoadStaticField(0xde8)
    //     0x8e0fe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e0fe4: ldr             x0, [x0, #0x1bd0]
    // 0x8e0fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e0fec: cmp             w0, w16
    // 0x8e0ff0: b.ne            #0x8e0ffc
    // 0x8e0ff4: r2 = instance
    //     0x8e0ff4: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0x8e0ff8: r0 = InitLateFinalStaticField()
    //     0x8e0ff8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8e0ffc: ldur            x2, [fp, #-8]
    // 0x8e1000: StoreField: r2->field_23 = r0
    //     0x8e1000: stur            w0, [x2, #0x23]
    //     0x8e1004: ldurb           w16, [x2, #-1]
    //     0x8e1008: ldurb           w17, [x0, #-1]
    //     0x8e100c: and             x16, x17, x16, lsr #2
    //     0x8e1010: tst             x16, HEAP, lsr #32
    //     0x8e1014: b.eq            #0x8e101c
    //     0x8e1018: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8e101c: r1 = 0
    //     0x8e101c: movz            x1, #0
    // 0x8e1020: r0 = _validateMilliseconds()
    //     0x8e1020: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0x8e1024: r16 = 1000
    //     0x8e1024: movz            x16, #0x3e8
    // 0x8e1028: mul             x2, x0, x16
    // 0x8e102c: stur            x2, [fp, #-0x10]
    // 0x8e1030: r0 = DateTime()
    //     0x8e1030: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x8e1034: mov             x1, x0
    // 0x8e1038: ldur            x2, [fp, #-0x10]
    // 0x8e103c: r3 = false
    //     0x8e103c: add             x3, NULL, #0x30  ; false
    // 0x8e1040: stur            x0, [fp, #-0x18]
    // 0x8e1044: r0 = DateTime._withValue()
    //     0x8e1044: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x8e1048: ldur            x0, [fp, #-0x18]
    // 0x8e104c: ldur            x1, [fp, #-8]
    // 0x8e1050: StoreField: r1->field_67 = r0
    //     0x8e1050: stur            w0, [x1, #0x67]
    //     0x8e1054: ldurb           w16, [x1, #-1]
    //     0x8e1058: ldurb           w17, [x0, #-1]
    //     0x8e105c: and             x16, x17, x16, lsr #2
    //     0x8e1060: tst             x16, HEAP, lsr #32
    //     0x8e1064: b.eq            #0x8e106c
    //     0x8e1068: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8e106c: StoreField: r1->field_7 = rZR
    //     0x8e106c: stur            xzr, [x1, #7]
    // 0x8e1070: StoreField: r1->field_13 = rZR
    //     0x8e1070: stur            xzr, [x1, #0x13]
    // 0x8e1074: StoreField: r1->field_1b = rZR
    //     0x8e1074: stur            xzr, [x1, #0x1b]
    // 0x8e1078: r0 = LoadStaticField(0x494)
    //     0x8e1078: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e107c: ldr             x0, [x0, #0x928]
    // 0x8e1080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e1084: cmp             w0, w16
    // 0x8e1088: b.ne            #0x8e1094
    // 0x8e108c: r2 = _emptyListeners
    //     0x8e108c: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x8e1090: r0 = InitLateFinalStaticField()
    //     0x8e1090: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8e1094: ldur            x1, [fp, #-8]
    // 0x8e1098: StoreField: r1->field_f = r0
    //     0x8e1098: stur            w0, [x1, #0xf]
    //     0x8e109c: ldurb           w16, [x1, #-1]
    //     0x8e10a0: ldurb           w17, [x0, #-1]
    //     0x8e10a4: and             x16, x17, x16, lsr #2
    //     0x8e10a8: tst             x16, HEAP, lsr #32
    //     0x8e10ac: b.eq            #0x8e10b4
    //     0x8e10b0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8e10b4: r0 = Null
    //     0x8e10b4: mov             x0, NULL
    // 0x8e10b8: LeaveFrame
    //     0x8e10b8: mov             SP, fp
    //     0x8e10bc: ldp             fp, lr, [SP], #0x10
    // 0x8e10c0: ret
    //     0x8e10c0: ret             
    // 0x8e10c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x8e10c4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x8e10c8: b               #0x8e0fbc
  }
  get _ isReady(/* No info */) {
    // ** addr: 0xc95f60, size: 0x60
    // 0xc95f60: LoadField: r2 = r1->field_2f
    //     0xc95f60: ldur            w2, [x1, #0x2f]
    // 0xc95f64: DecompressPointer r2
    //     0xc95f64: add             x2, x2, HEAP, lsl #32
    // 0xc95f68: r16 = Instance_VoicePartyPlayerStatus
    //     0xc95f68: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a898] Obj!VoicePartyPlayerStatus@c60ef1
    //     0xc95f6c: ldr             x16, [x16, #0x898]
    // 0xc95f70: cmp             w2, w16
    // 0xc95f74: b.ne            #0xc95fb8
    // 0xc95f78: LoadField: r2 = r1->field_2b
    //     0xc95f78: ldur            w2, [x1, #0x2b]
    // 0xc95f7c: DecompressPointer r2
    //     0xc95f7c: add             x2, x2, HEAP, lsl #32
    // 0xc95f80: cmp             w2, NULL
    // 0xc95f84: b.ne            #0xc95f90
    // 0xc95f88: r1 = Null
    //     0xc95f88: mov             x1, NULL
    // 0xc95f8c: b               #0xc95fa4
    // 0xc95f90: LoadField: r1 = r2->field_27
    //     0xc95f90: ldur            w1, [x2, #0x27]
    // 0xc95f94: DecompressPointer r1
    //     0xc95f94: add             x1, x1, HEAP, lsl #32
    // 0xc95f98: LoadField: r2 = r1->field_4b
    //     0xc95f98: ldur            w2, [x1, #0x4b]
    // 0xc95f9c: DecompressPointer r2
    //     0xc95f9c: add             x2, x2, HEAP, lsl #32
    // 0xc95fa0: mov             x1, x2
    // 0xc95fa4: cmp             w1, NULL
    // 0xc95fa8: b.ne            #0xc95fb0
    // 0xc95fac: r1 = false
    //     0xc95fac: add             x1, NULL, #0x30  ; false
    // 0xc95fb0: mov             x0, x1
    // 0xc95fb4: b               #0xc95fbc
    // 0xc95fb8: r0 = false
    //     0xc95fb8: add             x0, NULL, #0x30  ; false
    // 0xc95fbc: ret
    //     0xc95fbc: ret             
  }
  _ endUserSeek(/* No info */) async {
    // ** addr: 0xc97428, size: 0x110
    // 0xc97428: EnterFrame
    //     0xc97428: stp             fp, lr, [SP, #-0x10]!
    //     0xc9742c: mov             fp, SP
    // 0xc97430: AllocStack(0x88)
    //     0xc97430: sub             SP, SP, #0x88
    // 0xc97434: SetupParameters(VoicePartyPlayer this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xc97434: stur            NULL, [fp, #-8]
    //     0xc97438: stur            x1, [fp, #-0x70]
    //     0xc9743c: stur            x2, [fp, #-0x78]
    // 0xc97440: CheckStackOverflow
    //     0xc97440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97444: cmp             SP, x16
    //     0xc97448: b.ls            #0xc97530
    // 0xc9744c: InitAsync() -> Future<void?>
    //     0xc9744c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc97450: bl              #0x5b2790  ; InitAsyncStub
    // 0xc97454: ldur            x1, [fp, #-0x70]
    // 0xc97458: LoadField: r0 = r1->field_2b
    //     0xc97458: ldur            w0, [x1, #0x2b]
    // 0xc9745c: DecompressPointer r0
    //     0xc9745c: add             x0, x0, HEAP, lsl #32
    // 0xc97460: stur            x0, [fp, #-0x80]
    // 0xc97464: cmp             w0, NULL
    // 0xc97468: b.eq            #0xc97518
    // 0xc9746c: LoadField: r2 = r0->field_27
    //     0xc9746c: ldur            w2, [x0, #0x27]
    // 0xc97470: DecompressPointer r2
    //     0xc97470: add             x2, x2, HEAP, lsl #32
    // 0xc97474: LoadField: r3 = r2->field_4b
    //     0xc97474: ldur            w3, [x2, #0x4b]
    // 0xc97478: DecompressPointer r3
    //     0xc97478: add             x3, x3, HEAP, lsl #32
    // 0xc9747c: tbnz            w3, #4, #0xc97518
    // 0xc97480: r0 = DateTime()
    //     0xc97480: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc97484: mov             x1, x0
    // 0xc97488: r0 = false
    //     0xc97488: add             x0, NULL, #0x30  ; false
    // 0xc9748c: stur            x1, [fp, #-0x88]
    // 0xc97490: StoreField: r1->field_7 = r0
    //     0xc97490: stur            w0, [x1, #7]
    // 0xc97494: r0 = _getCurrentMicros()
    //     0xc97494: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc97498: r1 = LoadInt32Instr(r0)
    //     0xc97498: sbfx            x1, x0, #1, #0x1f
    //     0xc9749c: tbz             w0, #0, #0xc974a4
    //     0xc974a0: ldur            x1, [x0, #7]
    // 0xc974a4: ldur            x0, [fp, #-0x88]
    // 0xc974a8: StoreField: r0->field_b = r1
    //     0xc974a8: stur            x1, [x0, #0xb]
    // 0xc974ac: mov             x1, x0
    // 0xc974b0: r2 = Instance_Duration
    //     0xc974b0: add             x2, PP, #0x10, lsl #12  ; [pp+0x103e0] Obj!Duration@c63341
    //     0xc974b4: ldr             x2, [x2, #0x3e0]
    // 0xc974b8: r0 = add()
    //     0xc974b8: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xc974bc: ldur            x1, [fp, #-0x70]
    // 0xc974c0: StoreField: r1->field_67 = r0
    //     0xc974c0: stur            w0, [x1, #0x67]
    //     0xc974c4: ldurb           w16, [x1, #-1]
    //     0xc974c8: ldurb           w17, [x0, #-1]
    //     0xc974cc: and             x16, x17, x16, lsr #2
    //     0xc974d0: tst             x16, HEAP, lsr #32
    //     0xc974d4: b.eq            #0xc974dc
    //     0xc974d8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc974dc: ldur            x0, [fp, #-0x78]
    // 0xc974e0: r0 = Duration()
    //     0xc974e0: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xc974e4: mov             x1, x0
    // 0xc974e8: ldur            x0, [fp, #-0x78]
    // 0xc974ec: r16 = 1000
    //     0xc974ec: movz            x16, #0x3e8
    // 0xc974f0: mul             x2, x0, x16
    // 0xc974f4: StoreField: r1->field_7 = r2
    //     0xc974f4: stur            x2, [x1, #7]
    // 0xc974f8: mov             x2, x1
    // 0xc974fc: ldur            x1, [fp, #-0x80]
    // 0xc97500: r0 = seekTo()
    //     0xc97500: bl              #0x71d2ec  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0xc97504: mov             x1, x0
    // 0xc97508: stur            x1, [fp, #-0x88]
    // 0xc9750c: r0 = Await()
    //     0xc9750c: bl              #0x5b254c  ; AwaitStub
    // 0xc97510: b               #0xc97518
    // 0xc97514: sub             SP, fp, #0x88
    // 0xc97518: ldur            x1, [fp, #-0x70]
    // 0xc9751c: r0 = false
    //     0xc9751c: add             x0, NULL, #0x30  ; false
    // 0xc97520: StoreField: r1->field_63 = r0
    //     0xc97520: stur            w0, [x1, #0x63]
    // 0xc97524: r0 = _applyState()
    //     0xc97524: bl              #0x8deeb0  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_applyState
    // 0xc97528: r0 = Null
    //     0xc97528: mov             x0, NULL
    // 0xc9752c: r0 = ReturnAsyncNotFuture()
    //     0xc9752c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc97530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97530: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97534: b               #0xc9744c
  }
  _ beginUserSeek(/* No info */) {
    // ** addr: 0xc97680, size: 0x10
    // 0xc97680: r2 = true
    //     0xc97680: add             x2, NULL, #0x20  ; true
    // 0xc97684: StoreField: r1->field_63 = r2
    //     0xc97684: stur            w2, [x1, #0x63]
    // 0xc97688: r0 = Null
    //     0xc97688: mov             x0, NULL
    // 0xc9768c: ret
    //     0xc9768c: ret             
  }
  get _ localPositionMs(/* No info */) {
    // ** addr: 0xc97c88, size: 0x70
    // 0xc97c88: EnterFrame
    //     0xc97c88: stp             fp, lr, [SP, #-0x10]!
    //     0xc97c8c: mov             fp, SP
    // 0xc97c90: LoadField: r2 = r1->field_2b
    //     0xc97c90: ldur            w2, [x1, #0x2b]
    // 0xc97c94: DecompressPointer r2
    //     0xc97c94: add             x2, x2, HEAP, lsl #32
    // 0xc97c98: cmp             w2, NULL
    // 0xc97c9c: b.eq            #0xc97cb4
    // 0xc97ca0: LoadField: r3 = r2->field_27
    //     0xc97ca0: ldur            w3, [x2, #0x27]
    // 0xc97ca4: DecompressPointer r3
    //     0xc97ca4: add             x3, x3, HEAP, lsl #32
    // 0xc97ca8: LoadField: r2 = r3->field_4b
    //     0xc97ca8: ldur            w2, [x3, #0x4b]
    // 0xc97cac: DecompressPointer r2
    //     0xc97cac: add             x2, x2, HEAP, lsl #32
    // 0xc97cb0: tbz             w2, #4, #0xc97cc4
    // 0xc97cb4: r0 = Null
    //     0xc97cb4: mov             x0, NULL
    // 0xc97cb8: LeaveFrame
    //     0xc97cb8: mov             SP, fp
    //     0xc97cbc: ldp             fp, lr, [SP], #0x10
    // 0xc97cc0: ret
    //     0xc97cc0: ret             
    // 0xc97cc4: r2 = 1000
    //     0xc97cc4: movz            x2, #0x3e8
    // 0xc97cc8: LoadField: r4 = r3->field_b
    //     0xc97cc8: ldur            w4, [x3, #0xb]
    // 0xc97ccc: DecompressPointer r4
    //     0xc97ccc: add             x4, x4, HEAP, lsl #32
    // 0xc97cd0: LoadField: r3 = r4->field_7
    //     0xc97cd0: ldur            x3, [x4, #7]
    // 0xc97cd4: sdiv            x4, x3, x2
    // 0xc97cd8: r0 = BoxInt64Instr(r4)
    //     0xc97cd8: sbfiz           x0, x4, #1, #0x1f
    //     0xc97cdc: cmp             x4, x0, asr #1
    //     0xc97ce0: b.eq            #0xc97cec
    //     0xc97ce4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc97ce8: stur            x4, [x0, #7]
    // 0xc97cec: LeaveFrame
    //     0xc97cec: mov             SP, fp
    //     0xc97cf0: ldp             fp, lr, [SP], #0x10
    // 0xc97cf4: ret
    //     0xc97cf4: ret             
  }
  [closure] Future<void> retry(dynamic) {
    // ** addr: 0xc98bb0, size: 0x38
    // 0xc98bb0: EnterFrame
    //     0xc98bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc98bb4: mov             fp, SP
    // 0xc98bb8: ldr             x0, [fp, #0x10]
    // 0xc98bbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc98bbc: ldur            w1, [x0, #0x17]
    // 0xc98bc0: DecompressPointer r1
    //     0xc98bc0: add             x1, x1, HEAP, lsl #32
    // 0xc98bc4: CheckStackOverflow
    //     0xc98bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98bc8: cmp             SP, x16
    //     0xc98bcc: b.ls            #0xc98be0
    // 0xc98bd0: r0 = retry()
    //     0xc98bd0: bl              #0xc98be8  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::retry
    // 0xc98bd4: LeaveFrame
    //     0xc98bd4: mov             SP, fp
    //     0xc98bd8: ldp             fp, lr, [SP], #0x10
    // 0xc98bdc: ret
    //     0xc98bdc: ret             
    // 0xc98be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98be0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98be4: b               #0xc98bd0
  }
  _ retry(/* No info */) async {
    // ** addr: 0xc98be8, size: 0x78
    // 0xc98be8: EnterFrame
    //     0xc98be8: stp             fp, lr, [SP, #-0x10]!
    //     0xc98bec: mov             fp, SP
    // 0xc98bf0: AllocStack(0x10)
    //     0xc98bf0: sub             SP, SP, #0x10
    // 0xc98bf4: SetupParameters(VoicePartyPlayer this /* r1 => r1, fp-0x10 */)
    //     0xc98bf4: stur            NULL, [fp, #-8]
    //     0xc98bf8: stur            x1, [fp, #-0x10]
    // 0xc98bfc: CheckStackOverflow
    //     0xc98bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98c00: cmp             SP, x16
    //     0xc98c04: b.ls            #0xc98c58
    // 0xc98c08: InitAsync() -> Future<void?>
    //     0xc98c08: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc98c0c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc98c10: ldur            x1, [fp, #-0x10]
    // 0xc98c14: LoadField: r0 = r1->field_23
    //     0xc98c14: ldur            w0, [x1, #0x23]
    // 0xc98c18: DecompressPointer r0
    //     0xc98c18: add             x0, x0, HEAP, lsl #32
    // 0xc98c1c: LoadField: r2 = r0->field_97
    //     0xc98c1c: ldur            w2, [x0, #0x97]
    // 0xc98c20: DecompressPointer r2
    //     0xc98c20: add             x2, x2, HEAP, lsl #32
    // 0xc98c24: LoadField: r0 = r2->field_27
    //     0xc98c24: ldur            w0, [x2, #0x27]
    // 0xc98c28: DecompressPointer r0
    //     0xc98c28: add             x0, x0, HEAP, lsl #32
    // 0xc98c2c: cmp             w0, NULL
    // 0xc98c30: b.ne            #0xc98c3c
    // 0xc98c34: r0 = Null
    //     0xc98c34: mov             x0, NULL
    // 0xc98c38: r0 = ReturnAsyncNotFuture()
    //     0xc98c38: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc98c3c: mov             x2, x0
    // 0xc98c40: r0 = _load()
    //     0xc98c40: bl              #0x8df390  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::_load
    // 0xc98c44: mov             x1, x0
    // 0xc98c48: stur            x1, [fp, #-0x10]
    // 0xc98c4c: r0 = Await()
    //     0xc98c4c: bl              #0x5b254c  ; AwaitStub
    // 0xc98c50: r0 = Null
    //     0xc98c50: mov             x0, NULL
    // 0xc98c54: r0 = ReturnAsyncNotFuture()
    //     0xc98c54: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc98c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98c58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98c5c: b               #0xc98c08
  }
  _ dispose(/* No info */) {
    // ** addr: 0xdfcf0c, size: 0x54
    // 0xdfcf0c: EnterFrame
    //     0xdfcf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfcf10: mov             fp, SP
    // 0xdfcf14: AllocStack(0x8)
    //     0xdfcf14: sub             SP, SP, #8
    // 0xdfcf18: SetupParameters(VoicePartyPlayer this /* r1 => r0, fp-0x8 */)
    //     0xdfcf18: mov             x0, x1
    //     0xdfcf1c: stur            x1, [fp, #-8]
    // 0xdfcf20: CheckStackOverflow
    //     0xdfcf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfcf24: cmp             SP, x16
    //     0xdfcf28: b.ls            #0xdfcf58
    // 0xdfcf2c: LoadField: r1 = r0->field_5f
    //     0xdfcf2c: ldur            w1, [x0, #0x5f]
    // 0xdfcf30: DecompressPointer r1
    //     0xdfcf30: add             x1, x1, HEAP, lsl #32
    // 0xdfcf34: cmp             w1, NULL
    // 0xdfcf38: b.eq            #0xdfcf40
    // 0xdfcf3c: r0 = dispose()
    //     0xdfcf3c: bl              #0x6ad4c0  ; [package:flutter/src/widgets/app_lifecycle_listener.dart] AppLifecycleListener::dispose
    // 0xdfcf40: ldur            x1, [fp, #-8]
    // 0xdfcf44: r0 = dispose()
    //     0xdfcf44: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xdfcf48: r0 = Null
    //     0xdfcf48: mov             x0, NULL
    // 0xdfcf4c: LeaveFrame
    //     0xdfcf4c: mov             SP, fp
    //     0xdfcf50: ldp             fp, lr, [SP], #0x10
    // 0xdfcf54: ret
    //     0xdfcf54: ret             
    // 0xdfcf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfcf58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfcf5c: b               #0xdfcf2c
  }
}

// class id: 6570, size: 0x14, field offset: 0x14
enum VoicePartyPlayerStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f5ec, size: 0x64
    // 0xe6f5ec: EnterFrame
    //     0xe6f5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f5f0: mov             fp, SP
    // 0xe6f5f4: AllocStack(0x10)
    //     0xe6f5f4: sub             SP, SP, #0x10
    // 0xe6f5f8: SetupParameters(VoicePartyPlayerStatus this /* r1 => r0, fp-0x8 */)
    //     0xe6f5f8: mov             x0, x1
    //     0xe6f5fc: stur            x1, [fp, #-8]
    // 0xe6f600: CheckStackOverflow
    //     0xe6f600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f604: cmp             SP, x16
    //     0xe6f608: b.ls            #0xe6f648
    // 0xe6f60c: r1 = Null
    //     0xe6f60c: mov             x1, NULL
    // 0xe6f610: r2 = 4
    //     0xe6f610: movz            x2, #0x4
    // 0xe6f614: r0 = AllocateArray()
    //     0xe6f614: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f618: r16 = "VoicePartyPlayerStatus."
    //     0xe6f618: add             x16, PP, #0x30, lsl #12  ; [pp+0x30358] "VoicePartyPlayerStatus."
    //     0xe6f61c: ldr             x16, [x16, #0x358]
    // 0xe6f620: StoreField: r0->field_f = r16
    //     0xe6f620: stur            w16, [x0, #0xf]
    // 0xe6f624: ldur            x1, [fp, #-8]
    // 0xe6f628: LoadField: r2 = r1->field_f
    //     0xe6f628: ldur            w2, [x1, #0xf]
    // 0xe6f62c: DecompressPointer r2
    //     0xe6f62c: add             x2, x2, HEAP, lsl #32
    // 0xe6f630: StoreField: r0->field_13 = r2
    //     0xe6f630: stur            w2, [x0, #0x13]
    // 0xe6f634: str             x0, [SP]
    // 0xe6f638: r0 = _interpolate()
    //     0xe6f638: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f63c: LeaveFrame
    //     0xe6f63c: mov             SP, fp
    //     0xe6f640: ldp             fp, lr, [SP], #0x10
    // 0xe6f644: ret
    //     0xe6f644: ret             
    // 0xe6f648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f648: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f64c: b               #0xe6f60c
  }
}
