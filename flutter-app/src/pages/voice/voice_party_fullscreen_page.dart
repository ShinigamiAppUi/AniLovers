// lib: , url: package:animelovers/pages/voice/voice_party_fullscreen_page.dart

// class id: 1048678, size: 0x8
class :: {
}

// class id: 4086, size: 0xc, field offset: 0xc
//   const constructor, 
class VoicePartyFullscreenPage extends StatefulWidget {

  static _ open(/* No info */) {
    // ** addr: 0x9a5320, size: 0x90
    // 0x9a5320: EnterFrame
    //     0x9a5320: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5324: mov             fp, SP
    // 0x9a5328: AllocStack(0x30)
    //     0x9a5328: sub             SP, SP, #0x30
    // 0x9a532c: CheckStackOverflow
    //     0x9a532c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5330: cmp             SP, x16
    //     0x9a5334: b.ls            #0x9a53a8
    // 0x9a5338: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a5338: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a533c: r0 = of()
    //     0x9a533c: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9a5340: r1 = Function '<anonymous closure>': static.
    //     0x9a5340: add             x1, PP, #0x29, lsl #12  ; [pp+0x299a0] AnonymousClosure: static (0x9a53d0), in [package:animelovers/pages/voice/voice_party_fullscreen_page.dart] VoicePartyFullscreenPage::open (0x9a5320)
    //     0x9a5344: ldr             x1, [x1, #0x9a0]
    // 0x9a5348: r2 = Null
    //     0x9a5348: mov             x2, NULL
    // 0x9a534c: stur            x0, [fp, #-8]
    // 0x9a5350: r0 = AllocateClosure()
    //     0x9a5350: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a5354: r1 = <void?>
    //     0x9a5354: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x9a5358: stur            x0, [fp, #-0x10]
    // 0x9a535c: r0 = MaterialPageRoute()
    //     0x9a535c: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x9a5360: stur            x0, [fp, #-0x18]
    // 0x9a5364: r16 = Instance_RouteSettings
    //     0x9a5364: add             x16, PP, #0x29, lsl #12  ; [pp+0x299a8] Obj!RouteSettings@c1ddc1
    //     0x9a5368: ldr             x16, [x16, #0x9a8]
    // 0x9a536c: str             x16, [SP]
    // 0x9a5370: mov             x1, x0
    // 0x9a5374: ldur            x2, [fp, #-0x10]
    // 0x9a5378: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x9a5378: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0x9a537c: r0 = MaterialPageRoute()
    //     0x9a537c: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x9a5380: r16 = <Object?>
    //     0x9a5380: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x9a5384: ldur            lr, [fp, #-8]
    // 0x9a5388: stp             lr, x16, [SP, #8]
    // 0x9a538c: ldur            x16, [fp, #-0x18]
    // 0x9a5390: str             x16, [SP]
    // 0x9a5394: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a5394: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a5398: r0 = push()
    //     0x9a5398: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x9a539c: LeaveFrame
    //     0x9a539c: mov             SP, fp
    //     0x9a53a0: ldp             fp, lr, [SP], #0x10
    // 0x9a53a4: ret
    //     0x9a53a4: ret             
    // 0x9a53a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a53a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a53ac: b               #0x9a5338
  }
  [closure] static VoicePartyFullscreenPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9a53d0, size: 0xc
    // 0x9a53d0: r0 = Instance_VoicePartyFullscreenPage
    //     0x9a53d0: add             x0, PP, #0x29, lsl #12  ; [pp+0x299b0] Obj!VoicePartyFullscreenPage@c4d611
    //     0x9a53d4: ldr             x0, [x0, #0x9b0]
    // 0x9a53d8: ret
    //     0x9a53d8: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd564ec, size: 0x70
    // 0xd564ec: EnterFrame
    //     0xd564ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd564f0: mov             fp, SP
    // 0xd564f4: AllocStack(0x8)
    //     0xd564f4: sub             SP, SP, #8
    // 0xd564f8: CheckStackOverflow
    //     0xd564f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd564fc: cmp             SP, x16
    //     0xd56500: b.ls            #0xd56554
    // 0xd56504: r1 = <VoicePartyFullscreenPage>
    //     0xd56504: add             x1, PP, #0x30, lsl #12  ; [pp+0x30360] TypeArguments: <VoicePartyFullscreenPage>
    //     0xd56508: ldr             x1, [x1, #0x360]
    // 0xd5650c: r0 = _VoicePartyFullscreenPageState()
    //     0xd5650c: bl              #0xd5655c  ; Allocate_VoicePartyFullscreenPageStateStub -> _VoicePartyFullscreenPageState (size=0x1c)
    // 0xd56510: mov             x1, x0
    // 0xd56514: r0 = false
    //     0xd56514: add             x0, NULL, #0x30  ; false
    // 0xd56518: stur            x1, [fp, #-8]
    // 0xd5651c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd5651c: stur            w0, [x1, #0x17]
    // 0xd56520: r0 = LoadStaticField(0xde8)
    //     0xd56520: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd56524: ldr             x0, [x0, #0x1bd0]
    // 0xd56528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5652c: cmp             w0, w16
    // 0xd56530: b.ne            #0xd5653c
    // 0xd56534: r2 = instance
    //     0xd56534: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xd56538: r0 = InitLateFinalStaticField()
    //     0xd56538: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd5653c: mov             x1, x0
    // 0xd56540: ldur            x0, [fp, #-8]
    // 0xd56544: StoreField: r0->field_13 = r1
    //     0xd56544: stur            w1, [x0, #0x13]
    // 0xd56548: LeaveFrame
    //     0xd56548: mov             SP, fp
    //     0xd5654c: ldp             fp, lr, [SP], #0x10
    // 0xd56550: ret
    //     0xd56550: ret             
    // 0xd56554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56554: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56558: b               #0xd56504
  }
}

