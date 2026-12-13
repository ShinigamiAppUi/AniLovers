// lib: , url: package:animelovers/widgets/chat/video_note_record_overlay.dart

// class id: 1048844, size: 0x8
class :: {

  static _ showVideoNoteRecorder(/* No info */) async {
    // ** addr: 0x9f8c08, size: 0x218
    // 0x9f8c08: EnterFrame
    //     0x9f8c08: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8c0c: mov             fp, SP
    // 0x9f8c10: AllocStack(0x50)
    //     0x9f8c10: sub             SP, SP, #0x50
    // 0x9f8c14: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9f8c14: stur            NULL, [fp, #-8]
    //     0x9f8c18: stur            x1, [fp, #-0x10]
    //     0x9f8c1c: stur            x2, [fp, #-0x18]
    //     0x9f8c20: stur            x3, [fp, #-0x20]
    // 0x9f8c24: CheckStackOverflow
    //     0x9f8c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8c28: cmp             SP, x16
    //     0x9f8c2c: b.ls            #0x9f8e18
    // 0x9f8c30: r1 = 3
    //     0x9f8c30: movz            x1, #0x3
    // 0x9f8c34: r0 = AllocateContext()
    //     0x9f8c34: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9f8c38: mov             x1, x0
    // 0x9f8c3c: ldur            x0, [fp, #-0x18]
    // 0x9f8c40: stur            x1, [fp, #-0x28]
    // 0x9f8c44: StoreField: r1->field_f = r0
    //     0x9f8c44: stur            w0, [x1, #0xf]
    // 0x9f8c48: ldur            x0, [fp, #-0x20]
    // 0x9f8c4c: StoreField: r1->field_13 = r0
    //     0x9f8c4c: stur            w0, [x1, #0x13]
    // 0x9f8c50: InitAsync() -> Future<VideoNoteClip?>
    //     0x9f8c50: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf18] TypeArguments: <VideoNoteClip?>
    //     0x9f8c54: ldr             x0, [x0, #0xf18]
    //     0x9f8c58: bl              #0x5b2790  ; InitAsyncStub
    // 0x9f8c5c: r0 = VideoNoteRecorder()
    //     0x9f8c5c: bl              #0x9fbf0c  ; AllocateVideoNoteRecorderStub -> VideoNoteRecorder (size=0x4c)
    // 0x9f8c60: mov             x1, x0
    // 0x9f8c64: stur            x0, [fp, #-0x18]
    // 0x9f8c68: r0 = VideoNoteRecorder()
    //     0x9f8c68: bl              #0x9fbe14  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::VideoNoteRecorder
    // 0x9f8c6c: ldur            x0, [fp, #-0x18]
    // 0x9f8c70: ldur            x2, [fp, #-0x28]
    // 0x9f8c74: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f8c74: stur            w0, [x2, #0x17]
    //     0x9f8c78: ldurb           w16, [x2, #-1]
    //     0x9f8c7c: ldurb           w17, [x0, #-1]
    //     0x9f8c80: and             x16, x17, x16, lsr #2
    //     0x9f8c84: tst             x16, HEAP, lsr #32
    //     0x9f8c88: b.eq            #0x9f8c90
    //     0x9f8c8c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9f8c90: ldur            x1, [fp, #-0x18]
    // 0x9f8c94: r0 = prepare()
    //     0x9f8c94: bl              #0x9f902c  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::prepare
    // 0x9f8c98: mov             x1, x0
    // 0x9f8c9c: stur            x1, [fp, #-0x20]
    // 0x9f8ca0: r0 = Await()
    //     0x9f8ca0: bl              #0x5b254c  ; AwaitStub
    // 0x9f8ca4: mov             x2, x0
    // 0x9f8ca8: ldur            x0, [fp, #-0x10]
    // 0x9f8cac: stur            x2, [fp, #-0x20]
    // 0x9f8cb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9f8cb0: ldur            w1, [x0, #0x17]
    // 0x9f8cb4: DecompressPointer r1
    //     0x9f8cb4: add             x1, x1, HEAP, lsl #32
    // 0x9f8cb8: cmp             w1, NULL
    // 0x9f8cbc: b.ne            #0x9f8cd0
    // 0x9f8cc0: ldur            x1, [fp, #-0x18]
    // 0x9f8cc4: r0 = dispose()
    //     0x9f8cc4: bl              #0xdfcd0c  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::dispose
    // 0x9f8cc8: r0 = Null
    //     0x9f8cc8: mov             x0, NULL
    // 0x9f8ccc: r0 = ReturnAsyncNotFuture()
    //     0x9f8ccc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f8cd0: r16 = Instance_VideoNoteStartStatus
    //     0x9f8cd0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c580] Obj!VideoNoteStartStatus@c610f1
    //     0x9f8cd4: ldr             x16, [x16, #0x580]
    // 0x9f8cd8: cmp             w2, w16
    // 0x9f8cdc: b.eq            #0x9f8d0c
    // 0x9f8ce0: ldur            x3, [fp, #-0x28]
    // 0x9f8ce4: ldur            x1, [fp, #-0x18]
    // 0x9f8ce8: r0 = dispose()
    //     0x9f8ce8: bl              #0xdfcd0c  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::dispose
    // 0x9f8cec: ldur            x2, [fp, #-0x28]
    // 0x9f8cf0: LoadField: r3 = r2->field_13
    //     0x9f8cf0: ldur            w3, [x2, #0x13]
    // 0x9f8cf4: DecompressPointer r3
    //     0x9f8cf4: add             x3, x3, HEAP, lsl #32
    // 0x9f8cf8: ldur            x1, [fp, #-0x10]
    // 0x9f8cfc: ldur            x2, [fp, #-0x20]
    // 0x9f8d00: r0 = _explain()
    //     0x9f8d00: bl              #0x9f8e20  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] ::_explain
    // 0x9f8d04: r0 = Null
    //     0x9f8d04: mov             x0, NULL
    // 0x9f8d08: r0 = ReturnAsyncNotFuture()
    //     0x9f8d08: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f8d0c: ldur            x2, [fp, #-0x28]
    // 0x9f8d10: LoadField: r0 = r2->field_f
    //     0x9f8d10: ldur            w0, [x2, #0xf]
    // 0x9f8d14: DecompressPointer r0
    //     0x9f8d14: add             x0, x0, HEAP, lsl #32
    // 0x9f8d18: cmp             w0, NULL
    // 0x9f8d1c: b.eq            #0x9f8d60
    // 0x9f8d20: LoadField: r1 = r0->field_b
    //     0x9f8d20: ldur            w1, [x0, #0xb]
    // 0x9f8d24: DecompressPointer r1
    //     0x9f8d24: add             x1, x1, HEAP, lsl #32
    // 0x9f8d28: tbnz            w1, #4, #0x9f8d60
    // 0x9f8d2c: ldur            x1, [fp, #-0x18]
    // 0x9f8d30: r0 = dispose()
    //     0x9f8d30: bl              #0xdfcd0c  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::dispose
    // 0x9f8d34: ldur            x2, [fp, #-0x28]
    // 0x9f8d38: LoadField: r0 = r2->field_13
    //     0x9f8d38: ldur            w0, [x2, #0x13]
    // 0x9f8d3c: DecompressPointer r0
    //     0x9f8d3c: add             x0, x0, HEAP, lsl #32
    // 0x9f8d40: r16 = "Tahan tombol untuk merekam video note, lepas untuk mengirim."
    //     0x9f8d40: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c588] "Tahan tombol untuk merekam video note, lepas untuk mengirim."
    //     0x9f8d44: ldr             x16, [x16, #0x588]
    // 0x9f8d48: stp             x16, x0, [SP]
    // 0x9f8d4c: ClosureCall
    //     0x9f8d4c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9f8d50: ldur            x2, [x0, #0x1f]
    //     0x9f8d54: blr             x2
    // 0x9f8d58: r0 = Null
    //     0x9f8d58: mov             x0, NULL
    // 0x9f8d5c: r0 = ReturnAsyncNotFuture()
    //     0x9f8d5c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f8d60: r0 = lightImpact()
    //     0x9f8d60: bl              #0x68b774  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x9f8d64: ldur            x1, [fp, #-0x10]
    // 0x9f8d68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f8d68: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f8d6c: r0 = of()
    //     0x9f8d6c: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9f8d70: ldur            x2, [fp, #-0x28]
    // 0x9f8d74: r1 = Function '<anonymous closure>': static.
    //     0x9f8d74: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c590] AnonymousClosure: static (0x9fbf18), in [package:animelovers/widgets/chat/video_note_record_overlay.dart] ::showVideoNoteRecorder (0x9f8c08)
    //     0x9f8d78: ldr             x1, [x1, #0x590]
    // 0x9f8d7c: stur            x0, [fp, #-0x10]
    // 0x9f8d80: r0 = AllocateClosure()
    //     0x9f8d80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f8d84: r1 = Function '<anonymous closure>': static.
    //     0x9f8d84: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c598] AnonymousClosure: static (0x8e9034), in [package:animelovers/widgets/loadingAds.dart] ::adLoadingRoute (0x8e8f7c)
    //     0x9f8d88: ldr             x1, [x1, #0x598]
    // 0x9f8d8c: r2 = Null
    //     0x9f8d8c: mov             x2, NULL
    // 0x9f8d90: stur            x0, [fp, #-0x18]
    // 0x9f8d94: r0 = AllocateClosure()
    //     0x9f8d94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f8d98: r1 = <VideoNoteClip?>
    //     0x9f8d98: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf18] TypeArguments: <VideoNoteClip?>
    //     0x9f8d9c: ldr             x1, [x1, #0xf18]
    // 0x9f8da0: stur            x0, [fp, #-0x20]
    // 0x9f8da4: r0 = PageRouteBuilder()
    //     0x9f8da4: bl              #0x750cf4  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0x9f8da8: stur            x0, [fp, #-0x30]
    // 0x9f8dac: r16 = false
    //     0x9f8dac: add             x16, NULL, #0x30  ; false
    // 0x9f8db0: r30 = Instance_RouteSettings
    //     0x9f8db0: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2c5a0] Obj!RouteSettings@c1dde1
    //     0x9f8db4: ldr             lr, [lr, #0x5a0]
    // 0x9f8db8: stp             lr, x16, [SP, #0x10]
    // 0x9f8dbc: r16 = Instance_Duration
    //     0x9f8dbc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5a8] Obj!Duration@c63621
    //     0x9f8dc0: ldr             x16, [x16, #0x5a8]
    // 0x9f8dc4: ldur            lr, [fp, #-0x20]
    // 0x9f8dc8: stp             lr, x16, [SP]
    // 0x9f8dcc: mov             x1, x0
    // 0x9f8dd0: ldur            x2, [fp, #-0x18]
    // 0x9f8dd4: r3 = Instance_Duration
    //     0x9f8dd4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28bb8] Obj!Duration@c633b1
    //     0x9f8dd8: ldr             x3, [x3, #0xbb8]
    // 0x9f8ddc: r4 = const [0, 0x7, 0x4, 0x3, opaque, 0x3, reverseTransitionDuration, 0x5, settings, 0x4, transitionsBuilder, 0x6, null]
    //     0x9f8ddc: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c5b0] List(13) [0, 0x7, 0x4, 0x3, "opaque", 0x3, "reverseTransitionDuration", 0x5, "settings", 0x4, "transitionsBuilder", 0x6, Null]
    //     0x9f8de0: ldr             x4, [x4, #0x5b0]
    // 0x9f8de4: r0 = PageRouteBuilder()
    //     0x9f8de4: bl              #0x750ac4  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x9f8de8: r16 = <VideoNoteClip?>
    //     0x9f8de8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf18] TypeArguments: <VideoNoteClip?>
    //     0x9f8dec: ldr             x16, [x16, #0xf18]
    // 0x9f8df0: ldur            lr, [fp, #-0x10]
    // 0x9f8df4: stp             lr, x16, [SP, #8]
    // 0x9f8df8: ldur            x16, [fp, #-0x30]
    // 0x9f8dfc: str             x16, [SP]
    // 0x9f8e00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f8e00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f8e04: r0 = push()
    //     0x9f8e04: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x9f8e08: mov             x1, x0
    // 0x9f8e0c: stur            x1, [fp, #-0x10]
    // 0x9f8e10: r0 = Await()
    //     0x9f8e10: bl              #0x5b254c  ; AwaitStub
    // 0x9f8e14: r0 = ReturnAsync()
    //     0x9f8e14: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x9f8e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8e18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8e1c: b               #0x9f8c30
  }
  static _ _explain(/* No info */) {
    // ** addr: 0x9f8e20, size: 0x20c
    // 0x9f8e20: EnterFrame
    //     0x9f8e20: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8e24: mov             fp, SP
    // 0x9f8e28: AllocStack(0x20)
    //     0x9f8e28: sub             SP, SP, #0x20
    // 0x9f8e2c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x9f8e2c: mov             x0, x3
    //     0x9f8e30: mov             x3, x1
    //     0x9f8e34: stur            x1, [fp, #-8]
    // 0x9f8e38: CheckStackOverflow
    //     0x9f8e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8e3c: cmp             SP, x16
    //     0x9f8e40: b.ls            #0x9f9024
    // 0x9f8e44: LoadField: r1 = r2->field_7
    //     0x9f8e44: ldur            x1, [x2, #7]
    // 0x9f8e48: cmp             x1, #3
    // 0x9f8e4c: b.gt            #0x9f8f34
    // 0x9f8e50: cmp             x1, #1
    // 0x9f8e54: b.gt            #0x9f8e98
    // 0x9f8e58: cmp             x1, #0
    // 0x9f8e5c: b.gt            #0x9f8e70
    // 0x9f8e60: r0 = Null
    //     0x9f8e60: mov             x0, NULL
    // 0x9f8e64: LeaveFrame
    //     0x9f8e64: mov             SP, fp
    //     0x9f8e68: ldp             fp, lr, [SP], #0x10
    // 0x9f8e6c: ret
    //     0x9f8e6c: ret             
    // 0x9f8e70: r16 = "Izin kamera & mikrofon aktif. Tekan tombol video note lagi untuk merekam."
    //     0x9f8e70: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5b8] "Izin kamera & mikrofon aktif. Tekan tombol video note lagi untuk merekam."
    //     0x9f8e74: ldr             x16, [x16, #0x5b8]
    // 0x9f8e78: stp             x16, x0, [SP]
    // 0x9f8e7c: ClosureCall
    //     0x9f8e7c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9f8e80: ldur            x2, [x0, #0x1f]
    //     0x9f8e84: blr             x2
    // 0x9f8e88: r0 = Null
    //     0x9f8e88: mov             x0, NULL
    // 0x9f8e8c: LeaveFrame
    //     0x9f8e8c: mov             SP, fp
    //     0x9f8e90: ldp             fp, lr, [SP], #0x10
    // 0x9f8e94: ret
    //     0x9f8e94: ret             
    // 0x9f8e98: cmp             x1, #2
    // 0x9f8e9c: b.gt            #0x9f8ed4
    // 0x9f8ea0: mov             x1, x3
    // 0x9f8ea4: r2 = Instance_IconData
    //     0x9f8ea4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28bd0] Obj!IconData@c1e4c1
    //     0x9f8ea8: ldr             x2, [x2, #0xbd0]
    // 0x9f8eac: r3 = "Video note butuh kamera dan mikrofon. Izinkan dulu ya, lalu tekan tombolnya lagi."
    //     0x9f8eac: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c5c0] "Video note butuh kamera dan mikrofon. Izinkan dulu ya, lalu tekan tombolnya lagi."
    //     0x9f8eb0: ldr             x3, [x3, #0x5c0]
    // 0x9f8eb4: r5 = "Izinkan kamera & mikrofon"
    //     0x9f8eb4: add             x5, PP, #0x2c, lsl #12  ; [pp+0x2c5c8] "Izinkan kamera & mikrofon"
    //     0x9f8eb8: ldr             x5, [x5, #0x5c8]
    // 0x9f8ebc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x9f8ebc: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x9f8ec0: r0 = showPopupAlert()
    //     0x9f8ec0: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0x9f8ec4: r0 = Null
    //     0x9f8ec4: mov             x0, NULL
    // 0x9f8ec8: LeaveFrame
    //     0x9f8ec8: mov             SP, fp
    //     0x9f8ecc: ldp             fp, lr, [SP], #0x10
    // 0x9f8ed0: ret
    //     0x9f8ed0: ret             
    // 0x9f8ed4: r1 = Function '<anonymous closure>': static.
    //     0x9f8ed4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c5d0] AnonymousClosure: (0x774f6c), in [package:animelovers/services/call/call_service.dart] CallService::_startCall (0x774f98)
    //     0x9f8ed8: ldr             x1, [x1, #0x5d0]
    // 0x9f8edc: r2 = Null
    //     0x9f8edc: mov             x2, NULL
    // 0x9f8ee0: r0 = AllocateClosure()
    //     0x9f8ee0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f8ee4: r16 = "Buka pengaturan"
    //     0x9f8ee4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5d8] "Buka pengaturan"
    //     0x9f8ee8: ldr             x16, [x16, #0x5d8]
    // 0x9f8eec: stp             x0, x16, [SP, #8]
    // 0x9f8ef0: r16 = "Nanti"
    //     0x9f8ef0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe818] "Nanti"
    //     0x9f8ef4: ldr             x16, [x16, #0x818]
    // 0x9f8ef8: str             x16, [SP]
    // 0x9f8efc: ldur            x1, [fp, #-8]
    // 0x9f8f00: r2 = Instance_IconData
    //     0x9f8f00: add             x2, PP, #0x28, lsl #12  ; [pp+0x28bd0] Obj!IconData@c1e4c1
    //     0x9f8f04: ldr             x2, [x2, #0xbd0]
    // 0x9f8f08: r3 = "Aktifkan izin kamera dan mikrofon lewat Pengaturan aplikasi supaya bisa merekam video note."
    //     0x9f8f08: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c5e0] "Aktifkan izin kamera dan mikrofon lewat Pengaturan aplikasi supaya bisa merekam video note."
    //     0x9f8f0c: ldr             x3, [x3, #0x5e0]
    // 0x9f8f10: r5 = "Izin kamera ditolak"
    //     0x9f8f10: add             x5, PP, #0x2c, lsl #12  ; [pp+0x2c5e8] "Izin kamera ditolak"
    //     0x9f8f14: ldr             x5, [x5, #0x5e8]
    // 0x9f8f18: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0x9f8f18: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0x9f8f1c: ldr             x4, [x4, #0x118]
    // 0x9f8f20: r0 = showPopupAlert()
    //     0x9f8f20: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0x9f8f24: r0 = Null
    //     0x9f8f24: mov             x0, NULL
    // 0x9f8f28: LeaveFrame
    //     0x9f8f28: mov             SP, fp
    //     0x9f8f2c: ldp             fp, lr, [SP], #0x10
    // 0x9f8f30: ret
    //     0x9f8f30: ret             
    // 0x9f8f34: cmp             x1, #5
    // 0x9f8f38: b.gt            #0x9f8fcc
    // 0x9f8f3c: cmp             x1, #4
    // 0x9f8f40: b.gt            #0x9f8fa4
    // 0x9f8f44: r1 = Function '<anonymous closure>': static.
    //     0x9f8f44: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c5f0] AnonymousClosure: (0x9f5844), in [package:animelovers/pages/home/screen_support/5/dm_page.dart] _DmPageState::_vnStart (0x9f5890)
    //     0x9f8f48: ldr             x1, [x1, #0x5f0]
    // 0x9f8f4c: r2 = Null
    //     0x9f8f4c: mov             x2, NULL
    // 0x9f8f50: r0 = AllocateClosure()
    //     0x9f8f50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f8f54: r16 = "Keluar voice room"
    //     0x9f8f54: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c320] "Keluar voice room"
    //     0x9f8f58: ldr             x16, [x16, #0x320]
    // 0x9f8f5c: stp             x0, x16, [SP, #8]
    // 0x9f8f60: r16 = "Nanti saja"
    //     0x9f8f60: add             x16, PP, #0x12, lsl #12  ; [pp+0x12100] "Nanti saja"
    //     0x9f8f64: ldr             x16, [x16, #0x100]
    // 0x9f8f68: str             x16, [SP]
    // 0x9f8f6c: ldur            x1, [fp, #-8]
    // 0x9f8f70: r2 = Instance_IconData
    //     0x9f8f70: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e358] Obj!IconData@c1e341
    //     0x9f8f74: ldr             x2, [x2, #0x358]
    // 0x9f8f78: r3 = "Mikrofonmu sedang dipakai di voice room. Keluar dulu dari voice room untuk merekam video note."
    //     0x9f8f78: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c5f8] "Mikrofonmu sedang dipakai di voice room. Keluar dulu dari voice room untuk merekam video note."
    //     0x9f8f7c: ldr             x3, [x3, #0x5f8]
    // 0x9f8f80: r5 = "Kamu sedang di voice room"
    //     0x9f8f80: add             x5, PP, #0x2c, lsl #12  ; [pp+0x2c330] "Kamu sedang di voice room"
    //     0x9f8f84: ldr             x5, [x5, #0x330]
    // 0x9f8f88: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0x9f8f88: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0x9f8f8c: ldr             x4, [x4, #0x118]
    // 0x9f8f90: r0 = showPopupAlert()
    //     0x9f8f90: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0x9f8f94: r0 = Null
    //     0x9f8f94: mov             x0, NULL
    // 0x9f8f98: LeaveFrame
    //     0x9f8f98: mov             SP, fp
    //     0x9f8f9c: ldp             fp, lr, [SP], #0x10
    // 0x9f8fa0: ret
    //     0x9f8fa0: ret             
    // 0x9f8fa4: r16 = "Kamera tidak ditemukan di perangkat ini."
    //     0x9f8fa4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c600] "Kamera tidak ditemukan di perangkat ini."
    //     0x9f8fa8: ldr             x16, [x16, #0x600]
    // 0x9f8fac: stp             x16, x0, [SP]
    // 0x9f8fb0: ClosureCall
    //     0x9f8fb0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9f8fb4: ldur            x2, [x0, #0x1f]
    //     0x9f8fb8: blr             x2
    // 0x9f8fbc: r0 = Null
    //     0x9f8fbc: mov             x0, NULL
    // 0x9f8fc0: LeaveFrame
    //     0x9f8fc0: mov             SP, fp
    //     0x9f8fc4: ldp             fp, lr, [SP], #0x10
    // 0x9f8fc8: ret
    //     0x9f8fc8: ret             
    // 0x9f8fcc: cmp             x1, #6
    // 0x9f8fd0: b.gt            #0x9f8ffc
    // 0x9f8fd4: r16 = "Video note belum tersedia di perangkat ini."
    //     0x9f8fd4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c608] "Video note belum tersedia di perangkat ini."
    //     0x9f8fd8: ldr             x16, [x16, #0x608]
    // 0x9f8fdc: stp             x16, x0, [SP]
    // 0x9f8fe0: ClosureCall
    //     0x9f8fe0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9f8fe4: ldur            x2, [x0, #0x1f]
    //     0x9f8fe8: blr             x2
    // 0x9f8fec: r0 = Null
    //     0x9f8fec: mov             x0, NULL
    // 0x9f8ff0: LeaveFrame
    //     0x9f8ff0: mov             SP, fp
    //     0x9f8ff4: ldp             fp, lr, [SP], #0x10
    // 0x9f8ff8: ret
    //     0x9f8ff8: ret             
    // 0x9f8ffc: r16 = "Kamera tidak bisa dipakai. Tutup aplikasi lain yang memakai kamera lalu coba lagi."
    //     0x9f8ffc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c610] "Kamera tidak bisa dipakai. Tutup aplikasi lain yang memakai kamera lalu coba lagi."
    //     0x9f9000: ldr             x16, [x16, #0x610]
    // 0x9f9004: stp             x16, x0, [SP]
    // 0x9f9008: ClosureCall
    //     0x9f9008: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9f900c: ldur            x2, [x0, #0x1f]
    //     0x9f9010: blr             x2
    // 0x9f9014: r0 = Null
    //     0x9f9014: mov             x0, NULL
    // 0x9f9018: LeaveFrame
    //     0x9f9018: mov             SP, fp
    //     0x9f901c: ldp             fp, lr, [SP], #0x10
    // 0x9f9020: ret
    //     0x9f9020: ret             
    // 0x9f9024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9024: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9028: b               #0x9f8e44
  }
  [closure] static _RecorderView <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x9fbf18, size: 0x64
    // 0x9fbf18: EnterFrame
    //     0x9fbf18: stp             fp, lr, [SP, #-0x10]!
    //     0x9fbf1c: mov             fp, SP
    // 0x9fbf20: AllocStack(0x18)
    //     0x9fbf20: sub             SP, SP, #0x18
    // 0x9fbf24: SetupParameters([dynamic _ /* r0 */])
    //     0x9fbf24: ldr             x0, [fp, #0x28]
    //     0x9fbf28: ldur            w1, [x0, #0x17]
    //     0x9fbf2c: add             x1, x1, HEAP, lsl #32
    // 0x9fbf30: LoadField: r0 = r1->field_f
    //     0x9fbf30: ldur            w0, [x1, #0xf]
    // 0x9fbf34: DecompressPointer r0
    //     0x9fbf34: add             x0, x0, HEAP, lsl #32
    // 0x9fbf38: stur            x0, [fp, #-0x18]
    // 0x9fbf3c: LoadField: r2 = r1->field_13
    //     0x9fbf3c: ldur            w2, [x1, #0x13]
    // 0x9fbf40: DecompressPointer r2
    //     0x9fbf40: add             x2, x2, HEAP, lsl #32
    // 0x9fbf44: stur            x2, [fp, #-0x10]
    // 0x9fbf48: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x9fbf48: ldur            w3, [x1, #0x17]
    // 0x9fbf4c: DecompressPointer r3
    //     0x9fbf4c: add             x3, x3, HEAP, lsl #32
    // 0x9fbf50: stur            x3, [fp, #-8]
    // 0x9fbf54: r0 = _RecorderView()
    //     0x9fbf54: bl              #0x9fbf7c  ; Allocate_RecorderViewStub -> _RecorderView (size=0x18)
    // 0x9fbf58: ldur            x1, [fp, #-8]
    // 0x9fbf5c: StoreField: r0->field_b = r1
    //     0x9fbf5c: stur            w1, [x0, #0xb]
    // 0x9fbf60: ldur            x1, [fp, #-0x18]
    // 0x9fbf64: StoreField: r0->field_f = r1
    //     0x9fbf64: stur            w1, [x0, #0xf]
    // 0x9fbf68: ldur            x1, [fp, #-0x10]
    // 0x9fbf6c: StoreField: r0->field_13 = r1
    //     0x9fbf6c: stur            w1, [x0, #0x13]
    // 0x9fbf70: LeaveFrame
    //     0x9fbf70: mov             SP, fp
    //     0x9fbf74: ldp             fp, lr, [SP], #0x10
    // 0x9fbf78: ret
    //     0x9fbf78: ret             
  }
}

