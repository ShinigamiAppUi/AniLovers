// lib: , url: package:animelovers/main.dart

// class id: 1048601, size: 0x8
class :: {

  static late final GlobalKey<NavigatorState> appNavigatorKey; // offset: 0x4d0
  static late final ValueNotifier<InAppNotification?> inAppNotificationNotifier; // offset: 0x4d4
  static late final RouteObserver<ModalRoute<void>> routeObserver; // offset: 0x4cc
  static late final VoiceNavObserver voiceNavObserver; // offset: 0x4c4
  static late final DownloadNavObserver downloadNavObserver; // offset: 0x4c8
  static late final ValueNotifier<bool> muteDialogVisible; // offset: 0x4d8

  static void main() async {
    // ** addr: 0x74a4c8, size: 0x1d0
    // 0x74a4c8: EnterFrame
    //     0x74a4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x74a4cc: mov             fp, SP
    // 0x74a4d0: AllocStack(0x60)
    //     0x74a4d0: sub             SP, SP, #0x60
    // 0x74a4d4: SetupParameters()
    //     0x74a4d4: stur            NULL, [fp, #-8]
    // 0x74a4d8: CheckStackOverflow
    //     0x74a4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a4dc: cmp             SP, x16
    //     0x74a4e0: b.ls            #0x74a690
    // 0x74a4e4: InitAsync() -> Future<void?>
    //     0x74a4e4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x74a4e8: bl              #0x5b2790  ; InitAsyncStub
    // 0x74a4ec: r0 = ensureInitialized()
    //     0x74a4ec: bl              #0x6bb3b8  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x74a4f0: r0 = init()
    //     0x74a4f0: bl              #0x77a5e4  ; [package:animelovers/services/image_cache_config.dart] AppImageCache::init
    // 0x74a4f4: r0 = LoadStaticField(0xdbc)
    //     0x74a4f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74a4f8: ldr             x0, [x0, #0x1b78]
    // 0x74a4fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74a500: cmp             w0, w16
    // 0x74a504: b.ne            #0x74a510
    // 0x74a508: r2 = instance
    //     0x74a508: ldr             x2, [PP, #0x73e0]  ; [pp+0x73e0] Field <ApiLogger.instance>: static late final (offset: 0xdbc)
    // 0x74a50c: r0 = InitLateFinalStaticField()
    //     0x74a50c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x74a510: mov             x1, x0
    // 0x74a514: r0 = activate()
    //     0x74a514: bl              #0xf8223c  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0x74a518: mov             x1, x0
    // 0x74a51c: stur            x1, [fp, #-0x50]
    // 0x74a520: r0 = Await()
    //     0x74a520: bl              #0x5b254c  ; AwaitStub
    // 0x74a524: r0 = init()
    //     0x74a524: bl              #0x779f04  ; [package:animelovers/utils/glass_config.dart] GlassConfig::init
    // 0x74a528: mov             x1, x0
    // 0x74a52c: stur            x1, [fp, #-0x50]
    // 0x74a530: r0 = Await()
    //     0x74a530: bl              #0x5b254c  ; AwaitStub
    // 0x74a534: r0 = initializeApp()
    //     0x74a534: bl              #0x778b90  ; [package:firebase_core/firebase_core.dart] Firebase::initializeApp
    // 0x74a538: mov             x1, x0
    // 0x74a53c: stur            x1, [fp, #-0x50]
    // 0x74a540: r0 = Await()
    //     0x74a540: bl              #0x5b254c  ; AwaitStub
    // 0x74a544: r0 = init()
    //     0x74a544: bl              #0x778384  ; [package:animelovers/services/crash_reporter.dart] CrashReporter::init
    // 0x74a548: mov             x1, x0
    // 0x74a54c: stur            x1, [fp, #-0x50]
    // 0x74a550: r0 = Await()
    //     0x74a550: bl              #0x5b254c  ; AwaitStub
    // 0x74a554: r0 = LoadStaticField(0xe30)
    //     0x74a554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74a558: ldr             x0, [x0, #0x1c60]
    // 0x74a55c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74a560: cmp             w0, w16
    // 0x74a564: b.ne            #0x74a570
    // 0x74a568: r2 = instance
    //     0x74a568: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x74a56c: r0 = InitLateFinalStaticField()
    //     0x74a56c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x74a570: mov             x1, x0
    // 0x74a574: r0 = init()
    //     0x74a574: bl              #0x770288  ; [package:animelovers/services/call/call_service.dart] CallService::init
    // 0x74a578: mov             x1, x0
    // 0x74a57c: stur            x1, [fp, #-0x50]
    // 0x74a580: r0 = Await()
    //     0x74a580: bl              #0x5b254c  ; AwaitStub
    // 0x74a584: b               #0x74a58c
    // 0x74a588: sub             SP, fp, #0x60
    // 0x74a58c: r0 = LoadStaticField(0x4c0)
    //     0x74a58c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74a590: ldr             x0, [x0, #0x980]
    // 0x74a594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74a598: cmp             w0, w16
    // 0x74a59c: b.ne            #0x74a5a8
    // 0x74a5a0: r2 = instance
    //     0x74a5a0: ldr             x2, [PP, #0x73f0]  ; [pp+0x73f0] Field <InAppNotificationMuteController.instance>: static late final (offset: 0x4c0)
    // 0x74a5a4: r0 = InitLateFinalStaticField()
    //     0x74a5a4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x74a5a8: mov             x1, x0
    // 0x74a5ac: r0 = init()
    //     0x74a5ac: bl              #0x7701c4  ; [package:animelovers/main.dart] InAppNotificationMuteController::init
    // 0x74a5b0: mov             x1, x0
    // 0x74a5b4: stur            x1, [fp, #-0x50]
    // 0x74a5b8: r0 = Await()
    //     0x74a5b8: bl              #0x5b254c  ; AwaitStub
    // 0x74a5bc: r0 = instance()
    //     0x74a5bc: bl              #0x76ff34  ; [package:firebase_analytics/firebase_analytics.dart] FirebaseAnalytics::instance
    // 0x74a5c0: r0 = onBackgroundMessage()
    //     0x74a5c0: bl              #0x76fd88  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::onBackgroundMessage
    // 0x74a5c4: r0 = LoadStaticField(0xe4c)
    //     0x74a5c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74a5c8: ldr             x0, [x0, #0x1c98]
    // 0x74a5cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74a5d0: cmp             w0, w16
    // 0x74a5d4: b.ne            #0x74a5e0
    // 0x74a5d8: r2 = instance
    //     0x74a5d8: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x74a5dc: r0 = InitLateFinalStaticField()
    //     0x74a5dc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x74a5e0: mov             x1, x0
    // 0x74a5e4: r0 = load()
    //     0x74a5e4: bl              #0x769458  ; [package:animelovers/services/download_store.dart] DownloadStore::load
    // 0x74a5e8: r0 = LoadStaticField(0xe50)
    //     0x74a5e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74a5ec: ldr             x0, [x0, #0x1ca0]
    // 0x74a5f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74a5f4: cmp             w0, w16
    // 0x74a5f8: b.ne            #0x74a604
    // 0x74a5fc: r2 = instance
    //     0x74a5fc: ldr             x2, [PP, #0x7400]  ; [pp+0x7400] Field <IapPurchaseManager.instance>: static late final (offset: 0xe50)
    // 0x74a600: r0 = InitLateFinalStaticField()
    //     0x74a600: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x74a604: mov             x1, x0
    // 0x74a608: r0 = listen()
    //     0x74a608: bl              #0x75c444  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::listen
    // 0x74a60c: r0 = init()
    //     0x74a60c: bl              #0x730528  ; [package:animelovers/services/tiktok_events.dart] TikTokEvents::init
    // 0x74a610: r0 = MyApp()
    //     0x74a610: bl              #0x75c438  ; AllocateMyAppStub -> MyApp (size=0x10)
    // 0x74a614: mov             x1, x0
    // 0x74a618: stur            x0, [fp, #-0x50]
    // 0x74a61c: r0 = MyApp()
    //     0x74a61c: bl              #0x74bc38  ; [package:animelovers/main.dart] MyApp::MyApp
    // 0x74a620: r1 = Function '<anonymous closure>': static.
    //     0x74a620: ldr             x1, [PP, #0x7408]  ; [pp+0x7408] AnonymousClosure: static (0x77abd4), in [package:animelovers/main.dart] ::main (0x74a4c8)
    // 0x74a624: r2 = Null
    //     0x74a624: mov             x2, NULL
    // 0x74a628: r0 = AllocateClosure()
    //     0x74a628: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x74a62c: r1 = <VoiceRecorderProvider>
    //     0x74a62c: ldr             x1, [PP, #0x7410]  ; [pp+0x7410] TypeArguments: <VoiceRecorderProvider>
    // 0x74a630: stur            x0, [fp, #-0x58]
    // 0x74a634: r0 = _CreateInheritedProvider()
    //     0x74a634: bl              #0x74bc2c  ; Allocate_CreateInheritedProviderStub -> _CreateInheritedProvider<X0> (size=0x20)
    // 0x74a638: mov             x2, x0
    // 0x74a63c: ldur            x0, [fp, #-0x58]
    // 0x74a640: stur            x2, [fp, #-0x60]
    // 0x74a644: StoreField: r2->field_b = r0
    //     0x74a644: stur            w0, [x2, #0xb]
    // 0x74a648: r0 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@817289466': static.
    //     0x74a648: ldr             x0, [PP, #0x7418]  ; [pp+0x7418] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@817289466': static. (0x7ec753eb69b4)
    // 0x74a64c: ArrayStore: r2[0] = r0  ; List_4
    //     0x74a64c: stur            w0, [x2, #0x17]
    // 0x74a650: r0 = Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@815228938': static.
    //     0x74a650: ldr             x0, [PP, #0x7420]  ; [pp+0x7420] Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@815228938': static. (0x7ec753eb692c)
    // 0x74a654: StoreField: r2->field_1b = r0
    //     0x74a654: stur            w0, [x2, #0x1b]
    // 0x74a658: r1 = <VoiceRecorderProvider>
    //     0x74a658: ldr             x1, [PP, #0x7410]  ; [pp+0x7410] TypeArguments: <VoiceRecorderProvider>
    // 0x74a65c: r0 = ChangeNotifierProvider()
    //     0x74a65c: bl              #0x74bc20  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x20)
    // 0x74a660: mov             x2, x0
    // 0x74a664: ldur            x0, [fp, #-0x60]
    // 0x74a668: stur            x2, [fp, #-0x58]
    // 0x74a66c: StoreField: r2->field_13 = r0
    //     0x74a66c: stur            w0, [x2, #0x13]
    // 0x74a670: ldur            x0, [fp, #-0x50]
    // 0x74a674: StoreField: r2->field_b = r0
    //     0x74a674: stur            w0, [x2, #0xb]
    // 0x74a678: mov             x1, x2
    // 0x74a67c: r0 = Shader._()
    //     0x74a67c: bl              #0xfa50cc  ; [dart:ui] Shader::Shader._
    // 0x74a680: ldur            x1, [fp, #-0x58]
    // 0x74a684: r0 = runApp()
    //     0x74a684: bl              #0x74a72c  ; [package:flutter/src/widgets/binding.dart] ::runApp
    // 0x74a688: r0 = Null
    //     0x74a688: mov             x0, NULL
    // 0x74a68c: r0 = ReturnAsyncNotFuture()
    //     0x74a68c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74a690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a690: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a694: b               #0x74a4e4
  }
  static ValueNotifier<bool> muteDialogVisible() {
    // ** addr: 0x74a450, size: 0x78
    // 0x74a450: EnterFrame
    //     0x74a450: stp             fp, lr, [SP, #-0x10]!
    //     0x74a454: mov             fp, SP
    // 0x74a458: AllocStack(0x8)
    //     0x74a458: sub             SP, SP, #8
    // 0x74a45c: CheckStackOverflow
    //     0x74a45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a460: cmp             SP, x16
    //     0x74a464: b.ls            #0x74a4c0
    // 0x74a468: r1 = <bool>
    //     0x74a468: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x74a46c: r0 = ValueNotifier()
    //     0x74a46c: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x74a470: mov             x1, x0
    // 0x74a474: r0 = false
    //     0x74a474: add             x0, NULL, #0x30  ; false
    // 0x74a478: stur            x1, [fp, #-8]
    // 0x74a47c: StoreField: r1->field_27 = r0
    //     0x74a47c: stur            w0, [x1, #0x27]
    // 0x74a480: StoreField: r1->field_7 = rZR
    //     0x74a480: stur            xzr, [x1, #7]
    // 0x74a484: StoreField: r1->field_13 = rZR
    //     0x74a484: stur            xzr, [x1, #0x13]
    // 0x74a488: StoreField: r1->field_1b = rZR
    //     0x74a488: stur            xzr, [x1, #0x1b]
    // 0x74a48c: r0 = LoadStaticField(0x494)
    //     0x74a48c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74a490: ldr             x0, [x0, #0x928]
    // 0x74a494: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74a498: cmp             w0, w16
    // 0x74a49c: b.ne            #0x74a4a8
    // 0x74a4a0: r2 = _emptyListeners
    //     0x74a4a0: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x74a4a4: r0 = InitLateFinalStaticField()
    //     0x74a4a4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x74a4a8: mov             x1, x0
    // 0x74a4ac: ldur            x0, [fp, #-8]
    // 0x74a4b0: StoreField: r0->field_f = r1
    //     0x74a4b0: stur            w1, [x0, #0xf]
    // 0x74a4b4: LeaveFrame
    //     0x74a4b4: mov             SP, fp
    //     0x74a4b8: ldp             fp, lr, [SP], #0x10
    // 0x74a4bc: ret
    //     0x74a4bc: ret             
    // 0x74a4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a4c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a4c4: b               #0x74a468
  }
  [closure] static Future<void> _firebaseMessagingBackgroundHandler(dynamic, RemoteMessage) {
    // ** addr: 0x74de54, size: 0x30
    // 0x74de54: EnterFrame
    //     0x74de54: stp             fp, lr, [SP, #-0x10]!
    //     0x74de58: mov             fp, SP
    // 0x74de5c: CheckStackOverflow
    //     0x74de5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74de60: cmp             SP, x16
    //     0x74de64: b.ls            #0x74de7c
    // 0x74de68: ldr             x1, [fp, #0x10]
    // 0x74de6c: r0 = _firebaseMessagingBackgroundHandler()
    //     0x74de6c: bl              #0x74de84  ; [package:animelovers/main.dart] ::_firebaseMessagingBackgroundHandler
    // 0x74de70: LeaveFrame
    //     0x74de70: mov             SP, fp
    //     0x74de74: ldp             fp, lr, [SP], #0x10
    // 0x74de78: ret
    //     0x74de78: ret             
    // 0x74de7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74de7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74de80: b               #0x74de68
  }
  static _ _firebaseMessagingBackgroundHandler(/* No info */) async {
    // ** addr: 0x74de84, size: 0xbc
    // 0x74de84: EnterFrame
    //     0x74de84: stp             fp, lr, [SP, #-0x10]!
    //     0x74de88: mov             fp, SP
    // 0x74de8c: AllocStack(0x20)
    //     0x74de8c: sub             SP, SP, #0x20
    // 0x74de90: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x74de90: stur            NULL, [fp, #-8]
    //     0x74de94: stur            x1, [fp, #-0x10]
    // 0x74de98: CheckStackOverflow
    //     0x74de98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74de9c: cmp             SP, x16
    //     0x74dea0: b.ls            #0x74df38
    // 0x74dea4: InitAsync() -> Future<void?>
    //     0x74dea4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x74dea8: bl              #0x5b2790  ; InitAsyncStub
    // 0x74deac: ldur            x0, [fp, #-0x10]
    // 0x74deb0: LoadField: r3 = r0->field_7
    //     0x74deb0: ldur            w3, [x0, #7]
    // 0x74deb4: DecompressPointer r3
    //     0x74deb4: add             x3, x3, HEAP, lsl #32
    // 0x74deb8: mov             x1, x3
    // 0x74debc: stur            x3, [fp, #-0x18]
    // 0x74dec0: r2 = "type"
    //     0x74dec0: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x74dec4: r0 = _getValueOrData()
    //     0x74dec4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74dec8: mov             x1, x0
    // 0x74decc: ldur            x0, [fp, #-0x18]
    // 0x74ded0: LoadField: r2 = r0->field_f
    //     0x74ded0: ldur            w2, [x0, #0xf]
    // 0x74ded4: DecompressPointer r2
    //     0x74ded4: add             x2, x2, HEAP, lsl #32
    // 0x74ded8: cmp             w2, w1
    // 0x74dedc: b.ne            #0x74dee8
    // 0x74dee0: r0 = Null
    //     0x74dee0: mov             x0, NULL
    // 0x74dee4: b               #0x74deec
    // 0x74dee8: mov             x0, x1
    // 0x74deec: cmp             w0, NULL
    // 0x74def0: b.ne            #0x74def8
    // 0x74def4: r0 = ""
    //     0x74def4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74def8: str             x0, [SP]
    // 0x74defc: r0 = _interpolateSingle()
    //     0x74defc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74df00: mov             x1, x0
    // 0x74df04: r2 = "call_"
    //     0x74df04: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7a0] "call_"
    //     0x74df08: ldr             x2, [x2, #0x7a0]
    // 0x74df0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x74df0c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x74df10: r0 = startsWith()
    //     0x74df10: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x74df14: tbnz            w0, #4, #0x74df20
    // 0x74df18: r0 = Null
    //     0x74df18: mov             x0, NULL
    // 0x74df1c: r0 = ReturnAsyncNotFuture()
    //     0x74df1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74df20: r0 = initializeApp()
    //     0x74df20: bl              #0x778b90  ; [package:firebase_core/firebase_core.dart] Firebase::initializeApp
    // 0x74df24: mov             x1, x0
    // 0x74df28: stur            x1, [fp, #-0x10]
    // 0x74df2c: r0 = Await()
    //     0x74df2c: bl              #0x5b254c  ; AwaitStub
    // 0x74df30: r0 = Null
    //     0x74df30: mov             x0, NULL
    // 0x74df34: r0 = ReturnAsyncNotFuture()
    //     0x74df34: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74df38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74df38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74df3c: b               #0x74dea4
  }
  static ValueNotifier<InAppNotification?> inAppNotificationNotifier() {
    // ** addr: 0x753e20, size: 0x70
    // 0x753e20: EnterFrame
    //     0x753e20: stp             fp, lr, [SP, #-0x10]!
    //     0x753e24: mov             fp, SP
    // 0x753e28: AllocStack(0x8)
    //     0x753e28: sub             SP, SP, #8
    // 0x753e2c: CheckStackOverflow
    //     0x753e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753e30: cmp             SP, x16
    //     0x753e34: b.ls            #0x753e88
    // 0x753e38: r1 = <InAppNotification?>
    //     0x753e38: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb98] TypeArguments: <InAppNotification?>
    //     0x753e3c: ldr             x1, [x1, #0xb98]
    // 0x753e40: r0 = ValueNotifier()
    //     0x753e40: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x753e44: stur            x0, [fp, #-8]
    // 0x753e48: StoreField: r0->field_7 = rZR
    //     0x753e48: stur            xzr, [x0, #7]
    // 0x753e4c: StoreField: r0->field_13 = rZR
    //     0x753e4c: stur            xzr, [x0, #0x13]
    // 0x753e50: StoreField: r0->field_1b = rZR
    //     0x753e50: stur            xzr, [x0, #0x1b]
    // 0x753e54: r0 = LoadStaticField(0x494)
    //     0x753e54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x753e58: ldr             x0, [x0, #0x928]
    // 0x753e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x753e60: cmp             w0, w16
    // 0x753e64: b.ne            #0x753e70
    // 0x753e68: r2 = _emptyListeners
    //     0x753e68: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x753e6c: r0 = InitLateFinalStaticField()
    //     0x753e6c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x753e70: mov             x1, x0
    // 0x753e74: ldur            x0, [fp, #-8]
    // 0x753e78: StoreField: r0->field_f = r1
    //     0x753e78: stur            w1, [x0, #0xf]
    // 0x753e7c: LeaveFrame
    //     0x753e7c: mov             SP, fp
    //     0x753e80: ldp             fp, lr, [SP], #0x10
    // 0x753e84: ret
    //     0x753e84: ret             
    // 0x753e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753e88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753e8c: b               #0x753e38
  }
  static GlobalKey<NavigatorState> appNavigatorKey() {
    // ** addr: 0x75c41c, size: 0x1c
    // 0x75c41c: EnterFrame
    //     0x75c41c: stp             fp, lr, [SP, #-0x10]!
    //     0x75c420: mov             fp, SP
    // 0x75c424: r1 = <NavigatorState>
    //     0x75c424: ldr             x1, [PP, #0x4f38]  ; [pp+0x4f38] TypeArguments: <NavigatorState>
    // 0x75c428: r0 = LabeledGlobalKey()
    //     0x75c428: bl              #0x65b380  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x75c42c: LeaveFrame
    //     0x75c42c: mov             SP, fp
    //     0x75c430: ldp             fp, lr, [SP], #0x10
    // 0x75c434: ret
    //     0x75c434: ret             
  }
  [closure] static VoiceRecorderProvider <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x77abd4, size: 0x74
    // 0x77abd4: EnterFrame
    //     0x77abd4: stp             fp, lr, [SP, #-0x10]!
    //     0x77abd8: mov             fp, SP
    // 0x77abdc: AllocStack(0x8)
    //     0x77abdc: sub             SP, SP, #8
    // 0x77abe0: CheckStackOverflow
    //     0x77abe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77abe4: cmp             SP, x16
    //     0x77abe8: b.ls            #0x77ac40
    // 0x77abec: r0 = VoiceRecorderProvider()
    //     0x77abec: bl              #0x77ac48  ; AllocateVoiceRecorderProviderStub -> VoiceRecorderProvider (size=0x28)
    // 0x77abf0: mov             x1, x0
    // 0x77abf4: r0 = false
    //     0x77abf4: add             x0, NULL, #0x30  ; false
    // 0x77abf8: stur            x1, [fp, #-8]
    // 0x77abfc: StoreField: r1->field_23 = r0
    //     0x77abfc: stur            w0, [x1, #0x23]
    // 0x77ac00: StoreField: r1->field_7 = rZR
    //     0x77ac00: stur            xzr, [x1, #7]
    // 0x77ac04: StoreField: r1->field_13 = rZR
    //     0x77ac04: stur            xzr, [x1, #0x13]
    // 0x77ac08: StoreField: r1->field_1b = rZR
    //     0x77ac08: stur            xzr, [x1, #0x1b]
    // 0x77ac0c: r0 = LoadStaticField(0x494)
    //     0x77ac0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77ac10: ldr             x0, [x0, #0x928]
    // 0x77ac14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77ac18: cmp             w0, w16
    // 0x77ac1c: b.ne            #0x77ac28
    // 0x77ac20: r2 = _emptyListeners
    //     0x77ac20: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x77ac24: r0 = InitLateFinalStaticField()
    //     0x77ac24: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77ac28: mov             x1, x0
    // 0x77ac2c: ldur            x0, [fp, #-8]
    // 0x77ac30: StoreField: r0->field_f = r1
    //     0x77ac30: stur            w1, [x0, #0xf]
    // 0x77ac34: LeaveFrame
    //     0x77ac34: mov             SP, fp
    //     0x77ac38: ldp             fp, lr, [SP], #0x10
    // 0x77ac3c: ret
    //     0x77ac3c: ret             
    // 0x77ac40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ac40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ac44: b               #0x77abec
  }
  [closure] static void main(dynamic) {
    // ** addr: 0x77b150, size: 0x2c
    // 0x77b150: EnterFrame
    //     0x77b150: stp             fp, lr, [SP, #-0x10]!
    //     0x77b154: mov             fp, SP
    // 0x77b158: CheckStackOverflow
    //     0x77b158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b15c: cmp             SP, x16
    //     0x77b160: b.ls            #0x77b174
    // 0x77b164: r0 = main()
    //     0x77b164: bl              #0x74a4c8  ; [package:animelovers/main.dart] ::main
    // 0x77b168: LeaveFrame
    //     0x77b168: mov             SP, fp
    //     0x77b16c: ldp             fp, lr, [SP], #0x10
    // 0x77b170: ret
    //     0x77b170: ret             
    // 0x77b174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b174: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b178: b               #0x77b164
  }
  static _ _bannerFrosted(/* No info */) {
    // ** addr: 0x9ec644, size: 0xa0
    // 0x9ec644: EnterFrame
    //     0x9ec644: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec648: mov             fp, SP
    // 0x9ec64c: AllocStack(0x10)
    //     0x9ec64c: sub             SP, SP, #0x10
    // 0x9ec650: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9ec650: mov             x0, x1
    //     0x9ec654: stur            x1, [fp, #-8]
    // 0x9ec658: r1 = LoadStaticField(0xdc0)
    //     0x9ec658: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9ec65c: ldr             x1, [x1, #0x1b80]
    // 0x9ec660: cmp             w1, NULL
    // 0x9ec664: b.ne            #0x9ec670
    // 0x9ec668: mov             x1, x0
    // 0x9ec66c: b               #0x9ec6d4
    // 0x9ec670: tbnz            w1, #4, #0x9ec6d0
    // 0x9ec674: r0 = _GaussianBlurImageFilter()
    //     0x9ec674: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x9ec678: mov             x1, x0
    // 0x9ec67c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ec680: stur            x1, [fp, #-0x10]
    // 0x9ec684: StoreField: r1->field_1f = r0
    //     0x9ec684: stur            w0, [x1, #0x1f]
    // 0x9ec688: d0 = 16.000000
    //     0x9ec688: fmov            d0, #16.00000000
    // 0x9ec68c: StoreField: r1->field_7 = d0
    //     0x9ec68c: stur            d0, [x1, #7]
    // 0x9ec690: StoreField: r1->field_f = d0
    //     0x9ec690: stur            d0, [x1, #0xf]
    // 0x9ec694: r0 = BackdropFilter()
    //     0x9ec694: bl              #0x9ec764  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x9ec698: ldur            x1, [fp, #-0x10]
    // 0x9ec69c: StoreField: r0->field_f = r1
    //     0x9ec69c: stur            w1, [x0, #0xf]
    // 0x9ec6a0: r1 = Instance_BlendMode
    //     0x9ec6a0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28430] Obj!BlendMode@c62a71
    //     0x9ec6a4: ldr             x1, [x1, #0x430]
    // 0x9ec6a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x9ec6a8: stur            w1, [x0, #0x17]
    // 0x9ec6ac: r1 = true
    //     0x9ec6ac: add             x1, NULL, #0x20  ; true
    // 0x9ec6b0: StoreField: r0->field_1b = r1
    //     0x9ec6b0: stur            w1, [x0, #0x1b]
    // 0x9ec6b4: r1 = false
    //     0x9ec6b4: add             x1, NULL, #0x30  ; false
    // 0x9ec6b8: StoreField: r0->field_23 = r1
    //     0x9ec6b8: stur            w1, [x0, #0x23]
    // 0x9ec6bc: ldur            x1, [fp, #-8]
    // 0x9ec6c0: StoreField: r0->field_b = r1
    //     0x9ec6c0: stur            w1, [x0, #0xb]
    // 0x9ec6c4: LeaveFrame
    //     0x9ec6c4: mov             SP, fp
    //     0x9ec6c8: ldp             fp, lr, [SP], #0x10
    // 0x9ec6cc: ret
    //     0x9ec6cc: ret             
    // 0x9ec6d0: mov             x1, x0
    // 0x9ec6d4: mov             x0, x1
    // 0x9ec6d8: LeaveFrame
    //     0x9ec6d8: mov             SP, fp
    //     0x9ec6dc: ldp             fp, lr, [SP], #0x10
    // 0x9ec6e0: ret
    //     0x9ec6e0: ret             
  }
  static RouteObserver<ModalRoute<void>> routeObserver() {
    // ** addr: 0xd02dd0, size: 0x58
    // 0xd02dd0: EnterFrame
    //     0xd02dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd02dd4: mov             fp, SP
    // 0xd02dd8: AllocStack(0x18)
    //     0xd02dd8: sub             SP, SP, #0x18
    // 0xd02ddc: CheckStackOverflow
    //     0xd02ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02de0: cmp             SP, x16
    //     0xd02de4: b.ls            #0xd02e20
    // 0xd02de8: r16 = <ModalRoute<void?>, Set<RouteAware>>
    //     0xd02de8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b850] TypeArguments: <ModalRoute<void?>, Set<RouteAware>>
    //     0xd02dec: ldr             x16, [x16, #0x850]
    // 0xd02df0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd02df4: stp             lr, x16, [SP]
    // 0xd02df8: r0 = Map._fromLiteral()
    //     0xd02df8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd02dfc: r1 = <ModalRoute<void?>>
    //     0xd02dfc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b868] TypeArguments: <ModalRoute<void?>>
    //     0xd02e00: ldr             x1, [x1, #0x868]
    // 0xd02e04: stur            x0, [fp, #-8]
    // 0xd02e08: r0 = RouteObserver()
    //     0xd02e08: bl              #0xd02e28  ; AllocateRouteObserverStub -> RouteObserver<X0 bound Route> (size=0x10)
    // 0xd02e0c: ldur            x1, [fp, #-8]
    // 0xd02e10: StoreField: r0->field_b = r1
    //     0xd02e10: stur            w1, [x0, #0xb]
    // 0xd02e14: LeaveFrame
    //     0xd02e14: mov             SP, fp
    //     0xd02e18: ldp             fp, lr, [SP], #0x10
    // 0xd02e1c: ret
    //     0xd02e1c: ret             
    // 0xd02e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd02e20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02e24: b               #0xd02de8
  }
  static DownloadNavObserver downloadNavObserver() {
    // ** addr: 0xd62db4, size: 0x48
    // 0xd62db4: EnterFrame
    //     0xd62db4: stp             fp, lr, [SP, #-0x10]!
    //     0xd62db8: mov             fp, SP
    // 0xd62dbc: AllocStack(0x8)
    //     0xd62dbc: sub             SP, SP, #8
    // 0xd62dc0: CheckStackOverflow
    //     0xd62dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62dc4: cmp             SP, x16
    //     0xd62dc8: b.ls            #0xd62df4
    // 0xd62dcc: r1 = <Route>
    //     0xd62dcc: ldr             x1, [PP, #0x7c00]  ; [pp+0x7c00] TypeArguments: <Route>
    // 0xd62dd0: r2 = 0
    //     0xd62dd0: movz            x2, #0
    // 0xd62dd4: r0 = _GrowableList()
    //     0xd62dd4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd62dd8: stur            x0, [fp, #-8]
    // 0xd62ddc: r0 = DownloadNavObserver()
    //     0xd62ddc: bl              #0xd62dfc  ; AllocateDownloadNavObserverStub -> DownloadNavObserver (size=0xc)
    // 0xd62de0: ldur            x1, [fp, #-8]
    // 0xd62de4: StoreField: r0->field_7 = r1
    //     0xd62de4: stur            w1, [x0, #7]
    // 0xd62de8: LeaveFrame
    //     0xd62de8: mov             SP, fp
    //     0xd62dec: ldp             fp, lr, [SP], #0x10
    // 0xd62df0: ret
    //     0xd62df0: ret             
    // 0xd62df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62df4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62df8: b               #0xd62dcc
  }
  static VoiceNavObserver voiceNavObserver() {
    // ** addr: 0xd62e08, size: 0x48
    // 0xd62e08: EnterFrame
    //     0xd62e08: stp             fp, lr, [SP, #-0x10]!
    //     0xd62e0c: mov             fp, SP
    // 0xd62e10: AllocStack(0x8)
    //     0xd62e10: sub             SP, SP, #8
    // 0xd62e14: CheckStackOverflow
    //     0xd62e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62e18: cmp             SP, x16
    //     0xd62e1c: b.ls            #0xd62e48
    // 0xd62e20: r1 = <Route>
    //     0xd62e20: ldr             x1, [PP, #0x7c00]  ; [pp+0x7c00] TypeArguments: <Route>
    // 0xd62e24: r2 = 0
    //     0xd62e24: movz            x2, #0
    // 0xd62e28: r0 = _GrowableList()
    //     0xd62e28: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd62e2c: stur            x0, [fp, #-8]
    // 0xd62e30: r0 = VoiceNavObserver()
    //     0xd62e30: bl              #0xd62e50  ; AllocateVoiceNavObserverStub -> VoiceNavObserver (size=0xc)
    // 0xd62e34: ldur            x1, [fp, #-8]
    // 0xd62e38: StoreField: r0->field_7 = r1
    //     0xd62e38: stur            w1, [x0, #7]
    // 0xd62e3c: LeaveFrame
    //     0xd62e3c: mov             SP, fp
    //     0xd62e40: ldp             fp, lr, [SP], #0x10
    // 0xd62e44: ret
    //     0xd62e44: ret             
    // 0xd62e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62e48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62e4c: b               #0xd62e20
  }
}

// class id: 2595, size: 0xc, field offset: 0x8
class InAppNotificationMuteController extends Object {

  static late final InAppNotificationMuteController instance; // offset: 0x4c0

  get _ isMuted(/* No info */) {
    // ** addr: 0x753604, size: 0x9c
    // 0x753604: EnterFrame
    //     0x753604: stp             fp, lr, [SP, #-0x10]!
    //     0x753608: mov             fp, SP
    // 0x75360c: AllocStack(0x10)
    //     0x75360c: sub             SP, SP, #0x10
    // 0x753610: SetupParameters(InAppNotificationMuteController this /* r1 => r1, fp-0x8 */)
    //     0x753610: stur            x1, [fp, #-8]
    // 0x753614: CheckStackOverflow
    //     0x753614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753618: cmp             SP, x16
    //     0x75361c: b.ls            #0x753694
    // 0x753620: LoadField: r0 = r1->field_7
    //     0x753620: ldur            w0, [x1, #7]
    // 0x753624: DecompressPointer r0
    //     0x753624: add             x0, x0, HEAP, lsl #32
    // 0x753628: cmp             w0, NULL
    // 0x75362c: b.ne            #0x753640
    // 0x753630: r0 = false
    //     0x753630: add             x0, NULL, #0x30  ; false
    // 0x753634: LeaveFrame
    //     0x753634: mov             SP, fp
    //     0x753638: ldp             fp, lr, [SP], #0x10
    // 0x75363c: ret
    //     0x75363c: ret             
    // 0x753640: r0 = DateTime()
    //     0x753640: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x753644: mov             x1, x0
    // 0x753648: r0 = false
    //     0x753648: add             x0, NULL, #0x30  ; false
    // 0x75364c: stur            x1, [fp, #-0x10]
    // 0x753650: StoreField: r1->field_7 = r0
    //     0x753650: stur            w0, [x1, #7]
    // 0x753654: r0 = _getCurrentMicros()
    //     0x753654: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x753658: r1 = LoadInt32Instr(r0)
    //     0x753658: sbfx            x1, x0, #1, #0x1f
    //     0x75365c: tbz             w0, #0, #0x753664
    //     0x753660: ldur            x1, [x0, #7]
    // 0x753664: ldur            x0, [fp, #-0x10]
    // 0x753668: StoreField: r0->field_b = r1
    //     0x753668: stur            x1, [x0, #0xb]
    // 0x75366c: ldur            x1, [fp, #-8]
    // 0x753670: LoadField: r2 = r1->field_7
    //     0x753670: ldur            w2, [x1, #7]
    // 0x753674: DecompressPointer r2
    //     0x753674: add             x2, x2, HEAP, lsl #32
    // 0x753678: cmp             w2, NULL
    // 0x75367c: b.eq            #0x75369c
    // 0x753680: mov             x1, x0
    // 0x753684: r0 = isBefore()
    //     0x753684: bl              #0x646fa8  ; [dart:core] DateTime::isBefore
    // 0x753688: LeaveFrame
    //     0x753688: mov             SP, fp
    //     0x75368c: ldp             fp, lr, [SP], #0x10
    // 0x753690: ret
    //     0x753690: ret             
    // 0x753694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753694: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753698: b               #0x753620
    // 0x75369c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75369c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) async {
    // ** addr: 0x7701c4, size: 0xc4
    // 0x7701c4: EnterFrame
    //     0x7701c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7701c8: mov             fp, SP
    // 0x7701cc: AllocStack(0x20)
    //     0x7701cc: sub             SP, SP, #0x20
    // 0x7701d0: SetupParameters(InAppNotificationMuteController this /* r1 => r1, fp-0x10 */)
    //     0x7701d0: stur            NULL, [fp, #-8]
    //     0x7701d4: stur            x1, [fp, #-0x10]
    // 0x7701d8: CheckStackOverflow
    //     0x7701d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7701dc: cmp             SP, x16
    //     0x7701e0: b.ls            #0x770280
    // 0x7701e4: InitAsync() -> Future<void?>
    //     0x7701e4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x7701e8: bl              #0x5b2790  ; InitAsyncStub
    // 0x7701ec: r0 = getInstance()
    //     0x7701ec: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x7701f0: mov             x1, x0
    // 0x7701f4: stur            x1, [fp, #-0x18]
    // 0x7701f8: r0 = Await()
    //     0x7701f8: bl              #0x5b254c  ; AwaitStub
    // 0x7701fc: mov             x1, x0
    // 0x770200: r2 = "in_app_notif_mute_until"
    //     0x770200: add             x2, PP, #0x11, lsl #12  ; [pp+0x11de8] "in_app_notif_mute_until"
    //     0x770204: ldr             x2, [x2, #0xde8]
    // 0x770208: r0 = getInt()
    //     0x770208: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x77020c: cmp             w0, NULL
    // 0x770210: b.eq            #0x770278
    // 0x770214: r1 = LoadInt32Instr(r0)
    //     0x770214: sbfx            x1, x0, #1, #0x1f
    //     0x770218: tbz             w0, #0, #0x770220
    //     0x77021c: ldur            x1, [x0, #7]
    // 0x770220: cmp             x1, #0
    // 0x770224: b.le            #0x770278
    // 0x770228: ldur            x0, [fp, #-0x10]
    // 0x77022c: r0 = _validateMilliseconds()
    //     0x77022c: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0x770230: r16 = 1000
    //     0x770230: movz            x16, #0x3e8
    // 0x770234: mul             x2, x0, x16
    // 0x770238: stur            x2, [fp, #-0x20]
    // 0x77023c: r0 = DateTime()
    //     0x77023c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x770240: mov             x1, x0
    // 0x770244: ldur            x2, [fp, #-0x20]
    // 0x770248: r3 = false
    //     0x770248: add             x3, NULL, #0x30  ; false
    // 0x77024c: stur            x0, [fp, #-0x18]
    // 0x770250: r0 = DateTime._withValue()
    //     0x770250: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x770254: ldur            x0, [fp, #-0x18]
    // 0x770258: ldur            x1, [fp, #-0x10]
    // 0x77025c: StoreField: r1->field_7 = r0
    //     0x77025c: stur            w0, [x1, #7]
    //     0x770260: ldurb           w16, [x1, #-1]
    //     0x770264: ldurb           w17, [x0, #-1]
    //     0x770268: and             x16, x17, x16, lsr #2
    //     0x77026c: tst             x16, HEAP, lsr #32
    //     0x770270: b.eq            #0x770278
    //     0x770274: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x770278: r0 = Null
    //     0x770278: mov             x0, NULL
    // 0x77027c: r0 = ReturnAsyncNotFuture()
    //     0x77027c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x770280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x770280: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x770284: b               #0x7701e4
  }
  static InAppNotificationMuteController instance() {
    // ** addr: 0x77b12c, size: 0x18
    // 0x77b12c: EnterFrame
    //     0x77b12c: stp             fp, lr, [SP, #-0x10]!
    //     0x77b130: mov             fp, SP
    // 0x77b134: r0 = InAppNotificationMuteController()
    //     0x77b134: bl              #0x77b144  ; AllocateInAppNotificationMuteControllerStub -> InAppNotificationMuteController (size=0xc)
    // 0x77b138: LeaveFrame
    //     0x77b138: mov             SP, fp
    //     0x77b13c: ldp             fp, lr, [SP], #0x10
    // 0x77b140: ret
    //     0x77b140: ret             
  }
  _ setMute(/* No info */) async {
    // ** addr: 0xd63838, size: 0xec
    // 0xd63838: EnterFrame
    //     0xd63838: stp             fp, lr, [SP, #-0x10]!
    //     0xd6383c: mov             fp, SP
    // 0xd63840: AllocStack(0x20)
    //     0xd63840: sub             SP, SP, #0x20
    // 0xd63844: SetupParameters(InAppNotificationMuteController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd63844: stur            NULL, [fp, #-8]
    //     0xd63848: stur            x1, [fp, #-0x10]
    //     0xd6384c: stur            x2, [fp, #-0x18]
    // 0xd63850: CheckStackOverflow
    //     0xd63850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63854: cmp             SP, x16
    //     0xd63858: b.ls            #0xd6391c
    // 0xd6385c: InitAsync() -> Future<void?>
    //     0xd6385c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xd63860: bl              #0x5b2790  ; InitAsyncStub
    // 0xd63864: r0 = DateTime()
    //     0xd63864: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xd63868: mov             x1, x0
    // 0xd6386c: r0 = false
    //     0xd6386c: add             x0, NULL, #0x30  ; false
    // 0xd63870: stur            x1, [fp, #-0x20]
    // 0xd63874: StoreField: r1->field_7 = r0
    //     0xd63874: stur            w0, [x1, #7]
    // 0xd63878: r0 = _getCurrentMicros()
    //     0xd63878: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xd6387c: r1 = LoadInt32Instr(r0)
    //     0xd6387c: sbfx            x1, x0, #1, #0x1f
    //     0xd63880: tbz             w0, #0, #0xd63888
    //     0xd63884: ldur            x1, [x0, #7]
    // 0xd63888: ldur            x0, [fp, #-0x20]
    // 0xd6388c: StoreField: r0->field_b = r1
    //     0xd6388c: stur            x1, [x0, #0xb]
    // 0xd63890: mov             x1, x0
    // 0xd63894: ldur            x2, [fp, #-0x18]
    // 0xd63898: r0 = add()
    //     0xd63898: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xd6389c: mov             x2, x0
    // 0xd638a0: ldur            x1, [fp, #-0x10]
    // 0xd638a4: stur            x2, [fp, #-0x18]
    // 0xd638a8: StoreField: r1->field_7 = r0
    //     0xd638a8: stur            w0, [x1, #7]
    //     0xd638ac: ldurb           w16, [x1, #-1]
    //     0xd638b0: ldurb           w17, [x0, #-1]
    //     0xd638b4: and             x16, x17, x16, lsr #2
    //     0xd638b8: tst             x16, HEAP, lsr #32
    //     0xd638bc: b.eq            #0xd638c4
    //     0xd638c0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd638c4: r0 = getInstance()
    //     0xd638c4: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xd638c8: mov             x1, x0
    // 0xd638cc: stur            x1, [fp, #-0x10]
    // 0xd638d0: r0 = Await()
    //     0xd638d0: bl              #0x5b254c  ; AwaitStub
    // 0xd638d4: mov             x1, x0
    // 0xd638d8: ldur            x0, [fp, #-0x18]
    // 0xd638dc: LoadField: r2 = r0->field_b
    //     0xd638dc: ldur            x2, [x0, #0xb]
    // 0xd638e0: tbz             x2, #0x3f, #0xd638ec
    // 0xd638e4: r3 = 999
    //     0xd638e4: movz            x3, #0x3e7
    // 0xd638e8: b               #0xd638f0
    // 0xd638ec: r3 = 0
    //     0xd638ec: movz            x3, #0
    // 0xd638f0: r0 = 1000
    //     0xd638f0: movz            x0, #0x3e8
    // 0xd638f4: sub             x4, x2, x3
    // 0xd638f8: sdiv            x3, x4, x0
    // 0xd638fc: r2 = "in_app_notif_mute_until"
    //     0xd638fc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11de8] "in_app_notif_mute_until"
    //     0xd63900: ldr             x2, [x2, #0xde8]
    // 0xd63904: r0 = setInt()
    //     0xd63904: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0xd63908: mov             x1, x0
    // 0xd6390c: stur            x1, [fp, #-0x10]
    // 0xd63910: r0 = Await()
    //     0xd63910: bl              #0x5b254c  ; AwaitStub
    // 0xd63914: r0 = Null
    //     0xd63914: mov             x0, NULL
    // 0xd63918: r0 = ReturnAsyncNotFuture()
    //     0xd63918: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xd6391c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6391c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63920: b               #0xd6385c
  }
}

