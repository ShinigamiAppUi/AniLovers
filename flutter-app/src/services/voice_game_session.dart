// lib: , url: package:animelovers/services/voice_game_session.dart

// class id: 1048765, size: 0x8
class :: {
}

// class id: 2320, size: 0x58, field offset: 0x8
class VoiceGameSession extends Object {

  static late final VoiceGameSession instance; // offset: 0x10ec

  _ end(/* No info */) async {
    // ** addr: 0x6ad7c4, size: 0x1c0
    // 0x6ad7c4: EnterFrame
    //     0x6ad7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad7c8: mov             fp, SP
    // 0x6ad7cc: AllocStack(0x68)
    //     0x6ad7cc: sub             SP, SP, #0x68
    // 0x6ad7d0: SetupParameters(VoiceGameSession this /* r1 => r1, fp-0x60 */)
    //     0x6ad7d0: stur            NULL, [fp, #-8]
    //     0x6ad7d4: stur            x1, [fp, #-0x60]
    // 0x6ad7d8: CheckStackOverflow
    //     0x6ad7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ad7dc: cmp             SP, x16
    //     0x6ad7e0: b.ls            #0x6ad97c
    // 0x6ad7e4: InitAsync() -> Future<void?>
    //     0x6ad7e4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x6ad7e8: bl              #0x5b2790  ; InitAsyncStub
    // 0x6ad7ec: ldur            x1, [fp, #-0x60]
    // 0x6ad7f0: r0 = isActive()
    //     0x6ad7f0: bl              #0x7093b8  ; [package:animelovers/services/mini_player.dart] MiniPlayer::isActive
    // 0x6ad7f4: tbz             w0, #4, #0x6ad800
    // 0x6ad7f8: r0 = Null
    //     0x6ad7f8: mov             x0, NULL
    // 0x6ad7fc: r0 = ReturnAsyncNotFuture()
    //     0x6ad7fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6ad800: ldur            x0, [fp, #-0x60]
    // 0x6ad804: LoadField: r1 = r0->field_3f
    //     0x6ad804: ldur            x1, [x0, #0x3f]
    // 0x6ad808: add             x2, x1, #1
    // 0x6ad80c: StoreField: r0->field_3f = r2
    //     0x6ad80c: stur            x2, [x0, #0x3f]
    // 0x6ad810: LoadField: r3 = r0->field_33
    //     0x6ad810: ldur            w3, [x0, #0x33]
    // 0x6ad814: DecompressPointer r3
    //     0x6ad814: add             x3, x3, HEAP, lsl #32
    // 0x6ad818: stur            x3, [fp, #-0x68]
    // 0x6ad81c: StoreField: r0->field_33 = rNULL
    //     0x6ad81c: stur            NULL, [x0, #0x33]
    // 0x6ad820: LoadField: r1 = r0->field_7
    //     0x6ad820: ldur            w1, [x0, #7]
    // 0x6ad824: DecompressPointer r1
    //     0x6ad824: add             x1, x1, HEAP, lsl #32
    // 0x6ad828: r2 = Null
    //     0x6ad828: mov             x2, NULL
    // 0x6ad82c: r0 = value=()
    //     0x6ad82c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ad830: ldur            x0, [fp, #-0x60]
    // 0x6ad834: LoadField: r1 = r0->field_13
    //     0x6ad834: ldur            w1, [x0, #0x13]
    // 0x6ad838: DecompressPointer r1
    //     0x6ad838: add             x1, x1, HEAP, lsl #32
    // 0x6ad83c: r2 = false
    //     0x6ad83c: add             x2, NULL, #0x30  ; false
    // 0x6ad840: r0 = value=()
    //     0x6ad840: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ad844: ldur            x0, [fp, #-0x60]
    // 0x6ad848: LoadField: r1 = r0->field_1f
    //     0x6ad848: ldur            w1, [x0, #0x1f]
    // 0x6ad84c: DecompressPointer r1
    //     0x6ad84c: add             x1, x1, HEAP, lsl #32
    // 0x6ad850: r2 = false
    //     0x6ad850: add             x2, NULL, #0x30  ; false
    // 0x6ad854: r0 = value=()
    //     0x6ad854: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ad858: ldur            x0, [fp, #-0x60]
    // 0x6ad85c: LoadField: r1 = r0->field_23
    //     0x6ad85c: ldur            w1, [x0, #0x23]
    // 0x6ad860: DecompressPointer r1
    //     0x6ad860: add             x1, x1, HEAP, lsl #32
    // 0x6ad864: r2 = false
    //     0x6ad864: add             x2, NULL, #0x30  ; false
    // 0x6ad868: r0 = value=()
    //     0x6ad868: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ad86c: ldur            x0, [fp, #-0x60]
    // 0x6ad870: LoadField: r1 = r0->field_27
    //     0x6ad870: ldur            w1, [x0, #0x27]
    // 0x6ad874: DecompressPointer r1
    //     0x6ad874: add             x1, x1, HEAP, lsl #32
    // 0x6ad878: r2 = ""
    //     0x6ad878: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x6ad87c: r0 = value=()
    //     0x6ad87c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ad880: ldur            x0, [fp, #-0x60]
    // 0x6ad884: LoadField: r1 = r0->field_2b
    //     0x6ad884: ldur            w1, [x0, #0x2b]
    // 0x6ad888: DecompressPointer r1
    //     0x6ad888: add             x1, x1, HEAP, lsl #32
    // 0x6ad88c: r2 = false
    //     0x6ad88c: add             x2, NULL, #0x30  ; false
    // 0x6ad890: r0 = value=()
    //     0x6ad890: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ad894: ldur            x0, [fp, #-0x60]
    // 0x6ad898: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6ad898: ldur            w1, [x0, #0x17]
    // 0x6ad89c: DecompressPointer r1
    //     0x6ad89c: add             x1, x1, HEAP, lsl #32
    // 0x6ad8a0: r2 = false
    //     0x6ad8a0: add             x2, NULL, #0x30  ; false
    // 0x6ad8a4: r0 = value=()
    //     0x6ad8a4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ad8a8: ldur            x0, [fp, #-0x60]
    // 0x6ad8ac: LoadField: r1 = r0->field_1b
    //     0x6ad8ac: ldur            w1, [x0, #0x1b]
    // 0x6ad8b0: DecompressPointer r1
    //     0x6ad8b0: add             x1, x1, HEAP, lsl #32
    // 0x6ad8b4: r2 = Null
    //     0x6ad8b4: mov             x2, NULL
    // 0x6ad8b8: r0 = value=()
    //     0x6ad8b8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ad8bc: ldur            x0, [fp, #-0x60]
    // 0x6ad8c0: StoreField: r0->field_37 = rNULL
    //     0x6ad8c0: stur            NULL, [x0, #0x37]
    // 0x6ad8c4: StoreField: r0->field_53 = rNULL
    //     0x6ad8c4: stur            NULL, [x0, #0x53]
    // 0x6ad8c8: mov             x1, x0
    // 0x6ad8cc: r0 = _detachSpeaking()
    //     0x6ad8cc: bl              #0x706bd0  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_detachSpeaking
    // 0x6ad8d0: ldur            x3, [fp, #-0x60]
    // 0x6ad8d4: LoadField: r2 = r3->field_2f
    //     0x6ad8d4: ldur            w2, [x3, #0x2f]
    // 0x6ad8d8: DecompressPointer r2
    //     0x6ad8d8: add             x2, x2, HEAP, lsl #32
    // 0x6ad8dc: LoadField: r0 = r2->field_27
    //     0x6ad8dc: ldur            w0, [x2, #0x27]
    // 0x6ad8e0: DecompressPointer r0
    //     0x6ad8e0: add             x0, x0, HEAP, lsl #32
    // 0x6ad8e4: r1 = LoadInt32Instr(r0)
    //     0x6ad8e4: sbfx            x1, x0, #1, #0x1f
    //     0x6ad8e8: tbz             w0, #0, #0x6ad8f0
    //     0x6ad8ec: ldur            x1, [x0, #7]
    // 0x6ad8f0: add             x4, x1, #1
    // 0x6ad8f4: r0 = BoxInt64Instr(r4)
    //     0x6ad8f4: sbfiz           x0, x4, #1, #0x1f
    //     0x6ad8f8: cmp             x4, x0, asr #1
    //     0x6ad8fc: b.eq            #0x6ad908
    //     0x6ad900: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ad904: stur            x4, [x0, #7]
    // 0x6ad908: mov             x1, x2
    // 0x6ad90c: mov             x2, x0
    // 0x6ad910: r0 = value=()
    //     0x6ad910: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ad914: ldur            x1, [fp, #-0x60]
    // 0x6ad918: r0 = _restoreChrome()
    //     0x6ad918: bl              #0x7067cc  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_restoreChrome
    // 0x6ad91c: r0 = LoadStaticField(0x11a0)
    //     0x6ad91c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ad920: ldr             x0, [x0, #0x2340]
    // 0x6ad924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ad928: cmp             w0, w16
    // 0x6ad92c: b.ne            #0x6ad93c
    // 0x6ad930: r2 = instance
    //     0x6ad930: add             x2, PP, #0xe, lsl #12  ; [pp+0xebf0] Field <VoiceGameRouteController.instance>: static late final (offset: 0x11a0)
    //     0x6ad934: ldr             x2, [x2, #0xbf0]
    // 0x6ad938: r0 = InitLateFinalStaticField()
    //     0x6ad938: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x6ad93c: mov             x1, x0
    // 0x6ad940: r0 = remove()
    //     0x6ad940: bl              #0x7065a4  ; [package:animelovers/widgets/voice/voice_game_route.dart] VoiceGameRouteController::remove
    // 0x6ad944: ldur            x0, [fp, #-0x68]
    // 0x6ad948: cmp             w0, NULL
    // 0x6ad94c: b.eq            #0x6ad974
    // 0x6ad950: mov             x1, x0
    // 0x6ad954: r2 = "window.ONU && window.ONU.close();"
    //     0x6ad954: add             x2, PP, #0xe, lsl #12  ; [pp+0xebf8] "window.ONU && window.ONU.close();"
    //     0x6ad958: ldr             x2, [x2, #0xbf8]
    // 0x6ad95c: r0 = runJavaScript()
    //     0x6ad95c: bl              #0x6ad984  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScript
    // 0x6ad960: mov             x1, x0
    // 0x6ad964: stur            x1, [fp, #-0x60]
    // 0x6ad968: r0 = Await()
    //     0x6ad968: bl              #0x5b254c  ; AwaitStub
    // 0x6ad96c: b               #0x6ad974
    // 0x6ad970: sub             SP, fp, #0x68
    // 0x6ad974: r0 = Null
    //     0x6ad974: mov             x0, NULL
    // 0x6ad978: r0 = ReturnAsyncNotFuture()
    //     0x6ad978: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6ad97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad97c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad980: b               #0x6ad7e4
  }
  _ _restoreChrome(/* No info */) {
    // ** addr: 0x7067cc, size: 0xd0
    // 0x7067cc: EnterFrame
    //     0x7067cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7067d0: mov             fp, SP
    // 0x7067d4: AllocStack(0x10)
    //     0x7067d4: sub             SP, SP, #0x10
    // 0x7067d8: r0 = 2
    //     0x7067d8: movz            x0, #0x2
    // 0x7067dc: CheckStackOverflow
    //     0x7067dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7067e0: cmp             SP, x16
    //     0x7067e4: b.ls            #0x706894
    // 0x7067e8: mov             x2, x0
    // 0x7067ec: r1 = Null
    //     0x7067ec: mov             x1, NULL
    // 0x7067f0: r0 = AllocateArray()
    //     0x7067f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7067f4: stur            x0, [fp, #-8]
    // 0x7067f8: r16 = Instance_DeviceOrientation
    //     0x7067f8: ldr             x16, [PP, #0x63e8]  ; [pp+0x63e8] Obj!DeviceOrientation@c5d911
    // 0x7067fc: StoreField: r0->field_f = r16
    //     0x7067fc: stur            w16, [x0, #0xf]
    // 0x706800: r1 = <DeviceOrientation>
    //     0x706800: add             x1, PP, #0x10, lsl #12  ; [pp+0x10038] TypeArguments: <DeviceOrientation>
    //     0x706804: ldr             x1, [x1, #0x38]
    // 0x706808: r0 = AllocateGrowableArray()
    //     0x706808: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x70680c: mov             x1, x0
    // 0x706810: ldur            x0, [fp, #-8]
    // 0x706814: StoreField: r1->field_f = r0
    //     0x706814: stur            w0, [x1, #0xf]
    // 0x706818: r0 = 2
    //     0x706818: movz            x0, #0x2
    // 0x70681c: StoreField: r1->field_b = r0
    //     0x70681c: stur            w0, [x1, #0xb]
    // 0x706820: r0 = setPreferredOrientations()
    //     0x706820: bl              #0x706b1c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0x706824: r1 = Null
    //     0x706824: mov             x1, NULL
    // 0x706828: r2 = 4
    //     0x706828: movz            x2, #0x4
    // 0x70682c: r0 = AllocateArray()
    //     0x70682c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x706830: stur            x0, [fp, #-8]
    // 0x706834: r16 = Instance_SystemUiOverlay
    //     0x706834: add             x16, PP, #0x10, lsl #12  ; [pp+0x10040] Obj!SystemUiOverlay@c5d8f1
    //     0x706838: ldr             x16, [x16, #0x40]
    // 0x70683c: StoreField: r0->field_f = r16
    //     0x70683c: stur            w16, [x0, #0xf]
    // 0x706840: r16 = Instance_SystemUiOverlay
    //     0x706840: add             x16, PP, #0x10, lsl #12  ; [pp+0x10048] Obj!SystemUiOverlay@c5d8d1
    //     0x706844: ldr             x16, [x16, #0x48]
    // 0x706848: StoreField: r0->field_13 = r16
    //     0x706848: stur            w16, [x0, #0x13]
    // 0x70684c: r1 = <SystemUiOverlay>
    //     0x70684c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10050] TypeArguments: <SystemUiOverlay>
    //     0x706850: ldr             x1, [x1, #0x50]
    // 0x706854: r0 = AllocateGrowableArray()
    //     0x706854: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x706858: mov             x1, x0
    // 0x70685c: ldur            x0, [fp, #-8]
    // 0x706860: StoreField: r1->field_f = r0
    //     0x706860: stur            w0, [x1, #0xf]
    // 0x706864: r0 = 4
    //     0x706864: movz            x0, #0x4
    // 0x706868: StoreField: r1->field_b = r0
    //     0x706868: stur            w0, [x1, #0xb]
    // 0x70686c: str             x1, [SP]
    // 0x706870: r1 = Instance_SystemUiMode
    //     0x706870: add             x1, PP, #0x10, lsl #12  ; [pp+0x10058] Obj!SystemUiMode@c5d891
    //     0x706874: ldr             x1, [x1, #0x58]
    // 0x706878: r4 = const [0, 0x2, 0x1, 0x1, overlays, 0x1, null]
    //     0x706878: add             x4, PP, #0x10, lsl #12  ; [pp+0x10060] List(7) [0, 0x2, 0x1, 0x1, "overlays", 0x1, Null]
    //     0x70687c: ldr             x4, [x4, #0x60]
    // 0x706880: r0 = setEnabledSystemUIMode()
    //     0x706880: bl              #0x70689c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setEnabledSystemUIMode
    // 0x706884: r0 = Null
    //     0x706884: mov             x0, NULL
    // 0x706888: LeaveFrame
    //     0x706888: mov             SP, fp
    //     0x70688c: ldp             fp, lr, [SP], #0x10
    // 0x706890: ret
    //     0x706890: ret             
    // 0x706894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706894: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706898: b               #0x7067e8
  }
  _ _detachSpeaking(/* No info */) {
    // ** addr: 0x706bd0, size: 0xb0
    // 0x706bd0: EnterFrame
    //     0x706bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x706bd4: mov             fp, SP
    // 0x706bd8: AllocStack(0x10)
    //     0x706bd8: sub             SP, SP, #0x10
    // 0x706bdc: SetupParameters(VoiceGameSession this /* r1 => r1, fp-0x10 */)
    //     0x706bdc: stur            x1, [fp, #-0x10]
    // 0x706be0: CheckStackOverflow
    //     0x706be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706be4: cmp             SP, x16
    //     0x706be8: b.ls            #0x706c78
    // 0x706bec: LoadField: r2 = r1->field_47
    //     0x706bec: ldur            w2, [x1, #0x47]
    // 0x706bf0: DecompressPointer r2
    //     0x706bf0: add             x2, x2, HEAP, lsl #32
    // 0x706bf4: stur            x2, [fp, #-8]
    // 0x706bf8: cmp             w2, NULL
    // 0x706bfc: b.eq            #0x706c38
    // 0x706c00: r0 = LoadStaticField(0xde8)
    //     0x706c00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x706c04: ldr             x0, [x0, #0x1bd0]
    // 0x706c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x706c0c: cmp             w0, w16
    // 0x706c10: b.ne            #0x706c1c
    // 0x706c14: r2 = instance
    //     0x706c14: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0x706c18: r0 = InitLateFinalStaticField()
    //     0x706c18: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x706c1c: LoadField: r1 = r0->field_f
    //     0x706c1c: ldur            w1, [x0, #0xf]
    // 0x706c20: DecompressPointer r1
    //     0x706c20: add             x1, x1, HEAP, lsl #32
    // 0x706c24: ldur            x2, [fp, #-8]
    // 0x706c28: r0 = removeListener()
    //     0x706c28: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x706c2c: ldur            x0, [fp, #-0x10]
    // 0x706c30: StoreField: r0->field_47 = rNULL
    //     0x706c30: stur            NULL, [x0, #0x47]
    // 0x706c34: b               #0x706c3c
    // 0x706c38: mov             x0, x1
    // 0x706c3c: LoadField: r1 = r0->field_4b
    //     0x706c3c: ldur            w1, [x0, #0x4b]
    // 0x706c40: DecompressPointer r1
    //     0x706c40: add             x1, x1, HEAP, lsl #32
    // 0x706c44: cmp             w1, NULL
    // 0x706c48: b.ne            #0x706c54
    // 0x706c4c: mov             x1, x0
    // 0x706c50: b               #0x706c5c
    // 0x706c54: r0 = cancel()
    //     0x706c54: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x706c58: ldur            x1, [fp, #-0x10]
    // 0x706c5c: r2 = ""
    //     0x706c5c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x706c60: StoreField: r1->field_4b = rNULL
    //     0x706c60: stur            NULL, [x1, #0x4b]
    // 0x706c64: StoreField: r1->field_4f = r2
    //     0x706c64: stur            w2, [x1, #0x4f]
    // 0x706c68: r0 = Null
    //     0x706c68: mov             x0, NULL
    // 0x706c6c: LeaveFrame
    //     0x706c6c: mov             SP, fp
    //     0x706c70: ldp             fp, lr, [SP], #0x10
    // 0x706c74: ret
    //     0x706c74: ret             
    // 0x706c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706c78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706c7c: b               #0x706bec
  }
  static VoiceGameSession instance() {
    // ** addr: 0x709434, size: 0x40
    // 0x709434: EnterFrame
    //     0x709434: stp             fp, lr, [SP, #-0x10]!
    //     0x709438: mov             fp, SP
    // 0x70943c: AllocStack(0x8)
    //     0x70943c: sub             SP, SP, #8
    // 0x709440: CheckStackOverflow
    //     0x709440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x709444: cmp             SP, x16
    //     0x709448: b.ls            #0x70946c
    // 0x70944c: r0 = VoiceGameSession()
    //     0x70944c: bl              #0x70979c  ; AllocateVoiceGameSessionStub -> VoiceGameSession (size=0x58)
    // 0x709450: mov             x1, x0
    // 0x709454: stur            x0, [fp, #-8]
    // 0x709458: r0 = VoiceGameSession._()
    //     0x709458: bl              #0x709474  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::VoiceGameSession._
    // 0x70945c: ldur            x0, [fp, #-8]
    // 0x709460: LeaveFrame
    //     0x709460: mov             SP, fp
    //     0x709464: ldp             fp, lr, [SP], #0x10
    // 0x709468: ret
    //     0x709468: ret             
    // 0x70946c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70946c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x709470: b               #0x70944c
  }
  _ VoiceGameSession._(/* No info */) {
    // ** addr: 0x709474, size: 0x2dc
    // 0x709474: EnterFrame
    //     0x709474: stp             fp, lr, [SP, #-0x10]!
    //     0x709478: mov             fp, SP
    // 0x70947c: AllocStack(0x18)
    //     0x70947c: sub             SP, SP, #0x18
    // 0x709480: r2 = false
    //     0x709480: add             x2, NULL, #0x30  ; false
    // 0x709484: r0 = ""
    //     0x709484: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x709488: mov             x3, x1
    // 0x70948c: stur            x1, [fp, #-8]
    // 0x709490: CheckStackOverflow
    //     0x709490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x709494: cmp             SP, x16
    //     0x709498: b.ls            #0x709748
    // 0x70949c: StoreField: r3->field_b = rZR
    //     0x70949c: stur            xzr, [x3, #0xb]
    // 0x7094a0: StoreField: r3->field_3b = r2
    //     0x7094a0: stur            w2, [x3, #0x3b]
    // 0x7094a4: StoreField: r3->field_3f = rZR
    //     0x7094a4: stur            xzr, [x3, #0x3f]
    // 0x7094a8: StoreField: r3->field_4f = r0
    //     0x7094a8: stur            w0, [x3, #0x4f]
    // 0x7094ac: r1 = <VoiceGameDef?>
    //     0x7094ac: add             x1, PP, #0x10, lsl #12  ; [pp+0x10090] TypeArguments: <VoiceGameDef?>
    //     0x7094b0: ldr             x1, [x1, #0x90]
    // 0x7094b4: r0 = ValueNotifier()
    //     0x7094b4: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x7094b8: stur            x0, [fp, #-0x10]
    // 0x7094bc: StoreField: r0->field_7 = rZR
    //     0x7094bc: stur            xzr, [x0, #7]
    // 0x7094c0: StoreField: r0->field_13 = rZR
    //     0x7094c0: stur            xzr, [x0, #0x13]
    // 0x7094c4: StoreField: r0->field_1b = rZR
    //     0x7094c4: stur            xzr, [x0, #0x1b]
    // 0x7094c8: r0 = LoadStaticField(0x494)
    //     0x7094c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7094cc: ldr             x0, [x0, #0x928]
    // 0x7094d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7094d4: cmp             w0, w16
    // 0x7094d8: b.ne            #0x7094e4
    // 0x7094dc: r2 = _emptyListeners
    //     0x7094dc: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x7094e0: r0 = InitLateFinalStaticField()
    //     0x7094e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7094e4: mov             x2, x0
    // 0x7094e8: ldur            x0, [fp, #-0x10]
    // 0x7094ec: stur            x2, [fp, #-0x18]
    // 0x7094f0: StoreField: r0->field_f = r2
    //     0x7094f0: stur            w2, [x0, #0xf]
    // 0x7094f4: ldur            x3, [fp, #-8]
    // 0x7094f8: StoreField: r3->field_7 = r0
    //     0x7094f8: stur            w0, [x3, #7]
    //     0x7094fc: ldurb           w16, [x3, #-1]
    //     0x709500: ldurb           w17, [x0, #-1]
    //     0x709504: and             x16, x17, x16, lsr #2
    //     0x709508: tst             x16, HEAP, lsr #32
    //     0x70950c: b.eq            #0x709514
    //     0x709510: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x709514: r1 = <bool>
    //     0x709514: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x709518: r0 = ValueNotifier()
    //     0x709518: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x70951c: r2 = false
    //     0x70951c: add             x2, NULL, #0x30  ; false
    // 0x709520: StoreField: r0->field_27 = r2
    //     0x709520: stur            w2, [x0, #0x27]
    // 0x709524: StoreField: r0->field_7 = rZR
    //     0x709524: stur            xzr, [x0, #7]
    // 0x709528: StoreField: r0->field_13 = rZR
    //     0x709528: stur            xzr, [x0, #0x13]
    // 0x70952c: StoreField: r0->field_1b = rZR
    //     0x70952c: stur            xzr, [x0, #0x1b]
    // 0x709530: ldur            x3, [fp, #-0x18]
    // 0x709534: StoreField: r0->field_f = r3
    //     0x709534: stur            w3, [x0, #0xf]
    // 0x709538: ldur            x4, [fp, #-8]
    // 0x70953c: StoreField: r4->field_13 = r0
    //     0x70953c: stur            w0, [x4, #0x13]
    //     0x709540: ldurb           w16, [x4, #-1]
    //     0x709544: ldurb           w17, [x0, #-1]
    //     0x709548: and             x16, x17, x16, lsr #2
    //     0x70954c: tst             x16, HEAP, lsr #32
    //     0x709550: b.eq            #0x709558
    //     0x709554: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x709558: r1 = <bool>
    //     0x709558: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x70955c: r0 = ValueNotifier()
    //     0x70955c: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x709560: r2 = false
    //     0x709560: add             x2, NULL, #0x30  ; false
    // 0x709564: StoreField: r0->field_27 = r2
    //     0x709564: stur            w2, [x0, #0x27]
    // 0x709568: StoreField: r0->field_7 = rZR
    //     0x709568: stur            xzr, [x0, #7]
    // 0x70956c: StoreField: r0->field_13 = rZR
    //     0x70956c: stur            xzr, [x0, #0x13]
    // 0x709570: StoreField: r0->field_1b = rZR
    //     0x709570: stur            xzr, [x0, #0x1b]
    // 0x709574: ldur            x3, [fp, #-0x18]
    // 0x709578: StoreField: r0->field_f = r3
    //     0x709578: stur            w3, [x0, #0xf]
    // 0x70957c: ldur            x4, [fp, #-8]
    // 0x709580: ArrayStore: r4[0] = r0  ; List_4
    //     0x709580: stur            w0, [x4, #0x17]
    //     0x709584: ldurb           w16, [x4, #-1]
    //     0x709588: ldurb           w17, [x0, #-1]
    //     0x70958c: and             x16, x17, x16, lsr #2
    //     0x709590: tst             x16, HEAP, lsr #32
    //     0x709594: b.eq            #0x70959c
    //     0x709598: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x70959c: r1 = <String?>
    //     0x70959c: ldr             x1, [PP, #0xdb8]  ; [pp+0xdb8] TypeArguments: <String?>
    // 0x7095a0: r0 = ValueNotifier()
    //     0x7095a0: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x7095a4: StoreField: r0->field_7 = rZR
    //     0x7095a4: stur            xzr, [x0, #7]
    // 0x7095a8: StoreField: r0->field_13 = rZR
    //     0x7095a8: stur            xzr, [x0, #0x13]
    // 0x7095ac: StoreField: r0->field_1b = rZR
    //     0x7095ac: stur            xzr, [x0, #0x1b]
    // 0x7095b0: ldur            x2, [fp, #-0x18]
    // 0x7095b4: StoreField: r0->field_f = r2
    //     0x7095b4: stur            w2, [x0, #0xf]
    // 0x7095b8: ldur            x3, [fp, #-8]
    // 0x7095bc: StoreField: r3->field_1b = r0
    //     0x7095bc: stur            w0, [x3, #0x1b]
    //     0x7095c0: ldurb           w16, [x3, #-1]
    //     0x7095c4: ldurb           w17, [x0, #-1]
    //     0x7095c8: and             x16, x17, x16, lsr #2
    //     0x7095cc: tst             x16, HEAP, lsr #32
    //     0x7095d0: b.eq            #0x7095d8
    //     0x7095d4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x7095d8: r1 = <bool>
    //     0x7095d8: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x7095dc: r0 = ValueNotifier()
    //     0x7095dc: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x7095e0: r2 = false
    //     0x7095e0: add             x2, NULL, #0x30  ; false
    // 0x7095e4: StoreField: r0->field_27 = r2
    //     0x7095e4: stur            w2, [x0, #0x27]
    // 0x7095e8: StoreField: r0->field_7 = rZR
    //     0x7095e8: stur            xzr, [x0, #7]
    // 0x7095ec: StoreField: r0->field_13 = rZR
    //     0x7095ec: stur            xzr, [x0, #0x13]
    // 0x7095f0: StoreField: r0->field_1b = rZR
    //     0x7095f0: stur            xzr, [x0, #0x1b]
    // 0x7095f4: ldur            x3, [fp, #-0x18]
    // 0x7095f8: StoreField: r0->field_f = r3
    //     0x7095f8: stur            w3, [x0, #0xf]
    // 0x7095fc: ldur            x4, [fp, #-8]
    // 0x709600: StoreField: r4->field_1f = r0
    //     0x709600: stur            w0, [x4, #0x1f]
    //     0x709604: ldurb           w16, [x4, #-1]
    //     0x709608: ldurb           w17, [x0, #-1]
    //     0x70960c: and             x16, x17, x16, lsr #2
    //     0x709610: tst             x16, HEAP, lsr #32
    //     0x709614: b.eq            #0x70961c
    //     0x709618: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x70961c: r1 = <bool>
    //     0x70961c: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x709620: r0 = ValueNotifier()
    //     0x709620: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x709624: r2 = false
    //     0x709624: add             x2, NULL, #0x30  ; false
    // 0x709628: StoreField: r0->field_27 = r2
    //     0x709628: stur            w2, [x0, #0x27]
    // 0x70962c: StoreField: r0->field_7 = rZR
    //     0x70962c: stur            xzr, [x0, #7]
    // 0x709630: StoreField: r0->field_13 = rZR
    //     0x709630: stur            xzr, [x0, #0x13]
    // 0x709634: StoreField: r0->field_1b = rZR
    //     0x709634: stur            xzr, [x0, #0x1b]
    // 0x709638: ldur            x3, [fp, #-0x18]
    // 0x70963c: StoreField: r0->field_f = r3
    //     0x70963c: stur            w3, [x0, #0xf]
    // 0x709640: ldur            x4, [fp, #-8]
    // 0x709644: StoreField: r4->field_23 = r0
    //     0x709644: stur            w0, [x4, #0x23]
    //     0x709648: ldurb           w16, [x4, #-1]
    //     0x70964c: ldurb           w17, [x0, #-1]
    //     0x709650: and             x16, x17, x16, lsr #2
    //     0x709654: tst             x16, HEAP, lsr #32
    //     0x709658: b.eq            #0x709660
    //     0x70965c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x709660: r1 = <String>
    //     0x709660: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x709664: r0 = ValueNotifier()
    //     0x709664: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x709668: mov             x1, x0
    // 0x70966c: r0 = ""
    //     0x70966c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x709670: StoreField: r1->field_27 = r0
    //     0x709670: stur            w0, [x1, #0x27]
    // 0x709674: StoreField: r1->field_7 = rZR
    //     0x709674: stur            xzr, [x1, #7]
    // 0x709678: StoreField: r1->field_13 = rZR
    //     0x709678: stur            xzr, [x1, #0x13]
    // 0x70967c: StoreField: r1->field_1b = rZR
    //     0x70967c: stur            xzr, [x1, #0x1b]
    // 0x709680: ldur            x2, [fp, #-0x18]
    // 0x709684: StoreField: r1->field_f = r2
    //     0x709684: stur            w2, [x1, #0xf]
    // 0x709688: mov             x0, x1
    // 0x70968c: ldur            x3, [fp, #-8]
    // 0x709690: StoreField: r3->field_27 = r0
    //     0x709690: stur            w0, [x3, #0x27]
    //     0x709694: ldurb           w16, [x3, #-1]
    //     0x709698: ldurb           w17, [x0, #-1]
    //     0x70969c: and             x16, x17, x16, lsr #2
    //     0x7096a0: tst             x16, HEAP, lsr #32
    //     0x7096a4: b.eq            #0x7096ac
    //     0x7096a8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x7096ac: r1 = <bool>
    //     0x7096ac: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x7096b0: r0 = ValueNotifier()
    //     0x7096b0: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x7096b4: mov             x1, x0
    // 0x7096b8: r0 = false
    //     0x7096b8: add             x0, NULL, #0x30  ; false
    // 0x7096bc: StoreField: r1->field_27 = r0
    //     0x7096bc: stur            w0, [x1, #0x27]
    // 0x7096c0: StoreField: r1->field_7 = rZR
    //     0x7096c0: stur            xzr, [x1, #7]
    // 0x7096c4: StoreField: r1->field_13 = rZR
    //     0x7096c4: stur            xzr, [x1, #0x13]
    // 0x7096c8: StoreField: r1->field_1b = rZR
    //     0x7096c8: stur            xzr, [x1, #0x1b]
    // 0x7096cc: ldur            x2, [fp, #-0x18]
    // 0x7096d0: StoreField: r1->field_f = r2
    //     0x7096d0: stur            w2, [x1, #0xf]
    // 0x7096d4: mov             x0, x1
    // 0x7096d8: ldur            x3, [fp, #-8]
    // 0x7096dc: StoreField: r3->field_2b = r0
    //     0x7096dc: stur            w0, [x3, #0x2b]
    //     0x7096e0: ldurb           w16, [x3, #-1]
    //     0x7096e4: ldurb           w17, [x0, #-1]
    //     0x7096e8: and             x16, x17, x16, lsr #2
    //     0x7096ec: tst             x16, HEAP, lsr #32
    //     0x7096f0: b.eq            #0x7096f8
    //     0x7096f4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x7096f8: r1 = <int>
    //     0x7096f8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x7096fc: r0 = ValueNotifier()
    //     0x7096fc: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x709700: StoreField: r0->field_27 = rZR
    //     0x709700: stur            wzr, [x0, #0x27]
    // 0x709704: StoreField: r0->field_7 = rZR
    //     0x709704: stur            xzr, [x0, #7]
    // 0x709708: StoreField: r0->field_13 = rZR
    //     0x709708: stur            xzr, [x0, #0x13]
    // 0x70970c: StoreField: r0->field_1b = rZR
    //     0x70970c: stur            xzr, [x0, #0x1b]
    // 0x709710: ldur            x1, [fp, #-0x18]
    // 0x709714: StoreField: r0->field_f = r1
    //     0x709714: stur            w1, [x0, #0xf]
    // 0x709718: ldur            x1, [fp, #-8]
    // 0x70971c: StoreField: r1->field_2f = r0
    //     0x70971c: stur            w0, [x1, #0x2f]
    //     0x709720: ldurb           w16, [x1, #-1]
    //     0x709724: ldurb           w17, [x0, #-1]
    //     0x709728: and             x16, x17, x16, lsr #2
    //     0x70972c: tst             x16, HEAP, lsr #32
    //     0x709730: b.eq            #0x709738
    //     0x709734: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x709738: r0 = Null
    //     0x709738: mov             x0, NULL
    // 0x70973c: LeaveFrame
    //     0x70973c: mov             SP, fp
    //     0x709740: ldp             fp, lr, [SP], #0x10
    // 0x709744: ret
    //     0x709744: ret             
    // 0x709748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x709748: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70974c: b               #0x70949c
  }
  _ restore(/* No info */) {
    // ** addr: 0x9f0518, size: 0xb8
    // 0x9f0518: EnterFrame
    //     0x9f0518: stp             fp, lr, [SP, #-0x10]!
    //     0x9f051c: mov             fp, SP
    // 0x9f0520: AllocStack(0x8)
    //     0x9f0520: sub             SP, SP, #8
    // 0x9f0524: SetupParameters(VoiceGameSession this /* r1 => r0, fp-0x8 */)
    //     0x9f0524: mov             x0, x1
    //     0x9f0528: stur            x1, [fp, #-8]
    // 0x9f052c: CheckStackOverflow
    //     0x9f052c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0530: cmp             SP, x16
    //     0x9f0534: b.ls            #0x9f05c8
    // 0x9f0538: LoadField: r1 = r0->field_7
    //     0x9f0538: ldur            w1, [x0, #7]
    // 0x9f053c: DecompressPointer r1
    //     0x9f053c: add             x1, x1, HEAP, lsl #32
    // 0x9f0540: LoadField: r2 = r1->field_27
    //     0x9f0540: ldur            w2, [x1, #0x27]
    // 0x9f0544: DecompressPointer r2
    //     0x9f0544: add             x2, x2, HEAP, lsl #32
    // 0x9f0548: cmp             w2, NULL
    // 0x9f054c: b.ne            #0x9f0560
    // 0x9f0550: r0 = Null
    //     0x9f0550: mov             x0, NULL
    // 0x9f0554: LeaveFrame
    //     0x9f0554: mov             SP, fp
    //     0x9f0558: ldp             fp, lr, [SP], #0x10
    // 0x9f055c: ret
    //     0x9f055c: ret             
    // 0x9f0560: LoadField: r1 = r0->field_13
    //     0x9f0560: ldur            w1, [x0, #0x13]
    // 0x9f0564: DecompressPointer r1
    //     0x9f0564: add             x1, x1, HEAP, lsl #32
    // 0x9f0568: r2 = true
    //     0x9f0568: add             x2, NULL, #0x20  ; true
    // 0x9f056c: r0 = value=()
    //     0x9f056c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9f0570: ldur            x1, [fp, #-8]
    // 0x9f0574: r0 = _applyChrome()
    //     0x9f0574: bl              #0x9f05d0  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_applyChrome
    // 0x9f0578: r0 = LoadStaticField(0x11a0)
    //     0x9f0578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f057c: ldr             x0, [x0, #0x2340]
    // 0x9f0580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f0584: cmp             w0, w16
    // 0x9f0588: b.ne            #0x9f0598
    // 0x9f058c: r2 = instance
    //     0x9f058c: add             x2, PP, #0xe, lsl #12  ; [pp+0xebf0] Field <VoiceGameRouteController.instance>: static late final (offset: 0x11a0)
    //     0x9f0590: ldr             x2, [x2, #0xbf0]
    // 0x9f0594: r0 = InitLateFinalStaticField()
    //     0x9f0594: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f0598: ldur            x2, [fp, #-8]
    // 0x9f059c: r1 = Function '_onBack@1073521027':.
    //     0x9f059c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a568] AnonymousClosure: (0x9f06e4), in [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_onBack (0x9f071c)
    //     0x9f05a0: ldr             x1, [x1, #0x568]
    // 0x9f05a4: stur            x0, [fp, #-8]
    // 0x9f05a8: r0 = AllocateClosure()
    //     0x9f05a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f05ac: ldur            x1, [fp, #-8]
    // 0x9f05b0: mov             x2, x0
    // 0x9f05b4: r0 = ensure()
    //     0x9f05b4: bl              #0x8c9b38  ; [package:animelovers/widgets/voice/voice_game_route.dart] VoiceGameRouteController::ensure
    // 0x9f05b8: r0 = Null
    //     0x9f05b8: mov             x0, NULL
    // 0x9f05bc: LeaveFrame
    //     0x9f05bc: mov             SP, fp
    //     0x9f05c0: ldp             fp, lr, [SP], #0x10
    // 0x9f05c4: ret
    //     0x9f05c4: ret             
    // 0x9f05c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f05c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f05cc: b               #0x9f0538
  }
  _ _applyChrome(/* No info */) {
    // ** addr: 0x9f05d0, size: 0x114
    // 0x9f05d0: EnterFrame
    //     0x9f05d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f05d4: mov             fp, SP
    // 0x9f05d8: AllocStack(0x10)
    //     0x9f05d8: sub             SP, SP, #0x10
    // 0x9f05dc: CheckStackOverflow
    //     0x9f05dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f05e0: cmp             SP, x16
    //     0x9f05e4: b.ls            #0x9f06dc
    // 0x9f05e8: LoadField: r0 = r1->field_7
    //     0x9f05e8: ldur            w0, [x1, #7]
    // 0x9f05ec: DecompressPointer r0
    //     0x9f05ec: add             x0, x0, HEAP, lsl #32
    // 0x9f05f0: LoadField: r1 = r0->field_27
    //     0x9f05f0: ldur            w1, [x0, #0x27]
    // 0x9f05f4: DecompressPointer r1
    //     0x9f05f4: add             x1, x1, HEAP, lsl #32
    // 0x9f05f8: cmp             w1, NULL
    // 0x9f05fc: b.ne            #0x9f0610
    // 0x9f0600: r0 = Null
    //     0x9f0600: mov             x0, NULL
    // 0x9f0604: LeaveFrame
    //     0x9f0604: mov             SP, fp
    //     0x9f0608: ldp             fp, lr, [SP], #0x10
    // 0x9f060c: ret
    //     0x9f060c: ret             
    // 0x9f0610: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9f0610: ldur            w0, [x1, #0x17]
    // 0x9f0614: DecompressPointer r0
    //     0x9f0614: add             x0, x0, HEAP, lsl #32
    // 0x9f0618: tbnz            w0, #4, #0x9f0664
    // 0x9f061c: r0 = 4
    //     0x9f061c: movz            x0, #0x4
    // 0x9f0620: mov             x2, x0
    // 0x9f0624: r1 = Null
    //     0x9f0624: mov             x1, NULL
    // 0x9f0628: r0 = AllocateArray()
    //     0x9f0628: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f062c: stur            x0, [fp, #-8]
    // 0x9f0630: r16 = Instance_DeviceOrientation
    //     0x9f0630: ldr             x16, [PP, #0x6418]  ; [pp+0x6418] Obj!DeviceOrientation@c5d931
    // 0x9f0634: StoreField: r0->field_f = r16
    //     0x9f0634: stur            w16, [x0, #0xf]
    // 0x9f0638: r16 = Instance_DeviceOrientation
    //     0x9f0638: ldr             x16, [PP, #0x6408]  ; [pp+0x6408] Obj!DeviceOrientation@c5d951
    // 0x9f063c: StoreField: r0->field_13 = r16
    //     0x9f063c: stur            w16, [x0, #0x13]
    // 0x9f0640: r1 = <DeviceOrientation>
    //     0x9f0640: add             x1, PP, #0x10, lsl #12  ; [pp+0x10038] TypeArguments: <DeviceOrientation>
    //     0x9f0644: ldr             x1, [x1, #0x38]
    // 0x9f0648: r0 = AllocateGrowableArray()
    //     0x9f0648: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9f064c: mov             x1, x0
    // 0x9f0650: ldur            x0, [fp, #-8]
    // 0x9f0654: StoreField: r1->field_f = r0
    //     0x9f0654: stur            w0, [x1, #0xf]
    // 0x9f0658: r0 = 4
    //     0x9f0658: movz            x0, #0x4
    // 0x9f065c: StoreField: r1->field_b = r0
    //     0x9f065c: stur            w0, [x1, #0xb]
    // 0x9f0660: b               #0x9f06a0
    // 0x9f0664: r0 = 2
    //     0x9f0664: movz            x0, #0x2
    // 0x9f0668: mov             x2, x0
    // 0x9f066c: r1 = Null
    //     0x9f066c: mov             x1, NULL
    // 0x9f0670: r0 = AllocateArray()
    //     0x9f0670: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f0674: stur            x0, [fp, #-8]
    // 0x9f0678: r16 = Instance_DeviceOrientation
    //     0x9f0678: ldr             x16, [PP, #0x63e8]  ; [pp+0x63e8] Obj!DeviceOrientation@c5d911
    // 0x9f067c: StoreField: r0->field_f = r16
    //     0x9f067c: stur            w16, [x0, #0xf]
    // 0x9f0680: r1 = <DeviceOrientation>
    //     0x9f0680: add             x1, PP, #0x10, lsl #12  ; [pp+0x10038] TypeArguments: <DeviceOrientation>
    //     0x9f0684: ldr             x1, [x1, #0x38]
    // 0x9f0688: r0 = AllocateGrowableArray()
    //     0x9f0688: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9f068c: mov             x1, x0
    // 0x9f0690: ldur            x0, [fp, #-8]
    // 0x9f0694: StoreField: r1->field_f = r0
    //     0x9f0694: stur            w0, [x1, #0xf]
    // 0x9f0698: r0 = 2
    //     0x9f0698: movz            x0, #0x2
    // 0x9f069c: StoreField: r1->field_b = r0
    //     0x9f069c: stur            w0, [x1, #0xb]
    // 0x9f06a0: r0 = setPreferredOrientations()
    //     0x9f06a0: bl              #0x706b1c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0x9f06a4: r1 = <SystemUiOverlay>
    //     0x9f06a4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10050] TypeArguments: <SystemUiOverlay>
    //     0x9f06a8: ldr             x1, [x1, #0x50]
    // 0x9f06ac: r2 = 0
    //     0x9f06ac: movz            x2, #0
    // 0x9f06b0: r0 = _GrowableList()
    //     0x9f06b0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f06b4: str             x0, [SP]
    // 0x9f06b8: r1 = Instance_SystemUiMode
    //     0x9f06b8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10058] Obj!SystemUiMode@c5d891
    //     0x9f06bc: ldr             x1, [x1, #0x58]
    // 0x9f06c0: r4 = const [0, 0x2, 0x1, 0x1, overlays, 0x1, null]
    //     0x9f06c0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10060] List(7) [0, 0x2, 0x1, 0x1, "overlays", 0x1, Null]
    //     0x9f06c4: ldr             x4, [x4, #0x60]
    // 0x9f06c8: r0 = setEnabledSystemUIMode()
    //     0x9f06c8: bl              #0x70689c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setEnabledSystemUIMode
    // 0x9f06cc: r0 = Null
    //     0x9f06cc: mov             x0, NULL
    // 0x9f06d0: LeaveFrame
    //     0x9f06d0: mov             SP, fp
    //     0x9f06d4: ldp             fp, lr, [SP], #0x10
    // 0x9f06d8: ret
    //     0x9f06d8: ret             
    // 0x9f06dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f06dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f06e0: b               #0x9f05e8
  }
  [closure] void _onBack(dynamic) {
    // ** addr: 0x9f06e4, size: 0x38
    // 0x9f06e4: EnterFrame
    //     0x9f06e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f06e8: mov             fp, SP
    // 0x9f06ec: ldr             x0, [fp, #0x10]
    // 0x9f06f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9f06f0: ldur            w1, [x0, #0x17]
    // 0x9f06f4: DecompressPointer r1
    //     0x9f06f4: add             x1, x1, HEAP, lsl #32
    // 0x9f06f8: CheckStackOverflow
    //     0x9f06f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f06fc: cmp             SP, x16
    //     0x9f0700: b.ls            #0x9f0714
    // 0x9f0704: r0 = _onBack()
    //     0x9f0704: bl              #0x9f071c  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_onBack
    // 0x9f0708: LeaveFrame
    //     0x9f0708: mov             SP, fp
    //     0x9f070c: ldp             fp, lr, [SP], #0x10
    // 0x9f0710: ret
    //     0x9f0710: ret             
    // 0x9f0714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0714: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0718: b               #0x9f0704
  }
  _ _onBack(/* No info */) {
    // ** addr: 0x9f071c, size: 0x74
    // 0x9f071c: EnterFrame
    //     0x9f071c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0720: mov             fp, SP
    // 0x9f0724: CheckStackOverflow
    //     0x9f0724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0728: cmp             SP, x16
    //     0x9f072c: b.ls            #0x9f0788
    // 0x9f0730: LoadField: r0 = r1->field_7
    //     0x9f0730: ldur            w0, [x1, #7]
    // 0x9f0734: DecompressPointer r0
    //     0x9f0734: add             x0, x0, HEAP, lsl #32
    // 0x9f0738: LoadField: r2 = r0->field_27
    //     0x9f0738: ldur            w2, [x0, #0x27]
    // 0x9f073c: DecompressPointer r2
    //     0x9f073c: add             x2, x2, HEAP, lsl #32
    // 0x9f0740: cmp             w2, NULL
    // 0x9f0744: b.ne            #0x9f0758
    // 0x9f0748: r0 = Null
    //     0x9f0748: mov             x0, NULL
    // 0x9f074c: LeaveFrame
    //     0x9f074c: mov             SP, fp
    //     0x9f0750: ldp             fp, lr, [SP], #0x10
    // 0x9f0754: ret
    //     0x9f0754: ret             
    // 0x9f0758: LoadField: r0 = r1->field_1f
    //     0x9f0758: ldur            w0, [x1, #0x1f]
    // 0x9f075c: DecompressPointer r0
    //     0x9f075c: add             x0, x0, HEAP, lsl #32
    // 0x9f0760: LoadField: r2 = r0->field_27
    //     0x9f0760: ldur            w2, [x0, #0x27]
    // 0x9f0764: DecompressPointer r2
    //     0x9f0764: add             x2, x2, HEAP, lsl #32
    // 0x9f0768: tbnz            w2, #4, #0x9f0774
    // 0x9f076c: r0 = minimize()
    //     0x9f076c: bl              #0x9f0790  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::minimize
    // 0x9f0770: b               #0x9f0778
    // 0x9f0774: r0 = end()
    //     0x9f0774: bl              #0x6ad7c4  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::end
    // 0x9f0778: r0 = Null
    //     0x9f0778: mov             x0, NULL
    // 0x9f077c: LeaveFrame
    //     0x9f077c: mov             SP, fp
    //     0x9f0780: ldp             fp, lr, [SP], #0x10
    // 0x9f0784: ret
    //     0x9f0784: ret             
    // 0x9f0788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0788: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f078c: b               #0x9f0730
  }
  _ minimize(/* No info */) {
    // ** addr: 0x9f0790, size: 0xc0
    // 0x9f0790: EnterFrame
    //     0x9f0790: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0794: mov             fp, SP
    // 0x9f0798: AllocStack(0x8)
    //     0x9f0798: sub             SP, SP, #8
    // 0x9f079c: SetupParameters(VoiceGameSession this /* r1 => r0, fp-0x8 */)
    //     0x9f079c: mov             x0, x1
    //     0x9f07a0: stur            x1, [fp, #-8]
    // 0x9f07a4: CheckStackOverflow
    //     0x9f07a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f07a8: cmp             SP, x16
    //     0x9f07ac: b.ls            #0x9f0848
    // 0x9f07b0: LoadField: r1 = r0->field_7
    //     0x9f07b0: ldur            w1, [x0, #7]
    // 0x9f07b4: DecompressPointer r1
    //     0x9f07b4: add             x1, x1, HEAP, lsl #32
    // 0x9f07b8: LoadField: r2 = r1->field_27
    //     0x9f07b8: ldur            w2, [x1, #0x27]
    // 0x9f07bc: DecompressPointer r2
    //     0x9f07bc: add             x2, x2, HEAP, lsl #32
    // 0x9f07c0: cmp             w2, NULL
    // 0x9f07c4: b.eq            #0x9f07dc
    // 0x9f07c8: LoadField: r1 = r0->field_13
    //     0x9f07c8: ldur            w1, [x0, #0x13]
    // 0x9f07cc: DecompressPointer r1
    //     0x9f07cc: add             x1, x1, HEAP, lsl #32
    // 0x9f07d0: LoadField: r2 = r1->field_27
    //     0x9f07d0: ldur            w2, [x1, #0x27]
    // 0x9f07d4: DecompressPointer r2
    //     0x9f07d4: add             x2, x2, HEAP, lsl #32
    // 0x9f07d8: tbz             w2, #4, #0x9f07ec
    // 0x9f07dc: r0 = Null
    //     0x9f07dc: mov             x0, NULL
    // 0x9f07e0: LeaveFrame
    //     0x9f07e0: mov             SP, fp
    //     0x9f07e4: ldp             fp, lr, [SP], #0x10
    // 0x9f07e8: ret
    //     0x9f07e8: ret             
    // 0x9f07ec: r2 = false
    //     0x9f07ec: add             x2, NULL, #0x30  ; false
    // 0x9f07f0: r0 = value=()
    //     0x9f07f0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9f07f4: ldur            x0, [fp, #-8]
    // 0x9f07f8: LoadField: r1 = r0->field_2b
    //     0x9f07f8: ldur            w1, [x0, #0x2b]
    // 0x9f07fc: DecompressPointer r1
    //     0x9f07fc: add             x1, x1, HEAP, lsl #32
    // 0x9f0800: r2 = false
    //     0x9f0800: add             x2, NULL, #0x30  ; false
    // 0x9f0804: r0 = value=()
    //     0x9f0804: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9f0808: ldur            x1, [fp, #-8]
    // 0x9f080c: r0 = _restoreChrome()
    //     0x9f080c: bl              #0x7067cc  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_restoreChrome
    // 0x9f0810: r0 = LoadStaticField(0x11a0)
    //     0x9f0810: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f0814: ldr             x0, [x0, #0x2340]
    // 0x9f0818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f081c: cmp             w0, w16
    // 0x9f0820: b.ne            #0x9f0830
    // 0x9f0824: r2 = instance
    //     0x9f0824: add             x2, PP, #0xe, lsl #12  ; [pp+0xebf0] Field <VoiceGameRouteController.instance>: static late final (offset: 0x11a0)
    //     0x9f0828: ldr             x2, [x2, #0xbf0]
    // 0x9f082c: r0 = InitLateFinalStaticField()
    //     0x9f082c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f0830: mov             x1, x0
    // 0x9f0834: r0 = remove()
    //     0x9f0834: bl              #0x7065a4  ; [package:animelovers/widgets/voice/voice_game_route.dart] VoiceGameRouteController::remove
    // 0x9f0838: r0 = Null
    //     0x9f0838: mov             x0, NULL
    // 0x9f083c: LeaveFrame
    //     0x9f083c: mov             SP, fp
    //     0x9f0840: ldp             fp, lr, [SP], #0x10
    // 0x9f0844: ret
    //     0x9f0844: ret             
    // 0x9f0848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0848: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f084c: b               #0x9f07b0
  }
  _ requestLeave(/* No info */) {
    // ** addr: 0x9f0d40, size: 0xb4
    // 0x9f0d40: EnterFrame
    //     0x9f0d40: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0d44: mov             fp, SP
    // 0x9f0d48: AllocStack(0x8)
    //     0x9f0d48: sub             SP, SP, #8
    // 0x9f0d4c: SetupParameters(VoiceGameSession this /* r1 => r0, fp-0x8 */)
    //     0x9f0d4c: mov             x0, x1
    //     0x9f0d50: stur            x1, [fp, #-8]
    // 0x9f0d54: CheckStackOverflow
    //     0x9f0d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0d58: cmp             SP, x16
    //     0x9f0d5c: b.ls            #0x9f0dec
    // 0x9f0d60: LoadField: r1 = r0->field_7
    //     0x9f0d60: ldur            w1, [x0, #7]
    // 0x9f0d64: DecompressPointer r1
    //     0x9f0d64: add             x1, x1, HEAP, lsl #32
    // 0x9f0d68: LoadField: r2 = r1->field_27
    //     0x9f0d68: ldur            w2, [x1, #0x27]
    // 0x9f0d6c: DecompressPointer r2
    //     0x9f0d6c: add             x2, x2, HEAP, lsl #32
    // 0x9f0d70: cmp             w2, NULL
    // 0x9f0d74: b.ne            #0x9f0d88
    // 0x9f0d78: r0 = Null
    //     0x9f0d78: mov             x0, NULL
    // 0x9f0d7c: LeaveFrame
    //     0x9f0d7c: mov             SP, fp
    //     0x9f0d80: ldp             fp, lr, [SP], #0x10
    // 0x9f0d84: ret
    //     0x9f0d84: ret             
    // 0x9f0d88: LoadField: r1 = r0->field_1f
    //     0x9f0d88: ldur            w1, [x0, #0x1f]
    // 0x9f0d8c: DecompressPointer r1
    //     0x9f0d8c: add             x1, x1, HEAP, lsl #32
    // 0x9f0d90: LoadField: r2 = r1->field_27
    //     0x9f0d90: ldur            w2, [x1, #0x27]
    // 0x9f0d94: DecompressPointer r2
    //     0x9f0d94: add             x2, x2, HEAP, lsl #32
    // 0x9f0d98: tbnz            w2, #4, #0x9f0dd4
    // 0x9f0d9c: LoadField: r1 = r0->field_13
    //     0x9f0d9c: ldur            w1, [x0, #0x13]
    // 0x9f0da0: DecompressPointer r1
    //     0x9f0da0: add             x1, x1, HEAP, lsl #32
    // 0x9f0da4: LoadField: r2 = r1->field_27
    //     0x9f0da4: ldur            w2, [x1, #0x27]
    // 0x9f0da8: DecompressPointer r2
    //     0x9f0da8: add             x2, x2, HEAP, lsl #32
    // 0x9f0dac: tbz             w2, #4, #0x9f0db8
    // 0x9f0db0: mov             x1, x0
    // 0x9f0db4: r0 = restore()
    //     0x9f0db4: bl              #0x9f0518  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::restore
    // 0x9f0db8: ldur            x1, [fp, #-8]
    // 0x9f0dbc: LoadField: r0 = r1->field_2b
    //     0x9f0dbc: ldur            w0, [x1, #0x2b]
    // 0x9f0dc0: DecompressPointer r0
    //     0x9f0dc0: add             x0, x0, HEAP, lsl #32
    // 0x9f0dc4: mov             x1, x0
    // 0x9f0dc8: r2 = true
    //     0x9f0dc8: add             x2, NULL, #0x20  ; true
    // 0x9f0dcc: r0 = value=()
    //     0x9f0dcc: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9f0dd0: b               #0x9f0ddc
    // 0x9f0dd4: mov             x1, x0
    // 0x9f0dd8: r0 = end()
    //     0x9f0dd8: bl              #0x6ad7c4  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::end
    // 0x9f0ddc: r0 = Null
    //     0x9f0ddc: mov             x0, NULL
    // 0x9f0de0: LeaveFrame
    //     0x9f0de0: mov             SP, fp
    //     0x9f0de4: ldp             fp, lr, [SP], #0x10
    // 0x9f0de8: ret
    //     0x9f0de8: ret             
    // 0x9f0dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0dec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0df0: b               #0x9f0d60
  }
  _ openGame(/* No info */) async {
    // ** addr: 0xa67b10, size: 0x164
    // 0xa67b10: EnterFrame
    //     0xa67b10: stp             fp, lr, [SP, #-0x10]!
    //     0xa67b14: mov             fp, SP
    // 0xa67b18: AllocStack(0x48)
    //     0xa67b18: sub             SP, SP, #0x48
    // 0xa67b1c: SetupParameters(VoiceGameSession this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xa67b1c: stur            NULL, [fp, #-8]
    //     0xa67b20: stur            x1, [fp, #-0x10]
    //     0xa67b24: stur            x2, [fp, #-0x18]
    //     0xa67b28: stur            x3, [fp, #-0x20]
    //     0xa67b2c: stur            x5, [fp, #-0x28]
    // 0xa67b30: CheckStackOverflow
    //     0xa67b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67b34: cmp             SP, x16
    //     0xa67b38: b.ls            #0xa67c6c
    // 0xa67b3c: InitAsync() -> Future<void?>
    //     0xa67b3c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa67b40: bl              #0x5b2790  ; InitAsyncStub
    // 0xa67b44: ldur            x1, [fp, #-0x10]
    // 0xa67b48: LoadField: r0 = r1->field_7
    //     0xa67b48: ldur            w0, [x1, #7]
    // 0xa67b4c: DecompressPointer r0
    //     0xa67b4c: add             x0, x0, HEAP, lsl #32
    // 0xa67b50: stur            x0, [fp, #-0x30]
    // 0xa67b54: LoadField: r2 = r0->field_27
    //     0xa67b54: ldur            w2, [x0, #0x27]
    // 0xa67b58: DecompressPointer r2
    //     0xa67b58: add             x2, x2, HEAP, lsl #32
    // 0xa67b5c: cmp             w2, NULL
    // 0xa67b60: b.eq            #0xa67bb8
    // 0xa67b64: ldur            x3, [fp, #-0x18]
    // 0xa67b68: LoadField: r4 = r2->field_7
    //     0xa67b68: ldur            w4, [x2, #7]
    // 0xa67b6c: DecompressPointer r4
    //     0xa67b6c: add             x4, x4, HEAP, lsl #32
    // 0xa67b70: LoadField: r2 = r3->field_7
    //     0xa67b70: ldur            w2, [x3, #7]
    // 0xa67b74: DecompressPointer r2
    //     0xa67b74: add             x2, x2, HEAP, lsl #32
    // 0xa67b78: stp             x2, x4, [SP]
    // 0xa67b7c: r0 = ==()
    //     0xa67b7c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa67b80: tbz             w0, #4, #0xa67b90
    // 0xa67b84: ldur            x0, [fp, #-0x10]
    // 0xa67b88: ldur            x2, [fp, #-0x20]
    // 0xa67b8c: b               #0xa67ba4
    // 0xa67b90: ldur            x0, [fp, #-0x10]
    // 0xa67b94: ldur            x2, [fp, #-0x20]
    // 0xa67b98: LoadField: r1 = r0->field_b
    //     0xa67b98: ldur            x1, [x0, #0xb]
    // 0xa67b9c: cmp             x1, x2
    // 0xa67ba0: b.eq            #0xa67bb8
    // 0xa67ba4: mov             x1, x0
    // 0xa67ba8: r0 = end()
    //     0xa67ba8: bl              #0x6ad7c4  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::end
    // 0xa67bac: mov             x1, x0
    // 0xa67bb0: stur            x1, [fp, #-0x38]
    // 0xa67bb4: r0 = Await()
    //     0xa67bb4: bl              #0x5b254c  ; AwaitStub
    // 0xa67bb8: ldur            x1, [fp, #-0x30]
    // 0xa67bbc: LoadField: r0 = r1->field_27
    //     0xa67bbc: ldur            w0, [x1, #0x27]
    // 0xa67bc0: DecompressPointer r0
    //     0xa67bc0: add             x0, x0, HEAP, lsl #32
    // 0xa67bc4: cmp             w0, NULL
    // 0xa67bc8: b.ne            #0xa67c5c
    // 0xa67bcc: ldur            x0, [fp, #-0x10]
    // 0xa67bd0: ldur            x3, [fp, #-0x20]
    // 0xa67bd4: ldur            x2, [fp, #-0x18]
    // 0xa67bd8: r0 = value=()
    //     0xa67bd8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa67bdc: ldur            x0, [fp, #-0x10]
    // 0xa67be0: ldur            x1, [fp, #-0x20]
    // 0xa67be4: StoreField: r0->field_b = r1
    //     0xa67be4: stur            x1, [x0, #0xb]
    // 0xa67be8: LoadField: r1 = r0->field_1f
    //     0xa67be8: ldur            w1, [x0, #0x1f]
    // 0xa67bec: DecompressPointer r1
    //     0xa67bec: add             x1, x1, HEAP, lsl #32
    // 0xa67bf0: r2 = false
    //     0xa67bf0: add             x2, NULL, #0x30  ; false
    // 0xa67bf4: r0 = value=()
    //     0xa67bf4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa67bf8: ldur            x0, [fp, #-0x10]
    // 0xa67bfc: LoadField: r1 = r0->field_23
    //     0xa67bfc: ldur            w1, [x0, #0x23]
    // 0xa67c00: DecompressPointer r1
    //     0xa67c00: add             x1, x1, HEAP, lsl #32
    // 0xa67c04: r2 = false
    //     0xa67c04: add             x2, NULL, #0x30  ; false
    // 0xa67c08: r0 = value=()
    //     0xa67c08: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa67c0c: ldur            x0, [fp, #-0x10]
    // 0xa67c10: LoadField: r1 = r0->field_27
    //     0xa67c10: ldur            w1, [x0, #0x27]
    // 0xa67c14: DecompressPointer r1
    //     0xa67c14: add             x1, x1, HEAP, lsl #32
    // 0xa67c18: r2 = "Memuat…"
    //     0xa67c18: add             x2, PP, #0x29, lsl #12  ; [pp+0x29d88] "Memuat…"
    //     0xa67c1c: ldr             x2, [x2, #0xd88]
    // 0xa67c20: r0 = value=()
    //     0xa67c20: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa67c24: ldur            x0, [fp, #-0x10]
    // 0xa67c28: LoadField: r1 = r0->field_2b
    //     0xa67c28: ldur            w1, [x0, #0x2b]
    // 0xa67c2c: DecompressPointer r1
    //     0xa67c2c: add             x1, x1, HEAP, lsl #32
    // 0xa67c30: r2 = false
    //     0xa67c30: add             x2, NULL, #0x30  ; false
    // 0xa67c34: r0 = value=()
    //     0xa67c34: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa67c38: ldur            x1, [fp, #-0x10]
    // 0xa67c3c: r0 = restore()
    //     0xa67c3c: bl              #0x9f0518  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::restore
    // 0xa67c40: ldur            x1, [fp, #-0x10]
    // 0xa67c44: r0 = _start()
    //     0xa67c44: bl              #0xa67c74  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_start
    // 0xa67c48: mov             x1, x0
    // 0xa67c4c: stur            x1, [fp, #-0x18]
    // 0xa67c50: r0 = Await()
    //     0xa67c50: bl              #0x5b254c  ; AwaitStub
    // 0xa67c54: r0 = Null
    //     0xa67c54: mov             x0, NULL
    // 0xa67c58: r0 = ReturnAsyncNotFuture()
    //     0xa67c58: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa67c5c: ldur            x1, [fp, #-0x10]
    // 0xa67c60: r0 = restore()
    //     0xa67c60: bl              #0x9f0518  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::restore
    // 0xa67c64: r0 = Null
    //     0xa67c64: mov             x0, NULL
    // 0xa67c68: r0 = ReturnAsyncNotFuture()
    //     0xa67c68: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa67c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67c6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67c70: b               #0xa67b3c
  }
  _ _start(/* No info */) async {
    // ** addr: 0xa67c74, size: 0x180
    // 0xa67c74: EnterFrame
    //     0xa67c74: stp             fp, lr, [SP, #-0x10]!
    //     0xa67c78: mov             fp, SP
    // 0xa67c7c: AllocStack(0x20)
    //     0xa67c7c: sub             SP, SP, #0x20
    // 0xa67c80: SetupParameters(VoiceGameSession this /* r1 => r1, fp-0x10 */)
    //     0xa67c80: stur            NULL, [fp, #-8]
    //     0xa67c84: stur            x1, [fp, #-0x10]
    // 0xa67c88: CheckStackOverflow
    //     0xa67c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67c8c: cmp             SP, x16
    //     0xa67c90: b.ls            #0xa67dec
    // 0xa67c94: InitAsync() -> Future<void?>
    //     0xa67c94: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa67c98: bl              #0x5b2790  ; InitAsyncStub
    // 0xa67c9c: ldur            x0, [fp, #-0x10]
    // 0xa67ca0: LoadField: r1 = r0->field_3f
    //     0xa67ca0: ldur            x1, [x0, #0x3f]
    // 0xa67ca4: add             x3, x1, #1
    // 0xa67ca8: stur            x3, [fp, #-0x18]
    // 0xa67cac: StoreField: r0->field_3f = r3
    //     0xa67cac: stur            x3, [x0, #0x3f]
    // 0xa67cb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa67cb0: ldur            w1, [x0, #0x17]
    // 0xa67cb4: DecompressPointer r1
    //     0xa67cb4: add             x1, x1, HEAP, lsl #32
    // 0xa67cb8: r2 = true
    //     0xa67cb8: add             x2, NULL, #0x20  ; true
    // 0xa67cbc: r0 = value=()
    //     0xa67cbc: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa67cc0: ldur            x0, [fp, #-0x10]
    // 0xa67cc4: LoadField: r1 = r0->field_1b
    //     0xa67cc4: ldur            w1, [x0, #0x1b]
    // 0xa67cc8: DecompressPointer r1
    //     0xa67cc8: add             x1, x1, HEAP, lsl #32
    // 0xa67ccc: r2 = Null
    //     0xa67ccc: mov             x2, NULL
    // 0xa67cd0: r0 = value=()
    //     0xa67cd0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa67cd4: ldur            x1, [fp, #-0x10]
    // 0xa67cd8: r0 = _fetchToken()
    //     0xa67cd8: bl              #0xa68f20  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_fetchToken
    // 0xa67cdc: mov             x1, x0
    // 0xa67ce0: stur            x1, [fp, #-0x20]
    // 0xa67ce4: r0 = Await()
    //     0xa67ce4: bl              #0x5b254c  ; AwaitStub
    // 0xa67ce8: mov             x1, x0
    // 0xa67cec: ldur            x0, [fp, #-0x10]
    // 0xa67cf0: LoadField: r2 = r0->field_3f
    //     0xa67cf0: ldur            x2, [x0, #0x3f]
    // 0xa67cf4: ldur            x3, [fp, #-0x18]
    // 0xa67cf8: cmp             x3, x2
    // 0xa67cfc: b.ne            #0xa67d18
    // 0xa67d00: LoadField: r2 = r0->field_7
    //     0xa67d00: ldur            w2, [x0, #7]
    // 0xa67d04: DecompressPointer r2
    //     0xa67d04: add             x2, x2, HEAP, lsl #32
    // 0xa67d08: LoadField: r3 = r2->field_27
    //     0xa67d08: ldur            w3, [x2, #0x27]
    // 0xa67d0c: DecompressPointer r3
    //     0xa67d0c: add             x3, x3, HEAP, lsl #32
    // 0xa67d10: cmp             w3, NULL
    // 0xa67d14: b.ne            #0xa67d20
    // 0xa67d18: r0 = Null
    //     0xa67d18: mov             x0, NULL
    // 0xa67d1c: r0 = ReturnAsyncNotFuture()
    //     0xa67d1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa67d20: cmp             w1, NULL
    // 0xa67d24: b.ne            #0xa67d30
    // 0xa67d28: r0 = Null
    //     0xa67d28: mov             x0, NULL
    // 0xa67d2c: r0 = ReturnAsyncNotFuture()
    //     0xa67d2c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa67d30: LoadField: r2 = r1->field_f
    //     0xa67d30: ldur            w2, [x1, #0xf]
    // 0xa67d34: DecompressPointer r2
    //     0xa67d34: add             x2, x2, HEAP, lsl #32
    // 0xa67d38: LoadField: r1 = r2->field_7
    //     0xa67d38: ldur            w1, [x2, #7]
    // 0xa67d3c: cbnz            w1, #0xa67d4c
    // 0xa67d40: LoadField: r1 = r3->field_1b
    //     0xa67d40: ldur            w1, [x3, #0x1b]
    // 0xa67d44: DecompressPointer r1
    //     0xa67d44: add             x1, x1, HEAP, lsl #32
    // 0xa67d48: mov             x2, x1
    // 0xa67d4c: mov             x1, x0
    // 0xa67d50: stur            x2, [fp, #-0x20]
    // 0xa67d54: r0 = _buildController()
    //     0xa67d54: bl              #0xa682e8  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_buildController
    // 0xa67d58: ldur            x1, [fp, #-0x20]
    // 0xa67d5c: stur            x0, [fp, #-0x20]
    // 0xa67d60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa67d60: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa67d64: r0 = parse()
    //     0xa67d64: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0xa67d68: ldur            x1, [fp, #-0x20]
    // 0xa67d6c: mov             x2, x0
    // 0xa67d70: r0 = loadRequest()
    //     0xa67d70: bl              #0x9b4adc  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0xa67d74: ldur            x0, [fp, #-0x20]
    // 0xa67d78: ldur            x2, [fp, #-0x10]
    // 0xa67d7c: StoreField: r2->field_33 = r0
    //     0xa67d7c: stur            w0, [x2, #0x33]
    //     0xa67d80: ldurb           w16, [x2, #-1]
    //     0xa67d84: ldurb           w17, [x0, #-1]
    //     0xa67d88: and             x16, x17, x16, lsr #2
    //     0xa67d8c: tst             x16, HEAP, lsr #32
    //     0xa67d90: b.eq            #0xa67d98
    //     0xa67d94: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xa67d98: mov             x1, x2
    // 0xa67d9c: r0 = _attachSpeaking()
    //     0xa67d9c: bl              #0xa67df4  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_attachSpeaking
    // 0xa67da0: ldur            x0, [fp, #-0x10]
    // 0xa67da4: LoadField: r2 = r0->field_2f
    //     0xa67da4: ldur            w2, [x0, #0x2f]
    // 0xa67da8: DecompressPointer r2
    //     0xa67da8: add             x2, x2, HEAP, lsl #32
    // 0xa67dac: LoadField: r0 = r2->field_27
    //     0xa67dac: ldur            w0, [x2, #0x27]
    // 0xa67db0: DecompressPointer r0
    //     0xa67db0: add             x0, x0, HEAP, lsl #32
    // 0xa67db4: r1 = LoadInt32Instr(r0)
    //     0xa67db4: sbfx            x1, x0, #1, #0x1f
    //     0xa67db8: tbz             w0, #0, #0xa67dc0
    //     0xa67dbc: ldur            x1, [x0, #7]
    // 0xa67dc0: add             x3, x1, #1
    // 0xa67dc4: r0 = BoxInt64Instr(r3)
    //     0xa67dc4: sbfiz           x0, x3, #1, #0x1f
    //     0xa67dc8: cmp             x3, x0, asr #1
    //     0xa67dcc: b.eq            #0xa67dd8
    //     0xa67dd0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa67dd4: stur            x3, [x0, #7]
    // 0xa67dd8: mov             x1, x2
    // 0xa67ddc: mov             x2, x0
    // 0xa67de0: r0 = value=()
    //     0xa67de0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa67de4: r0 = Null
    //     0xa67de4: mov             x0, NULL
    // 0xa67de8: r0 = ReturnAsyncNotFuture()
    //     0xa67de8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa67dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67dec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67df0: b               #0xa67c94
  }
  _ _attachSpeaking(/* No info */) {
    // ** addr: 0xa67df4, size: 0xc8
    // 0xa67df4: EnterFrame
    //     0xa67df4: stp             fp, lr, [SP, #-0x10]!
    //     0xa67df8: mov             fp, SP
    // 0xa67dfc: AllocStack(0x8)
    //     0xa67dfc: sub             SP, SP, #8
    // 0xa67e00: SetupParameters(VoiceGameSession this /* r1 => r0, fp-0x8 */)
    //     0xa67e00: mov             x0, x1
    //     0xa67e04: stur            x1, [fp, #-8]
    // 0xa67e08: CheckStackOverflow
    //     0xa67e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67e0c: cmp             SP, x16
    //     0xa67e10: b.ls            #0xa67eb0
    // 0xa67e14: LoadField: r1 = r0->field_47
    //     0xa67e14: ldur            w1, [x0, #0x47]
    // 0xa67e18: DecompressPointer r1
    //     0xa67e18: add             x1, x1, HEAP, lsl #32
    // 0xa67e1c: cmp             w1, NULL
    // 0xa67e20: b.eq            #0xa67e34
    // 0xa67e24: r0 = Null
    //     0xa67e24: mov             x0, NULL
    // 0xa67e28: LeaveFrame
    //     0xa67e28: mov             SP, fp
    //     0xa67e2c: ldp             fp, lr, [SP], #0x10
    // 0xa67e30: ret
    //     0xa67e30: ret             
    // 0xa67e34: mov             x2, x0
    // 0xa67e38: r1 = Function '_scheduleSpeaking@1073521027':.
    //     0xa67e38: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d90] AnonymousClosure: (0xa67ebc), in [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_scheduleSpeaking (0xa67ef4)
    //     0xa67e3c: ldr             x1, [x1, #0xd90]
    // 0xa67e40: r0 = AllocateClosure()
    //     0xa67e40: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa67e44: ldur            x1, [fp, #-8]
    // 0xa67e48: StoreField: r1->field_47 = r0
    //     0xa67e48: stur            w0, [x1, #0x47]
    //     0xa67e4c: ldurb           w16, [x1, #-1]
    //     0xa67e50: ldurb           w17, [x0, #-1]
    //     0xa67e54: and             x16, x17, x16, lsr #2
    //     0xa67e58: tst             x16, HEAP, lsr #32
    //     0xa67e5c: b.eq            #0xa67e64
    //     0xa67e60: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xa67e64: r0 = LoadStaticField(0xde8)
    //     0xa67e64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa67e68: ldr             x0, [x0, #0x1bd0]
    // 0xa67e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa67e70: cmp             w0, w16
    // 0xa67e74: b.ne            #0xa67e80
    // 0xa67e78: r2 = instance
    //     0xa67e78: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xa67e7c: r0 = InitLateFinalStaticField()
    //     0xa67e7c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa67e80: LoadField: r1 = r0->field_f
    //     0xa67e80: ldur            w1, [x0, #0xf]
    // 0xa67e84: DecompressPointer r1
    //     0xa67e84: add             x1, x1, HEAP, lsl #32
    // 0xa67e88: ldur            x0, [fp, #-8]
    // 0xa67e8c: LoadField: r2 = r0->field_47
    //     0xa67e8c: ldur            w2, [x0, #0x47]
    // 0xa67e90: DecompressPointer r2
    //     0xa67e90: add             x2, x2, HEAP, lsl #32
    // 0xa67e94: cmp             w2, NULL
    // 0xa67e98: b.eq            #0xa67eb8
    // 0xa67e9c: r0 = addListener()
    //     0xa67e9c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa67ea0: r0 = Null
    //     0xa67ea0: mov             x0, NULL
    // 0xa67ea4: LeaveFrame
    //     0xa67ea4: mov             SP, fp
    //     0xa67ea8: ldp             fp, lr, [SP], #0x10
    // 0xa67eac: ret
    //     0xa67eac: ret             
    // 0xa67eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67eb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67eb4: b               #0xa67e14
    // 0xa67eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa67eb8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scheduleSpeaking(dynamic) {
    // ** addr: 0xa67ebc, size: 0x38
    // 0xa67ebc: EnterFrame
    //     0xa67ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xa67ec0: mov             fp, SP
    // 0xa67ec4: ldr             x0, [fp, #0x10]
    // 0xa67ec8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa67ec8: ldur            w1, [x0, #0x17]
    // 0xa67ecc: DecompressPointer r1
    //     0xa67ecc: add             x1, x1, HEAP, lsl #32
    // 0xa67ed0: CheckStackOverflow
    //     0xa67ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67ed4: cmp             SP, x16
    //     0xa67ed8: b.ls            #0xa67eec
    // 0xa67edc: r0 = _scheduleSpeaking()
    //     0xa67edc: bl              #0xa67ef4  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_scheduleSpeaking
    // 0xa67ee0: LeaveFrame
    //     0xa67ee0: mov             SP, fp
    //     0xa67ee4: ldp             fp, lr, [SP], #0x10
    // 0xa67ee8: ret
    //     0xa67ee8: ret             
    // 0xa67eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67eec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67ef0: b               #0xa67edc
  }
  _ _scheduleSpeaking(/* No info */) {
    // ** addr: 0xa67ef4, size: 0x9c
    // 0xa67ef4: EnterFrame
    //     0xa67ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xa67ef8: mov             fp, SP
    // 0xa67efc: AllocStack(0x8)
    //     0xa67efc: sub             SP, SP, #8
    // 0xa67f00: SetupParameters(VoiceGameSession this /* r1 => r1, fp-0x8 */)
    //     0xa67f00: stur            x1, [fp, #-8]
    // 0xa67f04: CheckStackOverflow
    //     0xa67f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67f08: cmp             SP, x16
    //     0xa67f0c: b.ls            #0xa67f88
    // 0xa67f10: r1 = 1
    //     0xa67f10: movz            x1, #0x1
    // 0xa67f14: r0 = AllocateContext()
    //     0xa67f14: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa67f18: mov             x1, x0
    // 0xa67f1c: ldur            x0, [fp, #-8]
    // 0xa67f20: StoreField: r1->field_f = r0
    //     0xa67f20: stur            w0, [x1, #0xf]
    // 0xa67f24: LoadField: r2 = r0->field_4b
    //     0xa67f24: ldur            w2, [x0, #0x4b]
    // 0xa67f28: DecompressPointer r2
    //     0xa67f28: add             x2, x2, HEAP, lsl #32
    // 0xa67f2c: cmp             w2, NULL
    // 0xa67f30: b.ne            #0xa67f78
    // 0xa67f34: mov             x2, x1
    // 0xa67f38: r1 = Function '<anonymous closure>':.
    //     0xa67f38: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d98] AnonymousClosure: (0xa67f90), in [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_scheduleSpeaking (0xa67ef4)
    //     0xa67f3c: ldr             x1, [x1, #0xd98]
    // 0xa67f40: r0 = AllocateClosure()
    //     0xa67f40: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa67f44: mov             x3, x0
    // 0xa67f48: r1 = Null
    //     0xa67f48: mov             x1, NULL
    // 0xa67f4c: r2 = Instance_Duration
    //     0xa67f4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Duration@c63161
    //     0xa67f50: ldr             x2, [x2, #0x680]
    // 0xa67f54: r0 = Timer()
    //     0xa67f54: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0xa67f58: ldur            x1, [fp, #-8]
    // 0xa67f5c: StoreField: r1->field_4b = r0
    //     0xa67f5c: stur            w0, [x1, #0x4b]
    //     0xa67f60: ldurb           w16, [x1, #-1]
    //     0xa67f64: ldurb           w17, [x0, #-1]
    //     0xa67f68: and             x16, x17, x16, lsr #2
    //     0xa67f6c: tst             x16, HEAP, lsr #32
    //     0xa67f70: b.eq            #0xa67f78
    //     0xa67f74: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xa67f78: r0 = Null
    //     0xa67f78: mov             x0, NULL
    // 0xa67f7c: LeaveFrame
    //     0xa67f7c: mov             SP, fp
    //     0xa67f80: ldp             fp, lr, [SP], #0x10
    // 0xa67f84: ret
    //     0xa67f84: ret             
    // 0xa67f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67f88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67f8c: b               #0xa67f10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa67f90, size: 0x50
    // 0xa67f90: EnterFrame
    //     0xa67f90: stp             fp, lr, [SP, #-0x10]!
    //     0xa67f94: mov             fp, SP
    // 0xa67f98: ldr             x0, [fp, #0x10]
    // 0xa67f9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa67f9c: ldur            w1, [x0, #0x17]
    // 0xa67fa0: DecompressPointer r1
    //     0xa67fa0: add             x1, x1, HEAP, lsl #32
    // 0xa67fa4: CheckStackOverflow
    //     0xa67fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67fa8: cmp             SP, x16
    //     0xa67fac: b.ls            #0xa67fd8
    // 0xa67fb0: LoadField: r0 = r1->field_f
    //     0xa67fb0: ldur            w0, [x1, #0xf]
    // 0xa67fb4: DecompressPointer r0
    //     0xa67fb4: add             x0, x0, HEAP, lsl #32
    // 0xa67fb8: StoreField: r0->field_4b = rNULL
    //     0xa67fb8: stur            NULL, [x0, #0x4b]
    // 0xa67fbc: mov             x1, x0
    // 0xa67fc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa67fc0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa67fc4: r0 = _pushSpeaking()
    //     0xa67fc4: bl              #0xa67fe0  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_pushSpeaking
    // 0xa67fc8: r0 = Null
    //     0xa67fc8: mov             x0, NULL
    // 0xa67fcc: LeaveFrame
    //     0xa67fcc: mov             SP, fp
    //     0xa67fd0: ldp             fp, lr, [SP], #0x10
    // 0xa67fd4: ret
    //     0xa67fd4: ret             
    // 0xa67fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67fd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67fdc: b               #0xa67fb0
  }
  _ _pushSpeaking(/* No info */) async {
    // ** addr: 0xa67fe0, size: 0x308
    // 0xa67fe0: EnterFrame
    //     0xa67fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xa67fe4: mov             fp, SP
    // 0xa67fe8: AllocStack(0xe0)
    //     0xa67fe8: sub             SP, SP, #0xe0
    // 0xa67fec: SetupParameters(VoiceGameSession this /* r1 => r1, fp-0xa8 */, {dynamic force = false /* r2, fp-0xa0 */})
    //     0xa67fec: stur            NULL, [fp, #-8]
    //     0xa67ff0: stur            x1, [fp, #-0xa8]
    //     0xa67ff4: ldur            w0, [x4, #0x13]
    //     0xa67ff8: ldur            w2, [x4, #0x1f]
    //     0xa67ffc: add             x2, x2, HEAP, lsl #32
    //     0xa68000: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0xa68004: ldr             x16, [x16, #0x6f0]
    //     0xa68008: cmp             w2, w16
    //     0xa6800c: b.ne            #0xa6802c
    //     0xa68010: ldur            w2, [x4, #0x23]
    //     0xa68014: add             x2, x2, HEAP, lsl #32
    //     0xa68018: sub             w3, w0, w2
    //     0xa6801c: add             x0, fp, w3, sxtw #2
    //     0xa68020: ldr             x0, [x0, #8]
    //     0xa68024: mov             x2, x0
    //     0xa68028: b               #0xa68030
    //     0xa6802c: add             x2, NULL, #0x30  ; false
    //     0xa68030: stur            x2, [fp, #-0xa0]
    // 0xa68034: CheckStackOverflow
    //     0xa68034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68038: cmp             SP, x16
    //     0xa6803c: b.ls            #0xa682d8
    // 0xa68040: InitAsync() -> Future<void?>
    //     0xa68040: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa68044: bl              #0x5b2790  ; InitAsyncStub
    // 0xa68048: ldur            x0, [fp, #-0xa8]
    // 0xa6804c: LoadField: r3 = r0->field_33
    //     0xa6804c: ldur            w3, [x0, #0x33]
    // 0xa68050: DecompressPointer r3
    //     0xa68050: add             x3, x3, HEAP, lsl #32
    // 0xa68054: stur            x3, [fp, #-0xb0]
    // 0xa68058: cmp             w3, NULL
    // 0xa6805c: b.eq            #0xa68078
    // 0xa68060: LoadField: r1 = r0->field_7
    //     0xa68060: ldur            w1, [x0, #7]
    // 0xa68064: DecompressPointer r1
    //     0xa68064: add             x1, x1, HEAP, lsl #32
    // 0xa68068: LoadField: r2 = r1->field_27
    //     0xa68068: ldur            w2, [x1, #0x27]
    // 0xa6806c: DecompressPointer r2
    //     0xa6806c: add             x2, x2, HEAP, lsl #32
    // 0xa68070: cmp             w2, NULL
    // 0xa68074: b.ne            #0xa68080
    // 0xa68078: r0 = Null
    //     0xa68078: mov             x0, NULL
    // 0xa6807c: r0 = ReturnAsyncNotFuture()
    //     0xa6807c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa68080: r1 = <int>
    //     0xa68080: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xa68084: r2 = 0
    //     0xa68084: movz            x2, #0
    // 0xa68088: r0 = _GrowableList()
    //     0xa68088: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6808c: stur            x0, [fp, #-0xb8]
    // 0xa68090: r0 = LoadStaticField(0xde8)
    //     0xa68090: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa68094: ldr             x0, [x0, #0x1bd0]
    // 0xa68098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6809c: cmp             w0, w16
    // 0xa680a0: b.ne            #0xa680ac
    // 0xa680a4: r2 = instance
    //     0xa680a4: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xa680a8: r0 = InitLateFinalStaticField()
    //     0xa680a8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa680ac: LoadField: r1 = r0->field_f
    //     0xa680ac: ldur            w1, [x0, #0xf]
    // 0xa680b0: DecompressPointer r1
    //     0xa680b0: add             x1, x1, HEAP, lsl #32
    // 0xa680b4: LoadField: r0 = r1->field_27
    //     0xa680b4: ldur            w0, [x1, #0x27]
    // 0xa680b8: DecompressPointer r0
    //     0xa680b8: add             x0, x0, HEAP, lsl #32
    // 0xa680bc: r1 = LoadClassIdInstr(r0)
    //     0xa680bc: ldur            x1, [x0, #-1]
    //     0xa680c0: ubfx            x1, x1, #0xc, #0x14
    // 0xa680c4: mov             x16, x0
    // 0xa680c8: mov             x0, x1
    // 0xa680cc: mov             x1, x16
    // 0xa680d0: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xa680d0: movz            x17, #0xefd0
    //     0xa680d4: add             lr, x0, x17
    //     0xa680d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa680dc: blr             lr
    // 0xa680e0: mov             x2, x0
    // 0xa680e4: stur            x2, [fp, #-0xc0]
    // 0xa680e8: ldur            x3, [fp, #-0xb8]
    // 0xa680ec: CheckStackOverflow
    //     0xa680ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa680f0: cmp             SP, x16
    //     0xa680f4: b.ls            #0xa682e0
    // 0xa680f8: r0 = LoadClassIdInstr(r2)
    //     0xa680f8: ldur            x0, [x2, #-1]
    //     0xa680fc: ubfx            x0, x0, #0xc, #0x14
    // 0xa68100: mov             x1, x2
    // 0xa68104: r0 = GDT[cid_x0 + 0x5af]()
    //     0xa68104: add             lr, x0, #0x5af
    //     0xa68108: ldr             lr, [x21, lr, lsl #3]
    //     0xa6810c: blr             lr
    // 0xa68110: tbnz            w0, #4, #0xa681f4
    // 0xa68114: ldur            x2, [fp, #-0xc0]
    // 0xa68118: r0 = LoadClassIdInstr(r2)
    //     0xa68118: ldur            x0, [x2, #-1]
    //     0xa6811c: ubfx            x0, x0, #0xc, #0x14
    // 0xa68120: mov             x1, x2
    // 0xa68124: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xa68124: add             lr, x0, #0x5f1
    //     0xa68128: ldr             lr, [x21, lr, lsl #3]
    //     0xa6812c: blr             lr
    // 0xa68130: LoadField: r1 = r0->field_3f
    //     0xa68130: ldur            w1, [x0, #0x3f]
    // 0xa68134: DecompressPointer r1
    //     0xa68134: add             x1, x1, HEAP, lsl #32
    // 0xa68138: tbnz            w1, #4, #0xa681e8
    // 0xa6813c: LoadField: r2 = r0->field_f
    //     0xa6813c: ldur            x2, [x0, #0xf]
    // 0xa68140: stur            x2, [fp, #-0xd0]
    // 0xa68144: cmp             x2, #0
    // 0xa68148: b.le            #0xa681e0
    // 0xa6814c: ldur            x0, [fp, #-0xb8]
    // 0xa68150: LoadField: r1 = r0->field_b
    //     0xa68150: ldur            w1, [x0, #0xb]
    // 0xa68154: LoadField: r3 = r0->field_f
    //     0xa68154: ldur            w3, [x0, #0xf]
    // 0xa68158: DecompressPointer r3
    //     0xa68158: add             x3, x3, HEAP, lsl #32
    // 0xa6815c: LoadField: r4 = r3->field_b
    //     0xa6815c: ldur            w4, [x3, #0xb]
    // 0xa68160: r3 = LoadInt32Instr(r1)
    //     0xa68160: sbfx            x3, x1, #1, #0x1f
    // 0xa68164: stur            x3, [fp, #-0xc8]
    // 0xa68168: r1 = LoadInt32Instr(r4)
    //     0xa68168: sbfx            x1, x4, #1, #0x1f
    // 0xa6816c: cmp             x3, x1
    // 0xa68170: b.ne            #0xa6817c
    // 0xa68174: mov             x1, x0
    // 0xa68178: r0 = _growToNextCapacity()
    //     0xa68178: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa6817c: ldur            x3, [fp, #-0xb8]
    // 0xa68180: ldur            x2, [fp, #-0xd0]
    // 0xa68184: ldur            x4, [fp, #-0xc8]
    // 0xa68188: add             x0, x4, #1
    // 0xa6818c: lsl             x1, x0, #1
    // 0xa68190: StoreField: r3->field_b = r1
    //     0xa68190: stur            w1, [x3, #0xb]
    // 0xa68194: LoadField: r5 = r3->field_f
    //     0xa68194: ldur            w5, [x3, #0xf]
    // 0xa68198: DecompressPointer r5
    //     0xa68198: add             x5, x5, HEAP, lsl #32
    // 0xa6819c: r0 = BoxInt64Instr(r2)
    //     0xa6819c: sbfiz           x0, x2, #1, #0x1f
    //     0xa681a0: cmp             x2, x0, asr #1
    //     0xa681a4: b.eq            #0xa681b0
    //     0xa681a8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa681ac: stur            x2, [x0, #7]
    // 0xa681b0: mov             x1, x5
    // 0xa681b4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xa681b4: add             x25, x1, x4, lsl #2
    //     0xa681b8: add             x25, x25, #0xf
    //     0xa681bc: str             w0, [x25]
    //     0xa681c0: tbz             w0, #0, #0xa681dc
    //     0xa681c4: ldurb           w16, [x1, #-1]
    //     0xa681c8: ldurb           w17, [x0, #-1]
    //     0xa681cc: and             x16, x17, x16, lsr #2
    //     0xa681d0: tst             x16, HEAP, lsr #32
    //     0xa681d4: b.eq            #0xa681dc
    //     0xa681d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa681dc: b               #0xa681ec
    // 0xa681e0: ldur            x3, [fp, #-0xb8]
    // 0xa681e4: b               #0xa681ec
    // 0xa681e8: ldur            x3, [fp, #-0xb8]
    // 0xa681ec: ldur            x2, [fp, #-0xc0]
    // 0xa681f0: b               #0xa680ec
    // 0xa681f4: ldur            x0, [fp, #-0xa0]
    // 0xa681f8: ldur            x3, [fp, #-0xb8]
    // 0xa681fc: mov             x1, x3
    // 0xa68200: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa68200: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa68204: r0 = sort()
    //     0xa68204: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0xa68208: ldur            x1, [fp, #-0xb8]
    // 0xa6820c: r0 = jsonEncode()
    //     0xa6820c: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0xa68210: mov             x1, x0
    // 0xa68214: ldur            x0, [fp, #-0xa0]
    // 0xa68218: stur            x1, [fp, #-0xb8]
    // 0xa6821c: tbz             w0, #4, #0xa68254
    // 0xa68220: ldur            x2, [fp, #-0xa8]
    // 0xa68224: LoadField: r0 = r2->field_4f
    //     0xa68224: ldur            w0, [x2, #0x4f]
    // 0xa68228: DecompressPointer r0
    //     0xa68228: add             x0, x0, HEAP, lsl #32
    // 0xa6822c: r3 = LoadClassIdInstr(r1)
    //     0xa6822c: ldur            x3, [x1, #-1]
    //     0xa68230: ubfx            x3, x3, #0xc, #0x14
    // 0xa68234: stp             x0, x1, [SP]
    // 0xa68238: mov             x0, x3
    // 0xa6823c: mov             lr, x0
    // 0xa68240: ldr             lr, [x21, lr, lsl #3]
    // 0xa68244: blr             lr
    // 0xa68248: tbnz            w0, #4, #0xa68254
    // 0xa6824c: r0 = Null
    //     0xa6824c: mov             x0, NULL
    // 0xa68250: r0 = ReturnAsyncNotFuture()
    //     0xa68250: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa68254: ldur            x1, [fp, #-0xa8]
    // 0xa68258: ldur            x0, [fp, #-0xb8]
    // 0xa6825c: StoreField: r1->field_4f = r0
    //     0xa6825c: stur            w0, [x1, #0x4f]
    //     0xa68260: ldurb           w16, [x1, #-1]
    //     0xa68264: ldurb           w17, [x0, #-1]
    //     0xa68268: and             x16, x17, x16, lsr #2
    //     0xa6826c: tst             x16, HEAP, lsr #32
    //     0xa68270: b.eq            #0xa68278
    //     0xa68274: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xa68278: ldur            x0, [fp, #-0xb8]
    // 0xa6827c: r1 = Null
    //     0xa6827c: mov             x1, NULL
    // 0xa68280: r2 = 6
    //     0xa68280: movz            x2, #0x6
    // 0xa68284: r0 = AllocateArray()
    //     0xa68284: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa68288: r16 = "window.ONU && window.ONU.setSpeaking && window.ONU.setSpeaking("
    //     0xa68288: add             x16, PP, #0x29, lsl #12  ; [pp+0x29da0] "window.ONU && window.ONU.setSpeaking && window.ONU.setSpeaking("
    //     0xa6828c: ldr             x16, [x16, #0xda0]
    // 0xa68290: StoreField: r0->field_f = r16
    //     0xa68290: stur            w16, [x0, #0xf]
    // 0xa68294: ldur            x1, [fp, #-0xb8]
    // 0xa68298: StoreField: r0->field_13 = r1
    //     0xa68298: stur            w1, [x0, #0x13]
    // 0xa6829c: r16 = ");"
    //     0xa6829c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29da8] ");"
    //     0xa682a0: ldr             x16, [x16, #0xda8]
    // 0xa682a4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa682a4: stur            w16, [x0, #0x17]
    // 0xa682a8: str             x0, [SP]
    // 0xa682ac: r0 = _interpolate()
    //     0xa682ac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa682b0: ldur            x1, [fp, #-0xb0]
    // 0xa682b4: mov             x2, x0
    // 0xa682b8: r0 = runJavaScript()
    //     0xa682b8: bl              #0x6ad984  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScript
    // 0xa682bc: mov             x1, x0
    // 0xa682c0: stur            x1, [fp, #-0xa0]
    // 0xa682c4: r0 = Await()
    //     0xa682c4: bl              #0x5b254c  ; AwaitStub
    // 0xa682c8: b               #0xa682d0
    // 0xa682cc: sub             SP, fp, #0xe0
    // 0xa682d0: r0 = Null
    //     0xa682d0: mov             x0, NULL
    // 0xa682d4: r0 = ReturnAsyncNotFuture()
    //     0xa682d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa682d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa682d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa682dc: b               #0xa68040
    // 0xa682e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa682e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa682e4: b               #0xa680f8
  }
  _ _buildController(/* No info */) {
    // ** addr: 0xa682e8, size: 0x118
    // 0xa682e8: EnterFrame
    //     0xa682e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa682ec: mov             fp, SP
    // 0xa682f0: AllocStack(0x20)
    //     0xa682f0: sub             SP, SP, #0x20
    // 0xa682f4: SetupParameters(VoiceGameSession this /* r1 => r1, fp-0x8 */)
    //     0xa682f4: stur            x1, [fp, #-8]
    // 0xa682f8: CheckStackOverflow
    //     0xa682f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa682fc: cmp             SP, x16
    //     0xa68300: b.ls            #0xa683f8
    // 0xa68304: r1 = 1
    //     0xa68304: movz            x1, #0x1
    // 0xa68308: r0 = AllocateContext()
    //     0xa68308: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa6830c: mov             x2, x0
    // 0xa68310: ldur            x0, [fp, #-8]
    // 0xa68314: stur            x2, [fp, #-0x10]
    // 0xa68318: StoreField: r2->field_f = r0
    //     0xa68318: stur            w0, [x2, #0xf]
    // 0xa6831c: r1 = Null
    //     0xa6831c: mov             x1, NULL
    // 0xa68320: r0 = PlatformWebViewController()
    //     0xa68320: bl              #0x9b853c  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0xa68324: stur            x0, [fp, #-8]
    // 0xa68328: r0 = WebViewController()
    //     0xa68328: bl              #0x9b8530  ; AllocateWebViewControllerStub -> WebViewController (size=0xc)
    // 0xa6832c: mov             x1, x0
    // 0xa68330: ldur            x2, [fp, #-8]
    // 0xa68334: r3 = Null
    //     0xa68334: mov             x3, NULL
    // 0xa68338: stur            x0, [fp, #-8]
    // 0xa6833c: r0 = WebViewController.fromPlatform()
    //     0xa6833c: bl              #0x9b8390  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::WebViewController.fromPlatform
    // 0xa68340: ldur            x1, [fp, #-8]
    // 0xa68344: r0 = setJavaScriptMode()
    //     0xa68344: bl              #0x9b7f1c  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setJavaScriptMode
    // 0xa68348: ldur            x1, [fp, #-8]
    // 0xa6834c: r2 = Instance_Color
    //     0xa6834c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xa68350: ldr             x2, [x2, #0x2b0]
    // 0xa68354: r0 = setBackgroundColor()
    //     0xa68354: bl              #0x9b7d34  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setBackgroundColor
    // 0xa68358: ldur            x2, [fp, #-0x10]
    // 0xa6835c: r1 = Function '<anonymous closure>':.
    //     0xa6835c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29df8] AnonymousClosure: (0xa685d4), in [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_buildController (0xa682e8)
    //     0xa68360: ldr             x1, [x1, #0xdf8]
    // 0xa68364: r0 = AllocateClosure()
    //     0xa68364: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa68368: ldur            x1, [fp, #-8]
    // 0xa6836c: mov             x3, x0
    // 0xa68370: r2 = "onu"
    //     0xa68370: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e00] "onu"
    //     0xa68374: ldr             x2, [x2, #0xe00]
    // 0xa68378: r0 = addJavaScriptChannel()
    //     0xa68378: bl              #0x9b7478  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::addJavaScriptChannel
    // 0xa6837c: ldur            x2, [fp, #-0x10]
    // 0xa68380: r1 = Function '<anonymous closure>':.
    //     0xa68380: add             x1, PP, #0x29, lsl #12  ; [pp+0x29e08] AnonymousClosure: (0xa68584), in [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_buildController (0xa682e8)
    //     0xa68384: ldr             x1, [x1, #0xe08]
    // 0xa68388: r0 = AllocateClosure()
    //     0xa68388: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa6838c: r1 = Function '<anonymous closure>':.
    //     0xa6838c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29e10] AnonymousClosure: (0xa6848c), in [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_buildController (0xa682e8)
    //     0xa68390: ldr             x1, [x1, #0xe10]
    // 0xa68394: r2 = Null
    //     0xa68394: mov             x2, NULL
    // 0xa68398: stur            x0, [fp, #-0x18]
    // 0xa6839c: r0 = AllocateClosure()
    //     0xa6839c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa683a0: ldur            x2, [fp, #-0x10]
    // 0xa683a4: r1 = Function '<anonymous closure>':.
    //     0xa683a4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29e18] AnonymousClosure: (0xa68400), in [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_buildController (0xa682e8)
    //     0xa683a8: ldr             x1, [x1, #0xe18]
    // 0xa683ac: stur            x0, [fp, #-0x10]
    // 0xa683b0: r0 = AllocateClosure()
    //     0xa683b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa683b4: stur            x0, [fp, #-0x20]
    // 0xa683b8: r0 = NavigationDelegate()
    //     0xa683b8: bl              #0x9b746c  ; AllocateNavigationDelegateStub -> NavigationDelegate (size=0x20)
    // 0xa683bc: mov             x1, x0
    // 0xa683c0: ldur            x2, [fp, #-0x10]
    // 0xa683c4: ldur            x3, [fp, #-0x18]
    // 0xa683c8: ldur            x7, [fp, #-0x20]
    // 0xa683cc: r5 = Null
    //     0xa683cc: mov             x5, NULL
    // 0xa683d0: r6 = Null
    //     0xa683d0: mov             x6, NULL
    // 0xa683d4: stur            x0, [fp, #-0x10]
    // 0xa683d8: r0 = NavigationDelegate.fromPlatformCreationParams()
    //     0xa683d8: bl              #0x9b55b0  ; [package:webview_flutter/src/navigation_delegate.dart] NavigationDelegate::NavigationDelegate.fromPlatformCreationParams
    // 0xa683dc: ldur            x1, [fp, #-8]
    // 0xa683e0: ldur            x2, [fp, #-0x10]
    // 0xa683e4: r0 = setNavigationDelegate()
    //     0xa683e4: bl              #0x9b5120  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setNavigationDelegate
    // 0xa683e8: ldur            x0, [fp, #-8]
    // 0xa683ec: LeaveFrame
    //     0xa683ec: mov             SP, fp
    //     0xa683f0: ldp             fp, lr, [SP], #0x10
    // 0xa683f4: ret
    //     0xa683f4: ret             
    // 0xa683f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa683f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa683fc: b               #0xa68304
  }
  [closure] void <anonymous closure>(dynamic, WebResourceError) {
    // ** addr: 0xa68400, size: 0x8c
    // 0xa68400: EnterFrame
    //     0xa68400: stp             fp, lr, [SP, #-0x10]!
    //     0xa68404: mov             fp, SP
    // 0xa68408: AllocStack(0x8)
    //     0xa68408: sub             SP, SP, #8
    // 0xa6840c: SetupParameters([dynamic _ /* r0 */])
    //     0xa6840c: ldr             x0, [fp, #0x18]
    //     0xa68410: ldur            w3, [x0, #0x17]
    //     0xa68414: add             x3, x3, HEAP, lsl #32
    //     0xa68418: stur            x3, [fp, #-8]
    // 0xa6841c: CheckStackOverflow
    //     0xa6841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68420: cmp             SP, x16
    //     0xa68424: b.ls            #0xa68484
    // 0xa68428: ldr             x0, [fp, #0x10]
    // 0xa6842c: LoadField: r1 = r0->field_7
    //     0xa6842c: ldur            w1, [x0, #7]
    // 0xa68430: DecompressPointer r1
    //     0xa68430: add             x1, x1, HEAP, lsl #32
    // 0xa68434: tbnz            w1, #4, #0xa68474
    // 0xa68438: LoadField: r0 = r3->field_f
    //     0xa68438: ldur            w0, [x3, #0xf]
    // 0xa6843c: DecompressPointer r0
    //     0xa6843c: add             x0, x0, HEAP, lsl #32
    // 0xa68440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa68440: ldur            w1, [x0, #0x17]
    // 0xa68444: DecompressPointer r1
    //     0xa68444: add             x1, x1, HEAP, lsl #32
    // 0xa68448: r2 = false
    //     0xa68448: add             x2, NULL, #0x30  ; false
    // 0xa6844c: r0 = value=()
    //     0xa6844c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa68450: ldur            x0, [fp, #-8]
    // 0xa68454: LoadField: r1 = r0->field_f
    //     0xa68454: ldur            w1, [x0, #0xf]
    // 0xa68458: DecompressPointer r1
    //     0xa68458: add             x1, x1, HEAP, lsl #32
    // 0xa6845c: LoadField: r0 = r1->field_1b
    //     0xa6845c: ldur            w0, [x1, #0x1b]
    // 0xa68460: DecompressPointer r0
    //     0xa68460: add             x0, x0, HEAP, lsl #32
    // 0xa68464: mov             x1, x0
    // 0xa68468: r2 = "Halaman game gagal dimuat. Periksa koneksi kamu."
    //     0xa68468: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e20] "Halaman game gagal dimuat. Periksa koneksi kamu."
    //     0xa6846c: ldr             x2, [x2, #0xe20]
    // 0xa68470: r0 = value=()
    //     0xa68470: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa68474: r0 = Null
    //     0xa68474: mov             x0, NULL
    // 0xa68478: LeaveFrame
    //     0xa68478: mov             SP, fp
    //     0xa6847c: ldp             fp, lr, [SP], #0x10
    // 0xa68480: ret
    //     0xa68480: ret             
    // 0xa68484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68484: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68488: b               #0xa68428
  }
  [closure] NavigationDecision <anonymous closure>(dynamic, NavigationRequest) {
    // ** addr: 0xa6848c, size: 0xf8
    // 0xa6848c: EnterFrame
    //     0xa6848c: stp             fp, lr, [SP, #-0x10]!
    //     0xa68490: mov             fp, SP
    // 0xa68494: AllocStack(0x18)
    //     0xa68494: sub             SP, SP, #0x18
    // 0xa68498: CheckStackOverflow
    //     0xa68498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6849c: cmp             SP, x16
    //     0xa684a0: b.ls            #0xa6857c
    // 0xa684a4: ldr             x0, [fp, #0x10]
    // 0xa684a8: LoadField: r1 = r0->field_7
    //     0xa684a8: ldur            w1, [x0, #7]
    // 0xa684ac: DecompressPointer r1
    //     0xa684ac: add             x1, x1, HEAP, lsl #32
    // 0xa684b0: r0 = tryParse()
    //     0xa684b0: bl              #0x698c60  ; [dart:core] Uri::tryParse
    // 0xa684b4: mov             x2, x0
    // 0xa684b8: stur            x2, [fp, #-8]
    // 0xa684bc: cmp             w2, NULL
    // 0xa684c0: b.ne            #0xa684d8
    // 0xa684c4: r0 = Instance_NavigationDecision
    //     0xa684c4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e28] Obj!NavigationDecision@c59bf1
    //     0xa684c8: ldr             x0, [x0, #0xe28]
    // 0xa684cc: LeaveFrame
    //     0xa684cc: mov             SP, fp
    //     0xa684d0: ldp             fp, lr, [SP], #0x10
    // 0xa684d4: ret
    //     0xa684d4: ret             
    // 0xa684d8: r0 = LoadClassIdInstr(r2)
    //     0xa684d8: ldur            x0, [x2, #-1]
    //     0xa684dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa684e0: mov             x1, x2
    // 0xa684e4: r0 = GDT[cid_x0 + -0xf18]()
    //     0xa684e4: sub             lr, x0, #0xf18
    //     0xa684e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa684ec: blr             lr
    // 0xa684f0: r1 = LoadClassIdInstr(r0)
    //     0xa684f0: ldur            x1, [x0, #-1]
    //     0xa684f4: ubfx            x1, x1, #0xc, #0x14
    // 0xa684f8: r16 = "https"
    //     0xa684f8: ldr             x16, [PP, #0xfa8]  ; [pp+0xfa8] "https"
    // 0xa684fc: stp             x16, x0, [SP]
    // 0xa68500: mov             x0, x1
    // 0xa68504: mov             lr, x0
    // 0xa68508: ldr             lr, [x21, lr, lsl #3]
    // 0xa6850c: blr             lr
    // 0xa68510: tbnz            w0, #4, #0xa68568
    // 0xa68514: ldur            x1, [fp, #-8]
    // 0xa68518: r0 = LoadClassIdInstr(r1)
    //     0xa68518: ldur            x0, [x1, #-1]
    //     0xa6851c: ubfx            x0, x0, #0xc, #0x14
    // 0xa68520: r0 = GDT[cid_x0 + -0xf10]()
    //     0xa68520: sub             lr, x0, #0xf10
    //     0xa68524: ldr             lr, [x21, lr, lsl #3]
    //     0xa68528: blr             lr
    // 0xa6852c: r1 = LoadClassIdInstr(r0)
    //     0xa6852c: ldur            x1, [x0, #-1]
    //     0xa68530: ubfx            x1, x1, #0xc, #0x14
    // 0xa68534: r16 = "voice.animeverse.id"
    //     0xa68534: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e30] "voice.animeverse.id"
    //     0xa68538: ldr             x16, [x16, #0xe30]
    // 0xa6853c: stp             x16, x0, [SP]
    // 0xa68540: mov             x0, x1
    // 0xa68544: mov             lr, x0
    // 0xa68548: ldr             lr, [x21, lr, lsl #3]
    // 0xa6854c: blr             lr
    // 0xa68550: tbnz            w0, #4, #0xa68568
    // 0xa68554: r0 = Instance_NavigationDecision
    //     0xa68554: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e38] Obj!NavigationDecision@c59bd1
    //     0xa68558: ldr             x0, [x0, #0xe38]
    // 0xa6855c: LeaveFrame
    //     0xa6855c: mov             SP, fp
    //     0xa68560: ldp             fp, lr, [SP], #0x10
    // 0xa68564: ret
    //     0xa68564: ret             
    // 0xa68568: r0 = Instance_NavigationDecision
    //     0xa68568: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e28] Obj!NavigationDecision@c59bf1
    //     0xa6856c: ldr             x0, [x0, #0xe28]
    // 0xa68570: LeaveFrame
    //     0xa68570: mov             SP, fp
    //     0xa68574: ldp             fp, lr, [SP], #0x10
    // 0xa68578: ret
    //     0xa68578: ret             
    // 0xa6857c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6857c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68580: b               #0xa684a4
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xa68584, size: 0x50
    // 0xa68584: EnterFrame
    //     0xa68584: stp             fp, lr, [SP, #-0x10]!
    //     0xa68588: mov             fp, SP
    // 0xa6858c: ldr             x0, [fp, #0x18]
    // 0xa68590: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa68590: ldur            w1, [x0, #0x17]
    // 0xa68594: DecompressPointer r1
    //     0xa68594: add             x1, x1, HEAP, lsl #32
    // 0xa68598: CheckStackOverflow
    //     0xa68598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6859c: cmp             SP, x16
    //     0xa685a0: b.ls            #0xa685cc
    // 0xa685a4: LoadField: r0 = r1->field_f
    //     0xa685a4: ldur            w0, [x1, #0xf]
    // 0xa685a8: DecompressPointer r0
    //     0xa685a8: add             x0, x0, HEAP, lsl #32
    // 0xa685ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa685ac: ldur            w1, [x0, #0x17]
    // 0xa685b0: DecompressPointer r1
    //     0xa685b0: add             x1, x1, HEAP, lsl #32
    // 0xa685b4: r2 = false
    //     0xa685b4: add             x2, NULL, #0x30  ; false
    // 0xa685b8: r0 = value=()
    //     0xa685b8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa685bc: r0 = false
    //     0xa685bc: add             x0, NULL, #0x30  ; false
    // 0xa685c0: LeaveFrame
    //     0xa685c0: mov             SP, fp
    //     0xa685c4: ldp             fp, lr, [SP], #0x10
    // 0xa685c8: ret
    //     0xa685c8: ret             
    // 0xa685cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa685cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa685d0: b               #0xa685a4
  }
  [closure] void <anonymous closure>(dynamic, JavaScriptMessage) {
    // ** addr: 0xa685d4, size: 0x50
    // 0xa685d4: EnterFrame
    //     0xa685d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa685d8: mov             fp, SP
    // 0xa685dc: ldr             x0, [fp, #0x18]
    // 0xa685e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa685e0: ldur            w1, [x0, #0x17]
    // 0xa685e4: DecompressPointer r1
    //     0xa685e4: add             x1, x1, HEAP, lsl #32
    // 0xa685e8: CheckStackOverflow
    //     0xa685e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa685ec: cmp             SP, x16
    //     0xa685f0: b.ls            #0xa6861c
    // 0xa685f4: LoadField: r0 = r1->field_f
    //     0xa685f4: ldur            w0, [x1, #0xf]
    // 0xa685f8: DecompressPointer r0
    //     0xa685f8: add             x0, x0, HEAP, lsl #32
    // 0xa685fc: ldr             x1, [fp, #0x10]
    // 0xa68600: LoadField: r2 = r1->field_7
    //     0xa68600: ldur            w2, [x1, #7]
    // 0xa68604: DecompressPointer r2
    //     0xa68604: add             x2, x2, HEAP, lsl #32
    // 0xa68608: mov             x1, x0
    // 0xa6860c: r0 = _onMessage()
    //     0xa6860c: bl              #0xa68624  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_onMessage
    // 0xa68610: LeaveFrame
    //     0xa68610: mov             SP, fp
    //     0xa68614: ldp             fp, lr, [SP], #0x10
    // 0xa68618: ret
    //     0xa68618: ret             
    // 0xa6861c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6861c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68620: b               #0xa685f4
  }
  _ _onMessage(/* No info */) async {
    // ** addr: 0xa68624, size: 0x50c
    // 0xa68624: EnterFrame
    //     0xa68624: stp             fp, lr, [SP, #-0x10]!
    //     0xa68628: mov             fp, SP
    // 0xa6862c: AllocStack(0xb0)
    //     0xa6862c: sub             SP, SP, #0xb0
    // 0xa68630: SetupParameters(VoiceGameSession this /* r1 => r2, fp-0x88 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0xa68630: stur            NULL, [fp, #-8]
    //     0xa68634: stur            x1, [fp, #-0x88]
    //     0xa68638: mov             x16, x2
    //     0xa6863c: mov             x2, x1
    //     0xa68640: mov             x1, x16
    //     0xa68644: stur            x1, [fp, #-0x90]
    // 0xa68648: CheckStackOverflow
    //     0xa68648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6864c: cmp             SP, x16
    //     0xa68650: b.ls            #0xa68b28
    // 0xa68654: InitAsync() -> Future<void?>
    //     0xa68654: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa68658: bl              #0x5b2790  ; InitAsyncStub
    // 0xa6865c: ldur            x1, [fp, #-0x90]
    // 0xa68660: r0 = jsonDecode()
    //     0xa68660: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0xa68664: mov             x3, x0
    // 0xa68668: r2 = Null
    //     0xa68668: mov             x2, NULL
    // 0xa6866c: r1 = Null
    //     0xa6866c: mov             x1, NULL
    // 0xa68670: stur            x3, [fp, #-0x98]
    // 0xa68674: cmp             w0, NULL
    // 0xa68678: b.eq            #0xa68710
    // 0xa6867c: branchIfSmi(r0, 0xa68710)
    //     0xa6867c: tbz             w0, #0, #0xa68710
    // 0xa68680: r3 = LoadClassIdInstr(r0)
    //     0xa68680: ldur            x3, [x0, #-1]
    //     0xa68684: ubfx            x3, x3, #0xc, #0x14
    // 0xa68688: r17 = 6143
    //     0xa68688: movz            x17, #0x17ff
    // 0xa6868c: cmp             x3, x17
    // 0xa68690: b.eq            #0xa68718
    // 0xa68694: r4 = LoadClassIdInstr(r0)
    //     0xa68694: ldur            x4, [x0, #-1]
    //     0xa68698: ubfx            x4, x4, #0xc, #0x14
    // 0xa6869c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa686a0: ldr             x3, [x3, #0x18]
    // 0xa686a4: ldr             x3, [x3, x4, lsl #3]
    // 0xa686a8: LoadField: r3 = r3->field_2b
    //     0xa686a8: ldur            w3, [x3, #0x2b]
    // 0xa686ac: DecompressPointer r3
    //     0xa686ac: add             x3, x3, HEAP, lsl #32
    // 0xa686b0: cmp             w3, NULL
    // 0xa686b4: b.eq            #0xa68710
    // 0xa686b8: LoadField: r3 = r3->field_f
    //     0xa686b8: ldur            w3, [x3, #0xf]
    // 0xa686bc: lsr             x3, x3, #3
    // 0xa686c0: r17 = 6143
    //     0xa686c0: movz            x17, #0x17ff
    // 0xa686c4: cmp             x3, x17
    // 0xa686c8: b.eq            #0xa68718
    // 0xa686cc: r3 = SubtypeTestCache
    //     0xa686cc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29e40] SubtypeTestCache
    //     0xa686d0: ldr             x3, [x3, #0xe40]
    // 0xa686d4: r30 = Subtype1TestCacheStub
    //     0xa686d4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa686d8: LoadField: r30 = r30->field_7
    //     0xa686d8: ldur            lr, [lr, #7]
    // 0xa686dc: blr             lr
    // 0xa686e0: cmp             w7, NULL
    // 0xa686e4: b.eq            #0xa686f0
    // 0xa686e8: tbnz            w7, #4, #0xa68710
    // 0xa686ec: b               #0xa68718
    // 0xa686f0: r8 = Map
    //     0xa686f0: add             x8, PP, #0x29, lsl #12  ; [pp+0x29e48] Type: Map
    //     0xa686f4: ldr             x8, [x8, #0xe48]
    // 0xa686f8: r3 = SubtypeTestCache
    //     0xa686f8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29e50] SubtypeTestCache
    //     0xa686fc: ldr             x3, [x3, #0xe50]
    // 0xa68700: r30 = InstanceOfStub
    //     0xa68700: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa68704: LoadField: r30 = r30->field_7
    //     0xa68704: ldur            lr, [lr, #7]
    // 0xa68708: blr             lr
    // 0xa6870c: b               #0xa6871c
    // 0xa68710: r0 = false
    //     0xa68710: add             x0, NULL, #0x30  ; false
    // 0xa68714: b               #0xa6871c
    // 0xa68718: r0 = true
    //     0xa68718: add             x0, NULL, #0x20  ; true
    // 0xa6871c: tbz             w0, #4, #0xa68728
    // 0xa68720: r0 = Null
    //     0xa68720: mov             x0, NULL
    // 0xa68724: r0 = ReturnAsyncNotFuture()
    //     0xa68724: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa68728: ldur            x2, [fp, #-0x98]
    // 0xa6872c: r1 = <String, dynamic>
    //     0xa6872c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa68730: r0 = LinkedHashMap.from()
    //     0xa68730: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa68734: stur            x0, [fp, #-0x90]
    // 0xa68738: mov             x1, x0
    // 0xa6873c: r2 = "t"
    //     0xa6873c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc60] "t"
    //     0xa68740: ldr             x2, [x2, #0xc60]
    // 0xa68744: r0 = _getValueOrData()
    //     0xa68744: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa68748: ldur            x1, [fp, #-0x90]
    // 0xa6874c: LoadField: r2 = r1->field_f
    //     0xa6874c: ldur            w2, [x1, #0xf]
    // 0xa68750: DecompressPointer r2
    //     0xa68750: add             x2, x2, HEAP, lsl #32
    // 0xa68754: cmp             w2, w0
    // 0xa68758: b.ne            #0xa68760
    // 0xa6875c: r0 = Null
    //     0xa6875c: mov             x0, NULL
    // 0xa68760: cmp             w0, NULL
    // 0xa68764: b.ne            #0xa6876c
    // 0xa68768: r0 = ""
    //     0xa68768: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa6876c: str             x0, [SP]
    // 0xa68770: r0 = _interpolateSingle()
    //     0xa68770: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa68774: stur            x0, [fp, #-0x98]
    // 0xa68778: r16 = "ready"
    //     0xa68778: add             x16, PP, #0x12, lsl #12  ; [pp+0x127d0] "ready"
    //     0xa6877c: ldr             x16, [x16, #0x7d0]
    // 0xa68780: stp             x0, x16, [SP]
    // 0xa68784: r0 = ==()
    //     0xa68784: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa68788: tbz             w0, #4, #0xa687a4
    // 0xa6878c: r16 = "need_token"
    //     0xa6878c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e58] "need_token"
    //     0xa68790: ldr             x16, [x16, #0xe58]
    // 0xa68794: ldur            lr, [fp, #-0x98]
    // 0xa68798: stp             lr, x16, [SP]
    // 0xa6879c: r0 = ==()
    //     0xa6879c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa687a0: tbnz            w0, #4, #0xa68874
    // 0xa687a4: ldur            x0, [fp, #-0x88]
    // 0xa687a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa687a8: ldur            w1, [x0, #0x17]
    // 0xa687ac: DecompressPointer r1
    //     0xa687ac: add             x1, x1, HEAP, lsl #32
    // 0xa687b0: LoadField: r2 = r1->field_27
    //     0xa687b0: ldur            w2, [x1, #0x27]
    // 0xa687b4: DecompressPointer r2
    //     0xa687b4: add             x2, x2, HEAP, lsl #32
    // 0xa687b8: tbnz            w2, #4, #0xa687c4
    // 0xa687bc: r2 = false
    //     0xa687bc: add             x2, NULL, #0x30  ; false
    // 0xa687c0: r0 = value=()
    //     0xa687c0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa687c4: ldur            x0, [fp, #-0x90]
    // 0xa687c8: mov             x1, x0
    // 0xa687cc: r2 = "t"
    //     0xa687cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc60] "t"
    //     0xa687d0: ldr             x2, [x2, #0xc60]
    // 0xa687d4: r0 = _getValueOrData()
    //     0xa687d4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa687d8: ldur            x1, [fp, #-0x90]
    // 0xa687dc: LoadField: r2 = r1->field_f
    //     0xa687dc: ldur            w2, [x1, #0xf]
    // 0xa687e0: DecompressPointer r2
    //     0xa687e0: add             x2, x2, HEAP, lsl #32
    // 0xa687e4: cmp             w2, w0
    // 0xa687e8: b.ne            #0xa687f0
    // 0xa687ec: r0 = Null
    //     0xa687ec: mov             x0, NULL
    // 0xa687f0: r1 = 60
    //     0xa687f0: movz            x1, #0x3c
    // 0xa687f4: branchIfSmi(r0, 0xa68800)
    //     0xa687f4: tbz             w0, #0, #0xa68800
    // 0xa687f8: r1 = LoadClassIdInstr(r0)
    //     0xa687f8: ldur            x1, [x0, #-1]
    //     0xa687fc: ubfx            x1, x1, #0xc, #0x14
    // 0xa68800: r16 = "need_token"
    //     0xa68800: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e58] "need_token"
    //     0xa68804: ldr             x16, [x16, #0xe58]
    // 0xa68808: stp             x16, x0, [SP]
    // 0xa6880c: mov             x0, x1
    // 0xa68810: mov             lr, x0
    // 0xa68814: ldr             lr, [x21, lr, lsl #3]
    // 0xa68818: blr             lr
    // 0xa6881c: tbnz            w0, #4, #0xa68858
    // 0xa68820: ldur            x0, [fp, #-0x88]
    // 0xa68824: LoadField: r1 = r0->field_37
    //     0xa68824: ldur            w1, [x0, #0x37]
    // 0xa68828: DecompressPointer r1
    //     0xa68828: add             x1, x1, HEAP, lsl #32
    // 0xa6882c: cmp             w1, NULL
    // 0xa68830: b.ne            #0xa6883c
    // 0xa68834: r0 = Null
    //     0xa68834: mov             x0, NULL
    // 0xa68838: b               #0xa68840
    // 0xa6883c: r0 = fresh()
    //     0xa6883c: bl              #0xa68e84  ; [package:animelovers/services/onu_service.dart] OnuToken::fresh
    // 0xa68840: cmp             w0, NULL
    // 0xa68844: b.ne            #0xa6884c
    // 0xa68848: r0 = false
    //     0xa68848: add             x0, NULL, #0x30  ; false
    // 0xa6884c: eor             x1, x0, #0x10
    // 0xa68850: mov             x2, x1
    // 0xa68854: b               #0xa6885c
    // 0xa68858: r2 = false
    //     0xa68858: add             x2, NULL, #0x30  ; false
    // 0xa6885c: ldur            x1, [fp, #-0x88]
    // 0xa68860: r0 = _injectToken()
    //     0xa68860: bl              #0xa68cc8  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_injectToken
    // 0xa68864: mov             x1, x0
    // 0xa68868: stur            x1, [fp, #-0xa0]
    // 0xa6886c: r0 = Await()
    //     0xa6886c: bl              #0x5b254c  ; AwaitStub
    // 0xa68870: b               #0xa68b14
    // 0xa68874: ldur            x1, [fp, #-0x90]
    // 0xa68878: r16 = "playing"
    //     0xa68878: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bee8] "playing"
    //     0xa6887c: ldr             x16, [x16, #0xee8]
    // 0xa68880: ldur            lr, [fp, #-0x98]
    // 0xa68884: stp             lr, x16, [SP]
    // 0xa68888: r0 = ==()
    //     0xa68888: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa6888c: tbnz            w0, #4, #0xa6891c
    // 0xa68890: ldur            x0, [fp, #-0x90]
    // 0xa68894: mov             x1, x0
    // 0xa68898: r2 = "v"
    //     0xa68898: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ad0] "v"
    //     0xa6889c: ldr             x2, [x2, #0xad0]
    // 0xa688a0: r0 = _getValueOrData()
    //     0xa688a0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa688a4: ldur            x1, [fp, #-0x90]
    // 0xa688a8: LoadField: r2 = r1->field_f
    //     0xa688a8: ldur            w2, [x1, #0xf]
    // 0xa688ac: DecompressPointer r2
    //     0xa688ac: add             x2, x2, HEAP, lsl #32
    // 0xa688b0: cmp             w2, w0
    // 0xa688b4: b.ne            #0xa688bc
    // 0xa688b8: r0 = Null
    //     0xa688b8: mov             x0, NULL
    // 0xa688bc: ldur            x1, [fp, #-0x88]
    // 0xa688c0: r2 = 60
    //     0xa688c0: movz            x2, #0x3c
    // 0xa688c4: branchIfSmi(r0, 0xa688d0)
    //     0xa688c4: tbz             w0, #0, #0xa688d0
    // 0xa688c8: r2 = LoadClassIdInstr(r0)
    //     0xa688c8: ldur            x2, [x0, #-1]
    //     0xa688cc: ubfx            x2, x2, #0xc, #0x14
    // 0xa688d0: r16 = true
    //     0xa688d0: add             x16, NULL, #0x20  ; true
    // 0xa688d4: stp             x16, x0, [SP]
    // 0xa688d8: mov             x0, x2
    // 0xa688dc: mov             lr, x0
    // 0xa688e0: ldr             lr, [x21, lr, lsl #3]
    // 0xa688e4: blr             lr
    // 0xa688e8: mov             x1, x0
    // 0xa688ec: ldur            x0, [fp, #-0x88]
    // 0xa688f0: LoadField: r2 = r0->field_1f
    //     0xa688f0: ldur            w2, [x0, #0x1f]
    // 0xa688f4: DecompressPointer r2
    //     0xa688f4: add             x2, x2, HEAP, lsl #32
    // 0xa688f8: LoadField: r0 = r2->field_27
    //     0xa688f8: ldur            w0, [x2, #0x27]
    // 0xa688fc: DecompressPointer r0
    //     0xa688fc: add             x0, x0, HEAP, lsl #32
    // 0xa68900: cmp             w1, w0
    // 0xa68904: b.eq            #0xa68b14
    // 0xa68908: mov             x16, x1
    // 0xa6890c: mov             x1, x2
    // 0xa68910: mov             x2, x16
    // 0xa68914: r0 = value=()
    //     0xa68914: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa68918: b               #0xa68b14
    // 0xa6891c: ldur            x0, [fp, #-0x88]
    // 0xa68920: ldur            x1, [fp, #-0x90]
    // 0xa68924: r16 = "turn"
    //     0xa68924: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e60] "turn"
    //     0xa68928: ldr             x16, [x16, #0xe60]
    // 0xa6892c: ldur            lr, [fp, #-0x98]
    // 0xa68930: stp             lr, x16, [SP]
    // 0xa68934: r0 = ==()
    //     0xa68934: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa68938: tbnz            w0, #4, #0xa68a54
    // 0xa6893c: ldur            x0, [fp, #-0x90]
    // 0xa68940: mov             x1, x0
    // 0xa68944: r2 = "mine"
    //     0xa68944: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc8] "mine"
    //     0xa68948: ldr             x2, [x2, #0xdc8]
    // 0xa6894c: r0 = _getValueOrData()
    //     0xa6894c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa68950: ldur            x1, [fp, #-0x90]
    // 0xa68954: LoadField: r2 = r1->field_f
    //     0xa68954: ldur            w2, [x1, #0xf]
    // 0xa68958: DecompressPointer r2
    //     0xa68958: add             x2, x2, HEAP, lsl #32
    // 0xa6895c: cmp             w2, w0
    // 0xa68960: b.ne            #0xa68968
    // 0xa68964: r0 = Null
    //     0xa68964: mov             x0, NULL
    // 0xa68968: r2 = 60
    //     0xa68968: movz            x2, #0x3c
    // 0xa6896c: branchIfSmi(r0, 0xa68978)
    //     0xa6896c: tbz             w0, #0, #0xa68978
    // 0xa68970: r2 = LoadClassIdInstr(r0)
    //     0xa68970: ldur            x2, [x0, #-1]
    //     0xa68974: ubfx            x2, x2, #0xc, #0x14
    // 0xa68978: r16 = true
    //     0xa68978: add             x16, NULL, #0x20  ; true
    // 0xa6897c: stp             x16, x0, [SP]
    // 0xa68980: mov             x0, x2
    // 0xa68984: mov             lr, x0
    // 0xa68988: ldr             lr, [x21, lr, lsl #3]
    // 0xa6898c: blr             lr
    // 0xa68990: ldur            x1, [fp, #-0x90]
    // 0xa68994: r2 = "text"
    //     0xa68994: ldr             x2, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0xa68998: stur            x0, [fp, #-0xa0]
    // 0xa6899c: r0 = _getValueOrData()
    //     0xa6899c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa689a0: ldur            x1, [fp, #-0x90]
    // 0xa689a4: LoadField: r2 = r1->field_f
    //     0xa689a4: ldur            w2, [x1, #0xf]
    // 0xa689a8: DecompressPointer r2
    //     0xa689a8: add             x2, x2, HEAP, lsl #32
    // 0xa689ac: cmp             w2, w0
    // 0xa689b0: b.ne            #0xa689b8
    // 0xa689b4: r0 = Null
    //     0xa689b4: mov             x0, NULL
    // 0xa689b8: cmp             w0, NULL
    // 0xa689bc: b.ne            #0xa689c4
    // 0xa689c0: r0 = ""
    //     0xa689c0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa689c4: str             x0, [SP]
    // 0xa689c8: r0 = _interpolateSingle()
    //     0xa689c8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa689cc: mov             x1, x0
    // 0xa689d0: r0 = trim()
    //     0xa689d0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa689d4: LoadField: r1 = r0->field_7
    //     0xa689d4: ldur            w1, [x0, #7]
    // 0xa689d8: cbz             w1, #0xa689f0
    // 0xa689dc: ldur            x3, [fp, #-0x88]
    // 0xa689e0: LoadField: r1 = r3->field_27
    //     0xa689e0: ldur            w1, [x3, #0x27]
    // 0xa689e4: DecompressPointer r1
    //     0xa689e4: add             x1, x1, HEAP, lsl #32
    // 0xa689e8: mov             x2, x0
    // 0xa689ec: r0 = value=()
    //     0xa689ec: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa689f0: ldur            x0, [fp, #-0x88]
    // 0xa689f4: ldur            x3, [fp, #-0xa0]
    // 0xa689f8: LoadField: r1 = r0->field_23
    //     0xa689f8: ldur            w1, [x0, #0x23]
    // 0xa689fc: DecompressPointer r1
    //     0xa689fc: add             x1, x1, HEAP, lsl #32
    // 0xa68a00: LoadField: r2 = r1->field_27
    //     0xa68a00: ldur            w2, [x1, #0x27]
    // 0xa68a04: DecompressPointer r2
    //     0xa68a04: add             x2, x2, HEAP, lsl #32
    // 0xa68a08: cmp             w3, w2
    // 0xa68a0c: b.eq            #0xa68b14
    // 0xa68a10: mov             x2, x3
    // 0xa68a14: r0 = value=()
    //     0xa68a14: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa68a18: ldur            x0, [fp, #-0xa0]
    // 0xa68a1c: tbnz            w0, #4, #0xa68b14
    // 0xa68a20: ldur            x0, [fp, #-0x88]
    // 0xa68a24: LoadField: r1 = r0->field_13
    //     0xa68a24: ldur            w1, [x0, #0x13]
    // 0xa68a28: DecompressPointer r1
    //     0xa68a28: add             x1, x1, HEAP, lsl #32
    // 0xa68a2c: LoadField: r0 = r1->field_27
    //     0xa68a2c: ldur            w0, [x1, #0x27]
    // 0xa68a30: DecompressPointer r0
    //     0xa68a30: add             x0, x0, HEAP, lsl #32
    // 0xa68a34: tbz             w0, #4, #0xa68b14
    // 0xa68a38: r0 = vibrate()
    //     0xa68a38: bl              #0x8c74ec  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::vibrate
    // 0xa68a3c: mov             x1, x0
    // 0xa68a40: stur            x1, [fp, #-0xa0]
    // 0xa68a44: r0 = Await()
    //     0xa68a44: bl              #0x5b254c  ; AwaitStub
    // 0xa68a48: b               #0xa68b14
    // 0xa68a4c: sub             SP, fp, #0xb0
    // 0xa68a50: b               #0xa68b14
    // 0xa68a54: ldur            x0, [fp, #-0x88]
    // 0xa68a58: ldur            x1, [fp, #-0x90]
    // 0xa68a5c: r16 = "minimize"
    //     0xa68a5c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e68] "minimize"
    //     0xa68a60: ldr             x16, [x16, #0xe68]
    // 0xa68a64: ldur            lr, [fp, #-0x98]
    // 0xa68a68: stp             lr, x16, [SP]
    // 0xa68a6c: r0 = ==()
    //     0xa68a6c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa68a70: tbnz            w0, #4, #0xa68a80
    // 0xa68a74: ldur            x1, [fp, #-0x88]
    // 0xa68a78: r0 = minimize()
    //     0xa68a78: bl              #0x9f0790  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::minimize
    // 0xa68a7c: b               #0xa68b14
    // 0xa68a80: r16 = "close"
    //     0xa68a80: add             x16, PP, #8, lsl #12  ; [pp+0x83b0] "close"
    //     0xa68a84: ldr             x16, [x16, #0x3b0]
    // 0xa68a88: ldur            lr, [fp, #-0x98]
    // 0xa68a8c: stp             lr, x16, [SP]
    // 0xa68a90: r0 = ==()
    //     0xa68a90: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa68a94: tbnz            w0, #4, #0xa68aa4
    // 0xa68a98: ldur            x1, [fp, #-0x88]
    // 0xa68a9c: r0 = requestLeave()
    //     0xa68a9c: bl              #0x9f0d40  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::requestLeave
    // 0xa68aa0: b               #0xa68b14
    // 0xa68aa4: r16 = "mic"
    //     0xa68aa4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be48] "mic"
    //     0xa68aa8: ldr             x16, [x16, #0xe48]
    // 0xa68aac: ldur            lr, [fp, #-0x98]
    // 0xa68ab0: stp             lr, x16, [SP]
    // 0xa68ab4: r0 = ==()
    //     0xa68ab4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa68ab8: tbnz            w0, #4, #0xa68b14
    // 0xa68abc: ldur            x0, [fp, #-0x90]
    // 0xa68ac0: mov             x1, x0
    // 0xa68ac4: r2 = "mode"
    //     0xa68ac4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5d8] "mode"
    //     0xa68ac8: ldr             x2, [x2, #0x5d8]
    // 0xa68acc: r0 = _getValueOrData()
    //     0xa68acc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa68ad0: mov             x1, x0
    // 0xa68ad4: ldur            x0, [fp, #-0x90]
    // 0xa68ad8: LoadField: r2 = r0->field_f
    //     0xa68ad8: ldur            w2, [x0, #0xf]
    // 0xa68adc: DecompressPointer r2
    //     0xa68adc: add             x2, x2, HEAP, lsl #32
    // 0xa68ae0: cmp             w2, w1
    // 0xa68ae4: b.ne            #0xa68af0
    // 0xa68ae8: r0 = Null
    //     0xa68ae8: mov             x0, NULL
    // 0xa68aec: b               #0xa68af4
    // 0xa68af0: mov             x0, x1
    // 0xa68af4: cmp             w0, NULL
    // 0xa68af8: b.ne            #0xa68b00
    // 0xa68afc: r0 = ""
    //     0xa68afc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa68b00: str             x0, [SP]
    // 0xa68b04: r0 = _interpolateSingle()
    //     0xa68b04: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa68b08: ldur            x1, [fp, #-0x88]
    // 0xa68b0c: mov             x2, x0
    // 0xa68b10: r0 = _applyGameMic()
    //     0xa68b10: bl              #0xa68b30  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_applyGameMic
    // 0xa68b14: r0 = Null
    //     0xa68b14: mov             x0, NULL
    // 0xa68b18: r0 = ReturnAsyncNotFuture()
    //     0xa68b18: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa68b1c: sub             SP, fp, #0xb0
    // 0xa68b20: r0 = Null
    //     0xa68b20: mov             x0, NULL
    // 0xa68b24: r0 = ReturnAsyncNotFuture()
    //     0xa68b24: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa68b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68b28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68b2c: b               #0xa68654
  }
  _ _applyGameMic(/* No info */) {
    // ** addr: 0xa68b30, size: 0x198
    // 0xa68b30: EnterFrame
    //     0xa68b30: stp             fp, lr, [SP, #-0x10]!
    //     0xa68b34: mov             fp, SP
    // 0xa68b38: AllocStack(0x28)
    //     0xa68b38: sub             SP, SP, #0x28
    // 0xa68b3c: SetupParameters(VoiceGameSession this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa68b3c: stur            x1, [fp, #-8]
    //     0xa68b40: stur            x2, [fp, #-0x10]
    // 0xa68b44: CheckStackOverflow
    //     0xa68b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68b48: cmp             SP, x16
    //     0xa68b4c: b.ls            #0xa68cc0
    // 0xa68b50: r0 = LoadStaticField(0xde8)
    //     0xa68b50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa68b54: ldr             x0, [x0, #0x1bd0]
    // 0xa68b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa68b5c: cmp             w0, w16
    // 0xa68b60: b.ne            #0xa68b6c
    // 0xa68b64: r2 = instance
    //     0xa68b64: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xa68b68: r0 = InitLateFinalStaticField()
    //     0xa68b68: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa68b6c: stur            x0, [fp, #-0x18]
    // 0xa68b70: LoadField: r1 = r0->field_7
    //     0xa68b70: ldur            w1, [x0, #7]
    // 0xa68b74: DecompressPointer r1
    //     0xa68b74: add             x1, x1, HEAP, lsl #32
    // 0xa68b78: LoadField: r2 = r1->field_27
    //     0xa68b78: ldur            w2, [x1, #0x27]
    // 0xa68b7c: DecompressPointer r2
    //     0xa68b7c: add             x2, x2, HEAP, lsl #32
    // 0xa68b80: cmp             w2, NULL
    // 0xa68b84: b.ne            #0xa68b98
    // 0xa68b88: r0 = Null
    //     0xa68b88: mov             x0, NULL
    // 0xa68b8c: LeaveFrame
    //     0xa68b8c: mov             SP, fp
    //     0xa68b90: ldp             fp, lr, [SP], #0x10
    // 0xa68b94: ret
    //     0xa68b94: ret             
    // 0xa68b98: r16 = "night"
    //     0xa68b98: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e70] "night"
    //     0xa68b9c: ldr             x16, [x16, #0xe70]
    // 0xa68ba0: ldur            lr, [fp, #-0x10]
    // 0xa68ba4: stp             lr, x16, [SP]
    // 0xa68ba8: r0 = ==()
    //     0xa68ba8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa68bac: tbnz            w0, #4, #0xa68c04
    // 0xa68bb0: ldur            x0, [fp, #-8]
    // 0xa68bb4: LoadField: r1 = r0->field_53
    //     0xa68bb4: ldur            w1, [x0, #0x53]
    // 0xa68bb8: DecompressPointer r1
    //     0xa68bb8: add             x1, x1, HEAP, lsl #32
    // 0xa68bbc: cmp             w1, NULL
    // 0xa68bc0: b.ne            #0xa68be0
    // 0xa68bc4: ldur            x1, [fp, #-0x18]
    // 0xa68bc8: LoadField: r2 = r1->field_13
    //     0xa68bc8: ldur            w2, [x1, #0x13]
    // 0xa68bcc: DecompressPointer r2
    //     0xa68bcc: add             x2, x2, HEAP, lsl #32
    // 0xa68bd0: LoadField: r3 = r2->field_27
    //     0xa68bd0: ldur            w3, [x2, #0x27]
    // 0xa68bd4: DecompressPointer r3
    //     0xa68bd4: add             x3, x3, HEAP, lsl #32
    // 0xa68bd8: StoreField: r0->field_53 = r3
    //     0xa68bd8: stur            w3, [x0, #0x53]
    // 0xa68bdc: b               #0xa68be4
    // 0xa68be0: ldur            x1, [fp, #-0x18]
    // 0xa68be4: LoadField: r0 = r1->field_13
    //     0xa68be4: ldur            w0, [x1, #0x13]
    // 0xa68be8: DecompressPointer r0
    //     0xa68be8: add             x0, x0, HEAP, lsl #32
    // 0xa68bec: LoadField: r2 = r0->field_27
    //     0xa68bec: ldur            w2, [x0, #0x27]
    // 0xa68bf0: DecompressPointer r2
    //     0xa68bf0: add             x2, x2, HEAP, lsl #32
    // 0xa68bf4: tbnz            w2, #4, #0xa68cb0
    // 0xa68bf8: r2 = false
    //     0xa68bf8: add             x2, NULL, #0x30  ; false
    // 0xa68bfc: r0 = setMic()
    //     0xa68bfc: bl              #0xa5a538  ; [package:animelovers/services/voice_service.dart] VoiceService::setMic
    // 0xa68c00: b               #0xa68cb0
    // 0xa68c04: ldur            x0, [fp, #-8]
    // 0xa68c08: ldur            x1, [fp, #-0x18]
    // 0xa68c0c: r16 = "day"
    //     0xa68c0c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e78] "day"
    //     0xa68c10: ldr             x16, [x16, #0xe78]
    // 0xa68c14: ldur            lr, [fp, #-0x10]
    // 0xa68c18: stp             lr, x16, [SP]
    // 0xa68c1c: r0 = ==()
    //     0xa68c1c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa68c20: tbnz            w0, #4, #0xa68c68
    // 0xa68c24: ldur            x0, [fp, #-8]
    // 0xa68c28: LoadField: r1 = r0->field_53
    //     0xa68c28: ldur            w1, [x0, #0x53]
    // 0xa68c2c: DecompressPointer r1
    //     0xa68c2c: add             x1, x1, HEAP, lsl #32
    // 0xa68c30: cmp             w1, NULL
    // 0xa68c34: b.ne            #0xa68c3c
    // 0xa68c38: r1 = false
    //     0xa68c38: add             x1, NULL, #0x30  ; false
    // 0xa68c3c: StoreField: r0->field_53 = rNULL
    //     0xa68c3c: stur            NULL, [x0, #0x53]
    // 0xa68c40: tbnz            w1, #4, #0xa68cb0
    // 0xa68c44: ldur            x1, [fp, #-0x18]
    // 0xa68c48: LoadField: r0 = r1->field_13
    //     0xa68c48: ldur            w0, [x1, #0x13]
    // 0xa68c4c: DecompressPointer r0
    //     0xa68c4c: add             x0, x0, HEAP, lsl #32
    // 0xa68c50: LoadField: r2 = r0->field_27
    //     0xa68c50: ldur            w2, [x0, #0x27]
    // 0xa68c54: DecompressPointer r2
    //     0xa68c54: add             x2, x2, HEAP, lsl #32
    // 0xa68c58: tbz             w2, #4, #0xa68cb0
    // 0xa68c5c: r2 = true
    //     0xa68c5c: add             x2, NULL, #0x20  ; true
    // 0xa68c60: r0 = setMic()
    //     0xa68c60: bl              #0xa5a538  ; [package:animelovers/services/voice_service.dart] VoiceService::setMic
    // 0xa68c64: b               #0xa68cb0
    // 0xa68c68: ldur            x0, [fp, #-8]
    // 0xa68c6c: ldur            x1, [fp, #-0x18]
    // 0xa68c70: r16 = "dead"
    //     0xa68c70: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e80] "dead"
    //     0xa68c74: ldr             x16, [x16, #0xe80]
    // 0xa68c78: ldur            lr, [fp, #-0x10]
    // 0xa68c7c: stp             lr, x16, [SP]
    // 0xa68c80: r0 = ==()
    //     0xa68c80: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa68c84: tbnz            w0, #4, #0xa68cb0
    // 0xa68c88: ldur            x0, [fp, #-8]
    // 0xa68c8c: ldur            x1, [fp, #-0x18]
    // 0xa68c90: StoreField: r0->field_53 = rNULL
    //     0xa68c90: stur            NULL, [x0, #0x53]
    // 0xa68c94: LoadField: r0 = r1->field_13
    //     0xa68c94: ldur            w0, [x1, #0x13]
    // 0xa68c98: DecompressPointer r0
    //     0xa68c98: add             x0, x0, HEAP, lsl #32
    // 0xa68c9c: LoadField: r2 = r0->field_27
    //     0xa68c9c: ldur            w2, [x0, #0x27]
    // 0xa68ca0: DecompressPointer r2
    //     0xa68ca0: add             x2, x2, HEAP, lsl #32
    // 0xa68ca4: tbnz            w2, #4, #0xa68cb0
    // 0xa68ca8: r2 = false
    //     0xa68ca8: add             x2, NULL, #0x30  ; false
    // 0xa68cac: r0 = setMic()
    //     0xa68cac: bl              #0xa5a538  ; [package:animelovers/services/voice_service.dart] VoiceService::setMic
    // 0xa68cb0: r0 = Null
    //     0xa68cb0: mov             x0, NULL
    // 0xa68cb4: LeaveFrame
    //     0xa68cb4: mov             SP, fp
    //     0xa68cb8: ldp             fp, lr, [SP], #0x10
    // 0xa68cbc: ret
    //     0xa68cbc: ret             
    // 0xa68cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68cc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68cc4: b               #0xa68b50
  }
  _ _injectToken(/* No info */) async {
    // ** addr: 0xa68cc8, size: 0x1bc
    // 0xa68cc8: EnterFrame
    //     0xa68cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa68ccc: mov             fp, SP
    // 0xa68cd0: AllocStack(0xa0)
    //     0xa68cd0: sub             SP, SP, #0xa0
    // 0xa68cd4: SetupParameters(VoiceGameSession this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xa68cd4: stur            NULL, [fp, #-8]
    //     0xa68cd8: stur            x1, [fp, #-0x80]
    //     0xa68cdc: stur            x2, [fp, #-0x88]
    // 0xa68ce0: CheckStackOverflow
    //     0xa68ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68ce4: cmp             SP, x16
    //     0xa68ce8: b.ls            #0xa68e7c
    // 0xa68cec: InitAsync() -> Future<void?>
    //     0xa68cec: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa68cf0: bl              #0x5b2790  ; InitAsyncStub
    // 0xa68cf4: ldur            x0, [fp, #-0x80]
    // 0xa68cf8: LoadField: r2 = r0->field_37
    //     0xa68cf8: ldur            w2, [x0, #0x37]
    // 0xa68cfc: DecompressPointer r2
    //     0xa68cfc: add             x2, x2, HEAP, lsl #32
    // 0xa68d00: stur            x2, [fp, #-0x90]
    // 0xa68d04: cmp             w2, NULL
    // 0xa68d08: b.eq            #0xa68d20
    // 0xa68d0c: ldur            x1, [fp, #-0x88]
    // 0xa68d10: tbz             w1, #4, #0xa68d20
    // 0xa68d14: mov             x1, x2
    // 0xa68d18: r0 = fresh()
    //     0xa68d18: bl              #0xa68e84  ; [package:animelovers/services/onu_service.dart] OnuToken::fresh
    // 0xa68d1c: tbz             w0, #4, #0xa68d3c
    // 0xa68d20: ldur            x1, [fp, #-0x80]
    // 0xa68d24: r0 = _fetchToken()
    //     0xa68d24: bl              #0xa68f20  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_fetchToken
    // 0xa68d28: mov             x1, x0
    // 0xa68d2c: stur            x1, [fp, #-0x88]
    // 0xa68d30: r0 = Await()
    //     0xa68d30: bl              #0x5b254c  ; AwaitStub
    // 0xa68d34: mov             x3, x0
    // 0xa68d38: b               #0xa68d40
    // 0xa68d3c: ldur            x3, [fp, #-0x90]
    // 0xa68d40: ldur            x0, [fp, #-0x80]
    // 0xa68d44: stur            x3, [fp, #-0x90]
    // 0xa68d48: LoadField: r4 = r0->field_33
    //     0xa68d48: ldur            w4, [x0, #0x33]
    // 0xa68d4c: DecompressPointer r4
    //     0xa68d4c: add             x4, x4, HEAP, lsl #32
    // 0xa68d50: stur            x4, [fp, #-0x88]
    // 0xa68d54: cmp             w3, NULL
    // 0xa68d58: b.eq            #0xa68d7c
    // 0xa68d5c: cmp             w4, NULL
    // 0xa68d60: b.eq            #0xa68d7c
    // 0xa68d64: LoadField: r1 = r0->field_7
    //     0xa68d64: ldur            w1, [x0, #7]
    // 0xa68d68: DecompressPointer r1
    //     0xa68d68: add             x1, x1, HEAP, lsl #32
    // 0xa68d6c: LoadField: r2 = r1->field_27
    //     0xa68d6c: ldur            w2, [x1, #0x27]
    // 0xa68d70: DecompressPointer r2
    //     0xa68d70: add             x2, x2, HEAP, lsl #32
    // 0xa68d74: cmp             w2, NULL
    // 0xa68d78: b.ne            #0xa68d84
    // 0xa68d7c: r0 = Null
    //     0xa68d7c: mov             x0, NULL
    // 0xa68d80: r0 = ReturnAsyncNotFuture()
    //     0xa68d80: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa68d84: r1 = Null
    //     0xa68d84: mov             x1, NULL
    // 0xa68d88: r2 = 10
    //     0xa68d88: movz            x2, #0xa
    // 0xa68d8c: r0 = AllocateArray()
    //     0xa68d8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa68d90: stur            x0, [fp, #-0x98]
    // 0xa68d94: r16 = "window.ONU && window.ONU.setToken("
    //     0xa68d94: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e88] "window.ONU && window.ONU.setToken("
    //     0xa68d98: ldr             x16, [x16, #0xe88]
    // 0xa68d9c: StoreField: r0->field_f = r16
    //     0xa68d9c: stur            w16, [x0, #0xf]
    // 0xa68da0: ldur            x2, [fp, #-0x90]
    // 0xa68da4: LoadField: r1 = r2->field_7
    //     0xa68da4: ldur            w1, [x2, #7]
    // 0xa68da8: DecompressPointer r1
    //     0xa68da8: add             x1, x1, HEAP, lsl #32
    // 0xa68dac: r0 = jsonEncode()
    //     0xa68dac: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0xa68db0: ldur            x1, [fp, #-0x98]
    // 0xa68db4: ArrayStore: r1[1] = r0  ; List_4
    //     0xa68db4: add             x25, x1, #0x13
    //     0xa68db8: str             w0, [x25]
    //     0xa68dbc: tbz             w0, #0, #0xa68dd8
    //     0xa68dc0: ldurb           w16, [x1, #-1]
    //     0xa68dc4: ldurb           w17, [x0, #-1]
    //     0xa68dc8: and             x16, x17, x16, lsr #2
    //     0xa68dcc: tst             x16, HEAP, lsr #32
    //     0xa68dd0: b.eq            #0xa68dd8
    //     0xa68dd4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa68dd8: ldur            x0, [fp, #-0x98]
    // 0xa68ddc: r16 = ", "
    //     0xa68ddc: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xa68de0: ArrayStore: r0[0] = r16  ; List_4
    //     0xa68de0: stur            w16, [x0, #0x17]
    // 0xa68de4: ldur            x1, [fp, #-0x90]
    // 0xa68de8: LoadField: r2 = r1->field_b
    //     0xa68de8: ldur            w2, [x1, #0xb]
    // 0xa68dec: DecompressPointer r2
    //     0xa68dec: add             x2, x2, HEAP, lsl #32
    // 0xa68df0: mov             x1, x2
    // 0xa68df4: r0 = jsonEncode()
    //     0xa68df4: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0xa68df8: ldur            x1, [fp, #-0x98]
    // 0xa68dfc: ArrayStore: r1[3] = r0  ; List_4
    //     0xa68dfc: add             x25, x1, #0x1b
    //     0xa68e00: str             w0, [x25]
    //     0xa68e04: tbz             w0, #0, #0xa68e20
    //     0xa68e08: ldurb           w16, [x1, #-1]
    //     0xa68e0c: ldurb           w17, [x0, #-1]
    //     0xa68e10: and             x16, x17, x16, lsr #2
    //     0xa68e14: tst             x16, HEAP, lsr #32
    //     0xa68e18: b.eq            #0xa68e20
    //     0xa68e1c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa68e20: ldur            x0, [fp, #-0x98]
    // 0xa68e24: r16 = ");"
    //     0xa68e24: add             x16, PP, #0x29, lsl #12  ; [pp+0x29da8] ");"
    //     0xa68e28: ldr             x16, [x16, #0xda8]
    // 0xa68e2c: StoreField: r0->field_1f = r16
    //     0xa68e2c: stur            w16, [x0, #0x1f]
    // 0xa68e30: str             x0, [SP]
    // 0xa68e34: r0 = _interpolate()
    //     0xa68e34: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa68e38: stur            x0, [fp, #-0x90]
    // 0xa68e3c: ldur            x1, [fp, #-0x88]
    // 0xa68e40: mov             x2, x0
    // 0xa68e44: r0 = runJavaScript()
    //     0xa68e44: bl              #0x6ad984  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScript
    // 0xa68e48: mov             x1, x0
    // 0xa68e4c: stur            x1, [fp, #-0x98]
    // 0xa68e50: r0 = Await()
    //     0xa68e50: bl              #0x5b254c  ; AwaitStub
    // 0xa68e54: b               #0xa68e5c
    // 0xa68e58: sub             SP, fp, #0xa0
    // 0xa68e5c: r16 = true
    //     0xa68e5c: add             x16, NULL, #0x20  ; true
    // 0xa68e60: str             x16, [SP]
    // 0xa68e64: ldur            x1, [fp, #-0x80]
    // 0xa68e68: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xa68e68: add             x4, PP, #0xe, lsl #12  ; [pp+0xe9a0] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xa68e6c: ldr             x4, [x4, #0x9a0]
    // 0xa68e70: r0 = _pushSpeaking()
    //     0xa68e70: bl              #0xa67fe0  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_pushSpeaking
    // 0xa68e74: r0 = Null
    //     0xa68e74: mov             x0, NULL
    // 0xa68e78: r0 = ReturnAsyncNotFuture()
    //     0xa68e78: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa68e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68e7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68e80: b               #0xa68cec
  }
  _ _fetchToken(/* No info */) async {
    // ** addr: 0xa68f20, size: 0x400
    // 0xa68f20: EnterFrame
    //     0xa68f20: stp             fp, lr, [SP, #-0x10]!
    //     0xa68f24: mov             fp, SP
    // 0xa68f28: AllocStack(0x120)
    //     0xa68f28: sub             SP, SP, #0x120
    // 0xa68f2c: SetupParameters(VoiceGameSession this /* r1 => r1, fp-0xb8 */)
    //     0xa68f2c: stur            NULL, [fp, #-8]
    //     0xa68f30: stur            x1, [fp, #-0xb8]
    // 0xa68f34: CheckStackOverflow
    //     0xa68f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68f38: cmp             SP, x16
    //     0xa68f3c: b.ls            #0xa6930c
    // 0xa68f40: InitAsync() -> Future<OnuToken?>
    //     0xa68f40: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a4d0] TypeArguments: <OnuToken?>
    //     0xa68f44: ldr             x0, [x0, #0x4d0]
    //     0xa68f48: bl              #0x5b2790  ; InitAsyncStub
    // 0xa68f4c: ldur            x2, [fp, #-0xb8]
    // 0xa68f50: LoadField: r0 = r2->field_3b
    //     0xa68f50: ldur            w0, [x2, #0x3b]
    // 0xa68f54: DecompressPointer r0
    //     0xa68f54: add             x0, x0, HEAP, lsl #32
    // 0xa68f58: tbnz            w0, #4, #0xa68f68
    // 0xa68f5c: LoadField: r0 = r2->field_37
    //     0xa68f5c: ldur            w0, [x2, #0x37]
    // 0xa68f60: DecompressPointer r0
    //     0xa68f60: add             x0, x0, HEAP, lsl #32
    // 0xa68f64: r0 = ReturnAsyncNotFuture()
    //     0xa68f64: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa68f68: r0 = true
    //     0xa68f68: add             x0, NULL, #0x20  ; true
    // 0xa68f6c: StoreField: r2->field_3b = r0
    //     0xa68f6c: stur            w0, [x2, #0x3b]
    // 0xa68f70: LoadField: r3 = r2->field_7
    //     0xa68f70: ldur            w3, [x2, #7]
    // 0xa68f74: DecompressPointer r3
    //     0xa68f74: add             x3, x3, HEAP, lsl #32
    // 0xa68f78: stur            x3, [fp, #-0xe8]
    // 0xa68f7c: LoadField: r4 = r3->field_27
    //     0xa68f7c: ldur            w4, [x3, #0x27]
    // 0xa68f80: DecompressPointer r4
    //     0xa68f80: add             x4, x4, HEAP, lsl #32
    // 0xa68f84: stur            x4, [fp, #-0xe0]
    // 0xa68f88: cmp             w4, NULL
    // 0xa68f8c: b.ne            #0xa68fa0
    // 0xa68f90: r5 = false
    //     0xa68f90: add             x5, NULL, #0x30  ; false
    // 0xa68f94: StoreField: r2->field_3b = r5
    //     0xa68f94: stur            w5, [x2, #0x3b]
    // 0xa68f98: r0 = Null
    //     0xa68f98: mov             x0, NULL
    // 0xa68f9c: r0 = ReturnAsyncNotFuture()
    //     0xa68f9c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa68fa0: r5 = false
    //     0xa68fa0: add             x5, NULL, #0x30  ; false
    // 0xa68fa4: r7 = 0
    //     0xa68fa4: movz            x7, #0
    // 0xa68fa8: r6 = Null
    //     0xa68fa8: mov             x6, NULL
    // 0xa68fac: r1 = Null
    //     0xa68fac: mov             x1, NULL
    // 0xa68fb0: r0 = Null
    //     0xa68fb0: mov             x0, NULL
    // 0xa68fb4: stur            x7, [fp, #-0xd8]
    // 0xa68fb8: stur            x6, [fp, #-0xf0]
    // 0xa68fbc: stur            x1, [fp, #-0xf8]
    // 0xa68fc0: CheckStackOverflow
    //     0xa68fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68fc4: cmp             SP, x16
    //     0xa68fc8: b.ls            #0xa69314
    // 0xa68fcc: cmp             x7, #3
    // 0xa68fd0: b.ge            #0xa691cc
    // 0xa68fd4: b               #0xa69128
    // 0xa68fd8: sub             SP, fp, #0x120
    // 0xa68fdc: ldur            x2, [fp, #-0xb8]
    // 0xa68fe0: ldur            x3, [fp, #-0xe8]
    // 0xa68fe4: ldur            x7, [fp, #-0xd8]
    // 0xa68fe8: ldur            x4, [fp, #-0xe0]
    // 0xa68fec: r5 = false
    //     0xa68fec: add             x5, NULL, #0x30  ; false
    // 0xa68ff0: mov             x6, x0
    // 0xa68ff4: stur            x0, [fp, #-0xc8]
    // 0xa68ff8: stur            x1, [fp, #-0xd0]
    // 0xa68ffc: r0 = 60
    //     0xa68ffc: movz            x0, #0x3c
    // 0xa69000: branchIfSmi(r6, 0xa6900c)
    //     0xa69000: tbz             w6, #0, #0xa6900c
    // 0xa69004: r0 = LoadClassIdInstr(r6)
    //     0xa69004: ldur            x0, [x6, #-1]
    //     0xa69008: ubfx            x0, x0, #0xc, #0x14
    // 0xa6900c: cmp             x0, #0x9b8
    // 0xa69010: b.ne            #0xa692dc
    // 0xa69014: LoadField: r8 = r6->field_13
    //     0xa69014: ldur            w8, [x6, #0x13]
    // 0xa69018: DecompressPointer r8
    //     0xa69018: add             x8, x8, HEAP, lsl #32
    // 0xa6901c: stur            x8, [fp, #-0xc0]
    // 0xa69020: r0 = LoadClassIdInstr(r8)
    //     0xa69020: ldur            x0, [x8, #-1]
    //     0xa69024: ubfx            x0, x0, #0xc, #0x14
    // 0xa69028: r16 = "VOICE_GAME_DISABLED"
    //     0xa69028: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a4d8] "VOICE_GAME_DISABLED"
    //     0xa6902c: ldr             x16, [x16, #0x4d8]
    // 0xa69030: stp             x16, x8, [SP]
    // 0xa69034: mov             lr, x0
    // 0xa69038: ldr             lr, [x21, lr, lsl #3]
    // 0xa6903c: blr             lr
    // 0xa69040: tbnz            w0, #4, #0xa6907c
    // 0xa69044: r0 = LoadStaticField(0x10e4)
    //     0xa69044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa69048: ldr             x0, [x0, #0x21c8]
    // 0xa6904c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa69050: cmp             w0, w16
    // 0xa69054: b.ne            #0xa69064
    // 0xa69058: r2 = instance
    //     0xa69058: add             x2, PP, #0x29, lsl #12  ; [pp+0x29d50] Field <OnuService.instance>: static late final (offset: 0x10e4)
    //     0xa6905c: ldr             x2, [x2, #0xd50]
    // 0xa69060: r0 = InitLateFinalStaticField()
    //     0xa69060: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa69064: r16 = true
    //     0xa69064: add             x16, NULL, #0x20  ; true
    // 0xa69068: str             x16, [SP]
    // 0xa6906c: mov             x1, x0
    // 0xa69070: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xa69070: add             x4, PP, #0xe, lsl #12  ; [pp+0xe9a0] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xa69074: ldr             x4, [x4, #0x9a0]
    // 0xa69078: r0 = games()
    //     0xa69078: bl              #0xa66e74  ; [package:animelovers/services/onu_service.dart] OnuService::games
    // 0xa6907c: ldur            x0, [fp, #-0xc0]
    // 0xa69080: r1 = LoadClassIdInstr(r0)
    //     0xa69080: ldur            x1, [x0, #-1]
    //     0xa69084: ubfx            x1, x1, #0xc, #0x14
    // 0xa69088: r16 = "VOICE_NOT_IN_ROOM"
    //     0xa69088: add             x16, PP, #0x29, lsl #12  ; [pp+0x29698] "VOICE_NOT_IN_ROOM"
    //     0xa6908c: ldr             x16, [x16, #0x698]
    // 0xa69090: stp             x16, x0, [SP]
    // 0xa69094: mov             x0, x1
    // 0xa69098: mov             lr, x0
    // 0xa6909c: ldr             lr, [x21, lr, lsl #3]
    // 0xa690a0: blr             lr
    // 0xa690a4: tbnz            w0, #4, #0xa69110
    // 0xa690a8: ldur            x0, [fp, #-0xd8]
    // 0xa690ac: cmp             x0, #2
    // 0xa690b0: b.eq            #0xa69110
    // 0xa690b4: ldur            x3, [fp, #-0xe8]
    // 0xa690b8: LoadField: r1 = r3->field_27
    //     0xa690b8: ldur            w1, [x3, #0x27]
    // 0xa690bc: DecompressPointer r1
    //     0xa690bc: add             x1, x1, HEAP, lsl #32
    // 0xa690c0: cmp             w1, NULL
    // 0xa690c4: b.eq            #0xa69110
    // 0xa690c8: r1 = Null
    //     0xa690c8: mov             x1, NULL
    // 0xa690cc: r2 = Instance_Duration
    //     0xa690cc: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d0] Obj!Duration@c632d1
    //     0xa690d0: ldr             x2, [x2, #0xd0]
    // 0xa690d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa690d4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa690d8: r0 = Future.delayed()
    //     0xa690d8: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0xa690dc: mov             x1, x0
    // 0xa690e0: stur            x1, [fp, #-0xc0]
    // 0xa690e4: r0 = Await()
    //     0xa690e4: bl              #0x5b254c  ; AwaitStub
    // 0xa690e8: ldur            x0, [fp, #-0xd8]
    // 0xa690ec: add             x7, x0, #1
    // 0xa690f0: ldur            x6, [fp, #-0xc8]
    // 0xa690f4: ldur            x1, [fp, #-0xd0]
    // 0xa690f8: ldur            x0, [fp, #-0xc8]
    // 0xa690fc: ldur            x2, [fp, #-0xb8]
    // 0xa69100: ldur            x3, [fp, #-0xe8]
    // 0xa69104: ldur            x4, [fp, #-0xe0]
    // 0xa69108: r5 = false
    //     0xa69108: add             x5, NULL, #0x30  ; false
    // 0xa6910c: b               #0xa68fb4
    // 0xa69110: ldur            x6, [fp, #-0xc8]
    // 0xa69114: ldur            x5, [fp, #-0xc8]
    // 0xa69118: ldur            x0, [fp, #-0xd0]
    // 0xa6911c: ldur            x3, [fp, #-0xb8]
    // 0xa69120: r4 = false
    //     0xa69120: add             x4, NULL, #0x30  ; false
    // 0xa69124: b               #0xa691e0
    // 0xa69128: mov             x0, x7
    // 0xa6912c: mov             x3, x4
    // 0xa69130: r0 = LoadStaticField(0x10e4)
    //     0xa69130: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa69134: ldr             x0, [x0, #0x21c8]
    // 0xa69138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6913c: cmp             w0, w16
    // 0xa69140: b.ne            #0xa69150
    // 0xa69144: r2 = instance
    //     0xa69144: add             x2, PP, #0x29, lsl #12  ; [pp+0x29d50] Field <OnuService.instance>: static late final (offset: 0x10e4)
    //     0xa69148: ldr             x2, [x2, #0xd50]
    // 0xa6914c: r0 = InitLateFinalStaticField()
    //     0xa6914c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa69150: mov             x4, x0
    // 0xa69154: ldur            x0, [fp, #-0xb8]
    // 0xa69158: r17 = -264
    //     0xa69158: movn            x17, #0x107
    // 0xa6915c: str             x4, [fp, x17]
    // 0xa69160: LoadField: r5 = r0->field_b
    //     0xa69160: ldur            x5, [x0, #0xb]
    // 0xa69164: ldur            x6, [fp, #-0xe0]
    // 0xa69168: stur            x5, [fp, #-0x100]
    // 0xa6916c: LoadField: r7 = r6->field_7
    //     0xa6916c: ldur            w7, [x6, #7]
    // 0xa69170: DecompressPointer r7
    //     0xa69170: add             x7, x7, HEAP, lsl #32
    // 0xa69174: mov             x1, x4
    // 0xa69178: mov             x2, x5
    // 0xa6917c: mov             x3, x7
    // 0xa69180: stur            x7, [fp, #-0xc0]
    // 0xa69184: r0 = token()
    //     0xa69184: bl              #0xa69368  ; [package:animelovers/services/onu_service.dart] OnuService::token
    // 0xa69188: mov             x1, x0
    // 0xa6918c: r17 = -272
    //     0xa6918c: movn            x17, #0x10f
    // 0xa69190: str             x1, [fp, x17]
    // 0xa69194: r0 = Await()
    //     0xa69194: bl              #0x5b254c  ; AwaitStub
    // 0xa69198: mov             x1, x0
    // 0xa6919c: ldur            x3, [fp, #-0xb8]
    // 0xa691a0: StoreField: r3->field_37 = r0
    //     0xa691a0: stur            w0, [x3, #0x37]
    //     0xa691a4: ldurb           w16, [x3, #-1]
    //     0xa691a8: ldurb           w17, [x0, #-1]
    //     0xa691ac: and             x16, x17, x16, lsr #2
    //     0xa691b0: tst             x16, HEAP, lsr #32
    //     0xa691b4: b.eq            #0xa691bc
    //     0xa691b8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xa691bc: r4 = false
    //     0xa691bc: add             x4, NULL, #0x30  ; false
    // 0xa691c0: StoreField: r3->field_3b = r4
    //     0xa691c0: stur            w4, [x3, #0x3b]
    // 0xa691c4: mov             x0, x1
    // 0xa691c8: r0 = ReturnAsync()
    //     0xa691c8: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xa691cc: mov             x3, x2
    // 0xa691d0: mov             x4, x5
    // 0xa691d4: mov             x6, x0
    // 0xa691d8: ldur            x5, [fp, #-0xf0]
    // 0xa691dc: ldur            x0, [fp, #-0xf8]
    // 0xa691e0: stur            x6, [fp, #-0xc0]
    // 0xa691e4: stur            x5, [fp, #-0xe0]
    // 0xa691e8: stur            x0, [fp, #-0xe8]
    // 0xa691ec: cmp             w6, NULL
    // 0xa691f0: b.eq            #0xa6931c
    // 0xa691f4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xa691f4: ldur            w1, [x3, #0x17]
    // 0xa691f8: DecompressPointer r1
    //     0xa691f8: add             x1, x1, HEAP, lsl #32
    // 0xa691fc: mov             x2, x4
    // 0xa69200: r0 = value=()
    //     0xa69200: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa69204: ldur            x0, [fp, #-0xb8]
    // 0xa69208: LoadField: r2 = r0->field_1b
    //     0xa69208: ldur            w2, [x0, #0x1b]
    // 0xa6920c: DecompressPointer r2
    //     0xa6920c: add             x2, x2, HEAP, lsl #32
    // 0xa69210: ldur            x1, [fp, #-0xc0]
    // 0xa69214: stur            x2, [fp, #-0xf0]
    // 0xa69218: r0 = isNetwork()
    //     0xa69218: bl              #0xa69320  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::isNetwork
    // 0xa6921c: tbnz            w0, #4, #0xa6922c
    // 0xa69220: r0 = "Koneksi internet bermasalah. Periksa koneksi kamu lalu coba lagi."
    //     0xa69220: add             x0, PP, #0xd, lsl #12  ; [pp+0xd880] "Koneksi internet bermasalah. Periksa koneksi kamu lalu coba lagi."
    //     0xa69224: ldr             x0, [x0, #0x880]
    // 0xa69228: b               #0xa69260
    // 0xa6922c: ldur            x0, [fp, #-0xc0]
    // 0xa69230: LoadField: r2 = r0->field_b
    //     0xa69230: ldur            w2, [x0, #0xb]
    // 0xa69234: DecompressPointer r2
    //     0xa69234: add             x2, x2, HEAP, lsl #32
    // 0xa69238: mov             x1, x2
    // 0xa6923c: stur            x2, [fp, #-0xf8]
    // 0xa69240: r0 = trim()
    //     0xa69240: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa69244: LoadField: r1 = r0->field_7
    //     0xa69244: ldur            w1, [x0, #7]
    // 0xa69248: cbz             w1, #0xa69258
    // 0xa6924c: ldur            x1, [fp, #-0xf8]
    // 0xa69250: r0 = trim()
    //     0xa69250: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa69254: b               #0xa69260
    // 0xa69258: r0 = "Game belum bisa dibuka. Coba lagi."
    //     0xa69258: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a4e0] "Game belum bisa dibuka. Coba lagi."
    //     0xa6925c: ldr             x0, [x0, #0x4e0]
    // 0xa69260: ldur            x1, [fp, #-0xf0]
    // 0xa69264: mov             x2, x0
    // 0xa69268: stur            x0, [fp, #-0xc0]
    // 0xa6926c: r0 = value=()
    //     0xa6926c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa69270: ldur            x3, [fp, #-0xb8]
    // 0xa69274: r4 = false
    //     0xa69274: add             x4, NULL, #0x30  ; false
    // 0xa69278: StoreField: r3->field_3b = r4
    //     0xa69278: stur            w4, [x3, #0x3b]
    // 0xa6927c: r0 = Null
    //     0xa6927c: mov             x0, NULL
    // 0xa69280: r0 = ReturnAsyncNotFuture()
    //     0xa69280: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa69284: sub             SP, fp, #0x120
    // 0xa69288: ldur            x3, [fp, #-0xb8]
    // 0xa6928c: r4 = false
    //     0xa6928c: add             x4, NULL, #0x30  ; false
    // 0xa69290: mov             x5, x0
    // 0xa69294: stur            x0, [fp, #-0xc0]
    // 0xa69298: mov             x0, x1
    // 0xa6929c: stur            x1, [fp, #-0xe0]
    // 0xa692a0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xa692a0: ldur            w1, [x3, #0x17]
    // 0xa692a4: DecompressPointer r1
    //     0xa692a4: add             x1, x1, HEAP, lsl #32
    // 0xa692a8: mov             x2, x4
    // 0xa692ac: r0 = value=()
    //     0xa692ac: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa692b0: ldur            x0, [fp, #-0xb8]
    // 0xa692b4: LoadField: r1 = r0->field_1b
    //     0xa692b4: ldur            w1, [x0, #0x1b]
    // 0xa692b8: DecompressPointer r1
    //     0xa692b8: add             x1, x1, HEAP, lsl #32
    // 0xa692bc: r2 = "Tidak dapat terhubung ke server. Periksa koneksi kamu."
    //     0xa692bc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a4e8] "Tidak dapat terhubung ke server. Periksa koneksi kamu."
    //     0xa692c0: ldr             x2, [x2, #0x4e8]
    // 0xa692c4: r0 = value=()
    //     0xa692c4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa692c8: ldur            x2, [fp, #-0xb8]
    // 0xa692cc: r3 = false
    //     0xa692cc: add             x3, NULL, #0x30  ; false
    // 0xa692d0: StoreField: r2->field_3b = r3
    //     0xa692d0: stur            w3, [x2, #0x3b]
    // 0xa692d4: r0 = Null
    //     0xa692d4: mov             x0, NULL
    // 0xa692d8: r0 = ReturnAsyncNotFuture()
    //     0xa692d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa692dc: mov             x3, x5
    // 0xa692e0: ldur            x0, [fp, #-0xc8]
    // 0xa692e4: ldur            x1, [fp, #-0xd0]
    // 0xa692e8: r0 = ReThrow()
    //     0xa692e8: bl              #0xfaaa80  ; ReThrowStub
    // 0xa692ec: brk             #0
    // 0xa692f0: sub             SP, fp, #0x120
    // 0xa692f4: ldur            x2, [fp, #-0xb8]
    // 0xa692f8: r3 = false
    //     0xa692f8: add             x3, NULL, #0x30  ; false
    // 0xa692fc: r3 = false
    //     0xa692fc: add             x3, NULL, #0x30  ; false
    // 0xa69300: StoreField: r2->field_3b = r3
    //     0xa69300: stur            w3, [x2, #0x3b]
    // 0xa69304: r0 = ReThrow()
    //     0xa69304: bl              #0xfaaa80  ; ReThrowStub
    // 0xa69308: brk             #0
    // 0xa6930c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6930c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69310: b               #0xa68f40
    // 0xa69314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69314: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69318: b               #0xa68fcc
    // 0xa6931c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6931c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