// class id: 1809, size: 0x18, field offset: 0xc
class _RecRingPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x80dd4c, size: 0x230
    // 0x80dd4c: EnterFrame
    //     0x80dd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x80dd50: mov             fp, SP
    // 0x80dd54: AllocStack(0x58)
    //     0x80dd54: sub             SP, SP, #0x58
    // 0x80dd58: d1 = 2.000000
    //     0x80dd58: fmov            d1, #2.00000000
    // 0x80dd5c: d0 = 4.000000
    //     0x80dd5c: fmov            d0, #4.00000000
    // 0x80dd60: mov             x0, x1
    // 0x80dd64: stur            x1, [fp, #-8]
    // 0x80dd68: mov             x1, x2
    // 0x80dd6c: stur            x2, [fp, #-0x10]
    // 0x80dd70: CheckStackOverflow
    //     0x80dd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80dd74: cmp             SP, x16
    //     0x80dd78: b.ls            #0x80df70
    // 0x80dd7c: LoadField: d2 = r3->field_7
    //     0x80dd7c: ldur            d2, [x3, #7]
    // 0x80dd80: fsub            d3, d2, d0
    // 0x80dd84: LoadField: d2 = r3->field_f
    //     0x80dd84: ldur            d2, [x3, #0xf]
    // 0x80dd88: fsub            d4, d2, d0
    // 0x80dd8c: fadd            d2, d3, d1
    // 0x80dd90: stur            d2, [fp, #-0x40]
    // 0x80dd94: fadd            d3, d4, d1
    // 0x80dd98: stur            d3, [fp, #-0x38]
    // 0x80dd9c: r0 = Rect()
    //     0x80dd9c: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0x80dda0: d1 = 2.000000
    //     0x80dda0: fmov            d1, #2.00000000
    // 0x80dda4: stur            x0, [fp, #-0x18]
    // 0x80dda8: StoreField: r0->field_7 = d1
    //     0x80dda8: stur            d1, [x0, #7]
    // 0x80ddac: StoreField: r0->field_f = d1
    //     0x80ddac: stur            d1, [x0, #0xf]
    // 0x80ddb0: ldur            d2, [fp, #-0x40]
    // 0x80ddb4: ArrayStore: r0[0] = d2  ; List_8
    //     0x80ddb4: stur            d2, [x0, #0x17]
    // 0x80ddb8: ldur            d3, [fp, #-0x38]
    // 0x80ddbc: StoreField: r0->field_1f = d3
    //     0x80ddbc: stur            d3, [x0, #0x1f]
    // 0x80ddc0: r16 = 136
    //     0x80ddc0: movz            x16, #0x88
    // 0x80ddc4: stp             x16, NULL, [SP]
    // 0x80ddc8: r0 = ByteData()
    //     0x80ddc8: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80ddcc: stur            x0, [fp, #-0x20]
    // 0x80ddd0: r0 = Paint()
    //     0x80ddd0: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80ddd4: mov             x2, x0
    // 0x80ddd8: ldur            x0, [fp, #-0x20]
    // 0x80dddc: stur            x2, [fp, #-0x28]
    // 0x80dde0: StoreField: r2->field_7 = r0
    //     0x80dde0: stur            w0, [x2, #7]
    // 0x80dde4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80dde4: ldur            w1, [x0, #0x17]
    // 0x80dde8: DecompressPointer r1
    //     0x80dde8: add             x1, x1, HEAP, lsl #32
    // 0x80ddec: LoadField: r0 = r1->field_7
    //     0x80ddec: ldur            x0, [x1, #7]
    // 0x80ddf0: r3 = 1
    //     0x80ddf0: movz            x3, #0x1
    // 0x80ddf4: str             w3, [x0, #0x1c]
    // 0x80ddf8: LoadField: r0 = r1->field_7
    //     0x80ddf8: ldur            x0, [x1, #7]
    // 0x80ddfc: d0 = 0.000000
    //     0x80ddfc: add             x17, PP, #0x49, lsl #12  ; [pp+0x49910] IMM: 0x40800000
    //     0x80de00: ldr             s0, [x17, #0x910]
    // 0x80de04: str             s0, [x0, #0x20]
    // 0x80de08: r16 = 0.180000
    //     0x80de08: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0x80de0c: ldr             x16, [x16, #0x510]
    // 0x80de10: str             x16, [SP]
    // 0x80de14: r1 = Instance_Color
    //     0x80de14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x80de18: ldr             x1, [x1, #0x4e8]
    // 0x80de1c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80de1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80de20: ldr             x4, [x4, #0x3a0]
    // 0x80de24: r0 = withValues()
    //     0x80de24: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80de28: ldur            x1, [fp, #-0x28]
    // 0x80de2c: mov             x2, x0
    // 0x80de30: r0 = color=()
    //     0x80de30: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80de34: ldur            x1, [fp, #-0x10]
    // 0x80de38: ldur            x2, [fp, #-0x18]
    // 0x80de3c: ldur            x3, [fp, #-0x28]
    // 0x80de40: r0 = drawOval()
    //     0x80de40: bl              #0x7f85c8  ; [dart:ui] _NativeCanvas::drawOval
    // 0x80de44: ldur            x0, [fp, #-8]
    // 0x80de48: LoadField: d0 = r0->field_b
    //     0x80de48: ldur            d0, [x0, #0xb]
    // 0x80de4c: d1 = 0.000000
    //     0x80de4c: eor             v1.16b, v1.16b, v1.16b
    // 0x80de50: fcmp            d1, d0
    // 0x80de54: b.lt            #0x80de68
    // 0x80de58: r0 = Null
    //     0x80de58: mov             x0, NULL
    // 0x80de5c: LeaveFrame
    //     0x80de5c: mov             SP, fp
    //     0x80de60: ldp             fp, lr, [SP], #0x10
    // 0x80de64: ret
    //     0x80de64: ret             
    // 0x80de68: ldur            x0, [fp, #-0x10]
    // 0x80de6c: d1 = 6.283185
    //     0x80de6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd0b8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x80de70: ldr             d1, [x17, #0xb8]
    // 0x80de74: fmul            d5, d0, d1
    // 0x80de78: stur            d5, [fp, #-0x48]
    // 0x80de7c: r16 = 136
    //     0x80de7c: movz            x16, #0x88
    // 0x80de80: stp             x16, NULL, [SP]
    // 0x80de84: r0 = ByteData()
    //     0x80de84: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80de88: stur            x0, [fp, #-8]
    // 0x80de8c: r0 = Paint()
    //     0x80de8c: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80de90: ldur            x5, [fp, #-8]
    // 0x80de94: stur            x0, [fp, #-0x18]
    // 0x80de98: StoreField: r0->field_7 = r5
    //     0x80de98: stur            w5, [x0, #7]
    // 0x80de9c: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x80de9c: ldur            w1, [x5, #0x17]
    // 0x80dea0: DecompressPointer r1
    //     0x80dea0: add             x1, x1, HEAP, lsl #32
    // 0x80dea4: LoadField: r2 = r1->field_7
    //     0x80dea4: ldur            x2, [x1, #7]
    // 0x80dea8: r3 = 1
    //     0x80dea8: movz            x3, #0x1
    // 0x80deac: str             w3, [x2, #0x1c]
    // 0x80deb0: LoadField: r2 = r1->field_7
    //     0x80deb0: ldur            x2, [x1, #7]
    // 0x80deb4: d0 = 0.000000
    //     0x80deb4: add             x17, PP, #0x49, lsl #12  ; [pp+0x49910] IMM: 0x40800000
    //     0x80deb8: ldr             s0, [x17, #0x910]
    // 0x80debc: str             s0, [x2, #0x20]
    // 0x80dec0: LoadField: r2 = r1->field_7
    //     0x80dec0: ldur            x2, [x1, #7]
    // 0x80dec4: str             w3, [x2, #0x24]
    // 0x80dec8: mov             x1, x0
    // 0x80decc: r2 = Instance_Color
    //     0x80decc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29cd8] Obj!Color@c34591
    //     0x80ded0: ldr             x2, [x2, #0xcd8]
    // 0x80ded4: r0 = color=()
    //     0x80ded4: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80ded8: ldur            x0, [fp, #-0x18]
    // 0x80dedc: LoadField: r3 = r0->field_b
    //     0x80dedc: ldur            w3, [x0, #0xb]
    // 0x80dee0: DecompressPointer r3
    //     0x80dee0: add             x3, x3, HEAP, lsl #32
    // 0x80dee4: ldur            x0, [fp, #-0x10]
    // 0x80dee8: stur            x3, [fp, #-0x20]
    // 0x80deec: LoadField: r1 = r0->field_7
    //     0x80deec: ldur            w1, [x0, #7]
    // 0x80def0: DecompressPointer r1
    //     0x80def0: add             x1, x1, HEAP, lsl #32
    // 0x80def4: cmp             w1, NULL
    // 0x80def8: b.eq            #0x80df78
    // 0x80defc: LoadField: r2 = r1->field_7
    //     0x80defc: ldur            x2, [x1, #7]
    // 0x80df00: ldr             x1, [x2]
    // 0x80df04: cbz             x1, #0x80df60
    // 0x80df08: mov             x2, x1
    // 0x80df0c: stur            x2, [fp, #-0x30]
    // 0x80df10: r1 = <Never>
    //     0x80df10: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80df14: r0 = Pointer()
    //     0x80df14: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80df18: mov             x1, x0
    // 0x80df1c: ldur            x0, [fp, #-0x30]
    // 0x80df20: StoreField: r1->field_7 = r0
    //     0x80df20: stur            x0, [x1, #7]
    // 0x80df24: ldur            d2, [fp, #-0x40]
    // 0x80df28: ldur            d3, [fp, #-0x38]
    // 0x80df2c: ldur            d5, [fp, #-0x48]
    // 0x80df30: ldur            x3, [fp, #-0x20]
    // 0x80df34: ldur            x5, [fp, #-8]
    // 0x80df38: d0 = 2.000000
    //     0x80df38: fmov            d0, #2.00000000
    // 0x80df3c: d1 = 2.000000
    //     0x80df3c: fmov            d1, #2.00000000
    // 0x80df40: d4 = -1.570796
    //     0x80df40: add             x17, PP, #0x40, lsl #12  ; [pp+0x409b8] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x80df44: ldr             d4, [x17, #0x9b8]
    // 0x80df48: r2 = false
    //     0x80df48: add             x2, NULL, #0x30  ; false
    // 0x80df4c: r0 = __drawArc$Method$FfiNative()
    //     0x80df4c: bl              #0x7f25c4  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x80df50: r0 = Null
    //     0x80df50: mov             x0, NULL
    // 0x80df54: LeaveFrame
    //     0x80df54: mov             SP, fp
    //     0x80df58: ldp             fp, lr, [SP], #0x10
    // 0x80df5c: ret
    //     0x80df5c: ret             
    // 0x80df60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80df60: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80df64: str             x16, [SP]
    // 0x80df68: r0 = _throwNew()
    //     0x80df68: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80df6c: brk             #0
    // 0x80df70: r0 = StackOverflowSharedWithFPURegs()
    //     0x80df70: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80df74: b               #0x80dd7c
    // 0x80df78: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80df78: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x8401a4, size: 0xb4
    // 0x8401a4: EnterFrame
    //     0x8401a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8401a8: mov             fp, SP
    // 0x8401ac: AllocStack(0x20)
    //     0x8401ac: sub             SP, SP, #0x20
    // 0x8401b0: SetupParameters(_RecRingPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8401b0: mov             x4, x1
    //     0x8401b4: mov             x3, x2
    //     0x8401b8: stur            x1, [fp, #-8]
    //     0x8401bc: stur            x2, [fp, #-0x10]
    // 0x8401c0: CheckStackOverflow
    //     0x8401c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8401c4: cmp             SP, x16
    //     0x8401c8: b.ls            #0x840250
    // 0x8401cc: mov             x0, x3
    // 0x8401d0: r2 = Null
    //     0x8401d0: mov             x2, NULL
    // 0x8401d4: r1 = Null
    //     0x8401d4: mov             x1, NULL
    // 0x8401d8: r4 = 60
    //     0x8401d8: movz            x4, #0x3c
    // 0x8401dc: branchIfSmi(r0, 0x8401e8)
    //     0x8401dc: tbz             w0, #0, #0x8401e8
    // 0x8401e0: r4 = LoadClassIdInstr(r0)
    //     0x8401e0: ldur            x4, [x0, #-1]
    //     0x8401e4: ubfx            x4, x4, #0xc, #0x14
    // 0x8401e8: cmp             x4, #0x711
    // 0x8401ec: b.eq            #0x840204
    // 0x8401f0: r8 = _RecRingPainter
    //     0x8401f0: add             x8, PP, #0x49, lsl #12  ; [pp+0x498f8] Type: _RecRingPainter
    //     0x8401f4: ldr             x8, [x8, #0x8f8]
    // 0x8401f8: r3 = Null
    //     0x8401f8: add             x3, PP, #0x49, lsl #12  ; [pp+0x49900] Null
    //     0x8401fc: ldr             x3, [x3, #0x900]
    // 0x840200: r0 = DefaultTypeTest()
    //     0x840200: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x840204: ldur            x0, [fp, #-0x10]
    // 0x840208: LoadField: d0 = r0->field_b
    //     0x840208: ldur            d0, [x0, #0xb]
    // 0x84020c: ldur            x0, [fp, #-8]
    // 0x840210: LoadField: d1 = r0->field_b
    //     0x840210: ldur            d1, [x0, #0xb]
    // 0x840214: fcmp            d0, d1
    // 0x840218: b.eq            #0x840224
    // 0x84021c: r0 = true
    //     0x84021c: add             x0, NULL, #0x20  ; true
    // 0x840220: b               #0x840244
    // 0x840224: r16 = Instance_Color
    //     0x840224: add             x16, PP, #0x29, lsl #12  ; [pp+0x29cd8] Obj!Color@c34591
    //     0x840228: ldr             x16, [x16, #0xcd8]
    // 0x84022c: r30 = Instance_Color
    //     0x84022c: add             lr, PP, #0x29, lsl #12  ; [pp+0x29cd8] Obj!Color@c34591
    //     0x840230: ldr             lr, [lr, #0xcd8]
    // 0x840234: stp             lr, x16, [SP]
    // 0x840238: r0 = ==()
    //     0x840238: bl              #0xefb6cc  ; [dart:ui] Color::==
    // 0x84023c: eor             x1, x0, #0x10
    // 0x840240: mov             x0, x1
    // 0x840244: LeaveFrame
    //     0x840244: mov             SP, fp
    //     0x840248: ldp             fp, lr, [SP], #0x10
    // 0x84024c: ret
    //     0x84024c: ret             
    // 0x840250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840250: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840254: b               #0x8401cc
  }
}

// class id: 2217, size: 0x14, field offset: 0x8
class VideoNoteHoldController extends Object {

  _ release(/* No info */) {
    // ** addr: 0x9f5d24, size: 0x4c
    // 0x9f5d24: EnterFrame
    //     0x9f5d24: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5d28: mov             fp, SP
    // 0x9f5d2c: r0 = true
    //     0x9f5d2c: add             x0, NULL, #0x20  ; true
    // 0x9f5d30: CheckStackOverflow
    //     0x9f5d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5d34: cmp             SP, x16
    //     0x9f5d38: b.ls            #0x9f5d68
    // 0x9f5d3c: StoreField: r1->field_b = r0
    //     0x9f5d3c: stur            w0, [x1, #0xb]
    // 0x9f5d40: LoadField: r0 = r1->field_7
    //     0x9f5d40: ldur            w0, [x1, #7]
    // 0x9f5d44: DecompressPointer r0
    //     0x9f5d44: add             x0, x0, HEAP, lsl #32
    // 0x9f5d48: cmp             w0, NULL
    // 0x9f5d4c: b.eq            #0x9f5d58
    // 0x9f5d50: mov             x1, x0
    // 0x9f5d54: r0 = _holdEnd()
    //     0x9f5d54: bl              #0x9f5d70  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_holdEnd
    // 0x9f5d58: r0 = Null
    //     0x9f5d58: mov             x0, NULL
    // 0x9f5d5c: LeaveFrame
    //     0x9f5d5c: mov             SP, fp
    //     0x9f5d60: ldp             fp, lr, [SP], #0x10
    // 0x9f5d64: ret
    //     0x9f5d64: ret             
    // 0x9f5d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5d68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5d6c: b               #0x9f5d3c
  }
  _ move(/* No info */) {
    // ** addr: 0x9f5e7c, size: 0x74
    // 0x9f5e7c: EnterFrame
    //     0x9f5e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5e80: mov             fp, SP
    // 0x9f5e84: mov             x16, x2
    // 0x9f5e88: mov             x2, x1
    // 0x9f5e8c: mov             x1, x16
    // 0x9f5e90: CheckStackOverflow
    //     0x9f5e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5e94: cmp             SP, x16
    //     0x9f5e98: b.ls            #0x9f5ee8
    // 0x9f5e9c: mov             x0, x1
    // 0x9f5ea0: StoreField: r2->field_f = r0
    //     0x9f5ea0: stur            w0, [x2, #0xf]
    //     0x9f5ea4: ldurb           w16, [x2, #-1]
    //     0x9f5ea8: ldurb           w17, [x0, #-1]
    //     0x9f5eac: and             x16, x17, x16, lsr #2
    //     0x9f5eb0: tst             x16, HEAP, lsr #32
    //     0x9f5eb4: b.eq            #0x9f5ebc
    //     0x9f5eb8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9f5ebc: LoadField: r0 = r2->field_7
    //     0x9f5ebc: ldur            w0, [x2, #7]
    // 0x9f5ec0: DecompressPointer r0
    //     0x9f5ec0: add             x0, x0, HEAP, lsl #32
    // 0x9f5ec4: cmp             w0, NULL
    // 0x9f5ec8: b.eq            #0x9f5ed8
    // 0x9f5ecc: mov             x2, x1
    // 0x9f5ed0: mov             x1, x0
    // 0x9f5ed4: r0 = _holdMove()
    //     0x9f5ed4: bl              #0x9f5ef0  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_holdMove
    // 0x9f5ed8: r0 = Null
    //     0x9f5ed8: mov             x0, NULL
    // 0x9f5edc: LeaveFrame
    //     0x9f5edc: mov             SP, fp
    //     0x9f5ee0: ldp             fp, lr, [SP], #0x10
    // 0x9f5ee4: ret
    //     0x9f5ee4: ret             
    // 0x9f5ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5ee8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5eec: b               #0x9f5e9c
  }
}

// class id: 4046, size: 0xc, field offset: 0xc
//   const constructor, 
class _BlinkDot extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57a0c, size: 0x2c
    // 0xd57a0c: EnterFrame
    //     0xd57a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd57a10: mov             fp, SP
    // 0xd57a14: mov             x0, x1
    // 0xd57a18: r1 = <_BlinkDot>
    //     0xd57a18: add             x1, PP, #0x49, lsl #12  ; [pp+0x49918] TypeArguments: <_BlinkDot>
    //     0xd57a1c: ldr             x1, [x1, #0x918]
    // 0xd57a20: r0 = _BlinkDotState()
    //     0xd57a20: bl              #0xd57a38  ; Allocate_BlinkDotStateStub -> _BlinkDotState (size=0x20)
    // 0xd57a24: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd57a28: StoreField: r0->field_1b = r1
    //     0xd57a28: stur            w1, [x0, #0x1b]
    // 0xd57a2c: LeaveFrame
    //     0xd57a2c: mov             SP, fp
    //     0xd57a30: ldp             fp, lr, [SP], #0x10
    // 0xd57a34: ret
    //     0xd57a34: ret             
  }
}

// class id: 4047, size: 0x18, field offset: 0xc
//   const constructor, 
class _RecorderView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd579c0, size: 0x40
    // 0xd579c0: EnterFrame
    //     0xd579c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd579c4: mov             fp, SP
    // 0xd579c8: mov             x0, x1
    // 0xd579cc: r1 = <_RecorderView>
    //     0xd579cc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ab8] TypeArguments: <_RecorderView>
    //     0xd579d0: ldr             x1, [x1, #0xab8]
    // 0xd579d4: r0 = _RecorderViewState()
    //     0xd579d4: bl              #0xd57a00  ; Allocate_RecorderViewStateStub -> _RecorderViewState (size=0x24)
    // 0xd579d8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd579dc: StoreField: r0->field_13 = r1
    //     0xd579dc: stur            w1, [x0, #0x13]
    // 0xd579e0: r1 = Instance_Offset
    //     0xd579e0: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xd579e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd579e4: stur            w1, [x0, #0x17]
    // 0xd579e8: r1 = false
    //     0xd579e8: add             x1, NULL, #0x30  ; false
    // 0xd579ec: StoreField: r0->field_1b = r1
    //     0xd579ec: stur            w1, [x0, #0x1b]
    // 0xd579f0: StoreField: r0->field_1f = r1
    //     0xd579f0: stur            w1, [x0, #0x1f]
    // 0xd579f4: LeaveFrame
    //     0xd579f4: mov             SP, fp
    //     0xd579f8: ldp             fp, lr, [SP], #0x10
    // 0xd579fc: ret
    //     0xd579fc: ret             
  }
}

// class id: 5264, size: 0x20, field offset: 0x1c
class _BlinkDotState extends _MixinApplication242&State&SingleTickerProviderStateMixin {

  late final AnimationController _a; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xad30bc, size: 0xe0
    // 0xad30bc: EnterFrame
    //     0xad30bc: stp             fp, lr, [SP, #-0x10]!
    //     0xad30c0: mov             fp, SP
    // 0xad30c4: AllocStack(0x28)
    //     0xad30c4: sub             SP, SP, #0x28
    // 0xad30c8: SetupParameters(_BlinkDotState this /* r1 => r0, fp-0x8 */)
    //     0xad30c8: mov             x0, x1
    //     0xad30cc: stur            x1, [fp, #-8]
    // 0xad30d0: CheckStackOverflow
    //     0xad30d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad30d4: cmp             SP, x16
    //     0xad30d8: b.ls            #0xad3194
    // 0xad30dc: r1 = <double>
    //     0xad30dc: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xad30e0: r0 = Tween()
    //     0xad30e0: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xad30e4: mov             x2, x0
    // 0xad30e8: r0 = 0.250000
    //     0xad30e8: add             x0, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xad30ec: ldr             x0, [x0, #0x9d0]
    // 0xad30f0: stur            x2, [fp, #-0x10]
    // 0xad30f4: StoreField: r2->field_b = r0
    //     0xad30f4: stur            w0, [x2, #0xb]
    // 0xad30f8: r0 = 1.000000
    //     0xad30f8: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xad30fc: StoreField: r2->field_f = r0
    //     0xad30fc: stur            w0, [x2, #0xf]
    // 0xad3100: ldur            x1, [fp, #-8]
    // 0xad3104: LoadField: r0 = r1->field_1b
    //     0xad3104: ldur            w0, [x1, #0x1b]
    // 0xad3108: DecompressPointer r0
    //     0xad3108: add             x0, x0, HEAP, lsl #32
    // 0xad310c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad3110: cmp             w0, w16
    // 0xad3114: b.ne            #0xad3124
    // 0xad3118: r2 = _a
    //     0xad3118: add             x2, PP, #0x55, lsl #12  ; [pp+0x55930] Field <_BlinkDotState@171488099._a@171488099>: late final (offset: 0x1c)
    //     0xad311c: ldr             x2, [x2, #0x930]
    // 0xad3120: r0 = InitLateFinalInstanceField()
    //     0xad3120: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xad3124: ldur            x1, [fp, #-0x10]
    // 0xad3128: mov             x2, x0
    // 0xad312c: r0 = animate()
    //     0xad312c: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xad3130: stur            x0, [fp, #-8]
    // 0xad3134: r0 = Container()
    //     0xad3134: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad3138: stur            x0, [fp, #-0x10]
    // 0xad313c: r16 = 10.000000
    //     0xad313c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xad3140: ldr             x16, [x16, #0x670]
    // 0xad3144: r30 = 10.000000
    //     0xad3144: add             lr, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xad3148: ldr             lr, [lr, #0x670]
    // 0xad314c: stp             lr, x16, [SP, #8]
    // 0xad3150: r16 = Instance_BoxDecoration
    //     0xad3150: add             x16, PP, #0x55, lsl #12  ; [pp+0x55938] Obj!BoxDecoration@c4a4a1
    //     0xad3154: ldr             x16, [x16, #0x938]
    // 0xad3158: str             x16, [SP]
    // 0xad315c: mov             x1, x0
    // 0xad3160: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xad3160: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xad3164: ldr             x4, [x4, #0xa78]
    // 0xad3168: r0 = Container()
    //     0xad3168: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad316c: r0 = FadeTransition()
    //     0xad316c: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xad3170: ldur            x1, [fp, #-8]
    // 0xad3174: StoreField: r0->field_f = r1
    //     0xad3174: stur            w1, [x0, #0xf]
    // 0xad3178: r1 = false
    //     0xad3178: add             x1, NULL, #0x30  ; false
    // 0xad317c: StoreField: r0->field_13 = r1
    //     0xad317c: stur            w1, [x0, #0x13]
    // 0xad3180: ldur            x1, [fp, #-0x10]
    // 0xad3184: StoreField: r0->field_b = r1
    //     0xad3184: stur            w1, [x0, #0xb]
    // 0xad3188: LeaveFrame
    //     0xad3188: mov             SP, fp
    //     0xad318c: ldp             fp, lr, [SP], #0x10
    // 0xad3190: ret
    //     0xad3190: ret             
    // 0xad3194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad3194: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad3198: b               #0xad30dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2aed0, size: 0x6c
    // 0xd2aed0: EnterFrame
    //     0xd2aed0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2aed4: mov             fp, SP
    // 0xd2aed8: AllocStack(0x8)
    //     0xd2aed8: sub             SP, SP, #8
    // 0xd2aedc: SetupParameters(_BlinkDotState this /* r1 => r0, fp-0x8 */)
    //     0xd2aedc: mov             x0, x1
    //     0xd2aee0: stur            x1, [fp, #-8]
    // 0xd2aee4: CheckStackOverflow
    //     0xd2aee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2aee8: cmp             SP, x16
    //     0xd2aeec: b.ls            #0xd2af34
    // 0xd2aef0: mov             x1, x0
    // 0xd2aef4: LoadField: r0 = r1->field_1b
    //     0xd2aef4: ldur            w0, [x1, #0x1b]
    // 0xd2aef8: DecompressPointer r0
    //     0xd2aef8: add             x0, x0, HEAP, lsl #32
    // 0xd2aefc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2af00: cmp             w0, w16
    // 0xd2af04: b.ne            #0xd2af14
    // 0xd2af08: r2 = _a
    //     0xd2af08: add             x2, PP, #0x55, lsl #12  ; [pp+0x55930] Field <_BlinkDotState@171488099._a@171488099>: late final (offset: 0x1c)
    //     0xd2af0c: ldr             x2, [x2, #0x930]
    // 0xd2af10: r0 = InitLateFinalInstanceField()
    //     0xd2af10: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2af14: mov             x1, x0
    // 0xd2af18: r0 = dispose()
    //     0xd2af18: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2af1c: ldur            x1, [fp, #-8]
    // 0xd2af20: r0 = dispose()
    //     0xd2af20: bl              #0xd2af3c  ; [dart:mixin_deduplication] _MixinApplication242&State&SingleTickerProviderStateMixin::dispose
    // 0xd2af24: r0 = Null
    //     0xd2af24: mov             x0, NULL
    // 0xd2af28: LeaveFrame
    //     0xd2af28: mov             SP, fp
    //     0xd2af2c: ldp             fp, lr, [SP], #0x10
    // 0xd2af30: ret
    //     0xd2af30: ret             
    // 0xd2af34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2af34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2af38: b               #0xd2aef0
  }
}

// class id: 5266, size: 0x24, field offset: 0x14
class _RecorderViewState extends _MixinApplication241&State&WidgetsBindingObserver {