// class id: 2596, size: 0x18, field offset: 0x8
class InAppNotification extends Object {
}

// class id: 4200, size: 0x10, field offset: 0xc
//   const constructor, 
class _InAppNotificationBanner extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd4f790, size: 0x34
    // 0xd4f790: EnterFrame
    //     0xd4f790: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f794: mov             fp, SP
    // 0xd4f798: mov             x0, x1
    // 0xd4f79c: r1 = <_InAppNotificationBanner>
    //     0xd4f79c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b00] TypeArguments: <_InAppNotificationBanner>
    //     0xd4f7a0: ldr             x1, [x1, #0xb00]
    // 0xd4f7a4: r0 = _InAppNotificationBannerState()
    //     0xd4f7a4: bl              #0xd4f7c4  ; Allocate_InAppNotificationBannerStateStub -> _InAppNotificationBannerState (size=0x28)
    // 0xd4f7a8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd4f7ac: StoreField: r0->field_1b = r1
    //     0xd4f7ac: stur            w1, [x0, #0x1b]
    // 0xd4f7b0: StoreField: r0->field_1f = r1
    //     0xd4f7b0: stur            w1, [x0, #0x1f]
    // 0xd4f7b4: StoreField: r0->field_23 = r1
    //     0xd4f7b4: stur            w1, [x0, #0x23]
    // 0xd4f7b8: LeaveFrame
    //     0xd4f7b8: mov             SP, fp
    //     0xd4f7bc: ldp             fp, lr, [SP], #0x10
    // 0xd4f7c0: ret
    //     0xd4f7c0: ret             
  }
}

// class id: 4641, size: 0xc, field offset: 0xc
//   const constructor, 
class _InAppMuteDialogOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd62e5c, size: 0x6f0
    // 0xd62e5c: EnterFrame
    //     0xd62e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd62e60: mov             fp, SP
    // 0xd62e64: AllocStack(0x58)
    //     0xd62e64: sub             SP, SP, #0x58
    // 0xd62e68: SetupParameters(_InAppMuteDialogOverlay this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd62e68: mov             x0, x1
    //     0xd62e6c: stur            x1, [fp, #-8]
    //     0xd62e70: mov             x1, x2
    //     0xd62e74: stur            x2, [fp, #-0x10]
    // 0xd62e78: CheckStackOverflow
    //     0xd62e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62e7c: cmp             SP, x16
    //     0xd62e80: b.ls            #0xd6352c
    // 0xd62e84: r1 = 1
    //     0xd62e84: movz            x1, #0x1
    // 0xd62e88: r0 = AllocateContext()
    //     0xd62e88: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd62e8c: mov             x2, x0
    // 0xd62e90: ldur            x0, [fp, #-8]
    // 0xd62e94: stur            x2, [fp, #-0x18]
    // 0xd62e98: StoreField: r2->field_f = r0
    //     0xd62e98: stur            w0, [x2, #0xf]
    // 0xd62e9c: r1 = Instance_Color
    //     0xd62e9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd62ea0: ldr             x1, [x1, #0x398]
    // 0xd62ea4: d0 = 0.550000
    //     0xd62ea4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd62ea8: ldr             d0, [x17, #0x5e8]
    // 0xd62eac: r0 = withOpacity()
    //     0xd62eac: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd62eb0: ldur            x1, [fp, #-0x10]
    // 0xd62eb4: stur            x0, [fp, #-8]
    // 0xd62eb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd62eb8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd62ebc: r0 = _of()
    //     0xd62ebc: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd62ec0: LoadField: r1 = r0->field_7
    //     0xd62ec0: ldur            w1, [x0, #7]
    // 0xd62ec4: DecompressPointer r1
    //     0xd62ec4: add             x1, x1, HEAP, lsl #32
    // 0xd62ec8: LoadField: d0 = r1->field_7
    //     0xd62ec8: ldur            d0, [x1, #7]
    // 0xd62ecc: d1 = 0.820000
    //     0xd62ecc: add             x17, PP, #0x25, lsl #12  ; [pp+0x25180] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0xd62ed0: ldr             d1, [x17, #0x180]
    // 0xd62ed4: fmul            d2, d0, d1
    // 0xd62ed8: stur            d2, [fp, #-0x38]
    // 0xd62edc: r0 = Radius()
    //     0xd62edc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd62ee0: d0 = 18.000000
    //     0xd62ee0: fmov            d0, #18.00000000
    // 0xd62ee4: stur            x0, [fp, #-0x10]
    // 0xd62ee8: StoreField: r0->field_7 = d0
    //     0xd62ee8: stur            d0, [x0, #7]
    // 0xd62eec: StoreField: r0->field_f = d0
    //     0xd62eec: stur            d0, [x0, #0xf]
    // 0xd62ef0: r0 = BorderRadius()
    //     0xd62ef0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd62ef4: mov             x2, x0
    // 0xd62ef8: ldur            x0, [fp, #-0x10]
    // 0xd62efc: stur            x2, [fp, #-0x20]
    // 0xd62f00: StoreField: r2->field_7 = r0
    //     0xd62f00: stur            w0, [x2, #7]
    // 0xd62f04: StoreField: r2->field_b = r0
    //     0xd62f04: stur            w0, [x2, #0xb]
    // 0xd62f08: StoreField: r2->field_f = r0
    //     0xd62f08: stur            w0, [x2, #0xf]
    // 0xd62f0c: StoreField: r2->field_13 = r0
    //     0xd62f0c: stur            w0, [x2, #0x13]
    // 0xd62f10: r1 = Instance_Color
    //     0xd62f10: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd62f14: ldr             x1, [x1, #0x348]
    // 0xd62f18: d0 = 0.700000
    //     0xd62f18: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd62f1c: ldr             d0, [x17, #0xc58]
    // 0xd62f20: r0 = withOpacity()
    //     0xd62f20: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd62f24: r16 = 1.200000
    //     0xd62f24: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xd62f28: ldr             x16, [x16, #0xb18]
    // 0xd62f2c: str             x16, [SP]
    // 0xd62f30: mov             x2, x0
    // 0xd62f34: r1 = Null
    //     0xd62f34: mov             x1, NULL
    // 0xd62f38: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd62f38: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd62f3c: ldr             x4, [x4, #0xa60]
    // 0xd62f40: r0 = Border.all()
    //     0xd62f40: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd62f44: r1 = Instance_Color
    //     0xd62f44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd62f48: ldr             x1, [x1, #0x398]
    // 0xd62f4c: d0 = 0.500000
    //     0xd62f4c: fmov            d0, #0.50000000
    // 0xd62f50: stur            x0, [fp, #-0x10]
    // 0xd62f54: r0 = withOpacity()
    //     0xd62f54: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd62f58: stur            x0, [fp, #-0x28]
    // 0xd62f5c: r0 = BoxShadow()
    //     0xd62f5c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd62f60: stur            x0, [fp, #-0x30]
    // 0xd62f64: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd62f64: stur            xzr, [x0, #0x17]
    // 0xd62f68: r1 = Instance_BlurStyle
    //     0xd62f68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd62f6c: ldr             x1, [x1, #0x628]
    // 0xd62f70: StoreField: r0->field_1f = r1
    //     0xd62f70: stur            w1, [x0, #0x1f]
    // 0xd62f74: ldur            x1, [fp, #-0x28]
    // 0xd62f78: StoreField: r0->field_7 = r1
    //     0xd62f78: stur            w1, [x0, #7]
    // 0xd62f7c: r1 = Instance_Offset
    //     0xd62f7c: add             x1, PP, #0x28, lsl #12  ; [pp+0x283b0] Obj!Offset@c3fa81
    //     0xd62f80: ldr             x1, [x1, #0x3b0]
    // 0xd62f84: StoreField: r0->field_b = r1
    //     0xd62f84: stur            w1, [x0, #0xb]
    // 0xd62f88: d0 = 22.000000
    //     0xd62f88: fmov            d0, #22.00000000
    // 0xd62f8c: StoreField: r0->field_f = d0
    //     0xd62f8c: stur            d0, [x0, #0xf]
    // 0xd62f90: r1 = Null
    //     0xd62f90: mov             x1, NULL
    // 0xd62f94: r2 = 2
    //     0xd62f94: movz            x2, #0x2
    // 0xd62f98: r0 = AllocateArray()
    //     0xd62f98: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd62f9c: mov             x2, x0
    // 0xd62fa0: ldur            x0, [fp, #-0x30]
    // 0xd62fa4: stur            x2, [fp, #-0x28]
    // 0xd62fa8: StoreField: r2->field_f = r0
    //     0xd62fa8: stur            w0, [x2, #0xf]
    // 0xd62fac: r1 = <BoxShadow>
    //     0xd62fac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd62fb0: ldr             x1, [x1, #0x638]
    // 0xd62fb4: r0 = AllocateGrowableArray()
    //     0xd62fb4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd62fb8: mov             x1, x0
    // 0xd62fbc: ldur            x0, [fp, #-0x28]
    // 0xd62fc0: stur            x1, [fp, #-0x30]
    // 0xd62fc4: StoreField: r1->field_f = r0
    //     0xd62fc4: stur            w0, [x1, #0xf]
    // 0xd62fc8: r0 = 2
    //     0xd62fc8: movz            x0, #0x2
    // 0xd62fcc: StoreField: r1->field_b = r0
    //     0xd62fcc: stur            w0, [x1, #0xb]
    // 0xd62fd0: r0 = BoxDecoration()
    //     0xd62fd0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd62fd4: mov             x2, x0
    // 0xd62fd8: r0 = Instance_Color
    //     0xd62fd8: add             x0, PP, #0x34, lsl #12  ; [pp+0x34a68] Obj!Color@c3b011
    //     0xd62fdc: ldr             x0, [x0, #0xa68]
    // 0xd62fe0: stur            x2, [fp, #-0x28]
    // 0xd62fe4: StoreField: r2->field_7 = r0
    //     0xd62fe4: stur            w0, [x2, #7]
    // 0xd62fe8: ldur            x0, [fp, #-0x10]
    // 0xd62fec: StoreField: r2->field_f = r0
    //     0xd62fec: stur            w0, [x2, #0xf]
    // 0xd62ff0: ldur            x0, [fp, #-0x20]
    // 0xd62ff4: StoreField: r2->field_13 = r0
    //     0xd62ff4: stur            w0, [x2, #0x13]
    // 0xd62ff8: ldur            x0, [fp, #-0x30]
    // 0xd62ffc: ArrayStore: r2[0] = r0  ; List_4
    //     0xd62ffc: stur            w0, [x2, #0x17]
    // 0xd63000: r0 = Instance_BoxShape
    //     0xd63000: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd63004: ldr             x0, [x0, #0x648]
    // 0xd63008: StoreField: r2->field_23 = r0
    //     0xd63008: stur            w0, [x2, #0x23]
    // 0xd6300c: r1 = Instance_Color
    //     0xd6300c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd63010: ldr             x1, [x1, #0x4e8]
    // 0xd63014: d0 = 0.800000
    //     0xd63014: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd63018: ldr             d0, [x17, #0x8e8]
    // 0xd6301c: r0 = withOpacity()
    //     0xd6301c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd63020: stur            x0, [fp, #-0x10]
    // 0xd63024: r0 = Icon()
    //     0xd63024: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd63028: mov             x1, x0
    // 0xd6302c: r0 = Instance_IconData
    //     0xd6302c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25778] Obj!IconData@c1eac1
    //     0xd63030: ldr             x0, [x0, #0x778]
    // 0xd63034: stur            x1, [fp, #-0x20]
    // 0xd63038: StoreField: r1->field_b = r0
    //     0xd63038: stur            w0, [x1, #0xb]
    // 0xd6303c: r0 = 18.000000
    //     0xd6303c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xd63040: ldr             x0, [x0, #0x9c0]
    // 0xd63044: StoreField: r1->field_f = r0
    //     0xd63044: stur            w0, [x1, #0xf]
    // 0xd63048: ldur            x0, [fp, #-0x10]
    // 0xd6304c: StoreField: r1->field_23 = r0
    //     0xd6304c: stur            w0, [x1, #0x23]
    // 0xd63050: r0 = Container()
    //     0xd63050: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd63054: stur            x0, [fp, #-0x10]
    // 0xd63058: r16 = Instance_EdgeInsets
    //     0xd63058: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xd6305c: ldr             x16, [x16, #0x468]
    // 0xd63060: ldur            lr, [fp, #-0x20]
    // 0xd63064: stp             lr, x16, [SP]
    // 0xd63068: mov             x1, x0
    // 0xd6306c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd6306c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23340] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd63070: ldr             x4, [x4, #0x340]
    // 0xd63074: r0 = Container()
    //     0xd63074: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd63078: r0 = GestureDetector()
    //     0xd63078: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd6307c: r1 = Function '<anonymous closure>':.
    //     0xd6307c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a70] AnonymousClosure: (0xd636cc), in [package:animelovers/main.dart] _InAppMuteDialogOverlay::build (0xd62e5c)
    //     0xd63080: ldr             x1, [x1, #0xa70]
    // 0xd63084: r2 = Null
    //     0xd63084: mov             x2, NULL
    // 0xd63088: stur            x0, [fp, #-0x20]
    // 0xd6308c: r0 = AllocateClosure()
    //     0xd6308c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd63090: ldur            x16, [fp, #-0x10]
    // 0xd63094: stp             x16, x0, [SP]
    // 0xd63098: ldur            x1, [fp, #-0x20]
    // 0xd6309c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd6309c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd630a0: ldr             x4, [x4, #0x920]
    // 0xd630a4: r0 = GestureDetector()
    //     0xd630a4: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd630a8: r1 = <StackParentData>
    //     0xd630a8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd630ac: ldr             x1, [x1, #0x628]
    // 0xd630b0: r0 = Positioned()
    //     0xd630b0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd630b4: mov             x3, x0
    // 0xd630b8: r0 = 0.000000
    //     0xd630b8: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd630bc: stur            x3, [fp, #-0x10]
    // 0xd630c0: ArrayStore: r3[0] = r0  ; List_4
    //     0xd630c0: stur            w0, [x3, #0x17]
    // 0xd630c4: StoreField: r3->field_1b = r0
    //     0xd630c4: stur            w0, [x3, #0x1b]
    // 0xd630c8: ldur            x1, [fp, #-0x20]
    // 0xd630cc: StoreField: r3->field_b = r1
    //     0xd630cc: stur            w1, [x3, #0xb]
    // 0xd630d0: r1 = <Widget>
    //     0xd630d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd630d4: r2 = 20
    //     0xd630d4: movz            x2, #0x14
    // 0xd630d8: r0 = AllocateArray()
    //     0xd630d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd630dc: stur            x0, [fp, #-0x20]
    // 0xd630e0: r16 = Instance_SizedBox
    //     0xd630e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xd630e4: ldr             x16, [x16, #0x438]
    // 0xd630e8: StoreField: r0->field_f = r16
    //     0xd630e8: stur            w16, [x0, #0xf]
    // 0xd630ec: r16 = Instance_Text
    //     0xd630ec: add             x16, PP, #0x34, lsl #12  ; [pp+0x34a78] Obj!Text@c4e961
    //     0xd630f0: ldr             x16, [x16, #0xa78]
    // 0xd630f4: StoreField: r0->field_13 = r16
    //     0xd630f4: stur            w16, [x0, #0x13]
    // 0xd630f8: r16 = Instance_SizedBox
    //     0xd630f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xd630fc: ldr             x16, [x16, #0x6a8]
    // 0xd63100: ArrayStore: r0[0] = r16  ; List_4
    //     0xd63100: stur            w16, [x0, #0x17]
    // 0xd63104: r16 = Instance_Divider
    //     0xd63104: add             x16, PP, #0x34, lsl #12  ; [pp+0x34a80] Obj!Divider@c55151
    //     0xd63108: ldr             x16, [x16, #0xa80]
    // 0xd6310c: StoreField: r0->field_1b = r16
    //     0xd6310c: stur            w16, [x0, #0x1b]
    // 0xd63110: r16 = Instance_SizedBox
    //     0xd63110: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xd63114: ldr             x16, [x16, #0x3f0]
    // 0xd63118: StoreField: r0->field_1f = r16
    //     0xd63118: stur            w16, [x0, #0x1f]
    // 0xd6311c: ldur            x2, [fp, #-0x18]
    // 0xd63120: r1 = Function '<anonymous closure>':.
    //     0xd63120: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a88] AnonymousClosure: (0xd639bc), in [package:animelovers/main.dart] _InAppMuteDialogOverlay::build (0xd62e5c)
    //     0xd63124: ldr             x1, [x1, #0xa88]
    // 0xd63128: r0 = AllocateClosure()
    //     0xd63128: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6312c: mov             x2, x0
    // 0xd63130: r1 = "1 Jam"
    //     0xd63130: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a90] "1 Jam"
    //     0xd63134: ldr             x1, [x1, #0xa90]
    // 0xd63138: r0 = _buildMuteButton()
    //     0xd63138: bl              #0xd6354c  ; [package:animelovers/main.dart] _InAppMuteDialogOverlay::_buildMuteButton
    // 0xd6313c: ldur            x1, [fp, #-0x20]
    // 0xd63140: ArrayStore: r1[5] = r0  ; List_4
    //     0xd63140: add             x25, x1, #0x23
    //     0xd63144: str             w0, [x25]
    //     0xd63148: tbz             w0, #0, #0xd63164
    //     0xd6314c: ldurb           w16, [x1, #-1]
    //     0xd63150: ldurb           w17, [x0, #-1]
    //     0xd63154: and             x16, x17, x16, lsr #2
    //     0xd63158: tst             x16, HEAP, lsr #32
    //     0xd6315c: b.eq            #0xd63164
    //     0xd63160: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd63164: ldur            x2, [fp, #-0x18]
    // 0xd63168: r1 = Function '<anonymous closure>':.
    //     0xd63168: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a98] AnonymousClosure: (0xd63970), in [package:animelovers/main.dart] _InAppMuteDialogOverlay::build (0xd62e5c)
    //     0xd6316c: ldr             x1, [x1, #0xa98]
    // 0xd63170: r0 = AllocateClosure()
    //     0xd63170: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd63174: mov             x2, x0
    // 0xd63178: r1 = "6 Jam"
    //     0xd63178: add             x1, PP, #0x34, lsl #12  ; [pp+0x34aa0] "6 Jam"
    //     0xd6317c: ldr             x1, [x1, #0xaa0]
    // 0xd63180: r0 = _buildMuteButton()
    //     0xd63180: bl              #0xd6354c  ; [package:animelovers/main.dart] _InAppMuteDialogOverlay::_buildMuteButton
    // 0xd63184: ldur            x1, [fp, #-0x20]
    // 0xd63188: ArrayStore: r1[6] = r0  ; List_4
    //     0xd63188: add             x25, x1, #0x27
    //     0xd6318c: str             w0, [x25]
    //     0xd63190: tbz             w0, #0, #0xd631ac
    //     0xd63194: ldurb           w16, [x1, #-1]
    //     0xd63198: ldurb           w17, [x0, #-1]
    //     0xd6319c: and             x16, x17, x16, lsr #2
    //     0xd631a0: tst             x16, HEAP, lsr #32
    //     0xd631a4: b.eq            #0xd631ac
    //     0xd631a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd631ac: ldur            x2, [fp, #-0x18]
    // 0xd631b0: r1 = Function '<anonymous closure>':.
    //     0xd631b0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34aa8] AnonymousClosure: (0xd63924), in [package:animelovers/main.dart] _InAppMuteDialogOverlay::build (0xd62e5c)
    //     0xd631b4: ldr             x1, [x1, #0xaa8]
    // 0xd631b8: r0 = AllocateClosure()
    //     0xd631b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd631bc: mov             x2, x0
    // 0xd631c0: r1 = "1 Hari"
    //     0xd631c0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34ab0] "1 Hari"
    //     0xd631c4: ldr             x1, [x1, #0xab0]
    // 0xd631c8: r0 = _buildMuteButton()
    //     0xd631c8: bl              #0xd6354c  ; [package:animelovers/main.dart] _InAppMuteDialogOverlay::_buildMuteButton
    // 0xd631cc: ldur            x1, [fp, #-0x20]
    // 0xd631d0: ArrayStore: r1[7] = r0  ; List_4
    //     0xd631d0: add             x25, x1, #0x2b
    //     0xd631d4: str             w0, [x25]
    //     0xd631d8: tbz             w0, #0, #0xd631f4
    //     0xd631dc: ldurb           w16, [x1, #-1]
    //     0xd631e0: ldurb           w17, [x0, #-1]
    //     0xd631e4: and             x16, x17, x16, lsr #2
    //     0xd631e8: tst             x16, HEAP, lsr #32
    //     0xd631ec: b.eq            #0xd631f4
    //     0xd631f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd631f4: ldur            x2, [fp, #-0x18]
    // 0xd631f8: r1 = Function '<anonymous closure>':.
    //     0xd631f8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34ab8] AnonymousClosure: (0xd63724), in [package:animelovers/main.dart] _InAppMuteDialogOverlay::build (0xd62e5c)
    //     0xd631fc: ldr             x1, [x1, #0xab8]
    // 0xd63200: r0 = AllocateClosure()
    //     0xd63200: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd63204: mov             x2, x0
    // 0xd63208: r1 = "1 Minggu"
    //     0xd63208: add             x1, PP, #0x34, lsl #12  ; [pp+0x34ac0] "1 Minggu"
    //     0xd6320c: ldr             x1, [x1, #0xac0]
    // 0xd63210: r0 = _buildMuteButton()
    //     0xd63210: bl              #0xd6354c  ; [package:animelovers/main.dart] _InAppMuteDialogOverlay::_buildMuteButton
    // 0xd63214: ldur            x1, [fp, #-0x20]
    // 0xd63218: ArrayStore: r1[8] = r0  ; List_4
    //     0xd63218: add             x25, x1, #0x2f
    //     0xd6321c: str             w0, [x25]
    //     0xd63220: tbz             w0, #0, #0xd6323c
    //     0xd63224: ldurb           w16, [x1, #-1]
    //     0xd63228: ldurb           w17, [x0, #-1]
    //     0xd6322c: and             x16, x17, x16, lsr #2
    //     0xd63230: tst             x16, HEAP, lsr #32
    //     0xd63234: b.eq            #0xd6323c
    //     0xd63238: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6323c: ldur            x0, [fp, #-0x20]
    // 0xd63240: r16 = Instance_SizedBox
    //     0xd63240: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xd63244: ldr             x16, [x16, #0x3e0]
    // 0xd63248: StoreField: r0->field_33 = r16
    //     0xd63248: stur            w16, [x0, #0x33]
    // 0xd6324c: r1 = <Widget>
    //     0xd6324c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd63250: r0 = AllocateGrowableArray()
    //     0xd63250: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd63254: mov             x1, x0
    // 0xd63258: ldur            x0, [fp, #-0x20]
    // 0xd6325c: stur            x1, [fp, #-0x18]
    // 0xd63260: StoreField: r1->field_f = r0
    //     0xd63260: stur            w0, [x1, #0xf]
    // 0xd63264: r0 = 20
    //     0xd63264: movz            x0, #0x14
    // 0xd63268: StoreField: r1->field_b = r0
    //     0xd63268: stur            w0, [x1, #0xb]
    // 0xd6326c: r0 = Column()
    //     0xd6326c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd63270: mov             x1, x0
    // 0xd63274: r0 = Instance_Axis
    //     0xd63274: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd63278: stur            x1, [fp, #-0x20]
    // 0xd6327c: StoreField: r1->field_f = r0
    //     0xd6327c: stur            w0, [x1, #0xf]
    // 0xd63280: r0 = Instance_MainAxisAlignment
    //     0xd63280: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd63284: ldr             x0, [x0, #0x408]
    // 0xd63288: StoreField: r1->field_13 = r0
    //     0xd63288: stur            w0, [x1, #0x13]
    // 0xd6328c: r0 = Instance_MainAxisSize
    //     0xd6328c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd63290: ldr             x0, [x0, #0x410]
    // 0xd63294: ArrayStore: r1[0] = r0  ; List_4
    //     0xd63294: stur            w0, [x1, #0x17]
    // 0xd63298: r0 = Instance_CrossAxisAlignment
    //     0xd63298: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd6329c: ldr             x0, [x0, #0x418]
    // 0xd632a0: StoreField: r1->field_1b = r0
    //     0xd632a0: stur            w0, [x1, #0x1b]
    // 0xd632a4: r0 = Instance_VerticalDirection
    //     0xd632a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd632a8: ldr             x0, [x0, #0x420]
    // 0xd632ac: StoreField: r1->field_23 = r0
    //     0xd632ac: stur            w0, [x1, #0x23]
    // 0xd632b0: r0 = Instance_Clip
    //     0xd632b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd632b4: ldr             x0, [x0, #0x428]
    // 0xd632b8: StoreField: r1->field_2b = r0
    //     0xd632b8: stur            w0, [x1, #0x2b]
    // 0xd632bc: StoreField: r1->field_2f = rZR
    //     0xd632bc: stur            xzr, [x1, #0x2f]
    // 0xd632c0: ldur            x2, [fp, #-0x18]
    // 0xd632c4: StoreField: r1->field_b = r2
    //     0xd632c4: stur            w2, [x1, #0xb]
    // 0xd632c8: r0 = Padding()
    //     0xd632c8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd632cc: mov             x3, x0
    // 0xd632d0: r0 = Instance_EdgeInsets
    //     0xd632d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x259b0] Obj!EdgeInsets@c250e1
    //     0xd632d4: ldr             x0, [x0, #0x9b0]
    // 0xd632d8: stur            x3, [fp, #-0x18]
    // 0xd632dc: StoreField: r3->field_f = r0
    //     0xd632dc: stur            w0, [x3, #0xf]
    // 0xd632e0: ldur            x0, [fp, #-0x20]
    // 0xd632e4: StoreField: r3->field_b = r0
    //     0xd632e4: stur            w0, [x3, #0xb]
    // 0xd632e8: r1 = Null
    //     0xd632e8: mov             x1, NULL
    // 0xd632ec: r2 = 4
    //     0xd632ec: movz            x2, #0x4
    // 0xd632f0: r0 = AllocateArray()
    //     0xd632f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd632f4: mov             x2, x0
    // 0xd632f8: ldur            x0, [fp, #-0x10]
    // 0xd632fc: stur            x2, [fp, #-0x20]
    // 0xd63300: StoreField: r2->field_f = r0
    //     0xd63300: stur            w0, [x2, #0xf]
    // 0xd63304: ldur            x0, [fp, #-0x18]
    // 0xd63308: StoreField: r2->field_13 = r0
    //     0xd63308: stur            w0, [x2, #0x13]
    // 0xd6330c: r1 = <Widget>
    //     0xd6330c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd63310: r0 = AllocateGrowableArray()
    //     0xd63310: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd63314: mov             x1, x0
    // 0xd63318: ldur            x0, [fp, #-0x20]
    // 0xd6331c: stur            x1, [fp, #-0x10]
    // 0xd63320: StoreField: r1->field_f = r0
    //     0xd63320: stur            w0, [x1, #0xf]
    // 0xd63324: r0 = 4
    //     0xd63324: movz            x0, #0x4
    // 0xd63328: StoreField: r1->field_b = r0
    //     0xd63328: stur            w0, [x1, #0xb]
    // 0xd6332c: r0 = Stack()
    //     0xd6332c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd63330: mov             x1, x0
    // 0xd63334: r0 = Instance_AlignmentDirectional
    //     0xd63334: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd63338: ldr             x0, [x0, #0x5e8]
    // 0xd6333c: stur            x1, [fp, #-0x18]
    // 0xd63340: StoreField: r1->field_f = r0
    //     0xd63340: stur            w0, [x1, #0xf]
    // 0xd63344: r0 = Instance_StackFit
    //     0xd63344: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd63348: ldr             x0, [x0, #0x5f0]
    // 0xd6334c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd6334c: stur            w0, [x1, #0x17]
    // 0xd63350: r0 = Instance_Clip
    //     0xd63350: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd63354: ldr             x0, [x0, #0xd78]
    // 0xd63358: StoreField: r1->field_1b = r0
    //     0xd63358: stur            w0, [x1, #0x1b]
    // 0xd6335c: ldur            x0, [fp, #-0x10]
    // 0xd63360: StoreField: r1->field_b = r0
    //     0xd63360: stur            w0, [x1, #0xb]
    // 0xd63364: ldur            d0, [fp, #-0x38]
    // 0xd63368: r0 = inline_Allocate_Double()
    //     0xd63368: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd6336c: add             x0, x0, #0x10
    //     0xd63370: cmp             x2, x0
    //     0xd63374: b.ls            #0xd63534
    //     0xd63378: str             x0, [THR, #0x60]  ; THR::top
    //     0xd6337c: sub             x0, x0, #0xf
    //     0xd63380: movz            x2, #0xe15c
    //     0xd63384: movk            x2, #0x3, lsl #16
    //     0xd63388: stur            x2, [x0, #-1]
    // 0xd6338c: dmb             ishst
    // 0xd63390: StoreField: r0->field_7 = d0
    //     0xd63390: stur            d0, [x0, #7]
    // 0xd63394: stur            x0, [fp, #-0x10]
    // 0xd63398: r0 = Container()
    //     0xd63398: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd6339c: stur            x0, [fp, #-0x20]
    // 0xd633a0: ldur            x16, [fp, #-0x10]
    // 0xd633a4: r30 = Instance_EdgeInsets
    //     0xd633a4: add             lr, PP, #0x34, lsl #12  ; [pp+0x34ac8] Obj!EdgeInsets@c2a9c1
    //     0xd633a8: ldr             lr, [lr, #0xac8]
    // 0xd633ac: stp             lr, x16, [SP, #0x10]
    // 0xd633b0: ldur            x16, [fp, #-0x28]
    // 0xd633b4: ldur            lr, [fp, #-0x18]
    // 0xd633b8: stp             lr, x16, [SP]
    // 0xd633bc: mov             x1, x0
    // 0xd633c0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xd633c0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xd633c4: ldr             x4, [x4, #0x820]
    // 0xd633c8: r0 = Container()
    //     0xd633c8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd633cc: r0 = Material()
    //     0xd633cc: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd633d0: mov             x1, x0
    // 0xd633d4: r0 = Instance_MaterialType
    //     0xd633d4: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd633d8: ldr             x0, [x0, #0x4d0]
    // 0xd633dc: stur            x1, [fp, #-0x10]
    // 0xd633e0: StoreField: r1->field_f = r0
    //     0xd633e0: stur            w0, [x1, #0xf]
    // 0xd633e4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xd633e4: stur            xzr, [x1, #0x17]
    // 0xd633e8: r2 = Instance_Color
    //     0xd633e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd633ec: ldr             x2, [x2, #0x238]
    // 0xd633f0: StoreField: r1->field_1f = r2
    //     0xd633f0: stur            w2, [x1, #0x1f]
    // 0xd633f4: r2 = true
    //     0xd633f4: add             x2, NULL, #0x20  ; true
    // 0xd633f8: StoreField: r1->field_33 = r2
    //     0xd633f8: stur            w2, [x1, #0x33]
    // 0xd633fc: r3 = Instance_Clip
    //     0xd633fc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd63400: ldr             x3, [x3, #0x428]
    // 0xd63404: StoreField: r1->field_37 = r3
    //     0xd63404: stur            w3, [x1, #0x37]
    // 0xd63408: r4 = Instance_Duration
    //     0xd63408: add             x4, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd6340c: ldr             x4, [x4, #0x438]
    // 0xd63410: StoreField: r1->field_3b = r4
    //     0xd63410: stur            w4, [x1, #0x3b]
    // 0xd63414: ldur            x5, [fp, #-0x20]
    // 0xd63418: StoreField: r1->field_b = r5
    //     0xd63418: stur            w5, [x1, #0xb]
    // 0xd6341c: r5 = false
    //     0xd6341c: add             x5, NULL, #0x30  ; false
    // 0xd63420: StoreField: r1->field_13 = r5
    //     0xd63420: stur            w5, [x1, #0x13]
    // 0xd63424: r0 = GestureDetector()
    //     0xd63424: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd63428: r1 = Function '<anonymous closure>':.
    //     0xd63428: add             x1, PP, #0x34, lsl #12  ; [pp+0x34ad0] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xd6342c: ldr             x1, [x1, #0xad0]
    // 0xd63430: r2 = Null
    //     0xd63430: mov             x2, NULL
    // 0xd63434: stur            x0, [fp, #-0x18]
    // 0xd63438: r0 = AllocateClosure()
    //     0xd63438: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6343c: ldur            x16, [fp, #-0x10]
    // 0xd63440: stp             x16, x0, [SP]
    // 0xd63444: ldur            x1, [fp, #-0x18]
    // 0xd63448: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd63448: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd6344c: ldr             x4, [x4, #0x920]
    // 0xd63450: r0 = GestureDetector()
    //     0xd63450: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd63454: r0 = Center()
    //     0xd63454: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd63458: mov             x1, x0
    // 0xd6345c: r0 = Instance_Alignment
    //     0xd6345c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd63460: ldr             x0, [x0, #0x460]
    // 0xd63464: stur            x1, [fp, #-0x10]
    // 0xd63468: StoreField: r1->field_f = r0
    //     0xd63468: stur            w0, [x1, #0xf]
    // 0xd6346c: ldur            x0, [fp, #-0x18]
    // 0xd63470: StoreField: r1->field_b = r0
    //     0xd63470: stur            w0, [x1, #0xb]
    // 0xd63474: r0 = GestureDetector()
    //     0xd63474: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd63478: r1 = Function '<anonymous closure>':.
    //     0xd63478: add             x1, PP, #0x34, lsl #12  ; [pp+0x34ad8] AnonymousClosure: (0xd636cc), in [package:animelovers/main.dart] _InAppMuteDialogOverlay::build (0xd62e5c)
    //     0xd6347c: ldr             x1, [x1, #0xad8]
    // 0xd63480: r2 = Null
    //     0xd63480: mov             x2, NULL
    // 0xd63484: stur            x0, [fp, #-0x18]
    // 0xd63488: r0 = AllocateClosure()
    //     0xd63488: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6348c: ldur            x16, [fp, #-0x10]
    // 0xd63490: stp             x16, x0, [SP]
    // 0xd63494: ldur            x1, [fp, #-0x18]
    // 0xd63498: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd63498: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd6349c: ldr             x4, [x4, #0x920]
    // 0xd634a0: r0 = GestureDetector()
    //     0xd634a0: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd634a4: r0 = Material()
    //     0xd634a4: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd634a8: mov             x2, x0
    // 0xd634ac: r0 = Instance_MaterialType
    //     0xd634ac: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd634b0: ldr             x0, [x0, #0x4d0]
    // 0xd634b4: stur            x2, [fp, #-0x10]
    // 0xd634b8: StoreField: r2->field_f = r0
    //     0xd634b8: stur            w0, [x2, #0xf]
    // 0xd634bc: ArrayStore: r2[0] = rZR  ; List_8
    //     0xd634bc: stur            xzr, [x2, #0x17]
    // 0xd634c0: ldur            x0, [fp, #-8]
    // 0xd634c4: StoreField: r2->field_1f = r0
    //     0xd634c4: stur            w0, [x2, #0x1f]
    // 0xd634c8: r0 = true
    //     0xd634c8: add             x0, NULL, #0x20  ; true
    // 0xd634cc: StoreField: r2->field_33 = r0
    //     0xd634cc: stur            w0, [x2, #0x33]
    // 0xd634d0: r0 = Instance_Clip
    //     0xd634d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd634d4: ldr             x0, [x0, #0x428]
    // 0xd634d8: StoreField: r2->field_37 = r0
    //     0xd634d8: stur            w0, [x2, #0x37]
    // 0xd634dc: r0 = Instance_Duration
    //     0xd634dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd634e0: ldr             x0, [x0, #0x438]
    // 0xd634e4: StoreField: r2->field_3b = r0
    //     0xd634e4: stur            w0, [x2, #0x3b]
    // 0xd634e8: ldur            x0, [fp, #-0x18]
    // 0xd634ec: StoreField: r2->field_b = r0
    //     0xd634ec: stur            w0, [x2, #0xb]
    // 0xd634f0: r0 = false
    //     0xd634f0: add             x0, NULL, #0x30  ; false
    // 0xd634f4: StoreField: r2->field_13 = r0
    //     0xd634f4: stur            w0, [x2, #0x13]
    // 0xd634f8: r1 = <StackParentData>
    //     0xd634f8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd634fc: ldr             x1, [x1, #0x628]
    // 0xd63500: r0 = Positioned()
    //     0xd63500: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd63504: r1 = 0.000000
    //     0xd63504: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd63508: StoreField: r0->field_13 = r1
    //     0xd63508: stur            w1, [x0, #0x13]
    // 0xd6350c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd6350c: stur            w1, [x0, #0x17]
    // 0xd63510: StoreField: r0->field_1b = r1
    //     0xd63510: stur            w1, [x0, #0x1b]
    // 0xd63514: StoreField: r0->field_1f = r1
    //     0xd63514: stur            w1, [x0, #0x1f]
    // 0xd63518: ldur            x1, [fp, #-0x10]
    // 0xd6351c: StoreField: r0->field_b = r1
    //     0xd6351c: stur            w1, [x0, #0xb]
    // 0xd63520: LeaveFrame
    //     0xd63520: mov             SP, fp
    //     0xd63524: ldp             fp, lr, [SP], #0x10
    // 0xd63528: ret
    //     0xd63528: ret             
    // 0xd6352c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6352c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63530: b               #0xd62e84
    // 0xd63534: SaveReg d0
    //     0xd63534: str             q0, [SP, #-0x10]!
    // 0xd63538: SaveReg r1
    //     0xd63538: str             x1, [SP, #-8]!
    // 0xd6353c: r0 = AllocateDouble()
    //     0xd6353c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd63540: RestoreReg r1
    //     0xd63540: ldr             x1, [SP], #8
    // 0xd63544: RestoreReg d0
    //     0xd63544: ldr             q0, [SP], #0x10
    // 0xd63548: b               #0xd63390
  }
  static _ _buildMuteButton(/* No info */) {
    // ** addr: 0xd6354c, size: 0x180
    // 0xd6354c: EnterFrame
    //     0xd6354c: stp             fp, lr, [SP, #-0x10]!
    //     0xd63550: mov             fp, SP
    // 0xd63554: AllocStack(0x38)
    //     0xd63554: sub             SP, SP, #0x38
    // 0xd63558: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd63558: mov             x0, x1
    //     0xd6355c: stur            x1, [fp, #-8]
    //     0xd63560: stur            x2, [fp, #-0x10]
    // 0xd63564: CheckStackOverflow
    //     0xd63564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63568: cmp             SP, x16
    //     0xd6356c: b.ls            #0xd636c4
    // 0xd63570: r1 = Instance_Color
    //     0xd63570: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd63574: ldr             x1, [x1, #0x4e8]
    // 0xd63578: d0 = 0.250000
    //     0xd63578: fmov            d0, #0.25000000
    // 0xd6357c: r0 = withOpacity()
    //     0xd6357c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd63580: stur            x0, [fp, #-0x18]
    // 0xd63584: r0 = BorderSide()
    //     0xd63584: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xd63588: mov             x1, x0
    // 0xd6358c: ldur            x0, [fp, #-0x18]
    // 0xd63590: stur            x1, [fp, #-0x20]
    // 0xd63594: StoreField: r1->field_7 = r0
    //     0xd63594: stur            w0, [x1, #7]
    // 0xd63598: d0 = 1.000000
    //     0xd63598: fmov            d0, #1.00000000
    // 0xd6359c: StoreField: r1->field_b = d0
    //     0xd6359c: stur            d0, [x1, #0xb]
    // 0xd635a0: r0 = Instance_BorderStyle
    //     0xd635a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xd635a4: ldr             x0, [x0, #0x650]
    // 0xd635a8: StoreField: r1->field_13 = r0
    //     0xd635a8: stur            w0, [x1, #0x13]
    // 0xd635ac: d0 = -1.000000
    //     0xd635ac: fmov            d0, #-1.00000000
    // 0xd635b0: ArrayStore: r1[0] = d0  ; List_8
    //     0xd635b0: stur            d0, [x1, #0x17]
    // 0xd635b4: r0 = Radius()
    //     0xd635b4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd635b8: d0 = 999.000000
    //     0xd635b8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd635bc: ldr             d0, [x17, #0x448]
    // 0xd635c0: stur            x0, [fp, #-0x18]
    // 0xd635c4: StoreField: r0->field_7 = d0
    //     0xd635c4: stur            d0, [x0, #7]
    // 0xd635c8: StoreField: r0->field_f = d0
    //     0xd635c8: stur            d0, [x0, #0xf]
    // 0xd635cc: r0 = BorderRadius()
    //     0xd635cc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd635d0: mov             x1, x0
    // 0xd635d4: ldur            x0, [fp, #-0x18]
    // 0xd635d8: stur            x1, [fp, #-0x28]
    // 0xd635dc: StoreField: r1->field_7 = r0
    //     0xd635dc: stur            w0, [x1, #7]
    // 0xd635e0: StoreField: r1->field_b = r0
    //     0xd635e0: stur            w0, [x1, #0xb]
    // 0xd635e4: StoreField: r1->field_f = r0
    //     0xd635e4: stur            w0, [x1, #0xf]
    // 0xd635e8: StoreField: r1->field_13 = r0
    //     0xd635e8: stur            w0, [x1, #0x13]
    // 0xd635ec: r0 = RoundedRectangleBorder()
    //     0xd635ec: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xd635f0: mov             x1, x0
    // 0xd635f4: ldur            x0, [fp, #-0x28]
    // 0xd635f8: StoreField: r1->field_b = r0
    //     0xd635f8: stur            w0, [x1, #0xb]
    // 0xd635fc: r0 = Instance_BorderSide
    //     0xd635fc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xd63600: ldr             x0, [x0, #0xb50]
    // 0xd63604: StoreField: r1->field_7 = r0
    //     0xd63604: stur            w0, [x1, #7]
    // 0xd63608: r16 = Instance_EdgeInsets
    //     0xd63608: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dfc0] Obj!EdgeInsets@c25801
    //     0xd6360c: ldr             x16, [x16, #0xfc0]
    // 0xd63610: stp             x1, x16, [SP]
    // 0xd63614: ldur            x1, [fp, #-0x20]
    // 0xd63618: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x1, shape, 0x2, null]
    //     0xd63618: add             x4, PP, #0x34, lsl #12  ; [pp+0x34af0] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x1, "shape", 0x2, Null]
    //     0xd6361c: ldr             x4, [x4, #0xaf0]
    // 0xd63620: r0 = styleFrom()
    //     0xd63620: bl              #0xbb2538  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xd63624: stur            x0, [fp, #-0x18]
    // 0xd63628: r0 = Text()
    //     0xd63628: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd6362c: mov             x1, x0
    // 0xd63630: ldur            x0, [fp, #-8]
    // 0xd63634: stur            x1, [fp, #-0x20]
    // 0xd63638: StoreField: r1->field_b = r0
    //     0xd63638: stur            w0, [x1, #0xb]
    // 0xd6363c: r0 = Instance_TextStyle
    //     0xd6363c: add             x0, PP, #0x34, lsl #12  ; [pp+0x34af8] Obj!TextStyle@c47e51
    //     0xd63640: ldr             x0, [x0, #0xaf8]
    // 0xd63644: StoreField: r1->field_13 = r0
    //     0xd63644: stur            w0, [x1, #0x13]
    // 0xd63648: r0 = OutlinedButton()
    //     0xd63648: bl              #0xb067bc  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x40)
    // 0xd6364c: mov             x1, x0
    // 0xd63650: r0 = false
    //     0xd63650: add             x0, NULL, #0x30  ; false
    // 0xd63654: stur            x1, [fp, #-8]
    // 0xd63658: StoreField: r1->field_3b = r0
    //     0xd63658: stur            w0, [x1, #0x3b]
    // 0xd6365c: ldur            x2, [fp, #-0x10]
    // 0xd63660: StoreField: r1->field_b = r2
    //     0xd63660: stur            w2, [x1, #0xb]
    // 0xd63664: ldur            x2, [fp, #-0x18]
    // 0xd63668: StoreField: r1->field_1b = r2
    //     0xd63668: stur            w2, [x1, #0x1b]
    // 0xd6366c: StoreField: r1->field_27 = r0
    //     0xd6366c: stur            w0, [x1, #0x27]
    // 0xd63670: r0 = true
    //     0xd63670: add             x0, NULL, #0x20  ; true
    // 0xd63674: StoreField: r1->field_2f = r0
    //     0xd63674: stur            w0, [x1, #0x2f]
    // 0xd63678: ldur            x0, [fp, #-0x20]
    // 0xd6367c: StoreField: r1->field_37 = r0
    //     0xd6367c: stur            w0, [x1, #0x37]
    // 0xd63680: r0 = SizedBox()
    //     0xd63680: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd63684: mov             x1, x0
    // 0xd63688: r0 = inf
    //     0xd63688: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xd6368c: ldr             x0, [x0, #0x280]
    // 0xd63690: stur            x1, [fp, #-0x10]
    // 0xd63694: StoreField: r1->field_f = r0
    //     0xd63694: stur            w0, [x1, #0xf]
    // 0xd63698: ldur            x0, [fp, #-8]
    // 0xd6369c: StoreField: r1->field_b = r0
    //     0xd6369c: stur            w0, [x1, #0xb]
    // 0xd636a0: r0 = Padding()
    //     0xd636a0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd636a4: r1 = Instance_EdgeInsets
    //     0xd636a4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ad0] Obj!EdgeInsets@c27fc1
    //     0xd636a8: ldr             x1, [x1, #0xad0]
    // 0xd636ac: StoreField: r0->field_f = r1
    //     0xd636ac: stur            w1, [x0, #0xf]
    // 0xd636b0: ldur            x1, [fp, #-0x10]
    // 0xd636b4: StoreField: r0->field_b = r1
    //     0xd636b4: stur            w1, [x0, #0xb]
    // 0xd636b8: LeaveFrame
    //     0xd636b8: mov             SP, fp
    //     0xd636bc: ldp             fp, lr, [SP], #0x10
    // 0xd636c0: ret
    //     0xd636c0: ret             
    // 0xd636c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd636c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd636c8: b               #0xd63570
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd636cc, size: 0x58
    // 0xd636cc: EnterFrame
    //     0xd636cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd636d0: mov             fp, SP
    // 0xd636d4: CheckStackOverflow
    //     0xd636d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd636d8: cmp             SP, x16
    //     0xd636dc: b.ls            #0xd6371c
    // 0xd636e0: r0 = LoadStaticField(0x4d8)
    //     0xd636e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd636e4: ldr             x0, [x0, #0x9b0]
    // 0xd636e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd636ec: cmp             w0, w16
    // 0xd636f0: b.ne            #0xd63700
    // 0xd636f4: r2 = muteDialogVisible
    //     0xd636f4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f070] Field <::.muteDialogVisible>: static late final (offset: 0x4d8)
    //     0xd636f8: ldr             x2, [x2, #0x70]
    // 0xd636fc: r0 = InitLateFinalStaticField()
    //     0xd636fc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd63700: mov             x1, x0
    // 0xd63704: r2 = false
    //     0xd63704: add             x2, NULL, #0x30  ; false
    // 0xd63708: r0 = value=()
    //     0xd63708: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd6370c: r0 = false
    //     0xd6370c: add             x0, NULL, #0x30  ; false
    // 0xd63710: LeaveFrame
    //     0xd63710: mov             SP, fp
    //     0xd63714: ldp             fp, lr, [SP], #0x10
    // 0xd63718: ret
    //     0xd63718: ret             
    // 0xd6371c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6371c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63720: b               #0xd636e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd63724, size: 0x4c
    // 0xd63724: EnterFrame
    //     0xd63724: stp             fp, lr, [SP, #-0x10]!
    //     0xd63728: mov             fp, SP
    // 0xd6372c: ldr             x0, [fp, #0x10]
    // 0xd63730: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd63730: ldur            w1, [x0, #0x17]
    // 0xd63734: DecompressPointer r1
    //     0xd63734: add             x1, x1, HEAP, lsl #32
    // 0xd63738: CheckStackOverflow
    //     0xd63738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6373c: cmp             SP, x16
    //     0xd63740: b.ls            #0xd63768
    // 0xd63744: LoadField: r0 = r1->field_f
    //     0xd63744: ldur            w0, [x1, #0xf]
    // 0xd63748: DecompressPointer r0
    //     0xd63748: add             x0, x0, HEAP, lsl #32
    // 0xd6374c: mov             x1, x0
    // 0xd63750: r2 = Instance_Duration
    //     0xd63750: add             x2, PP, #0x34, lsl #12  ; [pp+0x34ae0] Obj!Duration@c635c1
    //     0xd63754: ldr             x2, [x2, #0xae0]
    // 0xd63758: r0 = _setMute()
    //     0xd63758: bl              #0xd63770  ; [package:animelovers/main.dart] _InAppMuteDialogOverlay::_setMute
    // 0xd6375c: LeaveFrame
    //     0xd6375c: mov             SP, fp
    //     0xd63760: ldp             fp, lr, [SP], #0x10
    // 0xd63764: ret
    //     0xd63764: ret             
    // 0xd63768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63768: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6376c: b               #0xd63744
  }
  _ _setMute(/* No info */) async {
    // ** addr: 0xd63770, size: 0xc8
    // 0xd63770: EnterFrame
    //     0xd63770: stp             fp, lr, [SP, #-0x10]!
    //     0xd63774: mov             fp, SP
    // 0xd63778: AllocStack(0x18)
    //     0xd63778: sub             SP, SP, #0x18
    // 0xd6377c: SetupParameters(_InAppMuteDialogOverlay this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd6377c: stur            NULL, [fp, #-8]
    //     0xd63780: stur            x1, [fp, #-0x10]
    //     0xd63784: stur            x2, [fp, #-0x18]
    // 0xd63788: CheckStackOverflow
    //     0xd63788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6378c: cmp             SP, x16
    //     0xd63790: b.ls            #0xd63830
    // 0xd63794: InitAsync() -> Future<void?>
    //     0xd63794: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xd63798: bl              #0x5b2790  ; InitAsyncStub
    // 0xd6379c: r0 = LoadStaticField(0x4c0)
    //     0xd6379c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd637a0: ldr             x0, [x0, #0x980]
    // 0xd637a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd637a8: cmp             w0, w16
    // 0xd637ac: b.ne            #0xd637b8
    // 0xd637b0: r2 = instance
    //     0xd637b0: ldr             x2, [PP, #0x73f0]  ; [pp+0x73f0] Field <InAppNotificationMuteController.instance>: static late final (offset: 0x4c0)
    // 0xd637b4: r0 = InitLateFinalStaticField()
    //     0xd637b4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd637b8: mov             x1, x0
    // 0xd637bc: ldur            x2, [fp, #-0x18]
    // 0xd637c0: r0 = setMute()
    //     0xd637c0: bl              #0xd63838  ; [package:animelovers/main.dart] InAppNotificationMuteController::setMute
    // 0xd637c4: mov             x1, x0
    // 0xd637c8: stur            x1, [fp, #-0x18]
    // 0xd637cc: r0 = Await()
    //     0xd637cc: bl              #0x5b254c  ; AwaitStub
    // 0xd637d0: r0 = LoadStaticField(0x4d8)
    //     0xd637d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd637d4: ldr             x0, [x0, #0x9b0]
    // 0xd637d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd637dc: cmp             w0, w16
    // 0xd637e0: b.ne            #0xd637f0
    // 0xd637e4: r2 = muteDialogVisible
    //     0xd637e4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f070] Field <::.muteDialogVisible>: static late final (offset: 0x4d8)
    //     0xd637e8: ldr             x2, [x2, #0x70]
    // 0xd637ec: r0 = InitLateFinalStaticField()
    //     0xd637ec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd637f0: mov             x1, x0
    // 0xd637f4: r2 = false
    //     0xd637f4: add             x2, NULL, #0x30  ; false
    // 0xd637f8: r0 = value=()
    //     0xd637f8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd637fc: r0 = LoadStaticField(0x4d4)
    //     0xd637fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd63800: ldr             x0, [x0, #0x9a8]
    // 0xd63804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd63808: cmp             w0, w16
    // 0xd6380c: b.ne            #0xd6381c
    // 0xd63810: r2 = inAppNotificationNotifier
    //     0xd63810: add             x2, PP, #0xe, lsl #12  ; [pp+0xe840] Field <::.inAppNotificationNotifier>: static late final (offset: 0x4d4)
    //     0xd63814: ldr             x2, [x2, #0x840]
    // 0xd63818: r0 = InitLateFinalStaticField()
    //     0xd63818: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd6381c: mov             x1, x0
    // 0xd63820: r2 = Null
    //     0xd63820: mov             x2, NULL
    // 0xd63824: r0 = value=()
    //     0xd63824: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd63828: r0 = Null
    //     0xd63828: mov             x0, NULL
    // 0xd6382c: r0 = ReturnAsyncNotFuture()
    //     0xd6382c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xd63830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63830: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63834: b               #0xd63794
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd63924, size: 0x4c
    // 0xd63924: EnterFrame
    //     0xd63924: stp             fp, lr, [SP, #-0x10]!
    //     0xd63928: mov             fp, SP
    // 0xd6392c: ldr             x0, [fp, #0x10]
    // 0xd63930: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd63930: ldur            w1, [x0, #0x17]
    // 0xd63934: DecompressPointer r1
    //     0xd63934: add             x1, x1, HEAP, lsl #32
    // 0xd63938: CheckStackOverflow
    //     0xd63938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6393c: cmp             SP, x16
    //     0xd63940: b.ls            #0xd63968
    // 0xd63944: LoadField: r0 = r1->field_f
    //     0xd63944: ldur            w0, [x1, #0xf]
    // 0xd63948: DecompressPointer r0
    //     0xd63948: add             x0, x0, HEAP, lsl #32
    // 0xd6394c: mov             x1, x0
    // 0xd63950: r2 = Instance_Duration
    //     0xd63950: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfc0] Obj!Duration@c63631
    //     0xd63954: ldr             x2, [x2, #0xfc0]
    // 0xd63958: r0 = _setMute()
    //     0xd63958: bl              #0xd63770  ; [package:animelovers/main.dart] _InAppMuteDialogOverlay::_setMute
    // 0xd6395c: LeaveFrame
    //     0xd6395c: mov             SP, fp
    //     0xd63960: ldp             fp, lr, [SP], #0x10
    // 0xd63964: ret
    //     0xd63964: ret             
    // 0xd63968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63968: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6396c: b               #0xd63944
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd63970, size: 0x4c
    // 0xd63970: EnterFrame
    //     0xd63970: stp             fp, lr, [SP, #-0x10]!
    //     0xd63974: mov             fp, SP
    // 0xd63978: ldr             x0, [fp, #0x10]
    // 0xd6397c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd6397c: ldur            w1, [x0, #0x17]
    // 0xd63980: DecompressPointer r1
    //     0xd63980: add             x1, x1, HEAP, lsl #32
    // 0xd63984: CheckStackOverflow
    //     0xd63984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63988: cmp             SP, x16
    //     0xd6398c: b.ls            #0xd639b4
    // 0xd63990: LoadField: r0 = r1->field_f
    //     0xd63990: ldur            w0, [x1, #0xf]
    // 0xd63994: DecompressPointer r0
    //     0xd63994: add             x0, x0, HEAP, lsl #32
    // 0xd63998: mov             x1, x0
    // 0xd6399c: r2 = Instance_Duration
    //     0xd6399c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11348] Obj!Duration@c63361
    //     0xd639a0: ldr             x2, [x2, #0x348]
    // 0xd639a4: r0 = _setMute()
    //     0xd639a4: bl              #0xd63770  ; [package:animelovers/main.dart] _InAppMuteDialogOverlay::_setMute
    // 0xd639a8: LeaveFrame
    //     0xd639a8: mov             SP, fp
    //     0xd639ac: ldp             fp, lr, [SP], #0x10
    // 0xd639b0: ret
    //     0xd639b0: ret             
    // 0xd639b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd639b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd639b8: b               #0xd63990
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd639bc, size: 0x4c
    // 0xd639bc: EnterFrame
    //     0xd639bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd639c0: mov             fp, SP
    // 0xd639c4: ldr             x0, [fp, #0x10]
    // 0xd639c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd639c8: ldur            w1, [x0, #0x17]
    // 0xd639cc: DecompressPointer r1
    //     0xd639cc: add             x1, x1, HEAP, lsl #32
    // 0xd639d0: CheckStackOverflow
    //     0xd639d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd639d4: cmp             SP, x16
    //     0xd639d8: b.ls            #0xd63a00
    // 0xd639dc: LoadField: r0 = r1->field_f
    //     0xd639dc: ldur            w0, [x1, #0xf]
    // 0xd639e0: DecompressPointer r0
    //     0xd639e0: add             x0, x0, HEAP, lsl #32
    // 0xd639e4: mov             x1, x0
    // 0xd639e8: r2 = Instance_Duration
    //     0xd639e8: add             x2, PP, #0x34, lsl #12  ; [pp+0x34ae8] Obj!Duration@c63371
    //     0xd639ec: ldr             x2, [x2, #0xae8]
    // 0xd639f0: r0 = _setMute()
    //     0xd639f0: bl              #0xd63770  ; [package:animelovers/main.dart] _InAppMuteDialogOverlay::_setMute
    // 0xd639f4: LeaveFrame
    //     0xd639f4: mov             SP, fp
    //     0xd639f8: ldp             fp, lr, [SP], #0x10
    // 0xd639fc: ret
    //     0xd639fc: ret             
    // 0xd63a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63a00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63a04: b               #0xd639dc
  }
}

