// lib: , url: package:animelovers/services/video_note_recorder.dart

// class id: 1048761, size: 0x8
class :: {
}

// class id: 2326, size: 0x14, field offset: 0x8
//   const constructor, 
class VideoNoteClip extends Object {
}

// class id: 3349, size: 0x4c, field offset: 0x24
class VideoNoteRecorder extends ChangeNotifier {

  _ stop(/* No info */) async {
    // ** addr: 0x72e078, size: 0x1dc
    // 0x72e078: EnterFrame
    //     0x72e078: stp             fp, lr, [SP, #-0x10]!
    //     0x72e07c: mov             fp, SP
    // 0x72e080: AllocStack(0xb0)
    //     0x72e080: sub             SP, SP, #0xb0
    // 0x72e084: SetupParameters(VideoNoteRecorder this /* r1 => r1, fp-0x90 */)
    //     0x72e084: stur            NULL, [fp, #-8]
    //     0x72e088: stur            x1, [fp, #-0x90]
    // 0x72e08c: CheckStackOverflow
    //     0x72e08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e090: cmp             SP, x16
    //     0x72e094: b.ls            #0x72e24c
    // 0x72e098: InitAsync() -> Future<VideoNoteClip?>
    //     0x72e098: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf18] TypeArguments: <VideoNoteClip?>
    //     0x72e09c: ldr             x0, [x0, #0xf18]
    //     0x72e0a0: bl              #0x5b2790  ; InitAsyncStub
    // 0x72e0a4: ldur            x0, [fp, #-0x90]
    // 0x72e0a8: LoadField: r2 = r0->field_23
    //     0x72e0a8: ldur            w2, [x0, #0x23]
    // 0x72e0ac: DecompressPointer r2
    //     0x72e0ac: add             x2, x2, HEAP, lsl #32
    // 0x72e0b0: stur            x2, [fp, #-0x98]
    // 0x72e0b4: cmp             w2, NULL
    // 0x72e0b8: b.eq            #0x72e0c8
    // 0x72e0bc: LoadField: r1 = r0->field_2f
    //     0x72e0bc: ldur            w1, [x0, #0x2f]
    // 0x72e0c0: DecompressPointer r1
    //     0x72e0c0: add             x1, x1, HEAP, lsl #32
    // 0x72e0c4: tbz             w1, #4, #0x72e0d0
    // 0x72e0c8: r0 = Null
    //     0x72e0c8: mov             x0, NULL
    // 0x72e0cc: r0 = ReturnAsyncNotFuture()
    //     0x72e0cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72e0d0: LoadField: r1 = r0->field_3f
    //     0x72e0d0: ldur            w1, [x0, #0x3f]
    // 0x72e0d4: DecompressPointer r1
    //     0x72e0d4: add             x1, x1, HEAP, lsl #32
    // 0x72e0d8: cmp             w1, NULL
    // 0x72e0dc: b.eq            #0x72e0e8
    // 0x72e0e0: r0 = cancel()
    //     0x72e0e0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x72e0e4: ldur            x0, [fp, #-0x90]
    // 0x72e0e8: LoadField: r2 = r0->field_3b
    //     0x72e0e8: ldur            w2, [x0, #0x3b]
    // 0x72e0ec: DecompressPointer r2
    //     0x72e0ec: add             x2, x2, HEAP, lsl #32
    // 0x72e0f0: mov             x1, x2
    // 0x72e0f4: stur            x2, [fp, #-0xa0]
    // 0x72e0f8: r0 = stop()
    //     0x72e0f8: bl              #0x5bce24  ; [dart:core] Stopwatch::stop
    // 0x72e0fc: ldur            x0, [fp, #-0x90]
    // 0x72e100: r1 = false
    //     0x72e100: add             x1, NULL, #0x30  ; false
    // 0x72e104: StoreField: r0->field_2f = r1
    //     0x72e104: stur            w1, [x0, #0x2f]
    // 0x72e108: ldur            x1, [fp, #-0xa0]
    // 0x72e10c: r0 = elapsedMilliseconds()
    //     0x72e10c: bl              #0x6918a8  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x72e110: stur            x0, [fp, #-0xa8]
    // 0x72e114: ldur            x1, [fp, #-0x98]
    // 0x72e118: r0 = stopVideoRecording()
    //     0x72e118: bl              #0x72e2f0  ; [package:camera/src/camera_controller.dart] CameraController::stopVideoRecording
    // 0x72e11c: mov             x1, x0
    // 0x72e120: stur            x1, [fp, #-0xa0]
    // 0x72e124: r0 = Await()
    //     0x72e124: bl              #0x5b254c  ; AwaitStub
    // 0x72e128: mov             x2, x0
    // 0x72e12c: ldur            x0, [fp, #-0xa8]
    // 0x72e130: stur            x2, [fp, #-0x98]
    // 0x72e134: cmp             x0, #0x320
    // 0x72e138: b.ge            #0x72e170
    // 0x72e13c: LoadField: r0 = r2->field_7
    //     0x72e13c: ldur            w0, [x2, #7]
    // 0x72e140: DecompressPointer r0
    //     0x72e140: add             x0, x0, HEAP, lsl #32
    // 0x72e144: LoadField: r1 = r0->field_7
    //     0x72e144: ldur            w1, [x0, #7]
    // 0x72e148: DecompressPointer r1
    //     0x72e148: add             x1, x1, HEAP, lsl #32
    // 0x72e14c: r0 = discardFile()
    //     0x72e14c: bl              #0x72e260  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::discardFile
    // 0x72e150: ldur            x2, [fp, #-0x90]
    // 0x72e154: LoadField: r0 = r2->field_33
    //     0x72e154: ldur            w0, [x2, #0x33]
    // 0x72e158: DecompressPointer r0
    //     0x72e158: add             x0, x0, HEAP, lsl #32
    // 0x72e15c: tbz             w0, #4, #0x72e168
    // 0x72e160: mov             x1, x2
    // 0x72e164: r0 = notifyListeners()
    //     0x72e164: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x72e168: r0 = Null
    //     0x72e168: mov             x0, NULL
    // 0x72e16c: r0 = ReturnAsyncNotFuture()
    //     0x72e16c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72e170: ldur            x2, [fp, #-0x90]
    // 0x72e174: ldur            x1, [fp, #-0x98]
    // 0x72e178: r0 = responseCode()
    //     0x72e178: bl              #0xf88fa8  ; [package:in_app_purchase_android/src/billing_client_wrappers/product_details_wrapper.dart] ProductDetailsResponseWrapper::responseCode
    // 0x72e17c: mov             x1, x0
    // 0x72e180: ldur            x0, [fp, #-0xa8]
    // 0x72e184: stur            x1, [fp, #-0xa0]
    // 0x72e188: tbz             x0, #0x3f, #0x72e194
    // 0x72e18c: r2 = 0
    //     0x72e18c: movz            x2, #0
    // 0x72e190: b               #0x72e1ac
    // 0x72e194: r17 = 60000
    //     0x72e194: movz            x17, #0xea60
    // 0x72e198: cmp             x0, x17
    // 0x72e19c: b.le            #0x72e1a8
    // 0x72e1a0: r2 = 60000
    //     0x72e1a0: movz            x2, #0xea60
    // 0x72e1a4: b               #0x72e1ac
    // 0x72e1a8: mov             x2, x0
    // 0x72e1ac: stur            x2, [fp, #-0xb0]
    // 0x72e1b0: r0 = VideoNoteClip()
    //     0x72e1b0: bl              #0x72e254  ; AllocateVideoNoteClipStub -> VideoNoteClip (size=0x14)
    // 0x72e1b4: mov             x2, x0
    // 0x72e1b8: ldur            x0, [fp, #-0xa0]
    // 0x72e1bc: stur            x2, [fp, #-0x98]
    // 0x72e1c0: StoreField: r2->field_7 = r0
    //     0x72e1c0: stur            w0, [x2, #7]
    // 0x72e1c4: ldur            x0, [fp, #-0xb0]
    // 0x72e1c8: StoreField: r2->field_b = r0
    //     0x72e1c8: stur            x0, [x2, #0xb]
    // 0x72e1cc: ldur            x3, [fp, #-0x90]
    // 0x72e1d0: LoadField: r0 = r3->field_33
    //     0x72e1d0: ldur            w0, [x3, #0x33]
    // 0x72e1d4: DecompressPointer r0
    //     0x72e1d4: add             x0, x0, HEAP, lsl #32
    // 0x72e1d8: tbz             w0, #4, #0x72e1e4
    // 0x72e1dc: mov             x1, x3
    // 0x72e1e0: r0 = notifyListeners()
    //     0x72e1e0: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x72e1e4: ldur            x0, [fp, #-0x98]
    // 0x72e1e8: r0 = ReturnAsyncNotFuture()
    //     0x72e1e8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72e1ec: sub             SP, fp, #0xb0
    // 0x72e1f0: ldur            x3, [fp, #-0x90]
    // 0x72e1f4: LoadField: r0 = r3->field_33
    //     0x72e1f4: ldur            w0, [x3, #0x33]
    // 0x72e1f8: DecompressPointer r0
    //     0x72e1f8: add             x0, x0, HEAP, lsl #32
    // 0x72e1fc: tbz             w0, #4, #0x72e208
    // 0x72e200: mov             x1, x3
    // 0x72e204: r0 = notifyListeners()
    //     0x72e204: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x72e208: r0 = Null
    //     0x72e208: mov             x0, NULL
    // 0x72e20c: r0 = ReturnAsyncNotFuture()
    //     0x72e20c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72e210: sub             SP, fp, #0xb0
    // 0x72e214: ldur            x3, [fp, #-0x90]
    // 0x72e218: mov             x2, x0
    // 0x72e21c: stur            x0, [fp, #-0x98]
    // 0x72e220: mov             x0, x1
    // 0x72e224: stur            x1, [fp, #-0xa0]
    // 0x72e228: LoadField: r1 = r3->field_33
    //     0x72e228: ldur            w1, [x3, #0x33]
    // 0x72e22c: DecompressPointer r1
    //     0x72e22c: add             x1, x1, HEAP, lsl #32
    // 0x72e230: tbz             w1, #4, #0x72e23c
    // 0x72e234: mov             x1, x3
    // 0x72e238: r0 = notifyListeners()
    //     0x72e238: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x72e23c: ldur            x0, [fp, #-0x98]
    // 0x72e240: ldur            x1, [fp, #-0xa0]
    // 0x72e244: r0 = ReThrow()
    //     0x72e244: bl              #0xfaaa80  ; ReThrowStub
    // 0x72e248: brk             #0
    // 0x72e24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e24c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e250: b               #0x72e098
  }
  static void discardFile(String) {
    // ** addr: 0x72e260, size: 0x90
    // 0x72e260: EnterFrame
    //     0x72e260: stp             fp, lr, [SP, #-0x10]!
    //     0x72e264: mov             fp, SP
    // 0x72e268: AllocStack(0x48)
    //     0x72e268: sub             SP, SP, #0x48
    // 0x72e26c: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x72e26c: stur            x1, [fp, #-0x40]
    // 0x72e270: CheckStackOverflow
    //     0x72e270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e274: cmp             SP, x16
    //     0x72e278: b.ls            #0x72e2e8
    // 0x72e27c: r0 = current()
    //     0x72e27c: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x72e280: r0 = _File()
    //     0x72e280: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x72e284: mov             x2, x0
    // 0x72e288: ldur            x0, [fp, #-0x40]
    // 0x72e28c: stur            x2, [fp, #-0x48]
    // 0x72e290: StoreField: r2->field_7 = r0
    //     0x72e290: stur            w0, [x2, #7]
    // 0x72e294: mov             x1, x0
    // 0x72e298: r0 = _toUtf8Array()
    //     0x72e298: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x72e29c: ldur            x2, [fp, #-0x48]
    // 0x72e2a0: StoreField: r2->field_b = r0
    //     0x72e2a0: stur            w0, [x2, #0xb]
    //     0x72e2a4: ldurb           w16, [x2, #-1]
    //     0x72e2a8: ldurb           w17, [x0, #-1]
    //     0x72e2ac: and             x16, x17, x16, lsr #2
    //     0x72e2b0: tst             x16, HEAP, lsr #32
    //     0x72e2b4: b.eq            #0x72e2bc
    //     0x72e2b8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x72e2bc: mov             x1, x2
    // 0x72e2c0: r0 = existsSync()
    //     0x72e2c0: bl              #0xe76df4  ; [dart:io] _File::existsSync
    // 0x72e2c4: tbnz            w0, #4, #0x72e2d8
    // 0x72e2c8: ldur            x1, [fp, #-0x48]
    // 0x72e2cc: r0 = deleteSync()
    //     0x72e2cc: bl              #0x691184  ; [dart:io] FileSystemEntity::deleteSync
    // 0x72e2d0: b               #0x72e2d8
    // 0x72e2d4: sub             SP, fp, #0x48
    // 0x72e2d8: r0 = Null
    //     0x72e2d8: mov             x0, NULL
    // 0x72e2dc: LeaveFrame
    //     0x72e2dc: mov             SP, fp
    //     0x72e2e0: ldp             fp, lr, [SP], #0x10
    // 0x72e2e4: ret
    //     0x72e2e4: ret             
    // 0x72e2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e2e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e2ec: b               #0x72e27c
  }
  _ cancel(/* No info */) async {
    // ** addr: 0x72f308, size: 0xd4
    // 0x72f308: EnterFrame
    //     0x72f308: stp             fp, lr, [SP, #-0x10]!
    //     0x72f30c: mov             fp, SP
    // 0x72f310: AllocStack(0x70)
    //     0x72f310: sub             SP, SP, #0x70
    // 0x72f314: SetupParameters(VideoNoteRecorder this /* r1 => r1, fp-0x68 */)
    //     0x72f314: stur            NULL, [fp, #-8]
    //     0x72f318: stur            x1, [fp, #-0x68]
    // 0x72f31c: CheckStackOverflow
    //     0x72f31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72f320: cmp             SP, x16
    //     0x72f324: b.ls            #0x72f3d4
    // 0x72f328: InitAsync() -> Future<void?>
    //     0x72f328: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x72f32c: bl              #0x5b2790  ; InitAsyncStub
    // 0x72f330: ldur            x0, [fp, #-0x68]
    // 0x72f334: LoadField: r2 = r0->field_23
    //     0x72f334: ldur            w2, [x0, #0x23]
    // 0x72f338: DecompressPointer r2
    //     0x72f338: add             x2, x2, HEAP, lsl #32
    // 0x72f33c: stur            x2, [fp, #-0x70]
    // 0x72f340: LoadField: r1 = r0->field_3f
    //     0x72f340: ldur            w1, [x0, #0x3f]
    // 0x72f344: DecompressPointer r1
    //     0x72f344: add             x1, x1, HEAP, lsl #32
    // 0x72f348: cmp             w1, NULL
    // 0x72f34c: b.eq            #0x72f35c
    // 0x72f350: r0 = cancel()
    //     0x72f350: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x72f354: ldur            x0, [fp, #-0x68]
    // 0x72f358: ldur            x2, [fp, #-0x70]
    // 0x72f35c: LoadField: r1 = r0->field_3b
    //     0x72f35c: ldur            w1, [x0, #0x3b]
    // 0x72f360: DecompressPointer r1
    //     0x72f360: add             x1, x1, HEAP, lsl #32
    // 0x72f364: r0 = stop()
    //     0x72f364: bl              #0x5bce24  ; [dart:core] Stopwatch::stop
    // 0x72f368: ldur            x0, [fp, #-0x70]
    // 0x72f36c: cmp             w0, NULL
    // 0x72f370: b.eq            #0x72f384
    // 0x72f374: ldur            x1, [fp, #-0x68]
    // 0x72f378: LoadField: r2 = r1->field_2f
    //     0x72f378: ldur            w2, [x1, #0x2f]
    // 0x72f37c: DecompressPointer r2
    //     0x72f37c: add             x2, x2, HEAP, lsl #32
    // 0x72f380: tbz             w2, #4, #0x72f38c
    // 0x72f384: r0 = Null
    //     0x72f384: mov             x0, NULL
    // 0x72f388: r0 = ReturnAsyncNotFuture()
    //     0x72f388: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72f38c: r2 = false
    //     0x72f38c: add             x2, NULL, #0x30  ; false
    // 0x72f390: StoreField: r1->field_2f = r2
    //     0x72f390: stur            w2, [x1, #0x2f]
    // 0x72f394: mov             x1, x0
    // 0x72f398: r0 = stopVideoRecording()
    //     0x72f398: bl              #0x72e2f0  ; [package:camera/src/camera_controller.dart] CameraController::stopVideoRecording
    // 0x72f39c: mov             x1, x0
    // 0x72f3a0: stur            x1, [fp, #-0x68]
    // 0x72f3a4: r0 = Await()
    //     0x72f3a4: bl              #0x5b254c  ; AwaitStub
    // 0x72f3a8: stur            x0, [fp, #-0x68]
    // 0x72f3ac: LoadField: r1 = r0->field_7
    //     0x72f3ac: ldur            w1, [x0, #7]
    // 0x72f3b0: DecompressPointer r1
    //     0x72f3b0: add             x1, x1, HEAP, lsl #32
    // 0x72f3b4: LoadField: r2 = r1->field_7
    //     0x72f3b4: ldur            w2, [x1, #7]
    // 0x72f3b8: DecompressPointer r2
    //     0x72f3b8: add             x2, x2, HEAP, lsl #32
    // 0x72f3bc: mov             x1, x2
    // 0x72f3c0: r0 = discardFile()
    //     0x72f3c0: bl              #0x72e260  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::discardFile
    // 0x72f3c4: b               #0x72f3cc
    // 0x72f3c8: sub             SP, fp, #0x70
    // 0x72f3cc: r0 = Null
    //     0x72f3cc: mov             x0, NULL
    // 0x72f3d0: r0 = ReturnAsyncNotFuture()
    //     0x72f3d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72f3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72f3d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72f3d8: b               #0x72f328
  }
  _ start(/* No info */) async {
    // ** addr: 0x92dcd8, size: 0x190
    // 0x92dcd8: EnterFrame
    //     0x92dcd8: stp             fp, lr, [SP, #-0x10]!
    //     0x92dcdc: mov             fp, SP
    // 0x92dce0: AllocStack(0x88)
    //     0x92dce0: sub             SP, SP, #0x88
    // 0x92dce4: SetupParameters(VideoNoteRecorder this /* r1 => r1, fp-0x70 */)
    //     0x92dce4: stur            NULL, [fp, #-8]
    //     0x92dce8: stur            x1, [fp, #-0x70]
    // 0x92dcec: CheckStackOverflow
    //     0x92dcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92dcf0: cmp             SP, x16
    //     0x92dcf4: b.ls            #0x92de60
    // 0x92dcf8: r1 = 1
    //     0x92dcf8: movz            x1, #0x1
    // 0x92dcfc: r0 = AllocateContext()
    //     0x92dcfc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x92dd00: mov             x2, x0
    // 0x92dd04: ldur            x1, [fp, #-0x70]
    // 0x92dd08: stur            x2, [fp, #-0x78]
    // 0x92dd0c: StoreField: r2->field_f = r1
    //     0x92dd0c: stur            w1, [x2, #0xf]
    // 0x92dd10: InitAsync() -> Future<bool>
    //     0x92dd10: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x92dd14: bl              #0x5b2790  ; InitAsyncStub
    // 0x92dd18: ldur            x1, [fp, #-0x70]
    // 0x92dd1c: LoadField: r0 = r1->field_23
    //     0x92dd1c: ldur            w0, [x1, #0x23]
    // 0x92dd20: DecompressPointer r0
    //     0x92dd20: add             x0, x0, HEAP, lsl #32
    // 0x92dd24: stur            x0, [fp, #-0x80]
    // 0x92dd28: cmp             w0, NULL
    // 0x92dd2c: b.eq            #0x92dd50
    // 0x92dd30: LoadField: r2 = r0->field_27
    //     0x92dd30: ldur            w2, [x0, #0x27]
    // 0x92dd34: DecompressPointer r2
    //     0x92dd34: add             x2, x2, HEAP, lsl #32
    // 0x92dd38: LoadField: r3 = r2->field_7
    //     0x92dd38: ldur            w3, [x2, #7]
    // 0x92dd3c: DecompressPointer r3
    //     0x92dd3c: add             x3, x3, HEAP, lsl #32
    // 0x92dd40: tbnz            w3, #4, #0x92dd50
    // 0x92dd44: LoadField: r2 = r1->field_2f
    //     0x92dd44: ldur            w2, [x1, #0x2f]
    // 0x92dd48: DecompressPointer r2
    //     0x92dd48: add             x2, x2, HEAP, lsl #32
    // 0x92dd4c: tbnz            w2, #4, #0x92dd5c
    // 0x92dd50: LoadField: r0 = r1->field_2f
    //     0x92dd50: ldur            w0, [x1, #0x2f]
    // 0x92dd54: DecompressPointer r0
    //     0x92dd54: add             x0, x0, HEAP, lsl #32
    // 0x92dd58: r0 = ReturnAsyncNotFuture()
    //     0x92dd58: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92dd5c: r0 = LoadStaticField(0xf40)
    //     0x92dd5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x92dd60: ldr             x0, [x0, #0x1e80]
    // 0x92dd64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92dd68: cmp             w0, w16
    // 0x92dd6c: b.ne            #0x92dd7c
    // 0x92dd70: r2 = instance
    //     0x92dd70: add             x2, PP, #0x12, lsl #12  ; [pp+0x12068] Field <VoiceNotePlayer.instance>: static late final (offset: 0xf40)
    //     0x92dd74: ldr             x2, [x2, #0x68]
    // 0x92dd78: r0 = InitLateFinalStaticField()
    //     0x92dd78: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x92dd7c: mov             x1, x0
    // 0x92dd80: r0 = pause()
    //     0x92dd80: bl              #0x687598  ; [package:animelovers/services/voice_note_player.dart] VoiceNotePlayer::pause
    // 0x92dd84: mov             x1, x0
    // 0x92dd88: stur            x1, [fp, #-0x88]
    // 0x92dd8c: r0 = Await()
    //     0x92dd8c: bl              #0x5b254c  ; AwaitStub
    // 0x92dd90: ldur            x1, [fp, #-0x80]
    // 0x92dd94: r0 = startVideoRecording()
    //     0x92dd94: bl              #0x92de68  ; [package:camera/src/camera_controller.dart] CameraController::startVideoRecording
    // 0x92dd98: mov             x1, x0
    // 0x92dd9c: stur            x1, [fp, #-0x88]
    // 0x92dda0: r0 = Await()
    //     0x92dda0: bl              #0x5b254c  ; AwaitStub
    // 0x92dda4: ldur            x0, [fp, #-0x70]
    // 0x92dda8: LoadField: r1 = r0->field_33
    //     0x92dda8: ldur            w1, [x0, #0x33]
    // 0x92ddac: DecompressPointer r1
    //     0x92ddac: add             x1, x1, HEAP, lsl #32
    // 0x92ddb0: tbnz            w1, #4, #0x92ddbc
    // 0x92ddb4: r0 = false
    //     0x92ddb4: add             x0, NULL, #0x30  ; false
    // 0x92ddb8: r0 = ReturnAsyncNotFuture()
    //     0x92ddb8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92ddbc: r3 = true
    //     0x92ddbc: add             x3, NULL, #0x20  ; true
    // 0x92ddc0: r2 = false
    //     0x92ddc0: add             x2, NULL, #0x30  ; false
    // 0x92ddc4: StoreField: r0->field_2f = r3
    //     0x92ddc4: stur            w3, [x0, #0x2f]
    // 0x92ddc8: StoreField: r0->field_43 = r2
    //     0x92ddc8: stur            w2, [x0, #0x43]
    // 0x92ddcc: LoadField: r2 = r0->field_3b
    //     0x92ddcc: ldur            w2, [x0, #0x3b]
    // 0x92ddd0: DecompressPointer r2
    //     0x92ddd0: add             x2, x2, HEAP, lsl #32
    // 0x92ddd4: mov             x1, x2
    // 0x92ddd8: stur            x2, [fp, #-0x80]
    // 0x92dddc: r0 = reset()
    //     0x92dddc: bl              #0x5bcdb0  ; [dart:core] Stopwatch::reset
    // 0x92dde0: ldur            x1, [fp, #-0x80]
    // 0x92dde4: r0 = start()
    //     0x92dde4: bl              #0x5bc9d4  ; [dart:core] Stopwatch::start
    // 0x92dde8: ldur            x0, [fp, #-0x70]
    // 0x92ddec: LoadField: r1 = r0->field_3f
    //     0x92ddec: ldur            w1, [x0, #0x3f]
    // 0x92ddf0: DecompressPointer r1
    //     0x92ddf0: add             x1, x1, HEAP, lsl #32
    // 0x92ddf4: cmp             w1, NULL
    // 0x92ddf8: b.eq            #0x92de04
    // 0x92ddfc: r0 = cancel()
    //     0x92ddfc: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x92de00: ldur            x0, [fp, #-0x70]
    // 0x92de04: ldur            x2, [fp, #-0x78]
    // 0x92de08: r1 = Function '<anonymous closure>':.
    //     0x92de08: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ee50] AnonymousClosure: (0x92e034), in [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::start (0x92dcd8)
    //     0x92de0c: ldr             x1, [x1, #0xe50]
    // 0x92de10: r0 = AllocateClosure()
    //     0x92de10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92de14: mov             x3, x0
    // 0x92de18: r1 = Null
    //     0x92de18: mov             x1, NULL
    // 0x92de1c: r2 = Instance_Duration
    //     0x92de1c: ldr             x2, [PP, #0x55d0]  ; [pp+0x55d0] Obj!Duration@c630b1
    // 0x92de20: r0 = Timer.periodic()
    //     0x92de20: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x92de24: ldur            x1, [fp, #-0x70]
    // 0x92de28: StoreField: r1->field_3f = r0
    //     0x92de28: stur            w0, [x1, #0x3f]
    //     0x92de2c: ldurb           w16, [x1, #-1]
    //     0x92de30: ldurb           w17, [x0, #-1]
    //     0x92de34: and             x16, x17, x16, lsr #2
    //     0x92de38: tst             x16, HEAP, lsr #32
    //     0x92de3c: b.eq            #0x92de44
    //     0x92de40: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x92de44: r0 = notifyListeners()
    //     0x92de44: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x92de48: r0 = true
    //     0x92de48: add             x0, NULL, #0x20  ; true
    // 0x92de4c: r0 = ReturnAsyncNotFuture()
    //     0x92de4c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92de50: sub             SP, fp, #0x88
    // 0x92de54: r2 = false
    //     0x92de54: add             x2, NULL, #0x30  ; false
    // 0x92de58: mov             x0, x2
    // 0x92de5c: r0 = ReturnAsyncNotFuture()
    //     0x92de5c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92de60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92de60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92de64: b               #0x92dcf8
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x92e034, size: 0xd4
    // 0x92e034: EnterFrame
    //     0x92e034: stp             fp, lr, [SP, #-0x10]!
    //     0x92e038: mov             fp, SP
    // 0x92e03c: AllocStack(0x10)
    //     0x92e03c: sub             SP, SP, #0x10
    // 0x92e040: SetupParameters([dynamic _ /* r0 */])
    //     0x92e040: ldr             x0, [fp, #0x18]
    //     0x92e044: ldur            w2, [x0, #0x17]
    //     0x92e048: add             x2, x2, HEAP, lsl #32
    //     0x92e04c: stur            x2, [fp, #-8]
    // 0x92e050: CheckStackOverflow
    //     0x92e050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e054: cmp             SP, x16
    //     0x92e058: b.ls            #0x92e100
    // 0x92e05c: LoadField: r1 = r2->field_f
    //     0x92e05c: ldur            w1, [x2, #0xf]
    // 0x92e060: DecompressPointer r1
    //     0x92e060: add             x1, x1, HEAP, lsl #32
    // 0x92e064: LoadField: r0 = r1->field_33
    //     0x92e064: ldur            w0, [x1, #0x33]
    // 0x92e068: DecompressPointer r0
    //     0x92e068: add             x0, x0, HEAP, lsl #32
    // 0x92e06c: tbnz            w0, #4, #0x92e080
    // 0x92e070: r0 = Null
    //     0x92e070: mov             x0, NULL
    // 0x92e074: LeaveFrame
    //     0x92e074: mov             SP, fp
    //     0x92e078: ldp             fp, lr, [SP], #0x10
    // 0x92e07c: ret
    //     0x92e07c: ret             
    // 0x92e080: r0 = notifyListeners()
    //     0x92e080: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x92e084: ldur            x0, [fp, #-8]
    // 0x92e088: LoadField: r1 = r0->field_f
    //     0x92e088: ldur            w1, [x0, #0xf]
    // 0x92e08c: DecompressPointer r1
    //     0x92e08c: add             x1, x1, HEAP, lsl #32
    // 0x92e090: LoadField: r2 = r1->field_43
    //     0x92e090: ldur            w2, [x1, #0x43]
    // 0x92e094: DecompressPointer r2
    //     0x92e094: add             x2, x2, HEAP, lsl #32
    // 0x92e098: tbz             w2, #4, #0x92e0f0
    // 0x92e09c: LoadField: r2 = r1->field_3b
    //     0x92e09c: ldur            w2, [x1, #0x3b]
    // 0x92e0a0: DecompressPointer r2
    //     0x92e0a0: add             x2, x2, HEAP, lsl #32
    // 0x92e0a4: mov             x1, x2
    // 0x92e0a8: r0 = elapsedMicroseconds()
    //     0x92e0a8: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x92e0ac: r17 = 60000000
    //     0x92e0ac: movz            x17, #0x8700
    //     0x92e0b0: movk            x17, #0x393, lsl #16
    // 0x92e0b4: cmp             x0, x17
    // 0x92e0b8: b.lt            #0x92e0f0
    // 0x92e0bc: ldur            x0, [fp, #-8]
    // 0x92e0c0: r1 = true
    //     0x92e0c0: add             x1, NULL, #0x20  ; true
    // 0x92e0c4: LoadField: r2 = r0->field_f
    //     0x92e0c4: ldur            w2, [x0, #0xf]
    // 0x92e0c8: DecompressPointer r2
    //     0x92e0c8: add             x2, x2, HEAP, lsl #32
    // 0x92e0cc: StoreField: r2->field_43 = r1
    //     0x92e0cc: stur            w1, [x2, #0x43]
    // 0x92e0d0: LoadField: r0 = r2->field_47
    //     0x92e0d0: ldur            w0, [x2, #0x47]
    // 0x92e0d4: DecompressPointer r0
    //     0x92e0d4: add             x0, x0, HEAP, lsl #32
    // 0x92e0d8: cmp             w0, NULL
    // 0x92e0dc: b.eq            #0x92e0f0
    // 0x92e0e0: str             x0, [SP]
    // 0x92e0e4: ClosureCall
    //     0x92e0e4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x92e0e8: ldur            x2, [x0, #0x1f]
    //     0x92e0ec: blr             x2
    // 0x92e0f0: r0 = Null
    //     0x92e0f0: mov             x0, NULL
    // 0x92e0f4: LeaveFrame
    //     0x92e0f4: mov             SP, fp
    //     0x92e0f8: ldp             fp, lr, [SP], #0x10
    // 0x92e0fc: ret
    //     0x92e0fc: ret             
    // 0x92e100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e100: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e104: b               #0x92e05c
  }
  _ prepare(/* No info */) async {
    // ** addr: 0x9f902c, size: 0x37c
    // 0x9f902c: EnterFrame
    //     0x9f902c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9030: mov             fp, SP
    // 0x9f9034: AllocStack(0xb0)
    //     0x9f9034: sub             SP, SP, #0xb0
    // 0x9f9038: SetupParameters(VideoNoteRecorder this /* r1 => r1, fp-0xa0 */)
    //     0x9f9038: stur            NULL, [fp, #-8]
    //     0x9f903c: stur            x1, [fp, #-0xa0]
    // 0x9f9040: CheckStackOverflow
    //     0x9f9040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9044: cmp             SP, x16
    //     0x9f9048: b.ls            #0x9f93a0
    // 0x9f904c: InitAsync() -> Future<VideoNoteStartStatus>
    //     0x9f904c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c638] TypeArguments: <VideoNoteStartStatus>
    //     0x9f9050: ldr             x0, [x0, #0x638]
    //     0x9f9054: bl              #0x5b2790  ; InitAsyncStub
    // 0x9f9058: r0 = LoadStaticField(0xe30)
    //     0x9f9058: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f905c: ldr             x0, [x0, #0x1c60]
    // 0x9f9060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f9064: cmp             w0, w16
    // 0x9f9068: b.ne            #0x9f9074
    // 0x9f906c: r2 = instance
    //     0x9f906c: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x9f9070: r0 = InitLateFinalStaticField()
    //     0x9f9070: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f9074: LoadField: r1 = r0->field_7
    //     0x9f9074: ldur            w1, [x0, #7]
    // 0x9f9078: DecompressPointer r1
    //     0x9f9078: add             x1, x1, HEAP, lsl #32
    // 0x9f907c: LoadField: r0 = r1->field_27
    //     0x9f907c: ldur            w0, [x1, #0x27]
    // 0x9f9080: DecompressPointer r0
    //     0x9f9080: add             x0, x0, HEAP, lsl #32
    // 0x9f9084: r16 = Instance_CallPhase
    //     0x9f9084: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0x9f9088: ldr             x16, [x16, #0x378]
    // 0x9f908c: cmp             w0, w16
    // 0x9f9090: b.eq            #0x9f90c0
    // 0x9f9094: r1 = Instance_IconData
    //     0x9f9094: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ef8] Obj!IconData@c1e2e1
    //     0x9f9098: ldr             x1, [x1, #0xef8]
    // 0x9f909c: r2 = "Tidak bisa merekam video note selama panggilan."
    //     0x9f909c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c640] "Tidak bisa merekam video note selama panggilan."
    //     0x9f90a0: ldr             x2, [x2, #0x640]
    // 0x9f90a4: r3 = "Sedang dalam panggilan"
    //     0x9f90a4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c358] "Sedang dalam panggilan"
    //     0x9f90a8: ldr             x3, [x3, #0x358]
    // 0x9f90ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9f90ac: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9f90b0: r0 = showGlobalPopupAlert()
    //     0x9f90b0: bl              #0x7536a0  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showGlobalPopupAlert
    // 0x9f90b4: r0 = Instance_VideoNoteStartStatus
    //     0x9f90b4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c648] Obj!VideoNoteStartStatus@c610d1
    //     0x9f90b8: ldr             x0, [x0, #0x648]
    // 0x9f90bc: r0 = ReturnAsyncNotFuture()
    //     0x9f90bc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f90c0: r0 = LoadStaticField(0xde8)
    //     0x9f90c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f90c4: ldr             x0, [x0, #0x1bd0]
    // 0x9f90c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f90cc: cmp             w0, w16
    // 0x9f90d0: b.ne            #0x9f90dc
    // 0x9f90d4: r2 = instance
    //     0x9f90d4: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0x9f90d8: r0 = InitLateFinalStaticField()
    //     0x9f90d8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f90dc: LoadField: r1 = r0->field_7
    //     0x9f90dc: ldur            w1, [x0, #7]
    // 0x9f90e0: DecompressPointer r1
    //     0x9f90e0: add             x1, x1, HEAP, lsl #32
    // 0x9f90e4: LoadField: r0 = r1->field_27
    //     0x9f90e4: ldur            w0, [x1, #0x27]
    // 0x9f90e8: DecompressPointer r0
    //     0x9f90e8: add             x0, x0, HEAP, lsl #32
    // 0x9f90ec: cmp             w0, NULL
    // 0x9f90f0: b.eq            #0x9f9100
    // 0x9f90f4: r0 = Instance_VideoNoteStartStatus
    //     0x9f90f4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c650] Obj!VideoNoteStartStatus@c610b1
    //     0x9f90f8: ldr             x0, [x0, #0x650]
    // 0x9f90fc: r0 = ReturnAsyncNotFuture()
    //     0x9f90fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f9100: r1 = Instance_Permission
    //     0x9f9100: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f68] Obj!Permission@c1d8c1
    //     0x9f9104: ldr             x1, [x1, #0xf68]
    // 0x9f9108: r0 = PermissionActions.status()
    //     0x9f9108: bl              #0x64a7f0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x9f910c: mov             x1, x0
    // 0x9f9110: stur            x1, [fp, #-0xa8]
    // 0x9f9114: r0 = Await()
    //     0x9f9114: bl              #0x5b254c  ; AwaitStub
    // 0x9f9118: r1 = Instance_Permission
    //     0x9f9118: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f48] Obj!Permission@c1d6a1
    //     0x9f911c: ldr             x1, [x1, #0xf48]
    // 0x9f9120: stur            x0, [fp, #-0xa8]
    // 0x9f9124: r0 = PermissionActions.status()
    //     0x9f9124: bl              #0x64a7f0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x9f9128: mov             x1, x0
    // 0x9f912c: stur            x1, [fp, #-0xb0]
    // 0x9f9130: r0 = Await()
    //     0x9f9130: bl              #0x5b254c  ; AwaitStub
    // 0x9f9134: mov             x1, x0
    // 0x9f9138: ldur            x0, [fp, #-0xa8]
    // 0x9f913c: r16 = Instance_PermissionStatus
    //     0x9f913c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11688] Obj!PermissionStatus@c5adb1
    //     0x9f9140: ldr             x16, [x16, #0x688]
    // 0x9f9144: cmp             w0, w16
    // 0x9f9148: b.ne            #0x9f915c
    // 0x9f914c: r16 = Instance_PermissionStatus
    //     0x9f914c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11688] Obj!PermissionStatus@c5adb1
    //     0x9f9150: ldr             x16, [x16, #0x688]
    // 0x9f9154: cmp             w1, w16
    // 0x9f9158: b.eq            #0x9f92bc
    // 0x9f915c: r0 = 4
    //     0x9f915c: movz            x0, #0x4
    // 0x9f9160: mov             x2, x0
    // 0x9f9164: r1 = Null
    //     0x9f9164: mov             x1, NULL
    // 0x9f9168: r0 = AllocateArray()
    //     0x9f9168: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f916c: stur            x0, [fp, #-0xa8]
    // 0x9f9170: r16 = Instance_Permission
    //     0x9f9170: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f68] Obj!Permission@c1d8c1
    //     0x9f9174: ldr             x16, [x16, #0xf68]
    // 0x9f9178: StoreField: r0->field_f = r16
    //     0x9f9178: stur            w16, [x0, #0xf]
    // 0x9f917c: r16 = Instance_Permission
    //     0x9f917c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f48] Obj!Permission@c1d6a1
    //     0x9f9180: ldr             x16, [x16, #0xf48]
    // 0x9f9184: StoreField: r0->field_13 = r16
    //     0x9f9184: stur            w16, [x0, #0x13]
    // 0x9f9188: r1 = <Permission>
    //     0x9f9188: add             x1, PP, #0x11, lsl #12  ; [pp+0x11bd8] TypeArguments: <Permission>
    //     0x9f918c: ldr             x1, [x1, #0xbd8]
    // 0x9f9190: r0 = AllocateGrowableArray()
    //     0x9f9190: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9f9194: mov             x1, x0
    // 0x9f9198: ldur            x0, [fp, #-0xa8]
    // 0x9f919c: StoreField: r1->field_f = r0
    //     0x9f919c: stur            w0, [x1, #0xf]
    // 0x9f91a0: r0 = 4
    //     0x9f91a0: movz            x0, #0x4
    // 0x9f91a4: StoreField: r1->field_b = r0
    //     0x9f91a4: stur            w0, [x1, #0xb]
    // 0x9f91a8: r0 = PermissionListActions.request()
    //     0x9f91a8: bl              #0x711118  ; [package:permission_handler/permission_handler.dart] ::PermissionListActions.request
    // 0x9f91ac: mov             x1, x0
    // 0x9f91b0: stur            x1, [fp, #-0xa8]
    // 0x9f91b4: r0 = Await()
    //     0x9f91b4: bl              #0x5b254c  ; AwaitStub
    // 0x9f91b8: mov             x3, x0
    // 0x9f91bc: stur            x3, [fp, #-0xa8]
    // 0x9f91c0: r0 = LoadClassIdInstr(r3)
    //     0x9f91c0: ldur            x0, [x3, #-1]
    //     0x9f91c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f91c8: mov             x1, x3
    // 0x9f91cc: r2 = Instance_Permission
    //     0x9f91cc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f68] Obj!Permission@c1d8c1
    //     0x9f91d0: ldr             x2, [x2, #0xf68]
    // 0x9f91d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f91d4: sub             lr, x0, #0xb85
    //     0x9f91d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9f91dc: blr             lr
    // 0x9f91e0: cmp             w0, NULL
    // 0x9f91e4: b.ne            #0x9f91f4
    // 0x9f91e8: r3 = Instance_PermissionStatus
    //     0x9f91e8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11be0] Obj!PermissionStatus@c5ad91
    //     0x9f91ec: ldr             x3, [x3, #0xbe0]
    // 0x9f91f0: b               #0x9f91f8
    // 0x9f91f4: mov             x3, x0
    // 0x9f91f8: ldur            x1, [fp, #-0xa8]
    // 0x9f91fc: stur            x3, [fp, #-0xb0]
    // 0x9f9200: r0 = LoadClassIdInstr(r1)
    //     0x9f9200: ldur            x0, [x1, #-1]
    //     0x9f9204: ubfx            x0, x0, #0xc, #0x14
    // 0x9f9208: r2 = Instance_Permission
    //     0x9f9208: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f48] Obj!Permission@c1d6a1
    //     0x9f920c: ldr             x2, [x2, #0xf48]
    // 0x9f9210: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f9210: sub             lr, x0, #0xb85
    //     0x9f9214: ldr             lr, [x21, lr, lsl #3]
    //     0x9f9218: blr             lr
    // 0x9f921c: cmp             w0, NULL
    // 0x9f9220: b.ne            #0x9f9230
    // 0x9f9224: r1 = Instance_PermissionStatus
    //     0x9f9224: add             x1, PP, #0x11, lsl #12  ; [pp+0x11be0] Obj!PermissionStatus@c5ad91
    //     0x9f9228: ldr             x1, [x1, #0xbe0]
    // 0x9f922c: b               #0x9f9234
    // 0x9f9230: mov             x1, x0
    // 0x9f9234: ldur            x0, [fp, #-0xb0]
    // 0x9f9238: r16 = Instance_PermissionStatus
    //     0x9f9238: add             x16, PP, #0x11, lsl #12  ; [pp+0x11688] Obj!PermissionStatus@c5adb1
    //     0x9f923c: ldr             x16, [x16, #0x688]
    // 0x9f9240: cmp             w0, w16
    // 0x9f9244: b.ne            #0x9f9264
    // 0x9f9248: r16 = Instance_PermissionStatus
    //     0x9f9248: add             x16, PP, #0x11, lsl #12  ; [pp+0x11688] Obj!PermissionStatus@c5adb1
    //     0x9f924c: ldr             x16, [x16, #0x688]
    // 0x9f9250: cmp             w1, w16
    // 0x9f9254: b.ne            #0x9f9264
    // 0x9f9258: r0 = Instance_VideoNoteStartStatus
    //     0x9f9258: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c658] Obj!VideoNoteStartStatus@c61091
    //     0x9f925c: ldr             x0, [x0, #0x658]
    // 0x9f9260: r0 = ReturnAsyncNotFuture()
    //     0x9f9260: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f9264: r16 = Instance_PermissionStatus
    //     0x9f9264: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c40] Obj!PermissionStatus@c5ad31
    //     0x9f9268: ldr             x16, [x16, #0xc40]
    // 0x9f926c: cmp             w0, w16
    // 0x9f9270: b.eq            #0x9f92a4
    // 0x9f9274: r16 = Instance_PermissionStatus
    //     0x9f9274: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c40] Obj!PermissionStatus@c5ad31
    //     0x9f9278: ldr             x16, [x16, #0xc40]
    // 0x9f927c: cmp             w1, w16
    // 0x9f9280: b.eq            #0x9f92a4
    // 0x9f9284: r16 = Instance_PermissionStatus
    //     0x9f9284: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c30] Obj!PermissionStatus@c5ad71
    //     0x9f9288: ldr             x16, [x16, #0xc30]
    // 0x9f928c: cmp             w0, w16
    // 0x9f9290: b.eq            #0x9f92a4
    // 0x9f9294: r16 = Instance_PermissionStatus
    //     0x9f9294: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c30] Obj!PermissionStatus@c5ad71
    //     0x9f9298: ldr             x16, [x16, #0xc30]
    // 0x9f929c: cmp             w1, w16
    // 0x9f92a0: b.ne            #0x9f92b0
    // 0x9f92a4: r0 = Instance_VideoNoteStartStatus
    //     0x9f92a4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c660] Obj!VideoNoteStartStatus@c61071
    //     0x9f92a8: ldr             x0, [x0, #0x660]
    // 0x9f92ac: b               #0x9f92b8
    // 0x9f92b0: r0 = Instance_VideoNoteStartStatus
    //     0x9f92b0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c668] Obj!VideoNoteStartStatus@c61051
    //     0x9f92b4: ldr             x0, [x0, #0x668]
    // 0x9f92b8: r0 = ReturnAsyncNotFuture()
    //     0x9f92b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f92bc: ldur            x1, [fp, #-0xa0]
    // 0x9f92c0: r0 = availableCameras()
    //     0x9f92c0: bl              #0x9fbd80  ; [package:camera/src/camera_controller.dart] ::availableCameras
    // 0x9f92c4: mov             x1, x0
    // 0x9f92c8: stur            x1, [fp, #-0xa8]
    // 0x9f92cc: r0 = Await()
    //     0x9f92cc: bl              #0x5b254c  ; AwaitStub
    // 0x9f92d0: ldur            x3, [fp, #-0xa0]
    // 0x9f92d4: StoreField: r3->field_27 = r0
    //     0x9f92d4: stur            w0, [x3, #0x27]
    //     0x9f92d8: ldurb           w16, [x3, #-1]
    //     0x9f92dc: ldurb           w17, [x0, #-1]
    //     0x9f92e0: and             x16, x17, x16, lsr #2
    //     0x9f92e4: tst             x16, HEAP, lsr #32
    //     0x9f92e8: b.eq            #0x9f92f0
    //     0x9f92ec: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9f92f0: mov             x1, x3
    // 0x9f92f4: r2 = true
    //     0x9f92f4: add             x2, NULL, #0x20  ; true
    // 0x9f92f8: r0 = _pick()
    //     0x9f92f8: bl              #0x9fbc34  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::_pick
    // 0x9f92fc: cmp             w0, NULL
    // 0x9f9300: b.ne            #0x9f9310
    // 0x9f9304: r0 = Instance_VideoNoteStartStatus
    //     0x9f9304: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c670] Obj!VideoNoteStartStatus@c61031
    //     0x9f9308: ldr             x0, [x0, #0x670]
    // 0x9f930c: r0 = ReturnAsyncNotFuture()
    //     0x9f930c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f9310: ldur            x3, [fp, #-0xa0]
    // 0x9f9314: LoadField: r1 = r0->field_b
    //     0x9f9314: ldur            w1, [x0, #0xb]
    // 0x9f9318: DecompressPointer r1
    //     0x9f9318: add             x1, x1, HEAP, lsl #32
    // 0x9f931c: r16 = Instance_CameraLensDirection
    //     0x9f931c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c678] Obj!CameraLensDirection@c5ff91
    //     0x9f9320: ldr             x16, [x16, #0x678]
    // 0x9f9324: cmp             w1, w16
    // 0x9f9328: r16 = true
    //     0x9f9328: add             x16, NULL, #0x20  ; true
    // 0x9f932c: r17 = false
    //     0x9f932c: add             x17, NULL, #0x30  ; false
    // 0x9f9330: csel            x2, x16, x17, eq
    // 0x9f9334: StoreField: r3->field_2b = r2
    //     0x9f9334: stur            w2, [x3, #0x2b]
    // 0x9f9338: mov             x1, x3
    // 0x9f933c: mov             x2, x0
    // 0x9f9340: r0 = _open()
    //     0x9f9340: bl              #0x9f93a8  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::_open
    // 0x9f9344: mov             x1, x0
    // 0x9f9348: stur            x1, [fp, #-0xa8]
    // 0x9f934c: r0 = Await()
    //     0x9f934c: bl              #0x5b254c  ; AwaitStub
    // 0x9f9350: ldur            x2, [fp, #-0xa0]
    // 0x9f9354: LoadField: r3 = r2->field_33
    //     0x9f9354: ldur            w3, [x2, #0x33]
    // 0x9f9358: DecompressPointer r3
    //     0x9f9358: add             x3, x3, HEAP, lsl #32
    // 0x9f935c: tbnz            w3, #4, #0x9f936c
    // 0x9f9360: r0 = Instance_VideoNoteStartStatus
    //     0x9f9360: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c648] Obj!VideoNoteStartStatus@c610d1
    //     0x9f9364: ldr             x0, [x0, #0x648]
    // 0x9f9368: r0 = ReturnAsyncNotFuture()
    //     0x9f9368: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f936c: r16 = true
    //     0x9f936c: add             x16, NULL, #0x20  ; true
    // 0x9f9370: cmp             w0, w16
    // 0x9f9374: b.ne            #0x9f9384
    // 0x9f9378: r0 = Instance_VideoNoteStartStatus
    //     0x9f9378: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c580] Obj!VideoNoteStartStatus@c610f1
    //     0x9f937c: ldr             x0, [x0, #0x580]
    // 0x9f9380: b               #0x9f938c
    // 0x9f9384: r0 = Instance_VideoNoteStartStatus
    //     0x9f9384: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c648] Obj!VideoNoteStartStatus@c610d1
    //     0x9f9388: ldr             x0, [x0, #0x648]
    // 0x9f938c: r0 = ReturnAsyncNotFuture()
    //     0x9f938c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f9390: sub             SP, fp, #0xb0
    // 0x9f9394: r0 = Instance_VideoNoteStartStatus
    //     0x9f9394: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c670] Obj!VideoNoteStartStatus@c61031
    //     0x9f9398: ldr             x0, [x0, #0x670]
    // 0x9f939c: r0 = ReturnAsyncNotFuture()
    //     0x9f939c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f93a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f93a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f93a4: b               #0x9f904c
  }
  _ _open(/* No info */) async {
    // ** addr: 0x9f93a8, size: 0x148
    // 0x9f93a8: EnterFrame
    //     0x9f93a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f93ac: mov             fp, SP
    // 0x9f93b0: AllocStack(0x88)
    //     0x9f93b0: sub             SP, SP, #0x88
    // 0x9f93b4: SetupParameters(VideoNoteRecorder this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x9f93b4: stur            NULL, [fp, #-8]
    //     0x9f93b8: stur            x1, [fp, #-0x78]
    //     0x9f93bc: stur            x2, [fp, #-0x80]
    // 0x9f93c0: CheckStackOverflow
    //     0x9f93c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f93c4: cmp             SP, x16
    //     0x9f93c8: b.ls            #0x9f94e8
    // 0x9f93cc: InitAsync() -> Future<bool>
    //     0x9f93cc: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x9f93d0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9f93d4: r1 = <CameraValue>
    //     0x9f93d4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c680] TypeArguments: <CameraValue>
    //     0x9f93d8: ldr             x1, [x1, #0x680]
    // 0x9f93dc: r0 = CameraController()
    //     0x9f93dc: bl              #0x9fbc28  ; AllocateCameraControllerStub -> CameraController (size=0x48)
    // 0x9f93e0: mov             x1, x0
    // 0x9f93e4: ldur            x2, [fp, #-0x80]
    // 0x9f93e8: stur            x0, [fp, #-0x80]
    // 0x9f93ec: r0 = CameraController()
    //     0x9f93ec: bl              #0x9fbabc  ; [package:camera/src/camera_controller.dart] CameraController::CameraController
    // 0x9f93f0: ldur            x0, [fp, #-0x78]
    // 0x9f93f4: ldur            x1, [fp, #-0x80]
    // 0x9f93f8: r0 = initialize()
    //     0x9f93f8: bl              #0x9f95d8  ; [package:camera/src/camera_controller.dart] CameraController::initialize
    // 0x9f93fc: mov             x1, x0
    // 0x9f9400: stur            x1, [fp, #-0x88]
    // 0x9f9404: r0 = Await()
    //     0x9f9404: bl              #0x5b254c  ; AwaitStub
    // 0x9f9408: ldur            x0, [fp, #-0x78]
    // 0x9f940c: LoadField: r1 = r0->field_33
    //     0x9f940c: ldur            w1, [x0, #0x33]
    // 0x9f9410: DecompressPointer r1
    //     0x9f9410: add             x1, x1, HEAP, lsl #32
    // 0x9f9414: tbnz            w1, #4, #0x9f9434
    // 0x9f9418: ldur            x1, [fp, #-0x80]
    // 0x9f941c: r0 = dispose()
    //     0x9f941c: bl              #0xdfca34  ; [package:camera/src/camera_controller.dart] CameraController::dispose
    // 0x9f9420: mov             x1, x0
    // 0x9f9424: stur            x1, [fp, #-0x88]
    // 0x9f9428: r0 = Await()
    //     0x9f9428: bl              #0x5b254c  ; AwaitStub
    // 0x9f942c: r0 = false
    //     0x9f942c: add             x0, NULL, #0x30  ; false
    // 0x9f9430: r0 = ReturnAsyncNotFuture()
    //     0x9f9430: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f9434: ldur            x1, [fp, #-0x80]
    // 0x9f9438: r0 = prepareForVideoRecording()
    //     0x9f9438: bl              #0x9f94f0  ; [package:camera/src/camera_controller.dart] CameraController::prepareForVideoRecording
    // 0x9f943c: mov             x1, x0
    // 0x9f9440: stur            x1, [fp, #-0x88]
    // 0x9f9444: r0 = Await()
    //     0x9f9444: bl              #0x5b254c  ; AwaitStub
    // 0x9f9448: b               #0x9f9450
    // 0x9f944c: sub             SP, fp, #0x88
    // 0x9f9450: ldur            x2, [fp, #-0x78]
    // 0x9f9454: LoadField: r3 = r2->field_23
    //     0x9f9454: ldur            w3, [x2, #0x23]
    // 0x9f9458: DecompressPointer r3
    //     0x9f9458: add             x3, x3, HEAP, lsl #32
    // 0x9f945c: ldur            x0, [fp, #-0x80]
    // 0x9f9460: stur            x3, [fp, #-0x88]
    // 0x9f9464: StoreField: r2->field_23 = r0
    //     0x9f9464: stur            w0, [x2, #0x23]
    //     0x9f9468: ldurb           w16, [x2, #-1]
    //     0x9f946c: ldurb           w17, [x0, #-1]
    //     0x9f9470: and             x16, x17, x16, lsr #2
    //     0x9f9474: tst             x16, HEAP, lsr #32
    //     0x9f9478: b.eq            #0x9f9480
    //     0x9f947c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9f9480: mov             x1, x2
    // 0x9f9484: r0 = notifyListeners()
    //     0x9f9484: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x9f9488: ldur            x0, [fp, #-0x88]
    // 0x9f948c: cmp             w0, NULL
    // 0x9f9490: b.eq            #0x9f949c
    // 0x9f9494: mov             x1, x0
    // 0x9f9498: r0 = dispose()
    //     0x9f9498: bl              #0xdfca34  ; [package:camera/src/camera_controller.dart] CameraController::dispose
    // 0x9f949c: r0 = true
    //     0x9f949c: add             x0, NULL, #0x20  ; true
    // 0x9f94a0: r0 = ReturnAsyncNotFuture()
    //     0x9f94a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f94a4: sub             SP, fp, #0x88
    // 0x9f94a8: ldur            x1, [fp, #-0x80]
    // 0x9f94ac: r0 = dispose()
    //     0x9f94ac: bl              #0xdfca34  ; [package:camera/src/camera_controller.dart] CameraController::dispose
    // 0x9f94b0: r1 = Function '<anonymous closure>':.
    //     0x9f94b0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c688] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9f94b4: ldr             x1, [x1, #0x688]
    // 0x9f94b8: r2 = Null
    //     0x9f94b8: mov             x2, NULL
    // 0x9f94bc: stur            x0, [fp, #-0x78]
    // 0x9f94c0: r0 = AllocateClosure()
    //     0x9f94c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f94c4: ldur            x1, [fp, #-0x78]
    // 0x9f94c8: mov             x2, x0
    // 0x9f94cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f94cc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f94d0: r0 = catchError()
    //     0x9f94d0: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x9f94d4: mov             x1, x0
    // 0x9f94d8: stur            x1, [fp, #-0x78]
    // 0x9f94dc: r0 = Await()
    //     0x9f94dc: bl              #0x5b254c  ; AwaitStub
    // 0x9f94e0: r0 = false
    //     0x9f94e0: add             x0, NULL, #0x30  ; false
    // 0x9f94e4: r0 = ReturnAsyncNotFuture()
    //     0x9f94e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f94e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f94e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f94ec: b               #0x9f93cc
  }
  _ _pick(/* No info */) {
    // ** addr: 0x9fbc34, size: 0x14c
    // 0x9fbc34: EnterFrame
    //     0x9fbc34: stp             fp, lr, [SP, #-0x10]!
    //     0x9fbc38: mov             fp, SP
    // 0x9fbc3c: AllocStack(0x18)
    //     0x9fbc3c: sub             SP, SP, #0x18
    // 0x9fbc40: SetupParameters(VideoNoteRecorder this /* r1 => r3, fp-0x10 */)
    //     0x9fbc40: mov             x3, x1
    //     0x9fbc44: stur            x1, [fp, #-0x10]
    // 0x9fbc48: CheckStackOverflow
    //     0x9fbc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fbc4c: cmp             SP, x16
    //     0x9fbc50: b.ls            #0x9fbd70
    // 0x9fbc54: tbnz            w2, #4, #0x9fbc64
    // 0x9fbc58: r2 = Instance_CameraLensDirection
    //     0x9fbc58: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c678] Obj!CameraLensDirection@c5ff91
    //     0x9fbc5c: ldr             x2, [x2, #0x678]
    // 0x9fbc60: b               #0x9fbc6c
    // 0x9fbc64: r2 = Instance_CameraLensDirection
    //     0x9fbc64: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c8f0] Obj!CameraLensDirection@c5ff71
    //     0x9fbc68: ldr             x2, [x2, #0x8f0]
    // 0x9fbc6c: stur            x2, [fp, #-8]
    // 0x9fbc70: LoadField: r1 = r3->field_27
    //     0x9fbc70: ldur            w1, [x3, #0x27]
    // 0x9fbc74: DecompressPointer r1
    //     0x9fbc74: add             x1, x1, HEAP, lsl #32
    // 0x9fbc78: r0 = LoadClassIdInstr(r1)
    //     0x9fbc78: ldur            x0, [x1, #-1]
    //     0x9fbc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbc80: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x9fbc80: movz            x17, #0xefd0
    //     0x9fbc84: add             lr, x0, x17
    //     0x9fbc88: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbc8c: blr             lr
    // 0x9fbc90: mov             x2, x0
    // 0x9fbc94: stur            x2, [fp, #-0x18]
    // 0x9fbc98: ldur            x3, [fp, #-8]
    // 0x9fbc9c: CheckStackOverflow
    //     0x9fbc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fbca0: cmp             SP, x16
    //     0x9fbca4: b.ls            #0x9fbd78
    // 0x9fbca8: r0 = LoadClassIdInstr(r2)
    //     0x9fbca8: ldur            x0, [x2, #-1]
    //     0x9fbcac: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbcb0: mov             x1, x2
    // 0x9fbcb4: r0 = GDT[cid_x0 + 0x5af]()
    //     0x9fbcb4: add             lr, x0, #0x5af
    //     0x9fbcb8: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbcbc: blr             lr
    // 0x9fbcc0: tbnz            w0, #4, #0x9fbd10
    // 0x9fbcc4: ldur            x3, [fp, #-8]
    // 0x9fbcc8: ldur            x2, [fp, #-0x18]
    // 0x9fbccc: r0 = LoadClassIdInstr(r2)
    //     0x9fbccc: ldur            x0, [x2, #-1]
    //     0x9fbcd0: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbcd4: mov             x1, x2
    // 0x9fbcd8: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x9fbcd8: add             lr, x0, #0x5f1
    //     0x9fbcdc: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbce0: blr             lr
    // 0x9fbce4: LoadField: r1 = r0->field_b
    //     0x9fbce4: ldur            w1, [x0, #0xb]
    // 0x9fbce8: DecompressPointer r1
    //     0x9fbce8: add             x1, x1, HEAP, lsl #32
    // 0x9fbcec: ldur            x2, [fp, #-8]
    // 0x9fbcf0: cmp             w1, w2
    // 0x9fbcf4: b.eq            #0x9fbd04
    // 0x9fbcf8: mov             x3, x2
    // 0x9fbcfc: ldur            x2, [fp, #-0x18]
    // 0x9fbd00: b               #0x9fbc9c
    // 0x9fbd04: LeaveFrame
    //     0x9fbd04: mov             SP, fp
    //     0x9fbd08: ldp             fp, lr, [SP], #0x10
    // 0x9fbd0c: ret
    //     0x9fbd0c: ret             
    // 0x9fbd10: ldur            x2, [fp, #-0x10]
    // 0x9fbd14: LoadField: r1 = r2->field_27
    //     0x9fbd14: ldur            w1, [x2, #0x27]
    // 0x9fbd18: DecompressPointer r1
    //     0x9fbd18: add             x1, x1, HEAP, lsl #32
    // 0x9fbd1c: r0 = LoadClassIdInstr(r1)
    //     0x9fbd1c: ldur            x0, [x1, #-1]
    //     0x9fbd20: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbd24: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x9fbd24: movz            x17, #0xf4f1
    //     0x9fbd28: add             lr, x0, x17
    //     0x9fbd2c: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbd30: blr             lr
    // 0x9fbd34: tbnz            w0, #4, #0x9fbd40
    // 0x9fbd38: r0 = Null
    //     0x9fbd38: mov             x0, NULL
    // 0x9fbd3c: b               #0x9fbd64
    // 0x9fbd40: ldur            x0, [fp, #-0x10]
    // 0x9fbd44: LoadField: r1 = r0->field_27
    //     0x9fbd44: ldur            w1, [x0, #0x27]
    // 0x9fbd48: DecompressPointer r1
    //     0x9fbd48: add             x1, x1, HEAP, lsl #32
    // 0x9fbd4c: r0 = LoadClassIdInstr(r1)
    //     0x9fbd4c: ldur            x0, [x1, #-1]
    //     0x9fbd50: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbd54: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x9fbd54: movz            x17, #0xef6b
    //     0x9fbd58: add             lr, x0, x17
    //     0x9fbd5c: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbd60: blr             lr
    // 0x9fbd64: LeaveFrame
    //     0x9fbd64: mov             SP, fp
    //     0x9fbd68: ldp             fp, lr, [SP], #0x10
    // 0x9fbd6c: ret
    //     0x9fbd6c: ret             
    // 0x9fbd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbd70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbd74: b               #0x9fbc54
    // 0x9fbd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbd78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbd7c: b               #0x9fbca8
  }
  _ VideoNoteRecorder(/* No info */) {
    // ** addr: 0x9fbe14, size: 0xf8
    // 0x9fbe14: EnterFrame
    //     0x9fbe14: stp             fp, lr, [SP, #-0x10]!
    //     0x9fbe18: mov             fp, SP
    // 0x9fbe1c: AllocStack(0x10)
    //     0x9fbe1c: sub             SP, SP, #0x10
    // 0x9fbe20: r3 = const []
    //     0x9fbe20: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c900] List<CameraDescription>(0)
    //     0x9fbe24: ldr             x3, [x3, #0x900]
    // 0x9fbe28: r2 = true
    //     0x9fbe28: add             x2, NULL, #0x20  ; true
    // 0x9fbe2c: r0 = false
    //     0x9fbe2c: add             x0, NULL, #0x30  ; false
    // 0x9fbe30: stur            x1, [fp, #-8]
    // 0x9fbe34: CheckStackOverflow
    //     0x9fbe34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fbe38: cmp             SP, x16
    //     0x9fbe3c: b.ls            #0x9fbf04
    // 0x9fbe40: StoreField: r1->field_27 = r3
    //     0x9fbe40: stur            w3, [x1, #0x27]
    // 0x9fbe44: StoreField: r1->field_2b = r2
    //     0x9fbe44: stur            w2, [x1, #0x2b]
    // 0x9fbe48: StoreField: r1->field_2f = r0
    //     0x9fbe48: stur            w0, [x1, #0x2f]
    // 0x9fbe4c: StoreField: r1->field_33 = r0
    //     0x9fbe4c: stur            w0, [x1, #0x33]
    // 0x9fbe50: StoreField: r1->field_37 = r0
    //     0x9fbe50: stur            w0, [x1, #0x37]
    // 0x9fbe54: StoreField: r1->field_43 = r0
    //     0x9fbe54: stur            w0, [x1, #0x43]
    // 0x9fbe58: r0 = Stopwatch()
    //     0x9fbe58: bl              #0x5bd1b8  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x9fbe5c: stur            x0, [fp, #-0x10]
    // 0x9fbe60: StoreField: r0->field_7 = rZR
    //     0x9fbe60: stur            xzr, [x0, #7]
    // 0x9fbe64: StoreField: r0->field_f = rZR
    //     0x9fbe64: stur            wzr, [x0, #0xf]
    // 0x9fbe68: ldr             x0, [THR, #0x80]  ; THR::
    // 0x9fbe6c: add             x17, x0, #0x20
    // 0x9fbe70: ldar            x0, [x17]
    // 0x9fbe74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9fbe78: cmp             w0, w16
    // 0x9fbe7c: b.ne            #0x9fbe88
    // 0x9fbe80: r2 = _frequency
    //     0x9fbe80: ldr             x2, [PP, #0xb18]  ; [pp+0xb18] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x9fbe84: r0 = InitSharedLateStaticField()
    //     0x9fbe84: bl              #0xfaa7f4  ; InitSharedLateStaticFieldStub
    // 0x9fbe88: ldur            x0, [fp, #-0x10]
    // 0x9fbe8c: ldur            x1, [fp, #-8]
    // 0x9fbe90: StoreField: r1->field_3b = r0
    //     0x9fbe90: stur            w0, [x1, #0x3b]
    //     0x9fbe94: ldurb           w16, [x1, #-1]
    //     0x9fbe98: ldurb           w17, [x0, #-1]
    //     0x9fbe9c: and             x16, x17, x16, lsr #2
    //     0x9fbea0: tst             x16, HEAP, lsr #32
    //     0x9fbea4: b.eq            #0x9fbeac
    //     0x9fbea8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9fbeac: StoreField: r1->field_7 = rZR
    //     0x9fbeac: stur            xzr, [x1, #7]
    // 0x9fbeb0: StoreField: r1->field_13 = rZR
    //     0x9fbeb0: stur            xzr, [x1, #0x13]
    // 0x9fbeb4: StoreField: r1->field_1b = rZR
    //     0x9fbeb4: stur            xzr, [x1, #0x1b]
    // 0x9fbeb8: r0 = LoadStaticField(0x494)
    //     0x9fbeb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9fbebc: ldr             x0, [x0, #0x928]
    // 0x9fbec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9fbec4: cmp             w0, w16
    // 0x9fbec8: b.ne            #0x9fbed4
    // 0x9fbecc: r2 = _emptyListeners
    //     0x9fbecc: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x9fbed0: r0 = InitLateFinalStaticField()
    //     0x9fbed0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9fbed4: ldur            x1, [fp, #-8]
    // 0x9fbed8: StoreField: r1->field_f = r0
    //     0x9fbed8: stur            w0, [x1, #0xf]
    //     0x9fbedc: ldurb           w16, [x1, #-1]
    //     0x9fbee0: ldurb           w17, [x0, #-1]
    //     0x9fbee4: and             x16, x17, x16, lsr #2
    //     0x9fbee8: tst             x16, HEAP, lsr #32
    //     0x9fbeec: b.eq            #0x9fbef4
    //     0x9fbef0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9fbef4: r0 = Null
    //     0x9fbef4: mov             x0, NULL
    // 0x9fbef8: LeaveFrame
    //     0x9fbef8: mov             SP, fp
    //     0x9fbefc: ldp             fp, lr, [SP], #0x10
    // 0x9fbf00: ret
    //     0x9fbf00: ret             
    // 0x9fbf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbf04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbf08: b               #0x9fbe40
  }
  get _ canFlip(/* No info */) {
    // ** addr: 0xad20e4, size: 0x94
    // 0xad20e4: EnterFrame
    //     0xad20e4: stp             fp, lr, [SP, #-0x10]!
    //     0xad20e8: mov             fp, SP
    // 0xad20ec: AllocStack(0x10)
    //     0xad20ec: sub             SP, SP, #0x10
    // 0xad20f0: SetupParameters(VideoNoteRecorder this /* r1 => r1, fp-0x8 */)
    //     0xad20f0: stur            x1, [fp, #-8]
    // 0xad20f4: CheckStackOverflow
    //     0xad20f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad20f8: cmp             SP, x16
    //     0xad20fc: b.ls            #0xad2170
    // 0xad2100: LoadField: r0 = r1->field_27
    //     0xad2100: ldur            w0, [x1, #0x27]
    // 0xad2104: DecompressPointer r0
    //     0xad2104: add             x0, x0, HEAP, lsl #32
    // 0xad2108: r2 = LoadClassIdInstr(r0)
    //     0xad2108: ldur            x2, [x0, #-1]
    //     0xad210c: ubfx            x2, x2, #0xc, #0x14
    // 0xad2110: str             x0, [SP]
    // 0xad2114: mov             x0, x2
    // 0xad2118: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xad2118: movz            x17, #0xbdf8
    //     0xad211c: add             lr, x0, x17
    //     0xad2120: ldr             lr, [x21, lr, lsl #3]
    //     0xad2124: blr             lr
    // 0xad2128: r1 = LoadInt32Instr(r0)
    //     0xad2128: sbfx            x1, x0, #1, #0x1f
    //     0xad212c: tbz             w0, #0, #0xad2134
    //     0xad2130: ldur            x1, [x0, #7]
    // 0xad2134: cmp             x1, #1
    // 0xad2138: b.le            #0xad2160
    // 0xad213c: ldur            x1, [fp, #-8]
    // 0xad2140: LoadField: r2 = r1->field_2f
    //     0xad2140: ldur            w2, [x1, #0x2f]
    // 0xad2144: DecompressPointer r2
    //     0xad2144: add             x2, x2, HEAP, lsl #32
    // 0xad2148: tbz             w2, #4, #0xad2160
    // 0xad214c: LoadField: r2 = r1->field_37
    //     0xad214c: ldur            w2, [x1, #0x37]
    // 0xad2150: DecompressPointer r2
    //     0xad2150: add             x2, x2, HEAP, lsl #32
    // 0xad2154: eor             x1, x2, #0x10
    // 0xad2158: mov             x0, x1
    // 0xad215c: b               #0xad2164
    // 0xad2160: r0 = false
    //     0xad2160: add             x0, NULL, #0x30  ; false
    // 0xad2164: LeaveFrame
    //     0xad2164: mov             SP, fp
    //     0xad2168: ldp             fp, lr, [SP], #0x10
    // 0xad216c: ret
    //     0xad216c: ret             
    // 0xad2170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2170: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2174: b               #0xad2100
  }
  get _ isReady(/* No info */) {
    // ** addr: 0xad2178, size: 0x44
    // 0xad2178: LoadField: r2 = r1->field_23
    //     0xad2178: ldur            w2, [x1, #0x23]
    // 0xad217c: DecompressPointer r2
    //     0xad217c: add             x2, x2, HEAP, lsl #32
    // 0xad2180: cmp             w2, NULL
    // 0xad2184: b.ne            #0xad2190
    // 0xad2188: r1 = Null
    //     0xad2188: mov             x1, NULL
    // 0xad218c: b               #0xad21a4
    // 0xad2190: LoadField: r1 = r2->field_27
    //     0xad2190: ldur            w1, [x2, #0x27]
    // 0xad2194: DecompressPointer r1
    //     0xad2194: add             x1, x1, HEAP, lsl #32
    // 0xad2198: LoadField: r2 = r1->field_7
    //     0xad2198: ldur            w2, [x1, #7]
    // 0xad219c: DecompressPointer r2
    //     0xad219c: add             x2, x2, HEAP, lsl #32
    // 0xad21a0: mov             x1, x2
    // 0xad21a4: r16 = true
    //     0xad21a4: add             x16, NULL, #0x20  ; true
    // 0xad21a8: cmp             w1, w16
    // 0xad21ac: r16 = true
    //     0xad21ac: add             x16, NULL, #0x20  ; true
    // 0xad21b0: r17 = false
    //     0xad21b0: add             x17, NULL, #0x30  ; false
    // 0xad21b4: csel            x0, x16, x17, eq
    // 0xad21b8: ret
    //     0xad21b8: ret             
  }
  _ flip(/* No info */) async {
    // ** addr: 0xad2750, size: 0xfc
    // 0xad2750: EnterFrame
    //     0xad2750: stp             fp, lr, [SP, #-0x10]!
    //     0xad2754: mov             fp, SP
    // 0xad2758: AllocStack(0x20)
    //     0xad2758: sub             SP, SP, #0x20
    // 0xad275c: SetupParameters(VideoNoteRecorder this /* r1 => r1, fp-0x10 */)
    //     0xad275c: stur            NULL, [fp, #-8]
    //     0xad2760: stur            x1, [fp, #-0x10]
    // 0xad2764: CheckStackOverflow
    //     0xad2764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2768: cmp             SP, x16
    //     0xad276c: b.ls            #0xad2844
    // 0xad2770: InitAsync() -> Future<void?>
    //     0xad2770: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xad2774: bl              #0x5b2790  ; InitAsyncStub
    // 0xad2778: ldur            x1, [fp, #-0x10]
    // 0xad277c: r0 = canFlip()
    //     0xad277c: bl              #0xad20e4  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::canFlip
    // 0xad2780: tbz             w0, #4, #0xad278c
    // 0xad2784: r0 = Null
    //     0xad2784: mov             x0, NULL
    // 0xad2788: r0 = ReturnAsyncNotFuture()
    //     0xad2788: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad278c: ldur            x0, [fp, #-0x10]
    // 0xad2790: LoadField: r1 = r0->field_2b
    //     0xad2790: ldur            w1, [x0, #0x2b]
    // 0xad2794: DecompressPointer r1
    //     0xad2794: add             x1, x1, HEAP, lsl #32
    // 0xad2798: eor             x2, x1, #0x10
    // 0xad279c: mov             x1, x0
    // 0xad27a0: r0 = _pick()
    //     0xad27a0: bl              #0x9fbc34  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::_pick
    // 0xad27a4: stur            x0, [fp, #-0x18]
    // 0xad27a8: cmp             w0, NULL
    // 0xad27ac: b.ne            #0xad27b8
    // 0xad27b0: r0 = Null
    //     0xad27b0: mov             x0, NULL
    // 0xad27b4: r0 = ReturnAsyncNotFuture()
    //     0xad27b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad27b8: ldur            x2, [fp, #-0x10]
    // 0xad27bc: r1 = true
    //     0xad27bc: add             x1, NULL, #0x20  ; true
    // 0xad27c0: StoreField: r2->field_37 = r1
    //     0xad27c0: stur            w1, [x2, #0x37]
    // 0xad27c4: mov             x1, x2
    // 0xad27c8: r0 = notifyListeners()
    //     0xad27c8: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xad27cc: ldur            x1, [fp, #-0x10]
    // 0xad27d0: ldur            x2, [fp, #-0x18]
    // 0xad27d4: r0 = _open()
    //     0xad27d4: bl              #0x9f93a8  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::_open
    // 0xad27d8: mov             x1, x0
    // 0xad27dc: stur            x1, [fp, #-0x20]
    // 0xad27e0: r0 = Await()
    //     0xad27e0: bl              #0x5b254c  ; AwaitStub
    // 0xad27e4: r16 = true
    //     0xad27e4: add             x16, NULL, #0x20  ; true
    // 0xad27e8: cmp             w0, w16
    // 0xad27ec: b.ne            #0xad2820
    // 0xad27f0: ldur            x1, [fp, #-0x10]
    // 0xad27f4: ldur            x0, [fp, #-0x18]
    // 0xad27f8: LoadField: r2 = r0->field_b
    //     0xad27f8: ldur            w2, [x0, #0xb]
    // 0xad27fc: DecompressPointer r2
    //     0xad27fc: add             x2, x2, HEAP, lsl #32
    // 0xad2800: r16 = Instance_CameraLensDirection
    //     0xad2800: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c678] Obj!CameraLensDirection@c5ff91
    //     0xad2804: ldr             x16, [x16, #0x678]
    // 0xad2808: cmp             w2, w16
    // 0xad280c: r16 = true
    //     0xad280c: add             x16, NULL, #0x20  ; true
    // 0xad2810: r17 = false
    //     0xad2810: add             x17, NULL, #0x30  ; false
    // 0xad2814: csel            x0, x16, x17, eq
    // 0xad2818: StoreField: r1->field_2b = r0
    //     0xad2818: stur            w0, [x1, #0x2b]
    // 0xad281c: b               #0xad2824
    // 0xad2820: ldur            x1, [fp, #-0x10]
    // 0xad2824: r0 = false
    //     0xad2824: add             x0, NULL, #0x30  ; false
    // 0xad2828: StoreField: r1->field_37 = r0
    //     0xad2828: stur            w0, [x1, #0x37]
    // 0xad282c: LoadField: r0 = r1->field_33
    //     0xad282c: ldur            w0, [x1, #0x33]
    // 0xad2830: DecompressPointer r0
    //     0xad2830: add             x0, x0, HEAP, lsl #32
    // 0xad2834: tbz             w0, #4, #0xad283c
    // 0xad2838: r0 = notifyListeners()
    //     0xad2838: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xad283c: r0 = Null
    //     0xad283c: mov             x0, NULL
    // 0xad2840: r0 = ReturnAsyncNotFuture()
    //     0xad2840: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad2844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2844: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2848: b               #0xad2770
  }
  get _ elapsed(/* No info */) {
    // ** addr: 0xad301c, size: 0x4c
    // 0xad301c: EnterFrame
    //     0xad301c: stp             fp, lr, [SP, #-0x10]!
    //     0xad3020: mov             fp, SP
    // 0xad3024: AllocStack(0x8)
    //     0xad3024: sub             SP, SP, #8
    // 0xad3028: CheckStackOverflow
    //     0xad3028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad302c: cmp             SP, x16
    //     0xad3030: b.ls            #0xad3060
    // 0xad3034: LoadField: r0 = r1->field_3b
    //     0xad3034: ldur            w0, [x1, #0x3b]
    // 0xad3038: DecompressPointer r0
    //     0xad3038: add             x0, x0, HEAP, lsl #32
    // 0xad303c: mov             x1, x0
    // 0xad3040: r0 = elapsedMicroseconds()
    //     0xad3040: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0xad3044: stur            x0, [fp, #-8]
    // 0xad3048: r0 = Duration()
    //     0xad3048: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xad304c: ldur            x1, [fp, #-8]
    // 0xad3050: StoreField: r0->field_7 = r1
    //     0xad3050: stur            x1, [x0, #7]
    // 0xad3054: LeaveFrame
    //     0xad3054: mov             SP, fp
    //     0xad3058: ldp             fp, lr, [SP], #0x10
    // 0xad305c: ret
    //     0xad305c: ret             
    // 0xad3060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad3060: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad3064: b               #0xad3034
  }
  _ dispose(/* No info */) {
    // ** addr: 0xdfcd0c, size: 0x14c
    // 0xdfcd0c: EnterFrame
    //     0xdfcd0c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfcd10: mov             fp, SP
    // 0xdfcd14: AllocStack(0x38)
    //     0xdfcd14: sub             SP, SP, #0x38
    // 0xdfcd18: r0 = true
    //     0xdfcd18: add             x0, NULL, #0x20  ; true
    // 0xdfcd1c: mov             x2, x1
    // 0xdfcd20: stur            x1, [fp, #-8]
    // 0xdfcd24: CheckStackOverflow
    //     0xdfcd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfcd28: cmp             SP, x16
    //     0xdfcd2c: b.ls            #0xdfce50
    // 0xdfcd30: StoreField: r2->field_33 = r0
    //     0xdfcd30: stur            w0, [x2, #0x33]
    // 0xdfcd34: LoadField: r1 = r2->field_3f
    //     0xdfcd34: ldur            w1, [x2, #0x3f]
    // 0xdfcd38: DecompressPointer r1
    //     0xdfcd38: add             x1, x1, HEAP, lsl #32
    // 0xdfcd3c: cmp             w1, NULL
    // 0xdfcd40: b.ne            #0xdfcd4c
    // 0xdfcd44: mov             x1, x2
    // 0xdfcd48: b               #0xdfcd54
    // 0xdfcd4c: r0 = cancel()
    //     0xdfcd4c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xdfcd50: ldur            x1, [fp, #-8]
    // 0xdfcd54: LoadField: r0 = r1->field_23
    //     0xdfcd54: ldur            w0, [x1, #0x23]
    // 0xdfcd58: DecompressPointer r0
    //     0xdfcd58: add             x0, x0, HEAP, lsl #32
    // 0xdfcd5c: stur            x0, [fp, #-0x10]
    // 0xdfcd60: r1 = 1
    //     0xdfcd60: movz            x1, #0x1
    // 0xdfcd64: r0 = AllocateContext()
    //     0xdfcd64: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdfcd68: ldur            x1, [fp, #-0x10]
    // 0xdfcd6c: stur            x0, [fp, #-0x18]
    // 0xdfcd70: StoreField: r0->field_f = r1
    //     0xdfcd70: stur            w1, [x0, #0xf]
    // 0xdfcd74: ldur            x2, [fp, #-8]
    // 0xdfcd78: StoreField: r2->field_23 = rNULL
    //     0xdfcd78: stur            NULL, [x2, #0x23]
    // 0xdfcd7c: cmp             w1, NULL
    // 0xdfcd80: b.eq            #0xdfce38
    // 0xdfcd84: LoadField: r3 = r2->field_2f
    //     0xdfcd84: ldur            w3, [x2, #0x2f]
    // 0xdfcd88: DecompressPointer r3
    //     0xdfcd88: add             x3, x3, HEAP, lsl #32
    // 0xdfcd8c: tbnz            w3, #4, #0xdfce10
    // 0xdfcd90: r3 = false
    //     0xdfcd90: add             x3, NULL, #0x30  ; false
    // 0xdfcd94: StoreField: r2->field_2f = r3
    //     0xdfcd94: stur            w3, [x2, #0x2f]
    // 0xdfcd98: r0 = stopVideoRecording()
    //     0xdfcd98: bl              #0x72e2f0  ; [package:camera/src/camera_controller.dart] CameraController::stopVideoRecording
    // 0xdfcd9c: r1 = Function '<anonymous closure>':.
    //     0xdfcd9c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c618] AnonymousClosure: (0xdfcec4), in [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::dispose (0xdfcd0c)
    //     0xdfcda0: ldr             x1, [x1, #0x618]
    // 0xdfcda4: r2 = Null
    //     0xdfcda4: mov             x2, NULL
    // 0xdfcda8: stur            x0, [fp, #-0x20]
    // 0xdfcdac: r0 = AllocateClosure()
    //     0xdfcdac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdfcdb0: r16 = <void?>
    //     0xdfcdb0: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xdfcdb4: ldur            lr, [fp, #-0x20]
    // 0xdfcdb8: stp             lr, x16, [SP, #8]
    // 0xdfcdbc: str             x0, [SP]
    // 0xdfcdc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfcdc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfcdc4: r0 = then()
    //     0xdfcdc4: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xdfcdc8: r1 = Function '<anonymous closure>':.
    //     0xdfcdc8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c620] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xdfcdcc: ldr             x1, [x1, #0x620]
    // 0xdfcdd0: r2 = Null
    //     0xdfcdd0: mov             x2, NULL
    // 0xdfcdd4: stur            x0, [fp, #-0x20]
    // 0xdfcdd8: r0 = AllocateClosure()
    //     0xdfcdd8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdfcddc: ldur            x1, [fp, #-0x20]
    // 0xdfcde0: mov             x2, x0
    // 0xdfcde4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfcde4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfcde8: r0 = catchError()
    //     0xdfcde8: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0xdfcdec: ldur            x2, [fp, #-0x18]
    // 0xdfcdf0: r1 = Function 'close':.
    //     0xdfcdf0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c628] AnonymousClosure: (0xdfce58), in [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::dispose (0xdfcd0c)
    //     0xdfcdf4: ldr             x1, [x1, #0x628]
    // 0xdfcdf8: stur            x0, [fp, #-0x18]
    // 0xdfcdfc: r0 = AllocateClosure()
    //     0xdfcdfc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdfce00: ldur            x1, [fp, #-0x18]
    // 0xdfce04: mov             x2, x0
    // 0xdfce08: r0 = whenComplete()
    //     0xdfce08: bl              #0xf02ee0  ; [dart:async] _Future::whenComplete
    // 0xdfce0c: b               #0xdfce38
    // 0xdfce10: r0 = dispose()
    //     0xdfce10: bl              #0xdfca34  ; [package:camera/src/camera_controller.dart] CameraController::dispose
    // 0xdfce14: r1 = Function '<anonymous closure>':.
    //     0xdfce14: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c630] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xdfce18: ldr             x1, [x1, #0x630]
    // 0xdfce1c: r2 = Null
    //     0xdfce1c: mov             x2, NULL
    // 0xdfce20: stur            x0, [fp, #-0x10]
    // 0xdfce24: r0 = AllocateClosure()
    //     0xdfce24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdfce28: ldur            x1, [fp, #-0x10]
    // 0xdfce2c: mov             x2, x0
    // 0xdfce30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfce30: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfce34: r0 = catchError()
    //     0xdfce34: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0xdfce38: ldur            x1, [fp, #-8]
    // 0xdfce3c: r0 = dispose()
    //     0xdfce3c: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xdfce40: r0 = Null
    //     0xdfce40: mov             x0, NULL
    // 0xdfce44: LeaveFrame
    //     0xdfce44: mov             SP, fp
    //     0xdfce48: ldp             fp, lr, [SP], #0x10
    // 0xdfce4c: ret
    //     0xdfce4c: ret             
    // 0xdfce50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfce50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfce54: b               #0xdfcd30
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xdfce58, size: 0x6c
    // 0xdfce58: EnterFrame
    //     0xdfce58: stp             fp, lr, [SP, #-0x10]!
    //     0xdfce5c: mov             fp, SP
    // 0xdfce60: AllocStack(0x8)
    //     0xdfce60: sub             SP, SP, #8
    // 0xdfce64: SetupParameters([dynamic _ /* r0 */])
    //     0xdfce64: ldr             x0, [fp, #0x10]
    //     0xdfce68: ldur            w1, [x0, #0x17]
    //     0xdfce6c: add             x1, x1, HEAP, lsl #32
    // 0xdfce70: CheckStackOverflow
    //     0xdfce70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfce74: cmp             SP, x16
    //     0xdfce78: b.ls            #0xdfcebc
    // 0xdfce7c: LoadField: r0 = r1->field_f
    //     0xdfce7c: ldur            w0, [x1, #0xf]
    // 0xdfce80: DecompressPointer r0
    //     0xdfce80: add             x0, x0, HEAP, lsl #32
    // 0xdfce84: mov             x1, x0
    // 0xdfce88: r0 = dispose()
    //     0xdfce88: bl              #0xdfca34  ; [package:camera/src/camera_controller.dart] CameraController::dispose
    // 0xdfce8c: r1 = Function '<anonymous closure>':.
    //     0xdfce8c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c630] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xdfce90: ldr             x1, [x1, #0x630]
    // 0xdfce94: r2 = Null
    //     0xdfce94: mov             x2, NULL
    // 0xdfce98: stur            x0, [fp, #-8]
    // 0xdfce9c: r0 = AllocateClosure()
    //     0xdfce9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdfcea0: ldur            x1, [fp, #-8]
    // 0xdfcea4: mov             x2, x0
    // 0xdfcea8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfcea8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfceac: r0 = catchError()
    //     0xdfceac: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0xdfceb0: LeaveFrame
    //     0xdfceb0: mov             SP, fp
    //     0xdfceb4: ldp             fp, lr, [SP], #0x10
    // 0xdfceb8: ret
    //     0xdfceb8: ret             
    // 0xdfcebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfcebc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfcec0: b               #0xdfce7c
  }
  [closure] void <anonymous closure>(dynamic, XFile) {
    // ** addr: 0xdfcec4, size: 0x48
    // 0xdfcec4: EnterFrame
    //     0xdfcec4: stp             fp, lr, [SP, #-0x10]!
    //     0xdfcec8: mov             fp, SP
    // 0xdfcecc: CheckStackOverflow
    //     0xdfcecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfced0: cmp             SP, x16
    //     0xdfced4: b.ls            #0xdfcf04
    // 0xdfced8: ldr             x0, [fp, #0x10]
    // 0xdfcedc: LoadField: r1 = r0->field_7
    //     0xdfcedc: ldur            w1, [x0, #7]
    // 0xdfcee0: DecompressPointer r1
    //     0xdfcee0: add             x1, x1, HEAP, lsl #32
    // 0xdfcee4: LoadField: r0 = r1->field_7
    //     0xdfcee4: ldur            w0, [x1, #7]
    // 0xdfcee8: DecompressPointer r0
    //     0xdfcee8: add             x0, x0, HEAP, lsl #32
    // 0xdfceec: mov             x1, x0
    // 0xdfcef0: r0 = discardFile()
    //     0xdfcef0: bl              #0x72e260  ; [package:animelovers/services/video_note_recorder.dart] VideoNoteRecorder::discardFile
    // 0xdfcef4: r0 = Null
    //     0xdfcef4: mov             x0, NULL
    // 0xdfcef8: LeaveFrame
    //     0xdfcef8: mov             SP, fp
    //     0xdfcefc: ldp             fp, lr, [SP], #0x10
    // 0xdfcf00: ret
    //     0xdfcf00: ret             
    // 0xdfcf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfcf04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfcf08: b               #0xdfced8
  }
}

