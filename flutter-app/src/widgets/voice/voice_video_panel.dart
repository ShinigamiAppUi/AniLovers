// lib: , url: package:animelovers/widgets/voice/voice_video_panel.dart

// class id: 1048949, size: 0x8
class :: {
}

// class id: 3949, size: 0x10, field offset: 0xc
//   const constructor, 
class VoiceVideoPanel extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5a748, size: 0x48
    // 0xd5a748: EnterFrame
    //     0xd5a748: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a74c: mov             fp, SP
    // 0xd5a750: AllocStack(0x8)
    //     0xd5a750: sub             SP, SP, #8
    // 0xd5a754: CheckStackOverflow
    //     0xd5a754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a758: cmp             SP, x16
    //     0xd5a75c: b.ls            #0xd5a788
    // 0xd5a760: r1 = <VoiceVideoPanel>
    //     0xd5a760: add             x1, PP, #0x30, lsl #12  ; [pp+0x30010] TypeArguments: <VoiceVideoPanel>
    //     0xd5a764: ldr             x1, [x1, #0x10]
    // 0xd5a768: r0 = _VoiceVideoPanelState()
    //     0xd5a768: bl              #0xd5a82c  ; Allocate_VoiceVideoPanelStateStub -> _VoiceVideoPanelState (size=0x50)
    // 0xd5a76c: mov             x1, x0
    // 0xd5a770: stur            x0, [fp, #-8]
    // 0xd5a774: r0 = _VoiceVideoPanelState()
    //     0xd5a774: bl              #0xd5a790  ; [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_VoiceVideoPanelState
    // 0xd5a778: ldur            x0, [fp, #-8]
    // 0xd5a77c: LeaveFrame
    //     0xd5a77c: mov             SP, fp
    //     0xd5a780: ldp             fp, lr, [SP], #0x10
    // 0xd5a784: ret
    //     0xd5a784: ret             
    // 0xd5a788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a788: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a78c: b               #0xd5a760
  }
}

// class id: 4963, size: 0x50, field offset: 0x14
class _VoiceVideoPanelState extends State<dynamic> {

