// lib: , url: package:animelovers/services/app_media_pause.dart

// class id: 1048691, size: 0x8
class :: {
}

// class id: 2485, size: 0xc, field offset: 0x8
class AppMediaPause extends Object {

  static late final AppMediaPause instance; // offset: 0xec8

  _ request(/* No info */) {
    // ** addr: 0x77496c, size: 0x154
    // 0x77496c: EnterFrame
    //     0x77496c: stp             fp, lr, [SP, #-0x10]!
    //     0x774970: mov             fp, SP
    // 0x774974: AllocStack(0x60)
    //     0x774974: sub             SP, SP, #0x60
    // 0x774978: SetupParameters(AppMediaPause this /* r1 => r1, fp-0x58 */)
    //     0x774978: stur            x1, [fp, #-0x58]
    // 0x77497c: CheckStackOverflow
    //     0x77497c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774980: cmp             SP, x16
    //     0x774984: b.ls            #0x774ab8
    // 0x774988: r0 = LoadStaticField(0xdb0)
    //     0x774988: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77498c: ldr             x0, [x0, #0x1b60]
    // 0x774990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x774994: cmp             w0, w16
    // 0x774998: b.ne            #0x7749a8
    // 0x77499c: r2 = instance
    //     0x77499c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] Field <MiniPlayer.instance>: static late final (offset: 0xdb0)
    //     0x7749a0: ldr             x2, [x2, #0xe70]
    // 0x7749a4: r0 = InitLateFinalStaticField()
    //     0x7749a4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7749a8: LoadField: r1 = r0->field_7
    //     0x7749a8: ldur            w1, [x0, #7]
    // 0x7749ac: DecompressPointer r1
    //     0x7749ac: add             x1, x1, HEAP, lsl #32
    // 0x7749b0: LoadField: r0 = r1->field_27
    //     0x7749b0: ldur            w0, [x1, #0x27]
    // 0x7749b4: DecompressPointer r0
    //     0x7749b4: add             x0, x0, HEAP, lsl #32
    // 0x7749b8: cmp             w0, NULL
    // 0x7749bc: b.ne            #0x7749c8
    // 0x7749c0: r0 = Null
    //     0x7749c0: mov             x0, NULL
    // 0x7749c4: b               #0x7749d4
    // 0x7749c8: LoadField: r1 = r0->field_7
    //     0x7749c8: ldur            w1, [x0, #7]
    // 0x7749cc: DecompressPointer r1
    //     0x7749cc: add             x1, x1, HEAP, lsl #32
    // 0x7749d0: mov             x0, x1
    // 0x7749d4: stur            x0, [fp, #-0x60]
    // 0x7749d8: cmp             w0, NULL
    // 0x7749dc: b.eq            #0x774a10
    // 0x7749e0: LoadField: r1 = r0->field_27
    //     0x7749e0: ldur            w1, [x0, #0x27]
    // 0x7749e4: DecompressPointer r1
    //     0x7749e4: add             x1, x1, HEAP, lsl #32
    // 0x7749e8: LoadField: r2 = r1->field_4b
    //     0x7749e8: ldur            w2, [x1, #0x4b]
    // 0x7749ec: DecompressPointer r2
    //     0x7749ec: add             x2, x2, HEAP, lsl #32
    // 0x7749f0: tbnz            w2, #4, #0x774a10
    // 0x7749f4: LoadField: r2 = r1->field_1b
    //     0x7749f4: ldur            w2, [x1, #0x1b]
    // 0x7749f8: DecompressPointer r2
    //     0x7749f8: add             x2, x2, HEAP, lsl #32
    // 0x7749fc: tbnz            w2, #4, #0x774a10
    // 0x774a00: mov             x1, x0
    // 0x774a04: r0 = pause()
    //     0x774a04: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x774a08: b               #0x774a10
    // 0x774a0c: sub             SP, fp, #0x60
    // 0x774a10: r0 = LoadStaticField(0xf40)
    //     0x774a10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x774a14: ldr             x0, [x0, #0x1e80]
    // 0x774a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x774a1c: cmp             w0, w16
    // 0x774a20: b.ne            #0x774a30
    // 0x774a24: r2 = instance
    //     0x774a24: add             x2, PP, #0x12, lsl #12  ; [pp+0x12068] Field <VoiceNotePlayer.instance>: static late final (offset: 0xf40)
    //     0x774a28: ldr             x2, [x2, #0x68]
    // 0x774a2c: r0 = InitLateFinalStaticField()
    //     0x774a2c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x774a30: mov             x1, x0
    // 0x774a34: r0 = pause()
    //     0x774a34: bl              #0x687598  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::pause
    // 0x774a38: r1 = Function '<anonymous closure>':.
    //     0x774a38: add             x1, PP, #0x12, lsl #12  ; [pp+0x12070] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x774a3c: ldr             x1, [x1, #0x70]
    // 0x774a40: r2 = Null
    //     0x774a40: mov             x2, NULL
    // 0x774a44: stur            x0, [fp, #-0x60]
    // 0x774a48: r0 = AllocateClosure()
    //     0x774a48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x774a4c: ldur            x1, [fp, #-0x60]
    // 0x774a50: mov             x2, x0
    // 0x774a54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x774a54: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x774a58: r0 = catchError()
    //     0x774a58: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x774a5c: b               #0x774a64
    // 0x774a60: sub             SP, fp, #0x60
    // 0x774a64: ldur            x0, [fp, #-0x58]
    // 0x774a68: LoadField: r2 = r0->field_7
    //     0x774a68: ldur            w2, [x0, #7]
    // 0x774a6c: DecompressPointer r2
    //     0x774a6c: add             x2, x2, HEAP, lsl #32
    // 0x774a70: LoadField: r0 = r2->field_27
    //     0x774a70: ldur            w0, [x2, #0x27]
    // 0x774a74: DecompressPointer r0
    //     0x774a74: add             x0, x0, HEAP, lsl #32
    // 0x774a78: r1 = LoadInt32Instr(r0)
    //     0x774a78: sbfx            x1, x0, #1, #0x1f
    //     0x774a7c: tbz             w0, #0, #0x774a84
    //     0x774a80: ldur            x1, [x0, #7]
    // 0x774a84: add             x3, x1, #1
    // 0x774a88: r0 = BoxInt64Instr(r3)
    //     0x774a88: sbfiz           x0, x3, #1, #0x1f
    //     0x774a8c: cmp             x3, x0, asr #1
    //     0x774a90: b.eq            #0x774a9c
    //     0x774a94: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x774a98: stur            x3, [x0, #7]
    // 0x774a9c: mov             x1, x2
    // 0x774aa0: mov             x2, x0
    // 0x774aa4: r0 = value=()
    //     0x774aa4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x774aa8: r0 = Null
    //     0x774aa8: mov             x0, NULL
    // 0x774aac: LeaveFrame
    //     0x774aac: mov             SP, fp
    //     0x774ab0: ldp             fp, lr, [SP], #0x10
    // 0x774ab4: ret
    //     0x774ab4: ret             
    // 0x774ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774ab8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774abc: b               #0x774988
  }
  static AppMediaPause instance() {
    // ** addr: 0x775be8, size: 0x40
    // 0x775be8: EnterFrame
    //     0x775be8: stp             fp, lr, [SP, #-0x10]!
    //     0x775bec: mov             fp, SP
    // 0x775bf0: AllocStack(0x8)
    //     0x775bf0: sub             SP, SP, #8
    // 0x775bf4: CheckStackOverflow
    //     0x775bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x775bf8: cmp             SP, x16
    //     0x775bfc: b.ls            #0x775c20
    // 0x775c00: r0 = AppMediaPause()
    //     0x775c00: bl              #0x775cc4  ; AllocateAppMediaPauseStub -> AppMediaPause (size=0xc)
    // 0x775c04: mov             x1, x0
    // 0x775c08: stur            x0, [fp, #-8]
    // 0x775c0c: r0 = AppMediaPause._()
    //     0x775c0c: bl              #0x775c28  ; [package:animelovers/services/app_media_pause.dart] AppMediaPause::AppMediaPause._
    // 0x775c10: ldur            x0, [fp, #-8]
    // 0x775c14: LeaveFrame
    //     0x775c14: mov             SP, fp
    //     0x775c18: ldp             fp, lr, [SP], #0x10
    // 0x775c1c: ret
    //     0x775c1c: ret             
    // 0x775c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775c20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775c24: b               #0x775c00
  }
  _ AppMediaPause._(/* No info */) {
    // ** addr: 0x775c28, size: 0x9c
    // 0x775c28: EnterFrame
    //     0x775c28: stp             fp, lr, [SP, #-0x10]!
    //     0x775c2c: mov             fp, SP
    // 0x775c30: AllocStack(0x10)
    //     0x775c30: sub             SP, SP, #0x10
    // 0x775c34: SetupParameters(AppMediaPause this /* r1 => r0, fp-0x8 */)
    //     0x775c34: mov             x0, x1
    //     0x775c38: stur            x1, [fp, #-8]
    // 0x775c3c: CheckStackOverflow
    //     0x775c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x775c40: cmp             SP, x16
    //     0x775c44: b.ls            #0x775cbc
    // 0x775c48: r1 = <int>
    //     0x775c48: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x775c4c: r0 = ValueNotifier()
    //     0x775c4c: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x775c50: stur            x0, [fp, #-0x10]
    // 0x775c54: StoreField: r0->field_27 = rZR
    //     0x775c54: stur            wzr, [x0, #0x27]
    // 0x775c58: StoreField: r0->field_7 = rZR
    //     0x775c58: stur            xzr, [x0, #7]
    // 0x775c5c: StoreField: r0->field_13 = rZR
    //     0x775c5c: stur            xzr, [x0, #0x13]
    // 0x775c60: StoreField: r0->field_1b = rZR
    //     0x775c60: stur            xzr, [x0, #0x1b]
    // 0x775c64: r0 = LoadStaticField(0x494)
    //     0x775c64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x775c68: ldr             x0, [x0, #0x928]
    // 0x775c6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x775c70: cmp             w0, w16
    // 0x775c74: b.ne            #0x775c80
    // 0x775c78: r2 = _emptyListeners
    //     0x775c78: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x775c7c: r0 = InitLateFinalStaticField()
    //     0x775c7c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x775c80: mov             x1, x0
    // 0x775c84: ldur            x0, [fp, #-0x10]
    // 0x775c88: StoreField: r0->field_f = r1
    //     0x775c88: stur            w1, [x0, #0xf]
    // 0x775c8c: ldur            x1, [fp, #-8]
    // 0x775c90: StoreField: r1->field_7 = r0
    //     0x775c90: stur            w0, [x1, #7]
    //     0x775c94: ldurb           w16, [x1, #-1]
    //     0x775c98: ldurb           w17, [x0, #-1]
    //     0x775c9c: and             x16, x17, x16, lsr #2
    //     0x775ca0: tst             x16, HEAP, lsr #32
    //     0x775ca4: b.eq            #0x775cac
    //     0x775ca8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x775cac: r0 = Null
    //     0x775cac: mov             x0, NULL
    // 0x775cb0: LeaveFrame
    //     0x775cb0: mov             SP, fp
    //     0x775cb4: ldp             fp, lr, [SP], #0x10
    // 0x775cb8: ret
    //     0x775cb8: ret             
    // 0x775cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775cbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775cc0: b               #0x775c48
  }
}
