// lib: , url: package:animelovers/services/voice_note_player.dart

// class id: 1048767, size: 0x8
class :: {
}

// class id: 2317, size: 0x34, field offset: 0x8
class VoiceNotePlayer extends Object {

  static late final VoiceNotePlayer instance; // offset: 0xf40
  late final Listenable listenable; // offset: 0x30

  _ stop(/* No info */) async {
    // ** addr: 0x67b158, size: 0x84
    // 0x67b158: EnterFrame
    //     0x67b158: stp             fp, lr, [SP, #-0x10]!
    //     0x67b15c: mov             fp, SP
    // 0x67b160: AllocStack(0x70)
    //     0x67b160: sub             SP, SP, #0x70
    // 0x67b164: SetupParameters(VoiceNotePlayer this /* r1 => r1, fp-0x60 */)
    //     0x67b164: stur            NULL, [fp, #-8]
    //     0x67b168: stur            x1, [fp, #-0x60]
    // 0x67b16c: CheckStackOverflow
    //     0x67b16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67b170: cmp             SP, x16
    //     0x67b174: b.ls            #0x67b1d4
    // 0x67b178: InitAsync() -> Future<void?>
    //     0x67b178: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x67b17c: bl              #0x5b2790  ; InitAsyncStub
    // 0x67b180: ldur            x2, [fp, #-0x60]
    // 0x67b184: r0 = false
    //     0x67b184: add             x0, NULL, #0x30  ; false
    // 0x67b188: StoreField: r2->field_f = r0
    //     0x67b188: stur            w0, [x2, #0xf]
    // 0x67b18c: LoadField: r0 = r2->field_7
    //     0x67b18c: ldur            w0, [x2, #7]
    // 0x67b190: DecompressPointer r0
    //     0x67b190: add             x0, x0, HEAP, lsl #32
    // 0x67b194: stur            x0, [fp, #-0x68]
    // 0x67b198: cmp             w0, NULL
    // 0x67b19c: b.ne            #0x67b1a8
    // 0x67b1a0: r0 = Null
    //     0x67b1a0: mov             x0, NULL
    // 0x67b1a4: r0 = ReturnAsyncNotFuture()
    //     0x67b1a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x67b1a8: mov             x1, x0
    // 0x67b1ac: r0 = stop()
    //     0x67b1ac: bl              #0x67b27c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0x67b1b0: mov             x1, x0
    // 0x67b1b4: stur            x1, [fp, #-0x70]
    // 0x67b1b8: r0 = Await()
    //     0x67b1b8: bl              #0x5b254c  ; AwaitStub
    // 0x67b1bc: b               #0x67b1c4
    // 0x67b1c0: sub             SP, fp, #0x70
    // 0x67b1c4: ldur            x1, [fp, #-0x60]
    // 0x67b1c8: r0 = _reset()
    //     0x67b1c8: bl              #0x67b1dc  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::_reset
    // 0x67b1cc: r0 = Null
    //     0x67b1cc: mov             x0, NULL
    // 0x67b1d0: r0 = ReturnAsyncNotFuture()
    //     0x67b1d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x67b1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67b1d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67b1d8: b               #0x67b178
  }
  _ _reset(/* No info */) {
    // ** addr: 0x67b1dc, size: 0xa0
    // 0x67b1dc: EnterFrame
    //     0x67b1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x67b1e0: mov             fp, SP
    // 0x67b1e4: AllocStack(0x8)
    //     0x67b1e4: sub             SP, SP, #8
    // 0x67b1e8: r0 = false
    //     0x67b1e8: add             x0, NULL, #0x30  ; false
    // 0x67b1ec: mov             x3, x1
    // 0x67b1f0: stur            x1, [fp, #-8]
    // 0x67b1f4: CheckStackOverflow
    //     0x67b1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67b1f8: cmp             SP, x16
    //     0x67b1fc: b.ls            #0x67b274
    // 0x67b200: StoreField: r3->field_f = r0
    //     0x67b200: stur            w0, [x3, #0xf]
    // 0x67b204: LoadField: r1 = r3->field_1f
    //     0x67b204: ldur            w1, [x3, #0x1f]
    // 0x67b208: DecompressPointer r1
    //     0x67b208: add             x1, x1, HEAP, lsl #32
    // 0x67b20c: mov             x2, x0
    // 0x67b210: r0 = value=()
    //     0x67b210: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x67b214: ldur            x0, [fp, #-8]
    // 0x67b218: LoadField: r1 = r0->field_23
    //     0x67b218: ldur            w1, [x0, #0x23]
    // 0x67b21c: DecompressPointer r1
    //     0x67b21c: add             x1, x1, HEAP, lsl #32
    // 0x67b220: r2 = false
    //     0x67b220: add             x2, NULL, #0x30  ; false
    // 0x67b224: r0 = value=()
    //     0x67b224: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x67b228: ldur            x0, [fp, #-8]
    // 0x67b22c: LoadField: r1 = r0->field_27
    //     0x67b22c: ldur            w1, [x0, #0x27]
    // 0x67b230: DecompressPointer r1
    //     0x67b230: add             x1, x1, HEAP, lsl #32
    // 0x67b234: r2 = Instance_Duration
    //     0x67b234: ldr             x2, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x67b238: r0 = value=()
    //     0x67b238: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x67b23c: ldur            x0, [fp, #-8]
    // 0x67b240: LoadField: r1 = r0->field_2b
    //     0x67b240: ldur            w1, [x0, #0x2b]
    // 0x67b244: DecompressPointer r1
    //     0x67b244: add             x1, x1, HEAP, lsl #32
    // 0x67b248: r2 = Instance_Duration
    //     0x67b248: ldr             x2, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x67b24c: r0 = value=()
    //     0x67b24c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x67b250: ldur            x0, [fp, #-8]
    // 0x67b254: LoadField: r1 = r0->field_1b
    //     0x67b254: ldur            w1, [x0, #0x1b]
    // 0x67b258: DecompressPointer r1
    //     0x67b258: add             x1, x1, HEAP, lsl #32
    // 0x67b25c: r2 = Null
    //     0x67b25c: mov             x2, NULL
    // 0x67b260: r0 = value=()
    //     0x67b260: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x67b264: r0 = Null
    //     0x67b264: mov             x0, NULL
    // 0x67b268: LeaveFrame
    //     0x67b268: mov             SP, fp
    //     0x67b26c: ldp             fp, lr, [SP], #0x10
    // 0x67b270: ret
    //     0x67b270: ret             
    // 0x67b274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67b274: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67b278: b               #0x67b200
  }
  _ pause(/* No info */) async {
    // ** addr: 0x687598, size: 0x90
    // 0x687598: EnterFrame
    //     0x687598: stp             fp, lr, [SP, #-0x10]!
    //     0x68759c: mov             fp, SP
    // 0x6875a0: AllocStack(0x70)
    //     0x6875a0: sub             SP, SP, #0x70
    // 0x6875a4: SetupParameters(VoiceNotePlayer this /* r1 => r1, fp-0x68 */)
    //     0x6875a4: stur            NULL, [fp, #-8]
    //     0x6875a8: stur            x1, [fp, #-0x68]
    // 0x6875ac: CheckStackOverflow
    //     0x6875ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6875b0: cmp             SP, x16
    //     0x6875b4: b.ls            #0x687620
    // 0x6875b8: InitAsync() -> Future<void?>
    //     0x6875b8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x6875bc: bl              #0x5b2790  ; InitAsyncStub
    // 0x6875c0: ldur            x1, [fp, #-0x68]
    // 0x6875c4: r0 = false
    //     0x6875c4: add             x0, NULL, #0x30  ; false
    // 0x6875c8: StoreField: r1->field_f = r0
    //     0x6875c8: stur            w0, [x1, #0xf]
    // 0x6875cc: LoadField: r0 = r1->field_7
    //     0x6875cc: ldur            w0, [x1, #7]
    // 0x6875d0: DecompressPointer r0
    //     0x6875d0: add             x0, x0, HEAP, lsl #32
    // 0x6875d4: stur            x0, [fp, #-0x70]
    // 0x6875d8: cmp             w0, NULL
    // 0x6875dc: b.eq            #0x6875f4
    // 0x6875e0: LoadField: r2 = r1->field_1f
    //     0x6875e0: ldur            w2, [x1, #0x1f]
    // 0x6875e4: DecompressPointer r2
    //     0x6875e4: add             x2, x2, HEAP, lsl #32
    // 0x6875e8: LoadField: r1 = r2->field_27
    //     0x6875e8: ldur            w1, [x2, #0x27]
    // 0x6875ec: DecompressPointer r1
    //     0x6875ec: add             x1, x1, HEAP, lsl #32
    // 0x6875f0: tbz             w1, #4, #0x6875fc
    // 0x6875f4: r0 = Null
    //     0x6875f4: mov             x0, NULL
    // 0x6875f8: r0 = ReturnAsyncNotFuture()
    //     0x6875f8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6875fc: mov             x1, x0
    // 0x687600: r0 = pause()
    //     0x687600: bl              #0x687628  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::pause
    // 0x687604: mov             x1, x0
    // 0x687608: stur            x1, [fp, #-0x68]
    // 0x68760c: r0 = Await()
    //     0x68760c: bl              #0x5b254c  ; AwaitStub
    // 0x687610: b               #0x687618
    // 0x687614: sub             SP, fp, #0x70
    // 0x687618: r0 = Null
    //     0x687618: mov             x0, NULL
    // 0x68761c: r0 = ReturnAsyncNotFuture()
    //     0x68761c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x687620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687620: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687624: b               #0x6875b8
  }
  _ isCurrent(/* No info */) {
    // ** addr: 0x68a80c, size: 0x54
    // 0x68a80c: EnterFrame
    //     0x68a80c: stp             fp, lr, [SP, #-0x10]!
    //     0x68a810: mov             fp, SP
    // 0x68a814: AllocStack(0x10)
    //     0x68a814: sub             SP, SP, #0x10
    // 0x68a818: CheckStackOverflow
    //     0x68a818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a81c: cmp             SP, x16
    //     0x68a820: b.ls            #0x68a858
    // 0x68a824: LoadField: r0 = r1->field_1b
    //     0x68a824: ldur            w0, [x1, #0x1b]
    // 0x68a828: DecompressPointer r0
    //     0x68a828: add             x0, x0, HEAP, lsl #32
    // 0x68a82c: LoadField: r1 = r0->field_27
    //     0x68a82c: ldur            w1, [x0, #0x27]
    // 0x68a830: DecompressPointer r1
    //     0x68a830: add             x1, x1, HEAP, lsl #32
    // 0x68a834: r0 = LoadClassIdInstr(r1)
    //     0x68a834: ldur            x0, [x1, #-1]
    //     0x68a838: ubfx            x0, x0, #0xc, #0x14
    // 0x68a83c: stp             x2, x1, [SP]
    // 0x68a840: mov             lr, x0
    // 0x68a844: ldr             lr, [x21, lr, lsl #3]
    // 0x68a848: blr             lr
    // 0x68a84c: LeaveFrame
    //     0x68a84c: mov             SP, fp
    //     0x68a850: ldp             fp, lr, [SP], #0x10
    // 0x68a854: ret
    //     0x68a854: ret             
    // 0x68a858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a858: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a85c: b               #0x68a824
  }
  static VoiceNotePlayer instance() {
    // ** addr: 0x6920b0, size: 0x40
    // 0x6920b0: EnterFrame
    //     0x6920b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6920b4: mov             fp, SP
    // 0x6920b8: AllocStack(0x8)
    //     0x6920b8: sub             SP, SP, #8
    // 0x6920bc: CheckStackOverflow
    //     0x6920bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6920c0: cmp             SP, x16
    //     0x6920c4: b.ls            #0x6920e8
    // 0x6920c8: r0 = VoiceNotePlayer()
    //     0x6920c8: bl              #0x692328  ; AllocateVoiceNotePlayerStub -> VoiceNotePlayer (size=0x34)
    // 0x6920cc: mov             x1, x0
    // 0x6920d0: stur            x0, [fp, #-8]
    // 0x6920d4: r0 = VoiceNotePlayer._()
    //     0x6920d4: bl              #0x6920f0  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::VoiceNotePlayer._
    // 0x6920d8: ldur            x0, [fp, #-8]
    // 0x6920dc: LeaveFrame
    //     0x6920dc: mov             SP, fp
    //     0x6920e0: ldp             fp, lr, [SP], #0x10
    // 0x6920e4: ret
    //     0x6920e4: ret             
    // 0x6920e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6920e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6920ec: b               #0x6920c8
  }
  _ VoiceNotePlayer._(/* No info */) {
    // ** addr: 0x6920f0, size: 0x1f8
    // 0x6920f0: EnterFrame
    //     0x6920f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6920f4: mov             fp, SP
    // 0x6920f8: AllocStack(0x18)
    //     0x6920f8: sub             SP, SP, #0x18
    // 0x6920fc: r3 = false
    //     0x6920fc: add             x3, NULL, #0x30  ; false
    // 0x692100: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x692104: mov             x4, x1
    // 0x692108: stur            x1, [fp, #-8]
    // 0x69210c: CheckStackOverflow
    //     0x69210c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692110: cmp             SP, x16
    //     0x692114: b.ls            #0x6922e0
    // 0x692118: StoreField: r4->field_f = r3
    //     0x692118: stur            w3, [x4, #0xf]
    // 0x69211c: StoreField: r4->field_13 = rZR
    //     0x69211c: stur            xzr, [x4, #0x13]
    // 0x692120: StoreField: r4->field_2f = r0
    //     0x692120: stur            w0, [x4, #0x2f]
    // 0x692124: r1 = <StreamSubscription>
    //     0x692124: add             x1, PP, #0x12, lsl #12  ; [pp+0x120a8] TypeArguments: <StreamSubscription>
    //     0x692128: ldr             x1, [x1, #0xa8]
    // 0x69212c: r2 = 0
    //     0x69212c: movz            x2, #0
    // 0x692130: r0 = _GrowableList()
    //     0x692130: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x692134: ldur            x2, [fp, #-8]
    // 0x692138: StoreField: r2->field_b = r0
    //     0x692138: stur            w0, [x2, #0xb]
    //     0x69213c: ldurb           w16, [x2, #-1]
    //     0x692140: ldurb           w17, [x0, #-1]
    //     0x692144: and             x16, x17, x16, lsr #2
    //     0x692148: tst             x16, HEAP, lsr #32
    //     0x69214c: b.eq            #0x692154
    //     0x692150: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x692154: r1 = <String?>
    //     0x692154: ldr             x1, [PP, #0xdb8]  ; [pp+0xdb8] TypeArguments: <String?>
    // 0x692158: r0 = ValueNotifier()
    //     0x692158: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x69215c: stur            x0, [fp, #-0x10]
    // 0x692160: StoreField: r0->field_7 = rZR
    //     0x692160: stur            xzr, [x0, #7]
    // 0x692164: StoreField: r0->field_13 = rZR
    //     0x692164: stur            xzr, [x0, #0x13]
    // 0x692168: StoreField: r0->field_1b = rZR
    //     0x692168: stur            xzr, [x0, #0x1b]
    // 0x69216c: r0 = LoadStaticField(0x494)
    //     0x69216c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x692170: ldr             x0, [x0, #0x928]
    // 0x692174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x692178: cmp             w0, w16
    // 0x69217c: b.ne            #0x692188
    // 0x692180: r2 = _emptyListeners
    //     0x692180: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x692184: r0 = InitLateFinalStaticField()
    //     0x692184: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x692188: mov             x2, x0
    // 0x69218c: ldur            x0, [fp, #-0x10]
    // 0x692190: stur            x2, [fp, #-0x18]
    // 0x692194: StoreField: r0->field_f = r2
    //     0x692194: stur            w2, [x0, #0xf]
    // 0x692198: ldur            x3, [fp, #-8]
    // 0x69219c: StoreField: r3->field_1b = r0
    //     0x69219c: stur            w0, [x3, #0x1b]
    //     0x6921a0: ldurb           w16, [x3, #-1]
    //     0x6921a4: ldurb           w17, [x0, #-1]
    //     0x6921a8: and             x16, x17, x16, lsr #2
    //     0x6921ac: tst             x16, HEAP, lsr #32
    //     0x6921b0: b.eq            #0x6921b8
    //     0x6921b4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x6921b8: r1 = <bool>
    //     0x6921b8: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x6921bc: r0 = ValueNotifier()
    //     0x6921bc: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6921c0: r2 = false
    //     0x6921c0: add             x2, NULL, #0x30  ; false
    // 0x6921c4: StoreField: r0->field_27 = r2
    //     0x6921c4: stur            w2, [x0, #0x27]
    // 0x6921c8: StoreField: r0->field_7 = rZR
    //     0x6921c8: stur            xzr, [x0, #7]
    // 0x6921cc: StoreField: r0->field_13 = rZR
    //     0x6921cc: stur            xzr, [x0, #0x13]
    // 0x6921d0: StoreField: r0->field_1b = rZR
    //     0x6921d0: stur            xzr, [x0, #0x1b]
    // 0x6921d4: ldur            x3, [fp, #-0x18]
    // 0x6921d8: StoreField: r0->field_f = r3
    //     0x6921d8: stur            w3, [x0, #0xf]
    // 0x6921dc: ldur            x4, [fp, #-8]
    // 0x6921e0: StoreField: r4->field_1f = r0
    //     0x6921e0: stur            w0, [x4, #0x1f]
    //     0x6921e4: ldurb           w16, [x4, #-1]
    //     0x6921e8: ldurb           w17, [x0, #-1]
    //     0x6921ec: and             x16, x17, x16, lsr #2
    //     0x6921f0: tst             x16, HEAP, lsr #32
    //     0x6921f4: b.eq            #0x6921fc
    //     0x6921f8: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x6921fc: r1 = <bool>
    //     0x6921fc: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x692200: r0 = ValueNotifier()
    //     0x692200: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x692204: mov             x1, x0
    // 0x692208: r0 = false
    //     0x692208: add             x0, NULL, #0x30  ; false
    // 0x69220c: StoreField: r1->field_27 = r0
    //     0x69220c: stur            w0, [x1, #0x27]
    // 0x692210: StoreField: r1->field_7 = rZR
    //     0x692210: stur            xzr, [x1, #7]
    // 0x692214: StoreField: r1->field_13 = rZR
    //     0x692214: stur            xzr, [x1, #0x13]
    // 0x692218: StoreField: r1->field_1b = rZR
    //     0x692218: stur            xzr, [x1, #0x1b]
    // 0x69221c: ldur            x2, [fp, #-0x18]
    // 0x692220: StoreField: r1->field_f = r2
    //     0x692220: stur            w2, [x1, #0xf]
    // 0x692224: mov             x0, x1
    // 0x692228: ldur            x3, [fp, #-8]
    // 0x69222c: StoreField: r3->field_23 = r0
    //     0x69222c: stur            w0, [x3, #0x23]
    //     0x692230: ldurb           w16, [x3, #-1]
    //     0x692234: ldurb           w17, [x0, #-1]
    //     0x692238: and             x16, x17, x16, lsr #2
    //     0x69223c: tst             x16, HEAP, lsr #32
    //     0x692240: b.eq            #0x692248
    //     0x692244: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x692248: r1 = <Duration>
    //     0x692248: ldr             x1, [PP, #0x6668]  ; [pp+0x6668] TypeArguments: <Duration>
    // 0x69224c: r0 = ValueNotifier()
    //     0x69224c: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x692250: r2 = Instance_Duration
    //     0x692250: ldr             x2, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x692254: StoreField: r0->field_27 = r2
    //     0x692254: stur            w2, [x0, #0x27]
    // 0x692258: StoreField: r0->field_7 = rZR
    //     0x692258: stur            xzr, [x0, #7]
    // 0x69225c: StoreField: r0->field_13 = rZR
    //     0x69225c: stur            xzr, [x0, #0x13]
    // 0x692260: StoreField: r0->field_1b = rZR
    //     0x692260: stur            xzr, [x0, #0x1b]
    // 0x692264: ldur            x3, [fp, #-0x18]
    // 0x692268: StoreField: r0->field_f = r3
    //     0x692268: stur            w3, [x0, #0xf]
    // 0x69226c: ldur            x4, [fp, #-8]
    // 0x692270: StoreField: r4->field_27 = r0
    //     0x692270: stur            w0, [x4, #0x27]
    //     0x692274: ldurb           w16, [x4, #-1]
    //     0x692278: ldurb           w17, [x0, #-1]
    //     0x69227c: and             x16, x17, x16, lsr #2
    //     0x692280: tst             x16, HEAP, lsr #32
    //     0x692284: b.eq            #0x69228c
    //     0x692288: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x69228c: r1 = <Duration>
    //     0x69228c: ldr             x1, [PP, #0x6668]  ; [pp+0x6668] TypeArguments: <Duration>
    // 0x692290: r0 = ValueNotifier()
    //     0x692290: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x692294: r1 = Instance_Duration
    //     0x692294: ldr             x1, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x692298: StoreField: r0->field_27 = r1
    //     0x692298: stur            w1, [x0, #0x27]
    // 0x69229c: StoreField: r0->field_7 = rZR
    //     0x69229c: stur            xzr, [x0, #7]
    // 0x6922a0: StoreField: r0->field_13 = rZR
    //     0x6922a0: stur            xzr, [x0, #0x13]
    // 0x6922a4: StoreField: r0->field_1b = rZR
    //     0x6922a4: stur            xzr, [x0, #0x1b]
    // 0x6922a8: ldur            x1, [fp, #-0x18]
    // 0x6922ac: StoreField: r0->field_f = r1
    //     0x6922ac: stur            w1, [x0, #0xf]
    // 0x6922b0: ldur            x1, [fp, #-8]
    // 0x6922b4: StoreField: r1->field_2b = r0
    //     0x6922b4: stur            w0, [x1, #0x2b]
    //     0x6922b8: ldurb           w16, [x1, #-1]
    //     0x6922bc: ldurb           w17, [x0, #-1]
    //     0x6922c0: and             x16, x17, x16, lsr #2
    //     0x6922c4: tst             x16, HEAP, lsr #32
    //     0x6922c8: b.eq            #0x6922d0
    //     0x6922cc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x6922d0: r0 = Null
    //     0x6922d0: mov             x0, NULL
    // 0x6922d4: LeaveFrame
    //     0x6922d4: mov             SP, fp
    //     0x6922d8: ldp             fp, lr, [SP], #0x10
    // 0x6922dc: ret
    //     0x6922dc: ret             
    // 0x6922e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6922e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6922e4: b               #0x692118
  }
  _ seekOrStart(/* No info */) async {
    // ** addr: 0x9383b0, size: 0x2b0
    // 0x9383b0: EnterFrame
    //     0x9383b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9383b4: mov             fp, SP
    // 0x9383b8: AllocStack(0xe8)
    //     0x9383b8: sub             SP, SP, #0xe8
    // 0x9383bc: SetupParameters(VoiceNotePlayer this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, dynamic _ /* r3 => r3, fp-0xb0 */, dynamic _ /* r5 => r5, fp-0xb8 */, dynamic _ /* d0 => d0, fp-0xd8 */)
    //     0x9383bc: stur            NULL, [fp, #-8]
    //     0x9383c0: stur            x1, [fp, #-0xa0]
    //     0x9383c4: stur            x2, [fp, #-0xa8]
    //     0x9383c8: stur            x3, [fp, #-0xb0]
    //     0x9383cc: stur            x5, [fp, #-0xb8]
    //     0x9383d0: stur            d0, [fp, #-0xd8]
    // 0x9383d4: CheckStackOverflow
    //     0x9383d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9383d8: cmp             SP, x16
    //     0x9383dc: b.ls            #0x938620
    // 0x9383e0: InitAsync() -> Future<void?>
    //     0x9383e0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9383e4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9383e8: ldur            d0, [fp, #-0xd8]
    // 0x9383ec: r1 = inline_Allocate_Double()
    //     0x9383ec: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x9383f0: add             x1, x1, #0x10
    //     0x9383f4: cmp             x0, x1
    //     0x9383f8: b.ls            #0x938628
    //     0x9383fc: str             x1, [THR, #0x60]  ; THR::top
    //     0x938400: sub             x1, x1, #0xf
    //     0x938404: movz            x0, #0xe15c
    //     0x938408: movk            x0, #0x3, lsl #16
    //     0x93840c: stur            x0, [x1, #-1]
    // 0x938410: dmb             ishst
    // 0x938414: StoreField: r1->field_7 = d0
    //     0x938414: stur            d0, [x1, #7]
    // 0x938418: r2 = 0.000000
    //     0x938418: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x93841c: r3 = 1.000000
    //     0x93841c: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x938420: r0 = clamp()
    //     0x938420: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x938424: mov             x2, x0
    // 0x938428: ldur            x1, [fp, #-0xa0]
    // 0x93842c: stur            x2, [fp, #-0xc8]
    // 0x938430: LoadField: r3 = r1->field_1b
    //     0x938430: ldur            w3, [x1, #0x1b]
    // 0x938434: DecompressPointer r3
    //     0x938434: add             x3, x3, HEAP, lsl #32
    // 0x938438: stur            x3, [fp, #-0xc0]
    // 0x93843c: LoadField: r0 = r3->field_27
    //     0x93843c: ldur            w0, [x3, #0x27]
    // 0x938440: DecompressPointer r0
    //     0x938440: add             x0, x0, HEAP, lsl #32
    // 0x938444: r4 = LoadClassIdInstr(r0)
    //     0x938444: ldur            x4, [x0, #-1]
    //     0x938448: ubfx            x4, x4, #0xc, #0x14
    // 0x93844c: ldur            x16, [fp, #-0xa8]
    // 0x938450: stp             x16, x0, [SP]
    // 0x938454: mov             x0, x4
    // 0x938458: mov             lr, x0
    // 0x93845c: ldr             lr, [x21, lr, lsl #3]
    // 0x938460: blr             lr
    // 0x938464: tbnz            w0, #4, #0x938490
    // 0x938468: ldur            x0, [fp, #-0xc8]
    // 0x93846c: LoadField: d0 = r0->field_7
    //     0x93846c: ldur            d0, [x0, #7]
    // 0x938470: ldur            x1, [fp, #-0xa0]
    // 0x938474: ldur            x2, [fp, #-0xa8]
    // 0x938478: r0 = seekFraction()
    //     0x938478: bl              #0x93c188  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::seekFraction
    // 0x93847c: mov             x1, x0
    // 0x938480: stur            x1, [fp, #-0xd0]
    // 0x938484: r0 = Await()
    //     0x938484: bl              #0x5b254c  ; AwaitStub
    // 0x938488: r0 = Null
    //     0x938488: mov             x0, NULL
    // 0x93848c: r0 = ReturnAsyncNotFuture()
    //     0x93848c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x938490: ldur            x4, [fp, #-0xa0]
    // 0x938494: ldur            x0, [fp, #-0xc8]
    // 0x938498: mov             x1, x4
    // 0x93849c: ldur            x2, [fp, #-0xa8]
    // 0x9384a0: ldur            x3, [fp, #-0xb0]
    // 0x9384a4: ldur            x5, [fp, #-0xb8]
    // 0x9384a8: r0 = toggle()
    //     0x9384a8: bl              #0x938788  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::toggle
    // 0x9384ac: mov             x1, x0
    // 0x9384b0: stur            x1, [fp, #-0xb0]
    // 0x9384b4: r0 = Await()
    //     0x9384b4: bl              #0x5b254c  ; AwaitStub
    // 0x9384b8: ldur            x1, [fp, #-0xa0]
    // 0x9384bc: LoadField: r2 = r1->field_7
    //     0x9384bc: ldur            w2, [x1, #7]
    // 0x9384c0: DecompressPointer r2
    //     0x9384c0: add             x2, x2, HEAP, lsl #32
    // 0x9384c4: stur            x2, [fp, #-0xb0]
    // 0x9384c8: cmp             w2, NULL
    // 0x9384cc: b.eq            #0x9384fc
    // 0x9384d0: ldur            x0, [fp, #-0xc0]
    // 0x9384d4: LoadField: r3 = r0->field_27
    //     0x9384d4: ldur            w3, [x0, #0x27]
    // 0x9384d8: DecompressPointer r3
    //     0x9384d8: add             x3, x3, HEAP, lsl #32
    // 0x9384dc: r0 = LoadClassIdInstr(r3)
    //     0x9384dc: ldur            x0, [x3, #-1]
    //     0x9384e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9384e4: ldur            x16, [fp, #-0xa8]
    // 0x9384e8: stp             x16, x3, [SP]
    // 0x9384ec: mov             lr, x0
    // 0x9384f0: ldr             lr, [x21, lr, lsl #3]
    // 0x9384f4: blr             lr
    // 0x9384f8: tbz             w0, #4, #0x938504
    // 0x9384fc: r0 = Null
    //     0x9384fc: mov             x0, NULL
    // 0x938500: r0 = ReturnAsyncNotFuture()
    //     0x938500: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x938504: ldur            x19, [fp, #-0xa0]
    // 0x938508: r0 = 1000
    //     0x938508: movz            x0, #0x3e8
    // 0x93850c: LoadField: r1 = r19->field_2b
    //     0x93850c: ldur            w1, [x19, #0x2b]
    // 0x938510: DecompressPointer r1
    //     0x938510: add             x1, x1, HEAP, lsl #32
    // 0x938514: LoadField: r2 = r1->field_27
    //     0x938514: ldur            w2, [x1, #0x27]
    // 0x938518: DecompressPointer r2
    //     0x938518: add             x2, x2, HEAP, lsl #32
    // 0x93851c: LoadField: r1 = r2->field_7
    //     0x93851c: ldur            x1, [x2, #7]
    // 0x938520: sdiv            x2, x1, x0
    // 0x938524: cmp             x2, #0
    // 0x938528: b.le            #0x938534
    // 0x93852c: mov             x0, x2
    // 0x938530: b               #0x938538
    // 0x938534: ldur            x0, [fp, #-0xb8]
    // 0x938538: cmp             x0, #0
    // 0x93853c: b.le            #0x938554
    // 0x938540: ldur            x1, [fp, #-0xc8]
    // 0x938544: d0 = 0.000000
    //     0x938544: eor             v0.16b, v0.16b, v0.16b
    // 0x938548: LoadField: d1 = r1->field_7
    //     0x938548: ldur            d1, [x1, #7]
    // 0x93854c: fcmp            d0, d1
    // 0x938550: b.lt            #0x93855c
    // 0x938554: r0 = Null
    //     0x938554: mov             x0, NULL
    // 0x938558: r0 = ReturnAsyncNotFuture()
    //     0x938558: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x93855c: scvtf           d0, x0
    // 0x938560: fmul            d2, d0, d1
    // 0x938564: mov             v0.16b, v2.16b
    // 0x938568: stp             fp, lr, [SP, #-0x10]!
    // 0x93856c: mov             fp, SP
    // 0x938570: CallRuntime_LibcRound(double) -> double
    //     0x938570: and             SP, SP, #0xfffffffffffffff0
    //     0x938574: mov             sp, SP
    //     0x938578: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x93857c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x938580: blr             x16
    //     0x938584: movz            x16, #0x8
    //     0x938588: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x93858c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x938590: sub             sp, x16, #1, lsl #12
    //     0x938594: mov             SP, fp
    //     0x938598: ldp             fp, lr, [SP], #0x10
    // 0x93859c: fcmp            d0, d0
    // 0x9385a0: b.vs            #0x93863c
    // 0x9385a4: fcvtzs          x0, d0
    // 0x9385a8: asr             x16, x0, #0x1e
    // 0x9385ac: cmp             x16, x0, asr #63
    // 0x9385b0: b.ne            #0x93863c
    // 0x9385b4: lsl             x0, x0, #1
    // 0x9385b8: r1 = LoadInt32Instr(r0)
    //     0x9385b8: sbfx            x1, x0, #1, #0x1f
    //     0x9385bc: tbz             w0, #0, #0x9385c4
    //     0x9385c0: ldur            x1, [x0, #7]
    // 0x9385c4: r16 = 1000
    //     0x9385c4: movz            x16, #0x3e8
    // 0x9385c8: mul             x0, x1, x16
    // 0x9385cc: stur            x0, [fp, #-0xb8]
    // 0x9385d0: r0 = Duration()
    //     0x9385d0: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9385d4: mov             x3, x0
    // 0x9385d8: ldur            x0, [fp, #-0xb8]
    // 0x9385dc: stur            x3, [fp, #-0xa8]
    // 0x9385e0: StoreField: r3->field_7 = r0
    //     0x9385e0: stur            x0, [x3, #7]
    // 0x9385e4: ldur            x1, [fp, #-0xb0]
    // 0x9385e8: mov             x2, x3
    // 0x9385ec: r0 = seek()
    //     0x9385ec: bl              #0x938660  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::seek
    // 0x9385f0: mov             x1, x0
    // 0x9385f4: stur            x1, [fp, #-0xc0]
    // 0x9385f8: r0 = Await()
    //     0x9385f8: bl              #0x5b254c  ; AwaitStub
    // 0x9385fc: b               #0x938604
    // 0x938600: sub             SP, fp, #0xe8
    // 0x938604: ldur            x0, [fp, #-0xa0]
    // 0x938608: LoadField: r1 = r0->field_27
    //     0x938608: ldur            w1, [x0, #0x27]
    // 0x93860c: DecompressPointer r1
    //     0x93860c: add             x1, x1, HEAP, lsl #32
    // 0x938610: ldur            x2, [fp, #-0xa8]
    // 0x938614: r0 = value=()
    //     0x938614: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x938618: r0 = Null
    //     0x938618: mov             x0, NULL
    // 0x93861c: r0 = ReturnAsyncNotFuture()
    //     0x93861c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x938620: r0 = StackOverflowSharedWithFPURegs()
    //     0x938620: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x938624: b               #0x9383e0
    // 0x938628: SaveReg d0
    //     0x938628: str             q0, [SP, #-0x10]!
    // 0x93862c: r0 = AllocateDouble()
    //     0x93862c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x938630: mov             x1, x0
    // 0x938634: RestoreReg d0
    //     0x938634: ldr             q0, [SP], #0x10
    // 0x938638: b               #0x938414
    // 0x93863c: SaveReg d0
    //     0x93863c: str             q0, [SP, #-0x10]!
    // 0x938640: SaveReg r19
    //     0x938640: str             x19, [SP, #-8]!
    // 0x938644: r0 = 76
    //     0x938644: movz            x0, #0x4c
    // 0x938648: r30 = DoubleToIntegerStub
    //     0x938648: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x93864c: LoadField: r30 = r30->field_7
    //     0x93864c: ldur            lr, [lr, #7]
    // 0x938650: blr             lr
    // 0x938654: RestoreReg r19
    //     0x938654: ldr             x19, [SP], #8
    // 0x938658: RestoreReg d0
    //     0x938658: ldr             q0, [SP], #0x10
    // 0x93865c: b               #0x9385b8
  }
  _ toggle(/* No info */) async {
    // ** addr: 0x938788, size: 0x294
    // 0x938788: EnterFrame
    //     0x938788: stp             fp, lr, [SP, #-0x10]!
    //     0x93878c: mov             fp, SP
    // 0x938790: AllocStack(0xd8)
    //     0x938790: sub             SP, SP, #0xd8
    // 0x938794: SetupParameters(VoiceNotePlayer this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */, dynamic _ /* r5 => r5, fp-0x98 */)
    //     0x938794: stur            NULL, [fp, #-8]
    //     0x938798: stur            x1, [fp, #-0x80]
    //     0x93879c: stur            x2, [fp, #-0x88]
    //     0x9387a0: stur            x3, [fp, #-0x90]
    //     0x9387a4: stur            x5, [fp, #-0x98]
    // 0x9387a8: CheckStackOverflow
    //     0x9387a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9387ac: cmp             SP, x16
    //     0x9387b0: b.ls            #0x938a14
    // 0x9387b4: InitAsync() -> Future<void?>
    //     0x9387b4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9387b8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9387bc: ldur            x1, [fp, #-0x80]
    // 0x9387c0: r0 = _ensure()
    //     0x9387c0: bl              #0x93986c  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::_ensure
    // 0x9387c4: mov             x1, x0
    // 0x9387c8: stur            x1, [fp, #-0xa0]
    // 0x9387cc: r0 = Await()
    //     0x9387cc: bl              #0x5b254c  ; AwaitStub
    // 0x9387d0: ldur            x1, [fp, #-0x80]
    // 0x9387d4: mov             x2, x0
    // 0x9387d8: stur            x0, [fp, #-0xa0]
    // 0x9387dc: r0 = _applyContext()
    //     0x9387dc: bl              #0x939468  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::_applyContext
    // 0x9387e0: mov             x1, x0
    // 0x9387e4: stur            x1, [fp, #-0xa8]
    // 0x9387e8: r0 = Await()
    //     0x9387e8: bl              #0x5b254c  ; AwaitStub
    // 0x9387ec: ldur            x1, [fp, #-0x80]
    // 0x9387f0: LoadField: r2 = r1->field_1b
    //     0x9387f0: ldur            w2, [x1, #0x1b]
    // 0x9387f4: DecompressPointer r2
    //     0x9387f4: add             x2, x2, HEAP, lsl #32
    // 0x9387f8: stur            x2, [fp, #-0xa8]
    // 0x9387fc: LoadField: r0 = r2->field_27
    //     0x9387fc: ldur            w0, [x2, #0x27]
    // 0x938800: DecompressPointer r0
    //     0x938800: add             x0, x0, HEAP, lsl #32
    // 0x938804: r3 = LoadClassIdInstr(r0)
    //     0x938804: ldur            x3, [x0, #-1]
    //     0x938808: ubfx            x3, x3, #0xc, #0x14
    // 0x93880c: ldur            x16, [fp, #-0x88]
    // 0x938810: stp             x16, x0, [SP]
    // 0x938814: mov             x0, x3
    // 0x938818: mov             lr, x0
    // 0x93881c: ldr             lr, [x21, lr, lsl #3]
    // 0x938820: blr             lr
    // 0x938824: tbnz            w0, #4, #0x938884
    // 0x938828: ldur            x0, [fp, #-0x80]
    // 0x93882c: LoadField: r1 = r0->field_1f
    //     0x93882c: ldur            w1, [x0, #0x1f]
    // 0x938830: DecompressPointer r1
    //     0x938830: add             x1, x1, HEAP, lsl #32
    // 0x938834: LoadField: r2 = r1->field_27
    //     0x938834: ldur            w2, [x1, #0x27]
    // 0x938838: DecompressPointer r2
    //     0x938838: add             x2, x2, HEAP, lsl #32
    // 0x93883c: tbnz            w2, #4, #0x938860
    // 0x938840: r2 = false
    //     0x938840: add             x2, NULL, #0x30  ; false
    // 0x938844: StoreField: r0->field_f = r2
    //     0x938844: stur            w2, [x0, #0xf]
    // 0x938848: ldur            x1, [fp, #-0xa0]
    // 0x93884c: r0 = pause()
    //     0x93884c: bl              #0x687628  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::pause
    // 0x938850: mov             x1, x0
    // 0x938854: stur            x1, [fp, #-0xb0]
    // 0x938858: r0 = Await()
    //     0x938858: bl              #0x5b254c  ; AwaitStub
    // 0x93885c: b               #0x93887c
    // 0x938860: r3 = true
    //     0x938860: add             x3, NULL, #0x20  ; true
    // 0x938864: StoreField: r0->field_f = r3
    //     0x938864: stur            w3, [x0, #0xf]
    // 0x938868: ldur            x1, [fp, #-0xa0]
    // 0x93886c: r0 = resume()
    //     0x93886c: bl              #0x9393a0  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::resume
    // 0x938870: mov             x1, x0
    // 0x938874: stur            x1, [fp, #-0xb0]
    // 0x938878: r0 = Await()
    //     0x938878: bl              #0x5b254c  ; AwaitStub
    // 0x93887c: r0 = Null
    //     0x93887c: mov             x0, NULL
    // 0x938880: r0 = ReturnAsyncNotFuture()
    //     0x938880: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x938884: ldur            x0, [fp, #-0x80]
    // 0x938888: r3 = true
    //     0x938888: add             x3, NULL, #0x20  ; true
    // 0x93888c: r2 = false
    //     0x93888c: add             x2, NULL, #0x30  ; false
    // 0x938890: ldur            x1, [fp, #-0xa0]
    // 0x938894: r0 = stop()
    //     0x938894: bl              #0x67b27c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0x938898: mov             x1, x0
    // 0x93889c: stur            x1, [fp, #-0xb0]
    // 0x9388a0: r0 = Await()
    //     0x9388a0: bl              #0x5b254c  ; AwaitStub
    // 0x9388a4: r5 = Null
    //     0x9388a4: mov             x5, NULL
    // 0x9388a8: r4 = Null
    //     0x9388a8: mov             x4, NULL
    // 0x9388ac: b               #0x9388bc
    // 0x9388b0: sub             SP, fp, #0xd8
    // 0x9388b4: mov             x5, x1
    // 0x9388b8: mov             x4, x0
    // 0x9388bc: ldur            x0, [fp, #-0x80]
    // 0x9388c0: ldur            x3, [fp, #-0x98]
    // 0x9388c4: ldur            x1, [fp, #-0xa8]
    // 0x9388c8: ldur            x2, [fp, #-0x88]
    // 0x9388cc: stur            x5, [fp, #-0xb0]
    // 0x9388d0: stur            x4, [fp, #-0xb8]
    // 0x9388d4: r0 = value=()
    //     0x9388d4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9388d8: ldur            x0, [fp, #-0x80]
    // 0x9388dc: LoadField: r1 = r0->field_27
    //     0x9388dc: ldur            w1, [x0, #0x27]
    // 0x9388e0: DecompressPointer r1
    //     0x9388e0: add             x1, x1, HEAP, lsl #32
    // 0x9388e4: r2 = Instance_Duration
    //     0x9388e4: ldr             x2, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x9388e8: r0 = value=()
    //     0x9388e8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9388ec: ldur            x1, [fp, #-0x80]
    // 0x9388f0: LoadField: r0 = r1->field_2b
    //     0x9388f0: ldur            w0, [x1, #0x2b]
    // 0x9388f4: DecompressPointer r0
    //     0x9388f4: add             x0, x0, HEAP, lsl #32
    // 0x9388f8: ldur            x2, [fp, #-0x98]
    // 0x9388fc: stur            x0, [fp, #-0xc8]
    // 0x938900: r16 = 1000
    //     0x938900: movz            x16, #0x3e8
    // 0x938904: mul             x3, x2, x16
    // 0x938908: stur            x3, [fp, #-0xc0]
    // 0x93890c: r0 = Duration()
    //     0x93890c: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x938910: mov             x1, x0
    // 0x938914: ldur            x0, [fp, #-0xc0]
    // 0x938918: StoreField: r1->field_7 = r0
    //     0x938918: stur            x0, [x1, #7]
    // 0x93891c: mov             x2, x1
    // 0x938920: ldur            x1, [fp, #-0xc8]
    // 0x938924: r0 = value=()
    //     0x938924: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x938928: ldur            x0, [fp, #-0x80]
    // 0x93892c: LoadField: r1 = r0->field_1f
    //     0x93892c: ldur            w1, [x0, #0x1f]
    // 0x938930: DecompressPointer r1
    //     0x938930: add             x1, x1, HEAP, lsl #32
    // 0x938934: r2 = false
    //     0x938934: add             x2, NULL, #0x30  ; false
    // 0x938938: r0 = value=()
    //     0x938938: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x93893c: ldur            x0, [fp, #-0x80]
    // 0x938940: LoadField: r1 = r0->field_23
    //     0x938940: ldur            w1, [x0, #0x23]
    // 0x938944: DecompressPointer r1
    //     0x938944: add             x1, x1, HEAP, lsl #32
    // 0x938948: r2 = true
    //     0x938948: add             x2, NULL, #0x20  ; true
    // 0x93894c: r0 = value=()
    //     0x93894c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x938950: ldur            x1, [fp, #-0x80]
    // 0x938954: r0 = true
    //     0x938954: add             x0, NULL, #0x20  ; true
    // 0x938958: StoreField: r1->field_f = r0
    //     0x938958: stur            w0, [x1, #0xf]
    // 0x93895c: ldur            x0, [fp, #-0x90]
    // 0x938960: tbnz            w0, #4, #0x938980
    // 0x938964: ldur            x0, [fp, #-0x88]
    // 0x938968: r0 = DeviceFileSource()
    //     0x938968: bl              #0x939394  ; AllocateDeviceFileSourceStub -> DeviceFileSource (size=0xc)
    // 0x93896c: mov             x1, x0
    // 0x938970: ldur            x0, [fp, #-0x88]
    // 0x938974: StoreField: r1->field_7 = r0
    //     0x938974: stur            w0, [x1, #7]
    // 0x938978: mov             x3, x1
    // 0x93897c: b               #0x938998
    // 0x938980: ldur            x0, [fp, #-0x88]
    // 0x938984: r0 = UrlSource()
    //     0x938984: bl              #0x939388  ; AllocateUrlSourceStub -> UrlSource (size=0xc)
    // 0x938988: mov             x1, x0
    // 0x93898c: ldur            x0, [fp, #-0x88]
    // 0x938990: StoreField: r1->field_7 = r0
    //     0x938990: stur            w0, [x1, #7]
    // 0x938994: mov             x3, x1
    // 0x938998: ldur            x1, [fp, #-0xa0]
    // 0x93899c: mov             x2, x3
    // 0x9389a0: stur            x3, [fp, #-0x90]
    // 0x9389a4: r0 = play()
    //     0x9389a4: bl              #0x938a1c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::play
    // 0x9389a8: mov             x1, x0
    // 0x9389ac: stur            x1, [fp, #-0xa0]
    // 0x9389b0: r0 = Await()
    //     0x9389b0: bl              #0x5b254c  ; AwaitStub
    // 0x9389b4: r0 = Null
    //     0x9389b4: mov             x0, NULL
    // 0x9389b8: r0 = ReturnAsyncNotFuture()
    //     0x9389b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9389bc: sub             SP, fp, #0xd8
    // 0x9389c0: ldur            x2, [fp, #-0xa8]
    // 0x9389c4: mov             x3, x0
    // 0x9389c8: stur            x0, [fp, #-0x90]
    // 0x9389cc: stur            x1, [fp, #-0xa0]
    // 0x9389d0: LoadField: r0 = r2->field_27
    //     0x9389d0: ldur            w0, [x2, #0x27]
    // 0x9389d4: DecompressPointer r0
    //     0x9389d4: add             x0, x0, HEAP, lsl #32
    // 0x9389d8: r2 = LoadClassIdInstr(r0)
    //     0x9389d8: ldur            x2, [x0, #-1]
    //     0x9389dc: ubfx            x2, x2, #0xc, #0x14
    // 0x9389e0: ldur            x16, [fp, #-0x88]
    // 0x9389e4: stp             x16, x0, [SP]
    // 0x9389e8: mov             x0, x2
    // 0x9389ec: mov             lr, x0
    // 0x9389f0: ldr             lr, [x21, lr, lsl #3]
    // 0x9389f4: blr             lr
    // 0x9389f8: tbnz            w0, #4, #0x938a04
    // 0x9389fc: ldur            x1, [fp, #-0x80]
    // 0x938a00: r0 = _reset()
    //     0x938a00: bl              #0x67b1dc  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::_reset
    // 0x938a04: ldur            x0, [fp, #-0x90]
    // 0x938a08: ldur            x1, [fp, #-0xa0]
    // 0x938a0c: r0 = ReThrow()
    //     0x938a0c: bl              #0xfaaa80  ; ReThrowStub
    // 0x938a10: brk             #0
    // 0x938a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938a14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938a18: b               #0x9387b4
  }
  _ _applyContext(/* No info */) async {
    // ** addr: 0x939468, size: 0x88
    // 0x939468: EnterFrame
    //     0x939468: stp             fp, lr, [SP, #-0x10]!
    //     0x93946c: mov             fp, SP
    // 0x939470: AllocStack(0x70)
    //     0x939470: sub             SP, SP, #0x70
    // 0x939474: SetupParameters(VoiceNotePlayer this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0x939474: stur            NULL, [fp, #-8]
    //     0x939478: stur            x1, [fp, #-0x60]
    //     0x93947c: mov             x16, x2
    //     0x939480: mov             x2, x1
    //     0x939484: mov             x1, x16
    //     0x939488: stur            x1, [fp, #-0x68]
    // 0x93948c: CheckStackOverflow
    //     0x93948c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939490: cmp             SP, x16
    //     0x939494: b.ls            #0x9394e8
    // 0x939498: InitAsync() -> Future<void?>
    //     0x939498: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x93949c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9394a0: ldur            x0, [fp, #-0x60]
    // 0x9394a4: LoadField: r1 = r0->field_13
    //     0x9394a4: ldur            x1, [x0, #0x13]
    // 0x9394a8: cmp             x1, #2
    // 0x9394ac: b.ne            #0x9394b8
    // 0x9394b0: r0 = Null
    //     0x9394b0: mov             x0, NULL
    // 0x9394b4: r0 = ReturnAsyncNotFuture()
    //     0x9394b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9394b8: ldur            x1, [fp, #-0x68]
    // 0x9394bc: r0 = setAudioContext()
    //     0x9394bc: bl              #0x9394f0  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setAudioContext
    // 0x9394c0: mov             x1, x0
    // 0x9394c4: stur            x1, [fp, #-0x70]
    // 0x9394c8: r0 = Await()
    //     0x9394c8: bl              #0x5b254c  ; AwaitStub
    // 0x9394cc: ldur            x2, [fp, #-0x60]
    // 0x9394d0: r3 = 2
    //     0x9394d0: movz            x3, #0x2
    // 0x9394d4: StoreField: r2->field_13 = r3
    //     0x9394d4: stur            x3, [x2, #0x13]
    // 0x9394d8: b               #0x9394e0
    // 0x9394dc: sub             SP, fp, #0x70
    // 0x9394e0: r0 = Null
    //     0x9394e0: mov             x0, NULL
    // 0x9394e4: r0 = ReturnAsyncNotFuture()
    //     0x9394e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9394e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9394e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9394ec: b               #0x939498
  }
  _ _ensure(/* No info */) async {
    // ** addr: 0x93986c, size: 0x3fc
    // 0x93986c: EnterFrame
    //     0x93986c: stp             fp, lr, [SP, #-0x10]!
    //     0x939870: mov             fp, SP
    // 0x939874: AllocStack(0x98)
    //     0x939874: sub             SP, SP, #0x98
    // 0x939878: SetupParameters(VoiceNotePlayer this /* r1 => r1, fp-0x70 */)
    //     0x939878: stur            NULL, [fp, #-8]
    //     0x93987c: stur            x1, [fp, #-0x70]
    // 0x939880: CheckStackOverflow
    //     0x939880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939884: cmp             SP, x16
    //     0x939888: b.ls            #0x939c60
    // 0x93988c: r1 = 2
    //     0x93988c: movz            x1, #0x2
    // 0x939890: r0 = AllocateContext()
    //     0x939890: bl              #0xfab7b8  ; AllocateContextStub
    // 0x939894: mov             x2, x0
    // 0x939898: ldur            x1, [fp, #-0x70]
    // 0x93989c: stur            x2, [fp, #-0x78]
    // 0x9398a0: StoreField: r2->field_f = r1
    //     0x9398a0: stur            w1, [x2, #0xf]
    // 0x9398a4: InitAsync() -> Future<AudioPlayer>
    //     0x9398a4: add             x0, PP, #0x39, lsl #12  ; [pp+0x39fb8] TypeArguments: <AudioPlayer>
    //     0x9398a8: ldr             x0, [x0, #0xfb8]
    //     0x9398ac: bl              #0x5b2790  ; InitAsyncStub
    // 0x9398b0: ldur            x1, [fp, #-0x70]
    // 0x9398b4: LoadField: r0 = r1->field_7
    //     0x9398b4: ldur            w0, [x1, #7]
    // 0x9398b8: DecompressPointer r0
    //     0x9398b8: add             x0, x0, HEAP, lsl #32
    // 0x9398bc: cmp             w0, NULL
    // 0x9398c0: b.eq            #0x9398c8
    // 0x9398c4: r0 = ReturnAsyncNotFuture()
    //     0x9398c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9398c8: ldur            x2, [fp, #-0x78]
    // 0x9398cc: r0 = AudioPlayer()
    //     0x9398cc: bl              #0x93bf24  ; AllocateAudioPlayerStub -> AudioPlayer (size=0x34)
    // 0x9398d0: mov             x1, x0
    // 0x9398d4: stur            x0, [fp, #-0x80]
    // 0x9398d8: r0 = AudioPlayer()
    //     0x9398d8: bl              #0x939f7c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer
    // 0x9398dc: ldur            x0, [fp, #-0x80]
    // 0x9398e0: ldur            x3, [fp, #-0x78]
    // 0x9398e4: StoreField: r3->field_13 = r0
    //     0x9398e4: stur            w0, [x3, #0x13]
    //     0x9398e8: ldurb           w16, [x3, #-1]
    //     0x9398ec: ldurb           w17, [x0, #-1]
    //     0x9398f0: and             x16, x17, x16, lsr #2
    //     0x9398f4: tst             x16, HEAP, lsr #32
    //     0x9398f8: b.eq            #0x939900
    //     0x9398fc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x939900: ldur            x0, [fp, #-0x80]
    // 0x939904: ldur            x4, [fp, #-0x70]
    // 0x939908: StoreField: r4->field_7 = r0
    //     0x939908: stur            w0, [x4, #7]
    //     0x93990c: ldurb           w16, [x4, #-1]
    //     0x939910: ldurb           w17, [x0, #-1]
    //     0x939914: and             x16, x17, x16, lsr #2
    //     0x939918: tst             x16, HEAP, lsr #32
    //     0x93991c: b.eq            #0x939924
    //     0x939920: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x939924: mov             x1, x4
    // 0x939928: ldur            x2, [fp, #-0x80]
    // 0x93992c: r0 = _applyContext()
    //     0x93992c: bl              #0x939468  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::_applyContext
    // 0x939930: mov             x1, x0
    // 0x939934: stur            x1, [fp, #-0x88]
    // 0x939938: r0 = Await()
    //     0x939938: bl              #0x5b254c  ; AwaitStub
    // 0x93993c: ldur            x1, [fp, #-0x80]
    // 0x939940: r0 = setReleaseMode()
    //     0x939940: bl              #0x939e70  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setReleaseMode
    // 0x939944: mov             x1, x0
    // 0x939948: stur            x1, [fp, #-0x88]
    // 0x93994c: r0 = Await()
    //     0x93994c: bl              #0x5b254c  ; AwaitStub
    // 0x939950: b               #0x939958
    // 0x939954: sub             SP, fp, #0x98
    // 0x939958: ldur            x0, [fp, #-0x70]
    // 0x93995c: LoadField: r2 = r0->field_b
    //     0x93995c: ldur            w2, [x0, #0xb]
    // 0x939960: DecompressPointer r2
    //     0x939960: add             x2, x2, HEAP, lsl #32
    // 0x939964: ldur            x1, [fp, #-0x80]
    // 0x939968: stur            x2, [fp, #-0x88]
    // 0x93996c: r0 = onPlayerStateChanged()
    //     0x93996c: bl              #0x939e38  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::onPlayerStateChanged
    // 0x939970: ldur            x2, [fp, #-0x78]
    // 0x939974: r1 = Function '<anonymous closure>':.
    //     0x939974: add             x1, PP, #0x39, lsl #12  ; [pp+0x39fc0] AnonymousClosure: (0x93c04c), in [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::_ensure (0x93986c)
    //     0x939978: ldr             x1, [x1, #0xfc0]
    // 0x93997c: stur            x0, [fp, #-0x70]
    // 0x939980: r0 = AllocateClosure()
    //     0x939980: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x939984: ldur            x1, [fp, #-0x70]
    // 0x939988: mov             x2, x0
    // 0x93998c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x93998c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x939990: r0 = listen()
    //     0x939990: bl              #0xed3a50  ; [dart:async] _StreamImpl::listen
    // 0x939994: mov             x2, x0
    // 0x939998: ldur            x0, [fp, #-0x88]
    // 0x93999c: stur            x2, [fp, #-0x70]
    // 0x9399a0: LoadField: r1 = r0->field_b
    //     0x9399a0: ldur            w1, [x0, #0xb]
    // 0x9399a4: LoadField: r3 = r0->field_f
    //     0x9399a4: ldur            w3, [x0, #0xf]
    // 0x9399a8: DecompressPointer r3
    //     0x9399a8: add             x3, x3, HEAP, lsl #32
    // 0x9399ac: LoadField: r4 = r3->field_b
    //     0x9399ac: ldur            w4, [x3, #0xb]
    // 0x9399b0: r3 = LoadInt32Instr(r1)
    //     0x9399b0: sbfx            x3, x1, #1, #0x1f
    // 0x9399b4: stur            x3, [fp, #-0x90]
    // 0x9399b8: r1 = LoadInt32Instr(r4)
    //     0x9399b8: sbfx            x1, x4, #1, #0x1f
    // 0x9399bc: cmp             x3, x1
    // 0x9399c0: b.ne            #0x9399cc
    // 0x9399c4: mov             x1, x0
    // 0x9399c8: r0 = _growToNextCapacity()
    //     0x9399c8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9399cc: ldur            x2, [fp, #-0x88]
    // 0x9399d0: ldur            x3, [fp, #-0x90]
    // 0x9399d4: add             x0, x3, #1
    // 0x9399d8: lsl             x1, x0, #1
    // 0x9399dc: StoreField: r2->field_b = r1
    //     0x9399dc: stur            w1, [x2, #0xb]
    // 0x9399e0: LoadField: r1 = r2->field_f
    //     0x9399e0: ldur            w1, [x2, #0xf]
    // 0x9399e4: DecompressPointer r1
    //     0x9399e4: add             x1, x1, HEAP, lsl #32
    // 0x9399e8: ldur            x0, [fp, #-0x70]
    // 0x9399ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9399ec: add             x25, x1, x3, lsl #2
    //     0x9399f0: add             x25, x25, #0xf
    //     0x9399f4: str             w0, [x25]
    //     0x9399f8: tbz             w0, #0, #0x939a14
    //     0x9399fc: ldurb           w16, [x1, #-1]
    //     0x939a00: ldurb           w17, [x0, #-1]
    //     0x939a04: and             x16, x17, x16, lsr #2
    //     0x939a08: tst             x16, HEAP, lsr #32
    //     0x939a0c: b.eq            #0x939a14
    //     0x939a10: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x939a14: ldur            x1, [fp, #-0x80]
    // 0x939a18: r0 = onPositionChanged()
    //     0x939a18: bl              #0x939d50  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::onPositionChanged
    // 0x939a1c: ldur            x2, [fp, #-0x78]
    // 0x939a20: r1 = Function '<anonymous closure>':.
    //     0x939a20: add             x1, PP, #0x39, lsl #12  ; [pp+0x39fc8] AnonymousClosure: (0x93bffc), in [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::_ensure (0x93986c)
    //     0x939a24: ldr             x1, [x1, #0xfc8]
    // 0x939a28: stur            x0, [fp, #-0x70]
    // 0x939a2c: r0 = AllocateClosure()
    //     0x939a2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x939a30: ldur            x1, [fp, #-0x70]
    // 0x939a34: mov             x2, x0
    // 0x939a38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x939a38: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x939a3c: r0 = listen()
    //     0x939a3c: bl              #0xed40a0  ; [dart:async] _ForwardingStream::listen
    // 0x939a40: mov             x2, x0
    // 0x939a44: ldur            x0, [fp, #-0x88]
    // 0x939a48: stur            x2, [fp, #-0x70]
    // 0x939a4c: LoadField: r1 = r0->field_b
    //     0x939a4c: ldur            w1, [x0, #0xb]
    // 0x939a50: LoadField: r3 = r0->field_f
    //     0x939a50: ldur            w3, [x0, #0xf]
    // 0x939a54: DecompressPointer r3
    //     0x939a54: add             x3, x3, HEAP, lsl #32
    // 0x939a58: LoadField: r4 = r3->field_b
    //     0x939a58: ldur            w4, [x3, #0xb]
    // 0x939a5c: r3 = LoadInt32Instr(r1)
    //     0x939a5c: sbfx            x3, x1, #1, #0x1f
    // 0x939a60: stur            x3, [fp, #-0x90]
    // 0x939a64: r1 = LoadInt32Instr(r4)
    //     0x939a64: sbfx            x1, x4, #1, #0x1f
    // 0x939a68: cmp             x3, x1
    // 0x939a6c: b.ne            #0x939a78
    // 0x939a70: mov             x1, x0
    // 0x939a74: r0 = _growToNextCapacity()
    //     0x939a74: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x939a78: ldur            x2, [fp, #-0x88]
    // 0x939a7c: ldur            x3, [fp, #-0x90]
    // 0x939a80: add             x0, x3, #1
    // 0x939a84: lsl             x1, x0, #1
    // 0x939a88: StoreField: r2->field_b = r1
    //     0x939a88: stur            w1, [x2, #0xb]
    // 0x939a8c: LoadField: r1 = r2->field_f
    //     0x939a8c: ldur            w1, [x2, #0xf]
    // 0x939a90: DecompressPointer r1
    //     0x939a90: add             x1, x1, HEAP, lsl #32
    // 0x939a94: ldur            x0, [fp, #-0x70]
    // 0x939a98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x939a98: add             x25, x1, x3, lsl #2
    //     0x939a9c: add             x25, x25, #0xf
    //     0x939aa0: str             w0, [x25]
    //     0x939aa4: tbz             w0, #0, #0x939ac0
    //     0x939aa8: ldurb           w16, [x1, #-1]
    //     0x939aac: ldurb           w17, [x0, #-1]
    //     0x939ab0: and             x16, x17, x16, lsr #2
    //     0x939ab4: tst             x16, HEAP, lsr #32
    //     0x939ab8: b.eq            #0x939ac0
    //     0x939abc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x939ac0: ldur            x1, [fp, #-0x80]
    // 0x939ac4: r0 = onDurationChanged()
    //     0x939ac4: bl              #0x939c68  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::onDurationChanged
    // 0x939ac8: ldur            x2, [fp, #-0x78]
    // 0x939acc: r1 = Function '<anonymous closure>':.
    //     0x939acc: add             x1, PP, #0x39, lsl #12  ; [pp+0x39fd0] AnonymousClosure: (0x93bfa0), in [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::_ensure (0x93986c)
    //     0x939ad0: ldr             x1, [x1, #0xfd0]
    // 0x939ad4: stur            x0, [fp, #-0x70]
    // 0x939ad8: r0 = AllocateClosure()
    //     0x939ad8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x939adc: ldur            x1, [fp, #-0x70]
    // 0x939ae0: mov             x2, x0
    // 0x939ae4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x939ae4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x939ae8: r0 = listen()
    //     0x939ae8: bl              #0xed40a0  ; [dart:async] _ForwardingStream::listen
    // 0x939aec: mov             x2, x0
    // 0x939af0: ldur            x0, [fp, #-0x88]
    // 0x939af4: stur            x2, [fp, #-0x70]
    // 0x939af8: LoadField: r1 = r0->field_b
    //     0x939af8: ldur            w1, [x0, #0xb]
    // 0x939afc: LoadField: r3 = r0->field_f
    //     0x939afc: ldur            w3, [x0, #0xf]
    // 0x939b00: DecompressPointer r3
    //     0x939b00: add             x3, x3, HEAP, lsl #32
    // 0x939b04: LoadField: r4 = r3->field_b
    //     0x939b04: ldur            w4, [x3, #0xb]
    // 0x939b08: r3 = LoadInt32Instr(r1)
    //     0x939b08: sbfx            x3, x1, #1, #0x1f
    // 0x939b0c: stur            x3, [fp, #-0x90]
    // 0x939b10: r1 = LoadInt32Instr(r4)
    //     0x939b10: sbfx            x1, x4, #1, #0x1f
    // 0x939b14: cmp             x3, x1
    // 0x939b18: b.ne            #0x939b24
    // 0x939b1c: mov             x1, x0
    // 0x939b20: r0 = _growToNextCapacity()
    //     0x939b20: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x939b24: ldur            x4, [fp, #-0x80]
    // 0x939b28: ldur            x2, [fp, #-0x88]
    // 0x939b2c: ldur            x3, [fp, #-0x90]
    // 0x939b30: add             x0, x3, #1
    // 0x939b34: lsl             x1, x0, #1
    // 0x939b38: StoreField: r2->field_b = r1
    //     0x939b38: stur            w1, [x2, #0xb]
    // 0x939b3c: LoadField: r1 = r2->field_f
    //     0x939b3c: ldur            w1, [x2, #0xf]
    // 0x939b40: DecompressPointer r1
    //     0x939b40: add             x1, x1, HEAP, lsl #32
    // 0x939b44: ldur            x0, [fp, #-0x70]
    // 0x939b48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x939b48: add             x25, x1, x3, lsl #2
    //     0x939b4c: add             x25, x25, #0xf
    //     0x939b50: str             w0, [x25]
    //     0x939b54: tbz             w0, #0, #0x939b70
    //     0x939b58: ldurb           w16, [x1, #-1]
    //     0x939b5c: ldurb           w17, [x0, #-1]
    //     0x939b60: and             x16, x17, x16, lsr #2
    //     0x939b64: tst             x16, HEAP, lsr #32
    //     0x939b68: b.eq            #0x939b70
    //     0x939b6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x939b70: LoadField: r0 = r4->field_27
    //     0x939b70: ldur            w0, [x4, #0x27]
    // 0x939b74: DecompressPointer r0
    //     0x939b74: add             x0, x0, HEAP, lsl #32
    // 0x939b78: stur            x0, [fp, #-0x70]
    // 0x939b7c: r1 = <AudioEvent>
    //     0x939b7c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39f60] TypeArguments: <AudioEvent>
    //     0x939b80: ldr             x1, [x1, #0xf60]
    // 0x939b84: r0 = _BroadcastStream()
    //     0x939b84: bl              #0x74e0e4  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x939b88: mov             x3, x0
    // 0x939b8c: ldur            x0, [fp, #-0x70]
    // 0x939b90: stur            x3, [fp, #-0x98]
    // 0x939b94: StoreField: r3->field_b = r0
    //     0x939b94: stur            w0, [x3, #0xb]
    // 0x939b98: r1 = Function '<anonymous closure>':.
    //     0x939b98: add             x1, PP, #0x39, lsl #12  ; [pp+0x39fd8] AnonymousClosure: (0x93bf78), of [package:audioplayers/src/audioplayer.dart] AudioPlayer
    //     0x939b9c: ldr             x1, [x1, #0xfd8]
    // 0x939ba0: r2 = Null
    //     0x939ba0: mov             x2, NULL
    // 0x939ba4: r0 = AllocateClosure()
    //     0x939ba4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x939ba8: ldur            x1, [fp, #-0x98]
    // 0x939bac: mov             x2, x0
    // 0x939bb0: r0 = where()
    //     0x939bb0: bl              #0x938dc0  ; [dart:async] Stream::where
    // 0x939bb4: ldur            x2, [fp, #-0x78]
    // 0x939bb8: r1 = Function '<anonymous closure>':.
    //     0x939bb8: add             x1, PP, #0x39, lsl #12  ; [pp+0x39fe0] AnonymousClosure: (0x93bf30), in [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::_ensure (0x93986c)
    //     0x939bbc: ldr             x1, [x1, #0xfe0]
    // 0x939bc0: stur            x0, [fp, #-0x70]
    // 0x939bc4: r0 = AllocateClosure()
    //     0x939bc4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x939bc8: ldur            x1, [fp, #-0x70]
    // 0x939bcc: mov             x2, x0
    // 0x939bd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x939bd0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x939bd4: r0 = listen()
    //     0x939bd4: bl              #0xed40a0  ; [dart:async] _ForwardingStream::listen
    // 0x939bd8: mov             x2, x0
    // 0x939bdc: ldur            x0, [fp, #-0x88]
    // 0x939be0: stur            x2, [fp, #-0x70]
    // 0x939be4: LoadField: r1 = r0->field_b
    //     0x939be4: ldur            w1, [x0, #0xb]
    // 0x939be8: LoadField: r3 = r0->field_f
    //     0x939be8: ldur            w3, [x0, #0xf]
    // 0x939bec: DecompressPointer r3
    //     0x939bec: add             x3, x3, HEAP, lsl #32
    // 0x939bf0: LoadField: r4 = r3->field_b
    //     0x939bf0: ldur            w4, [x3, #0xb]
    // 0x939bf4: r3 = LoadInt32Instr(r1)
    //     0x939bf4: sbfx            x3, x1, #1, #0x1f
    // 0x939bf8: stur            x3, [fp, #-0x90]
    // 0x939bfc: r1 = LoadInt32Instr(r4)
    //     0x939bfc: sbfx            x1, x4, #1, #0x1f
    // 0x939c00: cmp             x3, x1
    // 0x939c04: b.ne            #0x939c10
    // 0x939c08: mov             x1, x0
    // 0x939c0c: r0 = _growToNextCapacity()
    //     0x939c0c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x939c10: ldur            x2, [fp, #-0x88]
    // 0x939c14: ldur            x3, [fp, #-0x90]
    // 0x939c18: add             x4, x3, #1
    // 0x939c1c: lsl             x5, x4, #1
    // 0x939c20: StoreField: r2->field_b = r5
    //     0x939c20: stur            w5, [x2, #0xb]
    // 0x939c24: LoadField: r1 = r2->field_f
    //     0x939c24: ldur            w1, [x2, #0xf]
    // 0x939c28: DecompressPointer r1
    //     0x939c28: add             x1, x1, HEAP, lsl #32
    // 0x939c2c: ldur            x0, [fp, #-0x70]
    // 0x939c30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x939c30: add             x25, x1, x3, lsl #2
    //     0x939c34: add             x25, x25, #0xf
    //     0x939c38: str             w0, [x25]
    //     0x939c3c: tbz             w0, #0, #0x939c58
    //     0x939c40: ldurb           w16, [x1, #-1]
    //     0x939c44: ldurb           w17, [x0, #-1]
    //     0x939c48: and             x16, x17, x16, lsr #2
    //     0x939c4c: tst             x16, HEAP, lsr #32
    //     0x939c50: b.eq            #0x939c58
    //     0x939c54: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x939c58: ldur            x0, [fp, #-0x80]
    // 0x939c5c: r0 = ReturnAsyncNotFuture()
    //     0x939c5c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x939c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x939c60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x939c64: b               #0x93988c
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0x93bf30, size: 0x48
    // 0x93bf30: EnterFrame
    //     0x93bf30: stp             fp, lr, [SP, #-0x10]!
    //     0x93bf34: mov             fp, SP
    // 0x93bf38: ldr             x0, [fp, #0x18]
    // 0x93bf3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93bf3c: ldur            w1, [x0, #0x17]
    // 0x93bf40: DecompressPointer r1
    //     0x93bf40: add             x1, x1, HEAP, lsl #32
    // 0x93bf44: CheckStackOverflow
    //     0x93bf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93bf48: cmp             SP, x16
    //     0x93bf4c: b.ls            #0x93bf70
    // 0x93bf50: LoadField: r0 = r1->field_f
    //     0x93bf50: ldur            w0, [x1, #0xf]
    // 0x93bf54: DecompressPointer r0
    //     0x93bf54: add             x0, x0, HEAP, lsl #32
    // 0x93bf58: mov             x1, x0
    // 0x93bf5c: r0 = _reset()
    //     0x93bf5c: bl              #0x67b1dc  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::_reset
    // 0x93bf60: r0 = Null
    //     0x93bf60: mov             x0, NULL
    // 0x93bf64: LeaveFrame
    //     0x93bf64: mov             SP, fp
    //     0x93bf68: ldp             fp, lr, [SP], #0x10
    // 0x93bf6c: ret
    //     0x93bf6c: ret             
    // 0x93bf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93bf70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93bf74: b               #0x93bf50
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x93bfa0, size: 0x5c
    // 0x93bfa0: EnterFrame
    //     0x93bfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x93bfa4: mov             fp, SP
    // 0x93bfa8: ldr             x0, [fp, #0x18]
    // 0x93bfac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93bfac: ldur            w1, [x0, #0x17]
    // 0x93bfb0: DecompressPointer r1
    //     0x93bfb0: add             x1, x1, HEAP, lsl #32
    // 0x93bfb4: CheckStackOverflow
    //     0x93bfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93bfb8: cmp             SP, x16
    //     0x93bfbc: b.ls            #0x93bff4
    // 0x93bfc0: ldr             x2, [fp, #0x10]
    // 0x93bfc4: LoadField: r0 = r2->field_7
    //     0x93bfc4: ldur            x0, [x2, #7]
    // 0x93bfc8: cmp             x0, #0
    // 0x93bfcc: b.le            #0x93bfe4
    // 0x93bfd0: LoadField: r0 = r1->field_f
    //     0x93bfd0: ldur            w0, [x1, #0xf]
    // 0x93bfd4: DecompressPointer r0
    //     0x93bfd4: add             x0, x0, HEAP, lsl #32
    // 0x93bfd8: LoadField: r1 = r0->field_2b
    //     0x93bfd8: ldur            w1, [x0, #0x2b]
    // 0x93bfdc: DecompressPointer r1
    //     0x93bfdc: add             x1, x1, HEAP, lsl #32
    // 0x93bfe0: r0 = value=()
    //     0x93bfe0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x93bfe4: r0 = Null
    //     0x93bfe4: mov             x0, NULL
    // 0x93bfe8: LeaveFrame
    //     0x93bfe8: mov             SP, fp
    //     0x93bfec: ldp             fp, lr, [SP], #0x10
    // 0x93bff0: ret
    //     0x93bff0: ret             
    // 0x93bff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93bff4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93bff8: b               #0x93bfc0
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x93bffc, size: 0x50
    // 0x93bffc: EnterFrame
    //     0x93bffc: stp             fp, lr, [SP, #-0x10]!
    //     0x93c000: mov             fp, SP
    // 0x93c004: ldr             x0, [fp, #0x18]
    // 0x93c008: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93c008: ldur            w1, [x0, #0x17]
    // 0x93c00c: DecompressPointer r1
    //     0x93c00c: add             x1, x1, HEAP, lsl #32
    // 0x93c010: CheckStackOverflow
    //     0x93c010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c014: cmp             SP, x16
    //     0x93c018: b.ls            #0x93c044
    // 0x93c01c: LoadField: r0 = r1->field_f
    //     0x93c01c: ldur            w0, [x1, #0xf]
    // 0x93c020: DecompressPointer r0
    //     0x93c020: add             x0, x0, HEAP, lsl #32
    // 0x93c024: LoadField: r1 = r0->field_27
    //     0x93c024: ldur            w1, [x0, #0x27]
    // 0x93c028: DecompressPointer r1
    //     0x93c028: add             x1, x1, HEAP, lsl #32
    // 0x93c02c: ldr             x2, [fp, #0x10]
    // 0x93c030: r0 = value=()
    //     0x93c030: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x93c034: ldr             x0, [fp, #0x10]
    // 0x93c038: LeaveFrame
    //     0x93c038: mov             SP, fp
    //     0x93c03c: ldp             fp, lr, [SP], #0x10
    // 0x93c040: ret
    //     0x93c040: ret             
    // 0x93c044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c044: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c048: b               #0x93c01c
  }
  [closure] void <anonymous closure>(dynamic, PlayerState) {
    // ** addr: 0x93c04c, size: 0x13c
    // 0x93c04c: EnterFrame
    //     0x93c04c: stp             fp, lr, [SP, #-0x10]!
    //     0x93c050: mov             fp, SP
    // 0x93c054: AllocStack(0x10)
    //     0x93c054: sub             SP, SP, #0x10
    // 0x93c058: SetupParameters([dynamic _ /* r0 */])
    //     0x93c058: ldr             x0, [fp, #0x18]
    //     0x93c05c: ldur            w2, [x0, #0x17]
    //     0x93c060: add             x2, x2, HEAP, lsl #32
    //     0x93c064: stur            x2, [fp, #-8]
    // 0x93c068: CheckStackOverflow
    //     0x93c068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c06c: cmp             SP, x16
    //     0x93c070: b.ls            #0x93c180
    // 0x93c074: ldr             x0, [fp, #0x10]
    // 0x93c078: r16 = Instance_PlayerState
    //     0x93c078: add             x16, PP, #0x39, lsl #12  ; [pp+0x39f70] Obj!PlayerState@c606d1
    //     0x93c07c: ldr             x16, [x16, #0xf70]
    // 0x93c080: cmp             w0, w16
    // 0x93c084: b.ne            #0x93c100
    // 0x93c088: LoadField: r1 = r2->field_f
    //     0x93c088: ldur            w1, [x2, #0xf]
    // 0x93c08c: DecompressPointer r1
    //     0x93c08c: add             x1, x1, HEAP, lsl #32
    // 0x93c090: LoadField: r3 = r1->field_f
    //     0x93c090: ldur            w3, [x1, #0xf]
    // 0x93c094: DecompressPointer r3
    //     0x93c094: add             x3, x3, HEAP, lsl #32
    // 0x93c098: tbz             w3, #4, #0x93c0f8
    // 0x93c09c: LoadField: r1 = r2->field_13
    //     0x93c09c: ldur            w1, [x2, #0x13]
    // 0x93c0a0: DecompressPointer r1
    //     0x93c0a0: add             x1, x1, HEAP, lsl #32
    // 0x93c0a4: r0 = pause()
    //     0x93c0a4: bl              #0x687628  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::pause
    // 0x93c0a8: r1 = Function '<anonymous closure>':.
    //     0x93c0a8: add             x1, PP, #0x39, lsl #12  ; [pp+0x39ff0] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x93c0ac: ldr             x1, [x1, #0xff0]
    // 0x93c0b0: r2 = Null
    //     0x93c0b0: mov             x2, NULL
    // 0x93c0b4: stur            x0, [fp, #-0x10]
    // 0x93c0b8: r0 = AllocateClosure()
    //     0x93c0b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93c0bc: ldur            x1, [fp, #-0x10]
    // 0x93c0c0: mov             x2, x0
    // 0x93c0c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x93c0c4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x93c0c8: r0 = catchError()
    //     0x93c0c8: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x93c0cc: ldur            x3, [fp, #-8]
    // 0x93c0d0: LoadField: r0 = r3->field_f
    //     0x93c0d0: ldur            w0, [x3, #0xf]
    // 0x93c0d4: DecompressPointer r0
    //     0x93c0d4: add             x0, x0, HEAP, lsl #32
    // 0x93c0d8: LoadField: r1 = r0->field_1f
    //     0x93c0d8: ldur            w1, [x0, #0x1f]
    // 0x93c0dc: DecompressPointer r1
    //     0x93c0dc: add             x1, x1, HEAP, lsl #32
    // 0x93c0e0: r2 = false
    //     0x93c0e0: add             x2, NULL, #0x30  ; false
    // 0x93c0e4: r0 = value=()
    //     0x93c0e4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x93c0e8: r0 = Null
    //     0x93c0e8: mov             x0, NULL
    // 0x93c0ec: LeaveFrame
    //     0x93c0ec: mov             SP, fp
    //     0x93c0f0: ldp             fp, lr, [SP], #0x10
    // 0x93c0f4: ret
    //     0x93c0f4: ret             
    // 0x93c0f8: mov             x3, x2
    // 0x93c0fc: b               #0x93c104
    // 0x93c100: mov             x3, x2
    // 0x93c104: LoadField: r1 = r3->field_f
    //     0x93c104: ldur            w1, [x3, #0xf]
    // 0x93c108: DecompressPointer r1
    //     0x93c108: add             x1, x1, HEAP, lsl #32
    // 0x93c10c: LoadField: r2 = r1->field_1f
    //     0x93c10c: ldur            w2, [x1, #0x1f]
    // 0x93c110: DecompressPointer r2
    //     0x93c110: add             x2, x2, HEAP, lsl #32
    // 0x93c114: r16 = Instance_PlayerState
    //     0x93c114: add             x16, PP, #0x39, lsl #12  ; [pp+0x39f70] Obj!PlayerState@c606d1
    //     0x93c118: ldr             x16, [x16, #0xf70]
    // 0x93c11c: cmp             w0, w16
    // 0x93c120: r16 = true
    //     0x93c120: add             x16, NULL, #0x20  ; true
    // 0x93c124: r17 = false
    //     0x93c124: add             x17, NULL, #0x30  ; false
    // 0x93c128: csel            x1, x16, x17, eq
    // 0x93c12c: mov             x16, x1
    // 0x93c130: mov             x1, x2
    // 0x93c134: mov             x2, x16
    // 0x93c138: r0 = value=()
    //     0x93c138: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x93c13c: ldr             x0, [fp, #0x10]
    // 0x93c140: r16 = Instance_PlayerState
    //     0x93c140: add             x16, PP, #0x39, lsl #12  ; [pp+0x39f70] Obj!PlayerState@c606d1
    //     0x93c144: ldr             x16, [x16, #0xf70]
    // 0x93c148: cmp             w0, w16
    // 0x93c14c: b.ne            #0x93c170
    // 0x93c150: ldur            x0, [fp, #-8]
    // 0x93c154: LoadField: r1 = r0->field_f
    //     0x93c154: ldur            w1, [x0, #0xf]
    // 0x93c158: DecompressPointer r1
    //     0x93c158: add             x1, x1, HEAP, lsl #32
    // 0x93c15c: LoadField: r0 = r1->field_23
    //     0x93c15c: ldur            w0, [x1, #0x23]
    // 0x93c160: DecompressPointer r0
    //     0x93c160: add             x0, x0, HEAP, lsl #32
    // 0x93c164: mov             x1, x0
    // 0x93c168: r2 = false
    //     0x93c168: add             x2, NULL, #0x30  ; false
    // 0x93c16c: r0 = value=()
    //     0x93c16c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x93c170: r0 = Null
    //     0x93c170: mov             x0, NULL
    // 0x93c174: LeaveFrame
    //     0x93c174: mov             SP, fp
    //     0x93c178: ldp             fp, lr, [SP], #0x10
    // 0x93c17c: ret
    //     0x93c17c: ret             
    // 0x93c180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c180: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c184: b               #0x93c074
  }
  _ seekFraction(/* No info */) async {
    // ** addr: 0x93c188, size: 0x210
    // 0x93c188: EnterFrame
    //     0x93c188: stp             fp, lr, [SP, #-0x10]!
    //     0x93c18c: mov             fp, SP
    // 0x93c190: AllocStack(0x40)
    //     0x93c190: sub             SP, SP, #0x40
    // 0x93c194: SetupParameters(VoiceNotePlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x93c194: stur            NULL, [fp, #-8]
    //     0x93c198: stur            x1, [fp, #-0x10]
    //     0x93c19c: stur            x2, [fp, #-0x18]
    //     0x93c1a0: stur            d0, [fp, #-0x30]
    // 0x93c1a4: CheckStackOverflow
    //     0x93c1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c1a8: cmp             SP, x16
    //     0x93c1ac: b.ls            #0x93c358
    // 0x93c1b0: InitAsync() -> Future<void?>
    //     0x93c1b0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x93c1b4: bl              #0x5b2790  ; InitAsyncStub
    // 0x93c1b8: ldur            x1, [fp, #-0x10]
    // 0x93c1bc: LoadField: r2 = r1->field_7
    //     0x93c1bc: ldur            w2, [x1, #7]
    // 0x93c1c0: DecompressPointer r2
    //     0x93c1c0: add             x2, x2, HEAP, lsl #32
    // 0x93c1c4: stur            x2, [fp, #-0x20]
    // 0x93c1c8: cmp             w2, NULL
    // 0x93c1cc: b.eq            #0x93c200
    // 0x93c1d0: LoadField: r0 = r1->field_1b
    //     0x93c1d0: ldur            w0, [x1, #0x1b]
    // 0x93c1d4: DecompressPointer r0
    //     0x93c1d4: add             x0, x0, HEAP, lsl #32
    // 0x93c1d8: LoadField: r3 = r0->field_27
    //     0x93c1d8: ldur            w3, [x0, #0x27]
    // 0x93c1dc: DecompressPointer r3
    //     0x93c1dc: add             x3, x3, HEAP, lsl #32
    // 0x93c1e0: r0 = LoadClassIdInstr(r3)
    //     0x93c1e0: ldur            x0, [x3, #-1]
    //     0x93c1e4: ubfx            x0, x0, #0xc, #0x14
    // 0x93c1e8: ldur            x16, [fp, #-0x18]
    // 0x93c1ec: stp             x16, x3, [SP]
    // 0x93c1f0: mov             lr, x0
    // 0x93c1f4: ldr             lr, [x21, lr, lsl #3]
    // 0x93c1f8: blr             lr
    // 0x93c1fc: tbz             w0, #4, #0x93c208
    // 0x93c200: r0 = Null
    //     0x93c200: mov             x0, NULL
    // 0x93c204: r0 = ReturnAsyncNotFuture()
    //     0x93c204: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x93c208: ldur            x0, [fp, #-0x10]
    // 0x93c20c: LoadField: r1 = r0->field_2b
    //     0x93c20c: ldur            w1, [x0, #0x2b]
    // 0x93c210: DecompressPointer r1
    //     0x93c210: add             x1, x1, HEAP, lsl #32
    // 0x93c214: LoadField: r2 = r1->field_27
    //     0x93c214: ldur            w2, [x1, #0x27]
    // 0x93c218: DecompressPointer r2
    //     0x93c218: add             x2, x2, HEAP, lsl #32
    // 0x93c21c: LoadField: r1 = r2->field_7
    //     0x93c21c: ldur            x1, [x2, #7]
    // 0x93c220: cmp             x1, #0
    // 0x93c224: b.gt            #0x93c230
    // 0x93c228: r0 = Null
    //     0x93c228: mov             x0, NULL
    // 0x93c22c: r0 = ReturnAsyncNotFuture()
    //     0x93c22c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x93c230: ldur            d0, [fp, #-0x30]
    // 0x93c234: r2 = 1000
    //     0x93c234: movz            x2, #0x3e8
    // 0x93c238: sdiv            x4, x1, x2
    // 0x93c23c: stur            x4, [fp, #-0x28]
    // 0x93c240: r1 = inline_Allocate_Double()
    //     0x93c240: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x93c244: add             x1, x1, #0x10
    //     0x93c248: cmp             x2, x1
    //     0x93c24c: b.ls            #0x93c360
    //     0x93c250: str             x1, [THR, #0x60]  ; THR::top
    //     0x93c254: sub             x1, x1, #0xf
    //     0x93c258: movz            x2, #0xe15c
    //     0x93c25c: movk            x2, #0x3, lsl #16
    //     0x93c260: stur            x2, [x1, #-1]
    // 0x93c264: dmb             ishst
    // 0x93c268: StoreField: r1->field_7 = d0
    //     0x93c268: stur            d0, [x1, #7]
    // 0x93c26c: r2 = 0.000000
    //     0x93c26c: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x93c270: r3 = 1.000000
    //     0x93c270: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x93c274: r0 = clamp()
    //     0x93c274: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x93c278: mov             x1, x0
    // 0x93c27c: ldur            x0, [fp, #-0x28]
    // 0x93c280: scvtf           d0, x0
    // 0x93c284: LoadField: d1 = r1->field_7
    //     0x93c284: ldur            d1, [x1, #7]
    // 0x93c288: fmul            d2, d0, d1
    // 0x93c28c: mov             v0.16b, v2.16b
    // 0x93c290: stp             fp, lr, [SP, #-0x10]!
    // 0x93c294: mov             fp, SP
    // 0x93c298: CallRuntime_LibcRound(double) -> double
    //     0x93c298: and             SP, SP, #0xfffffffffffffff0
    //     0x93c29c: mov             sp, SP
    //     0x93c2a0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x93c2a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x93c2a8: blr             x16
    //     0x93c2ac: movz            x16, #0x8
    //     0x93c2b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x93c2b4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x93c2b8: sub             sp, x16, #1, lsl #12
    //     0x93c2bc: mov             SP, fp
    //     0x93c2c0: ldp             fp, lr, [SP], #0x10
    // 0x93c2c4: fcmp            d0, d0
    // 0x93c2c8: b.vs            #0x93c37c
    // 0x93c2cc: fcvtzs          x0, d0
    // 0x93c2d0: asr             x16, x0, #0x1e
    // 0x93c2d4: cmp             x16, x0, asr #63
    // 0x93c2d8: b.ne            #0x93c37c
    // 0x93c2dc: lsl             x0, x0, #1
    // 0x93c2e0: stur            x0, [fp, #-0x18]
    // 0x93c2e4: r1 = LoadInt32Instr(r0)
    //     0x93c2e4: sbfx            x1, x0, #1, #0x1f
    //     0x93c2e8: tbz             w0, #0, #0x93c2f0
    //     0x93c2ec: ldur            x1, [x0, #7]
    // 0x93c2f0: r16 = 1000
    //     0x93c2f0: movz            x16, #0x3e8
    // 0x93c2f4: mul             x2, x1, x16
    // 0x93c2f8: stur            x2, [fp, #-0x28]
    // 0x93c2fc: r0 = Duration()
    //     0x93c2fc: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x93c300: mov             x1, x0
    // 0x93c304: ldur            x0, [fp, #-0x28]
    // 0x93c308: StoreField: r1->field_7 = r0
    //     0x93c308: stur            x0, [x1, #7]
    // 0x93c30c: mov             x2, x1
    // 0x93c310: ldur            x1, [fp, #-0x20]
    // 0x93c314: r0 = seek()
    //     0x93c314: bl              #0x938660  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::seek
    // 0x93c318: mov             x1, x0
    // 0x93c31c: stur            x1, [fp, #-0x20]
    // 0x93c320: r0 = Await()
    //     0x93c320: bl              #0x5b254c  ; AwaitStub
    // 0x93c324: ldur            x0, [fp, #-0x10]
    // 0x93c328: LoadField: r1 = r0->field_27
    //     0x93c328: ldur            w1, [x0, #0x27]
    // 0x93c32c: DecompressPointer r1
    //     0x93c32c: add             x1, x1, HEAP, lsl #32
    // 0x93c330: stur            x1, [fp, #-0x18]
    // 0x93c334: r0 = Duration()
    //     0x93c334: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x93c338: mov             x1, x0
    // 0x93c33c: ldur            x0, [fp, #-0x28]
    // 0x93c340: StoreField: r1->field_7 = r0
    //     0x93c340: stur            x0, [x1, #7]
    // 0x93c344: mov             x2, x1
    // 0x93c348: ldur            x1, [fp, #-0x18]
    // 0x93c34c: r0 = value=()
    //     0x93c34c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x93c350: r0 = Null
    //     0x93c350: mov             x0, NULL
    // 0x93c354: r0 = ReturnAsyncNotFuture()
    //     0x93c354: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x93c358: r0 = StackOverflowSharedWithFPURegs()
    //     0x93c358: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x93c35c: b               #0x93c1b0
    // 0x93c360: SaveReg d0
    //     0x93c360: str             q0, [SP, #-0x10]!
    // 0x93c364: stp             x0, x4, [SP, #-0x10]!
    // 0x93c368: r0 = AllocateDouble()
    //     0x93c368: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x93c36c: mov             x1, x0
    // 0x93c370: ldp             x0, x4, [SP], #0x10
    // 0x93c374: RestoreReg d0
    //     0x93c374: ldr             q0, [SP], #0x10
    // 0x93c378: b               #0x93c268
    // 0x93c37c: SaveReg d0
    //     0x93c37c: str             q0, [SP, #-0x10]!
    // 0x93c380: r0 = 76
    //     0x93c380: movz            x0, #0x4c
    // 0x93c384: r30 = DoubleToIntegerStub
    //     0x93c384: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x93c388: LoadField: r30 = r30->field_7
    //     0x93c388: ldur            lr, [lr, #7]
    // 0x93c38c: blr             lr
    // 0x93c390: RestoreReg d0
    //     0x93c390: ldr             q0, [SP], #0x10
    // 0x93c394: b               #0x93c2e0
  }
  Listenable listenable(VoiceNotePlayer) {
    // ** addr: 0xc34510, size: 0xc8
    // 0xc34510: EnterFrame
    //     0xc34510: stp             fp, lr, [SP, #-0x10]!
    //     0xc34514: mov             fp, SP
    // 0xc34518: AllocStack(0x30)
    //     0xc34518: sub             SP, SP, #0x30
    // 0xc3451c: r0 = 10
    //     0xc3451c: movz            x0, #0xa
    // 0xc34520: ldr             x1, [fp, #0x10]
    // 0xc34524: LoadField: r3 = r1->field_1b
    //     0xc34524: ldur            w3, [x1, #0x1b]
    // 0xc34528: DecompressPointer r3
    //     0xc34528: add             x3, x3, HEAP, lsl #32
    // 0xc3452c: stur            x3, [fp, #-0x28]
    // 0xc34530: LoadField: r4 = r1->field_1f
    //     0xc34530: ldur            w4, [x1, #0x1f]
    // 0xc34534: DecompressPointer r4
    //     0xc34534: add             x4, x4, HEAP, lsl #32
    // 0xc34538: stur            x4, [fp, #-0x20]
    // 0xc3453c: LoadField: r5 = r1->field_23
    //     0xc3453c: ldur            w5, [x1, #0x23]
    // 0xc34540: DecompressPointer r5
    //     0xc34540: add             x5, x5, HEAP, lsl #32
    // 0xc34544: stur            x5, [fp, #-0x18]
    // 0xc34548: LoadField: r6 = r1->field_27
    //     0xc34548: ldur            w6, [x1, #0x27]
    // 0xc3454c: DecompressPointer r6
    //     0xc3454c: add             x6, x6, HEAP, lsl #32
    // 0xc34550: stur            x6, [fp, #-0x10]
    // 0xc34554: LoadField: r7 = r1->field_2b
    //     0xc34554: ldur            w7, [x1, #0x2b]
    // 0xc34558: DecompressPointer r7
    //     0xc34558: add             x7, x7, HEAP, lsl #32
    // 0xc3455c: mov             x2, x0
    // 0xc34560: stur            x7, [fp, #-8]
    // 0xc34564: r1 = Null
    //     0xc34564: mov             x1, NULL
    // 0xc34568: r0 = AllocateArray()
    //     0xc34568: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3456c: mov             x2, x0
    // 0xc34570: ldur            x0, [fp, #-0x28]
    // 0xc34574: stur            x2, [fp, #-0x30]
    // 0xc34578: StoreField: r2->field_f = r0
    //     0xc34578: stur            w0, [x2, #0xf]
    // 0xc3457c: ldur            x0, [fp, #-0x20]
    // 0xc34580: StoreField: r2->field_13 = r0
    //     0xc34580: stur            w0, [x2, #0x13]
    // 0xc34584: ldur            x0, [fp, #-0x18]
    // 0xc34588: ArrayStore: r2[0] = r0  ; List_4
    //     0xc34588: stur            w0, [x2, #0x17]
    // 0xc3458c: ldur            x0, [fp, #-0x10]
    // 0xc34590: StoreField: r2->field_1b = r0
    //     0xc34590: stur            w0, [x2, #0x1b]
    // 0xc34594: ldur            x0, [fp, #-8]
    // 0xc34598: StoreField: r2->field_1f = r0
    //     0xc34598: stur            w0, [x2, #0x1f]
    // 0xc3459c: r1 = <Listenable?>
    //     0xc3459c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xc345a0: ldr             x1, [x1, #0xb98]
    // 0xc345a4: r0 = AllocateGrowableArray()
    //     0xc345a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc345a8: mov             x1, x0
    // 0xc345ac: ldur            x0, [fp, #-0x30]
    // 0xc345b0: stur            x1, [fp, #-8]
    // 0xc345b4: StoreField: r1->field_f = r0
    //     0xc345b4: stur            w0, [x1, #0xf]
    // 0xc345b8: r0 = 10
    //     0xc345b8: movz            x0, #0xa
    // 0xc345bc: StoreField: r1->field_b = r0
    //     0xc345bc: stur            w0, [x1, #0xb]
    // 0xc345c0: r0 = _MergingListenable()
    //     0xc345c0: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xc345c4: ldur            x1, [fp, #-8]
    // 0xc345c8: StoreField: r0->field_7 = r1
    //     0xc345c8: stur            w1, [x0, #7]
    // 0xc345cc: LeaveFrame
    //     0xc345cc: mov             SP, fp
    //     0xc345d0: ldp             fp, lr, [SP], #0x10
    // 0xc345d4: ret
    //     0xc345d4: ret             
  }
}
