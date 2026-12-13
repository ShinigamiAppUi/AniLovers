// lib: , url: package:animelovers/services/video_note_service.dart

// class id: 1048762, size: 0x8
class :: {

  static _ videoNoteClock(/* No info */) {
    // ** addr: 0xad2ecc, size: 0x130
    // 0xad2ecc: EnterFrame
    //     0xad2ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xad2ed0: mov             fp, SP
    // 0xad2ed4: AllocStack(0x20)
    //     0xad2ed4: sub             SP, SP, #0x20
    // 0xad2ed8: r0 = 1000000
    //     0xad2ed8: movz            x0, #0x4240
    //     0xad2edc: movk            x0, #0xf, lsl #16
    // 0xad2ee0: CheckStackOverflow
    //     0xad2ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2ee4: cmp             SP, x16
    //     0xad2ee8: b.ls            #0xad2fec
    // 0xad2eec: LoadField: r2 = r1->field_7
    //     0xad2eec: ldur            x2, [x1, #7]
    // 0xad2ef0: sdiv            x1, x2, x0
    // 0xad2ef4: tbz             x1, #0x3f, #0xad2f00
    // 0xad2ef8: r4 = 0
    //     0xad2ef8: movz            x4, #0
    // 0xad2efc: b               #0xad2f18
    // 0xad2f00: r17 = 5999
    //     0xad2f00: movz            x17, #0x176f
    // 0xad2f04: cmp             x1, x17
    // 0xad2f08: b.le            #0xad2f14
    // 0xad2f0c: r4 = 5999
    //     0xad2f0c: movz            x4, #0x176f
    // 0xad2f10: b               #0xad2f18
    // 0xad2f14: mov             x4, x1
    // 0xad2f18: r3 = 60
    //     0xad2f18: movz            x3, #0x3c
    // 0xad2f1c: stur            x4, [fp, #-0x10]
    // 0xad2f20: sdiv            x2, x4, x3
    // 0xad2f24: r0 = BoxInt64Instr(r2)
    //     0xad2f24: sbfiz           x0, x2, #1, #0x1f
    //     0xad2f28: cmp             x2, x0, asr #1
    //     0xad2f2c: b.eq            #0xad2f38
    //     0xad2f30: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad2f34: stur            x2, [x0, #7]
    // 0xad2f38: r1 = Null
    //     0xad2f38: mov             x1, NULL
    // 0xad2f3c: r2 = 6
    //     0xad2f3c: movz            x2, #0x6
    // 0xad2f40: stur            x0, [fp, #-8]
    // 0xad2f44: r0 = AllocateArray()
    //     0xad2f44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad2f48: mov             x1, x0
    // 0xad2f4c: ldur            x0, [fp, #-8]
    // 0xad2f50: stur            x1, [fp, #-0x18]
    // 0xad2f54: StoreField: r1->field_f = r0
    //     0xad2f54: stur            w0, [x1, #0xf]
    // 0xad2f58: r16 = ":"
    //     0xad2f58: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xad2f5c: StoreField: r1->field_13 = r16
    //     0xad2f5c: stur            w16, [x1, #0x13]
    // 0xad2f60: ldur            x2, [fp, #-0x10]
    // 0xad2f64: r0 = 60
    //     0xad2f64: movz            x0, #0x3c
    // 0xad2f68: sdiv            x4, x2, x0
    // 0xad2f6c: msub            x3, x4, x0, x2
    // 0xad2f70: cmp             x3, xzr
    // 0xad2f74: b.lt            #0xad2ff4
    // 0xad2f78: lsl             x0, x3, #1
    // 0xad2f7c: str             x0, [SP]
    // 0xad2f80: r0 = toString()
    //     0xad2f80: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xad2f84: r1 = LoadClassIdInstr(r0)
    //     0xad2f84: ldur            x1, [x0, #-1]
    //     0xad2f88: ubfx            x1, x1, #0xc, #0x14
    // 0xad2f8c: mov             x16, x0
    // 0xad2f90: mov             x0, x1
    // 0xad2f94: mov             x1, x16
    // 0xad2f98: r2 = 2
    //     0xad2f98: movz            x2, #0x2
    // 0xad2f9c: r3 = "0"
    //     0xad2f9c: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xad2fa0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xad2fa0: sub             lr, x0, #0xffc
    //     0xad2fa4: ldr             lr, [x21, lr, lsl #3]
    //     0xad2fa8: blr             lr
    // 0xad2fac: ldur            x1, [fp, #-0x18]
    // 0xad2fb0: ArrayStore: r1[2] = r0  ; List_4
    //     0xad2fb0: add             x25, x1, #0x17
    //     0xad2fb4: str             w0, [x25]
    //     0xad2fb8: tbz             w0, #0, #0xad2fd4
    //     0xad2fbc: ldurb           w16, [x1, #-1]
    //     0xad2fc0: ldurb           w17, [x0, #-1]
    //     0xad2fc4: and             x16, x17, x16, lsr #2
    //     0xad2fc8: tst             x16, HEAP, lsr #32
    //     0xad2fcc: b.eq            #0xad2fd4
    //     0xad2fd0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad2fd4: ldur            x16, [fp, #-0x18]
    // 0xad2fd8: str             x16, [SP]
    // 0xad2fdc: r0 = _interpolate()
    //     0xad2fdc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xad2fe0: LeaveFrame
    //     0xad2fe0: mov             SP, fp
    //     0xad2fe4: ldp             fp, lr, [SP], #0x10
    // 0xad2fe8: ret
    //     0xad2fe8: ret             
    // 0xad2fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2fec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2ff0: b               #0xad2eec
    // 0xad2ff4: add             x3, x3, x0
    // 0xad2ff8: b               #0xad2f78
  }
}

// class id: 2323, size: 0x30, field offset: 0x8
class VideoNotePlayback extends Object {

  static late final VideoNotePlayback instance; // offset: 0xf50
  late final Listenable listenable; // offset: 0x1c