// class id: 4642, size: 0x10, field offset: 0xc
class MyApp extends StatelessWidget {

  _ MyApp(/* No info */) {
    // ** addr: 0x74bc38, size: 0x1bc
    // 0x74bc38: EnterFrame
    //     0x74bc38: stp             fp, lr, [SP, #-0x10]!
    //     0x74bc3c: mov             fp, SP
    // 0x74bc40: AllocStack(0x28)
    //     0x74bc40: sub             SP, SP, #0x28
    // 0x74bc44: SetupParameters(MyApp this /* r1 => r1, fp-0x8 */)
    //     0x74bc44: stur            x1, [fp, #-8]
    // 0x74bc48: CheckStackOverflow
    //     0x74bc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74bc4c: cmp             SP, x16
    //     0x74bc50: b.ls            #0x74bdec
    // 0x74bc54: r1 = 1
    //     0x74bc54: movz            x1, #0x1
    // 0x74bc58: r0 = AllocateContext()
    //     0x74bc58: bl              #0xfab7b8  ; AllocateContextStub
    // 0x74bc5c: mov             x1, x0
    // 0x74bc60: ldur            x0, [fp, #-8]
    // 0x74bc64: stur            x1, [fp, #-0x10]
    // 0x74bc68: StoreField: r1->field_f = r0
    //     0x74bc68: stur            w0, [x1, #0xf]
    // 0x74bc6c: r0 = LoadStaticField(0x4d0)
    //     0x74bc6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74bc70: ldr             x0, [x0, #0x9a0]
    // 0x74bc74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74bc78: cmp             w0, w16
    // 0x74bc7c: b.ne            #0x74bc88
    // 0x74bc80: r2 = appNavigatorKey
    //     0x74bc80: ldr             x2, [PP, #0x7610]  ; [pp+0x7610] Field <::.appNavigatorKey>: static late final (offset: 0x4d0)
    // 0x74bc84: r0 = InitLateFinalStaticField()
    //     0x74bc84: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x74bc88: mov             x3, x0
    // 0x74bc8c: ldur            x1, [fp, #-8]
    // 0x74bc90: StoreField: r1->field_b = r0
    //     0x74bc90: stur            w0, [x1, #0xb]
    //     0x74bc94: ldurb           w16, [x1, #-1]
    //     0x74bc98: ldurb           w17, [x0, #-1]
    //     0x74bc9c: and             x16, x17, x16, lsr #2
    //     0x74bca0: tst             x16, HEAP, lsr #32
    //     0x74bca4: b.eq            #0x74bcac
    //     0x74bca8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x74bcac: mov             x2, x3
    // 0x74bcb0: StoreStaticField(0xd84, r2)
    //     0x74bcb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74bcb4: str             x2, [x0, #0x1b08]
    // 0x74bcb8: mov             x2, x3
    // 0x74bcbc: StoreStaticField(0xd80, r2)
    //     0x74bcbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74bcc0: str             x2, [x0, #0x1b00]
    // 0x74bcc4: r1 = Function '<anonymous closure>':.
    //     0x74bcc4: ldr             x1, [PP, #0x7618]  ; [pp+0x7618] AnonymousClosure: (0x75c018), in [package:animelovers/main.dart] MyApp::MyApp (0x74bc38)
    // 0x74bcc8: r2 = Null
    //     0x74bcc8: mov             x2, NULL
    // 0x74bccc: r0 = AllocateClosure()
    //     0x74bccc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x74bcd0: mov             x2, x0
    // 0x74bcd4: StoreStaticField(0xda8, r2)
    //     0x74bcd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74bcd8: str             x2, [x0, #0x1b50]
    // 0x74bcdc: ldur            x2, [fp, #-0x10]
    // 0x74bce0: r1 = Function '<anonymous closure>':.
    //     0x74bce0: ldr             x1, [PP, #0x7620]  ; [pp+0x7620] AnonymousClosure: (0x753fdc), in [package:animelovers/main.dart] MyApp::MyApp (0x74bc38)
    // 0x74bce4: r0 = AllocateClosure()
    //     0x74bce4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x74bce8: mov             x2, x0
    // 0x74bcec: StoreStaticField(0xda0, r2)
    //     0x74bcec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74bcf0: str             x2, [x0, #0x1b40]
    // 0x74bcf4: r0 = LoadStaticField(0x1508)
    //     0x74bcf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74bcf8: ldr             x0, [x0, #0x2a10]
    // 0x74bcfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74bd00: cmp             w0, w16
    // 0x74bd04: b.ne            #0x74bd10
    // 0x74bd08: r2 = onMessage
    //     0x74bd08: ldr             x2, [PP, #0x7628]  ; [pp+0x7628] Field <FirebaseMessagingPlatform.onMessage>: static late final (offset: 0x1508)
    // 0x74bd0c: r0 = InitLateFinalStaticField()
    //     0x74bd0c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x74bd10: r1 = <RemoteMessage>
    //     0x74bd10: ldr             x1, [PP, #0x7630]  ; [pp+0x7630] TypeArguments: <RemoteMessage>
    // 0x74bd14: stur            x0, [fp, #-8]
    // 0x74bd18: r0 = _BroadcastStream()
    //     0x74bd18: bl              #0x74e0e4  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x74bd1c: mov             x3, x0
    // 0x74bd20: ldur            x0, [fp, #-8]
    // 0x74bd24: stur            x3, [fp, #-0x10]
    // 0x74bd28: StoreField: r3->field_b = r0
    //     0x74bd28: stur            w0, [x3, #0xb]
    // 0x74bd2c: r1 = Function '<anonymous closure>':.
    //     0x74bd2c: ldr             x1, [PP, #0x7638]  ; [pp+0x7638] AnonymousClosure: (0x7525b4), in [package:animelovers/main.dart] MyApp::MyApp (0x74bc38)
    // 0x74bd30: r2 = Null
    //     0x74bd30: mov             x2, NULL
    // 0x74bd34: r0 = AllocateClosure()
    //     0x74bd34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x74bd38: ldur            x1, [fp, #-0x10]
    // 0x74bd3c: mov             x2, x0
    // 0x74bd40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x74bd40: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x74bd44: r0 = listen()
    //     0x74bd44: bl              #0xed3a50  ; [dart:async] _StreamImpl::listen
    // 0x74bd48: r0 = app()
    //     0x74bd48: bl              #0x735ea0  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0x74bd4c: mov             x2, x0
    // 0x74bd50: r1 = Null
    //     0x74bd50: mov             x1, NULL
    // 0x74bd54: r0 = FirebaseMessaging._instanceFor()
    //     0x74bd54: bl              #0x74df74  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::FirebaseMessaging._instanceFor
    // 0x74bd58: mov             x1, x0
    // 0x74bd5c: r0 = getInitialMessage()
    //     0x74bd5c: bl              #0x74be14  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::getInitialMessage
    // 0x74bd60: r1 = Function '<anonymous closure>':.
    //     0x74bd60: ldr             x1, [PP, #0x7640]  ; [pp+0x7640] AnonymousClosure: (0x752528), in [package:animelovers/main.dart] MyApp::MyApp (0x74bc38)
    // 0x74bd64: r2 = Null
    //     0x74bd64: mov             x2, NULL
    // 0x74bd68: stur            x0, [fp, #-8]
    // 0x74bd6c: r0 = AllocateClosure()
    //     0x74bd6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x74bd70: r16 = <Null?>
    //     0x74bd70: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x74bd74: ldur            lr, [fp, #-8]
    // 0x74bd78: stp             lr, x16, [SP, #8]
    // 0x74bd7c: str             x0, [SP]
    // 0x74bd80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x74bd80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x74bd84: r0 = then()
    //     0x74bd84: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x74bd88: r0 = LoadStaticField(0x150c)
    //     0x74bd88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74bd8c: ldr             x0, [x0, #0x2a18]
    // 0x74bd90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74bd94: cmp             w0, w16
    // 0x74bd98: b.ne            #0x74bda4
    // 0x74bd9c: r2 = onMessageOpenedApp
    //     0x74bd9c: ldr             x2, [PP, #0x7648]  ; [pp+0x7648] Field <FirebaseMessagingPlatform.onMessageOpenedApp>: static late final (offset: 0x150c)
    // 0x74bda0: r0 = InitLateFinalStaticField()
    //     0x74bda0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x74bda4: r1 = <RemoteMessage>
    //     0x74bda4: ldr             x1, [PP, #0x7630]  ; [pp+0x7630] TypeArguments: <RemoteMessage>
    // 0x74bda8: stur            x0, [fp, #-8]
    // 0x74bdac: r0 = _BroadcastStream()
    //     0x74bdac: bl              #0x74e0e4  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x74bdb0: mov             x3, x0
    // 0x74bdb4: ldur            x0, [fp, #-8]
    // 0x74bdb8: stur            x3, [fp, #-0x10]
    // 0x74bdbc: StoreField: r3->field_b = r0
    //     0x74bdbc: stur            w0, [x3, #0xb]
    // 0x74bdc0: r1 = Function '<anonymous closure>':.
    //     0x74bdc0: ldr             x1, [PP, #0x7650]  ; [pp+0x7650] AnonymousClosure: (0x74e0f0), in [package:animelovers/main.dart] MyApp::MyApp (0x74bc38)
    // 0x74bdc4: r2 = Null
    //     0x74bdc4: mov             x2, NULL
    // 0x74bdc8: r0 = AllocateClosure()
    //     0x74bdc8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x74bdcc: ldur            x1, [fp, #-0x10]
    // 0x74bdd0: mov             x2, x0
    // 0x74bdd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x74bdd4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x74bdd8: r0 = listen()
    //     0x74bdd8: bl              #0xed3a50  ; [dart:async] _StreamImpl::listen
    // 0x74bddc: r0 = Null
    //     0x74bddc: mov             x0, NULL
    // 0x74bde0: LeaveFrame
    //     0x74bde0: mov             SP, fp
    //     0x74bde4: ldp             fp, lr, [SP], #0x10
    // 0x74bde8: ret
    //     0x74bde8: ret             
    // 0x74bdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74bdec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74bdf0: b               #0x74bc54
  }
  [closure] void <anonymous closure>(dynamic, RemoteMessage) {
    // ** addr: 0x74e0f0, size: 0x7c
    // 0x74e0f0: EnterFrame
    //     0x74e0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x74e0f4: mov             fp, SP
    // 0x74e0f8: AllocStack(0x10)
    //     0x74e0f8: sub             SP, SP, #0x10
    // 0x74e0fc: CheckStackOverflow
    //     0x74e0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e100: cmp             SP, x16
    //     0x74e104: b.ls            #0x74e164
    // 0x74e108: r1 = Null
    //     0x74e108: mov             x1, NULL
    // 0x74e10c: r2 = 4
    //     0x74e10c: movz            x2, #0x4
    // 0x74e110: r0 = AllocateArray()
    //     0x74e110: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x74e114: r16 = "[FCM][OPEN] data="
    //     0x74e114: ldr             x16, [PP, #0x7658]  ; [pp+0x7658] "[FCM][OPEN] data="
    // 0x74e118: StoreField: r0->field_f = r16
    //     0x74e118: stur            w16, [x0, #0xf]
    // 0x74e11c: ldr             x1, [fp, #0x10]
    // 0x74e120: LoadField: r2 = r1->field_7
    //     0x74e120: ldur            w2, [x1, #7]
    // 0x74e124: DecompressPointer r2
    //     0x74e124: add             x2, x2, HEAP, lsl #32
    // 0x74e128: stur            x2, [fp, #-8]
    // 0x74e12c: StoreField: r0->field_13 = r2
    //     0x74e12c: stur            w2, [x0, #0x13]
    // 0x74e130: str             x0, [SP]
    // 0x74e134: r0 = _interpolate()
    //     0x74e134: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x74e138: mov             x1, x0
    // 0x74e13c: r0 = print()
    //     0x74e13c: bl              #0x5bc94c  ; [dart:core] ::print
    // 0x74e140: ldur            x2, [fp, #-8]
    // 0x74e144: r1 = <String, dynamic>
    //     0x74e144: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x74e148: r0 = LinkedHashMap.from()
    //     0x74e148: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x74e14c: mov             x1, x0
    // 0x74e150: r0 = handleTap()
    //     0x74e150: bl              #0x74e16c  ; [package:animelovers/services/push_router.dart] PushRouter::handleTap
    // 0x74e154: r0 = Null
    //     0x74e154: mov             x0, NULL
    // 0x74e158: LeaveFrame
    //     0x74e158: mov             SP, fp
    //     0x74e15c: ldp             fp, lr, [SP], #0x10
    // 0x74e160: ret
    //     0x74e160: ret             
    // 0x74e164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e164: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e168: b               #0x74e108
  }
  [closure] Null <anonymous closure>(dynamic, RemoteMessage?) {
    // ** addr: 0x752528, size: 0x8c
    // 0x752528: EnterFrame
    //     0x752528: stp             fp, lr, [SP, #-0x10]!
    //     0x75252c: mov             fp, SP
    // 0x752530: AllocStack(0x10)
    //     0x752530: sub             SP, SP, #0x10
    // 0x752534: CheckStackOverflow
    //     0x752534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x752538: cmp             SP, x16
    //     0x75253c: b.ls            #0x7525ac
    // 0x752540: ldr             x0, [fp, #0x10]
    // 0x752544: cmp             w0, NULL
    // 0x752548: b.eq            #0x75259c
    // 0x75254c: r1 = Null
    //     0x75254c: mov             x1, NULL
    // 0x752550: r2 = 4
    //     0x752550: movz            x2, #0x4
    // 0x752554: r0 = AllocateArray()
    //     0x752554: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x752558: r16 = "[FCM][INIT] data="
    //     0x752558: add             x16, PP, #0xe, lsl #12  ; [pp+0xe798] "[FCM][INIT] data="
    //     0x75255c: ldr             x16, [x16, #0x798]
    // 0x752560: StoreField: r0->field_f = r16
    //     0x752560: stur            w16, [x0, #0xf]
    // 0x752564: ldr             x1, [fp, #0x10]
    // 0x752568: LoadField: r2 = r1->field_7
    //     0x752568: ldur            w2, [x1, #7]
    // 0x75256c: DecompressPointer r2
    //     0x75256c: add             x2, x2, HEAP, lsl #32
    // 0x752570: stur            x2, [fp, #-8]
    // 0x752574: StoreField: r0->field_13 = r2
    //     0x752574: stur            w2, [x0, #0x13]
    // 0x752578: str             x0, [SP]
    // 0x75257c: r0 = _interpolate()
    //     0x75257c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x752580: mov             x1, x0
    // 0x752584: r0 = print()
    //     0x752584: bl              #0x5bc94c  ; [dart:core] ::print
    // 0x752588: ldur            x2, [fp, #-8]
    // 0x75258c: r1 = <String, dynamic>
    //     0x75258c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x752590: r0 = LinkedHashMap.from()
    //     0x752590: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x752594: mov             x1, x0
    // 0x752598: r0 = handleTap()
    //     0x752598: bl              #0x74e16c  ; [package:animelovers/services/push_router.dart] PushRouter::handleTap
    // 0x75259c: r0 = Null
    //     0x75259c: mov             x0, NULL
    // 0x7525a0: LeaveFrame
    //     0x7525a0: mov             SP, fp
    //     0x7525a4: ldp             fp, lr, [SP], #0x10
    // 0x7525a8: ret
    //     0x7525a8: ret             
    // 0x7525ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7525ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7525b0: b               #0x752540
  }
  [closure] void <anonymous closure>(dynamic, RemoteMessage) {
    // ** addr: 0x7525b4, size: 0xb30
    // 0x7525b4: EnterFrame
    //     0x7525b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7525b8: mov             fp, SP
    // 0x7525bc: AllocStack(0x60)
    //     0x7525bc: sub             SP, SP, #0x60
    // 0x7525c0: SetupParameters([dynamic _ /* r0 */])
    //     0x7525c0: ldr             x0, [fp, #0x18]
    //     0x7525c4: ldur            w1, [x0, #0x17]
    //     0x7525c8: add             x1, x1, HEAP, lsl #32
    //     0x7525cc: stur            x1, [fp, #-8]
    // 0x7525d0: CheckStackOverflow
    //     0x7525d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7525d4: cmp             SP, x16
    //     0x7525d8: b.ls            #0x7530dc
    // 0x7525dc: r1 = 7
    //     0x7525dc: movz            x1, #0x7
    // 0x7525e0: r0 = AllocateContext()
    //     0x7525e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7525e4: mov             x3, x0
    // 0x7525e8: ldur            x0, [fp, #-8]
    // 0x7525ec: stur            x3, [fp, #-0x10]
    // 0x7525f0: StoreField: r3->field_b = r0
    //     0x7525f0: stur            w0, [x3, #0xb]
    // 0x7525f4: ldr             x0, [fp, #0x10]
    // 0x7525f8: LoadField: r4 = r0->field_7
    //     0x7525f8: ldur            w4, [x0, #7]
    // 0x7525fc: DecompressPointer r4
    //     0x7525fc: add             x4, x4, HEAP, lsl #32
    // 0x752600: mov             x1, x4
    // 0x752604: stur            x4, [fp, #-8]
    // 0x752608: r2 = "type"
    //     0x752608: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x75260c: r0 = _getValueOrData()
    //     0x75260c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x752610: ldur            x1, [fp, #-8]
    // 0x752614: LoadField: r2 = r1->field_f
    //     0x752614: ldur            w2, [x1, #0xf]
    // 0x752618: DecompressPointer r2
    //     0x752618: add             x2, x2, HEAP, lsl #32
    // 0x75261c: cmp             w2, w0
    // 0x752620: b.ne            #0x752628
    // 0x752624: r0 = Null
    //     0x752624: mov             x0, NULL
    // 0x752628: cmp             w0, NULL
    // 0x75262c: b.ne            #0x752634
    // 0x752630: r0 = ""
    //     0x752630: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x752634: str             x0, [SP]
    // 0x752638: r0 = _interpolateSingle()
    //     0x752638: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x75263c: mov             x1, x0
    // 0x752640: r2 = "call_"
    //     0x752640: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7a0] "call_"
    //     0x752644: ldr             x2, [x2, #0x7a0]
    // 0x752648: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x752648: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75264c: r0 = startsWith()
    //     0x75264c: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x752650: tbnz            w0, #4, #0x752664
    // 0x752654: r0 = Null
    //     0x752654: mov             x0, NULL
    // 0x752658: LeaveFrame
    //     0x752658: mov             SP, fp
    //     0x75265c: ldp             fp, lr, [SP], #0x10
    // 0x752660: ret
    //     0x752660: ret             
    // 0x752664: ldur            x1, [fp, #-8]
    // 0x752668: r0 = onForegroundData()
    //     0x752668: bl              #0x753c68  ; [package:animelovers/services/push_router.dart] PushRouter::onForegroundData
    // 0x75266c: ldur            x1, [fp, #-8]
    // 0x752670: r0 = shouldSuppressForeground()
    //     0x752670: bl              #0x7538d4  ; [package:animelovers/services/push_router.dart] PushRouter::shouldSuppressForeground
    // 0x752674: tbnz            w0, #4, #0x752688
    // 0x752678: r0 = Null
    //     0x752678: mov             x0, NULL
    // 0x75267c: LeaveFrame
    //     0x75267c: mov             SP, fp
    //     0x752680: ldp             fp, lr, [SP], #0x10
    // 0x752684: ret
    //     0x752684: ret             
    // 0x752688: ldur            x0, [fp, #-8]
    // 0x75268c: mov             x1, x0
    // 0x752690: r2 = "type"
    //     0x752690: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x752694: r0 = _getValueOrData()
    //     0x752694: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x752698: ldur            x1, [fp, #-8]
    // 0x75269c: LoadField: r2 = r1->field_f
    //     0x75269c: ldur            w2, [x1, #0xf]
    // 0x7526a0: DecompressPointer r2
    //     0x7526a0: add             x2, x2, HEAP, lsl #32
    // 0x7526a4: cmp             w2, w0
    // 0x7526a8: b.ne            #0x7526b0
    // 0x7526ac: r0 = Null
    //     0x7526ac: mov             x0, NULL
    // 0x7526b0: cmp             w0, NULL
    // 0x7526b4: b.ne            #0x7526bc
    // 0x7526b8: r0 = ""
    //     0x7526b8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7526bc: ldur            x2, [fp, #-0x10]
    // 0x7526c0: str             x0, [SP]
    // 0x7526c4: r0 = _interpolateSingle()
    //     0x7526c4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7526c8: mov             x1, x0
    // 0x7526cc: ldur            x2, [fp, #-0x10]
    // 0x7526d0: stur            x1, [fp, #-0x18]
    // 0x7526d4: StoreField: r2->field_f = r0
    //     0x7526d4: stur            w0, [x2, #0xf]
    //     0x7526d8: ldurb           w16, [x2, #-1]
    //     0x7526dc: ldurb           w17, [x0, #-1]
    //     0x7526e0: and             x16, x17, x16, lsr #2
    //     0x7526e4: tst             x16, HEAP, lsr #32
    //     0x7526e8: b.eq            #0x7526f0
    //     0x7526ec: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x7526f0: r0 = LoadClassIdInstr(r1)
    //     0x7526f0: ldur            x0, [x1, #-1]
    //     0x7526f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7526f8: r16 = "gift_vip"
    //     0x7526f8: ldr             x16, [PP, #0x76d0]  ; [pp+0x76d0] "gift_vip"
    // 0x7526fc: stp             x16, x1, [SP]
    // 0x752700: mov             lr, x0
    // 0x752704: ldr             lr, [x21, lr, lsl #3]
    // 0x752708: blr             lr
    // 0x75270c: tbz             w0, #4, #0x752734
    // 0x752710: ldur            x1, [fp, #-0x18]
    // 0x752714: r0 = LoadClassIdInstr(r1)
    //     0x752714: ldur            x0, [x1, #-1]
    //     0x752718: ubfx            x0, x0, #0xc, #0x14
    // 0x75271c: r16 = "vip_paid"
    //     0x75271c: ldr             x16, [PP, #0x76d8]  ; [pp+0x76d8] "vip_paid"
    // 0x752720: stp             x16, x1, [SP]
    // 0x752724: mov             lr, x0
    // 0x752728: ldr             lr, [x21, lr, lsl #3]
    // 0x75272c: blr             lr
    // 0x752730: tbnz            w0, #4, #0x752a24
    // 0x752734: ldur            x0, [fp, #-8]
    // 0x752738: mov             x1, x0
    // 0x75273c: r2 = "from_name"
    //     0x75273c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7a8] "from_name"
    //     0x752740: ldr             x2, [x2, #0x7a8]
    // 0x752744: r0 = _getValueOrData()
    //     0x752744: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x752748: ldur            x1, [fp, #-8]
    // 0x75274c: LoadField: r2 = r1->field_f
    //     0x75274c: ldur            w2, [x1, #0xf]
    // 0x752750: DecompressPointer r2
    //     0x752750: add             x2, x2, HEAP, lsl #32
    // 0x752754: cmp             w2, w0
    // 0x752758: b.ne            #0x752760
    // 0x75275c: r0 = Null
    //     0x75275c: mov             x0, NULL
    // 0x752760: cmp             w0, NULL
    // 0x752764: b.ne            #0x75276c
    // 0x752768: r0 = ""
    //     0x752768: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x75276c: str             x0, [SP]
    // 0x752770: r0 = _interpolateSingle()
    //     0x752770: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x752774: mov             x1, x0
    // 0x752778: r0 = trim()
    //     0x752778: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x75277c: ldur            x1, [fp, #-8]
    // 0x752780: r2 = "message"
    //     0x752780: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x752784: stur            x0, [fp, #-0x20]
    // 0x752788: r0 = _getValueOrData()
    //     0x752788: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75278c: ldur            x1, [fp, #-8]
    // 0x752790: LoadField: r2 = r1->field_f
    //     0x752790: ldur            w2, [x1, #0xf]
    // 0x752794: DecompressPointer r2
    //     0x752794: add             x2, x2, HEAP, lsl #32
    // 0x752798: cmp             w2, w0
    // 0x75279c: b.ne            #0x7527a4
    // 0x7527a0: r0 = Null
    //     0x7527a0: mov             x0, NULL
    // 0x7527a4: cmp             w0, NULL
    // 0x7527a8: b.ne            #0x7527b0
    // 0x7527ac: r0 = ""
    //     0x7527ac: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7527b0: str             x0, [SP]
    // 0x7527b4: r0 = _interpolateSingle()
    //     0x7527b4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7527b8: mov             x1, x0
    // 0x7527bc: r0 = trim()
    //     0x7527bc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x7527c0: ldur            x1, [fp, #-8]
    // 0x7527c4: r2 = "gift_effect"
    //     0x7527c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7b0] "gift_effect"
    //     0x7527c8: ldr             x2, [x2, #0x7b0]
    // 0x7527cc: stur            x0, [fp, #-0x28]
    // 0x7527d0: r0 = _getValueOrData()
    //     0x7527d0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7527d4: mov             x1, x0
    // 0x7527d8: ldur            x0, [fp, #-8]
    // 0x7527dc: LoadField: r2 = r0->field_f
    //     0x7527dc: ldur            w2, [x0, #0xf]
    // 0x7527e0: DecompressPointer r2
    //     0x7527e0: add             x2, x2, HEAP, lsl #32
    // 0x7527e4: cmp             w2, w1
    // 0x7527e8: b.ne            #0x7527f4
    // 0x7527ec: r0 = Null
    //     0x7527ec: mov             x0, NULL
    // 0x7527f0: b               #0x7527f8
    // 0x7527f4: mov             x0, x1
    // 0x7527f8: cmp             w0, NULL
    // 0x7527fc: b.ne            #0x752808
    // 0x752800: r1 = ""
    //     0x752800: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x752804: b               #0x75280c
    // 0x752808: mov             x1, x0
    // 0x75280c: ldur            x0, [fp, #-0x20]
    // 0x752810: str             x1, [SP]
    // 0x752814: r0 = _interpolateSingle()
    //     0x752814: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x752818: mov             x1, x0
    // 0x75281c: r0 = trim()
    //     0x75281c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x752820: mov             x3, x0
    // 0x752824: ldur            x0, [fp, #-0x20]
    // 0x752828: stur            x3, [fp, #-0x40]
    // 0x75282c: LoadField: r4 = r0->field_7
    //     0x75282c: ldur            w4, [x0, #7]
    // 0x752830: stur            x4, [fp, #-0x38]
    // 0x752834: cbz             w4, #0x752844
    // 0x752838: r5 = Instance_IconData
    //     0x752838: add             x5, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0x75283c: ldr             x5, [x5, #0x7b8]
    // 0x752840: b               #0x75284c
    // 0x752844: r5 = Instance_IconData
    //     0x752844: add             x5, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!IconData@c1e321
    //     0x752848: ldr             x5, [x5, #0x7c0]
    // 0x75284c: stur            x5, [fp, #-0x30]
    // 0x752850: cbz             w4, #0x752890
    // 0x752854: r1 = Null
    //     0x752854: mov             x1, NULL
    // 0x752858: r2 = 6
    //     0x752858: movz            x2, #0x6
    // 0x75285c: r0 = AllocateArray()
    //     0x75285c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x752860: r16 = "Hadiah VIP dari "
    //     0x752860: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c8] "Hadiah VIP dari "
    //     0x752864: ldr             x16, [x16, #0x7c8]
    // 0x752868: StoreField: r0->field_f = r16
    //     0x752868: stur            w16, [x0, #0xf]
    // 0x75286c: ldur            x1, [fp, #-0x20]
    // 0x752870: StoreField: r0->field_13 = r1
    //     0x752870: stur            w1, [x0, #0x13]
    // 0x752874: r16 = "!"
    //     0x752874: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7d0] "!"
    //     0x752878: ldr             x16, [x16, #0x7d0]
    // 0x75287c: ArrayStore: r0[0] = r16  ; List_4
    //     0x75287c: stur            w16, [x0, #0x17]
    // 0x752880: str             x0, [SP]
    // 0x752884: r0 = _interpolate()
    //     0x752884: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x752888: mov             x3, x0
    // 0x75288c: b               #0x752898
    // 0x752890: r3 = "VIP kamu sudah aktif!"
    //     0x752890: add             x3, PP, #0xe, lsl #12  ; [pp+0xe7d8] "VIP kamu sudah aktif!"
    //     0x752894: ldr             x3, [x3, #0x7d8]
    // 0x752898: ldur            x0, [fp, #-0x38]
    // 0x75289c: stur            x3, [fp, #-0x20]
    // 0x7528a0: cbz             w0, #0x752994
    // 0x7528a4: ldur            x0, [fp, #-0x28]
    // 0x7528a8: LoadField: r1 = r0->field_7
    //     0x7528a8: ldur            w1, [x0, #7]
    // 0x7528ac: cbz             w1, #0x7528ec
    // 0x7528b0: r1 = Null
    //     0x7528b0: mov             x1, NULL
    // 0x7528b4: r2 = 6
    //     0x7528b4: movz            x2, #0x6
    // 0x7528b8: r0 = AllocateArray()
    //     0x7528b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7528bc: r16 = "“"
    //     0x7528bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7e0] "“"
    //     0x7528c0: ldr             x16, [x16, #0x7e0]
    // 0x7528c4: StoreField: r0->field_f = r16
    //     0x7528c4: stur            w16, [x0, #0xf]
    // 0x7528c8: ldur            x1, [fp, #-0x28]
    // 0x7528cc: StoreField: r0->field_13 = r1
    //     0x7528cc: stur            w1, [x0, #0x13]
    // 0x7528d0: r16 = "”\n\n"
    //     0x7528d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7e8] "”\n\n"
    //     0x7528d4: ldr             x16, [x16, #0x7e8]
    // 0x7528d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x7528d8: stur            w16, [x0, #0x17]
    // 0x7528dc: str             x0, [SP]
    // 0x7528e0: r0 = _interpolate()
    //     0x7528e0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7528e4: mov             x3, x0
    // 0x7528e8: b               #0x7528f0
    // 0x7528ec: r3 = ""
    //     0x7528ec: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7528f0: ldur            x0, [fp, #-0x40]
    // 0x7528f4: stur            x3, [fp, #-0x28]
    // 0x7528f8: r1 = Null
    //     0x7528f8: mov             x1, NULL
    // 0x7528fc: r2 = 6
    //     0x7528fc: movz            x2, #0x6
    // 0x752900: r0 = AllocateArray()
    //     0x752900: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x752904: mov             x3, x0
    // 0x752908: ldur            x0, [fp, #-0x28]
    // 0x75290c: stur            x3, [fp, #-0x38]
    // 0x752910: StoreField: r3->field_f = r0
    //     0x752910: stur            w0, [x3, #0xf]
    // 0x752914: ldur            x0, [fp, #-0x40]
    // 0x752918: LoadField: r1 = r0->field_7
    //     0x752918: ldur            w1, [x0, #7]
    // 0x75291c: cbz             w1, #0x75294c
    // 0x752920: r1 = Null
    //     0x752920: mov             x1, NULL
    // 0x752924: r2 = 4
    //     0x752924: movz            x2, #0x4
    // 0x752928: r0 = AllocateArray()
    //     0x752928: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x75292c: mov             x1, x0
    // 0x752930: ldur            x0, [fp, #-0x40]
    // 0x752934: StoreField: r1->field_f = r0
    //     0x752934: stur            w0, [x1, #0xf]
    // 0x752938: r16 = " "
    //     0x752938: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0x75293c: StoreField: r1->field_13 = r16
    //     0x75293c: stur            w16, [x1, #0x13]
    // 0x752940: str             x1, [SP]
    // 0x752944: r0 = _interpolate()
    //     0x752944: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x752948: b               #0x752950
    // 0x75294c: r0 = ""
    //     0x75294c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x752950: ldur            x2, [fp, #-0x38]
    // 0x752954: mov             x1, x2
    // 0x752958: ArrayStore: r1[1] = r0  ; List_4
    //     0x752958: add             x25, x1, #0x13
    //     0x75295c: str             w0, [x25]
    //     0x752960: tbz             w0, #0, #0x75297c
    //     0x752964: ldurb           w16, [x1, #-1]
    //     0x752968: ldurb           w17, [x0, #-1]
    //     0x75296c: and             x16, x17, x16, lsr #2
    //     0x752970: tst             x16, HEAP, lsr #32
    //     0x752974: b.eq            #0x75297c
    //     0x752978: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x75297c: r16 = "Muat ulang aplikasi supaya semua fitur VIP langsung aktif."
    //     0x75297c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7f0] "Muat ulang aplikasi supaya semua fitur VIP langsung aktif."
    //     0x752980: ldr             x16, [x16, #0x7f0]
    // 0x752984: ArrayStore: r2[0] = r16  ; List_4
    //     0x752984: stur            w16, [x2, #0x17]
    // 0x752988: str             x2, [SP]
    // 0x75298c: r0 = _interpolate()
    //     0x75298c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x752990: b               #0x7529d0
    // 0x752994: ldur            x0, [fp, #-0x18]
    // 0x752998: r1 = LoadClassIdInstr(r0)
    //     0x752998: ldur            x1, [x0, #-1]
    //     0x75299c: ubfx            x1, x1, #0xc, #0x14
    // 0x7529a0: r16 = "gift_vip"
    //     0x7529a0: ldr             x16, [PP, #0x76d0]  ; [pp+0x76d0] "gift_vip"
    // 0x7529a4: stp             x16, x0, [SP]
    // 0x7529a8: mov             x0, x1
    // 0x7529ac: mov             lr, x0
    // 0x7529b0: ldr             lr, [x21, lr, lsl #3]
    // 0x7529b4: blr             lr
    // 0x7529b8: tbnz            w0, #4, #0x7529c8
    // 0x7529bc: r0 = "Kamu mendapat hadiah VIP. Muat ulang aplikasi supaya semua fitur VIP langsung aktif."
    //     0x7529bc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7f8] "Kamu mendapat hadiah VIP. Muat ulang aplikasi supaya semua fitur VIP langsung aktif."
    //     0x7529c0: ldr             x0, [x0, #0x7f8]
    // 0x7529c4: b               #0x7529d0
    // 0x7529c8: r0 = "Pembayaran VIP berhasil. Muat ulang aplikasi supaya semua fitur VIP langsung aktif."
    //     0x7529c8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe800] "Pembayaran VIP berhasil. Muat ulang aplikasi supaya semua fitur VIP langsung aktif."
    //     0x7529cc: ldr             x0, [x0, #0x800]
    // 0x7529d0: ldur            x2, [fp, #-0x10]
    // 0x7529d4: stur            x0, [fp, #-0x18]
    // 0x7529d8: r1 = Function '<anonymous closure>':.
    //     0x7529d8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe808] AnonymousClosure: (0x753f64), in [package:animelovers/main.dart] MyApp::MyApp (0x74bc38)
    //     0x7529dc: ldr             x1, [x1, #0x808]
    // 0x7529e0: r0 = AllocateClosure()
    //     0x7529e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7529e4: r16 = "Muat ulang"
    //     0x7529e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] "Muat ulang"
    //     0x7529e8: ldr             x16, [x16, #0x810]
    // 0x7529ec: stp             x0, x16, [SP, #8]
    // 0x7529f0: r16 = "Nanti"
    //     0x7529f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe818] "Nanti"
    //     0x7529f4: ldr             x16, [x16, #0x818]
    // 0x7529f8: str             x16, [SP]
    // 0x7529fc: ldur            x1, [fp, #-0x30]
    // 0x752a00: ldur            x2, [fp, #-0x18]
    // 0x752a04: ldur            x3, [fp, #-0x20]
    // 0x752a08: r4 = const [0, 0x6, 0x3, 0x3, buttonLabel, 0x3, onButton, 0x4, secondaryLabel, 0x5, null]
    //     0x752a08: add             x4, PP, #0xe, lsl #12  ; [pp+0xe820] List(11) [0, 0x6, 0x3, 0x3, "buttonLabel", 0x3, "onButton", 0x4, "secondaryLabel", 0x5, Null]
    //     0x752a0c: ldr             x4, [x4, #0x820]
    // 0x752a10: r0 = showGlobalPopupAlert()
    //     0x752a10: bl              #0x7536a0  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showGlobalPopupAlert
    // 0x752a14: r0 = Null
    //     0x752a14: mov             x0, NULL
    // 0x752a18: LeaveFrame
    //     0x752a18: mov             SP, fp
    //     0x752a1c: ldp             fp, lr, [SP], #0x10
    // 0x752a20: ret
    //     0x752a20: ret             
    // 0x752a24: ldur            x0, [fp, #-8]
    // 0x752a28: mov             x1, x0
    // 0x752a2c: r2 = "type"
    //     0x752a2c: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x752a30: r0 = _getValueOrData()
    //     0x752a30: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x752a34: ldur            x1, [fp, #-8]
    // 0x752a38: LoadField: r2 = r1->field_f
    //     0x752a38: ldur            w2, [x1, #0xf]
    // 0x752a3c: DecompressPointer r2
    //     0x752a3c: add             x2, x2, HEAP, lsl #32
    // 0x752a40: cmp             w2, w0
    // 0x752a44: b.ne            #0x752a4c
    // 0x752a48: r0 = Null
    //     0x752a48: mov             x0, NULL
    // 0x752a4c: cmp             w0, NULL
    // 0x752a50: b.ne            #0x752a58
    // 0x752a54: r0 = ""
    //     0x752a54: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x752a58: str             x0, [SP]
    // 0x752a5c: r0 = _interpolateSingle()
    //     0x752a5c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x752a60: r1 = LoadClassIdInstr(r0)
    //     0x752a60: ldur            x1, [x0, #-1]
    //     0x752a64: ubfx            x1, x1, #0xc, #0x14
    // 0x752a68: r16 = "frame_purchased"
    //     0x752a68: ldr             x16, [PP, #0x7780]  ; [pp+0x7780] "frame_purchased"
    // 0x752a6c: stp             x16, x0, [SP]
    // 0x752a70: mov             x0, x1
    // 0x752a74: mov             lr, x0
    // 0x752a78: ldr             lr, [x21, lr, lsl #3]
    // 0x752a7c: blr             lr
    // 0x752a80: tbnz            w0, #4, #0x752c20
    // 0x752a84: r1 = LoadStaticField(0xd84)
    //     0x752a84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x752a88: ldr             x1, [x1, #0x1b08]
    // 0x752a8c: cmp             w1, NULL
    // 0x752a90: b.ne            #0x752a9c
    // 0x752a94: ldur            x1, [fp, #-8]
    // 0x752a98: b               #0x752c24
    // 0x752a9c: r0 = _currentElement()
    //     0x752a9c: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x752aa0: cmp             w0, NULL
    // 0x752aa4: b.eq            #0x752c18
    // 0x752aa8: ldur            x0, [fp, #-8]
    // 0x752aac: mov             x1, x0
    // 0x752ab0: r2 = "frame_key"
    //     0x752ab0: ldr             x2, [PP, #0x7788]  ; [pp+0x7788] "frame_key"
    // 0x752ab4: r0 = _getValueOrData()
    //     0x752ab4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x752ab8: ldur            x1, [fp, #-8]
    // 0x752abc: LoadField: r2 = r1->field_f
    //     0x752abc: ldur            w2, [x1, #0xf]
    // 0x752ac0: DecompressPointer r2
    //     0x752ac0: add             x2, x2, HEAP, lsl #32
    // 0x752ac4: cmp             w2, w0
    // 0x752ac8: b.ne            #0x752ad0
    // 0x752acc: r0 = Null
    //     0x752acc: mov             x0, NULL
    // 0x752ad0: cmp             w0, NULL
    // 0x752ad4: b.ne            #0x752adc
    // 0x752ad8: r0 = ""
    //     0x752ad8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x752adc: ldur            x2, [fp, #-0x10]
    // 0x752ae0: str             x0, [SP]
    // 0x752ae4: r0 = _interpolateSingle()
    //     0x752ae4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x752ae8: ldur            x3, [fp, #-0x10]
    // 0x752aec: StoreField: r3->field_1f = r0
    //     0x752aec: stur            w0, [x3, #0x1f]
    //     0x752af0: ldurb           w16, [x3, #-1]
    //     0x752af4: ldurb           w17, [x0, #-1]
    //     0x752af8: and             x16, x17, x16, lsr #2
    //     0x752afc: tst             x16, HEAP, lsr #32
    //     0x752b00: b.eq            #0x752b08
    //     0x752b04: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x752b08: ldur            x1, [fp, #-8]
    // 0x752b0c: r2 = "frame_name"
    //     0x752b0c: ldr             x2, [PP, #0x7790]  ; [pp+0x7790] "frame_name"
    // 0x752b10: r0 = _getValueOrData()
    //     0x752b10: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x752b14: ldur            x1, [fp, #-8]
    // 0x752b18: LoadField: r2 = r1->field_f
    //     0x752b18: ldur            w2, [x1, #0xf]
    // 0x752b1c: DecompressPointer r2
    //     0x752b1c: add             x2, x2, HEAP, lsl #32
    // 0x752b20: cmp             w2, w0
    // 0x752b24: b.ne            #0x752b2c
    // 0x752b28: r0 = Null
    //     0x752b28: mov             x0, NULL
    // 0x752b2c: cmp             w0, NULL
    // 0x752b30: b.ne            #0x752b38
    // 0x752b34: r0 = ""
    //     0x752b34: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x752b38: ldur            x2, [fp, #-0x10]
    // 0x752b3c: str             x0, [SP]
    // 0x752b40: r0 = _interpolateSingle()
    //     0x752b40: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x752b44: ldur            x3, [fp, #-0x10]
    // 0x752b48: StoreField: r3->field_23 = r0
    //     0x752b48: stur            w0, [x3, #0x23]
    //     0x752b4c: ldurb           w16, [x3, #-1]
    //     0x752b50: ldurb           w17, [x0, #-1]
    //     0x752b54: and             x16, x17, x16, lsr #2
    //     0x752b58: tst             x16, HEAP, lsr #32
    //     0x752b5c: b.eq            #0x752b64
    //     0x752b60: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x752b64: ldur            x1, [fp, #-8]
    // 0x752b68: r2 = "gift"
    //     0x752b68: ldr             x2, [PP, #0x7798]  ; [pp+0x7798] "gift"
    // 0x752b6c: r0 = _getValueOrData()
    //     0x752b6c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x752b70: ldur            x1, [fp, #-8]
    // 0x752b74: LoadField: r2 = r1->field_f
    //     0x752b74: ldur            w2, [x1, #0xf]
    // 0x752b78: DecompressPointer r2
    //     0x752b78: add             x2, x2, HEAP, lsl #32
    // 0x752b7c: cmp             w2, w0
    // 0x752b80: b.ne            #0x752b88
    // 0x752b84: r0 = Null
    //     0x752b84: mov             x0, NULL
    // 0x752b88: cmp             w0, NULL
    // 0x752b8c: b.ne            #0x752b94
    // 0x752b90: r0 = ""
    //     0x752b90: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x752b94: ldur            x2, [fp, #-0x10]
    // 0x752b98: str             x0, [SP]
    // 0x752b9c: r0 = _interpolateSingle()
    //     0x752b9c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x752ba0: r1 = LoadClassIdInstr(r0)
    //     0x752ba0: ldur            x1, [x0, #-1]
    //     0x752ba4: ubfx            x1, x1, #0xc, #0x14
    // 0x752ba8: r16 = "1"
    //     0x752ba8: ldr             x16, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0x752bac: stp             x16, x0, [SP]
    // 0x752bb0: mov             x0, x1
    // 0x752bb4: mov             lr, x0
    // 0x752bb8: ldr             lr, [x21, lr, lsl #3]
    // 0x752bbc: blr             lr
    // 0x752bc0: ldur            x2, [fp, #-0x10]
    // 0x752bc4: StoreField: r2->field_27 = r0
    //     0x752bc4: stur            w0, [x2, #0x27]
    // 0x752bc8: r0 = LoadStaticField(0xe30)
    //     0x752bc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x752bcc: ldr             x0, [x0, #0x1c60]
    // 0x752bd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x752bd4: cmp             w0, w16
    // 0x752bd8: b.ne            #0x752be4
    // 0x752bdc: r2 = instance
    //     0x752bdc: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x752be0: r0 = InitLateFinalStaticField()
    //     0x752be0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x752be4: ldur            x2, [fp, #-0x10]
    // 0x752be8: r1 = Function '<anonymous closure>':.
    //     0x752be8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe828] AnonymousClosure: (0x753ebc), in [package:animelovers/main.dart] MyApp::MyApp (0x74bc38)
    //     0x752bec: ldr             x1, [x1, #0x828]
    // 0x752bf0: stur            x0, [fp, #-0x18]
    // 0x752bf4: r0 = AllocateClosure()
    //     0x752bf4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x752bf8: ldur            x1, [fp, #-0x18]
    // 0x752bfc: mov             x2, x0
    // 0x752c00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x752c00: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x752c04: r0 = runWhenUncovered()
    //     0x752c04: bl              #0x65fba4  ; [package:animelovers/services/call/call_service.dart] CallService::runWhenUncovered
    // 0x752c08: r0 = Null
    //     0x752c08: mov             x0, NULL
    // 0x752c0c: LeaveFrame
    //     0x752c0c: mov             SP, fp
    //     0x752c10: ldp             fp, lr, [SP], #0x10
    // 0x752c14: ret
    //     0x752c14: ret             
    // 0x752c18: ldur            x1, [fp, #-8]
    // 0x752c1c: b               #0x752c24
    // 0x752c20: ldur            x1, [fp, #-8]
    // 0x752c24: r0 = LoadStaticField(0xe30)
    //     0x752c24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x752c28: ldr             x0, [x0, #0x1c60]
    // 0x752c2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x752c30: cmp             w0, w16
    // 0x752c34: b.ne            #0x752c40
    // 0x752c38: r2 = instance
    //     0x752c38: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x752c3c: r0 = InitLateFinalStaticField()
    //     0x752c3c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x752c40: LoadField: r1 = r0->field_5f
    //     0x752c40: ldur            w1, [x0, #0x5f]
    // 0x752c44: DecompressPointer r1
    //     0x752c44: add             x1, x1, HEAP, lsl #32
    // 0x752c48: LoadField: r0 = r1->field_27
    //     0x752c48: ldur            w0, [x1, #0x27]
    // 0x752c4c: DecompressPointer r0
    //     0x752c4c: add             x0, x0, HEAP, lsl #32
    // 0x752c50: tbnz            w0, #4, #0x752c64
    // 0x752c54: r0 = Null
    //     0x752c54: mov             x0, NULL
    // 0x752c58: LeaveFrame
    //     0x752c58: mov             SP, fp
    //     0x752c5c: ldp             fp, lr, [SP], #0x10
    // 0x752c60: ret
    //     0x752c60: ret             
    // 0x752c64: r0 = LoadStaticField(0x4c0)
    //     0x752c64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x752c68: ldr             x0, [x0, #0x980]
    // 0x752c6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x752c70: cmp             w0, w16
    // 0x752c74: b.ne            #0x752c80
    // 0x752c78: r2 = instance
    //     0x752c78: ldr             x2, [PP, #0x73f0]  ; [pp+0x73f0] Field <InAppNotificationMuteController.instance>: static late final (offset: 0x4c0)
    // 0x752c7c: r0 = InitLateFinalStaticField()
    //     0x752c7c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x752c80: mov             x1, x0
    // 0x752c84: r0 = isMuted()
    //     0x752c84: bl              #0x753604  ; [package:animelovers/main.dart] InAppNotificationMuteController::isMuted
    // 0x752c88: tbnz            w0, #4, #0x752ca8
    // 0x752c8c: r1 = "[FCM][FG] In-app notif sedang mute, hanya system bar yang jalan"
    //     0x752c8c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe830] "[FCM][FG] In-app notif sedang mute, hanya system bar yang jalan"
    //     0x752c90: ldr             x1, [x1, #0x830]
    // 0x752c94: r0 = print()
    //     0x752c94: bl              #0x5bc94c  ; [dart:core] ::print
    // 0x752c98: r0 = Null
    //     0x752c98: mov             x0, NULL
    // 0x752c9c: LeaveFrame
    //     0x752c9c: mov             SP, fp
    //     0x752ca0: ldp             fp, lr, [SP], #0x10
    // 0x752ca4: ret
    //     0x752ca4: ret             
    // 0x752ca8: ldr             x0, [fp, #0x10]
    // 0x752cac: LoadField: r2 = r0->field_b
    //     0x752cac: ldur            w2, [x0, #0xb]
    // 0x752cb0: DecompressPointer r2
    //     0x752cb0: add             x2, x2, HEAP, lsl #32
    // 0x752cb4: ldur            x1, [fp, #-8]
    // 0x752cb8: stur            x2, [fp, #-0x18]
    // 0x752cbc: r0 = bannerTextFor()
    //     0x752cbc: bl              #0x7530f0  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::bannerTextFor
    // 0x752cc0: mov             x3, x0
    // 0x752cc4: ldur            x0, [fp, #-0x18]
    // 0x752cc8: stur            x3, [fp, #-0x20]
    // 0x752ccc: cmp             w0, NULL
    // 0x752cd0: b.ne            #0x752cdc
    // 0x752cd4: r1 = Null
    //     0x752cd4: mov             x1, NULL
    // 0x752cd8: b               #0x752ce4
    // 0x752cdc: LoadField: r1 = r0->field_7
    //     0x752cdc: ldur            w1, [x0, #7]
    // 0x752ce0: DecompressPointer r1
    //     0x752ce0: add             x1, x1, HEAP, lsl #32
    // 0x752ce4: cmp             w1, NULL
    // 0x752ce8: b.ne            #0x752d18
    // 0x752cec: ldur            x4, [fp, #-8]
    // 0x752cf0: mov             x1, x4
    // 0x752cf4: r2 = "title"
    //     0x752cf4: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x752cf8: r0 = _getValueOrData()
    //     0x752cf8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x752cfc: ldur            x3, [fp, #-8]
    // 0x752d00: LoadField: r1 = r3->field_f
    //     0x752d00: ldur            w1, [x3, #0xf]
    // 0x752d04: DecompressPointer r1
    //     0x752d04: add             x1, x1, HEAP, lsl #32
    // 0x752d08: cmp             w1, w0
    // 0x752d0c: b.ne            #0x752d20
    // 0x752d10: r0 = Null
    //     0x752d10: mov             x0, NULL
    // 0x752d14: b               #0x752d20
    // 0x752d18: ldur            x3, [fp, #-8]
    // 0x752d1c: mov             x0, x1
    // 0x752d20: cmp             w0, NULL
    // 0x752d24: b.ne            #0x752d48
    // 0x752d28: ldur            x4, [fp, #-0x20]
    // 0x752d2c: cmp             w4, NULL
    // 0x752d30: b.ne            #0x752d3c
    // 0x752d34: r0 = Null
    //     0x752d34: mov             x0, NULL
    // 0x752d38: b               #0x752d4c
    // 0x752d3c: LoadField: r0 = r4->field_7
    //     0x752d3c: ldur            w0, [x4, #7]
    // 0x752d40: DecompressPointer r0
    //     0x752d40: add             x0, x0, HEAP, lsl #32
    // 0x752d44: b               #0x752d4c
    // 0x752d48: ldur            x4, [fp, #-0x20]
    // 0x752d4c: cmp             w0, NULL
    // 0x752d50: b.ne            #0x752d60
    // 0x752d54: r6 = "Notifikasi"
    //     0x752d54: add             x6, PP, #0xe, lsl #12  ; [pp+0xe838] "Notifikasi"
    //     0x752d58: ldr             x6, [x6, #0x838]
    // 0x752d5c: b               #0x752d64
    // 0x752d60: mov             x6, x0
    // 0x752d64: ldur            x5, [fp, #-0x10]
    // 0x752d68: ldur            x1, [fp, #-0x18]
    // 0x752d6c: mov             x0, x6
    // 0x752d70: stur            x6, [fp, #-0x28]
    // 0x752d74: StoreField: r5->field_13 = r0
    //     0x752d74: stur            w0, [x5, #0x13]
    //     0x752d78: tbz             w0, #0, #0x752d94
    //     0x752d7c: ldurb           w16, [x5, #-1]
    //     0x752d80: ldurb           w17, [x0, #-1]
    //     0x752d84: and             x16, x17, x16, lsr #2
    //     0x752d88: tst             x16, HEAP, lsr #32
    //     0x752d8c: b.eq            #0x752d94
    //     0x752d90: bl              #0xfaaf94  ; WriteBarrierWrappersStub
    // 0x752d94: cmp             w1, NULL
    // 0x752d98: b.ne            #0x752da4
    // 0x752d9c: r0 = Null
    //     0x752d9c: mov             x0, NULL
    // 0x752da0: b               #0x752dac
    // 0x752da4: LoadField: r0 = r1->field_b
    //     0x752da4: ldur            w0, [x1, #0xb]
    // 0x752da8: DecompressPointer r0
    //     0x752da8: add             x0, x0, HEAP, lsl #32
    // 0x752dac: cmp             w0, NULL
    // 0x752db0: b.ne            #0x752ddc
    // 0x752db4: mov             x1, x3
    // 0x752db8: r2 = "body"
    //     0x752db8: ldr             x2, [PP, #0x3a0]  ; [pp+0x3a0] "body"
    // 0x752dbc: r0 = _getValueOrData()
    //     0x752dbc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x752dc0: ldur            x2, [fp, #-8]
    // 0x752dc4: LoadField: r1 = r2->field_f
    //     0x752dc4: ldur            w1, [x2, #0xf]
    // 0x752dc8: DecompressPointer r1
    //     0x752dc8: add             x1, x1, HEAP, lsl #32
    // 0x752dcc: cmp             w1, w0
    // 0x752dd0: b.ne            #0x752de0
    // 0x752dd4: r0 = Null
    //     0x752dd4: mov             x0, NULL
    // 0x752dd8: b               #0x752de0
    // 0x752ddc: mov             x2, x3
    // 0x752de0: cmp             w0, NULL
    // 0x752de4: b.ne            #0x752e08
    // 0x752de8: ldur            x0, [fp, #-0x20]
    // 0x752dec: cmp             w0, NULL
    // 0x752df0: b.ne            #0x752dfc
    // 0x752df4: r0 = Null
    //     0x752df4: mov             x0, NULL
    // 0x752df8: b               #0x752e08
    // 0x752dfc: LoadField: r1 = r0->field_b
    //     0x752dfc: ldur            w1, [x0, #0xb]
    // 0x752e00: DecompressPointer r1
    //     0x752e00: add             x1, x1, HEAP, lsl #32
    // 0x752e04: mov             x0, x1
    // 0x752e08: cmp             w0, NULL
    // 0x752e0c: b.ne            #0x752e18
    // 0x752e10: r4 = ""
    //     0x752e10: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x752e14: b               #0x752e1c
    // 0x752e18: mov             x4, x0
    // 0x752e1c: ldur            x3, [fp, #-0x10]
    // 0x752e20: mov             x0, x4
    // 0x752e24: stur            x4, [fp, #-0x18]
    // 0x752e28: ArrayStore: r3[0] = r0  ; List_4
    //     0x752e28: stur            w0, [x3, #0x17]
    //     0x752e2c: tbz             w0, #0, #0x752e48
    //     0x752e30: ldurb           w16, [x3, #-1]
    //     0x752e34: ldurb           w17, [x0, #-1]
    //     0x752e38: and             x16, x17, x16, lsr #2
    //     0x752e3c: tst             x16, HEAP, lsr #32
    //     0x752e40: b.eq            #0x752e48
    //     0x752e44: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x752e48: r1 = <String, dynamic>
    //     0x752e48: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x752e4c: r0 = LinkedHashMap.from()
    //     0x752e4c: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x752e50: mov             x4, x0
    // 0x752e54: ldur            x3, [fp, #-0x10]
    // 0x752e58: stur            x4, [fp, #-8]
    // 0x752e5c: StoreField: r3->field_1b = r0
    //     0x752e5c: stur            w0, [x3, #0x1b]
    //     0x752e60: ldurb           w16, [x3, #-1]
    //     0x752e64: ldurb           w17, [x0, #-1]
    //     0x752e68: and             x16, x17, x16, lsr #2
    //     0x752e6c: tst             x16, HEAP, lsr #32
    //     0x752e70: b.eq            #0x752e78
    //     0x752e74: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x752e78: mov             x1, x4
    // 0x752e7c: r2 = "type"
    //     0x752e7c: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x752e80: r0 = _getValueOrData()
    //     0x752e80: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x752e84: ldur            x1, [fp, #-8]
    // 0x752e88: LoadField: r2 = r1->field_f
    //     0x752e88: ldur            w2, [x1, #0xf]
    // 0x752e8c: DecompressPointer r2
    //     0x752e8c: add             x2, x2, HEAP, lsl #32
    // 0x752e90: cmp             w2, w0
    // 0x752e94: b.ne            #0x752e9c
    // 0x752e98: r0 = Null
    //     0x752e98: mov             x0, NULL
    // 0x752e9c: cmp             w0, NULL
    // 0x752ea0: b.ne            #0x752ea8
    // 0x752ea4: r0 = ""
    //     0x752ea4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x752ea8: str             x0, [SP]
    // 0x752eac: r0 = _interpolateSingle()
    //     0x752eac: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x752eb0: r1 = LoadClassIdInstr(r0)
    //     0x752eb0: ldur            x1, [x0, #-1]
    //     0x752eb4: ubfx            x1, x1, #0xc, #0x14
    // 0x752eb8: r16 = "voice_invite"
    //     0x752eb8: ldr             x16, [PP, #0x7840]  ; [pp+0x7840] "voice_invite"
    // 0x752ebc: stp             x16, x0, [SP]
    // 0x752ec0: mov             x0, x1
    // 0x752ec4: mov             lr, x0
    // 0x752ec8: ldr             lr, [x21, lr, lsl #3]
    // 0x752ecc: blr             lr
    // 0x752ed0: ldur            x1, [fp, #-8]
    // 0x752ed4: r2 = "type"
    //     0x752ed4: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x752ed8: stur            x0, [fp, #-0x20]
    // 0x752edc: r0 = _getValueOrData()
    //     0x752edc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x752ee0: ldur            x1, [fp, #-8]
    // 0x752ee4: LoadField: r2 = r1->field_f
    //     0x752ee4: ldur            w2, [x1, #0xf]
    // 0x752ee8: DecompressPointer r2
    //     0x752ee8: add             x2, x2, HEAP, lsl #32
    // 0x752eec: cmp             w2, w0
    // 0x752ef0: b.ne            #0x752ef8
    // 0x752ef4: r0 = Null
    //     0x752ef4: mov             x0, NULL
    // 0x752ef8: cmp             w0, NULL
    // 0x752efc: b.ne            #0x752f04
    // 0x752f00: r0 = ""
    //     0x752f00: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x752f04: str             x0, [SP]
    // 0x752f08: r0 = _interpolateSingle()
    //     0x752f08: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x752f0c: r1 = LoadClassIdInstr(r0)
    //     0x752f0c: ldur            x1, [x0, #-1]
    //     0x752f10: ubfx            x1, x1, #0xc, #0x14
    // 0x752f14: r16 = "voice_stage"
    //     0x752f14: ldr             x16, [PP, #0x7860]  ; [pp+0x7860] "voice_stage"
    // 0x752f18: stp             x16, x0, [SP]
    // 0x752f1c: mov             x0, x1
    // 0x752f20: mov             lr, x0
    // 0x752f24: ldr             lr, [x21, lr, lsl #3]
    // 0x752f28: blr             lr
    // 0x752f2c: stur            x0, [fp, #-0x30]
    // 0x752f30: r0 = LoadStaticField(0x4d4)
    //     0x752f30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x752f34: ldr             x0, [x0, #0x9a8]
    // 0x752f38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x752f3c: cmp             w0, w16
    // 0x752f40: b.ne            #0x752f50
    // 0x752f44: r2 = inAppNotificationNotifier
    //     0x752f44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe840] Field <::.inAppNotificationNotifier>: static late final (offset: 0x4d4)
    //     0x752f48: ldr             x2, [x2, #0x840]
    // 0x752f4c: r0 = InitLateFinalStaticField()
    //     0x752f4c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x752f50: mov             x3, x0
    // 0x752f54: ldur            x0, [fp, #-0x28]
    // 0x752f58: r2 = Null
    //     0x752f58: mov             x2, NULL
    // 0x752f5c: r1 = Null
    //     0x752f5c: mov             x1, NULL
    // 0x752f60: stur            x3, [fp, #-0x38]
    // 0x752f64: r4 = 60
    //     0x752f64: movz            x4, #0x3c
    // 0x752f68: branchIfSmi(r0, 0x752f74)
    //     0x752f68: tbz             w0, #0, #0x752f74
    // 0x752f6c: r4 = LoadClassIdInstr(r0)
    //     0x752f6c: ldur            x4, [x0, #-1]
    //     0x752f70: ubfx            x4, x4, #0xc, #0x14
    // 0x752f74: sub             x4, x4, #0x5e
    // 0x752f78: cmp             x4, #1
    // 0x752f7c: b.ls            #0x752f90
    // 0x752f80: r8 = String
    //     0x752f80: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0x752f84: r3 = Null
    //     0x752f84: add             x3, PP, #0xe, lsl #12  ; [pp+0xe848] Null
    //     0x752f88: ldr             x3, [x3, #0x848]
    // 0x752f8c: r0 = String()
    //     0x752f8c: bl              #0xfb19cc  ; IsType_String_Stub
    // 0x752f90: ldur            x0, [fp, #-0x18]
    // 0x752f94: r2 = Null
    //     0x752f94: mov             x2, NULL
    // 0x752f98: r1 = Null
    //     0x752f98: mov             x1, NULL
    // 0x752f9c: r4 = 60
    //     0x752f9c: movz            x4, #0x3c
    // 0x752fa0: branchIfSmi(r0, 0x752fac)
    //     0x752fa0: tbz             w0, #0, #0x752fac
    // 0x752fa4: r4 = LoadClassIdInstr(r0)
    //     0x752fa4: ldur            x4, [x0, #-1]
    //     0x752fa8: ubfx            x4, x4, #0xc, #0x14
    // 0x752fac: sub             x4, x4, #0x5e
    // 0x752fb0: cmp             x4, #1
    // 0x752fb4: b.ls            #0x752fc8
    // 0x752fb8: r8 = String
    //     0x752fb8: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0x752fbc: r3 = Null
    //     0x752fbc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe858] Null
    //     0x752fc0: ldr             x3, [x3, #0x858]
    // 0x752fc4: r0 = String()
    //     0x752fc4: bl              #0xfb19cc  ; IsType_String_Stub
    // 0x752fc8: ldur            x1, [fp, #-8]
    // 0x752fcc: r0 = isHandled()
    //     0x752fcc: bl              #0x752144  ; [package:animelovers/services/push_router.dart] PushRouter::isHandled
    // 0x752fd0: tbnz            w0, #4, #0x752fec
    // 0x752fd4: ldur            x2, [fp, #-0x10]
    // 0x752fd8: r1 = Function '<anonymous closure>':.
    //     0x752fd8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe868] AnonymousClosure: (0x753ddc), in [package:animelovers/main.dart] MyApp::MyApp (0x74bc38)
    //     0x752fdc: ldr             x1, [x1, #0x868]
    // 0x752fe0: r0 = AllocateClosure()
    //     0x752fe0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x752fe4: mov             x1, x0
    // 0x752fe8: b               #0x752ff0
    // 0x752fec: r1 = Null
    //     0x752fec: mov             x1, NULL
    // 0x752ff0: ldur            x0, [fp, #-0x20]
    // 0x752ff4: stur            x1, [fp, #-0x40]
    // 0x752ff8: tbnz            w0, #4, #0x75300c
    // 0x752ffc: ldur            x2, [fp, #-0x30]
    // 0x753000: r5 = "Gabung"
    //     0x753000: add             x5, PP, #0xe, lsl #12  ; [pp+0xe870] "Gabung"
    //     0x753004: ldr             x5, [x5, #0x870]
    // 0x753008: b               #0x753028
    // 0x75300c: ldur            x2, [fp, #-0x30]
    // 0x753010: tbnz            w2, #4, #0x753020
    // 0x753014: r3 = "Buka"
    //     0x753014: add             x3, PP, #0xe, lsl #12  ; [pp+0xe878] "Buka"
    //     0x753018: ldr             x3, [x3, #0x878]
    // 0x75301c: b               #0x753024
    // 0x753020: r3 = Null
    //     0x753020: mov             x3, NULL
    // 0x753024: mov             x5, x3
    // 0x753028: ldur            x4, [fp, #-0x28]
    // 0x75302c: ldur            x3, [fp, #-0x18]
    // 0x753030: stur            x5, [fp, #-8]
    // 0x753034: r0 = InAppNotification()
    //     0x753034: bl              #0x7530e4  ; AllocateInAppNotificationStub -> InAppNotification (size=0x18)
    // 0x753038: mov             x1, x0
    // 0x75303c: ldur            x0, [fp, #-0x28]
    // 0x753040: StoreField: r1->field_7 = r0
    //     0x753040: stur            w0, [x1, #7]
    // 0x753044: ldur            x0, [fp, #-0x18]
    // 0x753048: StoreField: r1->field_b = r0
    //     0x753048: stur            w0, [x1, #0xb]
    // 0x75304c: ldur            x0, [fp, #-0x40]
    // 0x753050: StoreField: r1->field_f = r0
    //     0x753050: stur            w0, [x1, #0xf]
    // 0x753054: ldur            x0, [fp, #-8]
    // 0x753058: StoreField: r1->field_13 = r0
    //     0x753058: stur            w0, [x1, #0x13]
    // 0x75305c: mov             x2, x1
    // 0x753060: ldur            x1, [fp, #-0x38]
    // 0x753064: r0 = value=()
    //     0x753064: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x753068: ldur            x0, [fp, #-0x20]
    // 0x75306c: tbz             w0, #4, #0x753078
    // 0x753070: ldur            x0, [fp, #-0x30]
    // 0x753074: tbnz            w0, #4, #0x753080
    // 0x753078: r0 = 8
    //     0x753078: movz            x0, #0x8
    // 0x75307c: b               #0x753084
    // 0x753080: r0 = 4
    //     0x753080: movz            x0, #0x4
    // 0x753084: r16 = 1000000
    //     0x753084: movz            x16, #0x4240
    //     0x753088: movk            x16, #0xf, lsl #16
    // 0x75308c: mul             x1, x0, x16
    // 0x753090: stur            x1, [fp, #-0x48]
    // 0x753094: r0 = Duration()
    //     0x753094: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x753098: mov             x3, x0
    // 0x75309c: ldur            x0, [fp, #-0x48]
    // 0x7530a0: stur            x3, [fp, #-8]
    // 0x7530a4: StoreField: r3->field_7 = r0
    //     0x7530a4: stur            x0, [x3, #7]
    // 0x7530a8: ldur            x2, [fp, #-0x10]
    // 0x7530ac: r1 = Function '<anonymous closure>':.
    //     0x7530ac: add             x1, PP, #0xe, lsl #12  ; [pp+0xe880] AnonymousClosure: (0x753cdc), in [package:animelovers/main.dart] MyApp::MyApp (0x74bc38)
    //     0x7530b0: ldr             x1, [x1, #0x880]
    // 0x7530b4: r0 = AllocateClosure()
    //     0x7530b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7530b8: str             x0, [SP]
    // 0x7530bc: ldur            x2, [fp, #-8]
    // 0x7530c0: r1 = <Null?>
    //     0x7530c0: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x7530c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7530c4: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7530c8: r0 = Future.delayed()
    //     0x7530c8: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x7530cc: r0 = Null
    //     0x7530cc: mov             x0, NULL
    // 0x7530d0: LeaveFrame
    //     0x7530d0: mov             SP, fp
    //     0x7530d4: ldp             fp, lr, [SP], #0x10
    // 0x7530d8: ret
    //     0x7530d8: ret             
    // 0x7530dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7530dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7530e0: b               #0x7525dc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x753cdc, size: 0x100
    // 0x753cdc: EnterFrame
    //     0x753cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x753ce0: mov             fp, SP
    // 0x753ce4: AllocStack(0x20)
    //     0x753ce4: sub             SP, SP, #0x20
    // 0x753ce8: SetupParameters([dynamic _ /* r0 */])
    //     0x753ce8: ldr             x0, [fp, #0x10]
    //     0x753cec: ldur            w1, [x0, #0x17]
    //     0x753cf0: add             x1, x1, HEAP, lsl #32
    //     0x753cf4: stur            x1, [fp, #-8]
    // 0x753cf8: CheckStackOverflow
    //     0x753cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753cfc: cmp             SP, x16
    //     0x753d00: b.ls            #0x753dd0
    // 0x753d04: r0 = LoadStaticField(0x4d4)
    //     0x753d04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x753d08: ldr             x0, [x0, #0x9a8]
    // 0x753d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x753d10: cmp             w0, w16
    // 0x753d14: b.ne            #0x753d24
    // 0x753d18: r2 = inAppNotificationNotifier
    //     0x753d18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe840] Field <::.inAppNotificationNotifier>: static late final (offset: 0x4d4)
    //     0x753d1c: ldr             x2, [x2, #0x840]
    // 0x753d20: r0 = InitLateFinalStaticField()
    //     0x753d20: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x753d24: mov             x1, x0
    // 0x753d28: stur            x1, [fp, #-0x10]
    // 0x753d2c: LoadField: r0 = r1->field_27
    //     0x753d2c: ldur            w0, [x1, #0x27]
    // 0x753d30: DecompressPointer r0
    //     0x753d30: add             x0, x0, HEAP, lsl #32
    // 0x753d34: cmp             w0, NULL
    // 0x753d38: b.eq            #0x753dc0
    // 0x753d3c: ldur            x2, [fp, #-8]
    // 0x753d40: LoadField: r3 = r0->field_7
    //     0x753d40: ldur            w3, [x0, #7]
    // 0x753d44: DecompressPointer r3
    //     0x753d44: add             x3, x3, HEAP, lsl #32
    // 0x753d48: LoadField: r0 = r2->field_13
    //     0x753d48: ldur            w0, [x2, #0x13]
    // 0x753d4c: DecompressPointer r0
    //     0x753d4c: add             x0, x0, HEAP, lsl #32
    // 0x753d50: r4 = LoadClassIdInstr(r3)
    //     0x753d50: ldur            x4, [x3, #-1]
    //     0x753d54: ubfx            x4, x4, #0xc, #0x14
    // 0x753d58: stp             x0, x3, [SP]
    // 0x753d5c: mov             x0, x4
    // 0x753d60: mov             lr, x0
    // 0x753d64: ldr             lr, [x21, lr, lsl #3]
    // 0x753d68: blr             lr
    // 0x753d6c: tbnz            w0, #4, #0x753dc0
    // 0x753d70: ldur            x0, [fp, #-8]
    // 0x753d74: ldur            x1, [fp, #-0x10]
    // 0x753d78: LoadField: r2 = r1->field_27
    //     0x753d78: ldur            w2, [x1, #0x27]
    // 0x753d7c: DecompressPointer r2
    //     0x753d7c: add             x2, x2, HEAP, lsl #32
    // 0x753d80: cmp             w2, NULL
    // 0x753d84: b.eq            #0x753dd8
    // 0x753d88: LoadField: r3 = r2->field_b
    //     0x753d88: ldur            w3, [x2, #0xb]
    // 0x753d8c: DecompressPointer r3
    //     0x753d8c: add             x3, x3, HEAP, lsl #32
    // 0x753d90: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x753d90: ldur            w2, [x0, #0x17]
    // 0x753d94: DecompressPointer r2
    //     0x753d94: add             x2, x2, HEAP, lsl #32
    // 0x753d98: r0 = LoadClassIdInstr(r3)
    //     0x753d98: ldur            x0, [x3, #-1]
    //     0x753d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x753da0: stp             x2, x3, [SP]
    // 0x753da4: mov             lr, x0
    // 0x753da8: ldr             lr, [x21, lr, lsl #3]
    // 0x753dac: blr             lr
    // 0x753db0: tbnz            w0, #4, #0x753dc0
    // 0x753db4: ldur            x1, [fp, #-0x10]
    // 0x753db8: r2 = Null
    //     0x753db8: mov             x2, NULL
    // 0x753dbc: r0 = value=()
    //     0x753dbc: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x753dc0: r0 = Null
    //     0x753dc0: mov             x0, NULL
    // 0x753dc4: LeaveFrame
    //     0x753dc4: mov             SP, fp
    //     0x753dc8: ldp             fp, lr, [SP], #0x10
    // 0x753dcc: ret
    //     0x753dcc: ret             
    // 0x753dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753dd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753dd4: b               #0x753d04
    // 0x753dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753dd8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x753ddc, size: 0x44
    // 0x753ddc: EnterFrame
    //     0x753ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x753de0: mov             fp, SP
    // 0x753de4: ldr             x0, [fp, #0x10]
    // 0x753de8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x753de8: ldur            w1, [x0, #0x17]
    // 0x753dec: DecompressPointer r1
    //     0x753dec: add             x1, x1, HEAP, lsl #32
    // 0x753df0: CheckStackOverflow
    //     0x753df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753df4: cmp             SP, x16
    //     0x753df8: b.ls            #0x753e18
    // 0x753dfc: LoadField: r0 = r1->field_1b
    //     0x753dfc: ldur            w0, [x1, #0x1b]
    // 0x753e00: DecompressPointer r0
    //     0x753e00: add             x0, x0, HEAP, lsl #32
    // 0x753e04: mov             x1, x0
    // 0x753e08: r0 = handleTap()
    //     0x753e08: bl              #0x74e16c  ; [package:animelovers/services/push_router.dart] PushRouter::handleTap
    // 0x753e0c: LeaveFrame
    //     0x753e0c: mov             SP, fp
    //     0x753e10: ldp             fp, lr, [SP], #0x10
    // 0x753e14: ret
    //     0x753e14: ret             
    // 0x753e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753e18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753e1c: b               #0x753dfc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x753ebc, size: 0xa8
    // 0x753ebc: EnterFrame
    //     0x753ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x753ec0: mov             fp, SP
    // 0x753ec4: AllocStack(0x8)
    //     0x753ec4: sub             SP, SP, #8
    // 0x753ec8: SetupParameters([dynamic _ /* r0 */])
    //     0x753ec8: ldr             x0, [fp, #0x10]
    //     0x753ecc: ldur            w2, [x0, #0x17]
    //     0x753ed0: add             x2, x2, HEAP, lsl #32
    //     0x753ed4: stur            x2, [fp, #-8]
    // 0x753ed8: CheckStackOverflow
    //     0x753ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753edc: cmp             SP, x16
    //     0x753ee0: b.ls            #0x753f5c
    // 0x753ee4: r1 = LoadStaticField(0xd84)
    //     0x753ee4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x753ee8: ldr             x1, [x1, #0x1b08]
    // 0x753eec: cmp             w1, NULL
    // 0x753ef0: b.ne            #0x753efc
    // 0x753ef4: r1 = Null
    //     0x753ef4: mov             x1, NULL
    // 0x753ef8: b               #0x753f04
    // 0x753efc: r0 = _currentElement()
    //     0x753efc: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x753f00: mov             x1, x0
    // 0x753f04: cmp             w1, NULL
    // 0x753f08: b.eq            #0x753f1c
    // 0x753f0c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x753f0c: ldur            w0, [x1, #0x17]
    // 0x753f10: DecompressPointer r0
    //     0x753f10: add             x0, x0, HEAP, lsl #32
    // 0x753f14: cmp             w0, NULL
    // 0x753f18: b.ne            #0x753f2c
    // 0x753f1c: r0 = Null
    //     0x753f1c: mov             x0, NULL
    // 0x753f20: LeaveFrame
    //     0x753f20: mov             SP, fp
    //     0x753f24: ldp             fp, lr, [SP], #0x10
    // 0x753f28: ret
    //     0x753f28: ret             
    // 0x753f2c: ldur            x0, [fp, #-8]
    // 0x753f30: LoadField: r2 = r0->field_1f
    //     0x753f30: ldur            w2, [x0, #0x1f]
    // 0x753f34: DecompressPointer r2
    //     0x753f34: add             x2, x2, HEAP, lsl #32
    // 0x753f38: LoadField: r3 = r0->field_23
    //     0x753f38: ldur            w3, [x0, #0x23]
    // 0x753f3c: DecompressPointer r3
    //     0x753f3c: add             x3, x3, HEAP, lsl #32
    // 0x753f40: LoadField: r5 = r0->field_27
    //     0x753f40: ldur            w5, [x0, #0x27]
    // 0x753f44: DecompressPointer r5
    //     0x753f44: add             x5, x5, HEAP, lsl #32
    // 0x753f48: r0 = showFramePurchasedPopup()
    //     0x753f48: bl              #0x749c6c  ; [package:animelovers/widgets/leveling/frame_purchased_popup.dart] ::showFramePurchasedPopup
    // 0x753f4c: r0 = Null
    //     0x753f4c: mov             x0, NULL
    // 0x753f50: LeaveFrame
    //     0x753f50: mov             SP, fp
    //     0x753f54: ldp             fp, lr, [SP], #0x10
    // 0x753f58: ret
    //     0x753f58: ret             
    // 0x753f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753f5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753f60: b               #0x753ee4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x753f64, size: 0x78
    // 0x753f64: EnterFrame
    //     0x753f64: stp             fp, lr, [SP, #-0x10]!
    //     0x753f68: mov             fp, SP
    // 0x753f6c: AllocStack(0x10)
    //     0x753f6c: sub             SP, SP, #0x10
    // 0x753f70: SetupParameters([dynamic _ /* r0 */])
    //     0x753f70: ldr             x0, [fp, #0x10]
    //     0x753f74: ldur            w3, [x0, #0x17]
    //     0x753f78: add             x3, x3, HEAP, lsl #32
    //     0x753f7c: stur            x3, [fp, #-8]
    // 0x753f80: CheckStackOverflow
    //     0x753f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753f84: cmp             SP, x16
    //     0x753f88: b.ls            #0x753fd4
    // 0x753f8c: r1 = Null
    //     0x753f8c: mov             x1, NULL
    // 0x753f90: r2 = 6
    //     0x753f90: movz            x2, #0x6
    // 0x753f94: r0 = AllocateArray()
    //     0x753f94: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x753f98: r16 = "push "
    //     0x753f98: ldr             x16, [PP, #0x76e0]  ; [pp+0x76e0] "push "
    // 0x753f9c: StoreField: r0->field_f = r16
    //     0x753f9c: stur            w16, [x0, #0xf]
    // 0x753fa0: ldur            x1, [fp, #-8]
    // 0x753fa4: LoadField: r2 = r1->field_f
    //     0x753fa4: ldur            w2, [x1, #0xf]
    // 0x753fa8: DecompressPointer r2
    //     0x753fa8: add             x2, x2, HEAP, lsl #32
    // 0x753fac: StoreField: r0->field_13 = r2
    //     0x753fac: stur            w2, [x0, #0x13]
    // 0x753fb0: r16 = " (foreground)"
    //     0x753fb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe940] " (foreground)"
    //     0x753fb4: ldr             x16, [x16, #0x940]
    // 0x753fb8: ArrayStore: r0[0] = r16  ; List_4
    //     0x753fb8: stur            w16, [x0, #0x17]
    // 0x753fbc: str             x0, [SP]
    // 0x753fc0: r0 = _interpolate()
    //     0x753fc0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x753fc4: r0 = toSplash()
    //     0x753fc4: bl              #0x730e7c  ; [package:animelovers/services/app_reload.dart] AppReload::toSplash
    // 0x753fc8: LeaveFrame
    //     0x753fc8: mov             SP, fp
    //     0x753fcc: ldp             fp, lr, [SP], #0x10
    // 0x753fd0: ret
    //     0x753fd0: ret             
    // 0x753fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753fd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753fd8: b               #0x753f8c
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0x753fdc, size: 0x19c
    // 0x753fdc: EnterFrame
    //     0x753fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x753fe0: mov             fp, SP
    // 0x753fe4: AllocStack(0x40)
    //     0x753fe4: sub             SP, SP, #0x40
    // 0x753fe8: SetupParameters(MyApp this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x753fe8: stur            NULL, [fp, #-8]
    //     0x753fec: movz            x0, #0
    //     0x753ff0: add             x1, fp, w0, sxtw #2
    //     0x753ff4: ldr             x1, [x1, #0x18]
    //     0x753ff8: add             x2, fp, w0, sxtw #2
    //     0x753ffc: ldr             x2, [x2, #0x10]
    //     0x754000: stur            x2, [fp, #-0x18]
    //     0x754004: ldur            w0, [x1, #0x17]
    //     0x754008: add             x0, x0, HEAP, lsl #32
    //     0x75400c: stur            x0, [fp, #-0x10]
    // 0x754010: CheckStackOverflow
    //     0x754010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754014: cmp             SP, x16
    //     0x754018: b.ls            #0x754170
    // 0x75401c: r1 = 1
    //     0x75401c: movz            x1, #0x1
    // 0x754020: r0 = AllocateContext()
    //     0x754020: bl              #0xfab7b8  ; AllocateContextStub
    // 0x754024: mov             x2, x0
    // 0x754028: ldur            x1, [fp, #-0x10]
    // 0x75402c: stur            x2, [fp, #-0x20]
    // 0x754030: StoreField: r2->field_b = r1
    //     0x754030: stur            w1, [x2, #0xb]
    // 0x754034: ldur            x0, [fp, #-0x18]
    // 0x754038: StoreField: r2->field_f = r0
    //     0x754038: stur            w0, [x2, #0xf]
    // 0x75403c: InitAsync() -> Future<void?>
    //     0x75403c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x754040: bl              #0x5b2790  ; InitAsyncStub
    // 0x754044: r0 = LoadStaticField(0xdb0)
    //     0x754044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x754048: ldr             x0, [x0, #0x1b60]
    // 0x75404c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x754050: cmp             w0, w16
    // 0x754054: b.ne            #0x754064
    // 0x754058: r2 = instance
    //     0x754058: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] Field <MiniPlayer.instance>: static late final (offset: 0xdb0)
    //     0x75405c: ldr             x2, [x2, #0xe70]
    // 0x754060: r0 = InitLateFinalStaticField()
    //     0x754060: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x754064: LoadField: r1 = r0->field_7
    //     0x754064: ldur            w1, [x0, #7]
    // 0x754068: DecompressPointer r1
    //     0x754068: add             x1, x1, HEAP, lsl #32
    // 0x75406c: LoadField: r2 = r1->field_27
    //     0x75406c: ldur            w2, [x1, #0x27]
    // 0x754070: DecompressPointer r2
    //     0x754070: add             x2, x2, HEAP, lsl #32
    // 0x754074: cmp             w2, NULL
    // 0x754078: b.eq            #0x754084
    // 0x75407c: mov             x1, x0
    // 0x754080: r0 = close()
    //     0x754080: bl              #0x73128c  ; [package:animelovers/services/mini_player.dart] MiniPlayer::close
    // 0x754084: ldur            x0, [fp, #-0x10]
    // 0x754088: r0 = LoadStaticField(0xe30)
    //     0x754088: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75408c: ldr             x0, [x0, #0x1c60]
    // 0x754090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x754094: cmp             w0, w16
    // 0x754098: b.ne            #0x7540a4
    // 0x75409c: r2 = instance
    //     0x75409c: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x7540a0: r0 = InitLateFinalStaticField()
    //     0x7540a0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7540a4: mov             x1, x0
    // 0x7540a8: r0 = endForLogout()
    //     0x7540a8: bl              #0x754178  ; [package:animelovers/services/call/call_service.dart] CallService::endForLogout
    // 0x7540ac: mov             x1, x0
    // 0x7540b0: stur            x1, [fp, #-0x18]
    // 0x7540b4: r0 = Await()
    //     0x7540b4: bl              #0x5b254c  ; AwaitStub
    // 0x7540b8: r0 = LoadStaticField(0xde8)
    //     0x7540b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7540bc: ldr             x0, [x0, #0x1bd0]
    // 0x7540c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7540c4: cmp             w0, w16
    // 0x7540c8: b.ne            #0x7540d4
    // 0x7540cc: r2 = instance
    //     0x7540cc: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0x7540d0: r0 = InitLateFinalStaticField()
    //     0x7540d0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7540d4: mov             x1, x0
    // 0x7540d8: r0 = leave()
    //     0x7540d8: bl              #0x7123e4  ; [package:animelovers/services/voice_service.dart] VoiceService::leave
    // 0x7540dc: ldur            x0, [fp, #-0x10]
    // 0x7540e0: LoadField: r1 = r0->field_f
    //     0x7540e0: ldur            w1, [x0, #0xf]
    // 0x7540e4: DecompressPointer r1
    //     0x7540e4: add             x1, x1, HEAP, lsl #32
    // 0x7540e8: LoadField: r0 = r1->field_b
    //     0x7540e8: ldur            w0, [x1, #0xb]
    // 0x7540ec: DecompressPointer r0
    //     0x7540ec: add             x0, x0, HEAP, lsl #32
    // 0x7540f0: mov             x1, x0
    // 0x7540f4: r0 = currentState()
    //     0x7540f4: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7540f8: stur            x0, [fp, #-0x10]
    // 0x7540fc: cmp             w0, NULL
    // 0x754100: b.eq            #0x754168
    // 0x754104: ldur            x2, [fp, #-0x20]
    // 0x754108: r1 = Function '<anonymous closure>':.
    //     0x754108: add             x1, PP, #0xe, lsl #12  ; [pp+0xeba0] AnonymousClosure: (0x75bfd0), in [package:animelovers/main.dart] MyApp::MyApp (0x74bc38)
    //     0x75410c: ldr             x1, [x1, #0xba0]
    // 0x754110: r0 = AllocateClosure()
    //     0x754110: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x754114: r1 = Null
    //     0x754114: mov             x1, NULL
    // 0x754118: stur            x0, [fp, #-0x18]
    // 0x75411c: r0 = MaterialPageRoute()
    //     0x75411c: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x754120: stur            x0, [fp, #-0x20]
    // 0x754124: r16 = Instance_RouteSettings
    //     0x754124: add             x16, PP, #0xe, lsl #12  ; [pp+0xeba8] Obj!RouteSettings@c1dd51
    //     0x754128: ldr             x16, [x16, #0xba8]
    // 0x75412c: str             x16, [SP]
    // 0x754130: mov             x1, x0
    // 0x754134: ldur            x2, [fp, #-0x18]
    // 0x754138: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x754138: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0x75413c: r0 = MaterialPageRoute()
    //     0x75413c: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x754140: r1 = Function '<anonymous closure>':.
    //     0x754140: add             x1, PP, #0xe, lsl #12  ; [pp+0xebb0] Function: [dart:core] Object::_simpleInstanceOfFalse (0xfa9dd4)
    //     0x754144: ldr             x1, [x1, #0xbb0]
    // 0x754148: r2 = Null
    //     0x754148: mov             x2, NULL
    // 0x75414c: r0 = AllocateClosure()
    //     0x75414c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x754150: ldur            x16, [fp, #-0x10]
    // 0x754154: stp             x16, NULL, [SP, #0x10]
    // 0x754158: ldur            x16, [fp, #-0x20]
    // 0x75415c: stp             x0, x16, [SP]
    // 0x754160: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x754160: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x754164: r0 = pushAndRemoveUntil()
    //     0x754164: bl              #0x731060  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0x754168: r0 = Null
    //     0x754168: mov             x0, NULL
    // 0x75416c: r0 = ReturnAsyncNotFuture()
    //     0x75416c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x754170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754170: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x754174: b               #0x75401c
  }
  [closure] BannedScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x75bfd0, size: 0x3c
    // 0x75bfd0: EnterFrame
    //     0x75bfd0: stp             fp, lr, [SP, #-0x10]!
    //     0x75bfd4: mov             fp, SP
    // 0x75bfd8: AllocStack(0x8)
    //     0x75bfd8: sub             SP, SP, #8
    // 0x75bfdc: SetupParameters([dynamic _ /* r0 */])
    //     0x75bfdc: ldr             x0, [fp, #0x18]
    //     0x75bfe0: ldur            w1, [x0, #0x17]
    //     0x75bfe4: add             x1, x1, HEAP, lsl #32
    // 0x75bfe8: LoadField: r0 = r1->field_f
    //     0x75bfe8: ldur            w0, [x1, #0xf]
    // 0x75bfec: DecompressPointer r0
    //     0x75bfec: add             x0, x0, HEAP, lsl #32
    // 0x75bff0: stur            x0, [fp, #-8]
    // 0x75bff4: r0 = BannedScreen()
    //     0x75bff4: bl              #0x75c00c  ; AllocateBannedScreenStub -> BannedScreen (size=0x10)
    // 0x75bff8: ldur            x1, [fp, #-8]
    // 0x75bffc: StoreField: r0->field_b = r1
    //     0x75bffc: stur            w1, [x0, #0xb]
    // 0x75c000: LeaveFrame
    //     0x75c000: mov             SP, fp
    //     0x75c004: ldp             fp, lr, [SP], #0x10
    // 0x75c008: ret
    //     0x75c008: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x75c018, size: 0x34
    // 0x75c018: EnterFrame
    //     0x75c018: stp             fp, lr, [SP, #-0x10]!
    //     0x75c01c: mov             fp, SP
    // 0x75c020: CheckStackOverflow
    //     0x75c020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c024: cmp             SP, x16
    //     0x75c028: b.ls            #0x75c044
    // 0x75c02c: r4 = const [0, 0, 0, 0, null]
    //     0x75c02c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0x75c030: ldr             x4, [x4, #0x3d0]
    // 0x75c034: r0 = expire()
    //     0x75c034: bl              #0x75c04c  ; [package:animelovers/services/session_guard.dart] SessionGuard::expire
    // 0x75c038: LeaveFrame
    //     0x75c038: mov             SP, fp
    //     0x75c03c: ldp             fp, lr, [SP], #0x10
    // 0x75c040: ret
    //     0x75c040: ret             
    // 0x75c044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c044: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c048: b               #0x75c02c
  }
  _ build(/* No info */) {
    // ** addr: 0xd623b8, size: 0x260
    // 0xd623b8: EnterFrame
    //     0xd623b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd623bc: mov             fp, SP
    // 0xd623c0: AllocStack(0x48)
    //     0xd623c0: sub             SP, SP, #0x48
    // 0xd623c4: SetupParameters(MyApp this /* r1 => r0, fp-0x8 */)
    //     0xd623c4: mov             x0, x1
    //     0xd623c8: stur            x1, [fp, #-8]
    // 0xd623cc: CheckStackOverflow
    //     0xd623cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd623d0: cmp             SP, x16
    //     0xd623d4: b.ls            #0xd62610
    // 0xd623d8: r1 = Instance_SystemUiOverlayStyle
    //     0xd623d8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2efc8] Obj!SystemUiOverlayStyle@c401c1
    //     0xd623dc: ldr             x1, [x1, #0xfc8]
    // 0xd623e0: r0 = setSystemUIOverlayStyle()
    //     0xd623e0: bl              #0x700688  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0xd623e4: ldur            x0, [fp, #-8]
    // 0xd623e8: LoadField: r2 = r0->field_b
    //     0xd623e8: ldur            w2, [x0, #0xb]
    // 0xd623ec: DecompressPointer r2
    //     0xd623ec: add             x2, x2, HEAP, lsl #32
    // 0xd623f0: stur            x2, [fp, #-0x10]
    // 0xd623f4: r1 = Null
    //     0xd623f4: mov             x1, NULL
    // 0xd623f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd623f8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd623fc: r0 = ColorScheme.fromSwatch()
    //     0xd623fc: bl              #0x66720c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSwatch
    // 0xd62400: r16 = Instance_Color
    //     0xd62400: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd62404: ldr             x16, [x16, #0x348]
    // 0xd62408: str             x16, [SP]
    // 0xd6240c: mov             x1, x0
    // 0xd62410: r4 = const [0, 0x2, 0x1, 0x1, secondary, 0x1, null]
    //     0xd62410: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2efd0] List(7) [0, 0x2, 0x1, 0x1, "secondary", 0x1, Null]
    //     0xd62414: ldr             x4, [x4, #0xfd0]
    // 0xd62418: r0 = copyWith()
    //     0xd62418: bl              #0x6620d0  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::copyWith
    // 0xd6241c: r16 = Instance_Color
    //     0xd6241c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efd8] Obj!Color@c3afb1
    //     0xd62420: ldr             x16, [x16, #0xfd8]
    // 0xd62424: str             x16, [SP]
    // 0xd62428: mov             x1, x0
    // 0xd6242c: r4 = const [0, 0x2, 0x1, 0x1, surface, 0x1, null]
    //     0xd6242c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2efe0] List(7) [0, 0x2, 0x1, 0x1, "surface", 0x1, Null]
    //     0xd62430: ldr             x4, [x4, #0xfe0]
    // 0xd62434: r0 = copyWith()
    //     0xd62434: bl              #0x6620d0  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::copyWith
    // 0xd62438: str             x0, [SP]
    // 0xd6243c: r1 = Null
    //     0xd6243c: mov             x1, NULL
    // 0xd62440: r4 = const [0, 0x2, 0x1, 0x1, colorScheme, 0x1, null]
    //     0xd62440: add             x4, PP, #0xc, lsl #12  ; [pp+0xc790] List(7) [0, 0x2, 0x1, 0x1, "colorScheme", 0x1, Null]
    //     0xd62444: ldr             x4, [x4, #0x790]
    // 0xd62448: r0 = ThemeData()
    //     0xd62448: bl              #0x663fe0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xd6244c: stur            x0, [fp, #-8]
    // 0xd62450: r0 = LoadStaticField(0x4cc)
    //     0xd62450: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd62454: ldr             x0, [x0, #0x998]
    // 0xd62458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6245c: cmp             w0, w16
    // 0xd62460: b.ne            #0xd62470
    // 0xd62464: r2 = routeObserver
    //     0xd62464: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b828] Field <::.routeObserver>: static late final (offset: 0x4cc)
    //     0xd62468: ldr             x2, [x2, #0x828]
    // 0xd6246c: r0 = InitLateFinalStaticField()
    //     0xd6246c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd62470: stur            x0, [fp, #-0x18]
    // 0xd62474: r0 = LoadStaticField(0x4c4)
    //     0xd62474: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd62478: ldr             x0, [x0, #0x988]
    // 0xd6247c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd62480: cmp             w0, w16
    // 0xd62484: b.ne            #0xd62494
    // 0xd62488: r2 = voiceNavObserver
    //     0xd62488: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2efe8] Field <::.voiceNavObserver>: static late final (offset: 0x4c4)
    //     0xd6248c: ldr             x2, [x2, #0xfe8]
    // 0xd62490: r0 = InitLateFinalStaticField()
    //     0xd62490: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd62494: stur            x0, [fp, #-0x20]
    // 0xd62498: r0 = LoadStaticField(0x4c8)
    //     0xd62498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6249c: ldr             x0, [x0, #0x990]
    // 0xd624a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd624a4: cmp             w0, w16
    // 0xd624a8: b.ne            #0xd624b8
    // 0xd624ac: r2 = downloadNavObserver
    //     0xd624ac: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eff0] Field <::.downloadNavObserver>: static late final (offset: 0x4c8)
    //     0xd624b0: ldr             x2, [x2, #0xff0]
    // 0xd624b4: r0 = InitLateFinalStaticField()
    //     0xd624b4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd624b8: stur            x0, [fp, #-0x28]
    // 0xd624bc: r0 = LoadStaticField(0xe34)
    //     0xd624bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd624c0: ldr             x0, [x0, #0x1c68]
    // 0xd624c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd624c8: cmp             w0, w16
    // 0xd624cc: b.ne            #0xd624dc
    // 0xd624d0: r2 = callNavObserver
    //     0xd624d0: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eff8] Field <::.callNavObserver>: static late final (offset: 0xe34)
    //     0xd624d4: ldr             x2, [x2, #0xff8]
    // 0xd624d8: r0 = InitLateFinalStaticField()
    //     0xd624d8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd624dc: stur            x0, [fp, #-0x30]
    // 0xd624e0: r0 = LoadStaticField(0xe68)
    //     0xd624e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd624e4: ldr             x0, [x0, #0x1cd0]
    // 0xd624e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd624ec: cmp             w0, w16
    // 0xd624f0: b.ne            #0xd62500
    // 0xd624f4: r2 = crashScreenObserver
    //     0xd624f4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f000] Field <::.crashScreenObserver>: static late final (offset: 0xe68)
    //     0xd624f8: ldr             x2, [x2]
    // 0xd624fc: r0 = InitLateFinalStaticField()
    //     0xd624fc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd62500: r1 = Null
    //     0xd62500: mov             x1, NULL
    // 0xd62504: r2 = 10
    //     0xd62504: movz            x2, #0xa
    // 0xd62508: stur            x0, [fp, #-0x38]
    // 0xd6250c: r0 = AllocateArray()
    //     0xd6250c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd62510: mov             x2, x0
    // 0xd62514: ldur            x0, [fp, #-0x18]
    // 0xd62518: stur            x2, [fp, #-0x40]
    // 0xd6251c: StoreField: r2->field_f = r0
    //     0xd6251c: stur            w0, [x2, #0xf]
    // 0xd62520: ldur            x0, [fp, #-0x20]
    // 0xd62524: StoreField: r2->field_13 = r0
    //     0xd62524: stur            w0, [x2, #0x13]
    // 0xd62528: ldur            x0, [fp, #-0x28]
    // 0xd6252c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd6252c: stur            w0, [x2, #0x17]
    // 0xd62530: ldur            x0, [fp, #-0x30]
    // 0xd62534: StoreField: r2->field_1b = r0
    //     0xd62534: stur            w0, [x2, #0x1b]
    // 0xd62538: ldur            x0, [fp, #-0x38]
    // 0xd6253c: StoreField: r2->field_1f = r0
    //     0xd6253c: stur            w0, [x2, #0x1f]
    // 0xd62540: r1 = <NavigatorObserver>
    //     0xd62540: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f008] TypeArguments: <NavigatorObserver>
    //     0xd62544: ldr             x1, [x1, #8]
    // 0xd62548: r0 = AllocateGrowableArray()
    //     0xd62548: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd6254c: mov             x1, x0
    // 0xd62550: ldur            x0, [fp, #-0x40]
    // 0xd62554: stur            x1, [fp, #-0x18]
    // 0xd62558: StoreField: r1->field_f = r0
    //     0xd62558: stur            w0, [x1, #0xf]
    // 0xd6255c: r0 = 10
    //     0xd6255c: movz            x0, #0xa
    // 0xd62560: StoreField: r1->field_b = r0
    //     0xd62560: stur            w0, [x1, #0xb]
    // 0xd62564: r0 = MaterialApp()
    //     0xd62564: bl              #0xd62618  ; AllocateMaterialAppStub -> MaterialApp (size=0x9c)
    // 0xd62568: mov             x3, x0
    // 0xd6256c: ldur            x0, [fp, #-0x10]
    // 0xd62570: stur            x3, [fp, #-0x20]
    // 0xd62574: StoreField: r3->field_b = r0
    //     0xd62574: stur            w0, [x3, #0xb]
    // 0xd62578: r0 = Instance_SplashScreen
    //     0xd62578: add             x0, PP, #0xd, lsl #12  ; [pp+0xde98] Obj!SplashScreen@c4d651
    //     0xd6257c: ldr             x0, [x0, #0xe98]
    // 0xd62580: StoreField: r3->field_13 = r0
    //     0xd62580: stur            w0, [x3, #0x13]
    // 0xd62584: r0 = _ConstMap len:0
    //     0xd62584: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f010] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0xd62588: ldr             x0, [x0, #0x10]
    // 0xd6258c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd6258c: stur            w0, [x3, #0x17]
    // 0xd62590: ldur            x0, [fp, #-0x18]
    // 0xd62594: StoreField: r3->field_2f = r0
    //     0xd62594: stur            w0, [x3, #0x2f]
    // 0xd62598: r1 = Function '<anonymous closure>':.
    //     0xd62598: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f018] AnonymousClosure: (0xd62624), in [package:animelovers/main.dart] MyApp::build (0xd623b8)
    //     0xd6259c: ldr             x1, [x1, #0x18]
    // 0xd625a0: r2 = Null
    //     0xd625a0: mov             x2, NULL
    // 0xd625a4: r0 = AllocateClosure()
    //     0xd625a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd625a8: mov             x1, x0
    // 0xd625ac: ldur            x0, [fp, #-0x20]
    // 0xd625b0: StoreField: r0->field_3b = r1
    //     0xd625b0: stur            w1, [x0, #0x3b]
    // 0xd625b4: r1 = "AnimeLovers"
    //     0xd625b4: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] "AnimeLovers"
    //     0xd625b8: ldr             x1, [x1, #0x6c8]
    // 0xd625bc: StoreField: r0->field_3f = r1
    //     0xd625bc: stur            w1, [x0, #0x3f]
    // 0xd625c0: ldur            x1, [fp, #-8]
    // 0xd625c4: StoreField: r0->field_47 = r1
    //     0xd625c4: stur            w1, [x0, #0x47]
    // 0xd625c8: r1 = Instance_ThemeMode
    //     0xd625c8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f020] Obj!ThemeMode@c5f571
    //     0xd625cc: ldr             x1, [x1, #0x20]
    // 0xd625d0: StoreField: r0->field_57 = r1
    //     0xd625d0: stur            w1, [x0, #0x57]
    // 0xd625d4: r1 = Instance_Duration
    //     0xd625d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd625d8: ldr             x1, [x1, #0x438]
    // 0xd625dc: StoreField: r0->field_5b = r1
    //     0xd625dc: stur            w1, [x0, #0x5b]
    // 0xd625e0: r1 = Instance__Linear
    //     0xd625e0: ldr             x1, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xd625e4: StoreField: r0->field_5f = r1
    //     0xd625e4: stur            w1, [x0, #0x5f]
    // 0xd625e8: r1 = const [Instance of 'Locale']
    //     0xd625e8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] List<Locale>(1)
    //     0xd625ec: ldr             x1, [x1, #0x28]
    // 0xd625f0: StoreField: r0->field_77 = r1
    //     0xd625f0: stur            w1, [x0, #0x77]
    // 0xd625f4: r1 = false
    //     0xd625f4: add             x1, NULL, #0x30  ; false
    // 0xd625f8: StoreField: r0->field_7b = r1
    //     0xd625f8: stur            w1, [x0, #0x7b]
    // 0xd625fc: StoreField: r0->field_7f = r1
    //     0xd625fc: stur            w1, [x0, #0x7f]
    // 0xd62600: StoreField: r0->field_83 = r1
    //     0xd62600: stur            w1, [x0, #0x83]
    // 0xd62604: LeaveFrame
    //     0xd62604: mov             SP, fp
    //     0xd62608: ldp             fp, lr, [SP], #0x10
    // 0xd6260c: ret
    //     0xd6260c: ret             
    // 0xd62610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62610: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62614: b               #0xd623d8
  }
  [closure] NotificationListener<ScrollNotification> <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd62624, size: 0x510
    // 0xd62624: EnterFrame
    //     0xd62624: stp             fp, lr, [SP, #-0x10]!
    //     0xd62628: mov             fp, SP
    // 0xd6262c: AllocStack(0x28)
    //     0xd6262c: sub             SP, SP, #0x28
    // 0xd62630: CheckStackOverflow
    //     0xd62630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62634: cmp             SP, x16
    //     0xd62638: b.ls            #0xd62b2c
    // 0xd6263c: r1 = <Widget>
    //     0xd6263c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd62640: r2 = 0
    //     0xd62640: movz            x2, #0
    // 0xd62644: r0 = _GrowableList()
    //     0xd62644: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd62648: mov             x2, x0
    // 0xd6264c: ldr             x0, [fp, #0x10]
    // 0xd62650: stur            x2, [fp, #-0x10]
    // 0xd62654: cmp             w0, NULL
    // 0xd62658: b.eq            #0xd626d0
    // 0xd6265c: LoadField: r1 = r2->field_b
    //     0xd6265c: ldur            w1, [x2, #0xb]
    // 0xd62660: LoadField: r3 = r2->field_f
    //     0xd62660: ldur            w3, [x2, #0xf]
    // 0xd62664: DecompressPointer r3
    //     0xd62664: add             x3, x3, HEAP, lsl #32
    // 0xd62668: LoadField: r4 = r3->field_b
    //     0xd62668: ldur            w4, [x3, #0xb]
    // 0xd6266c: r3 = LoadInt32Instr(r1)
    //     0xd6266c: sbfx            x3, x1, #1, #0x1f
    // 0xd62670: stur            x3, [fp, #-8]
    // 0xd62674: r1 = LoadInt32Instr(r4)
    //     0xd62674: sbfx            x1, x4, #1, #0x1f
    // 0xd62678: cmp             x3, x1
    // 0xd6267c: b.ne            #0xd62688
    // 0xd62680: mov             x1, x2
    // 0xd62684: r0 = _growToNextCapacity()
    //     0xd62684: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd62688: ldur            x2, [fp, #-0x10]
    // 0xd6268c: ldur            x3, [fp, #-8]
    // 0xd62690: add             x0, x3, #1
    // 0xd62694: lsl             x1, x0, #1
    // 0xd62698: StoreField: r2->field_b = r1
    //     0xd62698: stur            w1, [x2, #0xb]
    // 0xd6269c: LoadField: r1 = r2->field_f
    //     0xd6269c: ldur            w1, [x2, #0xf]
    // 0xd626a0: DecompressPointer r1
    //     0xd626a0: add             x1, x1, HEAP, lsl #32
    // 0xd626a4: ldr             x0, [fp, #0x10]
    // 0xd626a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd626a8: add             x25, x1, x3, lsl #2
    //     0xd626ac: add             x25, x25, #0xf
    //     0xd626b0: str             w0, [x25]
    //     0xd626b4: tbz             w0, #0, #0xd626d0
    //     0xd626b8: ldurb           w16, [x1, #-1]
    //     0xd626bc: ldurb           w17, [x0, #-1]
    //     0xd626c0: and             x16, x17, x16, lsr #2
    //     0xd626c4: tst             x16, HEAP, lsr #32
    //     0xd626c8: b.eq            #0xd626d0
    //     0xd626cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd626d0: LoadField: r0 = r2->field_b
    //     0xd626d0: ldur            w0, [x2, #0xb]
    // 0xd626d4: LoadField: r1 = r2->field_f
    //     0xd626d4: ldur            w1, [x2, #0xf]
    // 0xd626d8: DecompressPointer r1
    //     0xd626d8: add             x1, x1, HEAP, lsl #32
    // 0xd626dc: LoadField: r3 = r1->field_b
    //     0xd626dc: ldur            w3, [x1, #0xb]
    // 0xd626e0: r4 = LoadInt32Instr(r0)
    //     0xd626e0: sbfx            x4, x0, #1, #0x1f
    // 0xd626e4: stur            x4, [fp, #-8]
    // 0xd626e8: r0 = LoadInt32Instr(r3)
    //     0xd626e8: sbfx            x0, x3, #1, #0x1f
    // 0xd626ec: cmp             x4, x0
    // 0xd626f0: b.ne            #0xd626fc
    // 0xd626f4: mov             x1, x2
    // 0xd626f8: r0 = _growToNextCapacity()
    //     0xd626f8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd626fc: ldur            x0, [fp, #-0x10]
    // 0xd62700: ldur            x1, [fp, #-8]
    // 0xd62704: add             x2, x1, #1
    // 0xd62708: stur            x2, [fp, #-0x18]
    // 0xd6270c: lsl             x3, x2, #1
    // 0xd62710: StoreField: r0->field_b = r3
    //     0xd62710: stur            w3, [x0, #0xb]
    // 0xd62714: LoadField: r3 = r0->field_f
    //     0xd62714: ldur            w3, [x0, #0xf]
    // 0xd62718: DecompressPointer r3
    //     0xd62718: add             x3, x3, HEAP, lsl #32
    // 0xd6271c: add             x4, x3, x1, lsl #2
    // 0xd62720: r16 = Instance_VoiceEngineHost
    //     0xd62720: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!VoiceEngineHost@c4d441
    //     0xd62724: ldr             x16, [x16, #0x30]
    // 0xd62728: StoreField: r4->field_f = r16
    //     0xd62728: stur            w16, [x4, #0xf]
    // 0xd6272c: LoadField: r1 = r3->field_b
    //     0xd6272c: ldur            w1, [x3, #0xb]
    // 0xd62730: r3 = LoadInt32Instr(r1)
    //     0xd62730: sbfx            x3, x1, #1, #0x1f
    // 0xd62734: cmp             x2, x3
    // 0xd62738: b.ne            #0xd62744
    // 0xd6273c: mov             x1, x0
    // 0xd62740: r0 = _growToNextCapacity()
    //     0xd62740: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd62744: ldur            x0, [fp, #-0x10]
    // 0xd62748: ldur            x1, [fp, #-0x18]
    // 0xd6274c: add             x2, x1, #1
    // 0xd62750: stur            x2, [fp, #-8]
    // 0xd62754: lsl             x3, x2, #1
    // 0xd62758: StoreField: r0->field_b = r3
    //     0xd62758: stur            w3, [x0, #0xb]
    // 0xd6275c: LoadField: r3 = r0->field_f
    //     0xd6275c: ldur            w3, [x0, #0xf]
    // 0xd62760: DecompressPointer r3
    //     0xd62760: add             x3, x3, HEAP, lsl #32
    // 0xd62764: add             x4, x3, x1, lsl #2
    // 0xd62768: r16 = Instance_MiniPlayerOverlay
    //     0xd62768: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!MiniPlayerOverlay@c55491
    //     0xd6276c: ldr             x16, [x16, #0x38]
    // 0xd62770: StoreField: r4->field_f = r16
    //     0xd62770: stur            w16, [x4, #0xf]
    // 0xd62774: LoadField: r1 = r3->field_b
    //     0xd62774: ldur            w1, [x3, #0xb]
    // 0xd62778: r3 = LoadInt32Instr(r1)
    //     0xd62778: sbfx            x3, x1, #1, #0x1f
    // 0xd6277c: cmp             x2, x3
    // 0xd62780: b.ne            #0xd6278c
    // 0xd62784: mov             x1, x0
    // 0xd62788: r0 = _growToNextCapacity()
    //     0xd62788: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6278c: ldur            x0, [fp, #-0x10]
    // 0xd62790: ldur            x1, [fp, #-8]
    // 0xd62794: add             x2, x1, #1
    // 0xd62798: stur            x2, [fp, #-0x18]
    // 0xd6279c: lsl             x3, x2, #1
    // 0xd627a0: StoreField: r0->field_b = r3
    //     0xd627a0: stur            w3, [x0, #0xb]
    // 0xd627a4: LoadField: r3 = r0->field_f
    //     0xd627a4: ldur            w3, [x0, #0xf]
    // 0xd627a8: DecompressPointer r3
    //     0xd627a8: add             x3, x3, HEAP, lsl #32
    // 0xd627ac: add             x4, x3, x1, lsl #2
    // 0xd627b0: r16 = Instance_VoiceMiniBar
    //     0xd627b0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!VoiceMiniBar@c552b1
    //     0xd627b4: ldr             x16, [x16, #0x40]
    // 0xd627b8: StoreField: r4->field_f = r16
    //     0xd627b8: stur            w16, [x4, #0xf]
    // 0xd627bc: LoadField: r1 = r3->field_b
    //     0xd627bc: ldur            w1, [x3, #0xb]
    // 0xd627c0: r3 = LoadInt32Instr(r1)
    //     0xd627c0: sbfx            x3, x1, #1, #0x1f
    // 0xd627c4: cmp             x2, x3
    // 0xd627c8: b.ne            #0xd627d4
    // 0xd627cc: mov             x1, x0
    // 0xd627d0: r0 = _growToNextCapacity()
    //     0xd627d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd627d4: ldur            x0, [fp, #-0x10]
    // 0xd627d8: ldur            x1, [fp, #-0x18]
    // 0xd627dc: add             x2, x1, #1
    // 0xd627e0: stur            x2, [fp, #-8]
    // 0xd627e4: lsl             x3, x2, #1
    // 0xd627e8: StoreField: r0->field_b = r3
    //     0xd627e8: stur            w3, [x0, #0xb]
    // 0xd627ec: LoadField: r3 = r0->field_f
    //     0xd627ec: ldur            w3, [x0, #0xf]
    // 0xd627f0: DecompressPointer r3
    //     0xd627f0: add             x3, x3, HEAP, lsl #32
    // 0xd627f4: add             x4, x3, x1, lsl #2
    // 0xd627f8: r16 = Instance_DownloadBubble
    //     0xd627f8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f048] Obj!DownloadBubble@c4d541
    //     0xd627fc: ldr             x16, [x16, #0x48]
    // 0xd62800: StoreField: r4->field_f = r16
    //     0xd62800: stur            w16, [x4, #0xf]
    // 0xd62804: LoadField: r1 = r3->field_b
    //     0xd62804: ldur            w1, [x3, #0xb]
    // 0xd62808: r3 = LoadInt32Instr(r1)
    //     0xd62808: sbfx            x3, x1, #1, #0x1f
    // 0xd6280c: cmp             x2, x3
    // 0xd62810: b.ne            #0xd6281c
    // 0xd62814: mov             x1, x0
    // 0xd62818: r0 = _growToNextCapacity()
    //     0xd62818: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6281c: ldur            x0, [fp, #-0x10]
    // 0xd62820: ldur            x1, [fp, #-8]
    // 0xd62824: add             x2, x1, #1
    // 0xd62828: stur            x2, [fp, #-0x18]
    // 0xd6282c: lsl             x3, x2, #1
    // 0xd62830: StoreField: r0->field_b = r3
    //     0xd62830: stur            w3, [x0, #0xb]
    // 0xd62834: LoadField: r3 = r0->field_f
    //     0xd62834: ldur            w3, [x0, #0xf]
    // 0xd62838: DecompressPointer r3
    //     0xd62838: add             x3, x3, HEAP, lsl #32
    // 0xd6283c: add             x4, x3, x1, lsl #2
    // 0xd62840: r16 = Instance_VoiceGameOverlay
    //     0xd62840: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f050] Obj!VoiceGameOverlay@c552d1
    //     0xd62844: ldr             x16, [x16, #0x50]
    // 0xd62848: StoreField: r4->field_f = r16
    //     0xd62848: stur            w16, [x4, #0xf]
    // 0xd6284c: LoadField: r1 = r3->field_b
    //     0xd6284c: ldur            w1, [x3, #0xb]
    // 0xd62850: r3 = LoadInt32Instr(r1)
    //     0xd62850: sbfx            x3, x1, #1, #0x1f
    // 0xd62854: cmp             x2, x3
    // 0xd62858: b.ne            #0xd62864
    // 0xd6285c: mov             x1, x0
    // 0xd62860: r0 = _growToNextCapacity()
    //     0xd62860: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd62864: ldur            x0, [fp, #-0x10]
    // 0xd62868: ldur            x1, [fp, #-0x18]
    // 0xd6286c: add             x2, x1, #1
    // 0xd62870: stur            x2, [fp, #-8]
    // 0xd62874: lsl             x3, x2, #1
    // 0xd62878: StoreField: r0->field_b = r3
    //     0xd62878: stur            w3, [x0, #0xb]
    // 0xd6287c: LoadField: r3 = r0->field_f
    //     0xd6287c: ldur            w3, [x0, #0xf]
    // 0xd62880: DecompressPointer r3
    //     0xd62880: add             x3, x3, HEAP, lsl #32
    // 0xd62884: add             x4, x3, x1, lsl #2
    // 0xd62888: r16 = Instance_CallOverlay
    //     0xd62888: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f058] Obj!CallOverlay@c4d5a1
    //     0xd6288c: ldr             x16, [x16, #0x58]
    // 0xd62890: StoreField: r4->field_f = r16
    //     0xd62890: stur            w16, [x4, #0xf]
    // 0xd62894: LoadField: r1 = r3->field_b
    //     0xd62894: ldur            w1, [x3, #0xb]
    // 0xd62898: r3 = LoadInt32Instr(r1)
    //     0xd62898: sbfx            x3, x1, #1, #0x1f
    // 0xd6289c: cmp             x2, x3
    // 0xd628a0: b.ne            #0xd628ac
    // 0xd628a4: mov             x1, x0
    // 0xd628a8: r0 = _growToNextCapacity()
    //     0xd628a8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd628ac: ldur            x1, [fp, #-0x10]
    // 0xd628b0: ldur            x0, [fp, #-8]
    // 0xd628b4: add             x2, x0, #1
    // 0xd628b8: lsl             x3, x2, #1
    // 0xd628bc: StoreField: r1->field_b = r3
    //     0xd628bc: stur            w3, [x1, #0xb]
    // 0xd628c0: LoadField: r2 = r1->field_f
    //     0xd628c0: ldur            w2, [x1, #0xf]
    // 0xd628c4: DecompressPointer r2
    //     0xd628c4: add             x2, x2, HEAP, lsl #32
    // 0xd628c8: add             x3, x2, x0, lsl #2
    // 0xd628cc: r16 = Instance_TicketTornOverlay
    //     0xd628cc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f060] Obj!TicketTornOverlay@c55961
    //     0xd628d0: ldr             x16, [x16, #0x60]
    // 0xd628d4: StoreField: r3->field_f = r16
    //     0xd628d4: stur            w16, [x3, #0xf]
    // 0xd628d8: r0 = LoadStaticField(0x4d4)
    //     0xd628d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd628dc: ldr             x0, [x0, #0x9a8]
    // 0xd628e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd628e4: cmp             w0, w16
    // 0xd628e8: b.ne            #0xd628f8
    // 0xd628ec: r2 = inAppNotificationNotifier
    //     0xd628ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe840] Field <::.inAppNotificationNotifier>: static late final (offset: 0x4d4)
    //     0xd628f0: ldr             x2, [x2, #0x840]
    // 0xd628f4: r0 = InitLateFinalStaticField()
    //     0xd628f4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd628f8: r1 = <InAppNotification?>
    //     0xd628f8: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb98] TypeArguments: <InAppNotification?>
    //     0xd628fc: ldr             x1, [x1, #0xb98]
    // 0xd62900: stur            x0, [fp, #-0x20]
    // 0xd62904: r0 = ValueListenableBuilder()
    //     0xd62904: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xd62908: mov             x3, x0
    // 0xd6290c: ldur            x0, [fp, #-0x20]
    // 0xd62910: stur            x3, [fp, #-0x28]
    // 0xd62914: StoreField: r3->field_f = r0
    //     0xd62914: stur            w0, [x3, #0xf]
    // 0xd62918: r1 = Function '<anonymous closure>':.
    //     0xd62918: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f068] AnonymousClosure: (0xd62cb8), in [package:animelovers/main.dart] MyApp::build (0xd623b8)
    //     0xd6291c: ldr             x1, [x1, #0x68]
    // 0xd62920: r2 = Null
    //     0xd62920: mov             x2, NULL
    // 0xd62924: r0 = AllocateClosure()
    //     0xd62924: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd62928: mov             x1, x0
    // 0xd6292c: ldur            x0, [fp, #-0x28]
    // 0xd62930: StoreField: r0->field_13 = r1
    //     0xd62930: stur            w1, [x0, #0x13]
    // 0xd62934: ldur            x2, [fp, #-0x10]
    // 0xd62938: LoadField: r1 = r2->field_b
    //     0xd62938: ldur            w1, [x2, #0xb]
    // 0xd6293c: LoadField: r3 = r2->field_f
    //     0xd6293c: ldur            w3, [x2, #0xf]
    // 0xd62940: DecompressPointer r3
    //     0xd62940: add             x3, x3, HEAP, lsl #32
    // 0xd62944: LoadField: r4 = r3->field_b
    //     0xd62944: ldur            w4, [x3, #0xb]
    // 0xd62948: r3 = LoadInt32Instr(r1)
    //     0xd62948: sbfx            x3, x1, #1, #0x1f
    // 0xd6294c: stur            x3, [fp, #-8]
    // 0xd62950: r1 = LoadInt32Instr(r4)
    //     0xd62950: sbfx            x1, x4, #1, #0x1f
    // 0xd62954: cmp             x3, x1
    // 0xd62958: b.ne            #0xd62964
    // 0xd6295c: mov             x1, x2
    // 0xd62960: r0 = _growToNextCapacity()
    //     0xd62960: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd62964: ldur            x2, [fp, #-0x10]
    // 0xd62968: ldur            x3, [fp, #-8]
    // 0xd6296c: add             x0, x3, #1
    // 0xd62970: lsl             x1, x0, #1
    // 0xd62974: StoreField: r2->field_b = r1
    //     0xd62974: stur            w1, [x2, #0xb]
    // 0xd62978: LoadField: r1 = r2->field_f
    //     0xd62978: ldur            w1, [x2, #0xf]
    // 0xd6297c: DecompressPointer r1
    //     0xd6297c: add             x1, x1, HEAP, lsl #32
    // 0xd62980: ldur            x0, [fp, #-0x28]
    // 0xd62984: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd62984: add             x25, x1, x3, lsl #2
    //     0xd62988: add             x25, x25, #0xf
    //     0xd6298c: str             w0, [x25]
    //     0xd62990: tbz             w0, #0, #0xd629ac
    //     0xd62994: ldurb           w16, [x1, #-1]
    //     0xd62998: ldurb           w17, [x0, #-1]
    //     0xd6299c: and             x16, x17, x16, lsr #2
    //     0xd629a0: tst             x16, HEAP, lsr #32
    //     0xd629a4: b.eq            #0xd629ac
    //     0xd629a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd629ac: r0 = LoadStaticField(0x4d8)
    //     0xd629ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd629b0: ldr             x0, [x0, #0x9b0]
    // 0xd629b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd629b8: cmp             w0, w16
    // 0xd629bc: b.ne            #0xd629cc
    // 0xd629c0: r2 = muteDialogVisible
    //     0xd629c0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f070] Field <::.muteDialogVisible>: static late final (offset: 0x4d8)
    //     0xd629c4: ldr             x2, [x2, #0x70]
    // 0xd629c8: r0 = InitLateFinalStaticField()
    //     0xd629c8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd629cc: r1 = <bool>
    //     0xd629cc: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xd629d0: stur            x0, [fp, #-0x20]
    // 0xd629d4: r0 = ValueListenableBuilder()
    //     0xd629d4: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xd629d8: mov             x3, x0
    // 0xd629dc: ldur            x0, [fp, #-0x20]
    // 0xd629e0: stur            x3, [fp, #-0x28]
    // 0xd629e4: StoreField: r3->field_f = r0
    //     0xd629e4: stur            w0, [x3, #0xf]
    // 0xd629e8: r1 = Function '<anonymous closure>':.
    //     0xd629e8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f078] AnonymousClosure: (0xd62c9c), in [package:animelovers/main.dart] MyApp::build (0xd623b8)
    //     0xd629ec: ldr             x1, [x1, #0x78]
    // 0xd629f0: r2 = Null
    //     0xd629f0: mov             x2, NULL
    // 0xd629f4: r0 = AllocateClosure()
    //     0xd629f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd629f8: mov             x1, x0
    // 0xd629fc: ldur            x0, [fp, #-0x28]
    // 0xd62a00: StoreField: r0->field_13 = r1
    //     0xd62a00: stur            w1, [x0, #0x13]
    // 0xd62a04: ldur            x2, [fp, #-0x10]
    // 0xd62a08: LoadField: r1 = r2->field_b
    //     0xd62a08: ldur            w1, [x2, #0xb]
    // 0xd62a0c: LoadField: r3 = r2->field_f
    //     0xd62a0c: ldur            w3, [x2, #0xf]
    // 0xd62a10: DecompressPointer r3
    //     0xd62a10: add             x3, x3, HEAP, lsl #32
    // 0xd62a14: LoadField: r4 = r3->field_b
    //     0xd62a14: ldur            w4, [x3, #0xb]
    // 0xd62a18: r3 = LoadInt32Instr(r1)
    //     0xd62a18: sbfx            x3, x1, #1, #0x1f
    // 0xd62a1c: stur            x3, [fp, #-8]
    // 0xd62a20: r1 = LoadInt32Instr(r4)
    //     0xd62a20: sbfx            x1, x4, #1, #0x1f
    // 0xd62a24: cmp             x3, x1
    // 0xd62a28: b.ne            #0xd62a34
    // 0xd62a2c: mov             x1, x2
    // 0xd62a30: r0 = _growToNextCapacity()
    //     0xd62a30: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd62a34: ldur            x2, [fp, #-0x10]
    // 0xd62a38: ldur            x3, [fp, #-8]
    // 0xd62a3c: add             x4, x3, #1
    // 0xd62a40: stur            x4, [fp, #-0x18]
    // 0xd62a44: lsl             x0, x4, #1
    // 0xd62a48: StoreField: r2->field_b = r0
    //     0xd62a48: stur            w0, [x2, #0xb]
    // 0xd62a4c: LoadField: r5 = r2->field_f
    //     0xd62a4c: ldur            w5, [x2, #0xf]
    // 0xd62a50: DecompressPointer r5
    //     0xd62a50: add             x5, x5, HEAP, lsl #32
    // 0xd62a54: mov             x1, x5
    // 0xd62a58: ldur            x0, [fp, #-0x28]
    // 0xd62a5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd62a5c: add             x25, x1, x3, lsl #2
    //     0xd62a60: add             x25, x25, #0xf
    //     0xd62a64: str             w0, [x25]
    //     0xd62a68: tbz             w0, #0, #0xd62a84
    //     0xd62a6c: ldurb           w16, [x1, #-1]
    //     0xd62a70: ldurb           w17, [x0, #-1]
    //     0xd62a74: and             x16, x17, x16, lsr #2
    //     0xd62a78: tst             x16, HEAP, lsr #32
    //     0xd62a7c: b.eq            #0xd62a84
    //     0xd62a80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd62a84: LoadField: r0 = r5->field_b
    //     0xd62a84: ldur            w0, [x5, #0xb]
    // 0xd62a88: r1 = LoadInt32Instr(r0)
    //     0xd62a88: sbfx            x1, x0, #1, #0x1f
    // 0xd62a8c: cmp             x4, x1
    // 0xd62a90: b.ne            #0xd62a9c
    // 0xd62a94: mov             x1, x2
    // 0xd62a98: r0 = _growToNextCapacity()
    //     0xd62a98: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd62a9c: ldur            x0, [fp, #-0x10]
    // 0xd62aa0: ldur            x1, [fp, #-0x18]
    // 0xd62aa4: add             x2, x1, #1
    // 0xd62aa8: lsl             x3, x2, #1
    // 0xd62aac: StoreField: r0->field_b = r3
    //     0xd62aac: stur            w3, [x0, #0xb]
    // 0xd62ab0: LoadField: r2 = r0->field_f
    //     0xd62ab0: ldur            w2, [x0, #0xf]
    // 0xd62ab4: DecompressPointer r2
    //     0xd62ab4: add             x2, x2, HEAP, lsl #32
    // 0xd62ab8: add             x3, x2, x1, lsl #2
    // 0xd62abc: r16 = Instance_ApiDebugOverlay
    //     0xd62abc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f080] Obj!ApiDebugOverlay@c4d551
    //     0xd62ac0: ldr             x16, [x16, #0x80]
    // 0xd62ac4: StoreField: r3->field_f = r16
    //     0xd62ac4: stur            w16, [x3, #0xf]
    // 0xd62ac8: r0 = Stack()
    //     0xd62ac8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd62acc: mov             x2, x0
    // 0xd62ad0: r0 = Instance_AlignmentDirectional
    //     0xd62ad0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd62ad4: ldr             x0, [x0, #0x5e8]
    // 0xd62ad8: stur            x2, [fp, #-0x20]
    // 0xd62adc: StoreField: r2->field_f = r0
    //     0xd62adc: stur            w0, [x2, #0xf]
    // 0xd62ae0: r0 = Instance_StackFit
    //     0xd62ae0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd62ae4: ldr             x0, [x0, #0x5f0]
    // 0xd62ae8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd62ae8: stur            w0, [x2, #0x17]
    // 0xd62aec: r0 = Instance_Clip
    //     0xd62aec: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd62af0: ldr             x0, [x0, #0xd78]
    // 0xd62af4: StoreField: r2->field_1b = r0
    //     0xd62af4: stur            w0, [x2, #0x1b]
    // 0xd62af8: ldur            x0, [fp, #-0x10]
    // 0xd62afc: StoreField: r2->field_b = r0
    //     0xd62afc: stur            w0, [x2, #0xb]
    // 0xd62b00: r1 = <ScrollNotification>
    //     0xd62b00: add             x1, PP, #0x29, lsl #12  ; [pp+0x29a38] TypeArguments: <ScrollNotification>
    //     0xd62b04: ldr             x1, [x1, #0xa38]
    // 0xd62b08: r0 = NotificationListener()
    //     0xd62b08: bl              #0x9e50a8  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xd62b0c: r1 = Closure: (ScrollNotification) => bool from Function 'onNotification': static.
    //     0xd62b0c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f088] Closure: (ScrollNotification) => bool from Function 'onNotification': static. (0x7ec75449eb34)
    //     0xd62b10: ldr             x1, [x1, #0x88]
    // 0xd62b14: StoreField: r0->field_13 = r1
    //     0xd62b14: stur            w1, [x0, #0x13]
    // 0xd62b18: ldur            x1, [fp, #-0x20]
    // 0xd62b1c: StoreField: r0->field_b = r1
    //     0xd62b1c: stur            w1, [x0, #0xb]
    // 0xd62b20: LeaveFrame
    //     0xd62b20: mov             SP, fp
    //     0xd62b24: ldp             fp, lr, [SP], #0x10
    // 0xd62b28: ret
    //     0xd62b28: ret             
    // 0xd62b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62b2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62b30: b               #0xd6263c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xd62c9c, size: 0x1c
    // 0xd62c9c: ldr             x1, [SP, #8]
    // 0xd62ca0: tbz             w1, #4, #0xd62cac
    // 0xd62ca4: r0 = Instance_SizedBox
    //     0xd62ca4: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xd62ca8: ret
    //     0xd62ca8: ret             
    // 0xd62cac: r0 = Instance__InAppMuteDialogOverlay
    //     0xd62cac: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Obj!_InAppMuteDialogOverlay@c56181
    //     0xd62cb0: ldr             x0, [x0, #0xa0]
    // 0xd62cb4: ret
    //     0xd62cb4: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, InAppNotification?, Widget?) {
    // ** addr: 0xd62cb8, size: 0x78
    // 0xd62cb8: EnterFrame
    //     0xd62cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xd62cbc: mov             fp, SP
    // 0xd62cc0: AllocStack(0x8)
    //     0xd62cc0: sub             SP, SP, #8
    // 0xd62cc4: ldr             x0, [fp, #0x18]
    // 0xd62cc8: cmp             w0, NULL
    // 0xd62ccc: b.ne            #0xd62ce0
    // 0xd62cd0: r0 = Instance_SizedBox
    //     0xd62cd0: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xd62cd4: LeaveFrame
    //     0xd62cd4: mov             SP, fp
    //     0xd62cd8: ldp             fp, lr, [SP], #0x10
    // 0xd62cdc: ret
    //     0xd62cdc: ret             
    // 0xd62ce0: r0 = _InAppNotificationBanner()
    //     0xd62ce0: bl              #0xd62d30  ; Allocate_InAppNotificationBannerStub -> _InAppNotificationBanner (size=0x10)
    // 0xd62ce4: mov             x2, x0
    // 0xd62ce8: ldr             x0, [fp, #0x18]
    // 0xd62cec: stur            x2, [fp, #-8]
    // 0xd62cf0: StoreField: r2->field_b = r0
    //     0xd62cf0: stur            w0, [x2, #0xb]
    // 0xd62cf4: r1 = <StackParentData>
    //     0xd62cf4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd62cf8: ldr             x1, [x1, #0x628]
    // 0xd62cfc: r0 = Positioned()
    //     0xd62cfc: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd62d00: r1 = 16.000000
    //     0xd62d00: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xd62d04: ldr             x1, [x1, #0x430]
    // 0xd62d08: StoreField: r0->field_13 = r1
    //     0xd62d08: stur            w1, [x0, #0x13]
    // 0xd62d0c: r2 = 35.000000
    //     0xd62d0c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a8] 35
    //     0xd62d10: ldr             x2, [x2, #0xa8]
    // 0xd62d14: ArrayStore: r0[0] = r2  ; List_4
    //     0xd62d14: stur            w2, [x0, #0x17]
    // 0xd62d18: StoreField: r0->field_1b = r1
    //     0xd62d18: stur            w1, [x0, #0x1b]
    // 0xd62d1c: ldur            x1, [fp, #-8]
    // 0xd62d20: StoreField: r0->field_b = r1
    //     0xd62d20: stur            w1, [x0, #0xb]
    // 0xd62d24: LeaveFrame
    //     0xd62d24: mov             SP, fp
    //     0xd62d28: ldp             fp, lr, [SP], #0x10
    // 0xd62d2c: ret
    //     0xd62d2c: ret             
  }
}

