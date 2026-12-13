// lib: , url: package:animelovers/pages/timeline/timeline_tab.dart

// class id: 1048674, size: 0x8
class :: {
}

// class id: 2500, size: 0x34, field offset: 0x8
class _Feed extends Object {
}

// class id: 4091, size: 0x18, field offset: 0xc
//   const constructor, 
class TimelineTab extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd55e98, size: 0x48
    // 0xd55e98: EnterFrame
    //     0xd55e98: stp             fp, lr, [SP, #-0x10]!
    //     0xd55e9c: mov             fp, SP
    // 0xd55ea0: AllocStack(0x8)
    //     0xd55ea0: sub             SP, SP, #8
    // 0xd55ea4: CheckStackOverflow
    //     0xd55ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55ea8: cmp             SP, x16
    //     0xd55eac: b.ls            #0xd55ed8
    // 0xd55eb0: r1 = <TimelineTab>
    //     0xd55eb0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c30] TypeArguments: <TimelineTab>
    //     0xd55eb4: ldr             x1, [x1, #0xc30]
    // 0xd55eb8: r0 = _TimelineTabState()
    //     0xd55eb8: bl              #0xd560bc  ; Allocate_TimelineTabStateStub -> _TimelineTabState (size=0x38)
    // 0xd55ebc: mov             x1, x0
    // 0xd55ec0: stur            x0, [fp, #-8]
    // 0xd55ec4: r0 = _TimelineTabState()
    //     0xd55ec4: bl              #0xd55ee0  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_TimelineTabState
    // 0xd55ec8: ldur            x0, [fp, #-8]
    // 0xd55ecc: LeaveFrame
    //     0xd55ecc: mov             SP, fp
    //     0xd55ed0: ldp             fp, lr, [SP], #0x10
    // 0xd55ed4: ret
    //     0xd55ed4: ret             
    // 0xd55ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55ed8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd55edc: b               #0xd55eb0
  }
}

// class id: 5054, size: 0x38, field offset: 0x14
class _TimelineTabState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9ad900, size: 0x138
    // 0x9ad900: EnterFrame
    //     0x9ad900: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad904: mov             fp, SP
    // 0x9ad908: AllocStack(0x20)
    //     0x9ad908: sub             SP, SP, #0x20
    // 0x9ad90c: SetupParameters(_TimelineTabState this /* r1 => r0, fp-0x10 */)
    //     0x9ad90c: mov             x0, x1
    //     0x9ad910: stur            x1, [fp, #-0x10]
    // 0x9ad914: CheckStackOverflow
    //     0x9ad914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad918: cmp             SP, x16
    //     0x9ad91c: b.ls            #0x9ada30
    // 0x9ad920: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9ad920: ldur            w3, [x0, #0x17]
    // 0x9ad924: DecompressPointer r3
    //     0x9ad924: add             x3, x3, HEAP, lsl #32
    // 0x9ad928: mov             x2, x0
    // 0x9ad92c: stur            x3, [fp, #-8]
    // 0x9ad930: r1 = Function '_onScroll@916194630':.
    //     0x9ad930: add             x1, PP, #0x51, lsl #12  ; [pp+0x51460] AnonymousClosure: (0x9b08a4), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_onScroll (0x9b08dc)
    //     0x9ad934: ldr             x1, [x1, #0x460]
    // 0x9ad938: r0 = AllocateClosure()
    //     0x9ad938: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ad93c: ldur            x1, [fp, #-8]
    // 0x9ad940: mov             x2, x0
    // 0x9ad944: r0 = addListener()
    //     0x9ad944: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9ad948: r0 = LoadStaticField(0x1028)
    //     0x9ad948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ad94c: ldr             x0, [x0, #0x2050]
    // 0x9ad950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ad954: cmp             w0, w16
    // 0x9ad958: b.ne            #0x9ad968
    // 0x9ad95c: r2 = instance
    //     0x9ad95c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0x9ad960: ldr             x2, [x2, #0xbb8]
    // 0x9ad964: r0 = InitLateFinalStaticField()
    //     0x9ad964: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9ad968: stur            x0, [fp, #-0x18]
    // 0x9ad96c: LoadField: r2 = r0->field_7
    //     0x9ad96c: ldur            w2, [x0, #7]
    // 0x9ad970: DecompressPointer r2
    //     0x9ad970: add             x2, x2, HEAP, lsl #32
    // 0x9ad974: stur            x2, [fp, #-8]
    // 0x9ad978: r1 = <TimelinePostEvent>
    //     0x9ad978: add             x1, PP, #0x19, lsl #12  ; [pp+0x19be0] TypeArguments: <TimelinePostEvent>
    //     0x9ad97c: ldr             x1, [x1, #0xbe0]
    // 0x9ad980: r0 = _BroadcastStream()
    //     0x9ad980: bl              #0x74e0e4  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x9ad984: mov             x3, x0
    // 0x9ad988: ldur            x0, [fp, #-8]
    // 0x9ad98c: stur            x3, [fp, #-0x20]
    // 0x9ad990: StoreField: r3->field_b = r0
    //     0x9ad990: stur            w0, [x3, #0xb]
    // 0x9ad994: ldur            x2, [fp, #-0x10]
    // 0x9ad998: r1 = Function '_onEvent@916194630':.
    //     0x9ad998: add             x1, PP, #0x51, lsl #12  ; [pp+0x514a8] AnonymousClosure: (0x9af770), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_onEvent (0x9af7ac)
    //     0x9ad99c: ldr             x1, [x1, #0x4a8]
    // 0x9ad9a0: r0 = AllocateClosure()
    //     0x9ad9a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ad9a4: ldur            x1, [fp, #-0x20]
    // 0x9ad9a8: mov             x2, x0
    // 0x9ad9ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ad9ac: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ad9b0: r0 = listen()
    //     0x9ad9b0: bl              #0xed3a50  ; [dart:async] _StreamImpl::listen
    // 0x9ad9b4: ldur            x3, [fp, #-0x10]
    // 0x9ad9b8: StoreField: r3->field_1f = r0
    //     0x9ad9b8: stur            w0, [x3, #0x1f]
    //     0x9ad9bc: ldurb           w16, [x3, #-1]
    //     0x9ad9c0: ldurb           w17, [x0, #-1]
    //     0x9ad9c4: and             x16, x17, x16, lsr #2
    //     0x9ad9c8: tst             x16, HEAP, lsr #32
    //     0x9ad9cc: b.eq            #0x9ad9d4
    //     0x9ad9d0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9ad9d4: ldur            x0, [fp, #-0x18]
    // 0x9ad9d8: LoadField: r4 = r0->field_13
    //     0x9ad9d8: ldur            w4, [x0, #0x13]
    // 0x9ad9dc: DecompressPointer r4
    //     0x9ad9dc: add             x4, x4, HEAP, lsl #32
    // 0x9ad9e0: mov             x2, x3
    // 0x9ad9e4: stur            x4, [fp, #-8]
    // 0x9ad9e8: r1 = Function '_onBlocked@916194630':.
    //     0x9ad9e8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51458] AnonymousClosure: (0x9b0628), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_onBlocked (0x9b0660)
    //     0x9ad9ec: ldr             x1, [x1, #0x458]
    // 0x9ad9f0: r0 = AllocateClosure()
    //     0x9ad9f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ad9f4: ldur            x1, [fp, #-8]
    // 0x9ad9f8: mov             x2, x0
    // 0x9ad9fc: r0 = addListener()
    //     0x9ad9fc: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9ada00: ldur            x0, [fp, #-0x18]
    // 0x9ada04: LoadField: r1 = r0->field_b
    //     0x9ada04: ldur            w1, [x0, #0xb]
    // 0x9ada08: DecompressPointer r1
    //     0x9ada08: add             x1, x1, HEAP, lsl #32
    // 0x9ada0c: LoadField: r0 = r1->field_b
    //     0x9ada0c: ldur            w0, [x1, #0xb]
    // 0x9ada10: DecompressPointer r0
    //     0x9ada10: add             x0, x0, HEAP, lsl #32
    // 0x9ada14: ldur            x1, [fp, #-0x10]
    // 0x9ada18: StoreField: r1->field_2b = r0
    //     0x9ada18: stur            w0, [x1, #0x2b]
    // 0x9ada1c: r0 = _boot()
    //     0x9ada1c: bl              #0x9ada58  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_boot
    // 0x9ada20: r0 = Null
    //     0x9ada20: mov             x0, NULL
    // 0x9ada24: LeaveFrame
    //     0x9ada24: mov             SP, fp
    //     0x9ada28: ldp             fp, lr, [SP], #0x10
    // 0x9ada2c: ret
    //     0x9ada2c: ret             
    // 0x9ada30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ada30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ada34: b               #0x9ad920
  }
  _ _boot(/* No info */) async {
    // ** addr: 0x9ada58, size: 0x124
    // 0x9ada58: EnterFrame
    //     0x9ada58: stp             fp, lr, [SP, #-0x10]!
    //     0x9ada5c: mov             fp, SP
    // 0x9ada60: AllocStack(0x68)
    //     0x9ada60: sub             SP, SP, #0x68
    // 0x9ada64: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x60 */)
    //     0x9ada64: stur            NULL, [fp, #-8]
    //     0x9ada68: stur            x1, [fp, #-0x60]
    // 0x9ada6c: CheckStackOverflow
    //     0x9ada6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ada70: cmp             SP, x16
    //     0x9ada74: b.ls            #0x9adb74
    // 0x9ada78: InitAsync() -> Future<void?>
    //     0x9ada78: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9ada7c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9ada80: r0 = getInstance()
    //     0x9ada80: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9ada84: mov             x1, x0
    // 0x9ada88: stur            x1, [fp, #-0x68]
    // 0x9ada8c: r0 = Await()
    //     0x9ada8c: bl              #0x5b254c  ; AwaitStub
    // 0x9ada90: mov             x1, x0
    // 0x9ada94: r2 = "timeline_tab_v1"
    //     0x9ada94: add             x2, PP, #0x51, lsl #12  ; [pp+0x51530] "timeline_tab_v1"
    //     0x9ada98: ldr             x2, [x2, #0x530]
    // 0x9ada9c: stur            x0, [fp, #-0x68]
    // 0x9adaa0: r0 = remove()
    //     0x9adaa0: bl              #0x67b8e0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0x9adaa4: b               #0x9adaac
    // 0x9adaa8: sub             SP, fp, #0x68
    // 0x9adaac: ldur            x1, [fp, #-0x60]
    // 0x9adab0: r0 = _token()
    //     0x9adab0: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0x9adab4: LoadField: r1 = r0->field_7
    //     0x9adab4: ldur            w1, [x0, #7]
    // 0x9adab8: cbnz            w1, #0x9adafc
    // 0x9adabc: r0 = getToken()
    //     0x9adabc: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x9adac0: mov             x1, x0
    // 0x9adac4: stur            x1, [fp, #-0x68]
    // 0x9adac8: r0 = Await()
    //     0x9adac8: bl              #0x5b254c  ; AwaitStub
    // 0x9adacc: cmp             w0, NULL
    // 0x9adad0: b.ne            #0x9adad8
    // 0x9adad4: r0 = ""
    //     0x9adad4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9adad8: ldur            x3, [fp, #-0x60]
    // 0x9adadc: StoreField: r3->field_27 = r0
    //     0x9adadc: stur            w0, [x3, #0x27]
    //     0x9adae0: ldurb           w16, [x3, #-1]
    //     0x9adae4: ldurb           w17, [x0, #-1]
    //     0x9adae8: and             x16, x17, x16, lsr #2
    //     0x9adaec: tst             x16, HEAP, lsr #32
    //     0x9adaf0: b.eq            #0x9adaf8
    //     0x9adaf4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9adaf8: b               #0x9adb00
    // 0x9adafc: ldur            x3, [fp, #-0x60]
    // 0x9adb00: LoadField: r0 = r3->field_f
    //     0x9adb00: ldur            w0, [x3, #0xf]
    // 0x9adb04: DecompressPointer r0
    //     0x9adb04: add             x0, x0, HEAP, lsl #32
    // 0x9adb08: cmp             w0, NULL
    // 0x9adb0c: b.ne            #0x9adb18
    // 0x9adb10: r0 = Null
    //     0x9adb10: mov             x0, NULL
    // 0x9adb14: r0 = ReturnAsyncNotFuture()
    //     0x9adb14: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9adb18: r1 = Function '<anonymous closure>':.
    //     0x9adb18: add             x1, PP, #0x51, lsl #12  ; [pp+0x51538] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9adb1c: ldr             x1, [x1, #0x538]
    // 0x9adb20: r2 = Null
    //     0x9adb20: mov             x2, NULL
    // 0x9adb24: r0 = AllocateClosure()
    //     0x9adb24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9adb28: ldur            x1, [fp, #-0x60]
    // 0x9adb2c: mov             x2, x0
    // 0x9adb30: r0 = setState()
    //     0x9adb30: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9adb34: ldur            x1, [fp, #-0x60]
    // 0x9adb38: r0 = _token()
    //     0x9adb38: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0x9adb3c: LoadField: r1 = r0->field_7
    //     0x9adb3c: ldur            w1, [x0, #7]
    // 0x9adb40: cbnz            w1, #0x9adb4c
    // 0x9adb44: r0 = Null
    //     0x9adb44: mov             x0, NULL
    // 0x9adb48: r0 = ReturnAsyncNotFuture()
    //     0x9adb48: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9adb4c: ldur            x0, [fp, #-0x60]
    // 0x9adb50: LoadField: r2 = r0->field_23
    //     0x9adb50: ldur            w2, [x0, #0x23]
    // 0x9adb54: DecompressPointer r2
    //     0x9adb54: add             x2, x2, HEAP, lsl #32
    // 0x9adb58: mov             x1, x0
    // 0x9adb5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9adb5c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9adb60: r0 = _load()
    //     0x9adb60: bl              #0x9adcc0  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_load
    // 0x9adb64: ldur            x1, [fp, #-0x60]
    // 0x9adb68: r0 = _loadConfig()
    //     0x9adb68: bl              #0x9adb7c  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_loadConfig
    // 0x9adb6c: r0 = Null
    //     0x9adb6c: mov             x0, NULL
    // 0x9adb70: r0 = ReturnAsyncNotFuture()
    //     0x9adb70: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9adb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9adb74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9adb78: b               #0x9ada78
  }
  _ _loadConfig(/* No info */) async {
    // ** addr: 0x9adb7c, size: 0x118
    // 0x9adb7c: EnterFrame
    //     0x9adb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9adb80: mov             fp, SP
    // 0x9adb84: AllocStack(0x78)
    //     0x9adb84: sub             SP, SP, #0x78
    // 0x9adb88: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x68 */)
    //     0x9adb88: stur            NULL, [fp, #-8]
    //     0x9adb8c: stur            x1, [fp, #-0x68]
    // 0x9adb90: CheckStackOverflow
    //     0x9adb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9adb94: cmp             SP, x16
    //     0x9adb98: b.ls            #0x9adc8c
    // 0x9adb9c: r1 = 2
    //     0x9adb9c: movz            x1, #0x2
    // 0x9adba0: r0 = AllocateContext()
    //     0x9adba0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9adba4: mov             x2, x0
    // 0x9adba8: ldur            x1, [fp, #-0x68]
    // 0x9adbac: stur            x2, [fp, #-0x70]
    // 0x9adbb0: StoreField: r2->field_f = r1
    //     0x9adbb0: stur            w1, [x2, #0xf]
    // 0x9adbb4: InitAsync() -> Future<void?>
    //     0x9adbb4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9adbb8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9adbbc: ldur            x1, [fp, #-0x68]
    // 0x9adbc0: ldur            x2, [fp, #-0x70]
    // 0x9adbc4: r0 = LoadStaticField(0x1028)
    //     0x9adbc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9adbc8: ldr             x0, [x0, #0x2050]
    // 0x9adbcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9adbd0: cmp             w0, w16
    // 0x9adbd4: b.ne            #0x9adbe4
    // 0x9adbd8: r2 = instance
    //     0x9adbd8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0x9adbdc: ldr             x2, [x2, #0xbb8]
    // 0x9adbe0: r0 = InitLateFinalStaticField()
    //     0x9adbe0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9adbe4: ldur            x1, [fp, #-0x68]
    // 0x9adbe8: stur            x0, [fp, #-0x78]
    // 0x9adbec: r0 = _token()
    //     0x9adbec: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0x9adbf0: ldur            x1, [fp, #-0x78]
    // 0x9adbf4: mov             x2, x0
    // 0x9adbf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9adbf8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9adbfc: r0 = loadConfig()
    //     0x9adbfc: bl              #0x96b22c  ; [package:animelovers/services/timeline_service.dart] TimelineService::loadConfig
    // 0x9adc00: mov             x1, x0
    // 0x9adc04: stur            x1, [fp, #-0x78]
    // 0x9adc08: r0 = Await()
    //     0x9adc08: bl              #0x5b254c  ; AwaitStub
    // 0x9adc0c: mov             x1, x0
    // 0x9adc10: ldur            x3, [fp, #-0x70]
    // 0x9adc14: StoreField: r3->field_13 = r0
    //     0x9adc14: stur            w0, [x3, #0x13]
    //     0x9adc18: tbz             w0, #0, #0x9adc34
    //     0x9adc1c: ldurb           w16, [x3, #-1]
    //     0x9adc20: ldurb           w17, [x0, #-1]
    //     0x9adc24: and             x16, x17, x16, lsr #2
    //     0x9adc28: tst             x16, HEAP, lsr #32
    //     0x9adc2c: b.eq            #0x9adc34
    //     0x9adc30: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9adc34: ldur            x0, [fp, #-0x68]
    // 0x9adc38: LoadField: r2 = r0->field_f
    //     0x9adc38: ldur            w2, [x0, #0xf]
    // 0x9adc3c: DecompressPointer r2
    //     0x9adc3c: add             x2, x2, HEAP, lsl #32
    // 0x9adc40: cmp             w2, NULL
    // 0x9adc44: b.eq            #0x9adc84
    // 0x9adc48: LoadField: r2 = r1->field_b
    //     0x9adc48: ldur            w2, [x1, #0xb]
    // 0x9adc4c: DecompressPointer r2
    //     0x9adc4c: add             x2, x2, HEAP, lsl #32
    // 0x9adc50: LoadField: r1 = r0->field_2b
    //     0x9adc50: ldur            w1, [x0, #0x2b]
    // 0x9adc54: DecompressPointer r1
    //     0x9adc54: add             x1, x1, HEAP, lsl #32
    // 0x9adc58: cmp             w2, w1
    // 0x9adc5c: b.eq            #0x9adc84
    // 0x9adc60: mov             x2, x3
    // 0x9adc64: r1 = Function '<anonymous closure>':.
    //     0x9adc64: add             x1, PP, #0x51, lsl #12  ; [pp+0x51540] AnonymousClosure: (0x9adc94), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_loadConfig (0x9adb7c)
    //     0x9adc68: ldr             x1, [x1, #0x540]
    // 0x9adc6c: r0 = AllocateClosure()
    //     0x9adc6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9adc70: ldur            x1, [fp, #-0x68]
    // 0x9adc74: mov             x2, x0
    // 0x9adc78: r0 = setState()
    //     0x9adc78: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9adc7c: b               #0x9adc84
    // 0x9adc80: sub             SP, fp, #0x78
    // 0x9adc84: r0 = Null
    //     0x9adc84: mov             x0, NULL
    // 0x9adc88: r0 = ReturnAsyncNotFuture()
    //     0x9adc88: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9adc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9adc8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9adc90: b               #0x9adb9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9adc94, size: 0x2c
    // 0x9adc94: ldr             x1, [SP]
    // 0x9adc98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9adc98: ldur            w2, [x1, #0x17]
    // 0x9adc9c: DecompressPointer r2
    //     0x9adc9c: add             x2, x2, HEAP, lsl #32
    // 0x9adca0: LoadField: r1 = r2->field_f
    //     0x9adca0: ldur            w1, [x2, #0xf]
    // 0x9adca4: DecompressPointer r1
    //     0x9adca4: add             x1, x1, HEAP, lsl #32
    // 0x9adca8: LoadField: r3 = r2->field_13
    //     0x9adca8: ldur            w3, [x2, #0x13]
    // 0x9adcac: DecompressPointer r3
    //     0x9adcac: add             x3, x3, HEAP, lsl #32
    // 0x9adcb0: LoadField: r0 = r3->field_b
    //     0x9adcb0: ldur            w0, [x3, #0xb]
    // 0x9adcb4: DecompressPointer r0
    //     0x9adcb4: add             x0, x0, HEAP, lsl #32
    // 0x9adcb8: StoreField: r1->field_2b = r0
    //     0x9adcb8: stur            w0, [x1, #0x2b]
    // 0x9adcbc: ret
    //     0x9adcbc: ret             
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9adcc0, size: 0x3ec
    // 0x9adcc0: EnterFrame
    //     0x9adcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9adcc4: mov             fp, SP
    // 0x9adcc8: AllocStack(0xc0)
    //     0x9adcc8: sub             SP, SP, #0xc0
    // 0x9adccc: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, {dynamic refresh = false /* r0, fp-0x80 */})
    //     0x9adccc: stur            NULL, [fp, #-8]
    //     0x9adcd0: stur            x1, [fp, #-0x88]
    //     0x9adcd4: stur            x2, [fp, #-0x90]
    //     0x9adcd8: ldur            w0, [x4, #0x13]
    //     0x9adcdc: ldur            w3, [x4, #0x1f]
    //     0x9adce0: add             x3, x3, HEAP, lsl #32
    //     0x9adce4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] "refresh"
    //     0x9adce8: ldr             x16, [x16, #0x98]
    //     0x9adcec: cmp             w3, w16
    //     0x9adcf0: b.ne            #0x9add0c
    //     0x9adcf4: ldur            w3, [x4, #0x23]
    //     0x9adcf8: add             x3, x3, HEAP, lsl #32
    //     0x9adcfc: sub             w4, w0, w3
    //     0x9add00: add             x0, fp, w4, sxtw #2
    //     0x9add04: ldr             x0, [x0, #8]
    //     0x9add08: b               #0x9add10
    //     0x9add0c: add             x0, NULL, #0x30  ; false
    //     0x9add10: stur            x0, [fp, #-0x80]
    // 0x9add14: CheckStackOverflow
    //     0x9add14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9add18: cmp             SP, x16
    //     0x9add1c: b.ls            #0x9ae09c
    // 0x9add20: r1 = 5
    //     0x9add20: movz            x1, #0x5
    // 0x9add24: r0 = AllocateContext()
    //     0x9add24: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9add28: mov             x2, x0
    // 0x9add2c: ldur            x1, [fp, #-0x88]
    // 0x9add30: stur            x2, [fp, #-0x98]
    // 0x9add34: StoreField: r2->field_f = r1
    //     0x9add34: stur            w1, [x2, #0xf]
    // 0x9add38: InitAsync() -> Future<void?>
    //     0x9add38: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9add3c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9add40: ldur            x0, [fp, #-0x88]
    // 0x9add44: LoadField: r3 = r0->field_13
    //     0x9add44: ldur            w3, [x0, #0x13]
    // 0x9add48: DecompressPointer r3
    //     0x9add48: add             x3, x3, HEAP, lsl #32
    // 0x9add4c: mov             x1, x3
    // 0x9add50: ldur            x2, [fp, #-0x90]
    // 0x9add54: stur            x3, [fp, #-0xa0]
    // 0x9add58: r0 = _getValueOrData()
    //     0x9add58: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9add5c: mov             x1, x0
    // 0x9add60: ldur            x0, [fp, #-0xa0]
    // 0x9add64: LoadField: r2 = r0->field_f
    //     0x9add64: ldur            w2, [x0, #0xf]
    // 0x9add68: DecompressPointer r2
    //     0x9add68: add             x2, x2, HEAP, lsl #32
    // 0x9add6c: cmp             w2, w1
    // 0x9add70: b.ne            #0x9add7c
    // 0x9add74: r3 = Null
    //     0x9add74: mov             x3, NULL
    // 0x9add78: b               #0x9add80
    // 0x9add7c: mov             x3, x1
    // 0x9add80: ldur            x2, [fp, #-0x98]
    // 0x9add84: stur            x3, [fp, #-0xa0]
    // 0x9add88: cmp             w3, NULL
    // 0x9add8c: b.eq            #0x9ae0a4
    // 0x9add90: mov             x0, x3
    // 0x9add94: StoreField: r2->field_13 = r0
    //     0x9add94: stur            w0, [x2, #0x13]
    //     0x9add98: ldurb           w16, [x2, #-1]
    //     0x9add9c: ldurb           w17, [x0, #-1]
    //     0x9adda0: and             x16, x17, x16, lsr #2
    //     0x9adda4: tst             x16, HEAP, lsr #32
    //     0x9adda8: b.eq            #0x9addb0
    //     0x9addac: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9addb0: ldur            x1, [fp, #-0x88]
    // 0x9addb4: r0 = _token()
    //     0x9addb4: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0x9addb8: LoadField: r1 = r0->field_7
    //     0x9addb8: ldur            w1, [x0, #7]
    // 0x9addbc: cbnz            w1, #0x9addc8
    // 0x9addc0: r0 = Null
    //     0x9addc0: mov             x0, NULL
    // 0x9addc4: r0 = ReturnAsyncNotFuture()
    //     0x9addc4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9addc8: ldur            x0, [fp, #-0xa0]
    // 0x9addcc: LoadField: r1 = r0->field_2b
    //     0x9addcc: ldur            x1, [x0, #0x2b]
    // 0x9addd0: add             x3, x1, #1
    // 0x9addd4: stur            x3, [fp, #-0xa8]
    // 0x9addd8: StoreField: r0->field_2b = r3
    //     0x9addd8: stur            x3, [x0, #0x2b]
    // 0x9adddc: ldur            x2, [fp, #-0x98]
    // 0x9adde0: r1 = Function '<anonymous closure>':.
    //     0x9adde0: add             x1, PP, #0x51, lsl #12  ; [pp+0x510a0] AnonymousClosure: (0x9af694), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_load (0x9adcc0)
    //     0x9adde4: ldr             x1, [x1, #0xa0]
    // 0x9adde8: r0 = AllocateClosure()
    //     0x9adde8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9addec: ldur            x1, [fp, #-0x88]
    // 0x9addf0: mov             x2, x0
    // 0x9addf4: r0 = setState()
    //     0x9addf4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9addf8: ldur            x0, [fp, #-0xa0]
    // 0x9addfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9addfc: ldur            w1, [x0, #0x17]
    // 0x9ade00: DecompressPointer r1
    //     0x9ade00: add             x1, x1, HEAP, lsl #32
    // 0x9ade04: tbz             w1, #4, #0x9adec4
    // 0x9ade08: ldur            x2, [fp, #-0x98]
    // 0x9ade0c: r0 = LoadStaticField(0x1028)
    //     0x9ade0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ade10: ldr             x0, [x0, #0x2050]
    // 0x9ade14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ade18: cmp             w0, w16
    // 0x9ade1c: b.ne            #0x9ade2c
    // 0x9ade20: r2 = instance
    //     0x9ade20: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0x9ade24: ldr             x2, [x2, #0xbb8]
    // 0x9ade28: r0 = InitLateFinalStaticField()
    //     0x9ade28: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9ade2c: mov             x1, x0
    // 0x9ade30: ldur            x2, [fp, #-0x90]
    // 0x9ade34: r0 = cachedFeed()
    //     0x9ade34: bl              #0x9aef08  ; [package:animelovers/services/timeline_service.dart] TimelineService::cachedFeed
    // 0x9ade38: mov             x1, x0
    // 0x9ade3c: stur            x1, [fp, #-0xb0]
    // 0x9ade40: r0 = Await()
    //     0x9ade40: bl              #0x5b254c  ; AwaitStub
    // 0x9ade44: mov             x1, x0
    // 0x9ade48: ldur            x3, [fp, #-0x98]
    // 0x9ade4c: StoreField: r3->field_1f = r0
    //     0x9ade4c: stur            w0, [x3, #0x1f]
    //     0x9ade50: tbz             w0, #0, #0x9ade6c
    //     0x9ade54: ldurb           w16, [x3, #-1]
    //     0x9ade58: ldurb           w17, [x0, #-1]
    //     0x9ade5c: and             x16, x17, x16, lsr #2
    //     0x9ade60: tst             x16, HEAP, lsr #32
    //     0x9ade64: b.eq            #0x9ade6c
    //     0x9ade68: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9ade6c: cmp             w1, NULL
    // 0x9ade70: b.eq            #0x9adec4
    // 0x9ade74: ldur            x0, [fp, #-0x88]
    // 0x9ade78: LoadField: r1 = r0->field_f
    //     0x9ade78: ldur            w1, [x0, #0xf]
    // 0x9ade7c: DecompressPointer r1
    //     0x9ade7c: add             x1, x1, HEAP, lsl #32
    // 0x9ade80: cmp             w1, NULL
    // 0x9ade84: b.eq            #0x9adec4
    // 0x9ade88: ldur            x5, [fp, #-0xa8]
    // 0x9ade8c: ldur            x4, [fp, #-0xa0]
    // 0x9ade90: LoadField: r1 = r4->field_2b
    //     0x9ade90: ldur            x1, [x4, #0x2b]
    // 0x9ade94: cmp             x5, x1
    // 0x9ade98: b.ne            #0x9adec4
    // 0x9ade9c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x9ade9c: ldur            w1, [x4, #0x17]
    // 0x9adea0: DecompressPointer r1
    //     0x9adea0: add             x1, x1, HEAP, lsl #32
    // 0x9adea4: tbz             w1, #4, #0x9adec4
    // 0x9adea8: mov             x2, x3
    // 0x9adeac: r1 = Function '<anonymous closure>':.
    //     0x9adeac: add             x1, PP, #0x51, lsl #12  ; [pp+0x510a8] AnonymousClosure: (0x9af5e0), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_load (0x9adcc0)
    //     0x9adeb0: ldr             x1, [x1, #0xa8]
    // 0x9adeb4: r0 = AllocateClosure()
    //     0x9adeb4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9adeb8: ldur            x1, [fp, #-0x88]
    // 0x9adebc: mov             x2, x0
    // 0x9adec0: r0 = setState()
    //     0x9adec0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9adec4: ldur            x1, [fp, #-0x88]
    // 0x9adec8: ldur            x2, [fp, #-0x98]
    // 0x9adecc: r0 = LoadStaticField(0x1028)
    //     0x9adecc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9aded0: ldr             x0, [x0, #0x2050]
    // 0x9aded4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9aded8: cmp             w0, w16
    // 0x9adedc: b.ne            #0x9adeec
    // 0x9adee0: r2 = instance
    //     0x9adee0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0x9adee4: ldr             x2, [x2, #0xbb8]
    // 0x9adee8: r0 = InitLateFinalStaticField()
    //     0x9adee8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9adeec: ldur            x1, [fp, #-0x88]
    // 0x9adef0: stur            x0, [fp, #-0xb0]
    // 0x9adef4: r0 = _token()
    //     0x9adef4: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0x9adef8: ldur            x1, [fp, #-0xb0]
    // 0x9adefc: mov             x2, x0
    // 0x9adf00: ldur            x3, [fp, #-0x90]
    // 0x9adf04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9adf04: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9adf08: r0 = feed()
    //     0x9adf08: bl              #0x9aea28  ; [package:animelovers/services/timeline_service.dart] TimelineService::feed
    // 0x9adf0c: mov             x1, x0
    // 0x9adf10: stur            x1, [fp, #-0xb0]
    // 0x9adf14: r0 = Await()
    //     0x9adf14: bl              #0x5b254c  ; AwaitStub
    // 0x9adf18: ldur            x3, [fp, #-0x98]
    // 0x9adf1c: StoreField: r3->field_1b = r0
    //     0x9adf1c: stur            w0, [x3, #0x1b]
    //     0x9adf20: tbz             w0, #0, #0x9adf3c
    //     0x9adf24: ldurb           w16, [x3, #-1]
    //     0x9adf28: ldurb           w17, [x0, #-1]
    //     0x9adf2c: and             x16, x17, x16, lsr #2
    //     0x9adf30: tst             x16, HEAP, lsr #32
    //     0x9adf34: b.eq            #0x9adf3c
    //     0x9adf38: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9adf3c: ldur            x0, [fp, #-0x88]
    // 0x9adf40: LoadField: r1 = r0->field_f
    //     0x9adf40: ldur            w1, [x0, #0xf]
    // 0x9adf44: DecompressPointer r1
    //     0x9adf44: add             x1, x1, HEAP, lsl #32
    // 0x9adf48: cmp             w1, NULL
    // 0x9adf4c: b.eq            #0x9adf64
    // 0x9adf50: ldur            x5, [fp, #-0xa8]
    // 0x9adf54: ldur            x4, [fp, #-0xa0]
    // 0x9adf58: LoadField: r1 = r4->field_2b
    //     0x9adf58: ldur            x1, [x4, #0x2b]
    // 0x9adf5c: cmp             x5, x1
    // 0x9adf60: b.eq            #0x9adf6c
    // 0x9adf64: r0 = Null
    //     0x9adf64: mov             x0, NULL
    // 0x9adf68: r0 = ReturnAsyncNotFuture()
    //     0x9adf68: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9adf6c: mov             x2, x3
    // 0x9adf70: r1 = Function '<anonymous closure>':.
    //     0x9adf70: add             x1, PP, #0x51, lsl #12  ; [pp+0x510b0] AnonymousClosure: (0x9af2f8), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_load (0x9adcc0)
    //     0x9adf74: ldr             x1, [x1, #0xb0]
    // 0x9adf78: r0 = AllocateClosure()
    //     0x9adf78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9adf7c: ldur            x1, [fp, #-0x88]
    // 0x9adf80: mov             x2, x0
    // 0x9adf84: r0 = setState()
    //     0x9adf84: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9adf88: ldur            x1, [fp, #-0x88]
    // 0x9adf8c: r0 = _syncProcTimer()
    //     0x9adf8c: bl              #0x9ae27c  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_syncProcTimer
    // 0x9adf90: b               #0x9ae094
    // 0x9adf94: sub             SP, fp, #0xc0
    // 0x9adf98: ldur            x3, [fp, #-0x88]
    // 0x9adf9c: ldur            x2, [fp, #-0x98]
    // 0x9adfa0: mov             x4, x0
    // 0x9adfa4: stur            x0, [fp, #-0xb0]
    // 0x9adfa8: ArrayStore: r2[0] = r0  ; List_4
    //     0x9adfa8: stur            w0, [x2, #0x17]
    //     0x9adfac: tbz             w0, #0, #0x9adfc8
    //     0x9adfb0: ldurb           w16, [x2, #-1]
    //     0x9adfb4: ldurb           w17, [x0, #-1]
    //     0x9adfb8: and             x16, x17, x16, lsr #2
    //     0x9adfbc: tst             x16, HEAP, lsr #32
    //     0x9adfc0: b.eq            #0x9adfc8
    //     0x9adfc4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9adfc8: LoadField: r0 = r3->field_f
    //     0x9adfc8: ldur            w0, [x3, #0xf]
    // 0x9adfcc: DecompressPointer r0
    //     0x9adfcc: add             x0, x0, HEAP, lsl #32
    // 0x9adfd0: cmp             w0, NULL
    // 0x9adfd4: b.eq            #0x9adfec
    // 0x9adfd8: ldur            x1, [fp, #-0xa8]
    // 0x9adfdc: ldur            x0, [fp, #-0xa0]
    // 0x9adfe0: LoadField: r5 = r0->field_2b
    //     0x9adfe0: ldur            x5, [x0, #0x2b]
    // 0x9adfe4: cmp             x1, x5
    // 0x9adfe8: b.eq            #0x9adff4
    // 0x9adfec: r0 = Null
    //     0x9adfec: mov             x0, NULL
    // 0x9adff0: r0 = ReturnAsyncNotFuture()
    //     0x9adff0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9adff4: r1 = Function '<anonymous closure>':.
    //     0x9adff4: add             x1, PP, #0x51, lsl #12  ; [pp+0x510b8] AnonymousClosure: (0x9af298), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_load (0x9adcc0)
    //     0x9adff8: ldr             x1, [x1, #0xb8]
    // 0x9adffc: r0 = AllocateClosure()
    //     0x9adffc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ae000: ldur            x1, [fp, #-0x88]
    // 0x9ae004: mov             x2, x0
    // 0x9ae008: r0 = setState()
    //     0x9ae008: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9ae00c: ldur            x0, [fp, #-0xa0]
    // 0x9ae010: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ae010: ldur            w1, [x0, #0x17]
    // 0x9ae014: DecompressPointer r1
    //     0x9ae014: add             x1, x1, HEAP, lsl #32
    // 0x9ae018: tbnz            w1, #4, #0x9ae094
    // 0x9ae01c: ldur            x0, [fp, #-0x80]
    // 0x9ae020: tbnz            w0, #4, #0x9ae094
    // 0x9ae024: ldur            x1, [fp, #-0x88]
    // 0x9ae028: ldur            x0, [fp, #-0x90]
    // 0x9ae02c: LoadField: r2 = r1->field_23
    //     0x9ae02c: ldur            w2, [x1, #0x23]
    // 0x9ae030: DecompressPointer r2
    //     0x9ae030: add             x2, x2, HEAP, lsl #32
    // 0x9ae034: r3 = LoadClassIdInstr(r0)
    //     0x9ae034: ldur            x3, [x0, #-1]
    //     0x9ae038: ubfx            x3, x3, #0xc, #0x14
    // 0x9ae03c: stp             x2, x0, [SP]
    // 0x9ae040: mov             x0, x3
    // 0x9ae044: mov             lr, x0
    // 0x9ae048: ldr             lr, [x21, lr, lsl #3]
    // 0x9ae04c: blr             lr
    // 0x9ae050: tbnz            w0, #4, #0x9ae094
    // 0x9ae054: ldur            x0, [fp, #-0x88]
    // 0x9ae058: LoadField: r2 = r0->field_f
    //     0x9ae058: ldur            w2, [x0, #0xf]
    // 0x9ae05c: DecompressPointer r2
    //     0x9ae05c: add             x2, x2, HEAP, lsl #32
    // 0x9ae060: stur            x2, [fp, #-0x80]
    // 0x9ae064: cmp             w2, NULL
    // 0x9ae068: b.eq            #0x9ae0a8
    // 0x9ae06c: r16 = "Gagal memuat ulang Timeline."
    //     0x9ae06c: add             x16, PP, #0x51, lsl #12  ; [pp+0x510c0] "Gagal memuat ulang Timeline."
    //     0x9ae070: ldr             x16, [x16, #0xc0]
    // 0x9ae074: str             x16, [SP]
    // 0x9ae078: ldur            x1, [fp, #-0xb0]
    // 0x9ae07c: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x9ae07c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0x9ae080: ldr             x4, [x4, #0x2b0]
    // 0x9ae084: r0 = errorText()
    //     0x9ae084: bl              #0x6a64e8  ; [package:animelovers/services/timeline_service.dart] TimelineService::errorText
    // 0x9ae088: ldur            x1, [fp, #-0x80]
    // 0x9ae08c: mov             x2, x0
    // 0x9ae090: r0 = showTimelineSnack()
    //     0x9ae090: bl              #0x9ae0ac  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineSnack
    // 0x9ae094: r0 = Null
    //     0x9ae094: mov             x0, NULL
    // 0x9ae098: r0 = ReturnAsyncNotFuture()
    //     0x9ae098: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9ae09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae09c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae0a0: b               #0x9add20
    // 0x9ae0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ae0a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ae0a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ae0a8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _syncProcTimer(/* No info */) {
    // ** addr: 0x9ae27c, size: 0xf4
    // 0x9ae27c: EnterFrame
    //     0x9ae27c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae280: mov             fp, SP
    // 0x9ae284: AllocStack(0x10)
    //     0x9ae284: sub             SP, SP, #0x10
    // 0x9ae288: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x8 */)
    //     0x9ae288: stur            x1, [fp, #-8]
    // 0x9ae28c: CheckStackOverflow
    //     0x9ae28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae290: cmp             SP, x16
    //     0x9ae294: b.ls            #0x9ae368
    // 0x9ae298: r1 = 1
    //     0x9ae298: movz            x1, #0x1
    // 0x9ae29c: r0 = AllocateContext()
    //     0x9ae29c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9ae2a0: mov             x2, x0
    // 0x9ae2a4: ldur            x0, [fp, #-8]
    // 0x9ae2a8: stur            x2, [fp, #-0x10]
    // 0x9ae2ac: StoreField: r2->field_f = r0
    //     0x9ae2ac: stur            w0, [x2, #0xf]
    // 0x9ae2b0: mov             x1, x0
    // 0x9ae2b4: r0 = _processingIds()
    //     0x9ae2b4: bl              #0x9ae370  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_processingIds
    // 0x9ae2b8: LoadField: r1 = r0->field_b
    //     0x9ae2b8: ldur            w1, [x0, #0xb]
    // 0x9ae2bc: cbnz            w1, #0x9ae2c8
    // 0x9ae2c0: r0 = false
    //     0x9ae2c0: add             x0, NULL, #0x30  ; false
    // 0x9ae2c4: b               #0x9ae2cc
    // 0x9ae2c8: r0 = true
    //     0x9ae2c8: add             x0, NULL, #0x20  ; true
    // 0x9ae2cc: tbnz            w0, #4, #0x9ae334
    // 0x9ae2d0: ldur            x3, [fp, #-8]
    // 0x9ae2d4: LoadField: r1 = r3->field_2f
    //     0x9ae2d4: ldur            w1, [x3, #0x2f]
    // 0x9ae2d8: DecompressPointer r1
    //     0x9ae2d8: add             x1, x1, HEAP, lsl #32
    // 0x9ae2dc: cmp             w1, NULL
    // 0x9ae2e0: b.ne            #0x9ae32c
    // 0x9ae2e4: ldur            x2, [fp, #-0x10]
    // 0x9ae2e8: r1 = Function '<anonymous closure>':.
    //     0x9ae2e8: add             x1, PP, #0x51, lsl #12  ; [pp+0x510d0] AnonymousClosure: (0x9ae624), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_syncProcTimer (0x9ae27c)
    //     0x9ae2ec: ldr             x1, [x1, #0xd0]
    // 0x9ae2f0: r0 = AllocateClosure()
    //     0x9ae2f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ae2f4: mov             x3, x0
    // 0x9ae2f8: r1 = Null
    //     0x9ae2f8: mov             x1, NULL
    // 0x9ae2fc: r2 = Instance_Duration
    //     0x9ae2fc: add             x2, PP, #8, lsl #12  ; [pp+0x8260] Obj!Duration@c630d1
    //     0x9ae300: ldr             x2, [x2, #0x260]
    // 0x9ae304: r0 = Timer.periodic()
    //     0x9ae304: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x9ae308: ldur            x2, [fp, #-8]
    // 0x9ae30c: StoreField: r2->field_2f = r0
    //     0x9ae30c: stur            w0, [x2, #0x2f]
    //     0x9ae310: ldurb           w16, [x2, #-1]
    //     0x9ae314: ldurb           w17, [x0, #-1]
    //     0x9ae318: and             x16, x17, x16, lsr #2
    //     0x9ae31c: tst             x16, HEAP, lsr #32
    //     0x9ae320: b.eq            #0x9ae328
    //     0x9ae324: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9ae328: b               #0x9ae358
    // 0x9ae32c: mov             x2, x3
    // 0x9ae330: b               #0x9ae338
    // 0x9ae334: ldur            x2, [fp, #-8]
    // 0x9ae338: tbz             w0, #4, #0x9ae358
    // 0x9ae33c: LoadField: r1 = r2->field_2f
    //     0x9ae33c: ldur            w1, [x2, #0x2f]
    // 0x9ae340: DecompressPointer r1
    //     0x9ae340: add             x1, x1, HEAP, lsl #32
    // 0x9ae344: cmp             w1, NULL
    // 0x9ae348: b.eq            #0x9ae358
    // 0x9ae34c: r0 = cancel()
    //     0x9ae34c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9ae350: ldur            x1, [fp, #-8]
    // 0x9ae354: StoreField: r1->field_2f = rNULL
    //     0x9ae354: stur            NULL, [x1, #0x2f]
    // 0x9ae358: r0 = Null
    //     0x9ae358: mov             x0, NULL
    // 0x9ae35c: LeaveFrame
    //     0x9ae35c: mov             SP, fp
    //     0x9ae360: ldp             fp, lr, [SP], #0x10
    // 0x9ae364: ret
    //     0x9ae364: ret             
    // 0x9ae368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae368: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae36c: b               #0x9ae298
  }
  _ _processingIds(/* No info */) {
    // ** addr: 0x9ae370, size: 0x23c
    // 0x9ae370: EnterFrame
    //     0x9ae370: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae374: mov             fp, SP
    // 0x9ae378: AllocStack(0x48)
    //     0x9ae378: sub             SP, SP, #0x48
    // 0x9ae37c: SetupParameters(_TimelineTabState this /* r1 => r0, fp-0x8 */)
    //     0x9ae37c: mov             x0, x1
    //     0x9ae380: stur            x1, [fp, #-8]
    // 0x9ae384: CheckStackOverflow
    //     0x9ae384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae388: cmp             SP, x16
    //     0x9ae38c: b.ls            #0x9ae594
    // 0x9ae390: r1 = <int>
    //     0x9ae390: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x9ae394: r0 = _Set()
    //     0x9ae394: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x9ae398: mov             x2, x0
    // 0x9ae39c: r0 = _Uint32List
    //     0x9ae39c: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x9ae3a0: stur            x2, [fp, #-0x18]
    // 0x9ae3a4: StoreField: r2->field_1b = r0
    //     0x9ae3a4: stur            w0, [x2, #0x1b]
    // 0x9ae3a8: StoreField: r2->field_b = rZR
    //     0x9ae3a8: stur            wzr, [x2, #0xb]
    // 0x9ae3ac: r0 = const []
    //     0x9ae3ac: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x9ae3b0: StoreField: r2->field_f = r0
    //     0x9ae3b0: stur            w0, [x2, #0xf]
    // 0x9ae3b4: StoreField: r2->field_13 = rZR
    //     0x9ae3b4: stur            wzr, [x2, #0x13]
    // 0x9ae3b8: ArrayStore: r2[0] = rZR  ; List_4
    //     0x9ae3b8: stur            wzr, [x2, #0x17]
    // 0x9ae3bc: ldur            x0, [fp, #-8]
    // 0x9ae3c0: LoadField: r3 = r0->field_13
    //     0x9ae3c0: ldur            w3, [x0, #0x13]
    // 0x9ae3c4: DecompressPointer r3
    //     0x9ae3c4: add             x3, x3, HEAP, lsl #32
    // 0x9ae3c8: stur            x3, [fp, #-0x10]
    // 0x9ae3cc: r1 = <_Feed>
    //     0x9ae3cc: add             x1, PP, #0x51, lsl #12  ; [pp+0x510d8] TypeArguments: <_Feed>
    //     0x9ae3d0: ldr             x1, [x1, #0xd8]
    // 0x9ae3d4: r0 = _CompactValuesIterable()
    //     0x9ae3d4: bl              #0x5b0930  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x9ae3d8: mov             x1, x0
    // 0x9ae3dc: ldur            x0, [fp, #-0x10]
    // 0x9ae3e0: StoreField: r1->field_b = r0
    //     0x9ae3e0: stur            w0, [x1, #0xb]
    // 0x9ae3e4: r0 = iterator()
    //     0x9ae3e4: bl              #0x7d3898  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x9ae3e8: stur            x0, [fp, #-0x10]
    // 0x9ae3ec: LoadField: r2 = r0->field_7
    //     0x9ae3ec: ldur            w2, [x0, #7]
    // 0x9ae3f0: DecompressPointer r2
    //     0x9ae3f0: add             x2, x2, HEAP, lsl #32
    // 0x9ae3f4: stur            x2, [fp, #-8]
    // 0x9ae3f8: CheckStackOverflow
    //     0x9ae3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae3fc: cmp             SP, x16
    //     0x9ae400: b.ls            #0x9ae59c
    // 0x9ae404: mov             x1, x0
    // 0x9ae408: r0 = moveNext()
    //     0x9ae408: bl              #0xebde18  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9ae40c: tbnz            w0, #4, #0x9ae550
    // 0x9ae410: ldur            x3, [fp, #-0x10]
    // 0x9ae414: LoadField: r4 = r3->field_33
    //     0x9ae414: ldur            w4, [x3, #0x33]
    // 0x9ae418: DecompressPointer r4
    //     0x9ae418: add             x4, x4, HEAP, lsl #32
    // 0x9ae41c: stur            x4, [fp, #-0x20]
    // 0x9ae420: cmp             w4, NULL
    // 0x9ae424: b.ne            #0x9ae458
    // 0x9ae428: mov             x0, x4
    // 0x9ae42c: ldur            x2, [fp, #-8]
    // 0x9ae430: r1 = Null
    //     0x9ae430: mov             x1, NULL
    // 0x9ae434: cmp             w2, NULL
    // 0x9ae438: b.eq            #0x9ae458
    // 0x9ae43c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9ae43c: ldur            w4, [x2, #0x17]
    // 0x9ae440: DecompressPointer r4
    //     0x9ae440: add             x4, x4, HEAP, lsl #32
    // 0x9ae444: r8 = X0
    //     0x9ae444: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9ae448: LoadField: r9 = r4->field_7
    //     0x9ae448: ldur            x9, [x4, #7]
    // 0x9ae44c: r3 = Null
    //     0x9ae44c: add             x3, PP, #0x51, lsl #12  ; [pp+0x510e0] Null
    //     0x9ae450: ldr             x3, [x3, #0xe0]
    // 0x9ae454: blr             x9
    // 0x9ae458: ldur            x0, [fp, #-0x20]
    // 0x9ae45c: LoadField: r1 = r0->field_7
    //     0x9ae45c: ldur            w1, [x0, #7]
    // 0x9ae460: DecompressPointer r1
    //     0x9ae460: add             x1, x1, HEAP, lsl #32
    // 0x9ae464: stur            x1, [fp, #-0x38]
    // 0x9ae468: LoadField: r0 = r1->field_b
    //     0x9ae468: ldur            w0, [x1, #0xb]
    // 0x9ae46c: r2 = LoadInt32Instr(r0)
    //     0x9ae46c: sbfx            x2, x0, #1, #0x1f
    // 0x9ae470: stur            x2, [fp, #-0x30]
    // 0x9ae474: r0 = 0
    //     0x9ae474: movz            x0, #0
    // 0x9ae478: CheckStackOverflow
    //     0x9ae478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae47c: cmp             SP, x16
    //     0x9ae480: b.ls            #0x9ae5a4
    // 0x9ae484: LoadField: r3 = r1->field_b
    //     0x9ae484: ldur            w3, [x1, #0xb]
    // 0x9ae488: r4 = LoadInt32Instr(r3)
    //     0x9ae488: sbfx            x4, x3, #1, #0x1f
    // 0x9ae48c: cmp             x2, x4
    // 0x9ae490: b.ne            #0x9ae574
    // 0x9ae494: cmp             x0, x4
    // 0x9ae498: b.ge            #0x9ae544
    // 0x9ae49c: LoadField: r3 = r1->field_f
    //     0x9ae49c: ldur            w3, [x1, #0xf]
    // 0x9ae4a0: DecompressPointer r3
    //     0x9ae4a0: add             x3, x3, HEAP, lsl #32
    // 0x9ae4a4: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x9ae4a4: add             x16, x3, x0, lsl #2
    //     0x9ae4a8: ldur            w4, [x16, #0xf]
    // 0x9ae4ac: DecompressPointer r4
    //     0x9ae4ac: add             x4, x4, HEAP, lsl #32
    // 0x9ae4b0: stur            x4, [fp, #-0x20]
    // 0x9ae4b4: add             x3, x0, #1
    // 0x9ae4b8: stur            x3, [fp, #-0x28]
    // 0x9ae4bc: LoadField: r0 = r4->field_7f
    //     0x9ae4bc: ldur            w0, [x4, #0x7f]
    // 0x9ae4c0: DecompressPointer r0
    //     0x9ae4c0: add             x0, x0, HEAP, lsl #32
    // 0x9ae4c4: tbnz            w0, #4, #0x9ae534
    // 0x9ae4c8: LoadField: r0 = r4->field_27
    //     0x9ae4c8: ldur            w0, [x4, #0x27]
    // 0x9ae4cc: DecompressPointer r0
    //     0x9ae4cc: add             x0, x0, HEAP, lsl #32
    // 0x9ae4d0: r5 = LoadClassIdInstr(r0)
    //     0x9ae4d0: ldur            x5, [x0, #-1]
    //     0x9ae4d4: ubfx            x5, x5, #0xc, #0x14
    // 0x9ae4d8: r16 = "processing"
    //     0x9ae4d8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38138] "processing"
    //     0x9ae4dc: ldr             x16, [x16, #0x138]
    // 0x9ae4e0: stp             x16, x0, [SP]
    // 0x9ae4e4: mov             x0, x5
    // 0x9ae4e8: mov             lr, x0
    // 0x9ae4ec: ldr             lr, [x21, lr, lsl #3]
    // 0x9ae4f0: blr             lr
    // 0x9ae4f4: tbnz            w0, #4, #0x9ae534
    // 0x9ae4f8: ldur            x0, [fp, #-0x20]
    // 0x9ae4fc: LoadField: r2 = r0->field_7
    //     0x9ae4fc: ldur            x2, [x0, #7]
    // 0x9ae500: r0 = BoxInt64Instr(r2)
    //     0x9ae500: sbfiz           x0, x2, #1, #0x1f
    //     0x9ae504: cmp             x2, x0, asr #1
    //     0x9ae508: b.eq            #0x9ae514
    //     0x9ae50c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ae510: stur            x2, [x0, #7]
    // 0x9ae514: ldur            x1, [fp, #-0x18]
    // 0x9ae518: mov             x2, x0
    // 0x9ae51c: stur            x0, [fp, #-0x20]
    // 0x9ae520: r0 = _hashCode()
    //     0x9ae520: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9ae524: ldur            x1, [fp, #-0x18]
    // 0x9ae528: ldur            x2, [fp, #-0x20]
    // 0x9ae52c: mov             x3, x0
    // 0x9ae530: r0 = _add()
    //     0x9ae530: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x9ae534: ldur            x0, [fp, #-0x28]
    // 0x9ae538: ldur            x1, [fp, #-0x38]
    // 0x9ae53c: ldur            x2, [fp, #-0x30]
    // 0x9ae540: b               #0x9ae478
    // 0x9ae544: ldur            x0, [fp, #-0x10]
    // 0x9ae548: ldur            x2, [fp, #-8]
    // 0x9ae54c: b               #0x9ae3f8
    // 0x9ae550: ldur            x1, [fp, #-0x18]
    // 0x9ae554: r2 = 5
    //     0x9ae554: movz            x2, #0x5
    // 0x9ae558: r0 = take()
    //     0x9ae558: bl              #0x87cd54  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::take
    // 0x9ae55c: mov             x1, x0
    // 0x9ae560: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ae560: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ae564: r0 = toList()
    //     0x9ae564: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9ae568: LeaveFrame
    //     0x9ae568: mov             SP, fp
    //     0x9ae56c: ldp             fp, lr, [SP], #0x10
    // 0x9ae570: ret
    //     0x9ae570: ret             
    // 0x9ae574: mov             x0, x1
    // 0x9ae578: r0 = ConcurrentModificationError()
    //     0x9ae578: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9ae57c: mov             x1, x0
    // 0x9ae580: ldur            x0, [fp, #-0x38]
    // 0x9ae584: StoreField: r1->field_b = r0
    //     0x9ae584: stur            w0, [x1, #0xb]
    // 0x9ae588: mov             x0, x1
    // 0x9ae58c: r0 = Throw()
    //     0x9ae58c: bl              #0xfaaaac  ; ThrowStub
    // 0x9ae590: brk             #0
    // 0x9ae594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae594: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae598: b               #0x9ae390
    // 0x9ae59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae59c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae5a0: b               #0x9ae404
    // 0x9ae5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae5a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae5a8: b               #0x9ae484
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9ae624, size: 0x44
    // 0x9ae624: EnterFrame
    //     0x9ae624: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae628: mov             fp, SP
    // 0x9ae62c: ldr             x0, [fp, #0x18]
    // 0x9ae630: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ae630: ldur            w1, [x0, #0x17]
    // 0x9ae634: DecompressPointer r1
    //     0x9ae634: add             x1, x1, HEAP, lsl #32
    // 0x9ae638: CheckStackOverflow
    //     0x9ae638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae63c: cmp             SP, x16
    //     0x9ae640: b.ls            #0x9ae660
    // 0x9ae644: LoadField: r0 = r1->field_f
    //     0x9ae644: ldur            w0, [x1, #0xf]
    // 0x9ae648: DecompressPointer r0
    //     0x9ae648: add             x0, x0, HEAP, lsl #32
    // 0x9ae64c: mov             x1, x0
    // 0x9ae650: r0 = _checkProcessing()
    //     0x9ae650: bl              #0x9ae668  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_checkProcessing
    // 0x9ae654: LeaveFrame
    //     0x9ae654: mov             SP, fp
    //     0x9ae658: ldp             fp, lr, [SP], #0x10
    // 0x9ae65c: ret
    //     0x9ae65c: ret             
    // 0x9ae660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae660: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae664: b               #0x9ae644
  }
  _ _checkProcessing(/* No info */) async {
    // ** addr: 0x9ae668, size: 0x3c0
    // 0x9ae668: EnterFrame
    //     0x9ae668: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae66c: mov             fp, SP
    // 0x9ae670: AllocStack(0xd8)
    //     0x9ae670: sub             SP, SP, #0xd8
    // 0x9ae674: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x88 */)
    //     0x9ae674: stur            NULL, [fp, #-8]
    //     0x9ae678: stur            x1, [fp, #-0x88]
    // 0x9ae67c: CheckStackOverflow
    //     0x9ae67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae680: cmp             SP, x16
    //     0x9ae684: b.ls            #0x9aea08
    // 0x9ae688: InitAsync() -> Future<void?>
    //     0x9ae688: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9ae68c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9ae690: ldur            x0, [fp, #-0x88]
    // 0x9ae694: LoadField: r1 = r0->field_f
    //     0x9ae694: ldur            w1, [x0, #0xf]
    // 0x9ae698: DecompressPointer r1
    //     0x9ae698: add             x1, x1, HEAP, lsl #32
    // 0x9ae69c: cmp             w1, NULL
    // 0x9ae6a0: b.eq            #0x9ae6c0
    // 0x9ae6a4: LoadField: r1 = r0->field_33
    //     0x9ae6a4: ldur            w1, [x0, #0x33]
    // 0x9ae6a8: DecompressPointer r1
    //     0x9ae6a8: add             x1, x1, HEAP, lsl #32
    // 0x9ae6ac: tbz             w1, #4, #0x9ae6c0
    // 0x9ae6b0: mov             x1, x0
    // 0x9ae6b4: r0 = _token()
    //     0x9ae6b4: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0x9ae6b8: LoadField: r1 = r0->field_7
    //     0x9ae6b8: ldur            w1, [x0, #7]
    // 0x9ae6bc: cbnz            w1, #0x9ae6c8
    // 0x9ae6c0: r0 = Null
    //     0x9ae6c0: mov             x0, NULL
    // 0x9ae6c4: r0 = ReturnAsyncNotFuture()
    //     0x9ae6c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9ae6c8: ldur            x0, [fp, #-0x88]
    // 0x9ae6cc: LoadField: r1 = r0->field_f
    //     0x9ae6cc: ldur            w1, [x0, #0xf]
    // 0x9ae6d0: DecompressPointer r1
    //     0x9ae6d0: add             x1, x1, HEAP, lsl #32
    // 0x9ae6d4: cmp             w1, NULL
    // 0x9ae6d8: b.eq            #0x9aea10
    // 0x9ae6dc: r0 = valuesOf()
    //     0x9ae6dc: bl              #0x9459a8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::valuesOf
    // 0x9ae6e0: LoadField: r1 = r0->field_7
    //     0x9ae6e0: ldur            w1, [x0, #7]
    // 0x9ae6e4: DecompressPointer r1
    //     0x9ae6e4: add             x1, x1, HEAP, lsl #32
    // 0x9ae6e8: tbnz            w1, #4, #0x9ae734
    // 0x9ae6ec: ldur            x1, [fp, #-0x88]
    // 0x9ae6f0: LoadField: r0 = r1->field_f
    //     0x9ae6f0: ldur            w0, [x1, #0xf]
    // 0x9ae6f4: DecompressPointer r0
    //     0x9ae6f4: add             x0, x0, HEAP, lsl #32
    // 0x9ae6f8: cmp             w0, NULL
    // 0x9ae6fc: b.eq            #0x9aea14
    // 0x9ae700: r16 = <Object?>
    //     0x9ae700: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x9ae704: stp             x0, x16, [SP]
    // 0x9ae708: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ae708: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ae70c: r0 = of()
    //     0x9ae70c: bl              #0x679e38  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x9ae710: cmp             w0, NULL
    // 0x9ae714: b.ne            #0x9ae720
    // 0x9ae718: r0 = Null
    //     0x9ae718: mov             x0, NULL
    // 0x9ae71c: b               #0x9ae728
    // 0x9ae720: mov             x1, x0
    // 0x9ae724: r0 = isCurrent()
    //     0x9ae724: bl              #0x64d1b4  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x9ae728: cmp             w0, NULL
    // 0x9ae72c: b.eq            #0x9ae73c
    // 0x9ae730: tbz             w0, #4, #0x9ae73c
    // 0x9ae734: r0 = Null
    //     0x9ae734: mov             x0, NULL
    // 0x9ae738: r0 = ReturnAsyncNotFuture()
    //     0x9ae738: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9ae73c: ldur            x1, [fp, #-0x88]
    // 0x9ae740: r0 = _processingIds()
    //     0x9ae740: bl              #0x9ae370  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_processingIds
    // 0x9ae744: stur            x0, [fp, #-0xa0]
    // 0x9ae748: LoadField: r1 = r0->field_b
    //     0x9ae748: ldur            w1, [x0, #0xb]
    // 0x9ae74c: r2 = LoadInt32Instr(r1)
    //     0x9ae74c: sbfx            x2, x1, #1, #0x1f
    // 0x9ae750: stur            x2, [fp, #-0x98]
    // 0x9ae754: cbnz            x2, #0x9ae768
    // 0x9ae758: ldur            x1, [fp, #-0x88]
    // 0x9ae75c: r0 = _syncProcTimer()
    //     0x9ae75c: bl              #0x9ae27c  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_syncProcTimer
    // 0x9ae760: r0 = Null
    //     0x9ae760: mov             x0, NULL
    // 0x9ae764: r0 = ReturnAsyncNotFuture()
    //     0x9ae764: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9ae768: ldur            x3, [fp, #-0x88]
    // 0x9ae76c: r1 = true
    //     0x9ae76c: add             x1, NULL, #0x20  ; true
    // 0x9ae770: StoreField: r3->field_33 = r1
    //     0x9ae770: stur            w1, [x3, #0x33]
    // 0x9ae774: LoadField: r4 = r0->field_7
    //     0x9ae774: ldur            w4, [x0, #7]
    // 0x9ae778: DecompressPointer r4
    //     0x9ae778: add             x4, x4, HEAP, lsl #32
    // 0x9ae77c: mov             x1, x4
    // 0x9ae780: stur            x4, [fp, #-0x90]
    // 0x9ae784: r0 = ListIterator()
    //     0x9ae784: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x9ae788: mov             x3, x0
    // 0x9ae78c: ldur            x2, [fp, #-0xa0]
    // 0x9ae790: stur            x3, [fp, #-0xb8]
    // 0x9ae794: StoreField: r3->field_b = r2
    //     0x9ae794: stur            w2, [x3, #0xb]
    // 0x9ae798: ldur            x4, [fp, #-0x98]
    // 0x9ae79c: StoreField: r3->field_f = r4
    //     0x9ae79c: stur            x4, [x3, #0xf]
    // 0x9ae7a0: ArrayStore: r3[0] = rZR  ; List_8
    //     0x9ae7a0: stur            xzr, [x3, #0x17]
    // 0x9ae7a4: r7 = Null
    //     0x9ae7a4: mov             x7, NULL
    // 0x9ae7a8: r6 = Null
    //     0x9ae7a8: mov             x6, NULL
    // 0x9ae7ac: ldur            x5, [fp, #-0x88]
    // 0x9ae7b0: stur            x7, [fp, #-0xa8]
    // 0x9ae7b4: stur            x6, [fp, #-0xb0]
    // 0x9ae7b8: CheckStackOverflow
    //     0x9ae7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae7bc: cmp             SP, x16
    //     0x9ae7c0: b.ls            #0x9aea18
    // 0x9ae7c4: LoadField: r0 = r2->field_b
    //     0x9ae7c4: ldur            w0, [x2, #0xb]
    // 0x9ae7c8: r1 = LoadInt32Instr(r0)
    //     0x9ae7c8: sbfx            x1, x0, #1, #0x1f
    // 0x9ae7cc: cmp             x4, x1
    // 0x9ae7d0: b.ne            #0x9ae9bc
    // 0x9ae7d4: ArrayLoad: r8 = r3[0]  ; List_8
    //     0x9ae7d4: ldur            x8, [x3, #0x17]
    // 0x9ae7d8: cmp             x8, x1
    // 0x9ae7dc: b.ge            #0x9ae9a0
    // 0x9ae7e0: mov             x0, x1
    // 0x9ae7e4: mov             x1, x8
    // 0x9ae7e8: cmp             x1, x0
    // 0x9ae7ec: b.hs            #0x9aea20
    // 0x9ae7f0: LoadField: r0 = r2->field_f
    //     0x9ae7f0: ldur            w0, [x2, #0xf]
    // 0x9ae7f4: DecompressPointer r0
    //     0x9ae7f4: add             x0, x0, HEAP, lsl #32
    // 0x9ae7f8: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x9ae7f8: add             x16, x0, x8, lsl #2
    //     0x9ae7fc: ldur            w1, [x16, #0xf]
    // 0x9ae800: DecompressPointer r1
    //     0x9ae800: add             x1, x1, HEAP, lsl #32
    // 0x9ae804: mov             x0, x1
    // 0x9ae808: stur            x1, [fp, #-0x90]
    // 0x9ae80c: StoreField: r3->field_1f = r0
    //     0x9ae80c: stur            w0, [x3, #0x1f]
    //     0x9ae810: tbz             w0, #0, #0x9ae82c
    //     0x9ae814: ldurb           w16, [x3, #-1]
    //     0x9ae818: ldurb           w17, [x0, #-1]
    //     0x9ae81c: and             x16, x17, x16, lsr #2
    //     0x9ae820: tst             x16, HEAP, lsr #32
    //     0x9ae824: b.eq            #0x9ae82c
    //     0x9ae828: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9ae82c: add             x0, x8, #1
    // 0x9ae830: ArrayStore: r3[0] = r0  ; List_8
    //     0x9ae830: stur            x0, [x3, #0x17]
    // 0x9ae834: r0 = LoadStaticField(0x1028)
    //     0x9ae834: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ae838: ldr             x0, [x0, #0x2050]
    // 0x9ae83c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ae840: cmp             w0, w16
    // 0x9ae844: b.ne            #0x9ae854
    // 0x9ae848: r2 = instance
    //     0x9ae848: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0x9ae84c: ldr             x2, [x2, #0xbb8]
    // 0x9ae850: r0 = InitLateFinalStaticField()
    //     0x9ae850: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9ae854: mov             x2, x0
    // 0x9ae858: ldur            x0, [fp, #-0x88]
    // 0x9ae85c: stur            x2, [fp, #-0xc0]
    // 0x9ae860: LoadField: r1 = r0->field_b
    //     0x9ae860: ldur            w1, [x0, #0xb]
    // 0x9ae864: DecompressPointer r1
    //     0x9ae864: add             x1, x1, HEAP, lsl #32
    // 0x9ae868: cmp             w1, NULL
    // 0x9ae86c: b.eq            #0x9aea24
    // 0x9ae870: LoadField: r3 = r1->field_b
    //     0x9ae870: ldur            w3, [x1, #0xb]
    // 0x9ae874: DecompressPointer r3
    //     0x9ae874: add             x3, x3, HEAP, lsl #32
    // 0x9ae878: mov             x1, x3
    // 0x9ae87c: r0 = trim()
    //     0x9ae87c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9ae880: mov             x1, x0
    // 0x9ae884: stur            x1, [fp, #-0xc8]
    // 0x9ae888: LoadField: r0 = r1->field_7
    //     0x9ae888: ldur            w0, [x1, #7]
    // 0x9ae88c: cbz             w0, #0x9ae8c0
    // 0x9ae890: r0 = LoadClassIdInstr(r1)
    //     0x9ae890: ldur            x0, [x1, #-1]
    //     0x9ae894: ubfx            x0, x0, #0xc, #0x14
    // 0x9ae898: r16 = "noset"
    //     0x9ae898: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x9ae89c: ldr             x16, [x16, #0x238]
    // 0x9ae8a0: stp             x16, x1, [SP]
    // 0x9ae8a4: mov             lr, x0
    // 0x9ae8a8: ldr             lr, [x21, lr, lsl #3]
    // 0x9ae8ac: blr             lr
    // 0x9ae8b0: tbz             w0, #4, #0x9ae8c0
    // 0x9ae8b4: ldur            x2, [fp, #-0xc8]
    // 0x9ae8b8: ldur            x0, [fp, #-0x88]
    // 0x9ae8bc: b               #0x9ae8d0
    // 0x9ae8c0: ldur            x0, [fp, #-0x88]
    // 0x9ae8c4: LoadField: r1 = r0->field_27
    //     0x9ae8c4: ldur            w1, [x0, #0x27]
    // 0x9ae8c8: DecompressPointer r1
    //     0x9ae8c8: add             x1, x1, HEAP, lsl #32
    // 0x9ae8cc: mov             x2, x1
    // 0x9ae8d0: ldur            x4, [fp, #-0x90]
    // 0x9ae8d4: r3 = LoadInt32Instr(r4)
    //     0x9ae8d4: sbfx            x3, x4, #1, #0x1f
    //     0x9ae8d8: tbz             w4, #0, #0x9ae8e0
    //     0x9ae8dc: ldur            x3, [x4, #7]
    // 0x9ae8e0: ldur            x1, [fp, #-0xc0]
    // 0x9ae8e4: r0 = getPost()
    //     0x9ae8e4: bl              #0x6a6e24  ; [package:animelovers/services/timeline_service.dart] TimelineService::getPost
    // 0x9ae8e8: mov             x1, x0
    // 0x9ae8ec: stur            x1, [fp, #-0xc8]
    // 0x9ae8f0: r0 = Await()
    //     0x9ae8f0: bl              #0x5b254c  ; AwaitStub
    // 0x9ae8f4: mov             x1, x0
    // 0x9ae8f8: stur            x1, [fp, #-0xc8]
    // 0x9ae8fc: LoadField: r0 = r1->field_27
    //     0x9ae8fc: ldur            w0, [x1, #0x27]
    // 0x9ae900: DecompressPointer r0
    //     0x9ae900: add             x0, x0, HEAP, lsl #32
    // 0x9ae904: r2 = LoadClassIdInstr(r0)
    //     0x9ae904: ldur            x2, [x0, #-1]
    //     0x9ae908: ubfx            x2, x2, #0xc, #0x14
    // 0x9ae90c: r16 = "processing"
    //     0x9ae90c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38138] "processing"
    //     0x9ae910: ldr             x16, [x16, #0x138]
    // 0x9ae914: stp             x16, x0, [SP]
    // 0x9ae918: mov             x0, x2
    // 0x9ae91c: mov             lr, x0
    // 0x9ae920: ldr             lr, [x21, lr, lsl #3]
    // 0x9ae924: blr             lr
    // 0x9ae928: tbz             w0, #4, #0x9ae978
    // 0x9ae92c: ldur            x0, [fp, #-0xc8]
    // 0x9ae930: ldur            x1, [fp, #-0xc0]
    // 0x9ae934: r0 = TimelinePostEvent()
    //     0x9ae934: bl              #0x6a4eb8  ; AllocateTimelinePostEventStub -> TimelinePostEvent (size=0x18)
    // 0x9ae938: mov             x1, x0
    // 0x9ae93c: ldur            x0, [fp, #-0xc8]
    // 0x9ae940: LoadField: r2 = r0->field_7
    //     0x9ae940: ldur            x2, [x0, #7]
    // 0x9ae944: r3 = "updated"
    //     0x9ae944: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x9ae948: ldr             x3, [x3, #0x3d8]
    // 0x9ae94c: StoreField: r1->field_7 = r3
    //     0x9ae94c: stur            w3, [x1, #7]
    // 0x9ae950: StoreField: r1->field_b = r0
    //     0x9ae950: stur            w0, [x1, #0xb]
    // 0x9ae954: StoreField: r1->field_f = r2
    //     0x9ae954: stur            x2, [x1, #0xf]
    // 0x9ae958: ldur            x2, [fp, #-0xc0]
    // 0x9ae95c: LoadField: r4 = r2->field_7
    //     0x9ae95c: ldur            w4, [x2, #7]
    // 0x9ae960: DecompressPointer r4
    //     0x9ae960: add             x4, x4, HEAP, lsl #32
    // 0x9ae964: LoadField: r2 = r4->field_13
    //     0x9ae964: ldur            x2, [x4, #0x13]
    // 0x9ae968: tbnz            w2, #2, #0x9ae978
    // 0x9ae96c: mov             x2, x1
    // 0x9ae970: mov             x1, x4
    // 0x9ae974: r0 = add()
    //     0x9ae974: bl              #0x787344  ; [dart:async] _BroadcastStreamController::add
    // 0x9ae978: ldur            x7, [fp, #-0xa8]
    // 0x9ae97c: ldur            x6, [fp, #-0xb0]
    // 0x9ae980: b               #0x9ae990
    // 0x9ae984: sub             SP, fp, #0xd8
    // 0x9ae988: mov             x7, x1
    // 0x9ae98c: mov             x6, x0
    // 0x9ae990: ldur            x2, [fp, #-0xa0]
    // 0x9ae994: ldur            x3, [fp, #-0xb8]
    // 0x9ae998: ldur            x4, [fp, #-0x98]
    // 0x9ae99c: b               #0x9ae7ac
    // 0x9ae9a0: mov             x0, x3
    // 0x9ae9a4: StoreField: r0->field_1f = rNULL
    //     0x9ae9a4: stur            NULL, [x0, #0x1f]
    // 0x9ae9a8: ldur            x1, [fp, #-0x88]
    // 0x9ae9ac: r2 = false
    //     0x9ae9ac: add             x2, NULL, #0x30  ; false
    // 0x9ae9b0: StoreField: r1->field_33 = r2
    //     0x9ae9b0: stur            w2, [x1, #0x33]
    // 0x9ae9b4: r0 = Null
    //     0x9ae9b4: mov             x0, NULL
    // 0x9ae9b8: r0 = ReturnAsyncNotFuture()
    //     0x9ae9b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9ae9bc: mov             x1, x5
    // 0x9ae9c0: mov             x0, x3
    // 0x9ae9c4: mov             x3, x2
    // 0x9ae9c8: r2 = false
    //     0x9ae9c8: add             x2, NULL, #0x30  ; false
    // 0x9ae9cc: r0 = ConcurrentModificationError()
    //     0x9ae9cc: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9ae9d0: mov             x1, x0
    // 0x9ae9d4: ldur            x0, [fp, #-0xa0]
    // 0x9ae9d8: stur            x1, [fp, #-0x90]
    // 0x9ae9dc: StoreField: r1->field_b = r0
    //     0x9ae9dc: stur            w0, [x1, #0xb]
    // 0x9ae9e0: mov             x0, x1
    // 0x9ae9e4: r0 = Throw()
    //     0x9ae9e4: bl              #0xfaaaac  ; ThrowStub
    // 0x9ae9e8: brk             #0
    // 0x9ae9ec: sub             SP, fp, #0xd8
    // 0x9ae9f0: ldur            x2, [fp, #-0x88]
    // 0x9ae9f4: r3 = false
    //     0x9ae9f4: add             x3, NULL, #0x30  ; false
    // 0x9ae9f8: r3 = false
    //     0x9ae9f8: add             x3, NULL, #0x30  ; false
    // 0x9ae9fc: StoreField: r2->field_33 = r3
    //     0x9ae9fc: stur            w3, [x2, #0x33]
    // 0x9aea00: r0 = ReThrow()
    //     0x9aea00: bl              #0xfaaa80  ; ReThrowStub
    // 0x9aea04: brk             #0
    // 0x9aea08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aea08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aea0c: b               #0x9ae688
    // 0x9aea10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9aea10: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9aea14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9aea14: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9aea18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aea18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aea1c: b               #0x9ae7c4
    // 0x9aea20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9aea20: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9aea24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9aea24: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9af298, size: 0x60
    // 0x9af298: r1 = false
    //     0x9af298: add             x1, NULL, #0x30  ; false
    // 0x9af29c: ldr             x2, [SP]
    // 0x9af2a0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9af2a0: ldur            w3, [x2, #0x17]
    // 0x9af2a4: DecompressPointer r3
    //     0x9af2a4: add             x3, x3, HEAP, lsl #32
    // 0x9af2a8: LoadField: r2 = r3->field_13
    //     0x9af2a8: ldur            w2, [x3, #0x13]
    // 0x9af2ac: DecompressPointer r2
    //     0x9af2ac: add             x2, x2, HEAP, lsl #32
    // 0x9af2b0: StoreField: r2->field_1b = r1
    //     0x9af2b0: stur            w1, [x2, #0x1b]
    // 0x9af2b4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9af2b4: ldur            w1, [x2, #0x17]
    // 0x9af2b8: DecompressPointer r1
    //     0x9af2b8: add             x1, x1, HEAP, lsl #32
    // 0x9af2bc: tbz             w1, #4, #0x9af2f0
    // 0x9af2c0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x9af2c0: ldur            w0, [x3, #0x17]
    // 0x9af2c4: DecompressPointer r0
    //     0x9af2c4: add             x0, x0, HEAP, lsl #32
    // 0x9af2c8: StoreField: r2->field_23 = r0
    //     0x9af2c8: stur            w0, [x2, #0x23]
    //     0x9af2cc: tbz             w0, #0, #0x9af2f0
    //     0x9af2d0: ldurb           w16, [x2, #-1]
    //     0x9af2d4: ldurb           w17, [x0, #-1]
    //     0x9af2d8: and             x16, x17, x16, lsr #2
    //     0x9af2dc: tst             x16, HEAP, lsr #32
    //     0x9af2e0: b.eq            #0x9af2f0
    //     0x9af2e4: str             lr, [SP, #-8]!
    //     0x9af2e8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x9af2ec: ldr             lr, [SP], #8
    // 0x9af2f0: r0 = Null
    //     0x9af2f0: mov             x0, NULL
    // 0x9af2f4: ret
    //     0x9af2f4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9af2f8, size: 0xc8
    // 0x9af2f8: EnterFrame
    //     0x9af2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9af2fc: mov             fp, SP
    // 0x9af300: AllocStack(0x10)
    //     0x9af300: sub             SP, SP, #0x10
    // 0x9af304: SetupParameters([dynamic _ /* r0 */])
    //     0x9af304: ldr             x0, [fp, #0x10]
    //     0x9af308: ldur            w1, [x0, #0x17]
    //     0x9af30c: add             x1, x1, HEAP, lsl #32
    // 0x9af310: CheckStackOverflow
    //     0x9af310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af314: cmp             SP, x16
    //     0x9af318: b.ls            #0x9af3b8
    // 0x9af31c: LoadField: r0 = r1->field_13
    //     0x9af31c: ldur            w0, [x1, #0x13]
    // 0x9af320: DecompressPointer r0
    //     0x9af320: add             x0, x0, HEAP, lsl #32
    // 0x9af324: stur            x0, [fp, #-0x10]
    // 0x9af328: LoadField: r2 = r1->field_f
    //     0x9af328: ldur            w2, [x1, #0xf]
    // 0x9af32c: DecompressPointer r2
    //     0x9af32c: add             x2, x2, HEAP, lsl #32
    // 0x9af330: LoadField: r3 = r1->field_1b
    //     0x9af330: ldur            w3, [x1, #0x1b]
    // 0x9af334: DecompressPointer r3
    //     0x9af334: add             x3, x3, HEAP, lsl #32
    // 0x9af338: stur            x3, [fp, #-8]
    // 0x9af33c: LoadField: r1 = r3->field_7
    //     0x9af33c: ldur            w1, [x3, #7]
    // 0x9af340: DecompressPointer r1
    //     0x9af340: add             x1, x1, HEAP, lsl #32
    // 0x9af344: mov             x16, x1
    // 0x9af348: mov             x1, x2
    // 0x9af34c: mov             x2, x16
    // 0x9af350: r0 = _visible()
    //     0x9af350: bl              #0x9af3c0  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_visible
    // 0x9af354: ldur            x1, [fp, #-0x10]
    // 0x9af358: StoreField: r1->field_7 = r0
    //     0x9af358: stur            w0, [x1, #7]
    //     0x9af35c: ldurb           w16, [x1, #-1]
    //     0x9af360: ldurb           w17, [x0, #-1]
    //     0x9af364: and             x16, x17, x16, lsr #2
    //     0x9af368: tst             x16, HEAP, lsr #32
    //     0x9af36c: b.eq            #0x9af374
    //     0x9af370: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9af374: ldur            x2, [fp, #-8]
    // 0x9af378: LoadField: r3 = r2->field_b
    //     0x9af378: ldur            x3, [x2, #0xb]
    // 0x9af37c: StoreField: r1->field_b = r3
    //     0x9af37c: stur            x3, [x1, #0xb]
    // 0x9af380: LoadField: r3 = r2->field_13
    //     0x9af380: ldur            w3, [x2, #0x13]
    // 0x9af384: DecompressPointer r3
    //     0x9af384: add             x3, x3, HEAP, lsl #32
    // 0x9af388: StoreField: r1->field_13 = r3
    //     0x9af388: stur            w3, [x1, #0x13]
    // 0x9af38c: r2 = true
    //     0x9af38c: add             x2, NULL, #0x20  ; true
    // 0x9af390: ArrayStore: r1[0] = r2  ; List_4
    //     0x9af390: stur            w2, [x1, #0x17]
    // 0x9af394: r2 = false
    //     0x9af394: add             x2, NULL, #0x30  ; false
    // 0x9af398: StoreField: r1->field_1b = r2
    //     0x9af398: stur            w2, [x1, #0x1b]
    // 0x9af39c: StoreField: r1->field_23 = rNULL
    //     0x9af39c: stur            NULL, [x1, #0x23]
    // 0x9af3a0: StoreField: r1->field_27 = rNULL
    //     0x9af3a0: stur            NULL, [x1, #0x27]
    // 0x9af3a4: StoreField: r1->field_1f = r2
    //     0x9af3a4: stur            w2, [x1, #0x1f]
    // 0x9af3a8: r0 = Null
    //     0x9af3a8: mov             x0, NULL
    // 0x9af3ac: LeaveFrame
    //     0x9af3ac: mov             SP, fp
    //     0x9af3b0: ldp             fp, lr, [SP], #0x10
    // 0x9af3b4: ret
    //     0x9af3b4: ret             
    // 0x9af3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af3b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af3bc: b               #0x9af31c
  }
  _ _visible(/* No info */) {
    // ** addr: 0x9af3c0, size: 0x120
    // 0x9af3c0: EnterFrame
    //     0x9af3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9af3c4: mov             fp, SP
    // 0x9af3c8: AllocStack(0x18)
    //     0x9af3c8: sub             SP, SP, #0x18
    // 0x9af3cc: SetupParameters(_TimelineTabState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x9af3cc: mov             x0, x1
    //     0x9af3d0: mov             x1, x2
    //     0x9af3d4: stur            x2, [fp, #-8]
    // 0x9af3d8: CheckStackOverflow
    //     0x9af3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af3dc: cmp             SP, x16
    //     0x9af3e0: b.ls            #0x9af4d8
    // 0x9af3e4: r0 = LoadStaticField(0x1028)
    //     0x9af3e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9af3e8: ldr             x0, [x0, #0x2050]
    // 0x9af3ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9af3f0: cmp             w0, w16
    // 0x9af3f4: b.ne            #0x9af404
    // 0x9af3f8: r2 = instance
    //     0x9af3f8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0x9af3fc: ldr             x2, [x2, #0xbb8]
    // 0x9af400: r0 = InitLateFinalStaticField()
    //     0x9af400: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9af404: LoadField: r1 = r0->field_13
    //     0x9af404: ldur            w1, [x0, #0x13]
    // 0x9af408: DecompressPointer r1
    //     0x9af408: add             x1, x1, HEAP, lsl #32
    // 0x9af40c: LoadField: r0 = r1->field_27
    //     0x9af40c: ldur            w0, [x1, #0x27]
    // 0x9af410: DecompressPointer r0
    //     0x9af410: add             x0, x0, HEAP, lsl #32
    // 0x9af414: stur            x0, [fp, #-0x10]
    // 0x9af418: r1 = 1
    //     0x9af418: movz            x1, #0x1
    // 0x9af41c: r0 = AllocateContext()
    //     0x9af41c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9af420: mov             x2, x0
    // 0x9af424: ldur            x1, [fp, #-0x10]
    // 0x9af428: stur            x2, [fp, #-0x18]
    // 0x9af42c: StoreField: r2->field_f = r1
    //     0x9af42c: stur            w1, [x2, #0xf]
    // 0x9af430: r0 = LoadClassIdInstr(r1)
    //     0x9af430: ldur            x0, [x1, #-1]
    //     0x9af434: ubfx            x0, x0, #0xc, #0x14
    // 0x9af438: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x9af438: movz            x17, #0xf4f1
    //     0x9af43c: add             lr, x0, x17
    //     0x9af440: ldr             lr, [x21, lr, lsl #3]
    //     0x9af444: blr             lr
    // 0x9af448: tbnz            w0, #4, #0x9af484
    // 0x9af44c: ldur            x0, [fp, #-8]
    // 0x9af450: r1 = LoadClassIdInstr(r0)
    //     0x9af450: ldur            x1, [x0, #-1]
    //     0x9af454: ubfx            x1, x1, #0xc, #0x14
    // 0x9af458: mov             x16, x0
    // 0x9af45c: mov             x0, x1
    // 0x9af460: mov             x1, x16
    // 0x9af464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9af464: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9af468: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x9af468: movz            x17, #0xf35d
    //     0x9af46c: add             lr, x0, x17
    //     0x9af470: ldr             lr, [x21, lr, lsl #3]
    //     0x9af474: blr             lr
    // 0x9af478: LeaveFrame
    //     0x9af478: mov             SP, fp
    //     0x9af47c: ldp             fp, lr, [SP], #0x10
    // 0x9af480: ret
    //     0x9af480: ret             
    // 0x9af484: ldur            x0, [fp, #-8]
    // 0x9af488: ldur            x2, [fp, #-0x18]
    // 0x9af48c: r1 = Function '<anonymous closure>':.
    //     0x9af48c: add             x1, PP, #0x51, lsl #12  ; [pp+0x510c8] AnonymousClosure: (0x9af4e0), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_visible (0x9af3c0)
    //     0x9af490: ldr             x1, [x1, #0xc8]
    // 0x9af494: r0 = AllocateClosure()
    //     0x9af494: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9af498: ldur            x1, [fp, #-8]
    // 0x9af49c: r2 = LoadClassIdInstr(r1)
    //     0x9af49c: ldur            x2, [x1, #-1]
    //     0x9af4a0: ubfx            x2, x2, #0xc, #0x14
    // 0x9af4a4: mov             x16, x0
    // 0x9af4a8: mov             x0, x2
    // 0x9af4ac: mov             x2, x16
    // 0x9af4b0: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x9af4b0: movz            x17, #0xf2f8
    //     0x9af4b4: add             lr, x0, x17
    //     0x9af4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9af4bc: blr             lr
    // 0x9af4c0: mov             x1, x0
    // 0x9af4c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9af4c4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9af4c8: r0 = toList()
    //     0x9af4c8: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9af4cc: LeaveFrame
    //     0x9af4cc: mov             SP, fp
    //     0x9af4d0: ldp             fp, lr, [SP], #0x10
    // 0x9af4d4: ret
    //     0x9af4d4: ret             
    // 0x9af4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af4d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af4dc: b               #0x9af3e4
  }
  [closure] bool <anonymous closure>(dynamic, TimelinePost) {
    // ** addr: 0x9af4e0, size: 0x100
    // 0x9af4e0: EnterFrame
    //     0x9af4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9af4e4: mov             fp, SP
    // 0x9af4e8: AllocStack(0x8)
    //     0x9af4e8: sub             SP, SP, #8
    // 0x9af4ec: SetupParameters([dynamic _ /* r0 */])
    //     0x9af4ec: ldr             x0, [fp, #0x18]
    //     0x9af4f0: ldur            w1, [x0, #0x17]
    //     0x9af4f4: add             x1, x1, HEAP, lsl #32
    // 0x9af4f8: CheckStackOverflow
    //     0x9af4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af4fc: cmp             SP, x16
    //     0x9af500: b.ls            #0x9af5d8
    // 0x9af504: LoadField: r3 = r1->field_f
    //     0x9af504: ldur            w3, [x1, #0xf]
    // 0x9af508: DecompressPointer r3
    //     0x9af508: add             x3, x3, HEAP, lsl #32
    // 0x9af50c: ldr             x4, [fp, #0x10]
    // 0x9af510: stur            x3, [fp, #-8]
    // 0x9af514: LoadField: r2 = r4->field_f
    //     0x9af514: ldur            x2, [x4, #0xf]
    // 0x9af518: r0 = BoxInt64Instr(r2)
    //     0x9af518: sbfiz           x0, x2, #1, #0x1f
    //     0x9af51c: cmp             x2, x0, asr #1
    //     0x9af520: b.eq            #0x9af52c
    //     0x9af524: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9af528: stur            x2, [x0, #7]
    // 0x9af52c: r1 = LoadClassIdInstr(r3)
    //     0x9af52c: ldur            x1, [x3, #-1]
    //     0x9af530: ubfx            x1, x1, #0xc, #0x14
    // 0x9af534: mov             x2, x0
    // 0x9af538: mov             x0, x1
    // 0x9af53c: mov             x1, x3
    // 0x9af540: r0 = GDT[cid_x0 + 0xf3c2]()
    //     0x9af540: movz            x17, #0xf3c2
    //     0x9af544: add             lr, x0, x17
    //     0x9af548: ldr             lr, [x21, lr, lsl #3]
    //     0x9af54c: blr             lr
    // 0x9af550: tbz             w0, #4, #0x9af5c8
    // 0x9af554: ldr             x0, [fp, #0x10]
    // 0x9af558: LoadField: r1 = r0->field_67
    //     0x9af558: ldur            w1, [x0, #0x67]
    // 0x9af55c: DecompressPointer r1
    //     0x9af55c: add             x1, x1, HEAP, lsl #32
    // 0x9af560: cmp             w1, NULL
    // 0x9af564: b.eq            #0x9af5c0
    // 0x9af568: ldur            x2, [fp, #-8]
    // 0x9af56c: LoadField: r3 = r1->field_f
    //     0x9af56c: ldur            x3, [x1, #0xf]
    // 0x9af570: r0 = BoxInt64Instr(r3)
    //     0x9af570: sbfiz           x0, x3, #1, #0x1f
    //     0x9af574: cmp             x3, x0, asr #1
    //     0x9af578: b.eq            #0x9af584
    //     0x9af57c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9af580: stur            x3, [x0, #7]
    // 0x9af584: r1 = LoadClassIdInstr(r2)
    //     0x9af584: ldur            x1, [x2, #-1]
    //     0x9af588: ubfx            x1, x1, #0xc, #0x14
    // 0x9af58c: mov             x16, x2
    // 0x9af590: mov             x2, x1
    // 0x9af594: mov             x1, x16
    // 0x9af598: mov             x16, x0
    // 0x9af59c: mov             x0, x2
    // 0x9af5a0: mov             x2, x16
    // 0x9af5a4: r0 = GDT[cid_x0 + 0xf3c2]()
    //     0x9af5a4: movz            x17, #0xf3c2
    //     0x9af5a8: add             lr, x0, x17
    //     0x9af5ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9af5b0: blr             lr
    // 0x9af5b4: eor             x1, x0, #0x10
    // 0x9af5b8: mov             x0, x1
    // 0x9af5bc: b               #0x9af5cc
    // 0x9af5c0: r0 = true
    //     0x9af5c0: add             x0, NULL, #0x20  ; true
    // 0x9af5c4: b               #0x9af5cc
    // 0x9af5c8: r0 = false
    //     0x9af5c8: add             x0, NULL, #0x30  ; false
    // 0x9af5cc: LeaveFrame
    //     0x9af5cc: mov             SP, fp
    //     0x9af5d0: ldp             fp, lr, [SP], #0x10
    // 0x9af5d4: ret
    //     0x9af5d4: ret             
    // 0x9af5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af5d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af5dc: b               #0x9af504
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9af5e0, size: 0xb4
    // 0x9af5e0: EnterFrame
    //     0x9af5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9af5e4: mov             fp, SP
    // 0x9af5e8: AllocStack(0x10)
    //     0x9af5e8: sub             SP, SP, #0x10
    // 0x9af5ec: SetupParameters([dynamic _ /* r0 */])
    //     0x9af5ec: ldr             x0, [fp, #0x10]
    //     0x9af5f0: ldur            w1, [x0, #0x17]
    //     0x9af5f4: add             x1, x1, HEAP, lsl #32
    // 0x9af5f8: CheckStackOverflow
    //     0x9af5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af5fc: cmp             SP, x16
    //     0x9af600: b.ls            #0x9af68c
    // 0x9af604: LoadField: r0 = r1->field_13
    //     0x9af604: ldur            w0, [x1, #0x13]
    // 0x9af608: DecompressPointer r0
    //     0x9af608: add             x0, x0, HEAP, lsl #32
    // 0x9af60c: stur            x0, [fp, #-0x10]
    // 0x9af610: LoadField: r2 = r1->field_f
    //     0x9af610: ldur            w2, [x1, #0xf]
    // 0x9af614: DecompressPointer r2
    //     0x9af614: add             x2, x2, HEAP, lsl #32
    // 0x9af618: LoadField: r3 = r1->field_1f
    //     0x9af618: ldur            w3, [x1, #0x1f]
    // 0x9af61c: DecompressPointer r3
    //     0x9af61c: add             x3, x3, HEAP, lsl #32
    // 0x9af620: stur            x3, [fp, #-8]
    // 0x9af624: LoadField: r1 = r3->field_7
    //     0x9af624: ldur            w1, [x3, #7]
    // 0x9af628: DecompressPointer r1
    //     0x9af628: add             x1, x1, HEAP, lsl #32
    // 0x9af62c: mov             x16, x1
    // 0x9af630: mov             x1, x2
    // 0x9af634: mov             x2, x16
    // 0x9af638: r0 = _visible()
    //     0x9af638: bl              #0x9af3c0  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_visible
    // 0x9af63c: ldur            x1, [fp, #-0x10]
    // 0x9af640: StoreField: r1->field_7 = r0
    //     0x9af640: stur            w0, [x1, #7]
    //     0x9af644: ldurb           w16, [x1, #-1]
    //     0x9af648: ldurb           w17, [x0, #-1]
    //     0x9af64c: and             x16, x17, x16, lsr #2
    //     0x9af650: tst             x16, HEAP, lsr #32
    //     0x9af654: b.eq            #0x9af65c
    //     0x9af658: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9af65c: ldur            x2, [fp, #-8]
    // 0x9af660: LoadField: r3 = r2->field_b
    //     0x9af660: ldur            x3, [x2, #0xb]
    // 0x9af664: StoreField: r1->field_b = r3
    //     0x9af664: stur            x3, [x1, #0xb]
    // 0x9af668: LoadField: r3 = r2->field_13
    //     0x9af668: ldur            w3, [x2, #0x13]
    // 0x9af66c: DecompressPointer r3
    //     0x9af66c: add             x3, x3, HEAP, lsl #32
    // 0x9af670: StoreField: r1->field_13 = r3
    //     0x9af670: stur            w3, [x1, #0x13]
    // 0x9af674: r2 = true
    //     0x9af674: add             x2, NULL, #0x20  ; true
    // 0x9af678: ArrayStore: r1[0] = r2  ; List_4
    //     0x9af678: stur            w2, [x1, #0x17]
    // 0x9af67c: r0 = Null
    //     0x9af67c: mov             x0, NULL
    // 0x9af680: LeaveFrame
    //     0x9af680: mov             SP, fp
    //     0x9af684: ldp             fp, lr, [SP], #0x10
    // 0x9af688: ret
    //     0x9af688: ret             
    // 0x9af68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af68c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af690: b               #0x9af604
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9af694, size: 0x34
    // 0x9af694: r1 = true
    //     0x9af694: add             x1, NULL, #0x20  ; true
    // 0x9af698: ldr             x2, [SP]
    // 0x9af69c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9af69c: ldur            w3, [x2, #0x17]
    // 0x9af6a0: DecompressPointer r3
    //     0x9af6a0: add             x3, x3, HEAP, lsl #32
    // 0x9af6a4: LoadField: r2 = r3->field_13
    //     0x9af6a4: ldur            w2, [x3, #0x13]
    // 0x9af6a8: DecompressPointer r2
    //     0x9af6a8: add             x2, x2, HEAP, lsl #32
    // 0x9af6ac: StoreField: r2->field_1b = r1
    //     0x9af6ac: stur            w1, [x2, #0x1b]
    // 0x9af6b0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9af6b0: ldur            w1, [x2, #0x17]
    // 0x9af6b4: DecompressPointer r1
    //     0x9af6b4: add             x1, x1, HEAP, lsl #32
    // 0x9af6b8: tbz             w1, #4, #0x9af6c0
    // 0x9af6bc: StoreField: r2->field_23 = rNULL
    //     0x9af6bc: stur            NULL, [x2, #0x23]
    // 0x9af6c0: r0 = Null
    //     0x9af6c0: mov             x0, NULL
    // 0x9af6c4: ret
    //     0x9af6c4: ret             
  }
  get _ _token(/* No info */) {
    // ** addr: 0x9af6c8, size: 0xa8
    // 0x9af6c8: EnterFrame
    //     0x9af6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9af6cc: mov             fp, SP
    // 0x9af6d0: AllocStack(0x20)
    //     0x9af6d0: sub             SP, SP, #0x20
    // 0x9af6d4: SetupParameters(_TimelineTabState this /* r1 => r0, fp-0x8 */)
    //     0x9af6d4: mov             x0, x1
    //     0x9af6d8: stur            x1, [fp, #-8]
    // 0x9af6dc: CheckStackOverflow
    //     0x9af6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af6e0: cmp             SP, x16
    //     0x9af6e4: b.ls            #0x9af764
    // 0x9af6e8: LoadField: r1 = r0->field_b
    //     0x9af6e8: ldur            w1, [x0, #0xb]
    // 0x9af6ec: DecompressPointer r1
    //     0x9af6ec: add             x1, x1, HEAP, lsl #32
    // 0x9af6f0: cmp             w1, NULL
    // 0x9af6f4: b.eq            #0x9af76c
    // 0x9af6f8: LoadField: r2 = r1->field_b
    //     0x9af6f8: ldur            w2, [x1, #0xb]
    // 0x9af6fc: DecompressPointer r2
    //     0x9af6fc: add             x2, x2, HEAP, lsl #32
    // 0x9af700: mov             x1, x2
    // 0x9af704: r0 = trim()
    //     0x9af704: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9af708: mov             x1, x0
    // 0x9af70c: stur            x1, [fp, #-0x10]
    // 0x9af710: LoadField: r0 = r1->field_7
    //     0x9af710: ldur            w0, [x1, #7]
    // 0x9af714: cbz             w0, #0x9af74c
    // 0x9af718: r0 = LoadClassIdInstr(r1)
    //     0x9af718: ldur            x0, [x1, #-1]
    //     0x9af71c: ubfx            x0, x0, #0xc, #0x14
    // 0x9af720: r16 = "noset"
    //     0x9af720: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x9af724: ldr             x16, [x16, #0x238]
    // 0x9af728: stp             x16, x1, [SP]
    // 0x9af72c: mov             lr, x0
    // 0x9af730: ldr             lr, [x21, lr, lsl #3]
    // 0x9af734: blr             lr
    // 0x9af738: tbz             w0, #4, #0x9af74c
    // 0x9af73c: ldur            x0, [fp, #-0x10]
    // 0x9af740: LeaveFrame
    //     0x9af740: mov             SP, fp
    //     0x9af744: ldp             fp, lr, [SP], #0x10
    // 0x9af748: ret
    //     0x9af748: ret             
    // 0x9af74c: ldur            x1, [fp, #-8]
    // 0x9af750: LoadField: r0 = r1->field_27
    //     0x9af750: ldur            w0, [x1, #0x27]
    // 0x9af754: DecompressPointer r0
    //     0x9af754: add             x0, x0, HEAP, lsl #32
    // 0x9af758: LeaveFrame
    //     0x9af758: mov             SP, fp
    //     0x9af75c: ldp             fp, lr, [SP], #0x10
    // 0x9af760: ret
    //     0x9af760: ret             
    // 0x9af764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af764: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af768: b               #0x9af6e8
    // 0x9af76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9af76c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onEvent(dynamic, TimelinePostEvent) {
    // ** addr: 0x9af770, size: 0x3c
    // 0x9af770: EnterFrame
    //     0x9af770: stp             fp, lr, [SP, #-0x10]!
    //     0x9af774: mov             fp, SP
    // 0x9af778: ldr             x0, [fp, #0x18]
    // 0x9af77c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9af77c: ldur            w1, [x0, #0x17]
    // 0x9af780: DecompressPointer r1
    //     0x9af780: add             x1, x1, HEAP, lsl #32
    // 0x9af784: CheckStackOverflow
    //     0x9af784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af788: cmp             SP, x16
    //     0x9af78c: b.ls            #0x9af7a4
    // 0x9af790: ldr             x2, [fp, #0x10]
    // 0x9af794: r0 = _onEvent()
    //     0x9af794: bl              #0x9af7ac  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_onEvent
    // 0x9af798: LeaveFrame
    //     0x9af798: mov             SP, fp
    //     0x9af79c: ldp             fp, lr, [SP], #0x10
    // 0x9af7a0: ret
    //     0x9af7a0: ret             
    // 0x9af7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af7a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af7a8: b               #0x9af790
  }
  _ _onEvent(/* No info */) {
    // ** addr: 0x9af7ac, size: 0xda8
    // 0x9af7ac: EnterFrame
    //     0x9af7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9af7b0: mov             fp, SP
    // 0x9af7b4: AllocStack(0x130)
    //     0x9af7b4: sub             SP, SP, #0x130
    // 0x9af7b8: SetupParameters(_TimelineTabState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9af7b8: mov             x0, x1
    //     0x9af7bc: stur            x1, [fp, #-0x10]
    //     0x9af7c0: stur            x2, [fp, #-0x18]
    // 0x9af7c4: CheckStackOverflow
    //     0x9af7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af7c8: cmp             SP, x16
    //     0x9af7cc: b.ls            #0x9b04fc
    // 0x9af7d0: LoadField: r1 = r0->field_f
    //     0x9af7d0: ldur            w1, [x0, #0xf]
    // 0x9af7d4: DecompressPointer r1
    //     0x9af7d4: add             x1, x1, HEAP, lsl #32
    // 0x9af7d8: cmp             w1, NULL
    // 0x9af7dc: b.ne            #0x9af7f0
    // 0x9af7e0: r0 = Null
    //     0x9af7e0: mov             x0, NULL
    // 0x9af7e4: LeaveFrame
    //     0x9af7e4: mov             SP, fp
    //     0x9af7e8: ldp             fp, lr, [SP], #0x10
    // 0x9af7ec: ret
    //     0x9af7ec: ret             
    // 0x9af7f0: LoadField: r3 = r0->field_13
    //     0x9af7f0: ldur            w3, [x0, #0x13]
    // 0x9af7f4: DecompressPointer r3
    //     0x9af7f4: add             x3, x3, HEAP, lsl #32
    // 0x9af7f8: stur            x3, [fp, #-8]
    // 0x9af7fc: r1 = <MapEntry<String, _Feed>, String, _Feed>
    //     0x9af7fc: add             x1, PP, #0x51, lsl #12  ; [pp+0x514b0] TypeArguments: <MapEntry<String, _Feed>, String, _Feed>
    //     0x9af800: ldr             x1, [x1, #0x4b0]
    // 0x9af804: r0 = _CompactEntriesIterable()
    //     0x9af804: bl              #0x5e9e70  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x9af808: mov             x1, x0
    // 0x9af80c: ldur            x0, [fp, #-8]
    // 0x9af810: StoreField: r1->field_b = r0
    //     0x9af810: stur            w0, [x1, #0xb]
    // 0x9af814: r0 = iterator()
    //     0x9af814: bl              #0x7d3958  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x9af818: mov             x3, x0
    // 0x9af81c: ldur            x2, [fp, #-0x18]
    // 0x9af820: stur            x3, [fp, #-0x40]
    // 0x9af824: LoadField: r4 = r2->field_7
    //     0x9af824: ldur            w4, [x2, #7]
    // 0x9af828: DecompressPointer r4
    //     0x9af828: add             x4, x4, HEAP, lsl #32
    // 0x9af82c: stur            x4, [fp, #-0x38]
    // 0x9af830: LoadField: r5 = r2->field_f
    //     0x9af830: ldur            x5, [x2, #0xf]
    // 0x9af834: stur            x5, [fp, #-0x30]
    // 0x9af838: r0 = BoxInt64Instr(r5)
    //     0x9af838: sbfiz           x0, x5, #1, #0x1f
    //     0x9af83c: cmp             x5, x0, asr #1
    //     0x9af840: b.eq            #0x9af84c
    //     0x9af844: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9af848: stur            x5, [x0, #7]
    // 0x9af84c: stur            x0, [fp, #-0x28]
    // 0x9af850: LoadField: r6 = r2->field_b
    //     0x9af850: ldur            w6, [x2, #0xb]
    // 0x9af854: DecompressPointer r6
    //     0x9af854: add             x6, x6, HEAP, lsl #32
    // 0x9af858: stur            x6, [fp, #-0x20]
    // 0x9af85c: LoadField: r2 = r6->field_23
    //     0x9af85c: ldur            w2, [x6, #0x23]
    // 0x9af860: DecompressPointer r2
    //     0x9af860: add             x2, x2, HEAP, lsl #32
    // 0x9af864: stur            x2, [fp, #-0x18]
    // 0x9af868: r7 = false
    //     0x9af868: add             x7, NULL, #0x30  ; false
    // 0x9af86c: stur            x7, [fp, #-8]
    // 0x9af870: CheckStackOverflow
    //     0x9af870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af874: cmp             SP, x16
    //     0x9af878: b.ls            #0x9b0504
    // 0x9af87c: mov             x1, x3
    // 0x9af880: r0 = moveNext()
    //     0x9af880: bl              #0xebdf74  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x9af884: tbnz            w0, #4, #0x9b04b4
    // 0x9af888: ldur            x0, [fp, #-0x40]
    // 0x9af88c: LoadField: r1 = r0->field_2b
    //     0x9af88c: ldur            w1, [x0, #0x2b]
    // 0x9af890: DecompressPointer r1
    //     0x9af890: add             x1, x1, HEAP, lsl #32
    // 0x9af894: cmp             w1, NULL
    // 0x9af898: b.eq            #0x9b04f0
    // 0x9af89c: LoadField: r2 = r1->field_b
    //     0x9af89c: ldur            w2, [x1, #0xb]
    // 0x9af8a0: DecompressPointer r2
    //     0x9af8a0: add             x2, x2, HEAP, lsl #32
    // 0x9af8a4: stur            x2, [fp, #-0x50]
    // 0x9af8a8: LoadField: r3 = r1->field_f
    //     0x9af8a8: ldur            w3, [x1, #0xf]
    // 0x9af8ac: DecompressPointer r3
    //     0x9af8ac: add             x3, x3, HEAP, lsl #32
    // 0x9af8b0: stur            x3, [fp, #-0x48]
    // 0x9af8b4: r16 = "created"
    //     0x9af8b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x261c0] "created"
    //     0x9af8b8: ldr             x16, [x16, #0x1c0]
    // 0x9af8bc: ldur            lr, [fp, #-0x38]
    // 0x9af8c0: stp             lr, x16, [SP]
    // 0x9af8c4: r0 = ==()
    //     0x9af8c4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9af8c8: tbnz            w0, #4, #0x9af9c8
    // 0x9af8cc: ldur            x3, [fp, #-0x20]
    // 0x9af8d0: r1 = 1
    //     0x9af8d0: movz            x1, #0x1
    // 0x9af8d4: r0 = AllocateContext()
    //     0x9af8d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9af8d8: mov             x1, x0
    // 0x9af8dc: ldur            x3, [fp, #-0x20]
    // 0x9af8e0: stur            x1, [fp, #-0x58]
    // 0x9af8e4: StoreField: r1->field_f = r3
    //     0x9af8e4: stur            w3, [x1, #0xf]
    // 0x9af8e8: cmp             w3, NULL
    // 0x9af8ec: b.eq            #0x9af908
    // 0x9af8f0: ldur            x2, [fp, #-0x48]
    // 0x9af8f4: cmp             w2, NULL
    // 0x9af8f8: b.eq            #0x9b050c
    // 0x9af8fc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9af8fc: ldur            w0, [x2, #0x17]
    // 0x9af900: DecompressPointer r0
    //     0x9af900: add             x0, x0, HEAP, lsl #32
    // 0x9af904: tbz             w0, #4, #0x9af910
    // 0x9af908: ldur            x7, [fp, #-8]
    // 0x9af90c: b               #0x9b0498
    // 0x9af910: ldur            x0, [fp, #-0x50]
    // 0x9af914: r4 = LoadClassIdInstr(r0)
    //     0x9af914: ldur            x4, [x0, #-1]
    //     0x9af918: ubfx            x4, x4, #0xc, #0x14
    // 0x9af91c: r16 = "public"
    //     0x9af91c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb70] "public"
    //     0x9af920: ldr             x16, [x16, #0xb70]
    // 0x9af924: stp             x16, x0, [SP]
    // 0x9af928: mov             x0, x4
    // 0x9af92c: mov             lr, x0
    // 0x9af930: ldr             lr, [x21, lr, lsl #3]
    // 0x9af934: blr             lr
    // 0x9af938: tbnz            w0, #4, #0x9af96c
    // 0x9af93c: ldur            x1, [fp, #-0x18]
    // 0x9af940: r0 = LoadClassIdInstr(r1)
    //     0x9af940: ldur            x0, [x1, #-1]
    //     0x9af944: ubfx            x0, x0, #0xc, #0x14
    // 0x9af948: r16 = "public"
    //     0x9af948: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb70] "public"
    //     0x9af94c: ldr             x16, [x16, #0xb70]
    // 0x9af950: stp             x16, x1, [SP]
    // 0x9af954: mov             lr, x0
    // 0x9af958: ldr             lr, [x21, lr, lsl #3]
    // 0x9af95c: blr             lr
    // 0x9af960: tbz             w0, #4, #0x9af96c
    // 0x9af964: ldur            x7, [fp, #-8]
    // 0x9af968: b               #0x9b0498
    // 0x9af96c: ldur            x0, [fp, #-0x48]
    // 0x9af970: LoadField: r3 = r0->field_7
    //     0x9af970: ldur            w3, [x0, #7]
    // 0x9af974: DecompressPointer r3
    //     0x9af974: add             x3, x3, HEAP, lsl #32
    // 0x9af978: ldur            x2, [fp, #-0x58]
    // 0x9af97c: stur            x3, [fp, #-0x60]
    // 0x9af980: r1 = Function '<anonymous closure>':.
    //     0x9af980: add             x1, PP, #0x51, lsl #12  ; [pp+0x514b8] AnonymousClosure: (0x71728c), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_keepLocalReminders (0x7169fc)
    //     0x9af984: ldr             x1, [x1, #0x4b8]
    // 0x9af988: r0 = AllocateClosure()
    //     0x9af988: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9af98c: ldur            x1, [fp, #-0x60]
    // 0x9af990: mov             x2, x0
    // 0x9af994: r0 = any()
    //     0x9af994: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0x9af998: tbnz            w0, #4, #0x9af9a4
    // 0x9af99c: ldur            x7, [fp, #-8]
    // 0x9af9a0: b               #0x9b0498
    // 0x9af9a4: ldur            x1, [fp, #-0x48]
    // 0x9af9a8: LoadField: r0 = r1->field_7
    //     0x9af9a8: ldur            w0, [x1, #7]
    // 0x9af9ac: DecompressPointer r0
    //     0x9af9ac: add             x0, x0, HEAP, lsl #32
    // 0x9af9b0: mov             x1, x0
    // 0x9af9b4: ldur            x3, [fp, #-0x20]
    // 0x9af9b8: r2 = 0
    //     0x9af9b8: movz            x2, #0
    // 0x9af9bc: r0 = insert()
    //     0x9af9bc: bl              #0x63cbfc  ; [dart:core] _GrowableList::insert
    // 0x9af9c0: r0 = true
    //     0x9af9c0: add             x0, NULL, #0x20  ; true
    // 0x9af9c4: b               #0x9b0494
    // 0x9af9c8: ldur            x0, [fp, #-0x50]
    // 0x9af9cc: ldur            x1, [fp, #-0x48]
    // 0x9af9d0: r16 = "updated"
    //     0x9af9d0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x9af9d4: ldr             x16, [x16, #0x3d8]
    // 0x9af9d8: ldur            lr, [fp, #-0x38]
    // 0x9af9dc: stp             lr, x16, [SP]
    // 0x9af9e0: r0 = ==()
    //     0x9af9e0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9af9e4: tbnz            w0, #4, #0x9b010c
    // 0x9af9e8: ldur            x2, [fp, #-0x20]
    // 0x9af9ec: cmp             w2, NULL
    // 0x9af9f0: b.ne            #0x9af9fc
    // 0x9af9f4: ldur            x7, [fp, #-8]
    // 0x9af9f8: b               #0x9b0498
    // 0x9af9fc: ldur            x3, [fp, #-0x48]
    // 0x9afa00: cmp             w3, NULL
    // 0x9afa04: b.eq            #0x9b0510
    // 0x9afa08: LoadField: r0 = r3->field_7
    //     0x9afa08: ldur            w0, [x3, #7]
    // 0x9afa0c: DecompressPointer r0
    //     0x9afa0c: add             x0, x0, HEAP, lsl #32
    // 0x9afa10: LoadField: r1 = r0->field_b
    //     0x9afa10: ldur            w1, [x0, #0xb]
    // 0x9afa14: r0 = LoadInt32Instr(r1)
    //     0x9afa14: sbfx            x0, x1, #1, #0x1f
    // 0x9afa18: sub             x4, x0, #1
    // 0x9afa1c: LoadField: r5 = r2->field_7
    //     0x9afa1c: ldur            x5, [x2, #7]
    // 0x9afa20: stur            x5, [fp, #-0x78]
    // 0x9afa24: r0 = BoxInt64Instr(r5)
    //     0x9afa24: sbfiz           x0, x5, #1, #0x1f
    //     0x9afa28: cmp             x5, x0, asr #1
    //     0x9afa2c: b.eq            #0x9afa38
    //     0x9afa30: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9afa34: stur            x5, [x0, #7]
    // 0x9afa38: mov             x6, x0
    // 0x9afa3c: stur            x6, [fp, #-0x70]
    // 0x9afa40: ldur            x9, [fp, #-8]
    // 0x9afa44: mov             x8, x4
    // 0x9afa48: ldur            x4, [fp, #-0x50]
    // 0x9afa4c: ldur            x7, [fp, #-0x18]
    // 0x9afa50: stur            x9, [fp, #-0x60]
    // 0x9afa54: stur            x8, [fp, #-0x68]
    // 0x9afa58: CheckStackOverflow
    //     0x9afa58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afa5c: cmp             SP, x16
    //     0x9afa60: b.ls            #0x9b0514
    // 0x9afa64: tbnz            x8, #0x3f, #0x9b0104
    // 0x9afa68: LoadField: r10 = r3->field_7
    //     0x9afa68: ldur            w10, [x3, #7]
    // 0x9afa6c: DecompressPointer r10
    //     0x9afa6c: add             x10, x10, HEAP, lsl #32
    // 0x9afa70: r17 = -288
    //     0x9afa70: movn            x17, #0x11f
    // 0x9afa74: str             x10, [fp, x17]
    // 0x9afa78: LoadField: r0 = r10->field_b
    //     0x9afa78: ldur            w0, [x10, #0xb]
    // 0x9afa7c: r1 = LoadInt32Instr(r0)
    //     0x9afa7c: sbfx            x1, x0, #1, #0x1f
    // 0x9afa80: mov             x0, x1
    // 0x9afa84: mov             x1, x8
    // 0x9afa88: cmp             x1, x0
    // 0x9afa8c: b.hs            #0x9b051c
    // 0x9afa90: LoadField: r11 = r10->field_f
    //     0x9afa90: ldur            w11, [x10, #0xf]
    // 0x9afa94: DecompressPointer r11
    //     0x9afa94: add             x11, x11, HEAP, lsl #32
    // 0x9afa98: r17 = -280
    //     0x9afa98: movn            x17, #0x117
    // 0x9afa9c: str             x11, [fp, x17]
    // 0x9afaa0: ArrayLoad: r1 = r11[r8]  ; Unknown_4
    //     0x9afaa0: add             x16, x11, x8, lsl #2
    //     0x9afaa4: ldur            w1, [x16, #0xf]
    // 0x9afaa8: DecompressPointer r1
    //     0x9afaa8: add             x1, x1, HEAP, lsl #32
    // 0x9afaac: stur            x1, [fp, #-0x58]
    // 0x9afab0: LoadField: r12 = r1->field_7
    //     0x9afab0: ldur            x12, [x1, #7]
    // 0x9afab4: r17 = -272
    //     0x9afab4: movn            x17, #0x10f
    // 0x9afab8: str             x12, [fp, x17]
    // 0x9afabc: cmp             x12, x5
    // 0x9afac0: b.ne            #0x9afe44
    // 0x9afac4: r0 = LoadClassIdInstr(r4)
    //     0x9afac4: ldur            x0, [x4, #-1]
    //     0x9afac8: ubfx            x0, x0, #0xc, #0x14
    // 0x9afacc: r16 = "public"
    //     0x9afacc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb70] "public"
    //     0x9afad0: ldr             x16, [x16, #0xb70]
    // 0x9afad4: stp             x16, x4, [SP]
    // 0x9afad8: mov             lr, x0
    // 0x9afadc: ldr             lr, [x21, lr, lsl #3]
    // 0x9afae0: blr             lr
    // 0x9afae4: tbnz            w0, #4, #0x9afd7c
    // 0x9afae8: ldur            x1, [fp, #-0x18]
    // 0x9afaec: r0 = LoadClassIdInstr(r1)
    //     0x9afaec: ldur            x0, [x1, #-1]
    //     0x9afaf0: ubfx            x0, x0, #0xc, #0x14
    // 0x9afaf4: r16 = "public"
    //     0x9afaf4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb70] "public"
    //     0x9afaf8: ldr             x16, [x16, #0xb70]
    // 0x9afafc: stp             x16, x1, [SP]
    // 0x9afb00: mov             lr, x0
    // 0x9afb04: ldr             lr, [x21, lr, lsl #3]
    // 0x9afb08: blr             lr
    // 0x9afb0c: tbz             w0, #4, #0x9afd7c
    // 0x9afb10: ldur            x3, [fp, #-0x48]
    // 0x9afb14: ldur            x4, [fp, #-0x68]
    // 0x9afb18: LoadField: r5 = r3->field_7
    //     0x9afb18: ldur            w5, [x3, #7]
    // 0x9afb1c: DecompressPointer r5
    //     0x9afb1c: add             x5, x5, HEAP, lsl #32
    // 0x9afb20: stur            x5, [fp, #-0xc0]
    // 0x9afb24: LoadField: r0 = r5->field_b
    //     0x9afb24: ldur            w0, [x5, #0xb]
    // 0x9afb28: r6 = LoadInt32Instr(r0)
    //     0x9afb28: sbfx            x6, x0, #1, #0x1f
    // 0x9afb2c: mov             x0, x6
    // 0x9afb30: mov             x1, x4
    // 0x9afb34: stur            x6, [fp, #-0xb8]
    // 0x9afb38: cmp             x1, x0
    // 0x9afb3c: b.hs            #0x9b0520
    // 0x9afb40: LoadField: r7 = r5->field_f
    //     0x9afb40: ldur            w7, [x5, #0xf]
    // 0x9afb44: DecompressPointer r7
    //     0x9afb44: add             x7, x7, HEAP, lsl #32
    // 0x9afb48: stur            x7, [fp, #-0xb0]
    // 0x9afb4c: sub             x8, x6, #1
    // 0x9afb50: stur            x8, [fp, #-0xa8]
    // 0x9afb54: cmp             x4, x8
    // 0x9afb58: b.ge            #0x9afd68
    // 0x9afb5c: add             x9, x4, #1
    // 0x9afb60: stur            x9, [fp, #-0xa0]
    // 0x9afb64: sub             x0, x8, x4
    // 0x9afb68: cmp             x9, x4
    // 0x9afb6c: b.ge            #0x9afc74
    // 0x9afb70: add             x1, x9, x0
    // 0x9afb74: sub             x2, x1, #1
    // 0x9afb78: add             x1, x4, x0
    // 0x9afb7c: sub             x0, x1, #1
    // 0x9afb80: LoadField: r10 = r5->field_7
    //     0x9afb80: ldur            w10, [x5, #7]
    // 0x9afb84: DecompressPointer r10
    //     0x9afb84: add             x10, x10, HEAP, lsl #32
    // 0x9afb88: stur            x10, [fp, #-0x98]
    // 0x9afb8c: mov             x12, x2
    // 0x9afb90: mov             x11, x0
    // 0x9afb94: stur            x12, [fp, #-0x88]
    // 0x9afb98: stur            x11, [fp, #-0x90]
    // 0x9afb9c: CheckStackOverflow
    //     0x9afb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afba0: cmp             SP, x16
    //     0x9afba4: b.ls            #0x9b0524
    // 0x9afba8: cmp             x12, x9
    // 0x9afbac: b.lt            #0x9afd68
    // 0x9afbb0: mov             x0, x6
    // 0x9afbb4: mov             x1, x12
    // 0x9afbb8: cmp             x1, x0
    // 0x9afbbc: b.hs            #0x9b052c
    // 0x9afbc0: ArrayLoad: r13 = r7[r12]  ; Unknown_4
    //     0x9afbc0: add             x16, x7, x12, lsl #2
    //     0x9afbc4: ldur            w13, [x16, #0xf]
    // 0x9afbc8: DecompressPointer r13
    //     0x9afbc8: add             x13, x13, HEAP, lsl #32
    // 0x9afbcc: mov             x0, x13
    // 0x9afbd0: mov             x2, x10
    // 0x9afbd4: stur            x13, [fp, #-0x80]
    // 0x9afbd8: r1 = Null
    //     0x9afbd8: mov             x1, NULL
    // 0x9afbdc: cmp             w2, NULL
    // 0x9afbe0: b.eq            #0x9afc00
    // 0x9afbe4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9afbe4: ldur            w4, [x2, #0x17]
    // 0x9afbe8: DecompressPointer r4
    //     0x9afbe8: add             x4, x4, HEAP, lsl #32
    // 0x9afbec: r8 = X0
    //     0x9afbec: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9afbf0: LoadField: r9 = r4->field_7
    //     0x9afbf0: ldur            x9, [x4, #7]
    // 0x9afbf4: r3 = Null
    //     0x9afbf4: add             x3, PP, #0x51, lsl #12  ; [pp+0x514c0] Null
    //     0x9afbf8: ldr             x3, [x3, #0x4c0]
    // 0x9afbfc: blr             x9
    // 0x9afc00: ldur            x0, [fp, #-0xb8]
    // 0x9afc04: ldur            x1, [fp, #-0x90]
    // 0x9afc08: cmp             x1, x0
    // 0x9afc0c: b.hs            #0x9b0530
    // 0x9afc10: ldur            x1, [fp, #-0xb0]
    // 0x9afc14: ldur            x0, [fp, #-0x80]
    // 0x9afc18: ldur            x2, [fp, #-0x90]
    // 0x9afc1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9afc1c: add             x25, x1, x2, lsl #2
    //     0x9afc20: add             x25, x25, #0xf
    //     0x9afc24: str             w0, [x25]
    //     0x9afc28: tbz             w0, #0, #0x9afc44
    //     0x9afc2c: ldurb           w16, [x1, #-1]
    //     0x9afc30: ldurb           w17, [x0, #-1]
    //     0x9afc34: and             x16, x17, x16, lsr #2
    //     0x9afc38: tst             x16, HEAP, lsr #32
    //     0x9afc3c: b.eq            #0x9afc44
    //     0x9afc40: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9afc44: ldur            x0, [fp, #-0x88]
    // 0x9afc48: sub             x12, x0, #1
    // 0x9afc4c: sub             x11, x2, #1
    // 0x9afc50: ldur            x3, [fp, #-0x48]
    // 0x9afc54: ldur            x4, [fp, #-0x68]
    // 0x9afc58: ldur            x5, [fp, #-0xc0]
    // 0x9afc5c: ldur            x8, [fp, #-0xa8]
    // 0x9afc60: ldur            x9, [fp, #-0xa0]
    // 0x9afc64: ldur            x7, [fp, #-0xb0]
    // 0x9afc68: ldur            x10, [fp, #-0x98]
    // 0x9afc6c: ldur            x6, [fp, #-0xb8]
    // 0x9afc70: b               #0x9afb94
    // 0x9afc74: mov             x3, x5
    // 0x9afc78: mov             x1, x9
    // 0x9afc7c: add             x4, x1, x0
    // 0x9afc80: stur            x4, [fp, #-0xc8]
    // 0x9afc84: LoadField: r5 = r3->field_7
    //     0x9afc84: ldur            w5, [x3, #7]
    // 0x9afc88: DecompressPointer r5
    //     0x9afc88: add             x5, x5, HEAP, lsl #32
    // 0x9afc8c: stur            x5, [fp, #-0x98]
    // 0x9afc90: mov             x8, x1
    // 0x9afc94: ldur            x7, [fp, #-0x68]
    // 0x9afc98: ldur            x6, [fp, #-0xb0]
    // 0x9afc9c: stur            x8, [fp, #-0x88]
    // 0x9afca0: stur            x7, [fp, #-0x90]
    // 0x9afca4: CheckStackOverflow
    //     0x9afca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afca8: cmp             SP, x16
    //     0x9afcac: b.ls            #0x9b0534
    // 0x9afcb0: cmp             x8, x4
    // 0x9afcb4: b.ge            #0x9afd68
    // 0x9afcb8: ldur            x0, [fp, #-0xb8]
    // 0x9afcbc: mov             x1, x8
    // 0x9afcc0: cmp             x1, x0
    // 0x9afcc4: b.hs            #0x9b053c
    // 0x9afcc8: ArrayLoad: r9 = r6[r8]  ; Unknown_4
    //     0x9afcc8: add             x16, x6, x8, lsl #2
    //     0x9afccc: ldur            w9, [x16, #0xf]
    // 0x9afcd0: DecompressPointer r9
    //     0x9afcd0: add             x9, x9, HEAP, lsl #32
    // 0x9afcd4: mov             x0, x9
    // 0x9afcd8: mov             x2, x5
    // 0x9afcdc: stur            x9, [fp, #-0x80]
    // 0x9afce0: r1 = Null
    //     0x9afce0: mov             x1, NULL
    // 0x9afce4: cmp             w2, NULL
    // 0x9afce8: b.eq            #0x9afd08
    // 0x9afcec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9afcec: ldur            w4, [x2, #0x17]
    // 0x9afcf0: DecompressPointer r4
    //     0x9afcf0: add             x4, x4, HEAP, lsl #32
    // 0x9afcf4: r8 = X0
    //     0x9afcf4: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9afcf8: LoadField: r9 = r4->field_7
    //     0x9afcf8: ldur            x9, [x4, #7]
    // 0x9afcfc: r3 = Null
    //     0x9afcfc: add             x3, PP, #0x51, lsl #12  ; [pp+0x514d0] Null
    //     0x9afd00: ldr             x3, [x3, #0x4d0]
    // 0x9afd04: blr             x9
    // 0x9afd08: ldur            x0, [fp, #-0xb8]
    // 0x9afd0c: ldur            x1, [fp, #-0x90]
    // 0x9afd10: cmp             x1, x0
    // 0x9afd14: b.hs            #0x9b0540
    // 0x9afd18: ldur            x1, [fp, #-0xb0]
    // 0x9afd1c: ldur            x0, [fp, #-0x80]
    // 0x9afd20: ldur            x2, [fp, #-0x90]
    // 0x9afd24: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9afd24: add             x25, x1, x2, lsl #2
    //     0x9afd28: add             x25, x25, #0xf
    //     0x9afd2c: str             w0, [x25]
    //     0x9afd30: tbz             w0, #0, #0x9afd4c
    //     0x9afd34: ldurb           w16, [x1, #-1]
    //     0x9afd38: ldurb           w17, [x0, #-1]
    //     0x9afd3c: and             x16, x17, x16, lsr #2
    //     0x9afd40: tst             x16, HEAP, lsr #32
    //     0x9afd44: b.eq            #0x9afd4c
    //     0x9afd48: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9afd4c: ldur            x0, [fp, #-0x88]
    // 0x9afd50: add             x8, x0, #1
    // 0x9afd54: add             x7, x2, #1
    // 0x9afd58: ldur            x3, [fp, #-0xc0]
    // 0x9afd5c: ldur            x4, [fp, #-0xc8]
    // 0x9afd60: ldur            x5, [fp, #-0x98]
    // 0x9afd64: b               #0x9afc98
    // 0x9afd68: ldur            x1, [fp, #-0xc0]
    // 0x9afd6c: ldur            x2, [fp, #-0xa8]
    // 0x9afd70: r0 = length=()
    //     0x9afd70: bl              #0x7c40e4  ; [dart:core] _GrowableList::length=
    // 0x9afd74: ldur            x3, [fp, #-0x68]
    // 0x9afd78: b               #0x9afe28
    // 0x9afd7c: ldur            x3, [fp, #-0x20]
    // 0x9afd80: ldur            x2, [fp, #-0x58]
    // 0x9afd84: cmp             w2, w3
    // 0x9afd88: b.eq            #0x9afe34
    // 0x9afd8c: ldur            x4, [fp, #-0x48]
    // 0x9afd90: ldur            x5, [fp, #-0x68]
    // 0x9afd94: LoadField: r6 = r4->field_7
    //     0x9afd94: ldur            w6, [x4, #7]
    // 0x9afd98: DecompressPointer r6
    //     0x9afd98: add             x6, x6, HEAP, lsl #32
    // 0x9afd9c: stur            x6, [fp, #-0x80]
    // 0x9afda0: LoadField: r2 = r6->field_7
    //     0x9afda0: ldur            w2, [x6, #7]
    // 0x9afda4: DecompressPointer r2
    //     0x9afda4: add             x2, x2, HEAP, lsl #32
    // 0x9afda8: mov             x0, x3
    // 0x9afdac: r1 = Null
    //     0x9afdac: mov             x1, NULL
    // 0x9afdb0: cmp             w2, NULL
    // 0x9afdb4: b.eq            #0x9afdd4
    // 0x9afdb8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9afdb8: ldur            w4, [x2, #0x17]
    // 0x9afdbc: DecompressPointer r4
    //     0x9afdbc: add             x4, x4, HEAP, lsl #32
    // 0x9afdc0: r8 = X0
    //     0x9afdc0: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9afdc4: LoadField: r9 = r4->field_7
    //     0x9afdc4: ldur            x9, [x4, #7]
    // 0x9afdc8: r3 = Null
    //     0x9afdc8: add             x3, PP, #0x51, lsl #12  ; [pp+0x514e0] Null
    //     0x9afdcc: ldr             x3, [x3, #0x4e0]
    // 0x9afdd0: blr             x9
    // 0x9afdd4: ldur            x2, [fp, #-0x80]
    // 0x9afdd8: LoadField: r0 = r2->field_b
    //     0x9afdd8: ldur            w0, [x2, #0xb]
    // 0x9afddc: r1 = LoadInt32Instr(r0)
    //     0x9afddc: sbfx            x1, x0, #1, #0x1f
    // 0x9afde0: mov             x0, x1
    // 0x9afde4: ldur            x1, [fp, #-0x68]
    // 0x9afde8: cmp             x1, x0
    // 0x9afdec: b.hs            #0x9b0544
    // 0x9afdf0: LoadField: r1 = r2->field_f
    //     0x9afdf0: ldur            w1, [x2, #0xf]
    // 0x9afdf4: DecompressPointer r1
    //     0x9afdf4: add             x1, x1, HEAP, lsl #32
    // 0x9afdf8: ldur            x0, [fp, #-0x20]
    // 0x9afdfc: ldur            x3, [fp, #-0x68]
    // 0x9afe00: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9afe00: add             x25, x1, x3, lsl #2
    //     0x9afe04: add             x25, x25, #0xf
    //     0x9afe08: str             w0, [x25]
    //     0x9afe0c: tbz             w0, #0, #0x9afe28
    //     0x9afe10: ldurb           w16, [x1, #-1]
    //     0x9afe14: ldurb           w17, [x0, #-1]
    //     0x9afe18: and             x16, x17, x16, lsr #2
    //     0x9afe1c: tst             x16, HEAP, lsr #32
    //     0x9afe20: b.eq            #0x9afe28
    //     0x9afe24: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9afe28: mov             x2, x3
    // 0x9afe2c: r0 = true
    //     0x9afe2c: add             x0, NULL, #0x20  ; true
    // 0x9afe30: b               #0x9b00e8
    // 0x9afe34: ldur            x3, [fp, #-0x68]
    // 0x9afe38: ldur            x9, [fp, #-0x60]
    // 0x9afe3c: mov             x2, x3
    // 0x9afe40: b               #0x9b00ec
    // 0x9afe44: mov             x3, x8
    // 0x9afe48: mov             x2, x1
    // 0x9afe4c: LoadField: r0 = r2->field_67
    //     0x9afe4c: ldur            w0, [x2, #0x67]
    // 0x9afe50: DecompressPointer r0
    //     0x9afe50: add             x0, x0, HEAP, lsl #32
    // 0x9afe54: cmp             w0, NULL
    // 0x9afe58: b.ne            #0x9afe64
    // 0x9afe5c: r1 = Null
    //     0x9afe5c: mov             x1, NULL
    // 0x9afe60: b               #0x9afe80
    // 0x9afe64: LoadField: r4 = r0->field_7
    //     0x9afe64: ldur            x4, [x0, #7]
    // 0x9afe68: r0 = BoxInt64Instr(r4)
    //     0x9afe68: sbfiz           x0, x4, #1, #0x1f
    //     0x9afe6c: cmp             x4, x0, asr #1
    //     0x9afe70: b.eq            #0x9afe7c
    //     0x9afe74: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9afe78: stur            x4, [x0, #7]
    // 0x9afe7c: mov             x1, x0
    // 0x9afe80: ldur            x0, [fp, #-0x70]
    // 0x9afe84: cmp             w1, w0
    // 0x9afe88: b.eq            #0x9afec4
    // 0x9afe8c: and             w16, w1, w0
    // 0x9afe90: branchIfSmi(r16, 0x9b00e0)
    //     0x9afe90: tbz             w16, #0, #0x9b00e0
    // 0x9afe94: r16 = LoadClassIdInstr(r1)
    //     0x9afe94: ldur            x16, [x1, #-1]
    //     0x9afe98: ubfx            x16, x16, #0xc, #0x14
    // 0x9afe9c: cmp             x16, #0x3d
    // 0x9afea0: b.ne            #0x9b00e0
    // 0x9afea4: r16 = LoadClassIdInstr(r0)
    //     0x9afea4: ldur            x16, [x0, #-1]
    //     0x9afea8: ubfx            x16, x16, #0xc, #0x14
    // 0x9afeac: cmp             x16, #0x3d
    // 0x9afeb0: b.ne            #0x9b00e0
    // 0x9afeb4: LoadField: r16 = r1->field_7
    //     0x9afeb4: ldur            x16, [x1, #7]
    // 0x9afeb8: LoadField: r17 = r0->field_7
    //     0x9afeb8: ldur            x17, [x0, #7]
    // 0x9afebc: cmp             x16, x17
    // 0x9afec0: b.ne            #0x9b00e0
    // 0x9afec4: ldur            x1, [fp, #-0x20]
    // 0x9afec8: LoadField: r4 = r2->field_f
    //     0x9afec8: ldur            x4, [x2, #0xf]
    // 0x9afecc: stur            x4, [fp, #-0x88]
    // 0x9afed0: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x9afed0: ldur            w5, [x2, #0x17]
    // 0x9afed4: DecompressPointer r5
    //     0x9afed4: add             x5, x5, HEAP, lsl #32
    // 0x9afed8: stur            x5, [fp, #-0x80]
    // 0x9afedc: LoadField: r6 = r2->field_1b
    //     0x9afedc: ldur            w6, [x2, #0x1b]
    // 0x9afee0: DecompressPointer r6
    //     0x9afee0: add             x6, x6, HEAP, lsl #32
    // 0x9afee4: r17 = -264
    //     0x9afee4: movn            x17, #0x107
    // 0x9afee8: str             x6, [fp, x17]
    // 0x9afeec: LoadField: r7 = r2->field_23
    //     0x9afeec: ldur            w7, [x2, #0x23]
    // 0x9afef0: DecompressPointer r7
    //     0x9afef0: add             x7, x7, HEAP, lsl #32
    // 0x9afef4: stur            x7, [fp, #-0x100]
    // 0x9afef8: LoadField: r8 = r2->field_27
    //     0x9afef8: ldur            w8, [x2, #0x27]
    // 0x9afefc: DecompressPointer r8
    //     0x9afefc: add             x8, x8, HEAP, lsl #32
    // 0x9aff00: stur            x8, [fp, #-0xf8]
    // 0x9aff04: LoadField: r9 = r2->field_2b
    //     0x9aff04: ldur            x9, [x2, #0x2b]
    // 0x9aff08: stur            x9, [fp, #-0xc8]
    // 0x9aff0c: LoadField: r13 = r2->field_33
    //     0x9aff0c: ldur            x13, [x2, #0x33]
    // 0x9aff10: stur            x13, [fp, #-0xb8]
    // 0x9aff14: LoadField: r14 = r2->field_3b
    //     0x9aff14: ldur            w14, [x2, #0x3b]
    // 0x9aff18: DecompressPointer r14
    //     0x9aff18: add             x14, x14, HEAP, lsl #32
    // 0x9aff1c: stur            x14, [fp, #-0xf0]
    // 0x9aff20: LoadField: r19 = r2->field_3f
    //     0x9aff20: ldur            w19, [x2, #0x3f]
    // 0x9aff24: DecompressPointer r19
    //     0x9aff24: add             x19, x19, HEAP, lsl #32
    // 0x9aff28: stur            x19, [fp, #-0xe8]
    // 0x9aff2c: LoadField: r20 = r2->field_43
    //     0x9aff2c: ldur            w20, [x2, #0x43]
    // 0x9aff30: DecompressPointer r20
    //     0x9aff30: add             x20, x20, HEAP, lsl #32
    // 0x9aff34: stur            x20, [fp, #-0xe0]
    // 0x9aff38: LoadField: r23 = r2->field_47
    //     0x9aff38: ldur            w23, [x2, #0x47]
    // 0x9aff3c: DecompressPointer r23
    //     0x9aff3c: add             x23, x23, HEAP, lsl #32
    // 0x9aff40: stur            x23, [fp, #-0xd8]
    // 0x9aff44: LoadField: r24 = r2->field_4b
    //     0x9aff44: ldur            x24, [x2, #0x4b]
    // 0x9aff48: stur            x24, [fp, #-0xa8]
    // 0x9aff4c: LoadField: r25 = r2->field_53
    //     0x9aff4c: ldur            x25, [x2, #0x53]
    // 0x9aff50: stur            x25, [fp, #-0xa0]
    // 0x9aff54: LoadField: r0 = r2->field_5b
    //     0x9aff54: ldur            x0, [x2, #0x5b]
    // 0x9aff58: stur            x0, [fp, #-0x90]
    // 0x9aff5c: LoadField: r1 = r2->field_73
    //     0x9aff5c: ldur            w1, [x2, #0x73]
    // 0x9aff60: DecompressPointer r1
    //     0x9aff60: add             x1, x1, HEAP, lsl #32
    // 0x9aff64: stur            x1, [fp, #-0x98]
    // 0x9aff68: LoadField: r3 = r2->field_77
    //     0x9aff68: ldur            w3, [x2, #0x77]
    // 0x9aff6c: DecompressPointer r3
    //     0x9aff6c: add             x3, x3, HEAP, lsl #32
    // 0x9aff70: stur            x3, [fp, #-0xb0]
    // 0x9aff74: LoadField: r4 = r2->field_7b
    //     0x9aff74: ldur            w4, [x2, #0x7b]
    // 0x9aff78: DecompressPointer r4
    //     0x9aff78: add             x4, x4, HEAP, lsl #32
    // 0x9aff7c: stur            x4, [fp, #-0xc0]
    // 0x9aff80: LoadField: r5 = r2->field_7f
    //     0x9aff80: ldur            w5, [x2, #0x7f]
    // 0x9aff84: DecompressPointer r5
    //     0x9aff84: add             x5, x5, HEAP, lsl #32
    // 0x9aff88: stur            x5, [fp, #-0xd0]
    // 0x9aff8c: r0 = TimelinePost()
    //     0x9aff8c: bl              #0x6a7e34  ; AllocateTimelinePostStub -> TimelinePost (size=0x94)
    // 0x9aff90: mov             x3, x0
    // 0x9aff94: r17 = -272
    //     0x9aff94: movn            x17, #0x10f
    // 0x9aff98: ldr             x0, [fp, x17]
    // 0x9aff9c: stur            x3, [fp, #-0x58]
    // 0x9affa0: StoreField: r3->field_7 = r0
    //     0x9affa0: stur            x0, [x3, #7]
    // 0x9affa4: ldur            x0, [fp, #-0x88]
    // 0x9affa8: StoreField: r3->field_f = r0
    //     0x9affa8: stur            x0, [x3, #0xf]
    // 0x9affac: ldur            x0, [fp, #-0x80]
    // 0x9affb0: ArrayStore: r3[0] = r0  ; List_4
    //     0x9affb0: stur            w0, [x3, #0x17]
    // 0x9affb4: r17 = -264
    //     0x9affb4: movn            x17, #0x107
    // 0x9affb8: ldr             x0, [fp, x17]
    // 0x9affbc: StoreField: r3->field_1b = r0
    //     0x9affbc: stur            w0, [x3, #0x1b]
    // 0x9affc0: r4 = ""
    //     0x9affc0: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9affc4: StoreField: r3->field_1f = r4
    //     0x9affc4: stur            w4, [x3, #0x1f]
    // 0x9affc8: ldur            x0, [fp, #-0x100]
    // 0x9affcc: StoreField: r3->field_23 = r0
    //     0x9affcc: stur            w0, [x3, #0x23]
    // 0x9affd0: ldur            x0, [fp, #-0xf8]
    // 0x9affd4: StoreField: r3->field_27 = r0
    //     0x9affd4: stur            w0, [x3, #0x27]
    // 0x9affd8: ldur            x0, [fp, #-0xc8]
    // 0x9affdc: StoreField: r3->field_2b = r0
    //     0x9affdc: stur            x0, [x3, #0x2b]
    // 0x9affe0: ldur            x0, [fp, #-0xb8]
    // 0x9affe4: StoreField: r3->field_33 = r0
    //     0x9affe4: stur            x0, [x3, #0x33]
    // 0x9affe8: ldur            x0, [fp, #-0xf0]
    // 0x9affec: StoreField: r3->field_3b = r0
    //     0x9affec: stur            w0, [x3, #0x3b]
    // 0x9afff0: ldur            x0, [fp, #-0xe8]
    // 0x9afff4: StoreField: r3->field_3f = r0
    //     0x9afff4: stur            w0, [x3, #0x3f]
    // 0x9afff8: ldur            x0, [fp, #-0xe0]
    // 0x9afffc: StoreField: r3->field_43 = r0
    //     0x9afffc: stur            w0, [x3, #0x43]
    // 0x9b0000: ldur            x0, [fp, #-0xd8]
    // 0x9b0004: StoreField: r3->field_47 = r0
    //     0x9b0004: stur            w0, [x3, #0x47]
    // 0x9b0008: ldur            x0, [fp, #-0xa8]
    // 0x9b000c: StoreField: r3->field_4b = r0
    //     0x9b000c: stur            x0, [x3, #0x4b]
    // 0x9b0010: ldur            x0, [fp, #-0xa0]
    // 0x9b0014: StoreField: r3->field_53 = r0
    //     0x9b0014: stur            x0, [x3, #0x53]
    // 0x9b0018: ldur            x0, [fp, #-0x90]
    // 0x9b001c: StoreField: r3->field_5b = r0
    //     0x9b001c: stur            x0, [x3, #0x5b]
    // 0x9b0020: r5 = const []
    //     0x9b0020: add             x5, PP, #0x37, lsl #12  ; [pp+0x37a58] List<TimelineUserRef>(0)
    //     0x9b0024: ldr             x5, [x5, #0xa58]
    // 0x9b0028: StoreField: r3->field_63 = r5
    //     0x9b0028: stur            w5, [x3, #0x63]
    // 0x9b002c: ldur            x6, [fp, #-0x20]
    // 0x9b0030: StoreField: r3->field_67 = r6
    //     0x9b0030: stur            w6, [x3, #0x67]
    // 0x9b0034: StoreField: r3->field_6b = rZR
    //     0x9b0034: stur            xzr, [x3, #0x6b]
    // 0x9b0038: ldur            x0, [fp, #-0x98]
    // 0x9b003c: StoreField: r3->field_73 = r0
    //     0x9b003c: stur            w0, [x3, #0x73]
    // 0x9b0040: ldur            x0, [fp, #-0xb0]
    // 0x9b0044: StoreField: r3->field_77 = r0
    //     0x9b0044: stur            w0, [x3, #0x77]
    // 0x9b0048: ldur            x0, [fp, #-0xc0]
    // 0x9b004c: StoreField: r3->field_7b = r0
    //     0x9b004c: stur            w0, [x3, #0x7b]
    // 0x9b0050: ldur            x0, [fp, #-0xd0]
    // 0x9b0054: StoreField: r3->field_7f = r0
    //     0x9b0054: stur            w0, [x3, #0x7f]
    // 0x9b0058: r7 = false
    //     0x9b0058: add             x7, NULL, #0x30  ; false
    // 0x9b005c: StoreField: r3->field_83 = r7
    //     0x9b005c: stur            w7, [x3, #0x83]
    // 0x9b0060: StoreField: r3->field_8b = r7
    //     0x9b0060: stur            w7, [x3, #0x8b]
    // 0x9b0064: r17 = -288
    //     0x9b0064: movn            x17, #0x11f
    // 0x9b0068: ldr             x0, [fp, x17]
    // 0x9b006c: LoadField: r2 = r0->field_7
    //     0x9b006c: ldur            w2, [x0, #7]
    // 0x9b0070: DecompressPointer r2
    //     0x9b0070: add             x2, x2, HEAP, lsl #32
    // 0x9b0074: mov             x0, x3
    // 0x9b0078: r1 = Null
    //     0x9b0078: mov             x1, NULL
    // 0x9b007c: cmp             w2, NULL
    // 0x9b0080: b.eq            #0x9b00a0
    // 0x9b0084: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9b0084: ldur            w4, [x2, #0x17]
    // 0x9b0088: DecompressPointer r4
    //     0x9b0088: add             x4, x4, HEAP, lsl #32
    // 0x9b008c: r8 = X0
    //     0x9b008c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9b0090: LoadField: r9 = r4->field_7
    //     0x9b0090: ldur            x9, [x4, #7]
    // 0x9b0094: r3 = Null
    //     0x9b0094: add             x3, PP, #0x51, lsl #12  ; [pp+0x514f0] Null
    //     0x9b0098: ldr             x3, [x3, #0x4f0]
    // 0x9b009c: blr             x9
    // 0x9b00a0: r17 = -280
    //     0x9b00a0: movn            x17, #0x117
    // 0x9b00a4: ldr             x1, [fp, x17]
    // 0x9b00a8: ldur            x0, [fp, #-0x58]
    // 0x9b00ac: ldur            x2, [fp, #-0x68]
    // 0x9b00b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9b00b0: add             x25, x1, x2, lsl #2
    //     0x9b00b4: add             x25, x25, #0xf
    //     0x9b00b8: str             w0, [x25]
    //     0x9b00bc: tbz             w0, #0, #0x9b00d8
    //     0x9b00c0: ldurb           w16, [x1, #-1]
    //     0x9b00c4: ldurb           w17, [x0, #-1]
    //     0x9b00c8: and             x16, x17, x16, lsr #2
    //     0x9b00cc: tst             x16, HEAP, lsr #32
    //     0x9b00d0: b.eq            #0x9b00d8
    //     0x9b00d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9b00d8: r0 = true
    //     0x9b00d8: add             x0, NULL, #0x20  ; true
    // 0x9b00dc: b               #0x9b00e8
    // 0x9b00e0: mov             x2, x3
    // 0x9b00e4: ldur            x0, [fp, #-0x60]
    // 0x9b00e8: mov             x9, x0
    // 0x9b00ec: sub             x8, x2, #1
    // 0x9b00f0: ldur            x3, [fp, #-0x48]
    // 0x9b00f4: ldur            x2, [fp, #-0x20]
    // 0x9b00f8: ldur            x5, [fp, #-0x78]
    // 0x9b00fc: ldur            x6, [fp, #-0x70]
    // 0x9b0100: b               #0x9afa48
    // 0x9b0104: ldur            x0, [fp, #-0x60]
    // 0x9b0108: b               #0x9b0494
    // 0x9b010c: r16 = "deleted"
    //     0x9b010c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bda0] "deleted"
    //     0x9b0110: ldr             x16, [x16, #0xda0]
    // 0x9b0114: ldur            lr, [fp, #-0x38]
    // 0x9b0118: stp             lr, x16, [SP]
    // 0x9b011c: r0 = ==()
    //     0x9b011c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9b0120: tbnz            w0, #4, #0x9b0490
    // 0x9b0124: ldur            x0, [fp, #-0x48]
    // 0x9b0128: ldur            x1, [fp, #-0x28]
    // 0x9b012c: r1 = 1
    //     0x9b012c: movz            x1, #0x1
    // 0x9b0130: r0 = AllocateContext()
    //     0x9b0130: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9b0134: mov             x1, x0
    // 0x9b0138: ldur            x0, [fp, #-0x28]
    // 0x9b013c: StoreField: r1->field_f = r0
    //     0x9b013c: stur            w0, [x1, #0xf]
    // 0x9b0140: ldur            x3, [fp, #-0x48]
    // 0x9b0144: cmp             w3, NULL
    // 0x9b0148: b.eq            #0x9b0548
    // 0x9b014c: LoadField: r4 = r3->field_7
    //     0x9b014c: ldur            w4, [x3, #7]
    // 0x9b0150: DecompressPointer r4
    //     0x9b0150: add             x4, x4, HEAP, lsl #32
    // 0x9b0154: stur            x4, [fp, #-0x58]
    // 0x9b0158: LoadField: r5 = r4->field_b
    //     0x9b0158: ldur            w5, [x4, #0xb]
    // 0x9b015c: mov             x2, x1
    // 0x9b0160: stur            x5, [fp, #-0x50]
    // 0x9b0164: r1 = Function '<anonymous closure>':.
    //     0x9b0164: add             x1, PP, #0x51, lsl #12  ; [pp+0x51500] AnonymousClosure: (0x6a5a80), in [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::markEnded (0x6a5abc)
    //     0x9b0168: ldr             x1, [x1, #0x500]
    // 0x9b016c: r0 = AllocateClosure()
    //     0x9b016c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b0170: ldur            x1, [fp, #-0x58]
    // 0x9b0174: mov             x2, x0
    // 0x9b0178: r3 = false
    //     0x9b0178: add             x3, NULL, #0x30  ; false
    // 0x9b017c: r0 = _filter()
    //     0x9b017c: bl              #0x6428b0  ; [dart:collection] ListBase::_filter
    // 0x9b0180: ldur            x0, [fp, #-0x48]
    // 0x9b0184: LoadField: r1 = r0->field_7
    //     0x9b0184: ldur            w1, [x0, #7]
    // 0x9b0188: DecompressPointer r1
    //     0x9b0188: add             x1, x1, HEAP, lsl #32
    // 0x9b018c: LoadField: r0 = r1->field_b
    //     0x9b018c: ldur            w0, [x1, #0xb]
    // 0x9b0190: r2 = LoadInt32Instr(r0)
    //     0x9b0190: sbfx            x2, x0, #1, #0x1f
    // 0x9b0194: ldur            x3, [fp, #-0x50]
    // 0x9b0198: stur            x2, [fp, #-0x88]
    // 0x9b019c: cmp             w0, w3
    // 0x9b01a0: b.eq            #0x9b01ac
    // 0x9b01a4: r0 = true
    //     0x9b01a4: add             x0, NULL, #0x20  ; true
    // 0x9b01a8: b               #0x9b01b0
    // 0x9b01ac: ldur            x0, [fp, #-8]
    // 0x9b01b0: LoadField: r3 = r1->field_f
    //     0x9b01b0: ldur            w3, [x1, #0xf]
    // 0x9b01b4: DecompressPointer r3
    //     0x9b01b4: add             x3, x3, HEAP, lsl #32
    // 0x9b01b8: stur            x3, [fp, #-0x48]
    // 0x9b01bc: LoadField: r4 = r1->field_7
    //     0x9b01bc: ldur            w4, [x1, #7]
    // 0x9b01c0: DecompressPointer r4
    //     0x9b01c0: add             x4, x4, HEAP, lsl #32
    // 0x9b01c4: stur            x4, [fp, #-0x50]
    // 0x9b01c8: mov             x8, x0
    // 0x9b01cc: r7 = 0
    //     0x9b01cc: movz            x7, #0
    // 0x9b01d0: ldur            x6, [fp, #-0x30]
    // 0x9b01d4: ldur            x5, [fp, #-0x28]
    // 0x9b01d8: r17 = -272
    //     0x9b01d8: movn            x17, #0x10f
    // 0x9b01dc: str             x7, [fp, x17]
    // 0x9b01e0: CheckStackOverflow
    //     0x9b01e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b01e4: cmp             SP, x16
    //     0x9b01e8: b.ls            #0x9b054c
    // 0x9b01ec: cmp             x7, x2
    // 0x9b01f0: b.ge            #0x9b0488
    // 0x9b01f4: ArrayLoad: r9 = r3[r7]  ; Unknown_4
    //     0x9b01f4: add             x16, x3, x7, lsl #2
    //     0x9b01f8: ldur            w9, [x16, #0xf]
    // 0x9b01fc: DecompressPointer r9
    //     0x9b01fc: add             x9, x9, HEAP, lsl #32
    // 0x9b0200: LoadField: r0 = r9->field_67
    //     0x9b0200: ldur            w0, [x9, #0x67]
    // 0x9b0204: DecompressPointer r0
    //     0x9b0204: add             x0, x0, HEAP, lsl #32
    // 0x9b0208: cmp             w0, NULL
    // 0x9b020c: b.ne            #0x9b0218
    // 0x9b0210: r0 = Null
    //     0x9b0210: mov             x0, NULL
    // 0x9b0214: b               #0x9b0230
    // 0x9b0218: LoadField: r10 = r0->field_7
    //     0x9b0218: ldur            x10, [x0, #7]
    // 0x9b021c: r0 = BoxInt64Instr(r10)
    //     0x9b021c: sbfiz           x0, x10, #1, #0x1f
    //     0x9b0220: cmp             x10, x0, asr #1
    //     0x9b0224: b.eq            #0x9b0230
    //     0x9b0228: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b022c: stur            x10, [x0, #7]
    // 0x9b0230: cmp             w0, w5
    // 0x9b0234: b.eq            #0x9b0270
    // 0x9b0238: and             w16, w0, w5
    // 0x9b023c: branchIfSmi(r16, 0x9b0474)
    //     0x9b023c: tbz             w16, #0, #0x9b0474
    // 0x9b0240: r16 = LoadClassIdInstr(r0)
    //     0x9b0240: ldur            x16, [x0, #-1]
    //     0x9b0244: ubfx            x16, x16, #0xc, #0x14
    // 0x9b0248: cmp             x16, #0x3d
    // 0x9b024c: b.ne            #0x9b0474
    // 0x9b0250: r16 = LoadClassIdInstr(r5)
    //     0x9b0250: ldur            x16, [x5, #-1]
    //     0x9b0254: ubfx            x16, x16, #0xc, #0x14
    // 0x9b0258: cmp             x16, #0x3d
    // 0x9b025c: b.ne            #0x9b0474
    // 0x9b0260: LoadField: r16 = r0->field_7
    //     0x9b0260: ldur            x16, [x0, #7]
    // 0x9b0264: LoadField: r17 = r5->field_7
    //     0x9b0264: ldur            x17, [x5, #7]
    // 0x9b0268: cmp             x16, x17
    // 0x9b026c: b.ne            #0x9b0474
    // 0x9b0270: LoadField: r0 = r9->field_7
    //     0x9b0270: ldur            x0, [x9, #7]
    // 0x9b0274: stur            x0, [fp, #-0x68]
    // 0x9b0278: LoadField: r1 = r9->field_f
    //     0x9b0278: ldur            x1, [x9, #0xf]
    // 0x9b027c: stur            x1, [fp, #-0x78]
    // 0x9b0280: ArrayLoad: r8 = r9[0]  ; List_4
    //     0x9b0280: ldur            w8, [x9, #0x17]
    // 0x9b0284: DecompressPointer r8
    //     0x9b0284: add             x8, x8, HEAP, lsl #32
    // 0x9b0288: stur            x8, [fp, #-0xf0]
    // 0x9b028c: LoadField: r10 = r9->field_1b
    //     0x9b028c: ldur            w10, [x9, #0x1b]
    // 0x9b0290: DecompressPointer r10
    //     0x9b0290: add             x10, x10, HEAP, lsl #32
    // 0x9b0294: stur            x10, [fp, #-0xe8]
    // 0x9b0298: LoadField: r11 = r9->field_23
    //     0x9b0298: ldur            w11, [x9, #0x23]
    // 0x9b029c: DecompressPointer r11
    //     0x9b029c: add             x11, x11, HEAP, lsl #32
    // 0x9b02a0: stur            x11, [fp, #-0xe0]
    // 0x9b02a4: LoadField: r12 = r9->field_27
    //     0x9b02a4: ldur            w12, [x9, #0x27]
    // 0x9b02a8: DecompressPointer r12
    //     0x9b02a8: add             x12, x12, HEAP, lsl #32
    // 0x9b02ac: stur            x12, [fp, #-0xd8]
    // 0x9b02b0: LoadField: r13 = r9->field_2b
    //     0x9b02b0: ldur            x13, [x9, #0x2b]
    // 0x9b02b4: stur            x13, [fp, #-0xc8]
    // 0x9b02b8: LoadField: r14 = r9->field_33
    //     0x9b02b8: ldur            x14, [x9, #0x33]
    // 0x9b02bc: stur            x14, [fp, #-0xb8]
    // 0x9b02c0: LoadField: r19 = r9->field_3b
    //     0x9b02c0: ldur            w19, [x9, #0x3b]
    // 0x9b02c4: DecompressPointer r19
    //     0x9b02c4: add             x19, x19, HEAP, lsl #32
    // 0x9b02c8: stur            x19, [fp, #-0xd0]
    // 0x9b02cc: LoadField: r20 = r9->field_3f
    //     0x9b02cc: ldur            w20, [x9, #0x3f]
    // 0x9b02d0: DecompressPointer r20
    //     0x9b02d0: add             x20, x20, HEAP, lsl #32
    // 0x9b02d4: stur            x20, [fp, #-0xc0]
    // 0x9b02d8: LoadField: r23 = r9->field_43
    //     0x9b02d8: ldur            w23, [x9, #0x43]
    // 0x9b02dc: DecompressPointer r23
    //     0x9b02dc: add             x23, x23, HEAP, lsl #32
    // 0x9b02e0: stur            x23, [fp, #-0xb0]
    // 0x9b02e4: LoadField: r24 = r9->field_47
    //     0x9b02e4: ldur            w24, [x9, #0x47]
    // 0x9b02e8: DecompressPointer r24
    //     0x9b02e8: add             x24, x24, HEAP, lsl #32
    // 0x9b02ec: stur            x24, [fp, #-0x98]
    // 0x9b02f0: LoadField: r25 = r9->field_4b
    //     0x9b02f0: ldur            x25, [x9, #0x4b]
    // 0x9b02f4: stur            x25, [fp, #-0xa8]
    // 0x9b02f8: LoadField: r0 = r9->field_53
    //     0x9b02f8: ldur            x0, [x9, #0x53]
    // 0x9b02fc: stur            x0, [fp, #-0x90]
    // 0x9b0300: LoadField: r1 = r9->field_5b
    //     0x9b0300: ldur            x1, [x9, #0x5b]
    // 0x9b0304: stur            x1, [fp, #-0xa0]
    // 0x9b0308: LoadField: r2 = r9->field_73
    //     0x9b0308: ldur            w2, [x9, #0x73]
    // 0x9b030c: DecompressPointer r2
    //     0x9b030c: add             x2, x2, HEAP, lsl #32
    // 0x9b0310: stur            x2, [fp, #-0x58]
    // 0x9b0314: LoadField: r3 = r9->field_77
    //     0x9b0314: ldur            w3, [x9, #0x77]
    // 0x9b0318: DecompressPointer r3
    //     0x9b0318: add             x3, x3, HEAP, lsl #32
    // 0x9b031c: stur            x3, [fp, #-0x60]
    // 0x9b0320: LoadField: r4 = r9->field_7b
    //     0x9b0320: ldur            w4, [x9, #0x7b]
    // 0x9b0324: DecompressPointer r4
    //     0x9b0324: add             x4, x4, HEAP, lsl #32
    // 0x9b0328: stur            x4, [fp, #-0x70]
    // 0x9b032c: LoadField: r5 = r9->field_7f
    //     0x9b032c: ldur            w5, [x9, #0x7f]
    // 0x9b0330: DecompressPointer r5
    //     0x9b0330: add             x5, x5, HEAP, lsl #32
    // 0x9b0334: stur            x5, [fp, #-0x80]
    // 0x9b0338: r0 = TimelinePost()
    //     0x9b0338: bl              #0x6a7e34  ; AllocateTimelinePostStub -> TimelinePost (size=0x94)
    // 0x9b033c: mov             x3, x0
    // 0x9b0340: ldur            x0, [fp, #-0x68]
    // 0x9b0344: stur            x3, [fp, #-0xf8]
    // 0x9b0348: StoreField: r3->field_7 = r0
    //     0x9b0348: stur            x0, [x3, #7]
    // 0x9b034c: ldur            x0, [fp, #-0x78]
    // 0x9b0350: StoreField: r3->field_f = r0
    //     0x9b0350: stur            x0, [x3, #0xf]
    // 0x9b0354: ldur            x0, [fp, #-0xf0]
    // 0x9b0358: ArrayStore: r3[0] = r0  ; List_4
    //     0x9b0358: stur            w0, [x3, #0x17]
    // 0x9b035c: ldur            x0, [fp, #-0xe8]
    // 0x9b0360: StoreField: r3->field_1b = r0
    //     0x9b0360: stur            w0, [x3, #0x1b]
    // 0x9b0364: r4 = ""
    //     0x9b0364: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9b0368: StoreField: r3->field_1f = r4
    //     0x9b0368: stur            w4, [x3, #0x1f]
    // 0x9b036c: ldur            x0, [fp, #-0xe0]
    // 0x9b0370: StoreField: r3->field_23 = r0
    //     0x9b0370: stur            w0, [x3, #0x23]
    // 0x9b0374: ldur            x0, [fp, #-0xd8]
    // 0x9b0378: StoreField: r3->field_27 = r0
    //     0x9b0378: stur            w0, [x3, #0x27]
    // 0x9b037c: ldur            x0, [fp, #-0xc8]
    // 0x9b0380: StoreField: r3->field_2b = r0
    //     0x9b0380: stur            x0, [x3, #0x2b]
    // 0x9b0384: ldur            x0, [fp, #-0xb8]
    // 0x9b0388: StoreField: r3->field_33 = r0
    //     0x9b0388: stur            x0, [x3, #0x33]
    // 0x9b038c: ldur            x0, [fp, #-0xd0]
    // 0x9b0390: StoreField: r3->field_3b = r0
    //     0x9b0390: stur            w0, [x3, #0x3b]
    // 0x9b0394: ldur            x0, [fp, #-0xc0]
    // 0x9b0398: StoreField: r3->field_3f = r0
    //     0x9b0398: stur            w0, [x3, #0x3f]
    // 0x9b039c: ldur            x0, [fp, #-0xb0]
    // 0x9b03a0: StoreField: r3->field_43 = r0
    //     0x9b03a0: stur            w0, [x3, #0x43]
    // 0x9b03a4: ldur            x0, [fp, #-0x98]
    // 0x9b03a8: StoreField: r3->field_47 = r0
    //     0x9b03a8: stur            w0, [x3, #0x47]
    // 0x9b03ac: ldur            x0, [fp, #-0xa8]
    // 0x9b03b0: StoreField: r3->field_4b = r0
    //     0x9b03b0: stur            x0, [x3, #0x4b]
    // 0x9b03b4: ldur            x0, [fp, #-0x90]
    // 0x9b03b8: StoreField: r3->field_53 = r0
    //     0x9b03b8: stur            x0, [x3, #0x53]
    // 0x9b03bc: ldur            x0, [fp, #-0xa0]
    // 0x9b03c0: StoreField: r3->field_5b = r0
    //     0x9b03c0: stur            x0, [x3, #0x5b]
    // 0x9b03c4: r5 = const []
    //     0x9b03c4: add             x5, PP, #0x37, lsl #12  ; [pp+0x37a58] List<TimelineUserRef>(0)
    //     0x9b03c8: ldr             x5, [x5, #0xa58]
    // 0x9b03cc: StoreField: r3->field_63 = r5
    //     0x9b03cc: stur            w5, [x3, #0x63]
    // 0x9b03d0: ldur            x6, [fp, #-0x30]
    // 0x9b03d4: StoreField: r3->field_6b = r6
    //     0x9b03d4: stur            x6, [x3, #0x6b]
    // 0x9b03d8: ldur            x0, [fp, #-0x58]
    // 0x9b03dc: StoreField: r3->field_73 = r0
    //     0x9b03dc: stur            w0, [x3, #0x73]
    // 0x9b03e0: ldur            x0, [fp, #-0x60]
    // 0x9b03e4: StoreField: r3->field_77 = r0
    //     0x9b03e4: stur            w0, [x3, #0x77]
    // 0x9b03e8: ldur            x0, [fp, #-0x70]
    // 0x9b03ec: StoreField: r3->field_7b = r0
    //     0x9b03ec: stur            w0, [x3, #0x7b]
    // 0x9b03f0: ldur            x0, [fp, #-0x80]
    // 0x9b03f4: StoreField: r3->field_7f = r0
    //     0x9b03f4: stur            w0, [x3, #0x7f]
    // 0x9b03f8: r7 = false
    //     0x9b03f8: add             x7, NULL, #0x30  ; false
    // 0x9b03fc: StoreField: r3->field_83 = r7
    //     0x9b03fc: stur            w7, [x3, #0x83]
    // 0x9b0400: StoreField: r3->field_8b = r7
    //     0x9b0400: stur            w7, [x3, #0x8b]
    // 0x9b0404: mov             x0, x3
    // 0x9b0408: ldur            x2, [fp, #-0x50]
    // 0x9b040c: r1 = Null
    //     0x9b040c: mov             x1, NULL
    // 0x9b0410: cmp             w2, NULL
    // 0x9b0414: b.eq            #0x9b0434
    // 0x9b0418: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9b0418: ldur            w4, [x2, #0x17]
    // 0x9b041c: DecompressPointer r4
    //     0x9b041c: add             x4, x4, HEAP, lsl #32
    // 0x9b0420: r8 = X0
    //     0x9b0420: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9b0424: LoadField: r9 = r4->field_7
    //     0x9b0424: ldur            x9, [x4, #7]
    // 0x9b0428: r3 = Null
    //     0x9b0428: add             x3, PP, #0x51, lsl #12  ; [pp+0x51508] Null
    //     0x9b042c: ldr             x3, [x3, #0x508]
    // 0x9b0430: blr             x9
    // 0x9b0434: ldur            x1, [fp, #-0x48]
    // 0x9b0438: ldur            x0, [fp, #-0xf8]
    // 0x9b043c: r17 = -272
    //     0x9b043c: movn            x17, #0x10f
    // 0x9b0440: ldr             x2, [fp, x17]
    // 0x9b0444: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9b0444: add             x25, x1, x2, lsl #2
    //     0x9b0448: add             x25, x25, #0xf
    //     0x9b044c: str             w0, [x25]
    //     0x9b0450: tbz             w0, #0, #0x9b046c
    //     0x9b0454: ldurb           w16, [x1, #-1]
    //     0x9b0458: ldurb           w17, [x0, #-1]
    //     0x9b045c: and             x16, x17, x16, lsr #2
    //     0x9b0460: tst             x16, HEAP, lsr #32
    //     0x9b0464: b.eq            #0x9b046c
    //     0x9b0468: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9b046c: r8 = true
    //     0x9b046c: add             x8, NULL, #0x20  ; true
    // 0x9b0470: b               #0x9b0478
    // 0x9b0474: mov             x2, x7
    // 0x9b0478: add             x7, x2, #1
    // 0x9b047c: ldur            x3, [fp, #-0x48]
    // 0x9b0480: ldur            x2, [fp, #-0x88]
    // 0x9b0484: b               #0x9b01d0
    // 0x9b0488: mov             x0, x8
    // 0x9b048c: b               #0x9b0494
    // 0x9b0490: ldur            x0, [fp, #-8]
    // 0x9b0494: mov             x7, x0
    // 0x9b0498: ldur            x3, [fp, #-0x40]
    // 0x9b049c: ldur            x4, [fp, #-0x38]
    // 0x9b04a0: ldur            x5, [fp, #-0x30]
    // 0x9b04a4: ldur            x6, [fp, #-0x20]
    // 0x9b04a8: ldur            x2, [fp, #-0x18]
    // 0x9b04ac: ldur            x0, [fp, #-0x28]
    // 0x9b04b0: b               #0x9af86c
    // 0x9b04b4: ldur            x0, [fp, #-8]
    // 0x9b04b8: tbnz            w0, #4, #0x9b04e0
    // 0x9b04bc: r1 = Function '<anonymous closure>':.
    //     0x9b04bc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51518] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9b04c0: ldr             x1, [x1, #0x518]
    // 0x9b04c4: r2 = Null
    //     0x9b04c4: mov             x2, NULL
    // 0x9b04c8: r0 = AllocateClosure()
    //     0x9b04c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b04cc: ldur            x1, [fp, #-0x10]
    // 0x9b04d0: mov             x2, x0
    // 0x9b04d4: r0 = setState()
    //     0x9b04d4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b04d8: ldur            x1, [fp, #-0x10]
    // 0x9b04dc: r0 = _syncProcTimer()
    //     0x9b04dc: bl              #0x9ae27c  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_syncProcTimer
    // 0x9b04e0: r0 = Null
    //     0x9b04e0: mov             x0, NULL
    // 0x9b04e4: LeaveFrame
    //     0x9b04e4: mov             SP, fp
    //     0x9b04e8: ldp             fp, lr, [SP], #0x10
    // 0x9b04ec: ret
    //     0x9b04ec: ret             
    // 0x9b04f0: r0 = noElement()
    //     0x9b04f0: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0x9b04f4: r0 = Throw()
    //     0x9b04f4: bl              #0xfaaaac  ; ThrowStub
    // 0x9b04f8: brk             #0
    // 0x9b04fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b04fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0500: b               #0x9af7d0
    // 0x9b0504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0504: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0508: b               #0x9af87c
    // 0x9b050c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9b050c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x9b0510: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9b0510: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x9b0514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0514: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0518: b               #0x9afa64
    // 0x9b051c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b051c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b0520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b0520: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b0524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0524: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0528: b               #0x9afba8
    // 0x9b052c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b052c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b0530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b0530: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b0534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0534: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0538: b               #0x9afcb0
    // 0x9b053c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b053c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b0540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b0540: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b0544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b0544: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b0548: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9b0548: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x9b054c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b054c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0550: b               #0x9b01ec
  }
  [closure] void _onBlocked(dynamic) {
    // ** addr: 0x9b0628, size: 0x38
    // 0x9b0628: EnterFrame
    //     0x9b0628: stp             fp, lr, [SP, #-0x10]!
    //     0x9b062c: mov             fp, SP
    // 0x9b0630: ldr             x0, [fp, #0x10]
    // 0x9b0634: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b0634: ldur            w1, [x0, #0x17]
    // 0x9b0638: DecompressPointer r1
    //     0x9b0638: add             x1, x1, HEAP, lsl #32
    // 0x9b063c: CheckStackOverflow
    //     0x9b063c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0640: cmp             SP, x16
    //     0x9b0644: b.ls            #0x9b0658
    // 0x9b0648: r0 = _onBlocked()
    //     0x9b0648: bl              #0x9b0660  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_onBlocked
    // 0x9b064c: LeaveFrame
    //     0x9b064c: mov             SP, fp
    //     0x9b0650: ldp             fp, lr, [SP], #0x10
    // 0x9b0654: ret
    //     0x9b0654: ret             
    // 0x9b0658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0658: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b065c: b               #0x9b0648
  }
  _ _onBlocked(/* No info */) {
    // ** addr: 0x9b0660, size: 0x84
    // 0x9b0660: EnterFrame
    //     0x9b0660: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0664: mov             fp, SP
    // 0x9b0668: AllocStack(0x8)
    //     0x9b0668: sub             SP, SP, #8
    // 0x9b066c: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x8 */)
    //     0x9b066c: stur            x1, [fp, #-8]
    // 0x9b0670: CheckStackOverflow
    //     0x9b0670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0674: cmp             SP, x16
    //     0x9b0678: b.ls            #0x9b06dc
    // 0x9b067c: r1 = 1
    //     0x9b067c: movz            x1, #0x1
    // 0x9b0680: r0 = AllocateContext()
    //     0x9b0680: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9b0684: mov             x1, x0
    // 0x9b0688: ldur            x0, [fp, #-8]
    // 0x9b068c: StoreField: r1->field_f = r0
    //     0x9b068c: stur            w0, [x1, #0xf]
    // 0x9b0690: LoadField: r2 = r0->field_f
    //     0x9b0690: ldur            w2, [x0, #0xf]
    // 0x9b0694: DecompressPointer r2
    //     0x9b0694: add             x2, x2, HEAP, lsl #32
    // 0x9b0698: cmp             w2, NULL
    // 0x9b069c: b.ne            #0x9b06b0
    // 0x9b06a0: r0 = Null
    //     0x9b06a0: mov             x0, NULL
    // 0x9b06a4: LeaveFrame
    //     0x9b06a4: mov             SP, fp
    //     0x9b06a8: ldp             fp, lr, [SP], #0x10
    // 0x9b06ac: ret
    //     0x9b06ac: ret             
    // 0x9b06b0: mov             x2, x1
    // 0x9b06b4: r1 = Function '<anonymous closure>':.
    //     0x9b06b4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51468] AnonymousClosure: (0x9b06e4), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_onBlocked (0x9b0660)
    //     0x9b06b8: ldr             x1, [x1, #0x468]
    // 0x9b06bc: r0 = AllocateClosure()
    //     0x9b06bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b06c0: ldur            x1, [fp, #-8]
    // 0x9b06c4: mov             x2, x0
    // 0x9b06c8: r0 = setState()
    //     0x9b06c8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b06cc: r0 = Null
    //     0x9b06cc: mov             x0, NULL
    // 0x9b06d0: LeaveFrame
    //     0x9b06d0: mov             SP, fp
    //     0x9b06d4: ldp             fp, lr, [SP], #0x10
    // 0x9b06d8: ret
    //     0x9b06d8: ret             
    // 0x9b06dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b06dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b06e0: b               #0x9b067c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b06e4, size: 0x1c0
    // 0x9b06e4: EnterFrame
    //     0x9b06e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b06e8: mov             fp, SP
    // 0x9b06ec: AllocStack(0x30)
    //     0x9b06ec: sub             SP, SP, #0x30
    // 0x9b06f0: SetupParameters([dynamic _ /* r0 */])
    //     0x9b06f0: ldr             x0, [fp, #0x10]
    //     0x9b06f4: ldur            w1, [x0, #0x17]
    //     0x9b06f8: add             x1, x1, HEAP, lsl #32
    // 0x9b06fc: CheckStackOverflow
    //     0x9b06fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0700: cmp             SP, x16
    //     0x9b0704: b.ls            #0x9b0894
    // 0x9b0708: LoadField: r0 = r1->field_f
    //     0x9b0708: ldur            w0, [x1, #0xf]
    // 0x9b070c: DecompressPointer r0
    //     0x9b070c: add             x0, x0, HEAP, lsl #32
    // 0x9b0710: LoadField: r2 = r0->field_13
    //     0x9b0710: ldur            w2, [x0, #0x13]
    // 0x9b0714: DecompressPointer r2
    //     0x9b0714: add             x2, x2, HEAP, lsl #32
    // 0x9b0718: stur            x2, [fp, #-8]
    // 0x9b071c: r1 = <_Feed>
    //     0x9b071c: add             x1, PP, #0x51, lsl #12  ; [pp+0x510d8] TypeArguments: <_Feed>
    //     0x9b0720: ldr             x1, [x1, #0xd8]
    // 0x9b0724: r0 = _CompactValuesIterable()
    //     0x9b0724: bl              #0x5b0930  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x9b0728: mov             x1, x0
    // 0x9b072c: ldur            x0, [fp, #-8]
    // 0x9b0730: StoreField: r1->field_b = r0
    //     0x9b0730: stur            w0, [x1, #0xb]
    // 0x9b0734: r0 = iterator()
    //     0x9b0734: bl              #0x7d3898  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x9b0738: stur            x0, [fp, #-0x10]
    // 0x9b073c: LoadField: r2 = r0->field_7
    //     0x9b073c: ldur            w2, [x0, #7]
    // 0x9b0740: DecompressPointer r2
    //     0x9b0740: add             x2, x2, HEAP, lsl #32
    // 0x9b0744: stur            x2, [fp, #-8]
    // 0x9b0748: CheckStackOverflow
    //     0x9b0748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b074c: cmp             SP, x16
    //     0x9b0750: b.ls            #0x9b089c
    // 0x9b0754: mov             x1, x0
    // 0x9b0758: r0 = moveNext()
    //     0x9b0758: bl              #0xebde18  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9b075c: tbnz            w0, #4, #0x9b0884
    // 0x9b0760: ldur            x3, [fp, #-0x10]
    // 0x9b0764: LoadField: r4 = r3->field_33
    //     0x9b0764: ldur            w4, [x3, #0x33]
    // 0x9b0768: DecompressPointer r4
    //     0x9b0768: add             x4, x4, HEAP, lsl #32
    // 0x9b076c: stur            x4, [fp, #-0x18]
    // 0x9b0770: cmp             w4, NULL
    // 0x9b0774: b.ne            #0x9b07a8
    // 0x9b0778: mov             x0, x4
    // 0x9b077c: ldur            x2, [fp, #-8]
    // 0x9b0780: r1 = Null
    //     0x9b0780: mov             x1, NULL
    // 0x9b0784: cmp             w2, NULL
    // 0x9b0788: b.eq            #0x9b07a8
    // 0x9b078c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9b078c: ldur            w4, [x2, #0x17]
    // 0x9b0790: DecompressPointer r4
    //     0x9b0790: add             x4, x4, HEAP, lsl #32
    // 0x9b0794: r8 = X0
    //     0x9b0794: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9b0798: LoadField: r9 = r4->field_7
    //     0x9b0798: ldur            x9, [x4, #7]
    // 0x9b079c: r3 = Null
    //     0x9b079c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51470] Null
    //     0x9b07a0: ldr             x3, [x3, #0x470]
    // 0x9b07a4: blr             x9
    // 0x9b07a8: ldur            x0, [fp, #-0x18]
    // 0x9b07ac: LoadField: r1 = r0->field_7
    //     0x9b07ac: ldur            w1, [x0, #7]
    // 0x9b07b0: DecompressPointer r1
    //     0x9b07b0: add             x1, x1, HEAP, lsl #32
    // 0x9b07b4: stur            x1, [fp, #-0x20]
    // 0x9b07b8: r0 = LoadStaticField(0x1028)
    //     0x9b07b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b07bc: ldr             x0, [x0, #0x2050]
    // 0x9b07c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b07c4: cmp             w0, w16
    // 0x9b07c8: b.ne            #0x9b07d8
    // 0x9b07cc: r2 = instance
    //     0x9b07cc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0x9b07d0: ldr             x2, [x2, #0xbb8]
    // 0x9b07d4: r0 = InitLateFinalStaticField()
    //     0x9b07d4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9b07d8: LoadField: r1 = r0->field_13
    //     0x9b07d8: ldur            w1, [x0, #0x13]
    // 0x9b07dc: DecompressPointer r1
    //     0x9b07dc: add             x1, x1, HEAP, lsl #32
    // 0x9b07e0: LoadField: r0 = r1->field_27
    //     0x9b07e0: ldur            w0, [x1, #0x27]
    // 0x9b07e4: DecompressPointer r0
    //     0x9b07e4: add             x0, x0, HEAP, lsl #32
    // 0x9b07e8: stur            x0, [fp, #-0x28]
    // 0x9b07ec: r1 = 1
    //     0x9b07ec: movz            x1, #0x1
    // 0x9b07f0: r0 = AllocateContext()
    //     0x9b07f0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9b07f4: mov             x2, x0
    // 0x9b07f8: ldur            x1, [fp, #-0x28]
    // 0x9b07fc: stur            x2, [fp, #-0x30]
    // 0x9b0800: StoreField: r2->field_f = r1
    //     0x9b0800: stur            w1, [x2, #0xf]
    // 0x9b0804: r0 = LoadClassIdInstr(r1)
    //     0x9b0804: ldur            x0, [x1, #-1]
    //     0x9b0808: ubfx            x0, x0, #0xc, #0x14
    // 0x9b080c: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x9b080c: movz            x17, #0xf4f1
    //     0x9b0810: add             lr, x0, x17
    //     0x9b0814: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0818: blr             lr
    // 0x9b081c: tbnz            w0, #4, #0x9b0830
    // 0x9b0820: ldur            x1, [fp, #-0x20]
    // 0x9b0824: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b0824: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b0828: r0 = toList()
    //     0x9b0828: bl              #0x87a03c  ; [dart:core] _GrowableList::toList
    // 0x9b082c: b               #0x9b0858
    // 0x9b0830: ldur            x2, [fp, #-0x30]
    // 0x9b0834: r1 = Function '<anonymous closure>':.
    //     0x9b0834: add             x1, PP, #0x51, lsl #12  ; [pp+0x510c8] AnonymousClosure: (0x9af4e0), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_visible (0x9af3c0)
    //     0x9b0838: ldr             x1, [x1, #0xc8]
    // 0x9b083c: r0 = AllocateClosure()
    //     0x9b083c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b0840: ldur            x1, [fp, #-0x20]
    // 0x9b0844: mov             x2, x0
    // 0x9b0848: r0 = where()
    //     0x9b0848: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9b084c: mov             x1, x0
    // 0x9b0850: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b0850: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b0854: r0 = toList()
    //     0x9b0854: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9b0858: ldur            x1, [fp, #-0x18]
    // 0x9b085c: StoreField: r1->field_7 = r0
    //     0x9b085c: stur            w0, [x1, #7]
    //     0x9b0860: ldurb           w16, [x1, #-1]
    //     0x9b0864: ldurb           w17, [x0, #-1]
    //     0x9b0868: and             x16, x17, x16, lsr #2
    //     0x9b086c: tst             x16, HEAP, lsr #32
    //     0x9b0870: b.eq            #0x9b0878
    //     0x9b0874: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9b0878: ldur            x0, [fp, #-0x10]
    // 0x9b087c: ldur            x2, [fp, #-8]
    // 0x9b0880: b               #0x9b0748
    // 0x9b0884: r0 = Null
    //     0x9b0884: mov             x0, NULL
    // 0x9b0888: LeaveFrame
    //     0x9b0888: mov             SP, fp
    //     0x9b088c: ldp             fp, lr, [SP], #0x10
    // 0x9b0890: ret
    //     0x9b0890: ret             
    // 0x9b0894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0894: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0898: b               #0x9b0708
    // 0x9b089c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b089c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b08a0: b               #0x9b0754
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0x9b08a4, size: 0x38
    // 0x9b08a4: EnterFrame
    //     0x9b08a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b08a8: mov             fp, SP
    // 0x9b08ac: ldr             x0, [fp, #0x10]
    // 0x9b08b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b08b0: ldur            w1, [x0, #0x17]
    // 0x9b08b4: DecompressPointer r1
    //     0x9b08b4: add             x1, x1, HEAP, lsl #32
    // 0x9b08b8: CheckStackOverflow
    //     0x9b08b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b08bc: cmp             SP, x16
    //     0x9b08c0: b.ls            #0x9b08d4
    // 0x9b08c4: r0 = _onScroll()
    //     0x9b08c4: bl              #0x9b08dc  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_onScroll
    // 0x9b08c8: LeaveFrame
    //     0x9b08c8: mov             SP, fp
    //     0x9b08cc: ldp             fp, lr, [SP], #0x10
    // 0x9b08d0: ret
    //     0x9b08d0: ret             
    // 0x9b08d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b08d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b08d8: b               #0x9b08c4
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x9b08dc, size: 0xcc
    // 0x9b08dc: EnterFrame
    //     0x9b08dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b08e0: mov             fp, SP
    // 0x9b08e4: AllocStack(0x8)
    //     0x9b08e4: sub             SP, SP, #8
    // 0x9b08e8: SetupParameters(_TimelineTabState this /* r1 => r0, fp-0x8 */)
    //     0x9b08e8: mov             x0, x1
    //     0x9b08ec: stur            x1, [fp, #-8]
    // 0x9b08f0: CheckStackOverflow
    //     0x9b08f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b08f4: cmp             SP, x16
    //     0x9b08f8: b.ls            #0x9b0998
    // 0x9b08fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b08fc: ldur            w1, [x0, #0x17]
    // 0x9b0900: DecompressPointer r1
    //     0x9b0900: add             x1, x1, HEAP, lsl #32
    // 0x9b0904: LoadField: r2 = r1->field_3b
    //     0x9b0904: ldur            w2, [x1, #0x3b]
    // 0x9b0908: DecompressPointer r2
    //     0x9b0908: add             x2, x2, HEAP, lsl #32
    // 0x9b090c: LoadField: r1 = r2->field_b
    //     0x9b090c: ldur            w1, [x2, #0xb]
    // 0x9b0910: cbnz            w1, #0x9b0924
    // 0x9b0914: r0 = Null
    //     0x9b0914: mov             x0, NULL
    // 0x9b0918: LeaveFrame
    //     0x9b0918: mov             SP, fp
    //     0x9b091c: ldp             fp, lr, [SP], #0x10
    // 0x9b0920: ret
    //     0x9b0920: ret             
    // 0x9b0924: mov             x1, x2
    // 0x9b0928: r0 = single()
    //     0x9b0928: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x9b092c: LoadField: r1 = r0->field_3f
    //     0x9b092c: ldur            w1, [x0, #0x3f]
    // 0x9b0930: DecompressPointer r1
    //     0x9b0930: add             x1, x1, HEAP, lsl #32
    // 0x9b0934: cmp             w1, NULL
    // 0x9b0938: b.eq            #0x9b09a0
    // 0x9b093c: LoadField: r2 = r0->field_33
    //     0x9b093c: ldur            w2, [x0, #0x33]
    // 0x9b0940: DecompressPointer r2
    //     0x9b0940: add             x2, x2, HEAP, lsl #32
    // 0x9b0944: cmp             w2, NULL
    // 0x9b0948: b.eq            #0x9b09a4
    // 0x9b094c: LoadField: d0 = r2->field_7
    //     0x9b094c: ldur            d0, [x2, #7]
    // 0x9b0950: d1 = 900.000000
    //     0x9b0950: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b790] IMM: double(900) from 0x408c200000000000
    //     0x9b0954: ldr             d1, [x17, #0x790]
    // 0x9b0958: fsub            d2, d0, d1
    // 0x9b095c: LoadField: d0 = r1->field_7
    //     0x9b095c: ldur            d0, [x1, #7]
    // 0x9b0960: fcmp            d0, d2
    // 0x9b0964: b.lt            #0x9b0988
    // 0x9b0968: ldur            x1, [fp, #-8]
    // 0x9b096c: r0 = _f()
    //     0x9b096c: bl              #0x9b0e90  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_f
    // 0x9b0970: LoadField: r1 = r0->field_27
    //     0x9b0970: ldur            w1, [x0, #0x27]
    // 0x9b0974: DecompressPointer r1
    //     0x9b0974: add             x1, x1, HEAP, lsl #32
    // 0x9b0978: cmp             w1, NULL
    // 0x9b097c: b.ne            #0x9b0988
    // 0x9b0980: ldur            x1, [fp, #-8]
    // 0x9b0984: r0 = _loadMore()
    //     0x9b0984: bl              #0x9b09a8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_loadMore
    // 0x9b0988: r0 = Null
    //     0x9b0988: mov             x0, NULL
    // 0x9b098c: LeaveFrame
    //     0x9b098c: mov             SP, fp
    //     0x9b0990: ldp             fp, lr, [SP], #0x10
    // 0x9b0994: ret
    //     0x9b0994: ret             
    // 0x9b0998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0998: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b099c: b               #0x9b08fc
    // 0x9b09a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b09a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b09a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b09a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0x9b09a8, size: 0x2f8
    // 0x9b09a8: EnterFrame
    //     0x9b09a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b09ac: mov             fp, SP
    // 0x9b09b0: AllocStack(0xb8)
    //     0x9b09b0: sub             SP, SP, #0xb8
    // 0x9b09b4: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x78 */)
    //     0x9b09b4: stur            NULL, [fp, #-8]
    //     0x9b09b8: stur            x1, [fp, #-0x78]
    // 0x9b09bc: CheckStackOverflow
    //     0x9b09bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b09c0: cmp             SP, x16
    //     0x9b09c4: b.ls            #0x9b0c94
    // 0x9b09c8: r1 = 4
    //     0x9b09c8: movz            x1, #0x4
    // 0x9b09cc: r0 = AllocateContext()
    //     0x9b09cc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9b09d0: mov             x2, x0
    // 0x9b09d4: ldur            x1, [fp, #-0x78]
    // 0x9b09d8: stur            x2, [fp, #-0x80]
    // 0x9b09dc: StoreField: r2->field_f = r1
    //     0x9b09dc: stur            w1, [x2, #0xf]
    // 0x9b09e0: InitAsync() -> Future<void?>
    //     0x9b09e0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9b09e4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9b09e8: ldur            x0, [fp, #-0x78]
    // 0x9b09ec: LoadField: r3 = r0->field_23
    //     0x9b09ec: ldur            w3, [x0, #0x23]
    // 0x9b09f0: DecompressPointer r3
    //     0x9b09f0: add             x3, x3, HEAP, lsl #32
    // 0x9b09f4: stur            x3, [fp, #-0x90]
    // 0x9b09f8: LoadField: r4 = r0->field_13
    //     0x9b09f8: ldur            w4, [x0, #0x13]
    // 0x9b09fc: DecompressPointer r4
    //     0x9b09fc: add             x4, x4, HEAP, lsl #32
    // 0x9b0a00: mov             x1, x4
    // 0x9b0a04: mov             x2, x3
    // 0x9b0a08: stur            x4, [fp, #-0x88]
    // 0x9b0a0c: r0 = _getValueOrData()
    //     0x9b0a0c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b0a10: mov             x1, x0
    // 0x9b0a14: ldur            x0, [fp, #-0x88]
    // 0x9b0a18: LoadField: r2 = r0->field_f
    //     0x9b0a18: ldur            w2, [x0, #0xf]
    // 0x9b0a1c: DecompressPointer r2
    //     0x9b0a1c: add             x2, x2, HEAP, lsl #32
    // 0x9b0a20: cmp             w2, w1
    // 0x9b0a24: b.ne            #0x9b0a30
    // 0x9b0a28: r3 = Null
    //     0x9b0a28: mov             x3, NULL
    // 0x9b0a2c: b               #0x9b0a34
    // 0x9b0a30: mov             x3, x1
    // 0x9b0a34: ldur            x2, [fp, #-0x80]
    // 0x9b0a38: stur            x3, [fp, #-0x88]
    // 0x9b0a3c: cmp             w3, NULL
    // 0x9b0a40: b.eq            #0x9b0c9c
    // 0x9b0a44: mov             x0, x3
    // 0x9b0a48: StoreField: r2->field_13 = r0
    //     0x9b0a48: stur            w0, [x2, #0x13]
    //     0x9b0a4c: ldurb           w16, [x2, #-1]
    //     0x9b0a50: ldurb           w17, [x0, #-1]
    //     0x9b0a54: and             x16, x17, x16, lsr #2
    //     0x9b0a58: tst             x16, HEAP, lsr #32
    //     0x9b0a5c: b.eq            #0x9b0a64
    //     0x9b0a60: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9b0a64: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x9b0a64: ldur            w0, [x3, #0x17]
    // 0x9b0a68: DecompressPointer r0
    //     0x9b0a68: add             x0, x0, HEAP, lsl #32
    // 0x9b0a6c: tbnz            w0, #4, #0x9b0aa4
    // 0x9b0a70: LoadField: r0 = r3->field_13
    //     0x9b0a70: ldur            w0, [x3, #0x13]
    // 0x9b0a74: DecompressPointer r0
    //     0x9b0a74: add             x0, x0, HEAP, lsl #32
    // 0x9b0a78: tbnz            w0, #4, #0x9b0aa4
    // 0x9b0a7c: LoadField: r0 = r3->field_1f
    //     0x9b0a7c: ldur            w0, [x3, #0x1f]
    // 0x9b0a80: DecompressPointer r0
    //     0x9b0a80: add             x0, x0, HEAP, lsl #32
    // 0x9b0a84: tbz             w0, #4, #0x9b0aa4
    // 0x9b0a88: LoadField: r0 = r3->field_1b
    //     0x9b0a88: ldur            w0, [x3, #0x1b]
    // 0x9b0a8c: DecompressPointer r0
    //     0x9b0a8c: add             x0, x0, HEAP, lsl #32
    // 0x9b0a90: tbz             w0, #4, #0x9b0aa4
    // 0x9b0a94: ldur            x1, [fp, #-0x78]
    // 0x9b0a98: r0 = _token()
    //     0x9b0a98: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0x9b0a9c: LoadField: r1 = r0->field_7
    //     0x9b0a9c: ldur            w1, [x0, #7]
    // 0x9b0aa0: cbnz            w1, #0x9b0aac
    // 0x9b0aa4: r0 = Null
    //     0x9b0aa4: mov             x0, NULL
    // 0x9b0aa8: r0 = ReturnAsyncNotFuture()
    //     0x9b0aa8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b0aac: ldur            x0, [fp, #-0x88]
    // 0x9b0ab0: LoadField: r1 = r0->field_b
    //     0x9b0ab0: ldur            x1, [x0, #0xb]
    // 0x9b0ab4: cmp             x1, #0
    // 0x9b0ab8: b.le            #0x9b0ac4
    // 0x9b0abc: mov             x3, x1
    // 0x9b0ac0: b               #0x9b0aec
    // 0x9b0ac4: LoadField: r1 = r0->field_7
    //     0x9b0ac4: ldur            w1, [x0, #7]
    // 0x9b0ac8: DecompressPointer r1
    //     0x9b0ac8: add             x1, x1, HEAP, lsl #32
    // 0x9b0acc: LoadField: r2 = r1->field_b
    //     0x9b0acc: ldur            w2, [x1, #0xb]
    // 0x9b0ad0: cbz             w2, #0x9b0ae4
    // 0x9b0ad4: r0 = last()
    //     0x9b0ad4: bl              #0x87240c  ; [dart:core] _GrowableList::last
    // 0x9b0ad8: LoadField: r1 = r0->field_7
    //     0x9b0ad8: ldur            x1, [x0, #7]
    // 0x9b0adc: mov             x0, x1
    // 0x9b0ae0: b               #0x9b0ae8
    // 0x9b0ae4: r0 = 0
    //     0x9b0ae4: movz            x0, #0
    // 0x9b0ae8: mov             x3, x0
    // 0x9b0aec: stur            x3, [fp, #-0xa8]
    // 0x9b0af0: r0 = BoxInt64Instr(r3)
    //     0x9b0af0: sbfiz           x0, x3, #1, #0x1f
    //     0x9b0af4: cmp             x3, x0, asr #1
    //     0x9b0af8: b.eq            #0x9b0b04
    //     0x9b0afc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b0b00: stur            x3, [x0, #7]
    // 0x9b0b04: stur            x0, [fp, #-0xa0]
    // 0x9b0b08: cmp             x3, #0
    // 0x9b0b0c: b.gt            #0x9b0b18
    // 0x9b0b10: r0 = Null
    //     0x9b0b10: mov             x0, NULL
    // 0x9b0b14: r0 = ReturnAsyncNotFuture()
    //     0x9b0b14: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b0b18: ldur            x4, [fp, #-0x88]
    // 0x9b0b1c: LoadField: r5 = r4->field_2b
    //     0x9b0b1c: ldur            x5, [x4, #0x2b]
    // 0x9b0b20: ldur            x2, [fp, #-0x80]
    // 0x9b0b24: stur            x5, [fp, #-0x98]
    // 0x9b0b28: r1 = Function '<anonymous closure>':.
    //     0x9b0b28: add             x1, PP, #0x51, lsl #12  ; [pp+0x512f8] AnonymousClosure: (0x9b0e68), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_loadMore (0x9b09a8)
    //     0x9b0b2c: ldr             x1, [x1, #0x2f8]
    // 0x9b0b30: r0 = AllocateClosure()
    //     0x9b0b30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b0b34: ldur            x1, [fp, #-0x78]
    // 0x9b0b38: mov             x2, x0
    // 0x9b0b3c: r0 = setState()
    //     0x9b0b3c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b0b40: ldur            x1, [fp, #-0x78]
    // 0x9b0b44: ldur            x2, [fp, #-0x80]
    // 0x9b0b48: r0 = LoadStaticField(0x1028)
    //     0x9b0b48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b0b4c: ldr             x0, [x0, #0x2050]
    // 0x9b0b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b0b54: cmp             w0, w16
    // 0x9b0b58: b.ne            #0x9b0b68
    // 0x9b0b5c: r2 = instance
    //     0x9b0b5c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0x9b0b60: ldr             x2, [x2, #0xbb8]
    // 0x9b0b64: r0 = InitLateFinalStaticField()
    //     0x9b0b64: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9b0b68: ldur            x1, [fp, #-0x78]
    // 0x9b0b6c: stur            x0, [fp, #-0xb0]
    // 0x9b0b70: r0 = _token()
    //     0x9b0b70: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0x9b0b74: ldur            x16, [fp, #-0xa0]
    // 0x9b0b78: str             x16, [SP]
    // 0x9b0b7c: ldur            x1, [fp, #-0xb0]
    // 0x9b0b80: mov             x2, x0
    // 0x9b0b84: ldur            x3, [fp, #-0x90]
    // 0x9b0b88: r4 = const [0, 0x4, 0x1, 0x3, beforeId, 0x3, null]
    //     0x9b0b88: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c390] List(7) [0, 0x4, 0x1, 0x3, "beforeId", 0x3, Null]
    //     0x9b0b8c: ldr             x4, [x4, #0x390]
    // 0x9b0b90: r0 = feed()
    //     0x9b0b90: bl              #0x9aea28  ; [package:animelovers/services/timeline_service.dart] TimelineService::feed
    // 0x9b0b94: mov             x1, x0
    // 0x9b0b98: stur            x1, [fp, #-0xa0]
    // 0x9b0b9c: r0 = Await()
    //     0x9b0b9c: bl              #0x5b254c  ; AwaitStub
    // 0x9b0ba0: ldur            x3, [fp, #-0x80]
    // 0x9b0ba4: StoreField: r3->field_1b = r0
    //     0x9b0ba4: stur            w0, [x3, #0x1b]
    //     0x9b0ba8: tbz             w0, #0, #0x9b0bc4
    //     0x9b0bac: ldurb           w16, [x3, #-1]
    //     0x9b0bb0: ldurb           w17, [x0, #-1]
    //     0x9b0bb4: and             x16, x17, x16, lsr #2
    //     0x9b0bb8: tst             x16, HEAP, lsr #32
    //     0x9b0bbc: b.eq            #0x9b0bc4
    //     0x9b0bc0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9b0bc4: ldur            x0, [fp, #-0x78]
    // 0x9b0bc8: LoadField: r1 = r0->field_f
    //     0x9b0bc8: ldur            w1, [x0, #0xf]
    // 0x9b0bcc: DecompressPointer r1
    //     0x9b0bcc: add             x1, x1, HEAP, lsl #32
    // 0x9b0bd0: cmp             w1, NULL
    // 0x9b0bd4: b.eq            #0x9b0bec
    // 0x9b0bd8: ldur            x5, [fp, #-0x98]
    // 0x9b0bdc: ldur            x4, [fp, #-0x88]
    // 0x9b0be0: LoadField: r1 = r4->field_2b
    //     0x9b0be0: ldur            x1, [x4, #0x2b]
    // 0x9b0be4: cmp             x5, x1
    // 0x9b0be8: b.eq            #0x9b0bf4
    // 0x9b0bec: r0 = Null
    //     0x9b0bec: mov             x0, NULL
    // 0x9b0bf0: r0 = ReturnAsyncNotFuture()
    //     0x9b0bf0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b0bf4: mov             x2, x3
    // 0x9b0bf8: r1 = Function '<anonymous closure>':.
    //     0x9b0bf8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51300] AnonymousClosure: (0x9b0cf4), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_loadMore (0x9b09a8)
    //     0x9b0bfc: ldr             x1, [x1, #0x300]
    // 0x9b0c00: r0 = AllocateClosure()
    //     0x9b0c00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b0c04: ldur            x1, [fp, #-0x78]
    // 0x9b0c08: mov             x2, x0
    // 0x9b0c0c: r0 = setState()
    //     0x9b0c0c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b0c10: ldur            x1, [fp, #-0x78]
    // 0x9b0c14: r0 = _syncProcTimer()
    //     0x9b0c14: bl              #0x9ae27c  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_syncProcTimer
    // 0x9b0c18: b               #0x9b0c8c
    // 0x9b0c1c: sub             SP, fp, #0xb8
    // 0x9b0c20: ldur            x3, [fp, #-0x78]
    // 0x9b0c24: ldur            x2, [fp, #-0x80]
    // 0x9b0c28: ArrayStore: r2[0] = r0  ; List_4
    //     0x9b0c28: stur            w0, [x2, #0x17]
    //     0x9b0c2c: tbz             w0, #0, #0x9b0c48
    //     0x9b0c30: ldurb           w16, [x2, #-1]
    //     0x9b0c34: ldurb           w17, [x0, #-1]
    //     0x9b0c38: and             x16, x17, x16, lsr #2
    //     0x9b0c3c: tst             x16, HEAP, lsr #32
    //     0x9b0c40: b.eq            #0x9b0c48
    //     0x9b0c44: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9b0c48: LoadField: r0 = r3->field_f
    //     0x9b0c48: ldur            w0, [x3, #0xf]
    // 0x9b0c4c: DecompressPointer r0
    //     0x9b0c4c: add             x0, x0, HEAP, lsl #32
    // 0x9b0c50: cmp             w0, NULL
    // 0x9b0c54: b.eq            #0x9b0c6c
    // 0x9b0c58: ldur            x1, [fp, #-0x98]
    // 0x9b0c5c: ldur            x0, [fp, #-0x88]
    // 0x9b0c60: LoadField: r4 = r0->field_2b
    //     0x9b0c60: ldur            x4, [x0, #0x2b]
    // 0x9b0c64: cmp             x1, x4
    // 0x9b0c68: b.eq            #0x9b0c74
    // 0x9b0c6c: r0 = Null
    //     0x9b0c6c: mov             x0, NULL
    // 0x9b0c70: r0 = ReturnAsyncNotFuture()
    //     0x9b0c70: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b0c74: r1 = Function '<anonymous closure>':.
    //     0x9b0c74: add             x1, PP, #0x51, lsl #12  ; [pp+0x51308] AnonymousClosure: (0x9b0ca0), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_loadMore (0x9b09a8)
    //     0x9b0c78: ldr             x1, [x1, #0x308]
    // 0x9b0c7c: r0 = AllocateClosure()
    //     0x9b0c7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b0c80: ldur            x1, [fp, #-0x78]
    // 0x9b0c84: mov             x2, x0
    // 0x9b0c88: r0 = setState()
    //     0x9b0c88: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b0c8c: r0 = Null
    //     0x9b0c8c: mov             x0, NULL
    // 0x9b0c90: r0 = ReturnAsyncNotFuture()
    //     0x9b0c90: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b0c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0c94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0c98: b               #0x9b09c8
    // 0x9b0c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b0c9c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b0ca0, size: 0x54
    // 0x9b0ca0: r1 = false
    //     0x9b0ca0: add             x1, NULL, #0x30  ; false
    // 0x9b0ca4: ldr             x2, [SP]
    // 0x9b0ca8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9b0ca8: ldur            w3, [x2, #0x17]
    // 0x9b0cac: DecompressPointer r3
    //     0x9b0cac: add             x3, x3, HEAP, lsl #32
    // 0x9b0cb0: LoadField: r2 = r3->field_13
    //     0x9b0cb0: ldur            w2, [x3, #0x13]
    // 0x9b0cb4: DecompressPointer r2
    //     0x9b0cb4: add             x2, x2, HEAP, lsl #32
    // 0x9b0cb8: StoreField: r2->field_1f = r1
    //     0x9b0cb8: stur            w1, [x2, #0x1f]
    // 0x9b0cbc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x9b0cbc: ldur            w0, [x3, #0x17]
    // 0x9b0cc0: DecompressPointer r0
    //     0x9b0cc0: add             x0, x0, HEAP, lsl #32
    // 0x9b0cc4: StoreField: r2->field_27 = r0
    //     0x9b0cc4: stur            w0, [x2, #0x27]
    //     0x9b0cc8: tbz             w0, #0, #0x9b0cec
    //     0x9b0ccc: ldurb           w16, [x2, #-1]
    //     0x9b0cd0: ldurb           w17, [x0, #-1]
    //     0x9b0cd4: and             x16, x17, x16, lsr #2
    //     0x9b0cd8: tst             x16, HEAP, lsr #32
    //     0x9b0cdc: b.eq            #0x9b0cec
    //     0x9b0ce0: str             lr, [SP, #-8]!
    //     0x9b0ce4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x9b0ce8: ldr             lr, [SP], #8
    // 0x9b0cec: r0 = Null
    //     0x9b0cec: mov             x0, NULL
    // 0x9b0cf0: ret
    //     0x9b0cf0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b0cf4, size: 0x174
    // 0x9b0cf4: EnterFrame
    //     0x9b0cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0cf8: mov             fp, SP
    // 0x9b0cfc: AllocStack(0x48)
    //     0x9b0cfc: sub             SP, SP, #0x48
    // 0x9b0d00: SetupParameters([dynamic _ /* r0 */])
    //     0x9b0d00: ldr             x0, [fp, #0x10]
    //     0x9b0d04: ldur            w1, [x0, #0x17]
    //     0x9b0d08: add             x1, x1, HEAP, lsl #32
    //     0x9b0d0c: stur            x1, [fp, #-8]
    // 0x9b0d10: CheckStackOverflow
    //     0x9b0d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0d14: cmp             SP, x16
    //     0x9b0d18: b.ls            #0x9b0e60
    // 0x9b0d1c: r1 = 1
    //     0x9b0d1c: movz            x1, #0x1
    // 0x9b0d20: r0 = AllocateContext()
    //     0x9b0d20: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9b0d24: mov             x3, x0
    // 0x9b0d28: ldur            x0, [fp, #-8]
    // 0x9b0d2c: stur            x3, [fp, #-0x20]
    // 0x9b0d30: StoreField: r3->field_b = r0
    //     0x9b0d30: stur            w0, [x3, #0xb]
    // 0x9b0d34: LoadField: r4 = r0->field_13
    //     0x9b0d34: ldur            w4, [x0, #0x13]
    // 0x9b0d38: DecompressPointer r4
    //     0x9b0d38: add             x4, x4, HEAP, lsl #32
    // 0x9b0d3c: stur            x4, [fp, #-0x18]
    // 0x9b0d40: LoadField: r5 = r4->field_7
    //     0x9b0d40: ldur            w5, [x4, #7]
    // 0x9b0d44: DecompressPointer r5
    //     0x9b0d44: add             x5, x5, HEAP, lsl #32
    // 0x9b0d48: stur            x5, [fp, #-0x10]
    // 0x9b0d4c: r1 = Function '<anonymous closure>':.
    //     0x9b0d4c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51310] Function: [dart:io] _ResourceHandleImpl::_handle (0xe6246c)
    //     0x9b0d50: ldr             x1, [x1, #0x310]
    // 0x9b0d54: r2 = Null
    //     0x9b0d54: mov             x2, NULL
    // 0x9b0d58: r0 = AllocateClosure()
    //     0x9b0d58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b0d5c: r16 = <int>
    //     0x9b0d5c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x9b0d60: ldur            lr, [fp, #-0x10]
    // 0x9b0d64: stp             lr, x16, [SP, #8]
    // 0x9b0d68: str             x0, [SP]
    // 0x9b0d6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b0d6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b0d70: r0 = map()
    //     0x9b0d70: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x9b0d74: mov             x1, x0
    // 0x9b0d78: r0 = toSet()
    //     0x9b0d78: bl              #0x7d1fac  ; [dart:_internal] ListIterable::toSet
    // 0x9b0d7c: ldur            x2, [fp, #-0x20]
    // 0x9b0d80: StoreField: r2->field_f = r0
    //     0x9b0d80: stur            w0, [x2, #0xf]
    //     0x9b0d84: ldurb           w16, [x2, #-1]
    //     0x9b0d88: ldurb           w17, [x0, #-1]
    //     0x9b0d8c: and             x16, x17, x16, lsr #2
    //     0x9b0d90: tst             x16, HEAP, lsr #32
    //     0x9b0d94: b.eq            #0x9b0d9c
    //     0x9b0d98: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9b0d9c: ldur            x0, [fp, #-0x18]
    // 0x9b0da0: LoadField: r3 = r0->field_7
    //     0x9b0da0: ldur            w3, [x0, #7]
    // 0x9b0da4: DecompressPointer r3
    //     0x9b0da4: add             x3, x3, HEAP, lsl #32
    // 0x9b0da8: ldur            x1, [fp, #-8]
    // 0x9b0dac: stur            x3, [fp, #-0x30]
    // 0x9b0db0: LoadField: r4 = r1->field_f
    //     0x9b0db0: ldur            w4, [x1, #0xf]
    // 0x9b0db4: DecompressPointer r4
    //     0x9b0db4: add             x4, x4, HEAP, lsl #32
    // 0x9b0db8: stur            x4, [fp, #-0x28]
    // 0x9b0dbc: LoadField: r5 = r1->field_1b
    //     0x9b0dbc: ldur            w5, [x1, #0x1b]
    // 0x9b0dc0: DecompressPointer r5
    //     0x9b0dc0: add             x5, x5, HEAP, lsl #32
    // 0x9b0dc4: stur            x5, [fp, #-0x10]
    // 0x9b0dc8: LoadField: r6 = r5->field_7
    //     0x9b0dc8: ldur            w6, [x5, #7]
    // 0x9b0dcc: DecompressPointer r6
    //     0x9b0dcc: add             x6, x6, HEAP, lsl #32
    // 0x9b0dd0: stur            x6, [fp, #-8]
    // 0x9b0dd4: r1 = Function '<anonymous closure>':.
    //     0x9b0dd4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51318] AnonymousClosure: (0x99f718), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_fetch (0x99f964)
    //     0x9b0dd8: ldr             x1, [x1, #0x318]
    // 0x9b0ddc: r0 = AllocateClosure()
    //     0x9b0ddc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b0de0: ldur            x1, [fp, #-8]
    // 0x9b0de4: mov             x2, x0
    // 0x9b0de8: r0 = where()
    //     0x9b0de8: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9b0dec: ldur            x1, [fp, #-0x28]
    // 0x9b0df0: mov             x2, x0
    // 0x9b0df4: r0 = _visible()
    //     0x9b0df4: bl              #0x9af3c0  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_visible
    // 0x9b0df8: ldur            x1, [fp, #-0x30]
    // 0x9b0dfc: mov             x2, x0
    // 0x9b0e00: r0 = addAll()
    //     0x9b0e00: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x9b0e04: ldur            x1, [fp, #-0x10]
    // 0x9b0e08: LoadField: r2 = r1->field_b
    //     0x9b0e08: ldur            x2, [x1, #0xb]
    // 0x9b0e0c: ldur            x3, [fp, #-0x18]
    // 0x9b0e10: StoreField: r3->field_b = r2
    //     0x9b0e10: stur            x2, [x3, #0xb]
    // 0x9b0e14: LoadField: r2 = r1->field_13
    //     0x9b0e14: ldur            w2, [x1, #0x13]
    // 0x9b0e18: DecompressPointer r2
    //     0x9b0e18: add             x2, x2, HEAP, lsl #32
    // 0x9b0e1c: tbnz            w2, #4, #0x9b0e40
    // 0x9b0e20: ldur            x1, [fp, #-8]
    // 0x9b0e24: LoadField: r2 = r1->field_b
    //     0x9b0e24: ldur            w2, [x1, #0xb]
    // 0x9b0e28: cbnz            w2, #0x9b0e34
    // 0x9b0e2c: r1 = false
    //     0x9b0e2c: add             x1, NULL, #0x30  ; false
    // 0x9b0e30: b               #0x9b0e38
    // 0x9b0e34: r1 = true
    //     0x9b0e34: add             x1, NULL, #0x20  ; true
    // 0x9b0e38: mov             x2, x1
    // 0x9b0e3c: b               #0x9b0e44
    // 0x9b0e40: r2 = false
    //     0x9b0e40: add             x2, NULL, #0x30  ; false
    // 0x9b0e44: r1 = false
    //     0x9b0e44: add             x1, NULL, #0x30  ; false
    // 0x9b0e48: StoreField: r3->field_13 = r2
    //     0x9b0e48: stur            w2, [x3, #0x13]
    // 0x9b0e4c: StoreField: r3->field_1f = r1
    //     0x9b0e4c: stur            w1, [x3, #0x1f]
    // 0x9b0e50: r0 = Null
    //     0x9b0e50: mov             x0, NULL
    // 0x9b0e54: LeaveFrame
    //     0x9b0e54: mov             SP, fp
    //     0x9b0e58: ldp             fp, lr, [SP], #0x10
    // 0x9b0e5c: ret
    //     0x9b0e5c: ret             
    // 0x9b0e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0e60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0e64: b               #0x9b0d1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b0e68, size: 0x28
    // 0x9b0e68: r1 = true
    //     0x9b0e68: add             x1, NULL, #0x20  ; true
    // 0x9b0e6c: ldr             x2, [SP]
    // 0x9b0e70: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9b0e70: ldur            w3, [x2, #0x17]
    // 0x9b0e74: DecompressPointer r3
    //     0x9b0e74: add             x3, x3, HEAP, lsl #32
    // 0x9b0e78: LoadField: r2 = r3->field_13
    //     0x9b0e78: ldur            w2, [x3, #0x13]
    // 0x9b0e7c: DecompressPointer r2
    //     0x9b0e7c: add             x2, x2, HEAP, lsl #32
    // 0x9b0e80: StoreField: r2->field_1f = r1
    //     0x9b0e80: stur            w1, [x2, #0x1f]
    // 0x9b0e84: StoreField: r2->field_27 = rNULL
    //     0x9b0e84: stur            NULL, [x2, #0x27]
    // 0x9b0e88: r0 = Null
    //     0x9b0e88: mov             x0, NULL
    // 0x9b0e8c: ret
    //     0x9b0e8c: ret             
  }
  get _ _f(/* No info */) {
    // ** addr: 0x9b0e90, size: 0x6c
    // 0x9b0e90: EnterFrame
    //     0x9b0e90: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0e94: mov             fp, SP
    // 0x9b0e98: AllocStack(0x8)
    //     0x9b0e98: sub             SP, SP, #8
    // 0x9b0e9c: CheckStackOverflow
    //     0x9b0e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0ea0: cmp             SP, x16
    //     0x9b0ea4: b.ls            #0x9b0ef0
    // 0x9b0ea8: LoadField: r0 = r1->field_13
    //     0x9b0ea8: ldur            w0, [x1, #0x13]
    // 0x9b0eac: DecompressPointer r0
    //     0x9b0eac: add             x0, x0, HEAP, lsl #32
    // 0x9b0eb0: stur            x0, [fp, #-8]
    // 0x9b0eb4: LoadField: r2 = r1->field_23
    //     0x9b0eb4: ldur            w2, [x1, #0x23]
    // 0x9b0eb8: DecompressPointer r2
    //     0x9b0eb8: add             x2, x2, HEAP, lsl #32
    // 0x9b0ebc: mov             x1, x0
    // 0x9b0ec0: r0 = _getValueOrData()
    //     0x9b0ec0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b0ec4: ldur            x1, [fp, #-8]
    // 0x9b0ec8: LoadField: r2 = r1->field_f
    //     0x9b0ec8: ldur            w2, [x1, #0xf]
    // 0x9b0ecc: DecompressPointer r2
    //     0x9b0ecc: add             x2, x2, HEAP, lsl #32
    // 0x9b0ed0: cmp             w2, w0
    // 0x9b0ed4: b.ne            #0x9b0edc
    // 0x9b0ed8: r0 = Null
    //     0x9b0ed8: mov             x0, NULL
    // 0x9b0edc: cmp             w0, NULL
    // 0x9b0ee0: b.eq            #0x9b0ef8
    // 0x9b0ee4: LeaveFrame
    //     0x9b0ee4: mov             SP, fp
    //     0x9b0ee8: ldp             fp, lr, [SP], #0x10
    // 0x9b0eec: ret
    //     0x9b0eec: ret             
    // 0x9b0ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0ef0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0ef4: b               #0x9b0ea8
    // 0x9b0ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b0ef8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xc191c0, size: 0x5e4
    // 0xc191c0: EnterFrame
    //     0xc191c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc191c4: mov             fp, SP
    // 0xc191c8: AllocStack(0x58)
    //     0xc191c8: sub             SP, SP, #0x58
    // 0xc191cc: SetupParameters(_TimelineTabState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc191cc: mov             x0, x1
    //     0xc191d0: stur            x1, [fp, #-8]
    //     0xc191d4: mov             x1, x2
    // 0xc191d8: CheckStackOverflow
    //     0xc191d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc191dc: cmp             SP, x16
    //     0xc191e0: b.ls            #0xc19788
    // 0xc191e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc191e4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc191e8: r0 = _of()
    //     0xc191e8: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc191ec: LoadField: r2 = r0->field_27
    //     0xc191ec: ldur            w2, [x0, #0x27]
    // 0xc191f0: DecompressPointer r2
    //     0xc191f0: add             x2, x2, HEAP, lsl #32
    // 0xc191f4: stur            x2, [fp, #-0x18]
    // 0xc191f8: LoadField: d0 = r2->field_f
    //     0xc191f8: ldur            d0, [x2, #0xf]
    // 0xc191fc: d1 = 40.000000
    //     0xc191fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xc19200: ldr             d1, [x17, #0x630]
    // 0xc19204: fadd            d2, d0, d1
    // 0xc19208: ldur            x0, [fp, #-8]
    // 0xc1920c: stur            d2, [fp, #-0x58]
    // 0xc19210: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc19210: ldur            w3, [x0, #0x17]
    // 0xc19214: DecompressPointer r3
    //     0xc19214: add             x3, x3, HEAP, lsl #32
    // 0xc19218: mov             x1, x0
    // 0xc1921c: stur            x3, [fp, #-0x10]
    // 0xc19220: r0 = _header()
    //     0xc19220: bl              #0xc1d1d4  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_header
    // 0xc19224: stur            x0, [fp, #-0x20]
    // 0xc19228: r0 = SliverToBoxAdapter()
    //     0xc19228: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xc1922c: mov             x3, x0
    // 0xc19230: ldur            x0, [fp, #-0x20]
    // 0xc19234: stur            x3, [fp, #-0x28]
    // 0xc19238: StoreField: r3->field_b = r0
    //     0xc19238: stur            w0, [x3, #0xb]
    // 0xc1923c: r1 = Null
    //     0xc1923c: mov             x1, NULL
    // 0xc19240: r2 = 2
    //     0xc19240: movz            x2, #0x2
    // 0xc19244: r0 = AllocateArray()
    //     0xc19244: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc19248: mov             x2, x0
    // 0xc1924c: ldur            x0, [fp, #-0x28]
    // 0xc19250: stur            x2, [fp, #-0x20]
    // 0xc19254: StoreField: r2->field_f = r0
    //     0xc19254: stur            w0, [x2, #0xf]
    // 0xc19258: r1 = <Widget>
    //     0xc19258: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1925c: r0 = AllocateGrowableArray()
    //     0xc1925c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc19260: mov             x2, x0
    // 0xc19264: ldur            x0, [fp, #-0x20]
    // 0xc19268: stur            x2, [fp, #-0x28]
    // 0xc1926c: StoreField: r2->field_f = r0
    //     0xc1926c: stur            w0, [x2, #0xf]
    // 0xc19270: r0 = 2
    //     0xc19270: movz            x0, #0x2
    // 0xc19274: StoreField: r2->field_b = r0
    //     0xc19274: stur            w0, [x2, #0xb]
    // 0xc19278: ldur            x1, [fp, #-8]
    // 0xc1927c: r0 = _token()
    //     0xc1927c: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0xc19280: LoadField: r1 = r0->field_7
    //     0xc19280: ldur            w1, [x0, #7]
    // 0xc19284: cbz             w1, #0xc1939c
    // 0xc19288: ldur            x2, [fp, #-8]
    // 0xc1928c: ldur            x0, [fp, #-0x28]
    // 0xc19290: LoadField: r3 = r2->field_1b
    //     0xc19290: ldur            w3, [x2, #0x1b]
    // 0xc19294: DecompressPointer r3
    //     0xc19294: add             x3, x3, HEAP, lsl #32
    // 0xc19298: mov             x1, x2
    // 0xc1929c: stur            x3, [fp, #-0x20]
    // 0xc192a0: r0 = _token()
    //     0xc192a0: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0xc192a4: ldur            x1, [fp, #-8]
    // 0xc192a8: stur            x0, [fp, #-0x40]
    // 0xc192ac: LoadField: r2 = r1->field_b
    //     0xc192ac: ldur            w2, [x1, #0xb]
    // 0xc192b0: DecompressPointer r2
    //     0xc192b0: add             x2, x2, HEAP, lsl #32
    // 0xc192b4: cmp             w2, NULL
    // 0xc192b8: b.eq            #0xc19790
    // 0xc192bc: LoadField: r3 = r2->field_f
    //     0xc192bc: ldur            w3, [x2, #0xf]
    // 0xc192c0: DecompressPointer r3
    //     0xc192c0: add             x3, x3, HEAP, lsl #32
    // 0xc192c4: stur            x3, [fp, #-0x38]
    // 0xc192c8: LoadField: r4 = r2->field_13
    //     0xc192c8: ldur            w4, [x2, #0x13]
    // 0xc192cc: DecompressPointer r4
    //     0xc192cc: add             x4, x4, HEAP, lsl #32
    // 0xc192d0: stur            x4, [fp, #-0x30]
    // 0xc192d4: r0 = StoryBarView()
    //     0xc192d4: bl              #0xb56530  ; AllocateStoryBarViewStub -> StoryBarView (size=0x24)
    // 0xc192d8: mov             x1, x0
    // 0xc192dc: ldur            x0, [fp, #-0x40]
    // 0xc192e0: stur            x1, [fp, #-0x48]
    // 0xc192e4: StoreField: r1->field_b = r0
    //     0xc192e4: stur            w0, [x1, #0xb]
    // 0xc192e8: ldur            x0, [fp, #-0x38]
    // 0xc192ec: StoreField: r1->field_f = r0
    //     0xc192ec: stur            w0, [x1, #0xf]
    // 0xc192f0: ldur            x0, [fp, #-0x30]
    // 0xc192f4: StoreField: r1->field_13 = r0
    //     0xc192f4: stur            w0, [x1, #0x13]
    // 0xc192f8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc192f8: stur            xzr, [x1, #0x17]
    // 0xc192fc: r0 = false
    //     0xc192fc: add             x0, NULL, #0x30  ; false
    // 0xc19300: StoreField: r1->field_1f = r0
    //     0xc19300: stur            w0, [x1, #0x1f]
    // 0xc19304: ldur            x2, [fp, #-0x20]
    // 0xc19308: StoreField: r1->field_7 = r2
    //     0xc19308: stur            w2, [x1, #7]
    // 0xc1930c: r0 = SliverToBoxAdapter()
    //     0xc1930c: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xc19310: mov             x2, x0
    // 0xc19314: ldur            x0, [fp, #-0x48]
    // 0xc19318: stur            x2, [fp, #-0x20]
    // 0xc1931c: StoreField: r2->field_b = r0
    //     0xc1931c: stur            w0, [x2, #0xb]
    // 0xc19320: ldur            x0, [fp, #-0x28]
    // 0xc19324: LoadField: r1 = r0->field_b
    //     0xc19324: ldur            w1, [x0, #0xb]
    // 0xc19328: LoadField: r3 = r0->field_f
    //     0xc19328: ldur            w3, [x0, #0xf]
    // 0xc1932c: DecompressPointer r3
    //     0xc1932c: add             x3, x3, HEAP, lsl #32
    // 0xc19330: LoadField: r4 = r3->field_b
    //     0xc19330: ldur            w4, [x3, #0xb]
    // 0xc19334: r3 = LoadInt32Instr(r1)
    //     0xc19334: sbfx            x3, x1, #1, #0x1f
    // 0xc19338: stur            x3, [fp, #-0x50]
    // 0xc1933c: r1 = LoadInt32Instr(r4)
    //     0xc1933c: sbfx            x1, x4, #1, #0x1f
    // 0xc19340: cmp             x3, x1
    // 0xc19344: b.ne            #0xc19350
    // 0xc19348: mov             x1, x0
    // 0xc1934c: r0 = _growToNextCapacity()
    //     0xc1934c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc19350: ldur            x2, [fp, #-0x28]
    // 0xc19354: ldur            x3, [fp, #-0x50]
    // 0xc19358: add             x0, x3, #1
    // 0xc1935c: lsl             x1, x0, #1
    // 0xc19360: StoreField: r2->field_b = r1
    //     0xc19360: stur            w1, [x2, #0xb]
    // 0xc19364: LoadField: r1 = r2->field_f
    //     0xc19364: ldur            w1, [x2, #0xf]
    // 0xc19368: DecompressPointer r1
    //     0xc19368: add             x1, x1, HEAP, lsl #32
    // 0xc1936c: ldur            x0, [fp, #-0x20]
    // 0xc19370: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc19370: add             x25, x1, x3, lsl #2
    //     0xc19374: add             x25, x25, #0xf
    //     0xc19378: str             w0, [x25]
    //     0xc1937c: tbz             w0, #0, #0xc19398
    //     0xc19380: ldurb           w16, [x1, #-1]
    //     0xc19384: ldurb           w17, [x0, #-1]
    //     0xc19388: and             x16, x17, x16, lsr #2
    //     0xc1938c: tst             x16, HEAP, lsr #32
    //     0xc19390: b.eq            #0xc19398
    //     0xc19394: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc19398: b               #0xc193a0
    // 0xc1939c: ldur            x2, [fp, #-0x28]
    // 0xc193a0: ldur            x1, [fp, #-8]
    // 0xc193a4: r0 = _composerCard()
    //     0xc193a4: bl              #0xc1bed0  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_composerCard
    // 0xc193a8: stur            x0, [fp, #-0x20]
    // 0xc193ac: r0 = SliverToBoxAdapter()
    //     0xc193ac: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xc193b0: mov             x2, x0
    // 0xc193b4: ldur            x0, [fp, #-0x20]
    // 0xc193b8: stur            x2, [fp, #-0x30]
    // 0xc193bc: StoreField: r2->field_b = r0
    //     0xc193bc: stur            w0, [x2, #0xb]
    // 0xc193c0: ldur            x0, [fp, #-0x28]
    // 0xc193c4: LoadField: r1 = r0->field_b
    //     0xc193c4: ldur            w1, [x0, #0xb]
    // 0xc193c8: LoadField: r3 = r0->field_f
    //     0xc193c8: ldur            w3, [x0, #0xf]
    // 0xc193cc: DecompressPointer r3
    //     0xc193cc: add             x3, x3, HEAP, lsl #32
    // 0xc193d0: LoadField: r4 = r3->field_b
    //     0xc193d0: ldur            w4, [x3, #0xb]
    // 0xc193d4: r3 = LoadInt32Instr(r1)
    //     0xc193d4: sbfx            x3, x1, #1, #0x1f
    // 0xc193d8: stur            x3, [fp, #-0x50]
    // 0xc193dc: r1 = LoadInt32Instr(r4)
    //     0xc193dc: sbfx            x1, x4, #1, #0x1f
    // 0xc193e0: cmp             x3, x1
    // 0xc193e4: b.ne            #0xc193f0
    // 0xc193e8: mov             x1, x0
    // 0xc193ec: r0 = _growToNextCapacity()
    //     0xc193ec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc193f0: ldur            x2, [fp, #-0x28]
    // 0xc193f4: ldur            x3, [fp, #-0x50]
    // 0xc193f8: add             x0, x3, #1
    // 0xc193fc: lsl             x1, x0, #1
    // 0xc19400: StoreField: r2->field_b = r1
    //     0xc19400: stur            w1, [x2, #0xb]
    // 0xc19404: LoadField: r1 = r2->field_f
    //     0xc19404: ldur            w1, [x2, #0xf]
    // 0xc19408: DecompressPointer r1
    //     0xc19408: add             x1, x1, HEAP, lsl #32
    // 0xc1940c: ldur            x0, [fp, #-0x30]
    // 0xc19410: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc19410: add             x25, x1, x3, lsl #2
    //     0xc19414: add             x25, x25, #0xf
    //     0xc19418: str             w0, [x25]
    //     0xc1941c: tbz             w0, #0, #0xc19438
    //     0xc19420: ldurb           w16, [x1, #-1]
    //     0xc19424: ldurb           w17, [x0, #-1]
    //     0xc19428: and             x16, x17, x16, lsr #2
    //     0xc1942c: tst             x16, HEAP, lsr #32
    //     0xc19430: b.eq            #0xc19438
    //     0xc19434: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc19438: ldur            x1, [fp, #-8]
    // 0xc1943c: r0 = _segment()
    //     0xc1943c: bl              #0xc1b898  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_segment
    // 0xc19440: stur            x0, [fp, #-0x20]
    // 0xc19444: r0 = SliverToBoxAdapter()
    //     0xc19444: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xc19448: mov             x2, x0
    // 0xc1944c: ldur            x0, [fp, #-0x20]
    // 0xc19450: stur            x2, [fp, #-0x30]
    // 0xc19454: StoreField: r2->field_b = r0
    //     0xc19454: stur            w0, [x2, #0xb]
    // 0xc19458: ldur            x0, [fp, #-0x28]
    // 0xc1945c: LoadField: r1 = r0->field_b
    //     0xc1945c: ldur            w1, [x0, #0xb]
    // 0xc19460: LoadField: r3 = r0->field_f
    //     0xc19460: ldur            w3, [x0, #0xf]
    // 0xc19464: DecompressPointer r3
    //     0xc19464: add             x3, x3, HEAP, lsl #32
    // 0xc19468: LoadField: r4 = r3->field_b
    //     0xc19468: ldur            w4, [x3, #0xb]
    // 0xc1946c: r3 = LoadInt32Instr(r1)
    //     0xc1946c: sbfx            x3, x1, #1, #0x1f
    // 0xc19470: stur            x3, [fp, #-0x50]
    // 0xc19474: r1 = LoadInt32Instr(r4)
    //     0xc19474: sbfx            x1, x4, #1, #0x1f
    // 0xc19478: cmp             x3, x1
    // 0xc1947c: b.ne            #0xc19488
    // 0xc19480: mov             x1, x0
    // 0xc19484: r0 = _growToNextCapacity()
    //     0xc19484: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc19488: ldur            x4, [fp, #-0x18]
    // 0xc1948c: ldur            x2, [fp, #-0x28]
    // 0xc19490: ldur            x3, [fp, #-0x50]
    // 0xc19494: add             x0, x3, #1
    // 0xc19498: lsl             x1, x0, #1
    // 0xc1949c: StoreField: r2->field_b = r1
    //     0xc1949c: stur            w1, [x2, #0xb]
    // 0xc194a0: LoadField: r1 = r2->field_f
    //     0xc194a0: ldur            w1, [x2, #0xf]
    // 0xc194a4: DecompressPointer r1
    //     0xc194a4: add             x1, x1, HEAP, lsl #32
    // 0xc194a8: ldur            x0, [fp, #-0x30]
    // 0xc194ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc194ac: add             x25, x1, x3, lsl #2
    //     0xc194b0: add             x25, x25, #0xf
    //     0xc194b4: str             w0, [x25]
    //     0xc194b8: tbz             w0, #0, #0xc194d4
    //     0xc194bc: ldurb           w16, [x1, #-1]
    //     0xc194c0: ldurb           w17, [x0, #-1]
    //     0xc194c4: and             x16, x17, x16, lsr #2
    //     0xc194c8: tst             x16, HEAP, lsr #32
    //     0xc194cc: b.eq            #0xc194d4
    //     0xc194d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc194d4: ldur            x1, [fp, #-8]
    // 0xc194d8: r0 = _feedSlivers()
    //     0xc194d8: bl              #0xc197a4  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_feedSlivers
    // 0xc194dc: ldur            x1, [fp, #-0x28]
    // 0xc194e0: mov             x2, x0
    // 0xc194e4: r0 = addAll()
    //     0xc194e4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc194e8: ldur            x0, [fp, #-0x18]
    // 0xc194ec: LoadField: d0 = r0->field_1f
    //     0xc194ec: ldur            d0, [x0, #0x1f]
    // 0xc194f0: d1 = 110.000000
    //     0xc194f0: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(110) from 0x405b800000000000
    //     0xc194f4: ldr             d1, [x17, #0x7a8]
    // 0xc194f8: fadd            d2, d0, d1
    // 0xc194fc: r0 = inline_Allocate_Double()
    //     0xc194fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc19500: add             x0, x0, #0x10
    //     0xc19504: cmp             x1, x0
    //     0xc19508: b.ls            #0xc19794
    //     0xc1950c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc19510: sub             x0, x0, #0xf
    //     0xc19514: movz            x1, #0xe15c
    //     0xc19518: movk            x1, #0x3, lsl #16
    //     0xc1951c: stur            x1, [x0, #-1]
    // 0xc19520: dmb             ishst
    // 0xc19524: StoreField: r0->field_7 = d2
    //     0xc19524: stur            d2, [x0, #7]
    // 0xc19528: stur            x0, [fp, #-0x18]
    // 0xc1952c: r0 = SizedBox()
    //     0xc1952c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc19530: mov             x1, x0
    // 0xc19534: ldur            x0, [fp, #-0x18]
    // 0xc19538: stur            x1, [fp, #-0x20]
    // 0xc1953c: StoreField: r1->field_13 = r0
    //     0xc1953c: stur            w0, [x1, #0x13]
    // 0xc19540: r0 = SliverToBoxAdapter()
    //     0xc19540: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xc19544: mov             x2, x0
    // 0xc19548: ldur            x0, [fp, #-0x20]
    // 0xc1954c: stur            x2, [fp, #-0x18]
    // 0xc19550: StoreField: r2->field_b = r0
    //     0xc19550: stur            w0, [x2, #0xb]
    // 0xc19554: ldur            x0, [fp, #-0x28]
    // 0xc19558: LoadField: r1 = r0->field_b
    //     0xc19558: ldur            w1, [x0, #0xb]
    // 0xc1955c: LoadField: r3 = r0->field_f
    //     0xc1955c: ldur            w3, [x0, #0xf]
    // 0xc19560: DecompressPointer r3
    //     0xc19560: add             x3, x3, HEAP, lsl #32
    // 0xc19564: LoadField: r4 = r3->field_b
    //     0xc19564: ldur            w4, [x3, #0xb]
    // 0xc19568: r3 = LoadInt32Instr(r1)
    //     0xc19568: sbfx            x3, x1, #1, #0x1f
    // 0xc1956c: stur            x3, [fp, #-0x50]
    // 0xc19570: r1 = LoadInt32Instr(r4)
    //     0xc19570: sbfx            x1, x4, #1, #0x1f
    // 0xc19574: cmp             x3, x1
    // 0xc19578: b.ne            #0xc19584
    // 0xc1957c: mov             x1, x0
    // 0xc19580: r0 = _growToNextCapacity()
    //     0xc19580: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc19584: ldur            d0, [fp, #-0x58]
    // 0xc19588: ldur            x4, [fp, #-0x10]
    // 0xc1958c: ldur            x2, [fp, #-0x28]
    // 0xc19590: ldur            x3, [fp, #-0x50]
    // 0xc19594: add             x0, x3, #1
    // 0xc19598: lsl             x1, x0, #1
    // 0xc1959c: StoreField: r2->field_b = r1
    //     0xc1959c: stur            w1, [x2, #0xb]
    // 0xc195a0: LoadField: r1 = r2->field_f
    //     0xc195a0: ldur            w1, [x2, #0xf]
    // 0xc195a4: DecompressPointer r1
    //     0xc195a4: add             x1, x1, HEAP, lsl #32
    // 0xc195a8: ldur            x0, [fp, #-0x18]
    // 0xc195ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc195ac: add             x25, x1, x3, lsl #2
    //     0xc195b0: add             x25, x25, #0xf
    //     0xc195b4: str             w0, [x25]
    //     0xc195b8: tbz             w0, #0, #0xc195d4
    //     0xc195bc: ldurb           w16, [x1, #-1]
    //     0xc195c0: ldurb           w17, [x0, #-1]
    //     0xc195c4: and             x16, x17, x16, lsr #2
    //     0xc195c8: tst             x16, HEAP, lsr #32
    //     0xc195cc: b.eq            #0xc195d4
    //     0xc195d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc195d4: r0 = CustomScrollView()
    //     0xc195d4: bl              #0xa4e404  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0xc195d8: mov             x1, x0
    // 0xc195dc: ldur            x0, [fp, #-0x28]
    // 0xc195e0: stur            x1, [fp, #-0x18]
    // 0xc195e4: StoreField: r1->field_53 = r0
    //     0xc195e4: stur            w0, [x1, #0x53]
    // 0xc195e8: r0 = Instance_Axis
    //     0xc195e8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc195ec: StoreField: r1->field_b = r0
    //     0xc195ec: stur            w0, [x1, #0xb]
    // 0xc195f0: r0 = false
    //     0xc195f0: add             x0, NULL, #0x30  ; false
    // 0xc195f4: StoreField: r1->field_f = r0
    //     0xc195f4: stur            w0, [x1, #0xf]
    // 0xc195f8: ldur            x2, [fp, #-0x10]
    // 0xc195fc: StoreField: r1->field_13 = r2
    //     0xc195fc: stur            w2, [x1, #0x13]
    // 0xc19600: StoreField: r1->field_23 = r0
    //     0xc19600: stur            w0, [x1, #0x23]
    // 0xc19604: StoreField: r1->field_2b = rZR
    //     0xc19604: stur            xzr, [x1, #0x2b]
    // 0xc19608: r2 = Instance_SliverPaintOrder
    //     0xc19608: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f388] Obj!SliverPaintOrder@c5df11
    //     0xc1960c: ldr             x2, [x2, #0x388]
    // 0xc19610: StoreField: r1->field_3b = r2
    //     0xc19610: stur            w2, [x1, #0x3b]
    // 0xc19614: r2 = Instance_DragStartBehavior
    //     0xc19614: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc19618: StoreField: r1->field_3f = r2
    //     0xc19618: stur            w2, [x1, #0x3f]
    // 0xc1961c: r2 = Instance_Clip
    //     0xc1961c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc19620: ldr             x2, [x2, #0xd78]
    // 0xc19624: StoreField: r1->field_4b = r2
    //     0xc19624: stur            w2, [x1, #0x4b]
    // 0xc19628: r3 = Instance_HitTestBehavior
    //     0xc19628: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc1962c: ldr             x3, [x3, #0x620]
    // 0xc19630: StoreField: r1->field_4f = r3
    //     0xc19630: stur            w3, [x1, #0x4f]
    // 0xc19634: r3 = Instance_AlwaysScrollableScrollPhysics
    //     0xc19634: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xc19638: ldr             x3, [x3, #0x390]
    // 0xc1963c: StoreField: r1->field_1b = r3
    //     0xc1963c: stur            w3, [x1, #0x1b]
    // 0xc19640: r0 = RefreshIndicator()
    //     0xc19640: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xc19644: ldur            d0, [fp, #-0x58]
    // 0xc19648: stur            x0, [fp, #-0x10]
    // 0xc1964c: StoreField: r0->field_f = d0
    //     0xc1964c: stur            d0, [x0, #0xf]
    // 0xc19650: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc19650: stur            xzr, [x0, #0x17]
    // 0xc19654: ldur            x2, [fp, #-8]
    // 0xc19658: r1 = Function '_refresh@916194630':.
    //     0xc19658: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] AnonymousClosure: (0xc1d6c0), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_refresh (0xc1d6f8)
    //     0xc1965c: ldr             x1, [x1, #0x88]
    // 0xc19660: r0 = AllocateClosure()
    //     0xc19660: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc19664: mov             x1, x0
    // 0xc19668: ldur            x0, [fp, #-0x10]
    // 0xc1966c: StoreField: r0->field_1f = r1
    //     0xc1966c: stur            w1, [x0, #0x1f]
    // 0xc19670: r1 = Instance_Color
    //     0xc19670: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0xc19674: ldr             x1, [x1, #0x368]
    // 0xc19678: StoreField: r0->field_27 = r1
    //     0xc19678: stur            w1, [x0, #0x27]
    // 0xc1967c: r1 = Instance_Color
    //     0xc1967c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc19680: ldr             x1, [x1, #0x290]
    // 0xc19684: StoreField: r0->field_2b = r1
    //     0xc19684: stur            w1, [x0, #0x2b]
    // 0xc19688: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xc19688: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xc1968c: ldr             x1, [x1, #0x568]
    // 0xc19690: StoreField: r0->field_2f = r1
    //     0xc19690: stur            w1, [x0, #0x2f]
    // 0xc19694: d0 = 2.500000
    //     0xc19694: fmov            d0, #2.50000000
    // 0xc19698: StoreField: r0->field_3b = d0
    //     0xc19698: stur            d0, [x0, #0x3b]
    // 0xc1969c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xc1969c: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xc196a0: ldr             x1, [x1, #0x2b0]
    // 0xc196a4: StoreField: r0->field_47 = r1
    //     0xc196a4: stur            w1, [x0, #0x47]
    // 0xc196a8: d0 = 2.000000
    //     0xc196a8: fmov            d0, #2.00000000
    // 0xc196ac: StoreField: r0->field_4b = d0
    //     0xc196ac: stur            d0, [x0, #0x4b]
    // 0xc196b0: ldur            x1, [fp, #-0x18]
    // 0xc196b4: StoreField: r0->field_b = r1
    //     0xc196b4: stur            w1, [x0, #0xb]
    // 0xc196b8: r1 = Instance__IndicatorType
    //     0xc196b8: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xc196bc: ldr             x1, [x1, #0x2b8]
    // 0xc196c0: StoreField: r0->field_43 = r1
    //     0xc196c0: stur            w1, [x0, #0x43]
    // 0xc196c4: r1 = Null
    //     0xc196c4: mov             x1, NULL
    // 0xc196c8: r2 = 4
    //     0xc196c8: movz            x2, #0x4
    // 0xc196cc: r0 = AllocateArray()
    //     0xc196cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc196d0: stur            x0, [fp, #-8]
    // 0xc196d4: r16 = Instance_Positioned
    //     0xc196d4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xc196d8: ldr             x16, [x16, #0x5e0]
    // 0xc196dc: StoreField: r0->field_f = r16
    //     0xc196dc: stur            w16, [x0, #0xf]
    // 0xc196e0: ldur            x1, [fp, #-0x10]
    // 0xc196e4: StoreField: r0->field_13 = r1
    //     0xc196e4: stur            w1, [x0, #0x13]
    // 0xc196e8: r1 = <Widget>
    //     0xc196e8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc196ec: r0 = AllocateGrowableArray()
    //     0xc196ec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc196f0: mov             x1, x0
    // 0xc196f4: ldur            x0, [fp, #-8]
    // 0xc196f8: stur            x1, [fp, #-0x10]
    // 0xc196fc: StoreField: r1->field_f = r0
    //     0xc196fc: stur            w0, [x1, #0xf]
    // 0xc19700: r0 = 4
    //     0xc19700: movz            x0, #0x4
    // 0xc19704: StoreField: r1->field_b = r0
    //     0xc19704: stur            w0, [x1, #0xb]
    // 0xc19708: r0 = Stack()
    //     0xc19708: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc1970c: mov             x1, x0
    // 0xc19710: r0 = Instance_AlignmentDirectional
    //     0xc19710: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc19714: ldr             x0, [x0, #0x5e8]
    // 0xc19718: stur            x1, [fp, #-8]
    // 0xc1971c: StoreField: r1->field_f = r0
    //     0xc1971c: stur            w0, [x1, #0xf]
    // 0xc19720: r0 = Instance_StackFit
    //     0xc19720: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc19724: ldr             x0, [x0, #0x5f0]
    // 0xc19728: ArrayStore: r1[0] = r0  ; List_4
    //     0xc19728: stur            w0, [x1, #0x17]
    // 0xc1972c: r0 = Instance_Clip
    //     0xc1972c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc19730: ldr             x0, [x0, #0xd78]
    // 0xc19734: StoreField: r1->field_1b = r0
    //     0xc19734: stur            w0, [x1, #0x1b]
    // 0xc19738: ldur            x0, [fp, #-0x10]
    // 0xc1973c: StoreField: r1->field_b = r0
    //     0xc1973c: stur            w0, [x1, #0xb]
    // 0xc19740: r0 = Scaffold()
    //     0xc19740: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xc19744: ldur            x1, [fp, #-8]
    // 0xc19748: StoreField: r0->field_1b = r1
    //     0xc19748: stur            w1, [x0, #0x1b]
    // 0xc1974c: r1 = Instance_Color
    //     0xc1974c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xc19750: ldr             x1, [x1, #0x2b0]
    // 0xc19754: StoreField: r0->field_3b = r1
    //     0xc19754: stur            w1, [x0, #0x3b]
    // 0xc19758: r1 = true
    //     0xc19758: add             x1, NULL, #0x20  ; true
    // 0xc1975c: StoreField: r0->field_4b = r1
    //     0xc1975c: stur            w1, [x0, #0x4b]
    // 0xc19760: r2 = false
    //     0xc19760: add             x2, NULL, #0x30  ; false
    // 0xc19764: StoreField: r0->field_b = r2
    //     0xc19764: stur            w2, [x0, #0xb]
    // 0xc19768: StoreField: r0->field_f = r1
    //     0xc19768: stur            w1, [x0, #0xf]
    // 0xc1976c: StoreField: r0->field_13 = r2
    //     0xc1976c: stur            w2, [x0, #0x13]
    // 0xc19770: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xc19770: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xc19774: ldr             x1, [x1, #0x2b8]
    // 0xc19778: StoreField: r0->field_37 = r1
    //     0xc19778: stur            w1, [x0, #0x37]
    // 0xc1977c: LeaveFrame
    //     0xc1977c: mov             SP, fp
    //     0xc19780: ldp             fp, lr, [SP], #0x10
    // 0xc19784: ret
    //     0xc19784: ret             
    // 0xc19788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19788: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1978c: b               #0xc191e4
    // 0xc19790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc19790: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc19794: SaveReg d2
    //     0xc19794: str             q2, [SP, #-0x10]!
    // 0xc19798: r0 = AllocateDouble()
    //     0xc19798: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc1979c: RestoreReg d2
    //     0xc1979c: ldr             q2, [SP], #0x10
    // 0xc197a0: b               #0xc19524
  }
  _ _feedSlivers(/* No info */) {
    // ** addr: 0xc197a4, size: 0x2c8
    // 0xc197a4: EnterFrame
    //     0xc197a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc197a8: mov             fp, SP
    // 0xc197ac: AllocStack(0x30)
    //     0xc197ac: sub             SP, SP, #0x30
    // 0xc197b0: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x8 */)
    //     0xc197b0: stur            x1, [fp, #-8]
    // 0xc197b4: CheckStackOverflow
    //     0xc197b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc197b8: cmp             SP, x16
    //     0xc197bc: b.ls            #0xc19a64
    // 0xc197c0: r1 = 3
    //     0xc197c0: movz            x1, #0x3
    // 0xc197c4: r0 = AllocateContext()
    //     0xc197c4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc197c8: mov             x2, x0
    // 0xc197cc: ldur            x0, [fp, #-8]
    // 0xc197d0: stur            x2, [fp, #-0x10]
    // 0xc197d4: StoreField: r2->field_f = r0
    //     0xc197d4: stur            w0, [x2, #0xf]
    // 0xc197d8: mov             x1, x0
    // 0xc197dc: r0 = _f()
    //     0xc197dc: bl              #0x9b0e90  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_f
    // 0xc197e0: mov             x3, x0
    // 0xc197e4: ldur            x2, [fp, #-0x10]
    // 0xc197e8: stur            x3, [fp, #-0x30]
    // 0xc197ec: StoreField: r2->field_13 = r0
    //     0xc197ec: stur            w0, [x2, #0x13]
    //     0xc197f0: ldurb           w16, [x2, #-1]
    //     0xc197f4: ldurb           w17, [x0, #-1]
    //     0xc197f8: and             x16, x17, x16, lsr #2
    //     0xc197fc: tst             x16, HEAP, lsr #32
    //     0xc19800: b.eq            #0xc19808
    //     0xc19804: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc19808: ldur            x4, [fp, #-8]
    // 0xc1980c: LoadField: r0 = r4->field_23
    //     0xc1980c: ldur            w0, [x4, #0x23]
    // 0xc19810: DecompressPointer r0
    //     0xc19810: add             x0, x0, HEAP, lsl #32
    // 0xc19814: ArrayStore: r2[0] = r0  ; List_4
    //     0xc19814: stur            w0, [x2, #0x17]
    //     0xc19818: ldurb           w16, [x2, #-1]
    //     0xc1981c: ldurb           w17, [x0, #-1]
    //     0xc19820: and             x16, x17, x16, lsr #2
    //     0xc19824: tst             x16, HEAP, lsr #32
    //     0xc19828: b.eq            #0xc19830
    //     0xc1982c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc19830: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc19830: ldur            w0, [x3, #0x17]
    // 0xc19834: DecompressPointer r0
    //     0xc19834: add             x0, x0, HEAP, lsl #32
    // 0xc19838: tbz             w0, #4, #0xc1994c
    // 0xc1983c: LoadField: r0 = r3->field_23
    //     0xc1983c: ldur            w0, [x3, #0x23]
    // 0xc19840: DecompressPointer r0
    //     0xc19840: add             x0, x0, HEAP, lsl #32
    // 0xc19844: cmp             w0, NULL
    // 0xc19848: b.eq            #0xc198d8
    // 0xc1984c: LoadField: r1 = r3->field_1b
    //     0xc1984c: ldur            w1, [x3, #0x1b]
    // 0xc19850: DecompressPointer r1
    //     0xc19850: add             x1, x1, HEAP, lsl #32
    // 0xc19854: tbz             w1, #4, #0xc198d0
    // 0xc19858: mov             x1, x4
    // 0xc1985c: mov             x2, x0
    // 0xc19860: r0 = _firstError()
    //     0xc19860: bl              #0xc1a910  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_firstError
    // 0xc19864: stur            x0, [fp, #-0x18]
    // 0xc19868: r0 = SliverFillRemaining()
    //     0xc19868: bl              #0xb47920  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0xc1986c: mov             x3, x0
    // 0xc19870: ldur            x0, [fp, #-0x18]
    // 0xc19874: stur            x3, [fp, #-0x20]
    // 0xc19878: StoreField: r3->field_b = r0
    //     0xc19878: stur            w0, [x3, #0xb]
    // 0xc1987c: r0 = false
    //     0xc1987c: add             x0, NULL, #0x30  ; false
    // 0xc19880: StoreField: r3->field_f = r0
    //     0xc19880: stur            w0, [x3, #0xf]
    // 0xc19884: StoreField: r3->field_13 = r0
    //     0xc19884: stur            w0, [x3, #0x13]
    // 0xc19888: r1 = Null
    //     0xc19888: mov             x1, NULL
    // 0xc1988c: r2 = 2
    //     0xc1988c: movz            x2, #0x2
    // 0xc19890: r0 = AllocateArray()
    //     0xc19890: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc19894: mov             x2, x0
    // 0xc19898: ldur            x0, [fp, #-0x20]
    // 0xc1989c: stur            x2, [fp, #-0x18]
    // 0xc198a0: StoreField: r2->field_f = r0
    //     0xc198a0: stur            w0, [x2, #0xf]
    // 0xc198a4: r1 = <Widget>
    //     0xc198a4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc198a8: r0 = AllocateGrowableArray()
    //     0xc198a8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc198ac: mov             x1, x0
    // 0xc198b0: ldur            x0, [fp, #-0x18]
    // 0xc198b4: StoreField: r1->field_f = r0
    //     0xc198b4: stur            w0, [x1, #0xf]
    // 0xc198b8: r0 = 2
    //     0xc198b8: movz            x0, #0x2
    // 0xc198bc: StoreField: r1->field_b = r0
    //     0xc198bc: stur            w0, [x1, #0xb]
    // 0xc198c0: mov             x0, x1
    // 0xc198c4: LeaveFrame
    //     0xc198c4: mov             SP, fp
    //     0xc198c8: ldp             fp, lr, [SP], #0x10
    // 0xc198cc: ret
    //     0xc198cc: ret             
    // 0xc198d0: r0 = 2
    //     0xc198d0: movz            x0, #0x2
    // 0xc198d4: b               #0xc198dc
    // 0xc198d8: r0 = 2
    //     0xc198d8: movz            x0, #0x2
    // 0xc198dc: r1 = Function '<anonymous closure>':.
    //     0xc198dc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51248] AnonymousClosure: (0xc1b160), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_feedSlivers (0xc197a4)
    //     0xc198e0: ldr             x1, [x1, #0x248]
    // 0xc198e4: r0 = AllocateClosure()
    //     0xc198e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc198e8: stur            x0, [fp, #-0x18]
    // 0xc198ec: r0 = SliverList()
    //     0xc198ec: bl              #0xa4e9c8  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xc198f0: mov             x1, x0
    // 0xc198f4: ldur            x2, [fp, #-0x18]
    // 0xc198f8: r3 = 3
    //     0xc198f8: movz            x3, #0x3
    // 0xc198fc: stur            x0, [fp, #-0x18]
    // 0xc19900: r0 = SliverList.builder()
    //     0xc19900: bl              #0xb23524  ; [package:flutter/src/widgets/sliver.dart] SliverList::SliverList.builder
    // 0xc19904: r1 = Null
    //     0xc19904: mov             x1, NULL
    // 0xc19908: r2 = 2
    //     0xc19908: movz            x2, #0x2
    // 0xc1990c: r0 = AllocateArray()
    //     0xc1990c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc19910: mov             x2, x0
    // 0xc19914: ldur            x0, [fp, #-0x18]
    // 0xc19918: stur            x2, [fp, #-0x20]
    // 0xc1991c: StoreField: r2->field_f = r0
    //     0xc1991c: stur            w0, [x2, #0xf]
    // 0xc19920: r1 = <Widget>
    //     0xc19920: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc19924: r0 = AllocateGrowableArray()
    //     0xc19924: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc19928: mov             x1, x0
    // 0xc1992c: ldur            x0, [fp, #-0x20]
    // 0xc19930: StoreField: r1->field_f = r0
    //     0xc19930: stur            w0, [x1, #0xf]
    // 0xc19934: r0 = 2
    //     0xc19934: movz            x0, #0x2
    // 0xc19938: StoreField: r1->field_b = r0
    //     0xc19938: stur            w0, [x1, #0xb]
    // 0xc1993c: mov             x0, x1
    // 0xc19940: LeaveFrame
    //     0xc19940: mov             SP, fp
    //     0xc19944: ldp             fp, lr, [SP], #0x10
    // 0xc19948: ret
    //     0xc19948: ret             
    // 0xc1994c: r0 = 2
    //     0xc1994c: movz            x0, #0x2
    // 0xc19950: LoadField: r1 = r3->field_7
    //     0xc19950: ldur            w1, [x3, #7]
    // 0xc19954: DecompressPointer r1
    //     0xc19954: add             x1, x1, HEAP, lsl #32
    // 0xc19958: LoadField: r5 = r1->field_b
    //     0xc19958: ldur            w5, [x1, #0xb]
    // 0xc1995c: cbnz            w5, #0xc199c8
    // 0xc19960: mov             x1, x4
    // 0xc19964: r0 = _empty()
    //     0xc19964: bl              #0xc19df8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_empty
    // 0xc19968: stur            x0, [fp, #-0x18]
    // 0xc1996c: r0 = SliverToBoxAdapter()
    //     0xc1996c: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xc19970: mov             x3, x0
    // 0xc19974: ldur            x0, [fp, #-0x18]
    // 0xc19978: stur            x3, [fp, #-0x20]
    // 0xc1997c: StoreField: r3->field_b = r0
    //     0xc1997c: stur            w0, [x3, #0xb]
    // 0xc19980: r1 = Null
    //     0xc19980: mov             x1, NULL
    // 0xc19984: r2 = 2
    //     0xc19984: movz            x2, #0x2
    // 0xc19988: r0 = AllocateArray()
    //     0xc19988: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1998c: mov             x2, x0
    // 0xc19990: ldur            x0, [fp, #-0x20]
    // 0xc19994: stur            x2, [fp, #-0x18]
    // 0xc19998: StoreField: r2->field_f = r0
    //     0xc19998: stur            w0, [x2, #0xf]
    // 0xc1999c: r1 = <Widget>
    //     0xc1999c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc199a0: r0 = AllocateGrowableArray()
    //     0xc199a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc199a4: mov             x1, x0
    // 0xc199a8: ldur            x0, [fp, #-0x18]
    // 0xc199ac: StoreField: r1->field_f = r0
    //     0xc199ac: stur            w0, [x1, #0xf]
    // 0xc199b0: r0 = 2
    //     0xc199b0: movz            x0, #0x2
    // 0xc199b4: StoreField: r1->field_b = r0
    //     0xc199b4: stur            w0, [x1, #0xb]
    // 0xc199b8: mov             x0, x1
    // 0xc199bc: LeaveFrame
    //     0xc199bc: mov             SP, fp
    //     0xc199c0: ldp             fp, lr, [SP], #0x10
    // 0xc199c4: ret
    //     0xc199c4: ret             
    // 0xc199c8: r0 = LoadInt32Instr(r5)
    //     0xc199c8: sbfx            x0, x5, #1, #0x1f
    // 0xc199cc: stur            x0, [fp, #-0x28]
    // 0xc199d0: r1 = Function '<anonymous closure>':.
    //     0xc199d0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51250] AnonymousClosure: (0xc1aacc), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_feedSlivers (0xc197a4)
    //     0xc199d4: ldr             x1, [x1, #0x250]
    // 0xc199d8: r0 = AllocateClosure()
    //     0xc199d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc199dc: stur            x0, [fp, #-0x10]
    // 0xc199e0: r0 = SliverList()
    //     0xc199e0: bl              #0xa4e9c8  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xc199e4: mov             x1, x0
    // 0xc199e8: ldur            x2, [fp, #-0x10]
    // 0xc199ec: ldur            x3, [fp, #-0x28]
    // 0xc199f0: stur            x0, [fp, #-0x10]
    // 0xc199f4: r0 = SliverList.builder()
    //     0xc199f4: bl              #0xb23524  ; [package:flutter/src/widgets/sliver.dart] SliverList::SliverList.builder
    // 0xc199f8: ldur            x1, [fp, #-8]
    // 0xc199fc: ldur            x2, [fp, #-0x30]
    // 0xc19a00: r0 = _footer()
    //     0xc19a00: bl              #0xc19a6c  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_footer
    // 0xc19a04: stur            x0, [fp, #-8]
    // 0xc19a08: r0 = SliverToBoxAdapter()
    //     0xc19a08: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xc19a0c: mov             x3, x0
    // 0xc19a10: ldur            x0, [fp, #-8]
    // 0xc19a14: stur            x3, [fp, #-0x18]
    // 0xc19a18: StoreField: r3->field_b = r0
    //     0xc19a18: stur            w0, [x3, #0xb]
    // 0xc19a1c: r1 = Null
    //     0xc19a1c: mov             x1, NULL
    // 0xc19a20: r2 = 4
    //     0xc19a20: movz            x2, #0x4
    // 0xc19a24: r0 = AllocateArray()
    //     0xc19a24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc19a28: mov             x2, x0
    // 0xc19a2c: ldur            x0, [fp, #-0x10]
    // 0xc19a30: stur            x2, [fp, #-8]
    // 0xc19a34: StoreField: r2->field_f = r0
    //     0xc19a34: stur            w0, [x2, #0xf]
    // 0xc19a38: ldur            x0, [fp, #-0x18]
    // 0xc19a3c: StoreField: r2->field_13 = r0
    //     0xc19a3c: stur            w0, [x2, #0x13]
    // 0xc19a40: r1 = <Widget>
    //     0xc19a40: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc19a44: r0 = AllocateGrowableArray()
    //     0xc19a44: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc19a48: ldur            x1, [fp, #-8]
    // 0xc19a4c: StoreField: r0->field_f = r1
    //     0xc19a4c: stur            w1, [x0, #0xf]
    // 0xc19a50: r1 = 4
    //     0xc19a50: movz            x1, #0x4
    // 0xc19a54: StoreField: r0->field_b = r1
    //     0xc19a54: stur            w1, [x0, #0xb]
    // 0xc19a58: LeaveFrame
    //     0xc19a58: mov             SP, fp
    //     0xc19a5c: ldp             fp, lr, [SP], #0x10
    // 0xc19a60: ret
    //     0xc19a60: ret             
    // 0xc19a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19a64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19a68: b               #0xc197c0
  }
  _ _footer(/* No info */) {
    // ** addr: 0xc19a6c, size: 0x2f4
    // 0xc19a6c: EnterFrame
    //     0xc19a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc19a70: mov             fp, SP
    // 0xc19a74: AllocStack(0x40)
    //     0xc19a74: sub             SP, SP, #0x40
    // 0xc19a78: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc19a78: stur            x1, [fp, #-8]
    //     0xc19a7c: stur            x2, [fp, #-0x10]
    // 0xc19a80: CheckStackOverflow
    //     0xc19a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19a84: cmp             SP, x16
    //     0xc19a88: b.ls            #0xc19d58
    // 0xc19a8c: r1 = 2
    //     0xc19a8c: movz            x1, #0x2
    // 0xc19a90: r0 = AllocateContext()
    //     0xc19a90: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc19a94: mov             x2, x0
    // 0xc19a98: ldur            x0, [fp, #-8]
    // 0xc19a9c: stur            x2, [fp, #-0x18]
    // 0xc19aa0: StoreField: r2->field_f = r0
    //     0xc19aa0: stur            w0, [x2, #0xf]
    // 0xc19aa4: ldur            x0, [fp, #-0x10]
    // 0xc19aa8: StoreField: r2->field_13 = r0
    //     0xc19aa8: stur            w0, [x2, #0x13]
    // 0xc19aac: LoadField: r1 = r0->field_1f
    //     0xc19aac: ldur            w1, [x0, #0x1f]
    // 0xc19ab0: DecompressPointer r1
    //     0xc19ab0: add             x1, x1, HEAP, lsl #32
    // 0xc19ab4: tbnz            w1, #4, #0xc19acc
    // 0xc19ab8: r0 = Instance_Padding
    //     0xc19ab8: add             x0, PP, #0x51, lsl #12  ; [pp+0x512b8] Obj!Padding@c587a1
    //     0xc19abc: ldr             x0, [x0, #0x2b8]
    // 0xc19ac0: LeaveFrame
    //     0xc19ac0: mov             SP, fp
    //     0xc19ac4: ldp             fp, lr, [SP], #0x10
    // 0xc19ac8: ret
    //     0xc19ac8: ret             
    // 0xc19acc: LoadField: r1 = r0->field_27
    //     0xc19acc: ldur            w1, [x0, #0x27]
    // 0xc19ad0: DecompressPointer r1
    //     0xc19ad0: add             x1, x1, HEAP, lsl #32
    // 0xc19ad4: cmp             w1, NULL
    // 0xc19ad8: b.eq            #0xc19ca4
    // 0xc19adc: r0 = isNetwork()
    //     0xc19adc: bl              #0xa69320  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::isNetwork
    // 0xc19ae0: tbnz            w0, #4, #0xc19af0
    // 0xc19ae4: r0 = "Koneksi bermasalah. Postingan lainnya belum termuat."
    //     0xc19ae4: add             x0, PP, #0x51, lsl #12  ; [pp+0x512c0] "Koneksi bermasalah. Postingan lainnya belum termuat."
    //     0xc19ae8: ldr             x0, [x0, #0x2c0]
    // 0xc19aec: b               #0xc19af8
    // 0xc19af0: r0 = "Gagal memuat postingan lainnya."
    //     0xc19af0: add             x0, PP, #0x51, lsl #12  ; [pp+0x512c8] "Gagal memuat postingan lainnya."
    //     0xc19af4: ldr             x0, [x0, #0x2c8]
    // 0xc19af8: stur            x0, [fp, #-8]
    // 0xc19afc: r16 = 12.000000
    //     0xc19afc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc19b00: ldr             x16, [x16, #0x268]
    // 0xc19b04: r30 = Instance_Color
    //     0xc19b04: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc19b08: ldr             lr, [lr, #0xaa0]
    // 0xc19b0c: stp             lr, x16, [SP]
    // 0xc19b10: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc19b10: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc19b14: ldr             x4, [x4, #0x3c8]
    // 0xc19b18: r0 = montserrat()
    //     0xc19b18: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc19b1c: stur            x0, [fp, #-0x20]
    // 0xc19b20: r0 = Text()
    //     0xc19b20: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc19b24: mov             x1, x0
    // 0xc19b28: ldur            x0, [fp, #-8]
    // 0xc19b2c: stur            x1, [fp, #-0x28]
    // 0xc19b30: StoreField: r1->field_b = r0
    //     0xc19b30: stur            w0, [x1, #0xb]
    // 0xc19b34: ldur            x0, [fp, #-0x20]
    // 0xc19b38: StoreField: r1->field_13 = r0
    //     0xc19b38: stur            w0, [x1, #0x13]
    // 0xc19b3c: r0 = Instance_TextAlign
    //     0xc19b3c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc19b40: StoreField: r1->field_1b = r0
    //     0xc19b40: stur            w0, [x1, #0x1b]
    // 0xc19b44: r16 = 12.500000
    //     0xc19b44: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc19b48: ldr             x16, [x16, #0x3c0]
    // 0xc19b4c: r30 = Instance_FontWeight
    //     0xc19b4c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc19b50: ldr             lr, [lr, #0xeb0]
    // 0xc19b54: stp             lr, x16, [SP, #8]
    // 0xc19b58: r16 = Instance_Color
    //     0xc19b58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc19b5c: ldr             x16, [x16, #0x5f0]
    // 0xc19b60: str             x16, [SP]
    // 0xc19b64: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc19b64: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc19b68: ldr             x4, [x4, #0x5c0]
    // 0xc19b6c: r0 = montserrat()
    //     0xc19b6c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc19b70: stur            x0, [fp, #-8]
    // 0xc19b74: r0 = Text()
    //     0xc19b74: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc19b78: mov             x3, x0
    // 0xc19b7c: r0 = "Coba lagi"
    //     0xc19b7c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xc19b80: ldr             x0, [x0, #0x748]
    // 0xc19b84: stur            x3, [fp, #-0x20]
    // 0xc19b88: StoreField: r3->field_b = r0
    //     0xc19b88: stur            w0, [x3, #0xb]
    // 0xc19b8c: ldur            x0, [fp, #-8]
    // 0xc19b90: StoreField: r3->field_13 = r0
    //     0xc19b90: stur            w0, [x3, #0x13]
    // 0xc19b94: ldur            x2, [fp, #-0x18]
    // 0xc19b98: r1 = Function '<anonymous closure>':.
    //     0xc19b98: add             x1, PP, #0x51, lsl #12  ; [pp+0x512d0] AnonymousClosure: (0xc19d60), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_footer (0xc19a6c)
    //     0xc19b9c: ldr             x1, [x1, #0x2d0]
    // 0xc19ba0: r0 = AllocateClosure()
    //     0xc19ba0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc19ba4: stur            x0, [fp, #-8]
    // 0xc19ba8: r0 = TextButton()
    //     0xc19ba8: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xc19bac: mov             x1, x0
    // 0xc19bb0: ldur            x3, [fp, #-0x20]
    // 0xc19bb4: ldur            x5, [fp, #-8]
    // 0xc19bb8: r2 = Instance_Icon
    //     0xc19bb8: add             x2, PP, #0x51, lsl #12  ; [pp+0x512d8] Obj!Icon@c52881
    //     0xc19bbc: ldr             x2, [x2, #0x2d8]
    // 0xc19bc0: stur            x0, [fp, #-8]
    // 0xc19bc4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc19bc4: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc19bc8: r0 = TextButton.icon()
    //     0xc19bc8: bl              #0xa55cac  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0xc19bcc: r1 = Null
    //     0xc19bcc: mov             x1, NULL
    // 0xc19bd0: r2 = 6
    //     0xc19bd0: movz            x2, #0x6
    // 0xc19bd4: r0 = AllocateArray()
    //     0xc19bd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc19bd8: mov             x2, x0
    // 0xc19bdc: ldur            x0, [fp, #-0x28]
    // 0xc19be0: stur            x2, [fp, #-0x18]
    // 0xc19be4: StoreField: r2->field_f = r0
    //     0xc19be4: stur            w0, [x2, #0xf]
    // 0xc19be8: r16 = Instance_SizedBox
    //     0xc19be8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc19bec: ldr             x16, [x16, #0x3f0]
    // 0xc19bf0: StoreField: r2->field_13 = r16
    //     0xc19bf0: stur            w16, [x2, #0x13]
    // 0xc19bf4: ldur            x0, [fp, #-8]
    // 0xc19bf8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc19bf8: stur            w0, [x2, #0x17]
    // 0xc19bfc: r1 = <Widget>
    //     0xc19bfc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc19c00: r0 = AllocateGrowableArray()
    //     0xc19c00: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc19c04: mov             x1, x0
    // 0xc19c08: ldur            x0, [fp, #-0x18]
    // 0xc19c0c: stur            x1, [fp, #-8]
    // 0xc19c10: StoreField: r1->field_f = r0
    //     0xc19c10: stur            w0, [x1, #0xf]
    // 0xc19c14: r0 = 6
    //     0xc19c14: movz            x0, #0x6
    // 0xc19c18: StoreField: r1->field_b = r0
    //     0xc19c18: stur            w0, [x1, #0xb]
    // 0xc19c1c: r0 = Column()
    //     0xc19c1c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc19c20: mov             x1, x0
    // 0xc19c24: r0 = Instance_Axis
    //     0xc19c24: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc19c28: stur            x1, [fp, #-0x18]
    // 0xc19c2c: StoreField: r1->field_f = r0
    //     0xc19c2c: stur            w0, [x1, #0xf]
    // 0xc19c30: r0 = Instance_MainAxisAlignment
    //     0xc19c30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc19c34: ldr             x0, [x0, #0x408]
    // 0xc19c38: StoreField: r1->field_13 = r0
    //     0xc19c38: stur            w0, [x1, #0x13]
    // 0xc19c3c: r0 = Instance_MainAxisSize
    //     0xc19c3c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc19c40: ldr             x0, [x0, #0x2a8]
    // 0xc19c44: ArrayStore: r1[0] = r0  ; List_4
    //     0xc19c44: stur            w0, [x1, #0x17]
    // 0xc19c48: r0 = Instance_CrossAxisAlignment
    //     0xc19c48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc19c4c: ldr             x0, [x0, #0x418]
    // 0xc19c50: StoreField: r1->field_1b = r0
    //     0xc19c50: stur            w0, [x1, #0x1b]
    // 0xc19c54: r0 = Instance_VerticalDirection
    //     0xc19c54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc19c58: ldr             x0, [x0, #0x420]
    // 0xc19c5c: StoreField: r1->field_23 = r0
    //     0xc19c5c: stur            w0, [x1, #0x23]
    // 0xc19c60: r0 = Instance_Clip
    //     0xc19c60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc19c64: ldr             x0, [x0, #0x428]
    // 0xc19c68: StoreField: r1->field_2b = r0
    //     0xc19c68: stur            w0, [x1, #0x2b]
    // 0xc19c6c: StoreField: r1->field_2f = rZR
    //     0xc19c6c: stur            xzr, [x1, #0x2f]
    // 0xc19c70: ldur            x0, [fp, #-8]
    // 0xc19c74: StoreField: r1->field_b = r0
    //     0xc19c74: stur            w0, [x1, #0xb]
    // 0xc19c78: r0 = Padding()
    //     0xc19c78: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc19c7c: mov             x1, x0
    // 0xc19c80: r0 = Instance_EdgeInsets
    //     0xc19c80: add             x0, PP, #0x51, lsl #12  ; [pp+0x512e0] Obj!EdgeInsets@c29851
    //     0xc19c84: ldr             x0, [x0, #0x2e0]
    // 0xc19c88: StoreField: r1->field_f = r0
    //     0xc19c88: stur            w0, [x1, #0xf]
    // 0xc19c8c: ldur            x0, [fp, #-0x18]
    // 0xc19c90: StoreField: r1->field_b = r0
    //     0xc19c90: stur            w0, [x1, #0xb]
    // 0xc19c94: mov             x0, x1
    // 0xc19c98: LeaveFrame
    //     0xc19c98: mov             SP, fp
    //     0xc19c9c: ldp             fp, lr, [SP], #0x10
    // 0xc19ca0: ret
    //     0xc19ca0: ret             
    // 0xc19ca4: LoadField: r1 = r0->field_13
    //     0xc19ca4: ldur            w1, [x0, #0x13]
    // 0xc19ca8: DecompressPointer r1
    //     0xc19ca8: add             x1, x1, HEAP, lsl #32
    // 0xc19cac: tbz             w1, #4, #0xc19d48
    // 0xc19cb0: LoadField: r1 = r0->field_7
    //     0xc19cb0: ldur            w1, [x0, #7]
    // 0xc19cb4: DecompressPointer r1
    //     0xc19cb4: add             x1, x1, HEAP, lsl #32
    // 0xc19cb8: LoadField: r0 = r1->field_b
    //     0xc19cb8: ldur            w0, [x1, #0xb]
    // 0xc19cbc: cbz             w0, #0xc19d48
    // 0xc19cc0: r16 = 11.500000
    //     0xc19cc0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc19cc4: ldr             x16, [x16, #0x588]
    // 0xc19cc8: r30 = Instance_Color
    //     0xc19cc8: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc19ccc: ldr             lr, [lr, #0xad0]
    // 0xc19cd0: stp             lr, x16, [SP]
    // 0xc19cd4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc19cd4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc19cd8: ldr             x4, [x4, #0x3c8]
    // 0xc19cdc: r0 = montserrat()
    //     0xc19cdc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc19ce0: stur            x0, [fp, #-8]
    // 0xc19ce4: r0 = Text()
    //     0xc19ce4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc19ce8: mov             x1, x0
    // 0xc19cec: r0 = "Kamu sudah melihat semua postingan."
    //     0xc19cec: add             x0, PP, #0x51, lsl #12  ; [pp+0x512e8] "Kamu sudah melihat semua postingan."
    //     0xc19cf0: ldr             x0, [x0, #0x2e8]
    // 0xc19cf4: stur            x1, [fp, #-0x10]
    // 0xc19cf8: StoreField: r1->field_b = r0
    //     0xc19cf8: stur            w0, [x1, #0xb]
    // 0xc19cfc: ldur            x0, [fp, #-8]
    // 0xc19d00: StoreField: r1->field_13 = r0
    //     0xc19d00: stur            w0, [x1, #0x13]
    // 0xc19d04: r0 = Center()
    //     0xc19d04: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc19d08: mov             x1, x0
    // 0xc19d0c: r0 = Instance_Alignment
    //     0xc19d0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc19d10: ldr             x0, [x0, #0x460]
    // 0xc19d14: stur            x1, [fp, #-8]
    // 0xc19d18: StoreField: r1->field_f = r0
    //     0xc19d18: stur            w0, [x1, #0xf]
    // 0xc19d1c: ldur            x0, [fp, #-0x10]
    // 0xc19d20: StoreField: r1->field_b = r0
    //     0xc19d20: stur            w0, [x1, #0xb]
    // 0xc19d24: r0 = Padding()
    //     0xc19d24: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc19d28: r1 = Instance_EdgeInsets
    //     0xc19d28: add             x1, PP, #0x27, lsl #12  ; [pp+0x274f8] Obj!EdgeInsets@c25e31
    //     0xc19d2c: ldr             x1, [x1, #0x4f8]
    // 0xc19d30: StoreField: r0->field_f = r1
    //     0xc19d30: stur            w1, [x0, #0xf]
    // 0xc19d34: ldur            x1, [fp, #-8]
    // 0xc19d38: StoreField: r0->field_b = r1
    //     0xc19d38: stur            w1, [x0, #0xb]
    // 0xc19d3c: LeaveFrame
    //     0xc19d3c: mov             SP, fp
    //     0xc19d40: ldp             fp, lr, [SP], #0x10
    // 0xc19d44: ret
    //     0xc19d44: ret             
    // 0xc19d48: r0 = Instance_SizedBox
    //     0xc19d48: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc19d4c: LeaveFrame
    //     0xc19d4c: mov             SP, fp
    //     0xc19d50: ldp             fp, lr, [SP], #0x10
    // 0xc19d54: ret
    //     0xc19d54: ret             
    // 0xc19d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19d58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19d5c: b               #0xc19a8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc19d60, size: 0x78
    // 0xc19d60: EnterFrame
    //     0xc19d60: stp             fp, lr, [SP, #-0x10]!
    //     0xc19d64: mov             fp, SP
    // 0xc19d68: AllocStack(0x10)
    //     0xc19d68: sub             SP, SP, #0x10
    // 0xc19d6c: SetupParameters([dynamic _ /* r0 */])
    //     0xc19d6c: ldr             x0, [fp, #0x10]
    //     0xc19d70: ldur            w3, [x0, #0x17]
    //     0xc19d74: add             x3, x3, HEAP, lsl #32
    //     0xc19d78: stur            x3, [fp, #-0x10]
    // 0xc19d7c: CheckStackOverflow
    //     0xc19d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19d80: cmp             SP, x16
    //     0xc19d84: b.ls            #0xc19dd0
    // 0xc19d88: LoadField: r0 = r3->field_f
    //     0xc19d88: ldur            w0, [x3, #0xf]
    // 0xc19d8c: DecompressPointer r0
    //     0xc19d8c: add             x0, x0, HEAP, lsl #32
    // 0xc19d90: mov             x2, x3
    // 0xc19d94: stur            x0, [fp, #-8]
    // 0xc19d98: r1 = Function '<anonymous closure>':.
    //     0xc19d98: add             x1, PP, #0x51, lsl #12  ; [pp+0x512f0] AnonymousClosure: (0xc19dd8), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_footer (0xc19a6c)
    //     0xc19d9c: ldr             x1, [x1, #0x2f0]
    // 0xc19da0: r0 = AllocateClosure()
    //     0xc19da0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc19da4: ldur            x1, [fp, #-8]
    // 0xc19da8: mov             x2, x0
    // 0xc19dac: r0 = setState()
    //     0xc19dac: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc19db0: ldur            x0, [fp, #-0x10]
    // 0xc19db4: LoadField: r1 = r0->field_f
    //     0xc19db4: ldur            w1, [x0, #0xf]
    // 0xc19db8: DecompressPointer r1
    //     0xc19db8: add             x1, x1, HEAP, lsl #32
    // 0xc19dbc: r0 = _loadMore()
    //     0xc19dbc: bl              #0x9b09a8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_loadMore
    // 0xc19dc0: r0 = Null
    //     0xc19dc0: mov             x0, NULL
    // 0xc19dc4: LeaveFrame
    //     0xc19dc4: mov             SP, fp
    //     0xc19dc8: ldp             fp, lr, [SP], #0x10
    // 0xc19dcc: ret
    //     0xc19dcc: ret             
    // 0xc19dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19dd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19dd4: b               #0xc19d88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc19dd8, size: 0x20
    // 0xc19dd8: ldr             x1, [SP]
    // 0xc19ddc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc19ddc: ldur            w2, [x1, #0x17]
    // 0xc19de0: DecompressPointer r2
    //     0xc19de0: add             x2, x2, HEAP, lsl #32
    // 0xc19de4: LoadField: r1 = r2->field_13
    //     0xc19de4: ldur            w1, [x2, #0x13]
    // 0xc19de8: DecompressPointer r1
    //     0xc19de8: add             x1, x1, HEAP, lsl #32
    // 0xc19dec: StoreField: r1->field_27 = rNULL
    //     0xc19dec: stur            NULL, [x1, #0x27]
    // 0xc19df0: r0 = Null
    //     0xc19df0: mov             x0, NULL
    // 0xc19df4: ret
    //     0xc19df4: ret             
  }
  _ _empty(/* No info */) {
    // ** addr: 0xc19df8, size: 0x424
    // 0xc19df8: EnterFrame
    //     0xc19df8: stp             fp, lr, [SP, #-0x10]!
    //     0xc19dfc: mov             fp, SP
    // 0xc19e00: AllocStack(0x68)
    //     0xc19e00: sub             SP, SP, #0x68
    // 0xc19e04: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x8 */)
    //     0xc19e04: stur            x1, [fp, #-8]
    // 0xc19e08: CheckStackOverflow
    //     0xc19e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19e0c: cmp             SP, x16
    //     0xc19e10: b.ls            #0xc1a214
    // 0xc19e14: r1 = 1
    //     0xc19e14: movz            x1, #0x1
    // 0xc19e18: r0 = AllocateContext()
    //     0xc19e18: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc19e1c: mov             x2, x0
    // 0xc19e20: ldur            x1, [fp, #-8]
    // 0xc19e24: stur            x2, [fp, #-0x10]
    // 0xc19e28: StoreField: r2->field_f = r1
    //     0xc19e28: stur            w1, [x2, #0xf]
    // 0xc19e2c: LoadField: r0 = r1->field_23
    //     0xc19e2c: ldur            w0, [x1, #0x23]
    // 0xc19e30: DecompressPointer r0
    //     0xc19e30: add             x0, x0, HEAP, lsl #32
    // 0xc19e34: r3 = LoadClassIdInstr(r0)
    //     0xc19e34: ldur            x3, [x0, #-1]
    //     0xc19e38: ubfx            x3, x3, #0xc, #0x14
    // 0xc19e3c: r16 = "friends"
    //     0xc19e3c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0xc19e40: ldr             x16, [x16, #0x8a0]
    // 0xc19e44: stp             x16, x0, [SP]
    // 0xc19e48: mov             x0, x3
    // 0xc19e4c: mov             lr, x0
    // 0xc19e50: ldr             lr, [x21, lr, lsl #3]
    // 0xc19e54: blr             lr
    // 0xc19e58: stur            x0, [fp, #-0x18]
    // 0xc19e5c: r0 = Radius()
    //     0xc19e5c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc19e60: d0 = 16.000000
    //     0xc19e60: fmov            d0, #16.00000000
    // 0xc19e64: stur            x0, [fp, #-0x20]
    // 0xc19e68: StoreField: r0->field_7 = d0
    //     0xc19e68: stur            d0, [x0, #7]
    // 0xc19e6c: StoreField: r0->field_f = d0
    //     0xc19e6c: stur            d0, [x0, #0xf]
    // 0xc19e70: r0 = BorderRadius()
    //     0xc19e70: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc19e74: mov             x1, x0
    // 0xc19e78: ldur            x0, [fp, #-0x20]
    // 0xc19e7c: stur            x1, [fp, #-0x28]
    // 0xc19e80: StoreField: r1->field_7 = r0
    //     0xc19e80: stur            w0, [x1, #7]
    // 0xc19e84: StoreField: r1->field_b = r0
    //     0xc19e84: stur            w0, [x1, #0xb]
    // 0xc19e88: StoreField: r1->field_f = r0
    //     0xc19e88: stur            w0, [x1, #0xf]
    // 0xc19e8c: StoreField: r1->field_13 = r0
    //     0xc19e8c: stur            w0, [x1, #0x13]
    // 0xc19e90: r0 = BoxDecoration()
    //     0xc19e90: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc19e94: mov             x2, x0
    // 0xc19e98: r0 = Instance_Color
    //     0xc19e98: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc19e9c: ldr             x0, [x0, #0x290]
    // 0xc19ea0: stur            x2, [fp, #-0x20]
    // 0xc19ea4: StoreField: r2->field_7 = r0
    //     0xc19ea4: stur            w0, [x2, #7]
    // 0xc19ea8: ldur            x0, [fp, #-0x28]
    // 0xc19eac: StoreField: r2->field_13 = r0
    //     0xc19eac: stur            w0, [x2, #0x13]
    // 0xc19eb0: r0 = Instance_BoxShape
    //     0xc19eb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc19eb4: ldr             x0, [x0, #0x648]
    // 0xc19eb8: StoreField: r2->field_23 = r0
    //     0xc19eb8: stur            w0, [x2, #0x23]
    // 0xc19ebc: r16 = 0.200000
    //     0xc19ebc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xc19ec0: ldr             x16, [x16, #0xbd0]
    // 0xc19ec4: str             x16, [SP]
    // 0xc19ec8: r1 = Instance_Color
    //     0xc19ec8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc19ecc: ldr             x1, [x1, #0x5d0]
    // 0xc19ed0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc19ed0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc19ed4: ldr             x4, [x4, #0x3a0]
    // 0xc19ed8: r0 = withValues()
    //     0xc19ed8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc19edc: stur            x0, [fp, #-0x28]
    // 0xc19ee0: r0 = BoxDecoration()
    //     0xc19ee0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc19ee4: mov             x1, x0
    // 0xc19ee8: ldur            x0, [fp, #-0x28]
    // 0xc19eec: stur            x1, [fp, #-0x30]
    // 0xc19ef0: StoreField: r1->field_7 = r0
    //     0xc19ef0: stur            w0, [x1, #7]
    // 0xc19ef4: r0 = Instance_BoxShape
    //     0xc19ef4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc19ef8: ldr             x0, [x0, #0x5e0]
    // 0xc19efc: StoreField: r1->field_23 = r0
    //     0xc19efc: stur            w0, [x1, #0x23]
    // 0xc19f00: ldur            x0, [fp, #-0x18]
    // 0xc19f04: tbnz            w0, #4, #0xc19f14
    // 0xc19f08: r2 = Instance_IconData
    //     0xc19f08: add             x2, PP, #0x25, lsl #12  ; [pp+0x25920] Obj!IconData@c1e581
    //     0xc19f0c: ldr             x2, [x2, #0x920]
    // 0xc19f10: b               #0xc19f1c
    // 0xc19f14: r2 = Instance_IconData
    //     0xc19f14: add             x2, PP, #0x51, lsl #12  ; [pp+0x51320] Obj!IconData@c1f881
    //     0xc19f18: ldr             x2, [x2, #0x320]
    // 0xc19f1c: stur            x2, [fp, #-0x28]
    // 0xc19f20: r0 = Icon()
    //     0xc19f20: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc19f24: mov             x1, x0
    // 0xc19f28: ldur            x0, [fp, #-0x28]
    // 0xc19f2c: stur            x1, [fp, #-0x38]
    // 0xc19f30: StoreField: r1->field_b = r0
    //     0xc19f30: stur            w0, [x1, #0xb]
    // 0xc19f34: r0 = 28.000000
    //     0xc19f34: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xc19f38: ldr             x0, [x0, #0xab8]
    // 0xc19f3c: StoreField: r1->field_f = r0
    //     0xc19f3c: stur            w0, [x1, #0xf]
    // 0xc19f40: r0 = Instance_Color
    //     0xc19f40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc19f44: ldr             x0, [x0, #0x5f0]
    // 0xc19f48: StoreField: r1->field_23 = r0
    //     0xc19f48: stur            w0, [x1, #0x23]
    // 0xc19f4c: r0 = Container()
    //     0xc19f4c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc19f50: stur            x0, [fp, #-0x28]
    // 0xc19f54: r16 = 58.000000
    //     0xc19f54: add             x16, PP, #0x41, lsl #12  ; [pp+0x41710] 58
    //     0xc19f58: ldr             x16, [x16, #0x710]
    // 0xc19f5c: r30 = 58.000000
    //     0xc19f5c: add             lr, PP, #0x41, lsl #12  ; [pp+0x41710] 58
    //     0xc19f60: ldr             lr, [lr, #0x710]
    // 0xc19f64: stp             lr, x16, [SP, #0x10]
    // 0xc19f68: ldur            x16, [fp, #-0x30]
    // 0xc19f6c: ldur            lr, [fp, #-0x38]
    // 0xc19f70: stp             lr, x16, [SP]
    // 0xc19f74: mov             x1, x0
    // 0xc19f78: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc19f78: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc19f7c: ldr             x4, [x4, #0x5f8]
    // 0xc19f80: r0 = Container()
    //     0xc19f80: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc19f84: ldur            x0, [fp, #-0x18]
    // 0xc19f88: tbnz            w0, #4, #0xc19f98
    // 0xc19f8c: r1 = "Belum ada postingan dari teman"
    //     0xc19f8c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51328] "Belum ada postingan dari teman"
    //     0xc19f90: ldr             x1, [x1, #0x328]
    // 0xc19f94: b               #0xc19fa0
    // 0xc19f98: r1 = "Belum ada postingan. Jadilah yang pertama!"
    //     0xc19f98: add             x1, PP, #0x51, lsl #12  ; [pp+0x51330] "Belum ada postingan. Jadilah yang pertama!"
    //     0xc19f9c: ldr             x1, [x1, #0x330]
    // 0xc19fa0: stur            x1, [fp, #-0x30]
    // 0xc19fa4: r16 = 14.500000
    //     0xc19fa4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25160] 14.5
    //     0xc19fa8: ldr             x16, [x16, #0x160]
    // 0xc19fac: r30 = Instance_FontWeight
    //     0xc19fac: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc19fb0: ldr             lr, [lr, #0x5b8]
    // 0xc19fb4: stp             lr, x16, [SP, #8]
    // 0xc19fb8: r16 = Instance_Color
    //     0xc19fb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc19fbc: ldr             x16, [x16, #0x4e8]
    // 0xc19fc0: str             x16, [SP]
    // 0xc19fc4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc19fc4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc19fc8: ldr             x4, [x4, #0x5c0]
    // 0xc19fcc: r0 = montserrat()
    //     0xc19fcc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc19fd0: stur            x0, [fp, #-0x38]
    // 0xc19fd4: r0 = Text()
    //     0xc19fd4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc19fd8: mov             x1, x0
    // 0xc19fdc: ldur            x0, [fp, #-0x30]
    // 0xc19fe0: stur            x1, [fp, #-0x40]
    // 0xc19fe4: StoreField: r1->field_b = r0
    //     0xc19fe4: stur            w0, [x1, #0xb]
    // 0xc19fe8: ldur            x0, [fp, #-0x38]
    // 0xc19fec: StoreField: r1->field_13 = r0
    //     0xc19fec: stur            w0, [x1, #0x13]
    // 0xc19ff0: r0 = Instance_TextAlign
    //     0xc19ff0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc19ff4: StoreField: r1->field_1b = r0
    //     0xc19ff4: stur            w0, [x1, #0x1b]
    // 0xc19ff8: ldur            x2, [fp, #-0x18]
    // 0xc19ffc: tbnz            w2, #4, #0xc1a00c
    // 0xc1a000: r3 = "Postingan kamu dan teman-temanmu akan muncul di sini. Lihat dulu apa yang dibagikan semua orang."
    //     0xc1a000: add             x3, PP, #0x51, lsl #12  ; [pp+0x51338] "Postingan kamu dan teman-temanmu akan muncul di sini. Lihat dulu apa yang dibagikan semua orang."
    //     0xc1a004: ldr             x3, [x3, #0x338]
    // 0xc1a008: b               #0xc1a014
    // 0xc1a00c: r3 = "Bagikan momen anime favoritmu, foto, atau video ke semua orang."
    //     0xc1a00c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51340] "Bagikan momen anime favoritmu, foto, atau video ke semua orang."
    //     0xc1a010: ldr             x3, [x3, #0x340]
    // 0xc1a014: stur            x3, [fp, #-0x30]
    // 0xc1a018: r16 = 12.000000
    //     0xc1a018: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc1a01c: ldr             x16, [x16, #0x268]
    // 0xc1a020: r30 = 1.450000
    //     0xc1a020: add             lr, PP, #0x24, lsl #12  ; [pp+0x24848] 1.45
    //     0xc1a024: ldr             lr, [lr, #0x848]
    // 0xc1a028: stp             lr, x16, [SP, #8]
    // 0xc1a02c: r16 = Instance_Color
    //     0xc1a02c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc1a030: ldr             x16, [x16, #0xaa0]
    // 0xc1a034: str             x16, [SP]
    // 0xc1a038: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xc1a038: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xc1a03c: ldr             x4, [x4, #0x4f8]
    // 0xc1a040: r0 = montserrat()
    //     0xc1a040: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1a044: stur            x0, [fp, #-0x38]
    // 0xc1a048: r0 = Text()
    //     0xc1a048: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc1a04c: mov             x3, x0
    // 0xc1a050: ldur            x0, [fp, #-0x30]
    // 0xc1a054: stur            x3, [fp, #-0x48]
    // 0xc1a058: StoreField: r3->field_b = r0
    //     0xc1a058: stur            w0, [x3, #0xb]
    // 0xc1a05c: ldur            x0, [fp, #-0x38]
    // 0xc1a060: StoreField: r3->field_13 = r0
    //     0xc1a060: stur            w0, [x3, #0x13]
    // 0xc1a064: r0 = Instance_TextAlign
    //     0xc1a064: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc1a068: StoreField: r3->field_1b = r0
    //     0xc1a068: stur            w0, [x3, #0x1b]
    // 0xc1a06c: ldur            x0, [fp, #-0x18]
    // 0xc1a070: tbnz            w0, #4, #0xc1a080
    // 0xc1a074: r4 = "Lihat Semua"
    //     0xc1a074: add             x4, PP, #0x51, lsl #12  ; [pp+0x51348] "Lihat Semua"
    //     0xc1a078: ldr             x4, [x4, #0x348]
    // 0xc1a07c: b               #0xc1a088
    // 0xc1a080: r4 = "Buat postingan"
    //     0xc1a080: add             x4, PP, #0x25, lsl #12  ; [pp+0x252c8] "Buat postingan"
    //     0xc1a084: ldr             x4, [x4, #0x2c8]
    // 0xc1a088: stur            x4, [fp, #-0x38]
    // 0xc1a08c: tbnz            w0, #4, #0xc1a09c
    // 0xc1a090: r5 = Instance_IconData
    //     0xc1a090: add             x5, PP, #0x3a, lsl #12  ; [pp+0x3ad10] Obj!IconData@c20fc1
    //     0xc1a094: ldr             x5, [x5, #0xd10]
    // 0xc1a098: b               #0xc1a0a4
    // 0xc1a09c: r5 = Instance_IconData
    //     0xc1a09c: add             x5, PP, #0x24, lsl #12  ; [pp+0x24548] Obj!IconData@c1f321
    //     0xc1a0a0: ldr             x5, [x5, #0x548]
    // 0xc1a0a4: stur            x5, [fp, #-0x30]
    // 0xc1a0a8: tbnz            w0, #4, #0xc1a0c4
    // 0xc1a0ac: ldur            x2, [fp, #-0x10]
    // 0xc1a0b0: r1 = Function '<anonymous closure>':.
    //     0xc1a0b0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51350] AnonymousClosure: (0xc1a8c0), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_empty (0xc19df8)
    //     0xc1a0b4: ldr             x1, [x1, #0x350]
    // 0xc1a0b8: r0 = AllocateClosure()
    //     0xc1a0b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1a0bc: mov             x5, x0
    // 0xc1a0c0: b               #0xc1a0d8
    // 0xc1a0c4: ldur            x2, [fp, #-0x10]
    // 0xc1a0c8: r1 = Function '<anonymous closure>':.
    //     0xc1a0c8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51358] AnonymousClosure: (0xc1a4ec), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_empty (0xc19df8)
    //     0xc1a0cc: ldr             x1, [x1, #0x358]
    // 0xc1a0d0: r0 = AllocateClosure()
    //     0xc1a0d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1a0d4: mov             x5, x0
    // 0xc1a0d8: ldur            x6, [fp, #-0x28]
    // 0xc1a0dc: ldur            x4, [fp, #-0x40]
    // 0xc1a0e0: ldur            x0, [fp, #-0x48]
    // 0xc1a0e4: ldur            x1, [fp, #-8]
    // 0xc1a0e8: ldur            x2, [fp, #-0x30]
    // 0xc1a0ec: ldur            x3, [fp, #-0x38]
    // 0xc1a0f0: r0 = _pillButton()
    //     0xc1a0f0: bl              #0xc1a21c  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_pillButton
    // 0xc1a0f4: r1 = Null
    //     0xc1a0f4: mov             x1, NULL
    // 0xc1a0f8: r2 = 14
    //     0xc1a0f8: movz            x2, #0xe
    // 0xc1a0fc: stur            x0, [fp, #-8]
    // 0xc1a100: r0 = AllocateArray()
    //     0xc1a100: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1a104: mov             x2, x0
    // 0xc1a108: ldur            x0, [fp, #-0x28]
    // 0xc1a10c: stur            x2, [fp, #-0x10]
    // 0xc1a110: StoreField: r2->field_f = r0
    //     0xc1a110: stur            w0, [x2, #0xf]
    // 0xc1a114: r16 = Instance_SizedBox
    //     0xc1a114: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc1a118: ldr             x16, [x16, #0x3e8]
    // 0xc1a11c: StoreField: r2->field_13 = r16
    //     0xc1a11c: stur            w16, [x2, #0x13]
    // 0xc1a120: ldur            x0, [fp, #-0x40]
    // 0xc1a124: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1a124: stur            w0, [x2, #0x17]
    // 0xc1a128: r16 = Instance_SizedBox
    //     0xc1a128: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc1a12c: ldr             x16, [x16, #0x438]
    // 0xc1a130: StoreField: r2->field_1b = r16
    //     0xc1a130: stur            w16, [x2, #0x1b]
    // 0xc1a134: ldur            x0, [fp, #-0x48]
    // 0xc1a138: StoreField: r2->field_1f = r0
    //     0xc1a138: stur            w0, [x2, #0x1f]
    // 0xc1a13c: r16 = Instance_SizedBox
    //     0xc1a13c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xc1a140: ldr             x16, [x16, #0x78]
    // 0xc1a144: StoreField: r2->field_23 = r16
    //     0xc1a144: stur            w16, [x2, #0x23]
    // 0xc1a148: ldur            x0, [fp, #-8]
    // 0xc1a14c: StoreField: r2->field_27 = r0
    //     0xc1a14c: stur            w0, [x2, #0x27]
    // 0xc1a150: r1 = <Widget>
    //     0xc1a150: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1a154: r0 = AllocateGrowableArray()
    //     0xc1a154: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1a158: mov             x1, x0
    // 0xc1a15c: ldur            x0, [fp, #-0x10]
    // 0xc1a160: stur            x1, [fp, #-8]
    // 0xc1a164: StoreField: r1->field_f = r0
    //     0xc1a164: stur            w0, [x1, #0xf]
    // 0xc1a168: r0 = 14
    //     0xc1a168: movz            x0, #0xe
    // 0xc1a16c: StoreField: r1->field_b = r0
    //     0xc1a16c: stur            w0, [x1, #0xb]
    // 0xc1a170: r0 = Column()
    //     0xc1a170: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc1a174: mov             x1, x0
    // 0xc1a178: r0 = Instance_Axis
    //     0xc1a178: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc1a17c: stur            x1, [fp, #-0x10]
    // 0xc1a180: StoreField: r1->field_f = r0
    //     0xc1a180: stur            w0, [x1, #0xf]
    // 0xc1a184: r0 = Instance_MainAxisAlignment
    //     0xc1a184: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1a188: ldr             x0, [x0, #0x408]
    // 0xc1a18c: StoreField: r1->field_13 = r0
    //     0xc1a18c: stur            w0, [x1, #0x13]
    // 0xc1a190: r0 = Instance_MainAxisSize
    //     0xc1a190: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc1a194: ldr             x0, [x0, #0x2a8]
    // 0xc1a198: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1a198: stur            w0, [x1, #0x17]
    // 0xc1a19c: r0 = Instance_CrossAxisAlignment
    //     0xc1a19c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc1a1a0: ldr             x0, [x0, #0x418]
    // 0xc1a1a4: StoreField: r1->field_1b = r0
    //     0xc1a1a4: stur            w0, [x1, #0x1b]
    // 0xc1a1a8: r0 = Instance_VerticalDirection
    //     0xc1a1a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1a1ac: ldr             x0, [x0, #0x420]
    // 0xc1a1b0: StoreField: r1->field_23 = r0
    //     0xc1a1b0: stur            w0, [x1, #0x23]
    // 0xc1a1b4: r0 = Instance_Clip
    //     0xc1a1b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1a1b8: ldr             x0, [x0, #0x428]
    // 0xc1a1bc: StoreField: r1->field_2b = r0
    //     0xc1a1bc: stur            w0, [x1, #0x2b]
    // 0xc1a1c0: StoreField: r1->field_2f = rZR
    //     0xc1a1c0: stur            xzr, [x1, #0x2f]
    // 0xc1a1c4: ldur            x0, [fp, #-8]
    // 0xc1a1c8: StoreField: r1->field_b = r0
    //     0xc1a1c8: stur            w0, [x1, #0xb]
    // 0xc1a1cc: r0 = Container()
    //     0xc1a1cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc1a1d0: stur            x0, [fp, #-8]
    // 0xc1a1d4: r16 = Instance_EdgeInsets
    //     0xc1a1d4: add             x16, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xc1a1d8: ldr             x16, [x16, #0x2f0]
    // 0xc1a1dc: r30 = Instance_EdgeInsets
    //     0xc1a1dc: add             lr, PP, #0x51, lsl #12  ; [pp+0x51360] Obj!EdgeInsets@c298b1
    //     0xc1a1e0: ldr             lr, [lr, #0x360]
    // 0xc1a1e4: stp             lr, x16, [SP, #0x10]
    // 0xc1a1e8: ldur            x16, [fp, #-0x20]
    // 0xc1a1ec: ldur            lr, [fp, #-0x10]
    // 0xc1a1f0: stp             lr, x16, [SP]
    // 0xc1a1f4: mov             x1, x0
    // 0xc1a1f8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xc1a1f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xc1a1fc: ldr             x4, [x4, #0x4c0]
    // 0xc1a200: r0 = Container()
    //     0xc1a200: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc1a204: ldur            x0, [fp, #-8]
    // 0xc1a208: LeaveFrame
    //     0xc1a208: mov             SP, fp
    //     0xc1a20c: ldp             fp, lr, [SP], #0x10
    // 0xc1a210: ret
    //     0xc1a210: ret             
    // 0xc1a214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a214: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a218: b               #0xc19e14
  }
  _ _pillButton(/* No info */) {
    // ** addr: 0xc1a21c, size: 0x2d0
    // 0xc1a21c: EnterFrame
    //     0xc1a21c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a220: mov             fp, SP
    // 0xc1a224: AllocStack(0x50)
    //     0xc1a224: sub             SP, SP, #0x50
    // 0xc1a228: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xc1a228: stur            x2, [fp, #-8]
    //     0xc1a22c: stur            x3, [fp, #-0x10]
    //     0xc1a230: stur            x5, [fp, #-0x18]
    // 0xc1a234: CheckStackOverflow
    //     0xc1a234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a238: cmp             SP, x16
    //     0xc1a23c: b.ls            #0xc1a4e4
    // 0xc1a240: r0 = Radius()
    //     0xc1a240: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1a244: d0 = 999.000000
    //     0xc1a244: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc1a248: ldr             d0, [x17, #0x448]
    // 0xc1a24c: stur            x0, [fp, #-0x20]
    // 0xc1a250: StoreField: r0->field_7 = d0
    //     0xc1a250: stur            d0, [x0, #7]
    // 0xc1a254: StoreField: r0->field_f = d0
    //     0xc1a254: stur            d0, [x0, #0xf]
    // 0xc1a258: r0 = BorderRadius()
    //     0xc1a258: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1a25c: mov             x1, x0
    // 0xc1a260: ldur            x0, [fp, #-0x20]
    // 0xc1a264: stur            x1, [fp, #-0x28]
    // 0xc1a268: StoreField: r1->field_7 = r0
    //     0xc1a268: stur            w0, [x1, #7]
    // 0xc1a26c: StoreField: r1->field_b = r0
    //     0xc1a26c: stur            w0, [x1, #0xb]
    // 0xc1a270: StoreField: r1->field_f = r0
    //     0xc1a270: stur            w0, [x1, #0xf]
    // 0xc1a274: StoreField: r1->field_13 = r0
    //     0xc1a274: stur            w0, [x1, #0x13]
    // 0xc1a278: r0 = BoxDecoration()
    //     0xc1a278: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc1a27c: mov             x1, x0
    // 0xc1a280: ldur            x0, [fp, #-0x28]
    // 0xc1a284: stur            x1, [fp, #-0x20]
    // 0xc1a288: StoreField: r1->field_13 = r0
    //     0xc1a288: stur            w0, [x1, #0x13]
    // 0xc1a28c: r0 = Instance_LinearGradient
    //     0xc1a28c: add             x0, PP, #0x25, lsl #12  ; [pp+0x252c0] Obj!LinearGradient@c233d1
    //     0xc1a290: ldr             x0, [x0, #0x2c0]
    // 0xc1a294: StoreField: r1->field_1b = r0
    //     0xc1a294: stur            w0, [x1, #0x1b]
    // 0xc1a298: r0 = Instance_BoxShape
    //     0xc1a298: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1a29c: ldr             x0, [x0, #0x648]
    // 0xc1a2a0: StoreField: r1->field_23 = r0
    //     0xc1a2a0: stur            w0, [x1, #0x23]
    // 0xc1a2a4: r0 = Radius()
    //     0xc1a2a4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1a2a8: d0 = 999.000000
    //     0xc1a2a8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc1a2ac: ldr             d0, [x17, #0x448]
    // 0xc1a2b0: stur            x0, [fp, #-0x28]
    // 0xc1a2b4: StoreField: r0->field_7 = d0
    //     0xc1a2b4: stur            d0, [x0, #7]
    // 0xc1a2b8: StoreField: r0->field_f = d0
    //     0xc1a2b8: stur            d0, [x0, #0xf]
    // 0xc1a2bc: r0 = BorderRadius()
    //     0xc1a2bc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1a2c0: mov             x1, x0
    // 0xc1a2c4: ldur            x0, [fp, #-0x28]
    // 0xc1a2c8: stur            x1, [fp, #-0x30]
    // 0xc1a2cc: StoreField: r1->field_7 = r0
    //     0xc1a2cc: stur            w0, [x1, #7]
    // 0xc1a2d0: StoreField: r1->field_b = r0
    //     0xc1a2d0: stur            w0, [x1, #0xb]
    // 0xc1a2d4: StoreField: r1->field_f = r0
    //     0xc1a2d4: stur            w0, [x1, #0xf]
    // 0xc1a2d8: StoreField: r1->field_13 = r0
    //     0xc1a2d8: stur            w0, [x1, #0x13]
    // 0xc1a2dc: r0 = Icon()
    //     0xc1a2dc: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc1a2e0: mov             x1, x0
    // 0xc1a2e4: ldur            x0, [fp, #-8]
    // 0xc1a2e8: stur            x1, [fp, #-0x28]
    // 0xc1a2ec: StoreField: r1->field_b = r0
    //     0xc1a2ec: stur            w0, [x1, #0xb]
    // 0xc1a2f0: r0 = 17.000000
    //     0xc1a2f0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xc1a2f4: ldr             x0, [x0, #0x500]
    // 0xc1a2f8: StoreField: r1->field_f = r0
    //     0xc1a2f8: stur            w0, [x1, #0xf]
    // 0xc1a2fc: r0 = Instance_Color
    //     0xc1a2fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1a300: ldr             x0, [x0, #0x4e8]
    // 0xc1a304: StoreField: r1->field_23 = r0
    //     0xc1a304: stur            w0, [x1, #0x23]
    // 0xc1a308: r16 = 13.000000
    //     0xc1a308: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc1a30c: ldr             x16, [x16, #0x3a0]
    // 0xc1a310: r30 = Instance_FontWeight
    //     0xc1a310: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc1a314: ldr             lr, [lr, #0x5b8]
    // 0xc1a318: stp             lr, x16, [SP, #8]
    // 0xc1a31c: r16 = Instance_Color
    //     0xc1a31c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1a320: ldr             x16, [x16, #0x4e8]
    // 0xc1a324: str             x16, [SP]
    // 0xc1a328: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc1a328: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc1a32c: ldr             x4, [x4, #0x5c0]
    // 0xc1a330: r0 = montserrat()
    //     0xc1a330: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1a334: stur            x0, [fp, #-8]
    // 0xc1a338: r0 = Text()
    //     0xc1a338: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc1a33c: mov             x3, x0
    // 0xc1a340: ldur            x0, [fp, #-0x10]
    // 0xc1a344: stur            x3, [fp, #-0x38]
    // 0xc1a348: StoreField: r3->field_b = r0
    //     0xc1a348: stur            w0, [x3, #0xb]
    // 0xc1a34c: ldur            x0, [fp, #-8]
    // 0xc1a350: StoreField: r3->field_13 = r0
    //     0xc1a350: stur            w0, [x3, #0x13]
    // 0xc1a354: r1 = Null
    //     0xc1a354: mov             x1, NULL
    // 0xc1a358: r2 = 6
    //     0xc1a358: movz            x2, #0x6
    // 0xc1a35c: r0 = AllocateArray()
    //     0xc1a35c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1a360: mov             x2, x0
    // 0xc1a364: ldur            x0, [fp, #-0x28]
    // 0xc1a368: stur            x2, [fp, #-8]
    // 0xc1a36c: StoreField: r2->field_f = r0
    //     0xc1a36c: stur            w0, [x2, #0xf]
    // 0xc1a370: r16 = Instance_SizedBox
    //     0xc1a370: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xc1a374: ldr             x16, [x16, #0x928]
    // 0xc1a378: StoreField: r2->field_13 = r16
    //     0xc1a378: stur            w16, [x2, #0x13]
    // 0xc1a37c: ldur            x0, [fp, #-0x38]
    // 0xc1a380: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1a380: stur            w0, [x2, #0x17]
    // 0xc1a384: r1 = <Widget>
    //     0xc1a384: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1a388: r0 = AllocateGrowableArray()
    //     0xc1a388: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1a38c: mov             x1, x0
    // 0xc1a390: ldur            x0, [fp, #-8]
    // 0xc1a394: stur            x1, [fp, #-0x10]
    // 0xc1a398: StoreField: r1->field_f = r0
    //     0xc1a398: stur            w0, [x1, #0xf]
    // 0xc1a39c: r0 = 6
    //     0xc1a39c: movz            x0, #0x6
    // 0xc1a3a0: StoreField: r1->field_b = r0
    //     0xc1a3a0: stur            w0, [x1, #0xb]
    // 0xc1a3a4: r0 = Row()
    //     0xc1a3a4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc1a3a8: mov             x1, x0
    // 0xc1a3ac: r0 = Instance_Axis
    //     0xc1a3ac: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc1a3b0: stur            x1, [fp, #-8]
    // 0xc1a3b4: StoreField: r1->field_f = r0
    //     0xc1a3b4: stur            w0, [x1, #0xf]
    // 0xc1a3b8: r0 = Instance_MainAxisAlignment
    //     0xc1a3b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1a3bc: ldr             x0, [x0, #0x408]
    // 0xc1a3c0: StoreField: r1->field_13 = r0
    //     0xc1a3c0: stur            w0, [x1, #0x13]
    // 0xc1a3c4: r0 = Instance_MainAxisSize
    //     0xc1a3c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc1a3c8: ldr             x0, [x0, #0x410]
    // 0xc1a3cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1a3cc: stur            w0, [x1, #0x17]
    // 0xc1a3d0: r0 = Instance_CrossAxisAlignment
    //     0xc1a3d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc1a3d4: ldr             x0, [x0, #0x418]
    // 0xc1a3d8: StoreField: r1->field_1b = r0
    //     0xc1a3d8: stur            w0, [x1, #0x1b]
    // 0xc1a3dc: r0 = Instance_VerticalDirection
    //     0xc1a3dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1a3e0: ldr             x0, [x0, #0x420]
    // 0xc1a3e4: StoreField: r1->field_23 = r0
    //     0xc1a3e4: stur            w0, [x1, #0x23]
    // 0xc1a3e8: r0 = Instance_Clip
    //     0xc1a3e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1a3ec: ldr             x0, [x0, #0x428]
    // 0xc1a3f0: StoreField: r1->field_2b = r0
    //     0xc1a3f0: stur            w0, [x1, #0x2b]
    // 0xc1a3f4: StoreField: r1->field_2f = rZR
    //     0xc1a3f4: stur            xzr, [x1, #0x2f]
    // 0xc1a3f8: ldur            x2, [fp, #-0x10]
    // 0xc1a3fc: StoreField: r1->field_b = r2
    //     0xc1a3fc: stur            w2, [x1, #0xb]
    // 0xc1a400: r0 = Padding()
    //     0xc1a400: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc1a404: mov             x1, x0
    // 0xc1a408: r0 = Instance_EdgeInsets
    //     0xc1a408: add             x0, PP, #0x51, lsl #12  ; [pp+0x51378] Obj!EdgeInsets@c29881
    //     0xc1a40c: ldr             x0, [x0, #0x378]
    // 0xc1a410: stur            x1, [fp, #-0x10]
    // 0xc1a414: StoreField: r1->field_f = r0
    //     0xc1a414: stur            w0, [x1, #0xf]
    // 0xc1a418: ldur            x0, [fp, #-8]
    // 0xc1a41c: StoreField: r1->field_b = r0
    //     0xc1a41c: stur            w0, [x1, #0xb]
    // 0xc1a420: r0 = InkWell()
    //     0xc1a420: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc1a424: mov             x1, x0
    // 0xc1a428: ldur            x0, [fp, #-0x10]
    // 0xc1a42c: stur            x1, [fp, #-8]
    // 0xc1a430: StoreField: r1->field_b = r0
    //     0xc1a430: stur            w0, [x1, #0xb]
    // 0xc1a434: ldur            x0, [fp, #-0x18]
    // 0xc1a438: StoreField: r1->field_f = r0
    //     0xc1a438: stur            w0, [x1, #0xf]
    // 0xc1a43c: r0 = true
    //     0xc1a43c: add             x0, NULL, #0x20  ; true
    // 0xc1a440: StoreField: r1->field_47 = r0
    //     0xc1a440: stur            w0, [x1, #0x47]
    // 0xc1a444: r2 = Instance_BoxShape
    //     0xc1a444: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1a448: ldr             x2, [x2, #0x648]
    // 0xc1a44c: StoreField: r1->field_4b = r2
    //     0xc1a44c: stur            w2, [x1, #0x4b]
    // 0xc1a450: ldur            x2, [fp, #-0x30]
    // 0xc1a454: StoreField: r1->field_53 = r2
    //     0xc1a454: stur            w2, [x1, #0x53]
    // 0xc1a458: StoreField: r1->field_73 = r0
    //     0xc1a458: stur            w0, [x1, #0x73]
    // 0xc1a45c: r2 = false
    //     0xc1a45c: add             x2, NULL, #0x30  ; false
    // 0xc1a460: StoreField: r1->field_77 = r2
    //     0xc1a460: stur            w2, [x1, #0x77]
    // 0xc1a464: StoreField: r1->field_87 = r0
    //     0xc1a464: stur            w0, [x1, #0x87]
    // 0xc1a468: StoreField: r1->field_7f = r2
    //     0xc1a468: stur            w2, [x1, #0x7f]
    // 0xc1a46c: r0 = Material()
    //     0xc1a46c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc1a470: mov             x1, x0
    // 0xc1a474: r0 = Instance_MaterialType
    //     0xc1a474: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xc1a478: ldr             x0, [x0, #0x430]
    // 0xc1a47c: stur            x1, [fp, #-0x10]
    // 0xc1a480: StoreField: r1->field_f = r0
    //     0xc1a480: stur            w0, [x1, #0xf]
    // 0xc1a484: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc1a484: stur            xzr, [x1, #0x17]
    // 0xc1a488: r0 = true
    //     0xc1a488: add             x0, NULL, #0x20  ; true
    // 0xc1a48c: StoreField: r1->field_33 = r0
    //     0xc1a48c: stur            w0, [x1, #0x33]
    // 0xc1a490: r0 = Instance_Clip
    //     0xc1a490: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1a494: ldr             x0, [x0, #0x428]
    // 0xc1a498: StoreField: r1->field_37 = r0
    //     0xc1a498: stur            w0, [x1, #0x37]
    // 0xc1a49c: r0 = Instance_Duration
    //     0xc1a49c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc1a4a0: ldr             x0, [x0, #0x438]
    // 0xc1a4a4: StoreField: r1->field_3b = r0
    //     0xc1a4a4: stur            w0, [x1, #0x3b]
    // 0xc1a4a8: ldur            x0, [fp, #-8]
    // 0xc1a4ac: StoreField: r1->field_b = r0
    //     0xc1a4ac: stur            w0, [x1, #0xb]
    // 0xc1a4b0: r0 = false
    //     0xc1a4b0: add             x0, NULL, #0x30  ; false
    // 0xc1a4b4: StoreField: r1->field_13 = r0
    //     0xc1a4b4: stur            w0, [x1, #0x13]
    // 0xc1a4b8: r0 = DecoratedBox()
    //     0xc1a4b8: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xc1a4bc: ldur            x1, [fp, #-0x20]
    // 0xc1a4c0: StoreField: r0->field_f = r1
    //     0xc1a4c0: stur            w1, [x0, #0xf]
    // 0xc1a4c4: r1 = Instance_DecorationPosition
    //     0xc1a4c4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xc1a4c8: ldr             x1, [x1, #0xc50]
    // 0xc1a4cc: StoreField: r0->field_13 = r1
    //     0xc1a4cc: stur            w1, [x0, #0x13]
    // 0xc1a4d0: ldur            x1, [fp, #-0x10]
    // 0xc1a4d4: StoreField: r0->field_b = r1
    //     0xc1a4d4: stur            w1, [x0, #0xb]
    // 0xc1a4d8: LeaveFrame
    //     0xc1a4d8: mov             SP, fp
    //     0xc1a4dc: ldp             fp, lr, [SP], #0x10
    // 0xc1a4e0: ret
    //     0xc1a4e0: ret             
    // 0xc1a4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a4e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a4e8: b               #0xc1a240
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1a4ec, size: 0x48
    // 0xc1a4ec: EnterFrame
    //     0xc1a4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a4f0: mov             fp, SP
    // 0xc1a4f4: ldr             x0, [fp, #0x10]
    // 0xc1a4f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1a4f8: ldur            w1, [x0, #0x17]
    // 0xc1a4fc: DecompressPointer r1
    //     0xc1a4fc: add             x1, x1, HEAP, lsl #32
    // 0xc1a500: CheckStackOverflow
    //     0xc1a500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a504: cmp             SP, x16
    //     0xc1a508: b.ls            #0xc1a52c
    // 0xc1a50c: LoadField: r0 = r1->field_f
    //     0xc1a50c: ldur            w0, [x1, #0xf]
    // 0xc1a510: DecompressPointer r0
    //     0xc1a510: add             x0, x0, HEAP, lsl #32
    // 0xc1a514: mov             x1, x0
    // 0xc1a518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1a518: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1a51c: r0 = _compose()
    //     0xc1a51c: bl              #0xc1a534  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_compose
    // 0xc1a520: LeaveFrame
    //     0xc1a520: mov             SP, fp
    //     0xc1a524: ldp             fp, lr, [SP], #0x10
    // 0xc1a528: ret
    //     0xc1a528: ret             
    // 0xc1a52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a52c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a530: b               #0xc1a50c
  }
  _ _compose(/* No info */) async {
    // ** addr: 0xc1a534, size: 0x1c0
    // 0xc1a534: EnterFrame
    //     0xc1a534: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a538: mov             fp, SP
    // 0xc1a53c: AllocStack(0x30)
    //     0xc1a53c: sub             SP, SP, #0x30
    // 0xc1a540: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x18 */, {dynamic pick = Null /* r2, fp-0x10 */})
    //     0xc1a540: stur            NULL, [fp, #-8]
    //     0xc1a544: stur            x1, [fp, #-0x18]
    //     0xc1a548: ldur            w0, [x4, #0x13]
    //     0xc1a54c: ldur            w2, [x4, #0x1f]
    //     0xc1a550: add             x2, x2, HEAP, lsl #32
    //     0xc1a554: add             x16, PP, #0x25, lsl #12  ; [pp+0x25540] "pick"
    //     0xc1a558: ldr             x16, [x16, #0x540]
    //     0xc1a55c: cmp             w2, w16
    //     0xc1a560: b.ne            #0xc1a580
    //     0xc1a564: ldur            w2, [x4, #0x23]
    //     0xc1a568: add             x2, x2, HEAP, lsl #32
    //     0xc1a56c: sub             w3, w0, w2
    //     0xc1a570: add             x0, fp, w3, sxtw #2
    //     0xc1a574: ldr             x0, [x0, #8]
    //     0xc1a578: mov             x2, x0
    //     0xc1a57c: b               #0xc1a584
    //     0xc1a580: mov             x2, NULL
    //     0xc1a584: stur            x2, [fp, #-0x10]
    // 0xc1a588: CheckStackOverflow
    //     0xc1a588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a58c: cmp             SP, x16
    //     0xc1a590: b.ls            #0xc1a6e8
    // 0xc1a594: InitAsync() -> Future<void?>
    //     0xc1a594: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc1a598: bl              #0x5b2790  ; InitAsyncStub
    // 0xc1a59c: ldur            x1, [fp, #-0x18]
    // 0xc1a5a0: r0 = _token()
    //     0xc1a5a0: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0xc1a5a4: LoadField: r1 = r0->field_7
    //     0xc1a5a4: ldur            w1, [x0, #7]
    // 0xc1a5a8: cbnz            w1, #0xc1a5b4
    // 0xc1a5ac: r0 = Null
    //     0xc1a5ac: mov             x0, NULL
    // 0xc1a5b0: r0 = ReturnAsyncNotFuture()
    //     0xc1a5b0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc1a5b4: ldur            x0, [fp, #-0x18]
    // 0xc1a5b8: LoadField: r2 = r0->field_f
    //     0xc1a5b8: ldur            w2, [x0, #0xf]
    // 0xc1a5bc: DecompressPointer r2
    //     0xc1a5bc: add             x2, x2, HEAP, lsl #32
    // 0xc1a5c0: stur            x2, [fp, #-0x20]
    // 0xc1a5c4: cmp             w2, NULL
    // 0xc1a5c8: b.eq            #0xc1a6f0
    // 0xc1a5cc: mov             x1, x0
    // 0xc1a5d0: r0 = _token()
    //     0xc1a5d0: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0xc1a5d4: ldur            x16, [fp, #-0x10]
    // 0xc1a5d8: str             x16, [SP]
    // 0xc1a5dc: ldur            x1, [fp, #-0x20]
    // 0xc1a5e0: mov             x2, x0
    // 0xc1a5e4: r4 = const [0, 0x3, 0x1, 0x2, initialPick, 0x2, null]
    //     0xc1a5e4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51368] List(7) [0, 0x3, 0x1, 0x2, "initialPick", 0x2, Null]
    //     0xc1a5e8: ldr             x4, [x4, #0x368]
    // 0xc1a5ec: r0 = open()
    //     0xc1a5ec: bl              #0xb92384  ; [package:animelovers/pages/timeline/timeline_composer_page.dart] TimelineComposerPage::open
    // 0xc1a5f0: mov             x1, x0
    // 0xc1a5f4: stur            x1, [fp, #-0x10]
    // 0xc1a5f8: r0 = Await()
    //     0xc1a5f8: bl              #0x5b254c  ; AwaitStub
    // 0xc1a5fc: ldur            x1, [fp, #-0x18]
    // 0xc1a600: LoadField: r2 = r1->field_f
    //     0xc1a600: ldur            w2, [x1, #0xf]
    // 0xc1a604: DecompressPointer r2
    //     0xc1a604: add             x2, x2, HEAP, lsl #32
    // 0xc1a608: cmp             w2, NULL
    // 0xc1a60c: b.eq            #0xc1a618
    // 0xc1a610: cmp             w0, NULL
    // 0xc1a614: b.ne            #0xc1a620
    // 0xc1a618: r0 = Null
    //     0xc1a618: mov             x0, NULL
    // 0xc1a61c: r0 = ReturnAsyncNotFuture()
    //     0xc1a61c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc1a620: LoadField: r2 = r0->field_23
    //     0xc1a620: ldur            w2, [x0, #0x23]
    // 0xc1a624: DecompressPointer r2
    //     0xc1a624: add             x2, x2, HEAP, lsl #32
    // 0xc1a628: r0 = LoadClassIdInstr(r2)
    //     0xc1a628: ldur            x0, [x2, #-1]
    //     0xc1a62c: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a630: r16 = "friends"
    //     0xc1a630: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0xc1a634: ldr             x16, [x16, #0x8a0]
    // 0xc1a638: stp             x16, x2, [SP]
    // 0xc1a63c: mov             lr, x0
    // 0xc1a640: ldr             lr, [x21, lr, lsl #3]
    // 0xc1a644: blr             lr
    // 0xc1a648: tbnz            w0, #4, #0xc1a690
    // 0xc1a64c: ldur            x1, [fp, #-0x18]
    // 0xc1a650: LoadField: r0 = r1->field_23
    //     0xc1a650: ldur            w0, [x1, #0x23]
    // 0xc1a654: DecompressPointer r0
    //     0xc1a654: add             x0, x0, HEAP, lsl #32
    // 0xc1a658: r2 = LoadClassIdInstr(r0)
    //     0xc1a658: ldur            x2, [x0, #-1]
    //     0xc1a65c: ubfx            x2, x2, #0xc, #0x14
    // 0xc1a660: r16 = "public"
    //     0xc1a660: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb70] "public"
    //     0xc1a664: ldr             x16, [x16, #0xb70]
    // 0xc1a668: stp             x16, x0, [SP]
    // 0xc1a66c: mov             x0, x2
    // 0xc1a670: mov             lr, x0
    // 0xc1a674: ldr             lr, [x21, lr, lsl #3]
    // 0xc1a678: blr             lr
    // 0xc1a67c: tbnz            w0, #4, #0xc1a690
    // 0xc1a680: ldur            x1, [fp, #-0x18]
    // 0xc1a684: r2 = "friends"
    //     0xc1a684: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0xc1a688: ldr             x2, [x2, #0x8a0]
    // 0xc1a68c: r0 = _select()
    //     0xc1a68c: bl              #0xc1a74c  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_select
    // 0xc1a690: ldur            x0, [fp, #-0x18]
    // 0xc1a694: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc1a694: ldur            w2, [x0, #0x17]
    // 0xc1a698: DecompressPointer r2
    //     0xc1a698: add             x2, x2, HEAP, lsl #32
    // 0xc1a69c: stur            x2, [fp, #-0x10]
    // 0xc1a6a0: LoadField: r0 = r2->field_3b
    //     0xc1a6a0: ldur            w0, [x2, #0x3b]
    // 0xc1a6a4: DecompressPointer r0
    //     0xc1a6a4: add             x0, x0, HEAP, lsl #32
    // 0xc1a6a8: LoadField: r1 = r0->field_b
    //     0xc1a6a8: ldur            w1, [x0, #0xb]
    // 0xc1a6ac: cbz             w1, #0xc1a6e0
    // 0xc1a6b0: mov             x1, x2
    // 0xc1a6b4: r0 = offset()
    //     0xc1a6b4: bl              #0x5d5508  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::offset
    // 0xc1a6b8: mov             v1.16b, v0.16b
    // 0xc1a6bc: d0 = 0.000000
    //     0xc1a6bc: eor             v0.16b, v0.16b, v0.16b
    // 0xc1a6c0: fcmp            d1, d0
    // 0xc1a6c4: b.le            #0xc1a6e0
    // 0xc1a6c8: ldur            x1, [fp, #-0x10]
    // 0xc1a6cc: r2 = Instance_Cubic
    //     0xc1a6cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xc1a6d0: ldr             x2, [x2, #0x928]
    // 0xc1a6d4: r3 = Instance_Duration
    //     0xc1a6d4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c368] Obj!Duration@c63241
    //     0xc1a6d8: ldr             x3, [x3, #0x368]
    // 0xc1a6dc: r0 = animateTo()
    //     0xc1a6dc: bl              #0x5cdf6c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xc1a6e0: r0 = Null
    //     0xc1a6e0: mov             x0, NULL
    // 0xc1a6e4: r0 = ReturnAsyncNotFuture()
    //     0xc1a6e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc1a6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a6e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a6ec: b               #0xc1a594
    // 0xc1a6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a6f0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _select(/* No info */) {
    // ** addr: 0xc1a74c, size: 0x174
    // 0xc1a74c: EnterFrame
    //     0xc1a74c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a750: mov             fp, SP
    // 0xc1a754: AllocStack(0x28)
    //     0xc1a754: sub             SP, SP, #0x28
    // 0xc1a758: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc1a758: stur            x1, [fp, #-8]
    //     0xc1a75c: stur            x2, [fp, #-0x10]
    // 0xc1a760: CheckStackOverflow
    //     0xc1a760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a764: cmp             SP, x16
    //     0xc1a768: b.ls            #0xc1a8b4
    // 0xc1a76c: r1 = 2
    //     0xc1a76c: movz            x1, #0x2
    // 0xc1a770: r0 = AllocateContext()
    //     0xc1a770: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc1a774: mov             x2, x0
    // 0xc1a778: ldur            x1, [fp, #-8]
    // 0xc1a77c: stur            x2, [fp, #-0x18]
    // 0xc1a780: StoreField: r2->field_f = r1
    //     0xc1a780: stur            w1, [x2, #0xf]
    // 0xc1a784: ldur            x0, [fp, #-0x10]
    // 0xc1a788: StoreField: r2->field_13 = r0
    //     0xc1a788: stur            w0, [x2, #0x13]
    // 0xc1a78c: LoadField: r3 = r1->field_23
    //     0xc1a78c: ldur            w3, [x1, #0x23]
    // 0xc1a790: DecompressPointer r3
    //     0xc1a790: add             x3, x3, HEAP, lsl #32
    // 0xc1a794: r4 = LoadClassIdInstr(r0)
    //     0xc1a794: ldur            x4, [x0, #-1]
    //     0xc1a798: ubfx            x4, x4, #0xc, #0x14
    // 0xc1a79c: stp             x3, x0, [SP]
    // 0xc1a7a0: mov             x0, x4
    // 0xc1a7a4: mov             lr, x0
    // 0xc1a7a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc1a7ac: blr             lr
    // 0xc1a7b0: tbnz            w0, #4, #0xc1a7c4
    // 0xc1a7b4: r0 = Null
    //     0xc1a7b4: mov             x0, NULL
    // 0xc1a7b8: LeaveFrame
    //     0xc1a7b8: mov             SP, fp
    //     0xc1a7bc: ldp             fp, lr, [SP], #0x10
    // 0xc1a7c0: ret
    //     0xc1a7c0: ret             
    // 0xc1a7c4: ldur            x0, [fp, #-8]
    // 0xc1a7c8: ldur            x2, [fp, #-0x18]
    // 0xc1a7cc: r1 = Function '<anonymous closure>':.
    //     0xc1a7cc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51370] AnonymousClosure: (0x77b564), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_equip (0x77b1c8)
    //     0xc1a7d0: ldr             x1, [x1, #0x370]
    // 0xc1a7d4: r0 = AllocateClosure()
    //     0xc1a7d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1a7d8: ldur            x1, [fp, #-8]
    // 0xc1a7dc: mov             x2, x0
    // 0xc1a7e0: r0 = setState()
    //     0xc1a7e0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc1a7e4: ldur            x0, [fp, #-8]
    // 0xc1a7e8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc1a7e8: ldur            w2, [x0, #0x17]
    // 0xc1a7ec: DecompressPointer r2
    //     0xc1a7ec: add             x2, x2, HEAP, lsl #32
    // 0xc1a7f0: stur            x2, [fp, #-0x10]
    // 0xc1a7f4: LoadField: r1 = r2->field_3b
    //     0xc1a7f4: ldur            w1, [x2, #0x3b]
    // 0xc1a7f8: DecompressPointer r1
    //     0xc1a7f8: add             x1, x1, HEAP, lsl #32
    // 0xc1a7fc: LoadField: r3 = r1->field_b
    //     0xc1a7fc: ldur            w3, [x1, #0xb]
    // 0xc1a800: cbz             w3, #0xc1a824
    // 0xc1a804: mov             x1, x2
    // 0xc1a808: r0 = offset()
    //     0xc1a808: bl              #0x5d5508  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::offset
    // 0xc1a80c: mov             v1.16b, v0.16b
    // 0xc1a810: d0 = 0.000000
    //     0xc1a810: eor             v0.16b, v0.16b, v0.16b
    // 0xc1a814: fcmp            d1, d0
    // 0xc1a818: b.le            #0xc1a824
    // 0xc1a81c: ldur            x1, [fp, #-0x10]
    // 0xc1a820: r0 = jumpTo()
    //     0xc1a820: bl              #0x5b97bc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0xc1a824: ldur            x0, [fp, #-8]
    // 0xc1a828: ldur            x3, [fp, #-0x18]
    // 0xc1a82c: LoadField: r4 = r0->field_13
    //     0xc1a82c: ldur            w4, [x0, #0x13]
    // 0xc1a830: DecompressPointer r4
    //     0xc1a830: add             x4, x4, HEAP, lsl #32
    // 0xc1a834: stur            x4, [fp, #-0x10]
    // 0xc1a838: LoadField: r2 = r3->field_13
    //     0xc1a838: ldur            w2, [x3, #0x13]
    // 0xc1a83c: DecompressPointer r2
    //     0xc1a83c: add             x2, x2, HEAP, lsl #32
    // 0xc1a840: mov             x1, x4
    // 0xc1a844: r0 = _getValueOrData()
    //     0xc1a844: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc1a848: mov             x1, x0
    // 0xc1a84c: ldur            x0, [fp, #-0x10]
    // 0xc1a850: LoadField: r2 = r0->field_f
    //     0xc1a850: ldur            w2, [x0, #0xf]
    // 0xc1a854: DecompressPointer r2
    //     0xc1a854: add             x2, x2, HEAP, lsl #32
    // 0xc1a858: cmp             w2, w1
    // 0xc1a85c: b.ne            #0xc1a868
    // 0xc1a860: r0 = Null
    //     0xc1a860: mov             x0, NULL
    // 0xc1a864: b               #0xc1a86c
    // 0xc1a868: mov             x0, x1
    // 0xc1a86c: cmp             w0, NULL
    // 0xc1a870: b.eq            #0xc1a8bc
    // 0xc1a874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1a874: ldur            w1, [x0, #0x17]
    // 0xc1a878: DecompressPointer r1
    //     0xc1a878: add             x1, x1, HEAP, lsl #32
    // 0xc1a87c: tbz             w1, #4, #0xc1a8a4
    // 0xc1a880: LoadField: r1 = r0->field_1b
    //     0xc1a880: ldur            w1, [x0, #0x1b]
    // 0xc1a884: DecompressPointer r1
    //     0xc1a884: add             x1, x1, HEAP, lsl #32
    // 0xc1a888: tbz             w1, #4, #0xc1a8a4
    // 0xc1a88c: ldur            x0, [fp, #-0x18]
    // 0xc1a890: LoadField: r2 = r0->field_13
    //     0xc1a890: ldur            w2, [x0, #0x13]
    // 0xc1a894: DecompressPointer r2
    //     0xc1a894: add             x2, x2, HEAP, lsl #32
    // 0xc1a898: ldur            x1, [fp, #-8]
    // 0xc1a89c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1a89c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1a8a0: r0 = _load()
    //     0xc1a8a0: bl              #0x9adcc0  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_load
    // 0xc1a8a4: r0 = Null
    //     0xc1a8a4: mov             x0, NULL
    // 0xc1a8a8: LeaveFrame
    //     0xc1a8a8: mov             SP, fp
    //     0xc1a8ac: ldp             fp, lr, [SP], #0x10
    // 0xc1a8b0: ret
    //     0xc1a8b0: ret             
    // 0xc1a8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a8b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a8b8: b               #0xc1a76c
    // 0xc1a8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a8bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1a8c0, size: 0x50
    // 0xc1a8c0: EnterFrame
    //     0xc1a8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a8c4: mov             fp, SP
    // 0xc1a8c8: ldr             x0, [fp, #0x10]
    // 0xc1a8cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1a8cc: ldur            w1, [x0, #0x17]
    // 0xc1a8d0: DecompressPointer r1
    //     0xc1a8d0: add             x1, x1, HEAP, lsl #32
    // 0xc1a8d4: CheckStackOverflow
    //     0xc1a8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a8d8: cmp             SP, x16
    //     0xc1a8dc: b.ls            #0xc1a908
    // 0xc1a8e0: LoadField: r0 = r1->field_f
    //     0xc1a8e0: ldur            w0, [x1, #0xf]
    // 0xc1a8e4: DecompressPointer r0
    //     0xc1a8e4: add             x0, x0, HEAP, lsl #32
    // 0xc1a8e8: mov             x1, x0
    // 0xc1a8ec: r2 = "public"
    //     0xc1a8ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb70] "public"
    //     0xc1a8f0: ldr             x2, [x2, #0xb70]
    // 0xc1a8f4: r0 = _select()
    //     0xc1a8f4: bl              #0xc1a74c  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_select
    // 0xc1a8f8: r0 = Null
    //     0xc1a8f8: mov             x0, NULL
    // 0xc1a8fc: LeaveFrame
    //     0xc1a8fc: mov             SP, fp
    //     0xc1a900: ldp             fp, lr, [SP], #0x10
    // 0xc1a904: ret
    //     0xc1a904: ret             
    // 0xc1a908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a908: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a90c: b               #0xc1a8e0
  }
  _ _firstError(/* No info */) {
    // ** addr: 0xc1a910, size: 0x16c
    // 0xc1a910: EnterFrame
    //     0xc1a910: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a914: mov             fp, SP
    // 0xc1a918: AllocStack(0x38)
    //     0xc1a918: sub             SP, SP, #0x38
    // 0xc1a91c: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc1a91c: stur            x1, [fp, #-8]
    //     0xc1a920: stur            x2, [fp, #-0x10]
    // 0xc1a924: CheckStackOverflow
    //     0xc1a924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a928: cmp             SP, x16
    //     0xc1a92c: b.ls            #0xc1aa74
    // 0xc1a930: r1 = 1
    //     0xc1a930: movz            x1, #0x1
    // 0xc1a934: r0 = AllocateContext()
    //     0xc1a934: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc1a938: mov             x1, x0
    // 0xc1a93c: ldur            x0, [fp, #-8]
    // 0xc1a940: stur            x1, [fp, #-0x20]
    // 0xc1a944: StoreField: r1->field_f = r0
    //     0xc1a944: stur            w0, [x1, #0xf]
    // 0xc1a948: ldur            x2, [fp, #-0x10]
    // 0xc1a94c: r3 = 60
    //     0xc1a94c: movz            x3, #0x3c
    // 0xc1a950: branchIfSmi(r2, 0xc1a95c)
    //     0xc1a950: tbz             w2, #0, #0xc1a95c
    // 0xc1a954: r3 = LoadClassIdInstr(r2)
    //     0xc1a954: ldur            x3, [x2, #-1]
    //     0xc1a958: ubfx            x3, x3, #0xc, #0x14
    // 0xc1a95c: stur            x3, [fp, #-0x18]
    // 0xc1a960: cmp             x3, #0x9b8
    // 0xc1a964: b.ne            #0xc1a974
    // 0xc1a968: LoadField: r0 = r2->field_13
    //     0xc1a968: ldur            w0, [x2, #0x13]
    // 0xc1a96c: DecompressPointer r0
    //     0xc1a96c: add             x0, x0, HEAP, lsl #32
    // 0xc1a970: b               #0xc1a978
    // 0xc1a974: r0 = Null
    //     0xc1a974: mov             x0, NULL
    // 0xc1a978: r4 = LoadClassIdInstr(r0)
    //     0xc1a978: ldur            x4, [x0, #-1]
    //     0xc1a97c: ubfx            x4, x4, #0xc, #0x14
    // 0xc1a980: r16 = "TIMELINE_DISABLED"
    //     0xc1a980: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b160] "TIMELINE_DISABLED"
    //     0xc1a984: ldr             x16, [x16, #0x160]
    // 0xc1a988: stp             x16, x0, [SP]
    // 0xc1a98c: mov             x0, x4
    // 0xc1a990: mov             lr, x0
    // 0xc1a994: ldr             lr, [x21, lr, lsl #3]
    // 0xc1a998: blr             lr
    // 0xc1a99c: tbnz            w0, #4, #0xc1aa38
    // 0xc1a9a0: ldur            x0, [fp, #-0x18]
    // 0xc1a9a4: cmp             x0, #0x9b8
    // 0xc1a9a8: b.ne            #0xc1a9c0
    // 0xc1a9ac: ldur            x0, [fp, #-0x10]
    // 0xc1a9b0: LoadField: r1 = r0->field_b
    //     0xc1a9b0: ldur            w1, [x0, #0xb]
    // 0xc1a9b4: DecompressPointer r1
    //     0xc1a9b4: add             x1, x1, HEAP, lsl #32
    // 0xc1a9b8: r0 = trim()
    //     0xc1a9b8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc1a9bc: b               #0xc1a9c4
    // 0xc1a9c0: r0 = ""
    //     0xc1a9c0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc1a9c4: LoadField: r1 = r0->field_7
    //     0xc1a9c4: ldur            w1, [x0, #7]
    // 0xc1a9c8: cbnz            w1, #0xc1a9d4
    // 0xc1a9cc: r0 = "Timeline sedang dinonaktifkan sementara. Coba lagi nanti ya."
    //     0xc1a9cc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51380] "Timeline sedang dinonaktifkan sementara. Coba lagi nanti ya."
    //     0xc1a9d0: ldr             x0, [x0, #0x380]
    // 0xc1a9d4: stur            x0, [fp, #-8]
    // 0xc1a9d8: r0 = ErrorStateView()
    //     0xc1a9d8: bl              #0xa55708  ; AllocateErrorStateViewStub -> ErrorStateView (size=0x28)
    // 0xc1a9dc: mov             x3, x0
    // 0xc1a9e0: r0 = "Timeline sedang istirahat"
    //     0xc1a9e0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51388] "Timeline sedang istirahat"
    //     0xc1a9e4: ldr             x0, [x0, #0x388]
    // 0xc1a9e8: stur            x3, [fp, #-0x28]
    // 0xc1a9ec: StoreField: r3->field_b = r0
    //     0xc1a9ec: stur            w0, [x3, #0xb]
    // 0xc1a9f0: ldur            x0, [fp, #-8]
    // 0xc1a9f4: StoreField: r3->field_f = r0
    //     0xc1a9f4: stur            w0, [x3, #0xf]
    // 0xc1a9f8: r0 = Instance_IconData
    //     0xc1a9f8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51390] Obj!IconData@c21101
    //     0xc1a9fc: ldr             x0, [x0, #0x390]
    // 0xc1aa00: StoreField: r3->field_13 = r0
    //     0xc1aa00: stur            w0, [x3, #0x13]
    // 0xc1aa04: ldur            x2, [fp, #-0x20]
    // 0xc1aa08: r1 = Function '<anonymous closure>':.
    //     0xc1aa08: add             x1, PP, #0x51, lsl #12  ; [pp+0x51398] AnonymousClosure: (0xc1aa7c), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_firstError (0xc1a910)
    //     0xc1aa0c: ldr             x1, [x1, #0x398]
    // 0xc1aa10: r0 = AllocateClosure()
    //     0xc1aa10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1aa14: mov             x1, x0
    // 0xc1aa18: ldur            x0, [fp, #-0x28]
    // 0xc1aa1c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc1aa1c: stur            w1, [x0, #0x17]
    // 0xc1aa20: r1 = "Coba lagi"
    //     0xc1aa20: add             x1, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xc1aa24: ldr             x1, [x1, #0x748]
    // 0xc1aa28: StoreField: r0->field_1b = r1
    //     0xc1aa28: stur            w1, [x0, #0x1b]
    // 0xc1aa2c: LeaveFrame
    //     0xc1aa2c: mov             SP, fp
    //     0xc1aa30: ldp             fp, lr, [SP], #0x10
    // 0xc1aa34: ret
    //     0xc1aa34: ret             
    // 0xc1aa38: ldur            x0, [fp, #-0x10]
    // 0xc1aa3c: ldur            x2, [fp, #-0x20]
    // 0xc1aa40: r1 = Function '<anonymous closure>':.
    //     0xc1aa40: add             x1, PP, #0x51, lsl #12  ; [pp+0x513a0] AnonymousClosure: (0xc1aa7c), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_firstError (0xc1a910)
    //     0xc1aa44: ldr             x1, [x1, #0x3a0]
    // 0xc1aa48: r0 = AllocateClosure()
    //     0xc1aa48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1aa4c: ldur            x2, [fp, #-0x10]
    // 0xc1aa50: mov             x3, x0
    // 0xc1aa54: r1 = Null
    //     0xc1aa54: mov             x1, NULL
    // 0xc1aa58: r5 = "Gagal memuat Timeline"
    //     0xc1aa58: add             x5, PP, #0x51, lsl #12  ; [pp+0x513a8] "Gagal memuat Timeline"
    //     0xc1aa5c: ldr             x5, [x5, #0x3a8]
    // 0xc1aa60: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc1aa60: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc1aa64: r0 = ErrorStateView.fromError()
    //     0xc1aa64: bl              #0xa55474  ; [package:animelovers/widgets/common/error_state_view.dart] ErrorStateView::ErrorStateView.fromError
    // 0xc1aa68: LeaveFrame
    //     0xc1aa68: mov             SP, fp
    //     0xc1aa6c: ldp             fp, lr, [SP], #0x10
    // 0xc1aa70: ret
    //     0xc1aa70: ret             
    // 0xc1aa74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1aa74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1aa78: b               #0xc1a930
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1aa7c, size: 0x50
    // 0xc1aa7c: EnterFrame
    //     0xc1aa7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1aa80: mov             fp, SP
    // 0xc1aa84: ldr             x0, [fp, #0x10]
    // 0xc1aa88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1aa88: ldur            w1, [x0, #0x17]
    // 0xc1aa8c: DecompressPointer r1
    //     0xc1aa8c: add             x1, x1, HEAP, lsl #32
    // 0xc1aa90: CheckStackOverflow
    //     0xc1aa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1aa94: cmp             SP, x16
    //     0xc1aa98: b.ls            #0xc1aac4
    // 0xc1aa9c: LoadField: r0 = r1->field_f
    //     0xc1aa9c: ldur            w0, [x1, #0xf]
    // 0xc1aaa0: DecompressPointer r0
    //     0xc1aaa0: add             x0, x0, HEAP, lsl #32
    // 0xc1aaa4: LoadField: r2 = r0->field_23
    //     0xc1aaa4: ldur            w2, [x0, #0x23]
    // 0xc1aaa8: DecompressPointer r2
    //     0xc1aaa8: add             x2, x2, HEAP, lsl #32
    // 0xc1aaac: mov             x1, x0
    // 0xc1aab0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1aab0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1aab4: r0 = _load()
    //     0xc1aab4: bl              #0x9adcc0  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_load
    // 0xc1aab8: LeaveFrame
    //     0xc1aab8: mov             SP, fp
    //     0xc1aabc: ldp             fp, lr, [SP], #0x10
    // 0xc1aac0: ret
    //     0xc1aac0: ret             
    // 0xc1aac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1aac4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1aac8: b               #0xc1aa9c
  }
  [closure] TimelinePostCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc1aacc, size: 0x1a0
    // 0xc1aacc: EnterFrame
    //     0xc1aacc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1aad0: mov             fp, SP
    // 0xc1aad4: AllocStack(0x30)
    //     0xc1aad4: sub             SP, SP, #0x30
    // 0xc1aad8: SetupParameters([dynamic _ /* r0 */])
    //     0xc1aad8: ldr             x0, [fp, #0x20]
    //     0xc1aadc: ldur            w1, [x0, #0x17]
    //     0xc1aae0: add             x1, x1, HEAP, lsl #32
    //     0xc1aae4: stur            x1, [fp, #-8]
    // 0xc1aae8: CheckStackOverflow
    //     0xc1aae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1aaec: cmp             SP, x16
    //     0xc1aaf0: b.ls            #0xc1ac60
    // 0xc1aaf4: r1 = 1
    //     0xc1aaf4: movz            x1, #0x1
    // 0xc1aaf8: r0 = AllocateContext()
    //     0xc1aaf8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc1aafc: mov             x4, x0
    // 0xc1ab00: ldur            x3, [fp, #-8]
    // 0xc1ab04: stur            x4, [fp, #-0x18]
    // 0xc1ab08: StoreField: r4->field_b = r3
    //     0xc1ab08: stur            w3, [x4, #0xb]
    // 0xc1ab0c: LoadField: r0 = r3->field_13
    //     0xc1ab0c: ldur            w0, [x3, #0x13]
    // 0xc1ab10: DecompressPointer r0
    //     0xc1ab10: add             x0, x0, HEAP, lsl #32
    // 0xc1ab14: LoadField: r2 = r0->field_7
    //     0xc1ab14: ldur            w2, [x0, #7]
    // 0xc1ab18: DecompressPointer r2
    //     0xc1ab18: add             x2, x2, HEAP, lsl #32
    // 0xc1ab1c: LoadField: r0 = r2->field_b
    //     0xc1ab1c: ldur            w0, [x2, #0xb]
    // 0xc1ab20: ldr             x1, [fp, #0x10]
    // 0xc1ab24: r5 = LoadInt32Instr(r1)
    //     0xc1ab24: sbfx            x5, x1, #1, #0x1f
    //     0xc1ab28: tbz             w1, #0, #0xc1ab30
    //     0xc1ab2c: ldur            x5, [x1, #7]
    // 0xc1ab30: r1 = LoadInt32Instr(r0)
    //     0xc1ab30: sbfx            x1, x0, #1, #0x1f
    // 0xc1ab34: mov             x0, x1
    // 0xc1ab38: mov             x1, x5
    // 0xc1ab3c: cmp             x1, x0
    // 0xc1ab40: b.hs            #0xc1ac68
    // 0xc1ab44: LoadField: r0 = r2->field_f
    //     0xc1ab44: ldur            w0, [x2, #0xf]
    // 0xc1ab48: DecompressPointer r0
    //     0xc1ab48: add             x0, x0, HEAP, lsl #32
    // 0xc1ab4c: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0xc1ab4c: add             x16, x0, x5, lsl #2
    //     0xc1ab50: ldur            w6, [x16, #0xf]
    // 0xc1ab54: DecompressPointer r6
    //     0xc1ab54: add             x6, x6, HEAP, lsl #32
    // 0xc1ab58: stur            x6, [fp, #-0x10]
    // 0xc1ab5c: StoreField: r4->field_f = r6
    //     0xc1ab5c: stur            w6, [x4, #0xf]
    // 0xc1ab60: r1 = Null
    //     0xc1ab60: mov             x1, NULL
    // 0xc1ab64: r2 = 8
    //     0xc1ab64: movz            x2, #0x8
    // 0xc1ab68: r0 = AllocateArray()
    //     0xc1ab68: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1ab6c: mov             x2, x0
    // 0xc1ab70: r16 = "tl_"
    //     0xc1ab70: add             x16, PP, #0x51, lsl #12  ; [pp+0x51258] "tl_"
    //     0xc1ab74: ldr             x16, [x16, #0x258]
    // 0xc1ab78: StoreField: r2->field_f = r16
    //     0xc1ab78: stur            w16, [x2, #0xf]
    // 0xc1ab7c: ldur            x3, [fp, #-8]
    // 0xc1ab80: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc1ab80: ldur            w0, [x3, #0x17]
    // 0xc1ab84: DecompressPointer r0
    //     0xc1ab84: add             x0, x0, HEAP, lsl #32
    // 0xc1ab88: StoreField: r2->field_13 = r0
    //     0xc1ab88: stur            w0, [x2, #0x13]
    // 0xc1ab8c: r16 = "_"
    //     0xc1ab8c: ldr             x16, [PP, #0x4950]  ; [pp+0x4950] "_"
    // 0xc1ab90: ArrayStore: r2[0] = r16  ; List_4
    //     0xc1ab90: stur            w16, [x2, #0x17]
    // 0xc1ab94: ldur            x4, [fp, #-0x10]
    // 0xc1ab98: LoadField: r5 = r4->field_7
    //     0xc1ab98: ldur            x5, [x4, #7]
    // 0xc1ab9c: r0 = BoxInt64Instr(r5)
    //     0xc1ab9c: sbfiz           x0, x5, #1, #0x1f
    //     0xc1aba0: cmp             x5, x0, asr #1
    //     0xc1aba4: b.eq            #0xc1abb0
    //     0xc1aba8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1abac: stur            x5, [x0, #7]
    // 0xc1abb0: StoreField: r2->field_1b = r0
    //     0xc1abb0: stur            w0, [x2, #0x1b]
    // 0xc1abb4: str             x2, [SP]
    // 0xc1abb8: r0 = _interpolate()
    //     0xc1abb8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc1abbc: r1 = <String>
    //     0xc1abbc: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc1abc0: stur            x0, [fp, #-0x20]
    // 0xc1abc4: r0 = ValueKey()
    //     0xc1abc4: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xc1abc8: mov             x2, x0
    // 0xc1abcc: ldur            x0, [fp, #-0x20]
    // 0xc1abd0: stur            x2, [fp, #-0x28]
    // 0xc1abd4: StoreField: r2->field_b = r0
    //     0xc1abd4: stur            w0, [x2, #0xb]
    // 0xc1abd8: ldur            x0, [fp, #-8]
    // 0xc1abdc: LoadField: r1 = r0->field_f
    //     0xc1abdc: ldur            w1, [x0, #0xf]
    // 0xc1abe0: DecompressPointer r1
    //     0xc1abe0: add             x1, x1, HEAP, lsl #32
    // 0xc1abe4: r0 = _token()
    //     0xc1abe4: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0xc1abe8: stur            x0, [fp, #-8]
    // 0xc1abec: r0 = TimelinePostCard()
    //     0xc1abec: bl              #0xa4f21c  ; AllocateTimelinePostCardStub -> TimelinePostCard (size=0x28)
    // 0xc1abf0: mov             x3, x0
    // 0xc1abf4: ldur            x0, [fp, #-8]
    // 0xc1abf8: stur            x3, [fp, #-0x20]
    // 0xc1abfc: StoreField: r3->field_b = r0
    //     0xc1abfc: stur            w0, [x3, #0xb]
    // 0xc1ac00: ldur            x0, [fp, #-0x10]
    // 0xc1ac04: StoreField: r3->field_f = r0
    //     0xc1ac04: stur            w0, [x3, #0xf]
    // 0xc1ac08: ldur            x2, [fp, #-0x18]
    // 0xc1ac0c: r1 = Function '<anonymous closure>':.
    //     0xc1ac0c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51260] AnonymousClosure: (0xc1ae74), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_feedSlivers (0xc197a4)
    //     0xc1ac10: ldr             x1, [x1, #0x260]
    // 0xc1ac14: r0 = AllocateClosure()
    //     0xc1ac14: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1ac18: mov             x1, x0
    // 0xc1ac1c: ldur            x0, [fp, #-0x20]
    // 0xc1ac20: StoreField: r0->field_13 = r1
    //     0xc1ac20: stur            w1, [x0, #0x13]
    // 0xc1ac24: ldur            x2, [fp, #-0x18]
    // 0xc1ac28: r1 = Function '<anonymous closure>':.
    //     0xc1ac28: add             x1, PP, #0x51, lsl #12  ; [pp+0x51268] AnonymousClosure: (0xc1ac6c), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_feedSlivers (0xc197a4)
    //     0xc1ac2c: ldr             x1, [x1, #0x268]
    // 0xc1ac30: r0 = AllocateClosure()
    //     0xc1ac30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1ac34: mov             x1, x0
    // 0xc1ac38: ldur            x0, [fp, #-0x20]
    // 0xc1ac3c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc1ac3c: stur            w1, [x0, #0x17]
    // 0xc1ac40: r1 = false
    //     0xc1ac40: add             x1, NULL, #0x30  ; false
    // 0xc1ac44: StoreField: r0->field_1b = r1
    //     0xc1ac44: stur            w1, [x0, #0x1b]
    // 0xc1ac48: StoreField: r0->field_1f = r1
    //     0xc1ac48: stur            w1, [x0, #0x1f]
    // 0xc1ac4c: ldur            x1, [fp, #-0x28]
    // 0xc1ac50: StoreField: r0->field_7 = r1
    //     0xc1ac50: stur            w1, [x0, #7]
    // 0xc1ac54: LeaveFrame
    //     0xc1ac54: mov             SP, fp
    //     0xc1ac58: ldp             fp, lr, [SP], #0x10
    // 0xc1ac5c: ret
    //     0xc1ac5c: ret             
    // 0xc1ac60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ac60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ac64: b               #0xc1aaf4
    // 0xc1ac68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1ac68: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1ac6c, size: 0x64
    // 0xc1ac6c: EnterFrame
    //     0xc1ac6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ac70: mov             fp, SP
    // 0xc1ac74: ldr             x0, [fp, #0x10]
    // 0xc1ac78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1ac78: ldur            w1, [x0, #0x17]
    // 0xc1ac7c: DecompressPointer r1
    //     0xc1ac7c: add             x1, x1, HEAP, lsl #32
    // 0xc1ac80: CheckStackOverflow
    //     0xc1ac80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ac84: cmp             SP, x16
    //     0xc1ac88: b.ls            #0xc1acc8
    // 0xc1ac8c: LoadField: r0 = r1->field_b
    //     0xc1ac8c: ldur            w0, [x1, #0xb]
    // 0xc1ac90: DecompressPointer r0
    //     0xc1ac90: add             x0, x0, HEAP, lsl #32
    // 0xc1ac94: LoadField: r2 = r0->field_f
    //     0xc1ac94: ldur            w2, [x0, #0xf]
    // 0xc1ac98: DecompressPointer r2
    //     0xc1ac98: add             x2, x2, HEAP, lsl #32
    // 0xc1ac9c: LoadField: r0 = r1->field_f
    //     0xc1ac9c: ldur            w0, [x1, #0xf]
    // 0xc1aca0: DecompressPointer r0
    //     0xc1aca0: add             x0, x0, HEAP, lsl #32
    // 0xc1aca4: LoadField: r1 = r0->field_7
    //     0xc1aca4: ldur            x1, [x0, #7]
    // 0xc1aca8: mov             x16, x1
    // 0xc1acac: mov             x1, x2
    // 0xc1acb0: mov             x2, x16
    // 0xc1acb4: r0 = _remove()
    //     0xc1acb4: bl              #0xc1acd0  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_remove
    // 0xc1acb8: r0 = Null
    //     0xc1acb8: mov             x0, NULL
    // 0xc1acbc: LeaveFrame
    //     0xc1acbc: mov             SP, fp
    //     0xc1acc0: ldp             fp, lr, [SP], #0x10
    // 0xc1acc4: ret
    //     0xc1acc4: ret             
    // 0xc1acc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1acc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1accc: b               #0xc1ac8c
  }
  _ _remove(/* No info */) {
    // ** addr: 0xc1acd0, size: 0x80
    // 0xc1acd0: EnterFrame
    //     0xc1acd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1acd4: mov             fp, SP
    // 0xc1acd8: AllocStack(0x10)
    //     0xc1acd8: sub             SP, SP, #0x10
    // 0xc1acdc: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc1acdc: stur            x1, [fp, #-8]
    //     0xc1ace0: stur            x2, [fp, #-0x10]
    // 0xc1ace4: CheckStackOverflow
    //     0xc1ace4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ace8: cmp             SP, x16
    //     0xc1acec: b.ls            #0xc1ad48
    // 0xc1acf0: r1 = 2
    //     0xc1acf0: movz            x1, #0x2
    // 0xc1acf4: r0 = AllocateContext()
    //     0xc1acf4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc1acf8: mov             x2, x0
    // 0xc1acfc: ldur            x3, [fp, #-8]
    // 0xc1ad00: StoreField: r2->field_f = r3
    //     0xc1ad00: stur            w3, [x2, #0xf]
    // 0xc1ad04: ldur            x4, [fp, #-0x10]
    // 0xc1ad08: r0 = BoxInt64Instr(r4)
    //     0xc1ad08: sbfiz           x0, x4, #1, #0x1f
    //     0xc1ad0c: cmp             x4, x0, asr #1
    //     0xc1ad10: b.eq            #0xc1ad1c
    //     0xc1ad14: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1ad18: stur            x4, [x0, #7]
    // 0xc1ad1c: StoreField: r2->field_13 = r0
    //     0xc1ad1c: stur            w0, [x2, #0x13]
    // 0xc1ad20: r1 = Function '<anonymous closure>':.
    //     0xc1ad20: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] AnonymousClosure: (0xc1ad50), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_remove (0xc1acd0)
    //     0xc1ad24: ldr             x1, [x1, #0x270]
    // 0xc1ad28: r0 = AllocateClosure()
    //     0xc1ad28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1ad2c: ldur            x1, [fp, #-8]
    // 0xc1ad30: mov             x2, x0
    // 0xc1ad34: r0 = setState()
    //     0xc1ad34: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc1ad38: r0 = Null
    //     0xc1ad38: mov             x0, NULL
    // 0xc1ad3c: LeaveFrame
    //     0xc1ad3c: mov             SP, fp
    //     0xc1ad40: ldp             fp, lr, [SP], #0x10
    // 0xc1ad44: ret
    //     0xc1ad44: ret             
    // 0xc1ad48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ad48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ad4c: b               #0xc1acf0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1ad50, size: 0x124
    // 0xc1ad50: EnterFrame
    //     0xc1ad50: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ad54: mov             fp, SP
    // 0xc1ad58: AllocStack(0x28)
    //     0xc1ad58: sub             SP, SP, #0x28
    // 0xc1ad5c: SetupParameters([dynamic _ /* r0 */])
    //     0xc1ad5c: ldr             x0, [fp, #0x10]
    //     0xc1ad60: ldur            w2, [x0, #0x17]
    //     0xc1ad64: add             x2, x2, HEAP, lsl #32
    //     0xc1ad68: stur            x2, [fp, #-0x10]
    // 0xc1ad6c: CheckStackOverflow
    //     0xc1ad6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ad70: cmp             SP, x16
    //     0xc1ad74: b.ls            #0xc1ae64
    // 0xc1ad78: LoadField: r0 = r2->field_f
    //     0xc1ad78: ldur            w0, [x2, #0xf]
    // 0xc1ad7c: DecompressPointer r0
    //     0xc1ad7c: add             x0, x0, HEAP, lsl #32
    // 0xc1ad80: LoadField: r3 = r0->field_13
    //     0xc1ad80: ldur            w3, [x0, #0x13]
    // 0xc1ad84: DecompressPointer r3
    //     0xc1ad84: add             x3, x3, HEAP, lsl #32
    // 0xc1ad88: stur            x3, [fp, #-8]
    // 0xc1ad8c: r1 = <_Feed>
    //     0xc1ad8c: add             x1, PP, #0x51, lsl #12  ; [pp+0x510d8] TypeArguments: <_Feed>
    //     0xc1ad90: ldr             x1, [x1, #0xd8]
    // 0xc1ad94: r0 = _CompactValuesIterable()
    //     0xc1ad94: bl              #0x5b0930  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xc1ad98: mov             x1, x0
    // 0xc1ad9c: ldur            x0, [fp, #-8]
    // 0xc1ada0: StoreField: r1->field_b = r0
    //     0xc1ada0: stur            w0, [x1, #0xb]
    // 0xc1ada4: r0 = iterator()
    //     0xc1ada4: bl              #0x7d3898  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xc1ada8: stur            x0, [fp, #-0x18]
    // 0xc1adac: LoadField: r2 = r0->field_7
    //     0xc1adac: ldur            w2, [x0, #7]
    // 0xc1adb0: DecompressPointer r2
    //     0xc1adb0: add             x2, x2, HEAP, lsl #32
    // 0xc1adb4: stur            x2, [fp, #-8]
    // 0xc1adb8: CheckStackOverflow
    //     0xc1adb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1adbc: cmp             SP, x16
    //     0xc1adc0: b.ls            #0xc1ae6c
    // 0xc1adc4: mov             x1, x0
    // 0xc1adc8: r0 = moveNext()
    //     0xc1adc8: bl              #0xebde18  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc1adcc: tbnz            w0, #4, #0xc1ae54
    // 0xc1add0: ldur            x3, [fp, #-0x18]
    // 0xc1add4: LoadField: r4 = r3->field_33
    //     0xc1add4: ldur            w4, [x3, #0x33]
    // 0xc1add8: DecompressPointer r4
    //     0xc1add8: add             x4, x4, HEAP, lsl #32
    // 0xc1addc: stur            x4, [fp, #-0x20]
    // 0xc1ade0: cmp             w4, NULL
    // 0xc1ade4: b.ne            #0xc1ae18
    // 0xc1ade8: mov             x0, x4
    // 0xc1adec: ldur            x2, [fp, #-8]
    // 0xc1adf0: r1 = Null
    //     0xc1adf0: mov             x1, NULL
    // 0xc1adf4: cmp             w2, NULL
    // 0xc1adf8: b.eq            #0xc1ae18
    // 0xc1adfc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc1adfc: ldur            w4, [x2, #0x17]
    // 0xc1ae00: DecompressPointer r4
    //     0xc1ae00: add             x4, x4, HEAP, lsl #32
    // 0xc1ae04: r8 = X0
    //     0xc1ae04: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xc1ae08: LoadField: r9 = r4->field_7
    //     0xc1ae08: ldur            x9, [x4, #7]
    // 0xc1ae0c: r3 = Null
    //     0xc1ae0c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51278] Null
    //     0xc1ae10: ldr             x3, [x3, #0x278]
    // 0xc1ae14: blr             x9
    // 0xc1ae18: ldur            x0, [fp, #-0x20]
    // 0xc1ae1c: LoadField: r3 = r0->field_7
    //     0xc1ae1c: ldur            w3, [x0, #7]
    // 0xc1ae20: DecompressPointer r3
    //     0xc1ae20: add             x3, x3, HEAP, lsl #32
    // 0xc1ae24: ldur            x2, [fp, #-0x10]
    // 0xc1ae28: stur            x3, [fp, #-0x28]
    // 0xc1ae2c: r1 = Function '<anonymous closure>':.
    //     0xc1ae2c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51288] AnonymousClosure: (0xb4e228), in [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_mutate (0xb4e264)
    //     0xc1ae30: ldr             x1, [x1, #0x288]
    // 0xc1ae34: r0 = AllocateClosure()
    //     0xc1ae34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1ae38: ldur            x1, [fp, #-0x28]
    // 0xc1ae3c: mov             x2, x0
    // 0xc1ae40: r3 = false
    //     0xc1ae40: add             x3, NULL, #0x30  ; false
    // 0xc1ae44: r0 = _filter()
    //     0xc1ae44: bl              #0x6428b0  ; [dart:collection] ListBase::_filter
    // 0xc1ae48: ldur            x0, [fp, #-0x18]
    // 0xc1ae4c: ldur            x2, [fp, #-8]
    // 0xc1ae50: b               #0xc1adb8
    // 0xc1ae54: r0 = Null
    //     0xc1ae54: mov             x0, NULL
    // 0xc1ae58: LeaveFrame
    //     0xc1ae58: mov             SP, fp
    //     0xc1ae5c: ldp             fp, lr, [SP], #0x10
    // 0xc1ae60: ret
    //     0xc1ae60: ret             
    // 0xc1ae64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ae64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ae68: b               #0xc1ad78
    // 0xc1ae6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ae6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ae70: b               #0xc1adc4
  }
  [closure] void <anonymous closure>(dynamic, TimelinePost) {
    // ** addr: 0xc1ae74, size: 0x58
    // 0xc1ae74: EnterFrame
    //     0xc1ae74: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ae78: mov             fp, SP
    // 0xc1ae7c: ldr             x0, [fp, #0x18]
    // 0xc1ae80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1ae80: ldur            w1, [x0, #0x17]
    // 0xc1ae84: DecompressPointer r1
    //     0xc1ae84: add             x1, x1, HEAP, lsl #32
    // 0xc1ae88: CheckStackOverflow
    //     0xc1ae88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ae8c: cmp             SP, x16
    //     0xc1ae90: b.ls            #0xc1aec4
    // 0xc1ae94: LoadField: r0 = r1->field_b
    //     0xc1ae94: ldur            w0, [x1, #0xb]
    // 0xc1ae98: DecompressPointer r0
    //     0xc1ae98: add             x0, x0, HEAP, lsl #32
    // 0xc1ae9c: LoadField: r1 = r0->field_f
    //     0xc1ae9c: ldur            w1, [x0, #0xf]
    // 0xc1aea0: DecompressPointer r1
    //     0xc1aea0: add             x1, x1, HEAP, lsl #32
    // 0xc1aea4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc1aea4: ldur            w2, [x0, #0x17]
    // 0xc1aea8: DecompressPointer r2
    //     0xc1aea8: add             x2, x2, HEAP, lsl #32
    // 0xc1aeac: ldr             x3, [fp, #0x10]
    // 0xc1aeb0: r0 = _replace()
    //     0xc1aeb0: bl              #0xc1aecc  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_replace
    // 0xc1aeb4: r0 = Null
    //     0xc1aeb4: mov             x0, NULL
    // 0xc1aeb8: LeaveFrame
    //     0xc1aeb8: mov             SP, fp
    //     0xc1aebc: ldp             fp, lr, [SP], #0x10
    // 0xc1aec0: ret
    //     0xc1aec0: ret             
    // 0xc1aec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1aec4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1aec8: b               #0xc1ae94
  }
  _ _replace(/* No info */) {
    // ** addr: 0xc1aecc, size: 0x1ac
    // 0xc1aecc: EnterFrame
    //     0xc1aecc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1aed0: mov             fp, SP
    // 0xc1aed4: AllocStack(0x20)
    //     0xc1aed4: sub             SP, SP, #0x20
    // 0xc1aed8: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc1aed8: stur            x1, [fp, #-8]
    //     0xc1aedc: stur            x2, [fp, #-0x10]
    //     0xc1aee0: stur            x3, [fp, #-0x18]
    // 0xc1aee4: CheckStackOverflow
    //     0xc1aee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1aee8: cmp             SP, x16
    //     0xc1aeec: b.ls            #0xc1b068
    // 0xc1aef0: r1 = 3
    //     0xc1aef0: movz            x1, #0x3
    // 0xc1aef4: r0 = AllocateContext()
    //     0xc1aef4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc1aef8: mov             x3, x0
    // 0xc1aefc: ldur            x0, [fp, #-0x18]
    // 0xc1af00: stur            x3, [fp, #-0x20]
    // 0xc1af04: StoreField: r3->field_f = r0
    //     0xc1af04: stur            w0, [x3, #0xf]
    // 0xc1af08: ldur            x0, [fp, #-8]
    // 0xc1af0c: LoadField: r4 = r0->field_13
    //     0xc1af0c: ldur            w4, [x0, #0x13]
    // 0xc1af10: DecompressPointer r4
    //     0xc1af10: add             x4, x4, HEAP, lsl #32
    // 0xc1af14: mov             x1, x4
    // 0xc1af18: ldur            x2, [fp, #-0x10]
    // 0xc1af1c: stur            x4, [fp, #-0x18]
    // 0xc1af20: r0 = _getValueOrData()
    //     0xc1af20: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc1af24: mov             x1, x0
    // 0xc1af28: ldur            x0, [fp, #-0x18]
    // 0xc1af2c: LoadField: r2 = r0->field_f
    //     0xc1af2c: ldur            w2, [x0, #0xf]
    // 0xc1af30: DecompressPointer r2
    //     0xc1af30: add             x2, x2, HEAP, lsl #32
    // 0xc1af34: cmp             w2, w1
    // 0xc1af38: b.ne            #0xc1af44
    // 0xc1af3c: r4 = Null
    //     0xc1af3c: mov             x4, NULL
    // 0xc1af40: b               #0xc1af48
    // 0xc1af44: mov             x4, x1
    // 0xc1af48: ldur            x3, [fp, #-0x20]
    // 0xc1af4c: stur            x4, [fp, #-0x18]
    // 0xc1af50: cmp             w4, NULL
    // 0xc1af54: b.eq            #0xc1b070
    // 0xc1af58: mov             x0, x4
    // 0xc1af5c: StoreField: r3->field_13 = r0
    //     0xc1af5c: stur            w0, [x3, #0x13]
    //     0xc1af60: ldurb           w16, [x3, #-1]
    //     0xc1af64: ldurb           w17, [x0, #-1]
    //     0xc1af68: and             x16, x17, x16, lsr #2
    //     0xc1af6c: tst             x16, HEAP, lsr #32
    //     0xc1af70: b.eq            #0xc1af78
    //     0xc1af74: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc1af78: LoadField: r0 = r4->field_7
    //     0xc1af78: ldur            w0, [x4, #7]
    // 0xc1af7c: DecompressPointer r0
    //     0xc1af7c: add             x0, x0, HEAP, lsl #32
    // 0xc1af80: mov             x2, x3
    // 0xc1af84: stur            x0, [fp, #-0x10]
    // 0xc1af88: r1 = Function '<anonymous closure>':.
    //     0xc1af88: add             x1, PP, #0x51, lsl #12  ; [pp+0x51290] AnonymousClosure: (0x71728c), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_keepLocalReminders (0x7169fc)
    //     0xc1af8c: ldr             x1, [x1, #0x290]
    // 0xc1af90: r0 = AllocateClosure()
    //     0xc1af90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1af94: ldur            x1, [fp, #-0x10]
    // 0xc1af98: mov             x2, x0
    // 0xc1af9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1af9c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1afa0: r0 = indexWhere()
    //     0xc1afa0: bl              #0x7ef4e0  ; [dart:collection] ListBase::indexWhere
    // 0xc1afa4: mov             x2, x0
    // 0xc1afa8: r0 = BoxInt64Instr(r2)
    //     0xc1afa8: sbfiz           x0, x2, #1, #0x1f
    //     0xc1afac: cmp             x2, x0, asr #1
    //     0xc1afb0: b.eq            #0xc1afbc
    //     0xc1afb4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1afb8: stur            x2, [x0, #7]
    // 0xc1afbc: ldur            x3, [fp, #-0x20]
    // 0xc1afc0: ArrayStore: r3[0] = r0  ; List_4
    //     0xc1afc0: stur            w0, [x3, #0x17]
    //     0xc1afc4: tbz             w0, #0, #0xc1afe0
    //     0xc1afc8: ldurb           w16, [x3, #-1]
    //     0xc1afcc: ldurb           w17, [x0, #-1]
    //     0xc1afd0: and             x16, x17, x16, lsr #2
    //     0xc1afd4: tst             x16, HEAP, lsr #32
    //     0xc1afd8: b.eq            #0xc1afe0
    //     0xc1afdc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc1afe0: tbnz            x2, #0x3f, #0xc1b02c
    // 0xc1afe4: ldur            x0, [fp, #-0x18]
    // 0xc1afe8: LoadField: r4 = r0->field_7
    //     0xc1afe8: ldur            w4, [x0, #7]
    // 0xc1afec: DecompressPointer r4
    //     0xc1afec: add             x4, x4, HEAP, lsl #32
    // 0xc1aff0: LoadField: r0 = r4->field_b
    //     0xc1aff0: ldur            w0, [x4, #0xb]
    // 0xc1aff4: r1 = LoadInt32Instr(r0)
    //     0xc1aff4: sbfx            x1, x0, #1, #0x1f
    // 0xc1aff8: mov             x0, x1
    // 0xc1affc: mov             x1, x2
    // 0xc1b000: cmp             x1, x0
    // 0xc1b004: b.hs            #0xc1b074
    // 0xc1b008: LoadField: r0 = r4->field_f
    //     0xc1b008: ldur            w0, [x4, #0xf]
    // 0xc1b00c: DecompressPointer r0
    //     0xc1b00c: add             x0, x0, HEAP, lsl #32
    // 0xc1b010: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xc1b010: add             x16, x0, x2, lsl #2
    //     0xc1b014: ldur            w1, [x16, #0xf]
    // 0xc1b018: DecompressPointer r1
    //     0xc1b018: add             x1, x1, HEAP, lsl #32
    // 0xc1b01c: LoadField: r0 = r3->field_f
    //     0xc1b01c: ldur            w0, [x3, #0xf]
    // 0xc1b020: DecompressPointer r0
    //     0xc1b020: add             x0, x0, HEAP, lsl #32
    // 0xc1b024: cmp             w1, w0
    // 0xc1b028: b.ne            #0xc1b03c
    // 0xc1b02c: r0 = Null
    //     0xc1b02c: mov             x0, NULL
    // 0xc1b030: LeaveFrame
    //     0xc1b030: mov             SP, fp
    //     0xc1b034: ldp             fp, lr, [SP], #0x10
    // 0xc1b038: ret
    //     0xc1b038: ret             
    // 0xc1b03c: mov             x2, x3
    // 0xc1b040: r1 = Function '<anonymous closure>':.
    //     0xc1b040: add             x1, PP, #0x51, lsl #12  ; [pp+0x51298] AnonymousClosure: (0xc1b078), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_replace (0xc1aecc)
    //     0xc1b044: ldr             x1, [x1, #0x298]
    // 0xc1b048: r0 = AllocateClosure()
    //     0xc1b048: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1b04c: ldur            x1, [fp, #-8]
    // 0xc1b050: mov             x2, x0
    // 0xc1b054: r0 = setState()
    //     0xc1b054: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc1b058: r0 = Null
    //     0xc1b058: mov             x0, NULL
    // 0xc1b05c: LeaveFrame
    //     0xc1b05c: mov             SP, fp
    //     0xc1b060: ldp             fp, lr, [SP], #0x10
    // 0xc1b064: ret
    //     0xc1b064: ret             
    // 0xc1b068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b068: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b06c: b               #0xc1aef0
    // 0xc1b070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1b070: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1b074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1b074: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1b078, size: 0xe8
    // 0xc1b078: EnterFrame
    //     0xc1b078: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b07c: mov             fp, SP
    // 0xc1b080: AllocStack(0x18)
    //     0xc1b080: sub             SP, SP, #0x18
    // 0xc1b084: SetupParameters([dynamic _ /* r0 */])
    //     0xc1b084: ldr             x0, [fp, #0x10]
    //     0xc1b088: ldur            w1, [x0, #0x17]
    //     0xc1b08c: add             x1, x1, HEAP, lsl #32
    // 0xc1b090: LoadField: r0 = r1->field_13
    //     0xc1b090: ldur            w0, [x1, #0x13]
    // 0xc1b094: DecompressPointer r0
    //     0xc1b094: add             x0, x0, HEAP, lsl #32
    // 0xc1b098: LoadField: r3 = r0->field_7
    //     0xc1b098: ldur            w3, [x0, #7]
    // 0xc1b09c: DecompressPointer r3
    //     0xc1b09c: add             x3, x3, HEAP, lsl #32
    // 0xc1b0a0: stur            x3, [fp, #-0x18]
    // 0xc1b0a4: LoadField: r4 = r1->field_f
    //     0xc1b0a4: ldur            w4, [x1, #0xf]
    // 0xc1b0a8: DecompressPointer r4
    //     0xc1b0a8: add             x4, x4, HEAP, lsl #32
    // 0xc1b0ac: stur            x4, [fp, #-0x10]
    // 0xc1b0b0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xc1b0b0: ldur            w5, [x1, #0x17]
    // 0xc1b0b4: DecompressPointer r5
    //     0xc1b0b4: add             x5, x5, HEAP, lsl #32
    // 0xc1b0b8: stur            x5, [fp, #-8]
    // 0xc1b0bc: LoadField: r2 = r3->field_7
    //     0xc1b0bc: ldur            w2, [x3, #7]
    // 0xc1b0c0: DecompressPointer r2
    //     0xc1b0c0: add             x2, x2, HEAP, lsl #32
    // 0xc1b0c4: mov             x0, x4
    // 0xc1b0c8: r1 = Null
    //     0xc1b0c8: mov             x1, NULL
    // 0xc1b0cc: cmp             w2, NULL
    // 0xc1b0d0: b.eq            #0xc1b0f0
    // 0xc1b0d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc1b0d4: ldur            w4, [x2, #0x17]
    // 0xc1b0d8: DecompressPointer r4
    //     0xc1b0d8: add             x4, x4, HEAP, lsl #32
    // 0xc1b0dc: r8 = X0
    //     0xc1b0dc: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xc1b0e0: LoadField: r9 = r4->field_7
    //     0xc1b0e0: ldur            x9, [x4, #7]
    // 0xc1b0e4: r3 = Null
    //     0xc1b0e4: add             x3, PP, #0x51, lsl #12  ; [pp+0x512a0] Null
    //     0xc1b0e8: ldr             x3, [x3, #0x2a0]
    // 0xc1b0ec: blr             x9
    // 0xc1b0f0: ldur            x2, [fp, #-0x18]
    // 0xc1b0f4: LoadField: r3 = r2->field_b
    //     0xc1b0f4: ldur            w3, [x2, #0xb]
    // 0xc1b0f8: ldur            x4, [fp, #-8]
    // 0xc1b0fc: r5 = LoadInt32Instr(r4)
    //     0xc1b0fc: sbfx            x5, x4, #1, #0x1f
    //     0xc1b100: tbz             w4, #0, #0xc1b108
    //     0xc1b104: ldur            x5, [x4, #7]
    // 0xc1b108: r0 = LoadInt32Instr(r3)
    //     0xc1b108: sbfx            x0, x3, #1, #0x1f
    // 0xc1b10c: mov             x1, x5
    // 0xc1b110: cmp             x1, x0
    // 0xc1b114: b.hs            #0xc1b15c
    // 0xc1b118: LoadField: r1 = r2->field_f
    //     0xc1b118: ldur            w1, [x2, #0xf]
    // 0xc1b11c: DecompressPointer r1
    //     0xc1b11c: add             x1, x1, HEAP, lsl #32
    // 0xc1b120: ldur            x0, [fp, #-0x10]
    // 0xc1b124: ArrayStore: r1[r5] = r0  ; List_4
    //     0xc1b124: add             x25, x1, x5, lsl #2
    //     0xc1b128: add             x25, x25, #0xf
    //     0xc1b12c: str             w0, [x25]
    //     0xc1b130: tbz             w0, #0, #0xc1b14c
    //     0xc1b134: ldurb           w16, [x1, #-1]
    //     0xc1b138: ldurb           w17, [x0, #-1]
    //     0xc1b13c: and             x16, x17, x16, lsr #2
    //     0xc1b140: tst             x16, HEAP, lsr #32
    //     0xc1b144: b.eq            #0xc1b14c
    //     0xc1b148: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc1b14c: ldur            x0, [fp, #-0x10]
    // 0xc1b150: LeaveFrame
    //     0xc1b150: mov             SP, fp
    //     0xc1b154: ldp             fp, lr, [SP], #0x10
    // 0xc1b158: ret
    //     0xc1b158: ret             
    // 0xc1b15c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1b15c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc1b160, size: 0x44
    // 0xc1b160: EnterFrame
    //     0xc1b160: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b164: mov             fp, SP
    // 0xc1b168: ldr             x0, [fp, #0x20]
    // 0xc1b16c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1b16c: ldur            w1, [x0, #0x17]
    // 0xc1b170: DecompressPointer r1
    //     0xc1b170: add             x1, x1, HEAP, lsl #32
    // 0xc1b174: CheckStackOverflow
    //     0xc1b174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b178: cmp             SP, x16
    //     0xc1b17c: b.ls            #0xc1b19c
    // 0xc1b180: LoadField: r0 = r1->field_f
    //     0xc1b180: ldur            w0, [x1, #0xf]
    // 0xc1b184: DecompressPointer r0
    //     0xc1b184: add             x0, x0, HEAP, lsl #32
    // 0xc1b188: mov             x1, x0
    // 0xc1b18c: r0 = _skeletonCard()
    //     0xc1b18c: bl              #0xc1b1a4  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_skeletonCard
    // 0xc1b190: LeaveFrame
    //     0xc1b190: mov             SP, fp
    //     0xc1b194: ldp             fp, lr, [SP], #0x10
    // 0xc1b198: ret
    //     0xc1b198: ret             
    // 0xc1b19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b19c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b1a0: b               #0xc1b180
  }
  _ _skeletonCard(/* No info */) {
    // ** addr: 0xc1b1a4, size: 0x6f4
    // 0xc1b1a4: EnterFrame
    //     0xc1b1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b1a8: mov             fp, SP
    // 0xc1b1ac: AllocStack(0x58)
    //     0xc1b1ac: sub             SP, SP, #0x58
    // 0xc1b1b0: CheckStackOverflow
    //     0xc1b1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b1b4: cmp             SP, x16
    //     0xc1b1b8: b.ls            #0xc1b890
    // 0xc1b1bc: r0 = Radius()
    //     0xc1b1bc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1b1c0: d0 = 16.000000
    //     0xc1b1c0: fmov            d0, #16.00000000
    // 0xc1b1c4: stur            x0, [fp, #-8]
    // 0xc1b1c8: StoreField: r0->field_7 = d0
    //     0xc1b1c8: stur            d0, [x0, #7]
    // 0xc1b1cc: StoreField: r0->field_f = d0
    //     0xc1b1cc: stur            d0, [x0, #0xf]
    // 0xc1b1d0: r0 = BorderRadius()
    //     0xc1b1d0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1b1d4: mov             x1, x0
    // 0xc1b1d8: ldur            x0, [fp, #-8]
    // 0xc1b1dc: stur            x1, [fp, #-0x10]
    // 0xc1b1e0: StoreField: r1->field_7 = r0
    //     0xc1b1e0: stur            w0, [x1, #7]
    // 0xc1b1e4: StoreField: r1->field_b = r0
    //     0xc1b1e4: stur            w0, [x1, #0xb]
    // 0xc1b1e8: StoreField: r1->field_f = r0
    //     0xc1b1e8: stur            w0, [x1, #0xf]
    // 0xc1b1ec: StoreField: r1->field_13 = r0
    //     0xc1b1ec: stur            w0, [x1, #0x13]
    // 0xc1b1f0: r0 = BoxDecoration()
    //     0xc1b1f0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc1b1f4: mov             x2, x0
    // 0xc1b1f8: r0 = Instance_Color
    //     0xc1b1f8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc1b1fc: ldr             x0, [x0, #0x290]
    // 0xc1b200: stur            x2, [fp, #-8]
    // 0xc1b204: StoreField: r2->field_7 = r0
    //     0xc1b204: stur            w0, [x2, #7]
    // 0xc1b208: ldur            x0, [fp, #-0x10]
    // 0xc1b20c: StoreField: r2->field_13 = r0
    //     0xc1b20c: stur            w0, [x2, #0x13]
    // 0xc1b210: r0 = Instance_BoxShape
    //     0xc1b210: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1b214: ldr             x0, [x0, #0x648]
    // 0xc1b218: StoreField: r2->field_23 = r0
    //     0xc1b218: stur            w0, [x2, #0x23]
    // 0xc1b21c: r16 = 0.070000
    //     0xc1b21c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] 0.07
    //     0xc1b220: ldr             x16, [x16, #0x638]
    // 0xc1b224: str             x16, [SP]
    // 0xc1b228: r1 = Instance_Color
    //     0xc1b228: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1b22c: ldr             x1, [x1, #0x4e8]
    // 0xc1b230: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc1b230: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc1b234: ldr             x4, [x4, #0x3a0]
    // 0xc1b238: r0 = withValues()
    //     0xc1b238: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc1b23c: stur            x0, [fp, #-0x10]
    // 0xc1b240: r0 = BoxDecoration()
    //     0xc1b240: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc1b244: mov             x1, x0
    // 0xc1b248: ldur            x0, [fp, #-0x10]
    // 0xc1b24c: stur            x1, [fp, #-0x18]
    // 0xc1b250: StoreField: r1->field_7 = r0
    //     0xc1b250: stur            w0, [x1, #7]
    // 0xc1b254: r0 = Instance_BoxShape
    //     0xc1b254: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc1b258: ldr             x0, [x0, #0x5e0]
    // 0xc1b25c: StoreField: r1->field_23 = r0
    //     0xc1b25c: stur            w0, [x1, #0x23]
    // 0xc1b260: r0 = Container()
    //     0xc1b260: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc1b264: stur            x0, [fp, #-0x10]
    // 0xc1b268: r16 = 40.000000
    //     0xc1b268: add             x16, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xc1b26c: ldr             x16, [x16, #0x3d8]
    // 0xc1b270: r30 = 40.000000
    //     0xc1b270: add             lr, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xc1b274: ldr             lr, [lr, #0x3d8]
    // 0xc1b278: stp             lr, x16, [SP, #8]
    // 0xc1b27c: ldur            x16, [fp, #-0x18]
    // 0xc1b280: str             x16, [SP]
    // 0xc1b284: mov             x1, x0
    // 0xc1b288: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc1b288: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc1b28c: ldr             x4, [x4, #0xa78]
    // 0xc1b290: r0 = Container()
    //     0xc1b290: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc1b294: r16 = 0.070000
    //     0xc1b294: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] 0.07
    //     0xc1b298: ldr             x16, [x16, #0x638]
    // 0xc1b29c: str             x16, [SP]
    // 0xc1b2a0: r1 = Instance_Color
    //     0xc1b2a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1b2a4: ldr             x1, [x1, #0x4e8]
    // 0xc1b2a8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc1b2a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc1b2ac: ldr             x4, [x4, #0x3a0]
    // 0xc1b2b0: r0 = withValues()
    //     0xc1b2b0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc1b2b4: stur            x0, [fp, #-0x18]
    // 0xc1b2b8: r0 = Radius()
    //     0xc1b2b8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1b2bc: d0 = 6.000000
    //     0xc1b2bc: fmov            d0, #6.00000000
    // 0xc1b2c0: stur            x0, [fp, #-0x20]
    // 0xc1b2c4: StoreField: r0->field_7 = d0
    //     0xc1b2c4: stur            d0, [x0, #7]
    // 0xc1b2c8: StoreField: r0->field_f = d0
    //     0xc1b2c8: stur            d0, [x0, #0xf]
    // 0xc1b2cc: r0 = BorderRadius()
    //     0xc1b2cc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1b2d0: mov             x1, x0
    // 0xc1b2d4: ldur            x0, [fp, #-0x20]
    // 0xc1b2d8: stur            x1, [fp, #-0x28]
    // 0xc1b2dc: StoreField: r1->field_7 = r0
    //     0xc1b2dc: stur            w0, [x1, #7]
    // 0xc1b2e0: StoreField: r1->field_b = r0
    //     0xc1b2e0: stur            w0, [x1, #0xb]
    // 0xc1b2e4: StoreField: r1->field_f = r0
    //     0xc1b2e4: stur            w0, [x1, #0xf]
    // 0xc1b2e8: StoreField: r1->field_13 = r0
    //     0xc1b2e8: stur            w0, [x1, #0x13]
    // 0xc1b2ec: r0 = BoxDecoration()
    //     0xc1b2ec: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc1b2f0: mov             x1, x0
    // 0xc1b2f4: ldur            x0, [fp, #-0x18]
    // 0xc1b2f8: stur            x1, [fp, #-0x20]
    // 0xc1b2fc: StoreField: r1->field_7 = r0
    //     0xc1b2fc: stur            w0, [x1, #7]
    // 0xc1b300: ldur            x0, [fp, #-0x28]
    // 0xc1b304: StoreField: r1->field_13 = r0
    //     0xc1b304: stur            w0, [x1, #0x13]
    // 0xc1b308: r0 = Instance_BoxShape
    //     0xc1b308: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1b30c: ldr             x0, [x0, #0x648]
    // 0xc1b310: StoreField: r1->field_23 = r0
    //     0xc1b310: stur            w0, [x1, #0x23]
    // 0xc1b314: r0 = Container()
    //     0xc1b314: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc1b318: stur            x0, [fp, #-0x18]
    // 0xc1b31c: r16 = 130.000000
    //     0xc1b31c: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b0] 130
    //     0xc1b320: ldr             x16, [x16, #0x2b0]
    // 0xc1b324: r30 = 11.000000
    //     0xc1b324: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc1b328: ldr             lr, [lr, #0x370]
    // 0xc1b32c: stp             lr, x16, [SP, #8]
    // 0xc1b330: ldur            x16, [fp, #-0x20]
    // 0xc1b334: str             x16, [SP]
    // 0xc1b338: mov             x1, x0
    // 0xc1b33c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc1b33c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc1b340: ldr             x4, [x4, #0xa78]
    // 0xc1b344: r0 = Container()
    //     0xc1b344: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc1b348: r16 = 0.070000
    //     0xc1b348: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] 0.07
    //     0xc1b34c: ldr             x16, [x16, #0x638]
    // 0xc1b350: str             x16, [SP]
    // 0xc1b354: r1 = Instance_Color
    //     0xc1b354: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1b358: ldr             x1, [x1, #0x4e8]
    // 0xc1b35c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc1b35c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc1b360: ldr             x4, [x4, #0x3a0]
    // 0xc1b364: r0 = withValues()
    //     0xc1b364: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc1b368: stur            x0, [fp, #-0x20]
    // 0xc1b36c: r0 = Radius()
    //     0xc1b36c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1b370: d0 = 6.000000
    //     0xc1b370: fmov            d0, #6.00000000
    // 0xc1b374: stur            x0, [fp, #-0x28]
    // 0xc1b378: StoreField: r0->field_7 = d0
    //     0xc1b378: stur            d0, [x0, #7]
    // 0xc1b37c: StoreField: r0->field_f = d0
    //     0xc1b37c: stur            d0, [x0, #0xf]
    // 0xc1b380: r0 = BorderRadius()
    //     0xc1b380: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1b384: mov             x1, x0
    // 0xc1b388: ldur            x0, [fp, #-0x28]
    // 0xc1b38c: stur            x1, [fp, #-0x30]
    // 0xc1b390: StoreField: r1->field_7 = r0
    //     0xc1b390: stur            w0, [x1, #7]
    // 0xc1b394: StoreField: r1->field_b = r0
    //     0xc1b394: stur            w0, [x1, #0xb]
    // 0xc1b398: StoreField: r1->field_f = r0
    //     0xc1b398: stur            w0, [x1, #0xf]
    // 0xc1b39c: StoreField: r1->field_13 = r0
    //     0xc1b39c: stur            w0, [x1, #0x13]
    // 0xc1b3a0: r0 = BoxDecoration()
    //     0xc1b3a0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc1b3a4: mov             x1, x0
    // 0xc1b3a8: ldur            x0, [fp, #-0x20]
    // 0xc1b3ac: stur            x1, [fp, #-0x28]
    // 0xc1b3b0: StoreField: r1->field_7 = r0
    //     0xc1b3b0: stur            w0, [x1, #7]
    // 0xc1b3b4: ldur            x0, [fp, #-0x30]
    // 0xc1b3b8: StoreField: r1->field_13 = r0
    //     0xc1b3b8: stur            w0, [x1, #0x13]
    // 0xc1b3bc: r0 = Instance_BoxShape
    //     0xc1b3bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1b3c0: ldr             x0, [x0, #0x648]
    // 0xc1b3c4: StoreField: r1->field_23 = r0
    //     0xc1b3c4: stur            w0, [x1, #0x23]
    // 0xc1b3c8: r0 = Container()
    //     0xc1b3c8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc1b3cc: stur            x0, [fp, #-0x20]
    // 0xc1b3d0: r16 = 70.000000
    //     0xc1b3d0: add             x16, PP, #0x37, lsl #12  ; [pp+0x37450] 70
    //     0xc1b3d4: ldr             x16, [x16, #0x450]
    // 0xc1b3d8: r30 = 9.000000
    //     0xc1b3d8: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xc1b3dc: ldr             lr, [lr, #0xa70]
    // 0xc1b3e0: stp             lr, x16, [SP, #8]
    // 0xc1b3e4: ldur            x16, [fp, #-0x28]
    // 0xc1b3e8: str             x16, [SP]
    // 0xc1b3ec: mov             x1, x0
    // 0xc1b3f0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc1b3f0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc1b3f4: ldr             x4, [x4, #0xa78]
    // 0xc1b3f8: r0 = Container()
    //     0xc1b3f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc1b3fc: r1 = Null
    //     0xc1b3fc: mov             x1, NULL
    // 0xc1b400: r2 = 6
    //     0xc1b400: movz            x2, #0x6
    // 0xc1b404: r0 = AllocateArray()
    //     0xc1b404: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1b408: mov             x2, x0
    // 0xc1b40c: ldur            x0, [fp, #-0x18]
    // 0xc1b410: stur            x2, [fp, #-0x28]
    // 0xc1b414: StoreField: r2->field_f = r0
    //     0xc1b414: stur            w0, [x2, #0xf]
    // 0xc1b418: r16 = Instance_SizedBox
    //     0xc1b418: add             x16, PP, #0x24, lsl #12  ; [pp+0x24830] Obj!SizedBox@c57261
    //     0xc1b41c: ldr             x16, [x16, #0x830]
    // 0xc1b420: StoreField: r2->field_13 = r16
    //     0xc1b420: stur            w16, [x2, #0x13]
    // 0xc1b424: ldur            x0, [fp, #-0x20]
    // 0xc1b428: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1b428: stur            w0, [x2, #0x17]
    // 0xc1b42c: r1 = <Widget>
    //     0xc1b42c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1b430: r0 = AllocateGrowableArray()
    //     0xc1b430: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1b434: mov             x1, x0
    // 0xc1b438: ldur            x0, [fp, #-0x28]
    // 0xc1b43c: stur            x1, [fp, #-0x18]
    // 0xc1b440: StoreField: r1->field_f = r0
    //     0xc1b440: stur            w0, [x1, #0xf]
    // 0xc1b444: r2 = 6
    //     0xc1b444: movz            x2, #0x6
    // 0xc1b448: StoreField: r1->field_b = r2
    //     0xc1b448: stur            w2, [x1, #0xb]
    // 0xc1b44c: r0 = Column()
    //     0xc1b44c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc1b450: mov             x3, x0
    // 0xc1b454: r0 = Instance_Axis
    //     0xc1b454: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc1b458: stur            x3, [fp, #-0x20]
    // 0xc1b45c: StoreField: r3->field_f = r0
    //     0xc1b45c: stur            w0, [x3, #0xf]
    // 0xc1b460: r4 = Instance_MainAxisAlignment
    //     0xc1b460: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1b464: ldr             x4, [x4, #0x408]
    // 0xc1b468: StoreField: r3->field_13 = r4
    //     0xc1b468: stur            w4, [x3, #0x13]
    // 0xc1b46c: r5 = Instance_MainAxisSize
    //     0xc1b46c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc1b470: ldr             x5, [x5, #0x2a8]
    // 0xc1b474: ArrayStore: r3[0] = r5  ; List_4
    //     0xc1b474: stur            w5, [x3, #0x17]
    // 0xc1b478: r6 = Instance_CrossAxisAlignment
    //     0xc1b478: add             x6, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc1b47c: ldr             x6, [x6, #0x740]
    // 0xc1b480: StoreField: r3->field_1b = r6
    //     0xc1b480: stur            w6, [x3, #0x1b]
    // 0xc1b484: r7 = Instance_VerticalDirection
    //     0xc1b484: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1b488: ldr             x7, [x7, #0x420]
    // 0xc1b48c: StoreField: r3->field_23 = r7
    //     0xc1b48c: stur            w7, [x3, #0x23]
    // 0xc1b490: r8 = Instance_Clip
    //     0xc1b490: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1b494: ldr             x8, [x8, #0x428]
    // 0xc1b498: StoreField: r3->field_2b = r8
    //     0xc1b498: stur            w8, [x3, #0x2b]
    // 0xc1b49c: StoreField: r3->field_2f = rZR
    //     0xc1b49c: stur            xzr, [x3, #0x2f]
    // 0xc1b4a0: ldur            x1, [fp, #-0x18]
    // 0xc1b4a4: StoreField: r3->field_b = r1
    //     0xc1b4a4: stur            w1, [x3, #0xb]
    // 0xc1b4a8: r1 = Null
    //     0xc1b4a8: mov             x1, NULL
    // 0xc1b4ac: r2 = 6
    //     0xc1b4ac: movz            x2, #0x6
    // 0xc1b4b0: r0 = AllocateArray()
    //     0xc1b4b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1b4b4: mov             x2, x0
    // 0xc1b4b8: ldur            x0, [fp, #-0x10]
    // 0xc1b4bc: stur            x2, [fp, #-0x18]
    // 0xc1b4c0: StoreField: r2->field_f = r0
    //     0xc1b4c0: stur            w0, [x2, #0xf]
    // 0xc1b4c4: r16 = Instance_SizedBox
    //     0xc1b4c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc1b4c8: ldr             x16, [x16, #0x4a0]
    // 0xc1b4cc: StoreField: r2->field_13 = r16
    //     0xc1b4cc: stur            w16, [x2, #0x13]
    // 0xc1b4d0: ldur            x0, [fp, #-0x20]
    // 0xc1b4d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1b4d4: stur            w0, [x2, #0x17]
    // 0xc1b4d8: r1 = <Widget>
    //     0xc1b4d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1b4dc: r0 = AllocateGrowableArray()
    //     0xc1b4dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1b4e0: mov             x1, x0
    // 0xc1b4e4: ldur            x0, [fp, #-0x18]
    // 0xc1b4e8: stur            x1, [fp, #-0x10]
    // 0xc1b4ec: StoreField: r1->field_f = r0
    //     0xc1b4ec: stur            w0, [x1, #0xf]
    // 0xc1b4f0: r0 = 6
    //     0xc1b4f0: movz            x0, #0x6
    // 0xc1b4f4: StoreField: r1->field_b = r0
    //     0xc1b4f4: stur            w0, [x1, #0xb]
    // 0xc1b4f8: r0 = Row()
    //     0xc1b4f8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc1b4fc: mov             x2, x0
    // 0xc1b500: r0 = Instance_Axis
    //     0xc1b500: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc1b504: stur            x2, [fp, #-0x18]
    // 0xc1b508: StoreField: r2->field_f = r0
    //     0xc1b508: stur            w0, [x2, #0xf]
    // 0xc1b50c: r0 = Instance_MainAxisAlignment
    //     0xc1b50c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1b510: ldr             x0, [x0, #0x408]
    // 0xc1b514: StoreField: r2->field_13 = r0
    //     0xc1b514: stur            w0, [x2, #0x13]
    // 0xc1b518: r3 = Instance_MainAxisSize
    //     0xc1b518: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc1b51c: ldr             x3, [x3, #0x2a8]
    // 0xc1b520: ArrayStore: r2[0] = r3  ; List_4
    //     0xc1b520: stur            w3, [x2, #0x17]
    // 0xc1b524: r1 = Instance_CrossAxisAlignment
    //     0xc1b524: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc1b528: ldr             x1, [x1, #0x418]
    // 0xc1b52c: StoreField: r2->field_1b = r1
    //     0xc1b52c: stur            w1, [x2, #0x1b]
    // 0xc1b530: r4 = Instance_VerticalDirection
    //     0xc1b530: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1b534: ldr             x4, [x4, #0x420]
    // 0xc1b538: StoreField: r2->field_23 = r4
    //     0xc1b538: stur            w4, [x2, #0x23]
    // 0xc1b53c: r5 = Instance_Clip
    //     0xc1b53c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1b540: ldr             x5, [x5, #0x428]
    // 0xc1b544: StoreField: r2->field_2b = r5
    //     0xc1b544: stur            w5, [x2, #0x2b]
    // 0xc1b548: StoreField: r2->field_2f = rZR
    //     0xc1b548: stur            xzr, [x2, #0x2f]
    // 0xc1b54c: ldur            x1, [fp, #-0x10]
    // 0xc1b550: StoreField: r2->field_b = r1
    //     0xc1b550: stur            w1, [x2, #0xb]
    // 0xc1b554: r16 = 0.070000
    //     0xc1b554: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] 0.07
    //     0xc1b558: ldr             x16, [x16, #0x638]
    // 0xc1b55c: str             x16, [SP]
    // 0xc1b560: r1 = Instance_Color
    //     0xc1b560: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1b564: ldr             x1, [x1, #0x4e8]
    // 0xc1b568: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc1b568: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc1b56c: ldr             x4, [x4, #0x3a0]
    // 0xc1b570: r0 = withValues()
    //     0xc1b570: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc1b574: stur            x0, [fp, #-0x10]
    // 0xc1b578: r0 = Radius()
    //     0xc1b578: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1b57c: d0 = 6.000000
    //     0xc1b57c: fmov            d0, #6.00000000
    // 0xc1b580: stur            x0, [fp, #-0x20]
    // 0xc1b584: StoreField: r0->field_7 = d0
    //     0xc1b584: stur            d0, [x0, #7]
    // 0xc1b588: StoreField: r0->field_f = d0
    //     0xc1b588: stur            d0, [x0, #0xf]
    // 0xc1b58c: r0 = BorderRadius()
    //     0xc1b58c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1b590: mov             x1, x0
    // 0xc1b594: ldur            x0, [fp, #-0x20]
    // 0xc1b598: stur            x1, [fp, #-0x28]
    // 0xc1b59c: StoreField: r1->field_7 = r0
    //     0xc1b59c: stur            w0, [x1, #7]
    // 0xc1b5a0: StoreField: r1->field_b = r0
    //     0xc1b5a0: stur            w0, [x1, #0xb]
    // 0xc1b5a4: StoreField: r1->field_f = r0
    //     0xc1b5a4: stur            w0, [x1, #0xf]
    // 0xc1b5a8: StoreField: r1->field_13 = r0
    //     0xc1b5a8: stur            w0, [x1, #0x13]
    // 0xc1b5ac: r0 = BoxDecoration()
    //     0xc1b5ac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc1b5b0: mov             x1, x0
    // 0xc1b5b4: ldur            x0, [fp, #-0x10]
    // 0xc1b5b8: stur            x1, [fp, #-0x20]
    // 0xc1b5bc: StoreField: r1->field_7 = r0
    //     0xc1b5bc: stur            w0, [x1, #7]
    // 0xc1b5c0: ldur            x0, [fp, #-0x28]
    // 0xc1b5c4: StoreField: r1->field_13 = r0
    //     0xc1b5c4: stur            w0, [x1, #0x13]
    // 0xc1b5c8: r0 = Instance_BoxShape
    //     0xc1b5c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1b5cc: ldr             x0, [x0, #0x648]
    // 0xc1b5d0: StoreField: r1->field_23 = r0
    //     0xc1b5d0: stur            w0, [x1, #0x23]
    // 0xc1b5d4: r0 = Container()
    //     0xc1b5d4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc1b5d8: stur            x0, [fp, #-0x10]
    // 0xc1b5dc: r16 = inf
    //     0xc1b5dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xc1b5e0: ldr             x16, [x16, #0x280]
    // 0xc1b5e4: r30 = 10.000000
    //     0xc1b5e4: add             lr, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc1b5e8: ldr             lr, [lr, #0x670]
    // 0xc1b5ec: stp             lr, x16, [SP, #8]
    // 0xc1b5f0: ldur            x16, [fp, #-0x20]
    // 0xc1b5f4: str             x16, [SP]
    // 0xc1b5f8: mov             x1, x0
    // 0xc1b5fc: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc1b5fc: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc1b600: ldr             x4, [x4, #0xa78]
    // 0xc1b604: r0 = Container()
    //     0xc1b604: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc1b608: r16 = 0.070000
    //     0xc1b608: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] 0.07
    //     0xc1b60c: ldr             x16, [x16, #0x638]
    // 0xc1b610: str             x16, [SP]
    // 0xc1b614: r1 = Instance_Color
    //     0xc1b614: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1b618: ldr             x1, [x1, #0x4e8]
    // 0xc1b61c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc1b61c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc1b620: ldr             x4, [x4, #0x3a0]
    // 0xc1b624: r0 = withValues()
    //     0xc1b624: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc1b628: stur            x0, [fp, #-0x20]
    // 0xc1b62c: r0 = Radius()
    //     0xc1b62c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1b630: d0 = 6.000000
    //     0xc1b630: fmov            d0, #6.00000000
    // 0xc1b634: stur            x0, [fp, #-0x28]
    // 0xc1b638: StoreField: r0->field_7 = d0
    //     0xc1b638: stur            d0, [x0, #7]
    // 0xc1b63c: StoreField: r0->field_f = d0
    //     0xc1b63c: stur            d0, [x0, #0xf]
    // 0xc1b640: r0 = BorderRadius()
    //     0xc1b640: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1b644: mov             x1, x0
    // 0xc1b648: ldur            x0, [fp, #-0x28]
    // 0xc1b64c: stur            x1, [fp, #-0x30]
    // 0xc1b650: StoreField: r1->field_7 = r0
    //     0xc1b650: stur            w0, [x1, #7]
    // 0xc1b654: StoreField: r1->field_b = r0
    //     0xc1b654: stur            w0, [x1, #0xb]
    // 0xc1b658: StoreField: r1->field_f = r0
    //     0xc1b658: stur            w0, [x1, #0xf]
    // 0xc1b65c: StoreField: r1->field_13 = r0
    //     0xc1b65c: stur            w0, [x1, #0x13]
    // 0xc1b660: r0 = BoxDecoration()
    //     0xc1b660: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc1b664: mov             x1, x0
    // 0xc1b668: ldur            x0, [fp, #-0x20]
    // 0xc1b66c: stur            x1, [fp, #-0x28]
    // 0xc1b670: StoreField: r1->field_7 = r0
    //     0xc1b670: stur            w0, [x1, #7]
    // 0xc1b674: ldur            x0, [fp, #-0x30]
    // 0xc1b678: StoreField: r1->field_13 = r0
    //     0xc1b678: stur            w0, [x1, #0x13]
    // 0xc1b67c: r0 = Instance_BoxShape
    //     0xc1b67c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1b680: ldr             x0, [x0, #0x648]
    // 0xc1b684: StoreField: r1->field_23 = r0
    //     0xc1b684: stur            w0, [x1, #0x23]
    // 0xc1b688: r0 = Container()
    //     0xc1b688: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc1b68c: stur            x0, [fp, #-0x20]
    // 0xc1b690: r16 = 220.000000
    //     0xc1b690: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c110] 220
    //     0xc1b694: ldr             x16, [x16, #0x110]
    // 0xc1b698: r30 = 10.000000
    //     0xc1b698: add             lr, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc1b69c: ldr             lr, [lr, #0x670]
    // 0xc1b6a0: stp             lr, x16, [SP, #8]
    // 0xc1b6a4: ldur            x16, [fp, #-0x28]
    // 0xc1b6a8: str             x16, [SP]
    // 0xc1b6ac: mov             x1, x0
    // 0xc1b6b0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc1b6b0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc1b6b4: ldr             x4, [x4, #0xa78]
    // 0xc1b6b8: r0 = Container()
    //     0xc1b6b8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc1b6bc: r16 = 0.050000
    //     0xc1b6bc: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xc1b6c0: str             x16, [SP]
    // 0xc1b6c4: r1 = Instance_Color
    //     0xc1b6c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1b6c8: ldr             x1, [x1, #0x4e8]
    // 0xc1b6cc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc1b6cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc1b6d0: ldr             x4, [x4, #0x3a0]
    // 0xc1b6d4: r0 = withValues()
    //     0xc1b6d4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc1b6d8: stur            x0, [fp, #-0x28]
    // 0xc1b6dc: r0 = Radius()
    //     0xc1b6dc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1b6e0: d0 = 10.000000
    //     0xc1b6e0: fmov            d0, #10.00000000
    // 0xc1b6e4: stur            x0, [fp, #-0x30]
    // 0xc1b6e8: StoreField: r0->field_7 = d0
    //     0xc1b6e8: stur            d0, [x0, #7]
    // 0xc1b6ec: StoreField: r0->field_f = d0
    //     0xc1b6ec: stur            d0, [x0, #0xf]
    // 0xc1b6f0: r0 = BorderRadius()
    //     0xc1b6f0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1b6f4: mov             x1, x0
    // 0xc1b6f8: ldur            x0, [fp, #-0x30]
    // 0xc1b6fc: stur            x1, [fp, #-0x38]
    // 0xc1b700: StoreField: r1->field_7 = r0
    //     0xc1b700: stur            w0, [x1, #7]
    // 0xc1b704: StoreField: r1->field_b = r0
    //     0xc1b704: stur            w0, [x1, #0xb]
    // 0xc1b708: StoreField: r1->field_f = r0
    //     0xc1b708: stur            w0, [x1, #0xf]
    // 0xc1b70c: StoreField: r1->field_13 = r0
    //     0xc1b70c: stur            w0, [x1, #0x13]
    // 0xc1b710: r0 = BoxDecoration()
    //     0xc1b710: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc1b714: mov             x1, x0
    // 0xc1b718: ldur            x0, [fp, #-0x28]
    // 0xc1b71c: stur            x1, [fp, #-0x30]
    // 0xc1b720: StoreField: r1->field_7 = r0
    //     0xc1b720: stur            w0, [x1, #7]
    // 0xc1b724: ldur            x0, [fp, #-0x38]
    // 0xc1b728: StoreField: r1->field_13 = r0
    //     0xc1b728: stur            w0, [x1, #0x13]
    // 0xc1b72c: r0 = Instance_BoxShape
    //     0xc1b72c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1b730: ldr             x0, [x0, #0x648]
    // 0xc1b734: StoreField: r1->field_23 = r0
    //     0xc1b734: stur            w0, [x1, #0x23]
    // 0xc1b738: r0 = Container()
    //     0xc1b738: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc1b73c: stur            x0, [fp, #-0x28]
    // 0xc1b740: ldur            x16, [fp, #-0x30]
    // 0xc1b744: str             x16, [SP]
    // 0xc1b748: mov             x1, x0
    // 0xc1b74c: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xc1b74c: add             x4, PP, #0x28, lsl #12  ; [pp+0x284f0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xc1b750: ldr             x4, [x4, #0x4f0]
    // 0xc1b754: r0 = Container()
    //     0xc1b754: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc1b758: r0 = AspectRatio()
    //     0xc1b758: bl              #0xa6fd34  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xc1b75c: d0 = 1.600000
    //     0xc1b75c: add             x17, PP, #0x21, lsl #12  ; [pp+0x21110] IMM: double(1.6) from 0x3ff999999999999a
    //     0xc1b760: ldr             d0, [x17, #0x110]
    // 0xc1b764: stur            x0, [fp, #-0x30]
    // 0xc1b768: StoreField: r0->field_f = d0
    //     0xc1b768: stur            d0, [x0, #0xf]
    // 0xc1b76c: ldur            x1, [fp, #-0x28]
    // 0xc1b770: StoreField: r0->field_b = r1
    //     0xc1b770: stur            w1, [x0, #0xb]
    // 0xc1b774: r1 = Null
    //     0xc1b774: mov             x1, NULL
    // 0xc1b778: r2 = 14
    //     0xc1b778: movz            x2, #0xe
    // 0xc1b77c: r0 = AllocateArray()
    //     0xc1b77c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1b780: mov             x2, x0
    // 0xc1b784: ldur            x0, [fp, #-0x18]
    // 0xc1b788: stur            x2, [fp, #-0x28]
    // 0xc1b78c: StoreField: r2->field_f = r0
    //     0xc1b78c: stur            w0, [x2, #0xf]
    // 0xc1b790: r16 = Instance_SizedBox
    //     0xc1b790: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc1b794: ldr             x16, [x16, #0x3e8]
    // 0xc1b798: StoreField: r2->field_13 = r16
    //     0xc1b798: stur            w16, [x2, #0x13]
    // 0xc1b79c: ldur            x0, [fp, #-0x10]
    // 0xc1b7a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1b7a0: stur            w0, [x2, #0x17]
    // 0xc1b7a4: r16 = Instance_SizedBox
    //     0xc1b7a4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24830] Obj!SizedBox@c57261
    //     0xc1b7a8: ldr             x16, [x16, #0x830]
    // 0xc1b7ac: StoreField: r2->field_1b = r16
    //     0xc1b7ac: stur            w16, [x2, #0x1b]
    // 0xc1b7b0: ldur            x0, [fp, #-0x20]
    // 0xc1b7b4: StoreField: r2->field_1f = r0
    //     0xc1b7b4: stur            w0, [x2, #0x1f]
    // 0xc1b7b8: r16 = Instance_SizedBox
    //     0xc1b7b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc1b7bc: ldr             x16, [x16, #0xb50]
    // 0xc1b7c0: StoreField: r2->field_23 = r16
    //     0xc1b7c0: stur            w16, [x2, #0x23]
    // 0xc1b7c4: ldur            x0, [fp, #-0x30]
    // 0xc1b7c8: StoreField: r2->field_27 = r0
    //     0xc1b7c8: stur            w0, [x2, #0x27]
    // 0xc1b7cc: r1 = <Widget>
    //     0xc1b7cc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1b7d0: r0 = AllocateGrowableArray()
    //     0xc1b7d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1b7d4: mov             x1, x0
    // 0xc1b7d8: ldur            x0, [fp, #-0x28]
    // 0xc1b7dc: stur            x1, [fp, #-0x10]
    // 0xc1b7e0: StoreField: r1->field_f = r0
    //     0xc1b7e0: stur            w0, [x1, #0xf]
    // 0xc1b7e4: r0 = 14
    //     0xc1b7e4: movz            x0, #0xe
    // 0xc1b7e8: StoreField: r1->field_b = r0
    //     0xc1b7e8: stur            w0, [x1, #0xb]
    // 0xc1b7ec: r0 = Column()
    //     0xc1b7ec: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc1b7f0: mov             x1, x0
    // 0xc1b7f4: r0 = Instance_Axis
    //     0xc1b7f4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc1b7f8: stur            x1, [fp, #-0x18]
    // 0xc1b7fc: StoreField: r1->field_f = r0
    //     0xc1b7fc: stur            w0, [x1, #0xf]
    // 0xc1b800: r0 = Instance_MainAxisAlignment
    //     0xc1b800: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1b804: ldr             x0, [x0, #0x408]
    // 0xc1b808: StoreField: r1->field_13 = r0
    //     0xc1b808: stur            w0, [x1, #0x13]
    // 0xc1b80c: r0 = Instance_MainAxisSize
    //     0xc1b80c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc1b810: ldr             x0, [x0, #0x2a8]
    // 0xc1b814: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1b814: stur            w0, [x1, #0x17]
    // 0xc1b818: r0 = Instance_CrossAxisAlignment
    //     0xc1b818: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc1b81c: ldr             x0, [x0, #0x740]
    // 0xc1b820: StoreField: r1->field_1b = r0
    //     0xc1b820: stur            w0, [x1, #0x1b]
    // 0xc1b824: r0 = Instance_VerticalDirection
    //     0xc1b824: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1b828: ldr             x0, [x0, #0x420]
    // 0xc1b82c: StoreField: r1->field_23 = r0
    //     0xc1b82c: stur            w0, [x1, #0x23]
    // 0xc1b830: r0 = Instance_Clip
    //     0xc1b830: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1b834: ldr             x0, [x0, #0x428]
    // 0xc1b838: StoreField: r1->field_2b = r0
    //     0xc1b838: stur            w0, [x1, #0x2b]
    // 0xc1b83c: StoreField: r1->field_2f = rZR
    //     0xc1b83c: stur            xzr, [x1, #0x2f]
    // 0xc1b840: ldur            x0, [fp, #-0x10]
    // 0xc1b844: StoreField: r1->field_b = r0
    //     0xc1b844: stur            w0, [x1, #0xb]
    // 0xc1b848: r0 = Container()
    //     0xc1b848: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc1b84c: stur            x0, [fp, #-0x10]
    // 0xc1b850: r16 = Instance_EdgeInsets
    //     0xc1b850: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aa08] Obj!EdgeInsets@c278d1
    //     0xc1b854: ldr             x16, [x16, #0xa08]
    // 0xc1b858: r30 = Instance_EdgeInsets
    //     0xc1b858: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f918] Obj!EdgeInsets@c24ba1
    //     0xc1b85c: ldr             lr, [lr, #0x918]
    // 0xc1b860: stp             lr, x16, [SP, #0x10]
    // 0xc1b864: ldur            x16, [fp, #-8]
    // 0xc1b868: ldur            lr, [fp, #-0x18]
    // 0xc1b86c: stp             lr, x16, [SP]
    // 0xc1b870: mov             x1, x0
    // 0xc1b874: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xc1b874: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xc1b878: ldr             x4, [x4, #0x4c0]
    // 0xc1b87c: r0 = Container()
    //     0xc1b87c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc1b880: ldur            x0, [fp, #-0x10]
    // 0xc1b884: LeaveFrame
    //     0xc1b884: mov             SP, fp
    //     0xc1b888: ldp             fp, lr, [SP], #0x10
    // 0xc1b88c: ret
    //     0xc1b88c: ret             
    // 0xc1b890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b890: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b894: b               #0xc1b1bc
  }
  _ _segment(/* No info */) {
    // ** addr: 0xc1b898, size: 0x218
    // 0xc1b898: EnterFrame
    //     0xc1b898: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b89c: mov             fp, SP
    // 0xc1b8a0: AllocStack(0x40)
    //     0xc1b8a0: sub             SP, SP, #0x40
    // 0xc1b8a4: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x8 */)
    //     0xc1b8a4: stur            x1, [fp, #-8]
    // 0xc1b8a8: CheckStackOverflow
    //     0xc1b8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b8ac: cmp             SP, x16
    //     0xc1b8b0: b.ls            #0xc1baa8
    // 0xc1b8b4: r1 = 1
    //     0xc1b8b4: movz            x1, #0x1
    // 0xc1b8b8: r0 = AllocateContext()
    //     0xc1b8b8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc1b8bc: mov             x1, x0
    // 0xc1b8c0: ldur            x0, [fp, #-8]
    // 0xc1b8c4: StoreField: r1->field_f = r0
    //     0xc1b8c4: stur            w0, [x1, #0xf]
    // 0xc1b8c8: mov             x2, x1
    // 0xc1b8cc: r1 = Function 'seg':.
    //     0xc1b8cc: add             x1, PP, #0x51, lsl #12  ; [pp+0x513b0] AnonymousClosure: (0xc1bab0), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_segment (0xc1b898)
    //     0xc1b8d0: ldr             x1, [x1, #0x3b0]
    // 0xc1b8d4: r0 = AllocateClosure()
    //     0xc1b8d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1b8d8: stur            x0, [fp, #-8]
    // 0xc1b8dc: r0 = Radius()
    //     0xc1b8dc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1b8e0: d0 = 999.000000
    //     0xc1b8e0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc1b8e4: ldr             d0, [x17, #0x448]
    // 0xc1b8e8: stur            x0, [fp, #-0x10]
    // 0xc1b8ec: StoreField: r0->field_7 = d0
    //     0xc1b8ec: stur            d0, [x0, #7]
    // 0xc1b8f0: StoreField: r0->field_f = d0
    //     0xc1b8f0: stur            d0, [x0, #0xf]
    // 0xc1b8f4: r0 = BorderRadius()
    //     0xc1b8f4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1b8f8: mov             x1, x0
    // 0xc1b8fc: ldur            x0, [fp, #-0x10]
    // 0xc1b900: stur            x1, [fp, #-0x18]
    // 0xc1b904: StoreField: r1->field_7 = r0
    //     0xc1b904: stur            w0, [x1, #7]
    // 0xc1b908: StoreField: r1->field_b = r0
    //     0xc1b908: stur            w0, [x1, #0xb]
    // 0xc1b90c: StoreField: r1->field_f = r0
    //     0xc1b90c: stur            w0, [x1, #0xf]
    // 0xc1b910: StoreField: r1->field_13 = r0
    //     0xc1b910: stur            w0, [x1, #0x13]
    // 0xc1b914: r0 = BoxDecoration()
    //     0xc1b914: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc1b918: mov             x1, x0
    // 0xc1b91c: ldur            x0, [fp, #-0x18]
    // 0xc1b920: stur            x1, [fp, #-0x10]
    // 0xc1b924: StoreField: r1->field_13 = r0
    //     0xc1b924: stur            w0, [x1, #0x13]
    // 0xc1b928: r0 = Instance_LinearGradient
    //     0xc1b928: add             x0, PP, #0x51, lsl #12  ; [pp+0x513b8] Obj!LinearGradient@c23f91
    //     0xc1b92c: ldr             x0, [x0, #0x3b8]
    // 0xc1b930: StoreField: r1->field_1b = r0
    //     0xc1b930: stur            w0, [x1, #0x1b]
    // 0xc1b934: r0 = Instance_BoxShape
    //     0xc1b934: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1b938: ldr             x0, [x0, #0x648]
    // 0xc1b93c: StoreField: r1->field_23 = r0
    //     0xc1b93c: stur            w0, [x1, #0x23]
    // 0xc1b940: ldur            x16, [fp, #-8]
    // 0xc1b944: r30 = "public"
    //     0xc1b944: add             lr, PP, #0xd, lsl #12  ; [pp+0xdb70] "public"
    //     0xc1b948: ldr             lr, [lr, #0xb70]
    // 0xc1b94c: stp             lr, x16, [SP, #0x10]
    // 0xc1b950: r16 = "Semua"
    //     0xc1b950: add             x16, PP, #0x20, lsl #12  ; [pp+0x204f0] "Semua"
    //     0xc1b954: ldr             x16, [x16, #0x4f0]
    // 0xc1b958: r30 = Instance_IconData
    //     0xc1b958: add             lr, PP, #0x3a, lsl #12  ; [pp+0x3ad10] Obj!IconData@c20fc1
    //     0xc1b95c: ldr             lr, [lr, #0xd10]
    // 0xc1b960: stp             lr, x16, [SP]
    // 0xc1b964: ldur            x0, [fp, #-8]
    // 0xc1b968: ClosureCall
    //     0xc1b968: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc1b96c: ldur            x2, [x0, #0x1f]
    //     0xc1b970: blr             x2
    // 0xc1b974: mov             x1, x0
    // 0xc1b978: stur            x1, [fp, #-0x18]
    // 0xc1b97c: ldur            x16, [fp, #-8]
    // 0xc1b980: r30 = "friends"
    //     0xc1b980: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0xc1b984: ldr             lr, [lr, #0x8a0]
    // 0xc1b988: stp             lr, x16, [SP, #0x10]
    // 0xc1b98c: r16 = "Teman"
    //     0xc1b98c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10490] "Teman"
    //     0xc1b990: ldr             x16, [x16, #0x490]
    // 0xc1b994: r30 = Instance_IconData
    //     0xc1b994: add             lr, PP, #0x25, lsl #12  ; [pp+0x25920] Obj!IconData@c1e581
    //     0xc1b998: ldr             lr, [lr, #0x920]
    // 0xc1b99c: stp             lr, x16, [SP]
    // 0xc1b9a0: ldur            x0, [fp, #-8]
    // 0xc1b9a4: ClosureCall
    //     0xc1b9a4: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc1b9a8: ldur            x2, [x0, #0x1f]
    //     0xc1b9ac: blr             x2
    // 0xc1b9b0: r1 = Null
    //     0xc1b9b0: mov             x1, NULL
    // 0xc1b9b4: r2 = 4
    //     0xc1b9b4: movz            x2, #0x4
    // 0xc1b9b8: stur            x0, [fp, #-8]
    // 0xc1b9bc: r0 = AllocateArray()
    //     0xc1b9bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1b9c0: mov             x2, x0
    // 0xc1b9c4: ldur            x0, [fp, #-0x18]
    // 0xc1b9c8: stur            x2, [fp, #-0x20]
    // 0xc1b9cc: StoreField: r2->field_f = r0
    //     0xc1b9cc: stur            w0, [x2, #0xf]
    // 0xc1b9d0: ldur            x0, [fp, #-8]
    // 0xc1b9d4: StoreField: r2->field_13 = r0
    //     0xc1b9d4: stur            w0, [x2, #0x13]
    // 0xc1b9d8: r1 = <Widget>
    //     0xc1b9d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1b9dc: r0 = AllocateGrowableArray()
    //     0xc1b9dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1b9e0: mov             x1, x0
    // 0xc1b9e4: ldur            x0, [fp, #-0x20]
    // 0xc1b9e8: stur            x1, [fp, #-8]
    // 0xc1b9ec: StoreField: r1->field_f = r0
    //     0xc1b9ec: stur            w0, [x1, #0xf]
    // 0xc1b9f0: r0 = 4
    //     0xc1b9f0: movz            x0, #0x4
    // 0xc1b9f4: StoreField: r1->field_b = r0
    //     0xc1b9f4: stur            w0, [x1, #0xb]
    // 0xc1b9f8: r0 = Row()
    //     0xc1b9f8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc1b9fc: mov             x1, x0
    // 0xc1ba00: r0 = Instance_Axis
    //     0xc1ba00: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc1ba04: stur            x1, [fp, #-0x18]
    // 0xc1ba08: StoreField: r1->field_f = r0
    //     0xc1ba08: stur            w0, [x1, #0xf]
    // 0xc1ba0c: r0 = Instance_MainAxisAlignment
    //     0xc1ba0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1ba10: ldr             x0, [x0, #0x408]
    // 0xc1ba14: StoreField: r1->field_13 = r0
    //     0xc1ba14: stur            w0, [x1, #0x13]
    // 0xc1ba18: r0 = Instance_MainAxisSize
    //     0xc1ba18: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc1ba1c: ldr             x0, [x0, #0x2a8]
    // 0xc1ba20: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1ba20: stur            w0, [x1, #0x17]
    // 0xc1ba24: r0 = Instance_CrossAxisAlignment
    //     0xc1ba24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc1ba28: ldr             x0, [x0, #0x418]
    // 0xc1ba2c: StoreField: r1->field_1b = r0
    //     0xc1ba2c: stur            w0, [x1, #0x1b]
    // 0xc1ba30: r0 = Instance_VerticalDirection
    //     0xc1ba30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1ba34: ldr             x0, [x0, #0x420]
    // 0xc1ba38: StoreField: r1->field_23 = r0
    //     0xc1ba38: stur            w0, [x1, #0x23]
    // 0xc1ba3c: r0 = Instance_Clip
    //     0xc1ba3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1ba40: ldr             x0, [x0, #0x428]
    // 0xc1ba44: StoreField: r1->field_2b = r0
    //     0xc1ba44: stur            w0, [x1, #0x2b]
    // 0xc1ba48: StoreField: r1->field_2f = rZR
    //     0xc1ba48: stur            xzr, [x1, #0x2f]
    // 0xc1ba4c: ldur            x0, [fp, #-8]
    // 0xc1ba50: StoreField: r1->field_b = r0
    //     0xc1ba50: stur            w0, [x1, #0xb]
    // 0xc1ba54: r0 = Container()
    //     0xc1ba54: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc1ba58: stur            x0, [fp, #-8]
    // 0xc1ba5c: r16 = Instance_EdgeInsets
    //     0xc1ba5c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xc1ba60: ldr             x16, [x16, #0x720]
    // 0xc1ba64: ldur            lr, [fp, #-0x10]
    // 0xc1ba68: stp             lr, x16, [SP, #8]
    // 0xc1ba6c: ldur            x16, [fp, #-0x18]
    // 0xc1ba70: str             x16, [SP]
    // 0xc1ba74: mov             x1, x0
    // 0xc1ba78: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc1ba78: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc1ba7c: ldr             x4, [x4, #0x400]
    // 0xc1ba80: r0 = Container()
    //     0xc1ba80: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc1ba84: r0 = Padding()
    //     0xc1ba84: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc1ba88: r1 = Instance_EdgeInsets
    //     0xc1ba88: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aa08] Obj!EdgeInsets@c278d1
    //     0xc1ba8c: ldr             x1, [x1, #0xa08]
    // 0xc1ba90: StoreField: r0->field_f = r1
    //     0xc1ba90: stur            w1, [x0, #0xf]
    // 0xc1ba94: ldur            x1, [fp, #-8]
    // 0xc1ba98: StoreField: r0->field_b = r1
    //     0xc1ba98: stur            w1, [x0, #0xb]
    // 0xc1ba9c: LeaveFrame
    //     0xc1ba9c: mov             SP, fp
    //     0xc1baa0: ldp             fp, lr, [SP], #0x10
    // 0xc1baa4: ret
    //     0xc1baa4: ret             
    // 0xc1baa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1baa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1baac: b               #0xc1b8b4
  }
  [closure] Widget seg(dynamic, String, String, IconData) {
    // ** addr: 0xc1bab0, size: 0x3c4
    // 0xc1bab0: EnterFrame
    //     0xc1bab0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bab4: mov             fp, SP
    // 0xc1bab8: AllocStack(0x50)
    //     0xc1bab8: sub             SP, SP, #0x50
    // 0xc1babc: SetupParameters([dynamic _ /* r0 */])
    //     0xc1babc: ldr             x0, [fp, #0x28]
    //     0xc1bac0: ldur            w1, [x0, #0x17]
    //     0xc1bac4: add             x1, x1, HEAP, lsl #32
    //     0xc1bac8: stur            x1, [fp, #-8]
    // 0xc1bacc: CheckStackOverflow
    //     0xc1bacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1bad0: cmp             SP, x16
    //     0xc1bad4: b.ls            #0xc1be6c
    // 0xc1bad8: r1 = 1
    //     0xc1bad8: movz            x1, #0x1
    // 0xc1badc: r0 = AllocateContext()
    //     0xc1badc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc1bae0: mov             x1, x0
    // 0xc1bae4: ldur            x0, [fp, #-8]
    // 0xc1bae8: stur            x1, [fp, #-0x10]
    // 0xc1baec: StoreField: r1->field_b = r0
    //     0xc1baec: stur            w0, [x1, #0xb]
    // 0xc1baf0: ldr             x2, [fp, #0x20]
    // 0xc1baf4: StoreField: r1->field_f = r2
    //     0xc1baf4: stur            w2, [x1, #0xf]
    // 0xc1baf8: LoadField: r3 = r0->field_f
    //     0xc1baf8: ldur            w3, [x0, #0xf]
    // 0xc1bafc: DecompressPointer r3
    //     0xc1bafc: add             x3, x3, HEAP, lsl #32
    // 0xc1bb00: LoadField: r0 = r3->field_23
    //     0xc1bb00: ldur            w0, [x3, #0x23]
    // 0xc1bb04: DecompressPointer r0
    //     0xc1bb04: add             x0, x0, HEAP, lsl #32
    // 0xc1bb08: r3 = LoadClassIdInstr(r0)
    //     0xc1bb08: ldur            x3, [x0, #-1]
    //     0xc1bb0c: ubfx            x3, x3, #0xc, #0x14
    // 0xc1bb10: stp             x2, x0, [SP]
    // 0xc1bb14: mov             x0, x3
    // 0xc1bb18: mov             lr, x0
    // 0xc1bb1c: ldr             lr, [x21, lr, lsl #3]
    // 0xc1bb20: blr             lr
    // 0xc1bb24: stur            x0, [fp, #-8]
    // 0xc1bb28: r0 = Radius()
    //     0xc1bb28: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1bb2c: d0 = 999.000000
    //     0xc1bb2c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc1bb30: ldr             d0, [x17, #0x448]
    // 0xc1bb34: stur            x0, [fp, #-0x18]
    // 0xc1bb38: StoreField: r0->field_7 = d0
    //     0xc1bb38: stur            d0, [x0, #7]
    // 0xc1bb3c: StoreField: r0->field_f = d0
    //     0xc1bb3c: stur            d0, [x0, #0xf]
    // 0xc1bb40: r0 = BorderRadius()
    //     0xc1bb40: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1bb44: mov             x2, x0
    // 0xc1bb48: ldur            x0, [fp, #-0x18]
    // 0xc1bb4c: stur            x2, [fp, #-0x20]
    // 0xc1bb50: StoreField: r2->field_7 = r0
    //     0xc1bb50: stur            w0, [x2, #7]
    // 0xc1bb54: StoreField: r2->field_b = r0
    //     0xc1bb54: stur            w0, [x2, #0xb]
    // 0xc1bb58: StoreField: r2->field_f = r0
    //     0xc1bb58: stur            w0, [x2, #0xf]
    // 0xc1bb5c: StoreField: r2->field_13 = r0
    //     0xc1bb5c: stur            w0, [x2, #0x13]
    // 0xc1bb60: ldur            x0, [fp, #-8]
    // 0xc1bb64: tbnz            w0, #4, #0xc1bb74
    // 0xc1bb68: r3 = Instance_LinearGradient
    //     0xc1bb68: add             x3, PP, #0x25, lsl #12  ; [pp+0x252c0] Obj!LinearGradient@c233d1
    //     0xc1bb6c: ldr             x3, [x3, #0x2c0]
    // 0xc1bb70: b               #0xc1bb78
    // 0xc1bb74: r3 = Null
    //     0xc1bb74: mov             x3, NULL
    // 0xc1bb78: stur            x3, [fp, #-0x18]
    // 0xc1bb7c: tbnz            w0, #4, #0xc1bc1c
    // 0xc1bb80: r16 = 0.400000
    //     0xc1bb80: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xc1bb84: ldr             x16, [x16, #0xbc0]
    // 0xc1bb88: str             x16, [SP]
    // 0xc1bb8c: r1 = Instance_Color
    //     0xc1bb8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc1bb90: ldr             x1, [x1, #0x5d0]
    // 0xc1bb94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc1bb94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc1bb98: ldr             x4, [x4, #0x3a0]
    // 0xc1bb9c: r0 = withValues()
    //     0xc1bb9c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc1bba0: stur            x0, [fp, #-0x28]
    // 0xc1bba4: r0 = BoxShadow()
    //     0xc1bba4: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xc1bba8: stur            x0, [fp, #-0x30]
    // 0xc1bbac: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc1bbac: stur            xzr, [x0, #0x17]
    // 0xc1bbb0: r1 = Instance_BlurStyle
    //     0xc1bbb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xc1bbb4: ldr             x1, [x1, #0x628]
    // 0xc1bbb8: StoreField: r0->field_1f = r1
    //     0xc1bbb8: stur            w1, [x0, #0x1f]
    // 0xc1bbbc: ldur            x1, [fp, #-0x28]
    // 0xc1bbc0: StoreField: r0->field_7 = r1
    //     0xc1bbc0: stur            w1, [x0, #7]
    // 0xc1bbc4: r1 = Instance_Offset
    //     0xc1bbc4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c130] Obj!Offset@c3f901
    //     0xc1bbc8: ldr             x1, [x1, #0x130]
    // 0xc1bbcc: StoreField: r0->field_b = r1
    //     0xc1bbcc: stur            w1, [x0, #0xb]
    // 0xc1bbd0: d0 = 12.000000
    //     0xc1bbd0: fmov            d0, #12.00000000
    // 0xc1bbd4: StoreField: r0->field_f = d0
    //     0xc1bbd4: stur            d0, [x0, #0xf]
    // 0xc1bbd8: r1 = Null
    //     0xc1bbd8: mov             x1, NULL
    // 0xc1bbdc: r2 = 2
    //     0xc1bbdc: movz            x2, #0x2
    // 0xc1bbe0: r0 = AllocateArray()
    //     0xc1bbe0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1bbe4: mov             x2, x0
    // 0xc1bbe8: ldur            x0, [fp, #-0x30]
    // 0xc1bbec: stur            x2, [fp, #-0x28]
    // 0xc1bbf0: StoreField: r2->field_f = r0
    //     0xc1bbf0: stur            w0, [x2, #0xf]
    // 0xc1bbf4: r1 = <BoxShadow>
    //     0xc1bbf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xc1bbf8: ldr             x1, [x1, #0x638]
    // 0xc1bbfc: r0 = AllocateGrowableArray()
    //     0xc1bbfc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1bc00: mov             x1, x0
    // 0xc1bc04: ldur            x0, [fp, #-0x28]
    // 0xc1bc08: StoreField: r1->field_f = r0
    //     0xc1bc08: stur            w0, [x1, #0xf]
    // 0xc1bc0c: r0 = 2
    //     0xc1bc0c: movz            x0, #0x2
    // 0xc1bc10: StoreField: r1->field_b = r0
    //     0xc1bc10: stur            w0, [x1, #0xb]
    // 0xc1bc14: mov             x3, x1
    // 0xc1bc18: b               #0xc1bc20
    // 0xc1bc1c: r3 = Null
    //     0xc1bc1c: mov             x3, NULL
    // 0xc1bc20: ldur            x1, [fp, #-8]
    // 0xc1bc24: ldur            x0, [fp, #-0x20]
    // 0xc1bc28: ldur            x2, [fp, #-0x18]
    // 0xc1bc2c: stur            x3, [fp, #-0x28]
    // 0xc1bc30: r0 = BoxDecoration()
    //     0xc1bc30: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc1bc34: mov             x1, x0
    // 0xc1bc38: ldur            x0, [fp, #-0x20]
    // 0xc1bc3c: stur            x1, [fp, #-0x30]
    // 0xc1bc40: StoreField: r1->field_13 = r0
    //     0xc1bc40: stur            w0, [x1, #0x13]
    // 0xc1bc44: ldur            x0, [fp, #-0x28]
    // 0xc1bc48: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1bc48: stur            w0, [x1, #0x17]
    // 0xc1bc4c: ldur            x0, [fp, #-0x18]
    // 0xc1bc50: StoreField: r1->field_1b = r0
    //     0xc1bc50: stur            w0, [x1, #0x1b]
    // 0xc1bc54: r0 = Instance_BoxShape
    //     0xc1bc54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1bc58: ldr             x0, [x0, #0x648]
    // 0xc1bc5c: StoreField: r1->field_23 = r0
    //     0xc1bc5c: stur            w0, [x1, #0x23]
    // 0xc1bc60: ldur            x0, [fp, #-8]
    // 0xc1bc64: tbnz            w0, #4, #0xc1bc74
    // 0xc1bc68: r3 = Instance_Color
    //     0xc1bc68: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1bc6c: ldr             x3, [x3, #0x4e8]
    // 0xc1bc70: b               #0xc1bc7c
    // 0xc1bc74: r3 = Instance_Color
    //     0xc1bc74: add             x3, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc1bc78: ldr             x3, [x3, #0xaa0]
    // 0xc1bc7c: ldr             x2, [fp, #0x10]
    // 0xc1bc80: stur            x3, [fp, #-0x18]
    // 0xc1bc84: r0 = Icon()
    //     0xc1bc84: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc1bc88: mov             x1, x0
    // 0xc1bc8c: ldr             x0, [fp, #0x10]
    // 0xc1bc90: stur            x1, [fp, #-0x20]
    // 0xc1bc94: StoreField: r1->field_b = r0
    //     0xc1bc94: stur            w0, [x1, #0xb]
    // 0xc1bc98: r0 = 16.000000
    //     0xc1bc98: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xc1bc9c: ldr             x0, [x0, #0x430]
    // 0xc1bca0: StoreField: r1->field_f = r0
    //     0xc1bca0: stur            w0, [x1, #0xf]
    // 0xc1bca4: ldur            x0, [fp, #-0x18]
    // 0xc1bca8: StoreField: r1->field_23 = r0
    //     0xc1bca8: stur            w0, [x1, #0x23]
    // 0xc1bcac: ldur            x0, [fp, #-8]
    // 0xc1bcb0: tbnz            w0, #4, #0xc1bcc0
    // 0xc1bcb4: r2 = Instance_Color
    //     0xc1bcb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1bcb8: ldr             x2, [x2, #0x4e8]
    // 0xc1bcbc: b               #0xc1bcc8
    // 0xc1bcc0: r2 = Instance_Color
    //     0xc1bcc0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc1bcc4: ldr             x2, [x2, #0xaa0]
    // 0xc1bcc8: ldr             x0, [fp, #0x18]
    // 0xc1bccc: r16 = 12.500000
    //     0xc1bccc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc1bcd0: ldr             x16, [x16, #0x3c0]
    // 0xc1bcd4: r30 = Instance_FontWeight
    //     0xc1bcd4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc1bcd8: ldr             lr, [lr, #0xeb0]
    // 0xc1bcdc: stp             lr, x16, [SP, #8]
    // 0xc1bce0: str             x2, [SP]
    // 0xc1bce4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc1bce4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc1bce8: ldr             x4, [x4, #0x5c0]
    // 0xc1bcec: r0 = montserrat()
    //     0xc1bcec: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1bcf0: stur            x0, [fp, #-8]
    // 0xc1bcf4: r0 = Text()
    //     0xc1bcf4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc1bcf8: mov             x3, x0
    // 0xc1bcfc: ldr             x0, [fp, #0x18]
    // 0xc1bd00: stur            x3, [fp, #-0x18]
    // 0xc1bd04: StoreField: r3->field_b = r0
    //     0xc1bd04: stur            w0, [x3, #0xb]
    // 0xc1bd08: ldur            x0, [fp, #-8]
    // 0xc1bd0c: StoreField: r3->field_13 = r0
    //     0xc1bd0c: stur            w0, [x3, #0x13]
    // 0xc1bd10: r1 = Null
    //     0xc1bd10: mov             x1, NULL
    // 0xc1bd14: r2 = 6
    //     0xc1bd14: movz            x2, #0x6
    // 0xc1bd18: r0 = AllocateArray()
    //     0xc1bd18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1bd1c: mov             x2, x0
    // 0xc1bd20: ldur            x0, [fp, #-0x20]
    // 0xc1bd24: stur            x2, [fp, #-8]
    // 0xc1bd28: StoreField: r2->field_f = r0
    //     0xc1bd28: stur            w0, [x2, #0xf]
    // 0xc1bd2c: r16 = Instance_SizedBox
    //     0xc1bd2c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc1bd30: ldr             x16, [x16, #0x518]
    // 0xc1bd34: StoreField: r2->field_13 = r16
    //     0xc1bd34: stur            w16, [x2, #0x13]
    // 0xc1bd38: ldur            x0, [fp, #-0x18]
    // 0xc1bd3c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1bd3c: stur            w0, [x2, #0x17]
    // 0xc1bd40: r1 = <Widget>
    //     0xc1bd40: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1bd44: r0 = AllocateGrowableArray()
    //     0xc1bd44: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1bd48: mov             x1, x0
    // 0xc1bd4c: ldur            x0, [fp, #-8]
    // 0xc1bd50: stur            x1, [fp, #-0x18]
    // 0xc1bd54: StoreField: r1->field_f = r0
    //     0xc1bd54: stur            w0, [x1, #0xf]
    // 0xc1bd58: r0 = 6
    //     0xc1bd58: movz            x0, #0x6
    // 0xc1bd5c: StoreField: r1->field_b = r0
    //     0xc1bd5c: stur            w0, [x1, #0xb]
    // 0xc1bd60: r0 = Row()
    //     0xc1bd60: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc1bd64: mov             x1, x0
    // 0xc1bd68: r0 = Instance_Axis
    //     0xc1bd68: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc1bd6c: stur            x1, [fp, #-8]
    // 0xc1bd70: StoreField: r1->field_f = r0
    //     0xc1bd70: stur            w0, [x1, #0xf]
    // 0xc1bd74: r0 = Instance_MainAxisAlignment
    //     0xc1bd74: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xc1bd78: ldr             x0, [x0, #0xb88]
    // 0xc1bd7c: StoreField: r1->field_13 = r0
    //     0xc1bd7c: stur            w0, [x1, #0x13]
    // 0xc1bd80: r0 = Instance_MainAxisSize
    //     0xc1bd80: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc1bd84: ldr             x0, [x0, #0x2a8]
    // 0xc1bd88: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1bd88: stur            w0, [x1, #0x17]
    // 0xc1bd8c: r0 = Instance_CrossAxisAlignment
    //     0xc1bd8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc1bd90: ldr             x0, [x0, #0x418]
    // 0xc1bd94: StoreField: r1->field_1b = r0
    //     0xc1bd94: stur            w0, [x1, #0x1b]
    // 0xc1bd98: r0 = Instance_VerticalDirection
    //     0xc1bd98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1bd9c: ldr             x0, [x0, #0x420]
    // 0xc1bda0: StoreField: r1->field_23 = r0
    //     0xc1bda0: stur            w0, [x1, #0x23]
    // 0xc1bda4: r0 = Instance_Clip
    //     0xc1bda4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1bda8: ldr             x0, [x0, #0x428]
    // 0xc1bdac: StoreField: r1->field_2b = r0
    //     0xc1bdac: stur            w0, [x1, #0x2b]
    // 0xc1bdb0: StoreField: r1->field_2f = rZR
    //     0xc1bdb0: stur            xzr, [x1, #0x2f]
    // 0xc1bdb4: ldur            x0, [fp, #-0x18]
    // 0xc1bdb8: StoreField: r1->field_b = r0
    //     0xc1bdb8: stur            w0, [x1, #0xb]
    // 0xc1bdbc: r0 = AnimatedContainer()
    //     0xc1bdbc: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc1bdc0: stur            x0, [fp, #-0x18]
    // 0xc1bdc4: r16 = Instance_Cubic
    //     0xc1bdc4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xc1bdc8: ldr             x16, [x16, #0x928]
    // 0xc1bdcc: r30 = Instance_EdgeInsets
    //     0xc1bdcc: add             lr, PP, #0x21, lsl #12  ; [pp+0x21738] Obj!EdgeInsets@c26101
    //     0xc1bdd0: ldr             lr, [lr, #0x738]
    // 0xc1bdd4: stp             lr, x16, [SP, #0x10]
    // 0xc1bdd8: ldur            x16, [fp, #-0x30]
    // 0xc1bddc: ldur            lr, [fp, #-8]
    // 0xc1bde0: stp             lr, x16, [SP]
    // 0xc1bde4: mov             x1, x0
    // 0xc1bde8: r2 = Instance_Duration
    //     0xc1bde8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0xc1bdec: ldr             x2, [x2, #0x370]
    // 0xc1bdf0: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x2, decoration, 0x4, padding, 0x3, null]
    //     0xc1bdf0: add             x4, PP, #0x21, lsl #12  ; [pp+0x211f0] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x2, "decoration", 0x4, "padding", 0x3, Null]
    //     0xc1bdf4: ldr             x4, [x4, #0x1f0]
    // 0xc1bdf8: r0 = AnimatedContainer()
    //     0xc1bdf8: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc1bdfc: r0 = GestureDetector()
    //     0xc1bdfc: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc1be00: ldur            x2, [fp, #-0x10]
    // 0xc1be04: r1 = Function '<anonymous closure>':.
    //     0xc1be04: add             x1, PP, #0x51, lsl #12  ; [pp+0x513c0] AnonymousClosure: (0xc1be74), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_segment (0xc1b898)
    //     0xc1be08: ldr             x1, [x1, #0x3c0]
    // 0xc1be0c: stur            x0, [fp, #-8]
    // 0xc1be10: r0 = AllocateClosure()
    //     0xc1be10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1be14: r16 = Instance_HitTestBehavior
    //     0xc1be14: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc1be18: ldr             x16, [x16, #0x620]
    // 0xc1be1c: stp             x0, x16, [SP, #8]
    // 0xc1be20: ldur            x16, [fp, #-0x18]
    // 0xc1be24: str             x16, [SP]
    // 0xc1be28: ldur            x1, [fp, #-8]
    // 0xc1be2c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc1be2c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc1be30: ldr             x4, [x4, #0xff8]
    // 0xc1be34: r0 = GestureDetector()
    //     0xc1be34: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc1be38: r1 = <FlexParentData>
    //     0xc1be38: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc1be3c: ldr             x1, [x1, #0x258]
    // 0xc1be40: r0 = Expanded()
    //     0xc1be40: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc1be44: r1 = 1
    //     0xc1be44: movz            x1, #0x1
    // 0xc1be48: StoreField: r0->field_13 = r1
    //     0xc1be48: stur            x1, [x0, #0x13]
    // 0xc1be4c: r1 = Instance_FlexFit
    //     0xc1be4c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc1be50: ldr             x1, [x1, #0x260]
    // 0xc1be54: StoreField: r0->field_1b = r1
    //     0xc1be54: stur            w1, [x0, #0x1b]
    // 0xc1be58: ldur            x1, [fp, #-8]
    // 0xc1be5c: StoreField: r0->field_b = r1
    //     0xc1be5c: stur            w1, [x0, #0xb]
    // 0xc1be60: LeaveFrame
    //     0xc1be60: mov             SP, fp
    //     0xc1be64: ldp             fp, lr, [SP], #0x10
    // 0xc1be68: ret
    //     0xc1be68: ret             
    // 0xc1be6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1be6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1be70: b               #0xc1bad8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1be74, size: 0x5c
    // 0xc1be74: EnterFrame
    //     0xc1be74: stp             fp, lr, [SP, #-0x10]!
    //     0xc1be78: mov             fp, SP
    // 0xc1be7c: ldr             x0, [fp, #0x10]
    // 0xc1be80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1be80: ldur            w1, [x0, #0x17]
    // 0xc1be84: DecompressPointer r1
    //     0xc1be84: add             x1, x1, HEAP, lsl #32
    // 0xc1be88: CheckStackOverflow
    //     0xc1be88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1be8c: cmp             SP, x16
    //     0xc1be90: b.ls            #0xc1bec8
    // 0xc1be94: LoadField: r0 = r1->field_b
    //     0xc1be94: ldur            w0, [x1, #0xb]
    // 0xc1be98: DecompressPointer r0
    //     0xc1be98: add             x0, x0, HEAP, lsl #32
    // 0xc1be9c: LoadField: r2 = r0->field_f
    //     0xc1be9c: ldur            w2, [x0, #0xf]
    // 0xc1bea0: DecompressPointer r2
    //     0xc1bea0: add             x2, x2, HEAP, lsl #32
    // 0xc1bea4: LoadField: r0 = r1->field_f
    //     0xc1bea4: ldur            w0, [x1, #0xf]
    // 0xc1bea8: DecompressPointer r0
    //     0xc1bea8: add             x0, x0, HEAP, lsl #32
    // 0xc1beac: mov             x1, x2
    // 0xc1beb0: mov             x2, x0
    // 0xc1beb4: r0 = _select()
    //     0xc1beb4: bl              #0xc1a74c  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_select
    // 0xc1beb8: r0 = Null
    //     0xc1beb8: mov             x0, NULL
    // 0xc1bebc: LeaveFrame
    //     0xc1bebc: mov             SP, fp
    //     0xc1bec0: ldp             fp, lr, [SP], #0x10
    // 0xc1bec4: ret
    //     0xc1bec4: ret             
    // 0xc1bec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1bec8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1becc: b               #0xc1be94
  }
  _ _composerCard(/* No info */) {
    // ** addr: 0xc1bed0, size: 0xabc
    // 0xc1bed0: EnterFrame
    //     0xc1bed0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bed4: mov             fp, SP
    // 0xc1bed8: AllocStack(0x78)
    //     0xc1bed8: sub             SP, SP, #0x78
    // 0xc1bedc: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x8 */)
    //     0xc1bedc: stur            x1, [fp, #-8]
    // 0xc1bee0: CheckStackOverflow
    //     0xc1bee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1bee4: cmp             SP, x16
    //     0xc1bee8: b.ls            #0xc1c984
    // 0xc1beec: r1 = 1
    //     0xc1beec: movz            x1, #0x1
    // 0xc1bef0: r0 = AllocateContext()
    //     0xc1bef0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc1bef4: ldur            x1, [fp, #-8]
    // 0xc1bef8: stur            x0, [fp, #-0x10]
    // 0xc1befc: StoreField: r0->field_f = r1
    //     0xc1befc: stur            w1, [x0, #0xf]
    // 0xc1bf00: r0 = Radius()
    //     0xc1bf00: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1bf04: d0 = 20.000000
    //     0xc1bf04: fmov            d0, #20.00000000
    // 0xc1bf08: stur            x0, [fp, #-0x18]
    // 0xc1bf0c: StoreField: r0->field_7 = d0
    //     0xc1bf0c: stur            d0, [x0, #7]
    // 0xc1bf10: StoreField: r0->field_f = d0
    //     0xc1bf10: stur            d0, [x0, #0xf]
    // 0xc1bf14: r0 = BorderRadius()
    //     0xc1bf14: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1bf18: mov             x2, x0
    // 0xc1bf1c: ldur            x0, [fp, #-0x18]
    // 0xc1bf20: stur            x2, [fp, #-0x20]
    // 0xc1bf24: StoreField: r2->field_7 = r0
    //     0xc1bf24: stur            w0, [x2, #7]
    // 0xc1bf28: StoreField: r2->field_b = r0
    //     0xc1bf28: stur            w0, [x2, #0xb]
    // 0xc1bf2c: StoreField: r2->field_f = r0
    //     0xc1bf2c: stur            w0, [x2, #0xf]
    // 0xc1bf30: StoreField: r2->field_13 = r0
    //     0xc1bf30: stur            w0, [x2, #0x13]
    // 0xc1bf34: r16 = 0.180000
    //     0xc1bf34: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xc1bf38: ldr             x16, [x16, #0x510]
    // 0xc1bf3c: str             x16, [SP]
    // 0xc1bf40: r1 = Instance_Color
    //     0xc1bf40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc1bf44: ldr             x1, [x1, #0x5d0]
    // 0xc1bf48: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc1bf48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc1bf4c: ldr             x4, [x4, #0x3a0]
    // 0xc1bf50: r0 = withValues()
    //     0xc1bf50: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc1bf54: stur            x0, [fp, #-0x18]
    // 0xc1bf58: r0 = BoxShadow()
    //     0xc1bf58: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xc1bf5c: d0 = 1.000000
    //     0xc1bf5c: fmov            d0, #1.00000000
    // 0xc1bf60: stur            x0, [fp, #-0x28]
    // 0xc1bf64: ArrayStore: r0[0] = d0  ; List_8
    //     0xc1bf64: stur            d0, [x0, #0x17]
    // 0xc1bf68: r1 = Instance_BlurStyle
    //     0xc1bf68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xc1bf6c: ldr             x1, [x1, #0x628]
    // 0xc1bf70: StoreField: r0->field_1f = r1
    //     0xc1bf70: stur            w1, [x0, #0x1f]
    // 0xc1bf74: ldur            x1, [fp, #-0x18]
    // 0xc1bf78: StoreField: r0->field_7 = r1
    //     0xc1bf78: stur            w1, [x0, #7]
    // 0xc1bf7c: r1 = Instance_Offset
    //     0xc1bf7c: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xc1bf80: StoreField: r0->field_b = r1
    //     0xc1bf80: stur            w1, [x0, #0xb]
    // 0xc1bf84: d0 = 26.000000
    //     0xc1bf84: fmov            d0, #26.00000000
    // 0xc1bf88: StoreField: r0->field_f = d0
    //     0xc1bf88: stur            d0, [x0, #0xf]
    // 0xc1bf8c: r1 = Null
    //     0xc1bf8c: mov             x1, NULL
    // 0xc1bf90: r2 = 2
    //     0xc1bf90: movz            x2, #0x2
    // 0xc1bf94: r0 = AllocateArray()
    //     0xc1bf94: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1bf98: mov             x2, x0
    // 0xc1bf9c: ldur            x0, [fp, #-0x28]
    // 0xc1bfa0: stur            x2, [fp, #-0x18]
    // 0xc1bfa4: StoreField: r2->field_f = r0
    //     0xc1bfa4: stur            w0, [x2, #0xf]
    // 0xc1bfa8: r1 = <BoxShadow>
    //     0xc1bfa8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xc1bfac: ldr             x1, [x1, #0x638]
    // 0xc1bfb0: r0 = AllocateGrowableArray()
    //     0xc1bfb0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1bfb4: mov             x1, x0
    // 0xc1bfb8: ldur            x0, [fp, #-0x18]
    // 0xc1bfbc: stur            x1, [fp, #-0x28]
    // 0xc1bfc0: StoreField: r1->field_f = r0
    //     0xc1bfc0: stur            w0, [x1, #0xf]
    // 0xc1bfc4: r0 = 2
    //     0xc1bfc4: movz            x0, #0x2
    // 0xc1bfc8: StoreField: r1->field_b = r0
    //     0xc1bfc8: stur            w0, [x1, #0xb]
    // 0xc1bfcc: r0 = BoxDecoration()
    //     0xc1bfcc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc1bfd0: mov             x1, x0
    // 0xc1bfd4: ldur            x0, [fp, #-0x20]
    // 0xc1bfd8: stur            x1, [fp, #-0x18]
    // 0xc1bfdc: StoreField: r1->field_13 = r0
    //     0xc1bfdc: stur            w0, [x1, #0x13]
    // 0xc1bfe0: ldur            x0, [fp, #-0x28]
    // 0xc1bfe4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1bfe4: stur            w0, [x1, #0x17]
    // 0xc1bfe8: r0 = Instance_LinearGradient
    //     0xc1bfe8: add             x0, PP, #0x37, lsl #12  ; [pp+0x37cc0] Obj!LinearGradient@c23f51
    //     0xc1bfec: ldr             x0, [x0, #0xcc0]
    // 0xc1bff0: StoreField: r1->field_1b = r0
    //     0xc1bff0: stur            w0, [x1, #0x1b]
    // 0xc1bff4: r0 = Instance_BoxShape
    //     0xc1bff4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1bff8: ldr             x0, [x0, #0x648]
    // 0xc1bffc: StoreField: r1->field_23 = r0
    //     0xc1bffc: stur            w0, [x1, #0x23]
    // 0xc1c000: r0 = LoadStaticField(0xf00)
    //     0xc1c000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc1c004: ldr             x0, [x0, #0x1e00]
    // 0xc1c008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1c00c: cmp             w0, w16
    // 0xc1c010: b.ne            #0xc1c020
    // 0xc1c014: r2 = equipped
    //     0xc1c014: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8f8] Field <AvatarFrameService.equipped>: static late final (offset: 0xf00)
    //     0xc1c018: ldr             x2, [x2, #0x8f8]
    // 0xc1c01c: r0 = InitLateFinalStaticField()
    //     0xc1c01c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc1c020: r1 = <String>
    //     0xc1c020: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc1c024: stur            x0, [fp, #-0x20]
    // 0xc1c028: r0 = ValueListenableBuilder()
    //     0xc1c028: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc1c02c: mov             x3, x0
    // 0xc1c030: ldur            x0, [fp, #-0x20]
    // 0xc1c034: stur            x3, [fp, #-0x28]
    // 0xc1c038: StoreField: r3->field_f = r0
    //     0xc1c038: stur            w0, [x3, #0xf]
    // 0xc1c03c: ldur            x2, [fp, #-0x10]
    // 0xc1c040: r1 = Function '<anonymous closure>':.
    //     0xc1c040: add             x1, PP, #0x51, lsl #12  ; [pp+0x513c8] AnonymousClosure: (0xc1d0f4), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_composerCard (0xc1bed0)
    //     0xc1c044: ldr             x1, [x1, #0x3c8]
    // 0xc1c048: r0 = AllocateClosure()
    //     0xc1c048: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1c04c: mov             x1, x0
    // 0xc1c050: ldur            x0, [fp, #-0x28]
    // 0xc1c054: StoreField: r0->field_13 = r1
    //     0xc1c054: stur            w1, [x0, #0x13]
    // 0xc1c058: ldur            x1, [fp, #-8]
    // 0xc1c05c: r0 = _greeting()
    //     0xc1c05c: bl              #0xc1cd1c  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_greeting
    // 0xc1c060: stur            x0, [fp, #-0x20]
    // 0xc1c064: r16 = 11.500000
    //     0xc1c064: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc1c068: ldr             x16, [x16, #0x588]
    // 0xc1c06c: r30 = Instance_FontWeight
    //     0xc1c06c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc1c070: ldr             lr, [lr, #0xea0]
    // 0xc1c074: stp             lr, x16, [SP, #8]
    // 0xc1c078: r16 = Instance_Color
    //     0xc1c078: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc1c07c: ldr             x16, [x16, #0x5f0]
    // 0xc1c080: str             x16, [SP]
    // 0xc1c084: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc1c084: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc1c088: ldr             x4, [x4, #0x5c0]
    // 0xc1c08c: r0 = montserrat()
    //     0xc1c08c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1c090: stur            x0, [fp, #-0x30]
    // 0xc1c094: r0 = Text()
    //     0xc1c094: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc1c098: mov             x1, x0
    // 0xc1c09c: ldur            x0, [fp, #-0x20]
    // 0xc1c0a0: stur            x1, [fp, #-0x38]
    // 0xc1c0a4: StoreField: r1->field_b = r0
    //     0xc1c0a4: stur            w0, [x1, #0xb]
    // 0xc1c0a8: ldur            x0, [fp, #-0x30]
    // 0xc1c0ac: StoreField: r1->field_13 = r0
    //     0xc1c0ac: stur            w0, [x1, #0x13]
    // 0xc1c0b0: r0 = Instance_TextOverflow
    //     0xc1c0b0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc1c0b4: ldr             x0, [x0, #0x468]
    // 0xc1c0b8: StoreField: r1->field_2b = r0
    //     0xc1c0b8: stur            w0, [x1, #0x2b]
    // 0xc1c0bc: r2 = 2
    //     0xc1c0bc: movz            x2, #0x2
    // 0xc1c0c0: StoreField: r1->field_37 = r2
    //     0xc1c0c0: stur            w2, [x1, #0x37]
    // 0xc1c0c4: r0 = Radius()
    //     0xc1c0c4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1c0c8: d0 = 999.000000
    //     0xc1c0c8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc1c0cc: ldr             d0, [x17, #0x448]
    // 0xc1c0d0: stur            x0, [fp, #-0x20]
    // 0xc1c0d4: StoreField: r0->field_7 = d0
    //     0xc1c0d4: stur            d0, [x0, #7]
    // 0xc1c0d8: StoreField: r0->field_f = d0
    //     0xc1c0d8: stur            d0, [x0, #0xf]
    // 0xc1c0dc: r0 = BorderRadius()
    //     0xc1c0dc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1c0e0: mov             x2, x0
    // 0xc1c0e4: ldur            x0, [fp, #-0x20]
    // 0xc1c0e8: stur            x2, [fp, #-0x30]
    // 0xc1c0ec: StoreField: r2->field_7 = r0
    //     0xc1c0ec: stur            w0, [x2, #7]
    // 0xc1c0f0: StoreField: r2->field_b = r0
    //     0xc1c0f0: stur            w0, [x2, #0xb]
    // 0xc1c0f4: StoreField: r2->field_f = r0
    //     0xc1c0f4: stur            w0, [x2, #0xf]
    // 0xc1c0f8: StoreField: r2->field_13 = r0
    //     0xc1c0f8: stur            w0, [x2, #0x13]
    // 0xc1c0fc: r16 = 0.070000
    //     0xc1c0fc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] 0.07
    //     0xc1c100: ldr             x16, [x16, #0x638]
    // 0xc1c104: str             x16, [SP]
    // 0xc1c108: r1 = Instance_Color
    //     0xc1c108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1c10c: ldr             x1, [x1, #0x4e8]
    // 0xc1c110: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc1c110: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc1c114: ldr             x4, [x4, #0x3a0]
    // 0xc1c118: r0 = withValues()
    //     0xc1c118: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc1c11c: stur            x0, [fp, #-0x20]
    // 0xc1c120: r0 = Radius()
    //     0xc1c120: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1c124: d0 = 999.000000
    //     0xc1c124: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc1c128: ldr             d0, [x17, #0x448]
    // 0xc1c12c: stur            x0, [fp, #-0x40]
    // 0xc1c130: StoreField: r0->field_7 = d0
    //     0xc1c130: stur            d0, [x0, #7]
    // 0xc1c134: StoreField: r0->field_f = d0
    //     0xc1c134: stur            d0, [x0, #0xf]
    // 0xc1c138: r0 = BorderRadius()
    //     0xc1c138: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1c13c: mov             x2, x0
    // 0xc1c140: ldur            x0, [fp, #-0x40]
    // 0xc1c144: stur            x2, [fp, #-0x48]
    // 0xc1c148: StoreField: r2->field_7 = r0
    //     0xc1c148: stur            w0, [x2, #7]
    // 0xc1c14c: StoreField: r2->field_b = r0
    //     0xc1c14c: stur            w0, [x2, #0xb]
    // 0xc1c150: StoreField: r2->field_f = r0
    //     0xc1c150: stur            w0, [x2, #0xf]
    // 0xc1c154: StoreField: r2->field_13 = r0
    //     0xc1c154: stur            w0, [x2, #0x13]
    // 0xc1c158: r16 = 0.070000
    //     0xc1c158: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] 0.07
    //     0xc1c15c: ldr             x16, [x16, #0x638]
    // 0xc1c160: str             x16, [SP]
    // 0xc1c164: r1 = Instance_Color
    //     0xc1c164: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1c168: ldr             x1, [x1, #0x4e8]
    // 0xc1c16c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc1c16c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc1c170: ldr             x4, [x4, #0x3a0]
    // 0xc1c174: r0 = withValues()
    //     0xc1c174: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc1c178: mov             x2, x0
    // 0xc1c17c: r1 = Null
    //     0xc1c17c: mov             x1, NULL
    // 0xc1c180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1c180: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1c184: r0 = Border.all()
    //     0xc1c184: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc1c188: stur            x0, [fp, #-0x40]
    // 0xc1c18c: r0 = BoxDecoration()
    //     0xc1c18c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc1c190: mov             x1, x0
    // 0xc1c194: ldur            x0, [fp, #-0x20]
    // 0xc1c198: stur            x1, [fp, #-0x50]
    // 0xc1c19c: StoreField: r1->field_7 = r0
    //     0xc1c19c: stur            w0, [x1, #7]
    // 0xc1c1a0: ldur            x0, [fp, #-0x40]
    // 0xc1c1a4: StoreField: r1->field_f = r0
    //     0xc1c1a4: stur            w0, [x1, #0xf]
    // 0xc1c1a8: ldur            x0, [fp, #-0x48]
    // 0xc1c1ac: StoreField: r1->field_13 = r0
    //     0xc1c1ac: stur            w0, [x1, #0x13]
    // 0xc1c1b0: r0 = Instance_BoxShape
    //     0xc1c1b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1c1b4: ldr             x0, [x0, #0x648]
    // 0xc1c1b8: StoreField: r1->field_23 = r0
    //     0xc1c1b8: stur            w0, [x1, #0x23]
    // 0xc1c1bc: r16 = 13.500000
    //     0xc1c1bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc1c1c0: ldr             x16, [x16, #0x628]
    // 0xc1c1c4: r30 = Instance_Color
    //     0xc1c1c4: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc1c1c8: ldr             lr, [lr, #0xaa0]
    // 0xc1c1cc: stp             lr, x16, [SP]
    // 0xc1c1d0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc1c1d0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc1c1d4: ldr             x4, [x4, #0x3c8]
    // 0xc1c1d8: r0 = montserrat()
    //     0xc1c1d8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1c1dc: stur            x0, [fp, #-0x20]
    // 0xc1c1e0: r0 = Text()
    //     0xc1c1e0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc1c1e4: mov             x2, x0
    // 0xc1c1e8: r0 = "Apa yang kamu pikirkan\?"
    //     0xc1c1e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25308] "Apa yang kamu pikirkan\?"
    //     0xc1c1ec: ldr             x0, [x0, #0x308]
    // 0xc1c1f0: stur            x2, [fp, #-0x40]
    // 0xc1c1f4: StoreField: r2->field_b = r0
    //     0xc1c1f4: stur            w0, [x2, #0xb]
    // 0xc1c1f8: ldur            x0, [fp, #-0x20]
    // 0xc1c1fc: StoreField: r2->field_13 = r0
    //     0xc1c1fc: stur            w0, [x2, #0x13]
    // 0xc1c200: r0 = Instance_TextOverflow
    //     0xc1c200: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc1c204: ldr             x0, [x0, #0x468]
    // 0xc1c208: StoreField: r2->field_2b = r0
    //     0xc1c208: stur            w0, [x2, #0x2b]
    // 0xc1c20c: r0 = 2
    //     0xc1c20c: movz            x0, #0x2
    // 0xc1c210: StoreField: r2->field_37 = r0
    //     0xc1c210: stur            w0, [x2, #0x37]
    // 0xc1c214: r1 = <FlexParentData>
    //     0xc1c214: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc1c218: ldr             x1, [x1, #0x258]
    // 0xc1c21c: r0 = Expanded()
    //     0xc1c21c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc1c220: mov             x1, x0
    // 0xc1c224: r0 = 1
    //     0xc1c224: movz            x0, #0x1
    // 0xc1c228: stur            x1, [fp, #-0x20]
    // 0xc1c22c: StoreField: r1->field_13 = r0
    //     0xc1c22c: stur            x0, [x1, #0x13]
    // 0xc1c230: r2 = Instance_FlexFit
    //     0xc1c230: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc1c234: ldr             x2, [x2, #0x260]
    // 0xc1c238: StoreField: r1->field_1b = r2
    //     0xc1c238: stur            w2, [x1, #0x1b]
    // 0xc1c23c: ldur            x3, [fp, #-0x40]
    // 0xc1c240: StoreField: r1->field_b = r3
    //     0xc1c240: stur            w3, [x1, #0xb]
    // 0xc1c244: r0 = Container()
    //     0xc1c244: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc1c248: stur            x0, [fp, #-0x40]
    // 0xc1c24c: r16 = 34.000000
    //     0xc1c24c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xc1c250: ldr             x16, [x16, #0x178]
    // 0xc1c254: r30 = 34.000000
    //     0xc1c254: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xc1c258: ldr             lr, [lr, #0x178]
    // 0xc1c25c: stp             lr, x16, [SP, #0x18]
    // 0xc1c260: r16 = Instance_EdgeInsets
    //     0xc1c260: add             x16, PP, #0x51, lsl #12  ; [pp+0x513d0] Obj!EdgeInsets@c29911
    //     0xc1c264: ldr             x16, [x16, #0x3d0]
    // 0xc1c268: r30 = Instance_BoxDecoration
    //     0xc1c268: add             lr, PP, #0x34, lsl #12  ; [pp+0x345b0] Obj!BoxDecoration@c4a861
    //     0xc1c26c: ldr             lr, [lr, #0x5b0]
    // 0xc1c270: stp             lr, x16, [SP, #8]
    // 0xc1c274: r16 = Instance_Icon
    //     0xc1c274: add             x16, PP, #0x51, lsl #12  ; [pp+0x513d8] Obj!Icon@c528c1
    //     0xc1c278: ldr             x16, [x16, #0x3d8]
    // 0xc1c27c: str             x16, [SP]
    // 0xc1c280: mov             x1, x0
    // 0xc1c284: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xc1c284: add             x4, PP, #0x34, lsl #12  ; [pp+0x34448] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xc1c288: ldr             x4, [x4, #0x448]
    // 0xc1c28c: r0 = Container()
    //     0xc1c28c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc1c290: r1 = Null
    //     0xc1c290: mov             x1, NULL
    // 0xc1c294: r2 = 6
    //     0xc1c294: movz            x2, #0x6
    // 0xc1c298: r0 = AllocateArray()
    //     0xc1c298: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1c29c: stur            x0, [fp, #-0x48]
    // 0xc1c2a0: r16 = Instance_SizedBox
    //     0xc1c2a0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c168] Obj!SizedBox@c56ee1
    //     0xc1c2a4: ldr             x16, [x16, #0x168]
    // 0xc1c2a8: StoreField: r0->field_f = r16
    //     0xc1c2a8: stur            w16, [x0, #0xf]
    // 0xc1c2ac: ldur            x1, [fp, #-0x20]
    // 0xc1c2b0: StoreField: r0->field_13 = r1
    //     0xc1c2b0: stur            w1, [x0, #0x13]
    // 0xc1c2b4: ldur            x1, [fp, #-0x40]
    // 0xc1c2b8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc1c2b8: stur            w1, [x0, #0x17]
    // 0xc1c2bc: r1 = <Widget>
    //     0xc1c2bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1c2c0: r0 = AllocateGrowableArray()
    //     0xc1c2c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1c2c4: mov             x1, x0
    // 0xc1c2c8: ldur            x0, [fp, #-0x48]
    // 0xc1c2cc: stur            x1, [fp, #-0x20]
    // 0xc1c2d0: StoreField: r1->field_f = r0
    //     0xc1c2d0: stur            w0, [x1, #0xf]
    // 0xc1c2d4: r2 = 6
    //     0xc1c2d4: movz            x2, #0x6
    // 0xc1c2d8: StoreField: r1->field_b = r2
    //     0xc1c2d8: stur            w2, [x1, #0xb]
    // 0xc1c2dc: r0 = Row()
    //     0xc1c2dc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc1c2e0: mov             x1, x0
    // 0xc1c2e4: r0 = Instance_Axis
    //     0xc1c2e4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc1c2e8: stur            x1, [fp, #-0x40]
    // 0xc1c2ec: StoreField: r1->field_f = r0
    //     0xc1c2ec: stur            w0, [x1, #0xf]
    // 0xc1c2f0: r2 = Instance_MainAxisAlignment
    //     0xc1c2f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1c2f4: ldr             x2, [x2, #0x408]
    // 0xc1c2f8: StoreField: r1->field_13 = r2
    //     0xc1c2f8: stur            w2, [x1, #0x13]
    // 0xc1c2fc: r3 = Instance_MainAxisSize
    //     0xc1c2fc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc1c300: ldr             x3, [x3, #0x2a8]
    // 0xc1c304: ArrayStore: r1[0] = r3  ; List_4
    //     0xc1c304: stur            w3, [x1, #0x17]
    // 0xc1c308: r4 = Instance_CrossAxisAlignment
    //     0xc1c308: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc1c30c: ldr             x4, [x4, #0x418]
    // 0xc1c310: StoreField: r1->field_1b = r4
    //     0xc1c310: stur            w4, [x1, #0x1b]
    // 0xc1c314: r5 = Instance_VerticalDirection
    //     0xc1c314: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1c318: ldr             x5, [x5, #0x420]
    // 0xc1c31c: StoreField: r1->field_23 = r5
    //     0xc1c31c: stur            w5, [x1, #0x23]
    // 0xc1c320: r6 = Instance_Clip
    //     0xc1c320: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1c324: ldr             x6, [x6, #0x428]
    // 0xc1c328: StoreField: r1->field_2b = r6
    //     0xc1c328: stur            w6, [x1, #0x2b]
    // 0xc1c32c: StoreField: r1->field_2f = rZR
    //     0xc1c32c: stur            xzr, [x1, #0x2f]
    // 0xc1c330: ldur            x7, [fp, #-0x20]
    // 0xc1c334: StoreField: r1->field_b = r7
    //     0xc1c334: stur            w7, [x1, #0xb]
    // 0xc1c338: r0 = Ink()
    //     0xc1c338: bl              #0xaf1f00  ; AllocateInkStub -> Ink (size=0x20)
    // 0xc1c33c: stur            x0, [fp, #-0x20]
    // 0xc1c340: r16 = 44.000000
    //     0xc1c340: add             x16, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xc1c344: ldr             x16, [x16, #0x578]
    // 0xc1c348: ldur            lr, [fp, #-0x50]
    // 0xc1c34c: stp             lr, x16, [SP]
    // 0xc1c350: mov             x1, x0
    // 0xc1c354: ldur            x2, [fp, #-0x40]
    // 0xc1c358: r4 = const [0, 0x4, 0x2, 0x2, decoration, 0x3, height, 0x2, null]
    //     0xc1c358: add             x4, PP, #0x37, lsl #12  ; [pp+0x37c98] List(9) [0, 0x4, 0x2, 0x2, "decoration", 0x3, "height", 0x2, Null]
    //     0xc1c35c: ldr             x4, [x4, #0xc98]
    // 0xc1c360: r0 = Ink()
    //     0xc1c360: bl              #0xaf1cb8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xc1c364: r0 = InkWell()
    //     0xc1c364: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc1c368: mov             x3, x0
    // 0xc1c36c: ldur            x0, [fp, #-0x20]
    // 0xc1c370: stur            x3, [fp, #-0x40]
    // 0xc1c374: StoreField: r3->field_b = r0
    //     0xc1c374: stur            w0, [x3, #0xb]
    // 0xc1c378: ldur            x2, [fp, #-0x10]
    // 0xc1c37c: r1 = Function '<anonymous closure>':.
    //     0xc1c37c: add             x1, PP, #0x51, lsl #12  ; [pp+0x513e0] AnonymousClosure: (0xc1a4ec), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_empty (0xc19df8)
    //     0xc1c380: ldr             x1, [x1, #0x3e0]
    // 0xc1c384: r0 = AllocateClosure()
    //     0xc1c384: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1c388: mov             x1, x0
    // 0xc1c38c: ldur            x0, [fp, #-0x40]
    // 0xc1c390: StoreField: r0->field_f = r1
    //     0xc1c390: stur            w1, [x0, #0xf]
    // 0xc1c394: r3 = true
    //     0xc1c394: add             x3, NULL, #0x20  ; true
    // 0xc1c398: StoreField: r0->field_47 = r3
    //     0xc1c398: stur            w3, [x0, #0x47]
    // 0xc1c39c: r1 = Instance_BoxShape
    //     0xc1c39c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1c3a0: ldr             x1, [x1, #0x648]
    // 0xc1c3a4: StoreField: r0->field_4b = r1
    //     0xc1c3a4: stur            w1, [x0, #0x4b]
    // 0xc1c3a8: ldur            x1, [fp, #-0x30]
    // 0xc1c3ac: StoreField: r0->field_53 = r1
    //     0xc1c3ac: stur            w1, [x0, #0x53]
    // 0xc1c3b0: StoreField: r0->field_73 = r3
    //     0xc1c3b0: stur            w3, [x0, #0x73]
    // 0xc1c3b4: r4 = false
    //     0xc1c3b4: add             x4, NULL, #0x30  ; false
    // 0xc1c3b8: StoreField: r0->field_77 = r4
    //     0xc1c3b8: stur            w4, [x0, #0x77]
    // 0xc1c3bc: StoreField: r0->field_87 = r3
    //     0xc1c3bc: stur            w3, [x0, #0x87]
    // 0xc1c3c0: StoreField: r0->field_7f = r4
    //     0xc1c3c0: stur            w4, [x0, #0x7f]
    // 0xc1c3c4: r1 = Null
    //     0xc1c3c4: mov             x1, NULL
    // 0xc1c3c8: r2 = 6
    //     0xc1c3c8: movz            x2, #0x6
    // 0xc1c3cc: r0 = AllocateArray()
    //     0xc1c3cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1c3d0: mov             x2, x0
    // 0xc1c3d4: ldur            x0, [fp, #-0x38]
    // 0xc1c3d8: stur            x2, [fp, #-0x20]
    // 0xc1c3dc: StoreField: r2->field_f = r0
    //     0xc1c3dc: stur            w0, [x2, #0xf]
    // 0xc1c3e0: r16 = Instance_SizedBox
    //     0xc1c3e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc1c3e4: ldr             x16, [x16, #0x438]
    // 0xc1c3e8: StoreField: r2->field_13 = r16
    //     0xc1c3e8: stur            w16, [x2, #0x13]
    // 0xc1c3ec: ldur            x0, [fp, #-0x40]
    // 0xc1c3f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1c3f0: stur            w0, [x2, #0x17]
    // 0xc1c3f4: r1 = <Widget>
    //     0xc1c3f4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1c3f8: r0 = AllocateGrowableArray()
    //     0xc1c3f8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1c3fc: mov             x1, x0
    // 0xc1c400: ldur            x0, [fp, #-0x20]
    // 0xc1c404: stur            x1, [fp, #-0x30]
    // 0xc1c408: StoreField: r1->field_f = r0
    //     0xc1c408: stur            w0, [x1, #0xf]
    // 0xc1c40c: r2 = 6
    //     0xc1c40c: movz            x2, #0x6
    // 0xc1c410: StoreField: r1->field_b = r2
    //     0xc1c410: stur            w2, [x1, #0xb]
    // 0xc1c414: r0 = Column()
    //     0xc1c414: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc1c418: mov             x2, x0
    // 0xc1c41c: r0 = Instance_Axis
    //     0xc1c41c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc1c420: stur            x2, [fp, #-0x20]
    // 0xc1c424: StoreField: r2->field_f = r0
    //     0xc1c424: stur            w0, [x2, #0xf]
    // 0xc1c428: r3 = Instance_MainAxisAlignment
    //     0xc1c428: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1c42c: ldr             x3, [x3, #0x408]
    // 0xc1c430: StoreField: r2->field_13 = r3
    //     0xc1c430: stur            w3, [x2, #0x13]
    // 0xc1c434: r4 = Instance_MainAxisSize
    //     0xc1c434: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc1c438: ldr             x4, [x4, #0x2a8]
    // 0xc1c43c: ArrayStore: r2[0] = r4  ; List_4
    //     0xc1c43c: stur            w4, [x2, #0x17]
    // 0xc1c440: r1 = Instance_CrossAxisAlignment
    //     0xc1c440: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc1c444: ldr             x1, [x1, #0x740]
    // 0xc1c448: StoreField: r2->field_1b = r1
    //     0xc1c448: stur            w1, [x2, #0x1b]
    // 0xc1c44c: r5 = Instance_VerticalDirection
    //     0xc1c44c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1c450: ldr             x5, [x5, #0x420]
    // 0xc1c454: StoreField: r2->field_23 = r5
    //     0xc1c454: stur            w5, [x2, #0x23]
    // 0xc1c458: r6 = Instance_Clip
    //     0xc1c458: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1c45c: ldr             x6, [x6, #0x428]
    // 0xc1c460: StoreField: r2->field_2b = r6
    //     0xc1c460: stur            w6, [x2, #0x2b]
    // 0xc1c464: StoreField: r2->field_2f = rZR
    //     0xc1c464: stur            xzr, [x2, #0x2f]
    // 0xc1c468: ldur            x1, [fp, #-0x30]
    // 0xc1c46c: StoreField: r2->field_b = r1
    //     0xc1c46c: stur            w1, [x2, #0xb]
    // 0xc1c470: r1 = <FlexParentData>
    //     0xc1c470: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc1c474: ldr             x1, [x1, #0x258]
    // 0xc1c478: r0 = Expanded()
    //     0xc1c478: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc1c47c: mov             x3, x0
    // 0xc1c480: r0 = 1
    //     0xc1c480: movz            x0, #0x1
    // 0xc1c484: stur            x3, [fp, #-0x30]
    // 0xc1c488: StoreField: r3->field_13 = r0
    //     0xc1c488: stur            x0, [x3, #0x13]
    // 0xc1c48c: r4 = Instance_FlexFit
    //     0xc1c48c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc1c490: ldr             x4, [x4, #0x260]
    // 0xc1c494: StoreField: r3->field_1b = r4
    //     0xc1c494: stur            w4, [x3, #0x1b]
    // 0xc1c498: ldur            x1, [fp, #-0x20]
    // 0xc1c49c: StoreField: r3->field_b = r1
    //     0xc1c49c: stur            w1, [x3, #0xb]
    // 0xc1c4a0: r1 = Null
    //     0xc1c4a0: mov             x1, NULL
    // 0xc1c4a4: r2 = 6
    //     0xc1c4a4: movz            x2, #0x6
    // 0xc1c4a8: r0 = AllocateArray()
    //     0xc1c4a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1c4ac: mov             x2, x0
    // 0xc1c4b0: ldur            x0, [fp, #-0x28]
    // 0xc1c4b4: stur            x2, [fp, #-0x20]
    // 0xc1c4b8: StoreField: r2->field_f = r0
    //     0xc1c4b8: stur            w0, [x2, #0xf]
    // 0xc1c4bc: r16 = Instance_SizedBox
    //     0xc1c4bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xc1c4c0: ldr             x16, [x16, #0x3e0]
    // 0xc1c4c4: StoreField: r2->field_13 = r16
    //     0xc1c4c4: stur            w16, [x2, #0x13]
    // 0xc1c4c8: ldur            x0, [fp, #-0x30]
    // 0xc1c4cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1c4cc: stur            w0, [x2, #0x17]
    // 0xc1c4d0: r1 = <Widget>
    //     0xc1c4d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1c4d4: r0 = AllocateGrowableArray()
    //     0xc1c4d4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1c4d8: mov             x1, x0
    // 0xc1c4dc: ldur            x0, [fp, #-0x20]
    // 0xc1c4e0: stur            x1, [fp, #-0x28]
    // 0xc1c4e4: StoreField: r1->field_f = r0
    //     0xc1c4e4: stur            w0, [x1, #0xf]
    // 0xc1c4e8: r2 = 6
    //     0xc1c4e8: movz            x2, #0x6
    // 0xc1c4ec: StoreField: r1->field_b = r2
    //     0xc1c4ec: stur            w2, [x1, #0xb]
    // 0xc1c4f0: r0 = Row()
    //     0xc1c4f0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc1c4f4: mov             x3, x0
    // 0xc1c4f8: r0 = Instance_Axis
    //     0xc1c4f8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc1c4fc: stur            x3, [fp, #-0x20]
    // 0xc1c500: StoreField: r3->field_f = r0
    //     0xc1c500: stur            w0, [x3, #0xf]
    // 0xc1c504: r4 = Instance_MainAxisAlignment
    //     0xc1c504: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1c508: ldr             x4, [x4, #0x408]
    // 0xc1c50c: StoreField: r3->field_13 = r4
    //     0xc1c50c: stur            w4, [x3, #0x13]
    // 0xc1c510: r5 = Instance_MainAxisSize
    //     0xc1c510: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc1c514: ldr             x5, [x5, #0x2a8]
    // 0xc1c518: ArrayStore: r3[0] = r5  ; List_4
    //     0xc1c518: stur            w5, [x3, #0x17]
    // 0xc1c51c: r6 = Instance_CrossAxisAlignment
    //     0xc1c51c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc1c520: ldr             x6, [x6, #0x418]
    // 0xc1c524: StoreField: r3->field_1b = r6
    //     0xc1c524: stur            w6, [x3, #0x1b]
    // 0xc1c528: r7 = Instance_VerticalDirection
    //     0xc1c528: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1c52c: ldr             x7, [x7, #0x420]
    // 0xc1c530: StoreField: r3->field_23 = r7
    //     0xc1c530: stur            w7, [x3, #0x23]
    // 0xc1c534: r8 = Instance_Clip
    //     0xc1c534: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1c538: ldr             x8, [x8, #0x428]
    // 0xc1c53c: StoreField: r3->field_2b = r8
    //     0xc1c53c: stur            w8, [x3, #0x2b]
    // 0xc1c540: StoreField: r3->field_2f = rZR
    //     0xc1c540: stur            xzr, [x3, #0x2f]
    // 0xc1c544: ldur            x1, [fp, #-0x28]
    // 0xc1c548: StoreField: r3->field_b = r1
    //     0xc1c548: stur            w1, [x3, #0xb]
    // 0xc1c54c: ldur            x2, [fp, #-0x10]
    // 0xc1c550: r1 = Function '<anonymous closure>':.
    //     0xc1c550: add             x1, PP, #0x51, lsl #12  ; [pp+0x513e8] AnonymousClosure: (0xc1d098), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_composerCard (0xc1bed0)
    //     0xc1c554: ldr             x1, [x1, #0x3e8]
    // 0xc1c558: r0 = AllocateClosure()
    //     0xc1c558: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1c55c: ldur            x1, [fp, #-8]
    // 0xc1c560: mov             x6, x0
    // 0xc1c564: r2 = const [Instance of 'Color', Instance of 'Color']
    //     0xc1c564: add             x2, PP, #0x37, lsl #12  ; [pp+0x379b0] List<Color>(2)
    //     0xc1c568: ldr             x2, [x2, #0x9b0]
    // 0xc1c56c: r3 = Instance_IconData
    //     0xc1c56c: add             x3, PP, #0x37, lsl #12  ; [pp+0x379a8] Obj!IconData@c210a1
    //     0xc1c570: ldr             x3, [x3, #0x9a8]
    // 0xc1c574: r5 = "Media"
    //     0xc1c574: add             x5, PP, #0x29, lsl #12  ; [pp+0x29518] "Media"
    //     0xc1c578: ldr             x5, [x5, #0x518]
    // 0xc1c57c: r0 = _quickChip()
    //     0xc1c57c: bl              #0xc1c98c  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_quickChip
    // 0xc1c580: r1 = <FlexParentData>
    //     0xc1c580: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc1c584: ldr             x1, [x1, #0x258]
    // 0xc1c588: stur            x0, [fp, #-0x28]
    // 0xc1c58c: r0 = Expanded()
    //     0xc1c58c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc1c590: mov             x3, x0
    // 0xc1c594: r0 = 1
    //     0xc1c594: movz            x0, #0x1
    // 0xc1c598: stur            x3, [fp, #-0x30]
    // 0xc1c59c: StoreField: r3->field_13 = r0
    //     0xc1c59c: stur            x0, [x3, #0x13]
    // 0xc1c5a0: r4 = Instance_FlexFit
    //     0xc1c5a0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc1c5a4: ldr             x4, [x4, #0x260]
    // 0xc1c5a8: StoreField: r3->field_1b = r4
    //     0xc1c5a8: stur            w4, [x3, #0x1b]
    // 0xc1c5ac: ldur            x1, [fp, #-0x28]
    // 0xc1c5b0: StoreField: r3->field_b = r1
    //     0xc1c5b0: stur            w1, [x3, #0xb]
    // 0xc1c5b4: ldur            x2, [fp, #-0x10]
    // 0xc1c5b8: r1 = Function '<anonymous closure>':.
    //     0xc1c5b8: add             x1, PP, #0x51, lsl #12  ; [pp+0x513f0] AnonymousClosure: (0xc1d03c), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_composerCard (0xc1bed0)
    //     0xc1c5bc: ldr             x1, [x1, #0x3f0]
    // 0xc1c5c0: r0 = AllocateClosure()
    //     0xc1c5c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1c5c4: ldur            x1, [fp, #-8]
    // 0xc1c5c8: mov             x6, x0
    // 0xc1c5cc: r2 = const [Instance of 'Color', Instance of 'Color']
    //     0xc1c5cc: add             x2, PP, #0x37, lsl #12  ; [pp+0x37a00] List<Color>(2)
    //     0xc1c5d0: ldr             x2, [x2, #0xa00]
    // 0xc1c5d4: r3 = Instance_IconData
    //     0xc1c5d4: add             x3, PP, #0x37, lsl #12  ; [pp+0x379f0] Obj!IconData@c1fea1
    //     0xc1c5d8: ldr             x3, [x3, #0x9f0]
    // 0xc1c5dc: r5 = "Anime"
    //     0xc1c5dc: add             x5, PP, #0x37, lsl #12  ; [pp+0x379f8] "Anime"
    //     0xc1c5e0: ldr             x5, [x5, #0x9f8]
    // 0xc1c5e4: r0 = _quickChip()
    //     0xc1c5e4: bl              #0xc1c98c  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_quickChip
    // 0xc1c5e8: r1 = <FlexParentData>
    //     0xc1c5e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc1c5ec: ldr             x1, [x1, #0x258]
    // 0xc1c5f0: stur            x0, [fp, #-0x28]
    // 0xc1c5f4: r0 = Expanded()
    //     0xc1c5f4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc1c5f8: mov             x3, x0
    // 0xc1c5fc: r0 = 1
    //     0xc1c5fc: movz            x0, #0x1
    // 0xc1c600: stur            x3, [fp, #-0x38]
    // 0xc1c604: StoreField: r3->field_13 = r0
    //     0xc1c604: stur            x0, [x3, #0x13]
    // 0xc1c608: r4 = Instance_FlexFit
    //     0xc1c608: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc1c60c: ldr             x4, [x4, #0x260]
    // 0xc1c610: StoreField: r3->field_1b = r4
    //     0xc1c610: stur            w4, [x3, #0x1b]
    // 0xc1c614: ldur            x1, [fp, #-0x28]
    // 0xc1c618: StoreField: r3->field_b = r1
    //     0xc1c618: stur            w1, [x3, #0xb]
    // 0xc1c61c: ldur            x2, [fp, #-0x10]
    // 0xc1c620: r1 = Function '<anonymous closure>':.
    //     0xc1c620: add             x1, PP, #0x51, lsl #12  ; [pp+0x513f8] AnonymousClosure: (0xc1cfe0), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_composerCard (0xc1bed0)
    //     0xc1c624: ldr             x1, [x1, #0x3f8]
    // 0xc1c628: r0 = AllocateClosure()
    //     0xc1c628: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1c62c: ldur            x1, [fp, #-8]
    // 0xc1c630: mov             x6, x0
    // 0xc1c634: r2 = const [Instance of 'Color', Instance of 'Color']
    //     0xc1c634: add             x2, PP, #0x37, lsl #12  ; [pp+0x37a10] List<Color>(2)
    //     0xc1c638: ldr             x2, [x2, #0xa10]
    // 0xc1c63c: r3 = Instance_IconData
    //     0xc1c63c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ff0] Obj!IconData@c1e2c1
    //     0xc1c640: ldr             x3, [x3, #0xff0]
    // 0xc1c644: r5 = "Teman"
    //     0xc1c644: add             x5, PP, #0x10, lsl #12  ; [pp+0x10490] "Teman"
    //     0xc1c648: ldr             x5, [x5, #0x490]
    // 0xc1c64c: r0 = _quickChip()
    //     0xc1c64c: bl              #0xc1c98c  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_quickChip
    // 0xc1c650: r1 = <FlexParentData>
    //     0xc1c650: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc1c654: ldr             x1, [x1, #0x258]
    // 0xc1c658: stur            x0, [fp, #-0x10]
    // 0xc1c65c: r0 = Expanded()
    //     0xc1c65c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc1c660: mov             x3, x0
    // 0xc1c664: r0 = 1
    //     0xc1c664: movz            x0, #0x1
    // 0xc1c668: stur            x3, [fp, #-0x28]
    // 0xc1c66c: StoreField: r3->field_13 = r0
    //     0xc1c66c: stur            x0, [x3, #0x13]
    // 0xc1c670: r4 = Instance_FlexFit
    //     0xc1c670: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc1c674: ldr             x4, [x4, #0x260]
    // 0xc1c678: StoreField: r3->field_1b = r4
    //     0xc1c678: stur            w4, [x3, #0x1b]
    // 0xc1c67c: ldur            x1, [fp, #-0x10]
    // 0xc1c680: StoreField: r3->field_b = r1
    //     0xc1c680: stur            w1, [x3, #0xb]
    // 0xc1c684: r1 = Null
    //     0xc1c684: mov             x1, NULL
    // 0xc1c688: r2 = 10
    //     0xc1c688: movz            x2, #0xa
    // 0xc1c68c: r0 = AllocateArray()
    //     0xc1c68c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1c690: mov             x2, x0
    // 0xc1c694: ldur            x0, [fp, #-0x30]
    // 0xc1c698: stur            x2, [fp, #-0x10]
    // 0xc1c69c: StoreField: r2->field_f = r0
    //     0xc1c69c: stur            w0, [x2, #0xf]
    // 0xc1c6a0: r16 = Instance_SizedBox
    //     0xc1c6a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc1c6a4: ldr             x16, [x16, #0x698]
    // 0xc1c6a8: StoreField: r2->field_13 = r16
    //     0xc1c6a8: stur            w16, [x2, #0x13]
    // 0xc1c6ac: ldur            x0, [fp, #-0x38]
    // 0xc1c6b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1c6b0: stur            w0, [x2, #0x17]
    // 0xc1c6b4: r16 = Instance_SizedBox
    //     0xc1c6b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc1c6b8: ldr             x16, [x16, #0x698]
    // 0xc1c6bc: StoreField: r2->field_1b = r16
    //     0xc1c6bc: stur            w16, [x2, #0x1b]
    // 0xc1c6c0: ldur            x0, [fp, #-0x28]
    // 0xc1c6c4: StoreField: r2->field_1f = r0
    //     0xc1c6c4: stur            w0, [x2, #0x1f]
    // 0xc1c6c8: r1 = <Widget>
    //     0xc1c6c8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1c6cc: r0 = AllocateGrowableArray()
    //     0xc1c6cc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1c6d0: mov             x1, x0
    // 0xc1c6d4: ldur            x0, [fp, #-0x10]
    // 0xc1c6d8: stur            x1, [fp, #-0x28]
    // 0xc1c6dc: StoreField: r1->field_f = r0
    //     0xc1c6dc: stur            w0, [x1, #0xf]
    // 0xc1c6e0: r0 = 10
    //     0xc1c6e0: movz            x0, #0xa
    // 0xc1c6e4: StoreField: r1->field_b = r0
    //     0xc1c6e4: stur            w0, [x1, #0xb]
    // 0xc1c6e8: r0 = LoadStaticField(0xec4)
    //     0xc1c6e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc1c6ec: ldr             x0, [x0, #0x1d88]
    // 0xc1c6f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1c6f4: cmp             w0, w16
    // 0xc1c6f8: b.ne            #0xc1c708
    // 0xc1c6fc: r2 = enabled
    //     0xc1c6fc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xc1c700: ldr             x2, [x2, #0x838]
    // 0xc1c704: r0 = InitLateFinalStaticField()
    //     0xc1c704: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc1c708: LoadField: r1 = r0->field_27
    //     0xc1c708: ldur            w1, [x0, #0x27]
    // 0xc1c70c: DecompressPointer r1
    //     0xc1c70c: add             x1, x1, HEAP, lsl #32
    // 0xc1c710: tbz             w1, #4, #0xc1c7c8
    // 0xc1c714: ldur            x2, [fp, #-8]
    // 0xc1c718: r1 = Function '_openGiveaway@916194630':.
    //     0xc1c718: add             x1, PP, #0x51, lsl #12  ; [pp+0x51400] AnonymousClosure: (0xc1cebc), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_openGiveaway (0xc1cef4)
    //     0xc1c71c: ldr             x1, [x1, #0x400]
    // 0xc1c720: r0 = AllocateClosure()
    //     0xc1c720: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1c724: ldur            x1, [fp, #-8]
    // 0xc1c728: mov             x6, x0
    // 0xc1c72c: r2 = const [Instance of 'Color', Instance of 'Color']
    //     0xc1c72c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51408] List<Color>(2)
    //     0xc1c730: ldr             x2, [x2, #0x408]
    // 0xc1c734: r3 = Instance_IconData
    //     0xc1c734: add             x3, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0xc1c738: ldr             x3, [x3, #0x7b8]
    // 0xc1c73c: r5 = "Gift"
    //     0xc1c73c: add             x5, PP, #0x37, lsl #12  ; [pp+0x379e0] "Gift"
    //     0xc1c740: ldr             x5, [x5, #0x9e0]
    // 0xc1c744: r0 = _quickChip()
    //     0xc1c744: bl              #0xc1c98c  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_quickChip
    // 0xc1c748: r1 = <FlexParentData>
    //     0xc1c748: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc1c74c: ldr             x1, [x1, #0x258]
    // 0xc1c750: stur            x0, [fp, #-8]
    // 0xc1c754: r0 = Expanded()
    //     0xc1c754: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc1c758: mov             x3, x0
    // 0xc1c75c: r0 = 1
    //     0xc1c75c: movz            x0, #0x1
    // 0xc1c760: stur            x3, [fp, #-0x10]
    // 0xc1c764: StoreField: r3->field_13 = r0
    //     0xc1c764: stur            x0, [x3, #0x13]
    // 0xc1c768: r0 = Instance_FlexFit
    //     0xc1c768: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc1c76c: ldr             x0, [x0, #0x260]
    // 0xc1c770: StoreField: r3->field_1b = r0
    //     0xc1c770: stur            w0, [x3, #0x1b]
    // 0xc1c774: ldur            x0, [fp, #-8]
    // 0xc1c778: StoreField: r3->field_b = r0
    //     0xc1c778: stur            w0, [x3, #0xb]
    // 0xc1c77c: r1 = Null
    //     0xc1c77c: mov             x1, NULL
    // 0xc1c780: r2 = 4
    //     0xc1c780: movz            x2, #0x4
    // 0xc1c784: r0 = AllocateArray()
    //     0xc1c784: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1c788: stur            x0, [fp, #-8]
    // 0xc1c78c: r16 = Instance_SizedBox
    //     0xc1c78c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc1c790: ldr             x16, [x16, #0x698]
    // 0xc1c794: StoreField: r0->field_f = r16
    //     0xc1c794: stur            w16, [x0, #0xf]
    // 0xc1c798: ldur            x1, [fp, #-0x10]
    // 0xc1c79c: StoreField: r0->field_13 = r1
    //     0xc1c79c: stur            w1, [x0, #0x13]
    // 0xc1c7a0: r1 = <Widget>
    //     0xc1c7a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1c7a4: r0 = AllocateGrowableArray()
    //     0xc1c7a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1c7a8: mov             x1, x0
    // 0xc1c7ac: ldur            x0, [fp, #-8]
    // 0xc1c7b0: StoreField: r1->field_f = r0
    //     0xc1c7b0: stur            w0, [x1, #0xf]
    // 0xc1c7b4: r0 = 4
    //     0xc1c7b4: movz            x0, #0x4
    // 0xc1c7b8: StoreField: r1->field_b = r0
    //     0xc1c7b8: stur            w0, [x1, #0xb]
    // 0xc1c7bc: mov             x2, x1
    // 0xc1c7c0: ldur            x1, [fp, #-0x28]
    // 0xc1c7c4: r0 = addAll()
    //     0xc1c7c4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc1c7c8: ldur            x1, [fp, #-0x20]
    // 0xc1c7cc: ldur            x0, [fp, #-0x28]
    // 0xc1c7d0: r0 = Row()
    //     0xc1c7d0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc1c7d4: mov             x3, x0
    // 0xc1c7d8: r0 = Instance_Axis
    //     0xc1c7d8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc1c7dc: stur            x3, [fp, #-8]
    // 0xc1c7e0: StoreField: r3->field_f = r0
    //     0xc1c7e0: stur            w0, [x3, #0xf]
    // 0xc1c7e4: r0 = Instance_MainAxisAlignment
    //     0xc1c7e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1c7e8: ldr             x0, [x0, #0x408]
    // 0xc1c7ec: StoreField: r3->field_13 = r0
    //     0xc1c7ec: stur            w0, [x3, #0x13]
    // 0xc1c7f0: r4 = Instance_MainAxisSize
    //     0xc1c7f0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc1c7f4: ldr             x4, [x4, #0x2a8]
    // 0xc1c7f8: ArrayStore: r3[0] = r4  ; List_4
    //     0xc1c7f8: stur            w4, [x3, #0x17]
    // 0xc1c7fc: r1 = Instance_CrossAxisAlignment
    //     0xc1c7fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc1c800: ldr             x1, [x1, #0x418]
    // 0xc1c804: StoreField: r3->field_1b = r1
    //     0xc1c804: stur            w1, [x3, #0x1b]
    // 0xc1c808: r5 = Instance_VerticalDirection
    //     0xc1c808: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1c80c: ldr             x5, [x5, #0x420]
    // 0xc1c810: StoreField: r3->field_23 = r5
    //     0xc1c810: stur            w5, [x3, #0x23]
    // 0xc1c814: r6 = Instance_Clip
    //     0xc1c814: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1c818: ldr             x6, [x6, #0x428]
    // 0xc1c81c: StoreField: r3->field_2b = r6
    //     0xc1c81c: stur            w6, [x3, #0x2b]
    // 0xc1c820: StoreField: r3->field_2f = rZR
    //     0xc1c820: stur            xzr, [x3, #0x2f]
    // 0xc1c824: ldur            x1, [fp, #-0x28]
    // 0xc1c828: StoreField: r3->field_b = r1
    //     0xc1c828: stur            w1, [x3, #0xb]
    // 0xc1c82c: r1 = Null
    //     0xc1c82c: mov             x1, NULL
    // 0xc1c830: r2 = 6
    //     0xc1c830: movz            x2, #0x6
    // 0xc1c834: r0 = AllocateArray()
    //     0xc1c834: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1c838: mov             x2, x0
    // 0xc1c83c: ldur            x0, [fp, #-0x20]
    // 0xc1c840: stur            x2, [fp, #-0x10]
    // 0xc1c844: StoreField: r2->field_f = r0
    //     0xc1c844: stur            w0, [x2, #0xf]
    // 0xc1c848: r16 = Instance_SizedBox
    //     0xc1c848: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc1c84c: ldr             x16, [x16, #0x3e8]
    // 0xc1c850: StoreField: r2->field_13 = r16
    //     0xc1c850: stur            w16, [x2, #0x13]
    // 0xc1c854: ldur            x0, [fp, #-8]
    // 0xc1c858: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1c858: stur            w0, [x2, #0x17]
    // 0xc1c85c: r1 = <Widget>
    //     0xc1c85c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1c860: r0 = AllocateGrowableArray()
    //     0xc1c860: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1c864: mov             x1, x0
    // 0xc1c868: ldur            x0, [fp, #-0x10]
    // 0xc1c86c: stur            x1, [fp, #-8]
    // 0xc1c870: StoreField: r1->field_f = r0
    //     0xc1c870: stur            w0, [x1, #0xf]
    // 0xc1c874: r0 = 6
    //     0xc1c874: movz            x0, #0x6
    // 0xc1c878: StoreField: r1->field_b = r0
    //     0xc1c878: stur            w0, [x1, #0xb]
    // 0xc1c87c: r0 = Column()
    //     0xc1c87c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc1c880: mov             x1, x0
    // 0xc1c884: r0 = Instance_Axis
    //     0xc1c884: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc1c888: stur            x1, [fp, #-0x10]
    // 0xc1c88c: StoreField: r1->field_f = r0
    //     0xc1c88c: stur            w0, [x1, #0xf]
    // 0xc1c890: r0 = Instance_MainAxisAlignment
    //     0xc1c890: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1c894: ldr             x0, [x0, #0x408]
    // 0xc1c898: StoreField: r1->field_13 = r0
    //     0xc1c898: stur            w0, [x1, #0x13]
    // 0xc1c89c: r0 = Instance_MainAxisSize
    //     0xc1c89c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc1c8a0: ldr             x0, [x0, #0x2a8]
    // 0xc1c8a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1c8a4: stur            w0, [x1, #0x17]
    // 0xc1c8a8: r0 = Instance_CrossAxisAlignment
    //     0xc1c8a8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc1c8ac: ldr             x0, [x0, #0x788]
    // 0xc1c8b0: StoreField: r1->field_1b = r0
    //     0xc1c8b0: stur            w0, [x1, #0x1b]
    // 0xc1c8b4: r0 = Instance_VerticalDirection
    //     0xc1c8b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1c8b8: ldr             x0, [x0, #0x420]
    // 0xc1c8bc: StoreField: r1->field_23 = r0
    //     0xc1c8bc: stur            w0, [x1, #0x23]
    // 0xc1c8c0: r0 = Instance_Clip
    //     0xc1c8c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1c8c4: ldr             x0, [x0, #0x428]
    // 0xc1c8c8: StoreField: r1->field_2b = r0
    //     0xc1c8c8: stur            w0, [x1, #0x2b]
    // 0xc1c8cc: StoreField: r1->field_2f = rZR
    //     0xc1c8cc: stur            xzr, [x1, #0x2f]
    // 0xc1c8d0: ldur            x2, [fp, #-8]
    // 0xc1c8d4: StoreField: r1->field_b = r2
    //     0xc1c8d4: stur            w2, [x1, #0xb]
    // 0xc1c8d8: r0 = Padding()
    //     0xc1c8d8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc1c8dc: mov             x1, x0
    // 0xc1c8e0: r0 = Instance_EdgeInsets
    //     0xc1c8e0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f918] Obj!EdgeInsets@c24ba1
    //     0xc1c8e4: ldr             x0, [x0, #0x918]
    // 0xc1c8e8: stur            x1, [fp, #-8]
    // 0xc1c8ec: StoreField: r1->field_f = r0
    //     0xc1c8ec: stur            w0, [x1, #0xf]
    // 0xc1c8f0: ldur            x0, [fp, #-0x10]
    // 0xc1c8f4: StoreField: r1->field_b = r0
    //     0xc1c8f4: stur            w0, [x1, #0xb]
    // 0xc1c8f8: r0 = Material()
    //     0xc1c8f8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc1c8fc: mov             x1, x0
    // 0xc1c900: r0 = Instance_MaterialType
    //     0xc1c900: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xc1c904: ldr             x0, [x0, #0x430]
    // 0xc1c908: stur            x1, [fp, #-0x10]
    // 0xc1c90c: StoreField: r1->field_f = r0
    //     0xc1c90c: stur            w0, [x1, #0xf]
    // 0xc1c910: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc1c910: stur            xzr, [x1, #0x17]
    // 0xc1c914: r0 = true
    //     0xc1c914: add             x0, NULL, #0x20  ; true
    // 0xc1c918: StoreField: r1->field_33 = r0
    //     0xc1c918: stur            w0, [x1, #0x33]
    // 0xc1c91c: r0 = Instance_Clip
    //     0xc1c91c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1c920: ldr             x0, [x0, #0x428]
    // 0xc1c924: StoreField: r1->field_37 = r0
    //     0xc1c924: stur            w0, [x1, #0x37]
    // 0xc1c928: r0 = Instance_Duration
    //     0xc1c928: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc1c92c: ldr             x0, [x0, #0x438]
    // 0xc1c930: StoreField: r1->field_3b = r0
    //     0xc1c930: stur            w0, [x1, #0x3b]
    // 0xc1c934: ldur            x0, [fp, #-8]
    // 0xc1c938: StoreField: r1->field_b = r0
    //     0xc1c938: stur            w0, [x1, #0xb]
    // 0xc1c93c: r0 = false
    //     0xc1c93c: add             x0, NULL, #0x30  ; false
    // 0xc1c940: StoreField: r1->field_13 = r0
    //     0xc1c940: stur            w0, [x1, #0x13]
    // 0xc1c944: r0 = Container()
    //     0xc1c944: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc1c948: stur            x0, [fp, #-8]
    // 0xc1c94c: r16 = Instance_EdgeInsets
    //     0xc1c94c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51410] Obj!EdgeInsets@c298e1
    //     0xc1c950: ldr             x16, [x16, #0x410]
    // 0xc1c954: ldur            lr, [fp, #-0x18]
    // 0xc1c958: stp             lr, x16, [SP, #8]
    // 0xc1c95c: ldur            x16, [fp, #-0x10]
    // 0xc1c960: str             x16, [SP]
    // 0xc1c964: mov             x1, x0
    // 0xc1c968: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0xc1c968: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae68] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0xc1c96c: ldr             x4, [x4, #0xe68]
    // 0xc1c970: r0 = Container()
    //     0xc1c970: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc1c974: ldur            x0, [fp, #-8]
    // 0xc1c978: LeaveFrame
    //     0xc1c978: mov             SP, fp
    //     0xc1c97c: ldp             fp, lr, [SP], #0x10
    // 0xc1c980: ret
    //     0xc1c980: ret             
    // 0xc1c984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c984: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c988: b               #0xc1beec
  }
  _ _quickChip(/* No info */) {
    // ** addr: 0xc1c98c, size: 0x390
    // 0xc1c98c: EnterFrame
    //     0xc1c98c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c990: mov             fp, SP
    // 0xc1c994: AllocStack(0x60)
    //     0xc1c994: sub             SP, SP, #0x60
    // 0xc1c998: SetupParameters(_TimelineTabState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xc1c998: mov             x0, x1
    //     0xc1c99c: mov             x1, x2
    //     0xc1c9a0: stur            x2, [fp, #-8]
    //     0xc1c9a4: stur            x3, [fp, #-0x10]
    //     0xc1c9a8: stur            x5, [fp, #-0x18]
    //     0xc1c9ac: stur            x6, [fp, #-0x20]
    // 0xc1c9b0: CheckStackOverflow
    //     0xc1c9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c9b4: cmp             SP, x16
    //     0xc1c9b8: b.ls            #0xc1cd14
    // 0xc1c9bc: r0 = Radius()
    //     0xc1c9bc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1c9c0: d0 = 14.000000
    //     0xc1c9c0: fmov            d0, #14.00000000
    // 0xc1c9c4: stur            x0, [fp, #-0x28]
    // 0xc1c9c8: StoreField: r0->field_7 = d0
    //     0xc1c9c8: stur            d0, [x0, #7]
    // 0xc1c9cc: StoreField: r0->field_f = d0
    //     0xc1c9cc: stur            d0, [x0, #0xf]
    // 0xc1c9d0: r0 = BorderRadius()
    //     0xc1c9d0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1c9d4: mov             x2, x0
    // 0xc1c9d8: ldur            x0, [fp, #-0x28]
    // 0xc1c9dc: stur            x2, [fp, #-0x30]
    // 0xc1c9e0: StoreField: r2->field_7 = r0
    //     0xc1c9e0: stur            w0, [x2, #7]
    // 0xc1c9e4: StoreField: r2->field_b = r0
    //     0xc1c9e4: stur            w0, [x2, #0xb]
    // 0xc1c9e8: StoreField: r2->field_f = r0
    //     0xc1c9e8: stur            w0, [x2, #0xf]
    // 0xc1c9ec: StoreField: r2->field_13 = r0
    //     0xc1c9ec: stur            w0, [x2, #0x13]
    // 0xc1c9f0: ldur            x1, [fp, #-8]
    // 0xc1c9f4: r0 = last()
    //     0xc1c9f4: bl              #0x872484  ; [dart:core] _Array::last
    // 0xc1c9f8: r1 = LoadClassIdInstr(r0)
    //     0xc1c9f8: ldur            x1, [x0, #-1]
    //     0xc1c9fc: ubfx            x1, x1, #0xc, #0x14
    // 0xc1ca00: r16 = 0.130000
    //     0xc1ca00: add             x16, PP, #0x30, lsl #12  ; [pp+0x30770] 0.13
    //     0xc1ca04: ldr             x16, [x16, #0x770]
    // 0xc1ca08: str             x16, [SP]
    // 0xc1ca0c: mov             x16, x0
    // 0xc1ca10: mov             x0, x1
    // 0xc1ca14: mov             x1, x16
    // 0xc1ca18: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc1ca18: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc1ca1c: ldr             x4, [x4, #0x3a0]
    // 0xc1ca20: r0 = GDT[cid_x0 + -0xff4]()
    //     0xc1ca20: sub             lr, x0, #0xff4
    //     0xc1ca24: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ca28: blr             lr
    // 0xc1ca2c: stur            x0, [fp, #-0x28]
    // 0xc1ca30: r0 = Radius()
    //     0xc1ca30: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1ca34: d0 = 14.000000
    //     0xc1ca34: fmov            d0, #14.00000000
    // 0xc1ca38: stur            x0, [fp, #-0x38]
    // 0xc1ca3c: StoreField: r0->field_7 = d0
    //     0xc1ca3c: stur            d0, [x0, #7]
    // 0xc1ca40: StoreField: r0->field_f = d0
    //     0xc1ca40: stur            d0, [x0, #0xf]
    // 0xc1ca44: r0 = BorderRadius()
    //     0xc1ca44: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1ca48: mov             x1, x0
    // 0xc1ca4c: ldur            x0, [fp, #-0x38]
    // 0xc1ca50: stur            x1, [fp, #-0x40]
    // 0xc1ca54: StoreField: r1->field_7 = r0
    //     0xc1ca54: stur            w0, [x1, #7]
    // 0xc1ca58: StoreField: r1->field_b = r0
    //     0xc1ca58: stur            w0, [x1, #0xb]
    // 0xc1ca5c: StoreField: r1->field_f = r0
    //     0xc1ca5c: stur            w0, [x1, #0xf]
    // 0xc1ca60: StoreField: r1->field_13 = r0
    //     0xc1ca60: stur            w0, [x1, #0x13]
    // 0xc1ca64: r0 = BoxDecoration()
    //     0xc1ca64: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc1ca68: mov             x1, x0
    // 0xc1ca6c: ldur            x0, [fp, #-0x28]
    // 0xc1ca70: stur            x1, [fp, #-0x38]
    // 0xc1ca74: StoreField: r1->field_7 = r0
    //     0xc1ca74: stur            w0, [x1, #7]
    // 0xc1ca78: ldur            x0, [fp, #-0x40]
    // 0xc1ca7c: StoreField: r1->field_13 = r0
    //     0xc1ca7c: stur            w0, [x1, #0x13]
    // 0xc1ca80: r0 = Instance_BoxShape
    //     0xc1ca80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1ca84: ldr             x0, [x0, #0x648]
    // 0xc1ca88: StoreField: r1->field_23 = r0
    //     0xc1ca88: stur            w0, [x1, #0x23]
    // 0xc1ca8c: r0 = LinearGradient()
    //     0xc1ca8c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xc1ca90: mov             x1, x0
    // 0xc1ca94: r0 = Instance_Alignment
    //     0xc1ca94: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc1ca98: ldr             x0, [x0, #0x340]
    // 0xc1ca9c: stur            x1, [fp, #-0x28]
    // 0xc1caa0: StoreField: r1->field_13 = r0
    //     0xc1caa0: stur            w0, [x1, #0x13]
    // 0xc1caa4: r0 = Instance_Alignment
    //     0xc1caa4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xc1caa8: ldr             x0, [x0, #0x338]
    // 0xc1caac: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1caac: stur            w0, [x1, #0x17]
    // 0xc1cab0: r0 = Instance_TileMode
    //     0xc1cab0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xc1cab4: ldr             x0, [x0, #0xc20]
    // 0xc1cab8: StoreField: r1->field_1b = r0
    //     0xc1cab8: stur            w0, [x1, #0x1b]
    // 0xc1cabc: ldur            x0, [fp, #-8]
    // 0xc1cac0: StoreField: r1->field_7 = r0
    //     0xc1cac0: stur            w0, [x1, #7]
    // 0xc1cac4: r0 = BoxDecoration()
    //     0xc1cac4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc1cac8: mov             x1, x0
    // 0xc1cacc: ldur            x0, [fp, #-0x28]
    // 0xc1cad0: stur            x1, [fp, #-8]
    // 0xc1cad4: StoreField: r1->field_1b = r0
    //     0xc1cad4: stur            w0, [x1, #0x1b]
    // 0xc1cad8: r0 = Instance_BoxShape
    //     0xc1cad8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc1cadc: ldr             x0, [x0, #0x5e0]
    // 0xc1cae0: StoreField: r1->field_23 = r0
    //     0xc1cae0: stur            w0, [x1, #0x23]
    // 0xc1cae4: r0 = Icon()
    //     0xc1cae4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc1cae8: mov             x1, x0
    // 0xc1caec: ldur            x0, [fp, #-0x10]
    // 0xc1caf0: stur            x1, [fp, #-0x28]
    // 0xc1caf4: StoreField: r1->field_b = r0
    //     0xc1caf4: stur            w0, [x1, #0xb]
    // 0xc1caf8: r0 = 14.000000
    //     0xc1caf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc1cafc: ldr             x0, [x0, #0x530]
    // 0xc1cb00: StoreField: r1->field_f = r0
    //     0xc1cb00: stur            w0, [x1, #0xf]
    // 0xc1cb04: r0 = Instance_Color
    //     0xc1cb04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1cb08: ldr             x0, [x0, #0x4e8]
    // 0xc1cb0c: StoreField: r1->field_23 = r0
    //     0xc1cb0c: stur            w0, [x1, #0x23]
    // 0xc1cb10: r0 = Container()
    //     0xc1cb10: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc1cb14: stur            x0, [fp, #-0x10]
    // 0xc1cb18: r16 = 24.000000
    //     0xc1cb18: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xc1cb1c: ldr             x16, [x16, #0xb08]
    // 0xc1cb20: r30 = 24.000000
    //     0xc1cb20: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xc1cb24: ldr             lr, [lr, #0xb08]
    // 0xc1cb28: stp             lr, x16, [SP, #0x10]
    // 0xc1cb2c: ldur            x16, [fp, #-8]
    // 0xc1cb30: ldur            lr, [fp, #-0x28]
    // 0xc1cb34: stp             lr, x16, [SP]
    // 0xc1cb38: mov             x1, x0
    // 0xc1cb3c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc1cb3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc1cb40: ldr             x4, [x4, #0x5f8]
    // 0xc1cb44: r0 = Container()
    //     0xc1cb44: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc1cb48: r16 = 12.000000
    //     0xc1cb48: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc1cb4c: ldr             x16, [x16, #0x268]
    // 0xc1cb50: r30 = Instance_FontWeight
    //     0xc1cb50: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc1cb54: ldr             lr, [lr, #0xeb0]
    // 0xc1cb58: stp             lr, x16, [SP, #8]
    // 0xc1cb5c: r16 = Instance_Color
    //     0xc1cb5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1cb60: ldr             x16, [x16, #0x4e8]
    // 0xc1cb64: str             x16, [SP]
    // 0xc1cb68: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc1cb68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc1cb6c: ldr             x4, [x4, #0x5c0]
    // 0xc1cb70: r0 = montserrat()
    //     0xc1cb70: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1cb74: stur            x0, [fp, #-8]
    // 0xc1cb78: r0 = Text()
    //     0xc1cb78: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc1cb7c: mov             x3, x0
    // 0xc1cb80: ldur            x0, [fp, #-0x18]
    // 0xc1cb84: stur            x3, [fp, #-0x28]
    // 0xc1cb88: StoreField: r3->field_b = r0
    //     0xc1cb88: stur            w0, [x3, #0xb]
    // 0xc1cb8c: ldur            x0, [fp, #-8]
    // 0xc1cb90: StoreField: r3->field_13 = r0
    //     0xc1cb90: stur            w0, [x3, #0x13]
    // 0xc1cb94: r1 = Null
    //     0xc1cb94: mov             x1, NULL
    // 0xc1cb98: r2 = 6
    //     0xc1cb98: movz            x2, #0x6
    // 0xc1cb9c: r0 = AllocateArray()
    //     0xc1cb9c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1cba0: mov             x2, x0
    // 0xc1cba4: ldur            x0, [fp, #-0x10]
    // 0xc1cba8: stur            x2, [fp, #-8]
    // 0xc1cbac: StoreField: r2->field_f = r0
    //     0xc1cbac: stur            w0, [x2, #0xf]
    // 0xc1cbb0: r16 = Instance_SizedBox
    //     0xc1cbb0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc1cbb4: ldr             x16, [x16, #0x518]
    // 0xc1cbb8: StoreField: r2->field_13 = r16
    //     0xc1cbb8: stur            w16, [x2, #0x13]
    // 0xc1cbbc: ldur            x0, [fp, #-0x28]
    // 0xc1cbc0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1cbc0: stur            w0, [x2, #0x17]
    // 0xc1cbc4: r1 = <Widget>
    //     0xc1cbc4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1cbc8: r0 = AllocateGrowableArray()
    //     0xc1cbc8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1cbcc: mov             x1, x0
    // 0xc1cbd0: ldur            x0, [fp, #-8]
    // 0xc1cbd4: stur            x1, [fp, #-0x10]
    // 0xc1cbd8: StoreField: r1->field_f = r0
    //     0xc1cbd8: stur            w0, [x1, #0xf]
    // 0xc1cbdc: r0 = 6
    //     0xc1cbdc: movz            x0, #0x6
    // 0xc1cbe0: StoreField: r1->field_b = r0
    //     0xc1cbe0: stur            w0, [x1, #0xb]
    // 0xc1cbe4: r0 = Row()
    //     0xc1cbe4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc1cbe8: mov             x1, x0
    // 0xc1cbec: r0 = Instance_Axis
    //     0xc1cbec: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc1cbf0: stur            x1, [fp, #-8]
    // 0xc1cbf4: StoreField: r1->field_f = r0
    //     0xc1cbf4: stur            w0, [x1, #0xf]
    // 0xc1cbf8: r0 = Instance_MainAxisAlignment
    //     0xc1cbf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1cbfc: ldr             x0, [x0, #0x408]
    // 0xc1cc00: StoreField: r1->field_13 = r0
    //     0xc1cc00: stur            w0, [x1, #0x13]
    // 0xc1cc04: r0 = Instance_MainAxisSize
    //     0xc1cc04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc1cc08: ldr             x0, [x0, #0x410]
    // 0xc1cc0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1cc0c: stur            w0, [x1, #0x17]
    // 0xc1cc10: r0 = Instance_CrossAxisAlignment
    //     0xc1cc10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc1cc14: ldr             x0, [x0, #0x418]
    // 0xc1cc18: StoreField: r1->field_1b = r0
    //     0xc1cc18: stur            w0, [x1, #0x1b]
    // 0xc1cc1c: r0 = Instance_VerticalDirection
    //     0xc1cc1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1cc20: ldr             x0, [x0, #0x420]
    // 0xc1cc24: StoreField: r1->field_23 = r0
    //     0xc1cc24: stur            w0, [x1, #0x23]
    // 0xc1cc28: r0 = Instance_Clip
    //     0xc1cc28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1cc2c: ldr             x0, [x0, #0x428]
    // 0xc1cc30: StoreField: r1->field_2b = r0
    //     0xc1cc30: stur            w0, [x1, #0x2b]
    // 0xc1cc34: StoreField: r1->field_2f = rZR
    //     0xc1cc34: stur            xzr, [x1, #0x2f]
    // 0xc1cc38: ldur            x2, [fp, #-0x10]
    // 0xc1cc3c: StoreField: r1->field_b = r2
    //     0xc1cc3c: stur            w2, [x1, #0xb]
    // 0xc1cc40: r0 = FittedBox()
    //     0xc1cc40: bl              #0xad2ae0  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xc1cc44: mov             x1, x0
    // 0xc1cc48: r0 = Instance_BoxFit
    //     0xc1cc48: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d530] Obj!BoxFit@c5e5b1
    //     0xc1cc4c: ldr             x0, [x0, #0x530]
    // 0xc1cc50: stur            x1, [fp, #-0x10]
    // 0xc1cc54: StoreField: r1->field_f = r0
    //     0xc1cc54: stur            w0, [x1, #0xf]
    // 0xc1cc58: r0 = Instance_Alignment
    //     0xc1cc58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc1cc5c: ldr             x0, [x0, #0x460]
    // 0xc1cc60: StoreField: r1->field_13 = r0
    //     0xc1cc60: stur            w0, [x1, #0x13]
    // 0xc1cc64: r0 = Instance_Clip
    //     0xc1cc64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1cc68: ldr             x0, [x0, #0x428]
    // 0xc1cc6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1cc6c: stur            w0, [x1, #0x17]
    // 0xc1cc70: ldur            x0, [fp, #-8]
    // 0xc1cc74: StoreField: r1->field_b = r0
    //     0xc1cc74: stur            w0, [x1, #0xb]
    // 0xc1cc78: r0 = Padding()
    //     0xc1cc78: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc1cc7c: mov             x1, x0
    // 0xc1cc80: r0 = Instance_EdgeInsets
    //     0xc1cc80: add             x0, PP, #0x26, lsl #12  ; [pp+0x26410] Obj!EdgeInsets@c26a91
    //     0xc1cc84: ldr             x0, [x0, #0x410]
    // 0xc1cc88: stur            x1, [fp, #-8]
    // 0xc1cc8c: StoreField: r1->field_f = r0
    //     0xc1cc8c: stur            w0, [x1, #0xf]
    // 0xc1cc90: ldur            x0, [fp, #-0x10]
    // 0xc1cc94: StoreField: r1->field_b = r0
    //     0xc1cc94: stur            w0, [x1, #0xb]
    // 0xc1cc98: r0 = Ink()
    //     0xc1cc98: bl              #0xaf1f00  ; AllocateInkStub -> Ink (size=0x20)
    // 0xc1cc9c: stur            x0, [fp, #-0x10]
    // 0xc1cca0: r16 = 42.000000
    //     0xc1cca0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xc1cca4: ldr             x16, [x16, #0x460]
    // 0xc1cca8: ldur            lr, [fp, #-0x38]
    // 0xc1ccac: stp             lr, x16, [SP]
    // 0xc1ccb0: mov             x1, x0
    // 0xc1ccb4: ldur            x2, [fp, #-8]
    // 0xc1ccb8: r4 = const [0, 0x4, 0x2, 0x2, decoration, 0x3, height, 0x2, null]
    //     0xc1ccb8: add             x4, PP, #0x37, lsl #12  ; [pp+0x37c98] List(9) [0, 0x4, 0x2, 0x2, "decoration", 0x3, "height", 0x2, Null]
    //     0xc1ccbc: ldr             x4, [x4, #0xc98]
    // 0xc1ccc0: r0 = Ink()
    //     0xc1ccc0: bl              #0xaf1cb8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xc1ccc4: r0 = InkWell()
    //     0xc1ccc4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc1ccc8: ldur            x1, [fp, #-0x10]
    // 0xc1cccc: StoreField: r0->field_b = r1
    //     0xc1cccc: stur            w1, [x0, #0xb]
    // 0xc1ccd0: ldur            x1, [fp, #-0x20]
    // 0xc1ccd4: StoreField: r0->field_f = r1
    //     0xc1ccd4: stur            w1, [x0, #0xf]
    // 0xc1ccd8: r1 = true
    //     0xc1ccd8: add             x1, NULL, #0x20  ; true
    // 0xc1ccdc: StoreField: r0->field_47 = r1
    //     0xc1ccdc: stur            w1, [x0, #0x47]
    // 0xc1cce0: r2 = Instance_BoxShape
    //     0xc1cce0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1cce4: ldr             x2, [x2, #0x648]
    // 0xc1cce8: StoreField: r0->field_4b = r2
    //     0xc1cce8: stur            w2, [x0, #0x4b]
    // 0xc1ccec: ldur            x2, [fp, #-0x30]
    // 0xc1ccf0: StoreField: r0->field_53 = r2
    //     0xc1ccf0: stur            w2, [x0, #0x53]
    // 0xc1ccf4: StoreField: r0->field_73 = r1
    //     0xc1ccf4: stur            w1, [x0, #0x73]
    // 0xc1ccf8: r2 = false
    //     0xc1ccf8: add             x2, NULL, #0x30  ; false
    // 0xc1ccfc: StoreField: r0->field_77 = r2
    //     0xc1ccfc: stur            w2, [x0, #0x77]
    // 0xc1cd00: StoreField: r0->field_87 = r1
    //     0xc1cd00: stur            w1, [x0, #0x87]
    // 0xc1cd04: StoreField: r0->field_7f = r2
    //     0xc1cd04: stur            w2, [x0, #0x7f]
    // 0xc1cd08: LeaveFrame
    //     0xc1cd08: mov             SP, fp
    //     0xc1cd0c: ldp             fp, lr, [SP], #0x10
    // 0xc1cd10: ret
    //     0xc1cd10: ret             
    // 0xc1cd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1cd14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1cd18: b               #0xc1c9bc
  }
  get _ _greeting(/* No info */) {
    // ** addr: 0xc1cd1c, size: 0x1a0
    // 0xc1cd1c: EnterFrame
    //     0xc1cd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1cd20: mov             fp, SP
    // 0xc1cd24: AllocStack(0x48)
    //     0xc1cd24: sub             SP, SP, #0x48
    // 0xc1cd28: CheckStackOverflow
    //     0xc1cd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cd2c: cmp             SP, x16
    //     0xc1cd30: b.ls            #0xc1ceb0
    // 0xc1cd34: LoadField: r0 = r1->field_b
    //     0xc1cd34: ldur            w0, [x1, #0xb]
    // 0xc1cd38: DecompressPointer r0
    //     0xc1cd38: add             x0, x0, HEAP, lsl #32
    // 0xc1cd3c: cmp             w0, NULL
    // 0xc1cd40: b.eq            #0xc1ceb8
    // 0xc1cd44: LoadField: r1 = r0->field_13
    //     0xc1cd44: ldur            w1, [x0, #0x13]
    // 0xc1cd48: DecompressPointer r1
    //     0xc1cd48: add             x1, x1, HEAP, lsl #32
    // 0xc1cd4c: r0 = trim()
    //     0xc1cd4c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc1cd50: mov             x1, x0
    // 0xc1cd54: stur            x1, [fp, #-8]
    // 0xc1cd58: LoadField: r0 = r1->field_7
    //     0xc1cd58: ldur            w0, [x1, #7]
    // 0xc1cd5c: cbz             w0, #0xc1cd84
    // 0xc1cd60: r0 = LoadClassIdInstr(r1)
    //     0xc1cd60: ldur            x0, [x1, #-1]
    //     0xc1cd64: ubfx            x0, x0, #0xc, #0x14
    // 0xc1cd68: r16 = "noset"
    //     0xc1cd68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xc1cd6c: ldr             x16, [x16, #0x238]
    // 0xc1cd70: stp             x16, x1, [SP]
    // 0xc1cd74: mov             lr, x0
    // 0xc1cd78: ldr             lr, [x21, lr, lsl #3]
    // 0xc1cd7c: blr             lr
    // 0xc1cd80: tbnz            w0, #4, #0xc1cd98
    // 0xc1cd84: r0 = "Bagikan momen anime-mu hari ini"
    //     0xc1cd84: add             x0, PP, #0x51, lsl #12  ; [pp+0x51420] "Bagikan momen anime-mu hari ini"
    //     0xc1cd88: ldr             x0, [x0, #0x420]
    // 0xc1cd8c: LeaveFrame
    //     0xc1cd8c: mov             SP, fp
    //     0xc1cd90: ldp             fp, lr, [SP], #0x10
    // 0xc1cd94: ret
    //     0xc1cd94: ret             
    // 0xc1cd98: ldur            x1, [fp, #-8]
    // 0xc1cd9c: r16 = "\\s+"
    //     0xc1cd9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0xc1cda0: ldr             x16, [x16, #0x280]
    // 0xc1cda4: stp             x16, NULL, [SP, #0x20]
    // 0xc1cda8: r16 = false
    //     0xc1cda8: add             x16, NULL, #0x30  ; false
    // 0xc1cdac: r30 = true
    //     0xc1cdac: add             lr, NULL, #0x20  ; true
    // 0xc1cdb0: stp             lr, x16, [SP, #0x10]
    // 0xc1cdb4: r16 = false
    //     0xc1cdb4: add             x16, NULL, #0x30  ; false
    // 0xc1cdb8: r30 = false
    //     0xc1cdb8: add             lr, NULL, #0x30  ; false
    // 0xc1cdbc: stp             lr, x16, [SP]
    // 0xc1cdc0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc1cdc0: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc1cdc4: r0 = _RegExp()
    //     0xc1cdc4: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xc1cdc8: ldur            x1, [fp, #-8]
    // 0xc1cdcc: r2 = LoadClassIdInstr(r1)
    //     0xc1cdcc: ldur            x2, [x1, #-1]
    //     0xc1cdd0: ubfx            x2, x2, #0xc, #0x14
    // 0xc1cdd4: mov             x16, x0
    // 0xc1cdd8: mov             x0, x2
    // 0xc1cddc: mov             x2, x16
    // 0xc1cde0: r0 = GDT[cid_x0 + -0xff6]()
    //     0xc1cde0: sub             lr, x0, #0xff6
    //     0xc1cde4: ldr             lr, [x21, lr, lsl #3]
    //     0xc1cde8: blr             lr
    // 0xc1cdec: mov             x1, x0
    // 0xc1cdf0: r0 = first()
    //     0xc1cdf0: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0xc1cdf4: r1 = Null
    //     0xc1cdf4: mov             x1, NULL
    // 0xc1cdf8: r2 = 4
    //     0xc1cdf8: movz            x2, #0x4
    // 0xc1cdfc: stur            x0, [fp, #-8]
    // 0xc1ce00: r0 = AllocateArray()
    //     0xc1ce00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1ce04: stur            x0, [fp, #-0x10]
    // 0xc1ce08: r16 = "Hai, "
    //     0xc1ce08: add             x16, PP, #0x51, lsl #12  ; [pp+0x51428] "Hai, "
    //     0xc1ce0c: ldr             x16, [x16, #0x428]
    // 0xc1ce10: StoreField: r0->field_f = r16
    //     0xc1ce10: stur            w16, [x0, #0xf]
    // 0xc1ce14: ldur            x1, [fp, #-8]
    // 0xc1ce18: LoadField: r2 = r1->field_7
    //     0xc1ce18: ldur            w2, [x1, #7]
    // 0xc1ce1c: r3 = LoadInt32Instr(r2)
    //     0xc1ce1c: sbfx            x3, x2, #1, #0x1f
    // 0xc1ce20: cmp             x3, #0x12
    // 0xc1ce24: b.le            #0xc1ce6c
    // 0xc1ce28: r16 = 36
    //     0xc1ce28: movz            x16, #0x24
    // 0xc1ce2c: str             x16, [SP]
    // 0xc1ce30: r2 = 0
    //     0xc1ce30: movz            x2, #0
    // 0xc1ce34: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc1ce34: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc1ce38: r0 = substring()
    //     0xc1ce38: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xc1ce3c: r1 = Null
    //     0xc1ce3c: mov             x1, NULL
    // 0xc1ce40: r2 = 4
    //     0xc1ce40: movz            x2, #0x4
    // 0xc1ce44: stur            x0, [fp, #-0x18]
    // 0xc1ce48: r0 = AllocateArray()
    //     0xc1ce48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1ce4c: mov             x1, x0
    // 0xc1ce50: ldur            x0, [fp, #-0x18]
    // 0xc1ce54: StoreField: r1->field_f = r0
    //     0xc1ce54: stur            w0, [x1, #0xf]
    // 0xc1ce58: r16 = "..."
    //     0xc1ce58: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "..."
    // 0xc1ce5c: StoreField: r1->field_13 = r16
    //     0xc1ce5c: stur            w16, [x1, #0x13]
    // 0xc1ce60: str             x1, [SP]
    // 0xc1ce64: r0 = _interpolate()
    //     0xc1ce64: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc1ce68: b               #0xc1ce70
    // 0xc1ce6c: mov             x0, x1
    // 0xc1ce70: ldur            x1, [fp, #-0x10]
    // 0xc1ce74: ArrayStore: r1[1] = r0  ; List_4
    //     0xc1ce74: add             x25, x1, #0x13
    //     0xc1ce78: str             w0, [x25]
    //     0xc1ce7c: tbz             w0, #0, #0xc1ce98
    //     0xc1ce80: ldurb           w16, [x1, #-1]
    //     0xc1ce84: ldurb           w17, [x0, #-1]
    //     0xc1ce88: and             x16, x17, x16, lsr #2
    //     0xc1ce8c: tst             x16, HEAP, lsr #32
    //     0xc1ce90: b.eq            #0xc1ce98
    //     0xc1ce94: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc1ce98: ldur            x16, [fp, #-0x10]
    // 0xc1ce9c: str             x16, [SP]
    // 0xc1cea0: r0 = _interpolate()
    //     0xc1cea0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc1cea4: LeaveFrame
    //     0xc1cea4: mov             SP, fp
    //     0xc1cea8: ldp             fp, lr, [SP], #0x10
    // 0xc1ceac: ret
    //     0xc1ceac: ret             
    // 0xc1ceb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ceb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ceb4: b               #0xc1cd34
    // 0xc1ceb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1ceb8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openGiveaway(dynamic) {
    // ** addr: 0xc1cebc, size: 0x38
    // 0xc1cebc: EnterFrame
    //     0xc1cebc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1cec0: mov             fp, SP
    // 0xc1cec4: ldr             x0, [fp, #0x10]
    // 0xc1cec8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1cec8: ldur            w1, [x0, #0x17]
    // 0xc1cecc: DecompressPointer r1
    //     0xc1cecc: add             x1, x1, HEAP, lsl #32
    // 0xc1ced0: CheckStackOverflow
    //     0xc1ced0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ced4: cmp             SP, x16
    //     0xc1ced8: b.ls            #0xc1ceec
    // 0xc1cedc: r0 = _openGiveaway()
    //     0xc1cedc: bl              #0xc1cef4  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_openGiveaway
    // 0xc1cee0: LeaveFrame
    //     0xc1cee0: mov             SP, fp
    //     0xc1cee4: ldp             fp, lr, [SP], #0x10
    // 0xc1cee8: ret
    //     0xc1cee8: ret             
    // 0xc1ceec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ceec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1cef0: b               #0xc1cedc
  }
  _ _openGiveaway(/* No info */) async {
    // ** addr: 0xc1cef4, size: 0xec
    // 0xc1cef4: EnterFrame
    //     0xc1cef4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1cef8: mov             fp, SP
    // 0xc1cefc: AllocStack(0x20)
    //     0xc1cefc: sub             SP, SP, #0x20
    // 0xc1cf00: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x10 */)
    //     0xc1cf00: stur            NULL, [fp, #-8]
    //     0xc1cf04: stur            x1, [fp, #-0x10]
    // 0xc1cf08: CheckStackOverflow
    //     0xc1cf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cf0c: cmp             SP, x16
    //     0xc1cf10: b.ls            #0xc1cfd4
    // 0xc1cf14: InitAsync() -> Future<void?>
    //     0xc1cf14: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc1cf18: bl              #0x5b2790  ; InitAsyncStub
    // 0xc1cf1c: ldur            x1, [fp, #-0x10]
    // 0xc1cf20: r0 = _token()
    //     0xc1cf20: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0xc1cf24: LoadField: r1 = r0->field_7
    //     0xc1cf24: ldur            w1, [x0, #7]
    // 0xc1cf28: cbnz            w1, #0xc1cf34
    // 0xc1cf2c: r0 = Null
    //     0xc1cf2c: mov             x0, NULL
    // 0xc1cf30: r0 = ReturnAsyncNotFuture()
    //     0xc1cf30: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc1cf34: r0 = LoadStaticField(0xec4)
    //     0xc1cf34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc1cf38: ldr             x0, [x0, #0x1d88]
    // 0xc1cf3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1cf40: cmp             w0, w16
    // 0xc1cf44: b.ne            #0xc1cf54
    // 0xc1cf48: r2 = enabled
    //     0xc1cf48: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xc1cf4c: ldr             x2, [x2, #0x838]
    // 0xc1cf50: r0 = InitLateFinalStaticField()
    //     0xc1cf50: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc1cf54: LoadField: r1 = r0->field_27
    //     0xc1cf54: ldur            w1, [x0, #0x27]
    // 0xc1cf58: DecompressPointer r1
    //     0xc1cf58: add             x1, x1, HEAP, lsl #32
    // 0xc1cf5c: tbnz            w1, #4, #0xc1cfa4
    // 0xc1cf60: ldur            x1, [fp, #-0x10]
    // 0xc1cf64: LoadField: r0 = r1->field_f
    //     0xc1cf64: ldur            w0, [x1, #0xf]
    // 0xc1cf68: DecompressPointer r0
    //     0xc1cf68: add             x0, x0, HEAP, lsl #32
    // 0xc1cf6c: cmp             w0, NULL
    // 0xc1cf70: b.eq            #0xc1cfdc
    // 0xc1cf74: r16 = "Giveaway VIP"
    //     0xc1cf74: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e1e8] "Giveaway VIP"
    //     0xc1cf78: ldr             x16, [x16, #0x1e8]
    // 0xc1cf7c: str             x16, [SP]
    // 0xc1cf80: mov             x1, x0
    // 0xc1cf84: r4 = const [0, 0x2, 0x1, 0x1, what, 0x1, null]
    //     0xc1cf84: add             x4, PP, #0x20, lsl #12  ; [pp+0x20820] List(7) [0, 0x2, 0x1, 0x1, "what", 0x1, Null]
    //     0xc1cf88: ldr             x4, [x4, #0x820]
    // 0xc1cf8c: r0 = showPaymentMaintenancePopup()
    //     0xc1cf8c: bl              #0x739574  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup
    // 0xc1cf90: mov             x1, x0
    // 0xc1cf94: stur            x1, [fp, #-0x18]
    // 0xc1cf98: r0 = Await()
    //     0xc1cf98: bl              #0x5b254c  ; AwaitStub
    // 0xc1cf9c: r0 = Null
    //     0xc1cf9c: mov             x0, NULL
    // 0xc1cfa0: r0 = ReturnAsyncNotFuture()
    //     0xc1cfa0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc1cfa4: ldur            x1, [fp, #-0x10]
    // 0xc1cfa8: r16 = "giveaway"
    //     0xc1cfa8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b2e8] "giveaway"
    //     0xc1cfac: ldr             x16, [x16, #0x2e8]
    // 0xc1cfb0: str             x16, [SP]
    // 0xc1cfb4: r4 = const [0, 0x2, 0x1, 0x1, pick, 0x1, null]
    //     0xc1cfb4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51418] List(7) [0, 0x2, 0x1, 0x1, "pick", 0x1, Null]
    //     0xc1cfb8: ldr             x4, [x4, #0x418]
    // 0xc1cfbc: r0 = _compose()
    //     0xc1cfbc: bl              #0xc1a534  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_compose
    // 0xc1cfc0: mov             x1, x0
    // 0xc1cfc4: stur            x1, [fp, #-0x10]
    // 0xc1cfc8: r0 = Await()
    //     0xc1cfc8: bl              #0x5b254c  ; AwaitStub
    // 0xc1cfcc: r0 = Null
    //     0xc1cfcc: mov             x0, NULL
    // 0xc1cfd0: r0 = ReturnAsyncNotFuture()
    //     0xc1cfd0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc1cfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1cfd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1cfd8: b               #0xc1cf14
    // 0xc1cfdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1cfdc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1cfe0, size: 0x5c
    // 0xc1cfe0: EnterFrame
    //     0xc1cfe0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1cfe4: mov             fp, SP
    // 0xc1cfe8: AllocStack(0x8)
    //     0xc1cfe8: sub             SP, SP, #8
    // 0xc1cfec: SetupParameters([dynamic _ /* r0 */])
    //     0xc1cfec: ldr             x0, [fp, #0x10]
    //     0xc1cff0: ldur            w1, [x0, #0x17]
    //     0xc1cff4: add             x1, x1, HEAP, lsl #32
    // 0xc1cff8: CheckStackOverflow
    //     0xc1cff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cffc: cmp             SP, x16
    //     0xc1d000: b.ls            #0xc1d034
    // 0xc1d004: LoadField: r0 = r1->field_f
    //     0xc1d004: ldur            w0, [x1, #0xf]
    // 0xc1d008: DecompressPointer r0
    //     0xc1d008: add             x0, x0, HEAP, lsl #32
    // 0xc1d00c: r16 = "friends"
    //     0xc1d00c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0xc1d010: ldr             x16, [x16, #0x8a0]
    // 0xc1d014: str             x16, [SP]
    // 0xc1d018: mov             x1, x0
    // 0xc1d01c: r4 = const [0, 0x2, 0x1, 0x1, pick, 0x1, null]
    //     0xc1d01c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51418] List(7) [0, 0x2, 0x1, 0x1, "pick", 0x1, Null]
    //     0xc1d020: ldr             x4, [x4, #0x418]
    // 0xc1d024: r0 = _compose()
    //     0xc1d024: bl              #0xc1a534  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_compose
    // 0xc1d028: LeaveFrame
    //     0xc1d028: mov             SP, fp
    //     0xc1d02c: ldp             fp, lr, [SP], #0x10
    // 0xc1d030: ret
    //     0xc1d030: ret             
    // 0xc1d034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d034: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d038: b               #0xc1d004
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1d03c, size: 0x5c
    // 0xc1d03c: EnterFrame
    //     0xc1d03c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d040: mov             fp, SP
    // 0xc1d044: AllocStack(0x8)
    //     0xc1d044: sub             SP, SP, #8
    // 0xc1d048: SetupParameters([dynamic _ /* r0 */])
    //     0xc1d048: ldr             x0, [fp, #0x10]
    //     0xc1d04c: ldur            w1, [x0, #0x17]
    //     0xc1d050: add             x1, x1, HEAP, lsl #32
    // 0xc1d054: CheckStackOverflow
    //     0xc1d054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d058: cmp             SP, x16
    //     0xc1d05c: b.ls            #0xc1d090
    // 0xc1d060: LoadField: r0 = r1->field_f
    //     0xc1d060: ldur            w0, [x1, #0xf]
    // 0xc1d064: DecompressPointer r0
    //     0xc1d064: add             x0, x0, HEAP, lsl #32
    // 0xc1d068: r16 = "anime"
    //     0xc1d068: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd30] "anime"
    //     0xc1d06c: ldr             x16, [x16, #0xd30]
    // 0xc1d070: str             x16, [SP]
    // 0xc1d074: mov             x1, x0
    // 0xc1d078: r4 = const [0, 0x2, 0x1, 0x1, pick, 0x1, null]
    //     0xc1d078: add             x4, PP, #0x51, lsl #12  ; [pp+0x51418] List(7) [0, 0x2, 0x1, 0x1, "pick", 0x1, Null]
    //     0xc1d07c: ldr             x4, [x4, #0x418]
    // 0xc1d080: r0 = _compose()
    //     0xc1d080: bl              #0xc1a534  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_compose
    // 0xc1d084: LeaveFrame
    //     0xc1d084: mov             SP, fp
    //     0xc1d088: ldp             fp, lr, [SP], #0x10
    // 0xc1d08c: ret
    //     0xc1d08c: ret             
    // 0xc1d090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d090: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d094: b               #0xc1d060
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1d098, size: 0x5c
    // 0xc1d098: EnterFrame
    //     0xc1d098: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d09c: mov             fp, SP
    // 0xc1d0a0: AllocStack(0x8)
    //     0xc1d0a0: sub             SP, SP, #8
    // 0xc1d0a4: SetupParameters([dynamic _ /* r0 */])
    //     0xc1d0a4: ldr             x0, [fp, #0x10]
    //     0xc1d0a8: ldur            w1, [x0, #0x17]
    //     0xc1d0ac: add             x1, x1, HEAP, lsl #32
    // 0xc1d0b0: CheckStackOverflow
    //     0xc1d0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d0b4: cmp             SP, x16
    //     0xc1d0b8: b.ls            #0xc1d0ec
    // 0xc1d0bc: LoadField: r0 = r1->field_f
    //     0xc1d0bc: ldur            w0, [x1, #0xf]
    // 0xc1d0c0: DecompressPointer r0
    //     0xc1d0c0: add             x0, x0, HEAP, lsl #32
    // 0xc1d0c4: r16 = "media"
    //     0xc1d0c4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0xc1d0c8: ldr             x16, [x16, #0x240]
    // 0xc1d0cc: str             x16, [SP]
    // 0xc1d0d0: mov             x1, x0
    // 0xc1d0d4: r4 = const [0, 0x2, 0x1, 0x1, pick, 0x1, null]
    //     0xc1d0d4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51418] List(7) [0, 0x2, 0x1, 0x1, "pick", 0x1, Null]
    //     0xc1d0d8: ldr             x4, [x4, #0x418]
    // 0xc1d0dc: r0 = _compose()
    //     0xc1d0dc: bl              #0xc1a534  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_compose
    // 0xc1d0e0: LeaveFrame
    //     0xc1d0e0: mov             SP, fp
    //     0xc1d0e4: ldp             fp, lr, [SP], #0x10
    // 0xc1d0e8: ret
    //     0xc1d0e8: ret             
    // 0xc1d0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d0ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d0f0: b               #0xc1d0bc
  }
  [closure] TimelineAvatar <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0xc1d0f4, size: 0xe0
    // 0xc1d0f4: EnterFrame
    //     0xc1d0f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d0f8: mov             fp, SP
    // 0xc1d0fc: AllocStack(0x18)
    //     0xc1d0fc: sub             SP, SP, #0x18
    // 0xc1d100: SetupParameters([dynamic _ /* r0 */])
    //     0xc1d100: ldr             x0, [fp, #0x28]
    //     0xc1d104: ldur            w1, [x0, #0x17]
    //     0xc1d108: add             x1, x1, HEAP, lsl #32
    //     0xc1d10c: stur            x1, [fp, #-8]
    // 0xc1d110: CheckStackOverflow
    //     0xc1d110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d114: cmp             SP, x16
    //     0xc1d118: b.ls            #0xc1d1c4
    // 0xc1d11c: LoadField: r0 = r1->field_f
    //     0xc1d11c: ldur            w0, [x1, #0xf]
    // 0xc1d120: DecompressPointer r0
    //     0xc1d120: add             x0, x0, HEAP, lsl #32
    // 0xc1d124: LoadField: r2 = r0->field_b
    //     0xc1d124: ldur            w2, [x0, #0xb]
    // 0xc1d128: DecompressPointer r2
    //     0xc1d128: add             x2, x2, HEAP, lsl #32
    // 0xc1d12c: cmp             w2, NULL
    // 0xc1d130: b.eq            #0xc1d1cc
    // 0xc1d134: LoadField: r0 = r2->field_f
    //     0xc1d134: ldur            w0, [x2, #0xf]
    // 0xc1d138: DecompressPointer r0
    //     0xc1d138: add             x0, x0, HEAP, lsl #32
    // 0xc1d13c: r2 = LoadClassIdInstr(r0)
    //     0xc1d13c: ldur            x2, [x0, #-1]
    //     0xc1d140: ubfx            x2, x2, #0xc, #0x14
    // 0xc1d144: r16 = "noset"
    //     0xc1d144: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xc1d148: ldr             x16, [x16, #0x238]
    // 0xc1d14c: stp             x16, x0, [SP]
    // 0xc1d150: mov             x0, x2
    // 0xc1d154: mov             lr, x0
    // 0xc1d158: ldr             lr, [x21, lr, lsl #3]
    // 0xc1d15c: blr             lr
    // 0xc1d160: tbnz            w0, #4, #0xc1d16c
    // 0xc1d164: r1 = ""
    //     0xc1d164: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc1d168: b               #0xc1d190
    // 0xc1d16c: ldur            x0, [fp, #-8]
    // 0xc1d170: LoadField: r1 = r0->field_f
    //     0xc1d170: ldur            w1, [x0, #0xf]
    // 0xc1d174: DecompressPointer r1
    //     0xc1d174: add             x1, x1, HEAP, lsl #32
    // 0xc1d178: LoadField: r0 = r1->field_b
    //     0xc1d178: ldur            w0, [x1, #0xb]
    // 0xc1d17c: DecompressPointer r0
    //     0xc1d17c: add             x0, x0, HEAP, lsl #32
    // 0xc1d180: cmp             w0, NULL
    // 0xc1d184: b.eq            #0xc1d1d0
    // 0xc1d188: LoadField: r1 = r0->field_f
    //     0xc1d188: ldur            w1, [x0, #0xf]
    // 0xc1d18c: DecompressPointer r1
    //     0xc1d18c: add             x1, x1, HEAP, lsl #32
    // 0xc1d190: ldr             x0, [fp, #0x18]
    // 0xc1d194: stur            x1, [fp, #-8]
    // 0xc1d198: r0 = TimelineAvatar()
    //     0xc1d198: bl              #0xa43958  ; AllocateTimelineAvatarStub -> TimelineAvatar (size=0x1c)
    // 0xc1d19c: ldur            x1, [fp, #-8]
    // 0xc1d1a0: StoreField: r0->field_b = r1
    //     0xc1d1a0: stur            w1, [x0, #0xb]
    // 0xc1d1a4: ldr             x1, [fp, #0x18]
    // 0xc1d1a8: StoreField: r0->field_f = r1
    //     0xc1d1a8: stur            w1, [x0, #0xf]
    // 0xc1d1ac: d0 = 44.000000
    //     0xc1d1ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc1d1b0: ldr             d0, [x17, #0x3e0]
    // 0xc1d1b4: StoreField: r0->field_13 = d0
    //     0xc1d1b4: stur            d0, [x0, #0x13]
    // 0xc1d1b8: LeaveFrame
    //     0xc1d1b8: mov             SP, fp
    //     0xc1d1bc: ldp             fp, lr, [SP], #0x10
    // 0xc1d1c0: ret
    //     0xc1d1c0: ret             
    // 0xc1d1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d1c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d1c8: b               #0xc1d11c
    // 0xc1d1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1d1cc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1d1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1d1d0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _header(/* No info */) {
    // ** addr: 0xc1d1d4, size: 0x324
    // 0xc1d1d4: EnterFrame
    //     0xc1d1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d1d8: mov             fp, SP
    // 0xc1d1dc: AllocStack(0x60)
    //     0xc1d1dc: sub             SP, SP, #0x60
    // 0xc1d1e0: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0xc1d1e0: stur            x1, [fp, #-8]
    //     0xc1d1e4: stur            d0, [fp, #-0x40]
    // 0xc1d1e8: CheckStackOverflow
    //     0xc1d1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d1ec: cmp             SP, x16
    //     0xc1d1f0: b.ls            #0xc1d4f0
    // 0xc1d1f4: r1 = 1
    //     0xc1d1f4: movz            x1, #0x1
    // 0xc1d1f8: r0 = AllocateContext()
    //     0xc1d1f8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc1d1fc: ldur            x1, [fp, #-8]
    // 0xc1d200: stur            x0, [fp, #-0x10]
    // 0xc1d204: StoreField: r0->field_f = r1
    //     0xc1d204: stur            w1, [x0, #0xf]
    // 0xc1d208: ldur            d1, [fp, #-0x40]
    // 0xc1d20c: d0 = 18.000000
    //     0xc1d20c: fmov            d0, #18.00000000
    // 0xc1d210: fadd            d2, d1, d0
    // 0xc1d214: stur            d2, [fp, #-0x48]
    // 0xc1d218: r0 = EdgeInsets()
    //     0xc1d218: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc1d21c: d0 = 15.000000
    //     0xc1d21c: fmov            d0, #15.00000000
    // 0xc1d220: stur            x0, [fp, #-0x18]
    // 0xc1d224: StoreField: r0->field_7 = d0
    //     0xc1d224: stur            d0, [x0, #7]
    // 0xc1d228: ldur            d0, [fp, #-0x48]
    // 0xc1d22c: StoreField: r0->field_f = d0
    //     0xc1d22c: stur            d0, [x0, #0xf]
    // 0xc1d230: d0 = 6.000000
    //     0xc1d230: fmov            d0, #6.00000000
    // 0xc1d234: ArrayStore: r0[0] = d0  ; List_8
    //     0xc1d234: stur            d0, [x0, #0x17]
    // 0xc1d238: d0 = 4.000000
    //     0xc1d238: fmov            d0, #4.00000000
    // 0xc1d23c: StoreField: r0->field_1f = d0
    //     0xc1d23c: stur            d0, [x0, #0x1f]
    // 0xc1d240: r16 = 21.000000
    //     0xc1d240: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3c0] 21
    //     0xc1d244: ldr             x16, [x16, #0x3c0]
    // 0xc1d248: r30 = Instance_FontWeight
    //     0xc1d248: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc1d24c: ldr             lr, [lr, #0x5b8]
    // 0xc1d250: stp             lr, x16, [SP, #8]
    // 0xc1d254: r16 = Instance_Color
    //     0xc1d254: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1d258: ldr             x16, [x16, #0x4e8]
    // 0xc1d25c: str             x16, [SP]
    // 0xc1d260: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc1d260: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc1d264: ldr             x4, [x4, #0x5c0]
    // 0xc1d268: r0 = montserrat()
    //     0xc1d268: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1d26c: stur            x0, [fp, #-0x20]
    // 0xc1d270: r0 = Text()
    //     0xc1d270: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc1d274: mov             x2, x0
    // 0xc1d278: r0 = "Timeline"
    //     0xc1d278: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3adb0] "Timeline"
    //     0xc1d27c: ldr             x0, [x0, #0xdb0]
    // 0xc1d280: stur            x2, [fp, #-0x28]
    // 0xc1d284: StoreField: r2->field_b = r0
    //     0xc1d284: stur            w0, [x2, #0xb]
    // 0xc1d288: ldur            x0, [fp, #-0x20]
    // 0xc1d28c: StoreField: r2->field_13 = r0
    //     0xc1d28c: stur            w0, [x2, #0x13]
    // 0xc1d290: r1 = <FlexParentData>
    //     0xc1d290: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc1d294: ldr             x1, [x1, #0x258]
    // 0xc1d298: r0 = Expanded()
    //     0xc1d298: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc1d29c: mov             x2, x0
    // 0xc1d2a0: r0 = 1
    //     0xc1d2a0: movz            x0, #0x1
    // 0xc1d2a4: stur            x2, [fp, #-0x20]
    // 0xc1d2a8: StoreField: r2->field_13 = r0
    //     0xc1d2a8: stur            x0, [x2, #0x13]
    // 0xc1d2ac: r0 = Instance_FlexFit
    //     0xc1d2ac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc1d2b0: ldr             x0, [x0, #0x260]
    // 0xc1d2b4: StoreField: r2->field_1b = r0
    //     0xc1d2b4: stur            w0, [x2, #0x1b]
    // 0xc1d2b8: ldur            x0, [fp, #-0x28]
    // 0xc1d2bc: StoreField: r2->field_b = r0
    //     0xc1d2bc: stur            w0, [x2, #0xb]
    // 0xc1d2c0: ldur            x1, [fp, #-8]
    // 0xc1d2c4: r0 = _token()
    //     0xc1d2c4: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0xc1d2c8: LoadField: r1 = r0->field_7
    //     0xc1d2c8: ldur            w1, [x0, #7]
    // 0xc1d2cc: cbnz            w1, #0xc1d2d8
    // 0xc1d2d0: r0 = Null
    //     0xc1d2d0: mov             x0, NULL
    // 0xc1d2d4: b               #0xc1d2e8
    // 0xc1d2d8: ldur            x2, [fp, #-0x10]
    // 0xc1d2dc: r1 = Function '<anonymous closure>':.
    //     0xc1d2dc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51430] AnonymousClosure: (0xc1d564), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_header (0xc1d1d4)
    //     0xc1d2e0: ldr             x1, [x1, #0x430]
    // 0xc1d2e4: r0 = AllocateClosure()
    //     0xc1d2e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1d2e8: stur            x0, [fp, #-0x28]
    // 0xc1d2ec: r16 = 0.800000
    //     0xc1d2ec: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xc1d2f0: ldr             x16, [x16, #0x9e8]
    // 0xc1d2f4: str             x16, [SP]
    // 0xc1d2f8: r1 = Instance_Color
    //     0xc1d2f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1d2fc: ldr             x1, [x1, #0x4e8]
    // 0xc1d300: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc1d300: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc1d304: ldr             x4, [x4, #0x3a0]
    // 0xc1d308: r0 = withValues()
    //     0xc1d308: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc1d30c: stur            x0, [fp, #-0x30]
    // 0xc1d310: r0 = Icon()
    //     0xc1d310: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc1d314: mov             x1, x0
    // 0xc1d318: r0 = Instance_IconData
    //     0xc1d318: add             x0, PP, #0x51, lsl #12  ; [pp+0x51438] Obj!IconData@c20781
    //     0xc1d31c: ldr             x0, [x0, #0x438]
    // 0xc1d320: stur            x1, [fp, #-0x38]
    // 0xc1d324: StoreField: r1->field_b = r0
    //     0xc1d324: stur            w0, [x1, #0xb]
    // 0xc1d328: ldur            x0, [fp, #-0x30]
    // 0xc1d32c: StoreField: r1->field_23 = r0
    //     0xc1d32c: stur            w0, [x1, #0x23]
    // 0xc1d330: r0 = IconButton()
    //     0xc1d330: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc1d334: mov             x2, x0
    // 0xc1d338: ldur            x0, [fp, #-0x28]
    // 0xc1d33c: stur            x2, [fp, #-0x30]
    // 0xc1d340: StoreField: r2->field_3b = r0
    //     0xc1d340: stur            w0, [x2, #0x3b]
    // 0xc1d344: r0 = false
    //     0xc1d344: add             x0, NULL, #0x30  ; false
    // 0xc1d348: StoreField: r2->field_4f = r0
    //     0xc1d348: stur            w0, [x2, #0x4f]
    // 0xc1d34c: r1 = "Tersimpan"
    //     0xc1d34c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22dd0] "Tersimpan"
    //     0xc1d350: ldr             x1, [x1, #0xdd0]
    // 0xc1d354: StoreField: r2->field_53 = r1
    //     0xc1d354: stur            w1, [x2, #0x53]
    // 0xc1d358: ldur            x1, [fp, #-0x38]
    // 0xc1d35c: StoreField: r2->field_1f = r1
    //     0xc1d35c: stur            w1, [x2, #0x1f]
    // 0xc1d360: r3 = Instance__IconButtonVariant
    //     0xc1d360: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc1d364: ldr             x3, [x3, #0x1e8]
    // 0xc1d368: StoreField: r2->field_6f = r3
    //     0xc1d368: stur            w3, [x2, #0x6f]
    // 0xc1d36c: ldur            x1, [fp, #-8]
    // 0xc1d370: r0 = _token()
    //     0xc1d370: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0xc1d374: LoadField: r1 = r0->field_7
    //     0xc1d374: ldur            w1, [x0, #7]
    // 0xc1d378: cbnz            w1, #0xc1d384
    // 0xc1d37c: r4 = Null
    //     0xc1d37c: mov             x4, NULL
    // 0xc1d380: b               #0xc1d398
    // 0xc1d384: ldur            x2, [fp, #-0x10]
    // 0xc1d388: r1 = Function '<anonymous closure>':.
    //     0xc1d388: add             x1, PP, #0x51, lsl #12  ; [pp+0x51440] AnonymousClosure: (0xc1d4f8), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_header (0xc1d1d4)
    //     0xc1d38c: ldr             x1, [x1, #0x440]
    // 0xc1d390: r0 = AllocateClosure()
    //     0xc1d390: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1d394: mov             x4, x0
    // 0xc1d398: ldur            x3, [fp, #-0x18]
    // 0xc1d39c: ldur            x2, [fp, #-0x20]
    // 0xc1d3a0: ldur            x0, [fp, #-0x30]
    // 0xc1d3a4: stur            x4, [fp, #-8]
    // 0xc1d3a8: r16 = 0.800000
    //     0xc1d3a8: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xc1d3ac: ldr             x16, [x16, #0x9e8]
    // 0xc1d3b0: str             x16, [SP]
    // 0xc1d3b4: r1 = Instance_Color
    //     0xc1d3b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1d3b8: ldr             x1, [x1, #0x4e8]
    // 0xc1d3bc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc1d3bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc1d3c0: ldr             x4, [x4, #0x3a0]
    // 0xc1d3c4: r0 = withValues()
    //     0xc1d3c4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc1d3c8: stur            x0, [fp, #-0x10]
    // 0xc1d3cc: r0 = Icon()
    //     0xc1d3cc: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc1d3d0: mov             x1, x0
    // 0xc1d3d4: r0 = Instance_IconData
    //     0xc1d3d4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51448] Obj!IconData@c21121
    //     0xc1d3d8: ldr             x0, [x0, #0x448]
    // 0xc1d3dc: stur            x1, [fp, #-0x28]
    // 0xc1d3e0: StoreField: r1->field_b = r0
    //     0xc1d3e0: stur            w0, [x1, #0xb]
    // 0xc1d3e4: ldur            x0, [fp, #-0x10]
    // 0xc1d3e8: StoreField: r1->field_23 = r0
    //     0xc1d3e8: stur            w0, [x1, #0x23]
    // 0xc1d3ec: r0 = IconButton()
    //     0xc1d3ec: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc1d3f0: mov             x3, x0
    // 0xc1d3f4: ldur            x0, [fp, #-8]
    // 0xc1d3f8: stur            x3, [fp, #-0x10]
    // 0xc1d3fc: StoreField: r3->field_3b = r0
    //     0xc1d3fc: stur            w0, [x3, #0x3b]
    // 0xc1d400: r0 = false
    //     0xc1d400: add             x0, NULL, #0x30  ; false
    // 0xc1d404: StoreField: r3->field_4f = r0
    //     0xc1d404: stur            w0, [x3, #0x4f]
    // 0xc1d408: r0 = "Akun yang diblokir"
    //     0xc1d408: add             x0, PP, #0x39, lsl #12  ; [pp+0x397a0] "Akun yang diblokir"
    //     0xc1d40c: ldr             x0, [x0, #0x7a0]
    // 0xc1d410: StoreField: r3->field_53 = r0
    //     0xc1d410: stur            w0, [x3, #0x53]
    // 0xc1d414: ldur            x0, [fp, #-0x28]
    // 0xc1d418: StoreField: r3->field_1f = r0
    //     0xc1d418: stur            w0, [x3, #0x1f]
    // 0xc1d41c: r0 = Instance__IconButtonVariant
    //     0xc1d41c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc1d420: ldr             x0, [x0, #0x1e8]
    // 0xc1d424: StoreField: r3->field_6f = r0
    //     0xc1d424: stur            w0, [x3, #0x6f]
    // 0xc1d428: r1 = Null
    //     0xc1d428: mov             x1, NULL
    // 0xc1d42c: r2 = 6
    //     0xc1d42c: movz            x2, #0x6
    // 0xc1d430: r0 = AllocateArray()
    //     0xc1d430: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1d434: mov             x2, x0
    // 0xc1d438: ldur            x0, [fp, #-0x20]
    // 0xc1d43c: stur            x2, [fp, #-8]
    // 0xc1d440: StoreField: r2->field_f = r0
    //     0xc1d440: stur            w0, [x2, #0xf]
    // 0xc1d444: ldur            x0, [fp, #-0x30]
    // 0xc1d448: StoreField: r2->field_13 = r0
    //     0xc1d448: stur            w0, [x2, #0x13]
    // 0xc1d44c: ldur            x0, [fp, #-0x10]
    // 0xc1d450: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1d450: stur            w0, [x2, #0x17]
    // 0xc1d454: r1 = <Widget>
    //     0xc1d454: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1d458: r0 = AllocateGrowableArray()
    //     0xc1d458: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1d45c: mov             x1, x0
    // 0xc1d460: ldur            x0, [fp, #-8]
    // 0xc1d464: stur            x1, [fp, #-0x10]
    // 0xc1d468: StoreField: r1->field_f = r0
    //     0xc1d468: stur            w0, [x1, #0xf]
    // 0xc1d46c: r0 = 6
    //     0xc1d46c: movz            x0, #0x6
    // 0xc1d470: StoreField: r1->field_b = r0
    //     0xc1d470: stur            w0, [x1, #0xb]
    // 0xc1d474: r0 = Row()
    //     0xc1d474: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc1d478: mov             x1, x0
    // 0xc1d47c: r0 = Instance_Axis
    //     0xc1d47c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc1d480: stur            x1, [fp, #-8]
    // 0xc1d484: StoreField: r1->field_f = r0
    //     0xc1d484: stur            w0, [x1, #0xf]
    // 0xc1d488: r0 = Instance_MainAxisAlignment
    //     0xc1d488: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1d48c: ldr             x0, [x0, #0x408]
    // 0xc1d490: StoreField: r1->field_13 = r0
    //     0xc1d490: stur            w0, [x1, #0x13]
    // 0xc1d494: r0 = Instance_MainAxisSize
    //     0xc1d494: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc1d498: ldr             x0, [x0, #0x2a8]
    // 0xc1d49c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1d49c: stur            w0, [x1, #0x17]
    // 0xc1d4a0: r0 = Instance_CrossAxisAlignment
    //     0xc1d4a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc1d4a4: ldr             x0, [x0, #0x418]
    // 0xc1d4a8: StoreField: r1->field_1b = r0
    //     0xc1d4a8: stur            w0, [x1, #0x1b]
    // 0xc1d4ac: r0 = Instance_VerticalDirection
    //     0xc1d4ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1d4b0: ldr             x0, [x0, #0x420]
    // 0xc1d4b4: StoreField: r1->field_23 = r0
    //     0xc1d4b4: stur            w0, [x1, #0x23]
    // 0xc1d4b8: r0 = Instance_Clip
    //     0xc1d4b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1d4bc: ldr             x0, [x0, #0x428]
    // 0xc1d4c0: StoreField: r1->field_2b = r0
    //     0xc1d4c0: stur            w0, [x1, #0x2b]
    // 0xc1d4c4: StoreField: r1->field_2f = rZR
    //     0xc1d4c4: stur            xzr, [x1, #0x2f]
    // 0xc1d4c8: ldur            x0, [fp, #-0x10]
    // 0xc1d4cc: StoreField: r1->field_b = r0
    //     0xc1d4cc: stur            w0, [x1, #0xb]
    // 0xc1d4d0: r0 = Padding()
    //     0xc1d4d0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc1d4d4: ldur            x1, [fp, #-0x18]
    // 0xc1d4d8: StoreField: r0->field_f = r1
    //     0xc1d4d8: stur            w1, [x0, #0xf]
    // 0xc1d4dc: ldur            x1, [fp, #-8]
    // 0xc1d4e0: StoreField: r0->field_b = r1
    //     0xc1d4e0: stur            w1, [x0, #0xb]
    // 0xc1d4e4: LeaveFrame
    //     0xc1d4e4: mov             SP, fp
    //     0xc1d4e8: ldp             fp, lr, [SP], #0x10
    // 0xc1d4ec: ret
    //     0xc1d4ec: ret             
    // 0xc1d4f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1d4f0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc1d4f4: b               #0xc1d1f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1d4f8, size: 0x6c
    // 0xc1d4f8: EnterFrame
    //     0xc1d4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d4fc: mov             fp, SP
    // 0xc1d500: AllocStack(0x8)
    //     0xc1d500: sub             SP, SP, #8
    // 0xc1d504: SetupParameters([dynamic _ /* r0 */])
    //     0xc1d504: ldr             x0, [fp, #0x10]
    //     0xc1d508: ldur            w1, [x0, #0x17]
    //     0xc1d50c: add             x1, x1, HEAP, lsl #32
    // 0xc1d510: CheckStackOverflow
    //     0xc1d510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d514: cmp             SP, x16
    //     0xc1d518: b.ls            #0xc1d558
    // 0xc1d51c: LoadField: r0 = r1->field_f
    //     0xc1d51c: ldur            w0, [x1, #0xf]
    // 0xc1d520: DecompressPointer r0
    //     0xc1d520: add             x0, x0, HEAP, lsl #32
    // 0xc1d524: LoadField: r2 = r0->field_f
    //     0xc1d524: ldur            w2, [x0, #0xf]
    // 0xc1d528: DecompressPointer r2
    //     0xc1d528: add             x2, x2, HEAP, lsl #32
    // 0xc1d52c: stur            x2, [fp, #-8]
    // 0xc1d530: cmp             w2, NULL
    // 0xc1d534: b.eq            #0xc1d560
    // 0xc1d538: mov             x1, x0
    // 0xc1d53c: r0 = _token()
    //     0xc1d53c: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0xc1d540: ldur            x1, [fp, #-8]
    // 0xc1d544: mov             x2, x0
    // 0xc1d548: r0 = open()
    //     0xc1d548: bl              #0xbf6c64  ; [package:animelovers/pages/timeline/blocked_users_page.dart] BlockedUsersPage::open
    // 0xc1d54c: LeaveFrame
    //     0xc1d54c: mov             SP, fp
    //     0xc1d550: ldp             fp, lr, [SP], #0x10
    // 0xc1d554: ret
    //     0xc1d554: ret             
    // 0xc1d558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d558: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d55c: b               #0xc1d51c
    // 0xc1d560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1d560: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1d564, size: 0x6c
    // 0xc1d564: EnterFrame
    //     0xc1d564: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d568: mov             fp, SP
    // 0xc1d56c: AllocStack(0x8)
    //     0xc1d56c: sub             SP, SP, #8
    // 0xc1d570: SetupParameters([dynamic _ /* r0 */])
    //     0xc1d570: ldr             x0, [fp, #0x10]
    //     0xc1d574: ldur            w1, [x0, #0x17]
    //     0xc1d578: add             x1, x1, HEAP, lsl #32
    // 0xc1d57c: CheckStackOverflow
    //     0xc1d57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d580: cmp             SP, x16
    //     0xc1d584: b.ls            #0xc1d5c4
    // 0xc1d588: LoadField: r0 = r1->field_f
    //     0xc1d588: ldur            w0, [x1, #0xf]
    // 0xc1d58c: DecompressPointer r0
    //     0xc1d58c: add             x0, x0, HEAP, lsl #32
    // 0xc1d590: LoadField: r2 = r0->field_f
    //     0xc1d590: ldur            w2, [x0, #0xf]
    // 0xc1d594: DecompressPointer r2
    //     0xc1d594: add             x2, x2, HEAP, lsl #32
    // 0xc1d598: stur            x2, [fp, #-8]
    // 0xc1d59c: cmp             w2, NULL
    // 0xc1d5a0: b.eq            #0xc1d5cc
    // 0xc1d5a4: mov             x1, x0
    // 0xc1d5a8: r0 = _token()
    //     0xc1d5a8: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0xc1d5ac: ldur            x1, [fp, #-8]
    // 0xc1d5b0: mov             x2, x0
    // 0xc1d5b4: r0 = open()
    //     0xc1d5b4: bl              #0xc1d5d0  ; [package:animelovers/pages/timeline/saved_posts_page.dart] SavedPostsPage::open
    // 0xc1d5b8: LeaveFrame
    //     0xc1d5b8: mov             SP, fp
    //     0xc1d5bc: ldp             fp, lr, [SP], #0x10
    // 0xc1d5c0: ret
    //     0xc1d5c0: ret             
    // 0xc1d5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d5c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d5c8: b               #0xc1d588
    // 0xc1d5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1d5cc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _refresh(dynamic) {
    // ** addr: 0xc1d6c0, size: 0x38
    // 0xc1d6c0: EnterFrame
    //     0xc1d6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d6c4: mov             fp, SP
    // 0xc1d6c8: ldr             x0, [fp, #0x10]
    // 0xc1d6cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1d6cc: ldur            w1, [x0, #0x17]
    // 0xc1d6d0: DecompressPointer r1
    //     0xc1d6d0: add             x1, x1, HEAP, lsl #32
    // 0xc1d6d4: CheckStackOverflow
    //     0xc1d6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d6d8: cmp             SP, x16
    //     0xc1d6dc: b.ls            #0xc1d6f0
    // 0xc1d6e0: r0 = _refresh()
    //     0xc1d6e0: bl              #0xc1d6f8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_refresh
    // 0xc1d6e4: LeaveFrame
    //     0xc1d6e4: mov             SP, fp
    //     0xc1d6e8: ldp             fp, lr, [SP], #0x10
    // 0xc1d6ec: ret
    //     0xc1d6ec: ret             
    // 0xc1d6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d6f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d6f4: b               #0xc1d6e0
  }
  _ _refresh(/* No info */) async {
    // ** addr: 0xc1d6f8, size: 0x84
    // 0xc1d6f8: EnterFrame
    //     0xc1d6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d6fc: mov             fp, SP
    // 0xc1d700: AllocStack(0x18)
    //     0xc1d700: sub             SP, SP, #0x18
    // 0xc1d704: SetupParameters(_TimelineTabState this /* r1 => r1, fp-0x10 */)
    //     0xc1d704: stur            NULL, [fp, #-8]
    //     0xc1d708: stur            x1, [fp, #-0x10]
    // 0xc1d70c: CheckStackOverflow
    //     0xc1d70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d710: cmp             SP, x16
    //     0xc1d714: b.ls            #0xc1d774
    // 0xc1d718: InitAsync() -> Future<void?>
    //     0xc1d718: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc1d71c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc1d720: ldur            x0, [fp, #-0x10]
    // 0xc1d724: LoadField: r1 = r0->field_1b
    //     0xc1d724: ldur            w1, [x0, #0x1b]
    // 0xc1d728: DecompressPointer r1
    //     0xc1d728: add             x1, x1, HEAP, lsl #32
    // 0xc1d72c: r0 = currentState()
    //     0xc1d72c: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xc1d730: cmp             w0, NULL
    // 0xc1d734: b.eq            #0xc1d740
    // 0xc1d738: mov             x1, x0
    // 0xc1d73c: r0 = refresh()
    //     0xc1d73c: bl              #0x9d4ba0  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::refresh
    // 0xc1d740: ldur            x1, [fp, #-0x10]
    // 0xc1d744: LoadField: r2 = r1->field_23
    //     0xc1d744: ldur            w2, [x1, #0x23]
    // 0xc1d748: DecompressPointer r2
    //     0xc1d748: add             x2, x2, HEAP, lsl #32
    // 0xc1d74c: r16 = true
    //     0xc1d74c: add             x16, NULL, #0x20  ; true
    // 0xc1d750: str             x16, [SP]
    // 0xc1d754: r4 = const [0, 0x3, 0x1, 0x2, refresh, 0x2, null]
    //     0xc1d754: add             x4, PP, #0x51, lsl #12  ; [pp+0x51090] List(7) [0, 0x3, 0x1, 0x2, "refresh", 0x2, Null]
    //     0xc1d758: ldr             x4, [x4, #0x90]
    // 0xc1d75c: r0 = _load()
    //     0xc1d75c: bl              #0x9adcc0  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_load
    // 0xc1d760: mov             x1, x0
    // 0xc1d764: stur            x1, [fp, #-0x10]
    // 0xc1d768: r0 = Await()
    //     0xc1d768: bl              #0x5b254c  ; AwaitStub
    // 0xc1d76c: r0 = Null
    //     0xc1d76c: mov             x0, NULL
    // 0xc1d770: r0 = ReturnAsyncNotFuture()
    //     0xc1d770: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc1d774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d774: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d778: b               #0xc1d718
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdd348, size: 0x148
    // 0xcdd348: EnterFrame
    //     0xcdd348: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd34c: mov             fp, SP
    // 0xcdd350: AllocStack(0x20)
    //     0xcdd350: sub             SP, SP, #0x20
    // 0xcdd354: SetupParameters(_TimelineTabState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcdd354: mov             x4, x1
    //     0xcdd358: mov             x3, x2
    //     0xcdd35c: stur            x1, [fp, #-8]
    //     0xcdd360: stur            x2, [fp, #-0x10]
    // 0xcdd364: CheckStackOverflow
    //     0xcdd364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd368: cmp             SP, x16
    //     0xcdd36c: b.ls            #0xcdd484
    // 0xcdd370: mov             x0, x3
    // 0xcdd374: r2 = Null
    //     0xcdd374: mov             x2, NULL
    // 0xcdd378: r1 = Null
    //     0xcdd378: mov             x1, NULL
    // 0xcdd37c: r4 = 60
    //     0xcdd37c: movz            x4, #0x3c
    // 0xcdd380: branchIfSmi(r0, 0xcdd38c)
    //     0xcdd380: tbz             w0, #0, #0xcdd38c
    // 0xcdd384: r4 = LoadClassIdInstr(r0)
    //     0xcdd384: ldur            x4, [x0, #-1]
    //     0xcdd388: ubfx            x4, x4, #0xc, #0x14
    // 0xcdd38c: cmp             x4, #0xffb
    // 0xcdd390: b.eq            #0xcdd3a8
    // 0xcdd394: r8 = TimelineTab
    //     0xcdd394: add             x8, PP, #0x51, lsl #12  ; [pp+0x51480] Type: TimelineTab
    //     0xcdd398: ldr             x8, [x8, #0x480]
    // 0xcdd39c: r3 = Null
    //     0xcdd39c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51488] Null
    //     0xcdd3a0: ldr             x3, [x3, #0x488]
    // 0xcdd3a4: r0 = TimelineTab()
    //     0xcdd3a4: bl              #0x9ada38  ; IsType_TimelineTab_Stub
    // 0xcdd3a8: ldur            x3, [fp, #-8]
    // 0xcdd3ac: LoadField: r2 = r3->field_7
    //     0xcdd3ac: ldur            w2, [x3, #7]
    // 0xcdd3b0: DecompressPointer r2
    //     0xcdd3b0: add             x2, x2, HEAP, lsl #32
    // 0xcdd3b4: ldur            x0, [fp, #-0x10]
    // 0xcdd3b8: r1 = Null
    //     0xcdd3b8: mov             x1, NULL
    // 0xcdd3bc: cmp             w2, NULL
    // 0xcdd3c0: b.eq            #0xcdd3e4
    // 0xcdd3c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdd3c4: ldur            w4, [x2, #0x17]
    // 0xcdd3c8: DecompressPointer r4
    //     0xcdd3c8: add             x4, x4, HEAP, lsl #32
    // 0xcdd3cc: r8 = X0 bound StatefulWidget
    //     0xcdd3cc: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdd3d0: ldr             x8, [x8, #0x588]
    // 0xcdd3d4: LoadField: r9 = r4->field_7
    //     0xcdd3d4: ldur            x9, [x4, #7]
    // 0xcdd3d8: r3 = Null
    //     0xcdd3d8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51498] Null
    //     0xcdd3dc: ldr             x3, [x3, #0x498]
    // 0xcdd3e0: blr             x9
    // 0xcdd3e4: ldur            x0, [fp, #-0x10]
    // 0xcdd3e8: LoadField: r1 = r0->field_b
    //     0xcdd3e8: ldur            w1, [x0, #0xb]
    // 0xcdd3ec: DecompressPointer r1
    //     0xcdd3ec: add             x1, x1, HEAP, lsl #32
    // 0xcdd3f0: ldur            x2, [fp, #-8]
    // 0xcdd3f4: LoadField: r0 = r2->field_b
    //     0xcdd3f4: ldur            w0, [x2, #0xb]
    // 0xcdd3f8: DecompressPointer r0
    //     0xcdd3f8: add             x0, x0, HEAP, lsl #32
    // 0xcdd3fc: cmp             w0, NULL
    // 0xcdd400: b.eq            #0xcdd48c
    // 0xcdd404: LoadField: r3 = r0->field_b
    //     0xcdd404: ldur            w3, [x0, #0xb]
    // 0xcdd408: DecompressPointer r3
    //     0xcdd408: add             x3, x3, HEAP, lsl #32
    // 0xcdd40c: r0 = LoadClassIdInstr(r1)
    //     0xcdd40c: ldur            x0, [x1, #-1]
    //     0xcdd410: ubfx            x0, x0, #0xc, #0x14
    // 0xcdd414: stp             x3, x1, [SP]
    // 0xcdd418: mov             lr, x0
    // 0xcdd41c: ldr             lr, [x21, lr, lsl #3]
    // 0xcdd420: blr             lr
    // 0xcdd424: tbz             w0, #4, #0xcdd474
    // 0xcdd428: ldur            x1, [fp, #-8]
    // 0xcdd42c: r0 = _token()
    //     0xcdd42c: bl              #0x9af6c8  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_token
    // 0xcdd430: LoadField: r1 = r0->field_7
    //     0xcdd430: ldur            w1, [x0, #7]
    // 0xcdd434: cbz             w1, #0xcdd474
    // 0xcdd438: ldur            x1, [fp, #-8]
    // 0xcdd43c: r0 = _f()
    //     0xcdd43c: bl              #0x9b0e90  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_f
    // 0xcdd440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcdd440: ldur            w1, [x0, #0x17]
    // 0xcdd444: DecompressPointer r1
    //     0xcdd444: add             x1, x1, HEAP, lsl #32
    // 0xcdd448: tbz             w1, #4, #0xcdd474
    // 0xcdd44c: ldur            x1, [fp, #-8]
    // 0xcdd450: r0 = _f()
    //     0xcdd450: bl              #0x9b0e90  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_f
    // 0xcdd454: LoadField: r1 = r0->field_1b
    //     0xcdd454: ldur            w1, [x0, #0x1b]
    // 0xcdd458: DecompressPointer r1
    //     0xcdd458: add             x1, x1, HEAP, lsl #32
    // 0xcdd45c: tbz             w1, #4, #0xcdd474
    // 0xcdd460: ldur            x1, [fp, #-8]
    // 0xcdd464: LoadField: r2 = r1->field_23
    //     0xcdd464: ldur            w2, [x1, #0x23]
    // 0xcdd468: DecompressPointer r2
    //     0xcdd468: add             x2, x2, HEAP, lsl #32
    // 0xcdd46c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcdd46c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcdd470: r0 = _load()
    //     0xcdd470: bl              #0x9adcc0  ; [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_load
    // 0xcdd474: r0 = Null
    //     0xcdd474: mov             x0, NULL
    // 0xcdd478: LeaveFrame
    //     0xcdd478: mov             SP, fp
    //     0xcdd47c: ldp             fp, lr, [SP], #0x10
    // 0xcdd480: ret
    //     0xcdd480: ret             
    // 0xcdd484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd484: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd488: b               #0xcdd370
    // 0xcdd48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdd48c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd30b5c, size: 0xf0
    // 0xd30b5c: EnterFrame
    //     0xd30b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd30b60: mov             fp, SP
    // 0xd30b64: AllocStack(0x10)
    //     0xd30b64: sub             SP, SP, #0x10
    // 0xd30b68: SetupParameters(_TimelineTabState this /* r1 => r2, fp-0x8 */)
    //     0xd30b68: mov             x2, x1
    //     0xd30b6c: stur            x1, [fp, #-8]
    // 0xd30b70: CheckStackOverflow
    //     0xd30b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd30b74: cmp             SP, x16
    //     0xd30b78: b.ls            #0xd30c44
    // 0xd30b7c: LoadField: r1 = r2->field_2f
    //     0xd30b7c: ldur            w1, [x2, #0x2f]
    // 0xd30b80: DecompressPointer r1
    //     0xd30b80: add             x1, x1, HEAP, lsl #32
    // 0xd30b84: cmp             w1, NULL
    // 0xd30b88: b.eq            #0xd30b94
    // 0xd30b8c: r0 = cancel()
    //     0xd30b8c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd30b90: ldur            x2, [fp, #-8]
    // 0xd30b94: LoadField: r1 = r2->field_1f
    //     0xd30b94: ldur            w1, [x2, #0x1f]
    // 0xd30b98: DecompressPointer r1
    //     0xd30b98: add             x1, x1, HEAP, lsl #32
    // 0xd30b9c: cmp             w1, NULL
    // 0xd30ba0: b.eq            #0xd30bbc
    // 0xd30ba4: r0 = LoadClassIdInstr(r1)
    //     0xd30ba4: ldur            x0, [x1, #-1]
    //     0xd30ba8: ubfx            x0, x0, #0xc, #0x14
    // 0xd30bac: r0 = GDT[cid_x0 + -0xc9a]()
    //     0xd30bac: sub             lr, x0, #0xc9a
    //     0xd30bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xd30bb4: blr             lr
    // 0xd30bb8: ldur            x2, [fp, #-8]
    // 0xd30bbc: r0 = LoadStaticField(0x1028)
    //     0xd30bbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd30bc0: ldr             x0, [x0, #0x2050]
    // 0xd30bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd30bc8: cmp             w0, w16
    // 0xd30bcc: b.ne            #0xd30bdc
    // 0xd30bd0: r2 = instance
    //     0xd30bd0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xd30bd4: ldr             x2, [x2, #0xbb8]
    // 0xd30bd8: r0 = InitLateFinalStaticField()
    //     0xd30bd8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd30bdc: LoadField: r3 = r0->field_13
    //     0xd30bdc: ldur            w3, [x0, #0x13]
    // 0xd30be0: DecompressPointer r3
    //     0xd30be0: add             x3, x3, HEAP, lsl #32
    // 0xd30be4: ldur            x2, [fp, #-8]
    // 0xd30be8: stur            x3, [fp, #-0x10]
    // 0xd30bec: r1 = Function '_onBlocked@916194630':.
    //     0xd30bec: add             x1, PP, #0x51, lsl #12  ; [pp+0x51458] AnonymousClosure: (0x9b0628), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_onBlocked (0x9b0660)
    //     0xd30bf0: ldr             x1, [x1, #0x458]
    // 0xd30bf4: r0 = AllocateClosure()
    //     0xd30bf4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd30bf8: ldur            x1, [fp, #-0x10]
    // 0xd30bfc: mov             x2, x0
    // 0xd30c00: r0 = removeListener()
    //     0xd30c00: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd30c04: ldur            x2, [fp, #-8]
    // 0xd30c08: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd30c08: ldur            w0, [x2, #0x17]
    // 0xd30c0c: DecompressPointer r0
    //     0xd30c0c: add             x0, x0, HEAP, lsl #32
    // 0xd30c10: stur            x0, [fp, #-0x10]
    // 0xd30c14: r1 = Function '_onScroll@916194630':.
    //     0xd30c14: add             x1, PP, #0x51, lsl #12  ; [pp+0x51460] AnonymousClosure: (0x9b08a4), in [package:animelovers/pages/timeline/timeline_tab.dart] _TimelineTabState::_onScroll (0x9b08dc)
    //     0xd30c18: ldr             x1, [x1, #0x460]
    // 0xd30c1c: r0 = AllocateClosure()
    //     0xd30c1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd30c20: ldur            x1, [fp, #-0x10]
    // 0xd30c24: mov             x2, x0
    // 0xd30c28: r0 = removeListener()
    //     0xd30c28: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd30c2c: ldur            x1, [fp, #-0x10]
    // 0xd30c30: r0 = dispose()
    //     0xd30c30: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd30c34: r0 = Null
    //     0xd30c34: mov             x0, NULL
    // 0xd30c38: LeaveFrame
    //     0xd30c38: mov             SP, fp
    //     0xd30c3c: ldp             fp, lr, [SP], #0x10
    // 0xd30c40: ret
    //     0xd30c40: ret             
    // 0xd30c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd30c44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd30c48: b               #0xd30b7c
  }
  _ _TimelineTabState(/* No info */) {
    // ** addr: 0xd55ee0, size: 0x1d0
    // 0xd55ee0: EnterFrame
    //     0xd55ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xd55ee4: mov             fp, SP
    // 0xd55ee8: AllocStack(0x38)
    //     0xd55ee8: sub             SP, SP, #0x38
    // 0xd55eec: r4 = "public"
    //     0xd55eec: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb70] "public"
    //     0xd55ef0: ldr             x4, [x4, #0xb70]
    // 0xd55ef4: r3 = ""
    //     0xd55ef4: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd55ef8: r2 = true
    //     0xd55ef8: add             x2, NULL, #0x20  ; true
    // 0xd55efc: r0 = false
    //     0xd55efc: add             x0, NULL, #0x30  ; false
    // 0xd55f00: stur            x1, [fp, #-8]
    // 0xd55f04: CheckStackOverflow
    //     0xd55f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55f08: cmp             SP, x16
    //     0xd55f0c: b.ls            #0xd560a0
    // 0xd55f10: StoreField: r1->field_23 = r4
    //     0xd55f10: stur            w4, [x1, #0x23]
    // 0xd55f14: StoreField: r1->field_27 = r3
    //     0xd55f14: stur            w3, [x1, #0x27]
    // 0xd55f18: StoreField: r1->field_2b = r2
    //     0xd55f18: stur            w2, [x1, #0x2b]
    // 0xd55f1c: StoreField: r1->field_33 = r0
    //     0xd55f1c: stur            w0, [x1, #0x33]
    // 0xd55f20: r16 = <String, _Feed>
    //     0xd55f20: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c38] TypeArguments: <String, _Feed>
    //     0xd55f24: ldr             x16, [x16, #0xc38]
    // 0xd55f28: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd55f2c: stp             lr, x16, [SP]
    // 0xd55f30: r0 = Map._fromLiteral()
    //     0xd55f30: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd55f34: stur            x0, [fp, #-0x20]
    // 0xd55f38: r2 = 0
    //     0xd55f38: movz            x2, #0
    // 0xd55f3c: r1 = const [friends, public]
    //     0xd55f3c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c40] List<String>(2)
    //     0xd55f40: ldr             x1, [x1, #0xc40]
    // 0xd55f44: CheckStackOverflow
    //     0xd55f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55f48: cmp             SP, x16
    //     0xd55f4c: b.ls            #0xd560a8
    // 0xd55f50: cmp             x2, #2
    // 0xd55f54: b.ge            #0xd56008
    // 0xd55f58: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xd55f58: add             x16, x1, x2, lsl #2
    //     0xd55f5c: ldur            w3, [x16, #0xf]
    // 0xd55f60: DecompressPointer r3
    //     0xd55f60: add             x3, x3, HEAP, lsl #32
    // 0xd55f64: stur            x3, [fp, #-0x18]
    // 0xd55f68: add             x4, x2, #1
    // 0xd55f6c: stur            x4, [fp, #-0x10]
    // 0xd55f70: r0 = _Feed()
    //     0xd55f70: bl              #0xd560b0  ; Allocate_FeedStub -> _Feed (size=0x34)
    // 0xd55f74: stur            x0, [fp, #-0x28]
    // 0xd55f78: StoreField: r0->field_b = rZR
    //     0xd55f78: stur            xzr, [x0, #0xb]
    // 0xd55f7c: r3 = false
    //     0xd55f7c: add             x3, NULL, #0x30  ; false
    // 0xd55f80: StoreField: r0->field_13 = r3
    //     0xd55f80: stur            w3, [x0, #0x13]
    // 0xd55f84: ArrayStore: r0[0] = r3  ; List_4
    //     0xd55f84: stur            w3, [x0, #0x17]
    // 0xd55f88: StoreField: r0->field_1b = r3
    //     0xd55f88: stur            w3, [x0, #0x1b]
    // 0xd55f8c: StoreField: r0->field_1f = r3
    //     0xd55f8c: stur            w3, [x0, #0x1f]
    // 0xd55f90: StoreField: r0->field_2b = rZR
    //     0xd55f90: stur            xzr, [x0, #0x2b]
    // 0xd55f94: r1 = <TimelinePost>
    //     0xd55f94: add             x1, PP, #0x19, lsl #12  ; [pp+0x19690] TypeArguments: <TimelinePost>
    //     0xd55f98: ldr             x1, [x1, #0x690]
    // 0xd55f9c: r2 = 0
    //     0xd55f9c: movz            x2, #0
    // 0xd55fa0: r0 = _GrowableList()
    //     0xd55fa0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd55fa4: ldur            x3, [fp, #-0x28]
    // 0xd55fa8: StoreField: r3->field_7 = r0
    //     0xd55fa8: stur            w0, [x3, #7]
    //     0xd55fac: ldurb           w16, [x3, #-1]
    //     0xd55fb0: ldurb           w17, [x0, #-1]
    //     0xd55fb4: and             x16, x17, x16, lsr #2
    //     0xd55fb8: tst             x16, HEAP, lsr #32
    //     0xd55fbc: b.eq            #0xd55fc4
    //     0xd55fc0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd55fc4: ldur            x1, [fp, #-0x20]
    // 0xd55fc8: ldur            x2, [fp, #-0x18]
    // 0xd55fcc: r0 = _hashCode()
    //     0xd55fcc: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xd55fd0: mov             x2, x0
    // 0xd55fd4: r0 = BoxInt64Instr(r2)
    //     0xd55fd4: sbfiz           x0, x2, #1, #0x1f
    //     0xd55fd8: cmp             x2, x0, asr #1
    //     0xd55fdc: b.eq            #0xd55fe8
    //     0xd55fe0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd55fe4: stur            x2, [x0, #7]
    // 0xd55fe8: ldur            x1, [fp, #-0x20]
    // 0xd55fec: ldur            x2, [fp, #-0x18]
    // 0xd55ff0: ldur            x3, [fp, #-0x28]
    // 0xd55ff4: mov             x5, x0
    // 0xd55ff8: r0 = _set()
    //     0xd55ff8: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xd55ffc: ldur            x2, [fp, #-0x10]
    // 0xd56000: ldur            x0, [fp, #-0x20]
    // 0xd56004: b               #0xd55f3c
    // 0xd56008: ldur            x1, [fp, #-8]
    // 0xd5600c: ldur            x0, [fp, #-0x20]
    // 0xd56010: StoreField: r1->field_13 = r0
    //     0xd56010: stur            w0, [x1, #0x13]
    //     0xd56014: ldurb           w16, [x1, #-1]
    //     0xd56018: ldurb           w17, [x0, #-1]
    //     0xd5601c: and             x16, x17, x16, lsr #2
    //     0xd56020: tst             x16, HEAP, lsr #32
    //     0xd56024: b.eq            #0xd5602c
    //     0xd56028: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd5602c: r0 = ScrollController()
    //     0xd5602c: bl              #0x5dccac  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xd56030: mov             x1, x0
    // 0xd56034: stur            x0, [fp, #-0x18]
    // 0xd56038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd56038: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5603c: r0 = ScrollController()
    //     0xd5603c: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd56040: ldur            x0, [fp, #-0x18]
    // 0xd56044: ldur            x2, [fp, #-8]
    // 0xd56048: ArrayStore: r2[0] = r0  ; List_4
    //     0xd56048: stur            w0, [x2, #0x17]
    //     0xd5604c: ldurb           w16, [x2, #-1]
    //     0xd56050: ldurb           w17, [x0, #-1]
    //     0xd56054: and             x16, x17, x16, lsr #2
    //     0xd56058: tst             x16, HEAP, lsr #32
    //     0xd5605c: b.eq            #0xd56064
    //     0xd56060: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd56064: r1 = <StoryBarViewState>
    //     0xd56064: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c48] TypeArguments: <StoryBarViewState>
    //     0xd56068: ldr             x1, [x1, #0xc48]
    // 0xd5606c: r0 = LabeledGlobalKey()
    //     0xd5606c: bl              #0x65b380  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xd56070: ldur            x1, [fp, #-8]
    // 0xd56074: StoreField: r1->field_1b = r0
    //     0xd56074: stur            w0, [x1, #0x1b]
    //     0xd56078: ldurb           w16, [x1, #-1]
    //     0xd5607c: ldurb           w17, [x0, #-1]
    //     0xd56080: and             x16, x17, x16, lsr #2
    //     0xd56084: tst             x16, HEAP, lsr #32
    //     0xd56088: b.eq            #0xd56090
    //     0xd5608c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd56090: r0 = Null
    //     0xd56090: mov             x0, NULL
    // 0xd56094: LeaveFrame
    //     0xd56094: mov             SP, fp
    //     0xd56098: ldp             fp, lr, [SP], #0x10
    // 0xd5609c: ret
    //     0xd5609c: ret             
    // 0xd560a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd560a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd560a4: b               #0xd55f10
    // 0xd560a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd560a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd560ac: b               #0xd55f50
  }
}