  _ pause(/* No info */) async {
    // ** addr: 0x685b70, size: 0x88
    // 0x685b70: EnterFrame
    //     0x685b70: stp             fp, lr, [SP, #-0x10]!
    //     0x685b74: mov             fp, SP
    // 0x685b78: AllocStack(0x70)
    //     0x685b78: sub             SP, SP, #0x70
    // 0x685b7c: SetupParameters(VideoNotePlayback this /* r1 => r1, fp-0x60 */)
    //     0x685b7c: stur            NULL, [fp, #-8]
    //     0x685b80: stur            x1, [fp, #-0x60]
    // 0x685b84: CheckStackOverflow
    //     0x685b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685b88: cmp             SP, x16
    //     0x685b8c: b.ls            #0x685bf0
    // 0x685b90: InitAsync() -> Future<void?>
    //     0x685b90: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x685b94: bl              #0x5b2790  ; InitAsyncStub
    // 0x685b98: ldur            x0, [fp, #-0x60]
    // 0x685b9c: LoadField: r2 = r0->field_1f
    //     0x685b9c: ldur            w2, [x0, #0x1f]
    // 0x685ba0: DecompressPointer r2
    //     0x685ba0: add             x2, x2, HEAP, lsl #32
    // 0x685ba4: stur            x2, [fp, #-0x68]
    // 0x685ba8: cmp             w2, NULL
    // 0x685bac: b.ne            #0x685bb8
    // 0x685bb0: r0 = Null
    //     0x685bb0: mov             x0, NULL
    // 0x685bb4: r0 = ReturnAsyncNotFuture()
    //     0x685bb4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x685bb8: mov             x1, x2
    // 0x685bbc: r0 = pause()
    //     0x685bbc: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x685bc0: mov             x1, x0
    // 0x685bc4: stur            x1, [fp, #-0x70]
    // 0x685bc8: r0 = Await()
    //     0x685bc8: bl              #0x5b254c  ; AwaitStub
    // 0x685bcc: b               #0x685bd4
    // 0x685bd0: sub             SP, fp, #0x70
    // 0x685bd4: ldur            x0, [fp, #-0x60]
    // 0x685bd8: LoadField: r1 = r0->field_b
    //     0x685bd8: ldur            w1, [x0, #0xb]
    // 0x685bdc: DecompressPointer r1
    //     0x685bdc: add             x1, x1, HEAP, lsl #32
    // 0x685be0: r2 = false
    //     0x685be0: add             x2, NULL, #0x30  ; false
    // 0x685be4: r0 = value=()
    //     0x685be4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x685be8: r0 = Null
    //     0x685be8: mov             x0, NULL
    // 0x685bec: r0 = ReturnAsyncNotFuture()
    //     0x685bec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x685bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685bf0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685bf4: b               #0x685b90
  }
  static VideoNotePlayback instance() {
    // ** addr: 0x691da0, size: 0x40
    // 0x691da0: EnterFrame
    //     0x691da0: stp             fp, lr, [SP, #-0x10]!
    //     0x691da4: mov             fp, SP
    // 0x691da8: AllocStack(0x8)
    //     0x691da8: sub             SP, SP, #8
    // 0x691dac: CheckStackOverflow
    //     0x691dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691db0: cmp             SP, x16
    //     0x691db4: b.ls            #0x691dd8
    // 0x691db8: r0 = VideoNotePlayback()
    //     0x691db8: bl              #0x6920a4  ; AllocateVideoNotePlaybackStub -> VideoNotePlayback (size=0x30)
    // 0x691dbc: mov             x1, x0
    // 0x691dc0: stur            x0, [fp, #-8]
    // 0x691dc4: r0 = VideoNotePlayback._()
    //     0x691dc4: bl              #0x691de0  ; [package:animelovers/services/video_note_service.dart] VideoNotePlayback::VideoNotePlayback._
    // 0x691dc8: ldur            x0, [fp, #-8]
    // 0x691dcc: LeaveFrame
    //     0x691dcc: mov             SP, fp
    //     0x691dd0: ldp             fp, lr, [SP], #0x10
    // 0x691dd4: ret
    //     0x691dd4: ret             
    // 0x691dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691dd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691ddc: b               #0x691db8
  }
  _ VideoNotePlayback._(/* No info */) {
    // ** addr: 0x691de0, size: 0x22c
    // 0x691de0: EnterFrame
    //     0x691de0: stp             fp, lr, [SP, #-0x10]!
    //     0x691de4: mov             fp, SP
    // 0x691de8: AllocStack(0x20)
    //     0x691de8: sub             SP, SP, #0x20
    // 0x691dec: SetupParameters(VideoNotePlayback this /* r1 => r1, fp-0x8 */)
    //     0x691dec: stur            x1, [fp, #-8]
    // 0x691df0: CheckStackOverflow
    //     0x691df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691df4: cmp             SP, x16
    //     0x691df8: b.ls            #0x692004
    // 0x691dfc: r1 = 1
    //     0x691dfc: movz            x1, #0x1
    // 0x691e00: r0 = AllocateContext()
    //     0x691e00: bl              #0xfab7b8  ; AllocateContextStub
    // 0x691e04: mov             x2, x0
    // 0x691e08: ldur            x0, [fp, #-8]
    // 0x691e0c: stur            x2, [fp, #-0x10]
    // 0x691e10: StoreField: r2->field_f = r0
    //     0x691e10: stur            w0, [x2, #0xf]
    // 0x691e14: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x691e18: StoreField: r0->field_1b = r1
    //     0x691e18: stur            w1, [x0, #0x1b]
    // 0x691e1c: StoreField: r0->field_23 = rZR
    //     0x691e1c: stur            xzr, [x0, #0x23]
    // 0x691e20: r1 = <String?>
    //     0x691e20: ldr             x1, [PP, #0xdb8]  ; [pp+0xdb8] TypeArguments: <String?>
    // 0x691e24: r0 = ValueNotifier()
    //     0x691e24: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x691e28: stur            x0, [fp, #-0x18]
    // 0x691e2c: StoreField: r0->field_7 = rZR
    //     0x691e2c: stur            xzr, [x0, #7]
    // 0x691e30: StoreField: r0->field_13 = rZR
    //     0x691e30: stur            xzr, [x0, #0x13]
    // 0x691e34: StoreField: r0->field_1b = rZR
    //     0x691e34: stur            xzr, [x0, #0x1b]
    // 0x691e38: r0 = LoadStaticField(0x494)
    //     0x691e38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x691e3c: ldr             x0, [x0, #0x928]
    // 0x691e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x691e44: cmp             w0, w16
    // 0x691e48: b.ne            #0x691e54
    // 0x691e4c: r2 = _emptyListeners
    //     0x691e4c: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x691e50: r0 = InitLateFinalStaticField()
    //     0x691e50: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x691e54: mov             x2, x0
    // 0x691e58: ldur            x0, [fp, #-0x18]
    // 0x691e5c: stur            x2, [fp, #-0x20]
    // 0x691e60: StoreField: r0->field_f = r2
    //     0x691e60: stur            w2, [x0, #0xf]
    // 0x691e64: ldur            x3, [fp, #-8]
    // 0x691e68: StoreField: r3->field_7 = r0
    //     0x691e68: stur            w0, [x3, #7]
    //     0x691e6c: ldurb           w16, [x3, #-1]
    //     0x691e70: ldurb           w17, [x0, #-1]
    //     0x691e74: and             x16, x17, x16, lsr #2
    //     0x691e78: tst             x16, HEAP, lsr #32
    //     0x691e7c: b.eq            #0x691e84
    //     0x691e80: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x691e84: r1 = <bool>
    //     0x691e84: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x691e88: r0 = ValueNotifier()
    //     0x691e88: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x691e8c: r2 = false
    //     0x691e8c: add             x2, NULL, #0x30  ; false
    // 0x691e90: StoreField: r0->field_27 = r2
    //     0x691e90: stur            w2, [x0, #0x27]
    // 0x691e94: StoreField: r0->field_7 = rZR
    //     0x691e94: stur            xzr, [x0, #7]
    // 0x691e98: StoreField: r0->field_13 = rZR
    //     0x691e98: stur            xzr, [x0, #0x13]
    // 0x691e9c: StoreField: r0->field_1b = rZR
    //     0x691e9c: stur            xzr, [x0, #0x1b]
    // 0x691ea0: ldur            x3, [fp, #-0x20]
    // 0x691ea4: StoreField: r0->field_f = r3
    //     0x691ea4: stur            w3, [x0, #0xf]
    // 0x691ea8: ldur            x4, [fp, #-8]
    // 0x691eac: StoreField: r4->field_b = r0
    //     0x691eac: stur            w0, [x4, #0xb]
    //     0x691eb0: ldurb           w16, [x4, #-1]
    //     0x691eb4: ldurb           w17, [x0, #-1]
    //     0x691eb8: and             x16, x17, x16, lsr #2
    //     0x691ebc: tst             x16, HEAP, lsr #32
    //     0x691ec0: b.eq            #0x691ec8
    //     0x691ec4: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x691ec8: r1 = <bool>
    //     0x691ec8: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x691ecc: r0 = ValueNotifier()
    //     0x691ecc: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x691ed0: mov             x1, x0
    // 0x691ed4: r0 = false
    //     0x691ed4: add             x0, NULL, #0x30  ; false
    // 0x691ed8: StoreField: r1->field_27 = r0
    //     0x691ed8: stur            w0, [x1, #0x27]
    // 0x691edc: StoreField: r1->field_7 = rZR
    //     0x691edc: stur            xzr, [x1, #7]
    // 0x691ee0: StoreField: r1->field_13 = rZR
    //     0x691ee0: stur            xzr, [x1, #0x13]
    // 0x691ee4: StoreField: r1->field_1b = rZR
    //     0x691ee4: stur            xzr, [x1, #0x1b]
    // 0x691ee8: ldur            x2, [fp, #-0x20]
    // 0x691eec: StoreField: r1->field_f = r2
    //     0x691eec: stur            w2, [x1, #0xf]
    // 0x691ef0: mov             x0, x1
    // 0x691ef4: ldur            x3, [fp, #-8]
    // 0x691ef8: StoreField: r3->field_f = r0
    //     0x691ef8: stur            w0, [x3, #0xf]
    //     0x691efc: ldurb           w16, [x3, #-1]
    //     0x691f00: ldurb           w17, [x0, #-1]
    //     0x691f04: and             x16, x17, x16, lsr #2
    //     0x691f08: tst             x16, HEAP, lsr #32
    //     0x691f0c: b.eq            #0x691f14
    //     0x691f10: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x691f14: r1 = <double>
    //     0x691f14: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x691f18: r0 = ValueNotifier()
    //     0x691f18: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x691f1c: mov             x1, x0
    // 0x691f20: r0 = 0.000000
    //     0x691f20: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x691f24: StoreField: r1->field_27 = r0
    //     0x691f24: stur            w0, [x1, #0x27]
    // 0x691f28: StoreField: r1->field_7 = rZR
    //     0x691f28: stur            xzr, [x1, #7]
    // 0x691f2c: StoreField: r1->field_13 = rZR
    //     0x691f2c: stur            xzr, [x1, #0x13]
    // 0x691f30: StoreField: r1->field_1b = rZR
    //     0x691f30: stur            xzr, [x1, #0x1b]
    // 0x691f34: ldur            x2, [fp, #-0x20]
    // 0x691f38: StoreField: r1->field_f = r2
    //     0x691f38: stur            w2, [x1, #0xf]
    // 0x691f3c: mov             x0, x1
    // 0x691f40: ldur            x3, [fp, #-8]
    // 0x691f44: StoreField: r3->field_13 = r0
    //     0x691f44: stur            w0, [x3, #0x13]
    //     0x691f48: ldurb           w16, [x3, #-1]
    //     0x691f4c: ldurb           w17, [x0, #-1]
    //     0x691f50: and             x16, x17, x16, lsr #2
    //     0x691f54: tst             x16, HEAP, lsr #32
    //     0x691f58: b.eq            #0x691f60
    //     0x691f5c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x691f60: r1 = <Duration>
    //     0x691f60: ldr             x1, [PP, #0x6668]  ; [pp+0x6668] TypeArguments: <Duration>
    // 0x691f64: r0 = ValueNotifier()
    //     0x691f64: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x691f68: mov             x1, x0
    // 0x691f6c: r0 = Instance_Duration
    //     0x691f6c: ldr             x0, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x691f70: StoreField: r1->field_27 = r0
    //     0x691f70: stur            w0, [x1, #0x27]
    // 0x691f74: StoreField: r1->field_7 = rZR
    //     0x691f74: stur            xzr, [x1, #7]
    // 0x691f78: StoreField: r1->field_13 = rZR
    //     0x691f78: stur            xzr, [x1, #0x13]
    // 0x691f7c: StoreField: r1->field_1b = rZR
    //     0x691f7c: stur            xzr, [x1, #0x1b]
    // 0x691f80: ldur            x0, [fp, #-0x20]
    // 0x691f84: StoreField: r1->field_f = r0
    //     0x691f84: stur            w0, [x1, #0xf]
    // 0x691f88: mov             x0, x1
    // 0x691f8c: ldur            x1, [fp, #-8]
    // 0x691f90: ArrayStore: r1[0] = r0  ; List_4
    //     0x691f90: stur            w0, [x1, #0x17]
    //     0x691f94: ldurb           w16, [x1, #-1]
    //     0x691f98: ldurb           w17, [x0, #-1]
    //     0x691f9c: and             x16, x17, x16, lsr #2
    //     0x691fa0: tst             x16, HEAP, lsr #32
    //     0x691fa4: b.eq            #0x691fac
    //     0x691fa8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x691fac: r0 = LoadStaticField(0xf40)
    //     0x691fac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x691fb0: ldr             x0, [x0, #0x1e80]
    // 0x691fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x691fb8: cmp             w0, w16
    // 0x691fbc: b.ne            #0x691fcc
    // 0x691fc0: r2 = instance
    //     0x691fc0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12068] Field <VoiceNotePlayer.instance>: static late final (offset: 0xf40)
    //     0x691fc4: ldr             x2, [x2, #0x68]
    // 0x691fc8: r0 = InitLateFinalStaticField()
    //     0x691fc8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x691fcc: LoadField: r3 = r0->field_1f
    //     0x691fcc: ldur            w3, [x0, #0x1f]
    // 0x691fd0: DecompressPointer r3
    //     0x691fd0: add             x3, x3, HEAP, lsl #32
    // 0x691fd4: ldur            x2, [fp, #-0x10]
    // 0x691fd8: stur            x3, [fp, #-8]
    // 0x691fdc: r1 = Function '<anonymous closure>':.
    //     0x691fdc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cff8] AnonymousClosure: (0x69200c), in [package:animelovers/services/video_note_service.dart] VideoNotePlayback::VideoNotePlayback._ (0x691de0)
    //     0x691fe0: ldr             x1, [x1, #0xff8]
    // 0x691fe4: r0 = AllocateClosure()
    //     0x691fe4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x691fe8: ldur            x1, [fp, #-8]
    // 0x691fec: mov             x2, x0
    // 0x691ff0: r0 = addListener()
    //     0x691ff0: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x691ff4: r0 = Null
    //     0x691ff4: mov             x0, NULL
    // 0x691ff8: LeaveFrame
    //     0x691ff8: mov             SP, fp
    //     0x691ffc: ldp             fp, lr, [SP], #0x10
    // 0x692000: ret
    //     0x692000: ret             
    // 0x692004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692004: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692008: b               #0x691dfc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x69200c, size: 0x98
    // 0x69200c: EnterFrame
    //     0x69200c: stp             fp, lr, [SP, #-0x10]!
    //     0x692010: mov             fp, SP
    // 0x692014: AllocStack(0x8)
    //     0x692014: sub             SP, SP, #8
    // 0x692018: SetupParameters([dynamic _ /* r0 */])
    //     0x692018: ldr             x0, [fp, #0x10]
    //     0x69201c: ldur            w1, [x0, #0x17]
    //     0x692020: add             x1, x1, HEAP, lsl #32
    //     0x692024: stur            x1, [fp, #-8]
    // 0x692028: CheckStackOverflow
    //     0x692028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69202c: cmp             SP, x16
    //     0x692030: b.ls            #0x69209c
    // 0x692034: r0 = LoadStaticField(0xf40)
    //     0x692034: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x692038: ldr             x0, [x0, #0x1e80]
    // 0x69203c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x692040: cmp             w0, w16
    // 0x692044: b.ne            #0x692054
    // 0x692048: r2 = instance
    //     0x692048: add             x2, PP, #0x12, lsl #12  ; [pp+0x12068] Field <VoiceNotePlayer.instance>: static late final (offset: 0xf40)
    //     0x69204c: ldr             x2, [x2, #0x68]
    // 0x692050: r0 = InitLateFinalStaticField()
    //     0x692050: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x692054: LoadField: r1 = r0->field_1f
    //     0x692054: ldur            w1, [x0, #0x1f]
    // 0x692058: DecompressPointer r1
    //     0x692058: add             x1, x1, HEAP, lsl #32
    // 0x69205c: LoadField: r0 = r1->field_27
    //     0x69205c: ldur            w0, [x1, #0x27]
    // 0x692060: DecompressPointer r0
    //     0x692060: add             x0, x0, HEAP, lsl #32
    // 0x692064: tbnz            w0, #4, #0x69208c
    // 0x692068: ldur            x0, [fp, #-8]
    // 0x69206c: LoadField: r1 = r0->field_f
    //     0x69206c: ldur            w1, [x0, #0xf]
    // 0x692070: DecompressPointer r1
    //     0x692070: add             x1, x1, HEAP, lsl #32
    // 0x692074: LoadField: r0 = r1->field_b
    //     0x692074: ldur            w0, [x1, #0xb]
    // 0x692078: DecompressPointer r0
    //     0x692078: add             x0, x0, HEAP, lsl #32
    // 0x69207c: LoadField: r2 = r0->field_27
    //     0x69207c: ldur            w2, [x0, #0x27]
    // 0x692080: DecompressPointer r2
    //     0x692080: add             x2, x2, HEAP, lsl #32
    // 0x692084: tbnz            w2, #4, #0x69208c
    // 0x692088: r0 = pause()
    //     0x692088: bl              #0x685b70  ; [package:animelovers/services/video_note_service.dart] VideoNotePlayback::pause
    // 0x69208c: r0 = Null
    //     0x69208c: mov             x0, NULL
    // 0x692090: LeaveFrame
    //     0x692090: mov             SP, fp
    //     0x692094: ldp             fp, lr, [SP], #0x10
    // 0x692098: ret
    //     0x692098: ret             
    // 0x69209c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69209c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6920a0: b               #0x692034
  }
  _ stop(/* No info */) async {
    // ** addr: 0x9fbf94, size: 0x138
    // 0x9fbf94: EnterFrame
    //     0x9fbf94: stp             fp, lr, [SP, #-0x10]!
    //     0x9fbf98: mov             fp, SP
    // 0x9fbf9c: AllocStack(0x68)
    //     0x9fbf9c: sub             SP, SP, #0x68
    // 0x9fbfa0: SetupParameters(VideoNotePlayback this /* r1 => r2, fp-0x60 */)
    //     0x9fbfa0: stur            NULL, [fp, #-8]
    //     0x9fbfa4: mov             x2, x1
    //     0x9fbfa8: stur            x1, [fp, #-0x60]
    // 0x9fbfac: CheckStackOverflow
    //     0x9fbfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fbfb0: cmp             SP, x16
    //     0x9fbfb4: b.ls            #0x9fc0c4
    // 0x9fbfb8: InitAsync() -> Future<void?>
    //     0x9fbfb8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9fbfbc: bl              #0x5b2790  ; InitAsyncStub
    // 0x9fbfc0: ldur            x0, [fp, #-0x60]
    // 0x9fbfc4: LoadField: r1 = r0->field_23
    //     0x9fbfc4: ldur            x1, [x0, #0x23]
    // 0x9fbfc8: add             x2, x1, #1
    // 0x9fbfcc: StoreField: r0->field_23 = r2
    //     0x9fbfcc: stur            x2, [x0, #0x23]
    // 0x9fbfd0: LoadField: r3 = r0->field_1f
    //     0x9fbfd0: ldur            w3, [x0, #0x1f]
    // 0x9fbfd4: DecompressPointer r3
    //     0x9fbfd4: add             x3, x3, HEAP, lsl #32
    // 0x9fbfd8: stur            x3, [fp, #-0x68]
    // 0x9fbfdc: StoreField: r0->field_1f = rNULL
    //     0x9fbfdc: stur            NULL, [x0, #0x1f]
    // 0x9fbfe0: LoadField: r1 = r0->field_7
    //     0x9fbfe0: ldur            w1, [x0, #7]
    // 0x9fbfe4: DecompressPointer r1
    //     0x9fbfe4: add             x1, x1, HEAP, lsl #32
    // 0x9fbfe8: r2 = Null
    //     0x9fbfe8: mov             x2, NULL
    // 0x9fbfec: r0 = value=()
    //     0x9fbfec: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9fbff0: ldur            x0, [fp, #-0x60]
    // 0x9fbff4: LoadField: r1 = r0->field_b
    //     0x9fbff4: ldur            w1, [x0, #0xb]
    // 0x9fbff8: DecompressPointer r1
    //     0x9fbff8: add             x1, x1, HEAP, lsl #32
    // 0x9fbffc: r2 = false
    //     0x9fbffc: add             x2, NULL, #0x30  ; false
    // 0x9fc000: r0 = value=()
    //     0x9fc000: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9fc004: ldur            x0, [fp, #-0x60]
    // 0x9fc008: LoadField: r1 = r0->field_f
    //     0x9fc008: ldur            w1, [x0, #0xf]
    // 0x9fc00c: DecompressPointer r1
    //     0x9fc00c: add             x1, x1, HEAP, lsl #32
    // 0x9fc010: r2 = false
    //     0x9fc010: add             x2, NULL, #0x30  ; false
    // 0x9fc014: r0 = value=()
    //     0x9fc014: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9fc018: ldur            x0, [fp, #-0x60]
    // 0x9fc01c: LoadField: r1 = r0->field_13
    //     0x9fc01c: ldur            w1, [x0, #0x13]
    // 0x9fc020: DecompressPointer r1
    //     0x9fc020: add             x1, x1, HEAP, lsl #32
    // 0x9fc024: r2 = 0.000000
    //     0x9fc024: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9fc028: r0 = value=()
    //     0x9fc028: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9fc02c: ldur            x0, [fp, #-0x60]
    // 0x9fc030: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9fc030: ldur            w1, [x0, #0x17]
    // 0x9fc034: DecompressPointer r1
    //     0x9fc034: add             x1, x1, HEAP, lsl #32
    // 0x9fc038: r2 = Instance_Duration
    //     0x9fc038: ldr             x2, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x9fc03c: r0 = value=()
    //     0x9fc03c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9fc040: ldur            x0, [fp, #-0x68]
    // 0x9fc044: cmp             w0, NULL
    // 0x9fc048: b.eq            #0x9fc0bc
    // 0x9fc04c: ldur            x2, [fp, #-0x60]
    // 0x9fc050: r1 = Function '_onTick@903365204':.
    //     0x9fc050: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] AnonymousClosure: (0x9fc0cc), in [package:animelovers/services/video_note_service.dart] VideoNotePlayback::_onTick (0x9fc104)
    //     0x9fc054: ldr             x1, [x1, #0xfe0]
    // 0x9fc058: r0 = AllocateClosure()
    //     0x9fc058: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9fc05c: ldur            x1, [fp, #-0x68]
    // 0x9fc060: mov             x2, x0
    // 0x9fc064: r0 = removeListener()
    //     0x9fc064: bl              #0x8c0b30  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x9fc068: ldur            x1, [fp, #-0x68]
    // 0x9fc06c: r0 = pause()
    //     0x9fc06c: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x9fc070: mov             x1, x0
    // 0x9fc074: stur            x1, [fp, #-0x60]
    // 0x9fc078: r0 = Await()
    //     0x9fc078: bl              #0x5b254c  ; AwaitStub
    // 0x9fc07c: b               #0x9fc084
    // 0x9fc080: sub             SP, fp, #0x68
    // 0x9fc084: ldur            x1, [fp, #-0x68]
    // 0x9fc088: r0 = dispose()
    //     0x9fc088: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x9fc08c: r1 = Function '<anonymous closure>':.
    //     0x9fc08c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cfe8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9fc090: ldr             x1, [x1, #0xfe8]
    // 0x9fc094: r2 = Null
    //     0x9fc094: mov             x2, NULL
    // 0x9fc098: stur            x0, [fp, #-0x60]
    // 0x9fc09c: r0 = AllocateClosure()
    //     0x9fc09c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9fc0a0: ldur            x1, [fp, #-0x60]
    // 0x9fc0a4: mov             x2, x0
    // 0x9fc0a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fc0a8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fc0ac: r0 = catchError()
    //     0x9fc0ac: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x9fc0b0: mov             x1, x0
    // 0x9fc0b4: stur            x1, [fp, #-0x60]
    // 0x9fc0b8: r0 = Await()
    //     0x9fc0b8: bl              #0x5b254c  ; AwaitStub
    // 0x9fc0bc: r0 = Null
    //     0x9fc0bc: mov             x0, NULL
    // 0x9fc0c0: r0 = ReturnAsyncNotFuture()
    //     0x9fc0c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9fc0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc0c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc0c8: b               #0x9fbfb8
  }
  [closure] void _onTick(dynamic) {
    // ** addr: 0x9fc0cc, size: 0x38
    // 0x9fc0cc: EnterFrame
    //     0x9fc0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc0d0: mov             fp, SP
    // 0x9fc0d4: ldr             x0, [fp, #0x10]
    // 0x9fc0d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9fc0d8: ldur            w1, [x0, #0x17]
    // 0x9fc0dc: DecompressPointer r1
    //     0x9fc0dc: add             x1, x1, HEAP, lsl #32
    // 0x9fc0e0: CheckStackOverflow
    //     0x9fc0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc0e4: cmp             SP, x16
    //     0x9fc0e8: b.ls            #0x9fc0fc
    // 0x9fc0ec: r0 = _onTick()
    //     0x9fc0ec: bl              #0x9fc104  ; [package:animelovers/services/video_note_service.dart] VideoNotePlayback::_onTick
    // 0x9fc0f0: LeaveFrame
    //     0x9fc0f0: mov             SP, fp
    //     0x9fc0f4: ldp             fp, lr, [SP], #0x10
    // 0x9fc0f8: ret
    //     0x9fc0f8: ret             
    // 0x9fc0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc0fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc100: b               #0x9fc0ec
  }
  _ _onTick(/* No info */) {
    // ** addr: 0x9fc104, size: 0x27c
    // 0x9fc104: EnterFrame
    //     0x9fc104: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc108: mov             fp, SP
    // 0x9fc10c: AllocStack(0x38)
    //     0x9fc10c: sub             SP, SP, #0x38
    // 0x9fc110: SetupParameters(VideoNotePlayback this /* r1 => r0, fp-0x20 */)
    //     0x9fc110: mov             x0, x1
    //     0x9fc114: stur            x1, [fp, #-0x20]
    // 0x9fc118: CheckStackOverflow
    //     0x9fc118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc11c: cmp             SP, x16
    //     0x9fc120: b.ls            #0x9fc330
    // 0x9fc124: LoadField: r1 = r0->field_1f
    //     0x9fc124: ldur            w1, [x0, #0x1f]
    // 0x9fc128: DecompressPointer r1
    //     0x9fc128: add             x1, x1, HEAP, lsl #32
    // 0x9fc12c: cmp             w1, NULL
    // 0x9fc130: b.ne            #0x9fc144
    // 0x9fc134: r0 = Null
    //     0x9fc134: mov             x0, NULL
    // 0x9fc138: LeaveFrame
    //     0x9fc138: mov             SP, fp
    //     0x9fc13c: ldp             fp, lr, [SP], #0x10
    // 0x9fc140: ret
    //     0x9fc140: ret             
    // 0x9fc144: LoadField: r3 = r1->field_27
    //     0x9fc144: ldur            w3, [x1, #0x27]
    // 0x9fc148: DecompressPointer r3
    //     0x9fc148: add             x3, x3, HEAP, lsl #32
    // 0x9fc14c: stur            x3, [fp, #-0x18]
    // 0x9fc150: LoadField: r1 = r3->field_37
    //     0x9fc150: ldur            w1, [x3, #0x37]
    // 0x9fc154: DecompressPointer r1
    //     0x9fc154: add             x1, x1, HEAP, lsl #32
    // 0x9fc158: cmp             w1, NULL
    // 0x9fc15c: b.eq            #0x9fc1a8
    // 0x9fc160: LoadField: r2 = r0->field_2b
    //     0x9fc160: ldur            w2, [x0, #0x2b]
    // 0x9fc164: DecompressPointer r2
    //     0x9fc164: add             x2, x2, HEAP, lsl #32
    // 0x9fc168: mov             x1, x0
    // 0x9fc16c: stur            x2, [fp, #-8]
    // 0x9fc170: r0 = stop()
    //     0x9fc170: bl              #0x9fbf94  ; [package:animelovers/services/video_note_service.dart] VideoNotePlayback::stop
    // 0x9fc174: ldur            x0, [fp, #-8]
    // 0x9fc178: cmp             w0, NULL
    // 0x9fc17c: b.eq            #0x9fc198
    // 0x9fc180: r16 = "Video note tidak bisa diputar. Periksa koneksi lalu coba lagi."
    //     0x9fc180: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cff0] "Video note tidak bisa diputar. Periksa koneksi lalu coba lagi."
    //     0x9fc184: ldr             x16, [x16, #0xff0]
    // 0x9fc188: stp             x16, x0, [SP]
    // 0x9fc18c: ClosureCall
    //     0x9fc18c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9fc190: ldur            x2, [x0, #0x1f]
    //     0x9fc194: blr             x2
    // 0x9fc198: r0 = Null
    //     0x9fc198: mov             x0, NULL
    // 0x9fc19c: LeaveFrame
    //     0x9fc19c: mov             SP, fp
    //     0x9fc1a0: ldp             fp, lr, [SP], #0x10
    // 0x9fc1a4: ret
    //     0x9fc1a4: ret             
    // 0x9fc1a8: r4 = 1000
    //     0x9fc1a8: movz            x4, #0x3e8
    // 0x9fc1ac: LoadField: r1 = r3->field_7
    //     0x9fc1ac: ldur            w1, [x3, #7]
    // 0x9fc1b0: DecompressPointer r1
    //     0x9fc1b0: add             x1, x1, HEAP, lsl #32
    // 0x9fc1b4: LoadField: r2 = r1->field_7
    //     0x9fc1b4: ldur            x2, [x1, #7]
    // 0x9fc1b8: sdiv            x5, x2, x4
    // 0x9fc1bc: stur            x5, [fp, #-0x10]
    // 0x9fc1c0: LoadField: r6 = r3->field_b
    //     0x9fc1c0: ldur            w6, [x3, #0xb]
    // 0x9fc1c4: DecompressPointer r6
    //     0x9fc1c4: add             x6, x6, HEAP, lsl #32
    // 0x9fc1c8: stur            x6, [fp, #-8]
    // 0x9fc1cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9fc1cc: ldur            w1, [x0, #0x17]
    // 0x9fc1d0: DecompressPointer r1
    //     0x9fc1d0: add             x1, x1, HEAP, lsl #32
    // 0x9fc1d4: mov             x2, x6
    // 0x9fc1d8: r0 = value=()
    //     0x9fc1d8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9fc1dc: ldur            x0, [fp, #-0x20]
    // 0x9fc1e0: LoadField: r4 = r0->field_13
    //     0x9fc1e0: ldur            w4, [x0, #0x13]
    // 0x9fc1e4: DecompressPointer r4
    //     0x9fc1e4: add             x4, x4, HEAP, lsl #32
    // 0x9fc1e8: ldur            x5, [fp, #-0x10]
    // 0x9fc1ec: stur            x4, [fp, #-0x28]
    // 0x9fc1f0: cmp             x5, #0
    // 0x9fc1f4: b.le            #0x9fc254
    // 0x9fc1f8: ldur            x7, [fp, #-8]
    // 0x9fc1fc: r6 = 1000
    //     0x9fc1fc: movz            x6, #0x3e8
    // 0x9fc200: LoadField: r1 = r7->field_7
    //     0x9fc200: ldur            x1, [x7, #7]
    // 0x9fc204: sdiv            x2, x1, x6
    // 0x9fc208: scvtf           d0, x2
    // 0x9fc20c: scvtf           d1, x5
    // 0x9fc210: fdiv            d2, d0, d1
    // 0x9fc214: r1 = inline_Allocate_Double()
    //     0x9fc214: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9fc218: add             x1, x1, #0x10
    //     0x9fc21c: cmp             x2, x1
    //     0x9fc220: b.ls            #0x9fc338
    //     0x9fc224: str             x1, [THR, #0x60]  ; THR::top
    //     0x9fc228: sub             x1, x1, #0xf
    //     0x9fc22c: movz            x2, #0xe15c
    //     0x9fc230: movk            x2, #0x3, lsl #16
    //     0x9fc234: stur            x2, [x1, #-1]
    // 0x9fc238: dmb             ishst
    // 0x9fc23c: StoreField: r1->field_7 = d2
    //     0x9fc23c: stur            d2, [x1, #7]
    // 0x9fc240: r2 = 0.000000
    //     0x9fc240: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9fc244: r3 = 1.000000
    //     0x9fc244: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9fc248: r0 = clamp()
    //     0x9fc248: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9fc24c: LoadField: d0 = r0->field_7
    //     0x9fc24c: ldur            d0, [x0, #7]
    // 0x9fc250: b               #0x9fc258
    // 0x9fc254: d0 = 0.000000
    //     0x9fc254: eor             v0.16b, v0.16b, v0.16b
    // 0x9fc258: ldur            x0, [fp, #-0x20]
    // 0x9fc25c: ldur            x3, [fp, #-0x18]
    // 0x9fc260: r2 = inline_Allocate_Double()
    //     0x9fc260: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x9fc264: add             x2, x2, #0x10
    //     0x9fc268: cmp             x1, x2
    //     0x9fc26c: b.ls            #0x9fc364
    //     0x9fc270: str             x2, [THR, #0x60]  ; THR::top
    //     0x9fc274: sub             x2, x2, #0xf
    //     0x9fc278: movz            x1, #0xe15c
    //     0x9fc27c: movk            x1, #0x3, lsl #16
    //     0x9fc280: stur            x1, [x2, #-1]
    // 0x9fc284: dmb             ishst
    // 0x9fc288: StoreField: r2->field_7 = d0
    //     0x9fc288: stur            d0, [x2, #7]
    // 0x9fc28c: ldur            x1, [fp, #-0x28]
    // 0x9fc290: r0 = value=()
    //     0x9fc290: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9fc294: ldur            x0, [fp, #-0x18]
    // 0x9fc298: LoadField: r3 = r0->field_1b
    //     0x9fc298: ldur            w3, [x0, #0x1b]
    // 0x9fc29c: DecompressPointer r3
    //     0x9fc29c: add             x3, x3, HEAP, lsl #32
    // 0x9fc2a0: ldur            x4, [fp, #-0x20]
    // 0x9fc2a4: stur            x3, [fp, #-0x28]
    // 0x9fc2a8: LoadField: r1 = r4->field_b
    //     0x9fc2a8: ldur            w1, [x4, #0xb]
    // 0x9fc2ac: DecompressPointer r1
    //     0x9fc2ac: add             x1, x1, HEAP, lsl #32
    // 0x9fc2b0: LoadField: r2 = r1->field_27
    //     0x9fc2b0: ldur            w2, [x1, #0x27]
    // 0x9fc2b4: DecompressPointer r2
    //     0x9fc2b4: add             x2, x2, HEAP, lsl #32
    // 0x9fc2b8: cmp             w3, w2
    // 0x9fc2bc: b.eq            #0x9fc2d4
    // 0x9fc2c0: LoadField: r2 = r0->field_3b
    //     0x9fc2c0: ldur            w2, [x0, #0x3b]
    // 0x9fc2c4: DecompressPointer r2
    //     0x9fc2c4: add             x2, x2, HEAP, lsl #32
    // 0x9fc2c8: tbz             w2, #4, #0x9fc2d4
    // 0x9fc2cc: mov             x2, x3
    // 0x9fc2d0: r0 = value=()
    //     0x9fc2d0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9fc2d4: ldur            x0, [fp, #-0x18]
    // 0x9fc2d8: LoadField: r1 = r0->field_3b
    //     0x9fc2d8: ldur            w1, [x0, #0x3b]
    // 0x9fc2dc: DecompressPointer r1
    //     0x9fc2dc: add             x1, x1, HEAP, lsl #32
    // 0x9fc2e0: tbz             w1, #4, #0x9fc318
    // 0x9fc2e4: ldur            x0, [fp, #-0x10]
    // 0x9fc2e8: cmp             x0, #0
    // 0x9fc2ec: b.le            #0x9fc320
    // 0x9fc2f0: ldur            x2, [fp, #-8]
    // 0x9fc2f4: r1 = 1000
    //     0x9fc2f4: movz            x1, #0x3e8
    // 0x9fc2f8: LoadField: r3 = r2->field_7
    //     0x9fc2f8: ldur            x3, [x2, #7]
    // 0x9fc2fc: sdiv            x2, x3, x1
    // 0x9fc300: sub             x1, x0, #0x50
    // 0x9fc304: cmp             x2, x1
    // 0x9fc308: b.lt            #0x9fc320
    // 0x9fc30c: ldur            x0, [fp, #-0x28]
    // 0x9fc310: eor             x1, x0, #0x10
    // 0x9fc314: tbnz            w1, #4, #0x9fc320
    // 0x9fc318: ldur            x1, [fp, #-0x20]
    // 0x9fc31c: r0 = stop()
    //     0x9fc31c: bl              #0x9fbf94  ; [package:animelovers/services/video_note_service.dart] VideoNotePlayback::stop
    // 0x9fc320: r0 = Null
    //     0x9fc320: mov             x0, NULL
    // 0x9fc324: LeaveFrame
    //     0x9fc324: mov             SP, fp
    //     0x9fc328: ldp             fp, lr, [SP], #0x10
    // 0x9fc32c: ret
    //     0x9fc32c: ret             
    // 0x9fc330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc330: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc334: b               #0x9fc124
    // 0x9fc338: SaveReg d2
    //     0x9fc338: str             q2, [SP, #-0x10]!
    // 0x9fc33c: stp             x6, x7, [SP, #-0x10]!
    // 0x9fc340: stp             x4, x5, [SP, #-0x10]!
    // 0x9fc344: SaveReg r0
    //     0x9fc344: str             x0, [SP, #-8]!
    // 0x9fc348: r0 = AllocateDouble()
    //     0x9fc348: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9fc34c: mov             x1, x0
    // 0x9fc350: RestoreReg r0
    //     0x9fc350: ldr             x0, [SP], #8
    // 0x9fc354: ldp             x4, x5, [SP], #0x10
    // 0x9fc358: ldp             x6, x7, [SP], #0x10
    // 0x9fc35c: RestoreReg d2
    //     0x9fc35c: ldr             q2, [SP], #0x10
    // 0x9fc360: b               #0x9fc23c
    // 0x9fc364: SaveReg d0
    //     0x9fc364: str             q0, [SP, #-0x10]!
    // 0x9fc368: stp             x0, x3, [SP, #-0x10]!
    // 0x9fc36c: r0 = AllocateDouble()
    //     0x9fc36c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9fc370: mov             x2, x0
    // 0x9fc374: ldp             x0, x3, [SP], #0x10
    // 0x9fc378: RestoreReg d0
    //     0x9fc378: ldr             q0, [SP], #0x10
    // 0x9fc37c: b               #0x9fc288
  }
  _ isCurrent(/* No info */) {
    // ** addr: 0xa21140, size: 0x54
    // 0xa21140: EnterFrame
    //     0xa21140: stp             fp, lr, [SP, #-0x10]!
    //     0xa21144: mov             fp, SP
    // 0xa21148: AllocStack(0x10)
    //     0xa21148: sub             SP, SP, #0x10
    // 0xa2114c: CheckStackOverflow
    //     0xa2114c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21150: cmp             SP, x16
    //     0xa21154: b.ls            #0xa2118c
    // 0xa21158: LoadField: r0 = r1->field_7
    //     0xa21158: ldur            w0, [x1, #7]
    // 0xa2115c: DecompressPointer r0
    //     0xa2115c: add             x0, x0, HEAP, lsl #32
    // 0xa21160: LoadField: r1 = r0->field_27
    //     0xa21160: ldur            w1, [x0, #0x27]
    // 0xa21164: DecompressPointer r1
    //     0xa21164: add             x1, x1, HEAP, lsl #32
    // 0xa21168: r0 = LoadClassIdInstr(r1)
    //     0xa21168: ldur            x0, [x1, #-1]
    //     0xa2116c: ubfx            x0, x0, #0xc, #0x14
    // 0xa21170: stp             x2, x1, [SP]
    // 0xa21174: mov             lr, x0
    // 0xa21178: ldr             lr, [x21, lr, lsl #3]
    // 0xa2117c: blr             lr
    // 0xa21180: LeaveFrame
    //     0xa21180: mov             SP, fp
    //     0xa21184: ldp             fp, lr, [SP], #0x10
    // 0xa21188: ret
    //     0xa21188: ret             
    // 0xa2118c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2118c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21190: b               #0xa21158
  }
  _ toggle(/* No info */) async {
    // ** addr: 0xda44e4, size: 0x3ac
    // 0xda44e4: EnterFrame
    //     0xda44e4: stp             fp, lr, [SP, #-0x10]!
    //     0xda44e8: mov             fp, SP
    // 0xda44ec: AllocStack(0xd8)
    //     0xda44ec: sub             SP, SP, #0xd8
    // 0xda44f0: SetupParameters(VideoNotePlayback this /* r1 => r4, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */, dynamic _ /* r3 => r3, fp-0xa0 */, dynamic _ /* r5 => r1, fp-0xa8 */)
    //     0xda44f0: stur            NULL, [fp, #-8]
    //     0xda44f4: mov             x4, x1
    //     0xda44f8: stur            x1, [fp, #-0x90]
    //     0xda44fc: mov             x1, x5
    //     0xda4500: stur            x2, [fp, #-0x98]
    //     0xda4504: stur            x3, [fp, #-0xa0]
    //     0xda4508: stur            x5, [fp, #-0xa8]
    // 0xda450c: CheckStackOverflow
    //     0xda450c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4510: cmp             SP, x16
    //     0xda4514: b.ls            #0xda4888
    // 0xda4518: InitAsync() -> Future<void?>
    //     0xda4518: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xda451c: bl              #0x5b2790  ; InitAsyncStub
    // 0xda4520: ldur            x1, [fp, #-0x90]
    // 0xda4524: ldur            x2, [fp, #-0x98]
    // 0xda4528: r0 = isCurrent()
    //     0xda4528: bl              #0xa21140  ; [package:animelovers/services/video_note_service.dart] VideoNotePlayback::isCurrent
    // 0xda452c: tbnz            w0, #4, #0xda458c
    // 0xda4530: ldur            x0, [fp, #-0x90]
    // 0xda4534: LoadField: r1 = r0->field_1f
    //     0xda4534: ldur            w1, [x0, #0x1f]
    // 0xda4538: DecompressPointer r1
    //     0xda4538: add             x1, x1, HEAP, lsl #32
    // 0xda453c: cmp             w1, NULL
    // 0xda4540: b.eq            #0xda4590
    // 0xda4544: LoadField: r1 = r0->field_b
    //     0xda4544: ldur            w1, [x0, #0xb]
    // 0xda4548: DecompressPointer r1
    //     0xda4548: add             x1, x1, HEAP, lsl #32
    // 0xda454c: LoadField: r2 = r1->field_27
    //     0xda454c: ldur            w2, [x1, #0x27]
    // 0xda4550: DecompressPointer r2
    //     0xda4550: add             x2, x2, HEAP, lsl #32
    // 0xda4554: tbnz            w2, #4, #0xda4570
    // 0xda4558: mov             x1, x0
    // 0xda455c: r0 = pause()
    //     0xda455c: bl              #0x685b70  ; [package:animelovers/services/video_note_service.dart] VideoNotePlayback::pause
    // 0xda4560: mov             x1, x0
    // 0xda4564: stur            x1, [fp, #-0xb0]
    // 0xda4568: r0 = Await()
    //     0xda4568: bl              #0x5b254c  ; AwaitStub
    // 0xda456c: b               #0xda4584
    // 0xda4570: mov             x1, x0
    // 0xda4574: r0 = _resume()
    //     0xda4574: bl              #0xda4890  ; [package:animelovers/services/video_note_service.dart] VideoNotePlayback::_resume
    // 0xda4578: mov             x1, x0
    // 0xda457c: stur            x1, [fp, #-0xb0]
    // 0xda4580: r0 = Await()
    //     0xda4580: bl              #0x5b254c  ; AwaitStub
    // 0xda4584: r0 = Null
    //     0xda4584: mov             x0, NULL
    // 0xda4588: r0 = ReturnAsyncNotFuture()
    //     0xda4588: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xda458c: ldur            x0, [fp, #-0x90]
    // 0xda4590: ldur            x2, [fp, #-0xa0]
    // 0xda4594: mov             x1, x0
    // 0xda4598: r0 = stop()
    //     0xda4598: bl              #0x9fbf94  ; [package:animelovers/services/video_note_service.dart] VideoNotePlayback::stop
    // 0xda459c: mov             x1, x0
    // 0xda45a0: stur            x1, [fp, #-0xb0]
    // 0xda45a4: r0 = Await()
    //     0xda45a4: bl              #0x5b254c  ; AwaitStub
    // 0xda45a8: ldur            x3, [fp, #-0x90]
    // 0xda45ac: LoadField: r0 = r3->field_23
    //     0xda45ac: ldur            x0, [x3, #0x23]
    // 0xda45b0: add             x4, x0, #1
    // 0xda45b4: stur            x4, [fp, #-0xb8]
    // 0xda45b8: StoreField: r3->field_23 = r4
    //     0xda45b8: stur            x4, [x3, #0x23]
    // 0xda45bc: ldur            x0, [fp, #-0xa8]
    // 0xda45c0: StoreField: r3->field_2b = r0
    //     0xda45c0: stur            w0, [x3, #0x2b]
    //     0xda45c4: ldurb           w16, [x3, #-1]
    //     0xda45c8: ldurb           w17, [x0, #-1]
    //     0xda45cc: and             x16, x17, x16, lsr #2
    //     0xda45d0: tst             x16, HEAP, lsr #32
    //     0xda45d4: b.eq            #0xda45dc
    //     0xda45d8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xda45dc: LoadField: r1 = r3->field_7
    //     0xda45dc: ldur            w1, [x3, #7]
    // 0xda45e0: DecompressPointer r1
    //     0xda45e0: add             x1, x1, HEAP, lsl #32
    // 0xda45e4: ldur            x2, [fp, #-0x98]
    // 0xda45e8: r0 = value=()
    //     0xda45e8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xda45ec: ldur            x0, [fp, #-0x90]
    // 0xda45f0: LoadField: r3 = r0->field_f
    //     0xda45f0: ldur            w3, [x0, #0xf]
    // 0xda45f4: DecompressPointer r3
    //     0xda45f4: add             x3, x3, HEAP, lsl #32
    // 0xda45f8: mov             x1, x3
    // 0xda45fc: stur            x3, [fp, #-0xb0]
    // 0xda4600: r2 = true
    //     0xda4600: add             x2, NULL, #0x20  ; true
    // 0xda4604: r0 = value=()
    //     0xda4604: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xda4608: ldur            x0, [fp, #-0x90]
    // 0xda460c: LoadField: r1 = r0->field_13
    //     0xda460c: ldur            w1, [x0, #0x13]
    // 0xda4610: DecompressPointer r1
    //     0xda4610: add             x1, x1, HEAP, lsl #32
    // 0xda4614: r2 = 0.000000
    //     0xda4614: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xda4618: r0 = value=()
    //     0xda4618: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xda461c: ldur            x0, [fp, #-0x90]
    // 0xda4620: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xda4620: ldur            w1, [x0, #0x17]
    // 0xda4624: DecompressPointer r1
    //     0xda4624: add             x1, x1, HEAP, lsl #32
    // 0xda4628: r2 = Instance_Duration
    //     0xda4628: ldr             x2, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0xda462c: r0 = value=()
    //     0xda462c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xda4630: ldur            x0, [fp, #-0xa0]
    // 0xda4634: tbnz            w0, #4, #0xda46c0
    // 0xda4638: ldur            x1, [fp, #-0x98]
    // 0xda463c: r0 = current()
    //     0xda463c: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0xda4640: r0 = _File()
    //     0xda4640: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0xda4644: ldur            x1, [fp, #-0x98]
    // 0xda4648: stur            x0, [fp, #-0xa0]
    // 0xda464c: StoreField: r0->field_7 = r1
    //     0xda464c: stur            w1, [x0, #7]
    // 0xda4650: r0 = _toUtf8Array()
    //     0xda4650: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xda4654: ldur            x2, [fp, #-0xa0]
    // 0xda4658: StoreField: r2->field_b = r0
    //     0xda4658: stur            w0, [x2, #0xb]
    //     0xda465c: ldurb           w16, [x2, #-1]
    //     0xda4660: ldurb           w17, [x0, #-1]
    //     0xda4664: and             x16, x17, x16, lsr #2
    //     0xda4668: tst             x16, HEAP, lsr #32
    //     0xda466c: b.eq            #0xda4674
    //     0xda4670: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xda4674: r0 = VideoPlayerOptions()
    //     0xda4674: bl              #0x71eb0c  ; AllocateVideoPlayerOptionsStub -> VideoPlayerOptions (size=0x10)
    // 0xda4678: r2 = true
    //     0xda4678: add             x2, NULL, #0x20  ; true
    // 0xda467c: stur            x0, [fp, #-0xc0]
    // 0xda4680: StoreField: r0->field_b = r2
    //     0xda4680: stur            w2, [x0, #0xb]
    // 0xda4684: r3 = false
    //     0xda4684: add             x3, NULL, #0x30  ; false
    // 0xda4688: StoreField: r0->field_7 = r3
    //     0xda4688: stur            w3, [x0, #7]
    // 0xda468c: r1 = <VideoPlayerValue>
    //     0xda468c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22468] TypeArguments: <VideoPlayerValue>
    //     0xda4690: ldr             x1, [x1, #0x468]
    // 0xda4694: r0 = VideoPlayerController()
    //     0xda4694: bl              #0x71eb00  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x70)
    // 0xda4698: stur            x0, [fp, #-0xc8]
    // 0xda469c: ldur            x16, [fp, #-0xc0]
    // 0xda46a0: str             x16, [SP]
    // 0xda46a4: mov             x1, x0
    // 0xda46a8: ldur            x2, [fp, #-0xa0]
    // 0xda46ac: r4 = const [0, 0x3, 0x1, 0x2, videoPlayerOptions, 0x2, null]
    //     0xda46ac: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a888] List(7) [0, 0x3, 0x1, 0x2, "videoPlayerOptions", 0x2, Null]
    //     0xda46b0: ldr             x4, [x4, #0x888]
    // 0xda46b4: r0 = VideoPlayerController.file()
    //     0xda46b4: bl              #0x8facec  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.file
    // 0xda46b8: ldur            x3, [fp, #-0xc8]
    // 0xda46bc: b               #0xda4718
    // 0xda46c0: ldur            x1, [fp, #-0x98]
    // 0xda46c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda46c4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda46c8: r0 = parse()
    //     0xda46c8: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0xda46cc: stur            x0, [fp, #-0x98]
    // 0xda46d0: r0 = VideoPlayerOptions()
    //     0xda46d0: bl              #0x71eb0c  ; AllocateVideoPlayerOptionsStub -> VideoPlayerOptions (size=0x10)
    // 0xda46d4: r2 = true
    //     0xda46d4: add             x2, NULL, #0x20  ; true
    // 0xda46d8: stur            x0, [fp, #-0xa0]
    // 0xda46dc: StoreField: r0->field_b = r2
    //     0xda46dc: stur            w2, [x0, #0xb]
    // 0xda46e0: r3 = false
    //     0xda46e0: add             x3, NULL, #0x30  ; false
    // 0xda46e4: StoreField: r0->field_7 = r3
    //     0xda46e4: stur            w3, [x0, #7]
    // 0xda46e8: r1 = <VideoPlayerValue>
    //     0xda46e8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22468] TypeArguments: <VideoPlayerValue>
    //     0xda46ec: ldr             x1, [x1, #0x468]
    // 0xda46f0: r0 = VideoPlayerController()
    //     0xda46f0: bl              #0x71eb00  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x70)
    // 0xda46f4: stur            x0, [fp, #-0xc0]
    // 0xda46f8: ldur            x16, [fp, #-0xa0]
    // 0xda46fc: str             x16, [SP]
    // 0xda4700: mov             x1, x0
    // 0xda4704: ldur            x2, [fp, #-0x98]
    // 0xda4708: r4 = const [0, 0x3, 0x1, 0x2, videoPlayerOptions, 0x2, null]
    //     0xda4708: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a888] List(7) [0, 0x3, 0x1, 0x2, "videoPlayerOptions", 0x2, Null]
    //     0xda470c: ldr             x4, [x4, #0x888]
    // 0xda4710: r0 = VideoPlayerController.networkUrl()
    //     0xda4710: bl              #0x71d0e4  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0xda4714: ldur            x3, [fp, #-0xc0]
    // 0xda4718: ldur            x2, [fp, #-0x90]
    // 0xda471c: mov             x0, x3
    // 0xda4720: stur            x3, [fp, #-0x98]
    // 0xda4724: StoreField: r2->field_1f = r0
    //     0xda4724: stur            w0, [x2, #0x1f]
    //     0xda4728: ldurb           w16, [x2, #-1]
    //     0xda472c: ldurb           w17, [x0, #-1]
    //     0xda4730: and             x16, x17, x16, lsr #2
    //     0xda4734: tst             x16, HEAP, lsr #32
    //     0xda4738: b.eq            #0xda4740
    //     0xda473c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xda4740: ldur            x0, [fp, #-0xb8]
    // 0xda4744: mov             x1, x3
    // 0xda4748: r0 = initialize()
    //     0xda4748: bl              #0x71d6e0  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0xda474c: mov             x1, x0
    // 0xda4750: stur            x1, [fp, #-0xa0]
    // 0xda4754: r0 = Await()
    //     0xda4754: bl              #0x5b254c  ; AwaitStub
    // 0xda4758: ldur            x2, [fp, #-0x90]
    // 0xda475c: LoadField: r0 = r2->field_23
    //     0xda475c: ldur            x0, [x2, #0x23]
    // 0xda4760: ldur            x3, [fp, #-0xb8]
    // 0xda4764: cmp             x3, x0
    // 0xda4768: b.eq            #0xda4788
    // 0xda476c: ldur            x1, [fp, #-0x98]
    // 0xda4770: r0 = dispose()
    //     0xda4770: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xda4774: mov             x1, x0
    // 0xda4778: stur            x1, [fp, #-0xa0]
    // 0xda477c: r0 = Await()
    //     0xda477c: bl              #0x5b254c  ; AwaitStub
    // 0xda4780: r0 = Null
    //     0xda4780: mov             x0, NULL
    // 0xda4784: r0 = ReturnAsyncNotFuture()
    //     0xda4784: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xda4788: mov             x0, x2
    // 0xda478c: mov             x2, x0
    // 0xda4790: r1 = Function '_onTick@903365204':.
    //     0xda4790: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] AnonymousClosure: (0x9fc0cc), in [package:animelovers/services/video_note_service.dart] VideoNotePlayback::_onTick (0x9fc104)
    //     0xda4794: ldr             x1, [x1, #0xfe0]
    // 0xda4798: r0 = AllocateClosure()
    //     0xda4798: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda479c: ldur            x1, [fp, #-0x98]
    // 0xda47a0: mov             x2, x0
    // 0xda47a4: r0 = addListener()
    //     0xda47a4: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xda47a8: r0 = LoadStaticField(0xf40)
    //     0xda47a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda47ac: ldr             x0, [x0, #0x1e80]
    // 0xda47b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda47b4: cmp             w0, w16
    // 0xda47b8: b.ne            #0xda47c8
    // 0xda47bc: r2 = instance
    //     0xda47bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12068] Field <VoiceNotePlayer.instance>: static late final (offset: 0xf40)
    //     0xda47c0: ldr             x2, [x2, #0x68]
    // 0xda47c4: r0 = InitLateFinalStaticField()
    //     0xda47c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xda47c8: mov             x1, x0
    // 0xda47cc: r0 = pause()
    //     0xda47cc: bl              #0x687598  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::pause
    // 0xda47d0: mov             x1, x0
    // 0xda47d4: stur            x1, [fp, #-0xa0]
    // 0xda47d8: r0 = Await()
    //     0xda47d8: bl              #0x5b254c  ; AwaitStub
    // 0xda47dc: ldur            x1, [fp, #-0x98]
    // 0xda47e0: d0 = 1.000000
    //     0xda47e0: fmov            d0, #1.00000000
    // 0xda47e4: r0 = setVolume()
    //     0xda47e4: bl              #0x732214  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0xda47e8: mov             x1, x0
    // 0xda47ec: stur            x1, [fp, #-0xa0]
    // 0xda47f0: r0 = Await()
    //     0xda47f0: bl              #0x5b254c  ; AwaitStub
    // 0xda47f4: ldur            x1, [fp, #-0x98]
    // 0xda47f8: r0 = play()
    //     0xda47f8: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0xda47fc: mov             x1, x0
    // 0xda4800: stur            x1, [fp, #-0xa0]
    // 0xda4804: r0 = Await()
    //     0xda4804: bl              #0x5b254c  ; AwaitStub
    // 0xda4808: ldur            x1, [fp, #-0xb0]
    // 0xda480c: r2 = false
    //     0xda480c: add             x2, NULL, #0x30  ; false
    // 0xda4810: r0 = value=()
    //     0xda4810: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xda4814: ldur            x0, [fp, #-0x90]
    // 0xda4818: LoadField: r1 = r0->field_b
    //     0xda4818: ldur            w1, [x0, #0xb]
    // 0xda481c: DecompressPointer r1
    //     0xda481c: add             x1, x1, HEAP, lsl #32
    // 0xda4820: r2 = true
    //     0xda4820: add             x2, NULL, #0x20  ; true
    // 0xda4824: r0 = value=()
    //     0xda4824: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xda4828: b               #0xda4880
    // 0xda482c: sub             SP, fp, #0xd8
    // 0xda4830: ldur            x2, [fp, #-0x90]
    // 0xda4834: ldur            x3, [fp, #-0xb8]
    // 0xda4838: LoadField: r0 = r2->field_23
    //     0xda4838: ldur            x0, [x2, #0x23]
    // 0xda483c: cmp             x3, x0
    // 0xda4840: b.eq            #0xda484c
    // 0xda4844: r0 = Null
    //     0xda4844: mov             x0, NULL
    // 0xda4848: r0 = ReturnAsyncNotFuture()
    //     0xda4848: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xda484c: mov             x1, x2
    // 0xda4850: r0 = stop()
    //     0xda4850: bl              #0x9fbf94  ; [package:animelovers/services/video_note_service.dart] VideoNotePlayback::stop
    // 0xda4854: mov             x1, x0
    // 0xda4858: stur            x1, [fp, #-0x90]
    // 0xda485c: r0 = Await()
    //     0xda485c: bl              #0x5b254c  ; AwaitStub
    // 0xda4860: ldur            x16, [fp, #-0xa8]
    // 0xda4864: r30 = "Video note tidak bisa diputar. Periksa koneksi lalu coba lagi."
    //     0xda4864: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cff0] "Video note tidak bisa diputar. Periksa koneksi lalu coba lagi."
    //     0xda4868: ldr             lr, [lr, #0xff0]
    // 0xda486c: stp             lr, x16, [SP]
    // 0xda4870: ldur            x0, [fp, #-0xa8]
    // 0xda4874: ClosureCall
    //     0xda4874: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xda4878: ldur            x2, [x0, #0x1f]
    //     0xda487c: blr             x2
    // 0xda4880: r0 = Null
    //     0xda4880: mov             x0, NULL
    // 0xda4884: r0 = ReturnAsyncNotFuture()
    //     0xda4884: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xda4888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4888: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda488c: b               #0xda4518
  }
  _ _resume(/* No info */) async {
    // ** addr: 0xda4890, size: 0xb4
    // 0xda4890: EnterFrame
    //     0xda4890: stp             fp, lr, [SP, #-0x10]!
    //     0xda4894: mov             fp, SP
    // 0xda4898: AllocStack(0x20)
    //     0xda4898: sub             SP, SP, #0x20
    // 0xda489c: SetupParameters(VideoNotePlayback this /* r1 => r1, fp-0x10 */)
    //     0xda489c: stur            NULL, [fp, #-8]
    //     0xda48a0: stur            x1, [fp, #-0x10]
    // 0xda48a4: CheckStackOverflow
    //     0xda48a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda48a8: cmp             SP, x16
    //     0xda48ac: b.ls            #0xda493c
    // 0xda48b0: InitAsync() -> Future<void?>
    //     0xda48b0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xda48b4: bl              #0x5b2790  ; InitAsyncStub
    // 0xda48b8: ldur            x0, [fp, #-0x10]
    // 0xda48bc: LoadField: r1 = r0->field_1f
    //     0xda48bc: ldur            w1, [x0, #0x1f]
    // 0xda48c0: DecompressPointer r1
    //     0xda48c0: add             x1, x1, HEAP, lsl #32
    // 0xda48c4: stur            x1, [fp, #-0x18]
    // 0xda48c8: cmp             w1, NULL
    // 0xda48cc: b.ne            #0xda48d8
    // 0xda48d0: r0 = Null
    //     0xda48d0: mov             x0, NULL
    // 0xda48d4: r0 = ReturnAsyncNotFuture()
    //     0xda48d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xda48d8: r0 = LoadStaticField(0xf40)
    //     0xda48d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda48dc: ldr             x0, [x0, #0x1e80]
    // 0xda48e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda48e4: cmp             w0, w16
    // 0xda48e8: b.ne            #0xda48f8
    // 0xda48ec: r2 = instance
    //     0xda48ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x12068] Field <VoiceNotePlayer.instance>: static late final (offset: 0xf40)
    //     0xda48f0: ldr             x2, [x2, #0x68]
    // 0xda48f4: r0 = InitLateFinalStaticField()
    //     0xda48f4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xda48f8: mov             x1, x0
    // 0xda48fc: r0 = pause()
    //     0xda48fc: bl              #0x687598  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::pause
    // 0xda4900: mov             x1, x0
    // 0xda4904: stur            x1, [fp, #-0x20]
    // 0xda4908: r0 = Await()
    //     0xda4908: bl              #0x5b254c  ; AwaitStub
    // 0xda490c: ldur            x1, [fp, #-0x18]
    // 0xda4910: r0 = play()
    //     0xda4910: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0xda4914: mov             x1, x0
    // 0xda4918: stur            x1, [fp, #-0x18]
    // 0xda491c: r0 = Await()
    //     0xda491c: bl              #0x5b254c  ; AwaitStub
    // 0xda4920: ldur            x0, [fp, #-0x10]
    // 0xda4924: LoadField: r1 = r0->field_b
    //     0xda4924: ldur            w1, [x0, #0xb]
    // 0xda4928: DecompressPointer r1
    //     0xda4928: add             x1, x1, HEAP, lsl #32
    // 0xda492c: r2 = true
    //     0xda492c: add             x2, NULL, #0x20  ; true
    // 0xda4930: r0 = value=()
    //     0xda4930: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xda4934: r0 = Null
    //     0xda4934: mov             x0, NULL
    // 0xda4938: r0 = ReturnAsyncNotFuture()
    //     0xda4938: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xda493c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda493c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda4940: b               #0xda48b0
  }
  Listenable listenable(VideoNotePlayback) {
    // ** addr: 0xda4944, size: 0xb4
    // 0xda4944: EnterFrame
    //     0xda4944: stp             fp, lr, [SP, #-0x10]!
    //     0xda4948: mov             fp, SP
    // 0xda494c: AllocStack(0x28)
    //     0xda494c: sub             SP, SP, #0x28
    // 0xda4950: r0 = 8
    //     0xda4950: movz            x0, #0x8
    // 0xda4954: ldr             x1, [fp, #0x10]
    // 0xda4958: LoadField: r3 = r1->field_7
    //     0xda4958: ldur            w3, [x1, #7]
    // 0xda495c: DecompressPointer r3
    //     0xda495c: add             x3, x3, HEAP, lsl #32
    // 0xda4960: stur            x3, [fp, #-0x20]
    // 0xda4964: LoadField: r4 = r1->field_b
    //     0xda4964: ldur            w4, [x1, #0xb]
    // 0xda4968: DecompressPointer r4
    //     0xda4968: add             x4, x4, HEAP, lsl #32
    // 0xda496c: stur            x4, [fp, #-0x18]
    // 0xda4970: LoadField: r5 = r1->field_f
    //     0xda4970: ldur            w5, [x1, #0xf]
    // 0xda4974: DecompressPointer r5
    //     0xda4974: add             x5, x5, HEAP, lsl #32
    // 0xda4978: stur            x5, [fp, #-0x10]
    // 0xda497c: LoadField: r6 = r1->field_13
    //     0xda497c: ldur            w6, [x1, #0x13]
    // 0xda4980: DecompressPointer r6
    //     0xda4980: add             x6, x6, HEAP, lsl #32
    // 0xda4984: mov             x2, x0
    // 0xda4988: stur            x6, [fp, #-8]
    // 0xda498c: r1 = Null
    //     0xda498c: mov             x1, NULL
    // 0xda4990: r0 = AllocateArray()
    //     0xda4990: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda4994: mov             x2, x0
    // 0xda4998: ldur            x0, [fp, #-0x20]
    // 0xda499c: stur            x2, [fp, #-0x28]
    // 0xda49a0: StoreField: r2->field_f = r0
    //     0xda49a0: stur            w0, [x2, #0xf]
    // 0xda49a4: ldur            x0, [fp, #-0x18]
    // 0xda49a8: StoreField: r2->field_13 = r0
    //     0xda49a8: stur            w0, [x2, #0x13]
    // 0xda49ac: ldur            x0, [fp, #-0x10]
    // 0xda49b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xda49b0: stur            w0, [x2, #0x17]
    // 0xda49b4: ldur            x0, [fp, #-8]
    // 0xda49b8: StoreField: r2->field_1b = r0
    //     0xda49b8: stur            w0, [x2, #0x1b]
    // 0xda49bc: r1 = <Listenable?>
    //     0xda49bc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xda49c0: ldr             x1, [x1, #0xb98]
    // 0xda49c4: r0 = AllocateGrowableArray()
    //     0xda49c4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda49c8: mov             x1, x0
    // 0xda49cc: ldur            x0, [fp, #-0x28]
    // 0xda49d0: stur            x1, [fp, #-8]
    // 0xda49d4: StoreField: r1->field_f = r0
    //     0xda49d4: stur            w0, [x1, #0xf]
    // 0xda49d8: r0 = 8
    //     0xda49d8: movz            x0, #0x8
    // 0xda49dc: StoreField: r1->field_b = r0
    //     0xda49dc: stur            w0, [x1, #0xb]
    // 0xda49e0: r0 = _MergingListenable()
    //     0xda49e0: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xda49e4: ldur            x1, [fp, #-8]
    // 0xda49e8: StoreField: r0->field_7 = r1
    //     0xda49e8: stur            w1, [x0, #7]
    // 0xda49ec: LeaveFrame
    //     0xda49ec: mov             SP, fp
    //     0xda49f0: ldp             fp, lr, [SP], #0x10
    // 0xda49f4: ret
    //     0xda49f4: ret             
  }
}