  late final WebViewController _c; // offset: 0x18
  late final AdVisibility _visibility; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0x9de374, size: 0x1ac
    // 0x9de374: EnterFrame
    //     0x9de374: stp             fp, lr, [SP, #-0x10]!
    //     0x9de378: mov             fp, SP
    // 0x9de37c: AllocStack(0x20)
    //     0x9de37c: sub             SP, SP, #0x20
    // 0x9de380: SetupParameters(_VoiceVideoPanelState this /* r1 => r2, fp-0x8 */)
    //     0x9de380: mov             x2, x1
    //     0x9de384: stur            x1, [fp, #-8]
    // 0x9de388: CheckStackOverflow
    //     0x9de388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de38c: cmp             SP, x16
    //     0x9de390: b.ls            #0x9de518
    // 0x9de394: r1 = 2
    //     0x9de394: movz            x1, #0x2
    // 0x9de398: r0 = AllocateContext()
    //     0x9de398: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9de39c: mov             x3, x0
    // 0x9de3a0: ldur            x2, [fp, #-8]
    // 0x9de3a4: stur            x3, [fp, #-0x10]
    // 0x9de3a8: StoreField: r3->field_f = r2
    //     0x9de3a8: stur            w2, [x3, #0xf]
    // 0x9de3ac: LoadField: r0 = r2->field_47
    //     0x9de3ac: ldur            x0, [x2, #0x47]
    // 0x9de3b0: add             x4, x0, #1
    // 0x9de3b4: StoreField: r2->field_47 = r4
    //     0x9de3b4: stur            x4, [x2, #0x47]
    // 0x9de3b8: r0 = BoxInt64Instr(r4)
    //     0x9de3b8: sbfiz           x0, x4, #1, #0x1f
    //     0x9de3bc: cmp             x4, x0, asr #1
    //     0x9de3c0: b.eq            #0x9de3cc
    //     0x9de3c4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9de3c8: stur            x4, [x0, #7]
    // 0x9de3cc: StoreField: r3->field_13 = r0
    //     0x9de3cc: stur            w0, [x3, #0x13]
    // 0x9de3d0: r1 = Null
    //     0x9de3d0: mov             x1, NULL
    // 0x9de3d4: r0 = PlatformWebViewController()
    //     0x9de3d4: bl              #0x9b853c  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0x9de3d8: stur            x0, [fp, #-0x18]
    // 0x9de3dc: r0 = WebViewController()
    //     0x9de3dc: bl              #0x9b8530  ; AllocateWebViewControllerStub -> WebViewController (size=0xc)
    // 0x9de3e0: mov             x1, x0
    // 0x9de3e4: ldur            x2, [fp, #-0x18]
    // 0x9de3e8: r3 = Null
    //     0x9de3e8: mov             x3, NULL
    // 0x9de3ec: stur            x0, [fp, #-0x18]
    // 0x9de3f0: r0 = WebViewController.fromPlatform()
    //     0x9de3f0: bl              #0x9b8390  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::WebViewController.fromPlatform
    // 0x9de3f4: ldur            x1, [fp, #-0x18]
    // 0x9de3f8: r0 = setJavaScriptMode()
    //     0x9de3f8: bl              #0x9b7f1c  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setJavaScriptMode
    // 0x9de3fc: ldur            x1, [fp, #-0x18]
    // 0x9de400: r2 = Instance_Color
    //     0x9de400: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x9de404: ldr             x2, [x2, #0x238]
    // 0x9de408: r0 = setBackgroundColor()
    //     0x9de408: bl              #0x9b7d34  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setBackgroundColor
    // 0x9de40c: ldur            x2, [fp, #-0x10]
    // 0x9de410: r1 = Function '<anonymous closure>':.
    //     0x9de410: add             x1, PP, #0x35, lsl #12  ; [pp+0x35598] AnonymousClosure: (0x9de5f4), in [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::initState (0x9de374)
    //     0x9de414: ldr             x1, [x1, #0x598]
    // 0x9de418: r0 = AllocateClosure()
    //     0x9de418: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9de41c: ldur            x1, [fp, #-0x18]
    // 0x9de420: mov             x3, x0
    // 0x9de424: r2 = "VideoBridge"
    //     0x9de424: add             x2, PP, #0x35, lsl #12  ; [pp+0x355a0] "VideoBridge"
    //     0x9de428: ldr             x2, [x2, #0x5a0]
    // 0x9de42c: r0 = addJavaScriptChannel()
    //     0x9de42c: bl              #0x9b7478  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::addJavaScriptChannel
    // 0x9de430: r1 = Function '<anonymous closure>':.
    //     0x9de430: add             x1, PP, #0x35, lsl #12  ; [pp+0x355a8] AnonymousClosure: (0x9de540), in [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::initState (0x9de374)
    //     0x9de434: ldr             x1, [x1, #0x5a8]
    // 0x9de438: r2 = Null
    //     0x9de438: mov             x2, NULL
    // 0x9de43c: r0 = AllocateClosure()
    //     0x9de43c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9de440: stur            x0, [fp, #-0x10]
    // 0x9de444: r0 = NavigationDelegate()
    //     0x9de444: bl              #0x9b746c  ; AllocateNavigationDelegateStub -> NavigationDelegate (size=0x20)
    // 0x9de448: mov             x1, x0
    // 0x9de44c: ldur            x2, [fp, #-0x10]
    // 0x9de450: r3 = Null
    //     0x9de450: mov             x3, NULL
    // 0x9de454: r5 = Null
    //     0x9de454: mov             x5, NULL
    // 0x9de458: r6 = Null
    //     0x9de458: mov             x6, NULL
    // 0x9de45c: r7 = Null
    //     0x9de45c: mov             x7, NULL
    // 0x9de460: stur            x0, [fp, #-0x10]
    // 0x9de464: r0 = NavigationDelegate.fromPlatformCreationParams()
    //     0x9de464: bl              #0x9b55b0  ; [package:webview_flutter/src/navigation_delegate.dart] NavigationDelegate::NavigationDelegate.fromPlatformCreationParams
    // 0x9de468: ldur            x1, [fp, #-0x18]
    // 0x9de46c: ldur            x2, [fp, #-0x10]
    // 0x9de470: r0 = setNavigationDelegate()
    //     0x9de470: bl              #0x9b5120  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setNavigationDelegate
    // 0x9de474: r1 = "https://voice.animeverse.id/engine/video.html"
    //     0x9de474: add             x1, PP, #0x35, lsl #12  ; [pp+0x355b0] "https://voice.animeverse.id/engine/video.html"
    //     0x9de478: ldr             x1, [x1, #0x5b0]
    // 0x9de47c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9de47c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9de480: r0 = parse()
    //     0x9de480: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x9de484: ldur            x1, [fp, #-0x18]
    // 0x9de488: mov             x2, x0
    // 0x9de48c: r0 = loadRequest()
    //     0x9de48c: bl              #0x9b4adc  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0x9de490: ldur            x2, [fp, #-8]
    // 0x9de494: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9de494: ldur            w0, [x2, #0x17]
    // 0x9de498: DecompressPointer r0
    //     0x9de498: add             x0, x0, HEAP, lsl #32
    // 0x9de49c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9de4a0: cmp             w0, w16
    // 0x9de4a4: b.ne            #0x9de504
    // 0x9de4a8: ldur            x0, [fp, #-0x18]
    // 0x9de4ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x9de4ac: stur            w0, [x2, #0x17]
    //     0x9de4b0: ldurb           w16, [x2, #-1]
    //     0x9de4b4: ldurb           w17, [x0, #-1]
    //     0x9de4b8: and             x16, x17, x16, lsr #2
    //     0x9de4bc: tst             x16, HEAP, lsr #32
    //     0x9de4c0: b.eq            #0x9de4c8
    //     0x9de4c4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9de4c8: LoadField: r0 = r2->field_13
    //     0x9de4c8: ldur            w0, [x2, #0x13]
    // 0x9de4cc: DecompressPointer r0
    //     0x9de4cc: add             x0, x0, HEAP, lsl #32
    // 0x9de4d0: LoadField: r3 = r0->field_37
    //     0x9de4d0: ldur            w3, [x0, #0x37]
    // 0x9de4d4: DecompressPointer r3
    //     0x9de4d4: add             x3, x3, HEAP, lsl #32
    // 0x9de4d8: stur            x3, [fp, #-0x10]
    // 0x9de4dc: r1 = Function '_applyMirror@1081319832':.
    //     0x9de4dc: add             x1, PP, #0x35, lsl #12  ; [pp+0x35560] AnonymousClosure: (0x9dfa08), in [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_applyMirror (0x9df318)
    //     0x9de4e0: ldr             x1, [x1, #0x560]
    // 0x9de4e4: r0 = AllocateClosure()
    //     0x9de4e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9de4e8: ldur            x1, [fp, #-0x10]
    // 0x9de4ec: mov             x2, x0
    // 0x9de4f0: r0 = addListener()
    //     0x9de4f0: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9de4f4: r0 = Null
    //     0x9de4f4: mov             x0, NULL
    // 0x9de4f8: LeaveFrame
    //     0x9de4f8: mov             SP, fp
    //     0x9de4fc: ldp             fp, lr, [SP], #0x10
    // 0x9de500: ret
    //     0x9de500: ret             
    // 0x9de504: r16 = "_c@1081319832"
    //     0x9de504: add             x16, PP, #0x35, lsl #12  ; [pp+0x355b8] "_c@1081319832"
    //     0x9de508: ldr             x16, [x16, #0x5b8]
    // 0x9de50c: str             x16, [SP]
    // 0x9de510: r0 = _throwFieldAlreadyInitialized()
    //     0x9de510: bl              #0x5bd9bc  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9de514: brk             #0
    // 0x9de518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de518: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de51c: b               #0x9de394
  }
  [closure] NavigationDecision <anonymous closure>(dynamic, NavigationRequest) {
    // ** addr: 0x9de540, size: 0xb4
    // 0x9de540: EnterFrame
    //     0x9de540: stp             fp, lr, [SP, #-0x10]!
    //     0x9de544: mov             fp, SP
    // 0x9de548: AllocStack(0x10)
    //     0x9de548: sub             SP, SP, #0x10
    // 0x9de54c: CheckStackOverflow
    //     0x9de54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de550: cmp             SP, x16
    //     0x9de554: b.ls            #0x9de5ec
    // 0x9de558: ldr             x0, [fp, #0x10]
    // 0x9de55c: LoadField: r1 = r0->field_7
    //     0x9de55c: ldur            w1, [x0, #7]
    // 0x9de560: DecompressPointer r1
    //     0x9de560: add             x1, x1, HEAP, lsl #32
    // 0x9de564: r0 = tryParse()
    //     0x9de564: bl              #0x698c60  ; [dart:core] Uri::tryParse
    // 0x9de568: cmp             w0, NULL
    // 0x9de56c: b.ne            #0x9de578
    // 0x9de570: r0 = Null
    //     0x9de570: mov             x0, NULL
    // 0x9de574: b               #0x9de598
    // 0x9de578: r1 = LoadClassIdInstr(r0)
    //     0x9de578: ldur            x1, [x0, #-1]
    //     0x9de57c: ubfx            x1, x1, #0xc, #0x14
    // 0x9de580: mov             x16, x0
    // 0x9de584: mov             x0, x1
    // 0x9de588: mov             x1, x16
    // 0x9de58c: r0 = GDT[cid_x0 + -0xf10]()
    //     0x9de58c: sub             lr, x0, #0xf10
    //     0x9de590: ldr             lr, [x21, lr, lsl #3]
    //     0x9de594: blr             lr
    // 0x9de598: cmp             w0, NULL
    // 0x9de59c: b.ne            #0x9de5a4
    // 0x9de5a0: r0 = ""
    //     0x9de5a0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9de5a4: r1 = LoadClassIdInstr(r0)
    //     0x9de5a4: ldur            x1, [x0, #-1]
    //     0x9de5a8: ubfx            x1, x1, #0xc, #0x14
    // 0x9de5ac: r16 = "voice.animeverse.id"
    //     0x9de5ac: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e30] "voice.animeverse.id"
    //     0x9de5b0: ldr             x16, [x16, #0xe30]
    // 0x9de5b4: stp             x16, x0, [SP]
    // 0x9de5b8: mov             x0, x1
    // 0x9de5bc: mov             lr, x0
    // 0x9de5c0: ldr             lr, [x21, lr, lsl #3]
    // 0x9de5c4: blr             lr
    // 0x9de5c8: tbnz            w0, #4, #0x9de5d8
    // 0x9de5cc: r0 = Instance_NavigationDecision
    //     0x9de5cc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e38] Obj!NavigationDecision@c59bd1
    //     0x9de5d0: ldr             x0, [x0, #0xe38]
    // 0x9de5d4: b               #0x9de5e0
    // 0x9de5d8: r0 = Instance_NavigationDecision
    //     0x9de5d8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e28] Obj!NavigationDecision@c59bf1
    //     0x9de5dc: ldr             x0, [x0, #0xe28]
    // 0x9de5e0: LeaveFrame
    //     0x9de5e0: mov             SP, fp
    //     0x9de5e4: ldp             fp, lr, [SP], #0x10
    // 0x9de5e8: ret
    //     0x9de5e8: ret             
    // 0x9de5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de5ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de5f0: b               #0x9de558
  }
  [closure] void <anonymous closure>(dynamic, JavaScriptMessage) {
    // ** addr: 0x9de5f4, size: 0x7c
    // 0x9de5f4: EnterFrame
    //     0x9de5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9de5f8: mov             fp, SP
    // 0x9de5fc: ldr             x0, [fp, #0x18]
    // 0x9de600: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9de600: ldur            w1, [x0, #0x17]
    // 0x9de604: DecompressPointer r1
    //     0x9de604: add             x1, x1, HEAP, lsl #32
    // 0x9de608: CheckStackOverflow
    //     0x9de608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de60c: cmp             SP, x16
    //     0x9de610: b.ls            #0x9de668
    // 0x9de614: LoadField: r0 = r1->field_13
    //     0x9de614: ldur            w0, [x1, #0x13]
    // 0x9de618: DecompressPointer r0
    //     0x9de618: add             x0, x0, HEAP, lsl #32
    // 0x9de61c: LoadField: r2 = r1->field_f
    //     0x9de61c: ldur            w2, [x1, #0xf]
    // 0x9de620: DecompressPointer r2
    //     0x9de620: add             x2, x2, HEAP, lsl #32
    // 0x9de624: LoadField: r1 = r2->field_47
    //     0x9de624: ldur            x1, [x2, #0x47]
    // 0x9de628: r3 = LoadInt32Instr(r0)
    //     0x9de628: sbfx            x3, x0, #1, #0x1f
    //     0x9de62c: tbz             w0, #0, #0x9de634
    //     0x9de630: ldur            x3, [x0, #7]
    // 0x9de634: cmp             x3, x1
    // 0x9de638: b.ne            #0x9de658
    // 0x9de63c: ldr             x0, [fp, #0x10]
    // 0x9de640: LoadField: r1 = r0->field_7
    //     0x9de640: ldur            w1, [x0, #7]
    // 0x9de644: DecompressPointer r1
    //     0x9de644: add             x1, x1, HEAP, lsl #32
    // 0x9de648: mov             x16, x1
    // 0x9de64c: mov             x1, x2
    // 0x9de650: mov             x2, x16
    // 0x9de654: r0 = _onMessage()
    //     0x9de654: bl              #0x9de670  ; [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_onMessage
    // 0x9de658: r0 = Null
    //     0x9de658: mov             x0, NULL
    // 0x9de65c: LeaveFrame
    //     0x9de65c: mov             SP, fp
    //     0x9de660: ldp             fp, lr, [SP], #0x10
    // 0x9de664: ret
    //     0x9de664: ret             
    // 0x9de668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de668: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de66c: b               #0x9de614
  }
  _ _onMessage(/* No info */) {
    // ** addr: 0x9de670, size: 0x650
    // 0x9de670: EnterFrame
    //     0x9de670: stp             fp, lr, [SP, #-0x10]!
    //     0x9de674: mov             fp, SP
    // 0x9de678: AllocStack(0xa8)
    //     0x9de678: sub             SP, SP, #0xa8
    // 0x9de67c: SetupParameters(_VoiceVideoPanelState this /* r1 => r0, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0x9de67c: mov             x0, x1
    //     0x9de680: stur            x1, [fp, #-0x70]
    //     0x9de684: mov             x1, x2
    //     0x9de688: stur            x2, [fp, #-0x78]
    // 0x9de68c: CheckStackOverflow
    //     0x9de68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de690: cmp             SP, x16
    //     0x9de694: b.ls            #0x9dec9c
    // 0x9de698: r1 = 3
    //     0x9de698: movz            x1, #0x3
    // 0x9de69c: r0 = AllocateContext()
    //     0x9de69c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9de6a0: mov             x2, x0
    // 0x9de6a4: ldur            x0, [fp, #-0x70]
    // 0x9de6a8: stur            x2, [fp, #-0x80]
    // 0x9de6ac: StoreField: r2->field_f = r0
    //     0x9de6ac: stur            w0, [x2, #0xf]
    // 0x9de6b0: ldur            x1, [fp, #-0x78]
    // 0x9de6b4: r0 = jsonDecode()
    //     0x9de6b4: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x9de6b8: mov             x3, x0
    // 0x9de6bc: r2 = Null
    //     0x9de6bc: mov             x2, NULL
    // 0x9de6c0: r1 = Null
    //     0x9de6c0: mov             x1, NULL
    // 0x9de6c4: stur            x3, [fp, #-0x88]
    // 0x9de6c8: cmp             w0, NULL
    // 0x9de6cc: b.eq            #0x9de764
    // 0x9de6d0: branchIfSmi(r0, 0x9de764)
    //     0x9de6d0: tbz             w0, #0, #0x9de764
    // 0x9de6d4: r3 = LoadClassIdInstr(r0)
    //     0x9de6d4: ldur            x3, [x0, #-1]
    //     0x9de6d8: ubfx            x3, x3, #0xc, #0x14
    // 0x9de6dc: r17 = 6143
    //     0x9de6dc: movz            x17, #0x17ff
    // 0x9de6e0: cmp             x3, x17
    // 0x9de6e4: b.eq            #0x9de76c
    // 0x9de6e8: r4 = LoadClassIdInstr(r0)
    //     0x9de6e8: ldur            x4, [x0, #-1]
    //     0x9de6ec: ubfx            x4, x4, #0xc, #0x14
    // 0x9de6f0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9de6f4: ldr             x3, [x3, #0x18]
    // 0x9de6f8: ldr             x3, [x3, x4, lsl #3]
    // 0x9de6fc: LoadField: r3 = r3->field_2b
    //     0x9de6fc: ldur            w3, [x3, #0x2b]
    // 0x9de700: DecompressPointer r3
    //     0x9de700: add             x3, x3, HEAP, lsl #32
    // 0x9de704: cmp             w3, NULL
    // 0x9de708: b.eq            #0x9de764
    // 0x9de70c: LoadField: r3 = r3->field_f
    //     0x9de70c: ldur            w3, [x3, #0xf]
    // 0x9de710: lsr             x3, x3, #3
    // 0x9de714: r17 = 6143
    //     0x9de714: movz            x17, #0x17ff
    // 0x9de718: cmp             x3, x17
    // 0x9de71c: b.eq            #0x9de76c
    // 0x9de720: r3 = SubtypeTestCache
    //     0x9de720: add             x3, PP, #0x35, lsl #12  ; [pp+0x355c0] SubtypeTestCache
    //     0x9de724: ldr             x3, [x3, #0x5c0]
    // 0x9de728: r30 = Subtype1TestCacheStub
    //     0x9de728: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9de72c: LoadField: r30 = r30->field_7
    //     0x9de72c: ldur            lr, [lr, #7]
    // 0x9de730: blr             lr
    // 0x9de734: cmp             w7, NULL
    // 0x9de738: b.eq            #0x9de744
    // 0x9de73c: tbnz            w7, #4, #0x9de764
    // 0x9de740: b               #0x9de76c
    // 0x9de744: r8 = Map
    //     0x9de744: add             x8, PP, #0x35, lsl #12  ; [pp+0x355c8] Type: Map
    //     0x9de748: ldr             x8, [x8, #0x5c8]
    // 0x9de74c: r3 = SubtypeTestCache
    //     0x9de74c: add             x3, PP, #0x35, lsl #12  ; [pp+0x355d0] SubtypeTestCache
    //     0x9de750: ldr             x3, [x3, #0x5d0]
    // 0x9de754: r30 = InstanceOfStub
    //     0x9de754: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9de758: LoadField: r30 = r30->field_7
    //     0x9de758: ldur            lr, [lr, #7]
    // 0x9de75c: blr             lr
    // 0x9de760: b               #0x9de770
    // 0x9de764: r0 = false
    //     0x9de764: add             x0, NULL, #0x30  ; false
    // 0x9de768: b               #0x9de770
    // 0x9de76c: r0 = true
    //     0x9de76c: add             x0, NULL, #0x20  ; true
    // 0x9de770: tbz             w0, #4, #0x9de784
    // 0x9de774: r0 = Null
    //     0x9de774: mov             x0, NULL
    // 0x9de778: LeaveFrame
    //     0x9de778: mov             SP, fp
    //     0x9de77c: ldp             fp, lr, [SP], #0x10
    // 0x9de780: ret
    //     0x9de780: ret             
    // 0x9de784: ldur            x2, [fp, #-0x88]
    // 0x9de788: r1 = <String, dynamic>
    //     0x9de788: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9de78c: r0 = LinkedHashMap.from()
    //     0x9de78c: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9de790: stur            x0, [fp, #-0x78]
    // 0x9de794: mov             x1, x0
    // 0x9de798: r2 = "t"
    //     0x9de798: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc60] "t"
    //     0x9de79c: ldr             x2, [x2, #0xc60]
    // 0x9de7a0: r0 = _getValueOrData()
    //     0x9de7a0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9de7a4: ldur            x1, [fp, #-0x78]
    // 0x9de7a8: LoadField: r2 = r1->field_f
    //     0x9de7a8: ldur            w2, [x1, #0xf]
    // 0x9de7ac: DecompressPointer r2
    //     0x9de7ac: add             x2, x2, HEAP, lsl #32
    // 0x9de7b0: cmp             w2, w0
    // 0x9de7b4: b.ne            #0x9de7bc
    // 0x9de7b8: r0 = Null
    //     0x9de7b8: mov             x0, NULL
    // 0x9de7bc: cmp             w0, NULL
    // 0x9de7c0: b.ne            #0x9de7c8
    // 0x9de7c4: r0 = ""
    //     0x9de7c4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9de7c8: str             x0, [SP]
    // 0x9de7cc: r0 = _interpolateSingle()
    //     0x9de7cc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9de7d0: stur            x0, [fp, #-0x88]
    // 0x9de7d4: r16 = "ready"
    //     0x9de7d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x127d0] "ready"
    //     0x9de7d8: ldr             x16, [x16, #0x7d0]
    // 0x9de7dc: stp             x0, x16, [SP]
    // 0x9de7e0: r0 = ==()
    //     0x9de7e0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9de7e4: tbnz            w0, #4, #0x9de7fc
    // 0x9de7e8: ldur            x1, [fp, #-0x70]
    // 0x9de7ec: r0 = true
    //     0x9de7ec: add             x0, NULL, #0x20  ; true
    // 0x9de7f0: StoreField: r1->field_1f = r0
    //     0x9de7f0: stur            w0, [x1, #0x1f]
    // 0x9de7f4: r0 = _start()
    //     0x9de7f4: bl              #0x9def9c  ; [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_start
    // 0x9de7f8: b               #0x9dec78
    // 0x9de7fc: ldur            x1, [fp, #-0x70]
    // 0x9de800: r16 = "layout"
    //     0x9de800: add             x16, PP, #0x35, lsl #12  ; [pp+0x355d8] "layout"
    //     0x9de804: ldr             x16, [x16, #0x5d8]
    // 0x9de808: ldur            lr, [fp, #-0x88]
    // 0x9de80c: stp             lr, x16, [SP]
    // 0x9de810: r0 = ==()
    //     0x9de810: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9de814: tbnz            w0, #4, #0x9deab8
    // 0x9de818: ldur            x0, [fp, #-0x78]
    // 0x9de81c: mov             x1, x0
    // 0x9de820: r2 = "height"
    //     0x9de820: ldr             x2, [PP, #0x49d0]  ; [pp+0x49d0] "height"
    // 0x9de824: r0 = _getValueOrData()
    //     0x9de824: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9de828: mov             x1, x0
    // 0x9de82c: ldur            x0, [fp, #-0x78]
    // 0x9de830: LoadField: r2 = r0->field_f
    //     0x9de830: ldur            w2, [x0, #0xf]
    // 0x9de834: DecompressPointer r2
    //     0x9de834: add             x2, x2, HEAP, lsl #32
    // 0x9de838: cmp             w2, w1
    // 0x9de83c: b.ne            #0x9de844
    // 0x9de840: r1 = Null
    //     0x9de840: mov             x1, NULL
    // 0x9de844: r2 = 60
    //     0x9de844: movz            x2, #0x3c
    // 0x9de848: branchIfSmi(r1, 0x9de854)
    //     0x9de848: tbz             w1, #0, #0x9de854
    // 0x9de84c: r2 = LoadClassIdInstr(r1)
    //     0x9de84c: ldur            x2, [x1, #-1]
    //     0x9de850: ubfx            x2, x2, #0xc, #0x14
    // 0x9de854: sub             x16, x2, #0x3c
    // 0x9de858: cmp             x16, #2
    // 0x9de85c: b.hi            #0x9de8f4
    // 0x9de860: mov             x1, x0
    // 0x9de864: r2 = "height"
    //     0x9de864: ldr             x2, [PP, #0x49d0]  ; [pp+0x49d0] "height"
    // 0x9de868: r0 = _getValueOrData()
    //     0x9de868: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9de86c: ldur            x3, [fp, #-0x78]
    // 0x9de870: LoadField: r1 = r3->field_f
    //     0x9de870: ldur            w1, [x3, #0xf]
    // 0x9de874: DecompressPointer r1
    //     0x9de874: add             x1, x1, HEAP, lsl #32
    // 0x9de878: cmp             w1, w0
    // 0x9de87c: b.ne            #0x9de888
    // 0x9de880: r4 = Null
    //     0x9de880: mov             x4, NULL
    // 0x9de884: b               #0x9de88c
    // 0x9de888: mov             x4, x0
    // 0x9de88c: mov             x0, x4
    // 0x9de890: stur            x4, [fp, #-0x90]
    // 0x9de894: r2 = Null
    //     0x9de894: mov             x2, NULL
    // 0x9de898: r1 = Null
    //     0x9de898: mov             x1, NULL
    // 0x9de89c: branchIfSmi(r0, 0x9de8c4)
    //     0x9de89c: tbz             w0, #0, #0x9de8c4
    // 0x9de8a0: r4 = LoadClassIdInstr(r0)
    //     0x9de8a0: ldur            x4, [x0, #-1]
    //     0x9de8a4: ubfx            x4, x4, #0xc, #0x14
    // 0x9de8a8: sub             x4, x4, #0x3c
    // 0x9de8ac: cmp             x4, #2
    // 0x9de8b0: b.ls            #0x9de8c4
    // 0x9de8b4: r8 = num
    //     0x9de8b4: ldr             x8, [PP, #0x520]  ; [pp+0x520] Type: num
    // 0x9de8b8: r3 = Null
    //     0x9de8b8: add             x3, PP, #0x35, lsl #12  ; [pp+0x355e0] Null
    //     0x9de8bc: ldr             x3, [x3, #0x5e0]
    // 0x9de8c0: r0 = DefaultTypeTest()
    //     0x9de8c0: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x9de8c4: ldur            x0, [fp, #-0x90]
    // 0x9de8c8: r1 = 60
    //     0x9de8c8: movz            x1, #0x3c
    // 0x9de8cc: branchIfSmi(r0, 0x9de8d8)
    //     0x9de8cc: tbz             w0, #0, #0x9de8d8
    // 0x9de8d0: r1 = LoadClassIdInstr(r0)
    //     0x9de8d0: ldur            x1, [x0, #-1]
    //     0x9de8d4: ubfx            x1, x1, #0xc, #0x14
    // 0x9de8d8: str             x0, [SP]
    // 0x9de8dc: mov             x0, x1
    // 0x9de8e0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x9de8e0: sub             lr, x0, #0xffb
    //     0x9de8e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9de8e8: blr             lr
    // 0x9de8ec: LoadField: d0 = r0->field_7
    //     0x9de8ec: ldur            d0, [x0, #7]
    // 0x9de8f0: b               #0x9de8f8
    // 0x9de8f4: d0 = 0.000000
    //     0x9de8f4: eor             v0.16b, v0.16b, v0.16b
    // 0x9de8f8: ldur            x4, [fp, #-0x80]
    // 0x9de8fc: ldur            x3, [fp, #-0x78]
    // 0x9de900: stur            d0, [fp, #-0x98]
    // 0x9de904: r0 = inline_Allocate_Double()
    //     0x9de904: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9de908: add             x0, x0, #0x10
    //     0x9de90c: cmp             x1, x0
    //     0x9de910: b.ls            #0x9deca4
    //     0x9de914: str             x0, [THR, #0x60]  ; THR::top
    //     0x9de918: sub             x0, x0, #0xf
    //     0x9de91c: movz            x1, #0xe15c
    //     0x9de920: movk            x1, #0x3, lsl #16
    //     0x9de924: stur            x1, [x0, #-1]
    // 0x9de928: dmb             ishst
    // 0x9de92c: StoreField: r0->field_7 = d0
    //     0x9de92c: stur            d0, [x0, #7]
    // 0x9de930: StoreField: r4->field_13 = r0
    //     0x9de930: stur            w0, [x4, #0x13]
    //     0x9de934: ldurb           w16, [x4, #-1]
    //     0x9de938: ldurb           w17, [x0, #-1]
    //     0x9de93c: and             x16, x17, x16, lsr #2
    //     0x9de940: tst             x16, HEAP, lsr #32
    //     0x9de944: b.eq            #0x9de94c
    //     0x9de948: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x9de94c: mov             x1, x3
    // 0x9de950: r2 = "count"
    //     0x9de950: ldr             x2, [PP, #0x580]  ; [pp+0x580] "count"
    // 0x9de954: r0 = _getValueOrData()
    //     0x9de954: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9de958: mov             x1, x0
    // 0x9de95c: ldur            x0, [fp, #-0x78]
    // 0x9de960: LoadField: r2 = r0->field_f
    //     0x9de960: ldur            w2, [x0, #0xf]
    // 0x9de964: DecompressPointer r2
    //     0x9de964: add             x2, x2, HEAP, lsl #32
    // 0x9de968: cmp             w2, w1
    // 0x9de96c: b.ne            #0x9de974
    // 0x9de970: r1 = Null
    //     0x9de970: mov             x1, NULL
    // 0x9de974: r2 = 60
    //     0x9de974: movz            x2, #0x3c
    // 0x9de978: branchIfSmi(r1, 0x9de984)
    //     0x9de978: tbz             w1, #0, #0x9de984
    // 0x9de97c: r2 = LoadClassIdInstr(r1)
    //     0x9de97c: ldur            x2, [x1, #-1]
    //     0x9de980: ubfx            x2, x2, #0xc, #0x14
    // 0x9de984: sub             x16, x2, #0x3c
    // 0x9de988: cmp             x16, #2
    // 0x9de98c: b.hi            #0x9dea30
    // 0x9de990: mov             x1, x0
    // 0x9de994: r2 = "count"
    //     0x9de994: ldr             x2, [PP, #0x580]  ; [pp+0x580] "count"
    // 0x9de998: r0 = _getValueOrData()
    //     0x9de998: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9de99c: ldur            x1, [fp, #-0x78]
    // 0x9de9a0: LoadField: r2 = r1->field_f
    //     0x9de9a0: ldur            w2, [x1, #0xf]
    // 0x9de9a4: DecompressPointer r2
    //     0x9de9a4: add             x2, x2, HEAP, lsl #32
    // 0x9de9a8: cmp             w2, w0
    // 0x9de9ac: b.ne            #0x9de9b8
    // 0x9de9b0: r3 = Null
    //     0x9de9b0: mov             x3, NULL
    // 0x9de9b4: b               #0x9de9bc
    // 0x9de9b8: mov             x3, x0
    // 0x9de9bc: mov             x0, x3
    // 0x9de9c0: stur            x3, [fp, #-0x90]
    // 0x9de9c4: r2 = Null
    //     0x9de9c4: mov             x2, NULL
    // 0x9de9c8: r1 = Null
    //     0x9de9c8: mov             x1, NULL
    // 0x9de9cc: branchIfSmi(r0, 0x9de9f4)
    //     0x9de9cc: tbz             w0, #0, #0x9de9f4
    // 0x9de9d0: r4 = LoadClassIdInstr(r0)
    //     0x9de9d0: ldur            x4, [x0, #-1]
    //     0x9de9d4: ubfx            x4, x4, #0xc, #0x14
    // 0x9de9d8: sub             x4, x4, #0x3c
    // 0x9de9dc: cmp             x4, #2
    // 0x9de9e0: b.ls            #0x9de9f4
    // 0x9de9e4: r8 = num
    //     0x9de9e4: ldr             x8, [PP, #0x520]  ; [pp+0x520] Type: num
    // 0x9de9e8: r3 = Null
    //     0x9de9e8: add             x3, PP, #0x35, lsl #12  ; [pp+0x355f0] Null
    //     0x9de9ec: ldr             x3, [x3, #0x5f0]
    // 0x9de9f0: r0 = DefaultTypeTest()
    //     0x9de9f0: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x9de9f4: ldur            x0, [fp, #-0x90]
    // 0x9de9f8: r1 = 60
    //     0x9de9f8: movz            x1, #0x3c
    // 0x9de9fc: branchIfSmi(r0, 0x9dea08)
    //     0x9de9fc: tbz             w0, #0, #0x9dea08
    // 0x9dea00: r1 = LoadClassIdInstr(r0)
    //     0x9dea00: ldur            x1, [x0, #-1]
    //     0x9dea04: ubfx            x1, x1, #0xc, #0x14
    // 0x9dea08: str             x0, [SP]
    // 0x9dea0c: mov             x0, x1
    // 0x9dea10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9dea10: sub             lr, x0, #1, lsl #12
    //     0x9dea14: ldr             lr, [x21, lr, lsl #3]
    //     0x9dea18: blr             lr
    // 0x9dea1c: r1 = LoadInt32Instr(r0)
    //     0x9dea1c: sbfx            x1, x0, #1, #0x1f
    //     0x9dea20: tbz             w0, #0, #0x9dea28
    //     0x9dea24: ldur            x1, [x0, #7]
    // 0x9dea28: mov             x4, x1
    // 0x9dea2c: b               #0x9dea34
    // 0x9dea30: r4 = 0
    //     0x9dea30: movz            x4, #0
    // 0x9dea34: ldur            x3, [fp, #-0x70]
    // 0x9dea38: ldur            x2, [fp, #-0x80]
    // 0x9dea3c: r0 = BoxInt64Instr(r4)
    //     0x9dea3c: sbfiz           x0, x4, #1, #0x1f
    //     0x9dea40: cmp             x4, x0, asr #1
    //     0x9dea44: b.eq            #0x9dea50
    //     0x9dea48: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9dea4c: stur            x4, [x0, #7]
    // 0x9dea50: ArrayStore: r2[0] = r0  ; List_4
    //     0x9dea50: stur            w0, [x2, #0x17]
    //     0x9dea54: tbz             w0, #0, #0x9dea70
    //     0x9dea58: ldurb           w16, [x2, #-1]
    //     0x9dea5c: ldurb           w17, [x0, #-1]
    //     0x9dea60: and             x16, x17, x16, lsr #2
    //     0x9dea64: tst             x16, HEAP, lsr #32
    //     0x9dea68: b.eq            #0x9dea70
    //     0x9dea6c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9dea70: LoadField: r0 = r3->field_f
    //     0x9dea70: ldur            w0, [x3, #0xf]
    // 0x9dea74: DecompressPointer r0
    //     0x9dea74: add             x0, x0, HEAP, lsl #32
    // 0x9dea78: cmp             w0, NULL
    // 0x9dea7c: b.eq            #0x9dec78
    // 0x9dea80: ldur            d0, [fp, #-0x98]
    // 0x9dea84: LoadField: d1 = r3->field_2b
    //     0x9dea84: ldur            d1, [x3, #0x2b]
    // 0x9dea88: fcmp            d0, d1
    // 0x9dea8c: b.ne            #0x9dea9c
    // 0x9dea90: LoadField: r0 = r3->field_33
    //     0x9dea90: ldur            x0, [x3, #0x33]
    // 0x9dea94: cmp             x4, x0
    // 0x9dea98: b.eq            #0x9dec78
    // 0x9dea9c: r1 = Function '<anonymous closure>':.
    //     0x9dea9c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35600] AnonymousClosure: (0x9df9c4), in [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_onMessage (0x9de670)
    //     0x9deaa0: ldr             x1, [x1, #0x600]
    // 0x9deaa4: r0 = AllocateClosure()
    //     0x9deaa4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9deaa8: ldur            x1, [fp, #-0x70]
    // 0x9deaac: mov             x2, x0
    // 0x9deab0: r0 = setState()
    //     0x9deab0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9deab4: b               #0x9dec78
    // 0x9deab8: ldur            x1, [fp, #-0x78]
    // 0x9deabc: r16 = "tap"
    //     0x9deabc: add             x16, PP, #0x35, lsl #12  ; [pp+0x35608] "tap"
    //     0x9deac0: ldr             x16, [x16, #0x608]
    // 0x9deac4: ldur            lr, [fp, #-0x88]
    // 0x9deac8: stp             lr, x16, [SP]
    // 0x9deacc: r0 = ==()
    //     0x9deacc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9dead0: tbnz            w0, #4, #0x9deb4c
    // 0x9dead4: ldur            x0, [fp, #-0x78]
    // 0x9dead8: mov             x1, x0
    // 0x9deadc: r2 = "identity"
    //     0x9deadc: add             x2, PP, #0x10, lsl #12  ; [pp+0x105b0] "identity"
    //     0x9deae0: ldr             x2, [x2, #0x5b0]
    // 0x9deae4: r0 = _getValueOrData()
    //     0x9deae4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9deae8: ldur            x1, [fp, #-0x78]
    // 0x9deaec: LoadField: r2 = r1->field_f
    //     0x9deaec: ldur            w2, [x1, #0xf]
    // 0x9deaf0: DecompressPointer r2
    //     0x9deaf0: add             x2, x2, HEAP, lsl #32
    // 0x9deaf4: cmp             w2, w0
    // 0x9deaf8: b.ne            #0x9deb00
    // 0x9deafc: r0 = Null
    //     0x9deafc: mov             x0, NULL
    // 0x9deb00: cmp             w0, NULL
    // 0x9deb04: b.ne            #0x9deb0c
    // 0x9deb08: r0 = ""
    //     0x9deb08: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9deb0c: str             x0, [SP]
    // 0x9deb10: r0 = _interpolateSingle()
    //     0x9deb10: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9deb14: LoadField: r1 = r0->field_7
    //     0x9deb14: ldur            w1, [x0, #7]
    // 0x9deb18: cbz             w1, #0x9dec78
    // 0x9deb1c: ldur            x2, [fp, #-0x70]
    // 0x9deb20: LoadField: r1 = r2->field_b
    //     0x9deb20: ldur            w1, [x2, #0xb]
    // 0x9deb24: DecompressPointer r1
    //     0x9deb24: add             x1, x1, HEAP, lsl #32
    // 0x9deb28: cmp             w1, NULL
    // 0x9deb2c: b.eq            #0x9decbc
    // 0x9deb30: LoadField: r2 = r1->field_b
    //     0x9deb30: ldur            w2, [x1, #0xb]
    // 0x9deb34: DecompressPointer r2
    //     0x9deb34: add             x2, x2, HEAP, lsl #32
    // 0x9deb38: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9deb38: ldur            w1, [x2, #0x17]
    // 0x9deb3c: DecompressPointer r1
    //     0x9deb3c: add             x1, x1, HEAP, lsl #32
    // 0x9deb40: mov             x2, x0
    // 0x9deb44: r0 = _openParticipantByIdentity()
    //     0x9deb44: bl              #0x9dee78  ; [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantByIdentity
    // 0x9deb48: b               #0x9dec78
    // 0x9deb4c: ldur            x2, [fp, #-0x70]
    // 0x9deb50: ldur            x1, [fp, #-0x78]
    // 0x9deb54: r16 = "state"
    //     0x9deb54: ldr             x16, [PP, #0x1a40]  ; [pp+0x1a40] "state"
    // 0x9deb58: ldur            lr, [fp, #-0x88]
    // 0x9deb5c: stp             lr, x16, [SP]
    // 0x9deb60: r0 = ==()
    //     0x9deb60: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9deb64: tbnz            w0, #4, #0x9dec68
    // 0x9deb68: ldur            x0, [fp, #-0x78]
    // 0x9deb6c: mov             x1, x0
    // 0x9deb70: r2 = "state"
    //     0x9deb70: ldr             x2, [PP, #0x1a40]  ; [pp+0x1a40] "state"
    // 0x9deb74: r0 = _getValueOrData()
    //     0x9deb74: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9deb78: mov             x1, x0
    // 0x9deb7c: ldur            x0, [fp, #-0x78]
    // 0x9deb80: LoadField: r2 = r0->field_f
    //     0x9deb80: ldur            w2, [x0, #0xf]
    // 0x9deb84: DecompressPointer r2
    //     0x9deb84: add             x2, x2, HEAP, lsl #32
    // 0x9deb88: cmp             w2, w1
    // 0x9deb8c: b.ne            #0x9deb98
    // 0x9deb90: r0 = Null
    //     0x9deb90: mov             x0, NULL
    // 0x9deb94: b               #0x9deb9c
    // 0x9deb98: mov             x0, x1
    // 0x9deb9c: cmp             w0, NULL
    // 0x9deba0: b.ne            #0x9deba8
    // 0x9deba4: r0 = ""
    //     0x9deba4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9deba8: str             x0, [SP]
    // 0x9debac: r0 = _interpolateSingle()
    //     0x9debac: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9debb0: mov             x1, x0
    // 0x9debb4: stur            x1, [fp, #-0x78]
    // 0x9debb8: r0 = LoadClassIdInstr(r1)
    //     0x9debb8: ldur            x0, [x1, #-1]
    //     0x9debbc: ubfx            x0, x0, #0xc, #0x14
    // 0x9debc0: r16 = "connected"
    //     0x9debc0: add             x16, PP, #0x10, lsl #12  ; [pp+0x100a0] "connected"
    //     0x9debc4: ldr             x16, [x16, #0xa0]
    // 0x9debc8: stp             x16, x1, [SP]
    // 0x9debcc: mov             lr, x0
    // 0x9debd0: ldr             lr, [x21, lr, lsl #3]
    // 0x9debd4: blr             lr
    // 0x9debd8: tbnz            w0, #4, #0x9debe8
    // 0x9debdc: ldur            x1, [fp, #-0x70]
    // 0x9debe0: StoreField: r1->field_3b = rZR
    //     0x9debe0: stur            xzr, [x1, #0x3b]
    // 0x9debe4: b               #0x9debec
    // 0x9debe8: ldur            x1, [fp, #-0x70]
    // 0x9debec: ldur            x0, [fp, #-0x78]
    // 0x9debf0: r2 = LoadClassIdInstr(r0)
    //     0x9debf0: ldur            x2, [x0, #-1]
    //     0x9debf4: ubfx            x2, x2, #0xc, #0x14
    // 0x9debf8: r16 = "disconnected"
    //     0x9debf8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35610] "disconnected"
    //     0x9debfc: ldr             x16, [x16, #0x610]
    // 0x9dec00: stp             x16, x0, [SP]
    // 0x9dec04: mov             x0, x2
    // 0x9dec08: mov             lr, x0
    // 0x9dec0c: ldr             lr, [x21, lr, lsl #3]
    // 0x9dec10: blr             lr
    // 0x9dec14: tbnz            w0, #4, #0x9dec78
    // 0x9dec18: ldur            x1, [fp, #-0x70]
    // 0x9dec1c: r0 = false
    //     0x9dec1c: add             x0, NULL, #0x30  ; false
    // 0x9dec20: StoreField: r1->field_23 = r0
    //     0x9dec20: stur            w0, [x1, #0x23]
    // 0x9dec24: LoadField: r0 = r1->field_f
    //     0x9dec24: ldur            w0, [x1, #0xf]
    // 0x9dec28: DecompressPointer r0
    //     0x9dec28: add             x0, x0, HEAP, lsl #32
    // 0x9dec2c: cmp             w0, NULL
    // 0x9dec30: b.eq            #0x9dec78
    // 0x9dec34: LoadField: r0 = r1->field_1f
    //     0x9dec34: ldur            w0, [x1, #0x1f]
    // 0x9dec38: DecompressPointer r0
    //     0x9dec38: add             x0, x0, HEAP, lsl #32
    // 0x9dec3c: tbnz            w0, #4, #0x9dec78
    // 0x9dec40: LoadField: r0 = r1->field_13
    //     0x9dec40: ldur            w0, [x1, #0x13]
    // 0x9dec44: DecompressPointer r0
    //     0x9dec44: add             x0, x0, HEAP, lsl #32
    // 0x9dec48: LoadField: r2 = r0->field_7
    //     0x9dec48: ldur            w2, [x0, #7]
    // 0x9dec4c: DecompressPointer r2
    //     0x9dec4c: add             x2, x2, HEAP, lsl #32
    // 0x9dec50: LoadField: r0 = r2->field_27
    //     0x9dec50: ldur            w0, [x2, #0x27]
    // 0x9dec54: DecompressPointer r0
    //     0x9dec54: add             x0, x0, HEAP, lsl #32
    // 0x9dec58: cmp             w0, NULL
    // 0x9dec5c: b.eq            #0x9dec78
    // 0x9dec60: r0 = _scheduleRetry()
    //     0x9dec60: bl              #0x9decfc  ; [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_scheduleRetry
    // 0x9dec64: b               #0x9dec78
    // 0x9dec68: r16 = "error"
    //     0x9dec68: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x9dec6c: ldur            lr, [fp, #-0x88]
    // 0x9dec70: stp             lr, x16, [SP]
    // 0x9dec74: r0 = ==()
    //     0x9dec74: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9dec78: r0 = Null
    //     0x9dec78: mov             x0, NULL
    // 0x9dec7c: LeaveFrame
    //     0x9dec7c: mov             SP, fp
    //     0x9dec80: ldp             fp, lr, [SP], #0x10
    // 0x9dec84: ret
    //     0x9dec84: ret             
    // 0x9dec88: sub             SP, fp, #0xa8
    // 0x9dec8c: r0 = Null
    //     0x9dec8c: mov             x0, NULL
    // 0x9dec90: LeaveFrame
    //     0x9dec90: mov             SP, fp
    //     0x9dec94: ldp             fp, lr, [SP], #0x10
    // 0x9dec98: ret
    //     0x9dec98: ret             
    // 0x9dec9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dec9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9deca0: b               #0x9de698
    // 0x9deca4: SaveReg d0
    //     0x9deca4: str             q0, [SP, #-0x10]!
    // 0x9deca8: stp             x3, x4, [SP, #-0x10]!
    // 0x9decac: r0 = AllocateDouble()
    //     0x9decac: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9decb0: ldp             x3, x4, [SP], #0x10
    // 0x9decb4: RestoreReg d0
    //     0x9decb4: ldr             q0, [SP], #0x10
    // 0x9decb8: b               #0x9de92c
    // 0x9decbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9decbc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scheduleRetry(/* No info */) {
    // ** addr: 0x9decfc, size: 0x124
    // 0x9decfc: EnterFrame
    //     0x9decfc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ded00: mov             fp, SP
    // 0x9ded04: AllocStack(0x20)
    //     0x9ded04: sub             SP, SP, #0x20
    // 0x9ded08: SetupParameters(_VoiceVideoPanelState this /* r1 => r1, fp-0x8 */)
    //     0x9ded08: stur            x1, [fp, #-8]
    // 0x9ded0c: CheckStackOverflow
    //     0x9ded0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ded10: cmp             SP, x16
    //     0x9ded14: b.ls            #0x9dee18
    // 0x9ded18: r1 = 1
    //     0x9ded18: movz            x1, #0x1
    // 0x9ded1c: r0 = AllocateContext()
    //     0x9ded1c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9ded20: mov             x2, x0
    // 0x9ded24: ldur            x0, [fp, #-8]
    // 0x9ded28: stur            x2, [fp, #-0x10]
    // 0x9ded2c: StoreField: r2->field_f = r0
    //     0x9ded2c: stur            w0, [x2, #0xf]
    // 0x9ded30: LoadField: r1 = r0->field_f
    //     0x9ded30: ldur            w1, [x0, #0xf]
    // 0x9ded34: DecompressPointer r1
    //     0x9ded34: add             x1, x1, HEAP, lsl #32
    // 0x9ded38: cmp             w1, NULL
    // 0x9ded3c: b.eq            #0x9ded6c
    // 0x9ded40: LoadField: r1 = r0->field_3b
    //     0x9ded40: ldur            x1, [x0, #0x3b]
    // 0x9ded44: cmp             x1, #5
    // 0x9ded48: b.ge            #0x9ded6c
    // 0x9ded4c: LoadField: r3 = r0->field_13
    //     0x9ded4c: ldur            w3, [x0, #0x13]
    // 0x9ded50: DecompressPointer r3
    //     0x9ded50: add             x3, x3, HEAP, lsl #32
    // 0x9ded54: LoadField: r4 = r3->field_7
    //     0x9ded54: ldur            w4, [x3, #7]
    // 0x9ded58: DecompressPointer r4
    //     0x9ded58: add             x4, x4, HEAP, lsl #32
    // 0x9ded5c: LoadField: r3 = r4->field_27
    //     0x9ded5c: ldur            w3, [x4, #0x27]
    // 0x9ded60: DecompressPointer r3
    //     0x9ded60: add             x3, x3, HEAP, lsl #32
    // 0x9ded64: cmp             w3, NULL
    // 0x9ded68: b.ne            #0x9ded7c
    // 0x9ded6c: r0 = Null
    //     0x9ded6c: mov             x0, NULL
    // 0x9ded70: LeaveFrame
    //     0x9ded70: mov             SP, fp
    //     0x9ded74: ldp             fp, lr, [SP], #0x10
    // 0x9ded78: ret
    //     0x9ded78: ret             
    // 0x9ded7c: add             x3, x1, #1
    // 0x9ded80: StoreField: r0->field_3b = r3
    //     0x9ded80: stur            x3, [x0, #0x3b]
    // 0x9ded84: LoadField: r1 = r0->field_43
    //     0x9ded84: ldur            w1, [x0, #0x43]
    // 0x9ded88: DecompressPointer r1
    //     0x9ded88: add             x1, x1, HEAP, lsl #32
    // 0x9ded8c: cmp             w1, NULL
    // 0x9ded90: b.eq            #0x9ded9c
    // 0x9ded94: r0 = cancel()
    //     0x9ded94: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9ded98: ldur            x0, [fp, #-8]
    // 0x9ded9c: LoadField: r1 = r0->field_3b
    //     0x9ded9c: ldur            x1, [x0, #0x3b]
    // 0x9deda0: lsl             x2, x1, #1
    // 0x9deda4: r16 = 1000000
    //     0x9deda4: movz            x16, #0x4240
    //     0x9deda8: movk            x16, #0xf, lsl #16
    // 0x9dedac: mul             x1, x2, x16
    // 0x9dedb0: stur            x1, [fp, #-0x18]
    // 0x9dedb4: r0 = Duration()
    //     0x9dedb4: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9dedb8: mov             x3, x0
    // 0x9dedbc: ldur            x0, [fp, #-0x18]
    // 0x9dedc0: stur            x3, [fp, #-0x20]
    // 0x9dedc4: StoreField: r3->field_7 = r0
    //     0x9dedc4: stur            x0, [x3, #7]
    // 0x9dedc8: ldur            x2, [fp, #-0x10]
    // 0x9dedcc: r1 = Function '<anonymous closure>':.
    //     0x9dedcc: add             x1, PP, #0x35, lsl #12  ; [pp+0x35618] AnonymousClosure: (0x9dee20), in [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_scheduleRetry (0x9decfc)
    //     0x9dedd0: ldr             x1, [x1, #0x618]
    // 0x9dedd4: r0 = AllocateClosure()
    //     0x9dedd4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dedd8: ldur            x2, [fp, #-0x20]
    // 0x9deddc: mov             x3, x0
    // 0x9dede0: r1 = Null
    //     0x9dede0: mov             x1, NULL
    // 0x9dede4: r0 = Timer()
    //     0x9dede4: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x9dede8: ldur            x1, [fp, #-8]
    // 0x9dedec: StoreField: r1->field_43 = r0
    //     0x9dedec: stur            w0, [x1, #0x43]
    //     0x9dedf0: ldurb           w16, [x1, #-1]
    //     0x9dedf4: ldurb           w17, [x0, #-1]
    //     0x9dedf8: and             x16, x17, x16, lsr #2
    //     0x9dedfc: tst             x16, HEAP, lsr #32
    //     0x9dee00: b.eq            #0x9dee08
    //     0x9dee04: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9dee08: r0 = Null
    //     0x9dee08: mov             x0, NULL
    // 0x9dee0c: LeaveFrame
    //     0x9dee0c: mov             SP, fp
    //     0x9dee10: ldp             fp, lr, [SP], #0x10
    // 0x9dee14: ret
    //     0x9dee14: ret             
    // 0x9dee18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dee18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dee1c: b               #0x9ded18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9dee20, size: 0x58
    // 0x9dee20: EnterFrame
    //     0x9dee20: stp             fp, lr, [SP, #-0x10]!
    //     0x9dee24: mov             fp, SP
    // 0x9dee28: ldr             x0, [fp, #0x10]
    // 0x9dee2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9dee2c: ldur            w1, [x0, #0x17]
    // 0x9dee30: DecompressPointer r1
    //     0x9dee30: add             x1, x1, HEAP, lsl #32
    // 0x9dee34: CheckStackOverflow
    //     0x9dee34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dee38: cmp             SP, x16
    //     0x9dee3c: b.ls            #0x9dee70
    // 0x9dee40: LoadField: r0 = r1->field_f
    //     0x9dee40: ldur            w0, [x1, #0xf]
    // 0x9dee44: DecompressPointer r0
    //     0x9dee44: add             x0, x0, HEAP, lsl #32
    // 0x9dee48: LoadField: r1 = r0->field_f
    //     0x9dee48: ldur            w1, [x0, #0xf]
    // 0x9dee4c: DecompressPointer r1
    //     0x9dee4c: add             x1, x1, HEAP, lsl #32
    // 0x9dee50: cmp             w1, NULL
    // 0x9dee54: b.eq            #0x9dee60
    // 0x9dee58: mov             x1, x0
    // 0x9dee5c: r0 = _start()
    //     0x9dee5c: bl              #0x9def9c  ; [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_start
    // 0x9dee60: r0 = Null
    //     0x9dee60: mov             x0, NULL
    // 0x9dee64: LeaveFrame
    //     0x9dee64: mov             SP, fp
    //     0x9dee68: ldp             fp, lr, [SP], #0x10
    // 0x9dee6c: ret
    //     0x9dee6c: ret             
    // 0x9dee70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dee70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dee74: b               #0x9dee40
  }
  _ _start(/* No info */) async {
    // ** addr: 0x9def9c, size: 0x37c
    // 0x9def9c: EnterFrame
    //     0x9def9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9defa0: mov             fp, SP
    // 0x9defa4: AllocStack(0xb8)
    //     0x9defa4: sub             SP, SP, #0xb8
    // 0x9defa8: SetupParameters(_VoiceVideoPanelState this /* r1 => r1, fp-0x88 */)
    //     0x9defa8: stur            NULL, [fp, #-8]
    //     0x9defac: stur            x1, [fp, #-0x88]
    // 0x9defb0: CheckStackOverflow
    //     0x9defb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9defb4: cmp             SP, x16
    //     0x9defb8: b.ls            #0x9df310
    // 0x9defbc: InitAsync() -> Future<void?>
    //     0x9defbc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9defc0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9defc4: ldur            x0, [fp, #-0x88]
    // 0x9defc8: LoadField: r1 = r0->field_27
    //     0x9defc8: ldur            w1, [x0, #0x27]
    // 0x9defcc: DecompressPointer r1
    //     0x9defcc: add             x1, x1, HEAP, lsl #32
    // 0x9defd0: tbz             w1, #4, #0x9defe4
    // 0x9defd4: LoadField: r1 = r0->field_f
    //     0x9defd4: ldur            w1, [x0, #0xf]
    // 0x9defd8: DecompressPointer r1
    //     0x9defd8: add             x1, x1, HEAP, lsl #32
    // 0x9defdc: cmp             w1, NULL
    // 0x9defe0: b.ne            #0x9defec
    // 0x9defe4: r0 = Null
    //     0x9defe4: mov             x0, NULL
    // 0x9defe8: r0 = ReturnAsyncNotFuture()
    //     0x9defe8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9defec: r2 = true
    //     0x9defec: add             x2, NULL, #0x20  ; true
    // 0x9deff0: StoreField: r0->field_27 = r2
    //     0x9deff0: stur            w2, [x0, #0x27]
    // 0x9deff4: LoadField: r3 = r0->field_47
    //     0x9deff4: ldur            x3, [x0, #0x47]
    // 0x9deff8: stur            x3, [fp, #-0x90]
    // 0x9deffc: LoadField: r1 = r0->field_13
    //     0x9deffc: ldur            w1, [x0, #0x13]
    // 0x9df000: DecompressPointer r1
    //     0x9df000: add             x1, x1, HEAP, lsl #32
    // 0x9df004: r0 = videoToken()
    //     0x9df004: bl              #0x9df4fc  ; [package:animelovers/services/voice_service.dart] VoiceService::videoToken
    // 0x9df008: mov             x1, x0
    // 0x9df00c: stur            x1, [fp, #-0x98]
    // 0x9df010: r0 = Await()
    //     0x9df010: bl              #0x5b254c  ; AwaitStub
    // 0x9df014: mov             x3, x0
    // 0x9df018: ldur            x0, [fp, #-0x88]
    // 0x9df01c: stur            x3, [fp, #-0x98]
    // 0x9df020: LoadField: r1 = r0->field_f
    //     0x9df020: ldur            w1, [x0, #0xf]
    // 0x9df024: DecompressPointer r1
    //     0x9df024: add             x1, x1, HEAP, lsl #32
    // 0x9df028: cmp             w1, NULL
    // 0x9df02c: b.eq            #0x9df040
    // 0x9df030: ldur            x1, [fp, #-0x90]
    // 0x9df034: LoadField: r2 = r0->field_47
    //     0x9df034: ldur            x2, [x0, #0x47]
    // 0x9df038: cmp             x1, x2
    // 0x9df03c: b.eq            #0x9df050
    // 0x9df040: r4 = false
    //     0x9df040: add             x4, NULL, #0x30  ; false
    // 0x9df044: StoreField: r0->field_27 = r4
    //     0x9df044: stur            w4, [x0, #0x27]
    // 0x9df048: r0 = Null
    //     0x9df048: mov             x0, NULL
    // 0x9df04c: r0 = ReturnAsyncNotFuture()
    //     0x9df04c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9df050: r4 = false
    //     0x9df050: add             x4, NULL, #0x30  ; false
    // 0x9df054: r1 = Null
    //     0x9df054: mov             x1, NULL
    // 0x9df058: r2 = 12
    //     0x9df058: movz            x2, #0xc
    // 0x9df05c: r0 = AllocateArray()
    //     0x9df05c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9df060: mov             x3, x0
    // 0x9df064: stur            x3, [fp, #-0xa0]
    // 0x9df068: r16 = "url"
    //     0x9df068: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x9df06c: StoreField: r3->field_f = r16
    //     0x9df06c: stur            w16, [x3, #0xf]
    // 0x9df070: ldur            x4, [fp, #-0x98]
    // 0x9df074: r0 = LoadClassIdInstr(r4)
    //     0x9df074: ldur            x0, [x4, #-1]
    //     0x9df078: ubfx            x0, x0, #0xc, #0x14
    // 0x9df07c: mov             x1, x4
    // 0x9df080: r2 = "url"
    //     0x9df080: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x9df084: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9df084: sub             lr, x0, #0xb85
    //     0x9df088: ldr             lr, [x21, lr, lsl #3]
    //     0x9df08c: blr             lr
    // 0x9df090: cmp             w0, NULL
    // 0x9df094: b.ne            #0x9df0a0
    // 0x9df098: r2 = ""
    //     0x9df098: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9df09c: b               #0x9df0a4
    // 0x9df0a0: mov             x2, x0
    // 0x9df0a4: ldur            x0, [fp, #-0x98]
    // 0x9df0a8: ldur            x1, [fp, #-0xa0]
    // 0x9df0ac: stur            x2, [fp, #-0xa8]
    // 0x9df0b0: str             x2, [SP]
    // 0x9df0b4: r0 = _interpolateSingle()
    //     0x9df0b4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9df0b8: ldur            x1, [fp, #-0xa0]
    // 0x9df0bc: ArrayStore: r1[1] = r0  ; List_4
    //     0x9df0bc: add             x25, x1, #0x13
    //     0x9df0c0: str             w0, [x25]
    //     0x9df0c4: tbz             w0, #0, #0x9df0e0
    //     0x9df0c8: ldurb           w16, [x1, #-1]
    //     0x9df0cc: ldurb           w17, [x0, #-1]
    //     0x9df0d0: and             x16, x17, x16, lsr #2
    //     0x9df0d4: tst             x16, HEAP, lsr #32
    //     0x9df0d8: b.eq            #0x9df0e0
    //     0x9df0dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9df0e0: ldur            x3, [fp, #-0xa0]
    // 0x9df0e4: r16 = "token"
    //     0x9df0e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe470] "token"
    //     0x9df0e8: ldr             x16, [x16, #0x470]
    // 0x9df0ec: ArrayStore: r3[0] = r16  ; List_4
    //     0x9df0ec: stur            w16, [x3, #0x17]
    // 0x9df0f0: ldur            x4, [fp, #-0x98]
    // 0x9df0f4: r0 = LoadClassIdInstr(r4)
    //     0x9df0f4: ldur            x0, [x4, #-1]
    //     0x9df0f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9df0fc: mov             x1, x4
    // 0x9df100: r2 = "token"
    //     0x9df100: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] "token"
    //     0x9df104: ldr             x2, [x2, #0x470]
    // 0x9df108: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9df108: sub             lr, x0, #0xb85
    //     0x9df10c: ldr             lr, [x21, lr, lsl #3]
    //     0x9df110: blr             lr
    // 0x9df114: cmp             w0, NULL
    // 0x9df118: b.ne            #0x9df124
    // 0x9df11c: r2 = ""
    //     0x9df11c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9df120: b               #0x9df128
    // 0x9df124: mov             x2, x0
    // 0x9df128: ldur            x0, [fp, #-0x98]
    // 0x9df12c: ldur            x1, [fp, #-0xa0]
    // 0x9df130: stur            x2, [fp, #-0xa8]
    // 0x9df134: str             x2, [SP]
    // 0x9df138: r0 = _interpolateSingle()
    //     0x9df138: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9df13c: ldur            x1, [fp, #-0xa0]
    // 0x9df140: ArrayStore: r1[3] = r0  ; List_4
    //     0x9df140: add             x25, x1, #0x1b
    //     0x9df144: str             w0, [x25]
    //     0x9df148: tbz             w0, #0, #0x9df164
    //     0x9df14c: ldurb           w16, [x1, #-1]
    //     0x9df150: ldurb           w17, [x0, #-1]
    //     0x9df154: and             x16, x17, x16, lsr #2
    //     0x9df158: tst             x16, HEAP, lsr #32
    //     0x9df15c: b.eq            #0x9df164
    //     0x9df160: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9df164: ldur            x3, [fp, #-0xa0]
    // 0x9df168: r16 = "self"
    //     0x9df168: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f08] "self"
    //     0x9df16c: ldr             x16, [x16, #0xf08]
    // 0x9df170: StoreField: r3->field_1f = r16
    //     0x9df170: stur            w16, [x3, #0x1f]
    // 0x9df174: ldur            x4, [fp, #-0x98]
    // 0x9df178: r0 = LoadClassIdInstr(r4)
    //     0x9df178: ldur            x0, [x4, #-1]
    //     0x9df17c: ubfx            x0, x0, #0xc, #0x14
    // 0x9df180: mov             x1, x4
    // 0x9df184: r2 = "self"
    //     0x9df184: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f08] "self"
    //     0x9df188: ldr             x2, [x2, #0xf08]
    // 0x9df18c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9df18c: sub             lr, x0, #0xb85
    //     0x9df190: ldr             lr, [x21, lr, lsl #3]
    //     0x9df194: blr             lr
    // 0x9df198: cmp             w0, NULL
    // 0x9df19c: b.ne            #0x9df1a4
    // 0x9df1a0: r0 = ""
    //     0x9df1a0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9df1a4: ldur            x1, [fp, #-0x88]
    // 0x9df1a8: stur            x0, [fp, #-0x98]
    // 0x9df1ac: str             x0, [SP]
    // 0x9df1b0: r0 = _interpolateSingle()
    //     0x9df1b0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9df1b4: ldur            x1, [fp, #-0xa0]
    // 0x9df1b8: ArrayStore: r1[5] = r0  ; List_4
    //     0x9df1b8: add             x25, x1, #0x23
    //     0x9df1bc: str             w0, [x25]
    //     0x9df1c0: tbz             w0, #0, #0x9df1dc
    //     0x9df1c4: ldurb           w16, [x1, #-1]
    //     0x9df1c8: ldurb           w17, [x0, #-1]
    //     0x9df1cc: and             x16, x17, x16, lsr #2
    //     0x9df1d0: tst             x16, HEAP, lsr #32
    //     0x9df1d4: b.eq            #0x9df1dc
    //     0x9df1d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9df1dc: r16 = <String, String>
    //     0x9df1dc: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x9df1e0: ldur            lr, [fp, #-0xa0]
    // 0x9df1e4: stp             lr, x16, [SP]
    // 0x9df1e8: r0 = Map._fromLiteral()
    //     0x9df1e8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9df1ec: r1 = Null
    //     0x9df1ec: mov             x1, NULL
    // 0x9df1f0: r2 = 6
    //     0x9df1f0: movz            x2, #0x6
    // 0x9df1f4: stur            x0, [fp, #-0xa0]
    // 0x9df1f8: r0 = AllocateArray()
    //     0x9df1f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9df1fc: stur            x0, [fp, #-0xa8]
    // 0x9df200: r16 = "window.VideoView && window.VideoView.start("
    //     0x9df200: add             x16, PP, #0x35, lsl #12  ; [pp+0x35620] "window.VideoView && window.VideoView.start("
    //     0x9df204: ldr             x16, [x16, #0x620]
    // 0x9df208: StoreField: r0->field_f = r16
    //     0x9df208: stur            w16, [x0, #0xf]
    // 0x9df20c: ldur            x1, [fp, #-0xa0]
    // 0x9df210: r0 = jsonEncode()
    //     0x9df210: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x9df214: ldur            x1, [fp, #-0xa8]
    // 0x9df218: ArrayStore: r1[1] = r0  ; List_4
    //     0x9df218: add             x25, x1, #0x13
    //     0x9df21c: str             w0, [x25]
    //     0x9df220: tbz             w0, #0, #0x9df23c
    //     0x9df224: ldurb           w16, [x1, #-1]
    //     0x9df228: ldurb           w17, [x0, #-1]
    //     0x9df22c: and             x16, x17, x16, lsr #2
    //     0x9df230: tst             x16, HEAP, lsr #32
    //     0x9df234: b.eq            #0x9df23c
    //     0x9df238: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9df23c: ldur            x0, [fp, #-0xa8]
    // 0x9df240: r16 = ")"
    //     0x9df240: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0x9df244: ArrayStore: r0[0] = r16  ; List_4
    //     0x9df244: stur            w16, [x0, #0x17]
    // 0x9df248: str             x0, [SP]
    // 0x9df24c: r0 = _interpolate()
    //     0x9df24c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9df250: ldur            x1, [fp, #-0x88]
    // 0x9df254: mov             x2, x0
    // 0x9df258: r0 = _js()
    //     0x9df258: bl              #0x9df480  ; [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_js
    // 0x9df25c: mov             x1, x0
    // 0x9df260: stur            x1, [fp, #-0xa8]
    // 0x9df264: r0 = Await()
    //     0x9df264: bl              #0x5b254c  ; AwaitStub
    // 0x9df268: ldur            x0, [fp, #-0x88]
    // 0x9df26c: r1 = true
    //     0x9df26c: add             x1, NULL, #0x20  ; true
    // 0x9df270: StoreField: r0->field_23 = r1
    //     0x9df270: stur            w1, [x0, #0x23]
    // 0x9df274: mov             x1, x0
    // 0x9df278: LoadField: r0 = r1->field_1b
    //     0x9df278: ldur            w0, [x1, #0x1b]
    // 0x9df27c: DecompressPointer r0
    //     0x9df27c: add             x0, x0, HEAP, lsl #32
    // 0x9df280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9df284: cmp             w0, w16
    // 0x9df288: b.ne            #0x9df298
    // 0x9df28c: r2 = _visibility
    //     0x9df28c: add             x2, PP, #0x35, lsl #12  ; [pp+0x35568] Field <_VoiceVideoPanelState@1081319832._visibility@1081319832>: late final (offset: 0x1c)
    //     0x9df290: ldr             x2, [x2, #0x568]
    // 0x9df294: r0 = InitLateFinalInstanceField()
    //     0x9df294: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9df298: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9df298: ldur            w1, [x0, #0x17]
    // 0x9df29c: DecompressPointer r1
    //     0x9df29c: add             x1, x1, HEAP, lsl #32
    // 0x9df2a0: cmp             w1, NULL
    // 0x9df2a4: b.ne            #0x9df2b0
    // 0x9df2a8: r2 = false
    //     0x9df2a8: add             x2, NULL, #0x30  ; false
    // 0x9df2ac: b               #0x9df2b4
    // 0x9df2b0: mov             x2, x1
    // 0x9df2b4: ldur            x1, [fp, #-0x88]
    // 0x9df2b8: r0 = _setActive()
    //     0x9df2b8: bl              #0x9df3e8  ; [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_setActive
    // 0x9df2bc: ldur            x1, [fp, #-0x88]
    // 0x9df2c0: r0 = _applyMirror()
    //     0x9df2c0: bl              #0x9df318  ; [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_applyMirror
    // 0x9df2c4: b               #0x9df2e4
    // 0x9df2c8: sub             SP, fp, #0xb8
    // 0x9df2cc: mov             x2, x0
    // 0x9df2d0: stur            x0, [fp, #-0x98]
    // 0x9df2d4: mov             x0, x1
    // 0x9df2d8: stur            x1, [fp, #-0xa0]
    // 0x9df2dc: ldur            x1, [fp, #-0x88]
    // 0x9df2e0: r0 = _scheduleRetry()
    //     0x9df2e0: bl              #0x9decfc  ; [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_scheduleRetry
    // 0x9df2e4: ldur            x2, [fp, #-0x88]
    // 0x9df2e8: r3 = false
    //     0x9df2e8: add             x3, NULL, #0x30  ; false
    // 0x9df2ec: StoreField: r2->field_27 = r3
    //     0x9df2ec: stur            w3, [x2, #0x27]
    // 0x9df2f0: r0 = Null
    //     0x9df2f0: mov             x0, NULL
    // 0x9df2f4: r0 = ReturnAsyncNotFuture()
    //     0x9df2f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9df2f8: sub             SP, fp, #0xb8
    // 0x9df2fc: ldur            x2, [fp, #-0x88]
    // 0x9df300: r3 = false
    //     0x9df300: add             x3, NULL, #0x30  ; false
    // 0x9df304: StoreField: r2->field_27 = r3
    //     0x9df304: stur            w3, [x2, #0x27]
    // 0x9df308: r0 = ReThrow()
    //     0x9df308: bl              #0xfaaa80  ; ReThrowStub
    // 0x9df30c: brk             #0
    // 0x9df310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df310: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df314: b               #0x9defbc
  }
  _ _applyMirror(/* No info */) {
    // ** addr: 0x9df318, size: 0xd0
    // 0x9df318: EnterFrame
    //     0x9df318: stp             fp, lr, [SP, #-0x10]!
    //     0x9df31c: mov             fp, SP
    // 0x9df320: AllocStack(0x20)
    //     0x9df320: sub             SP, SP, #0x20
    // 0x9df324: SetupParameters(_VoiceVideoPanelState this /* r1 => r1, fp-0x8 */)
    //     0x9df324: stur            x1, [fp, #-8]
    // 0x9df328: CheckStackOverflow
    //     0x9df328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df32c: cmp             SP, x16
    //     0x9df330: b.ls            #0x9df3e0
    // 0x9df334: LoadField: r0 = r1->field_23
    //     0x9df334: ldur            w0, [x1, #0x23]
    // 0x9df338: DecompressPointer r0
    //     0x9df338: add             x0, x0, HEAP, lsl #32
    // 0x9df33c: tbz             w0, #4, #0x9df350
    // 0x9df340: r0 = Null
    //     0x9df340: mov             x0, NULL
    // 0x9df344: LeaveFrame
    //     0x9df344: mov             SP, fp
    //     0x9df348: ldp             fp, lr, [SP], #0x10
    // 0x9df34c: ret
    //     0x9df34c: ret             
    // 0x9df350: LoadField: r0 = r1->field_13
    //     0x9df350: ldur            w0, [x1, #0x13]
    // 0x9df354: DecompressPointer r0
    //     0x9df354: add             x0, x0, HEAP, lsl #32
    // 0x9df358: LoadField: r2 = r0->field_37
    //     0x9df358: ldur            w2, [x0, #0x37]
    // 0x9df35c: DecompressPointer r2
    //     0x9df35c: add             x2, x2, HEAP, lsl #32
    // 0x9df360: LoadField: r0 = r2->field_27
    //     0x9df360: ldur            w0, [x2, #0x27]
    // 0x9df364: DecompressPointer r0
    //     0x9df364: add             x0, x0, HEAP, lsl #32
    // 0x9df368: r2 = LoadClassIdInstr(r0)
    //     0x9df368: ldur            x2, [x0, #-1]
    //     0x9df36c: ubfx            x2, x2, #0xc, #0x14
    // 0x9df370: r16 = "environment"
    //     0x9df370: add             x16, PP, #8, lsl #12  ; [pp+0x8950] "environment"
    //     0x9df374: ldr             x16, [x16, #0x950]
    // 0x9df378: stp             x16, x0, [SP]
    // 0x9df37c: mov             x0, x2
    // 0x9df380: mov             lr, x0
    // 0x9df384: ldr             lr, [x21, lr, lsl #3]
    // 0x9df388: blr             lr
    // 0x9df38c: eor             x3, x0, #0x10
    // 0x9df390: stur            x3, [fp, #-0x10]
    // 0x9df394: r1 = Null
    //     0x9df394: mov             x1, NULL
    // 0x9df398: r2 = 6
    //     0x9df398: movz            x2, #0x6
    // 0x9df39c: r0 = AllocateArray()
    //     0x9df39c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9df3a0: r16 = "window.VideoView && window.VideoView.setSelfMirror("
    //     0x9df3a0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35590] "window.VideoView && window.VideoView.setSelfMirror("
    //     0x9df3a4: ldr             x16, [x16, #0x590]
    // 0x9df3a8: StoreField: r0->field_f = r16
    //     0x9df3a8: stur            w16, [x0, #0xf]
    // 0x9df3ac: ldur            x1, [fp, #-0x10]
    // 0x9df3b0: StoreField: r0->field_13 = r1
    //     0x9df3b0: stur            w1, [x0, #0x13]
    // 0x9df3b4: r16 = ")"
    //     0x9df3b4: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0x9df3b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x9df3b8: stur            w16, [x0, #0x17]
    // 0x9df3bc: str             x0, [SP]
    // 0x9df3c0: r0 = _interpolate()
    //     0x9df3c0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9df3c4: ldur            x1, [fp, #-8]
    // 0x9df3c8: mov             x2, x0
    // 0x9df3cc: r0 = _js()
    //     0x9df3cc: bl              #0x9df480  ; [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_js
    // 0x9df3d0: r0 = Null
    //     0x9df3d0: mov             x0, NULL
    // 0x9df3d4: LeaveFrame
    //     0x9df3d4: mov             SP, fp
    //     0x9df3d8: ldp             fp, lr, [SP], #0x10
    // 0x9df3dc: ret
    //     0x9df3dc: ret             
    // 0x9df3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df3e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df3e4: b               #0x9df334
  }
  _ _setActive(/* No info */) {
    // ** addr: 0x9df3e8, size: 0x98
    // 0x9df3e8: EnterFrame
    //     0x9df3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9df3ec: mov             fp, SP
    // 0x9df3f0: AllocStack(0x18)
    //     0x9df3f0: sub             SP, SP, #0x18
    // 0x9df3f4: SetupParameters(_VoiceVideoPanelState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9df3f4: mov             x3, x1
    //     0x9df3f8: mov             x0, x2
    //     0x9df3fc: stur            x1, [fp, #-8]
    //     0x9df400: stur            x2, [fp, #-0x10]
    // 0x9df404: CheckStackOverflow
    //     0x9df404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df408: cmp             SP, x16
    //     0x9df40c: b.ls            #0x9df478
    // 0x9df410: LoadField: r1 = r3->field_23
    //     0x9df410: ldur            w1, [x3, #0x23]
    // 0x9df414: DecompressPointer r1
    //     0x9df414: add             x1, x1, HEAP, lsl #32
    // 0x9df418: tbz             w1, #4, #0x9df42c
    // 0x9df41c: r0 = Null
    //     0x9df41c: mov             x0, NULL
    // 0x9df420: LeaveFrame
    //     0x9df420: mov             SP, fp
    //     0x9df424: ldp             fp, lr, [SP], #0x10
    // 0x9df428: ret
    //     0x9df428: ret             
    // 0x9df42c: r1 = Null
    //     0x9df42c: mov             x1, NULL
    // 0x9df430: r2 = 6
    //     0x9df430: movz            x2, #0x6
    // 0x9df434: r0 = AllocateArray()
    //     0x9df434: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9df438: r16 = "window.VideoView && window.VideoView.setActive("
    //     0x9df438: add             x16, PP, #0x35, lsl #12  ; [pp+0x35588] "window.VideoView && window.VideoView.setActive("
    //     0x9df43c: ldr             x16, [x16, #0x588]
    // 0x9df440: StoreField: r0->field_f = r16
    //     0x9df440: stur            w16, [x0, #0xf]
    // 0x9df444: ldur            x1, [fp, #-0x10]
    // 0x9df448: StoreField: r0->field_13 = r1
    //     0x9df448: stur            w1, [x0, #0x13]
    // 0x9df44c: r16 = ")"
    //     0x9df44c: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0x9df450: ArrayStore: r0[0] = r16  ; List_4
    //     0x9df450: stur            w16, [x0, #0x17]
    // 0x9df454: str             x0, [SP]
    // 0x9df458: r0 = _interpolate()
    //     0x9df458: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9df45c: ldur            x1, [fp, #-8]
    // 0x9df460: mov             x2, x0
    // 0x9df464: r0 = _js()
    //     0x9df464: bl              #0x9df480  ; [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_js
    // 0x9df468: r0 = Null
    //     0x9df468: mov             x0, NULL
    // 0x9df46c: LeaveFrame
    //     0x9df46c: mov             SP, fp
    //     0x9df470: ldp             fp, lr, [SP], #0x10
    // 0x9df474: ret
    //     0x9df474: ret             
    // 0x9df478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df478: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df47c: b               #0x9df410
  }
  _ _js(/* No info */) async {
    // ** addr: 0x9df480, size: 0x7c
    // 0x9df480: EnterFrame
    //     0x9df480: stp             fp, lr, [SP, #-0x10]!
    //     0x9df484: mov             fp, SP
    // 0x9df488: AllocStack(0x70)
    //     0x9df488: sub             SP, SP, #0x70
    // 0x9df48c: SetupParameters(_VoiceVideoPanelState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x9df48c: stur            NULL, [fp, #-8]
    //     0x9df490: stur            x1, [fp, #-0x60]
    //     0x9df494: stur            x2, [fp, #-0x68]
    // 0x9df498: CheckStackOverflow
    //     0x9df498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df49c: cmp             SP, x16
    //     0x9df4a0: b.ls            #0x9df4e8
    // 0x9df4a4: InitAsync() -> Future<void?>
    //     0x9df4a4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9df4a8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9df4ac: ldur            x0, [fp, #-0x60]
    // 0x9df4b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9df4b0: ldur            w1, [x0, #0x17]
    // 0x9df4b4: DecompressPointer r1
    //     0x9df4b4: add             x1, x1, HEAP, lsl #32
    // 0x9df4b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9df4bc: cmp             w1, w16
    // 0x9df4c0: b.eq            #0x9df4f0
    // 0x9df4c4: ldur            x2, [fp, #-0x68]
    // 0x9df4c8: r0 = runJavaScript()
    //     0x9df4c8: bl              #0x6ad984  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScript
    // 0x9df4cc: mov             x1, x0
    // 0x9df4d0: stur            x1, [fp, #-0x70]
    // 0x9df4d4: r0 = Await()
    //     0x9df4d4: bl              #0x5b254c  ; AwaitStub
    // 0x9df4d8: b               #0x9df4e0
    // 0x9df4dc: sub             SP, fp, #0x70
    // 0x9df4e0: r0 = Null
    //     0x9df4e0: mov             x0, NULL
    // 0x9df4e4: r0 = ReturnAsyncNotFuture()
    //     0x9df4e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9df4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df4e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df4ec: b               #0x9df4a4
    // 0x9df4f0: r9 = _c
    //     0x9df4f0: add             x9, PP, #0x35, lsl #12  ; [pp+0x35558] Field <_VoiceVideoPanelState@1081319832._c@1081319832>: late final (offset: 0x18)
    //     0x9df4f4: ldr             x9, [x9, #0x558]
    // 0x9df4f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9df4f8: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  AdVisibility _visibility(_VoiceVideoPanelState) {
    // ** addr: 0x9df8b0, size: 0x7c
    // 0x9df8b0: EnterFrame
    //     0x9df8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9df8b4: mov             fp, SP
    // 0x9df8b8: AllocStack(0x10)
    //     0x9df8b8: sub             SP, SP, #0x10
    // 0x9df8bc: r1 = 1
    //     0x9df8bc: movz            x1, #0x1
    // 0x9df8c0: r0 = AllocateContext()
    //     0x9df8c0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9df8c4: mov             x1, x0
    // 0x9df8c8: ldr             x0, [fp, #0x10]
    // 0x9df8cc: stur            x1, [fp, #-8]
    // 0x9df8d0: StoreField: r1->field_f = r0
    //     0x9df8d0: stur            w0, [x1, #0xf]
    // 0x9df8d4: r0 = AdVisibility()
    //     0x9df8d4: bl              #0x8f3080  ; AllocateAdVisibilityStub -> AdVisibility (size=0x20)
    // 0x9df8d8: mov             x3, x0
    // 0x9df8dc: r0 = false
    //     0x9df8dc: add             x0, NULL, #0x30  ; false
    // 0x9df8e0: stur            x3, [fp, #-0x10]
    // 0x9df8e4: StoreField: r3->field_1b = r0
    //     0x9df8e4: stur            w0, [x3, #0x1b]
    // 0x9df8e8: ldur            x2, [fp, #-8]
    // 0x9df8ec: r1 = Function '<anonymous closure>':.
    //     0x9df8ec: add             x1, PP, #0x35, lsl #12  ; [pp+0x35578] AnonymousClosure: (0x9df978), in [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_visibility (0x9df8b0)
    //     0x9df8f0: ldr             x1, [x1, #0x578]
    // 0x9df8f4: r0 = AllocateClosure()
    //     0x9df8f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9df8f8: mov             x1, x0
    // 0x9df8fc: ldur            x0, [fp, #-0x10]
    // 0x9df900: StoreField: r0->field_7 = r1
    //     0x9df900: stur            w1, [x0, #7]
    // 0x9df904: ldur            x2, [fp, #-8]
    // 0x9df908: r1 = Function '<anonymous closure>':.
    //     0x9df908: add             x1, PP, #0x35, lsl #12  ; [pp+0x35580] AnonymousClosure: (0x9df92c), in [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_visibility (0x9df8b0)
    //     0x9df90c: ldr             x1, [x1, #0x580]
    // 0x9df910: r0 = AllocateClosure()
    //     0x9df910: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9df914: mov             x1, x0
    // 0x9df918: ldur            x0, [fp, #-0x10]
    // 0x9df91c: StoreField: r0->field_b = r1
    //     0x9df91c: stur            w1, [x0, #0xb]
    // 0x9df920: LeaveFrame
    //     0x9df920: mov             SP, fp
    //     0x9df924: ldp             fp, lr, [SP], #0x10
    // 0x9df928: ret
    //     0x9df928: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9df92c, size: 0x4c
    // 0x9df92c: EnterFrame
    //     0x9df92c: stp             fp, lr, [SP, #-0x10]!
    //     0x9df930: mov             fp, SP
    // 0x9df934: ldr             x0, [fp, #0x10]
    // 0x9df938: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9df938: ldur            w1, [x0, #0x17]
    // 0x9df93c: DecompressPointer r1
    //     0x9df93c: add             x1, x1, HEAP, lsl #32
    // 0x9df940: CheckStackOverflow
    //     0x9df940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df944: cmp             SP, x16
    //     0x9df948: b.ls            #0x9df970
    // 0x9df94c: LoadField: r0 = r1->field_f
    //     0x9df94c: ldur            w0, [x1, #0xf]
    // 0x9df950: DecompressPointer r0
    //     0x9df950: add             x0, x0, HEAP, lsl #32
    // 0x9df954: mov             x1, x0
    // 0x9df958: r2 = false
    //     0x9df958: add             x2, NULL, #0x30  ; false
    // 0x9df95c: r0 = _setActive()
    //     0x9df95c: bl              #0x9df3e8  ; [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_setActive
    // 0x9df960: r0 = Null
    //     0x9df960: mov             x0, NULL
    // 0x9df964: LeaveFrame
    //     0x9df964: mov             SP, fp
    //     0x9df968: ldp             fp, lr, [SP], #0x10
    // 0x9df96c: ret
    //     0x9df96c: ret             
    // 0x9df970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df970: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df974: b               #0x9df94c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9df978, size: 0x4c
    // 0x9df978: EnterFrame
    //     0x9df978: stp             fp, lr, [SP, #-0x10]!
    //     0x9df97c: mov             fp, SP
    // 0x9df980: ldr             x0, [fp, #0x10]
    // 0x9df984: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9df984: ldur            w1, [x0, #0x17]
    // 0x9df988: DecompressPointer r1
    //     0x9df988: add             x1, x1, HEAP, lsl #32
    // 0x9df98c: CheckStackOverflow
    //     0x9df98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df990: cmp             SP, x16
    //     0x9df994: b.ls            #0x9df9bc
    // 0x9df998: LoadField: r0 = r1->field_f
    //     0x9df998: ldur            w0, [x1, #0xf]
    // 0x9df99c: DecompressPointer r0
    //     0x9df99c: add             x0, x0, HEAP, lsl #32
    // 0x9df9a0: mov             x1, x0
    // 0x9df9a4: r2 = true
    //     0x9df9a4: add             x2, NULL, #0x20  ; true
    // 0x9df9a8: r0 = _setActive()
    //     0x9df9a8: bl              #0x9df3e8  ; [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_setActive
    // 0x9df9ac: r0 = Null
    //     0x9df9ac: mov             x0, NULL
    // 0x9df9b0: LeaveFrame
    //     0x9df9b0: mov             SP, fp
    //     0x9df9b4: ldp             fp, lr, [SP], #0x10
    // 0x9df9b8: ret
    //     0x9df9b8: ret             
    // 0x9df9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df9bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df9c0: b               #0x9df998
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9df9c4, size: 0x44
    // 0x9df9c4: ldr             x1, [SP]
    // 0x9df9c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9df9c8: ldur            w2, [x1, #0x17]
    // 0x9df9cc: DecompressPointer r2
    //     0x9df9cc: add             x2, x2, HEAP, lsl #32
    // 0x9df9d0: LoadField: r1 = r2->field_f
    //     0x9df9d0: ldur            w1, [x2, #0xf]
    // 0x9df9d4: DecompressPointer r1
    //     0x9df9d4: add             x1, x1, HEAP, lsl #32
    // 0x9df9d8: LoadField: r3 = r2->field_13
    //     0x9df9d8: ldur            w3, [x2, #0x13]
    // 0x9df9dc: DecompressPointer r3
    //     0x9df9dc: add             x3, x3, HEAP, lsl #32
    // 0x9df9e0: LoadField: d0 = r3->field_7
    //     0x9df9e0: ldur            d0, [x3, #7]
    // 0x9df9e4: StoreField: r1->field_2b = d0
    //     0x9df9e4: stur            d0, [x1, #0x2b]
    // 0x9df9e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9df9e8: ldur            w3, [x2, #0x17]
    // 0x9df9ec: DecompressPointer r3
    //     0x9df9ec: add             x3, x3, HEAP, lsl #32
    // 0x9df9f0: r2 = LoadInt32Instr(r3)
    //     0x9df9f0: sbfx            x2, x3, #1, #0x1f
    //     0x9df9f4: tbz             w3, #0, #0x9df9fc
    //     0x9df9f8: ldur            x2, [x3, #7]
    // 0x9df9fc: StoreField: r1->field_33 = r2
    //     0x9df9fc: stur            x2, [x1, #0x33]
    // 0x9dfa00: r0 = Null
    //     0x9dfa00: mov             x0, NULL
    // 0x9dfa04: ret
    //     0x9dfa04: ret             
  }
  [closure] void _applyMirror(dynamic) {
    // ** addr: 0x9dfa08, size: 0x38
    // 0x9dfa08: EnterFrame
    //     0x9dfa08: stp             fp, lr, [SP, #-0x10]!
    //     0x9dfa0c: mov             fp, SP
    // 0x9dfa10: ldr             x0, [fp, #0x10]
    // 0x9dfa14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9dfa14: ldur            w1, [x0, #0x17]
    // 0x9dfa18: DecompressPointer r1
    //     0x9dfa18: add             x1, x1, HEAP, lsl #32
    // 0x9dfa1c: CheckStackOverflow
    //     0x9dfa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dfa20: cmp             SP, x16
    //     0x9dfa24: b.ls            #0x9dfa38
    // 0x9dfa28: r0 = _applyMirror()
    //     0x9dfa28: bl              #0x9df318  ; [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_applyMirror
    // 0x9dfa2c: LeaveFrame
    //     0x9dfa2c: mov             SP, fp
    //     0x9dfa30: ldp             fp, lr, [SP], #0x10
    // 0x9dfa34: ret
    //     0x9dfa34: ret             
    // 0x9dfa38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dfa38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dfa3c: b               #0x9dfa28
  }
  _ build(/* No info */) {
    // ** addr: 0xca2c04, size: 0x360
    // 0xca2c04: EnterFrame
    //     0xca2c04: stp             fp, lr, [SP, #-0x10]!
    //     0xca2c08: mov             fp, SP
    // 0xca2c0c: AllocStack(0x40)
    //     0xca2c0c: sub             SP, SP, #0x40
    // 0xca2c10: SetupParameters(_VoiceVideoPanelState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xca2c10: mov             x0, x1
    //     0xca2c14: stur            x1, [fp, #-8]
    //     0xca2c18: mov             x1, x2
    // 0xca2c1c: CheckStackOverflow
    //     0xca2c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2c20: cmp             SP, x16
    //     0xca2c24: b.ls            #0xca2f38
    // 0xca2c28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xca2c28: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xca2c2c: r0 = _of()
    //     0xca2c2c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xca2c30: LoadField: r1 = r0->field_7
    //     0xca2c30: ldur            w1, [x0, #7]
    // 0xca2c34: DecompressPointer r1
    //     0xca2c34: add             x1, x1, HEAP, lsl #32
    // 0xca2c38: LoadField: d0 = r1->field_f
    //     0xca2c38: ldur            d0, [x1, #0xf]
    // 0xca2c3c: d1 = 0.550000
    //     0xca2c3c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xca2c40: ldr             d1, [x17, #0x5e8]
    // 0xca2c44: fmul            d2, d0, d1
    // 0xca2c48: ldur            x0, [fp, #-8]
    // 0xca2c4c: LoadField: d0 = r0->field_2b
    //     0xca2c4c: ldur            d0, [x0, #0x2b]
    // 0xca2c50: d1 = 0.000000
    //     0xca2c50: eor             v1.16b, v1.16b, v1.16b
    // 0xca2c54: fcmp            d1, d0
    // 0xca2c58: b.lt            #0xca2c64
    // 0xca2c5c: d0 = 0.000000
    //     0xca2c5c: eor             v0.16b, v0.16b, v0.16b
    // 0xca2c60: b               #0xca2c70
    // 0xca2c64: fcmp            d0, d2
    // 0xca2c68: b.le            #0xca2c70
    // 0xca2c6c: mov             v0.16b, v2.16b
    // 0xca2c70: stur            d0, [fp, #-0x30]
    // 0xca2c74: fcmp            d1, d0
    // 0xca2c78: b.lt            #0xca2c84
    // 0xca2c7c: d2 = 1.000000
    //     0xca2c7c: fmov            d2, #1.00000000
    // 0xca2c80: b               #0xca2c88
    // 0xca2c84: mov             v2.16b, v0.16b
    // 0xca2c88: stur            d2, [fp, #-0x28]
    // 0xca2c8c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xca2c8c: ldur            w2, [x0, #0x17]
    // 0xca2c90: DecompressPointer r2
    //     0xca2c90: add             x2, x2, HEAP, lsl #32
    // 0xca2c94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca2c98: cmp             w2, w16
    // 0xca2c9c: b.eq            #0xca2f40
    // 0xca2ca0: stur            x2, [fp, #-0x10]
    // 0xca2ca4: r0 = WebViewWidget()
    //     0xca2ca4: bl              #0x9bd36c  ; AllocateWebViewWidgetStub -> WebViewWidget (size=0x10)
    // 0xca2ca8: mov             x1, x0
    // 0xca2cac: ldur            x2, [fp, #-0x10]
    // 0xca2cb0: stur            x0, [fp, #-0x10]
    // 0xca2cb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xca2cb4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xca2cb8: r0 = WebViewWidget()
    //     0xca2cb8: bl              #0x9bd090  ; [package:webview_flutter/src/webview_widget.dart] WebViewWidget::WebViewWidget
    // 0xca2cbc: r0 = SizedBox()
    //     0xca2cbc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xca2cc0: mov             x3, x0
    // 0xca2cc4: r0 = inf
    //     0xca2cc4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xca2cc8: ldr             x0, [x0, #0x280]
    // 0xca2ccc: stur            x3, [fp, #-0x18]
    // 0xca2cd0: StoreField: r3->field_f = r0
    //     0xca2cd0: stur            w0, [x3, #0xf]
    // 0xca2cd4: ldur            d0, [fp, #-0x28]
    // 0xca2cd8: r0 = inline_Allocate_Double()
    //     0xca2cd8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xca2cdc: add             x0, x0, #0x10
    //     0xca2ce0: cmp             x1, x0
    //     0xca2ce4: b.ls            #0xca2f4c
    //     0xca2ce8: str             x0, [THR, #0x60]  ; THR::top
    //     0xca2cec: sub             x0, x0, #0xf
    //     0xca2cf0: movz            x1, #0xe15c
    //     0xca2cf4: movk            x1, #0x3, lsl #16
    //     0xca2cf8: stur            x1, [x0, #-1]
    // 0xca2cfc: dmb             ishst
    // 0xca2d00: StoreField: r0->field_7 = d0
    //     0xca2d00: stur            d0, [x0, #7]
    // 0xca2d04: StoreField: r3->field_13 = r0
    //     0xca2d04: stur            w0, [x3, #0x13]
    // 0xca2d08: ldur            x0, [fp, #-0x10]
    // 0xca2d0c: StoreField: r3->field_b = r0
    //     0xca2d0c: stur            w0, [x3, #0xb]
    // 0xca2d10: r1 = Null
    //     0xca2d10: mov             x1, NULL
    // 0xca2d14: r2 = 2
    //     0xca2d14: movz            x2, #0x2
    // 0xca2d18: r0 = AllocateArray()
    //     0xca2d18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xca2d1c: mov             x2, x0
    // 0xca2d20: ldur            x0, [fp, #-0x18]
    // 0xca2d24: stur            x2, [fp, #-0x10]
    // 0xca2d28: StoreField: r2->field_f = r0
    //     0xca2d28: stur            w0, [x2, #0xf]
    // 0xca2d2c: r1 = <Widget>
    //     0xca2d2c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xca2d30: r0 = AllocateGrowableArray()
    //     0xca2d30: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xca2d34: mov             x2, x0
    // 0xca2d38: ldur            x0, [fp, #-0x10]
    // 0xca2d3c: stur            x2, [fp, #-0x18]
    // 0xca2d40: StoreField: r2->field_f = r0
    //     0xca2d40: stur            w0, [x2, #0xf]
    // 0xca2d44: r0 = 2
    //     0xca2d44: movz            x0, #0x2
    // 0xca2d48: StoreField: r2->field_b = r0
    //     0xca2d48: stur            w0, [x2, #0xb]
    // 0xca2d4c: ldur            x0, [fp, #-8]
    // 0xca2d50: LoadField: r1 = r0->field_33
    //     0xca2d50: ldur            x1, [x0, #0x33]
    // 0xca2d54: cbnz            x1, #0xca2d9c
    // 0xca2d58: ldur            d1, [fp, #-0x30]
    // 0xca2d5c: d0 = 0.000000
    //     0xca2d5c: eor             v0.16b, v0.16b, v0.16b
    // 0xca2d60: fcmp            d0, d1
    // 0xca2d64: b.lt            #0xca2d94
    // 0xca2d68: mov             x1, x2
    // 0xca2d6c: r0 = _growToNextCapacity()
    //     0xca2d6c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca2d70: ldur            x0, [fp, #-0x18]
    // 0xca2d74: r1 = 4
    //     0xca2d74: movz            x1, #0x4
    // 0xca2d78: StoreField: r0->field_b = r1
    //     0xca2d78: stur            w1, [x0, #0xb]
    // 0xca2d7c: LoadField: r1 = r0->field_f
    //     0xca2d7c: ldur            w1, [x0, #0xf]
    // 0xca2d80: DecompressPointer r1
    //     0xca2d80: add             x1, x1, HEAP, lsl #32
    // 0xca2d84: r16 = Instance_SizedBox
    //     0xca2d84: ldr             x16, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xca2d88: StoreField: r1->field_13 = r16
    //     0xca2d88: stur            w16, [x1, #0x13]
    // 0xca2d8c: mov             x2, x0
    // 0xca2d90: b               #0xca2eb8
    // 0xca2d94: mov             x0, x2
    // 0xca2d98: b               #0xca2da0
    // 0xca2d9c: mov             x0, x2
    // 0xca2da0: cbnz            x1, #0xca2eb4
    // 0xca2da4: r16 = 11.500000
    //     0xca2da4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xca2da8: ldr             x16, [x16, #0x588]
    // 0xca2dac: r30 = Instance_Color
    //     0xca2dac: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xca2db0: ldr             lr, [lr, #0x230]
    // 0xca2db4: stp             lr, x16, [SP]
    // 0xca2db8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xca2db8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xca2dbc: ldr             x4, [x4, #0x3c8]
    // 0xca2dc0: r0 = montserrat()
    //     0xca2dc0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xca2dc4: stur            x0, [fp, #-8]
    // 0xca2dc8: r0 = Text()
    //     0xca2dc8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xca2dcc: mov             x1, x0
    // 0xca2dd0: r0 = "Memuat video..."
    //     0xca2dd0: add             x0, PP, #0x35, lsl #12  ; [pp+0x35550] "Memuat video..."
    //     0xca2dd4: ldr             x0, [x0, #0x550]
    // 0xca2dd8: stur            x1, [fp, #-0x10]
    // 0xca2ddc: StoreField: r1->field_b = r0
    //     0xca2ddc: stur            w0, [x1, #0xb]
    // 0xca2de0: ldur            x0, [fp, #-8]
    // 0xca2de4: StoreField: r1->field_13 = r0
    //     0xca2de4: stur            w0, [x1, #0x13]
    // 0xca2de8: r0 = Center()
    //     0xca2de8: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xca2dec: mov             x2, x0
    // 0xca2df0: r0 = Instance_Alignment
    //     0xca2df0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xca2df4: ldr             x0, [x0, #0x460]
    // 0xca2df8: stur            x2, [fp, #-8]
    // 0xca2dfc: StoreField: r2->field_f = r0
    //     0xca2dfc: stur            w0, [x2, #0xf]
    // 0xca2e00: ldur            x0, [fp, #-0x10]
    // 0xca2e04: StoreField: r2->field_b = r0
    //     0xca2e04: stur            w0, [x2, #0xb]
    // 0xca2e08: r1 = <StackParentData>
    //     0xca2e08: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xca2e0c: ldr             x1, [x1, #0x628]
    // 0xca2e10: r0 = Positioned()
    //     0xca2e10: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xca2e14: mov             x2, x0
    // 0xca2e18: r0 = 0.000000
    //     0xca2e18: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xca2e1c: stur            x2, [fp, #-0x10]
    // 0xca2e20: StoreField: r2->field_13 = r0
    //     0xca2e20: stur            w0, [x2, #0x13]
    // 0xca2e24: ArrayStore: r2[0] = r0  ; List_4
    //     0xca2e24: stur            w0, [x2, #0x17]
    // 0xca2e28: StoreField: r2->field_1b = r0
    //     0xca2e28: stur            w0, [x2, #0x1b]
    // 0xca2e2c: StoreField: r2->field_1f = r0
    //     0xca2e2c: stur            w0, [x2, #0x1f]
    // 0xca2e30: ldur            x0, [fp, #-8]
    // 0xca2e34: StoreField: r2->field_b = r0
    //     0xca2e34: stur            w0, [x2, #0xb]
    // 0xca2e38: ldur            x0, [fp, #-0x18]
    // 0xca2e3c: LoadField: r1 = r0->field_b
    //     0xca2e3c: ldur            w1, [x0, #0xb]
    // 0xca2e40: LoadField: r3 = r0->field_f
    //     0xca2e40: ldur            w3, [x0, #0xf]
    // 0xca2e44: DecompressPointer r3
    //     0xca2e44: add             x3, x3, HEAP, lsl #32
    // 0xca2e48: LoadField: r4 = r3->field_b
    //     0xca2e48: ldur            w4, [x3, #0xb]
    // 0xca2e4c: r3 = LoadInt32Instr(r1)
    //     0xca2e4c: sbfx            x3, x1, #1, #0x1f
    // 0xca2e50: stur            x3, [fp, #-0x20]
    // 0xca2e54: r1 = LoadInt32Instr(r4)
    //     0xca2e54: sbfx            x1, x4, #1, #0x1f
    // 0xca2e58: cmp             x3, x1
    // 0xca2e5c: b.ne            #0xca2e68
    // 0xca2e60: mov             x1, x0
    // 0xca2e64: r0 = _growToNextCapacity()
    //     0xca2e64: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca2e68: ldur            x2, [fp, #-0x18]
    // 0xca2e6c: ldur            x3, [fp, #-0x20]
    // 0xca2e70: add             x0, x3, #1
    // 0xca2e74: lsl             x1, x0, #1
    // 0xca2e78: StoreField: r2->field_b = r1
    //     0xca2e78: stur            w1, [x2, #0xb]
    // 0xca2e7c: LoadField: r1 = r2->field_f
    //     0xca2e7c: ldur            w1, [x2, #0xf]
    // 0xca2e80: DecompressPointer r1
    //     0xca2e80: add             x1, x1, HEAP, lsl #32
    // 0xca2e84: ldur            x0, [fp, #-0x10]
    // 0xca2e88: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca2e88: add             x25, x1, x3, lsl #2
    //     0xca2e8c: add             x25, x25, #0xf
    //     0xca2e90: str             w0, [x25]
    //     0xca2e94: tbz             w0, #0, #0xca2eb0
    //     0xca2e98: ldurb           w16, [x1, #-1]
    //     0xca2e9c: ldurb           w17, [x0, #-1]
    //     0xca2ea0: and             x16, x17, x16, lsr #2
    //     0xca2ea4: tst             x16, HEAP, lsr #32
    //     0xca2ea8: b.eq            #0xca2eb0
    //     0xca2eac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xca2eb0: b               #0xca2eb8
    // 0xca2eb4: mov             x2, x0
    // 0xca2eb8: r0 = Stack()
    //     0xca2eb8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xca2ebc: mov             x1, x0
    // 0xca2ec0: r0 = Instance_AlignmentDirectional
    //     0xca2ec0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xca2ec4: ldr             x0, [x0, #0x5e8]
    // 0xca2ec8: stur            x1, [fp, #-8]
    // 0xca2ecc: StoreField: r1->field_f = r0
    //     0xca2ecc: stur            w0, [x1, #0xf]
    // 0xca2ed0: r0 = Instance_StackFit
    //     0xca2ed0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xca2ed4: ldr             x0, [x0, #0x5f0]
    // 0xca2ed8: ArrayStore: r1[0] = r0  ; List_4
    //     0xca2ed8: stur            w0, [x1, #0x17]
    // 0xca2edc: r0 = Instance_Clip
    //     0xca2edc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xca2ee0: ldr             x0, [x0, #0xd78]
    // 0xca2ee4: StoreField: r1->field_1b = r0
    //     0xca2ee4: stur            w0, [x1, #0x1b]
    // 0xca2ee8: ldur            x2, [fp, #-0x18]
    // 0xca2eec: StoreField: r1->field_b = r2
    //     0xca2eec: stur            w2, [x1, #0xb]
    // 0xca2ef0: r0 = AnimatedSize()
    //     0xca2ef0: bl              #0xa3dc58  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0xca2ef4: ldur            x1, [fp, #-8]
    // 0xca2ef8: StoreField: r0->field_b = r1
    //     0xca2ef8: stur            w1, [x0, #0xb]
    // 0xca2efc: r1 = Instance_Alignment
    //     0xca2efc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xca2f00: ldr             x1, [x1, #0xc10]
    // 0xca2f04: StoreField: r0->field_f = r1
    //     0xca2f04: stur            w1, [x0, #0xf]
    // 0xca2f08: r1 = Instance_Cubic
    //     0xca2f08: add             x1, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xca2f0c: ldr             x1, [x1, #0x928]
    // 0xca2f10: StoreField: r0->field_13 = r1
    //     0xca2f10: stur            w1, [x0, #0x13]
    // 0xca2f14: r1 = Instance_Duration
    //     0xca2f14: add             x1, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xca2f18: ldr             x1, [x1, #0x720]
    // 0xca2f1c: ArrayStore: r0[0] = r1  ; List_4
    //     0xca2f1c: stur            w1, [x0, #0x17]
    // 0xca2f20: r1 = Instance_Clip
    //     0xca2f20: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xca2f24: ldr             x1, [x1, #0xd78]
    // 0xca2f28: StoreField: r0->field_1f = r1
    //     0xca2f28: stur            w1, [x0, #0x1f]
    // 0xca2f2c: LeaveFrame
    //     0xca2f2c: mov             SP, fp
    //     0xca2f30: ldp             fp, lr, [SP], #0x10
    // 0xca2f34: ret
    //     0xca2f34: ret             
    // 0xca2f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2f38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2f3c: b               #0xca2c28
    // 0xca2f40: r9 = _c
    //     0xca2f40: add             x9, PP, #0x35, lsl #12  ; [pp+0x35558] Field <_VoiceVideoPanelState@1081319832._c@1081319832>: late final (offset: 0x18)
    //     0xca2f44: ldr             x9, [x9, #0x558]
    // 0xca2f48: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xca2f48: bl              #0xfad31c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xca2f4c: SaveReg d0
    //     0xca2f4c: str             q0, [SP, #-0x10]!
    // 0xca2f50: SaveReg r3
    //     0xca2f50: str             x3, [SP, #-8]!
    // 0xca2f54: r0 = AllocateDouble()
    //     0xca2f54: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xca2f58: RestoreReg r3
    //     0xca2f58: ldr             x3, [SP], #8
    // 0xca2f5c: RestoreReg d0
    //     0xca2f5c: ldr             q0, [SP], #0x10
    // 0xca2f60: b               #0xca2d00
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd07904, size: 0x7c
    // 0xd07904: EnterFrame
    //     0xd07904: stp             fp, lr, [SP, #-0x10]!
    //     0xd07908: mov             fp, SP
    // 0xd0790c: AllocStack(0x8)
    //     0xd0790c: sub             SP, SP, #8
    // 0xd07910: SetupParameters(_VoiceVideoPanelState this /* r1 => r0, fp-0x8 */)
    //     0xd07910: mov             x0, x1
    //     0xd07914: stur            x1, [fp, #-8]
    // 0xd07918: CheckStackOverflow
    //     0xd07918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0791c: cmp             SP, x16
    //     0xd07920: b.ls            #0xd07974
    // 0xd07924: mov             x1, x0
    // 0xd07928: LoadField: r0 = r1->field_1b
    //     0xd07928: ldur            w0, [x1, #0x1b]
    // 0xd0792c: DecompressPointer r0
    //     0xd0792c: add             x0, x0, HEAP, lsl #32
    // 0xd07930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd07934: cmp             w0, w16
    // 0xd07938: b.ne            #0xd07948
    // 0xd0793c: r2 = _visibility
    //     0xd0793c: add             x2, PP, #0x35, lsl #12  ; [pp+0x35568] Field <_VoiceVideoPanelState@1081319832._visibility@1081319832>: late final (offset: 0x1c)
    //     0xd07940: ldr             x2, [x2, #0x568]
    // 0xd07944: r0 = InitLateFinalInstanceField()
    //     0xd07944: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd07948: mov             x1, x0
    // 0xd0794c: ldur            x0, [fp, #-8]
    // 0xd07950: LoadField: r2 = r0->field_f
    //     0xd07950: ldur            w2, [x0, #0xf]
    // 0xd07954: DecompressPointer r2
    //     0xd07954: add             x2, x2, HEAP, lsl #32
    // 0xd07958: cmp             w2, NULL
    // 0xd0795c: b.eq            #0xd0797c
    // 0xd07960: r0 = attach()
    //     0xd07960: bl              #0xd0302c  ; [package:animelovers/utils/ad_visibility.dart] AdVisibility::attach
    // 0xd07964: r0 = Null
    //     0xd07964: mov             x0, NULL
    // 0xd07968: LeaveFrame
    //     0xd07968: mov             SP, fp
    //     0xd0796c: ldp             fp, lr, [SP], #0x10
    // 0xd07970: ret
    //     0xd07970: ret             
    // 0xd07974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07974: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07978: b               #0xd07924
    // 0xd0797c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd0797c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd32460, size: 0xd0
    // 0xd32460: EnterFrame
    //     0xd32460: stp             fp, lr, [SP, #-0x10]!
    //     0xd32464: mov             fp, SP
    // 0xd32468: AllocStack(0x10)
    //     0xd32468: sub             SP, SP, #0x10
    // 0xd3246c: SetupParameters(_VoiceVideoPanelState this /* r1 => r2, fp-0x8 */)
    //     0xd3246c: mov             x2, x1
    //     0xd32470: stur            x1, [fp, #-8]
    // 0xd32474: CheckStackOverflow
    //     0xd32474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32478: cmp             SP, x16
    //     0xd3247c: b.ls            #0xd32528
    // 0xd32480: LoadField: r0 = r2->field_47
    //     0xd32480: ldur            x0, [x2, #0x47]
    // 0xd32484: add             x1, x0, #1
    // 0xd32488: StoreField: r2->field_47 = r1
    //     0xd32488: stur            x1, [x2, #0x47]
    // 0xd3248c: LoadField: r1 = r2->field_43
    //     0xd3248c: ldur            w1, [x2, #0x43]
    // 0xd32490: DecompressPointer r1
    //     0xd32490: add             x1, x1, HEAP, lsl #32
    // 0xd32494: cmp             w1, NULL
    // 0xd32498: b.ne            #0xd324a4
    // 0xd3249c: mov             x0, x2
    // 0xd324a0: b               #0xd324ac
    // 0xd324a4: r0 = cancel()
    //     0xd324a4: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd324a8: ldur            x0, [fp, #-8]
    // 0xd324ac: LoadField: r1 = r0->field_13
    //     0xd324ac: ldur            w1, [x0, #0x13]
    // 0xd324b0: DecompressPointer r1
    //     0xd324b0: add             x1, x1, HEAP, lsl #32
    // 0xd324b4: LoadField: r3 = r1->field_37
    //     0xd324b4: ldur            w3, [x1, #0x37]
    // 0xd324b8: DecompressPointer r3
    //     0xd324b8: add             x3, x3, HEAP, lsl #32
    // 0xd324bc: mov             x2, x0
    // 0xd324c0: stur            x3, [fp, #-0x10]
    // 0xd324c4: r1 = Function '_applyMirror@1081319832':.
    //     0xd324c4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35560] AnonymousClosure: (0x9dfa08), in [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_applyMirror (0x9df318)
    //     0xd324c8: ldr             x1, [x1, #0x560]
    // 0xd324cc: r0 = AllocateClosure()
    //     0xd324cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd324d0: ldur            x1, [fp, #-0x10]
    // 0xd324d4: mov             x2, x0
    // 0xd324d8: r0 = removeListener()
    //     0xd324d8: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd324dc: ldur            x1, [fp, #-8]
    // 0xd324e0: LoadField: r0 = r1->field_1b
    //     0xd324e0: ldur            w0, [x1, #0x1b]
    // 0xd324e4: DecompressPointer r0
    //     0xd324e4: add             x0, x0, HEAP, lsl #32
    // 0xd324e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd324ec: cmp             w0, w16
    // 0xd324f0: b.ne            #0xd32500
    // 0xd324f4: r2 = _visibility
    //     0xd324f4: add             x2, PP, #0x35, lsl #12  ; [pp+0x35568] Field <_VoiceVideoPanelState@1081319832._visibility@1081319832>: late final (offset: 0x1c)
    //     0xd324f8: ldr             x2, [x2, #0x568]
    // 0xd324fc: r0 = InitLateFinalInstanceField()
    //     0xd324fc: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd32500: mov             x1, x0
    // 0xd32504: r0 = dispose()
    //     0xd32504: bl              #0xd27844  ; [package:animelovers/utils/ad_visibility.dart] AdVisibility::dispose
    // 0xd32508: ldur            x1, [fp, #-8]
    // 0xd3250c: r2 = "window.VideoView && window.VideoView.stop()"
    //     0xd3250c: add             x2, PP, #0x35, lsl #12  ; [pp+0x35570] "window.VideoView && window.VideoView.stop()"
    //     0xd32510: ldr             x2, [x2, #0x570]
    // 0xd32514: r0 = _js()
    //     0xd32514: bl              #0x9df480  ; [package:animelovers/widgets/voice/voice_video_panel.dart] _VoiceVideoPanelState::_js
    // 0xd32518: r0 = Null
    //     0xd32518: mov             x0, NULL
    // 0xd3251c: LeaveFrame
    //     0xd3251c: mov             SP, fp
    //     0xd32520: ldp             fp, lr, [SP], #0x10
    // 0xd32524: ret
    //     0xd32524: ret             
    // 0xd32528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32528: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3252c: b               #0xd32480
  }
  _ _VoiceVideoPanelState(/* No info */) {
    // ** addr: 0xd5a790, size: 0x9c
    // 0xd5a790: EnterFrame
    //     0xd5a790: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a794: mov             fp, SP
    // 0xd5a798: AllocStack(0x8)
    //     0xd5a798: sub             SP, SP, #8
    // 0xd5a79c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5a7a0: r0 = false
    //     0xd5a7a0: add             x0, NULL, #0x30  ; false
    // 0xd5a7a4: stur            x1, [fp, #-8]
    // 0xd5a7a8: CheckStackOverflow
    //     0xd5a7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a7ac: cmp             SP, x16
    //     0xd5a7b0: b.ls            #0xd5a824
    // 0xd5a7b4: ArrayStore: r1[0] = r2  ; List_4
    //     0xd5a7b4: stur            w2, [x1, #0x17]
    // 0xd5a7b8: StoreField: r1->field_1b = r2
    //     0xd5a7b8: stur            w2, [x1, #0x1b]
    // 0xd5a7bc: StoreField: r1->field_1f = r0
    //     0xd5a7bc: stur            w0, [x1, #0x1f]
    // 0xd5a7c0: StoreField: r1->field_23 = r0
    //     0xd5a7c0: stur            w0, [x1, #0x23]
    // 0xd5a7c4: StoreField: r1->field_27 = r0
    //     0xd5a7c4: stur            w0, [x1, #0x27]
    // 0xd5a7c8: StoreField: r1->field_2b = rZR
    //     0xd5a7c8: stur            xzr, [x1, #0x2b]
    // 0xd5a7cc: StoreField: r1->field_33 = rZR
    //     0xd5a7cc: stur            xzr, [x1, #0x33]
    // 0xd5a7d0: StoreField: r1->field_3b = rZR
    //     0xd5a7d0: stur            xzr, [x1, #0x3b]
    // 0xd5a7d4: StoreField: r1->field_47 = rZR
    //     0xd5a7d4: stur            xzr, [x1, #0x47]
    // 0xd5a7d8: r0 = LoadStaticField(0xde8)
    //     0xd5a7d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd5a7dc: ldr             x0, [x0, #0x1bd0]
    // 0xd5a7e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5a7e4: cmp             w0, w16
    // 0xd5a7e8: b.ne            #0xd5a7f4
    // 0xd5a7ec: r2 = instance
    //     0xd5a7ec: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xd5a7f0: r0 = InitLateFinalStaticField()
    //     0xd5a7f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd5a7f4: ldur            x1, [fp, #-8]
    // 0xd5a7f8: StoreField: r1->field_13 = r0
    //     0xd5a7f8: stur            w0, [x1, #0x13]
    //     0xd5a7fc: ldurb           w16, [x1, #-1]
    //     0xd5a800: ldurb           w17, [x0, #-1]
    //     0xd5a804: and             x16, x17, x16, lsr #2
    //     0xd5a808: tst             x16, HEAP, lsr #32
    //     0xd5a80c: b.eq            #0xd5a814
    //     0xd5a810: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd5a814: r0 = Null
    //     0xd5a814: mov             x0, NULL
    // 0xd5a818: LeaveFrame
    //     0xd5a818: mov             SP, fp
    //     0xd5a81c: ldp             fp, lr, [SP], #0x10
    // 0xd5a820: ret
    //     0xd5a820: ret             
    // 0xd5a824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a824: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a828: b               #0xd5a7b4
  }
}