// class id: 6572, size: 0x14, field offset: 0x14
enum VideoNoteStartStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f524, size: 0x64
    // 0xe6f524: EnterFrame
    //     0xe6f524: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f528: mov             fp, SP
    // 0xe6f52c: AllocStack(0x10)
    //     0xe6f52c: sub             SP, SP, #0x10
    // 0xe6f530: SetupParameters(VideoNoteStartStatus this /* r1 => r0, fp-0x8 */)
    //     0xe6f530: mov             x0, x1
    //     0xe6f534: stur            x1, [fp, #-8]
    // 0xe6f538: CheckStackOverflow
    //     0xe6f538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f53c: cmp             SP, x16
    //     0xe6f540: b.ls            #0xe6f580
    // 0xe6f544: r1 = Null
    //     0xe6f544: mov             x1, NULL
    // 0xe6f548: r2 = 4
    //     0xe6f548: movz            x2, #0x4
    // 0xe6f54c: r0 = AllocateArray()
    //     0xe6f54c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f550: r16 = "VideoNoteStartStatus."
    //     0xe6f550: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b98] "VideoNoteStartStatus."
    //     0xe6f554: ldr             x16, [x16, #0xb98]
    // 0xe6f558: StoreField: r0->field_f = r16
    //     0xe6f558: stur            w16, [x0, #0xf]
    // 0xe6f55c: ldur            x1, [fp, #-8]
    // 0xe6f560: LoadField: r2 = r1->field_f
    //     0xe6f560: ldur            w2, [x1, #0xf]
    // 0xe6f564: DecompressPointer r2
    //     0xe6f564: add             x2, x2, HEAP, lsl #32
    // 0xe6f568: StoreField: r0->field_13 = r2
    //     0xe6f568: stur            w2, [x0, #0x13]
    // 0xe6f56c: str             x0, [SP]
    // 0xe6f570: r0 = _interpolate()
    //     0xe6f570: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f574: LeaveFrame
    //     0xe6f574: mov             SP, fp
    //     0xe6f578: ldp             fp, lr, [SP], #0x10
    // 0xe6f57c: ret
    //     0xe6f57c: ret             
    // 0xe6f580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f580: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f584: b               #0xe6f544
  }
}