// class id: 2324, size: 0x8, field offset: 0x8
abstract class VideoNoteService extends Object {

  static _ upload(/* No info */) async {
    // ** addr: 0x9f6aec, size: 0x57c
    // 0x9f6aec: EnterFrame
    //     0x9f6aec: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6af0: mov             fp, SP
    // 0x9f6af4: AllocStack(0x138)
    //     0x9f6af4: sub             SP, SP, #0x138
    // 0x9f6af8: SetupParameters(dynamic _ /* r1 => r2, fp-0xc0 */, dynamic _ /* r2 => r1, fp-0xb8 */)
    //     0x9f6af8: stur            NULL, [fp, #-8]
    //     0x9f6afc: stur            x1, [fp, #-0xb0]
    //     0x9f6b00: mov             x16, x2
    //     0x9f6b04: mov             x2, x1
    //     0x9f6b08: mov             x1, x16
    //     0x9f6b0c: stur            x1, [fp, #-0xb8]
    //     0x9f6b10: stur            x3, [fp, #-0xc0]
    // 0x9f6b14: CheckStackOverflow
    //     0x9f6b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6b18: cmp             SP, x16
    //     0x9f6b1c: b.ls            #0x9f7028
    // 0x9f6b20: r1 = 1
    //     0x9f6b20: movz            x1, #0x1
    // 0x9f6b24: r0 = AllocateContext()
    //     0x9f6b24: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9f6b28: mov             x1, x0
    // 0x9f6b2c: ldur            x0, [fp, #-0xc0]
    // 0x9f6b30: stur            x1, [fp, #-0xc8]
    // 0x9f6b34: StoreField: r1->field_f = r0
    //     0x9f6b34: stur            w0, [x1, #0xf]
    // 0x9f6b38: InitAsync() -> Future<int>
    //     0x9f6b38: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    //     0x9f6b3c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9f6b40: r0 = LoadStaticField(0x1028)
    //     0x9f6b40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f6b44: ldr             x0, [x0, #0x2050]
    // 0x9f6b48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f6b4c: cmp             w0, w16
    // 0x9f6b50: b.ne            #0x9f6b60
    // 0x9f6b54: r2 = instance
    //     0x9f6b54: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0x9f6b58: ldr             x2, [x2, #0xbb8]
    // 0x9f6b5c: r0 = InitLateFinalStaticField()
    //     0x9f6b5c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f6b60: stur            x0, [fp, #-0xc0]
    // 0x9f6b64: r0 = current()
    //     0x9f6b64: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x9f6b68: r0 = _File()
    //     0x9f6b68: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x9f6b6c: ldur            x1, [fp, #-0xb8]
    // 0x9f6b70: stur            x0, [fp, #-0xd0]
    // 0x9f6b74: StoreField: r0->field_7 = r1
    //     0x9f6b74: stur            w1, [x0, #7]
    // 0x9f6b78: r0 = _toUtf8Array()
    //     0x9f6b78: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x9f6b7c: ldur            x3, [fp, #-0xd0]
    // 0x9f6b80: StoreField: r3->field_b = r0
    //     0x9f6b80: stur            w0, [x3, #0xb]
    //     0x9f6b84: ldurb           w16, [x3, #-1]
    //     0x9f6b88: ldurb           w17, [x0, #-1]
    //     0x9f6b8c: and             x16, x17, x16, lsr #2
    //     0x9f6b90: tst             x16, HEAP, lsr #32
    //     0x9f6b94: b.eq            #0x9f6b9c
    //     0x9f6b98: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9f6b9c: ldur            x2, [fp, #-0xc8]
    // 0x9f6ba0: r1 = Function '<anonymous closure>': static.
    //     0x9f6ba0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c488] AnonymousClosure: static (0x9f8a70), in [package:animelovers/services/video_note_service.dart] VideoNoteService::upload (0x9f6aec)
    //     0x9f6ba4: ldr             x1, [x1, #0x488]
    // 0x9f6ba8: r0 = AllocateClosure()
    //     0x9f6ba8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f6bac: r16 = "note"
    //     0x9f6bac: add             x16, PP, #0x26, lsl #12  ; [pp+0x26660] "note"
    //     0x9f6bb0: ldr             x16, [x16, #0x660]
    // 0x9f6bb4: str             x16, [SP]
    // 0x9f6bb8: ldur            x1, [fp, #-0xc0]
    // 0x9f6bbc: ldur            x2, [fp, #-0xb0]
    // 0x9f6bc0: ldur            x3, [fp, #-0xd0]
    // 0x9f6bc4: mov             x5, x0
    // 0x9f6bc8: r4 = const [0, 0x5, 0x1, 0x4, purpose, 0x4, null]
    //     0x9f6bc8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c490] List(7) [0, 0x5, 0x1, 0x4, "purpose", 0x4, Null]
    //     0x9f6bcc: ldr             x4, [x4, #0x490]
    // 0x9f6bd0: r0 = uploadVideo()
    //     0x9f6bd0: bl              #0x9f74d4  ; [package:animelovers/services/timeline_service.dart] TimelineService::uploadVideo
    // 0x9f6bd4: mov             x1, x0
    // 0x9f6bd8: stur            x1, [fp, #-0xb8]
    // 0x9f6bdc: r0 = Await()
    //     0x9f6bdc: bl              #0x5b254c  ; AwaitStub
    // 0x9f6be0: stur            x0, [fp, #-0xb8]
    // 0x9f6be4: r0 = DateTime()
    //     0x9f6be4: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9f6be8: mov             x1, x0
    // 0x9f6bec: r0 = false
    //     0x9f6bec: add             x0, NULL, #0x30  ; false
    // 0x9f6bf0: stur            x1, [fp, #-0xd0]
    // 0x9f6bf4: StoreField: r1->field_7 = r0
    //     0x9f6bf4: stur            w0, [x1, #7]
    // 0x9f6bf8: r0 = _getCurrentMicros()
    //     0x9f6bf8: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9f6bfc: r1 = LoadInt32Instr(r0)
    //     0x9f6bfc: sbfx            x1, x0, #1, #0x1f
    //     0x9f6c00: tbz             w0, #0, #0x9f6c08
    //     0x9f6c04: ldur            x1, [x0, #7]
    // 0x9f6c08: ldur            x0, [fp, #-0xd0]
    // 0x9f6c0c: StoreField: r0->field_b = r1
    //     0x9f6c0c: stur            x1, [x0, #0xb]
    // 0x9f6c10: mov             x1, x0
    // 0x9f6c14: r2 = Instance_Duration
    //     0x9f6c14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc1f0] Obj!Duration@c63121
    //     0x9f6c18: ldr             x2, [x2, #0x1f0]
    // 0x9f6c1c: r0 = add()
    //     0x9f6c1c: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0x9f6c20: stur            x0, [fp, #-0xf8]
    // 0x9f6c24: LoadField: r4 = r0->field_b
    //     0x9f6c24: ldur            x4, [x0, #0xb]
    // 0x9f6c28: ldur            x5, [fp, #-0xb8]
    // 0x9f6c2c: stur            x4, [fp, #-0xf0]
    // 0x9f6c30: r6 = LoadInt32Instr(r5)
    //     0x9f6c30: sbfx            x6, x5, #1, #0x1f
    //     0x9f6c34: tbz             w5, #0, #0x9f6c3c
    //     0x9f6c38: ldur            x6, [x5, #7]
    // 0x9f6c3c: stur            x6, [fp, #-0xe8]
    // 0x9f6c40: r10 = 0
    //     0x9f6c40: movz            x10, #0
    // 0x9f6c44: r9 = Null
    //     0x9f6c44: mov             x9, NULL
    // 0x9f6c48: r8 = Null
    //     0x9f6c48: mov             x8, NULL
    // 0x9f6c4c: d0 = 0.850000
    //     0x9f6c4c: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0x9f6c50: ldr             d0, [x17, #0x378]
    // 0x9f6c54: ldur            x7, [fp, #-0xc8]
    // 0x9f6c58: stur            x10, [fp, #-0xd8]
    // 0x9f6c5c: stur            x9, [fp, #-0xd0]
    // 0x9f6c60: stur            x8, [fp, #-0xe0]
    // 0x9f6c64: r17 = -288
    //     0x9f6c64: movn            x17, #0x11f
    // 0x9f6c68: str             d0, [fp, x17]
    // 0x9f6c6c: CheckStackOverflow
    //     0x9f6c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6c70: cmp             SP, x16
    //     0x9f6c74: b.ls            #0x9f7030
    // 0x9f6c78: ldur            x1, [fp, #-0xc0]
    // 0x9f6c7c: ldur            x2, [fp, #-0xb0]
    // 0x9f6c80: mov             x3, x6
    // 0x9f6c84: r0 = videoState()
    //     0x9f6c84: bl              #0x9f7068  ; [package:animelovers/services/timeline_service.dart] TimelineService::videoState
    // 0x9f6c88: mov             x1, x0
    // 0x9f6c8c: stur            x1, [fp, #-0x100]
    // 0x9f6c90: r0 = Await()
    //     0x9f6c90: bl              #0x5b254c  ; AwaitStub
    // 0x9f6c94: mov             x1, x0
    // 0x9f6c98: r17 = -264
    //     0x9f6c98: movn            x17, #0x107
    // 0x9f6c9c: str             x1, [fp, x17]
    // 0x9f6ca0: LoadField: r2 = r1->field_f
    //     0x9f6ca0: ldur            w2, [x1, #0xf]
    // 0x9f6ca4: DecompressPointer r2
    //     0x9f6ca4: add             x2, x2, HEAP, lsl #32
    // 0x9f6ca8: stur            x2, [fp, #-0x100]
    // 0x9f6cac: r0 = LoadClassIdInstr(r2)
    //     0x9f6cac: ldur            x0, [x2, #-1]
    //     0x9f6cb0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f6cb4: r16 = "ready"
    //     0x9f6cb4: add             x16, PP, #0x12, lsl #12  ; [pp+0x127d0] "ready"
    //     0x9f6cb8: ldr             x16, [x16, #0x7d0]
    // 0x9f6cbc: stp             x16, x2, [SP]
    // 0x9f6cc0: mov             lr, x0
    // 0x9f6cc4: ldr             lr, [x21, lr, lsl #3]
    // 0x9f6cc8: blr             lr
    // 0x9f6ccc: tbz             w0, #4, #0x9f6d0c
    // 0x9f6cd0: ldur            x0, [fp, #-0x100]
    // 0x9f6cd4: r1 = LoadClassIdInstr(r0)
    //     0x9f6cd4: ldur            x1, [x0, #-1]
    //     0x9f6cd8: ubfx            x1, x1, #0xc, #0x14
    // 0x9f6cdc: r16 = "failed"
    //     0x9f6cdc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0x9f6ce0: ldr             x16, [x16, #0x448]
    // 0x9f6ce4: stp             x16, x0, [SP]
    // 0x9f6ce8: mov             x0, x1
    // 0x9f6cec: mov             lr, x0
    // 0x9f6cf0: ldr             lr, [x21, lr, lsl #3]
    // 0x9f6cf4: blr             lr
    // 0x9f6cf8: tbz             w0, #4, #0x9f6f5c
    // 0x9f6cfc: ldur            x9, [fp, #-0xd0]
    // 0x9f6d00: ldur            x8, [fp, #-0xe0]
    // 0x9f6d04: r10 = 0
    //     0x9f6d04: movz            x10, #0
    // 0x9f6d08: b               #0x9f6d98
    // 0x9f6d0c: ldur            x1, [fp, #-0xc8]
    // 0x9f6d10: LoadField: r2 = r1->field_f
    //     0x9f6d10: ldur            w2, [x1, #0xf]
    // 0x9f6d14: DecompressPointer r2
    //     0x9f6d14: add             x2, x2, HEAP, lsl #32
    // 0x9f6d18: stur            x2, [fp, #-0x100]
    // 0x9f6d1c: r16 = 1.000000
    //     0x9f6d1c: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9f6d20: stp             x16, x2, [SP]
    // 0x9f6d24: mov             x0, x2
    // 0x9f6d28: ClosureCall
    //     0x9f6d28: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9f6d2c: ldur            x2, [x0, #0x1f]
    //     0x9f6d30: blr             x2
    // 0x9f6d34: ldur            x0, [fp, #-0xb8]
    // 0x9f6d38: r0 = ReturnAsync()
    //     0x9f6d38: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x9f6d3c: sub             SP, fp, #0x138
    // 0x9f6d40: r2 = 60
    //     0x9f6d40: movz            x2, #0x3c
    // 0x9f6d44: branchIfSmi(r0, 0x9f6d50)
    //     0x9f6d44: tbz             w0, #0, #0x9f6d50
    // 0x9f6d48: r2 = LoadClassIdInstr(r0)
    //     0x9f6d48: ldur            x2, [x0, #-1]
    //     0x9f6d4c: ubfx            x2, x2, #0xc, #0x14
    // 0x9f6d50: cmp             x2, #0x9b8
    // 0x9f6d54: b.ne            #0x9f7020
    // 0x9f6d58: LoadField: r2 = r0->field_7
    //     0x9f6d58: ldur            w2, [x0, #7]
    // 0x9f6d5c: DecompressPointer r2
    //     0x9f6d5c: add             x2, x2, HEAP, lsl #32
    // 0x9f6d60: cmp             w2, #0x34c
    // 0x9f6d64: b.eq            #0x9f7018
    // 0x9f6d68: ldur            x2, [fp, #-0xa8]
    // 0x9f6d6c: cmp             w2, NULL
    // 0x9f6d70: b.eq            #0x9f7038
    // 0x9f6d74: r3 = LoadInt32Instr(r2)
    //     0x9f6d74: sbfx            x3, x2, #1, #0x1f
    //     0x9f6d78: tbz             w2, #0, #0x9f6d80
    //     0x9f6d7c: ldur            x3, [x2, #7]
    // 0x9f6d80: add             x2, x3, #1
    // 0x9f6d84: cmp             x2, #5
    // 0x9f6d88: b.ge            #0x9f7010
    // 0x9f6d8c: mov             x10, x2
    // 0x9f6d90: mov             x9, x0
    // 0x9f6d94: mov             x8, x1
    // 0x9f6d98: ldur            x0, [fp, #-0xf0]
    // 0x9f6d9c: stur            x10, [fp, #-0xd8]
    // 0x9f6da0: stur            x9, [fp, #-0x100]
    // 0x9f6da4: r17 = -272
    //     0x9f6da4: movn            x17, #0x10f
    // 0x9f6da8: str             x8, [fp, x17]
    // 0x9f6dac: r0 = DateTime()
    //     0x9f6dac: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9f6db0: mov             x1, x0
    // 0x9f6db4: r0 = false
    //     0x9f6db4: add             x0, NULL, #0x30  ; false
    // 0x9f6db8: r17 = -280
    //     0x9f6db8: movn            x17, #0x117
    // 0x9f6dbc: str             x1, [fp, x17]
    // 0x9f6dc0: StoreField: r1->field_7 = r0
    //     0x9f6dc0: stur            w0, [x1, #7]
    // 0x9f6dc4: r0 = _getCurrentMicros()
    //     0x9f6dc4: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9f6dc8: r1 = LoadInt32Instr(r0)
    //     0x9f6dc8: sbfx            x1, x0, #1, #0x1f
    //     0x9f6dcc: tbz             w0, #0, #0x9f6dd4
    //     0x9f6dd0: ldur            x1, [x0, #7]
    // 0x9f6dd4: r17 = -280
    //     0x9f6dd4: movn            x17, #0x117
    // 0x9f6dd8: ldr             x0, [fp, x17]
    // 0x9f6ddc: StoreField: r0->field_b = r1
    //     0x9f6ddc: stur            x1, [x0, #0xb]
    // 0x9f6de0: ldur            x0, [fp, #-0xf0]
    // 0x9f6de4: cmp             x1, x0
    // 0x9f6de8: b.gt            #0x9f6fe8
    // 0x9f6dec: r17 = -288
    //     0x9f6dec: movn            x17, #0x11f
    // 0x9f6df0: ldr             d2, [fp, x17]
    // 0x9f6df4: d1 = 0.980000
    //     0x9f6df4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] IMM: double(0.98) from 0x3fef5c28f5c28f5c
    //     0x9f6df8: ldr             d1, [x17, #0x4d0]
    // 0x9f6dfc: d0 = 0.250000
    //     0x9f6dfc: fmov            d0, #0.25000000
    // 0x9f6e00: fsub            d3, d1, d2
    // 0x9f6e04: fmul            d4, d3, d0
    // 0x9f6e08: fadd            d3, d2, d4
    // 0x9f6e0c: r17 = -296
    //     0x9f6e0c: movn            x17, #0x127
    // 0x9f6e10: str             d3, [fp, x17]
    // 0x9f6e14: r1 = 0.850000
    //     0x9f6e14: add             x1, PP, #0x25, lsl #12  ; [pp+0x25808] 0.85
    //     0x9f6e18: ldr             x1, [x1, #0x808]
    // 0x9f6e1c: r2 = 0.980000
    //     0x9f6e1c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c498] 0.98
    //     0x9f6e20: ldr             x2, [x2, #0x498]
    // 0x9f6e24: r0 = compareTo()
    //     0x9f6e24: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0x9f6e28: cmp             x0, #0
    // 0x9f6e2c: b.gt            #0x9f6fc0
    // 0x9f6e30: r17 = -296
    //     0x9f6e30: movn            x17, #0x127
    // 0x9f6e34: ldr             d0, [fp, x17]
    // 0x9f6e38: r0 = inline_Allocate_Double()
    //     0x9f6e38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9f6e3c: add             x0, x0, #0x10
    //     0x9f6e40: cmp             x1, x0
    //     0x9f6e44: b.ls            #0x9f703c
    //     0x9f6e48: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f6e4c: sub             x0, x0, #0xf
    //     0x9f6e50: movz            x1, #0xe15c
    //     0x9f6e54: movk            x1, #0x3, lsl #16
    //     0x9f6e58: stur            x1, [x0, #-1]
    // 0x9f6e5c: dmb             ishst
    // 0x9f6e60: StoreField: r0->field_7 = d0
    //     0x9f6e60: stur            d0, [x0, #7]
    // 0x9f6e64: mov             x1, x0
    // 0x9f6e68: r17 = -280
    //     0x9f6e68: movn            x17, #0x117
    // 0x9f6e6c: str             x0, [fp, x17]
    // 0x9f6e70: r2 = 0.850000
    //     0x9f6e70: add             x2, PP, #0x25, lsl #12  ; [pp+0x25808] 0.85
    //     0x9f6e74: ldr             x2, [x2, #0x808]
    // 0x9f6e78: r0 = compareTo()
    //     0x9f6e78: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0x9f6e7c: tbz             x0, #0x3f, #0x9f6e8c
    // 0x9f6e80: d0 = 0.850000
    //     0x9f6e80: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0x9f6e84: ldr             d0, [x17, #0x378]
    // 0x9f6e88: b               #0x9f6ebc
    // 0x9f6e8c: r17 = -280
    //     0x9f6e8c: movn            x17, #0x117
    // 0x9f6e90: ldr             x1, [fp, x17]
    // 0x9f6e94: r2 = 0.980000
    //     0x9f6e94: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c498] 0.98
    //     0x9f6e98: ldr             x2, [x2, #0x498]
    // 0x9f6e9c: r0 = compareTo()
    //     0x9f6e9c: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0x9f6ea0: cmp             x0, #0
    // 0x9f6ea4: b.le            #0x9f6eb4
    // 0x9f6ea8: d0 = 0.980000
    //     0x9f6ea8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] IMM: double(0.98) from 0x3fef5c28f5c28f5c
    //     0x9f6eac: ldr             d0, [x17, #0x4d0]
    // 0x9f6eb0: b               #0x9f6ebc
    // 0x9f6eb4: r17 = -296
    //     0x9f6eb4: movn            x17, #0x127
    // 0x9f6eb8: ldr             d0, [fp, x17]
    // 0x9f6ebc: ldur            x1, [fp, #-0xc8]
    // 0x9f6ec0: r17 = -296
    //     0x9f6ec0: movn            x17, #0x127
    // 0x9f6ec4: str             d0, [fp, x17]
    // 0x9f6ec8: LoadField: r0 = r1->field_f
    //     0x9f6ec8: ldur            w0, [x1, #0xf]
    // 0x9f6ecc: DecompressPointer r0
    //     0x9f6ecc: add             x0, x0, HEAP, lsl #32
    // 0x9f6ed0: r2 = inline_Allocate_Double()
    //     0x9f6ed0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x9f6ed4: add             x2, x2, #0x10
    //     0x9f6ed8: cmp             x3, x2
    //     0x9f6edc: b.ls            #0x9f704c
    //     0x9f6ee0: str             x2, [THR, #0x60]  ; THR::top
    //     0x9f6ee4: sub             x2, x2, #0xf
    //     0x9f6ee8: movz            x3, #0xe15c
    //     0x9f6eec: movk            x3, #0x3, lsl #16
    //     0x9f6ef0: stur            x3, [x2, #-1]
    // 0x9f6ef4: dmb             ishst
    // 0x9f6ef8: StoreField: r2->field_7 = d0
    //     0x9f6ef8: stur            d0, [x2, #7]
    // 0x9f6efc: stp             x2, x0, [SP]
    // 0x9f6f00: ClosureCall
    //     0x9f6f00: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9f6f04: ldur            x2, [x0, #0x1f]
    //     0x9f6f08: blr             x2
    // 0x9f6f0c: r1 = <void?>
    //     0x9f6f0c: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x9f6f10: r2 = Instance_Duration
    //     0x9f6f10: add             x2, PP, #0x10, lsl #12  ; [pp+0x10320] Obj!Duration@c63331
    //     0x9f6f14: ldr             x2, [x2, #0x320]
    // 0x9f6f18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f6f18: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f6f1c: r0 = Future.delayed()
    //     0x9f6f1c: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x9f6f20: mov             x1, x0
    // 0x9f6f24: r17 = -280
    //     0x9f6f24: movn            x17, #0x117
    // 0x9f6f28: str             x1, [fp, x17]
    // 0x9f6f2c: r0 = Await()
    //     0x9f6f2c: bl              #0x5b254c  ; AwaitStub
    // 0x9f6f30: ldur            x10, [fp, #-0xd8]
    // 0x9f6f34: ldur            x9, [fp, #-0x100]
    // 0x9f6f38: r17 = -272
    //     0x9f6f38: movn            x17, #0x10f
    // 0x9f6f3c: ldr             x8, [fp, x17]
    // 0x9f6f40: r17 = -296
    //     0x9f6f40: movn            x17, #0x127
    // 0x9f6f44: ldr             d0, [fp, x17]
    // 0x9f6f48: ldur            x5, [fp, #-0xb8]
    // 0x9f6f4c: ldur            x0, [fp, #-0xf8]
    // 0x9f6f50: ldur            x4, [fp, #-0xf0]
    // 0x9f6f54: ldur            x6, [fp, #-0xe8]
    // 0x9f6f58: b               #0x9f6c54
    // 0x9f6f5c: r17 = -288
    //     0x9f6f5c: movn            x17, #0x11f
    // 0x9f6f60: ldr             d2, [fp, x17]
    // 0x9f6f64: r17 = -264
    //     0x9f6f64: movn            x17, #0x107
    // 0x9f6f68: ldr             x0, [fp, x17]
    // 0x9f6f6c: r0 = ApiException()
    //     0x9f6f6c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x9f6f70: mov             x1, x0
    // 0x9f6f74: r17 = -264
    //     0x9f6f74: movn            x17, #0x107
    // 0x9f6f78: ldr             x0, [fp, x17]
    // 0x9f6f7c: r17 = -272
    //     0x9f6f7c: movn            x17, #0x10f
    // 0x9f6f80: str             x1, [fp, x17]
    // 0x9f6f84: LoadField: r2 = r0->field_1f
    //     0x9f6f84: ldur            w2, [x0, #0x1f]
    // 0x9f6f88: DecompressPointer r2
    //     0x9f6f88: add             x2, x2, HEAP, lsl #32
    // 0x9f6f8c: LoadField: r0 = r2->field_7
    //     0x9f6f8c: ldur            w0, [x2, #7]
    // 0x9f6f90: cbnz            w0, #0x9f6fa0
    // 0x9f6f94: r3 = "Video note gagal diproses. Coba rekam lagi."
    //     0x9f6f94: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c4a0] "Video note gagal diproses. Coba rekam lagi."
    //     0x9f6f98: ldr             x3, [x3, #0x4a0]
    // 0x9f6f9c: b               #0x9f6fa4
    // 0x9f6fa0: mov             x3, x2
    // 0x9f6fa4: r2 = 844
    //     0x9f6fa4: movz            x2, #0x34c
    // 0x9f6fa8: stur            x3, [fp, #-0x100]
    // 0x9f6fac: StoreField: r1->field_b = r3
    //     0x9f6fac: stur            w3, [x1, #0xb]
    // 0x9f6fb0: StoreField: r1->field_7 = r2
    //     0x9f6fb0: stur            w2, [x1, #7]
    // 0x9f6fb4: mov             x0, x1
    // 0x9f6fb8: r0 = Throw()
    //     0x9f6fb8: bl              #0xfaaaac  ; ThrowStub
    // 0x9f6fbc: brk             #0
    // 0x9f6fc0: r0 = ArgumentError()
    //     0x9f6fc0: bl              #0x596e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x9f6fc4: mov             x1, x0
    // 0x9f6fc8: r0 = 0.850000
    //     0x9f6fc8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25808] 0.85
    //     0x9f6fcc: ldr             x0, [x0, #0x808]
    // 0x9f6fd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x9f6fd0: stur            w0, [x1, #0x17]
    // 0x9f6fd4: r0 = false
    //     0x9f6fd4: add             x0, NULL, #0x30  ; false
    // 0x9f6fd8: StoreField: r1->field_b = r0
    //     0x9f6fd8: stur            w0, [x1, #0xb]
    // 0x9f6fdc: mov             x0, x1
    // 0x9f6fe0: r0 = Throw()
    //     0x9f6fe0: bl              #0xfaaaac  ; ThrowStub
    // 0x9f6fe4: brk             #0
    // 0x9f6fe8: r0 = ApiException()
    //     0x9f6fe8: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x9f6fec: mov             x1, x0
    // 0x9f6ff0: r0 = "Video note terlalu lama diproses. Coba lagi."
    //     0x9f6ff0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c4a8] "Video note terlalu lama diproses. Coba lagi."
    //     0x9f6ff4: ldr             x0, [x0, #0x4a8]
    // 0x9f6ff8: StoreField: r1->field_b = r0
    //     0x9f6ff8: stur            w0, [x1, #0xb]
    // 0x9f6ffc: r0 = 1008
    //     0x9f6ffc: movz            x0, #0x3f0
    // 0x9f7000: StoreField: r1->field_7 = r0
    //     0x9f7000: stur            w0, [x1, #7]
    // 0x9f7004: mov             x0, x1
    // 0x9f7008: r0 = Throw()
    //     0x9f7008: bl              #0xfaaaac  ; ThrowStub
    // 0x9f700c: brk             #0
    // 0x9f7010: r0 = ReThrow()
    //     0x9f7010: bl              #0xfaaa80  ; ReThrowStub
    // 0x9f7014: brk             #0
    // 0x9f7018: r0 = ReThrow()
    //     0x9f7018: bl              #0xfaaa80  ; ReThrowStub
    // 0x9f701c: brk             #0
    // 0x9f7020: r0 = ReThrow()
    //     0x9f7020: bl              #0xfaaa80  ; ReThrowStub
    // 0x9f7024: brk             #0
    // 0x9f7028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7028: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f702c: b               #0x9f6b20
    // 0x9f7030: r0 = StackOverflowSharedWithFPURegs()
    //     0x9f7030: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x9f7034: b               #0x9f6c78
    // 0x9f7038: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9f7038: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x9f703c: SaveReg d0
    //     0x9f703c: str             q0, [SP, #-0x10]!
    // 0x9f7040: r0 = AllocateDouble()
    //     0x9f7040: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f7044: RestoreReg d0
    //     0x9f7044: ldr             q0, [SP], #0x10
    // 0x9f7048: b               #0x9f6e60
    // 0x9f704c: SaveReg d0
    //     0x9f704c: str             q0, [SP, #-0x10]!
    // 0x9f7050: stp             x0, x1, [SP, #-0x10]!
    // 0x9f7054: r0 = AllocateDouble()
    //     0x9f7054: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f7058: mov             x2, x0
    // 0x9f705c: ldp             x0, x1, [SP], #0x10
    // 0x9f7060: RestoreReg d0
    //     0x9f7060: ldr             q0, [SP], #0x10
    // 0x9f7064: b               #0x9f6ef8
  }
  [closure] static void <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x9f8a70, size: 0xdc
    // 0x9f8a70: EnterFrame
    //     0x9f8a70: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8a74: mov             fp, SP
    // 0x9f8a78: AllocStack(0x10)
    //     0x9f8a78: sub             SP, SP, #0x10
    // 0x9f8a7c: SetupParameters([dynamic _ /* r0 */])
    //     0x9f8a7c: ldr             x0, [fp, #0x20]
    //     0x9f8a80: ldur            w1, [x0, #0x17]
    //     0x9f8a84: add             x1, x1, HEAP, lsl #32
    // 0x9f8a88: CheckStackOverflow
    //     0x9f8a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8a8c: cmp             SP, x16
    //     0x9f8a90: b.ls            #0x9f8b2c
    // 0x9f8a94: ldr             x0, [fp, #0x10]
    // 0x9f8a98: r2 = LoadInt32Instr(r0)
    //     0x9f8a98: sbfx            x2, x0, #1, #0x1f
    //     0x9f8a9c: tbz             w0, #0, #0x9f8aa4
    //     0x9f8aa0: ldur            x2, [x0, #7]
    // 0x9f8aa4: cmp             x2, #0
    // 0x9f8aa8: b.le            #0x9f8b1c
    // 0x9f8aac: ldr             x0, [fp, #0x18]
    // 0x9f8ab0: d0 = 0.850000
    //     0x9f8ab0: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0x9f8ab4: ldr             d0, [x17, #0x378]
    // 0x9f8ab8: LoadField: r3 = r1->field_f
    //     0x9f8ab8: ldur            w3, [x1, #0xf]
    // 0x9f8abc: DecompressPointer r3
    //     0x9f8abc: add             x3, x3, HEAP, lsl #32
    // 0x9f8ac0: r1 = LoadInt32Instr(r0)
    //     0x9f8ac0: sbfx            x1, x0, #1, #0x1f
    //     0x9f8ac4: tbz             w0, #0, #0x9f8acc
    //     0x9f8ac8: ldur            x1, [x0, #7]
    // 0x9f8acc: scvtf           d1, x1
    // 0x9f8ad0: fmul            d2, d1, d0
    // 0x9f8ad4: scvtf           d0, x2
    // 0x9f8ad8: fdiv            d1, d2, d0
    // 0x9f8adc: r0 = inline_Allocate_Double()
    //     0x9f8adc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9f8ae0: add             x0, x0, #0x10
    //     0x9f8ae4: cmp             x1, x0
    //     0x9f8ae8: b.ls            #0x9f8b34
    //     0x9f8aec: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f8af0: sub             x0, x0, #0xf
    //     0x9f8af4: movz            x1, #0xe15c
    //     0x9f8af8: movk            x1, #0x3, lsl #16
    //     0x9f8afc: stur            x1, [x0, #-1]
    // 0x9f8b00: dmb             ishst
    // 0x9f8b04: StoreField: r0->field_7 = d1
    //     0x9f8b04: stur            d1, [x0, #7]
    // 0x9f8b08: stp             x0, x3, [SP]
    // 0x9f8b0c: mov             x0, x3
    // 0x9f8b10: ClosureCall
    //     0x9f8b10: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9f8b14: ldur            x2, [x0, #0x1f]
    //     0x9f8b18: blr             x2
    // 0x9f8b1c: r0 = Null
    //     0x9f8b1c: mov             x0, NULL
    // 0x9f8b20: LeaveFrame
    //     0x9f8b20: mov             SP, fp
    //     0x9f8b24: ldp             fp, lr, [SP], #0x10
    // 0x9f8b28: ret
    //     0x9f8b28: ret             
    // 0x9f8b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8b2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8b30: b               #0x9f8a94
    // 0x9f8b34: SaveReg d1
    //     0x9f8b34: str             q1, [SP, #-0x10]!
    // 0x9f8b38: SaveReg r3
    //     0x9f8b38: str             x3, [SP, #-8]!
    // 0x9f8b3c: r0 = AllocateDouble()
    //     0x9f8b3c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f8b40: RestoreReg r3
    //     0x9f8b40: ldr             x3, [SP], #8
    // 0x9f8b44: RestoreReg d1
    //     0x9f8b44: ldr             q1, [SP], #0x10
    // 0x9f8b48: b               #0x9f8b04
  }
}