// class id: 5051, size: 0x1c, field offset: 0x14
class _VoicePartyFullscreenPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9b25b8, size: 0x144
    // 0x9b25b8: EnterFrame
    //     0x9b25b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b25bc: mov             fp, SP
    // 0x9b25c0: AllocStack(0x20)
    //     0x9b25c0: sub             SP, SP, #0x20
    // 0x9b25c4: SetupParameters(_VoicePartyFullscreenPageState this /* r1 => r2, fp-0x8 */)
    //     0x9b25c4: mov             x2, x1
    //     0x9b25c8: stur            x1, [fp, #-8]
    // 0x9b25cc: CheckStackOverflow
    //     0x9b25cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b25d0: cmp             SP, x16
    //     0x9b25d4: b.ls            #0x9b26f4
    // 0x9b25d8: r0 = LoadStaticField(0xec4)
    //     0x9b25d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b25dc: ldr             x0, [x0, #0x1d88]
    // 0x9b25e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b25e4: cmp             w0, w16
    // 0x9b25e8: b.ne            #0x9b25f8
    // 0x9b25ec: r2 = enabled
    //     0x9b25ec: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0x9b25f0: ldr             x2, [x2, #0x838]
    // 0x9b25f4: r0 = InitLateFinalStaticField()
    //     0x9b25f4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9b25f8: LoadField: r1 = r0->field_27
    //     0x9b25f8: ldur            w1, [x0, #0x27]
    // 0x9b25fc: DecompressPointer r1
    //     0x9b25fc: add             x1, x1, HEAP, lsl #32
    // 0x9b2600: tbz             w1, #4, #0x9b262c
    // 0x9b2604: r0 = LoadStaticField(0x10f0)
    //     0x9b2604: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b2608: ldr             x0, [x0, #0x21e0]
    // 0x9b260c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b2610: cmp             w0, w16
    // 0x9b2614: b.ne            #0x9b2624
    // 0x9b2618: r2 = instance
    //     0x9b2618: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a778] Field <VoicePartyPlayer.instance>: static late final (offset: 0x10f0)
    //     0x9b261c: ldr             x2, [x2, #0x778]
    // 0x9b2620: r0 = InitLateFinalStaticField()
    //     0x9b2620: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9b2624: mov             x1, x0
    // 0x9b2628: r0 = ensureStarted()
    //     0x9b2628: bl              #0x8decb0  ; [package:animelovers/services/voice_party_player.dart] VoicePartyPlayer::ensureStarted
    // 0x9b262c: ldur            x2, [fp, #-8]
    // 0x9b2630: LoadField: r0 = r2->field_13
    //     0x9b2630: ldur            w0, [x2, #0x13]
    // 0x9b2634: DecompressPointer r0
    //     0x9b2634: add             x0, x0, HEAP, lsl #32
    // 0x9b2638: stur            x0, [fp, #-0x18]
    // 0x9b263c: LoadField: r3 = r0->field_97
    //     0x9b263c: ldur            w3, [x0, #0x97]
    // 0x9b2640: DecompressPointer r3
    //     0x9b2640: add             x3, x3, HEAP, lsl #32
    // 0x9b2644: stur            x3, [fp, #-0x10]
    // 0x9b2648: r1 = Function '_onParty@1074346394':.
    //     0x9b2648: add             x1, PP, #0x35, lsl #12  ; [pp+0x35c88] AnonymousClosure: (0x9b26fc), in [package:animelovers/pages/voice/voice_party_fullscreen_page.dart] _VoicePartyFullscreenPageState::_onParty (0x9b2734)
    //     0x9b264c: ldr             x1, [x1, #0xc88]
    // 0x9b2650: r0 = AllocateClosure()
    //     0x9b2650: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b2654: ldur            x1, [fp, #-0x10]
    // 0x9b2658: mov             x2, x0
    // 0x9b265c: stur            x0, [fp, #-8]
    // 0x9b2660: r0 = addListener()
    //     0x9b2660: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9b2664: ldur            x0, [fp, #-0x18]
    // 0x9b2668: LoadField: r1 = r0->field_7
    //     0x9b2668: ldur            w1, [x0, #7]
    // 0x9b266c: DecompressPointer r1
    //     0x9b266c: add             x1, x1, HEAP, lsl #32
    // 0x9b2670: ldur            x2, [fp, #-8]
    // 0x9b2674: r0 = addListener()
    //     0x9b2674: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9b2678: r1 = Null
    //     0x9b2678: mov             x1, NULL
    // 0x9b267c: r2 = 4
    //     0x9b267c: movz            x2, #0x4
    // 0x9b2680: r0 = AllocateArray()
    //     0x9b2680: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9b2684: stur            x0, [fp, #-8]
    // 0x9b2688: r16 = Instance_DeviceOrientation
    //     0x9b2688: ldr             x16, [PP, #0x6418]  ; [pp+0x6418] Obj!DeviceOrientation@c5d931
    // 0x9b268c: StoreField: r0->field_f = r16
    //     0x9b268c: stur            w16, [x0, #0xf]
    // 0x9b2690: r16 = Instance_DeviceOrientation
    //     0x9b2690: ldr             x16, [PP, #0x6408]  ; [pp+0x6408] Obj!DeviceOrientation@c5d951
    // 0x9b2694: StoreField: r0->field_13 = r16
    //     0x9b2694: stur            w16, [x0, #0x13]
    // 0x9b2698: r1 = <DeviceOrientation>
    //     0x9b2698: add             x1, PP, #0x10, lsl #12  ; [pp+0x10038] TypeArguments: <DeviceOrientation>
    //     0x9b269c: ldr             x1, [x1, #0x38]
    // 0x9b26a0: r0 = AllocateGrowableArray()
    //     0x9b26a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9b26a4: mov             x1, x0
    // 0x9b26a8: ldur            x0, [fp, #-8]
    // 0x9b26ac: StoreField: r1->field_f = r0
    //     0x9b26ac: stur            w0, [x1, #0xf]
    // 0x9b26b0: r0 = 4
    //     0x9b26b0: movz            x0, #0x4
    // 0x9b26b4: StoreField: r1->field_b = r0
    //     0x9b26b4: stur            w0, [x1, #0xb]
    // 0x9b26b8: r0 = setPreferredOrientations()
    //     0x9b26b8: bl              #0x706b1c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0x9b26bc: r1 = <SystemUiOverlay>
    //     0x9b26bc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10050] TypeArguments: <SystemUiOverlay>
    //     0x9b26c0: ldr             x1, [x1, #0x50]
    // 0x9b26c4: r2 = 0
    //     0x9b26c4: movz            x2, #0
    // 0x9b26c8: r0 = _GrowableList()
    //     0x9b26c8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9b26cc: str             x0, [SP]
    // 0x9b26d0: r1 = Instance_SystemUiMode
    //     0x9b26d0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10058] Obj!SystemUiMode@c5d891
    //     0x9b26d4: ldr             x1, [x1, #0x58]
    // 0x9b26d8: r4 = const [0, 0x2, 0x1, 0x1, overlays, 0x1, null]
    //     0x9b26d8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10060] List(7) [0, 0x2, 0x1, 0x1, "overlays", 0x1, Null]
    //     0x9b26dc: ldr             x4, [x4, #0x60]
    // 0x9b26e0: r0 = setEnabledSystemUIMode()
    //     0x9b26e0: bl              #0x70689c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setEnabledSystemUIMode
    // 0x9b26e4: r0 = Null
    //     0x9b26e4: mov             x0, NULL
    // 0x9b26e8: LeaveFrame
    //     0x9b26e8: mov             SP, fp
    //     0x9b26ec: ldp             fp, lr, [SP], #0x10
    // 0x9b26f0: ret
    //     0x9b26f0: ret             
    // 0x9b26f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b26f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b26f8: b               #0x9b25d8
  }
  [closure] void _onParty(dynamic) {
    // ** addr: 0x9b26fc, size: 0x38
    // 0x9b26fc: EnterFrame
    //     0x9b26fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2700: mov             fp, SP
    // 0x9b2704: ldr             x0, [fp, #0x10]
    // 0x9b2708: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b2708: ldur            w1, [x0, #0x17]
    // 0x9b270c: DecompressPointer r1
    //     0x9b270c: add             x1, x1, HEAP, lsl #32
    // 0x9b2710: CheckStackOverflow
    //     0x9b2710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2714: cmp             SP, x16
    //     0x9b2718: b.ls            #0x9b272c
    // 0x9b271c: r0 = _onParty()
    //     0x9b271c: bl              #0x9b2734  ; [package:animelovers/pages/voice/voice_party_fullscreen_page.dart] _VoicePartyFullscreenPageState::_onParty
    // 0x9b2720: LeaveFrame
    //     0x9b2720: mov             SP, fp
    //     0x9b2724: ldp             fp, lr, [SP], #0x10
    // 0x9b2728: ret
    //     0x9b2728: ret             
    // 0x9b272c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b272c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2730: b               #0x9b271c
  }
  _ _onParty(/* No info */) {
    // ** addr: 0x9b2734, size: 0x158
    // 0x9b2734: EnterFrame
    //     0x9b2734: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2738: mov             fp, SP
    // 0x9b273c: AllocStack(0x28)
    //     0x9b273c: sub             SP, SP, #0x28
    // 0x9b2740: SetupParameters(_VoicePartyFullscreenPageState this /* r1 => r1, fp-0x8 */)
    //     0x9b2740: stur            x1, [fp, #-8]
    // 0x9b2744: CheckStackOverflow
    //     0x9b2744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2748: cmp             SP, x16
    //     0x9b274c: b.ls            #0x9b2880
    // 0x9b2750: LoadField: r0 = r1->field_13
    //     0x9b2750: ldur            w0, [x1, #0x13]
    // 0x9b2754: DecompressPointer r0
    //     0x9b2754: add             x0, x0, HEAP, lsl #32
    // 0x9b2758: LoadField: r2 = r0->field_97
    //     0x9b2758: ldur            w2, [x0, #0x97]
    // 0x9b275c: DecompressPointer r2
    //     0x9b275c: add             x2, x2, HEAP, lsl #32
    // 0x9b2760: LoadField: r3 = r2->field_27
    //     0x9b2760: ldur            w3, [x2, #0x27]
    // 0x9b2764: DecompressPointer r3
    //     0x9b2764: add             x3, x3, HEAP, lsl #32
    // 0x9b2768: cmp             w3, NULL
    // 0x9b276c: b.eq            #0x9b2798
    // 0x9b2770: LoadField: r2 = r0->field_7
    //     0x9b2770: ldur            w2, [x0, #7]
    // 0x9b2774: DecompressPointer r2
    //     0x9b2774: add             x2, x2, HEAP, lsl #32
    // 0x9b2778: LoadField: r0 = r2->field_27
    //     0x9b2778: ldur            w0, [x2, #0x27]
    // 0x9b277c: DecompressPointer r0
    //     0x9b277c: add             x0, x0, HEAP, lsl #32
    // 0x9b2780: cmp             w0, NULL
    // 0x9b2784: b.eq            #0x9b2798
    // 0x9b2788: r0 = Null
    //     0x9b2788: mov             x0, NULL
    // 0x9b278c: LeaveFrame
    //     0x9b278c: mov             SP, fp
    //     0x9b2790: ldp             fp, lr, [SP], #0x10
    // 0x9b2794: ret
    //     0x9b2794: ret             
    // 0x9b2798: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9b2798: ldur            w0, [x1, #0x17]
    // 0x9b279c: DecompressPointer r0
    //     0x9b279c: add             x0, x0, HEAP, lsl #32
    // 0x9b27a0: tbz             w0, #4, #0x9b27b4
    // 0x9b27a4: LoadField: r0 = r1->field_f
    //     0x9b27a4: ldur            w0, [x1, #0xf]
    // 0x9b27a8: DecompressPointer r0
    //     0x9b27a8: add             x0, x0, HEAP, lsl #32
    // 0x9b27ac: cmp             w0, NULL
    // 0x9b27b0: b.ne            #0x9b27c4
    // 0x9b27b4: r0 = Null
    //     0x9b27b4: mov             x0, NULL
    // 0x9b27b8: LeaveFrame
    //     0x9b27b8: mov             SP, fp
    //     0x9b27bc: ldp             fp, lr, [SP], #0x10
    // 0x9b27c0: ret
    //     0x9b27c0: ret             
    // 0x9b27c4: r2 = true
    //     0x9b27c4: add             x2, NULL, #0x20  ; true
    // 0x9b27c8: ArrayStore: r1[0] = r2  ; List_4
    //     0x9b27c8: stur            w2, [x1, #0x17]
    // 0x9b27cc: r16 = <Object?>
    //     0x9b27cc: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x9b27d0: stp             x0, x16, [SP]
    // 0x9b27d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b27d4: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b27d8: r0 = of()
    //     0x9b27d8: bl              #0x679e38  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x9b27dc: mov             x2, x0
    // 0x9b27e0: ldur            x0, [fp, #-8]
    // 0x9b27e4: stur            x2, [fp, #-0x10]
    // 0x9b27e8: LoadField: r1 = r0->field_f
    //     0x9b27e8: ldur            w1, [x0, #0xf]
    // 0x9b27ec: DecompressPointer r1
    //     0x9b27ec: add             x1, x1, HEAP, lsl #32
    // 0x9b27f0: cmp             w1, NULL
    // 0x9b27f4: b.eq            #0x9b2888
    // 0x9b27f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b27f8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b27fc: r0 = of()
    //     0x9b27fc: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9b2800: mov             x2, x0
    // 0x9b2804: ldur            x0, [fp, #-0x10]
    // 0x9b2808: stur            x2, [fp, #-8]
    // 0x9b280c: cmp             w0, NULL
    // 0x9b2810: b.ne            #0x9b2824
    // 0x9b2814: r0 = Null
    //     0x9b2814: mov             x0, NULL
    // 0x9b2818: LeaveFrame
    //     0x9b2818: mov             SP, fp
    //     0x9b281c: ldp             fp, lr, [SP], #0x10
    // 0x9b2820: ret
    //     0x9b2820: ret             
    // 0x9b2824: mov             x1, x0
    // 0x9b2828: r0 = isCurrent()
    //     0x9b2828: bl              #0x64d1b4  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x9b282c: tbnz            w0, #4, #0x9b2848
    // 0x9b2830: r16 = <Object?>
    //     0x9b2830: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x9b2834: ldur            lr, [fp, #-8]
    // 0x9b2838: stp             lr, x16, [SP]
    // 0x9b283c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b283c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b2840: r0 = pop()
    //     0x9b2840: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x9b2844: b               #0x9b2870
    // 0x9b2848: ldur            x1, [fp, #-0x10]
    // 0x9b284c: r0 = isActive()
    //     0x9b284c: bl              #0x65ce98  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x9b2850: tbnz            w0, #4, #0x9b2870
    // 0x9b2854: r16 = <Object?>
    //     0x9b2854: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x9b2858: ldur            lr, [fp, #-8]
    // 0x9b285c: stp             lr, x16, [SP, #8]
    // 0x9b2860: ldur            x16, [fp, #-0x10]
    // 0x9b2864: str             x16, [SP]
    // 0x9b2868: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b2868: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b286c: r0 = removeRoute()
    //     0x9b286c: bl              #0x706658  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::removeRoute
    // 0x9b2870: r0 = Null
    //     0x9b2870: mov             x0, NULL
    // 0x9b2874: LeaveFrame
    //     0x9b2874: mov             SP, fp
    //     0x9b2878: ldp             fp, lr, [SP], #0x10
    // 0x9b287c: ret
    //     0x9b287c: ret             
    // 0x9b2880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2880: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2884: b               #0x9b2750
    // 0x9b2888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b2888: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xc1f2c8, size: 0x8c
    // 0xc1f2c8: EnterFrame
    //     0xc1f2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1f2cc: mov             fp, SP
    // 0xc1f2d0: AllocStack(0x10)
    //     0xc1f2d0: sub             SP, SP, #0x10
    // 0xc1f2d4: SetupParameters(_VoicePartyFullscreenPageState this /* r1 => r0, fp-0x8 */)
    //     0xc1f2d4: mov             x0, x1
    //     0xc1f2d8: stur            x1, [fp, #-8]
    // 0xc1f2dc: r0 = VoicePartyPanel()
    //     0xc1f2dc: bl              #0xa61fe0  ; AllocateVoicePartyPanelStub -> VoicePartyPanel (size=0x24)
    // 0xc1f2e0: mov             x3, x0
    // 0xc1f2e4: r0 = true
    //     0xc1f2e4: add             x0, NULL, #0x20  ; true
    // 0xc1f2e8: stur            x3, [fp, #-0x10]
    // 0xc1f2ec: StoreField: r3->field_b = r0
    //     0xc1f2ec: stur            w0, [x3, #0xb]
    // 0xc1f2f0: ldur            x2, [fp, #-8]
    // 0xc1f2f4: r1 = Function '_exit@1074346394':.
    //     0xc1f2f4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35c80] AnonymousClosure: (0xc1f354), in [package:animelovers/pages/voice/voice_party_fullscreen_page.dart] _VoicePartyFullscreenPageState::_exit (0xc1f38c)
    //     0xc1f2f8: ldr             x1, [x1, #0xc80]
    // 0xc1f2fc: r0 = AllocateClosure()
    //     0xc1f2fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1f300: mov             x1, x0
    // 0xc1f304: ldur            x0, [fp, #-0x10]
    // 0xc1f308: StoreField: r0->field_13 = r1
    //     0xc1f308: stur            w1, [x0, #0x13]
    // 0xc1f30c: r0 = Scaffold()
    //     0xc1f30c: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xc1f310: ldur            x1, [fp, #-0x10]
    // 0xc1f314: StoreField: r0->field_1b = r1
    //     0xc1f314: stur            w1, [x0, #0x1b]
    // 0xc1f318: r1 = Instance_Color
    //     0xc1f318: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc1f31c: ldr             x1, [x1, #0x398]
    // 0xc1f320: StoreField: r0->field_3b = r1
    //     0xc1f320: stur            w1, [x0, #0x3b]
    // 0xc1f324: r1 = true
    //     0xc1f324: add             x1, NULL, #0x20  ; true
    // 0xc1f328: StoreField: r0->field_4b = r1
    //     0xc1f328: stur            w1, [x0, #0x4b]
    // 0xc1f32c: r2 = false
    //     0xc1f32c: add             x2, NULL, #0x30  ; false
    // 0xc1f330: StoreField: r0->field_b = r2
    //     0xc1f330: stur            w2, [x0, #0xb]
    // 0xc1f334: StoreField: r0->field_f = r1
    //     0xc1f334: stur            w1, [x0, #0xf]
    // 0xc1f338: StoreField: r0->field_13 = r2
    //     0xc1f338: stur            w2, [x0, #0x13]
    // 0xc1f33c: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xc1f33c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xc1f340: ldr             x1, [x1, #0x2b8]
    // 0xc1f344: StoreField: r0->field_37 = r1
    //     0xc1f344: stur            w1, [x0, #0x37]
    // 0xc1f348: LeaveFrame
    //     0xc1f348: mov             SP, fp
    //     0xc1f34c: ldp             fp, lr, [SP], #0x10
    // 0xc1f350: ret
    //     0xc1f350: ret             
  }
  [closure] void _exit(dynamic) {
    // ** addr: 0xc1f354, size: 0x38
    // 0xc1f354: EnterFrame
    //     0xc1f354: stp             fp, lr, [SP, #-0x10]!
    //     0xc1f358: mov             fp, SP
    // 0xc1f35c: ldr             x0, [fp, #0x10]
    // 0xc1f360: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1f360: ldur            w1, [x0, #0x17]
    // 0xc1f364: DecompressPointer r1
    //     0xc1f364: add             x1, x1, HEAP, lsl #32
    // 0xc1f368: CheckStackOverflow
    //     0xc1f368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f36c: cmp             SP, x16
    //     0xc1f370: b.ls            #0xc1f384
    // 0xc1f374: r0 = _exit()
    //     0xc1f374: bl              #0xc1f38c  ; [package:animelovers/pages/voice/voice_party_fullscreen_page.dart] _VoicePartyFullscreenPageState::_exit
    // 0xc1f378: LeaveFrame
    //     0xc1f378: mov             SP, fp
    //     0xc1f37c: ldp             fp, lr, [SP], #0x10
    // 0xc1f380: ret
    //     0xc1f380: ret             
    // 0xc1f384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f384: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f388: b               #0xc1f374
  }
  _ _exit(/* No info */) {
    // ** addr: 0xc1f38c, size: 0x84
    // 0xc1f38c: EnterFrame
    //     0xc1f38c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1f390: mov             fp, SP
    // 0xc1f394: AllocStack(0x10)
    //     0xc1f394: sub             SP, SP, #0x10
    // 0xc1f398: CheckStackOverflow
    //     0xc1f398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f39c: cmp             SP, x16
    //     0xc1f3a0: b.ls            #0xc1f404
    // 0xc1f3a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc1f3a4: ldur            w0, [x1, #0x17]
    // 0xc1f3a8: DecompressPointer r0
    //     0xc1f3a8: add             x0, x0, HEAP, lsl #32
    // 0xc1f3ac: tbnz            w0, #4, #0xc1f3c0
    // 0xc1f3b0: r0 = Null
    //     0xc1f3b0: mov             x0, NULL
    // 0xc1f3b4: LeaveFrame
    //     0xc1f3b4: mov             SP, fp
    //     0xc1f3b8: ldp             fp, lr, [SP], #0x10
    // 0xc1f3bc: ret
    //     0xc1f3bc: ret             
    // 0xc1f3c0: r0 = true
    //     0xc1f3c0: add             x0, NULL, #0x20  ; true
    // 0xc1f3c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1f3c4: stur            w0, [x1, #0x17]
    // 0xc1f3c8: LoadField: r0 = r1->field_f
    //     0xc1f3c8: ldur            w0, [x1, #0xf]
    // 0xc1f3cc: DecompressPointer r0
    //     0xc1f3cc: add             x0, x0, HEAP, lsl #32
    // 0xc1f3d0: cmp             w0, NULL
    // 0xc1f3d4: b.eq            #0xc1f40c
    // 0xc1f3d8: mov             x1, x0
    // 0xc1f3dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1f3dc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1f3e0: r0 = of()
    //     0xc1f3e0: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc1f3e4: r16 = <Object?>
    //     0xc1f3e4: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xc1f3e8: stp             x0, x16, [SP]
    // 0xc1f3ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc1f3ec: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc1f3f0: r0 = maybePop()
    //     0xc1f3f0: bl              #0x786f84  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xc1f3f4: r0 = Null
    //     0xc1f3f4: mov             x0, NULL
    // 0xc1f3f8: LeaveFrame
    //     0xc1f3f8: mov             SP, fp
    //     0xc1f3fc: ldp             fp, lr, [SP], #0x10
    // 0xc1f400: ret
    //     0xc1f400: ret             
    // 0xc1f404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f404: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f408: b               #0xc1f3a4
    // 0xc1f40c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1f40c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd30cc4, size: 0x118
    // 0xd30cc4: EnterFrame
    //     0xd30cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd30cc8: mov             fp, SP
    // 0xd30ccc: AllocStack(0x18)
    //     0xd30ccc: sub             SP, SP, #0x18
    // 0xd30cd0: SetupParameters(_VoicePartyFullscreenPageState this /* r1 => r2 */)
    //     0xd30cd0: mov             x2, x1
    // 0xd30cd4: CheckStackOverflow
    //     0xd30cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd30cd8: cmp             SP, x16
    //     0xd30cdc: b.ls            #0xd30dd4
    // 0xd30ce0: LoadField: r0 = r2->field_13
    //     0xd30ce0: ldur            w0, [x2, #0x13]
    // 0xd30ce4: DecompressPointer r0
    //     0xd30ce4: add             x0, x0, HEAP, lsl #32
    // 0xd30ce8: stur            x0, [fp, #-0x10]
    // 0xd30cec: LoadField: r3 = r0->field_97
    //     0xd30cec: ldur            w3, [x0, #0x97]
    // 0xd30cf0: DecompressPointer r3
    //     0xd30cf0: add             x3, x3, HEAP, lsl #32
    // 0xd30cf4: stur            x3, [fp, #-8]
    // 0xd30cf8: r1 = Function '_onParty@1074346394':.
    //     0xd30cf8: add             x1, PP, #0x35, lsl #12  ; [pp+0x35c88] AnonymousClosure: (0x9b26fc), in [package:animelovers/pages/voice/voice_party_fullscreen_page.dart] _VoicePartyFullscreenPageState::_onParty (0x9b2734)
    //     0xd30cfc: ldr             x1, [x1, #0xc88]
    // 0xd30d00: r0 = AllocateClosure()
    //     0xd30d00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd30d04: ldur            x1, [fp, #-8]
    // 0xd30d08: mov             x2, x0
    // 0xd30d0c: stur            x0, [fp, #-8]
    // 0xd30d10: r0 = removeListener()
    //     0xd30d10: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd30d14: ldur            x0, [fp, #-0x10]
    // 0xd30d18: LoadField: r1 = r0->field_7
    //     0xd30d18: ldur            w1, [x0, #7]
    // 0xd30d1c: DecompressPointer r1
    //     0xd30d1c: add             x1, x1, HEAP, lsl #32
    // 0xd30d20: ldur            x2, [fp, #-8]
    // 0xd30d24: r0 = removeListener()
    //     0xd30d24: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd30d28: r1 = Null
    //     0xd30d28: mov             x1, NULL
    // 0xd30d2c: r2 = 2
    //     0xd30d2c: movz            x2, #0x2
    // 0xd30d30: r0 = AllocateArray()
    //     0xd30d30: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd30d34: stur            x0, [fp, #-8]
    // 0xd30d38: r16 = Instance_DeviceOrientation
    //     0xd30d38: ldr             x16, [PP, #0x63e8]  ; [pp+0x63e8] Obj!DeviceOrientation@c5d911
    // 0xd30d3c: StoreField: r0->field_f = r16
    //     0xd30d3c: stur            w16, [x0, #0xf]
    // 0xd30d40: r1 = <DeviceOrientation>
    //     0xd30d40: add             x1, PP, #0x10, lsl #12  ; [pp+0x10038] TypeArguments: <DeviceOrientation>
    //     0xd30d44: ldr             x1, [x1, #0x38]
    // 0xd30d48: r0 = AllocateGrowableArray()
    //     0xd30d48: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd30d4c: mov             x1, x0
    // 0xd30d50: ldur            x0, [fp, #-8]
    // 0xd30d54: StoreField: r1->field_f = r0
    //     0xd30d54: stur            w0, [x1, #0xf]
    // 0xd30d58: r0 = 2
    //     0xd30d58: movz            x0, #0x2
    // 0xd30d5c: StoreField: r1->field_b = r0
    //     0xd30d5c: stur            w0, [x1, #0xb]
    // 0xd30d60: r0 = setPreferredOrientations()
    //     0xd30d60: bl              #0x706b1c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0xd30d64: r1 = Null
    //     0xd30d64: mov             x1, NULL
    // 0xd30d68: r2 = 4
    //     0xd30d68: movz            x2, #0x4
    // 0xd30d6c: r0 = AllocateArray()
    //     0xd30d6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd30d70: stur            x0, [fp, #-8]
    // 0xd30d74: r16 = Instance_SystemUiOverlay
    //     0xd30d74: add             x16, PP, #0x10, lsl #12  ; [pp+0x10040] Obj!SystemUiOverlay@c5d8f1
    //     0xd30d78: ldr             x16, [x16, #0x40]
    // 0xd30d7c: StoreField: r0->field_f = r16
    //     0xd30d7c: stur            w16, [x0, #0xf]
    // 0xd30d80: r16 = Instance_SystemUiOverlay
    //     0xd30d80: add             x16, PP, #0x10, lsl #12  ; [pp+0x10048] Obj!SystemUiOverlay@c5d8d1
    //     0xd30d84: ldr             x16, [x16, #0x48]
    // 0xd30d88: StoreField: r0->field_13 = r16
    //     0xd30d88: stur            w16, [x0, #0x13]
    // 0xd30d8c: r1 = <SystemUiOverlay>
    //     0xd30d8c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10050] TypeArguments: <SystemUiOverlay>
    //     0xd30d90: ldr             x1, [x1, #0x50]
    // 0xd30d94: r0 = AllocateGrowableArray()
    //     0xd30d94: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd30d98: mov             x1, x0
    // 0xd30d9c: ldur            x0, [fp, #-8]
    // 0xd30da0: StoreField: r1->field_f = r0
    //     0xd30da0: stur            w0, [x1, #0xf]
    // 0xd30da4: r0 = 4
    //     0xd30da4: movz            x0, #0x4
    // 0xd30da8: StoreField: r1->field_b = r0
    //     0xd30da8: stur            w0, [x1, #0xb]
    // 0xd30dac: str             x1, [SP]
    // 0xd30db0: r1 = Instance_SystemUiMode
    //     0xd30db0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10058] Obj!SystemUiMode@c5d891
    //     0xd30db4: ldr             x1, [x1, #0x58]
    // 0xd30db8: r4 = const [0, 0x2, 0x1, 0x1, overlays, 0x1, null]
    //     0xd30db8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10060] List(7) [0, 0x2, 0x1, 0x1, "overlays", 0x1, Null]
    //     0xd30dbc: ldr             x4, [x4, #0x60]
    // 0xd30dc0: r0 = setEnabledSystemUIMode()
    //     0xd30dc0: bl              #0x70689c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setEnabledSystemUIMode
    // 0xd30dc4: r0 = Null
    //     0xd30dc4: mov             x0, NULL
    // 0xd30dc8: LeaveFrame
    //     0xd30dc8: mov             SP, fp
    //     0xd30dcc: ldp             fp, lr, [SP], #0x10
    // 0xd30dd0: ret
    //     0xd30dd0: ret             
    // 0xd30dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd30dd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd30dd8: b               #0xd30ce0
  }
}