// class id: 5522, size: 0x28, field offset: 0x1c
class _InAppNotificationBannerState extends _MixinApplication1&State&SingleTickerProviderStateMixin {

  late Animation<Offset> _offsetAnimation; // offset: 0x20
  late Animation<double> _opacityAnimation; // offset: 0x24
  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0x8c7074, size: 0x168
    // 0x8c7074: EnterFrame
    //     0x8c7074: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7078: mov             fp, SP
    // 0x8c707c: AllocStack(0x20)
    //     0x8c707c: sub             SP, SP, #0x20
    // 0x8c7080: SetupParameters(_InAppNotificationBannerState this /* r1 => r2, fp-0x8 */)
    //     0x8c7080: mov             x2, x1
    //     0x8c7084: stur            x1, [fp, #-8]
    // 0x8c7088: CheckStackOverflow
    //     0x8c7088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c708c: cmp             SP, x16
    //     0x8c7090: b.ls            #0x8c71d4
    // 0x8c7094: r1 = <double>
    //     0x8c7094: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x8c7098: r0 = AnimationController()
    //     0x8c7098: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x8c709c: stur            x0, [fp, #-0x10]
    // 0x8c70a0: r16 = Instance_Duration
    //     0x8c70a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0x8c70a4: ldr             x16, [x16, #0x370]
    // 0x8c70a8: str             x16, [SP]
    // 0x8c70ac: mov             x1, x0
    // 0x8c70b0: ldur            x2, [fp, #-8]
    // 0x8c70b4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x8c70b4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x8c70b8: ldr             x4, [x4, #0x4d8]
    // 0x8c70bc: r0 = AnimationController()
    //     0x8c70bc: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x8c70c0: ldur            x0, [fp, #-0x10]
    // 0x8c70c4: ldur            x2, [fp, #-8]
    // 0x8c70c8: StoreField: r2->field_1b = r0
    //     0x8c70c8: stur            w0, [x2, #0x1b]
    //     0x8c70cc: ldurb           w16, [x2, #-1]
    //     0x8c70d0: ldurb           w17, [x0, #-1]
    //     0x8c70d4: and             x16, x17, x16, lsr #2
    //     0x8c70d8: tst             x16, HEAP, lsr #32
    //     0x8c70dc: b.eq            #0x8c70e4
    //     0x8c70e0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8c70e4: r1 = <Offset>
    //     0x8c70e4: add             x1, PP, #0x19, lsl #12  ; [pp+0x199d0] TypeArguments: <Offset>
    //     0x8c70e8: ldr             x1, [x1, #0x9d0]
    // 0x8c70ec: r0 = Tween()
    //     0x8c70ec: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x8c70f0: mov             x2, x0
    // 0x8c70f4: r0 = Instance_Offset
    //     0x8c70f4: add             x0, PP, #0x45, lsl #12  ; [pp+0x453f0] Obj!Offset@c3f961
    //     0x8c70f8: ldr             x0, [x0, #0x3f0]
    // 0x8c70fc: stur            x2, [fp, #-0x18]
    // 0x8c7100: StoreField: r2->field_b = r0
    //     0x8c7100: stur            w0, [x2, #0xb]
    // 0x8c7104: r0 = Instance_Offset
    //     0x8c7104: ldr             x0, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0x8c7108: StoreField: r2->field_f = r0
    //     0x8c7108: stur            w0, [x2, #0xf]
    // 0x8c710c: r1 = <double>
    //     0x8c710c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x8c7110: r0 = CurvedAnimation()
    //     0x8c7110: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x8c7114: mov             x1, x0
    // 0x8c7118: ldur            x3, [fp, #-0x10]
    // 0x8c711c: r2 = Instance_Cubic
    //     0x8c711c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0x8c7120: ldr             x2, [x2, #0x928]
    // 0x8c7124: stur            x0, [fp, #-0x10]
    // 0x8c7128: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8c7128: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8c712c: r0 = CurvedAnimation()
    //     0x8c712c: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x8c7130: ldur            x1, [fp, #-0x18]
    // 0x8c7134: ldur            x2, [fp, #-0x10]
    // 0x8c7138: r0 = animate()
    //     0x8c7138: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x8c713c: ldur            x2, [fp, #-8]
    // 0x8c7140: StoreField: r2->field_1f = r0
    //     0x8c7140: stur            w0, [x2, #0x1f]
    //     0x8c7144: ldurb           w16, [x2, #-1]
    //     0x8c7148: ldurb           w17, [x0, #-1]
    //     0x8c714c: and             x16, x17, x16, lsr #2
    //     0x8c7150: tst             x16, HEAP, lsr #32
    //     0x8c7154: b.eq            #0x8c715c
    //     0x8c7158: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8c715c: LoadField: r3 = r2->field_1b
    //     0x8c715c: ldur            w3, [x2, #0x1b]
    // 0x8c7160: DecompressPointer r3
    //     0x8c7160: add             x3, x3, HEAP, lsl #32
    // 0x8c7164: stur            x3, [fp, #-0x10]
    // 0x8c7168: r1 = <double>
    //     0x8c7168: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x8c716c: r0 = CurvedAnimation()
    //     0x8c716c: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x8c7170: mov             x1, x0
    // 0x8c7174: ldur            x3, [fp, #-0x10]
    // 0x8c7178: r2 = Instance_Cubic
    //     0x8c7178: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0x8c717c: ldr             x2, [x2, #0x8b0]
    // 0x8c7180: stur            x0, [fp, #-0x10]
    // 0x8c7184: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8c7184: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8c7188: r0 = CurvedAnimation()
    //     0x8c7188: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x8c718c: ldur            x0, [fp, #-0x10]
    // 0x8c7190: ldur            x1, [fp, #-8]
    // 0x8c7194: StoreField: r1->field_23 = r0
    //     0x8c7194: stur            w0, [x1, #0x23]
    //     0x8c7198: ldurb           w16, [x1, #-1]
    //     0x8c719c: ldurb           w17, [x0, #-1]
    //     0x8c71a0: and             x16, x17, x16, lsr #2
    //     0x8c71a4: tst             x16, HEAP, lsr #32
    //     0x8c71a8: b.eq            #0x8c71b0
    //     0x8c71ac: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8c71b0: LoadField: r0 = r1->field_1b
    //     0x8c71b0: ldur            w0, [x1, #0x1b]
    // 0x8c71b4: DecompressPointer r0
    //     0x8c71b4: add             x0, x0, HEAP, lsl #32
    // 0x8c71b8: mov             x1, x0
    // 0x8c71bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c71bc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c71c0: r0 = forward()
    //     0x8c71c0: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x8c71c4: r0 = Null
    //     0x8c71c4: mov             x0, NULL
    // 0x8c71c8: LeaveFrame
    //     0x8c71c8: mov             SP, fp
    //     0x8c71cc: ldp             fp, lr, [SP], #0x10
    // 0x8c71d0: ret
    //     0x8c71d0: ret             
    // 0x8c71d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c71d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c71d8: b               #0x8c7094
  }
  _ build(/* No info */) {
    // ** addr: 0x9ebc30, size: 0xa08
    // 0x9ebc30: EnterFrame
    //     0x9ebc30: stp             fp, lr, [SP, #-0x10]!
    //     0x9ebc34: mov             fp, SP
    // 0x9ebc38: AllocStack(0x80)
    //     0x9ebc38: sub             SP, SP, #0x80
    // 0x9ebc3c: SetupParameters(_InAppNotificationBannerState this /* r1 => r0, fp-0x8 */)
    //     0x9ebc3c: mov             x0, x1
    //     0x9ebc40: stur            x1, [fp, #-8]
    // 0x9ebc44: CheckStackOverflow
    //     0x9ebc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ebc48: cmp             SP, x16
    //     0x9ebc4c: b.ls            #0x9ec610
    // 0x9ebc50: r1 = 1
    //     0x9ebc50: movz            x1, #0x1
    // 0x9ebc54: r0 = AllocateContext()
    //     0x9ebc54: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9ebc58: ldur            x2, [fp, #-8]
    // 0x9ebc5c: stur            x0, [fp, #-0x20]
    // 0x9ebc60: StoreField: r0->field_f = r2
    //     0x9ebc60: stur            w2, [x0, #0xf]
    // 0x9ebc64: LoadField: r1 = r2->field_1f
    //     0x9ebc64: ldur            w1, [x2, #0x1f]
    // 0x9ebc68: DecompressPointer r1
    //     0x9ebc68: add             x1, x1, HEAP, lsl #32
    // 0x9ebc6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ebc70: cmp             w1, w16
    // 0x9ebc74: b.eq            #0x9ec618
    // 0x9ebc78: stur            x1, [fp, #-0x18]
    // 0x9ebc7c: LoadField: r3 = r2->field_23
    //     0x9ebc7c: ldur            w3, [x2, #0x23]
    // 0x9ebc80: DecompressPointer r3
    //     0x9ebc80: add             x3, x3, HEAP, lsl #32
    // 0x9ebc84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ebc88: cmp             w3, w16
    // 0x9ebc8c: b.eq            #0x9ec624
    // 0x9ebc90: stur            x3, [fp, #-0x10]
    // 0x9ebc94: r0 = Radius()
    //     0x9ebc94: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x9ebc98: d0 = 14.000000
    //     0x9ebc98: fmov            d0, #14.00000000
    // 0x9ebc9c: stur            x0, [fp, #-0x28]
    // 0x9ebca0: StoreField: r0->field_7 = d0
    //     0x9ebca0: stur            d0, [x0, #7]
    // 0x9ebca4: StoreField: r0->field_f = d0
    //     0x9ebca4: stur            d0, [x0, #0xf]
    // 0x9ebca8: r0 = BorderRadius()
    //     0x9ebca8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x9ebcac: mov             x2, x0
    // 0x9ebcb0: ldur            x0, [fp, #-0x28]
    // 0x9ebcb4: stur            x2, [fp, #-0x30]
    // 0x9ebcb8: StoreField: r2->field_7 = r0
    //     0x9ebcb8: stur            w0, [x2, #7]
    // 0x9ebcbc: StoreField: r2->field_b = r0
    //     0x9ebcbc: stur            w0, [x2, #0xb]
    // 0x9ebcc0: StoreField: r2->field_f = r0
    //     0x9ebcc0: stur            w0, [x2, #0xf]
    // 0x9ebcc4: StoreField: r2->field_13 = r0
    //     0x9ebcc4: stur            w0, [x2, #0x13]
    // 0x9ebcc8: r0 = LoadStaticField(0xdc0)
    //     0x9ebcc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ebccc: ldr             x0, [x0, #0x1b80]
    // 0x9ebcd0: cmp             w0, NULL
    // 0x9ebcd4: b.eq            #0x9ebce8
    // 0x9ebcd8: tbnz            w0, #4, #0x9ebce8
    // 0x9ebcdc: d0 = 0.080000
    //     0x9ebcdc: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x9ebce0: ldr             d0, [x17, #0x828]
    // 0x9ebce4: b               #0x9ebcf0
    // 0x9ebce8: d0 = 0.160000
    //     0x9ebce8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0x9ebcec: ldr             d0, [x17, #0x5a0]
    // 0x9ebcf0: ldur            x0, [fp, #-8]
    // 0x9ebcf4: r1 = Instance_Color
    //     0x9ebcf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9ebcf8: ldr             x1, [x1, #0x4e8]
    // 0x9ebcfc: r0 = withOpacity()
    //     0x9ebcfc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x9ebd00: stur            x0, [fp, #-0x28]
    // 0x9ebd04: r0 = Radius()
    //     0x9ebd04: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x9ebd08: d0 = 14.000000
    //     0x9ebd08: fmov            d0, #14.00000000
    // 0x9ebd0c: stur            x0, [fp, #-0x38]
    // 0x9ebd10: StoreField: r0->field_7 = d0
    //     0x9ebd10: stur            d0, [x0, #7]
    // 0x9ebd14: StoreField: r0->field_f = d0
    //     0x9ebd14: stur            d0, [x0, #0xf]
    // 0x9ebd18: r0 = BorderRadius()
    //     0x9ebd18: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x9ebd1c: mov             x2, x0
    // 0x9ebd20: ldur            x0, [fp, #-0x38]
    // 0x9ebd24: stur            x2, [fp, #-0x40]
    // 0x9ebd28: StoreField: r2->field_7 = r0
    //     0x9ebd28: stur            w0, [x2, #7]
    // 0x9ebd2c: StoreField: r2->field_b = r0
    //     0x9ebd2c: stur            w0, [x2, #0xb]
    // 0x9ebd30: StoreField: r2->field_f = r0
    //     0x9ebd30: stur            w0, [x2, #0xf]
    // 0x9ebd34: StoreField: r2->field_13 = r0
    //     0x9ebd34: stur            w0, [x2, #0x13]
    // 0x9ebd38: r1 = Instance_Color
    //     0x9ebd38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0x9ebd3c: ldr             x1, [x1, #0x398]
    // 0x9ebd40: d0 = 0.350000
    //     0x9ebd40: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0x9ebd44: ldr             d0, [x17, #0x620]
    // 0x9ebd48: r0 = withOpacity()
    //     0x9ebd48: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x9ebd4c: stur            x0, [fp, #-0x38]
    // 0x9ebd50: r0 = BoxShadow()
    //     0x9ebd50: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x9ebd54: stur            x0, [fp, #-0x48]
    // 0x9ebd58: ArrayStore: r0[0] = rZR  ; List_8
    //     0x9ebd58: stur            xzr, [x0, #0x17]
    // 0x9ebd5c: r1 = Instance_BlurStyle
    //     0x9ebd5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0x9ebd60: ldr             x1, [x1, #0x628]
    // 0x9ebd64: StoreField: r0->field_1f = r1
    //     0x9ebd64: stur            w1, [x0, #0x1f]
    // 0x9ebd68: ldur            x1, [fp, #-0x38]
    // 0x9ebd6c: StoreField: r0->field_7 = r1
    //     0x9ebd6c: stur            w1, [x0, #7]
    // 0x9ebd70: r1 = Instance_Offset
    //     0x9ebd70: add             x1, PP, #0x28, lsl #12  ; [pp+0x283b0] Obj!Offset@c3fa81
    //     0x9ebd74: ldr             x1, [x1, #0x3b0]
    // 0x9ebd78: StoreField: r0->field_b = r1
    //     0x9ebd78: stur            w1, [x0, #0xb]
    // 0x9ebd7c: d0 = 20.000000
    //     0x9ebd7c: fmov            d0, #20.00000000
    // 0x9ebd80: StoreField: r0->field_f = d0
    //     0x9ebd80: stur            d0, [x0, #0xf]
    // 0x9ebd84: r1 = Null
    //     0x9ebd84: mov             x1, NULL
    // 0x9ebd88: r2 = 2
    //     0x9ebd88: movz            x2, #0x2
    // 0x9ebd8c: r0 = AllocateArray()
    //     0x9ebd8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9ebd90: mov             x2, x0
    // 0x9ebd94: ldur            x0, [fp, #-0x48]
    // 0x9ebd98: stur            x2, [fp, #-0x38]
    // 0x9ebd9c: StoreField: r2->field_f = r0
    //     0x9ebd9c: stur            w0, [x2, #0xf]
    // 0x9ebda0: r1 = <BoxShadow>
    //     0x9ebda0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0x9ebda4: ldr             x1, [x1, #0x638]
    // 0x9ebda8: r0 = AllocateGrowableArray()
    //     0x9ebda8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9ebdac: mov             x1, x0
    // 0x9ebdb0: ldur            x0, [fp, #-0x38]
    // 0x9ebdb4: stur            x1, [fp, #-0x48]
    // 0x9ebdb8: StoreField: r1->field_f = r0
    //     0x9ebdb8: stur            w0, [x1, #0xf]
    // 0x9ebdbc: r0 = 2
    //     0x9ebdbc: movz            x0, #0x2
    // 0x9ebdc0: StoreField: r1->field_b = r0
    //     0x9ebdc0: stur            w0, [x1, #0xb]
    // 0x9ebdc4: r0 = BoxDecoration()
    //     0x9ebdc4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x9ebdc8: mov             x1, x0
    // 0x9ebdcc: ldur            x0, [fp, #-0x28]
    // 0x9ebdd0: stur            x1, [fp, #-0x50]
    // 0x9ebdd4: StoreField: r1->field_7 = r0
    //     0x9ebdd4: stur            w0, [x1, #7]
    // 0x9ebdd8: ldur            x0, [fp, #-0x40]
    // 0x9ebddc: StoreField: r1->field_13 = r0
    //     0x9ebddc: stur            w0, [x1, #0x13]
    // 0x9ebde0: ldur            x0, [fp, #-0x48]
    // 0x9ebde4: ArrayStore: r1[0] = r0  ; List_4
    //     0x9ebde4: stur            w0, [x1, #0x17]
    // 0x9ebde8: r0 = Instance_BoxShape
    //     0x9ebde8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0x9ebdec: ldr             x0, [x0, #0x648]
    // 0x9ebdf0: StoreField: r1->field_23 = r0
    //     0x9ebdf0: stur            w0, [x1, #0x23]
    // 0x9ebdf4: ldur            x2, [fp, #-8]
    // 0x9ebdf8: LoadField: r3 = r2->field_b
    //     0x9ebdf8: ldur            w3, [x2, #0xb]
    // 0x9ebdfc: DecompressPointer r3
    //     0x9ebdfc: add             x3, x3, HEAP, lsl #32
    // 0x9ebe00: cmp             w3, NULL
    // 0x9ebe04: b.eq            #0x9ec630
    // 0x9ebe08: LoadField: r4 = r3->field_b
    //     0x9ebe08: ldur            w4, [x3, #0xb]
    // 0x9ebe0c: DecompressPointer r4
    //     0x9ebe0c: add             x4, x4, HEAP, lsl #32
    // 0x9ebe10: stur            x4, [fp, #-0x38]
    // 0x9ebe14: LoadField: r3 = r4->field_7
    //     0x9ebe14: ldur            w3, [x4, #7]
    // 0x9ebe18: DecompressPointer r3
    //     0x9ebe18: add             x3, x3, HEAP, lsl #32
    // 0x9ebe1c: stur            x3, [fp, #-0x28]
    // 0x9ebe20: r0 = Text()
    //     0x9ebe20: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9ebe24: mov             x2, x0
    // 0x9ebe28: ldur            x0, [fp, #-0x28]
    // 0x9ebe2c: stur            x2, [fp, #-0x40]
    // 0x9ebe30: StoreField: r2->field_b = r0
    //     0x9ebe30: stur            w0, [x2, #0xb]
    // 0x9ebe34: r0 = Instance_TextStyle
    //     0x9ebe34: add             x0, PP, #0x45, lsl #12  ; [pp+0x45390] Obj!TextStyle@c466b1
    //     0x9ebe38: ldr             x0, [x0, #0x390]
    // 0x9ebe3c: StoreField: r2->field_13 = r0
    //     0x9ebe3c: stur            w0, [x2, #0x13]
    // 0x9ebe40: r0 = Instance_TextOverflow
    //     0x9ebe40: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0x9ebe44: ldr             x0, [x0, #0x468]
    // 0x9ebe48: StoreField: r2->field_2b = r0
    //     0x9ebe48: stur            w0, [x2, #0x2b]
    // 0x9ebe4c: r3 = 4
    //     0x9ebe4c: movz            x3, #0x4
    // 0x9ebe50: StoreField: r2->field_37 = r3
    //     0x9ebe50: stur            w3, [x2, #0x37]
    // 0x9ebe54: ldur            x1, [fp, #-0x38]
    // 0x9ebe58: LoadField: r4 = r1->field_b
    //     0x9ebe58: ldur            w4, [x1, #0xb]
    // 0x9ebe5c: DecompressPointer r4
    //     0x9ebe5c: add             x4, x4, HEAP, lsl #32
    // 0x9ebe60: stur            x4, [fp, #-0x28]
    // 0x9ebe64: r1 = Instance_Color
    //     0x9ebe64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9ebe68: ldr             x1, [x1, #0x4e8]
    // 0x9ebe6c: d0 = 0.900000
    //     0x9ebe6c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x9ebe70: ldr             d0, [x17, #0xfc0]
    // 0x9ebe74: r0 = withOpacity()
    //     0x9ebe74: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x9ebe78: stur            x0, [fp, #-0x38]
    // 0x9ebe7c: r0 = TextStyle()
    //     0x9ebe7c: bl              #0x663df4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x9ebe80: mov             x1, x0
    // 0x9ebe84: r0 = true
    //     0x9ebe84: add             x0, NULL, #0x20  ; true
    // 0x9ebe88: stur            x1, [fp, #-0x48]
    // 0x9ebe8c: StoreField: r1->field_7 = r0
    //     0x9ebe8c: stur            w0, [x1, #7]
    // 0x9ebe90: ldur            x2, [fp, #-0x38]
    // 0x9ebe94: StoreField: r1->field_b = r2
    //     0x9ebe94: stur            w2, [x1, #0xb]
    // 0x9ebe98: r2 = 12.500000
    //     0x9ebe98: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0x9ebe9c: ldr             x2, [x2, #0x3c0]
    // 0x9ebea0: StoreField: r1->field_1f = r2
    //     0x9ebea0: stur            w2, [x1, #0x1f]
    // 0x9ebea4: r2 = 1.300000
    //     0x9ebea4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0x9ebea8: ldr             x2, [x2, #0xa78]
    // 0x9ebeac: StoreField: r1->field_37 = r2
    //     0x9ebeac: stur            w2, [x1, #0x37]
    // 0x9ebeb0: r0 = Text()
    //     0x9ebeb0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9ebeb4: mov             x3, x0
    // 0x9ebeb8: ldur            x0, [fp, #-0x28]
    // 0x9ebebc: stur            x3, [fp, #-0x38]
    // 0x9ebec0: StoreField: r3->field_b = r0
    //     0x9ebec0: stur            w0, [x3, #0xb]
    // 0x9ebec4: ldur            x0, [fp, #-0x48]
    // 0x9ebec8: StoreField: r3->field_13 = r0
    //     0x9ebec8: stur            w0, [x3, #0x13]
    // 0x9ebecc: r0 = Instance_TextOverflow
    //     0x9ebecc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0x9ebed0: ldr             x0, [x0, #0x468]
    // 0x9ebed4: StoreField: r3->field_2b = r0
    //     0x9ebed4: stur            w0, [x3, #0x2b]
    // 0x9ebed8: r0 = 6
    //     0x9ebed8: movz            x0, #0x6
    // 0x9ebedc: StoreField: r3->field_37 = r0
    //     0x9ebedc: stur            w0, [x3, #0x37]
    // 0x9ebee0: mov             x2, x0
    // 0x9ebee4: r1 = Null
    //     0x9ebee4: mov             x1, NULL
    // 0x9ebee8: r0 = AllocateArray()
    //     0x9ebee8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9ebeec: mov             x2, x0
    // 0x9ebef0: ldur            x0, [fp, #-0x40]
    // 0x9ebef4: stur            x2, [fp, #-0x28]
    // 0x9ebef8: StoreField: r2->field_f = r0
    //     0x9ebef8: stur            w0, [x2, #0xf]
    // 0x9ebefc: r16 = Instance_SizedBox
    //     0x9ebefc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0x9ebf00: ldr             x16, [x16, #0x3a8]
    // 0x9ebf04: StoreField: r2->field_13 = r16
    //     0x9ebf04: stur            w16, [x2, #0x13]
    // 0x9ebf08: ldur            x0, [fp, #-0x38]
    // 0x9ebf0c: ArrayStore: r2[0] = r0  ; List_4
    //     0x9ebf0c: stur            w0, [x2, #0x17]
    // 0x9ebf10: r1 = <Widget>
    //     0x9ebf10: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9ebf14: r0 = AllocateGrowableArray()
    //     0x9ebf14: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9ebf18: mov             x1, x0
    // 0x9ebf1c: ldur            x0, [fp, #-0x28]
    // 0x9ebf20: stur            x1, [fp, #-0x38]
    // 0x9ebf24: StoreField: r1->field_f = r0
    //     0x9ebf24: stur            w0, [x1, #0xf]
    // 0x9ebf28: r2 = 6
    //     0x9ebf28: movz            x2, #0x6
    // 0x9ebf2c: StoreField: r1->field_b = r2
    //     0x9ebf2c: stur            w2, [x1, #0xb]
    // 0x9ebf30: r0 = Column()
    //     0x9ebf30: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0x9ebf34: mov             x2, x0
    // 0x9ebf38: r0 = Instance_Axis
    //     0x9ebf38: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x9ebf3c: stur            x2, [fp, #-0x28]
    // 0x9ebf40: StoreField: r2->field_f = r0
    //     0x9ebf40: stur            w0, [x2, #0xf]
    // 0x9ebf44: r0 = Instance_MainAxisAlignment
    //     0x9ebf44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x9ebf48: ldr             x0, [x0, #0x408]
    // 0x9ebf4c: StoreField: r2->field_13 = r0
    //     0x9ebf4c: stur            w0, [x2, #0x13]
    // 0x9ebf50: r3 = Instance_MainAxisSize
    //     0x9ebf50: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0x9ebf54: ldr             x3, [x3, #0x2a8]
    // 0x9ebf58: ArrayStore: r2[0] = r3  ; List_4
    //     0x9ebf58: stur            w3, [x2, #0x17]
    // 0x9ebf5c: r4 = Instance_CrossAxisAlignment
    //     0x9ebf5c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0x9ebf60: ldr             x4, [x4, #0x740]
    // 0x9ebf64: StoreField: r2->field_1b = r4
    //     0x9ebf64: stur            w4, [x2, #0x1b]
    // 0x9ebf68: r5 = Instance_VerticalDirection
    //     0x9ebf68: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x9ebf6c: ldr             x5, [x5, #0x420]
    // 0x9ebf70: StoreField: r2->field_23 = r5
    //     0x9ebf70: stur            w5, [x2, #0x23]
    // 0x9ebf74: r6 = Instance_Clip
    //     0x9ebf74: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9ebf78: ldr             x6, [x6, #0x428]
    // 0x9ebf7c: StoreField: r2->field_2b = r6
    //     0x9ebf7c: stur            w6, [x2, #0x2b]
    // 0x9ebf80: StoreField: r2->field_2f = rZR
    //     0x9ebf80: stur            xzr, [x2, #0x2f]
    // 0x9ebf84: ldur            x1, [fp, #-0x38]
    // 0x9ebf88: StoreField: r2->field_b = r1
    //     0x9ebf88: stur            w1, [x2, #0xb]
    // 0x9ebf8c: r1 = <FlexParentData>
    //     0x9ebf8c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0x9ebf90: ldr             x1, [x1, #0x258]
    // 0x9ebf94: r0 = Expanded()
    //     0x9ebf94: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x9ebf98: mov             x3, x0
    // 0x9ebf9c: r0 = 1
    //     0x9ebf9c: movz            x0, #0x1
    // 0x9ebfa0: stur            x3, [fp, #-0x38]
    // 0x9ebfa4: StoreField: r3->field_13 = r0
    //     0x9ebfa4: stur            x0, [x3, #0x13]
    // 0x9ebfa8: r0 = Instance_FlexFit
    //     0x9ebfa8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0x9ebfac: ldr             x0, [x0, #0x260]
    // 0x9ebfb0: StoreField: r3->field_1b = r0
    //     0x9ebfb0: stur            w0, [x3, #0x1b]
    // 0x9ebfb4: ldur            x0, [fp, #-0x28]
    // 0x9ebfb8: StoreField: r3->field_b = r0
    //     0x9ebfb8: stur            w0, [x3, #0xb]
    // 0x9ebfbc: r1 = Null
    //     0x9ebfbc: mov             x1, NULL
    // 0x9ebfc0: r2 = 6
    //     0x9ebfc0: movz            x2, #0x6
    // 0x9ebfc4: r0 = AllocateArray()
    //     0x9ebfc4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9ebfc8: stur            x0, [fp, #-0x28]
    // 0x9ebfcc: r16 = Instance_Icon
    //     0x9ebfcc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45398] Obj!Icon@c4f201
    //     0x9ebfd0: ldr             x16, [x16, #0x398]
    // 0x9ebfd4: StoreField: r0->field_f = r16
    //     0x9ebfd4: stur            w16, [x0, #0xf]
    // 0x9ebfd8: r16 = Instance_SizedBox
    //     0x9ebfd8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0x9ebfdc: ldr             x16, [x16, #0x4a0]
    // 0x9ebfe0: StoreField: r0->field_13 = r16
    //     0x9ebfe0: stur            w16, [x0, #0x13]
    // 0x9ebfe4: ldur            x1, [fp, #-0x38]
    // 0x9ebfe8: ArrayStore: r0[0] = r1  ; List_4
    //     0x9ebfe8: stur            w1, [x0, #0x17]
    // 0x9ebfec: r1 = <Widget>
    //     0x9ebfec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9ebff0: r0 = AllocateGrowableArray()
    //     0x9ebff0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9ebff4: mov             x1, x0
    // 0x9ebff8: ldur            x0, [fp, #-0x28]
    // 0x9ebffc: stur            x1, [fp, #-0x38]
    // 0x9ec000: StoreField: r1->field_f = r0
    //     0x9ec000: stur            w0, [x1, #0xf]
    // 0x9ec004: r0 = 6
    //     0x9ec004: movz            x0, #0x6
    // 0x9ec008: StoreField: r1->field_b = r0
    //     0x9ec008: stur            w0, [x1, #0xb]
    // 0x9ec00c: ldur            x2, [fp, #-8]
    // 0x9ec010: LoadField: r0 = r2->field_b
    //     0x9ec010: ldur            w0, [x2, #0xb]
    // 0x9ec014: DecompressPointer r0
    //     0x9ec014: add             x0, x0, HEAP, lsl #32
    // 0x9ec018: cmp             w0, NULL
    // 0x9ec01c: b.eq            #0x9ec634
    // 0x9ec020: LoadField: r3 = r0->field_b
    //     0x9ec020: ldur            w3, [x0, #0xb]
    // 0x9ec024: DecompressPointer r3
    //     0x9ec024: add             x3, x3, HEAP, lsl #32
    // 0x9ec028: LoadField: r0 = r3->field_13
    //     0x9ec028: ldur            w0, [x3, #0x13]
    // 0x9ec02c: DecompressPointer r0
    //     0x9ec02c: add             x0, x0, HEAP, lsl #32
    // 0x9ec030: stur            x0, [fp, #-0x28]
    // 0x9ec034: cmp             w0, NULL
    // 0x9ec038: b.eq            #0x9ec184
    // 0x9ec03c: LoadField: r4 = r3->field_f
    //     0x9ec03c: ldur            w4, [x3, #0xf]
    // 0x9ec040: DecompressPointer r4
    //     0x9ec040: add             x4, x4, HEAP, lsl #32
    // 0x9ec044: cmp             w4, NULL
    // 0x9ec048: b.eq            #0x9ec184
    // 0x9ec04c: r0 = Radius()
    //     0x9ec04c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x9ec050: d0 = 999.000000
    //     0x9ec050: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0x9ec054: ldr             d0, [x17, #0x448]
    // 0x9ec058: stur            x0, [fp, #-0x40]
    // 0x9ec05c: StoreField: r0->field_7 = d0
    //     0x9ec05c: stur            d0, [x0, #7]
    // 0x9ec060: StoreField: r0->field_f = d0
    //     0x9ec060: stur            d0, [x0, #0xf]
    // 0x9ec064: r0 = BorderRadius()
    //     0x9ec064: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x9ec068: mov             x1, x0
    // 0x9ec06c: ldur            x0, [fp, #-0x40]
    // 0x9ec070: stur            x1, [fp, #-0x48]
    // 0x9ec074: StoreField: r1->field_7 = r0
    //     0x9ec074: stur            w0, [x1, #7]
    // 0x9ec078: StoreField: r1->field_b = r0
    //     0x9ec078: stur            w0, [x1, #0xb]
    // 0x9ec07c: StoreField: r1->field_f = r0
    //     0x9ec07c: stur            w0, [x1, #0xf]
    // 0x9ec080: StoreField: r1->field_13 = r0
    //     0x9ec080: stur            w0, [x1, #0x13]
    // 0x9ec084: r0 = BoxDecoration()
    //     0x9ec084: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x9ec088: mov             x1, x0
    // 0x9ec08c: r0 = Instance_Color
    //     0x9ec08c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0x9ec090: ldr             x0, [x0, #0x348]
    // 0x9ec094: stur            x1, [fp, #-0x40]
    // 0x9ec098: StoreField: r1->field_7 = r0
    //     0x9ec098: stur            w0, [x1, #7]
    // 0x9ec09c: ldur            x0, [fp, #-0x48]
    // 0x9ec0a0: StoreField: r1->field_13 = r0
    //     0x9ec0a0: stur            w0, [x1, #0x13]
    // 0x9ec0a4: r0 = Instance_BoxShape
    //     0x9ec0a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0x9ec0a8: ldr             x0, [x0, #0x648]
    // 0x9ec0ac: StoreField: r1->field_23 = r0
    //     0x9ec0ac: stur            w0, [x1, #0x23]
    // 0x9ec0b0: r0 = Text()
    //     0x9ec0b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9ec0b4: mov             x1, x0
    // 0x9ec0b8: ldur            x0, [fp, #-0x28]
    // 0x9ec0bc: stur            x1, [fp, #-0x48]
    // 0x9ec0c0: StoreField: r1->field_b = r0
    //     0x9ec0c0: stur            w0, [x1, #0xb]
    // 0x9ec0c4: r0 = Instance_TextStyle
    //     0x9ec0c4: add             x0, PP, #0x45, lsl #12  ; [pp+0x453a0] Obj!TextStyle@c46641
    //     0x9ec0c8: ldr             x0, [x0, #0x3a0]
    // 0x9ec0cc: StoreField: r1->field_13 = r0
    //     0x9ec0cc: stur            w0, [x1, #0x13]
    // 0x9ec0d0: r0 = Container()
    //     0x9ec0d0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x9ec0d4: stur            x0, [fp, #-0x28]
    // 0x9ec0d8: r16 = Instance_EdgeInsets
    //     0x9ec0d8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31060] Obj!EdgeInsets@c255c1
    //     0x9ec0dc: ldr             x16, [x16, #0x60]
    // 0x9ec0e0: r30 = Instance_EdgeInsets
    //     0x9ec0e0: add             lr, PP, #0x29, lsl #12  ; [pp+0x29c08] Obj!EdgeInsets@c24bd1
    //     0x9ec0e4: ldr             lr, [lr, #0xc08]
    // 0x9ec0e8: stp             lr, x16, [SP, #0x10]
    // 0x9ec0ec: ldur            x16, [fp, #-0x40]
    // 0x9ec0f0: ldur            lr, [fp, #-0x48]
    // 0x9ec0f4: stp             lr, x16, [SP]
    // 0x9ec0f8: mov             x1, x0
    // 0x9ec0fc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x9ec0fc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x9ec100: ldr             x4, [x4, #0x4c0]
    // 0x9ec104: r0 = Container()
    //     0x9ec104: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9ec108: r0 = GestureDetector()
    //     0x9ec108: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x9ec10c: ldur            x2, [fp, #-0x20]
    // 0x9ec110: r1 = Function '<anonymous closure>':.
    //     0x9ec110: add             x1, PP, #0x45, lsl #12  ; [pp+0x453a8] AnonymousClosure: (0x9ec7f4), in [package:animelovers/main.dart] _InAppNotificationBannerState::build (0x9ebc30)
    //     0x9ec114: ldr             x1, [x1, #0x3a8]
    // 0x9ec118: stur            x0, [fp, #-0x40]
    // 0x9ec11c: r0 = AllocateClosure()
    //     0x9ec11c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ec120: ldur            x16, [fp, #-0x28]
    // 0x9ec124: stp             x16, x0, [SP]
    // 0x9ec128: ldur            x1, [fp, #-0x40]
    // 0x9ec12c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x9ec12c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x9ec130: ldr             x4, [x4, #0x920]
    // 0x9ec134: r0 = GestureDetector()
    //     0x9ec134: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x9ec138: r1 = Null
    //     0x9ec138: mov             x1, NULL
    // 0x9ec13c: r2 = 4
    //     0x9ec13c: movz            x2, #0x4
    // 0x9ec140: r0 = AllocateArray()
    //     0x9ec140: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9ec144: stur            x0, [fp, #-0x28]
    // 0x9ec148: r16 = Instance_SizedBox
    //     0x9ec148: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0x9ec14c: ldr             x16, [x16, #0x698]
    // 0x9ec150: StoreField: r0->field_f = r16
    //     0x9ec150: stur            w16, [x0, #0xf]
    // 0x9ec154: ldur            x1, [fp, #-0x40]
    // 0x9ec158: StoreField: r0->field_13 = r1
    //     0x9ec158: stur            w1, [x0, #0x13]
    // 0x9ec15c: r1 = <Widget>
    //     0x9ec15c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9ec160: r0 = AllocateGrowableArray()
    //     0x9ec160: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9ec164: mov             x1, x0
    // 0x9ec168: ldur            x0, [fp, #-0x28]
    // 0x9ec16c: StoreField: r1->field_f = r0
    //     0x9ec16c: stur            w0, [x1, #0xf]
    // 0x9ec170: r0 = 4
    //     0x9ec170: movz            x0, #0x4
    // 0x9ec174: StoreField: r1->field_b = r0
    //     0x9ec174: stur            w0, [x1, #0xb]
    // 0x9ec178: mov             x2, x1
    // 0x9ec17c: ldur            x1, [fp, #-0x38]
    // 0x9ec180: r0 = addAll()
    //     0x9ec180: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x9ec184: ldur            x0, [fp, #-0x38]
    // 0x9ec188: LoadField: r1 = r0->field_b
    //     0x9ec188: ldur            w1, [x0, #0xb]
    // 0x9ec18c: LoadField: r2 = r0->field_f
    //     0x9ec18c: ldur            w2, [x0, #0xf]
    // 0x9ec190: DecompressPointer r2
    //     0x9ec190: add             x2, x2, HEAP, lsl #32
    // 0x9ec194: LoadField: r3 = r2->field_b
    //     0x9ec194: ldur            w3, [x2, #0xb]
    // 0x9ec198: r2 = LoadInt32Instr(r1)
    //     0x9ec198: sbfx            x2, x1, #1, #0x1f
    // 0x9ec19c: stur            x2, [fp, #-0x58]
    // 0x9ec1a0: r1 = LoadInt32Instr(r3)
    //     0x9ec1a0: sbfx            x1, x3, #1, #0x1f
    // 0x9ec1a4: cmp             x2, x1
    // 0x9ec1a8: b.ne            #0x9ec1b4
    // 0x9ec1ac: mov             x1, x0
    // 0x9ec1b0: r0 = _growToNextCapacity()
    //     0x9ec1b0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ec1b4: ldur            x0, [fp, #-0x38]
    // 0x9ec1b8: ldur            x1, [fp, #-0x58]
    // 0x9ec1bc: add             x2, x1, #1
    // 0x9ec1c0: lsl             x3, x2, #1
    // 0x9ec1c4: StoreField: r0->field_b = r3
    //     0x9ec1c4: stur            w3, [x0, #0xb]
    // 0x9ec1c8: LoadField: r2 = r0->field_f
    //     0x9ec1c8: ldur            w2, [x0, #0xf]
    // 0x9ec1cc: DecompressPointer r2
    //     0x9ec1cc: add             x2, x2, HEAP, lsl #32
    // 0x9ec1d0: add             x3, x2, x1, lsl #2
    // 0x9ec1d4: r16 = Instance_SizedBox
    //     0x9ec1d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0x9ec1d8: ldr             x16, [x16, #0x518]
    // 0x9ec1dc: StoreField: r3->field_f = r16
    //     0x9ec1dc: stur            w16, [x3, #0xf]
    // 0x9ec1e0: r1 = Instance_Color
    //     0x9ec1e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9ec1e4: ldr             x1, [x1, #0x4e8]
    // 0x9ec1e8: d0 = 0.800000
    //     0x9ec1e8: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x9ec1ec: ldr             d0, [x17, #0x8e8]
    // 0x9ec1f0: r0 = withOpacity()
    //     0x9ec1f0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x9ec1f4: stur            x0, [fp, #-0x28]
    // 0x9ec1f8: r0 = Icon()
    //     0x9ec1f8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0x9ec1fc: mov             x1, x0
    // 0x9ec200: r0 = Instance_IconData
    //     0x9ec200: add             x0, PP, #0x36, lsl #12  ; [pp+0x368e8] Obj!IconData@c1eae1
    //     0x9ec204: ldr             x0, [x0, #0x8e8]
    // 0x9ec208: stur            x1, [fp, #-0x40]
    // 0x9ec20c: StoreField: r1->field_b = r0
    //     0x9ec20c: stur            w0, [x1, #0xb]
    // 0x9ec210: r0 = 18.000000
    //     0x9ec210: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0x9ec214: ldr             x0, [x0, #0x9c0]
    // 0x9ec218: StoreField: r1->field_f = r0
    //     0x9ec218: stur            w0, [x1, #0xf]
    // 0x9ec21c: ldur            x0, [fp, #-0x28]
    // 0x9ec220: StoreField: r1->field_23 = r0
    //     0x9ec220: stur            w0, [x1, #0x23]
    // 0x9ec224: r0 = Padding()
    //     0x9ec224: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x9ec228: mov             x1, x0
    // 0x9ec22c: r0 = Instance_EdgeInsets
    //     0x9ec22c: add             x0, PP, #0x37, lsl #12  ; [pp+0x37510] Obj!EdgeInsets@c25591
    //     0x9ec230: ldr             x0, [x0, #0x510]
    // 0x9ec234: stur            x1, [fp, #-0x28]
    // 0x9ec238: StoreField: r1->field_f = r0
    //     0x9ec238: stur            w0, [x1, #0xf]
    // 0x9ec23c: ldur            x0, [fp, #-0x40]
    // 0x9ec240: StoreField: r1->field_b = r0
    //     0x9ec240: stur            w0, [x1, #0xb]
    // 0x9ec244: r0 = GestureDetector()
    //     0x9ec244: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x9ec248: ldur            x2, [fp, #-8]
    // 0x9ec24c: r1 = Function '_showMuteDialog@21057872':.
    //     0x9ec24c: add             x1, PP, #0x45, lsl #12  ; [pp+0x453b0] AnonymousClosure: (0x9ec9c0), in [package:animelovers/main.dart] _InAppNotificationBannerState::_showMuteDialog (0x9ec9f8)
    //     0x9ec250: ldr             x1, [x1, #0x3b0]
    // 0x9ec254: stur            x0, [fp, #-0x40]
    // 0x9ec258: r0 = AllocateClosure()
    //     0x9ec258: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ec25c: ldur            x16, [fp, #-0x28]
    // 0x9ec260: stp             x16, x0, [SP]
    // 0x9ec264: ldur            x1, [fp, #-0x40]
    // 0x9ec268: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x9ec268: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x9ec26c: ldr             x4, [x4, #0x920]
    // 0x9ec270: r0 = GestureDetector()
    //     0x9ec270: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x9ec274: ldur            x0, [fp, #-0x38]
    // 0x9ec278: LoadField: r1 = r0->field_b
    //     0x9ec278: ldur            w1, [x0, #0xb]
    // 0x9ec27c: LoadField: r2 = r0->field_f
    //     0x9ec27c: ldur            w2, [x0, #0xf]
    // 0x9ec280: DecompressPointer r2
    //     0x9ec280: add             x2, x2, HEAP, lsl #32
    // 0x9ec284: LoadField: r3 = r2->field_b
    //     0x9ec284: ldur            w3, [x2, #0xb]
    // 0x9ec288: r2 = LoadInt32Instr(r1)
    //     0x9ec288: sbfx            x2, x1, #1, #0x1f
    // 0x9ec28c: stur            x2, [fp, #-0x58]
    // 0x9ec290: r1 = LoadInt32Instr(r3)
    //     0x9ec290: sbfx            x1, x3, #1, #0x1f
    // 0x9ec294: cmp             x2, x1
    // 0x9ec298: b.ne            #0x9ec2a4
    // 0x9ec29c: mov             x1, x0
    // 0x9ec2a0: r0 = _growToNextCapacity()
    //     0x9ec2a0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ec2a4: ldur            x2, [fp, #-0x38]
    // 0x9ec2a8: ldur            x3, [fp, #-0x58]
    // 0x9ec2ac: add             x4, x3, #1
    // 0x9ec2b0: stur            x4, [fp, #-0x60]
    // 0x9ec2b4: lsl             x0, x4, #1
    // 0x9ec2b8: StoreField: r2->field_b = r0
    //     0x9ec2b8: stur            w0, [x2, #0xb]
    // 0x9ec2bc: LoadField: r5 = r2->field_f
    //     0x9ec2bc: ldur            w5, [x2, #0xf]
    // 0x9ec2c0: DecompressPointer r5
    //     0x9ec2c0: add             x5, x5, HEAP, lsl #32
    // 0x9ec2c4: mov             x1, x5
    // 0x9ec2c8: ldur            x0, [fp, #-0x40]
    // 0x9ec2cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ec2cc: add             x25, x1, x3, lsl #2
    //     0x9ec2d0: add             x25, x25, #0xf
    //     0x9ec2d4: str             w0, [x25]
    //     0x9ec2d8: tbz             w0, #0, #0x9ec2f4
    //     0x9ec2dc: ldurb           w16, [x1, #-1]
    //     0x9ec2e0: ldurb           w17, [x0, #-1]
    //     0x9ec2e4: and             x16, x17, x16, lsr #2
    //     0x9ec2e8: tst             x16, HEAP, lsr #32
    //     0x9ec2ec: b.eq            #0x9ec2f4
    //     0x9ec2f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ec2f4: LoadField: r0 = r5->field_b
    //     0x9ec2f4: ldur            w0, [x5, #0xb]
    // 0x9ec2f8: r1 = LoadInt32Instr(r0)
    //     0x9ec2f8: sbfx            x1, x0, #1, #0x1f
    // 0x9ec2fc: cmp             x4, x1
    // 0x9ec300: b.ne            #0x9ec30c
    // 0x9ec304: mov             x1, x2
    // 0x9ec308: r0 = _growToNextCapacity()
    //     0x9ec308: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ec30c: ldur            x1, [fp, #-0x60]
    // 0x9ec310: ldur            x0, [fp, #-0x38]
    // 0x9ec314: add             x2, x1, #1
    // 0x9ec318: lsl             x3, x2, #1
    // 0x9ec31c: StoreField: r0->field_b = r3
    //     0x9ec31c: stur            w3, [x0, #0xb]
    // 0x9ec320: LoadField: r2 = r0->field_f
    //     0x9ec320: ldur            w2, [x0, #0xf]
    // 0x9ec324: DecompressPointer r2
    //     0x9ec324: add             x2, x2, HEAP, lsl #32
    // 0x9ec328: add             x3, x2, x1, lsl #2
    // 0x9ec32c: r16 = Instance_SizedBox
    //     0x9ec32c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0x9ec330: ldr             x16, [x16, #0x378]
    // 0x9ec334: StoreField: r3->field_f = r16
    //     0x9ec334: stur            w16, [x3, #0xf]
    // 0x9ec338: r1 = Instance_Color
    //     0x9ec338: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9ec33c: ldr             x1, [x1, #0x4e8]
    // 0x9ec340: d0 = 0.700000
    //     0x9ec340: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0x9ec344: ldr             d0, [x17, #0xc58]
    // 0x9ec348: r0 = withOpacity()
    //     0x9ec348: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x9ec34c: stur            x0, [fp, #-0x28]
    // 0x9ec350: r0 = Icon()
    //     0x9ec350: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0x9ec354: mov             x1, x0
    // 0x9ec358: r0 = Instance_IconData
    //     0x9ec358: add             x0, PP, #0x25, lsl #12  ; [pp+0x25778] Obj!IconData@c1eac1
    //     0x9ec35c: ldr             x0, [x0, #0x778]
    // 0x9ec360: stur            x1, [fp, #-0x40]
    // 0x9ec364: StoreField: r1->field_b = r0
    //     0x9ec364: stur            w0, [x1, #0xb]
    // 0x9ec368: r0 = 16.000000
    //     0x9ec368: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0x9ec36c: ldr             x0, [x0, #0x430]
    // 0x9ec370: StoreField: r1->field_f = r0
    //     0x9ec370: stur            w0, [x1, #0xf]
    // 0x9ec374: ldur            x0, [fp, #-0x28]
    // 0x9ec378: StoreField: r1->field_23 = r0
    //     0x9ec378: stur            w0, [x1, #0x23]
    // 0x9ec37c: r0 = GestureDetector()
    //     0x9ec37c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x9ec380: ldur            x2, [fp, #-8]
    // 0x9ec384: r1 = Function '_close@21057872':.
    //     0x9ec384: add             x1, PP, #0x45, lsl #12  ; [pp+0x453b8] AnonymousClosure: (0x9ec8a8), in [package:animelovers/main.dart] _InAppNotificationBannerState::_close (0x9ec8e0)
    //     0x9ec388: ldr             x1, [x1, #0x3b8]
    // 0x9ec38c: stur            x0, [fp, #-8]
    // 0x9ec390: r0 = AllocateClosure()
    //     0x9ec390: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ec394: ldur            x16, [fp, #-0x40]
    // 0x9ec398: stp             x16, x0, [SP]
    // 0x9ec39c: ldur            x1, [fp, #-8]
    // 0x9ec3a0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x9ec3a0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x9ec3a4: ldr             x4, [x4, #0x920]
    // 0x9ec3a8: r0 = GestureDetector()
    //     0x9ec3a8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x9ec3ac: ldur            x0, [fp, #-0x38]
    // 0x9ec3b0: LoadField: r1 = r0->field_b
    //     0x9ec3b0: ldur            w1, [x0, #0xb]
    // 0x9ec3b4: LoadField: r2 = r0->field_f
    //     0x9ec3b4: ldur            w2, [x0, #0xf]
    // 0x9ec3b8: DecompressPointer r2
    //     0x9ec3b8: add             x2, x2, HEAP, lsl #32
    // 0x9ec3bc: LoadField: r3 = r2->field_b
    //     0x9ec3bc: ldur            w3, [x2, #0xb]
    // 0x9ec3c0: r2 = LoadInt32Instr(r1)
    //     0x9ec3c0: sbfx            x2, x1, #1, #0x1f
    // 0x9ec3c4: stur            x2, [fp, #-0x58]
    // 0x9ec3c8: r1 = LoadInt32Instr(r3)
    //     0x9ec3c8: sbfx            x1, x3, #1, #0x1f
    // 0x9ec3cc: cmp             x2, x1
    // 0x9ec3d0: b.ne            #0x9ec3dc
    // 0x9ec3d4: mov             x1, x0
    // 0x9ec3d8: r0 = _growToNextCapacity()
    //     0x9ec3d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ec3dc: ldur            x4, [fp, #-0x30]
    // 0x9ec3e0: ldur            x5, [fp, #-0x18]
    // 0x9ec3e4: ldur            x6, [fp, #-0x10]
    // 0x9ec3e8: ldur            x2, [fp, #-0x38]
    // 0x9ec3ec: ldur            x3, [fp, #-0x58]
    // 0x9ec3f0: add             x0, x3, #1
    // 0x9ec3f4: lsl             x1, x0, #1
    // 0x9ec3f8: StoreField: r2->field_b = r1
    //     0x9ec3f8: stur            w1, [x2, #0xb]
    // 0x9ec3fc: LoadField: r1 = r2->field_f
    //     0x9ec3fc: ldur            w1, [x2, #0xf]
    // 0x9ec400: DecompressPointer r1
    //     0x9ec400: add             x1, x1, HEAP, lsl #32
    // 0x9ec404: ldur            x0, [fp, #-8]
    // 0x9ec408: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ec408: add             x25, x1, x3, lsl #2
    //     0x9ec40c: add             x25, x25, #0xf
    //     0x9ec410: str             w0, [x25]
    //     0x9ec414: tbz             w0, #0, #0x9ec430
    //     0x9ec418: ldurb           w16, [x1, #-1]
    //     0x9ec41c: ldurb           w17, [x0, #-1]
    //     0x9ec420: and             x16, x17, x16, lsr #2
    //     0x9ec424: tst             x16, HEAP, lsr #32
    //     0x9ec428: b.eq            #0x9ec430
    //     0x9ec42c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ec430: r0 = Row()
    //     0x9ec430: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0x9ec434: mov             x1, x0
    // 0x9ec438: r0 = Instance_Axis
    //     0x9ec438: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0x9ec43c: stur            x1, [fp, #-8]
    // 0x9ec440: StoreField: r1->field_f = r0
    //     0x9ec440: stur            w0, [x1, #0xf]
    // 0x9ec444: r0 = Instance_MainAxisAlignment
    //     0x9ec444: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x9ec448: ldr             x0, [x0, #0x408]
    // 0x9ec44c: StoreField: r1->field_13 = r0
    //     0x9ec44c: stur            w0, [x1, #0x13]
    // 0x9ec450: r0 = Instance_MainAxisSize
    //     0x9ec450: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0x9ec454: ldr             x0, [x0, #0x2a8]
    // 0x9ec458: ArrayStore: r1[0] = r0  ; List_4
    //     0x9ec458: stur            w0, [x1, #0x17]
    // 0x9ec45c: r0 = Instance_CrossAxisAlignment
    //     0x9ec45c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0x9ec460: ldr             x0, [x0, #0x740]
    // 0x9ec464: StoreField: r1->field_1b = r0
    //     0x9ec464: stur            w0, [x1, #0x1b]
    // 0x9ec468: r0 = Instance_VerticalDirection
    //     0x9ec468: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x9ec46c: ldr             x0, [x0, #0x420]
    // 0x9ec470: StoreField: r1->field_23 = r0
    //     0x9ec470: stur            w0, [x1, #0x23]
    // 0x9ec474: r0 = Instance_Clip
    //     0x9ec474: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9ec478: ldr             x0, [x0, #0x428]
    // 0x9ec47c: StoreField: r1->field_2b = r0
    //     0x9ec47c: stur            w0, [x1, #0x2b]
    // 0x9ec480: StoreField: r1->field_2f = rZR
    //     0x9ec480: stur            xzr, [x1, #0x2f]
    // 0x9ec484: ldur            x2, [fp, #-0x38]
    // 0x9ec488: StoreField: r1->field_b = r2
    //     0x9ec488: stur            w2, [x1, #0xb]
    // 0x9ec48c: r0 = Container()
    //     0x9ec48c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x9ec490: stur            x0, [fp, #-0x28]
    // 0x9ec494: r16 = Instance_EdgeInsets
    //     0x9ec494: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] Obj!EdgeInsets@c25291
    //     0x9ec498: ldr             x16, [x16, #0x9c8]
    // 0x9ec49c: ldur            lr, [fp, #-0x50]
    // 0x9ec4a0: stp             lr, x16, [SP, #8]
    // 0x9ec4a4: ldur            x16, [fp, #-8]
    // 0x9ec4a8: str             x16, [SP]
    // 0x9ec4ac: mov             x1, x0
    // 0x9ec4b0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x9ec4b0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x9ec4b4: ldr             x4, [x4, #0x400]
    // 0x9ec4b8: r0 = Container()
    //     0x9ec4b8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9ec4bc: ldur            x1, [fp, #-0x28]
    // 0x9ec4c0: r0 = _bannerFrosted()
    //     0x9ec4c0: bl              #0x9ec644  ; [package:animelovers/main.dart] ::_bannerFrosted
    // 0x9ec4c4: stur            x0, [fp, #-8]
    // 0x9ec4c8: r0 = ClipRRect()
    //     0x9ec4c8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x9ec4cc: mov             x1, x0
    // 0x9ec4d0: ldur            x0, [fp, #-0x30]
    // 0x9ec4d4: stur            x1, [fp, #-0x28]
    // 0x9ec4d8: StoreField: r1->field_f = r0
    //     0x9ec4d8: stur            w0, [x1, #0xf]
    // 0x9ec4dc: r0 = Instance_Clip
    //     0x9ec4dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0x9ec4e0: ldr             x0, [x0, #0x390]
    // 0x9ec4e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x9ec4e4: stur            w0, [x1, #0x17]
    // 0x9ec4e8: ldur            x0, [fp, #-8]
    // 0x9ec4ec: StoreField: r1->field_b = r0
    //     0x9ec4ec: stur            w0, [x1, #0xb]
    // 0x9ec4f0: r0 = ConstrainedBox()
    //     0x9ec4f0: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x9ec4f4: mov             x1, x0
    // 0x9ec4f8: r0 = Instance_BoxConstraints
    //     0x9ec4f8: add             x0, PP, #0x45, lsl #12  ; [pp+0x453c0] Obj!BoxConstraints@c226a1
    //     0x9ec4fc: ldr             x0, [x0, #0x3c0]
    // 0x9ec500: stur            x1, [fp, #-8]
    // 0x9ec504: StoreField: r1->field_f = r0
    //     0x9ec504: stur            w0, [x1, #0xf]
    // 0x9ec508: ldur            x0, [fp, #-0x28]
    // 0x9ec50c: StoreField: r1->field_b = r0
    //     0x9ec50c: stur            w0, [x1, #0xb]
    // 0x9ec510: r0 = Align()
    //     0x9ec510: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x9ec514: mov             x1, x0
    // 0x9ec518: r0 = Instance_Alignment
    //     0x9ec518: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x9ec51c: ldr             x0, [x0, #0x460]
    // 0x9ec520: stur            x1, [fp, #-0x28]
    // 0x9ec524: StoreField: r1->field_f = r0
    //     0x9ec524: stur            w0, [x1, #0xf]
    // 0x9ec528: ldur            x0, [fp, #-8]
    // 0x9ec52c: StoreField: r1->field_b = r0
    //     0x9ec52c: stur            w0, [x1, #0xb]
    // 0x9ec530: r0 = Material()
    //     0x9ec530: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x9ec534: mov             x1, x0
    // 0x9ec538: r0 = Instance_MaterialType
    //     0x9ec538: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0x9ec53c: ldr             x0, [x0, #0x4d0]
    // 0x9ec540: stur            x1, [fp, #-8]
    // 0x9ec544: StoreField: r1->field_f = r0
    //     0x9ec544: stur            w0, [x1, #0xf]
    // 0x9ec548: ArrayStore: r1[0] = rZR  ; List_8
    //     0x9ec548: stur            xzr, [x1, #0x17]
    // 0x9ec54c: r0 = Instance_Color
    //     0x9ec54c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x9ec550: ldr             x0, [x0, #0x238]
    // 0x9ec554: StoreField: r1->field_1f = r0
    //     0x9ec554: stur            w0, [x1, #0x1f]
    // 0x9ec558: r0 = true
    //     0x9ec558: add             x0, NULL, #0x20  ; true
    // 0x9ec55c: StoreField: r1->field_33 = r0
    //     0x9ec55c: stur            w0, [x1, #0x33]
    // 0x9ec560: r2 = Instance_Clip
    //     0x9ec560: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9ec564: ldr             x2, [x2, #0x428]
    // 0x9ec568: StoreField: r1->field_37 = r2
    //     0x9ec568: stur            w2, [x1, #0x37]
    // 0x9ec56c: r2 = Instance_Duration
    //     0x9ec56c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0x9ec570: ldr             x2, [x2, #0x438]
    // 0x9ec574: StoreField: r1->field_3b = r2
    //     0x9ec574: stur            w2, [x1, #0x3b]
    // 0x9ec578: ldur            x2, [fp, #-0x28]
    // 0x9ec57c: StoreField: r1->field_b = r2
    //     0x9ec57c: stur            w2, [x1, #0xb]
    // 0x9ec580: r2 = false
    //     0x9ec580: add             x2, NULL, #0x30  ; false
    // 0x9ec584: StoreField: r1->field_13 = r2
    //     0x9ec584: stur            w2, [x1, #0x13]
    // 0x9ec588: r0 = GestureDetector()
    //     0x9ec588: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x9ec58c: ldur            x2, [fp, #-0x20]
    // 0x9ec590: r1 = Function '<anonymous closure>':.
    //     0x9ec590: add             x1, PP, #0x45, lsl #12  ; [pp+0x453c8] AnonymousClosure: (0x9ec7f4), in [package:animelovers/main.dart] _InAppNotificationBannerState::build (0x9ebc30)
    //     0x9ec594: ldr             x1, [x1, #0x3c8]
    // 0x9ec598: stur            x0, [fp, #-0x20]
    // 0x9ec59c: r0 = AllocateClosure()
    //     0x9ec59c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ec5a0: r16 = Instance_HitTestBehavior
    //     0x9ec5a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0x9ec5a4: ldr             x16, [x16, #0x620]
    // 0x9ec5a8: stp             x0, x16, [SP, #8]
    // 0x9ec5ac: ldur            x16, [fp, #-8]
    // 0x9ec5b0: str             x16, [SP]
    // 0x9ec5b4: ldur            x1, [fp, #-0x20]
    // 0x9ec5b8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x9ec5b8: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x9ec5bc: ldr             x4, [x4, #0xff8]
    // 0x9ec5c0: r0 = GestureDetector()
    //     0x9ec5c0: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x9ec5c4: r0 = FadeTransition()
    //     0x9ec5c4: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x9ec5c8: mov             x1, x0
    // 0x9ec5cc: ldur            x0, [fp, #-0x10]
    // 0x9ec5d0: stur            x1, [fp, #-8]
    // 0x9ec5d4: StoreField: r1->field_f = r0
    //     0x9ec5d4: stur            w0, [x1, #0xf]
    // 0x9ec5d8: r0 = false
    //     0x9ec5d8: add             x0, NULL, #0x30  ; false
    // 0x9ec5dc: StoreField: r1->field_13 = r0
    //     0x9ec5dc: stur            w0, [x1, #0x13]
    // 0x9ec5e0: ldur            x0, [fp, #-0x20]
    // 0x9ec5e4: StoreField: r1->field_b = r0
    //     0x9ec5e4: stur            w0, [x1, #0xb]
    // 0x9ec5e8: r0 = SlideTransition()
    //     0x9ec5e8: bl              #0x9ec638  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x9ec5ec: r1 = true
    //     0x9ec5ec: add             x1, NULL, #0x20  ; true
    // 0x9ec5f0: StoreField: r0->field_13 = r1
    //     0x9ec5f0: stur            w1, [x0, #0x13]
    // 0x9ec5f4: ldur            x1, [fp, #-8]
    // 0x9ec5f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x9ec5f8: stur            w1, [x0, #0x17]
    // 0x9ec5fc: ldur            x1, [fp, #-0x18]
    // 0x9ec600: StoreField: r0->field_b = r1
    //     0x9ec600: stur            w1, [x0, #0xb]
    // 0x9ec604: LeaveFrame
    //     0x9ec604: mov             SP, fp
    //     0x9ec608: ldp             fp, lr, [SP], #0x10
    // 0x9ec60c: ret
    //     0x9ec60c: ret             
    // 0x9ec610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec610: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec614: b               #0x9ebc50
    // 0x9ec618: r9 = _offsetAnimation
    //     0x9ec618: add             x9, PP, #0x45, lsl #12  ; [pp+0x453d0] Field <_InAppNotificationBannerState@21057872._offsetAnimation@21057872>: late (offset: 0x20)
    //     0x9ec61c: ldr             x9, [x9, #0x3d0]
    // 0x9ec620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ec620: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ec624: r9 = _opacityAnimation
    //     0x9ec624: add             x9, PP, #0x45, lsl #12  ; [pp+0x453d8] Field <_InAppNotificationBannerState@21057872._opacityAnimation@21057872>: late (offset: 0x24)
    //     0x9ec628: ldr             x9, [x9, #0x3d8]
    // 0x9ec62c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ec62c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ec630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ec630: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ec634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ec634: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9ec7f4, size: 0xb4
    // 0x9ec7f4: EnterFrame
    //     0x9ec7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec7f8: mov             fp, SP
    // 0x9ec7fc: AllocStack(0x10)
    //     0x9ec7fc: sub             SP, SP, #0x10
    // 0x9ec800: SetupParameters([dynamic _ /* r0 */])
    //     0x9ec800: ldr             x0, [fp, #0x10]
    //     0x9ec804: ldur            w1, [x0, #0x17]
    //     0x9ec808: add             x1, x1, HEAP, lsl #32
    // 0x9ec80c: CheckStackOverflow
    //     0x9ec80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec810: cmp             SP, x16
    //     0x9ec814: b.ls            #0x9ec89c
    // 0x9ec818: LoadField: r0 = r1->field_f
    //     0x9ec818: ldur            w0, [x1, #0xf]
    // 0x9ec81c: DecompressPointer r0
    //     0x9ec81c: add             x0, x0, HEAP, lsl #32
    // 0x9ec820: LoadField: r1 = r0->field_b
    //     0x9ec820: ldur            w1, [x0, #0xb]
    // 0x9ec824: DecompressPointer r1
    //     0x9ec824: add             x1, x1, HEAP, lsl #32
    // 0x9ec828: cmp             w1, NULL
    // 0x9ec82c: b.eq            #0x9ec8a4
    // 0x9ec830: LoadField: r0 = r1->field_b
    //     0x9ec830: ldur            w0, [x1, #0xb]
    // 0x9ec834: DecompressPointer r0
    //     0x9ec834: add             x0, x0, HEAP, lsl #32
    // 0x9ec838: LoadField: r1 = r0->field_f
    //     0x9ec838: ldur            w1, [x0, #0xf]
    // 0x9ec83c: DecompressPointer r1
    //     0x9ec83c: add             x1, x1, HEAP, lsl #32
    // 0x9ec840: stur            x1, [fp, #-8]
    // 0x9ec844: r0 = LoadStaticField(0x4d4)
    //     0x9ec844: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ec848: ldr             x0, [x0, #0x9a8]
    // 0x9ec84c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ec850: cmp             w0, w16
    // 0x9ec854: b.ne            #0x9ec864
    // 0x9ec858: r2 = inAppNotificationNotifier
    //     0x9ec858: add             x2, PP, #0xe, lsl #12  ; [pp+0xe840] Field <::.inAppNotificationNotifier>: static late final (offset: 0x4d4)
    //     0x9ec85c: ldr             x2, [x2, #0x840]
    // 0x9ec860: r0 = InitLateFinalStaticField()
    //     0x9ec860: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9ec864: mov             x1, x0
    // 0x9ec868: r2 = Null
    //     0x9ec868: mov             x2, NULL
    // 0x9ec86c: r0 = value=()
    //     0x9ec86c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9ec870: ldur            x0, [fp, #-8]
    // 0x9ec874: cmp             w0, NULL
    // 0x9ec878: b.eq            #0x9ec88c
    // 0x9ec87c: str             x0, [SP]
    // 0x9ec880: ClosureCall
    //     0x9ec880: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9ec884: ldur            x2, [x0, #0x1f]
    //     0x9ec888: blr             x2
    // 0x9ec88c: r0 = Null
    //     0x9ec88c: mov             x0, NULL
    // 0x9ec890: LeaveFrame
    //     0x9ec890: mov             SP, fp
    //     0x9ec894: ldp             fp, lr, [SP], #0x10
    // 0x9ec898: ret
    //     0x9ec898: ret             
    // 0x9ec89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec89c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec8a0: b               #0x9ec818
    // 0x9ec8a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ec8a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _close(dynamic) {
    // ** addr: 0x9ec8a8, size: 0x38
    // 0x9ec8a8: EnterFrame
    //     0x9ec8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec8ac: mov             fp, SP
    // 0x9ec8b0: ldr             x0, [fp, #0x10]
    // 0x9ec8b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ec8b4: ldur            w1, [x0, #0x17]
    // 0x9ec8b8: DecompressPointer r1
    //     0x9ec8b8: add             x1, x1, HEAP, lsl #32
    // 0x9ec8bc: CheckStackOverflow
    //     0x9ec8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec8c0: cmp             SP, x16
    //     0x9ec8c4: b.ls            #0x9ec8d8
    // 0x9ec8c8: r0 = _close()
    //     0x9ec8c8: bl              #0x9ec8e0  ; [package:animelovers/main.dart] _InAppNotificationBannerState::_close
    // 0x9ec8cc: LeaveFrame
    //     0x9ec8cc: mov             SP, fp
    //     0x9ec8d0: ldp             fp, lr, [SP], #0x10
    // 0x9ec8d4: ret
    //     0x9ec8d4: ret             
    // 0x9ec8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec8d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec8dc: b               #0x9ec8c8
  }
  _ _close(/* No info */) {
    // ** addr: 0x9ec8e0, size: 0x88
    // 0x9ec8e0: EnterFrame
    //     0x9ec8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec8e4: mov             fp, SP
    // 0x9ec8e8: AllocStack(0x20)
    //     0x9ec8e8: sub             SP, SP, #0x20
    // 0x9ec8ec: CheckStackOverflow
    //     0x9ec8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec8f0: cmp             SP, x16
    //     0x9ec8f4: b.ls            #0x9ec954
    // 0x9ec8f8: LoadField: r0 = r1->field_1b
    //     0x9ec8f8: ldur            w0, [x1, #0x1b]
    // 0x9ec8fc: DecompressPointer r0
    //     0x9ec8fc: add             x0, x0, HEAP, lsl #32
    // 0x9ec900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ec904: cmp             w0, w16
    // 0x9ec908: b.eq            #0x9ec95c
    // 0x9ec90c: mov             x1, x0
    // 0x9ec910: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ec910: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ec914: r0 = reverse()
    //     0x9ec914: bl              #0x6a6308  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x9ec918: r1 = Function '<anonymous closure>':.
    //     0x9ec918: add             x1, PP, #0x45, lsl #12  ; [pp+0x453e0] AnonymousClosure: (0x9ec968), in [package:animelovers/main.dart] _InAppNotificationBannerState::_close (0x9ec8e0)
    //     0x9ec91c: ldr             x1, [x1, #0x3e0]
    // 0x9ec920: r2 = Null
    //     0x9ec920: mov             x2, NULL
    // 0x9ec924: stur            x0, [fp, #-8]
    // 0x9ec928: r0 = AllocateClosure()
    //     0x9ec928: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ec92c: r16 = <Null?>
    //     0x9ec92c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9ec930: ldur            lr, [fp, #-8]
    // 0x9ec934: stp             lr, x16, [SP, #8]
    // 0x9ec938: str             x0, [SP]
    // 0x9ec93c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ec93c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ec940: r0 = then()
    //     0x9ec940: bl              #0xf81bb8  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x9ec944: r0 = Null
    //     0x9ec944: mov             x0, NULL
    // 0x9ec948: LeaveFrame
    //     0x9ec948: mov             SP, fp
    //     0x9ec94c: ldp             fp, lr, [SP], #0x10
    // 0x9ec950: ret
    //     0x9ec950: ret             
    // 0x9ec954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec954: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec958: b               #0x9ec8f8
    // 0x9ec95c: r9 = _controller
    //     0x9ec95c: add             x9, PP, #0x45, lsl #12  ; [pp+0x453e8] Field <_InAppNotificationBannerState@21057872._controller@21057872>: late (offset: 0x1c)
    //     0x9ec960: ldr             x9, [x9, #0x3e8]
    // 0x9ec964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ec964: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x9ec968, size: 0x58
    // 0x9ec968: EnterFrame
    //     0x9ec968: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec96c: mov             fp, SP
    // 0x9ec970: CheckStackOverflow
    //     0x9ec970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec974: cmp             SP, x16
    //     0x9ec978: b.ls            #0x9ec9b8
    // 0x9ec97c: r0 = LoadStaticField(0x4d4)
    //     0x9ec97c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ec980: ldr             x0, [x0, #0x9a8]
    // 0x9ec984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ec988: cmp             w0, w16
    // 0x9ec98c: b.ne            #0x9ec99c
    // 0x9ec990: r2 = inAppNotificationNotifier
    //     0x9ec990: add             x2, PP, #0xe, lsl #12  ; [pp+0xe840] Field <::.inAppNotificationNotifier>: static late final (offset: 0x4d4)
    //     0x9ec994: ldr             x2, [x2, #0x840]
    // 0x9ec998: r0 = InitLateFinalStaticField()
    //     0x9ec998: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9ec99c: mov             x1, x0
    // 0x9ec9a0: r2 = Null
    //     0x9ec9a0: mov             x2, NULL
    // 0x9ec9a4: r0 = value=()
    //     0x9ec9a4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9ec9a8: r0 = Null
    //     0x9ec9a8: mov             x0, NULL
    // 0x9ec9ac: LeaveFrame
    //     0x9ec9ac: mov             SP, fp
    //     0x9ec9b0: ldp             fp, lr, [SP], #0x10
    // 0x9ec9b4: ret
    //     0x9ec9b4: ret             
    // 0x9ec9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec9b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec9bc: b               #0x9ec97c
  }
  [closure] void _showMuteDialog(dynamic) {
    // ** addr: 0x9ec9c0, size: 0x38
    // 0x9ec9c0: EnterFrame
    //     0x9ec9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec9c4: mov             fp, SP
    // 0x9ec9c8: ldr             x0, [fp, #0x10]
    // 0x9ec9cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ec9cc: ldur            w1, [x0, #0x17]
    // 0x9ec9d0: DecompressPointer r1
    //     0x9ec9d0: add             x1, x1, HEAP, lsl #32
    // 0x9ec9d4: CheckStackOverflow
    //     0x9ec9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec9d8: cmp             SP, x16
    //     0x9ec9dc: b.ls            #0x9ec9f0
    // 0x9ec9e0: r0 = _showMuteDialog()
    //     0x9ec9e0: bl              #0x9ec9f8  ; [package:animelovers/main.dart] _InAppNotificationBannerState::_showMuteDialog
    // 0x9ec9e4: LeaveFrame
    //     0x9ec9e4: mov             SP, fp
    //     0x9ec9e8: ldp             fp, lr, [SP], #0x10
    // 0x9ec9ec: ret
    //     0x9ec9ec: ret             
    // 0x9ec9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec9f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec9f4: b               #0x9ec9e0
  }
  _ _showMuteDialog(/* No info */) {
    // ** addr: 0x9ec9f8, size: 0x58
    // 0x9ec9f8: EnterFrame
    //     0x9ec9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec9fc: mov             fp, SP
    // 0x9eca00: CheckStackOverflow
    //     0x9eca00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eca04: cmp             SP, x16
    //     0x9eca08: b.ls            #0x9eca48
    // 0x9eca0c: r0 = LoadStaticField(0x4d8)
    //     0x9eca0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9eca10: ldr             x0, [x0, #0x9b0]
    // 0x9eca14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9eca18: cmp             w0, w16
    // 0x9eca1c: b.ne            #0x9eca2c
    // 0x9eca20: r2 = muteDialogVisible
    //     0x9eca20: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f070] Field <::.muteDialogVisible>: static late final (offset: 0x4d8)
    //     0x9eca24: ldr             x2, [x2, #0x70]
    // 0x9eca28: r0 = InitLateFinalStaticField()
    //     0x9eca28: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9eca2c: mov             x1, x0
    // 0x9eca30: r2 = true
    //     0x9eca30: add             x2, NULL, #0x20  ; true
    // 0x9eca34: r0 = value=()
    //     0x9eca34: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9eca38: r0 = Null
    //     0x9eca38: mov             x0, NULL
    // 0x9eca3c: LeaveFrame
    //     0x9eca3c: mov             SP, fp
    //     0x9eca40: ldp             fp, lr, [SP], #0x10
    // 0x9eca44: ret
    //     0x9eca44: ret             
    // 0x9eca48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eca48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eca4c: b               #0x9eca0c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd224ac, size: 0x64
    // 0xd224ac: EnterFrame
    //     0xd224ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd224b0: mov             fp, SP
    // 0xd224b4: AllocStack(0x8)
    //     0xd224b4: sub             SP, SP, #8
    // 0xd224b8: SetupParameters(_InAppNotificationBannerState this /* r1 => r0, fp-0x8 */)
    //     0xd224b8: mov             x0, x1
    //     0xd224bc: stur            x1, [fp, #-8]
    // 0xd224c0: CheckStackOverflow
    //     0xd224c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd224c4: cmp             SP, x16
    //     0xd224c8: b.ls            #0xd224fc
    // 0xd224cc: LoadField: r1 = r0->field_1b
    //     0xd224cc: ldur            w1, [x0, #0x1b]
    // 0xd224d0: DecompressPointer r1
    //     0xd224d0: add             x1, x1, HEAP, lsl #32
    // 0xd224d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd224d8: cmp             w1, w16
    // 0xd224dc: b.eq            #0xd22504
    // 0xd224e0: r0 = dispose()
    //     0xd224e0: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd224e4: ldur            x1, [fp, #-8]
    // 0xd224e8: r0 = dispose()
    //     0xd224e8: bl              #0xd22510  ; [dart:mixin_deduplication] _MixinApplication1&State&SingleTickerProviderStateMixin::dispose
    // 0xd224ec: r0 = Null
    //     0xd224ec: mov             x0, NULL
    // 0xd224f0: LeaveFrame
    //     0xd224f0: mov             SP, fp
    //     0xd224f4: ldp             fp, lr, [SP], #0x10
    // 0xd224f8: ret
    //     0xd224f8: ret             
    // 0xd224fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd224fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd22500: b               #0xd224cc
    // 0xd22504: r9 = _controller
    //     0xd22504: add             x9, PP, #0x45, lsl #12  ; [pp+0x453e8] Field <_InAppNotificationBannerState@21057872._controller@21057872>: late (offset: 0x1c)
    //     0xd22508: ldr             x9, [x9, #0x3e8]
    // 0xd2250c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd2250c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