// class id: 2325, size: 0x18, field offset: 0x8
//   const constructor, 
class VideoNoteRef extends Object {

  static _ fromJson(/* No info */) {
    // ** addr: 0x690784, size: 0x2cc
    // 0x690784: EnterFrame
    //     0x690784: stp             fp, lr, [SP, #-0x10]!
    //     0x690788: mov             fp, SP
    // 0x69078c: AllocStack(0x28)
    //     0x69078c: sub             SP, SP, #0x28
    // 0x690790: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x690790: mov             x3, x1
    //     0x690794: stur            x1, [fp, #-8]
    // 0x690798: CheckStackOverflow
    //     0x690798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69079c: cmp             SP, x16
    //     0x6907a0: b.ls            #0x690a48
    // 0x6907a4: mov             x0, x3
    // 0x6907a8: r2 = Null
    //     0x6907a8: mov             x2, NULL
    // 0x6907ac: r1 = Null
    //     0x6907ac: mov             x1, NULL
    // 0x6907b0: cmp             w0, NULL
    // 0x6907b4: b.eq            #0x69084c
    // 0x6907b8: branchIfSmi(r0, 0x69084c)
    //     0x6907b8: tbz             w0, #0, #0x69084c
    // 0x6907bc: r3 = LoadClassIdInstr(r0)
    //     0x6907bc: ldur            x3, [x0, #-1]
    //     0x6907c0: ubfx            x3, x3, #0xc, #0x14
    // 0x6907c4: r17 = 6143
    //     0x6907c4: movz            x17, #0x17ff
    // 0x6907c8: cmp             x3, x17
    // 0x6907cc: b.eq            #0x690854
    // 0x6907d0: r4 = LoadClassIdInstr(r0)
    //     0x6907d0: ldur            x4, [x0, #-1]
    //     0x6907d4: ubfx            x4, x4, #0xc, #0x14
    // 0x6907d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6907dc: ldr             x3, [x3, #0x18]
    // 0x6907e0: ldr             x3, [x3, x4, lsl #3]
    // 0x6907e4: LoadField: r3 = r3->field_2b
    //     0x6907e4: ldur            w3, [x3, #0x2b]
    // 0x6907e8: DecompressPointer r3
    //     0x6907e8: add             x3, x3, HEAP, lsl #32
    // 0x6907ec: cmp             w3, NULL
    // 0x6907f0: b.eq            #0x69084c
    // 0x6907f4: LoadField: r3 = r3->field_f
    //     0x6907f4: ldur            w3, [x3, #0xf]
    // 0x6907f8: lsr             x3, x3, #3
    // 0x6907fc: r17 = 6143
    //     0x6907fc: movz            x17, #0x17ff
    // 0x690800: cmp             x3, x17
    // 0x690804: b.eq            #0x690854
    // 0x690808: r3 = SubtypeTestCache
    //     0x690808: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c810] SubtypeTestCache
    //     0x69080c: ldr             x3, [x3, #0x810]
    // 0x690810: r30 = Subtype1TestCacheStub
    //     0x690810: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x690814: LoadField: r30 = r30->field_7
    //     0x690814: ldur            lr, [lr, #7]
    // 0x690818: blr             lr
    // 0x69081c: cmp             w7, NULL
    // 0x690820: b.eq            #0x69082c
    // 0x690824: tbnz            w7, #4, #0x69084c
    // 0x690828: b               #0x690854
    // 0x69082c: r8 = Map
    //     0x69082c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c818] Type: Map
    //     0x690830: ldr             x8, [x8, #0x818]
    // 0x690834: r3 = SubtypeTestCache
    //     0x690834: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c820] SubtypeTestCache
    //     0x690838: ldr             x3, [x3, #0x820]
    // 0x69083c: r30 = InstanceOfStub
    //     0x69083c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x690840: LoadField: r30 = r30->field_7
    //     0x690840: ldur            lr, [lr, #7]
    // 0x690844: blr             lr
    // 0x690848: b               #0x690858
    // 0x69084c: r0 = false
    //     0x69084c: add             x0, NULL, #0x30  ; false
    // 0x690850: b               #0x690858
    // 0x690854: r0 = true
    //     0x690854: add             x0, NULL, #0x20  ; true
    // 0x690858: tbz             w0, #4, #0x69086c
    // 0x69085c: r0 = Null
    //     0x69085c: mov             x0, NULL
    // 0x690860: LeaveFrame
    //     0x690860: mov             SP, fp
    //     0x690864: ldp             fp, lr, [SP], #0x10
    // 0x690868: ret
    //     0x690868: ret             
    // 0x69086c: ldur            x3, [fp, #-8]
    // 0x690870: r0 = LoadClassIdInstr(r3)
    //     0x690870: ldur            x0, [x3, #-1]
    //     0x690874: ubfx            x0, x0, #0xc, #0x14
    // 0x690878: mov             x1, x3
    // 0x69087c: r2 = "url"
    //     0x69087c: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x690880: r0 = GDT[cid_x0 + -0xb85]()
    //     0x690880: sub             lr, x0, #0xb85
    //     0x690884: ldr             lr, [x21, lr, lsl #3]
    //     0x690888: blr             lr
    // 0x69088c: cmp             w0, NULL
    // 0x690890: b.ne            #0x690898
    // 0x690894: r0 = ""
    //     0x690894: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x690898: str             x0, [SP]
    // 0x69089c: r0 = _interpolateSingle()
    //     0x69089c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6908a0: mov             x1, x0
    // 0x6908a4: r0 = trim()
    //     0x6908a4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x6908a8: mov             x3, x0
    // 0x6908ac: stur            x3, [fp, #-0x10]
    // 0x6908b0: LoadField: r0 = r3->field_7
    //     0x6908b0: ldur            w0, [x3, #7]
    // 0x6908b4: cbnz            w0, #0x6908c8
    // 0x6908b8: r0 = Null
    //     0x6908b8: mov             x0, NULL
    // 0x6908bc: LeaveFrame
    //     0x6908bc: mov             SP, fp
    //     0x6908c0: ldp             fp, lr, [SP], #0x10
    // 0x6908c4: ret
    //     0x6908c4: ret             
    // 0x6908c8: ldur            x4, [fp, #-8]
    // 0x6908cc: r0 = LoadClassIdInstr(r4)
    //     0x6908cc: ldur            x0, [x4, #-1]
    //     0x6908d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6908d4: mov             x1, x4
    // 0x6908d8: r2 = "ms"
    //     0x6908d8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7b8] "ms"
    //     0x6908dc: ldr             x2, [x2, #0x7b8]
    // 0x6908e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6908e0: sub             lr, x0, #0xb85
    //     0x6908e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6908e8: blr             lr
    // 0x6908ec: cmp             w0, NULL
    // 0x6908f0: b.ne            #0x690920
    // 0x6908f4: ldur            x3, [fp, #-8]
    // 0x6908f8: r0 = LoadClassIdInstr(r3)
    //     0x6908f8: ldur            x0, [x3, #-1]
    //     0x6908fc: ubfx            x0, x0, #0xc, #0x14
    // 0x690900: mov             x1, x3
    // 0x690904: r2 = "duration_ms"
    //     0x690904: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb88] "duration_ms"
    //     0x690908: ldr             x2, [x2, #0xb88]
    // 0x69090c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69090c: sub             lr, x0, #0xb85
    //     0x690910: ldr             lr, [x21, lr, lsl #3]
    //     0x690914: blr             lr
    // 0x690918: mov             x3, x0
    // 0x69091c: b               #0x690924
    // 0x690920: mov             x3, x0
    // 0x690924: ldur            x1, [fp, #-8]
    // 0x690928: stur            x3, [fp, #-0x18]
    // 0x69092c: r0 = LoadClassIdInstr(r1)
    //     0x69092c: ldur            x0, [x1, #-1]
    //     0x690930: ubfx            x0, x0, #0xc, #0x14
    // 0x690934: r2 = "thumb"
    //     0x690934: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b318] "thumb"
    //     0x690938: ldr             x2, [x2, #0x318]
    // 0x69093c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69093c: sub             lr, x0, #0xb85
    //     0x690940: ldr             lr, [x21, lr, lsl #3]
    //     0x690944: blr             lr
    // 0x690948: cmp             w0, NULL
    // 0x69094c: b.ne            #0x690958
    // 0x690950: r1 = ""
    //     0x690950: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x690954: b               #0x69095c
    // 0x690958: mov             x1, x0
    // 0x69095c: ldur            x0, [fp, #-0x18]
    // 0x690960: str             x1, [SP]
    // 0x690964: r0 = _interpolateSingle()
    //     0x690964: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x690968: mov             x1, x0
    // 0x69096c: r0 = trim()
    //     0x69096c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x690970: mov             x1, x0
    // 0x690974: ldur            x0, [fp, #-0x18]
    // 0x690978: stur            x1, [fp, #-8]
    // 0x69097c: r2 = 60
    //     0x69097c: movz            x2, #0x3c
    // 0x690980: branchIfSmi(r0, 0x69098c)
    //     0x690980: tbz             w0, #0, #0x69098c
    // 0x690984: r2 = LoadClassIdInstr(r0)
    //     0x690984: ldur            x2, [x0, #-1]
    //     0x690988: ubfx            x2, x2, #0xc, #0x14
    // 0x69098c: sub             x16, x2, #0x3c
    // 0x690990: cmp             x16, #2
    // 0x690994: b.hi            #0x6909d0
    // 0x690998: r2 = 60
    //     0x690998: movz            x2, #0x3c
    // 0x69099c: branchIfSmi(r0, 0x6909a8)
    //     0x69099c: tbz             w0, #0, #0x6909a8
    // 0x6909a0: r2 = LoadClassIdInstr(r0)
    //     0x6909a0: ldur            x2, [x0, #-1]
    //     0x6909a4: ubfx            x2, x2, #0xc, #0x14
    // 0x6909a8: str             x0, [SP]
    // 0x6909ac: mov             x0, x2
    // 0x6909b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6909b0: sub             lr, x0, #1, lsl #12
    //     0x6909b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6909b8: blr             lr
    // 0x6909bc: r1 = LoadInt32Instr(r0)
    //     0x6909bc: sbfx            x1, x0, #1, #0x1f
    //     0x6909c0: tbz             w0, #0, #0x6909c8
    //     0x6909c4: ldur            x1, [x0, #7]
    // 0x6909c8: mov             x2, x1
    // 0x6909cc: b               #0x690a14
    // 0x6909d0: cmp             w0, NULL
    // 0x6909d4: b.ne            #0x6909dc
    // 0x6909d8: r0 = ""
    //     0x6909d8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x6909dc: str             x0, [SP]
    // 0x6909e0: r0 = _interpolateSingle()
    //     0x6909e0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6909e4: mov             x1, x0
    // 0x6909e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6909e8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6909ec: r0 = tryParse()
    //     0x6909ec: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x6909f0: cmp             w0, NULL
    // 0x6909f4: b.ne            #0x690a00
    // 0x6909f8: r0 = 0
    //     0x6909f8: movz            x0, #0
    // 0x6909fc: b               #0x690a10
    // 0x690a00: r1 = LoadInt32Instr(r0)
    //     0x690a00: sbfx            x1, x0, #1, #0x1f
    //     0x690a04: tbz             w0, #0, #0x690a0c
    //     0x690a08: ldur            x1, [x0, #7]
    // 0x690a0c: mov             x0, x1
    // 0x690a10: mov             x2, x0
    // 0x690a14: ldur            x1, [fp, #-0x10]
    // 0x690a18: ldur            x0, [fp, #-8]
    // 0x690a1c: stur            x2, [fp, #-0x20]
    // 0x690a20: r0 = VideoNoteRef()
    //     0x690a20: bl              #0x690a50  ; AllocateVideoNoteRefStub -> VideoNoteRef (size=0x18)
    // 0x690a24: ldur            x1, [fp, #-0x10]
    // 0x690a28: StoreField: r0->field_7 = r1
    //     0x690a28: stur            w1, [x0, #7]
    // 0x690a2c: ldur            x1, [fp, #-8]
    // 0x690a30: StoreField: r0->field_b = r1
    //     0x690a30: stur            w1, [x0, #0xb]
    // 0x690a34: ldur            x1, [fp, #-0x20]
    // 0x690a38: StoreField: r0->field_f = r1
    //     0x690a38: stur            x1, [x0, #0xf]
    // 0x690a3c: LeaveFrame
    //     0x690a3c: mov             SP, fp
    //     0x690a40: ldp             fp, lr, [SP], #0x10
    // 0x690a44: ret
    //     0x690a44: ret             
    // 0x690a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690a48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690a4c: b               #0x6907a4
  }
}