  late bool _locked; // offset: 0x14

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x72dea8, size: 0x4c
    // 0x72dea8: EnterFrame
    //     0x72dea8: stp             fp, lr, [SP, #-0x10]!
    //     0x72deac: mov             fp, SP
    // 0x72deb0: CheckStackOverflow
    //     0x72deb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72deb4: cmp             SP, x16
    //     0x72deb8: b.ls            #0x72deec
    // 0x72debc: r16 = Instance_AppLifecycleState
    //     0x72debc: ldr             x16, [PP, #0x2ff0]  ; [pp+0x2ff0] Obj!AppLifecycleState@c62651
    // 0x72dec0: cmp             w2, w16
    // 0x72dec4: b.eq            #0x72ded4
    // 0x72dec8: r16 = Instance_AppLifecycleState
    //     0x72dec8: ldr             x16, [PP, #0x2fe0]  ; [pp+0x2fe0] Obj!AppLifecycleState@c62631
    // 0x72decc: cmp             w2, w16
    // 0x72ded0: b.ne            #0x72dedc
    // 0x72ded4: r2 = false
    //     0x72ded4: add             x2, NULL, #0x30  ; false
    // 0x72ded8: r0 = _finish()
    //     0x72ded8: bl              #0x72df14  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_finish
    // 0x72dedc: r0 = Null
    //     0x72dedc: mov             x0, NULL
    // 0x72dee0: LeaveFrame
    //     0x72dee0: mov             SP, fp
    //     0x72dee4: ldp             fp, lr, [SP], #0x10
    // 0x72dee8: ret
    //     0x72dee8: ret             
    // 0x72deec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72deec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72def0: b               #0x72debc
  }
  _ _finish(/* No info */) async {
    // ** addr: 0x72df14, size: 0x164
    // 0x72df14: EnterFrame
    //     0x72df14: stp             fp, lr, [SP, #-0x10]!
    //     0x72df18: mov             fp, SP
    // 0x72df1c: AllocStack(0x28)
    //     0x72df1c: sub             SP, SP, #0x28
    // 0x72df20: SetupParameters(_RecorderViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x72df20: stur            NULL, [fp, #-8]
    //     0x72df24: stur            x1, [fp, #-0x10]
    //     0x72df28: stur            x2, [fp, #-0x18]
    // 0x72df2c: CheckStackOverflow
    //     0x72df2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72df30: cmp             SP, x16
    //     0x72df34: b.ls            #0x72e060
    // 0x72df38: InitAsync() -> Future<void?>
    //     0x72df38: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x72df3c: bl              #0x5b2790  ; InitAsyncStub
    // 0x72df40: ldur            x0, [fp, #-0x10]
    // 0x72df44: LoadField: r1 = r0->field_1b
    //     0x72df44: ldur            w1, [x0, #0x1b]
    // 0x72df48: DecompressPointer r1
    //     0x72df48: add             x1, x1, HEAP, lsl #32
    // 0x72df4c: tbnz            w1, #4, #0x72df58
    // 0x72df50: r0 = Null
    //     0x72df50: mov             x0, NULL
    // 0x72df54: r0 = ReturnAsyncNotFuture()
    //     0x72df54: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72df58: ldur            x1, [fp, #-0x18]
    // 0x72df5c: r2 = true
    //     0x72df5c: add             x2, NULL, #0x20  ; true
    // 0x72df60: StoreField: r0->field_1b = r2
    //     0x72df60: stur            w2, [x0, #0x1b]
    // 0x72df64: tbz             w1, #4, #0x72dfa8
    // 0x72df68: LoadField: r1 = r0->field_b
    //     0x72df68: ldur            w1, [x0, #0xb]
    // 0x72df6c: DecompressPointer r1
    //     0x72df6c: add             x1, x1, HEAP, lsl #32
    // 0x72df70: cmp             w1, NULL
    // 0x72df74: b.eq            #0x72e068
    // 0x72df78: LoadField: r2 = r1->field_b
    //     0x72df78: ldur            w2, [x1, #0xb]
    // 0x72df7c: DecompressPointer r2
    //     0x72df7c: add             x2, x2, HEAP, lsl #32
    // 0x72df80: mov             x1, x2
    // 0x72df84: r0 = cancel()
    //     0x72df84: bl              #0x72f308  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::cancel
    // 0x72df88: mov             x1, x0
    // 0x72df8c: stur            x1, [fp, #-0x18]
    // 0x72df90: r0 = Await()
    //     0x72df90: bl              #0x5b254c  ; AwaitStub
    // 0x72df94: ldur            x1, [fp, #-0x10]
    // 0x72df98: r2 = Null
    //     0x72df98: mov             x2, NULL
    // 0x72df9c: r0 = _close()
    //     0x72df9c: bl              #0x72f1a0  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_close
    // 0x72dfa0: r0 = Null
    //     0x72dfa0: mov             x0, NULL
    // 0x72dfa4: r0 = ReturnAsyncNotFuture()
    //     0x72dfa4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72dfa8: LoadField: r1 = r0->field_b
    //     0x72dfa8: ldur            w1, [x0, #0xb]
    // 0x72dfac: DecompressPointer r1
    //     0x72dfac: add             x1, x1, HEAP, lsl #32
    // 0x72dfb0: cmp             w1, NULL
    // 0x72dfb4: b.eq            #0x72e06c
    // 0x72dfb8: LoadField: r2 = r1->field_b
    //     0x72dfb8: ldur            w2, [x1, #0xb]
    // 0x72dfbc: DecompressPointer r2
    //     0x72dfbc: add             x2, x2, HEAP, lsl #32
    // 0x72dfc0: LoadField: r1 = r2->field_2f
    //     0x72dfc0: ldur            w1, [x2, #0x2f]
    // 0x72dfc4: DecompressPointer r1
    //     0x72dfc4: add             x1, x1, HEAP, lsl #32
    // 0x72dfc8: tbz             w1, #4, #0x72dfe0
    // 0x72dfcc: mov             x1, x0
    // 0x72dfd0: r2 = Null
    //     0x72dfd0: mov             x2, NULL
    // 0x72dfd4: r0 = _close()
    //     0x72dfd4: bl              #0x72f1a0  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_close
    // 0x72dfd8: r0 = Null
    //     0x72dfd8: mov             x0, NULL
    // 0x72dfdc: r0 = ReturnAsyncNotFuture()
    //     0x72dfdc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72dfe0: mov             x1, x0
    // 0x72dfe4: r0 = build()
    //     0x72dfe4: bl              #0xcbd93c  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x72dfe8: mov             x1, x0
    // 0x72dfec: r0 = stop()
    //     0x72dfec: bl              #0x72e078  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::stop
    // 0x72dff0: mov             x1, x0
    // 0x72dff4: stur            x1, [fp, #-0x18]
    // 0x72dff8: r0 = Await()
    //     0x72dff8: bl              #0x5b254c  ; AwaitStub
    // 0x72dffc: mov             x1, x0
    // 0x72e000: stur            x1, [fp, #-0x18]
    // 0x72e004: cmp             w1, NULL
    // 0x72e008: b.ne            #0x72e04c
    // 0x72e00c: ldur            x2, [fp, #-0x10]
    // 0x72e010: LoadField: r0 = r2->field_b
    //     0x72e010: ldur            w0, [x2, #0xb]
    // 0x72e014: DecompressPointer r0
    //     0x72e014: add             x0, x0, HEAP, lsl #32
    // 0x72e018: cmp             w0, NULL
    // 0x72e01c: b.eq            #0x72e070
    // 0x72e020: LoadField: r3 = r0->field_13
    //     0x72e020: ldur            w3, [x0, #0x13]
    // 0x72e024: DecompressPointer r3
    //     0x72e024: add             x3, x3, HEAP, lsl #32
    // 0x72e028: cmp             w3, NULL
    // 0x72e02c: b.eq            #0x72e074
    // 0x72e030: r16 = "Video note terlalu singkat. Tahan sedikit lebih lama."
    //     0x72e030: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf10] "Video note terlalu singkat. Tahan sedikit lebih lama."
    //     0x72e034: ldr             x16, [x16, #0xf10]
    // 0x72e038: stp             x16, x3, [SP]
    // 0x72e03c: mov             x0, x3
    // 0x72e040: ClosureCall
    //     0x72e040: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x72e044: ldur            x2, [x0, #0x1f]
    //     0x72e048: blr             x2
    // 0x72e04c: ldur            x1, [fp, #-0x10]
    // 0x72e050: ldur            x2, [fp, #-0x18]
    // 0x72e054: r0 = _close()
    //     0x72e054: bl              #0x72f1a0  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_close
    // 0x72e058: r0 = Null
    //     0x72e058: mov             x0, NULL
    // 0x72e05c: r0 = ReturnAsyncNotFuture()
    //     0x72e05c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72e060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e060: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e064: b               #0x72df38
    // 0x72e068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72e068: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72e06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72e06c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72e070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72e070: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72e074: r0 = NullErrorSharedWithoutFPURegs()
    //     0x72e074: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _close(/* No info */) {
    // ** addr: 0x72f1a0, size: 0x90
    // 0x72f1a0: EnterFrame
    //     0x72f1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x72f1a4: mov             fp, SP
    // 0x72f1a8: AllocStack(0x28)
    //     0x72f1a8: sub             SP, SP, #0x28
    // 0x72f1ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x72f1ac: stur            x2, [fp, #-8]
    // 0x72f1b0: CheckStackOverflow
    //     0x72f1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72f1b4: cmp             SP, x16
    //     0x72f1b8: b.ls            #0x72f228
    // 0x72f1bc: LoadField: r0 = r1->field_f
    //     0x72f1bc: ldur            w0, [x1, #0xf]
    // 0x72f1c0: DecompressPointer r0
    //     0x72f1c0: add             x0, x0, HEAP, lsl #32
    // 0x72f1c4: cmp             w0, NULL
    // 0x72f1c8: b.ne            #0x72f1dc
    // 0x72f1cc: r0 = Null
    //     0x72f1cc: mov             x0, NULL
    // 0x72f1d0: LeaveFrame
    //     0x72f1d0: mov             SP, fp
    //     0x72f1d4: ldp             fp, lr, [SP], #0x10
    // 0x72f1d8: ret
    //     0x72f1d8: ret             
    // 0x72f1dc: mov             x1, x0
    // 0x72f1e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72f1e0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72f1e4: r0 = of()
    //     0x72f1e4: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x72f1e8: mov             x1, x0
    // 0x72f1ec: stur            x0, [fp, #-0x10]
    // 0x72f1f0: r0 = canPop()
    //     0x72f1f0: bl              #0x72f230  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x72f1f4: tbnz            w0, #4, #0x72f218
    // 0x72f1f8: r16 = <VideoNoteClip>
    //     0x72f1f8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cfd8] TypeArguments: <VideoNoteClip>
    //     0x72f1fc: ldr             x16, [x16, #0xfd8]
    // 0x72f200: ldur            lr, [fp, #-0x10]
    // 0x72f204: stp             lr, x16, [SP, #8]
    // 0x72f208: ldur            x16, [fp, #-8]
    // 0x72f20c: str             x16, [SP]
    // 0x72f210: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72f210: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72f214: r0 = pop()
    //     0x72f214: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x72f218: r0 = Null
    //     0x72f218: mov             x0, NULL
    // 0x72f21c: LeaveFrame
    //     0x72f21c: mov             SP, fp
    //     0x72f220: ldp             fp, lr, [SP], #0x10
    // 0x72f224: ret
    //     0x72f224: ret             
    // 0x72f228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72f228: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72f22c: b               #0x72f1bc
  }
  _ initState(/* No info */) {
    // ** addr: 0x92d938, size: 0x1e0
    // 0x92d938: EnterFrame
    //     0x92d938: stp             fp, lr, [SP, #-0x10]!
    //     0x92d93c: mov             fp, SP
    // 0x92d940: AllocStack(0x28)
    //     0x92d940: sub             SP, SP, #0x28
    // 0x92d944: SetupParameters(_RecorderViewState this /* r1 => r0, fp-0x8 */)
    //     0x92d944: mov             x0, x1
    //     0x92d948: stur            x1, [fp, #-8]
    // 0x92d94c: CheckStackOverflow
    //     0x92d94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d950: cmp             SP, x16
    //     0x92d954: b.ls            #0x92db04
    // 0x92d958: r1 = 1
    //     0x92d958: movz            x1, #0x1
    // 0x92d95c: r0 = AllocateContext()
    //     0x92d95c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x92d960: mov             x2, x0
    // 0x92d964: ldur            x0, [fp, #-8]
    // 0x92d968: stur            x2, [fp, #-0x20]
    // 0x92d96c: StoreField: r2->field_f = r0
    //     0x92d96c: stur            w0, [x2, #0xf]
    // 0x92d970: r1 = LoadStaticField(0x508)
    //     0x92d970: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x92d974: ldr             x1, [x1, #0xa10]
    // 0x92d978: cmp             w1, NULL
    // 0x92d97c: b.eq            #0x92db0c
    // 0x92d980: LoadField: r3 = r1->field_f3
    //     0x92d980: ldur            w3, [x1, #0xf3]
    // 0x92d984: DecompressPointer r3
    //     0x92d984: add             x3, x3, HEAP, lsl #32
    // 0x92d988: stur            x3, [fp, #-0x18]
    // 0x92d98c: LoadField: r1 = r3->field_b
    //     0x92d98c: ldur            w1, [x3, #0xb]
    // 0x92d990: LoadField: r4 = r3->field_f
    //     0x92d990: ldur            w4, [x3, #0xf]
    // 0x92d994: DecompressPointer r4
    //     0x92d994: add             x4, x4, HEAP, lsl #32
    // 0x92d998: LoadField: r5 = r4->field_b
    //     0x92d998: ldur            w5, [x4, #0xb]
    // 0x92d99c: r4 = LoadInt32Instr(r1)
    //     0x92d99c: sbfx            x4, x1, #1, #0x1f
    // 0x92d9a0: stur            x4, [fp, #-0x10]
    // 0x92d9a4: r1 = LoadInt32Instr(r5)
    //     0x92d9a4: sbfx            x1, x5, #1, #0x1f
    // 0x92d9a8: cmp             x4, x1
    // 0x92d9ac: b.ne            #0x92d9b8
    // 0x92d9b0: mov             x1, x3
    // 0x92d9b4: r0 = _growToNextCapacity()
    //     0x92d9b4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x92d9b8: ldur            x3, [fp, #-8]
    // 0x92d9bc: ldur            x0, [fp, #-0x18]
    // 0x92d9c0: ldur            x2, [fp, #-0x10]
    // 0x92d9c4: add             x1, x2, #1
    // 0x92d9c8: lsl             x4, x1, #1
    // 0x92d9cc: StoreField: r0->field_b = r4
    //     0x92d9cc: stur            w4, [x0, #0xb]
    // 0x92d9d0: LoadField: r1 = r0->field_f
    //     0x92d9d0: ldur            w1, [x0, #0xf]
    // 0x92d9d4: DecompressPointer r1
    //     0x92d9d4: add             x1, x1, HEAP, lsl #32
    // 0x92d9d8: mov             x0, x3
    // 0x92d9dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x92d9dc: add             x25, x1, x2, lsl #2
    //     0x92d9e0: add             x25, x25, #0xf
    //     0x92d9e4: str             w0, [x25]
    //     0x92d9e8: tbz             w0, #0, #0x92da04
    //     0x92d9ec: ldurb           w16, [x1, #-1]
    //     0x92d9f0: ldurb           w17, [x0, #-1]
    //     0x92d9f4: and             x16, x17, x16, lsr #2
    //     0x92d9f8: tst             x16, HEAP, lsr #32
    //     0x92d9fc: b.eq            #0x92da04
    //     0x92da00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x92da04: LoadField: r0 = r3->field_b
    //     0x92da04: ldur            w0, [x3, #0xb]
    // 0x92da08: DecompressPointer r0
    //     0x92da08: add             x0, x0, HEAP, lsl #32
    // 0x92da0c: cmp             w0, NULL
    // 0x92da10: b.eq            #0x92db10
    // 0x92da14: LoadField: r4 = r0->field_b
    //     0x92da14: ldur            w4, [x0, #0xb]
    // 0x92da18: DecompressPointer r4
    //     0x92da18: add             x4, x4, HEAP, lsl #32
    // 0x92da1c: mov             x2, x3
    // 0x92da20: stur            x4, [fp, #-0x18]
    // 0x92da24: r1 = Function '_onRec@171488099':.
    //     0x92da24: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ee98] AnonymousClosure: (0x92e1e0), in [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_onRec (0x92e218)
    //     0x92da28: ldr             x1, [x1, #0xe98]
    // 0x92da2c: r0 = AllocateClosure()
    //     0x92da2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92da30: ldur            x1, [fp, #-0x18]
    // 0x92da34: mov             x2, x0
    // 0x92da38: r0 = addListener()
    //     0x92da38: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x92da3c: ldur            x0, [fp, #-8]
    // 0x92da40: LoadField: r3 = r0->field_b
    //     0x92da40: ldur            w3, [x0, #0xb]
    // 0x92da44: DecompressPointer r3
    //     0x92da44: add             x3, x3, HEAP, lsl #32
    // 0x92da48: stur            x3, [fp, #-0x28]
    // 0x92da4c: cmp             w3, NULL
    // 0x92da50: b.eq            #0x92db14
    // 0x92da54: LoadField: r4 = r3->field_b
    //     0x92da54: ldur            w4, [x3, #0xb]
    // 0x92da58: DecompressPointer r4
    //     0x92da58: add             x4, x4, HEAP, lsl #32
    // 0x92da5c: ldur            x2, [fp, #-0x20]
    // 0x92da60: stur            x4, [fp, #-0x18]
    // 0x92da64: r1 = Function '<anonymous closure>':.
    //     0x92da64: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eea8] AnonymousClosure: (0x92e144), in [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::initState (0x92d938)
    //     0x92da68: ldr             x1, [x1, #0xea8]
    // 0x92da6c: r0 = AllocateClosure()
    //     0x92da6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92da70: ldur            x1, [fp, #-0x18]
    // 0x92da74: StoreField: r1->field_47 = r0
    //     0x92da74: stur            w0, [x1, #0x47]
    //     0x92da78: ldurb           w16, [x1, #-1]
    //     0x92da7c: ldurb           w17, [x0, #-1]
    //     0x92da80: and             x16, x17, x16, lsr #2
    //     0x92da84: tst             x16, HEAP, lsr #32
    //     0x92da88: b.eq            #0x92da90
    //     0x92da8c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x92da90: ldur            x0, [fp, #-0x28]
    // 0x92da94: LoadField: r1 = r0->field_f
    //     0x92da94: ldur            w1, [x0, #0xf]
    // 0x92da98: DecompressPointer r1
    //     0x92da98: add             x1, x1, HEAP, lsl #32
    // 0x92da9c: cmp             w1, NULL
    // 0x92daa0: b.eq            #0x92daf4
    // 0x92daa4: ldur            x2, [fp, #-8]
    // 0x92daa8: mov             x0, x2
    // 0x92daac: StoreField: r1->field_7 = r0
    //     0x92daac: stur            w0, [x1, #7]
    //     0x92dab0: ldurb           w16, [x1, #-1]
    //     0x92dab4: ldurb           w17, [x0, #-1]
    //     0x92dab8: and             x16, x17, x16, lsr #2
    //     0x92dabc: tst             x16, HEAP, lsr #32
    //     0x92dac0: b.eq            #0x92dac8
    //     0x92dac4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x92dac8: LoadField: r0 = r1->field_f
    //     0x92dac8: ldur            w0, [x1, #0xf]
    // 0x92dacc: DecompressPointer r0
    //     0x92dacc: add             x0, x0, HEAP, lsl #32
    // 0x92dad0: ArrayStore: r2[0] = r0  ; List_4
    //     0x92dad0: stur            w0, [x2, #0x17]
    //     0x92dad4: ldurb           w16, [x2, #-1]
    //     0x92dad8: ldurb           w17, [x0, #-1]
    //     0x92dadc: and             x16, x17, x16, lsr #2
    //     0x92dae0: tst             x16, HEAP, lsr #32
    //     0x92dae4: b.eq            #0x92daec
    //     0x92dae8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x92daec: mov             x1, x2
    // 0x92daf0: r0 = _startRecording()
    //     0x92daf0: bl              #0x92db18  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_startRecording
    // 0x92daf4: r0 = Null
    //     0x92daf4: mov             x0, NULL
    // 0x92daf8: LeaveFrame
    //     0x92daf8: mov             SP, fp
    //     0x92dafc: ldp             fp, lr, [SP], #0x10
    // 0x92db00: ret
    //     0x92db00: ret             
    // 0x92db04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92db04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92db08: b               #0x92d958
    // 0x92db0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92db0c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92db10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92db10: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92db14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92db14: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startRecording(/* No info */) async {
    // ** addr: 0x92db18, size: 0x188
    // 0x92db18: EnterFrame
    //     0x92db18: stp             fp, lr, [SP, #-0x10]!
    //     0x92db1c: mov             fp, SP
    // 0x92db20: AllocStack(0x28)
    //     0x92db20: sub             SP, SP, #0x28
    // 0x92db24: SetupParameters(_RecorderViewState this /* r1 => r1, fp-0x10 */)
    //     0x92db24: stur            NULL, [fp, #-8]
    //     0x92db28: stur            x1, [fp, #-0x10]
    // 0x92db2c: CheckStackOverflow
    //     0x92db2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92db30: cmp             SP, x16
    //     0x92db34: b.ls            #0x92dc88
    // 0x92db38: InitAsync() -> Future<void?>
    //     0x92db38: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x92db3c: bl              #0x5b2790  ; InitAsyncStub
    // 0x92db40: ldur            x0, [fp, #-0x10]
    // 0x92db44: LoadField: r1 = r0->field_1f
    //     0x92db44: ldur            w1, [x0, #0x1f]
    // 0x92db48: DecompressPointer r1
    //     0x92db48: add             x1, x1, HEAP, lsl #32
    // 0x92db4c: tbz             w1, #4, #0x92db74
    // 0x92db50: LoadField: r1 = r0->field_b
    //     0x92db50: ldur            w1, [x0, #0xb]
    // 0x92db54: DecompressPointer r1
    //     0x92db54: add             x1, x1, HEAP, lsl #32
    // 0x92db58: cmp             w1, NULL
    // 0x92db5c: b.eq            #0x92dc90
    // 0x92db60: LoadField: r2 = r1->field_b
    //     0x92db60: ldur            w2, [x1, #0xb]
    // 0x92db64: DecompressPointer r2
    //     0x92db64: add             x2, x2, HEAP, lsl #32
    // 0x92db68: LoadField: r1 = r2->field_2f
    //     0x92db68: ldur            w1, [x2, #0x2f]
    // 0x92db6c: DecompressPointer r1
    //     0x92db6c: add             x1, x1, HEAP, lsl #32
    // 0x92db70: tbnz            w1, #4, #0x92db7c
    // 0x92db74: r0 = Null
    //     0x92db74: mov             x0, NULL
    // 0x92db78: r0 = ReturnAsyncNotFuture()
    //     0x92db78: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92db7c: r3 = true
    //     0x92db7c: add             x3, NULL, #0x20  ; true
    // 0x92db80: StoreField: r0->field_1f = r3
    //     0x92db80: stur            w3, [x0, #0x1f]
    // 0x92db84: mov             x1, x2
    // 0x92db88: r0 = start()
    //     0x92db88: bl              #0x92dcd8  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::start
    // 0x92db8c: mov             x1, x0
    // 0x92db90: stur            x1, [fp, #-0x18]
    // 0x92db94: r0 = Await()
    //     0x92db94: bl              #0x5b254c  ; AwaitStub
    // 0x92db98: mov             x2, x0
    // 0x92db9c: ldur            x1, [fp, #-0x10]
    // 0x92dba0: r0 = false
    //     0x92dba0: add             x0, NULL, #0x30  ; false
    // 0x92dba4: StoreField: r1->field_1f = r0
    //     0x92dba4: stur            w0, [x1, #0x1f]
    // 0x92dba8: LoadField: r0 = r1->field_f
    //     0x92dba8: ldur            w0, [x1, #0xf]
    // 0x92dbac: DecompressPointer r0
    //     0x92dbac: add             x0, x0, HEAP, lsl #32
    // 0x92dbb0: cmp             w0, NULL
    // 0x92dbb4: b.ne            #0x92dbc0
    // 0x92dbb8: r0 = Null
    //     0x92dbb8: mov             x0, NULL
    // 0x92dbbc: r0 = ReturnAsyncNotFuture()
    //     0x92dbbc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92dbc0: r16 = true
    //     0x92dbc0: add             x16, NULL, #0x20  ; true
    // 0x92dbc4: cmp             w2, w16
    // 0x92dbc8: b.eq            #0x92dc1c
    // 0x92dbcc: LoadField: r0 = r1->field_b
    //     0x92dbcc: ldur            w0, [x1, #0xb]
    // 0x92dbd0: DecompressPointer r0
    //     0x92dbd0: add             x0, x0, HEAP, lsl #32
    // 0x92dbd4: cmp             w0, NULL
    // 0x92dbd8: b.eq            #0x92dc94
    // 0x92dbdc: LoadField: r2 = r0->field_13
    //     0x92dbdc: ldur            w2, [x0, #0x13]
    // 0x92dbe0: DecompressPointer r2
    //     0x92dbe0: add             x2, x2, HEAP, lsl #32
    // 0x92dbe4: cmp             w2, NULL
    // 0x92dbe8: b.eq            #0x92dc98
    // 0x92dbec: r16 = "Rekaman tidak bisa dimulai. Coba lagi."
    //     0x92dbec: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee48] "Rekaman tidak bisa dimulai. Coba lagi."
    //     0x92dbf0: ldr             x16, [x16, #0xe48]
    // 0x92dbf4: stp             x16, x2, [SP]
    // 0x92dbf8: mov             x0, x2
    // 0x92dbfc: ClosureCall
    //     0x92dbfc: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x92dc00: ldur            x2, [x0, #0x1f]
    //     0x92dc04: blr             x2
    // 0x92dc08: ldur            x1, [fp, #-0x10]
    // 0x92dc0c: r2 = Null
    //     0x92dc0c: mov             x2, NULL
    // 0x92dc10: r0 = _close()
    //     0x92dc10: bl              #0x72f1a0  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_close
    // 0x92dc14: r0 = Null
    //     0x92dc14: mov             x0, NULL
    // 0x92dc18: r0 = ReturnAsyncNotFuture()
    //     0x92dc18: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92dc1c: r0 = selectionClick()
    //     0x92dc1c: bl              #0x5ddeac  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x92dc20: ldur            x1, [fp, #-0x10]
    // 0x92dc24: LoadField: r0 = r1->field_13
    //     0x92dc24: ldur            w0, [x1, #0x13]
    // 0x92dc28: DecompressPointer r0
    //     0x92dc28: add             x0, x0, HEAP, lsl #32
    // 0x92dc2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92dc30: cmp             w0, w16
    // 0x92dc34: b.ne            #0x92dc44
    // 0x92dc38: r2 = _locked
    //     0x92dc38: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cf08] Field <_RecorderViewState@171488099._locked@171488099>: late (offset: 0x14)
    //     0x92dc3c: ldr             x2, [x2, #0xf08]
    // 0x92dc40: r0 = InitLateInstanceField()
    //     0x92dc40: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x92dc44: tbz             w0, #4, #0x92dc80
    // 0x92dc48: ldur            x1, [fp, #-0x10]
    // 0x92dc4c: LoadField: r0 = r1->field_b
    //     0x92dc4c: ldur            w0, [x1, #0xb]
    // 0x92dc50: DecompressPointer r0
    //     0x92dc50: add             x0, x0, HEAP, lsl #32
    // 0x92dc54: cmp             w0, NULL
    // 0x92dc58: b.eq            #0x92dc9c
    // 0x92dc5c: LoadField: r2 = r0->field_f
    //     0x92dc5c: ldur            w2, [x0, #0xf]
    // 0x92dc60: DecompressPointer r2
    //     0x92dc60: add             x2, x2, HEAP, lsl #32
    // 0x92dc64: cmp             w2, NULL
    // 0x92dc68: b.eq            #0x92dc80
    // 0x92dc6c: LoadField: r0 = r2->field_b
    //     0x92dc6c: ldur            w0, [x2, #0xb]
    // 0x92dc70: DecompressPointer r0
    //     0x92dc70: add             x0, x0, HEAP, lsl #32
    // 0x92dc74: tbnz            w0, #4, #0x92dc80
    // 0x92dc78: r2 = true
    //     0x92dc78: add             x2, NULL, #0x20  ; true
    // 0x92dc7c: r0 = _finish()
    //     0x92dc7c: bl              #0x72df14  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_finish
    // 0x92dc80: r0 = Null
    //     0x92dc80: mov             x0, NULL
    // 0x92dc84: r0 = ReturnAsyncNotFuture()
    //     0x92dc84: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92dc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92dc88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92dc8c: b               #0x92db38
    // 0x92dc90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92dc90: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92dc94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92dc94: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92dc98: r0 = NullErrorSharedWithoutFPURegs()
    //     0x92dc98: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x92dc9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92dc9c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _startRecording(dynamic) {
    // ** addr: 0x92dca0, size: 0x38
    // 0x92dca0: EnterFrame
    //     0x92dca0: stp             fp, lr, [SP, #-0x10]!
    //     0x92dca4: mov             fp, SP
    // 0x92dca8: ldr             x0, [fp, #0x10]
    // 0x92dcac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x92dcac: ldur            w1, [x0, #0x17]
    // 0x92dcb0: DecompressPointer r1
    //     0x92dcb0: add             x1, x1, HEAP, lsl #32
    // 0x92dcb4: CheckStackOverflow
    //     0x92dcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92dcb8: cmp             SP, x16
    //     0x92dcbc: b.ls            #0x92dcd0
    // 0x92dcc0: r0 = _startRecording()
    //     0x92dcc0: bl              #0x92db18  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_startRecording
    // 0x92dcc4: LeaveFrame
    //     0x92dcc4: mov             SP, fp
    //     0x92dcc8: ldp             fp, lr, [SP], #0x10
    // 0x92dccc: ret
    //     0x92dccc: ret             
    // 0x92dcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92dcd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92dcd4: b               #0x92dcc0
  }
  bool _locked(_RecorderViewState) {
    // ** addr: 0x92e108, size: 0x3c
    // 0x92e108: ldr             x1, [SP]
    // 0x92e10c: LoadField: r2 = r1->field_b
    //     0x92e10c: ldur            w2, [x1, #0xb]
    // 0x92e110: DecompressPointer r2
    //     0x92e110: add             x2, x2, HEAP, lsl #32
    // 0x92e114: cmp             w2, NULL
    // 0x92e118: b.eq            #0x92e138
    // 0x92e11c: LoadField: r1 = r2->field_f
    //     0x92e11c: ldur            w1, [x2, #0xf]
    // 0x92e120: DecompressPointer r1
    //     0x92e120: add             x1, x1, HEAP, lsl #32
    // 0x92e124: cmp             w1, NULL
    // 0x92e128: r16 = true
    //     0x92e128: add             x16, NULL, #0x20  ; true
    // 0x92e12c: r17 = false
    //     0x92e12c: add             x17, NULL, #0x30  ; false
    // 0x92e130: csel            x0, x16, x17, eq
    // 0x92e134: ret
    //     0x92e134: ret             
    // 0x92e138: EnterFrame
    //     0x92e138: stp             fp, lr, [SP, #-0x10]!
    //     0x92e13c: mov             fp, SP
    // 0x92e140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92e140: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x92e144, size: 0x9c
    // 0x92e144: EnterFrame
    //     0x92e144: stp             fp, lr, [SP, #-0x10]!
    //     0x92e148: mov             fp, SP
    // 0x92e14c: AllocStack(0x18)
    //     0x92e14c: sub             SP, SP, #0x18
    // 0x92e150: SetupParameters([dynamic _ /* r0 */])
    //     0x92e150: ldr             x0, [fp, #0x10]
    //     0x92e154: ldur            w1, [x0, #0x17]
    //     0x92e158: add             x1, x1, HEAP, lsl #32
    //     0x92e15c: stur            x1, [fp, #-8]
    // 0x92e160: CheckStackOverflow
    //     0x92e160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e164: cmp             SP, x16
    //     0x92e168: b.ls            #0x92e1d0
    // 0x92e16c: LoadField: r0 = r1->field_f
    //     0x92e16c: ldur            w0, [x1, #0xf]
    // 0x92e170: DecompressPointer r0
    //     0x92e170: add             x0, x0, HEAP, lsl #32
    // 0x92e174: LoadField: r2 = r0->field_b
    //     0x92e174: ldur            w2, [x0, #0xb]
    // 0x92e178: DecompressPointer r2
    //     0x92e178: add             x2, x2, HEAP, lsl #32
    // 0x92e17c: cmp             w2, NULL
    // 0x92e180: b.eq            #0x92e1d8
    // 0x92e184: LoadField: r0 = r2->field_13
    //     0x92e184: ldur            w0, [x2, #0x13]
    // 0x92e188: DecompressPointer r0
    //     0x92e188: add             x0, x0, HEAP, lsl #32
    // 0x92e18c: cmp             w0, NULL
    // 0x92e190: b.eq            #0x92e1dc
    // 0x92e194: r16 = "Batas video note 60 detik. Rekaman dikirim."
    //     0x92e194: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eeb0] "Batas video note 60 detik. Rekaman dikirim."
    //     0x92e198: ldr             x16, [x16, #0xeb0]
    // 0x92e19c: stp             x16, x0, [SP]
    // 0x92e1a0: ClosureCall
    //     0x92e1a0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x92e1a4: ldur            x2, [x0, #0x1f]
    //     0x92e1a8: blr             x2
    // 0x92e1ac: ldur            x0, [fp, #-8]
    // 0x92e1b0: LoadField: r1 = r0->field_f
    //     0x92e1b0: ldur            w1, [x0, #0xf]
    // 0x92e1b4: DecompressPointer r1
    //     0x92e1b4: add             x1, x1, HEAP, lsl #32
    // 0x92e1b8: r2 = true
    //     0x92e1b8: add             x2, NULL, #0x20  ; true
    // 0x92e1bc: r0 = _finish()
    //     0x92e1bc: bl              #0x72df14  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_finish
    // 0x92e1c0: r0 = Null
    //     0x92e1c0: mov             x0, NULL
    // 0x92e1c4: LeaveFrame
    //     0x92e1c4: mov             SP, fp
    //     0x92e1c8: ldp             fp, lr, [SP], #0x10
    // 0x92e1cc: ret
    //     0x92e1cc: ret             
    // 0x92e1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e1d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e1d4: b               #0x92e16c
    // 0x92e1d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92e1d8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92e1dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x92e1dc: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _onRec(dynamic) {
    // ** addr: 0x92e1e0, size: 0x38
    // 0x92e1e0: EnterFrame
    //     0x92e1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x92e1e4: mov             fp, SP
    // 0x92e1e8: ldr             x0, [fp, #0x10]
    // 0x92e1ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x92e1ec: ldur            w1, [x0, #0x17]
    // 0x92e1f0: DecompressPointer r1
    //     0x92e1f0: add             x1, x1, HEAP, lsl #32
    // 0x92e1f4: CheckStackOverflow
    //     0x92e1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e1f8: cmp             SP, x16
    //     0x92e1fc: b.ls            #0x92e210
    // 0x92e200: r0 = _onRec()
    //     0x92e200: bl              #0x92e218  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_onRec
    // 0x92e204: LeaveFrame
    //     0x92e204: mov             SP, fp
    //     0x92e208: ldp             fp, lr, [SP], #0x10
    // 0x92e20c: ret
    //     0x92e20c: ret             
    // 0x92e210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e210: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e214: b               #0x92e200
  }
  _ _onRec(/* No info */) {
    // ** addr: 0x92e218, size: 0x64
    // 0x92e218: EnterFrame
    //     0x92e218: stp             fp, lr, [SP, #-0x10]!
    //     0x92e21c: mov             fp, SP
    // 0x92e220: AllocStack(0x8)
    //     0x92e220: sub             SP, SP, #8
    // 0x92e224: SetupParameters(_RecorderViewState this /* r1 => r0, fp-0x8 */)
    //     0x92e224: mov             x0, x1
    //     0x92e228: stur            x1, [fp, #-8]
    // 0x92e22c: CheckStackOverflow
    //     0x92e22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e230: cmp             SP, x16
    //     0x92e234: b.ls            #0x92e274
    // 0x92e238: LoadField: r1 = r0->field_f
    //     0x92e238: ldur            w1, [x0, #0xf]
    // 0x92e23c: DecompressPointer r1
    //     0x92e23c: add             x1, x1, HEAP, lsl #32
    // 0x92e240: cmp             w1, NULL
    // 0x92e244: b.eq            #0x92e264
    // 0x92e248: r1 = Function '<anonymous closure>':.
    //     0x92e248: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eea0] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x92e24c: ldr             x1, [x1, #0xea0]
    // 0x92e250: r2 = Null
    //     0x92e250: mov             x2, NULL
    // 0x92e254: r0 = AllocateClosure()
    //     0x92e254: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92e258: ldur            x1, [fp, #-8]
    // 0x92e25c: mov             x2, x0
    // 0x92e260: r0 = setState()
    //     0x92e260: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x92e264: r0 = Null
    //     0x92e264: mov             x0, NULL
    // 0x92e268: LeaveFrame
    //     0x92e268: mov             SP, fp
    //     0x92e26c: ldp             fp, lr, [SP], #0x10
    // 0x92e270: ret
    //     0x92e270: ret             
    // 0x92e274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e274: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e278: b               #0x92e238
  }
  _ _holdEnd(/* No info */) {
    // ** addr: 0x9f5d70, size: 0x88
    // 0x9f5d70: EnterFrame
    //     0x9f5d70: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5d74: mov             fp, SP
    // 0x9f5d78: AllocStack(0x8)
    //     0x9f5d78: sub             SP, SP, #8
    // 0x9f5d7c: SetupParameters(_RecorderViewState this /* r1 => r0, fp-0x8 */)
    //     0x9f5d7c: mov             x0, x1
    //     0x9f5d80: stur            x1, [fp, #-8]
    // 0x9f5d84: CheckStackOverflow
    //     0x9f5d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5d88: cmp             SP, x16
    //     0x9f5d8c: b.ls            #0x9f5df0
    // 0x9f5d90: mov             x1, x0
    // 0x9f5d94: LoadField: r0 = r1->field_13
    //     0x9f5d94: ldur            w0, [x1, #0x13]
    // 0x9f5d98: DecompressPointer r0
    //     0x9f5d98: add             x0, x0, HEAP, lsl #32
    // 0x9f5d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f5da0: cmp             w0, w16
    // 0x9f5da4: b.ne            #0x9f5db4
    // 0x9f5da8: r2 = _locked
    //     0x9f5da8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cf08] Field <_RecorderViewState@171488099._locked@171488099>: late (offset: 0x14)
    //     0x9f5dac: ldr             x2, [x2, #0xf08]
    // 0x9f5db0: r0 = InitLateInstanceField()
    //     0x9f5db0: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x9f5db4: tbz             w0, #4, #0x9f5dc8
    // 0x9f5db8: ldur            x1, [fp, #-8]
    // 0x9f5dbc: LoadField: r0 = r1->field_1b
    //     0x9f5dbc: ldur            w0, [x1, #0x1b]
    // 0x9f5dc0: DecompressPointer r0
    //     0x9f5dc0: add             x0, x0, HEAP, lsl #32
    // 0x9f5dc4: tbnz            w0, #4, #0x9f5dd8
    // 0x9f5dc8: r0 = Null
    //     0x9f5dc8: mov             x0, NULL
    // 0x9f5dcc: LeaveFrame
    //     0x9f5dcc: mov             SP, fp
    //     0x9f5dd0: ldp             fp, lr, [SP], #0x10
    // 0x9f5dd4: ret
    //     0x9f5dd4: ret             
    // 0x9f5dd8: r2 = true
    //     0x9f5dd8: add             x2, NULL, #0x20  ; true
    // 0x9f5ddc: r0 = _finish()
    //     0x9f5ddc: bl              #0x72df14  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_finish
    // 0x9f5de0: r0 = Null
    //     0x9f5de0: mov             x0, NULL
    // 0x9f5de4: LeaveFrame
    //     0x9f5de4: mov             SP, fp
    //     0x9f5de8: ldp             fp, lr, [SP], #0x10
    // 0x9f5dec: ret
    //     0x9f5dec: ret             
    // 0x9f5df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5df0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5df4: b               #0x9f5d90
  }
  _ _holdMove(/* No info */) {
    // ** addr: 0x9f5ef0, size: 0x140
    // 0x9f5ef0: EnterFrame
    //     0x9f5ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5ef4: mov             fp, SP
    // 0x9f5ef8: AllocStack(0x18)
    //     0x9f5ef8: sub             SP, SP, #0x18
    // 0x9f5efc: SetupParameters(_RecorderViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9f5efc: stur            x1, [fp, #-8]
    //     0x9f5f00: stur            x2, [fp, #-0x10]
    // 0x9f5f04: CheckStackOverflow
    //     0x9f5f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5f08: cmp             SP, x16
    //     0x9f5f0c: b.ls            #0x9f6028
    // 0x9f5f10: r1 = 2
    //     0x9f5f10: movz            x1, #0x2
    // 0x9f5f14: r0 = AllocateContext()
    //     0x9f5f14: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9f5f18: mov             x2, x0
    // 0x9f5f1c: ldur            x0, [fp, #-8]
    // 0x9f5f20: stur            x2, [fp, #-0x18]
    // 0x9f5f24: StoreField: r2->field_f = r0
    //     0x9f5f24: stur            w0, [x2, #0xf]
    // 0x9f5f28: ldur            x1, [fp, #-0x10]
    // 0x9f5f2c: StoreField: r2->field_13 = r1
    //     0x9f5f2c: stur            w1, [x2, #0x13]
    // 0x9f5f30: mov             x1, x0
    // 0x9f5f34: LoadField: r0 = r1->field_13
    //     0x9f5f34: ldur            w0, [x1, #0x13]
    // 0x9f5f38: DecompressPointer r0
    //     0x9f5f38: add             x0, x0, HEAP, lsl #32
    // 0x9f5f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f5f40: cmp             w0, w16
    // 0x9f5f44: b.ne            #0x9f5f54
    // 0x9f5f48: r2 = _locked
    //     0x9f5f48: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cf08] Field <_RecorderViewState@171488099._locked@171488099>: late (offset: 0x14)
    //     0x9f5f4c: ldr             x2, [x2, #0xf08]
    // 0x9f5f50: r0 = InitLateInstanceField()
    //     0x9f5f50: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x9f5f54: tbz             w0, #4, #0x9f5f68
    // 0x9f5f58: ldur            x1, [fp, #-8]
    // 0x9f5f5c: LoadField: r0 = r1->field_1b
    //     0x9f5f5c: ldur            w0, [x1, #0x1b]
    // 0x9f5f60: DecompressPointer r0
    //     0x9f5f60: add             x0, x0, HEAP, lsl #32
    // 0x9f5f64: tbnz            w0, #4, #0x9f5f78
    // 0x9f5f68: r0 = Null
    //     0x9f5f68: mov             x0, NULL
    // 0x9f5f6c: LeaveFrame
    //     0x9f5f6c: mov             SP, fp
    //     0x9f5f70: ldp             fp, lr, [SP], #0x10
    // 0x9f5f74: ret
    //     0x9f5f74: ret             
    // 0x9f5f78: ldur            x2, [fp, #-0x18]
    // 0x9f5f7c: d0 = -90.000000
    //     0x9f5f7c: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2c3f8] IMM: double(-90) from 0xc056800000000000
    //     0x9f5f80: ldr             d0, [x17, #0x3f8]
    // 0x9f5f84: LoadField: r0 = r2->field_13
    //     0x9f5f84: ldur            w0, [x2, #0x13]
    // 0x9f5f88: DecompressPointer r0
    //     0x9f5f88: add             x0, x0, HEAP, lsl #32
    // 0x9f5f8c: LoadField: d1 = r0->field_7
    //     0x9f5f8c: ldur            d1, [x0, #7]
    // 0x9f5f90: fcmp            d0, d1
    // 0x9f5f94: b.lt            #0x9f5fb8
    // 0x9f5f98: r0 = mediumImpact()
    //     0x9f5f98: bl              #0x68d4d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x9f5f9c: ldur            x1, [fp, #-8]
    // 0x9f5fa0: r2 = false
    //     0x9f5fa0: add             x2, NULL, #0x30  ; false
    // 0x9f5fa4: r0 = _finish()
    //     0x9f5fa4: bl              #0x72df14  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_finish
    // 0x9f5fa8: r0 = Null
    //     0x9f5fa8: mov             x0, NULL
    // 0x9f5fac: LeaveFrame
    //     0x9f5fac: mov             SP, fp
    //     0x9f5fb0: ldp             fp, lr, [SP], #0x10
    // 0x9f5fb4: ret
    //     0x9f5fb4: ret             
    // 0x9f5fb8: d0 = -70.000000
    //     0x9f5fb8: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2c2c0] IMM: double(-70) from 0xc051800000000000
    //     0x9f5fbc: ldr             d0, [x17, #0x2c0]
    // 0x9f5fc0: LoadField: d1 = r0->field_f
    //     0x9f5fc0: ldur            d1, [x0, #0xf]
    // 0x9f5fc4: fcmp            d0, d1
    // 0x9f5fc8: b.lt            #0x9f5ffc
    // 0x9f5fcc: r0 = mediumImpact()
    //     0x9f5fcc: bl              #0x68d4d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x9f5fd0: ldur            x2, [fp, #-0x18]
    // 0x9f5fd4: r1 = Function '<anonymous closure>':.
    //     0x9f5fd4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c400] AnonymousClosure: (0x9f60c4), in [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_holdMove (0x9f5ef0)
    //     0x9f5fd8: ldr             x1, [x1, #0x400]
    // 0x9f5fdc: r0 = AllocateClosure()
    //     0x9f5fdc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f5fe0: ldur            x1, [fp, #-8]
    // 0x9f5fe4: mov             x2, x0
    // 0x9f5fe8: r0 = setState()
    //     0x9f5fe8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9f5fec: r0 = Null
    //     0x9f5fec: mov             x0, NULL
    // 0x9f5ff0: LeaveFrame
    //     0x9f5ff0: mov             SP, fp
    //     0x9f5ff4: ldp             fp, lr, [SP], #0x10
    // 0x9f5ff8: ret
    //     0x9f5ff8: ret             
    // 0x9f5ffc: ldur            x2, [fp, #-0x18]
    // 0x9f6000: r1 = Function '<anonymous closure>':.
    //     0x9f6000: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c408] AnonymousClosure: (0x9f6030), in [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_holdMove (0x9f5ef0)
    //     0x9f6004: ldr             x1, [x1, #0x408]
    // 0x9f6008: r0 = AllocateClosure()
    //     0x9f6008: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f600c: ldur            x1, [fp, #-8]
    // 0x9f6010: mov             x2, x0
    // 0x9f6014: r0 = setState()
    //     0x9f6014: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9f6018: r0 = Null
    //     0x9f6018: mov             x0, NULL
    // 0x9f601c: LeaveFrame
    //     0x9f601c: mov             SP, fp
    //     0x9f6020: ldp             fp, lr, [SP], #0x10
    // 0x9f6024: ret
    //     0x9f6024: ret             
    // 0x9f6028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6028: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f602c: b               #0x9f5f10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9f6030, size: 0x94
    // 0x9f6030: EnterFrame
    //     0x9f6030: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6034: mov             fp, SP
    // 0x9f6038: AllocStack(0x18)
    //     0x9f6038: sub             SP, SP, #0x18
    // 0x9f603c: SetupParameters([dynamic _ /* r0 */])
    //     0x9f603c: eor             v0.16b, v0.16b, v0.16b
    //     0x9f6040: ldr             x0, [fp, #0x10]
    //     0x9f6044: ldur            w1, [x0, #0x17]
    //     0x9f6048: add             x1, x1, HEAP, lsl #32
    // 0x9f603c: d0 = 0.000000
    // 0x9f604c: LoadField: r0 = r1->field_f
    //     0x9f604c: ldur            w0, [x1, #0xf]
    // 0x9f6050: DecompressPointer r0
    //     0x9f6050: add             x0, x0, HEAP, lsl #32
    // 0x9f6054: stur            x0, [fp, #-8]
    // 0x9f6058: LoadField: r2 = r1->field_13
    //     0x9f6058: ldur            w2, [x1, #0x13]
    // 0x9f605c: DecompressPointer r2
    //     0x9f605c: add             x2, x2, HEAP, lsl #32
    // 0x9f6060: LoadField: d1 = r2->field_7
    //     0x9f6060: ldur            d1, [x2, #7]
    // 0x9f6064: fmin            v2.2d, v0.2d, v1.2d
    // 0x9f6068: stur            d2, [fp, #-0x18]
    // 0x9f606c: LoadField: d1 = r2->field_f
    //     0x9f606c: ldur            d1, [x2, #0xf]
    // 0x9f6070: fmin            v3.2d, v0.2d, v1.2d
    // 0x9f6074: stur            d3, [fp, #-0x10]
    // 0x9f6078: r0 = Offset()
    //     0x9f6078: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9f607c: mov             x1, x0
    // 0x9f6080: ldur            d0, [fp, #-0x18]
    // 0x9f6084: StoreField: r1->field_7 = d0
    //     0x9f6084: stur            d0, [x1, #7]
    // 0x9f6088: ldur            d0, [fp, #-0x10]
    // 0x9f608c: StoreField: r1->field_f = d0
    //     0x9f608c: stur            d0, [x1, #0xf]
    // 0x9f6090: mov             x0, x1
    // 0x9f6094: ldur            x2, [fp, #-8]
    // 0x9f6098: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f6098: stur            w0, [x2, #0x17]
    //     0x9f609c: ldurb           w16, [x2, #-1]
    //     0x9f60a0: ldurb           w17, [x0, #-1]
    //     0x9f60a4: and             x16, x17, x16, lsr #2
    //     0x9f60a8: tst             x16, HEAP, lsr #32
    //     0x9f60ac: b.eq            #0x9f60b4
    //     0x9f60b0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9f60b4: mov             x0, x1
    // 0x9f60b8: LeaveFrame
    //     0x9f60b8: mov             SP, fp
    //     0x9f60bc: ldp             fp, lr, [SP], #0x10
    // 0x9f60c0: ret
    //     0x9f60c0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9f60c4, size: 0x2c
    // 0x9f60c4: r2 = true
    //     0x9f60c4: add             x2, NULL, #0x20  ; true
    // 0x9f60c8: r1 = Instance_Offset
    //     0x9f60c8: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0x9f60cc: ldr             x3, [SP]
    // 0x9f60d0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9f60d0: ldur            w4, [x3, #0x17]
    // 0x9f60d4: DecompressPointer r4
    //     0x9f60d4: add             x4, x4, HEAP, lsl #32
    // 0x9f60d8: LoadField: r3 = r4->field_f
    //     0x9f60d8: ldur            w3, [x4, #0xf]
    // 0x9f60dc: DecompressPointer r3
    //     0x9f60dc: add             x3, x3, HEAP, lsl #32
    // 0x9f60e0: StoreField: r3->field_13 = r2
    //     0x9f60e0: stur            w2, [x3, #0x13]
    // 0x9f60e4: ArrayStore: r3[0] = r1  ; List_4
    //     0x9f60e4: stur            w1, [x3, #0x17]
    // 0x9f60e8: r0 = Null
    //     0x9f60e8: mov             x0, NULL
    // 0x9f60ec: ret
    //     0x9f60ec: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xad106c, size: 0x710
    // 0xad106c: EnterFrame
    //     0xad106c: stp             fp, lr, [SP, #-0x10]!
    //     0xad1070: mov             fp, SP
    // 0xad1074: AllocStack(0x70)
    //     0xad1074: sub             SP, SP, #0x70
    // 0xad1078: SetupParameters(_RecorderViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xad1078: mov             x0, x1
    //     0xad107c: stur            x1, [fp, #-8]
    //     0xad1080: mov             x1, x2
    //     0xad1084: stur            x2, [fp, #-0x10]
    // 0xad1088: CheckStackOverflow
    //     0xad1088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad108c: cmp             SP, x16
    //     0xad1090: b.ls            #0xad171c
    // 0xad1094: r1 = 1
    //     0xad1094: movz            x1, #0x1
    // 0xad1098: r0 = AllocateContext()
    //     0xad1098: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad109c: mov             x2, x0
    // 0xad10a0: ldur            x0, [fp, #-8]
    // 0xad10a4: stur            x2, [fp, #-0x18]
    // 0xad10a8: StoreField: r2->field_f = r0
    //     0xad10a8: stur            w0, [x2, #0xf]
    // 0xad10ac: ldur            x1, [fp, #-0x10]
    // 0xad10b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad10b0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad10b4: r0 = _of()
    //     0xad10b4: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xad10b8: LoadField: r1 = r0->field_7
    //     0xad10b8: ldur            w1, [x0, #7]
    // 0xad10bc: DecompressPointer r1
    //     0xad10bc: add             x1, x1, HEAP, lsl #32
    // 0xad10c0: LoadField: d0 = r1->field_7
    //     0xad10c0: ldur            d0, [x1, #7]
    // 0xad10c4: d1 = 0.800000
    //     0xad10c4: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xad10c8: ldr             d1, [x17, #0x8e8]
    // 0xad10cc: fmul            d2, d0, d1
    // 0xad10d0: d0 = 340.000000
    //     0xad10d0: add             x17, PP, #0x38, lsl #12  ; [pp+0x38958] IMM: double(340) from 0x4075400000000000
    //     0xad10d4: ldr             d0, [x17, #0x958]
    // 0xad10d8: fmin            v1.2d, v2.2d, v0.2d
    // 0xad10dc: ldur            x0, [fp, #-8]
    // 0xad10e0: stur            d1, [fp, #-0x60]
    // 0xad10e4: LoadField: r1 = r0->field_b
    //     0xad10e4: ldur            w1, [x0, #0xb]
    // 0xad10e8: DecompressPointer r1
    //     0xad10e8: add             x1, x1, HEAP, lsl #32
    // 0xad10ec: cmp             w1, NULL
    // 0xad10f0: b.eq            #0xad1724
    // 0xad10f4: LoadField: r2 = r1->field_b
    //     0xad10f4: ldur            w2, [x1, #0xb]
    // 0xad10f8: DecompressPointer r2
    //     0xad10f8: add             x2, x2, HEAP, lsl #32
    // 0xad10fc: LoadField: r3 = r2->field_2f
    //     0xad10fc: ldur            w3, [x2, #0x2f]
    // 0xad1100: DecompressPointer r3
    //     0xad1100: add             x3, x3, HEAP, lsl #32
    // 0xad1104: mov             x1, x2
    // 0xad1108: stur            x3, [fp, #-0x10]
    // 0xad110c: r0 = elapsed()
    //     0xad110c: bl              #0xad301c  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::elapsed
    // 0xad1110: stur            x0, [fp, #-0x20]
    // 0xad1114: LoadField: r1 = r0->field_7
    //     0xad1114: ldur            x1, [x0, #7]
    // 0xad1118: r2 = 1000
    //     0xad1118: movz            x2, #0x3e8
    // 0xad111c: sdiv            x3, x1, x2
    // 0xad1120: scvtf           d0, x3
    // 0xad1124: d1 = 60000.000000
    //     0xad1124: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3edc8] IMM: double(60000) from 0x40ed4c0000000000
    //     0xad1128: ldr             d1, [x17, #0xdc8]
    // 0xad112c: fdiv            d2, d0, d1
    // 0xad1130: r1 = inline_Allocate_Double()
    //     0xad1130: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xad1134: add             x1, x1, #0x10
    //     0xad1138: cmp             x2, x1
    //     0xad113c: b.ls            #0xad1728
    //     0xad1140: str             x1, [THR, #0x60]  ; THR::top
    //     0xad1144: sub             x1, x1, #0xf
    //     0xad1148: movz            x2, #0xe15c
    //     0xad114c: movk            x2, #0x3, lsl #16
    //     0xad1150: stur            x2, [x1, #-1]
    // 0xad1154: dmb             ishst
    // 0xad1158: StoreField: r1->field_7 = d2
    //     0xad1158: stur            d2, [x1, #7]
    // 0xad115c: r2 = 0.000000
    //     0xad115c: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xad1160: r3 = 1.000000
    //     0xad1160: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xad1164: r0 = clamp()
    //     0xad1164: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xad1168: stur            x0, [fp, #-0x28]
    // 0xad116c: r16 = 0.860000
    //     0xad116c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd0] 0.86
    //     0xad1170: ldr             x16, [x16, #0xdd0]
    // 0xad1174: str             x16, [SP]
    // 0xad1178: r1 = Instance_Color
    //     0xad1178: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xad117c: ldr             x1, [x1, #0x398]
    // 0xad1180: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad1180: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad1184: ldr             x4, [x4, #0x3a0]
    // 0xad1188: r0 = withValues()
    //     0xad1188: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad118c: ldur            x1, [fp, #-8]
    // 0xad1190: ldur            x2, [fp, #-0x10]
    // 0xad1194: ldur            x3, [fp, #-0x20]
    // 0xad1198: stur            x0, [fp, #-0x20]
    // 0xad119c: r0 = _topLabel()
    //     0xad119c: bl              #0xad2b24  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_topLabel
    // 0xad11a0: ldur            x1, [fp, #-8]
    // 0xad11a4: stur            x0, [fp, #-0x30]
    // 0xad11a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xad11a8: ldur            w2, [x1, #0x17]
    // 0xad11ac: DecompressPointer r2
    //     0xad11ac: add             x2, x2, HEAP, lsl #32
    // 0xad11b0: LoadField: d0 = r2->field_7
    //     0xad11b0: ldur            d0, [x2, #7]
    // 0xad11b4: d1 = 0.350000
    //     0xad11b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xad11b8: ldr             d1, [x17, #0x620]
    // 0xad11bc: fmul            d2, d0, d1
    // 0xad11c0: stur            d2, [fp, #-0x68]
    // 0xad11c4: r0 = Offset()
    //     0xad11c4: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xad11c8: ldur            d0, [fp, #-0x68]
    // 0xad11cc: stur            x0, [fp, #-0x38]
    // 0xad11d0: StoreField: r0->field_7 = d0
    //     0xad11d0: stur            d0, [x0, #7]
    // 0xad11d4: StoreField: r0->field_f = rZR
    //     0xad11d4: stur            xzr, [x0, #0xf]
    // 0xad11d8: ldur            d1, [fp, #-0x60]
    // 0xad11dc: d0 = 14.000000
    //     0xad11dc: fmov            d0, #14.00000000
    // 0xad11e0: fadd            d2, d1, d0
    // 0xad11e4: ldur            x1, [fp, #-8]
    // 0xad11e8: mov             v0.16b, v1.16b
    // 0xad11ec: stur            d2, [fp, #-0x68]
    // 0xad11f0: r0 = _preview()
    //     0xad11f0: bl              #0xad28e8  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_preview
    // 0xad11f4: ldur            d0, [fp, #-0x60]
    // 0xad11f8: stur            x0, [fp, #-0x48]
    // 0xad11fc: r1 = inline_Allocate_Double()
    //     0xad11fc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xad1200: add             x1, x1, #0x10
    //     0xad1204: cmp             x2, x1
    //     0xad1208: b.ls            #0xad1744
    //     0xad120c: str             x1, [THR, #0x60]  ; THR::top
    //     0xad1210: sub             x1, x1, #0xf
    //     0xad1214: movz            x2, #0xe15c
    //     0xad1218: movk            x2, #0x3, lsl #16
    //     0xad121c: stur            x2, [x1, #-1]
    // 0xad1220: dmb             ishst
    // 0xad1224: StoreField: r1->field_7 = d0
    //     0xad1224: stur            d0, [x1, #7]
    // 0xad1228: stur            x1, [fp, #-0x40]
    // 0xad122c: r0 = SizedBox()
    //     0xad122c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad1230: mov             x1, x0
    // 0xad1234: ldur            x0, [fp, #-0x40]
    // 0xad1238: stur            x1, [fp, #-0x50]
    // 0xad123c: StoreField: r1->field_f = r0
    //     0xad123c: stur            w0, [x1, #0xf]
    // 0xad1240: StoreField: r1->field_13 = r0
    //     0xad1240: stur            w0, [x1, #0x13]
    // 0xad1244: ldur            x0, [fp, #-0x48]
    // 0xad1248: StoreField: r1->field_b = r0
    //     0xad1248: stur            w0, [x1, #0xb]
    // 0xad124c: r0 = ClipOval()
    //     0xad124c: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xad1250: mov             x1, x0
    // 0xad1254: r0 = Instance_Clip
    //     0xad1254: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xad1258: ldr             x0, [x0, #0x390]
    // 0xad125c: stur            x1, [fp, #-0x40]
    // 0xad1260: StoreField: r1->field_13 = r0
    //     0xad1260: stur            w0, [x1, #0x13]
    // 0xad1264: ldur            x0, [fp, #-0x50]
    // 0xad1268: StoreField: r1->field_b = r0
    //     0xad1268: stur            w0, [x1, #0xb]
    // 0xad126c: r0 = Size()
    //     0xad126c: bl              #0x5c4988  ; AllocateSizeStub -> Size (size=0x18)
    // 0xad1270: ldur            d0, [fp, #-0x68]
    // 0xad1274: stur            x0, [fp, #-0x48]
    // 0xad1278: StoreField: r0->field_7 = d0
    //     0xad1278: stur            d0, [x0, #7]
    // 0xad127c: StoreField: r0->field_f = d0
    //     0xad127c: stur            d0, [x0, #0xf]
    // 0xad1280: ldur            x2, [fp, #-0x10]
    // 0xad1284: tbnz            w2, #4, #0xad1294
    // 0xad1288: ldur            x1, [fp, #-0x28]
    // 0xad128c: LoadField: d1 = r1->field_7
    //     0xad128c: ldur            d1, [x1, #7]
    // 0xad1290: b               #0xad1298
    // 0xad1294: d1 = 0.000000
    //     0xad1294: eor             v1.16b, v1.16b, v1.16b
    // 0xad1298: ldur            x3, [fp, #-0x30]
    // 0xad129c: ldur            x1, [fp, #-0x40]
    // 0xad12a0: stur            d1, [fp, #-0x60]
    // 0xad12a4: r0 = _RecRingPainter()
    //     0xad12a4: bl              #0xad28dc  ; Allocate_RecRingPainterStub -> _RecRingPainter (size=0x18)
    // 0xad12a8: ldur            d0, [fp, #-0x60]
    // 0xad12ac: stur            x0, [fp, #-0x28]
    // 0xad12b0: StoreField: r0->field_b = d0
    //     0xad12b0: stur            d0, [x0, #0xb]
    // 0xad12b4: r1 = Instance_Color
    //     0xad12b4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cd8] Obj!Color@c34591
    //     0xad12b8: ldr             x1, [x1, #0xcd8]
    // 0xad12bc: StoreField: r0->field_13 = r1
    //     0xad12bc: stur            w1, [x0, #0x13]
    // 0xad12c0: r0 = CustomPaint()
    //     0xad12c0: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xad12c4: mov             x3, x0
    // 0xad12c8: ldur            x0, [fp, #-0x28]
    // 0xad12cc: stur            x3, [fp, #-0x50]
    // 0xad12d0: StoreField: r3->field_f = r0
    //     0xad12d0: stur            w0, [x3, #0xf]
    // 0xad12d4: ldur            x0, [fp, #-0x48]
    // 0xad12d8: ArrayStore: r3[0] = r0  ; List_4
    //     0xad12d8: stur            w0, [x3, #0x17]
    // 0xad12dc: r0 = false
    //     0xad12dc: add             x0, NULL, #0x30  ; false
    // 0xad12e0: StoreField: r3->field_1b = r0
    //     0xad12e0: stur            w0, [x3, #0x1b]
    // 0xad12e4: StoreField: r3->field_1f = r0
    //     0xad12e4: stur            w0, [x3, #0x1f]
    // 0xad12e8: r1 = Null
    //     0xad12e8: mov             x1, NULL
    // 0xad12ec: r2 = 4
    //     0xad12ec: movz            x2, #0x4
    // 0xad12f0: r0 = AllocateArray()
    //     0xad12f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad12f4: mov             x2, x0
    // 0xad12f8: ldur            x0, [fp, #-0x40]
    // 0xad12fc: stur            x2, [fp, #-0x28]
    // 0xad1300: StoreField: r2->field_f = r0
    //     0xad1300: stur            w0, [x2, #0xf]
    // 0xad1304: ldur            x0, [fp, #-0x50]
    // 0xad1308: StoreField: r2->field_13 = r0
    //     0xad1308: stur            w0, [x2, #0x13]
    // 0xad130c: r1 = <Widget>
    //     0xad130c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad1310: r0 = AllocateGrowableArray()
    //     0xad1310: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad1314: mov             x1, x0
    // 0xad1318: ldur            x0, [fp, #-0x28]
    // 0xad131c: stur            x1, [fp, #-0x40]
    // 0xad1320: StoreField: r1->field_f = r0
    //     0xad1320: stur            w0, [x1, #0xf]
    // 0xad1324: r0 = 4
    //     0xad1324: movz            x0, #0x4
    // 0xad1328: StoreField: r1->field_b = r0
    //     0xad1328: stur            w0, [x1, #0xb]
    // 0xad132c: r0 = Stack()
    //     0xad132c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xad1330: mov             x1, x0
    // 0xad1334: r0 = Instance_Alignment
    //     0xad1334: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xad1338: ldr             x0, [x0, #0x460]
    // 0xad133c: stur            x1, [fp, #-0x48]
    // 0xad1340: StoreField: r1->field_f = r0
    //     0xad1340: stur            w0, [x1, #0xf]
    // 0xad1344: r0 = Instance_StackFit
    //     0xad1344: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xad1348: ldr             x0, [x0, #0x5f0]
    // 0xad134c: ArrayStore: r1[0] = r0  ; List_4
    //     0xad134c: stur            w0, [x1, #0x17]
    // 0xad1350: r0 = Instance_Clip
    //     0xad1350: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xad1354: ldr             x0, [x0, #0xd78]
    // 0xad1358: StoreField: r1->field_1b = r0
    //     0xad1358: stur            w0, [x1, #0x1b]
    // 0xad135c: ldur            x0, [fp, #-0x40]
    // 0xad1360: StoreField: r1->field_b = r0
    //     0xad1360: stur            w0, [x1, #0xb]
    // 0xad1364: ldur            d0, [fp, #-0x68]
    // 0xad1368: r0 = inline_Allocate_Double()
    //     0xad1368: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xad136c: add             x0, x0, #0x10
    //     0xad1370: cmp             x2, x0
    //     0xad1374: b.ls            #0xad1760
    //     0xad1378: str             x0, [THR, #0x60]  ; THR::top
    //     0xad137c: sub             x0, x0, #0xf
    //     0xad1380: movz            x2, #0xe15c
    //     0xad1384: movk            x2, #0x3, lsl #16
    //     0xad1388: stur            x2, [x0, #-1]
    // 0xad138c: dmb             ishst
    // 0xad1390: StoreField: r0->field_7 = d0
    //     0xad1390: stur            d0, [x0, #7]
    // 0xad1394: stur            x0, [fp, #-0x28]
    // 0xad1398: r0 = SizedBox()
    //     0xad1398: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad139c: mov             x1, x0
    // 0xad13a0: ldur            x0, [fp, #-0x28]
    // 0xad13a4: stur            x1, [fp, #-0x40]
    // 0xad13a8: StoreField: r1->field_f = r0
    //     0xad13a8: stur            w0, [x1, #0xf]
    // 0xad13ac: StoreField: r1->field_13 = r0
    //     0xad13ac: stur            w0, [x1, #0x13]
    // 0xad13b0: ldur            x0, [fp, #-0x48]
    // 0xad13b4: StoreField: r1->field_b = r0
    //     0xad13b4: stur            w0, [x1, #0xb]
    // 0xad13b8: r0 = Transform()
    //     0xad13b8: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xad13bc: mov             x1, x0
    // 0xad13c0: ldur            x2, [fp, #-0x40]
    // 0xad13c4: ldur            x3, [fp, #-0x38]
    // 0xad13c8: stur            x0, [fp, #-0x28]
    // 0xad13cc: r0 = Transform.translate()
    //     0xad13cc: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xad13d0: r1 = Null
    //     0xad13d0: mov             x1, NULL
    // 0xad13d4: r2 = 10
    //     0xad13d4: movz            x2, #0xa
    // 0xad13d8: r0 = AllocateArray()
    //     0xad13d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad13dc: stur            x0, [fp, #-0x38]
    // 0xad13e0: r16 = Instance_Spacer
    //     0xad13e0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!Spacer@c4ebe1
    //     0xad13e4: ldr             x16, [x16, #0xdd8]
    // 0xad13e8: StoreField: r0->field_f = r16
    //     0xad13e8: stur            w16, [x0, #0xf]
    // 0xad13ec: ldur            x1, [fp, #-0x30]
    // 0xad13f0: StoreField: r0->field_13 = r1
    //     0xad13f0: stur            w1, [x0, #0x13]
    // 0xad13f4: r16 = Instance_SizedBox
    //     0xad13f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xad13f8: ldr             x16, [x16, #0x3f8]
    // 0xad13fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xad13fc: stur            w16, [x0, #0x17]
    // 0xad1400: ldur            x1, [fp, #-0x28]
    // 0xad1404: StoreField: r0->field_1b = r1
    //     0xad1404: stur            w1, [x0, #0x1b]
    // 0xad1408: r16 = Instance_Spacer
    //     0xad1408: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ede0] Obj!Spacer@c4ebc1
    //     0xad140c: ldr             x16, [x16, #0xde0]
    // 0xad1410: StoreField: r0->field_1f = r16
    //     0xad1410: stur            w16, [x0, #0x1f]
    // 0xad1414: r1 = <Widget>
    //     0xad1414: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad1418: r0 = AllocateGrowableArray()
    //     0xad1418: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad141c: mov             x2, x0
    // 0xad1420: ldur            x0, [fp, #-0x38]
    // 0xad1424: stur            x2, [fp, #-0x28]
    // 0xad1428: StoreField: r2->field_f = r0
    //     0xad1428: stur            w0, [x2, #0xf]
    // 0xad142c: r0 = 10
    //     0xad142c: movz            x0, #0xa
    // 0xad1430: StoreField: r2->field_b = r0
    //     0xad1430: stur            w0, [x2, #0xb]
    // 0xad1434: ldur            x1, [fp, #-8]
    // 0xad1438: LoadField: r0 = r1->field_13
    //     0xad1438: ldur            w0, [x1, #0x13]
    // 0xad143c: DecompressPointer r0
    //     0xad143c: add             x0, x0, HEAP, lsl #32
    // 0xad1440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad1444: cmp             w0, w16
    // 0xad1448: b.ne            #0xad1458
    // 0xad144c: r2 = _locked
    //     0xad144c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cf08] Field <_RecorderViewState@171488099._locked@171488099>: late (offset: 0x14)
    //     0xad1450: ldr             x2, [x2, #0xf08]
    // 0xad1454: r0 = InitLateInstanceField()
    //     0xad1454: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xad1458: tbnz            w0, #4, #0xad14fc
    // 0xad145c: ldur            x0, [fp, #-0x28]
    // 0xad1460: ldur            x1, [fp, #-8]
    // 0xad1464: ldur            x2, [fp, #-0x10]
    // 0xad1468: r0 = _lockedControls()
    //     0xad1468: bl              #0xad1cb0  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_lockedControls
    // 0xad146c: mov             x2, x0
    // 0xad1470: ldur            x0, [fp, #-0x28]
    // 0xad1474: stur            x2, [fp, #-0x10]
    // 0xad1478: LoadField: r1 = r0->field_b
    //     0xad1478: ldur            w1, [x0, #0xb]
    // 0xad147c: LoadField: r3 = r0->field_f
    //     0xad147c: ldur            w3, [x0, #0xf]
    // 0xad1480: DecompressPointer r3
    //     0xad1480: add             x3, x3, HEAP, lsl #32
    // 0xad1484: LoadField: r4 = r3->field_b
    //     0xad1484: ldur            w4, [x3, #0xb]
    // 0xad1488: r3 = LoadInt32Instr(r1)
    //     0xad1488: sbfx            x3, x1, #1, #0x1f
    // 0xad148c: stur            x3, [fp, #-0x58]
    // 0xad1490: r1 = LoadInt32Instr(r4)
    //     0xad1490: sbfx            x1, x4, #1, #0x1f
    // 0xad1494: cmp             x3, x1
    // 0xad1498: b.ne            #0xad14a4
    // 0xad149c: mov             x1, x0
    // 0xad14a0: r0 = _growToNextCapacity()
    //     0xad14a0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad14a4: ldur            x2, [fp, #-0x28]
    // 0xad14a8: ldur            x3, [fp, #-0x58]
    // 0xad14ac: add             x4, x3, #1
    // 0xad14b0: lsl             x0, x4, #1
    // 0xad14b4: StoreField: r2->field_b = r0
    //     0xad14b4: stur            w0, [x2, #0xb]
    // 0xad14b8: LoadField: r5 = r2->field_f
    //     0xad14b8: ldur            w5, [x2, #0xf]
    // 0xad14bc: DecompressPointer r5
    //     0xad14bc: add             x5, x5, HEAP, lsl #32
    // 0xad14c0: mov             x1, x5
    // 0xad14c4: ldur            x0, [fp, #-0x10]
    // 0xad14c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad14c8: add             x25, x1, x3, lsl #2
    //     0xad14cc: add             x25, x25, #0xf
    //     0xad14d0: str             w0, [x25]
    //     0xad14d4: tbz             w0, #0, #0xad14f0
    //     0xad14d8: ldurb           w16, [x1, #-1]
    //     0xad14dc: ldurb           w17, [x0, #-1]
    //     0xad14e0: and             x16, x17, x16, lsr #2
    //     0xad14e4: tst             x16, HEAP, lsr #32
    //     0xad14e8: b.eq            #0xad14f0
    //     0xad14ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad14f0: mov             x3, x4
    // 0xad14f4: mov             x0, x5
    // 0xad14f8: b               #0xad1594
    // 0xad14fc: ldur            x2, [fp, #-0x28]
    // 0xad1500: ldur            x1, [fp, #-8]
    // 0xad1504: r0 = _holdHints()
    //     0xad1504: bl              #0xad177c  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_holdHints
    // 0xad1508: mov             x2, x0
    // 0xad150c: ldur            x0, [fp, #-0x28]
    // 0xad1510: stur            x2, [fp, #-8]
    // 0xad1514: LoadField: r1 = r0->field_b
    //     0xad1514: ldur            w1, [x0, #0xb]
    // 0xad1518: LoadField: r3 = r0->field_f
    //     0xad1518: ldur            w3, [x0, #0xf]
    // 0xad151c: DecompressPointer r3
    //     0xad151c: add             x3, x3, HEAP, lsl #32
    // 0xad1520: LoadField: r4 = r3->field_b
    //     0xad1520: ldur            w4, [x3, #0xb]
    // 0xad1524: r3 = LoadInt32Instr(r1)
    //     0xad1524: sbfx            x3, x1, #1, #0x1f
    // 0xad1528: stur            x3, [fp, #-0x58]
    // 0xad152c: r1 = LoadInt32Instr(r4)
    //     0xad152c: sbfx            x1, x4, #1, #0x1f
    // 0xad1530: cmp             x3, x1
    // 0xad1534: b.ne            #0xad1540
    // 0xad1538: mov             x1, x0
    // 0xad153c: r0 = _growToNextCapacity()
    //     0xad153c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad1540: ldur            x2, [fp, #-0x28]
    // 0xad1544: ldur            x3, [fp, #-0x58]
    // 0xad1548: add             x4, x3, #1
    // 0xad154c: lsl             x0, x4, #1
    // 0xad1550: StoreField: r2->field_b = r0
    //     0xad1550: stur            w0, [x2, #0xb]
    // 0xad1554: LoadField: r5 = r2->field_f
    //     0xad1554: ldur            w5, [x2, #0xf]
    // 0xad1558: DecompressPointer r5
    //     0xad1558: add             x5, x5, HEAP, lsl #32
    // 0xad155c: mov             x1, x5
    // 0xad1560: ldur            x0, [fp, #-8]
    // 0xad1564: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad1564: add             x25, x1, x3, lsl #2
    //     0xad1568: add             x25, x25, #0xf
    //     0xad156c: str             w0, [x25]
    //     0xad1570: tbz             w0, #0, #0xad158c
    //     0xad1574: ldurb           w16, [x1, #-1]
    //     0xad1578: ldurb           w17, [x0, #-1]
    //     0xad157c: and             x16, x17, x16, lsr #2
    //     0xad1580: tst             x16, HEAP, lsr #32
    //     0xad1584: b.eq            #0xad158c
    //     0xad1588: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad158c: mov             x3, x4
    // 0xad1590: mov             x0, x5
    // 0xad1594: stur            x3, [fp, #-0x58]
    // 0xad1598: LoadField: r1 = r0->field_b
    //     0xad1598: ldur            w1, [x0, #0xb]
    // 0xad159c: r0 = LoadInt32Instr(r1)
    //     0xad159c: sbfx            x0, x1, #1, #0x1f
    // 0xad15a0: cmp             x3, x0
    // 0xad15a4: b.ne            #0xad15b0
    // 0xad15a8: mov             x1, x2
    // 0xad15ac: r0 = _growToNextCapacity()
    //     0xad15ac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad15b0: ldur            x4, [fp, #-0x20]
    // 0xad15b4: ldur            x2, [fp, #-0x28]
    // 0xad15b8: ldur            x3, [fp, #-0x58]
    // 0xad15bc: add             x0, x3, #1
    // 0xad15c0: lsl             x1, x0, #1
    // 0xad15c4: StoreField: r2->field_b = r1
    //     0xad15c4: stur            w1, [x2, #0xb]
    // 0xad15c8: mov             x1, x3
    // 0xad15cc: cmp             x1, x0
    // 0xad15d0: b.hs            #0xad1778
    // 0xad15d4: LoadField: r0 = r2->field_f
    //     0xad15d4: ldur            w0, [x2, #0xf]
    // 0xad15d8: DecompressPointer r0
    //     0xad15d8: add             x0, x0, HEAP, lsl #32
    // 0xad15dc: add             x1, x0, x3, lsl #2
    // 0xad15e0: r16 = Instance_SizedBox
    //     0xad15e0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30538] Obj!SizedBox@c57181
    //     0xad15e4: ldr             x16, [x16, #0x538]
    // 0xad15e8: StoreField: r1->field_f = r16
    //     0xad15e8: stur            w16, [x1, #0xf]
    // 0xad15ec: r0 = Column()
    //     0xad15ec: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad15f0: mov             x1, x0
    // 0xad15f4: r0 = Instance_Axis
    //     0xad15f4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xad15f8: stur            x1, [fp, #-8]
    // 0xad15fc: StoreField: r1->field_f = r0
    //     0xad15fc: stur            w0, [x1, #0xf]
    // 0xad1600: r0 = Instance_MainAxisAlignment
    //     0xad1600: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad1604: ldr             x0, [x0, #0x408]
    // 0xad1608: StoreField: r1->field_13 = r0
    //     0xad1608: stur            w0, [x1, #0x13]
    // 0xad160c: r0 = Instance_MainAxisSize
    //     0xad160c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xad1610: ldr             x0, [x0, #0x2a8]
    // 0xad1614: ArrayStore: r1[0] = r0  ; List_4
    //     0xad1614: stur            w0, [x1, #0x17]
    // 0xad1618: r0 = Instance_CrossAxisAlignment
    //     0xad1618: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad161c: ldr             x0, [x0, #0x418]
    // 0xad1620: StoreField: r1->field_1b = r0
    //     0xad1620: stur            w0, [x1, #0x1b]
    // 0xad1624: r0 = Instance_VerticalDirection
    //     0xad1624: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad1628: ldr             x0, [x0, #0x420]
    // 0xad162c: StoreField: r1->field_23 = r0
    //     0xad162c: stur            w0, [x1, #0x23]
    // 0xad1630: r0 = Instance_Clip
    //     0xad1630: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad1634: ldr             x0, [x0, #0x428]
    // 0xad1638: StoreField: r1->field_2b = r0
    //     0xad1638: stur            w0, [x1, #0x2b]
    // 0xad163c: StoreField: r1->field_2f = rZR
    //     0xad163c: stur            xzr, [x1, #0x2f]
    // 0xad1640: ldur            x2, [fp, #-0x28]
    // 0xad1644: StoreField: r1->field_b = r2
    //     0xad1644: stur            w2, [x1, #0xb]
    // 0xad1648: r0 = SafeArea()
    //     0xad1648: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xad164c: mov             x1, x0
    // 0xad1650: r0 = true
    //     0xad1650: add             x0, NULL, #0x20  ; true
    // 0xad1654: stur            x1, [fp, #-0x10]
    // 0xad1658: StoreField: r1->field_b = r0
    //     0xad1658: stur            w0, [x1, #0xb]
    // 0xad165c: StoreField: r1->field_f = r0
    //     0xad165c: stur            w0, [x1, #0xf]
    // 0xad1660: StoreField: r1->field_13 = r0
    //     0xad1660: stur            w0, [x1, #0x13]
    // 0xad1664: ArrayStore: r1[0] = r0  ; List_4
    //     0xad1664: stur            w0, [x1, #0x17]
    // 0xad1668: r2 = Instance_EdgeInsets
    //     0xad1668: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xad166c: StoreField: r1->field_1b = r2
    //     0xad166c: stur            w2, [x1, #0x1b]
    // 0xad1670: r2 = false
    //     0xad1670: add             x2, NULL, #0x30  ; false
    // 0xad1674: StoreField: r1->field_1f = r2
    //     0xad1674: stur            w2, [x1, #0x1f]
    // 0xad1678: ldur            x3, [fp, #-8]
    // 0xad167c: StoreField: r1->field_23 = r3
    //     0xad167c: stur            w3, [x1, #0x23]
    // 0xad1680: r0 = Material()
    //     0xad1680: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xad1684: mov             x2, x0
    // 0xad1688: r0 = Instance_MaterialType
    //     0xad1688: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xad168c: ldr             x0, [x0, #0x4d0]
    // 0xad1690: stur            x2, [fp, #-8]
    // 0xad1694: StoreField: r2->field_f = r0
    //     0xad1694: stur            w0, [x2, #0xf]
    // 0xad1698: ArrayStore: r2[0] = rZR  ; List_8
    //     0xad1698: stur            xzr, [x2, #0x17]
    // 0xad169c: ldur            x0, [fp, #-0x20]
    // 0xad16a0: StoreField: r2->field_1f = r0
    //     0xad16a0: stur            w0, [x2, #0x1f]
    // 0xad16a4: r0 = true
    //     0xad16a4: add             x0, NULL, #0x20  ; true
    // 0xad16a8: StoreField: r2->field_33 = r0
    //     0xad16a8: stur            w0, [x2, #0x33]
    // 0xad16ac: r0 = Instance_Clip
    //     0xad16ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad16b0: ldr             x0, [x0, #0x428]
    // 0xad16b4: StoreField: r2->field_37 = r0
    //     0xad16b4: stur            w0, [x2, #0x37]
    // 0xad16b8: r0 = Instance_Duration
    //     0xad16b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xad16bc: ldr             x0, [x0, #0x438]
    // 0xad16c0: StoreField: r2->field_3b = r0
    //     0xad16c0: stur            w0, [x2, #0x3b]
    // 0xad16c4: ldur            x0, [fp, #-0x10]
    // 0xad16c8: StoreField: r2->field_b = r0
    //     0xad16c8: stur            w0, [x2, #0xb]
    // 0xad16cc: r0 = false
    //     0xad16cc: add             x0, NULL, #0x30  ; false
    // 0xad16d0: StoreField: r2->field_13 = r0
    //     0xad16d0: stur            w0, [x2, #0x13]
    // 0xad16d4: r1 = <Object>
    //     0xad16d4: ldr             x1, [PP, #0x1320]  ; [pp+0x1320] TypeArguments: <Object>
    // 0xad16d8: r0 = PopScope()
    //     0xad16d8: bl              #0xa5702c  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xad16dc: mov             x3, x0
    // 0xad16e0: ldur            x0, [fp, #-8]
    // 0xad16e4: stur            x3, [fp, #-0x10]
    // 0xad16e8: StoreField: r3->field_f = r0
    //     0xad16e8: stur            w0, [x3, #0xf]
    // 0xad16ec: r0 = false
    //     0xad16ec: add             x0, NULL, #0x30  ; false
    // 0xad16f0: StoreField: r3->field_1b = r0
    //     0xad16f0: stur            w0, [x3, #0x1b]
    // 0xad16f4: ldur            x2, [fp, #-0x18]
    // 0xad16f8: r1 = Function '<anonymous closure>':.
    //     0xad16f8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ede8] AnonymousClosure: (0xad3068), in [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::build (0xad106c)
    //     0xad16fc: ldr             x1, [x1, #0xde8]
    // 0xad1700: r0 = AllocateClosure()
    //     0xad1700: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad1704: mov             x1, x0
    // 0xad1708: ldur            x0, [fp, #-0x10]
    // 0xad170c: StoreField: r0->field_13 = r1
    //     0xad170c: stur            w1, [x0, #0x13]
    // 0xad1710: LeaveFrame
    //     0xad1710: mov             SP, fp
    //     0xad1714: ldp             fp, lr, [SP], #0x10
    // 0xad1718: ret
    //     0xad1718: ret             
    // 0xad171c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad171c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1720: b               #0xad1094
    // 0xad1724: r0 = NullCastErrorSharedWithFPURegs()
    //     0xad1724: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xad1728: SaveReg d2
    //     0xad1728: str             q2, [SP, #-0x10]!
    // 0xad172c: SaveReg r0
    //     0xad172c: str             x0, [SP, #-8]!
    // 0xad1730: r0 = AllocateDouble()
    //     0xad1730: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad1734: mov             x1, x0
    // 0xad1738: RestoreReg r0
    //     0xad1738: ldr             x0, [SP], #8
    // 0xad173c: RestoreReg d2
    //     0xad173c: ldr             q2, [SP], #0x10
    // 0xad1740: b               #0xad1158
    // 0xad1744: SaveReg d0
    //     0xad1744: str             q0, [SP, #-0x10]!
    // 0xad1748: SaveReg r0
    //     0xad1748: str             x0, [SP, #-8]!
    // 0xad174c: r0 = AllocateDouble()
    //     0xad174c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad1750: mov             x1, x0
    // 0xad1754: RestoreReg r0
    //     0xad1754: ldr             x0, [SP], #8
    // 0xad1758: RestoreReg d0
    //     0xad1758: ldr             q0, [SP], #0x10
    // 0xad175c: b               #0xad1224
    // 0xad1760: SaveReg d0
    //     0xad1760: str             q0, [SP, #-0x10]!
    // 0xad1764: SaveReg r1
    //     0xad1764: str             x1, [SP, #-8]!
    // 0xad1768: r0 = AllocateDouble()
    //     0xad1768: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad176c: RestoreReg r1
    //     0xad176c: ldr             x1, [SP], #8
    // 0xad1770: RestoreReg d0
    //     0xad1770: ldr             q0, [SP], #0x10
    // 0xad1774: b               #0xad1390
    // 0xad1778: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad1778: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _holdHints(/* No info */) {
    // ** addr: 0xad177c, size: 0x534
    // 0xad177c: EnterFrame
    //     0xad177c: stp             fp, lr, [SP, #-0x10]!
    //     0xad1780: mov             fp, SP
    // 0xad1784: AllocStack(0xc8)
    //     0xad1784: sub             SP, SP, #0xc8
    // 0xad1788: d0 = -70.000000
    //     0xad1788: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2c2c0] IMM: double(-70) from 0xc051800000000000
    //     0xad178c: ldr             d0, [x17, #0x2c0]
    // 0xad1790: mov             x0, x1
    // 0xad1794: stur            x1, [fp, #-8]
    // 0xad1798: CheckStackOverflow
    //     0xad1798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad179c: cmp             SP, x16
    //     0xad17a0: b.ls            #0xad1c70
    // 0xad17a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad17a4: ldur            w1, [x0, #0x17]
    // 0xad17a8: DecompressPointer r1
    //     0xad17a8: add             x1, x1, HEAP, lsl #32
    // 0xad17ac: LoadField: d1 = r1->field_f
    //     0xad17ac: ldur            d1, [x1, #0xf]
    // 0xad17b0: fdiv            d2, d1, d0
    // 0xad17b4: r1 = inline_Allocate_Double()
    //     0xad17b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xad17b8: add             x1, x1, #0x10
    //     0xad17bc: cmp             x2, x1
    //     0xad17c0: b.ls            #0xad1c78
    //     0xad17c4: str             x1, [THR, #0x60]  ; THR::top
    //     0xad17c8: sub             x1, x1, #0xf
    //     0xad17cc: movz            x2, #0xe15c
    //     0xad17d0: movk            x2, #0x3, lsl #16
    //     0xad17d4: stur            x2, [x1, #-1]
    // 0xad17d8: dmb             ishst
    // 0xad17dc: StoreField: r1->field_7 = d2
    //     0xad17dc: stur            d2, [x1, #7]
    // 0xad17e0: r2 = 0.000000
    //     0xad17e0: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xad17e4: r3 = 1.000000
    //     0xad17e4: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xad17e8: r0 = clamp()
    //     0xad17e8: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xad17ec: mov             x4, x0
    // 0xad17f0: ldur            x0, [fp, #-8]
    // 0xad17f4: stur            x4, [fp, #-0x10]
    // 0xad17f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad17f8: ldur            w1, [x0, #0x17]
    // 0xad17fc: DecompressPointer r1
    //     0xad17fc: add             x1, x1, HEAP, lsl #32
    // 0xad1800: LoadField: d0 = r1->field_7
    //     0xad1800: ldur            d0, [x1, #7]
    // 0xad1804: d1 = -90.000000
    //     0xad1804: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2c3f8] IMM: double(-90) from 0xc056800000000000
    //     0xad1808: ldr             d1, [x17, #0x3f8]
    // 0xad180c: fdiv            d2, d0, d1
    // 0xad1810: r1 = inline_Allocate_Double()
    //     0xad1810: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xad1814: add             x1, x1, #0x10
    //     0xad1818: cmp             x0, x1
    //     0xad181c: b.ls            #0xad1c94
    //     0xad1820: str             x1, [THR, #0x60]  ; THR::top
    //     0xad1824: sub             x1, x1, #0xf
    //     0xad1828: movz            x0, #0xe15c
    //     0xad182c: movk            x0, #0x3, lsl #16
    //     0xad1830: stur            x0, [x1, #-1]
    // 0xad1834: dmb             ishst
    // 0xad1838: StoreField: r1->field_7 = d2
    //     0xad1838: stur            d2, [x1, #7]
    // 0xad183c: r2 = 0.000000
    //     0xad183c: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xad1840: r3 = 1.000000
    //     0xad1840: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xad1844: r0 = clamp()
    //     0xad1844: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xad1848: stur            x0, [fp, #-8]
    // 0xad184c: r16 = 0.750000
    //     0xad184c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b30] 0.75
    //     0xad1850: ldr             x16, [x16, #0xb30]
    // 0xad1854: str             x16, [SP]
    // 0xad1858: r1 = Instance_Color
    //     0xad1858: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad185c: ldr             x1, [x1, #0x4e8]
    // 0xad1860: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad1860: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad1864: ldr             x4, [x4, #0x3a0]
    // 0xad1868: r0 = withValues()
    //     0xad1868: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad186c: stp             x0, NULL, [SP, #0x88]
    // 0xad1870: r16 = 12.500000
    //     0xad1870: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xad1874: ldr             x16, [x16, #0x3c0]
    // 0xad1878: stp             x16, NULL, [SP, #0x78]
    // 0xad187c: r16 = Instance_FontWeight
    //     0xad187c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xad1880: ldr             x16, [x16, #0xea0]
    // 0xad1884: stp             NULL, x16, [SP, #0x68]
    // 0xad1888: stp             NULL, NULL, [SP, #0x58]
    // 0xad188c: stp             NULL, NULL, [SP, #0x48]
    // 0xad1890: stp             NULL, NULL, [SP, #0x38]
    // 0xad1894: stp             NULL, NULL, [SP, #0x28]
    // 0xad1898: stp             NULL, NULL, [SP, #0x18]
    // 0xad189c: stp             NULL, NULL, [SP, #8]
    // 0xad18a0: str             NULL, [SP]
    // 0xad18a4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xad18a4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xad18a8: ldr             x4, [x4, #0xb40]
    // 0xad18ac: r0 = montserrat()
    //     0xad18ac: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xad18b0: stur            x0, [fp, #-0x18]
    // 0xad18b4: r0 = Radius()
    //     0xad18b4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad18b8: d0 = 999.000000
    //     0xad18b8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xad18bc: ldr             d0, [x17, #0x448]
    // 0xad18c0: stur            x0, [fp, #-0x20]
    // 0xad18c4: StoreField: r0->field_7 = d0
    //     0xad18c4: stur            d0, [x0, #7]
    // 0xad18c8: StoreField: r0->field_f = d0
    //     0xad18c8: stur            d0, [x0, #0xf]
    // 0xad18cc: r0 = BorderRadius()
    //     0xad18cc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad18d0: mov             x2, x0
    // 0xad18d4: ldur            x0, [fp, #-0x20]
    // 0xad18d8: stur            x2, [fp, #-0x28]
    // 0xad18dc: StoreField: r2->field_7 = r0
    //     0xad18dc: stur            w0, [x2, #7]
    // 0xad18e0: StoreField: r2->field_b = r0
    //     0xad18e0: stur            w0, [x2, #0xb]
    // 0xad18e4: StoreField: r2->field_f = r0
    //     0xad18e4: stur            w0, [x2, #0xf]
    // 0xad18e8: StoreField: r2->field_13 = r0
    //     0xad18e8: stur            w0, [x2, #0x13]
    // 0xad18ec: r16 = 0.100000
    //     0xad18ec: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xad18f0: ldr             x16, [x16, #0x770]
    // 0xad18f4: str             x16, [SP]
    // 0xad18f8: r1 = Instance_Color
    //     0xad18f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad18fc: ldr             x1, [x1, #0x4e8]
    // 0xad1900: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad1900: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad1904: ldr             x4, [x4, #0x3a0]
    // 0xad1908: r0 = withValues()
    //     0xad1908: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad190c: mov             x1, x0
    // 0xad1910: ldur            x3, [fp, #-0x10]
    // 0xad1914: r2 = Instance_Color
    //     0xad1914: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xad1918: ldr             x2, [x2, #0x5f0]
    // 0xad191c: r0 = lerp()
    //     0xad191c: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xad1920: stur            x0, [fp, #-0x10]
    // 0xad1924: r0 = BoxDecoration()
    //     0xad1924: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad1928: mov             x2, x0
    // 0xad192c: ldur            x0, [fp, #-0x10]
    // 0xad1930: stur            x2, [fp, #-0x20]
    // 0xad1934: StoreField: r2->field_7 = r0
    //     0xad1934: stur            w0, [x2, #7]
    // 0xad1938: ldur            x0, [fp, #-0x28]
    // 0xad193c: StoreField: r2->field_13 = r0
    //     0xad193c: stur            w0, [x2, #0x13]
    // 0xad1940: r0 = Instance_BoxShape
    //     0xad1940: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xad1944: ldr             x0, [x0, #0x648]
    // 0xad1948: StoreField: r2->field_23 = r0
    //     0xad1948: stur            w0, [x2, #0x23]
    // 0xad194c: r16 = Instance_Color
    //     0xad194c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad1950: ldr             x16, [x16, #0x4e8]
    // 0xad1954: str             x16, [SP]
    // 0xad1958: ldur            x1, [fp, #-0x18]
    // 0xad195c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xad195c: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xad1960: ldr             x4, [x4, #0x9a0]
    // 0xad1964: r0 = copyWith()
    //     0xad1964: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xad1968: stur            x0, [fp, #-0x10]
    // 0xad196c: r0 = Text()
    //     0xad196c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad1970: mov             x3, x0
    // 0xad1974: r0 = "Geser ke atas untuk kunci"
    //     0xad1974: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3edf0] "Geser ke atas untuk kunci"
    //     0xad1978: ldr             x0, [x0, #0xdf0]
    // 0xad197c: stur            x3, [fp, #-0x28]
    // 0xad1980: StoreField: r3->field_b = r0
    //     0xad1980: stur            w0, [x3, #0xb]
    // 0xad1984: ldur            x0, [fp, #-0x10]
    // 0xad1988: StoreField: r3->field_13 = r0
    //     0xad1988: stur            w0, [x3, #0x13]
    // 0xad198c: r1 = Null
    //     0xad198c: mov             x1, NULL
    // 0xad1990: r2 = 6
    //     0xad1990: movz            x2, #0x6
    // 0xad1994: r0 = AllocateArray()
    //     0xad1994: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad1998: stur            x0, [fp, #-0x10]
    // 0xad199c: r16 = Instance_Icon
    //     0xad199c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edf8] Obj!Icon@c50401
    //     0xad19a0: ldr             x16, [x16, #0xdf8]
    // 0xad19a4: StoreField: r0->field_f = r16
    //     0xad19a4: stur            w16, [x0, #0xf]
    // 0xad19a8: r16 = Instance_SizedBox
    //     0xad19a8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xad19ac: ldr             x16, [x16, #0x518]
    // 0xad19b0: StoreField: r0->field_13 = r16
    //     0xad19b0: stur            w16, [x0, #0x13]
    // 0xad19b4: ldur            x1, [fp, #-0x28]
    // 0xad19b8: ArrayStore: r0[0] = r1  ; List_4
    //     0xad19b8: stur            w1, [x0, #0x17]
    // 0xad19bc: r1 = <Widget>
    //     0xad19bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad19c0: r0 = AllocateGrowableArray()
    //     0xad19c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad19c4: mov             x1, x0
    // 0xad19c8: ldur            x0, [fp, #-0x10]
    // 0xad19cc: stur            x1, [fp, #-0x28]
    // 0xad19d0: StoreField: r1->field_f = r0
    //     0xad19d0: stur            w0, [x1, #0xf]
    // 0xad19d4: r2 = 6
    //     0xad19d4: movz            x2, #0x6
    // 0xad19d8: StoreField: r1->field_b = r2
    //     0xad19d8: stur            w2, [x1, #0xb]
    // 0xad19dc: r0 = Row()
    //     0xad19dc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xad19e0: mov             x1, x0
    // 0xad19e4: r0 = Instance_Axis
    //     0xad19e4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xad19e8: stur            x1, [fp, #-0x10]
    // 0xad19ec: StoreField: r1->field_f = r0
    //     0xad19ec: stur            w0, [x1, #0xf]
    // 0xad19f0: r2 = Instance_MainAxisAlignment
    //     0xad19f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad19f4: ldr             x2, [x2, #0x408]
    // 0xad19f8: StoreField: r1->field_13 = r2
    //     0xad19f8: stur            w2, [x1, #0x13]
    // 0xad19fc: r3 = Instance_MainAxisSize
    //     0xad19fc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xad1a00: ldr             x3, [x3, #0x410]
    // 0xad1a04: ArrayStore: r1[0] = r3  ; List_4
    //     0xad1a04: stur            w3, [x1, #0x17]
    // 0xad1a08: r4 = Instance_CrossAxisAlignment
    //     0xad1a08: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad1a0c: ldr             x4, [x4, #0x418]
    // 0xad1a10: StoreField: r1->field_1b = r4
    //     0xad1a10: stur            w4, [x1, #0x1b]
    // 0xad1a14: r5 = Instance_VerticalDirection
    //     0xad1a14: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad1a18: ldr             x5, [x5, #0x420]
    // 0xad1a1c: StoreField: r1->field_23 = r5
    //     0xad1a1c: stur            w5, [x1, #0x23]
    // 0xad1a20: r6 = Instance_Clip
    //     0xad1a20: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad1a24: ldr             x6, [x6, #0x428]
    // 0xad1a28: StoreField: r1->field_2b = r6
    //     0xad1a28: stur            w6, [x1, #0x2b]
    // 0xad1a2c: StoreField: r1->field_2f = rZR
    //     0xad1a2c: stur            xzr, [x1, #0x2f]
    // 0xad1a30: ldur            x7, [fp, #-0x28]
    // 0xad1a34: StoreField: r1->field_b = r7
    //     0xad1a34: stur            w7, [x1, #0xb]
    // 0xad1a38: r0 = AnimatedContainer()
    //     0xad1a38: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xad1a3c: stur            x0, [fp, #-0x28]
    // 0xad1a40: r16 = Instance_EdgeInsets
    //     0xad1a40: add             x16, PP, #0x27, lsl #12  ; [pp+0x270d0] Obj!EdgeInsets@c24d21
    //     0xad1a44: ldr             x16, [x16, #0xd0]
    // 0xad1a48: ldur            lr, [fp, #-0x20]
    // 0xad1a4c: stp             lr, x16, [SP, #8]
    // 0xad1a50: ldur            x16, [fp, #-0x10]
    // 0xad1a54: str             x16, [SP]
    // 0xad1a58: mov             x1, x0
    // 0xad1a5c: r2 = Instance_Duration
    //     0xad1a5c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ee00] Obj!Duration@c63671
    //     0xad1a60: ldr             x2, [x2, #0xe00]
    // 0xad1a64: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0xad1a64: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a50] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0xad1a68: ldr             x4, [x4, #0xa50]
    // 0xad1a6c: r0 = AnimatedContainer()
    //     0xad1a6c: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xad1a70: ldur            x0, [fp, #-8]
    // 0xad1a74: LoadField: d0 = r0->field_7
    //     0xad1a74: ldur            d0, [x0, #7]
    // 0xad1a78: d1 = 0.600000
    //     0xad1a78: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xad1a7c: ldr             d1, [x17, #0xaa8]
    // 0xad1a80: fmul            d2, d0, d1
    // 0xad1a84: d0 = 1.000000
    //     0xad1a84: fmov            d0, #1.00000000
    // 0xad1a88: fsub            d1, d0, d2
    // 0xad1a8c: stur            d1, [fp, #-0x30]
    // 0xad1a90: r16 = 0.750000
    //     0xad1a90: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b30] 0.75
    //     0xad1a94: ldr             x16, [x16, #0xb30]
    // 0xad1a98: str             x16, [SP]
    // 0xad1a9c: r1 = Instance_Color
    //     0xad1a9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad1aa0: ldr             x1, [x1, #0x4e8]
    // 0xad1aa4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad1aa4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad1aa8: ldr             x4, [x4, #0x3a0]
    // 0xad1aac: r0 = withValues()
    //     0xad1aac: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad1ab0: stur            x0, [fp, #-8]
    // 0xad1ab4: r0 = Icon()
    //     0xad1ab4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xad1ab8: mov             x1, x0
    // 0xad1abc: r0 = Instance_IconData
    //     0xad1abc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ad8] Obj!IconData@c1f921
    //     0xad1ac0: ldr             x0, [x0, #0xad8]
    // 0xad1ac4: stur            x1, [fp, #-0x10]
    // 0xad1ac8: StoreField: r1->field_b = r0
    //     0xad1ac8: stur            w0, [x1, #0xb]
    // 0xad1acc: r0 = 18.000000
    //     0xad1acc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xad1ad0: ldr             x0, [x0, #0x9c0]
    // 0xad1ad4: StoreField: r1->field_f = r0
    //     0xad1ad4: stur            w0, [x1, #0xf]
    // 0xad1ad8: ldur            x0, [fp, #-8]
    // 0xad1adc: StoreField: r1->field_23 = r0
    //     0xad1adc: stur            w0, [x1, #0x23]
    // 0xad1ae0: r0 = Text()
    //     0xad1ae0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad1ae4: mov             x3, x0
    // 0xad1ae8: r0 = "Geser ke kiri untuk batal"
    //     0xad1ae8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee08] "Geser ke kiri untuk batal"
    //     0xad1aec: ldr             x0, [x0, #0xe08]
    // 0xad1af0: stur            x3, [fp, #-8]
    // 0xad1af4: StoreField: r3->field_b = r0
    //     0xad1af4: stur            w0, [x3, #0xb]
    // 0xad1af8: ldur            x0, [fp, #-0x18]
    // 0xad1afc: StoreField: r3->field_13 = r0
    //     0xad1afc: stur            w0, [x3, #0x13]
    // 0xad1b00: r1 = Null
    //     0xad1b00: mov             x1, NULL
    // 0xad1b04: r2 = 4
    //     0xad1b04: movz            x2, #0x4
    // 0xad1b08: r0 = AllocateArray()
    //     0xad1b08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad1b0c: mov             x2, x0
    // 0xad1b10: ldur            x0, [fp, #-0x10]
    // 0xad1b14: stur            x2, [fp, #-0x18]
    // 0xad1b18: StoreField: r2->field_f = r0
    //     0xad1b18: stur            w0, [x2, #0xf]
    // 0xad1b1c: ldur            x0, [fp, #-8]
    // 0xad1b20: StoreField: r2->field_13 = r0
    //     0xad1b20: stur            w0, [x2, #0x13]
    // 0xad1b24: r1 = <Widget>
    //     0xad1b24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad1b28: r0 = AllocateGrowableArray()
    //     0xad1b28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad1b2c: mov             x1, x0
    // 0xad1b30: ldur            x0, [fp, #-0x18]
    // 0xad1b34: stur            x1, [fp, #-8]
    // 0xad1b38: StoreField: r1->field_f = r0
    //     0xad1b38: stur            w0, [x1, #0xf]
    // 0xad1b3c: r0 = 4
    //     0xad1b3c: movz            x0, #0x4
    // 0xad1b40: StoreField: r1->field_b = r0
    //     0xad1b40: stur            w0, [x1, #0xb]
    // 0xad1b44: r0 = Row()
    //     0xad1b44: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xad1b48: mov             x1, x0
    // 0xad1b4c: r0 = Instance_Axis
    //     0xad1b4c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xad1b50: stur            x1, [fp, #-0x10]
    // 0xad1b54: StoreField: r1->field_f = r0
    //     0xad1b54: stur            w0, [x1, #0xf]
    // 0xad1b58: r0 = Instance_MainAxisAlignment
    //     0xad1b58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad1b5c: ldr             x0, [x0, #0x408]
    // 0xad1b60: StoreField: r1->field_13 = r0
    //     0xad1b60: stur            w0, [x1, #0x13]
    // 0xad1b64: r2 = Instance_MainAxisSize
    //     0xad1b64: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xad1b68: ldr             x2, [x2, #0x410]
    // 0xad1b6c: ArrayStore: r1[0] = r2  ; List_4
    //     0xad1b6c: stur            w2, [x1, #0x17]
    // 0xad1b70: r2 = Instance_CrossAxisAlignment
    //     0xad1b70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad1b74: ldr             x2, [x2, #0x418]
    // 0xad1b78: StoreField: r1->field_1b = r2
    //     0xad1b78: stur            w2, [x1, #0x1b]
    // 0xad1b7c: r3 = Instance_VerticalDirection
    //     0xad1b7c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad1b80: ldr             x3, [x3, #0x420]
    // 0xad1b84: StoreField: r1->field_23 = r3
    //     0xad1b84: stur            w3, [x1, #0x23]
    // 0xad1b88: r4 = Instance_Clip
    //     0xad1b88: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad1b8c: ldr             x4, [x4, #0x428]
    // 0xad1b90: StoreField: r1->field_2b = r4
    //     0xad1b90: stur            w4, [x1, #0x2b]
    // 0xad1b94: StoreField: r1->field_2f = rZR
    //     0xad1b94: stur            xzr, [x1, #0x2f]
    // 0xad1b98: ldur            x5, [fp, #-8]
    // 0xad1b9c: StoreField: r1->field_b = r5
    //     0xad1b9c: stur            w5, [x1, #0xb]
    // 0xad1ba0: r0 = Opacity()
    //     0xad1ba0: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xad1ba4: ldur            d0, [fp, #-0x30]
    // 0xad1ba8: stur            x0, [fp, #-8]
    // 0xad1bac: StoreField: r0->field_f = d0
    //     0xad1bac: stur            d0, [x0, #0xf]
    // 0xad1bb0: r1 = false
    //     0xad1bb0: add             x1, NULL, #0x30  ; false
    // 0xad1bb4: ArrayStore: r0[0] = r1  ; List_4
    //     0xad1bb4: stur            w1, [x0, #0x17]
    // 0xad1bb8: ldur            x1, [fp, #-0x10]
    // 0xad1bbc: StoreField: r0->field_b = r1
    //     0xad1bbc: stur            w1, [x0, #0xb]
    // 0xad1bc0: r1 = Null
    //     0xad1bc0: mov             x1, NULL
    // 0xad1bc4: r2 = 6
    //     0xad1bc4: movz            x2, #0x6
    // 0xad1bc8: r0 = AllocateArray()
    //     0xad1bc8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad1bcc: mov             x2, x0
    // 0xad1bd0: ldur            x0, [fp, #-0x28]
    // 0xad1bd4: stur            x2, [fp, #-0x10]
    // 0xad1bd8: StoreField: r2->field_f = r0
    //     0xad1bd8: stur            w0, [x2, #0xf]
    // 0xad1bdc: r16 = Instance_SizedBox
    //     0xad1bdc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xad1be0: ldr             x16, [x16, #0xb50]
    // 0xad1be4: StoreField: r2->field_13 = r16
    //     0xad1be4: stur            w16, [x2, #0x13]
    // 0xad1be8: ldur            x0, [fp, #-8]
    // 0xad1bec: ArrayStore: r2[0] = r0  ; List_4
    //     0xad1bec: stur            w0, [x2, #0x17]
    // 0xad1bf0: r1 = <Widget>
    //     0xad1bf0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad1bf4: r0 = AllocateGrowableArray()
    //     0xad1bf4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad1bf8: mov             x1, x0
    // 0xad1bfc: ldur            x0, [fp, #-0x10]
    // 0xad1c00: stur            x1, [fp, #-8]
    // 0xad1c04: StoreField: r1->field_f = r0
    //     0xad1c04: stur            w0, [x1, #0xf]
    // 0xad1c08: r0 = 6
    //     0xad1c08: movz            x0, #0x6
    // 0xad1c0c: StoreField: r1->field_b = r0
    //     0xad1c0c: stur            w0, [x1, #0xb]
    // 0xad1c10: r0 = Column()
    //     0xad1c10: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad1c14: r1 = Instance_Axis
    //     0xad1c14: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xad1c18: StoreField: r0->field_f = r1
    //     0xad1c18: stur            w1, [x0, #0xf]
    // 0xad1c1c: r1 = Instance_MainAxisAlignment
    //     0xad1c1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad1c20: ldr             x1, [x1, #0x408]
    // 0xad1c24: StoreField: r0->field_13 = r1
    //     0xad1c24: stur            w1, [x0, #0x13]
    // 0xad1c28: r1 = Instance_MainAxisSize
    //     0xad1c28: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xad1c2c: ldr             x1, [x1, #0x2a8]
    // 0xad1c30: ArrayStore: r0[0] = r1  ; List_4
    //     0xad1c30: stur            w1, [x0, #0x17]
    // 0xad1c34: r1 = Instance_CrossAxisAlignment
    //     0xad1c34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad1c38: ldr             x1, [x1, #0x418]
    // 0xad1c3c: StoreField: r0->field_1b = r1
    //     0xad1c3c: stur            w1, [x0, #0x1b]
    // 0xad1c40: r1 = Instance_VerticalDirection
    //     0xad1c40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad1c44: ldr             x1, [x1, #0x420]
    // 0xad1c48: StoreField: r0->field_23 = r1
    //     0xad1c48: stur            w1, [x0, #0x23]
    // 0xad1c4c: r1 = Instance_Clip
    //     0xad1c4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad1c50: ldr             x1, [x1, #0x428]
    // 0xad1c54: StoreField: r0->field_2b = r1
    //     0xad1c54: stur            w1, [x0, #0x2b]
    // 0xad1c58: StoreField: r0->field_2f = rZR
    //     0xad1c58: stur            xzr, [x0, #0x2f]
    // 0xad1c5c: ldur            x1, [fp, #-8]
    // 0xad1c60: StoreField: r0->field_b = r1
    //     0xad1c60: stur            w1, [x0, #0xb]
    // 0xad1c64: LeaveFrame
    //     0xad1c64: mov             SP, fp
    //     0xad1c68: ldp             fp, lr, [SP], #0x10
    // 0xad1c6c: ret
    //     0xad1c6c: ret             
    // 0xad1c70: r0 = StackOverflowSharedWithFPURegs()
    //     0xad1c70: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xad1c74: b               #0xad17a4
    // 0xad1c78: SaveReg d2
    //     0xad1c78: str             q2, [SP, #-0x10]!
    // 0xad1c7c: SaveReg r0
    //     0xad1c7c: str             x0, [SP, #-8]!
    // 0xad1c80: r0 = AllocateDouble()
    //     0xad1c80: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad1c84: mov             x1, x0
    // 0xad1c88: RestoreReg r0
    //     0xad1c88: ldr             x0, [SP], #8
    // 0xad1c8c: RestoreReg d2
    //     0xad1c8c: ldr             q2, [SP], #0x10
    // 0xad1c90: b               #0xad17dc
    // 0xad1c94: SaveReg d2
    //     0xad1c94: str             q2, [SP, #-0x10]!
    // 0xad1c98: SaveReg r4
    //     0xad1c98: str             x4, [SP, #-8]!
    // 0xad1c9c: r0 = AllocateDouble()
    //     0xad1c9c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad1ca0: mov             x1, x0
    // 0xad1ca4: RestoreReg r4
    //     0xad1ca4: ldr             x4, [SP], #8
    // 0xad1ca8: RestoreReg d2
    //     0xad1ca8: ldr             q2, [SP], #0x10
    // 0xad1cac: b               #0xad1838
  }
  _ _lockedControls(/* No info */) {
    // ** addr: 0xad1cb0, size: 0x434
    // 0xad1cb0: EnterFrame
    //     0xad1cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xad1cb4: mov             fp, SP
    // 0xad1cb8: AllocStack(0x38)
    //     0xad1cb8: sub             SP, SP, #0x38
    // 0xad1cbc: SetupParameters(_RecorderViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad1cbc: stur            x1, [fp, #-8]
    //     0xad1cc0: stur            x2, [fp, #-0x10]
    // 0xad1cc4: CheckStackOverflow
    //     0xad1cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1cc8: cmp             SP, x16
    //     0xad1ccc: b.ls            #0xad20d0
    // 0xad1cd0: r1 = 1
    //     0xad1cd0: movz            x1, #0x1
    // 0xad1cd4: r0 = AllocateContext()
    //     0xad1cd4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad1cd8: mov             x3, x0
    // 0xad1cdc: ldur            x0, [fp, #-8]
    // 0xad1ce0: stur            x3, [fp, #-0x28]
    // 0xad1ce4: StoreField: r3->field_f = r0
    //     0xad1ce4: stur            w0, [x3, #0xf]
    // 0xad1ce8: ldur            x4, [fp, #-0x10]
    // 0xad1cec: tbnz            w4, #4, #0xad1cfc
    // 0xad1cf0: r5 = Instance_IconData
    //     0xad1cf0: add             x5, PP, #0x26, lsl #12  ; [pp+0x26578] Obj!IconData@c1f081
    //     0xad1cf4: ldr             x5, [x5, #0x578]
    // 0xad1cf8: b               #0xad1d04
    // 0xad1cfc: r5 = Instance_IconData
    //     0xad1cfc: add             x5, PP, #0x25, lsl #12  ; [pp+0x25778] Obj!IconData@c1eac1
    //     0xad1d00: ldr             x5, [x5, #0x778]
    // 0xad1d04: stur            x5, [fp, #-0x20]
    // 0xad1d08: tbnz            w4, #4, #0xad1d18
    // 0xad1d0c: r6 = "Hapus"
    //     0xad1d0c: add             x6, PP, #0x21, lsl #12  ; [pp+0x214b8] "Hapus"
    //     0xad1d10: ldr             x6, [x6, #0x4b8]
    // 0xad1d14: b               #0xad1d20
    // 0xad1d18: r6 = "Tutup"
    //     0xad1d18: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1c840] "Tutup"
    //     0xad1d1c: ldr             x6, [x6, #0x840]
    // 0xad1d20: mov             x2, x3
    // 0xad1d24: stur            x6, [fp, #-0x18]
    // 0xad1d28: r1 = Function '<anonymous closure>':.
    //     0xad1d28: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ee10] AnonymousClosure: (0xad2894), in [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_lockedControls (0xad1cb0)
    //     0xad1d2c: ldr             x1, [x1, #0xe10]
    // 0xad1d30: r0 = AllocateClosure()
    //     0xad1d30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad1d34: ldur            x1, [fp, #-8]
    // 0xad1d38: ldur            x2, [fp, #-0x20]
    // 0xad1d3c: ldur            x3, [fp, #-0x18]
    // 0xad1d40: mov             x5, x0
    // 0xad1d44: r0 = _roundBtn()
    //     0xad1d44: bl              #0xad24a0  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_roundBtn
    // 0xad1d48: r1 = Null
    //     0xad1d48: mov             x1, NULL
    // 0xad1d4c: r2 = 2
    //     0xad1d4c: movz            x2, #0x2
    // 0xad1d50: stur            x0, [fp, #-0x18]
    // 0xad1d54: r0 = AllocateArray()
    //     0xad1d54: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad1d58: mov             x2, x0
    // 0xad1d5c: ldur            x0, [fp, #-0x18]
    // 0xad1d60: stur            x2, [fp, #-0x20]
    // 0xad1d64: StoreField: r2->field_f = r0
    //     0xad1d64: stur            w0, [x2, #0xf]
    // 0xad1d68: r1 = <Widget>
    //     0xad1d68: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad1d6c: r0 = AllocateGrowableArray()
    //     0xad1d6c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad1d70: mov             x3, x0
    // 0xad1d74: ldur            x0, [fp, #-0x20]
    // 0xad1d78: stur            x3, [fp, #-0x18]
    // 0xad1d7c: StoreField: r3->field_f = r0
    //     0xad1d7c: stur            w0, [x3, #0xf]
    // 0xad1d80: r0 = 2
    //     0xad1d80: movz            x0, #0x2
    // 0xad1d84: StoreField: r3->field_b = r0
    //     0xad1d84: stur            w0, [x3, #0xb]
    // 0xad1d88: ldur            x0, [fp, #-0x10]
    // 0xad1d8c: tbnz            w0, #4, #0xad1e48
    // 0xad1d90: ldur            x2, [fp, #-0x28]
    // 0xad1d94: r1 = Function '<anonymous closure>':.
    //     0xad1d94: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ee18] AnonymousClosure: (0xad284c), in [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_lockedControls (0xad1cb0)
    //     0xad1d98: ldr             x1, [x1, #0xe18]
    // 0xad1d9c: r0 = AllocateClosure()
    //     0xad1d9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad1da0: ldur            x1, [fp, #-8]
    // 0xad1da4: mov             x6, x0
    // 0xad1da8: r2 = Instance_Color
    //     0xad1da8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xad1dac: ldr             x2, [x2, #0x5f0]
    // 0xad1db0: r3 = Instance_IconData
    //     0xad1db0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c258] Obj!IconData@c1ef81
    //     0xad1db4: ldr             x3, [x3, #0x258]
    // 0xad1db8: r5 = "Kirim"
    //     0xad1db8: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3ee20] "Kirim"
    //     0xad1dbc: ldr             x5, [x5, #0xe20]
    // 0xad1dc0: r0 = _bigBtn()
    //     0xad1dc0: bl              #0xad21bc  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_bigBtn
    // 0xad1dc4: mov             x2, x0
    // 0xad1dc8: ldur            x0, [fp, #-0x18]
    // 0xad1dcc: stur            x2, [fp, #-0x10]
    // 0xad1dd0: LoadField: r1 = r0->field_b
    //     0xad1dd0: ldur            w1, [x0, #0xb]
    // 0xad1dd4: LoadField: r3 = r0->field_f
    //     0xad1dd4: ldur            w3, [x0, #0xf]
    // 0xad1dd8: DecompressPointer r3
    //     0xad1dd8: add             x3, x3, HEAP, lsl #32
    // 0xad1ddc: LoadField: r4 = r3->field_b
    //     0xad1ddc: ldur            w4, [x3, #0xb]
    // 0xad1de0: r3 = LoadInt32Instr(r1)
    //     0xad1de0: sbfx            x3, x1, #1, #0x1f
    // 0xad1de4: stur            x3, [fp, #-0x30]
    // 0xad1de8: r1 = LoadInt32Instr(r4)
    //     0xad1de8: sbfx            x1, x4, #1, #0x1f
    // 0xad1dec: cmp             x3, x1
    // 0xad1df0: b.ne            #0xad1dfc
    // 0xad1df4: mov             x1, x0
    // 0xad1df8: r0 = _growToNextCapacity()
    //     0xad1df8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad1dfc: ldur            x2, [fp, #-0x18]
    // 0xad1e00: ldur            x3, [fp, #-0x30]
    // 0xad1e04: add             x0, x3, #1
    // 0xad1e08: lsl             x1, x0, #1
    // 0xad1e0c: StoreField: r2->field_b = r1
    //     0xad1e0c: stur            w1, [x2, #0xb]
    // 0xad1e10: LoadField: r1 = r2->field_f
    //     0xad1e10: ldur            w1, [x2, #0xf]
    // 0xad1e14: DecompressPointer r1
    //     0xad1e14: add             x1, x1, HEAP, lsl #32
    // 0xad1e18: ldur            x0, [fp, #-0x10]
    // 0xad1e1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad1e1c: add             x25, x1, x3, lsl #2
    //     0xad1e20: add             x25, x25, #0xf
    //     0xad1e24: str             w0, [x25]
    //     0xad1e28: tbz             w0, #0, #0xad1e44
    //     0xad1e2c: ldurb           w16, [x1, #-1]
    //     0xad1e30: ldurb           w17, [x0, #-1]
    //     0xad1e34: and             x16, x17, x16, lsr #2
    //     0xad1e38: tst             x16, HEAP, lsr #32
    //     0xad1e3c: b.eq            #0xad1e44
    //     0xad1e40: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad1e44: b               #0xad1f34
    // 0xad1e48: ldur            x0, [fp, #-8]
    // 0xad1e4c: mov             x2, x3
    // 0xad1e50: LoadField: r1 = r0->field_b
    //     0xad1e50: ldur            w1, [x0, #0xb]
    // 0xad1e54: DecompressPointer r1
    //     0xad1e54: add             x1, x1, HEAP, lsl #32
    // 0xad1e58: cmp             w1, NULL
    // 0xad1e5c: b.eq            #0xad20d8
    // 0xad1e60: LoadField: r3 = r1->field_b
    //     0xad1e60: ldur            w3, [x1, #0xb]
    // 0xad1e64: DecompressPointer r3
    //     0xad1e64: add             x3, x3, HEAP, lsl #32
    // 0xad1e68: mov             x1, x3
    // 0xad1e6c: r0 = isReady()
    //     0xad1e6c: bl              #0xad2178  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::isReady
    // 0xad1e70: tbnz            w0, #4, #0xad1e8c
    // 0xad1e74: ldur            x2, [fp, #-8]
    // 0xad1e78: r1 = Function '_startRecording@171488099':.
    //     0xad1e78: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ee28] AnonymousClosure: (0x92dca0), in [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_startRecording (0x92db18)
    //     0xad1e7c: ldr             x1, [x1, #0xe28]
    // 0xad1e80: r0 = AllocateClosure()
    //     0xad1e80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad1e84: mov             x6, x0
    // 0xad1e88: b               #0xad1e90
    // 0xad1e8c: r6 = Null
    //     0xad1e8c: mov             x6, NULL
    // 0xad1e90: ldur            x0, [fp, #-0x18]
    // 0xad1e94: ldur            x1, [fp, #-8]
    // 0xad1e98: r2 = Instance_Color
    //     0xad1e98: add             x2, PP, #0x29, lsl #12  ; [pp+0x29cd8] Obj!Color@c34591
    //     0xad1e9c: ldr             x2, [x2, #0xcd8]
    // 0xad1ea0: r3 = Instance_IconData
    //     0xad1ea0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ee30] Obj!IconData@c1f941
    //     0xad1ea4: ldr             x3, [x3, #0xe30]
    // 0xad1ea8: r5 = "Rekam"
    //     0xad1ea8: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3ee38] "Rekam"
    //     0xad1eac: ldr             x5, [x5, #0xe38]
    // 0xad1eb0: r0 = _bigBtn()
    //     0xad1eb0: bl              #0xad21bc  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_bigBtn
    // 0xad1eb4: mov             x2, x0
    // 0xad1eb8: ldur            x0, [fp, #-0x18]
    // 0xad1ebc: stur            x2, [fp, #-0x10]
    // 0xad1ec0: LoadField: r1 = r0->field_b
    //     0xad1ec0: ldur            w1, [x0, #0xb]
    // 0xad1ec4: LoadField: r3 = r0->field_f
    //     0xad1ec4: ldur            w3, [x0, #0xf]
    // 0xad1ec8: DecompressPointer r3
    //     0xad1ec8: add             x3, x3, HEAP, lsl #32
    // 0xad1ecc: LoadField: r4 = r3->field_b
    //     0xad1ecc: ldur            w4, [x3, #0xb]
    // 0xad1ed0: r3 = LoadInt32Instr(r1)
    //     0xad1ed0: sbfx            x3, x1, #1, #0x1f
    // 0xad1ed4: stur            x3, [fp, #-0x30]
    // 0xad1ed8: r1 = LoadInt32Instr(r4)
    //     0xad1ed8: sbfx            x1, x4, #1, #0x1f
    // 0xad1edc: cmp             x3, x1
    // 0xad1ee0: b.ne            #0xad1eec
    // 0xad1ee4: mov             x1, x0
    // 0xad1ee8: r0 = _growToNextCapacity()
    //     0xad1ee8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad1eec: ldur            x2, [fp, #-0x18]
    // 0xad1ef0: ldur            x3, [fp, #-0x30]
    // 0xad1ef4: add             x0, x3, #1
    // 0xad1ef8: lsl             x1, x0, #1
    // 0xad1efc: StoreField: r2->field_b = r1
    //     0xad1efc: stur            w1, [x2, #0xb]
    // 0xad1f00: LoadField: r1 = r2->field_f
    //     0xad1f00: ldur            w1, [x2, #0xf]
    // 0xad1f04: DecompressPointer r1
    //     0xad1f04: add             x1, x1, HEAP, lsl #32
    // 0xad1f08: ldur            x0, [fp, #-0x10]
    // 0xad1f0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad1f0c: add             x25, x1, x3, lsl #2
    //     0xad1f10: add             x25, x25, #0xf
    //     0xad1f14: str             w0, [x25]
    //     0xad1f18: tbz             w0, #0, #0xad1f34
    //     0xad1f1c: ldurb           w16, [x1, #-1]
    //     0xad1f20: ldurb           w17, [x0, #-1]
    //     0xad1f24: and             x16, x17, x16, lsr #2
    //     0xad1f28: tst             x16, HEAP, lsr #32
    //     0xad1f2c: b.eq            #0xad1f34
    //     0xad1f30: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad1f34: ldur            x0, [fp, #-8]
    // 0xad1f38: LoadField: r1 = r0->field_b
    //     0xad1f38: ldur            w1, [x0, #0xb]
    // 0xad1f3c: DecompressPointer r1
    //     0xad1f3c: add             x1, x1, HEAP, lsl #32
    // 0xad1f40: cmp             w1, NULL
    // 0xad1f44: b.eq            #0xad20dc
    // 0xad1f48: LoadField: r3 = r1->field_b
    //     0xad1f48: ldur            w3, [x1, #0xb]
    // 0xad1f4c: DecompressPointer r3
    //     0xad1f4c: add             x3, x3, HEAP, lsl #32
    // 0xad1f50: mov             x1, x3
    // 0xad1f54: r0 = canFlip()
    //     0xad1f54: bl              #0xad20e4  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::canFlip
    // 0xad1f58: tbnz            w0, #4, #0xad1f64
    // 0xad1f5c: d0 = 1.000000
    //     0xad1f5c: fmov            d0, #1.00000000
    // 0xad1f60: b               #0xad1f6c
    // 0xad1f64: d0 = 0.300000
    //     0xad1f64: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xad1f68: ldr             d0, [x17, #0xc68]
    // 0xad1f6c: ldur            x0, [fp, #-8]
    // 0xad1f70: stur            d0, [fp, #-0x38]
    // 0xad1f74: LoadField: r1 = r0->field_b
    //     0xad1f74: ldur            w1, [x0, #0xb]
    // 0xad1f78: DecompressPointer r1
    //     0xad1f78: add             x1, x1, HEAP, lsl #32
    // 0xad1f7c: cmp             w1, NULL
    // 0xad1f80: b.eq            #0xad20e0
    // 0xad1f84: LoadField: r2 = r1->field_b
    //     0xad1f84: ldur            w2, [x1, #0xb]
    // 0xad1f88: DecompressPointer r2
    //     0xad1f88: add             x2, x2, HEAP, lsl #32
    // 0xad1f8c: mov             x1, x2
    // 0xad1f90: r0 = canFlip()
    //     0xad1f90: bl              #0xad20e4  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::canFlip
    // 0xad1f94: tbnz            w0, #4, #0xad1fb0
    // 0xad1f98: ldur            x2, [fp, #-0x28]
    // 0xad1f9c: r1 = Function '<anonymous closure>':.
    //     0xad1f9c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ee40] AnonymousClosure: (0xad26f0), in [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_lockedControls (0xad1cb0)
    //     0xad1fa0: ldr             x1, [x1, #0xe40]
    // 0xad1fa4: r0 = AllocateClosure()
    //     0xad1fa4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad1fa8: mov             x5, x0
    // 0xad1fac: b               #0xad1fb4
    // 0xad1fb0: r5 = Null
    //     0xad1fb0: mov             x5, NULL
    // 0xad1fb4: ldur            d0, [fp, #-0x38]
    // 0xad1fb8: ldur            x0, [fp, #-0x18]
    // 0xad1fbc: ldur            x1, [fp, #-8]
    // 0xad1fc0: r2 = Instance_IconData
    //     0xad1fc0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29800] Obj!IconData@c1f521
    //     0xad1fc4: ldr             x2, [x2, #0x800]
    // 0xad1fc8: r3 = "Kamera"
    //     0xad1fc8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28be8] "Kamera"
    //     0xad1fcc: ldr             x3, [x3, #0xbe8]
    // 0xad1fd0: r0 = _roundBtn()
    //     0xad1fd0: bl              #0xad24a0  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_roundBtn
    // 0xad1fd4: stur            x0, [fp, #-8]
    // 0xad1fd8: r0 = Opacity()
    //     0xad1fd8: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xad1fdc: ldur            d0, [fp, #-0x38]
    // 0xad1fe0: stur            x0, [fp, #-0x10]
    // 0xad1fe4: StoreField: r0->field_f = d0
    //     0xad1fe4: stur            d0, [x0, #0xf]
    // 0xad1fe8: r1 = false
    //     0xad1fe8: add             x1, NULL, #0x30  ; false
    // 0xad1fec: ArrayStore: r0[0] = r1  ; List_4
    //     0xad1fec: stur            w1, [x0, #0x17]
    // 0xad1ff0: ldur            x1, [fp, #-8]
    // 0xad1ff4: StoreField: r0->field_b = r1
    //     0xad1ff4: stur            w1, [x0, #0xb]
    // 0xad1ff8: ldur            x2, [fp, #-0x18]
    // 0xad1ffc: LoadField: r1 = r2->field_b
    //     0xad1ffc: ldur            w1, [x2, #0xb]
    // 0xad2000: LoadField: r3 = r2->field_f
    //     0xad2000: ldur            w3, [x2, #0xf]
    // 0xad2004: DecompressPointer r3
    //     0xad2004: add             x3, x3, HEAP, lsl #32
    // 0xad2008: LoadField: r4 = r3->field_b
    //     0xad2008: ldur            w4, [x3, #0xb]
    // 0xad200c: r3 = LoadInt32Instr(r1)
    //     0xad200c: sbfx            x3, x1, #1, #0x1f
    // 0xad2010: stur            x3, [fp, #-0x30]
    // 0xad2014: r1 = LoadInt32Instr(r4)
    //     0xad2014: sbfx            x1, x4, #1, #0x1f
    // 0xad2018: cmp             x3, x1
    // 0xad201c: b.ne            #0xad2028
    // 0xad2020: mov             x1, x2
    // 0xad2024: r0 = _growToNextCapacity()
    //     0xad2024: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad2028: ldur            x2, [fp, #-0x18]
    // 0xad202c: ldur            x3, [fp, #-0x30]
    // 0xad2030: add             x0, x3, #1
    // 0xad2034: lsl             x1, x0, #1
    // 0xad2038: StoreField: r2->field_b = r1
    //     0xad2038: stur            w1, [x2, #0xb]
    // 0xad203c: LoadField: r1 = r2->field_f
    //     0xad203c: ldur            w1, [x2, #0xf]
    // 0xad2040: DecompressPointer r1
    //     0xad2040: add             x1, x1, HEAP, lsl #32
    // 0xad2044: ldur            x0, [fp, #-0x10]
    // 0xad2048: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad2048: add             x25, x1, x3, lsl #2
    //     0xad204c: add             x25, x25, #0xf
    //     0xad2050: str             w0, [x25]
    //     0xad2054: tbz             w0, #0, #0xad2070
    //     0xad2058: ldurb           w16, [x1, #-1]
    //     0xad205c: ldurb           w17, [x0, #-1]
    //     0xad2060: and             x16, x17, x16, lsr #2
    //     0xad2064: tst             x16, HEAP, lsr #32
    //     0xad2068: b.eq            #0xad2070
    //     0xad206c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad2070: r0 = Row()
    //     0xad2070: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xad2074: r1 = Instance_Axis
    //     0xad2074: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xad2078: StoreField: r0->field_f = r1
    //     0xad2078: stur            w1, [x0, #0xf]
    // 0xad207c: r1 = Instance_MainAxisAlignment
    //     0xad207c: add             x1, PP, #0x28, lsl #12  ; [pp+0x282d0] Obj!MainAxisAlignment@c5e291
    //     0xad2080: ldr             x1, [x1, #0x2d0]
    // 0xad2084: StoreField: r0->field_13 = r1
    //     0xad2084: stur            w1, [x0, #0x13]
    // 0xad2088: r1 = Instance_MainAxisSize
    //     0xad2088: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xad208c: ldr             x1, [x1, #0x2a8]
    // 0xad2090: ArrayStore: r0[0] = r1  ; List_4
    //     0xad2090: stur            w1, [x0, #0x17]
    // 0xad2094: r1 = Instance_CrossAxisAlignment
    //     0xad2094: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad2098: ldr             x1, [x1, #0x418]
    // 0xad209c: StoreField: r0->field_1b = r1
    //     0xad209c: stur            w1, [x0, #0x1b]
    // 0xad20a0: r1 = Instance_VerticalDirection
    //     0xad20a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad20a4: ldr             x1, [x1, #0x420]
    // 0xad20a8: StoreField: r0->field_23 = r1
    //     0xad20a8: stur            w1, [x0, #0x23]
    // 0xad20ac: r1 = Instance_Clip
    //     0xad20ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad20b0: ldr             x1, [x1, #0x428]
    // 0xad20b4: StoreField: r0->field_2b = r1
    //     0xad20b4: stur            w1, [x0, #0x2b]
    // 0xad20b8: StoreField: r0->field_2f = rZR
    //     0xad20b8: stur            xzr, [x0, #0x2f]
    // 0xad20bc: ldur            x1, [fp, #-0x18]
    // 0xad20c0: StoreField: r0->field_b = r1
    //     0xad20c0: stur            w1, [x0, #0xb]
    // 0xad20c4: LeaveFrame
    //     0xad20c4: mov             SP, fp
    //     0xad20c8: ldp             fp, lr, [SP], #0x10
    // 0xad20cc: ret
    //     0xad20cc: ret             
    // 0xad20d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad20d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad20d4: b               #0xad1cd0
    // 0xad20d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad20d8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad20dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad20dc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad20e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xad20e0: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _bigBtn(/* No info */) {
    // ** addr: 0xad21bc, size: 0x2e4
    // 0xad21bc: EnterFrame
    //     0xad21bc: stp             fp, lr, [SP, #-0x10]!
    //     0xad21c0: mov             fp, SP
    // 0xad21c4: AllocStack(0xc8)
    //     0xad21c4: sub             SP, SP, #0xc8
    // 0xad21c8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xad21c8: mov             x0, x2
    //     0xad21cc: stur            x2, [fp, #-8]
    //     0xad21d0: stur            x3, [fp, #-0x10]
    //     0xad21d4: stur            x5, [fp, #-0x18]
    //     0xad21d8: stur            x6, [fp, #-0x20]
    // 0xad21dc: CheckStackOverflow
    //     0xad21dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad21e0: cmp             SP, x16
    //     0xad21e4: b.ls            #0xad2498
    // 0xad21e8: cmp             w6, NULL
    // 0xad21ec: b.ne            #0xad2214
    // 0xad21f0: r16 = 0.400000
    //     0xad21f0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xad21f4: ldr             x16, [x16, #0xbc0]
    // 0xad21f8: str             x16, [SP]
    // 0xad21fc: mov             x1, x0
    // 0xad2200: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad2200: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad2204: ldr             x4, [x4, #0x3a0]
    // 0xad2208: r0 = withValues()
    //     0xad2208: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad220c: mov             x3, x0
    // 0xad2210: b               #0xad2218
    // 0xad2214: ldur            x3, [fp, #-8]
    // 0xad2218: ldur            x2, [fp, #-0x10]
    // 0xad221c: ldur            x0, [fp, #-0x18]
    // 0xad2220: stur            x3, [fp, #-0x28]
    // 0xad2224: r16 = 0.450000
    //     0xad2224: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xad2228: ldr             x16, [x16, #0xba8]
    // 0xad222c: str             x16, [SP]
    // 0xad2230: ldur            x1, [fp, #-8]
    // 0xad2234: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad2234: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad2238: ldr             x4, [x4, #0x3a0]
    // 0xad223c: r0 = withValues()
    //     0xad223c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad2240: stur            x0, [fp, #-8]
    // 0xad2244: r0 = BoxShadow()
    //     0xad2244: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xad2248: stur            x0, [fp, #-0x30]
    // 0xad224c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xad224c: stur            xzr, [x0, #0x17]
    // 0xad2250: r1 = Instance_BlurStyle
    //     0xad2250: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xad2254: ldr             x1, [x1, #0x628]
    // 0xad2258: StoreField: r0->field_1f = r1
    //     0xad2258: stur            w1, [x0, #0x1f]
    // 0xad225c: ldur            x1, [fp, #-8]
    // 0xad2260: StoreField: r0->field_7 = r1
    //     0xad2260: stur            w1, [x0, #7]
    // 0xad2264: r1 = Instance_Offset
    //     0xad2264: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xad2268: StoreField: r0->field_b = r1
    //     0xad2268: stur            w1, [x0, #0xb]
    // 0xad226c: d0 = 18.000000
    //     0xad226c: fmov            d0, #18.00000000
    // 0xad2270: StoreField: r0->field_f = d0
    //     0xad2270: stur            d0, [x0, #0xf]
    // 0xad2274: r1 = Null
    //     0xad2274: mov             x1, NULL
    // 0xad2278: r2 = 2
    //     0xad2278: movz            x2, #0x2
    // 0xad227c: r0 = AllocateArray()
    //     0xad227c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad2280: mov             x2, x0
    // 0xad2284: ldur            x0, [fp, #-0x30]
    // 0xad2288: stur            x2, [fp, #-8]
    // 0xad228c: StoreField: r2->field_f = r0
    //     0xad228c: stur            w0, [x2, #0xf]
    // 0xad2290: r1 = <BoxShadow>
    //     0xad2290: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xad2294: ldr             x1, [x1, #0x638]
    // 0xad2298: r0 = AllocateGrowableArray()
    //     0xad2298: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad229c: mov             x1, x0
    // 0xad22a0: ldur            x0, [fp, #-8]
    // 0xad22a4: stur            x1, [fp, #-0x30]
    // 0xad22a8: StoreField: r1->field_f = r0
    //     0xad22a8: stur            w0, [x1, #0xf]
    // 0xad22ac: r0 = 2
    //     0xad22ac: movz            x0, #0x2
    // 0xad22b0: StoreField: r1->field_b = r0
    //     0xad22b0: stur            w0, [x1, #0xb]
    // 0xad22b4: r0 = BoxDecoration()
    //     0xad22b4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad22b8: mov             x1, x0
    // 0xad22bc: ldur            x0, [fp, #-0x28]
    // 0xad22c0: stur            x1, [fp, #-8]
    // 0xad22c4: StoreField: r1->field_7 = r0
    //     0xad22c4: stur            w0, [x1, #7]
    // 0xad22c8: ldur            x0, [fp, #-0x30]
    // 0xad22cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xad22cc: stur            w0, [x1, #0x17]
    // 0xad22d0: r0 = Instance_BoxShape
    //     0xad22d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xad22d4: ldr             x0, [x0, #0x5e0]
    // 0xad22d8: StoreField: r1->field_23 = r0
    //     0xad22d8: stur            w0, [x1, #0x23]
    // 0xad22dc: r0 = Icon()
    //     0xad22dc: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xad22e0: mov             x1, x0
    // 0xad22e4: ldur            x0, [fp, #-0x10]
    // 0xad22e8: stur            x1, [fp, #-0x28]
    // 0xad22ec: StoreField: r1->field_b = r0
    //     0xad22ec: stur            w0, [x1, #0xb]
    // 0xad22f0: r0 = 30.000000
    //     0xad22f0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xad22f4: ldr             x0, [x0, #0x50]
    // 0xad22f8: StoreField: r1->field_f = r0
    //     0xad22f8: stur            w0, [x1, #0xf]
    // 0xad22fc: r0 = Instance_Color
    //     0xad22fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad2300: ldr             x0, [x0, #0x4e8]
    // 0xad2304: StoreField: r1->field_23 = r0
    //     0xad2304: stur            w0, [x1, #0x23]
    // 0xad2308: r0 = Container()
    //     0xad2308: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad230c: stur            x0, [fp, #-0x10]
    // 0xad2310: r16 = 68.000000
    //     0xad2310: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c30] 68
    //     0xad2314: ldr             x16, [x16, #0xc30]
    // 0xad2318: r30 = 68.000000
    //     0xad2318: add             lr, PP, #0x28, lsl #12  ; [pp+0x28c30] 68
    //     0xad231c: ldr             lr, [lr, #0xc30]
    // 0xad2320: stp             lr, x16, [SP, #0x10]
    // 0xad2324: ldur            x16, [fp, #-8]
    // 0xad2328: ldur            lr, [fp, #-0x28]
    // 0xad232c: stp             lr, x16, [SP]
    // 0xad2330: mov             x1, x0
    // 0xad2334: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xad2334: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xad2338: ldr             x4, [x4, #0x5f8]
    // 0xad233c: r0 = Container()
    //     0xad233c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad2340: r16 = Instance_Color
    //     0xad2340: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad2344: ldr             x16, [x16, #0x4e8]
    // 0xad2348: stp             x16, NULL, [SP, #0x88]
    // 0xad234c: r16 = 11.500000
    //     0xad234c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xad2350: ldr             x16, [x16, #0x588]
    // 0xad2354: stp             x16, NULL, [SP, #0x78]
    // 0xad2358: r16 = Instance_FontWeight
    //     0xad2358: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xad235c: ldr             x16, [x16, #0xeb0]
    // 0xad2360: stp             NULL, x16, [SP, #0x68]
    // 0xad2364: stp             NULL, NULL, [SP, #0x58]
    // 0xad2368: stp             NULL, NULL, [SP, #0x48]
    // 0xad236c: stp             NULL, NULL, [SP, #0x38]
    // 0xad2370: stp             NULL, NULL, [SP, #0x28]
    // 0xad2374: stp             NULL, NULL, [SP, #0x18]
    // 0xad2378: stp             NULL, NULL, [SP, #8]
    // 0xad237c: str             NULL, [SP]
    // 0xad2380: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xad2380: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xad2384: ldr             x4, [x4, #0xb40]
    // 0xad2388: r0 = montserrat()
    //     0xad2388: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xad238c: stur            x0, [fp, #-8]
    // 0xad2390: r0 = Text()
    //     0xad2390: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad2394: mov             x3, x0
    // 0xad2398: ldur            x0, [fp, #-0x18]
    // 0xad239c: stur            x3, [fp, #-0x28]
    // 0xad23a0: StoreField: r3->field_b = r0
    //     0xad23a0: stur            w0, [x3, #0xb]
    // 0xad23a4: ldur            x0, [fp, #-8]
    // 0xad23a8: StoreField: r3->field_13 = r0
    //     0xad23a8: stur            w0, [x3, #0x13]
    // 0xad23ac: r1 = Null
    //     0xad23ac: mov             x1, NULL
    // 0xad23b0: r2 = 6
    //     0xad23b0: movz            x2, #0x6
    // 0xad23b4: r0 = AllocateArray()
    //     0xad23b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad23b8: mov             x2, x0
    // 0xad23bc: ldur            x0, [fp, #-0x10]
    // 0xad23c0: stur            x2, [fp, #-8]
    // 0xad23c4: StoreField: r2->field_f = r0
    //     0xad23c4: stur            w0, [x2, #0xf]
    // 0xad23c8: r16 = Instance_SizedBox
    //     0xad23c8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xad23cc: ldr             x16, [x16, #0x438]
    // 0xad23d0: StoreField: r2->field_13 = r16
    //     0xad23d0: stur            w16, [x2, #0x13]
    // 0xad23d4: ldur            x0, [fp, #-0x28]
    // 0xad23d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xad23d8: stur            w0, [x2, #0x17]
    // 0xad23dc: r1 = <Widget>
    //     0xad23dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad23e0: r0 = AllocateGrowableArray()
    //     0xad23e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad23e4: mov             x1, x0
    // 0xad23e8: ldur            x0, [fp, #-8]
    // 0xad23ec: stur            x1, [fp, #-0x10]
    // 0xad23f0: StoreField: r1->field_f = r0
    //     0xad23f0: stur            w0, [x1, #0xf]
    // 0xad23f4: r0 = 6
    //     0xad23f4: movz            x0, #0x6
    // 0xad23f8: StoreField: r1->field_b = r0
    //     0xad23f8: stur            w0, [x1, #0xb]
    // 0xad23fc: r0 = Column()
    //     0xad23fc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad2400: mov             x1, x0
    // 0xad2404: r0 = Instance_Axis
    //     0xad2404: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xad2408: stur            x1, [fp, #-8]
    // 0xad240c: StoreField: r1->field_f = r0
    //     0xad240c: stur            w0, [x1, #0xf]
    // 0xad2410: r0 = Instance_MainAxisAlignment
    //     0xad2410: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad2414: ldr             x0, [x0, #0x408]
    // 0xad2418: StoreField: r1->field_13 = r0
    //     0xad2418: stur            w0, [x1, #0x13]
    // 0xad241c: r0 = Instance_MainAxisSize
    //     0xad241c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xad2420: ldr             x0, [x0, #0x410]
    // 0xad2424: ArrayStore: r1[0] = r0  ; List_4
    //     0xad2424: stur            w0, [x1, #0x17]
    // 0xad2428: r0 = Instance_CrossAxisAlignment
    //     0xad2428: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad242c: ldr             x0, [x0, #0x418]
    // 0xad2430: StoreField: r1->field_1b = r0
    //     0xad2430: stur            w0, [x1, #0x1b]
    // 0xad2434: r0 = Instance_VerticalDirection
    //     0xad2434: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad2438: ldr             x0, [x0, #0x420]
    // 0xad243c: StoreField: r1->field_23 = r0
    //     0xad243c: stur            w0, [x1, #0x23]
    // 0xad2440: r0 = Instance_Clip
    //     0xad2440: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad2444: ldr             x0, [x0, #0x428]
    // 0xad2448: StoreField: r1->field_2b = r0
    //     0xad2448: stur            w0, [x1, #0x2b]
    // 0xad244c: StoreField: r1->field_2f = rZR
    //     0xad244c: stur            xzr, [x1, #0x2f]
    // 0xad2450: ldur            x0, [fp, #-0x10]
    // 0xad2454: StoreField: r1->field_b = r0
    //     0xad2454: stur            w0, [x1, #0xb]
    // 0xad2458: r0 = GestureDetector()
    //     0xad2458: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xad245c: stur            x0, [fp, #-0x10]
    // 0xad2460: r16 = Instance_HitTestBehavior
    //     0xad2460: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xad2464: ldr             x16, [x16, #0x620]
    // 0xad2468: ldur            lr, [fp, #-0x20]
    // 0xad246c: stp             lr, x16, [SP, #8]
    // 0xad2470: ldur            x16, [fp, #-8]
    // 0xad2474: str             x16, [SP]
    // 0xad2478: mov             x1, x0
    // 0xad247c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xad247c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xad2480: ldr             x4, [x4, #0xff8]
    // 0xad2484: r0 = GestureDetector()
    //     0xad2484: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xad2488: ldur            x0, [fp, #-0x10]
    // 0xad248c: LeaveFrame
    //     0xad248c: mov             SP, fp
    //     0xad2490: ldp             fp, lr, [SP], #0x10
    // 0xad2494: ret
    //     0xad2494: ret             
    // 0xad2498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2498: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad249c: b               #0xad21e8
  }
  _ _roundBtn(/* No info */) {
    // ** addr: 0xad24a0, size: 0x250
    // 0xad24a0: EnterFrame
    //     0xad24a0: stp             fp, lr, [SP, #-0x10]!
    //     0xad24a4: mov             fp, SP
    // 0xad24a8: AllocStack(0xc0)
    //     0xad24a8: sub             SP, SP, #0xc0
    // 0xad24ac: r0 = Instance_Color
    //     0xad24ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad24b0: ldr             x0, [x0, #0x4e8]
    // 0xad24b4: stur            x2, [fp, #-8]
    // 0xad24b8: stur            x3, [fp, #-0x10]
    // 0xad24bc: stur            x5, [fp, #-0x18]
    // 0xad24c0: CheckStackOverflow
    //     0xad24c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad24c4: cmp             SP, x16
    //     0xad24c8: b.ls            #0xad26e8
    // 0xad24cc: r16 = 0.120000
    //     0xad24cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xad24d0: ldr             x16, [x16, #0x2d8]
    // 0xad24d4: str             x16, [SP]
    // 0xad24d8: mov             x1, x0
    // 0xad24dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad24dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad24e0: ldr             x4, [x4, #0x3a0]
    // 0xad24e4: r0 = withValues()
    //     0xad24e4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad24e8: stur            x0, [fp, #-0x20]
    // 0xad24ec: r0 = BoxDecoration()
    //     0xad24ec: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad24f0: mov             x1, x0
    // 0xad24f4: ldur            x0, [fp, #-0x20]
    // 0xad24f8: stur            x1, [fp, #-0x28]
    // 0xad24fc: StoreField: r1->field_7 = r0
    //     0xad24fc: stur            w0, [x1, #7]
    // 0xad2500: r0 = Instance_BoxShape
    //     0xad2500: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xad2504: ldr             x0, [x0, #0x5e0]
    // 0xad2508: StoreField: r1->field_23 = r0
    //     0xad2508: stur            w0, [x1, #0x23]
    // 0xad250c: r0 = Icon()
    //     0xad250c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xad2510: mov             x1, x0
    // 0xad2514: ldur            x0, [fp, #-8]
    // 0xad2518: stur            x1, [fp, #-0x20]
    // 0xad251c: StoreField: r1->field_b = r0
    //     0xad251c: stur            w0, [x1, #0xb]
    // 0xad2520: r0 = 24.000000
    //     0xad2520: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xad2524: ldr             x0, [x0, #0xb08]
    // 0xad2528: StoreField: r1->field_f = r0
    //     0xad2528: stur            w0, [x1, #0xf]
    // 0xad252c: r0 = Instance_Color
    //     0xad252c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad2530: ldr             x0, [x0, #0x4e8]
    // 0xad2534: StoreField: r1->field_23 = r0
    //     0xad2534: stur            w0, [x1, #0x23]
    // 0xad2538: r0 = Container()
    //     0xad2538: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad253c: stur            x0, [fp, #-8]
    // 0xad2540: r16 = 50.000000
    //     0xad2540: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xad2544: ldr             x16, [x16, #0x6e0]
    // 0xad2548: r30 = 50.000000
    //     0xad2548: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xad254c: ldr             lr, [lr, #0x6e0]
    // 0xad2550: stp             lr, x16, [SP, #0x10]
    // 0xad2554: ldur            x16, [fp, #-0x28]
    // 0xad2558: ldur            lr, [fp, #-0x20]
    // 0xad255c: stp             lr, x16, [SP]
    // 0xad2560: mov             x1, x0
    // 0xad2564: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xad2564: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xad2568: ldr             x4, [x4, #0x5f8]
    // 0xad256c: r0 = Container()
    //     0xad256c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad2570: r16 = Instance_Color
    //     0xad2570: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xad2574: ldr             x16, [x16, #0xa98]
    // 0xad2578: stp             x16, NULL, [SP, #0x88]
    // 0xad257c: r16 = 11.000000
    //     0xad257c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xad2580: ldr             x16, [x16, #0x370]
    // 0xad2584: stp             x16, NULL, [SP, #0x78]
    // 0xad2588: r16 = Instance_FontWeight
    //     0xad2588: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xad258c: ldr             x16, [x16, #0xea0]
    // 0xad2590: stp             NULL, x16, [SP, #0x68]
    // 0xad2594: stp             NULL, NULL, [SP, #0x58]
    // 0xad2598: stp             NULL, NULL, [SP, #0x48]
    // 0xad259c: stp             NULL, NULL, [SP, #0x38]
    // 0xad25a0: stp             NULL, NULL, [SP, #0x28]
    // 0xad25a4: stp             NULL, NULL, [SP, #0x18]
    // 0xad25a8: stp             NULL, NULL, [SP, #8]
    // 0xad25ac: str             NULL, [SP]
    // 0xad25b0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xad25b0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xad25b4: ldr             x4, [x4, #0xb40]
    // 0xad25b8: r0 = montserrat()
    //     0xad25b8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xad25bc: stur            x0, [fp, #-0x20]
    // 0xad25c0: r0 = Text()
    //     0xad25c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad25c4: mov             x3, x0
    // 0xad25c8: ldur            x0, [fp, #-0x10]
    // 0xad25cc: stur            x3, [fp, #-0x28]
    // 0xad25d0: StoreField: r3->field_b = r0
    //     0xad25d0: stur            w0, [x3, #0xb]
    // 0xad25d4: ldur            x0, [fp, #-0x20]
    // 0xad25d8: StoreField: r3->field_13 = r0
    //     0xad25d8: stur            w0, [x3, #0x13]
    // 0xad25dc: r1 = Null
    //     0xad25dc: mov             x1, NULL
    // 0xad25e0: r2 = 6
    //     0xad25e0: movz            x2, #0x6
    // 0xad25e4: r0 = AllocateArray()
    //     0xad25e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad25e8: mov             x2, x0
    // 0xad25ec: ldur            x0, [fp, #-8]
    // 0xad25f0: stur            x2, [fp, #-0x10]
    // 0xad25f4: StoreField: r2->field_f = r0
    //     0xad25f4: stur            w0, [x2, #0xf]
    // 0xad25f8: r16 = Instance_SizedBox
    //     0xad25f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xad25fc: ldr             x16, [x16, #0x438]
    // 0xad2600: StoreField: r2->field_13 = r16
    //     0xad2600: stur            w16, [x2, #0x13]
    // 0xad2604: ldur            x0, [fp, #-0x28]
    // 0xad2608: ArrayStore: r2[0] = r0  ; List_4
    //     0xad2608: stur            w0, [x2, #0x17]
    // 0xad260c: r1 = <Widget>
    //     0xad260c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad2610: r0 = AllocateGrowableArray()
    //     0xad2610: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad2614: mov             x1, x0
    // 0xad2618: ldur            x0, [fp, #-0x10]
    // 0xad261c: stur            x1, [fp, #-8]
    // 0xad2620: StoreField: r1->field_f = r0
    //     0xad2620: stur            w0, [x1, #0xf]
    // 0xad2624: r0 = 6
    //     0xad2624: movz            x0, #0x6
    // 0xad2628: StoreField: r1->field_b = r0
    //     0xad2628: stur            w0, [x1, #0xb]
    // 0xad262c: r0 = Column()
    //     0xad262c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad2630: mov             x1, x0
    // 0xad2634: r0 = Instance_Axis
    //     0xad2634: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xad2638: stur            x1, [fp, #-0x10]
    // 0xad263c: StoreField: r1->field_f = r0
    //     0xad263c: stur            w0, [x1, #0xf]
    // 0xad2640: r0 = Instance_MainAxisAlignment
    //     0xad2640: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad2644: ldr             x0, [x0, #0x408]
    // 0xad2648: StoreField: r1->field_13 = r0
    //     0xad2648: stur            w0, [x1, #0x13]
    // 0xad264c: r0 = Instance_MainAxisSize
    //     0xad264c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xad2650: ldr             x0, [x0, #0x410]
    // 0xad2654: ArrayStore: r1[0] = r0  ; List_4
    //     0xad2654: stur            w0, [x1, #0x17]
    // 0xad2658: r0 = Instance_CrossAxisAlignment
    //     0xad2658: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad265c: ldr             x0, [x0, #0x418]
    // 0xad2660: StoreField: r1->field_1b = r0
    //     0xad2660: stur            w0, [x1, #0x1b]
    // 0xad2664: r0 = Instance_VerticalDirection
    //     0xad2664: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad2668: ldr             x0, [x0, #0x420]
    // 0xad266c: StoreField: r1->field_23 = r0
    //     0xad266c: stur            w0, [x1, #0x23]
    // 0xad2670: r0 = Instance_Clip
    //     0xad2670: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad2674: ldr             x0, [x0, #0x428]
    // 0xad2678: StoreField: r1->field_2b = r0
    //     0xad2678: stur            w0, [x1, #0x2b]
    // 0xad267c: StoreField: r1->field_2f = rZR
    //     0xad267c: stur            xzr, [x1, #0x2f]
    // 0xad2680: ldur            x0, [fp, #-8]
    // 0xad2684: StoreField: r1->field_b = r0
    //     0xad2684: stur            w0, [x1, #0xb]
    // 0xad2688: r0 = SizedBox()
    //     0xad2688: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad268c: mov             x1, x0
    // 0xad2690: r0 = 72.000000
    //     0xad2690: add             x0, PP, #0x23, lsl #12  ; [pp+0x23aa8] 72
    //     0xad2694: ldr             x0, [x0, #0xaa8]
    // 0xad2698: stur            x1, [fp, #-8]
    // 0xad269c: StoreField: r1->field_f = r0
    //     0xad269c: stur            w0, [x1, #0xf]
    // 0xad26a0: ldur            x0, [fp, #-0x10]
    // 0xad26a4: StoreField: r1->field_b = r0
    //     0xad26a4: stur            w0, [x1, #0xb]
    // 0xad26a8: r0 = GestureDetector()
    //     0xad26a8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xad26ac: stur            x0, [fp, #-0x10]
    // 0xad26b0: r16 = Instance_HitTestBehavior
    //     0xad26b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xad26b4: ldr             x16, [x16, #0x620]
    // 0xad26b8: ldur            lr, [fp, #-0x18]
    // 0xad26bc: stp             lr, x16, [SP, #8]
    // 0xad26c0: ldur            x16, [fp, #-8]
    // 0xad26c4: str             x16, [SP]
    // 0xad26c8: mov             x1, x0
    // 0xad26cc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xad26cc: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xad26d0: ldr             x4, [x4, #0xff8]
    // 0xad26d4: r0 = GestureDetector()
    //     0xad26d4: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xad26d8: ldur            x0, [fp, #-0x10]
    // 0xad26dc: LeaveFrame
    //     0xad26dc: mov             SP, fp
    //     0xad26e0: ldp             fp, lr, [SP], #0x10
    // 0xad26e4: ret
    //     0xad26e4: ret             
    // 0xad26e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad26e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad26ec: b               #0xad24cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad26f0, size: 0x60
    // 0xad26f0: EnterFrame
    //     0xad26f0: stp             fp, lr, [SP, #-0x10]!
    //     0xad26f4: mov             fp, SP
    // 0xad26f8: ldr             x0, [fp, #0x10]
    // 0xad26fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad26fc: ldur            w1, [x0, #0x17]
    // 0xad2700: DecompressPointer r1
    //     0xad2700: add             x1, x1, HEAP, lsl #32
    // 0xad2704: CheckStackOverflow
    //     0xad2704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2708: cmp             SP, x16
    //     0xad270c: b.ls            #0xad2744
    // 0xad2710: LoadField: r0 = r1->field_f
    //     0xad2710: ldur            w0, [x1, #0xf]
    // 0xad2714: DecompressPointer r0
    //     0xad2714: add             x0, x0, HEAP, lsl #32
    // 0xad2718: LoadField: r1 = r0->field_b
    //     0xad2718: ldur            w1, [x0, #0xb]
    // 0xad271c: DecompressPointer r1
    //     0xad271c: add             x1, x1, HEAP, lsl #32
    // 0xad2720: cmp             w1, NULL
    // 0xad2724: b.eq            #0xad274c
    // 0xad2728: LoadField: r0 = r1->field_b
    //     0xad2728: ldur            w0, [x1, #0xb]
    // 0xad272c: DecompressPointer r0
    //     0xad272c: add             x0, x0, HEAP, lsl #32
    // 0xad2730: mov             x1, x0
    // 0xad2734: r0 = flip()
    //     0xad2734: bl              #0xad2750  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::flip
    // 0xad2738: LeaveFrame
    //     0xad2738: mov             SP, fp
    //     0xad273c: ldp             fp, lr, [SP], #0x10
    // 0xad2740: ret
    //     0xad2740: ret             
    // 0xad2744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2748: b               #0xad2710
    // 0xad274c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad274c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad284c, size: 0x48
    // 0xad284c: EnterFrame
    //     0xad284c: stp             fp, lr, [SP, #-0x10]!
    //     0xad2850: mov             fp, SP
    // 0xad2854: ldr             x0, [fp, #0x10]
    // 0xad2858: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad2858: ldur            w1, [x0, #0x17]
    // 0xad285c: DecompressPointer r1
    //     0xad285c: add             x1, x1, HEAP, lsl #32
    // 0xad2860: CheckStackOverflow
    //     0xad2860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2864: cmp             SP, x16
    //     0xad2868: b.ls            #0xad288c
    // 0xad286c: LoadField: r0 = r1->field_f
    //     0xad286c: ldur            w0, [x1, #0xf]
    // 0xad2870: DecompressPointer r0
    //     0xad2870: add             x0, x0, HEAP, lsl #32
    // 0xad2874: mov             x1, x0
    // 0xad2878: r2 = true
    //     0xad2878: add             x2, NULL, #0x20  ; true
    // 0xad287c: r0 = _finish()
    //     0xad287c: bl              #0x72df14  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_finish
    // 0xad2880: LeaveFrame
    //     0xad2880: mov             SP, fp
    //     0xad2884: ldp             fp, lr, [SP], #0x10
    // 0xad2888: ret
    //     0xad2888: ret             
    // 0xad288c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad288c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2890: b               #0xad286c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad2894, size: 0x48
    // 0xad2894: EnterFrame
    //     0xad2894: stp             fp, lr, [SP, #-0x10]!
    //     0xad2898: mov             fp, SP
    // 0xad289c: ldr             x0, [fp, #0x10]
    // 0xad28a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad28a0: ldur            w1, [x0, #0x17]
    // 0xad28a4: DecompressPointer r1
    //     0xad28a4: add             x1, x1, HEAP, lsl #32
    // 0xad28a8: CheckStackOverflow
    //     0xad28a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad28ac: cmp             SP, x16
    //     0xad28b0: b.ls            #0xad28d4
    // 0xad28b4: LoadField: r0 = r1->field_f
    //     0xad28b4: ldur            w0, [x1, #0xf]
    // 0xad28b8: DecompressPointer r0
    //     0xad28b8: add             x0, x0, HEAP, lsl #32
    // 0xad28bc: mov             x1, x0
    // 0xad28c0: r2 = false
    //     0xad28c0: add             x2, NULL, #0x30  ; false
    // 0xad28c4: r0 = _finish()
    //     0xad28c4: bl              #0x72df14  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_finish
    // 0xad28c8: LeaveFrame
    //     0xad28c8: mov             SP, fp
    //     0xad28cc: ldp             fp, lr, [SP], #0x10
    // 0xad28d0: ret
    //     0xad28d0: ret             
    // 0xad28d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad28d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad28d8: b               #0xad28b4
  }
  _ _preview(/* No info */) {
    // ** addr: 0xad28e8, size: 0x1f8
    // 0xad28e8: EnterFrame
    //     0xad28e8: stp             fp, lr, [SP, #-0x10]!
    //     0xad28ec: mov             fp, SP
    // 0xad28f0: AllocStack(0x40)
    //     0xad28f0: sub             SP, SP, #0x40
    // 0xad28f4: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xad28f4: stur            d0, [fp, #-0x20]
    // 0xad28f8: CheckStackOverflow
    //     0xad28f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad28fc: cmp             SP, x16
    //     0xad2900: b.ls            #0xad2aa4
    // 0xad2904: LoadField: r0 = r1->field_b
    //     0xad2904: ldur            w0, [x1, #0xb]
    // 0xad2908: DecompressPointer r0
    //     0xad2908: add             x0, x0, HEAP, lsl #32
    // 0xad290c: cmp             w0, NULL
    // 0xad2910: b.eq            #0xad2aac
    // 0xad2914: LoadField: r1 = r0->field_b
    //     0xad2914: ldur            w1, [x0, #0xb]
    // 0xad2918: DecompressPointer r1
    //     0xad2918: add             x1, x1, HEAP, lsl #32
    // 0xad291c: LoadField: r0 = r1->field_23
    //     0xad291c: ldur            w0, [x1, #0x23]
    // 0xad2920: DecompressPointer r0
    //     0xad2920: add             x0, x0, HEAP, lsl #32
    // 0xad2924: stur            x0, [fp, #-0x10]
    // 0xad2928: cmp             w0, NULL
    // 0xad292c: b.eq            #0xad2944
    // 0xad2930: LoadField: r1 = r0->field_27
    //     0xad2930: ldur            w1, [x0, #0x27]
    // 0xad2934: DecompressPointer r1
    //     0xad2934: add             x1, x1, HEAP, lsl #32
    // 0xad2938: LoadField: r2 = r1->field_7
    //     0xad2938: ldur            w2, [x1, #7]
    // 0xad293c: DecompressPointer r2
    //     0xad293c: add             x2, x2, HEAP, lsl #32
    // 0xad2940: tbz             w2, #4, #0xad298c
    // 0xad2944: r0 = Container()
    //     0xad2944: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad2948: stur            x0, [fp, #-8]
    // 0xad294c: r16 = Instance_Color
    //     0xad294c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b90] Obj!Color@c322e1
    //     0xad2950: ldr             x16, [x16, #0xb90]
    // 0xad2954: r30 = Instance_Alignment
    //     0xad2954: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xad2958: ldr             lr, [lr, #0x460]
    // 0xad295c: stp             lr, x16, [SP, #8]
    // 0xad2960: r16 = Instance_SizedBox
    //     0xad2960: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee78] Obj!SizedBox@c56f41
    //     0xad2964: ldr             x16, [x16, #0xe78]
    // 0xad2968: str             x16, [SP]
    // 0xad296c: mov             x1, x0
    // 0xad2970: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xad2970: add             x4, PP, #0x30, lsl #12  ; [pp+0x30cc0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xad2974: ldr             x4, [x4, #0xcc0]
    // 0xad2978: r0 = Container()
    //     0xad2978: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad297c: ldur            x0, [fp, #-8]
    // 0xad2980: LeaveFrame
    //     0xad2980: mov             SP, fp
    //     0xad2984: ldp             fp, lr, [SP], #0x10
    // 0xad2988: ret
    //     0xad2988: ret             
    // 0xad298c: r0 = aspectRatio()
    //     0xad298c: bl              #0xad2af8  ; [package:camera/src/camera_controller.dart] CameraValue::aspectRatio
    // 0xad2990: mov             v1.16b, v0.16b
    // 0xad2994: d0 = 0.000000
    //     0xad2994: eor             v0.16b, v0.16b, v0.16b
    // 0xad2998: fcmp            d0, d1
    // 0xad299c: b.lt            #0xad29ac
    // 0xad29a0: d1 = 1.333333
    //     0xad29a0: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3ee80] IMM: double(1.3333333333333333) from 0x3ff5555555555555
    //     0xad29a4: ldr             d1, [x17, #0xe80]
    // 0xad29a8: b               #0xad29c0
    // 0xad29ac: ldur            x0, [fp, #-0x10]
    // 0xad29b0: LoadField: r1 = r0->field_27
    //     0xad29b0: ldur            w1, [x0, #0x27]
    // 0xad29b4: DecompressPointer r1
    //     0xad29b4: add             x1, x1, HEAP, lsl #32
    // 0xad29b8: r0 = aspectRatio()
    //     0xad29b8: bl              #0xad2af8  ; [package:camera/src/camera_controller.dart] CameraValue::aspectRatio
    // 0xad29bc: mov             v1.16b, v0.16b
    // 0xad29c0: ldur            d0, [fp, #-0x20]
    // 0xad29c4: ldur            x0, [fp, #-0x10]
    // 0xad29c8: fmul            d2, d0, d1
    // 0xad29cc: stur            d2, [fp, #-0x28]
    // 0xad29d0: r0 = CameraPreview()
    //     0xad29d0: bl              #0xad2aec  ; AllocateCameraPreviewStub -> CameraPreview (size=0x14)
    // 0xad29d4: mov             x1, x0
    // 0xad29d8: ldur            x0, [fp, #-0x10]
    // 0xad29dc: stur            x1, [fp, #-0x18]
    // 0xad29e0: StoreField: r1->field_b = r0
    //     0xad29e0: stur            w0, [x1, #0xb]
    // 0xad29e4: ldur            d0, [fp, #-0x20]
    // 0xad29e8: r0 = inline_Allocate_Double()
    //     0xad29e8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xad29ec: add             x0, x0, #0x10
    //     0xad29f0: cmp             x2, x0
    //     0xad29f4: b.ls            #0xad2ab0
    //     0xad29f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xad29fc: sub             x0, x0, #0xf
    //     0xad2a00: movz            x2, #0xe15c
    //     0xad2a04: movk            x2, #0x3, lsl #16
    //     0xad2a08: stur            x2, [x0, #-1]
    // 0xad2a0c: dmb             ishst
    // 0xad2a10: StoreField: r0->field_7 = d0
    //     0xad2a10: stur            d0, [x0, #7]
    // 0xad2a14: stur            x0, [fp, #-8]
    // 0xad2a18: r0 = SizedBox()
    //     0xad2a18: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad2a1c: mov             x1, x0
    // 0xad2a20: ldur            x0, [fp, #-8]
    // 0xad2a24: stur            x1, [fp, #-0x10]
    // 0xad2a28: StoreField: r1->field_f = r0
    //     0xad2a28: stur            w0, [x1, #0xf]
    // 0xad2a2c: ldur            d0, [fp, #-0x28]
    // 0xad2a30: r0 = inline_Allocate_Double()
    //     0xad2a30: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xad2a34: add             x0, x0, #0x10
    //     0xad2a38: cmp             x2, x0
    //     0xad2a3c: b.ls            #0xad2ac8
    //     0xad2a40: str             x0, [THR, #0x60]  ; THR::top
    //     0xad2a44: sub             x0, x0, #0xf
    //     0xad2a48: movz            x2, #0xe15c
    //     0xad2a4c: movk            x2, #0x3, lsl #16
    //     0xad2a50: stur            x2, [x0, #-1]
    // 0xad2a54: dmb             ishst
    // 0xad2a58: StoreField: r0->field_7 = d0
    //     0xad2a58: stur            d0, [x0, #7]
    // 0xad2a5c: StoreField: r1->field_13 = r0
    //     0xad2a5c: stur            w0, [x1, #0x13]
    // 0xad2a60: ldur            x0, [fp, #-0x18]
    // 0xad2a64: StoreField: r1->field_b = r0
    //     0xad2a64: stur            w0, [x1, #0xb]
    // 0xad2a68: r0 = FittedBox()
    //     0xad2a68: bl              #0xad2ae0  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xad2a6c: r1 = Instance_BoxFit
    //     0xad2a6c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xad2a70: ldr             x1, [x1, #0x388]
    // 0xad2a74: StoreField: r0->field_f = r1
    //     0xad2a74: stur            w1, [x0, #0xf]
    // 0xad2a78: r1 = Instance_Alignment
    //     0xad2a78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xad2a7c: ldr             x1, [x1, #0x460]
    // 0xad2a80: StoreField: r0->field_13 = r1
    //     0xad2a80: stur            w1, [x0, #0x13]
    // 0xad2a84: r1 = Instance_Clip
    //     0xad2a84: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xad2a88: ldr             x1, [x1, #0xd78]
    // 0xad2a8c: ArrayStore: r0[0] = r1  ; List_4
    //     0xad2a8c: stur            w1, [x0, #0x17]
    // 0xad2a90: ldur            x1, [fp, #-0x10]
    // 0xad2a94: StoreField: r0->field_b = r1
    //     0xad2a94: stur            w1, [x0, #0xb]
    // 0xad2a98: LeaveFrame
    //     0xad2a98: mov             SP, fp
    //     0xad2a9c: ldp             fp, lr, [SP], #0x10
    // 0xad2aa0: ret
    //     0xad2aa0: ret             
    // 0xad2aa4: r0 = StackOverflowSharedWithFPURegs()
    //     0xad2aa4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xad2aa8: b               #0xad2904
    // 0xad2aac: r0 = NullCastErrorSharedWithFPURegs()
    //     0xad2aac: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xad2ab0: SaveReg d0
    //     0xad2ab0: str             q0, [SP, #-0x10]!
    // 0xad2ab4: SaveReg r1
    //     0xad2ab4: str             x1, [SP, #-8]!
    // 0xad2ab8: r0 = AllocateDouble()
    //     0xad2ab8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad2abc: RestoreReg r1
    //     0xad2abc: ldr             x1, [SP], #8
    // 0xad2ac0: RestoreReg d0
    //     0xad2ac0: ldr             q0, [SP], #0x10
    // 0xad2ac4: b               #0xad2a10
    // 0xad2ac8: SaveReg d0
    //     0xad2ac8: str             q0, [SP, #-0x10]!
    // 0xad2acc: SaveReg r1
    //     0xad2acc: str             x1, [SP, #-8]!
    // 0xad2ad0: r0 = AllocateDouble()
    //     0xad2ad0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad2ad4: RestoreReg r1
    //     0xad2ad4: ldr             x1, [SP], #8
    // 0xad2ad8: RestoreReg d0
    //     0xad2ad8: ldr             q0, [SP], #0x10
    // 0xad2adc: b               #0xad2a58
  }
  _ _topLabel(/* No info */) {
    // ** addr: 0xad2b24, size: 0x3a8
    // 0xad2b24: EnterFrame
    //     0xad2b24: stp             fp, lr, [SP, #-0x10]!
    //     0xad2b28: mov             fp, SP
    // 0xad2b2c: AllocStack(0xc8)
    //     0xad2b2c: sub             SP, SP, #0xc8
    // 0xad2b30: SetupParameters(_RecorderViewState this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0xad2b30: mov             x0, x1
    //     0xad2b34: mov             x1, x3
    //     0xad2b38: stur            x2, [fp, #-8]
    // 0xad2b3c: CheckStackOverflow
    //     0xad2b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2b40: cmp             SP, x16
    //     0xad2b44: b.ls            #0xad2ec4
    // 0xad2b48: tbnz            w2, #4, #0xad2b58
    // 0xad2b4c: r0 = videoNoteClock()
    //     0xad2b4c: bl              #0xad2ecc  ; [package:animelovers/services/video_note_service.dart] ::videoNoteClock
    // 0xad2b50: mov             x3, x0
    // 0xad2b54: b               #0xad2b98
    // 0xad2b58: mov             x1, x0
    // 0xad2b5c: LoadField: r0 = r1->field_13
    //     0xad2b5c: ldur            w0, [x1, #0x13]
    // 0xad2b60: DecompressPointer r0
    //     0xad2b60: add             x0, x0, HEAP, lsl #32
    // 0xad2b64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad2b68: cmp             w0, w16
    // 0xad2b6c: b.ne            #0xad2b7c
    // 0xad2b70: r2 = _locked
    //     0xad2b70: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cf08] Field <_RecorderViewState@171488099._locked@171488099>: late (offset: 0x14)
    //     0xad2b74: ldr             x2, [x2, #0xf08]
    // 0xad2b78: r0 = InitLateInstanceField()
    //     0xad2b78: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xad2b7c: tbnz            w0, #4, #0xad2b8c
    // 0xad2b80: r0 = "Video note"
    //     0xad2b80: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca20] "Video note"
    //     0xad2b84: ldr             x0, [x0, #0xa20]
    // 0xad2b88: b               #0xad2b94
    // 0xad2b8c: r0 = "Menyiapkan kamera…"
    //     0xad2b8c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee88] "Menyiapkan kamera…"
    //     0xad2b90: ldr             x0, [x0, #0xe88]
    // 0xad2b94: mov             x3, x0
    // 0xad2b98: ldur            x0, [fp, #-8]
    // 0xad2b9c: stur            x3, [fp, #-0x10]
    // 0xad2ba0: r1 = <Widget>
    //     0xad2ba0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad2ba4: r2 = 0
    //     0xad2ba4: movz            x2, #0
    // 0xad2ba8: r0 = _GrowableList()
    //     0xad2ba8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xad2bac: mov             x3, x0
    // 0xad2bb0: ldur            x0, [fp, #-8]
    // 0xad2bb4: stur            x3, [fp, #-0x18]
    // 0xad2bb8: tbnz            w0, #4, #0xad2c10
    // 0xad2bbc: r4 = 4
    //     0xad2bbc: movz            x4, #0x4
    // 0xad2bc0: mov             x2, x4
    // 0xad2bc4: r1 = Null
    //     0xad2bc4: mov             x1, NULL
    // 0xad2bc8: r0 = AllocateArray()
    //     0xad2bc8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad2bcc: stur            x0, [fp, #-0x20]
    // 0xad2bd0: r16 = Instance__BlinkDot
    //     0xad2bd0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee90] Obj!_BlinkDot@c4d571
    //     0xad2bd4: ldr             x16, [x16, #0xe90]
    // 0xad2bd8: StoreField: r0->field_f = r16
    //     0xad2bd8: stur            w16, [x0, #0xf]
    // 0xad2bdc: r16 = Instance_SizedBox
    //     0xad2bdc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xad2be0: ldr             x16, [x16, #0x698]
    // 0xad2be4: StoreField: r0->field_13 = r16
    //     0xad2be4: stur            w16, [x0, #0x13]
    // 0xad2be8: r1 = <Widget>
    //     0xad2be8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad2bec: r0 = AllocateGrowableArray()
    //     0xad2bec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad2bf0: mov             x1, x0
    // 0xad2bf4: ldur            x0, [fp, #-0x20]
    // 0xad2bf8: StoreField: r1->field_f = r0
    //     0xad2bf8: stur            w0, [x1, #0xf]
    // 0xad2bfc: r0 = 4
    //     0xad2bfc: movz            x0, #0x4
    // 0xad2c00: StoreField: r1->field_b = r0
    //     0xad2c00: stur            w0, [x1, #0xb]
    // 0xad2c04: mov             x2, x1
    // 0xad2c08: ldur            x1, [fp, #-0x18]
    // 0xad2c0c: r0 = addAll()
    //     0xad2c0c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xad2c10: ldur            x0, [fp, #-0x10]
    // 0xad2c14: ldur            x1, [fp, #-0x18]
    // 0xad2c18: r16 = Instance_Color
    //     0xad2c18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad2c1c: ldr             x16, [x16, #0x4e8]
    // 0xad2c20: stp             x16, NULL, [SP, #0x88]
    // 0xad2c24: r16 = 16.000000
    //     0xad2c24: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xad2c28: ldr             x16, [x16, #0x430]
    // 0xad2c2c: stp             x16, NULL, [SP, #0x78]
    // 0xad2c30: r16 = Instance_FontWeight
    //     0xad2c30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xad2c34: ldr             x16, [x16, #0x5b8]
    // 0xad2c38: stp             NULL, x16, [SP, #0x68]
    // 0xad2c3c: stp             NULL, NULL, [SP, #0x58]
    // 0xad2c40: stp             NULL, NULL, [SP, #0x48]
    // 0xad2c44: stp             NULL, NULL, [SP, #0x38]
    // 0xad2c48: stp             NULL, NULL, [SP, #0x28]
    // 0xad2c4c: stp             NULL, NULL, [SP, #0x18]
    // 0xad2c50: stp             NULL, NULL, [SP, #8]
    // 0xad2c54: str             NULL, [SP]
    // 0xad2c58: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xad2c58: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xad2c5c: ldr             x4, [x4, #0xb40]
    // 0xad2c60: r0 = montserrat()
    //     0xad2c60: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xad2c64: stur            x0, [fp, #-0x20]
    // 0xad2c68: r0 = Text()
    //     0xad2c68: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad2c6c: mov             x2, x0
    // 0xad2c70: ldur            x0, [fp, #-0x10]
    // 0xad2c74: stur            x2, [fp, #-0x30]
    // 0xad2c78: StoreField: r2->field_b = r0
    //     0xad2c78: stur            w0, [x2, #0xb]
    // 0xad2c7c: ldur            x0, [fp, #-0x20]
    // 0xad2c80: StoreField: r2->field_13 = r0
    //     0xad2c80: stur            w0, [x2, #0x13]
    // 0xad2c84: ldur            x0, [fp, #-0x18]
    // 0xad2c88: LoadField: r1 = r0->field_b
    //     0xad2c88: ldur            w1, [x0, #0xb]
    // 0xad2c8c: LoadField: r3 = r0->field_f
    //     0xad2c8c: ldur            w3, [x0, #0xf]
    // 0xad2c90: DecompressPointer r3
    //     0xad2c90: add             x3, x3, HEAP, lsl #32
    // 0xad2c94: LoadField: r4 = r3->field_b
    //     0xad2c94: ldur            w4, [x3, #0xb]
    // 0xad2c98: r3 = LoadInt32Instr(r1)
    //     0xad2c98: sbfx            x3, x1, #1, #0x1f
    // 0xad2c9c: stur            x3, [fp, #-0x28]
    // 0xad2ca0: r1 = LoadInt32Instr(r4)
    //     0xad2ca0: sbfx            x1, x4, #1, #0x1f
    // 0xad2ca4: cmp             x3, x1
    // 0xad2ca8: b.ne            #0xad2cb4
    // 0xad2cac: mov             x1, x0
    // 0xad2cb0: r0 = _growToNextCapacity()
    //     0xad2cb0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad2cb4: ldur            x4, [fp, #-8]
    // 0xad2cb8: ldur            x3, [fp, #-0x18]
    // 0xad2cbc: ldur            x2, [fp, #-0x28]
    // 0xad2cc0: add             x0, x2, #1
    // 0xad2cc4: lsl             x1, x0, #1
    // 0xad2cc8: StoreField: r3->field_b = r1
    //     0xad2cc8: stur            w1, [x3, #0xb]
    // 0xad2ccc: LoadField: r1 = r3->field_f
    //     0xad2ccc: ldur            w1, [x3, #0xf]
    // 0xad2cd0: DecompressPointer r1
    //     0xad2cd0: add             x1, x1, HEAP, lsl #32
    // 0xad2cd4: ldur            x0, [fp, #-0x30]
    // 0xad2cd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xad2cd8: add             x25, x1, x2, lsl #2
    //     0xad2cdc: add             x25, x25, #0xf
    //     0xad2ce0: str             w0, [x25]
    //     0xad2ce4: tbz             w0, #0, #0xad2d00
    //     0xad2ce8: ldurb           w16, [x1, #-1]
    //     0xad2cec: ldurb           w17, [x0, #-1]
    //     0xad2cf0: and             x16, x17, x16, lsr #2
    //     0xad2cf4: tst             x16, HEAP, lsr #32
    //     0xad2cf8: b.eq            #0xad2d00
    //     0xad2cfc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad2d00: tbnz            w4, #4, #0xad2e60
    // 0xad2d04: r1 = Null
    //     0xad2d04: mov             x1, NULL
    // 0xad2d08: r2 = 4
    //     0xad2d08: movz            x2, #0x4
    // 0xad2d0c: r0 = AllocateArray()
    //     0xad2d0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad2d10: stur            x0, [fp, #-8]
    // 0xad2d14: r16 = " / "
    //     0xad2d14: add             x16, PP, #0x24, lsl #12  ; [pp+0x24870] " / "
    //     0xad2d18: ldr             x16, [x16, #0x870]
    // 0xad2d1c: StoreField: r0->field_f = r16
    //     0xad2d1c: stur            w16, [x0, #0xf]
    // 0xad2d20: r1 = Instance_Duration
    //     0xad2d20: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c00] Obj!Duration@c63211
    //     0xad2d24: ldr             x1, [x1, #0xc00]
    // 0xad2d28: r0 = videoNoteClock()
    //     0xad2d28: bl              #0xad2ecc  ; [package:animelovers/services/video_note_service.dart] ::videoNoteClock
    // 0xad2d2c: ldur            x1, [fp, #-8]
    // 0xad2d30: ArrayStore: r1[1] = r0  ; List_4
    //     0xad2d30: add             x25, x1, #0x13
    //     0xad2d34: str             w0, [x25]
    //     0xad2d38: tbz             w0, #0, #0xad2d54
    //     0xad2d3c: ldurb           w16, [x1, #-1]
    //     0xad2d40: ldurb           w17, [x0, #-1]
    //     0xad2d44: and             x16, x17, x16, lsr #2
    //     0xad2d48: tst             x16, HEAP, lsr #32
    //     0xad2d4c: b.eq            #0xad2d54
    //     0xad2d50: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad2d54: ldur            x16, [fp, #-8]
    // 0xad2d58: str             x16, [SP]
    // 0xad2d5c: r0 = _interpolate()
    //     0xad2d5c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xad2d60: stur            x0, [fp, #-8]
    // 0xad2d64: r16 = 0.500000
    //     0xad2d64: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xad2d68: str             x16, [SP]
    // 0xad2d6c: r1 = Instance_Color
    //     0xad2d6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad2d70: ldr             x1, [x1, #0x4e8]
    // 0xad2d74: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad2d74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad2d78: ldr             x4, [x4, #0x3a0]
    // 0xad2d7c: r0 = withValues()
    //     0xad2d7c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad2d80: stp             x0, NULL, [SP, #0x88]
    // 0xad2d84: r16 = 13.000000
    //     0xad2d84: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xad2d88: ldr             x16, [x16, #0x3a0]
    // 0xad2d8c: stp             x16, NULL, [SP, #0x78]
    // 0xad2d90: r16 = Instance_FontWeight
    //     0xad2d90: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xad2d94: ldr             x16, [x16, #0xea0]
    // 0xad2d98: stp             NULL, x16, [SP, #0x68]
    // 0xad2d9c: stp             NULL, NULL, [SP, #0x58]
    // 0xad2da0: stp             NULL, NULL, [SP, #0x48]
    // 0xad2da4: stp             NULL, NULL, [SP, #0x38]
    // 0xad2da8: stp             NULL, NULL, [SP, #0x28]
    // 0xad2dac: stp             NULL, NULL, [SP, #0x18]
    // 0xad2db0: stp             NULL, NULL, [SP, #8]
    // 0xad2db4: str             NULL, [SP]
    // 0xad2db8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xad2db8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xad2dbc: ldr             x4, [x4, #0xb40]
    // 0xad2dc0: r0 = montserrat()
    //     0xad2dc0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xad2dc4: stur            x0, [fp, #-0x10]
    // 0xad2dc8: r0 = Text()
    //     0xad2dc8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad2dcc: mov             x2, x0
    // 0xad2dd0: ldur            x0, [fp, #-8]
    // 0xad2dd4: stur            x2, [fp, #-0x20]
    // 0xad2dd8: StoreField: r2->field_b = r0
    //     0xad2dd8: stur            w0, [x2, #0xb]
    // 0xad2ddc: ldur            x0, [fp, #-0x10]
    // 0xad2de0: StoreField: r2->field_13 = r0
    //     0xad2de0: stur            w0, [x2, #0x13]
    // 0xad2de4: ldur            x0, [fp, #-0x18]
    // 0xad2de8: LoadField: r1 = r0->field_b
    //     0xad2de8: ldur            w1, [x0, #0xb]
    // 0xad2dec: LoadField: r3 = r0->field_f
    //     0xad2dec: ldur            w3, [x0, #0xf]
    // 0xad2df0: DecompressPointer r3
    //     0xad2df0: add             x3, x3, HEAP, lsl #32
    // 0xad2df4: LoadField: r4 = r3->field_b
    //     0xad2df4: ldur            w4, [x3, #0xb]
    // 0xad2df8: r3 = LoadInt32Instr(r1)
    //     0xad2df8: sbfx            x3, x1, #1, #0x1f
    // 0xad2dfc: stur            x3, [fp, #-0x28]
    // 0xad2e00: r1 = LoadInt32Instr(r4)
    //     0xad2e00: sbfx            x1, x4, #1, #0x1f
    // 0xad2e04: cmp             x3, x1
    // 0xad2e08: b.ne            #0xad2e14
    // 0xad2e0c: mov             x1, x0
    // 0xad2e10: r0 = _growToNextCapacity()
    //     0xad2e10: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad2e14: ldur            x2, [fp, #-0x18]
    // 0xad2e18: ldur            x3, [fp, #-0x28]
    // 0xad2e1c: add             x0, x3, #1
    // 0xad2e20: lsl             x1, x0, #1
    // 0xad2e24: StoreField: r2->field_b = r1
    //     0xad2e24: stur            w1, [x2, #0xb]
    // 0xad2e28: LoadField: r1 = r2->field_f
    //     0xad2e28: ldur            w1, [x2, #0xf]
    // 0xad2e2c: DecompressPointer r1
    //     0xad2e2c: add             x1, x1, HEAP, lsl #32
    // 0xad2e30: ldur            x0, [fp, #-0x20]
    // 0xad2e34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad2e34: add             x25, x1, x3, lsl #2
    //     0xad2e38: add             x25, x25, #0xf
    //     0xad2e3c: str             w0, [x25]
    //     0xad2e40: tbz             w0, #0, #0xad2e5c
    //     0xad2e44: ldurb           w16, [x1, #-1]
    //     0xad2e48: ldurb           w17, [x0, #-1]
    //     0xad2e4c: and             x16, x17, x16, lsr #2
    //     0xad2e50: tst             x16, HEAP, lsr #32
    //     0xad2e54: b.eq            #0xad2e5c
    //     0xad2e58: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad2e5c: b               #0xad2e64
    // 0xad2e60: mov             x2, x3
    // 0xad2e64: r0 = Row()
    //     0xad2e64: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xad2e68: r1 = Instance_Axis
    //     0xad2e68: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xad2e6c: StoreField: r0->field_f = r1
    //     0xad2e6c: stur            w1, [x0, #0xf]
    // 0xad2e70: r1 = Instance_MainAxisAlignment
    //     0xad2e70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad2e74: ldr             x1, [x1, #0x408]
    // 0xad2e78: StoreField: r0->field_13 = r1
    //     0xad2e78: stur            w1, [x0, #0x13]
    // 0xad2e7c: r1 = Instance_MainAxisSize
    //     0xad2e7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xad2e80: ldr             x1, [x1, #0x410]
    // 0xad2e84: ArrayStore: r0[0] = r1  ; List_4
    //     0xad2e84: stur            w1, [x0, #0x17]
    // 0xad2e88: r1 = Instance_CrossAxisAlignment
    //     0xad2e88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad2e8c: ldr             x1, [x1, #0x418]
    // 0xad2e90: StoreField: r0->field_1b = r1
    //     0xad2e90: stur            w1, [x0, #0x1b]
    // 0xad2e94: r1 = Instance_VerticalDirection
    //     0xad2e94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad2e98: ldr             x1, [x1, #0x420]
    // 0xad2e9c: StoreField: r0->field_23 = r1
    //     0xad2e9c: stur            w1, [x0, #0x23]
    // 0xad2ea0: r1 = Instance_Clip
    //     0xad2ea0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad2ea4: ldr             x1, [x1, #0x428]
    // 0xad2ea8: StoreField: r0->field_2b = r1
    //     0xad2ea8: stur            w1, [x0, #0x2b]
    // 0xad2eac: StoreField: r0->field_2f = rZR
    //     0xad2eac: stur            xzr, [x0, #0x2f]
    // 0xad2eb0: ldur            x1, [fp, #-0x18]
    // 0xad2eb4: StoreField: r0->field_b = r1
    //     0xad2eb4: stur            w1, [x0, #0xb]
    // 0xad2eb8: LeaveFrame
    //     0xad2eb8: mov             SP, fp
    //     0xad2ebc: ldp             fp, lr, [SP], #0x10
    // 0xad2ec0: ret
    //     0xad2ec0: ret             
    // 0xad2ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2ec4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2ec8: b               #0xad2b48
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0xad3068, size: 0x54
    // 0xad3068: EnterFrame
    //     0xad3068: stp             fp, lr, [SP, #-0x10]!
    //     0xad306c: mov             fp, SP
    // 0xad3070: ldr             x0, [fp, #0x20]
    // 0xad3074: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad3074: ldur            w1, [x0, #0x17]
    // 0xad3078: DecompressPointer r1
    //     0xad3078: add             x1, x1, HEAP, lsl #32
    // 0xad307c: CheckStackOverflow
    //     0xad307c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad3080: cmp             SP, x16
    //     0xad3084: b.ls            #0xad30b4
    // 0xad3088: ldr             x0, [fp, #0x18]
    // 0xad308c: tbz             w0, #4, #0xad30a4
    // 0xad3090: LoadField: r0 = r1->field_f
    //     0xad3090: ldur            w0, [x1, #0xf]
    // 0xad3094: DecompressPointer r0
    //     0xad3094: add             x0, x0, HEAP, lsl #32
    // 0xad3098: mov             x1, x0
    // 0xad309c: r2 = false
    //     0xad309c: add             x2, NULL, #0x30  ; false
    // 0xad30a0: r0 = _finish()
    //     0xad30a0: bl              #0x72df14  ; [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_finish
    // 0xad30a4: r0 = Null
    //     0xad30a4: mov             x0, NULL
    // 0xad30a8: LeaveFrame
    //     0xad30a8: mov             SP, fp
    //     0xad30ac: ldp             fp, lr, [SP], #0x10
    // 0xad30b0: ret
    //     0xad30b0: ret             
    // 0xad30b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad30b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad30b8: b               #0xad3088
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2add8, size: 0xf8
    // 0xd2add8: EnterFrame
    //     0xd2add8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2addc: mov             fp, SP
    // 0xd2ade0: AllocStack(0x10)
    //     0xd2ade0: sub             SP, SP, #0x10
    // 0xd2ade4: SetupParameters(_RecorderViewState this /* r1 => r0, fp-0x8 */)
    //     0xd2ade4: mov             x0, x1
    //     0xd2ade8: stur            x1, [fp, #-8]
    // 0xd2adec: CheckStackOverflow
    //     0xd2adec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2adf0: cmp             SP, x16
    //     0xd2adf4: b.ls            #0xd2aeb8
    // 0xd2adf8: r1 = LoadStaticField(0x508)
    //     0xd2adf8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd2adfc: ldr             x1, [x1, #0xa10]
    // 0xd2ae00: cmp             w1, NULL
    // 0xd2ae04: b.eq            #0xd2aec0
    // 0xd2ae08: mov             x2, x0
    // 0xd2ae0c: r0 = removeObserver()
    //     0xd2ae0c: bl              #0x6ad4fc  ; [dart:mixin_deduplication] _MixinApplication280&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xd2ae10: ldur            x0, [fp, #-8]
    // 0xd2ae14: LoadField: r1 = r0->field_b
    //     0xd2ae14: ldur            w1, [x0, #0xb]
    // 0xd2ae18: DecompressPointer r1
    //     0xd2ae18: add             x1, x1, HEAP, lsl #32
    // 0xd2ae1c: cmp             w1, NULL
    // 0xd2ae20: b.eq            #0xd2aec4
    // 0xd2ae24: LoadField: r2 = r1->field_f
    //     0xd2ae24: ldur            w2, [x1, #0xf]
    // 0xd2ae28: DecompressPointer r2
    //     0xd2ae28: add             x2, x2, HEAP, lsl #32
    // 0xd2ae2c: cmp             w2, NULL
    // 0xd2ae30: b.ne            #0xd2ae3c
    // 0xd2ae34: r3 = Null
    //     0xd2ae34: mov             x3, NULL
    // 0xd2ae38: b               #0xd2ae44
    // 0xd2ae3c: LoadField: r3 = r2->field_7
    //     0xd2ae3c: ldur            w3, [x2, #7]
    // 0xd2ae40: DecompressPointer r3
    //     0xd2ae40: add             x3, x3, HEAP, lsl #32
    // 0xd2ae44: cmp             w3, w0
    // 0xd2ae48: b.ne            #0xd2ae58
    // 0xd2ae4c: cmp             w2, NULL
    // 0xd2ae50: b.eq            #0xd2aec8
    // 0xd2ae54: StoreField: r2->field_7 = rNULL
    //     0xd2ae54: stur            NULL, [x2, #7]
    // 0xd2ae58: LoadField: r3 = r1->field_b
    //     0xd2ae58: ldur            w3, [x1, #0xb]
    // 0xd2ae5c: DecompressPointer r3
    //     0xd2ae5c: add             x3, x3, HEAP, lsl #32
    // 0xd2ae60: mov             x2, x0
    // 0xd2ae64: stur            x3, [fp, #-0x10]
    // 0xd2ae68: r1 = Function '_onRec@171488099':.
    //     0xd2ae68: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ee98] AnonymousClosure: (0x92e1e0), in [package:animelovers/widgets/chat/video_note_record_overlay.dart] _RecorderViewState::_onRec (0x92e218)
    //     0xd2ae6c: ldr             x1, [x1, #0xe98]
    // 0xd2ae70: r0 = AllocateClosure()
    //     0xd2ae70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd2ae74: ldur            x1, [fp, #-0x10]
    // 0xd2ae78: mov             x2, x0
    // 0xd2ae7c: r0 = removeListener()
    //     0xd2ae7c: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd2ae80: ldur            x0, [fp, #-8]
    // 0xd2ae84: LoadField: r1 = r0->field_b
    //     0xd2ae84: ldur            w1, [x0, #0xb]
    // 0xd2ae88: DecompressPointer r1
    //     0xd2ae88: add             x1, x1, HEAP, lsl #32
    // 0xd2ae8c: cmp             w1, NULL
    // 0xd2ae90: b.eq            #0xd2aecc
    // 0xd2ae94: LoadField: r0 = r1->field_b
    //     0xd2ae94: ldur            w0, [x1, #0xb]
    // 0xd2ae98: DecompressPointer r0
    //     0xd2ae98: add             x0, x0, HEAP, lsl #32
    // 0xd2ae9c: StoreField: r0->field_47 = rNULL
    //     0xd2ae9c: stur            NULL, [x0, #0x47]
    // 0xd2aea0: mov             x1, x0
    // 0xd2aea4: r0 = dispose()
    //     0xd2aea4: bl              #0xdfcd0c  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::dispose
    // 0xd2aea8: r0 = Null
    //     0xd2aea8: mov             x0, NULL
    // 0xd2aeac: LeaveFrame
    //     0xd2aeac: mov             SP, fp
    //     0xd2aeb0: ldp             fp, lr, [SP], #0x10
    // 0xd2aeb4: ret
    //     0xd2aeb4: ret             
    // 0xd2aeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2aeb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2aebc: b               #0xd2adf8
    // 0xd2aec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2aec0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd2aec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2aec4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd2aec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2aec8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd2aecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2aecc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
