// lib: , url: package:animelovers/pages/splashscreen.dart

// class id: 1048666, size: 0x8
class :: {

  static _ fetchAppConfig(/* No info */) {
    // ** addr: 0x99d6b8, size: 0x60
    // 0x99d6b8: EnterFrame
    //     0x99d6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x99d6bc: mov             fp, SP
    // 0x99d6c0: AllocStack(0x8)
    //     0x99d6c0: sub             SP, SP, #8
    // 0x99d6c4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x99d6c4: mov             x2, x1
    //     0x99d6c8: stur            x1, [fp, #-8]
    // 0x99d6cc: CheckStackOverflow
    //     0x99d6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d6d0: cmp             SP, x16
    //     0x99d6d4: b.ls            #0x99d710
    // 0x99d6d8: r0 = LoadStaticField(0x10c4)
    //     0x99d6d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99d6dc: ldr             x0, [x0, #0x2188]
    // 0x99d6e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99d6e4: cmp             w0, w16
    // 0x99d6e8: b.ne            #0x99d6f8
    // 0x99d6ec: r2 = instance
    //     0x99d6ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c10] Field <AppConfigService.instance>: static late final (offset: 0x10c4)
    //     0x99d6f0: ldr             x2, [x2, #0xc10]
    // 0x99d6f4: r0 = InitLateFinalStaticField()
    //     0x99d6f4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99d6f8: mov             x1, x0
    // 0x99d6fc: ldur            x2, [fp, #-8]
    // 0x99d700: r0 = fetchV2()
    //     0x99d700: bl              #0x99d718  ; [package:animelovers/services/app_config_service.dart] AppConfigService::fetchV2
    // 0x99d704: LeaveFrame
    //     0x99d704: mov             SP, fp
    //     0x99d708: ldp             fp, lr, [SP], #0x10
    // 0x99d70c: ret
    //     0x99d70c: ret             
    // 0x99d710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d710: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d714: b               #0x99d6d8
  }
}

// class id: 4102, size: 0xc, field offset: 0xc
//   const constructor, 
class SplashScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd54df8, size: 0x48
    // 0xd54df8: EnterFrame
    //     0xd54df8: stp             fp, lr, [SP, #-0x10]!
    //     0xd54dfc: mov             fp, SP
    // 0xd54e00: AllocStack(0x8)
    //     0xd54e00: sub             SP, SP, #8
    // 0xd54e04: CheckStackOverflow
    //     0xd54e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54e08: cmp             SP, x16
    //     0xd54e0c: b.ls            #0xd54e38
    // 0xd54e10: r1 = <SplashScreen>
    //     0xd54e10: add             x1, PP, #0x19, lsl #12  ; [pp+0x196b0] TypeArguments: <SplashScreen>
    //     0xd54e14: ldr             x1, [x1, #0x6b0]
    // 0xd54e18: r0 = _SplashScreenState()
    //     0xd54e18: bl              #0xd54ed0  ; Allocate_SplashScreenStateStub -> _SplashScreenState (size=0x3c)
    // 0xd54e1c: mov             x1, x0
    // 0xd54e20: stur            x0, [fp, #-8]
    // 0xd54e24: r0 = _SplashScreenState()
    //     0xd54e24: bl              #0xd54e40  ; [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_SplashScreenState
    // 0xd54e28: ldur            x0, [fp, #-8]
    // 0xd54e2c: LeaveFrame
    //     0xd54e2c: mov             SP, fp
    //     0xd54e30: ldp             fp, lr, [SP], #0x10
    // 0xd54e34: ret
    //     0xd54e34: ret             
    // 0xd54e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54e38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54e3c: b               #0xd54e10
  }
}

// class id: 5061, size: 0x3c, field offset: 0x14
class _SplashScreenState extends State<dynamic> {

  late SharedPreferences _prefs; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x99afe0, size: 0x78
    // 0x99afe0: EnterFrame
    //     0x99afe0: stp             fp, lr, [SP, #-0x10]!
    //     0x99afe4: mov             fp, SP
    // 0x99afe8: AllocStack(0x8)
    //     0x99afe8: sub             SP, SP, #8
    // 0x99afec: SetupParameters(_SplashScreenState this /* r1 => r1, fp-0x8 */)
    //     0x99afec: stur            x1, [fp, #-8]
    // 0x99aff0: CheckStackOverflow
    //     0x99aff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99aff4: cmp             SP, x16
    //     0x99aff8: b.ls            #0x99b050
    // 0x99affc: r0 = load()
    //     0x99affc: bl              #0x99e4ac  ; [package:animelovers/services/review_mode.dart] ReviewMode::load
    // 0x99b000: r0 = load()
    //     0x99b000: bl              #0x99e40c  ; [package:animelovers/services/series_color_flag.dart] SeriesColorFlag::load
    // 0x99b004: r0 = load()
    //     0x99b004: bl              #0x99e36c  ; [package:animelovers/services/home_story_flag.dart] HomeStoryFlag::load
    // 0x99b008: r0 = load()
    //     0x99b008: bl              #0x99dcec  ; [package:animelovers/services/recap_banner_flag.dart] RecapBannerFlag::load
    // 0x99b00c: r0 = load()
    //     0x99b00c: bl              #0x99dc4c  ; [package:animelovers/services/home_cards_flag.dart] HomeCardsFlag::load
    // 0x99b010: r0 = LoadStaticField(0x1074)
    //     0x99b010: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99b014: ldr             x0, [x0, #0x20e8]
    // 0x99b018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99b01c: cmp             w0, w16
    // 0x99b020: b.ne            #0x99b030
    // 0x99b024: r2 = instance
    //     0x99b024: add             x2, PP, #0x22, lsl #12  ; [pp+0x223b8] Field <PlayerPrefs.instance>: static late final (offset: 0x1074)
    //     0x99b028: ldr             x2, [x2, #0x3b8]
    // 0x99b02c: r0 = InitLateFinalStaticField()
    //     0x99b02c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99b030: mov             x1, x0
    // 0x99b034: r0 = load()
    //     0x99b034: bl              #0x71f72c  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::load
    // 0x99b038: ldur            x1, [fp, #-8]
    // 0x99b03c: r0 = _initialize()
    //     0x99b03c: bl              #0x99b058  ; [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_initialize
    // 0x99b040: r0 = Null
    //     0x99b040: mov             x0, NULL
    // 0x99b044: LeaveFrame
    //     0x99b044: mov             SP, fp
    //     0x99b048: ldp             fp, lr, [SP], #0x10
    // 0x99b04c: ret
    //     0x99b04c: ret             
    // 0x99b050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99b050: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99b054: b               #0x99affc
  }
  _ _initialize(/* No info */) async {
    // ** addr: 0x99b058, size: 0x368
    // 0x99b058: EnterFrame
    //     0x99b058: stp             fp, lr, [SP, #-0x10]!
    //     0x99b05c: mov             fp, SP
    // 0x99b060: AllocStack(0x50)
    //     0x99b060: sub             SP, SP, #0x50
    // 0x99b064: SetupParameters(_SplashScreenState this /* r1 => r1, fp-0x10 */)
    //     0x99b064: stur            NULL, [fp, #-8]
    //     0x99b068: stur            x1, [fp, #-0x10]
    // 0x99b06c: CheckStackOverflow
    //     0x99b06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99b070: cmp             SP, x16
    //     0x99b074: b.ls            #0x99b3b8
    // 0x99b078: r1 = 2
    //     0x99b078: movz            x1, #0x2
    // 0x99b07c: r0 = AllocateContext()
    //     0x99b07c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x99b080: mov             x2, x0
    // 0x99b084: ldur            x1, [fp, #-0x10]
    // 0x99b088: stur            x2, [fp, #-0x18]
    // 0x99b08c: StoreField: r2->field_f = r1
    //     0x99b08c: stur            w1, [x2, #0xf]
    // 0x99b090: InitAsync() -> Future<void?>
    //     0x99b090: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99b094: bl              #0x5b2790  ; InitAsyncStub
    // 0x99b098: r1 = Null
    //     0x99b098: mov             x1, NULL
    // 0x99b09c: r2 = 2
    //     0x99b09c: movz            x2, #0x2
    // 0x99b0a0: r0 = AllocateArray()
    //     0x99b0a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99b0a4: stur            x0, [fp, #-0x20]
    // 0x99b0a8: r16 = Instance_DeviceOrientation
    //     0x99b0a8: ldr             x16, [PP, #0x63e8]  ; [pp+0x63e8] Obj!DeviceOrientation@c5d911
    // 0x99b0ac: StoreField: r0->field_f = r16
    //     0x99b0ac: stur            w16, [x0, #0xf]
    // 0x99b0b0: r1 = <DeviceOrientation>
    //     0x99b0b0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10038] TypeArguments: <DeviceOrientation>
    //     0x99b0b4: ldr             x1, [x1, #0x38]
    // 0x99b0b8: r0 = AllocateGrowableArray()
    //     0x99b0b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x99b0bc: mov             x1, x0
    // 0x99b0c0: ldur            x0, [fp, #-0x20]
    // 0x99b0c4: StoreField: r1->field_f = r0
    //     0x99b0c4: stur            w0, [x1, #0xf]
    // 0x99b0c8: r0 = 2
    //     0x99b0c8: movz            x0, #0x2
    // 0x99b0cc: StoreField: r1->field_b = r0
    //     0x99b0cc: stur            w0, [x1, #0xb]
    // 0x99b0d0: r0 = setPreferredOrientations()
    //     0x99b0d0: bl              #0x706b1c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0x99b0d4: r1 = Null
    //     0x99b0d4: mov             x1, NULL
    // 0x99b0d8: r2 = 4
    //     0x99b0d8: movz            x2, #0x4
    // 0x99b0dc: r0 = AllocateArray()
    //     0x99b0dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99b0e0: stur            x0, [fp, #-0x20]
    // 0x99b0e4: r16 = Instance_SystemUiOverlay
    //     0x99b0e4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10040] Obj!SystemUiOverlay@c5d8f1
    //     0x99b0e8: ldr             x16, [x16, #0x40]
    // 0x99b0ec: StoreField: r0->field_f = r16
    //     0x99b0ec: stur            w16, [x0, #0xf]
    // 0x99b0f0: r16 = Instance_SystemUiOverlay
    //     0x99b0f0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10048] Obj!SystemUiOverlay@c5d8d1
    //     0x99b0f4: ldr             x16, [x16, #0x48]
    // 0x99b0f8: StoreField: r0->field_13 = r16
    //     0x99b0f8: stur            w16, [x0, #0x13]
    // 0x99b0fc: r1 = <SystemUiOverlay>
    //     0x99b0fc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10050] TypeArguments: <SystemUiOverlay>
    //     0x99b100: ldr             x1, [x1, #0x50]
    // 0x99b104: r0 = AllocateGrowableArray()
    //     0x99b104: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x99b108: mov             x1, x0
    // 0x99b10c: ldur            x0, [fp, #-0x20]
    // 0x99b110: StoreField: r1->field_f = r0
    //     0x99b110: stur            w0, [x1, #0xf]
    // 0x99b114: r0 = 4
    //     0x99b114: movz            x0, #0x4
    // 0x99b118: StoreField: r1->field_b = r0
    //     0x99b118: stur            w0, [x1, #0xb]
    // 0x99b11c: str             x1, [SP]
    // 0x99b120: r1 = Instance_SystemUiMode
    //     0x99b120: add             x1, PP, #0x10, lsl #12  ; [pp+0x10058] Obj!SystemUiMode@c5d891
    //     0x99b124: ldr             x1, [x1, #0x58]
    // 0x99b128: r4 = const [0, 0x2, 0x1, 0x1, overlays, 0x1, null]
    //     0x99b128: add             x4, PP, #0x10, lsl #12  ; [pp+0x10060] List(7) [0, 0x2, 0x1, 0x1, "overlays", 0x1, Null]
    //     0x99b12c: ldr             x4, [x4, #0x60]
    // 0x99b130: r0 = setEnabledSystemUIMode()
    //     0x99b130: bl              #0x70689c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setEnabledSystemUIMode
    // 0x99b134: ldur            x1, [fp, #-0x10]
    // 0x99b138: r0 = _initFCM()
    //     0x99b138: bl              #0x99c694  ; [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_initFCM
    // 0x99b13c: ldur            x1, [fp, #-0x10]
    // 0x99b140: r0 = _loadDeepLink()
    //     0x99b140: bl              #0x99c330  ; [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_loadDeepLink
    // 0x99b144: mov             x1, x0
    // 0x99b148: stur            x1, [fp, #-0x20]
    // 0x99b14c: r0 = Await()
    //     0x99b14c: bl              #0x5b254c  ; AwaitStub
    // 0x99b150: r0 = getInstance()
    //     0x99b150: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x99b154: mov             x1, x0
    // 0x99b158: stur            x1, [fp, #-0x20]
    // 0x99b15c: r0 = Await()
    //     0x99b15c: bl              #0x5b254c  ; AwaitStub
    // 0x99b160: mov             x1, x0
    // 0x99b164: ldur            x3, [fp, #-0x10]
    // 0x99b168: StoreField: r3->field_13 = r0
    //     0x99b168: stur            w0, [x3, #0x13]
    //     0x99b16c: ldurb           w16, [x3, #-1]
    //     0x99b170: ldurb           w17, [x0, #-1]
    //     0x99b174: and             x16, x17, x16, lsr #2
    //     0x99b178: tst             x16, HEAP, lsr #32
    //     0x99b17c: b.eq            #0x99b184
    //     0x99b180: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x99b184: r2 = "localLastNotif"
    //     0x99b184: add             x2, PP, #0xe, lsl #12  ; [pp+0xea38] "localLastNotif"
    //     0x99b188: ldr             x2, [x2, #0xa38]
    // 0x99b18c: r0 = getInt()
    //     0x99b18c: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x99b190: cmp             w0, NULL
    // 0x99b194: b.ne            #0x99b1a0
    // 0x99b198: r1 = 0
    //     0x99b198: movz            x1, #0
    // 0x99b19c: b               #0x99b1ac
    // 0x99b1a0: r1 = LoadInt32Instr(r0)
    //     0x99b1a0: sbfx            x1, x0, #1, #0x1f
    //     0x99b1a4: tbz             w0, #0, #0x99b1ac
    //     0x99b1a8: ldur            x1, [x0, #7]
    // 0x99b1ac: ldur            x0, [fp, #-0x10]
    // 0x99b1b0: StoreField: r0->field_2b = r1
    //     0x99b1b0: stur            x1, [x0, #0x2b]
    // 0x99b1b4: LoadField: r1 = r0->field_13
    //     0x99b1b4: ldur            w1, [x0, #0x13]
    // 0x99b1b8: DecompressPointer r1
    //     0x99b1b8: add             x1, x1, HEAP, lsl #32
    // 0x99b1bc: r2 = "indicatorNotif"
    //     0x99b1bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xea40] "indicatorNotif"
    //     0x99b1c0: ldr             x2, [x2, #0xa40]
    // 0x99b1c4: r0 = getInt()
    //     0x99b1c4: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x99b1c8: cmp             w0, NULL
    // 0x99b1cc: b.ne            #0x99b1d8
    // 0x99b1d0: r1 = 0
    //     0x99b1d0: movz            x1, #0
    // 0x99b1d4: b               #0x99b1e4
    // 0x99b1d8: r1 = LoadInt32Instr(r0)
    //     0x99b1d8: sbfx            x1, x0, #1, #0x1f
    //     0x99b1dc: tbz             w0, #0, #0x99b1e4
    //     0x99b1e0: ldur            x1, [x0, #7]
    // 0x99b1e4: ldur            x0, [fp, #-0x10]
    // 0x99b1e8: StoreField: r0->field_33 = r1
    //     0x99b1e8: stur            x1, [x0, #0x33]
    // 0x99b1ec: LoadField: r1 = r0->field_13
    //     0x99b1ec: ldur            w1, [x0, #0x13]
    // 0x99b1f0: DecompressPointer r1
    //     0x99b1f0: add             x1, x1, HEAP, lsl #32
    // 0x99b1f4: r2 = "tiket"
    //     0x99b1f4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d10] "tiket"
    //     0x99b1f8: ldr             x2, [x2, #0xd10]
    // 0x99b1fc: r0 = containsKey()
    //     0x99b1fc: bl              #0x64a1f8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::containsKey
    // 0x99b200: tbz             w0, #4, #0x99b220
    // 0x99b204: ldur            x0, [fp, #-0x10]
    // 0x99b208: LoadField: r1 = r0->field_13
    //     0x99b208: ldur            w1, [x0, #0x13]
    // 0x99b20c: DecompressPointer r1
    //     0x99b20c: add             x1, x1, HEAP, lsl #32
    // 0x99b210: r2 = "tiket"
    //     0x99b210: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d10] "tiket"
    //     0x99b214: ldr             x2, [x2, #0xd10]
    // 0x99b218: r3 = 2
    //     0x99b218: movz            x3, #0x2
    // 0x99b21c: r0 = setInt()
    //     0x99b21c: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x99b220: r0 = getToken()
    //     0x99b220: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x99b224: mov             x1, x0
    // 0x99b228: stur            x1, [fp, #-0x20]
    // 0x99b22c: r0 = Await()
    //     0x99b22c: bl              #0x5b254c  ; AwaitStub
    // 0x99b230: cmp             w0, NULL
    // 0x99b234: b.ne            #0x99b240
    // 0x99b238: r4 = ""
    //     0x99b238: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99b23c: b               #0x99b244
    // 0x99b240: mov             x4, x0
    // 0x99b244: ldur            x3, [fp, #-0x18]
    // 0x99b248: mov             x0, x4
    // 0x99b24c: stur            x4, [fp, #-0x38]
    // 0x99b250: StoreField: r3->field_13 = r0
    //     0x99b250: stur            w0, [x3, #0x13]
    //     0x99b254: tbz             w0, #0, #0x99b270
    //     0x99b258: ldurb           w16, [x3, #-1]
    //     0x99b25c: ldurb           w17, [x0, #-1]
    //     0x99b260: and             x16, x17, x16, lsr #2
    //     0x99b264: tst             x16, HEAP, lsr #32
    //     0x99b268: b.eq            #0x99b270
    //     0x99b26c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x99b270: LoadField: r0 = r4->field_7
    //     0x99b270: ldur            w0, [x4, #7]
    // 0x99b274: cbnz            w0, #0x99b2f8
    // 0x99b278: ldur            x0, [fp, #-0x10]
    // 0x99b27c: LoadField: r3 = r0->field_f
    //     0x99b27c: ldur            w3, [x0, #0xf]
    // 0x99b280: DecompressPointer r3
    //     0x99b280: add             x3, x3, HEAP, lsl #32
    // 0x99b284: stur            x3, [fp, #-0x20]
    // 0x99b288: cmp             w3, NULL
    // 0x99b28c: b.ne            #0x99b298
    // 0x99b290: r0 = Null
    //     0x99b290: mov             x0, NULL
    // 0x99b294: r0 = ReturnAsyncNotFuture()
    //     0x99b294: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99b298: r1 = Function '<anonymous closure>':.
    //     0x99b298: add             x1, PP, #0x26, lsl #12  ; [pp+0x26cb8] AnonymousClosure: (0x99dc40), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_initialize (0x99b058)
    //     0x99b29c: ldr             x1, [x1, #0xcb8]
    // 0x99b2a0: r2 = Null
    //     0x99b2a0: mov             x2, NULL
    // 0x99b2a4: r0 = AllocateClosure()
    //     0x99b2a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99b2a8: r1 = Null
    //     0x99b2a8: mov             x1, NULL
    // 0x99b2ac: stur            x0, [fp, #-0x28]
    // 0x99b2b0: r0 = MaterialPageRoute()
    //     0x99b2b0: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x99b2b4: stur            x0, [fp, #-0x30]
    // 0x99b2b8: r16 = Instance_RouteSettings
    //     0x99b2b8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26cc0] Obj!RouteSettings@c1ddb1
    //     0x99b2bc: ldr             x16, [x16, #0xcc0]
    // 0x99b2c0: str             x16, [SP]
    // 0x99b2c4: mov             x1, x0
    // 0x99b2c8: ldur            x2, [fp, #-0x28]
    // 0x99b2cc: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x99b2cc: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0x99b2d0: r0 = MaterialPageRoute()
    //     0x99b2d0: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x99b2d4: r16 = <dynamic, Object?>
    //     0x99b2d4: ldr             x16, [PP, #0x7018]  ; [pp+0x7018] TypeArguments: <dynamic, Object?>
    // 0x99b2d8: ldur            lr, [fp, #-0x20]
    // 0x99b2dc: stp             lr, x16, [SP, #8]
    // 0x99b2e0: ldur            x16, [fp, #-0x30]
    // 0x99b2e4: str             x16, [SP]
    // 0x99b2e8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x99b2e8: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x99b2ec: r0 = pushReplacement()
    //     0x99b2ec: bl              #0x730c30  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacement
    // 0x99b2f0: r0 = Null
    //     0x99b2f0: mov             x0, NULL
    // 0x99b2f4: r0 = ReturnAsyncNotFuture()
    //     0x99b2f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99b2f8: ldur            x0, [fp, #-0x10]
    // 0x99b2fc: mov             x2, x3
    // 0x99b300: r1 = Function '<anonymous closure>':.
    //     0x99b300: add             x1, PP, #0x26, lsl #12  ; [pp+0x26cc8] AnonymousClosure: (0x99d620), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_initialize (0x99b058)
    //     0x99b304: ldr             x1, [x1, #0xcc8]
    // 0x99b308: r0 = AllocateClosure()
    //     0x99b308: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99b30c: ldur            x1, [fp, #-0x10]
    // 0x99b310: mov             x2, x0
    // 0x99b314: r0 = setState()
    //     0x99b314: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99b318: r0 = load()
    //     0x99b318: bl              #0x8cb040  ; [package:animelovers/services/active_theme_store.dart] ActiveThemeStore::load
    // 0x99b31c: ldur            x2, [fp, #-0x18]
    // 0x99b320: r1 = Function '<anonymous closure>':.
    //     0x99b320: add             x1, PP, #0x26, lsl #12  ; [pp+0x26cd0] AnonymousClosure: (0x99d194), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_initialize (0x99b058)
    //     0x99b324: ldr             x1, [x1, #0xcd0]
    // 0x99b328: stur            x0, [fp, #-0x20]
    // 0x99b32c: r0 = AllocateClosure()
    //     0x99b32c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99b330: r16 = <void?>
    //     0x99b330: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x99b334: ldur            lr, [fp, #-0x20]
    // 0x99b338: stp             lr, x16, [SP, #8]
    // 0x99b33c: str             x0, [SP]
    // 0x99b340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99b340: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99b344: r0 = then()
    //     0x99b344: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x99b348: r0 = load()
    //     0x99b348: bl              #0x99c154  ; [package:animelovers/services/permission_store.dart] PermissionStore::load
    // 0x99b34c: ldur            x2, [fp, #-0x18]
    // 0x99b350: r1 = Function '<anonymous closure>':.
    //     0x99b350: add             x1, PP, #0x26, lsl #12  ; [pp+0x26cd8] AnonymousClosure: (0x99c8f0), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_initialize (0x99b058)
    //     0x99b354: ldr             x1, [x1, #0xcd8]
    // 0x99b358: stur            x0, [fp, #-0x18]
    // 0x99b35c: r0 = AllocateClosure()
    //     0x99b35c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99b360: r16 = <void?>
    //     0x99b360: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x99b364: ldur            lr, [fp, #-0x18]
    // 0x99b368: stp             lr, x16, [SP, #8]
    // 0x99b36c: str             x0, [SP]
    // 0x99b370: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99b370: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99b374: r0 = then()
    //     0x99b374: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x99b378: ldur            x1, [fp, #-0x10]
    // 0x99b37c: ldur            x2, [fp, #-0x38]
    // 0x99b380: r0 = _sendUtmAttribution()
    //     0x99b380: bl              #0x99b85c  ; [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_sendUtmAttribution
    // 0x99b384: r0 = LoadStaticField(0xf70)
    //     0x99b384: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99b388: ldr             x0, [x0, #0x1ee0]
    // 0x99b38c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99b390: cmp             w0, w16
    // 0x99b394: b.ne            #0x99b3a4
    // 0x99b398: r2 = instance
    //     0x99b398: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf50] Field <RiwayatService.instance>: static late final (offset: 0xf70)
    //     0x99b39c: ldr             x2, [x2, #0xf50]
    // 0x99b3a0: r0 = InitLateFinalStaticField()
    //     0x99b3a0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99b3a4: mov             x1, x0
    // 0x99b3a8: ldur            x2, [fp, #-0x38]
    // 0x99b3ac: r0 = pushPending()
    //     0x99b3ac: bl              #0x99b3c0  ; [package:animelovers/services/riwayat_service.dart] RiwayatService::pushPending
    // 0x99b3b0: r0 = Null
    //     0x99b3b0: mov             x0, NULL
    // 0x99b3b4: r0 = ReturnAsyncNotFuture()
    //     0x99b3b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99b3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99b3b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99b3bc: b               #0x99b078
  }
  _ _sendUtmAttribution(/* No info */) async {
    // ** addr: 0x99b85c, size: 0xe0
    // 0x99b85c: EnterFrame
    //     0x99b85c: stp             fp, lr, [SP, #-0x10]!
    //     0x99b860: mov             fp, SP
    // 0x99b864: AllocStack(0x90)
    //     0x99b864: sub             SP, SP, #0x90
    // 0x99b868: SetupParameters(_SplashScreenState this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r3, fp-0x78 */)
    //     0x99b868: stur            NULL, [fp, #-8]
    //     0x99b86c: mov             x3, x2
    //     0x99b870: stur            x1, [fp, #-0x70]
    //     0x99b874: stur            x2, [fp, #-0x78]
    // 0x99b878: CheckStackOverflow
    //     0x99b878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99b87c: cmp             SP, x16
    //     0x99b880: b.ls            #0x99b934
    // 0x99b884: InitAsync() -> Future<void?>
    //     0x99b884: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99b888: bl              #0x5b2790  ; InitAsyncStub
    // 0x99b88c: r0 = getEmail()
    //     0x99b88c: bl              #0x8cb004  ; [package:animelovers/services/user_data.dart] UserData::getEmail
    // 0x99b890: mov             x1, x0
    // 0x99b894: stur            x1, [fp, #-0x70]
    // 0x99b898: r0 = Await()
    //     0x99b898: bl              #0x5b254c  ; AwaitStub
    // 0x99b89c: cmp             w0, NULL
    // 0x99b8a0: b.ne            #0x99b8ac
    // 0x99b8a4: r2 = ""
    //     0x99b8a4: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99b8a8: b               #0x99b8b0
    // 0x99b8ac: mov             x2, x0
    // 0x99b8b0: stur            x2, [fp, #-0x70]
    // 0x99b8b4: LoadField: r0 = r2->field_7
    //     0x99b8b4: ldur            w0, [x2, #7]
    // 0x99b8b8: cbz             w0, #0x99b8e0
    // 0x99b8bc: r0 = LoadClassIdInstr(r2)
    //     0x99b8bc: ldur            x0, [x2, #-1]
    //     0x99b8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x99b8c4: r16 = "noset"
    //     0x99b8c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x99b8c8: ldr             x16, [x16, #0x238]
    // 0x99b8cc: stp             x16, x2, [SP]
    // 0x99b8d0: mov             lr, x0
    // 0x99b8d4: ldr             lr, [x21, lr, lsl #3]
    // 0x99b8d8: blr             lr
    // 0x99b8dc: tbnz            w0, #4, #0x99b8e8
    // 0x99b8e0: r0 = Null
    //     0x99b8e0: mov             x0, NULL
    // 0x99b8e4: r0 = ReturnAsyncNotFuture()
    //     0x99b8e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99b8e8: r0 = LoadStaticField(0x1058)
    //     0x99b8e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99b8ec: ldr             x0, [x0, #0x20b0]
    // 0x99b8f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99b8f4: cmp             w0, w16
    // 0x99b8f8: b.ne            #0x99b908
    // 0x99b8fc: r2 = instance
    //     0x99b8fc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e28] Field <InstallReferrerService.instance>: static late final (offset: 0x1058)
    //     0x99b900: ldr             x2, [x2, #0xe28]
    // 0x99b904: r0 = InitLateFinalStaticField()
    //     0x99b904: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99b908: mov             x1, x0
    // 0x99b90c: ldur            x2, [fp, #-0x70]
    // 0x99b910: ldur            x3, [fp, #-0x78]
    // 0x99b914: r0 = sendIfNeeded()
    //     0x99b914: bl              #0x99b93c  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::sendIfNeeded
    // 0x99b918: mov             x1, x0
    // 0x99b91c: stur            x1, [fp, #-0x80]
    // 0x99b920: r0 = Await()
    //     0x99b920: bl              #0x5b254c  ; AwaitStub
    // 0x99b924: b               #0x99b92c
    // 0x99b928: sub             SP, fp, #0x90
    // 0x99b92c: r0 = Null
    //     0x99b92c: mov             x0, NULL
    // 0x99b930: r0 = ReturnAsyncNotFuture()
    //     0x99b930: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99b934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99b934: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99b938: b               #0x99b884
  }
  _ _loadDeepLink(/* No info */) async {
    // ** addr: 0x99c330, size: 0x1c8
    // 0x99c330: EnterFrame
    //     0x99c330: stp             fp, lr, [SP, #-0x10]!
    //     0x99c334: mov             fp, SP
    // 0x99c338: AllocStack(0xa8)
    //     0x99c338: sub             SP, SP, #0xa8
    // 0x99c33c: SetupParameters(_SplashScreenState this /* r1 => r1, fp-0x78 */)
    //     0x99c33c: stur            NULL, [fp, #-8]
    //     0x99c340: stur            x1, [fp, #-0x78]
    // 0x99c344: CheckStackOverflow
    //     0x99c344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c348: cmp             SP, x16
    //     0x99c34c: b.ls            #0x99c4f0
    // 0x99c350: r1 = 3
    //     0x99c350: movz            x1, #0x3
    // 0x99c354: r0 = AllocateContext()
    //     0x99c354: bl              #0xfab7b8  ; AllocateContextStub
    // 0x99c358: mov             x2, x0
    // 0x99c35c: ldur            x1, [fp, #-0x78]
    // 0x99c360: stur            x2, [fp, #-0x80]
    // 0x99c364: StoreField: r2->field_f = r1
    //     0x99c364: stur            w1, [x2, #0xf]
    // 0x99c368: InitAsync() -> Future<void?>
    //     0x99c368: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99c36c: bl              #0x5b2790  ; InitAsyncStub
    // 0x99c370: r16 = <String>
    //     0x99c370: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x99c374: r30 = Instance_MethodChannel
    //     0x99c374: add             lr, PP, #0x26, lsl #12  ; [pp+0x26bb8] Obj!MethodChannel@c21f61
    //     0x99c378: ldr             lr, [lr, #0xbb8]
    // 0x99c37c: stp             lr, x16, [SP, #8]
    // 0x99c380: r16 = "getInitialLink"
    //     0x99c380: add             x16, PP, #0x26, lsl #12  ; [pp+0x26fc8] "getInitialLink"
    //     0x99c384: ldr             x16, [x16, #0xfc8]
    // 0x99c388: str             x16, [SP]
    // 0x99c38c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99c38c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99c390: r0 = invokeMethod()
    //     0x99c390: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x99c394: mov             x1, x0
    // 0x99c398: stur            x1, [fp, #-0x88]
    // 0x99c39c: r0 = Await()
    //     0x99c39c: bl              #0x5b254c  ; AwaitStub
    // 0x99c3a0: stur            x0, [fp, #-0x88]
    // 0x99c3a4: cmp             w0, NULL
    // 0x99c3a8: b.eq            #0x99c4e0
    // 0x99c3ac: LoadField: r1 = r0->field_7
    //     0x99c3ac: ldur            w1, [x0, #7]
    // 0x99c3b0: cbz             w1, #0x99c4e0
    // 0x99c3b4: mov             x1, x0
    // 0x99c3b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99c3b8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99c3bc: r0 = parse()
    //     0x99c3bc: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x99c3c0: mov             x2, x0
    // 0x99c3c4: stur            x2, [fp, #-0x90]
    // 0x99c3c8: r0 = LoadClassIdInstr(r2)
    //     0x99c3c8: ldur            x0, [x2, #-1]
    //     0x99c3cc: ubfx            x0, x0, #0xc, #0x14
    // 0x99c3d0: mov             x1, x2
    // 0x99c3d4: r0 = GDT[cid_x0 + -0xc]()
    //     0x99c3d4: sub             lr, x0, #0xc
    //     0x99c3d8: ldr             lr, [x21, lr, lsl #3]
    //     0x99c3dc: blr             lr
    // 0x99c3e0: r1 = LoadClassIdInstr(r0)
    //     0x99c3e0: ldur            x1, [x0, #-1]
    //     0x99c3e4: ubfx            x1, x1, #0xc, #0x14
    // 0x99c3e8: mov             x16, x0
    // 0x99c3ec: mov             x0, x1
    // 0x99c3f0: mov             x1, x16
    // 0x99c3f4: r2 = "series"
    //     0x99c3f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0x99c3f8: ldr             x2, [x2, #0xb58]
    // 0x99c3fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99c3fc: sub             lr, x0, #0xb85
    //     0x99c400: ldr             lr, [x21, lr, lsl #3]
    //     0x99c404: blr             lr
    // 0x99c408: cmp             w0, NULL
    // 0x99c40c: b.ne            #0x99c418
    // 0x99c410: r4 = ""
    //     0x99c410: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99c414: b               #0x99c41c
    // 0x99c418: mov             x4, x0
    // 0x99c41c: ldur            x3, [fp, #-0x80]
    // 0x99c420: mov             x0, x4
    // 0x99c424: stur            x4, [fp, #-0x88]
    // 0x99c428: ArrayStore: r3[0] = r0  ; List_4
    //     0x99c428: stur            w0, [x3, #0x17]
    //     0x99c42c: tbz             w0, #0, #0x99c448
    //     0x99c430: ldurb           w16, [x3, #-1]
    //     0x99c434: ldurb           w17, [x0, #-1]
    //     0x99c438: and             x16, x17, x16, lsr #2
    //     0x99c43c: tst             x16, HEAP, lsr #32
    //     0x99c440: b.eq            #0x99c448
    //     0x99c444: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x99c448: LoadField: r0 = r4->field_7
    //     0x99c448: ldur            w0, [x4, #7]
    // 0x99c44c: cbz             w0, #0x99c4e0
    // 0x99c450: mov             x2, x3
    // 0x99c454: r1 = Function '<anonymous closure>':.
    //     0x99c454: add             x1, PP, #0x26, lsl #12  ; [pp+0x26fd0] AnonymousClosure: (0x99c648), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_loadDeepLink (0x99c330)
    //     0x99c458: ldr             x1, [x1, #0xfd0]
    // 0x99c45c: r0 = AllocateClosure()
    //     0x99c45c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99c460: ldur            x1, [fp, #-0x78]
    // 0x99c464: mov             x2, x0
    // 0x99c468: r0 = setState()
    //     0x99c468: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99c46c: ldur            x1, [fp, #-0x78]
    // 0x99c470: ldur            x2, [fp, #-0x88]
    // 0x99c474: r0 = _fetchSeriesData()
    //     0x99c474: bl              #0x99c4f8  ; [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_fetchSeriesData
    // 0x99c478: mov             x1, x0
    // 0x99c47c: stur            x1, [fp, #-0x88]
    // 0x99c480: r0 = Await()
    //     0x99c480: bl              #0x5b254c  ; AwaitStub
    // 0x99c484: b               #0x99c4e0
    // 0x99c488: sub             SP, fp, #0xa8
    // 0x99c48c: r2 = 60
    //     0x99c48c: movz            x2, #0x3c
    // 0x99c490: branchIfSmi(r0, 0x99c49c)
    //     0x99c490: tbz             w0, #0, #0x99c49c
    // 0x99c494: r2 = LoadClassIdInstr(r0)
    //     0x99c494: ldur            x2, [x0, #-1]
    //     0x99c498: ubfx            x2, x2, #0xc, #0x14
    // 0x99c49c: cmp             x2, #0x4d3
    // 0x99c4a0: b.ne            #0x99c4e8
    // 0x99c4a4: ldur            x2, [fp, #-0x80]
    // 0x99c4a8: StoreField: r2->field_13 = r0
    //     0x99c4a8: stur            w0, [x2, #0x13]
    //     0x99c4ac: tbz             w0, #0, #0x99c4c8
    //     0x99c4b0: ldurb           w16, [x2, #-1]
    //     0x99c4b4: ldurb           w17, [x0, #-1]
    //     0x99c4b8: and             x16, x17, x16, lsr #2
    //     0x99c4bc: tst             x16, HEAP, lsr #32
    //     0x99c4c0: b.eq            #0x99c4c8
    //     0x99c4c4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99c4c8: r1 = Function '<anonymous closure>':.
    //     0x99c4c8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26fd8] AnonymousClosure: (0x99c5a0), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_loadDeepLink (0x99c330)
    //     0x99c4cc: ldr             x1, [x1, #0xfd8]
    // 0x99c4d0: r0 = AllocateClosure()
    //     0x99c4d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99c4d4: ldur            x1, [fp, #-0x78]
    // 0x99c4d8: mov             x2, x0
    // 0x99c4dc: r0 = setState()
    //     0x99c4dc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99c4e0: r0 = Null
    //     0x99c4e0: mov             x0, NULL
    // 0x99c4e4: r0 = ReturnAsyncNotFuture()
    //     0x99c4e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99c4e8: r0 = ReThrow()
    //     0x99c4e8: bl              #0xfaaa80  ; ReThrowStub
    // 0x99c4ec: brk             #0
    // 0x99c4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c4f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c4f4: b               #0x99c350
  }
  _ _fetchSeriesData(/* No info */) async {
    // ** addr: 0x99c4f8, size: 0xa8
    // 0x99c4f8: EnterFrame
    //     0x99c4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x99c4fc: mov             fp, SP
    // 0x99c500: AllocStack(0x18)
    //     0x99c500: sub             SP, SP, #0x18
    // 0x99c504: SetupParameters(_SplashScreenState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x99c504: stur            NULL, [fp, #-8]
    //     0x99c508: stur            x1, [fp, #-0x10]
    //     0x99c50c: stur            x2, [fp, #-0x18]
    // 0x99c510: CheckStackOverflow
    //     0x99c510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c514: cmp             SP, x16
    //     0x99c518: b.ls            #0x99c598
    // 0x99c51c: InitAsync() -> Future<void?>
    //     0x99c51c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99c520: bl              #0x5b2790  ; InitAsyncStub
    // 0x99c524: r0 = LoadStaticField(0xf80)
    //     0x99c524: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99c528: ldr             x0, [x0, #0x1f00]
    // 0x99c52c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99c530: cmp             w0, w16
    // 0x99c534: b.ne            #0x99c540
    // 0x99c538: r2 = instance
    //     0x99c538: ldr             x2, [PP, #0x78e0]  ; [pp+0x78e0] Field <SeriesService.instance>: static late final (offset: 0xf80)
    // 0x99c53c: r0 = InitLateFinalStaticField()
    //     0x99c53c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99c540: mov             x1, x0
    // 0x99c544: ldur            x2, [fp, #-0x18]
    // 0x99c548: r0 = fetchSimple()
    //     0x99c548: bl              #0x74f954  ; [package:animelovers/services/series_service.dart] SeriesService::fetchSimple
    // 0x99c54c: mov             x1, x0
    // 0x99c550: stur            x1, [fp, #-0x18]
    // 0x99c554: r0 = Await()
    //     0x99c554: bl              #0x5b254c  ; AwaitStub
    // 0x99c558: cmp             w0, NULL
    // 0x99c55c: b.eq            #0x99c590
    // 0x99c560: ldur            x0, [fp, #-0x10]
    // 0x99c564: LoadField: r1 = r0->field_f
    //     0x99c564: ldur            w1, [x0, #0xf]
    // 0x99c568: DecompressPointer r1
    //     0x99c568: add             x1, x1, HEAP, lsl #32
    // 0x99c56c: cmp             w1, NULL
    // 0x99c570: b.eq            #0x99c590
    // 0x99c574: r1 = Function '<anonymous closure>':.
    //     0x99c574: add             x1, PP, #0x26, lsl #12  ; [pp+0x26fe8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x99c578: ldr             x1, [x1, #0xfe8]
    // 0x99c57c: r2 = Null
    //     0x99c57c: mov             x2, NULL
    // 0x99c580: r0 = AllocateClosure()
    //     0x99c580: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99c584: ldur            x1, [fp, #-0x10]
    // 0x99c588: mov             x2, x0
    // 0x99c58c: r0 = setState()
    //     0x99c58c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99c590: r0 = Null
    //     0x99c590: mov             x0, NULL
    // 0x99c594: r0 = ReturnAsyncNotFuture()
    //     0x99c594: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99c598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c598: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c59c: b               #0x99c51c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99c5a0, size: 0xa8
    // 0x99c5a0: EnterFrame
    //     0x99c5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x99c5a4: mov             fp, SP
    // 0x99c5a8: AllocStack(0x18)
    //     0x99c5a8: sub             SP, SP, #0x18
    // 0x99c5ac: SetupParameters([dynamic _ /* r0 */])
    //     0x99c5ac: ldr             x0, [fp, #0x10]
    //     0x99c5b0: ldur            w3, [x0, #0x17]
    //     0x99c5b4: add             x3, x3, HEAP, lsl #32
    //     0x99c5b8: stur            x3, [fp, #-0x10]
    // 0x99c5bc: CheckStackOverflow
    //     0x99c5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c5c0: cmp             SP, x16
    //     0x99c5c4: b.ls            #0x99c640
    // 0x99c5c8: LoadField: r0 = r3->field_f
    //     0x99c5c8: ldur            w0, [x3, #0xf]
    // 0x99c5cc: DecompressPointer r0
    //     0x99c5cc: add             x0, x0, HEAP, lsl #32
    // 0x99c5d0: stur            x0, [fp, #-8]
    // 0x99c5d4: r1 = Null
    //     0x99c5d4: mov             x1, NULL
    // 0x99c5d8: r2 = 4
    //     0x99c5d8: movz            x2, #0x4
    // 0x99c5dc: r0 = AllocateArray()
    //     0x99c5dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99c5e0: r16 = "Error: "
    //     0x99c5e0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26fe0] "Error: "
    //     0x99c5e4: ldr             x16, [x16, #0xfe0]
    // 0x99c5e8: StoreField: r0->field_f = r16
    //     0x99c5e8: stur            w16, [x0, #0xf]
    // 0x99c5ec: ldur            x1, [fp, #-0x10]
    // 0x99c5f0: LoadField: r2 = r1->field_13
    //     0x99c5f0: ldur            w2, [x1, #0x13]
    // 0x99c5f4: DecompressPointer r2
    //     0x99c5f4: add             x2, x2, HEAP, lsl #32
    // 0x99c5f8: LoadField: r1 = r2->field_b
    //     0x99c5f8: ldur            w1, [x2, #0xb]
    // 0x99c5fc: DecompressPointer r1
    //     0x99c5fc: add             x1, x1, HEAP, lsl #32
    // 0x99c600: StoreField: r0->field_13 = r1
    //     0x99c600: stur            w1, [x0, #0x13]
    // 0x99c604: str             x0, [SP]
    // 0x99c608: r0 = _interpolate()
    //     0x99c608: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x99c60c: mov             x2, x0
    // 0x99c610: ldur            x1, [fp, #-8]
    // 0x99c614: StoreField: r1->field_27 = r0
    //     0x99c614: stur            w0, [x1, #0x27]
    //     0x99c618: ldurb           w16, [x1, #-1]
    //     0x99c61c: ldurb           w17, [x0, #-1]
    //     0x99c620: and             x16, x17, x16, lsr #2
    //     0x99c624: tst             x16, HEAP, lsr #32
    //     0x99c628: b.eq            #0x99c630
    //     0x99c62c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x99c630: mov             x0, x2
    // 0x99c634: LeaveFrame
    //     0x99c634: mov             SP, fp
    //     0x99c638: ldp             fp, lr, [SP], #0x10
    // 0x99c63c: ret
    //     0x99c63c: ret             
    // 0x99c640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c640: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c644: b               #0x99c5c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99c648, size: 0x4c
    // 0x99c648: ldr             x1, [SP]
    // 0x99c64c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x99c64c: ldur            w2, [x1, #0x17]
    // 0x99c650: DecompressPointer r2
    //     0x99c650: add             x2, x2, HEAP, lsl #32
    // 0x99c654: LoadField: r1 = r2->field_f
    //     0x99c654: ldur            w1, [x2, #0xf]
    // 0x99c658: DecompressPointer r1
    //     0x99c658: add             x1, x1, HEAP, lsl #32
    // 0x99c65c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x99c65c: ldur            w3, [x2, #0x17]
    // 0x99c660: DecompressPointer r3
    //     0x99c660: add             x3, x3, HEAP, lsl #32
    // 0x99c664: mov             x0, x3
    // 0x99c668: StoreField: r1->field_27 = r0
    //     0x99c668: stur            w0, [x1, #0x27]
    //     0x99c66c: ldurb           w16, [x1, #-1]
    //     0x99c670: ldurb           w17, [x0, #-1]
    //     0x99c674: and             x16, x17, x16, lsr #2
    //     0x99c678: tst             x16, HEAP, lsr #32
    //     0x99c67c: b.eq            #0x99c68c
    //     0x99c680: str             lr, [SP, #-8]!
    //     0x99c684: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x99c688: ldr             lr, [SP], #8
    // 0x99c68c: mov             x0, x3
    // 0x99c690: ret
    //     0x99c690: ret             
  }
  _ _initFCM(/* No info */) async {
    // ** addr: 0x99c694, size: 0x174
    // 0x99c694: EnterFrame
    //     0x99c694: stp             fp, lr, [SP, #-0x10]!
    //     0x99c698: mov             fp, SP
    // 0x99c69c: AllocStack(0x78)
    //     0x99c69c: sub             SP, SP, #0x78
    // 0x99c6a0: SetupParameters(_SplashScreenState this /* r1 => r1, fp-0x58 */)
    //     0x99c6a0: stur            NULL, [fp, #-8]
    //     0x99c6a4: stur            x1, [fp, #-0x58]
    // 0x99c6a8: CheckStackOverflow
    //     0x99c6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c6ac: cmp             SP, x16
    //     0x99c6b0: b.ls            #0x99c800
    // 0x99c6b4: InitAsync() -> Future<void?>
    //     0x99c6b4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99c6b8: bl              #0x5b2790  ; InitAsyncStub
    // 0x99c6bc: ldur            x0, [fp, #-0x58]
    // 0x99c6c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99c6c0: ldur            w1, [x0, #0x17]
    // 0x99c6c4: DecompressPointer r1
    //     0x99c6c4: add             x1, x1, HEAP, lsl #32
    // 0x99c6c8: r0 = getToken()
    //     0x99c6c8: bl              #0x771a84  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::getToken
    // 0x99c6cc: mov             x1, x0
    // 0x99c6d0: stur            x1, [fp, #-0x60]
    // 0x99c6d4: r0 = Await()
    //     0x99c6d4: bl              #0x5b254c  ; AwaitStub
    // 0x99c6d8: r1 = Null
    //     0x99c6d8: mov             x1, NULL
    // 0x99c6dc: r2 = 4
    //     0x99c6dc: movz            x2, #0x4
    // 0x99c6e0: stur            x0, [fp, #-0x60]
    // 0x99c6e4: r0 = AllocateArray()
    //     0x99c6e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99c6e8: r16 = "[FCM] token: "
    //     0x99c6e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ff0] "[FCM] token: "
    //     0x99c6ec: ldr             x16, [x16, #0xff0]
    // 0x99c6f0: StoreField: r0->field_f = r16
    //     0x99c6f0: stur            w16, [x0, #0xf]
    // 0x99c6f4: ldur            x1, [fp, #-0x60]
    // 0x99c6f8: StoreField: r0->field_13 = r1
    //     0x99c6f8: stur            w1, [x0, #0x13]
    // 0x99c6fc: str             x0, [SP]
    // 0x99c700: r0 = _interpolate()
    //     0x99c700: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x99c704: mov             x1, x0
    // 0x99c708: r0 = print()
    //     0x99c708: bl              #0x5bc94c  ; [dart:core] ::print
    // 0x99c70c: r0 = LoadStaticField(0x1508)
    //     0x99c70c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99c710: ldr             x0, [x0, #0x2a10]
    // 0x99c714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99c718: cmp             w0, w16
    // 0x99c71c: b.ne            #0x99c728
    // 0x99c720: r2 = onMessage
    //     0x99c720: ldr             x2, [PP, #0x7628]  ; [pp+0x7628] Field <FirebaseMessagingPlatform.onMessage>: static late final (offset: 0x1508)
    // 0x99c724: r0 = InitLateFinalStaticField()
    //     0x99c724: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99c728: r1 = <RemoteMessage>
    //     0x99c728: ldr             x1, [PP, #0x7630]  ; [pp+0x7630] TypeArguments: <RemoteMessage>
    // 0x99c72c: stur            x0, [fp, #-0x68]
    // 0x99c730: r0 = _BroadcastStream()
    //     0x99c730: bl              #0x74e0e4  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x99c734: mov             x3, x0
    // 0x99c738: ldur            x0, [fp, #-0x68]
    // 0x99c73c: stur            x3, [fp, #-0x70]
    // 0x99c740: StoreField: r3->field_b = r0
    //     0x99c740: stur            w0, [x3, #0xb]
    // 0x99c744: r1 = Function '<anonymous closure>':.
    //     0x99c744: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ff8] AnonymousClosure: (0x99c870), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_initFCM (0x99c694)
    //     0x99c748: ldr             x1, [x1, #0xff8]
    // 0x99c74c: r2 = Null
    //     0x99c74c: mov             x2, NULL
    // 0x99c750: r0 = AllocateClosure()
    //     0x99c750: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99c754: ldur            x1, [fp, #-0x70]
    // 0x99c758: mov             x2, x0
    // 0x99c75c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x99c75c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x99c760: r0 = listen()
    //     0x99c760: bl              #0xed3a50  ; [dart:async] _StreamImpl::listen
    // 0x99c764: r0 = LoadStaticField(0x150c)
    //     0x99c764: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99c768: ldr             x0, [x0, #0x2a18]
    // 0x99c76c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99c770: cmp             w0, w16
    // 0x99c774: b.ne            #0x99c780
    // 0x99c778: r2 = onMessageOpenedApp
    //     0x99c778: ldr             x2, [PP, #0x7648]  ; [pp+0x7648] Field <FirebaseMessagingPlatform.onMessageOpenedApp>: static late final (offset: 0x150c)
    // 0x99c77c: r0 = InitLateFinalStaticField()
    //     0x99c77c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99c780: r1 = <RemoteMessage>
    //     0x99c780: ldr             x1, [PP, #0x7630]  ; [pp+0x7630] TypeArguments: <RemoteMessage>
    // 0x99c784: stur            x0, [fp, #-0x68]
    // 0x99c788: r0 = _BroadcastStream()
    //     0x99c788: bl              #0x74e0e4  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x99c78c: mov             x3, x0
    // 0x99c790: ldur            x0, [fp, #-0x68]
    // 0x99c794: stur            x3, [fp, #-0x70]
    // 0x99c798: StoreField: r3->field_b = r0
    //     0x99c798: stur            w0, [x3, #0xb]
    // 0x99c79c: r1 = Function '<anonymous closure>':.
    //     0x99c79c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27000] AnonymousClosure: (0x99c808), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_initFCM (0x99c694)
    //     0x99c7a0: ldr             x1, [x1]
    // 0x99c7a4: r2 = Null
    //     0x99c7a4: mov             x2, NULL
    // 0x99c7a8: r0 = AllocateClosure()
    //     0x99c7a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99c7ac: ldur            x1, [fp, #-0x70]
    // 0x99c7b0: mov             x2, x0
    // 0x99c7b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x99c7b4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x99c7b8: r0 = listen()
    //     0x99c7b8: bl              #0xed3a50  ; [dart:async] _StreamImpl::listen
    // 0x99c7bc: b               #0x99c7f8
    // 0x99c7c0: sub             SP, fp, #0x78
    // 0x99c7c4: stur            x0, [fp, #-0x58]
    // 0x99c7c8: r1 = Null
    //     0x99c7c8: mov             x1, NULL
    // 0x99c7cc: r2 = 4
    //     0x99c7cc: movz            x2, #0x4
    // 0x99c7d0: r0 = AllocateArray()
    //     0x99c7d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99c7d4: r16 = "[FCM] init error: "
    //     0x99c7d4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27008] "[FCM] init error: "
    //     0x99c7d8: ldr             x16, [x16, #8]
    // 0x99c7dc: StoreField: r0->field_f = r16
    //     0x99c7dc: stur            w16, [x0, #0xf]
    // 0x99c7e0: ldur            x1, [fp, #-0x58]
    // 0x99c7e4: StoreField: r0->field_13 = r1
    //     0x99c7e4: stur            w1, [x0, #0x13]
    // 0x99c7e8: str             x0, [SP]
    // 0x99c7ec: r0 = _interpolate()
    //     0x99c7ec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x99c7f0: mov             x1, x0
    // 0x99c7f4: r0 = print()
    //     0x99c7f4: bl              #0x5bc94c  ; [dart:core] ::print
    // 0x99c7f8: r0 = Null
    //     0x99c7f8: mov             x0, NULL
    // 0x99c7fc: r0 = ReturnAsyncNotFuture()
    //     0x99c7fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99c800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c800: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c804: b               #0x99c6b4
  }
  [closure] void <anonymous closure>(dynamic, RemoteMessage) {
    // ** addr: 0x99c808, size: 0x68
    // 0x99c808: EnterFrame
    //     0x99c808: stp             fp, lr, [SP, #-0x10]!
    //     0x99c80c: mov             fp, SP
    // 0x99c810: AllocStack(0x8)
    //     0x99c810: sub             SP, SP, #8
    // 0x99c814: CheckStackOverflow
    //     0x99c814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c818: cmp             SP, x16
    //     0x99c81c: b.ls            #0x99c868
    // 0x99c820: r1 = Null
    //     0x99c820: mov             x1, NULL
    // 0x99c824: r2 = 4
    //     0x99c824: movz            x2, #0x4
    // 0x99c828: r0 = AllocateArray()
    //     0x99c828: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99c82c: r16 = "[FCM][onMessageOpenedApp] data="
    //     0x99c82c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27010] "[FCM][onMessageOpenedApp] data="
    //     0x99c830: ldr             x16, [x16, #0x10]
    // 0x99c834: StoreField: r0->field_f = r16
    //     0x99c834: stur            w16, [x0, #0xf]
    // 0x99c838: ldr             x1, [fp, #0x10]
    // 0x99c83c: LoadField: r2 = r1->field_7
    //     0x99c83c: ldur            w2, [x1, #7]
    // 0x99c840: DecompressPointer r2
    //     0x99c840: add             x2, x2, HEAP, lsl #32
    // 0x99c844: StoreField: r0->field_13 = r2
    //     0x99c844: stur            w2, [x0, #0x13]
    // 0x99c848: str             x0, [SP]
    // 0x99c84c: r0 = _interpolate()
    //     0x99c84c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x99c850: mov             x1, x0
    // 0x99c854: r0 = print()
    //     0x99c854: bl              #0x5bc94c  ; [dart:core] ::print
    // 0x99c858: r0 = Null
    //     0x99c858: mov             x0, NULL
    // 0x99c85c: LeaveFrame
    //     0x99c85c: mov             SP, fp
    //     0x99c860: ldp             fp, lr, [SP], #0x10
    // 0x99c864: ret
    //     0x99c864: ret             
    // 0x99c868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c868: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c86c: b               #0x99c820
  }
  [closure] void <anonymous closure>(dynamic, RemoteMessage) {
    // ** addr: 0x99c870, size: 0x80
    // 0x99c870: EnterFrame
    //     0x99c870: stp             fp, lr, [SP, #-0x10]!
    //     0x99c874: mov             fp, SP
    // 0x99c878: AllocStack(0x8)
    //     0x99c878: sub             SP, SP, #8
    // 0x99c87c: CheckStackOverflow
    //     0x99c87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c880: cmp             SP, x16
    //     0x99c884: b.ls            #0x99c8e8
    // 0x99c888: r1 = Null
    //     0x99c888: mov             x1, NULL
    // 0x99c88c: r2 = 8
    //     0x99c88c: movz            x2, #0x8
    // 0x99c890: r0 = AllocateArray()
    //     0x99c890: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99c894: r16 = "[FCM][onMessage] data="
    //     0x99c894: add             x16, PP, #0x27, lsl #12  ; [pp+0x27018] "[FCM][onMessage] data="
    //     0x99c898: ldr             x16, [x16, #0x18]
    // 0x99c89c: StoreField: r0->field_f = r16
    //     0x99c89c: stur            w16, [x0, #0xf]
    // 0x99c8a0: ldr             x1, [fp, #0x10]
    // 0x99c8a4: LoadField: r2 = r1->field_7
    //     0x99c8a4: ldur            w2, [x1, #7]
    // 0x99c8a8: DecompressPointer r2
    //     0x99c8a8: add             x2, x2, HEAP, lsl #32
    // 0x99c8ac: StoreField: r0->field_13 = r2
    //     0x99c8ac: stur            w2, [x0, #0x13]
    // 0x99c8b0: r16 = " notif="
    //     0x99c8b0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27020] " notif="
    //     0x99c8b4: ldr             x16, [x16, #0x20]
    // 0x99c8b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x99c8b8: stur            w16, [x0, #0x17]
    // 0x99c8bc: LoadField: r2 = r1->field_b
    //     0x99c8bc: ldur            w2, [x1, #0xb]
    // 0x99c8c0: DecompressPointer r2
    //     0x99c8c0: add             x2, x2, HEAP, lsl #32
    // 0x99c8c4: StoreField: r0->field_1b = r2
    //     0x99c8c4: stur            w2, [x0, #0x1b]
    // 0x99c8c8: str             x0, [SP]
    // 0x99c8cc: r0 = _interpolate()
    //     0x99c8cc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x99c8d0: mov             x1, x0
    // 0x99c8d4: r0 = print()
    //     0x99c8d4: bl              #0x5bc94c  ; [dart:core] ::print
    // 0x99c8d8: r0 = Null
    //     0x99c8d8: mov             x0, NULL
    // 0x99c8dc: LeaveFrame
    //     0x99c8dc: mov             SP, fp
    //     0x99c8e0: ldp             fp, lr, [SP], #0x10
    // 0x99c8e4: ret
    //     0x99c8e4: ret             
    // 0x99c8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c8e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c8ec: b               #0x99c888
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0x99c8f0, size: 0x44
    // 0x99c8f0: EnterFrame
    //     0x99c8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x99c8f4: mov             fp, SP
    // 0x99c8f8: ldr             x0, [fp, #0x18]
    // 0x99c8fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99c8fc: ldur            w1, [x0, #0x17]
    // 0x99c900: DecompressPointer r1
    //     0x99c900: add             x1, x1, HEAP, lsl #32
    // 0x99c904: CheckStackOverflow
    //     0x99c904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c908: cmp             SP, x16
    //     0x99c90c: b.ls            #0x99c92c
    // 0x99c910: LoadField: r0 = r1->field_13
    //     0x99c910: ldur            w0, [x1, #0x13]
    // 0x99c914: DecompressPointer r0
    //     0x99c914: add             x0, x0, HEAP, lsl #32
    // 0x99c918: mov             x1, x0
    // 0x99c91c: r0 = refreshFromServer()
    //     0x99c91c: bl              #0x99c934  ; [package:animelovers/services/permission_store.dart] PermissionStore::refreshFromServer
    // 0x99c920: LeaveFrame
    //     0x99c920: mov             SP, fp
    //     0x99c924: ldp             fp, lr, [SP], #0x10
    // 0x99c928: ret
    //     0x99c928: ret             
    // 0x99c92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c92c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c930: b               #0x99c910
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0x99d194, size: 0x4c
    // 0x99d194: EnterFrame
    //     0x99d194: stp             fp, lr, [SP, #-0x10]!
    //     0x99d198: mov             fp, SP
    // 0x99d19c: ldr             x0, [fp, #0x18]
    // 0x99d1a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99d1a0: ldur            w1, [x0, #0x17]
    // 0x99d1a4: DecompressPointer r1
    //     0x99d1a4: add             x1, x1, HEAP, lsl #32
    // 0x99d1a8: CheckStackOverflow
    //     0x99d1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d1ac: cmp             SP, x16
    //     0x99d1b0: b.ls            #0x99d1d8
    // 0x99d1b4: LoadField: r0 = r1->field_f
    //     0x99d1b4: ldur            w0, [x1, #0xf]
    // 0x99d1b8: DecompressPointer r0
    //     0x99d1b8: add             x0, x0, HEAP, lsl #32
    // 0x99d1bc: LoadField: r2 = r1->field_13
    //     0x99d1bc: ldur            w2, [x1, #0x13]
    // 0x99d1c0: DecompressPointer r2
    //     0x99d1c0: add             x2, x2, HEAP, lsl #32
    // 0x99d1c4: mov             x1, x0
    // 0x99d1c8: r0 = _refreshProfileFromServer()
    //     0x99d1c8: bl              #0x99d1e0  ; [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_refreshProfileFromServer
    // 0x99d1cc: LeaveFrame
    //     0x99d1cc: mov             SP, fp
    //     0x99d1d0: ldp             fp, lr, [SP], #0x10
    // 0x99d1d4: ret
    //     0x99d1d4: ret             
    // 0x99d1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d1d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d1dc: b               #0x99d1b4
  }
  _ _refreshProfileFromServer(/* No info */) async {
    // ** addr: 0x99d1e0, size: 0x200
    // 0x99d1e0: EnterFrame
    //     0x99d1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x99d1e4: mov             fp, SP
    // 0x99d1e8: AllocStack(0x90)
    //     0x99d1e8: sub             SP, SP, #0x90
    // 0x99d1ec: SetupParameters(_SplashScreenState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x99d1ec: stur            NULL, [fp, #-8]
    //     0x99d1f0: stur            x1, [fp, #-0x80]
    //     0x99d1f4: stur            x2, [fp, #-0x88]
    // 0x99d1f8: CheckStackOverflow
    //     0x99d1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d1fc: cmp             SP, x16
    //     0x99d200: b.ls            #0x99d3d8
    // 0x99d204: InitAsync() -> Future<void?>
    //     0x99d204: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99d208: bl              #0x5b2790  ; InitAsyncStub
    // 0x99d20c: ldur            x2, [fp, #-0x88]
    // 0x99d210: LoadField: r0 = r2->field_7
    //     0x99d210: ldur            w0, [x2, #7]
    // 0x99d214: cbnz            w0, #0x99d220
    // 0x99d218: r0 = Null
    //     0x99d218: mov             x0, NULL
    // 0x99d21c: r0 = ReturnAsyncNotFuture()
    //     0x99d21c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99d220: r0 = LoadStaticField(0xef8)
    //     0x99d220: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99d224: ldr             x0, [x0, #0x1df0]
    // 0x99d228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99d22c: cmp             w0, w16
    // 0x99d230: b.ne            #0x99d240
    // 0x99d234: r2 = instance
    //     0x99d234: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] Field <ProfileService.instance>: static late final (offset: 0xef8)
    //     0x99d238: ldr             x2, [x2, #0x700]
    // 0x99d23c: r0 = InitLateFinalStaticField()
    //     0x99d23c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99d240: mov             x1, x0
    // 0x99d244: ldur            x2, [fp, #-0x88]
    // 0x99d248: r0 = profileV2()
    //     0x99d248: bl              #0x7287dc  ; [package:animelovers/services/profile_service.dart] ProfileService::profileV2
    // 0x99d24c: mov             x1, x0
    // 0x99d250: stur            x1, [fp, #-0x80]
    // 0x99d254: r0 = Await()
    //     0x99d254: bl              #0x5b254c  ; AwaitStub
    // 0x99d258: stur            x0, [fp, #-0x80]
    // 0x99d25c: cmp             w0, NULL
    // 0x99d260: b.ne            #0x99d26c
    // 0x99d264: r0 = Null
    //     0x99d264: mov             x0, NULL
    // 0x99d268: r0 = ReturnAsyncNotFuture()
    //     0x99d268: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99d26c: mov             x1, x0
    // 0x99d270: r0 = applyServerProfile()
    //     0x99d270: bl              #0x99d3e0  ; [package:animelovers/services/user_data.dart] UserData::applyServerProfile
    // 0x99d274: mov             x1, x0
    // 0x99d278: stur            x1, [fp, #-0x88]
    // 0x99d27c: r0 = Await()
    //     0x99d27c: bl              #0x5b254c  ; AwaitStub
    // 0x99d280: ldur            x3, [fp, #-0x80]
    // 0x99d284: r0 = LoadClassIdInstr(r3)
    //     0x99d284: ldur            x0, [x3, #-1]
    //     0x99d288: ubfx            x0, x0, #0xc, #0x14
    // 0x99d28c: mov             x1, x3
    // 0x99d290: r2 = "theme_preferences"
    //     0x99d290: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d108] "theme_preferences"
    //     0x99d294: ldr             x2, [x2, #0x108]
    // 0x99d298: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99d298: sub             lr, x0, #0xb85
    //     0x99d29c: ldr             lr, [x21, lr, lsl #3]
    //     0x99d2a0: blr             lr
    // 0x99d2a4: mov             x3, x0
    // 0x99d2a8: r2 = Null
    //     0x99d2a8: mov             x2, NULL
    // 0x99d2ac: r1 = Null
    //     0x99d2ac: mov             x1, NULL
    // 0x99d2b0: stur            x3, [fp, #-0x88]
    // 0x99d2b4: cmp             w0, NULL
    // 0x99d2b8: b.eq            #0x99d350
    // 0x99d2bc: branchIfSmi(r0, 0x99d350)
    //     0x99d2bc: tbz             w0, #0, #0x99d350
    // 0x99d2c0: r3 = LoadClassIdInstr(r0)
    //     0x99d2c0: ldur            x3, [x0, #-1]
    //     0x99d2c4: ubfx            x3, x3, #0xc, #0x14
    // 0x99d2c8: r17 = 6143
    //     0x99d2c8: movz            x17, #0x17ff
    // 0x99d2cc: cmp             x3, x17
    // 0x99d2d0: b.eq            #0x99d358
    // 0x99d2d4: r4 = LoadClassIdInstr(r0)
    //     0x99d2d4: ldur            x4, [x0, #-1]
    //     0x99d2d8: ubfx            x4, x4, #0xc, #0x14
    // 0x99d2dc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99d2e0: ldr             x3, [x3, #0x18]
    // 0x99d2e4: ldr             x3, [x3, x4, lsl #3]
    // 0x99d2e8: LoadField: r3 = r3->field_2b
    //     0x99d2e8: ldur            w3, [x3, #0x2b]
    // 0x99d2ec: DecompressPointer r3
    //     0x99d2ec: add             x3, x3, HEAP, lsl #32
    // 0x99d2f0: cmp             w3, NULL
    // 0x99d2f4: b.eq            #0x99d350
    // 0x99d2f8: LoadField: r3 = r3->field_f
    //     0x99d2f8: ldur            w3, [x3, #0xf]
    // 0x99d2fc: lsr             x3, x3, #3
    // 0x99d300: r17 = 6143
    //     0x99d300: movz            x17, #0x17ff
    // 0x99d304: cmp             x3, x17
    // 0x99d308: b.eq            #0x99d358
    // 0x99d30c: r3 = SubtypeTestCache
    //     0x99d30c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26db0] SubtypeTestCache
    //     0x99d310: ldr             x3, [x3, #0xdb0]
    // 0x99d314: r30 = Subtype1TestCacheStub
    //     0x99d314: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99d318: LoadField: r30 = r30->field_7
    //     0x99d318: ldur            lr, [lr, #7]
    // 0x99d31c: blr             lr
    // 0x99d320: cmp             w7, NULL
    // 0x99d324: b.eq            #0x99d330
    // 0x99d328: tbnz            w7, #4, #0x99d350
    // 0x99d32c: b               #0x99d358
    // 0x99d330: r8 = Map
    //     0x99d330: add             x8, PP, #0x26, lsl #12  ; [pp+0x26db8] Type: Map
    //     0x99d334: ldr             x8, [x8, #0xdb8]
    // 0x99d338: r3 = SubtypeTestCache
    //     0x99d338: add             x3, PP, #0x26, lsl #12  ; [pp+0x26dc0] SubtypeTestCache
    //     0x99d33c: ldr             x3, [x3, #0xdc0]
    // 0x99d340: r30 = InstanceOfStub
    //     0x99d340: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99d344: LoadField: r30 = r30->field_7
    //     0x99d344: ldur            lr, [lr, #7]
    // 0x99d348: blr             lr
    // 0x99d34c: b               #0x99d35c
    // 0x99d350: r0 = false
    //     0x99d350: add             x0, NULL, #0x30  ; false
    // 0x99d354: b               #0x99d35c
    // 0x99d358: r0 = true
    //     0x99d358: add             x0, NULL, #0x20  ; true
    // 0x99d35c: tbnz            w0, #4, #0x99d3a0
    // 0x99d360: ldur            x3, [fp, #-0x88]
    // 0x99d364: r0 = LoadClassIdInstr(r3)
    //     0x99d364: ldur            x0, [x3, #-1]
    //     0x99d368: ubfx            x0, x0, #0xc, #0x14
    // 0x99d36c: mov             x1, x3
    // 0x99d370: r2 = "chat"
    //     0x99d370: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] "chat"
    //     0x99d374: ldr             x2, [x2, #0xbc0]
    // 0x99d378: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99d378: sub             lr, x0, #0xb85
    //     0x99d37c: ldr             lr, [x21, lr, lsl #3]
    //     0x99d380: blr             lr
    // 0x99d384: cmp             w0, NULL
    // 0x99d388: b.ne            #0x99d390
    // 0x99d38c: r0 = ""
    //     0x99d38c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99d390: stur            x0, [fp, #-0x80]
    // 0x99d394: str             x0, [SP]
    // 0x99d398: r0 = _interpolateSingle()
    //     0x99d398: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x99d39c: b               #0x99d3a4
    // 0x99d3a0: r0 = ""
    //     0x99d3a0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99d3a4: LoadField: r1 = r0->field_7
    //     0x99d3a4: ldur            w1, [x0, #7]
    // 0x99d3a8: cbnz            w1, #0x99d3b0
    // 0x99d3ac: r0 = Null
    //     0x99d3ac: mov             x0, NULL
    // 0x99d3b0: mov             x1, x0
    // 0x99d3b4: stur            x0, [fp, #-0x80]
    // 0x99d3b8: r0 = set()
    //     0x99d3b8: bl              #0x95c540  ; [package:animelovers/services/active_theme_store.dart] ActiveThemeStore::set
    // 0x99d3bc: mov             x1, x0
    // 0x99d3c0: stur            x1, [fp, #-0x88]
    // 0x99d3c4: r0 = Await()
    //     0x99d3c4: bl              #0x5b254c  ; AwaitStub
    // 0x99d3c8: b               #0x99d3d0
    // 0x99d3cc: sub             SP, fp, #0x90
    // 0x99d3d0: r0 = Null
    //     0x99d3d0: mov             x0, NULL
    // 0x99d3d4: r0 = ReturnAsyncNotFuture()
    //     0x99d3d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99d3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d3d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d3dc: b               #0x99d204
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99d620, size: 0x98
    // 0x99d620: EnterFrame
    //     0x99d620: stp             fp, lr, [SP, #-0x10]!
    //     0x99d624: mov             fp, SP
    // 0x99d628: AllocStack(0x8)
    //     0x99d628: sub             SP, SP, #8
    // 0x99d62c: SetupParameters([dynamic _ /* r0 */])
    //     0x99d62c: ldr             x0, [fp, #0x10]
    //     0x99d630: ldur            w1, [x0, #0x17]
    //     0x99d634: add             x1, x1, HEAP, lsl #32
    // 0x99d638: CheckStackOverflow
    //     0x99d638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d63c: cmp             SP, x16
    //     0x99d640: b.ls            #0x99d6b0
    // 0x99d644: LoadField: r2 = r1->field_f
    //     0x99d644: ldur            w2, [x1, #0xf]
    // 0x99d648: DecompressPointer r2
    //     0x99d648: add             x2, x2, HEAP, lsl #32
    // 0x99d64c: stur            x2, [fp, #-8]
    // 0x99d650: LoadField: r3 = r1->field_13
    //     0x99d650: ldur            w3, [x1, #0x13]
    // 0x99d654: DecompressPointer r3
    //     0x99d654: add             x3, x3, HEAP, lsl #32
    // 0x99d658: mov             x0, x3
    // 0x99d65c: StoreField: r2->field_1b = r0
    //     0x99d65c: stur            w0, [x2, #0x1b]
    //     0x99d660: ldurb           w16, [x2, #-1]
    //     0x99d664: ldurb           w17, [x0, #-1]
    //     0x99d668: and             x16, x17, x16, lsr #2
    //     0x99d66c: tst             x16, HEAP, lsr #32
    //     0x99d670: b.eq            #0x99d678
    //     0x99d674: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99d678: mov             x1, x3
    // 0x99d67c: r0 = fetchAppConfig()
    //     0x99d67c: bl              #0x99d6b8  ; [package:animelovers/pages/splashscreen.dart] ::fetchAppConfig
    // 0x99d680: ldur            x1, [fp, #-8]
    // 0x99d684: StoreField: r1->field_1f = r0
    //     0x99d684: stur            w0, [x1, #0x1f]
    //     0x99d688: ldurb           w16, [x1, #-1]
    //     0x99d68c: ldurb           w17, [x0, #-1]
    //     0x99d690: and             x16, x17, x16, lsr #2
    //     0x99d694: tst             x16, HEAP, lsr #32
    //     0x99d698: b.eq            #0x99d6a0
    //     0x99d69c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x99d6a0: r0 = Null
    //     0x99d6a0: mov             x0, NULL
    // 0x99d6a4: LeaveFrame
    //     0x99d6a4: mov             SP, fp
    //     0x99d6a8: ldp             fp, lr, [SP], #0x10
    // 0x99d6ac: ret
    //     0x99d6ac: ret             
    // 0x99d6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d6b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d6b4: b               #0x99d644
  }
  [closure] DisclaimerPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x99dc40, size: 0xc
    // 0x99dc40: r0 = Instance_DisclaimerPage
    //     0x99dc40: add             x0, PP, #0x26, lsl #12  ; [pp+0x26de0] Obj!DisclaimerPage@c55e41
    //     0x99dc44: ldr             x0, [x0, #0xde0]
    // 0x99dc48: ret
    //     0x99dc48: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xbf800c, size: 0x198
    // 0xbf800c: EnterFrame
    //     0xbf800c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8010: mov             fp, SP
    // 0xbf8014: AllocStack(0x18)
    //     0xbf8014: sub             SP, SP, #0x18
    // 0xbf8018: SetupParameters(_SplashScreenState this /* r1 => r1, fp-0x8 */)
    //     0xbf8018: stur            x1, [fp, #-8]
    // 0xbf801c: r1 = 1
    //     0xbf801c: movz            x1, #0x1
    // 0xbf8020: r0 = AllocateContext()
    //     0xbf8020: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf8024: mov             x2, x0
    // 0xbf8028: ldur            x0, [fp, #-8]
    // 0xbf802c: stur            x2, [fp, #-0x18]
    // 0xbf8030: StoreField: r2->field_f = r0
    //     0xbf8030: stur            w0, [x2, #0xf]
    // 0xbf8034: LoadField: r1 = r0->field_1b
    //     0xbf8034: ldur            w1, [x0, #0x1b]
    // 0xbf8038: DecompressPointer r1
    //     0xbf8038: add             x1, x1, HEAP, lsl #32
    // 0xbf803c: LoadField: r3 = r1->field_7
    //     0xbf803c: ldur            w3, [x1, #7]
    // 0xbf8040: cbnz            w3, #0xbf8050
    // 0xbf8044: r0 = Instance_SplashVisual
    //     0xbf8044: add             x0, PP, #0x26, lsl #12  ; [pp+0x26888] Obj!SplashVisual@c4d481
    //     0xbf8048: ldr             x0, [x0, #0x888]
    // 0xbf804c: b               #0xbf8090
    // 0xbf8050: LoadField: r3 = r0->field_1f
    //     0xbf8050: ldur            w3, [x0, #0x1f]
    // 0xbf8054: DecompressPointer r3
    //     0xbf8054: add             x3, x3, HEAP, lsl #32
    // 0xbf8058: stur            x3, [fp, #-0x10]
    // 0xbf805c: r1 = <List>
    //     0xbf805c: ldr             x1, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    // 0xbf8060: r0 = FutureBuilder()
    //     0xbf8060: bl              #0xa7f0b4  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0xbf8064: mov             x3, x0
    // 0xbf8068: ldur            x0, [fp, #-0x10]
    // 0xbf806c: stur            x3, [fp, #-8]
    // 0xbf8070: StoreField: r3->field_f = r0
    //     0xbf8070: stur            w0, [x3, #0xf]
    // 0xbf8074: ldur            x2, [fp, #-0x18]
    // 0xbf8078: r1 = Function '<anonymous closure>':.
    //     0xbf8078: add             x1, PP, #0x26, lsl #12  ; [pp+0x26890] AnonymousClosure: (0xbf81a4), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::build (0xbf800c)
    //     0xbf807c: ldr             x1, [x1, #0x890]
    // 0xbf8080: r0 = AllocateClosure()
    //     0xbf8080: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf8084: mov             x1, x0
    // 0xbf8088: ldur            x0, [fp, #-8]
    // 0xbf808c: StoreField: r0->field_13 = r1
    //     0xbf808c: stur            w1, [x0, #0x13]
    // 0xbf8090: stur            x0, [fp, #-8]
    // 0xbf8094: r0 = Center()
    //     0xbf8094: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbf8098: mov             x3, x0
    // 0xbf809c: r0 = Instance_Alignment
    //     0xbf809c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbf80a0: ldr             x0, [x0, #0x460]
    // 0xbf80a4: stur            x3, [fp, #-0x10]
    // 0xbf80a8: StoreField: r3->field_f = r0
    //     0xbf80a8: stur            w0, [x3, #0xf]
    // 0xbf80ac: ldur            x0, [fp, #-8]
    // 0xbf80b0: StoreField: r3->field_b = r0
    //     0xbf80b0: stur            w0, [x3, #0xb]
    // 0xbf80b4: r1 = Null
    //     0xbf80b4: mov             x1, NULL
    // 0xbf80b8: r2 = 4
    //     0xbf80b8: movz            x2, #0x4
    // 0xbf80bc: r0 = AllocateArray()
    //     0xbf80bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf80c0: stur            x0, [fp, #-8]
    // 0xbf80c4: r16 = Instance_Positioned
    //     0xbf80c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xbf80c8: ldr             x16, [x16, #0x5e0]
    // 0xbf80cc: StoreField: r0->field_f = r16
    //     0xbf80cc: stur            w16, [x0, #0xf]
    // 0xbf80d0: ldur            x1, [fp, #-0x10]
    // 0xbf80d4: StoreField: r0->field_13 = r1
    //     0xbf80d4: stur            w1, [x0, #0x13]
    // 0xbf80d8: r1 = <Widget>
    //     0xbf80d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf80dc: r0 = AllocateGrowableArray()
    //     0xbf80dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf80e0: mov             x1, x0
    // 0xbf80e4: ldur            x0, [fp, #-8]
    // 0xbf80e8: stur            x1, [fp, #-0x10]
    // 0xbf80ec: StoreField: r1->field_f = r0
    //     0xbf80ec: stur            w0, [x1, #0xf]
    // 0xbf80f0: r0 = 4
    //     0xbf80f0: movz            x0, #0x4
    // 0xbf80f4: StoreField: r1->field_b = r0
    //     0xbf80f4: stur            w0, [x1, #0xb]
    // 0xbf80f8: r0 = Stack()
    //     0xbf80f8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xbf80fc: mov             x1, x0
    // 0xbf8100: r0 = Instance_AlignmentDirectional
    //     0xbf8100: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xbf8104: ldr             x0, [x0, #0x5e8]
    // 0xbf8108: stur            x1, [fp, #-8]
    // 0xbf810c: StoreField: r1->field_f = r0
    //     0xbf810c: stur            w0, [x1, #0xf]
    // 0xbf8110: r0 = Instance_StackFit
    //     0xbf8110: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xbf8114: ldr             x0, [x0, #0x5f0]
    // 0xbf8118: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf8118: stur            w0, [x1, #0x17]
    // 0xbf811c: r0 = Instance_Clip
    //     0xbf811c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbf8120: ldr             x0, [x0, #0xd78]
    // 0xbf8124: StoreField: r1->field_1b = r0
    //     0xbf8124: stur            w0, [x1, #0x1b]
    // 0xbf8128: ldur            x0, [fp, #-0x10]
    // 0xbf812c: StoreField: r1->field_b = r0
    //     0xbf812c: stur            w0, [x1, #0xb]
    // 0xbf8130: r0 = Scaffold()
    //     0xbf8130: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xbf8134: mov             x2, x0
    // 0xbf8138: ldur            x0, [fp, #-8]
    // 0xbf813c: stur            x2, [fp, #-0x10]
    // 0xbf8140: StoreField: r2->field_1b = r0
    //     0xbf8140: stur            w0, [x2, #0x1b]
    // 0xbf8144: r0 = Instance_Color
    //     0xbf8144: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbf8148: ldr             x0, [x0, #0x2b0]
    // 0xbf814c: StoreField: r2->field_3b = r0
    //     0xbf814c: stur            w0, [x2, #0x3b]
    // 0xbf8150: r0 = true
    //     0xbf8150: add             x0, NULL, #0x20  ; true
    // 0xbf8154: StoreField: r2->field_4b = r0
    //     0xbf8154: stur            w0, [x2, #0x4b]
    // 0xbf8158: r1 = false
    //     0xbf8158: add             x1, NULL, #0x30  ; false
    // 0xbf815c: StoreField: r2->field_b = r1
    //     0xbf815c: stur            w1, [x2, #0xb]
    // 0xbf8160: StoreField: r2->field_f = r0
    //     0xbf8160: stur            w0, [x2, #0xf]
    // 0xbf8164: StoreField: r2->field_13 = r1
    //     0xbf8164: stur            w1, [x2, #0x13]
    // 0xbf8168: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xbf8168: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xbf816c: ldr             x1, [x1, #0x2b8]
    // 0xbf8170: StoreField: r2->field_37 = r1
    //     0xbf8170: stur            w1, [x2, #0x37]
    // 0xbf8174: r1 = <SystemUiOverlayStyle>
    //     0xbf8174: ldr             x1, [PP, #0x2a28]  ; [pp+0x2a28] TypeArguments: <SystemUiOverlayStyle>
    // 0xbf8178: r0 = AnnotatedRegion()
    //     0xbf8178: bl              #0xa3a17c  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0xbf817c: r1 = Instance_SystemUiOverlayStyle
    //     0xbf817c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26898] Obj!SystemUiOverlayStyle@c40191
    //     0xbf8180: ldr             x1, [x1, #0x898]
    // 0xbf8184: StoreField: r0->field_13 = r1
    //     0xbf8184: stur            w1, [x0, #0x13]
    // 0xbf8188: r1 = true
    //     0xbf8188: add             x1, NULL, #0x20  ; true
    // 0xbf818c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf818c: stur            w1, [x0, #0x17]
    // 0xbf8190: ldur            x1, [fp, #-0x10]
    // 0xbf8194: StoreField: r0->field_b = r1
    //     0xbf8194: stur            w1, [x0, #0xb]
    // 0xbf8198: LeaveFrame
    //     0xbf8198: mov             SP, fp
    //     0xbf819c: ldp             fp, lr, [SP], #0x10
    // 0xbf81a0: ret
    //     0xbf81a0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<dynamic>>) {
    // ** addr: 0xbf81a4, size: 0x3f4
    // 0xbf81a4: EnterFrame
    //     0xbf81a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf81a8: mov             fp, SP
    // 0xbf81ac: AllocStack(0x28)
    //     0xbf81ac: sub             SP, SP, #0x28
    // 0xbf81b0: SetupParameters([dynamic _ /* r0 */])
    //     0xbf81b0: ldr             x0, [fp, #0x20]
    //     0xbf81b4: ldur            w2, [x0, #0x17]
    //     0xbf81b8: add             x2, x2, HEAP, lsl #32
    //     0xbf81bc: stur            x2, [fp, #-0x10]
    // 0xbf81c0: CheckStackOverflow
    //     0xbf81c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf81c4: cmp             SP, x16
    //     0xbf81c8: b.ls            #0xbf8590
    // 0xbf81cc: ldr             x0, [fp, #0x10]
    // 0xbf81d0: LoadField: r1 = r0->field_b
    //     0xbf81d0: ldur            w1, [x0, #0xb]
    // 0xbf81d4: DecompressPointer r1
    //     0xbf81d4: add             x1, x1, HEAP, lsl #32
    // 0xbf81d8: r16 = Instance_ConnectionState
    //     0xbf81d8: add             x16, PP, #0x26, lsl #12  ; [pp+0x268a0] Obj!ConnectionState@c5d3f1
    //     0xbf81dc: ldr             x16, [x16, #0x8a0]
    // 0xbf81e0: cmp             w1, w16
    // 0xbf81e4: b.ne            #0xbf81fc
    // 0xbf81e8: r0 = Instance_SplashVisual
    //     0xbf81e8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26888] Obj!SplashVisual@c4d481
    //     0xbf81ec: ldr             x0, [x0, #0x888]
    // 0xbf81f0: LeaveFrame
    //     0xbf81f0: mov             SP, fp
    //     0xbf81f4: ldp             fp, lr, [SP], #0x10
    // 0xbf81f8: ret
    //     0xbf81f8: ret             
    // 0xbf81fc: LoadField: r1 = r0->field_13
    //     0xbf81fc: ldur            w1, [x0, #0x13]
    // 0xbf8200: DecompressPointer r1
    //     0xbf8200: add             x1, x1, HEAP, lsl #32
    // 0xbf8204: cmp             w1, NULL
    // 0xbf8208: b.eq            #0xbf82f4
    // 0xbf820c: r0 = 60
    //     0xbf820c: movz            x0, #0x3c
    // 0xbf8210: branchIfSmi(r1, 0xbf821c)
    //     0xbf8210: tbz             w1, #0, #0xbf821c
    // 0xbf8214: r0 = LoadClassIdInstr(r1)
    //     0xbf8214: ldur            x0, [x1, #-1]
    //     0xbf8218: ubfx            x0, x0, #0xc, #0x14
    // 0xbf821c: cmp             x0, #0x9b8
    // 0xbf8220: b.ne            #0xbf8298
    // 0xbf8224: LoadField: r0 = r1->field_7
    //     0xbf8224: ldur            w0, [x1, #7]
    // 0xbf8228: DecompressPointer r0
    //     0xbf8228: add             x0, x0, HEAP, lsl #32
    // 0xbf822c: cmp             w0, #0x322
    // 0xbf8230: b.ne            #0xbf8298
    // 0xbf8234: r0 = SplashMessage()
    //     0xbf8234: bl              #0xbfb09c  ; AllocateSplashMessageStub -> SplashMessage (size=0x28)
    // 0xbf8238: mov             x3, x0
    // 0xbf823c: r0 = Instance_IconData
    //     0xbf823c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10758] Obj!IconData@c1e201
    //     0xbf8240: ldr             x0, [x0, #0x758]
    // 0xbf8244: stur            x3, [fp, #-8]
    // 0xbf8248: StoreField: r3->field_b = r0
    //     0xbf8248: stur            w0, [x3, #0xb]
    // 0xbf824c: r0 = "Sesi berakhir"
    //     0xbf824c: add             x0, PP, #0x26, lsl #12  ; [pp+0x268a8] "Sesi berakhir"
    //     0xbf8250: ldr             x0, [x0, #0x8a8]
    // 0xbf8254: StoreField: r3->field_f = r0
    //     0xbf8254: stur            w0, [x3, #0xf]
    // 0xbf8258: r0 = "Sesi masukmu sudah tidak berlaku. Silakan masuk lagi."
    //     0xbf8258: add             x0, PP, #0x26, lsl #12  ; [pp+0x268b0] "Sesi masukmu sudah tidak berlaku. Silakan masuk lagi."
    //     0xbf825c: ldr             x0, [x0, #0x8b0]
    // 0xbf8260: StoreField: r3->field_13 = r0
    //     0xbf8260: stur            w0, [x3, #0x13]
    // 0xbf8264: r0 = "Masuk lagi"
    //     0xbf8264: add             x0, PP, #0x26, lsl #12  ; [pp+0x268b8] "Masuk lagi"
    //     0xbf8268: ldr             x0, [x0, #0x8b8]
    // 0xbf826c: ArrayStore: r3[0] = r0  ; List_4
    //     0xbf826c: stur            w0, [x3, #0x17]
    // 0xbf8270: r1 = Function '<anonymous closure>':.
    //     0xbf8270: add             x1, PP, #0x26, lsl #12  ; [pp+0x268c0] AnonymousClosure: (0xbfb3e4), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::build (0xbf800c)
    //     0xbf8274: ldr             x1, [x1, #0x8c0]
    // 0xbf8278: r2 = Null
    //     0xbf8278: mov             x2, NULL
    // 0xbf827c: r0 = AllocateClosure()
    //     0xbf827c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf8280: mov             x1, x0
    // 0xbf8284: ldur            x0, [fp, #-8]
    // 0xbf8288: StoreField: r0->field_1b = r1
    //     0xbf8288: stur            w1, [x0, #0x1b]
    // 0xbf828c: LeaveFrame
    //     0xbf828c: mov             SP, fp
    //     0xbf8290: ldp             fp, lr, [SP], #0x10
    // 0xbf8294: ret
    //     0xbf8294: ret             
    // 0xbf8298: r0 = LoadStaticField(0xe4c)
    //     0xbf8298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf829c: ldr             x0, [x0, #0x1c98]
    // 0xbf82a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf82a4: cmp             w0, w16
    // 0xbf82a8: b.ne            #0xbf82b4
    // 0xbf82ac: r2 = instance
    //     0xbf82ac: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xbf82b0: r0 = InitLateFinalStaticField()
    //     0xbf82b0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf82b4: ldur            x2, [fp, #-0x10]
    // 0xbf82b8: r1 = Function '<anonymous closure>':.
    //     0xbf82b8: add             x1, PP, #0x26, lsl #12  ; [pp+0x268c8] AnonymousClosure: (0xbfb0a8), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::build (0xbf800c)
    //     0xbf82bc: ldr             x1, [x1, #0x8c8]
    // 0xbf82c0: stur            x0, [fp, #-8]
    // 0xbf82c4: r0 = AllocateClosure()
    //     0xbf82c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf82c8: stur            x0, [fp, #-0x18]
    // 0xbf82cc: r0 = ListenableBuilder()
    //     0xbf82cc: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xbf82d0: mov             x1, x0
    // 0xbf82d4: ldur            x0, [fp, #-0x18]
    // 0xbf82d8: StoreField: r1->field_f = r0
    //     0xbf82d8: stur            w0, [x1, #0xf]
    // 0xbf82dc: ldur            x0, [fp, #-8]
    // 0xbf82e0: StoreField: r1->field_b = r0
    //     0xbf82e0: stur            w0, [x1, #0xb]
    // 0xbf82e4: mov             x0, x1
    // 0xbf82e8: LeaveFrame
    //     0xbf82e8: mov             SP, fp
    //     0xbf82ec: ldp             fp, lr, [SP], #0x10
    // 0xbf82f0: ret
    //     0xbf82f0: ret             
    // 0xbf82f4: LoadField: r1 = r0->field_f
    //     0xbf82f4: ldur            w1, [x0, #0xf]
    // 0xbf82f8: DecompressPointer r1
    //     0xbf82f8: add             x1, x1, HEAP, lsl #32
    // 0xbf82fc: cmp             w1, NULL
    // 0xbf8300: b.ne            #0xbf8318
    // 0xbf8304: r0 = Instance_SplashVisual
    //     0xbf8304: add             x0, PP, #0x26, lsl #12  ; [pp+0x26888] Obj!SplashVisual@c4d481
    //     0xbf8308: ldr             x0, [x0, #0x888]
    // 0xbf830c: LeaveFrame
    //     0xbf830c: mov             SP, fp
    //     0xbf8310: ldp             fp, lr, [SP], #0x10
    // 0xbf8314: ret
    //     0xbf8314: ret             
    // 0xbf8318: r0 = LoadClassIdInstr(r1)
    //     0xbf8318: ldur            x0, [x1, #-1]
    //     0xbf831c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf8320: stp             xzr, x1, [SP]
    // 0xbf8324: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xbf8324: sub             lr, x0, #0xf6c
    //     0xbf8328: ldr             lr, [x21, lr, lsl #3]
    //     0xbf832c: blr             lr
    // 0xbf8330: stur            x0, [fp, #-8]
    // 0xbf8334: r16 = "administrator"
    //     0xbf8334: add             x16, PP, #0x26, lsl #12  ; [pp+0x268d0] "administrator"
    //     0xbf8338: ldr             x16, [x16, #0x8d0]
    // 0xbf833c: stp             x16, x0, [SP]
    // 0xbf8340: r4 = 0
    //     0xbf8340: movz            x4, #0
    // 0xbf8344: ldr             x0, [SP, #8]
    // 0xbf8348: r16 = 139394569534372
    //     0xbf8348: add             x16, PP, #0x26, lsl #12  ; [pp+0x268d8] IMM: 0x7ec753ccfba4
    //     0xbf834c: add             x16, x16, #0x8d8
    // 0xbf8350: ldp             lr, x5, [x16]
    // 0xbf8354: blr             lr
    // 0xbf8358: r1 = 60
    //     0xbf8358: movz            x1, #0x3c
    // 0xbf835c: branchIfSmi(r0, 0xbf8368)
    //     0xbf835c: tbz             w0, #0, #0xbf8368
    // 0xbf8360: r1 = LoadClassIdInstr(r0)
    //     0xbf8360: ldur            x1, [x0, #-1]
    //     0xbf8364: ubfx            x1, x1, #0xc, #0x14
    // 0xbf8368: r16 = "true"
    //     0xbf8368: ldr             x16, [PP, #0x6998]  ; [pp+0x6998] "true"
    // 0xbf836c: stp             x16, x0, [SP]
    // 0xbf8370: mov             x0, x1
    // 0xbf8374: mov             lr, x0
    // 0xbf8378: ldr             lr, [x21, lr, lsl #3]
    // 0xbf837c: blr             lr
    // 0xbf8380: tbnz            w0, #4, #0xbf8398
    // 0xbf8384: r0 = Instance_SplashMessage
    //     0xbf8384: add             x0, PP, #0x26, lsl #12  ; [pp+0x268e8] Obj!SplashMessage@c55371
    //     0xbf8388: ldr             x0, [x0, #0x8e8]
    // 0xbf838c: LeaveFrame
    //     0xbf838c: mov             SP, fp
    //     0xbf8390: ldp             fp, lr, [SP], #0x10
    // 0xbf8394: ret
    //     0xbf8394: ret             
    // 0xbf8398: ldur            x16, [fp, #-8]
    // 0xbf839c: r30 = "banned"
    //     0xbf839c: add             lr, PP, #0x10, lsl #12  ; [pp+0x10470] "banned"
    //     0xbf83a0: ldr             lr, [lr, #0x470]
    // 0xbf83a4: stp             lr, x16, [SP]
    // 0xbf83a8: r4 = 0
    //     0xbf83a8: movz            x4, #0
    // 0xbf83ac: ldr             x0, [SP, #8]
    // 0xbf83b0: r16 = 139394569534372
    //     0xbf83b0: add             x16, PP, #0x26, lsl #12  ; [pp+0x268f0] IMM: 0x7ec753ccfba4
    //     0xbf83b4: add             x16, x16, #0x8f0
    // 0xbf83b8: ldp             lr, x5, [x16]
    // 0xbf83bc: blr             lr
    // 0xbf83c0: str             x0, [SP]
    // 0xbf83c4: r0 = _interpolateSingle()
    //     0xbf83c4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbf83c8: r1 = LoadClassIdInstr(r0)
    //     0xbf83c8: ldur            x1, [x0, #-1]
    //     0xbf83cc: ubfx            x1, x1, #0xc, #0x14
    // 0xbf83d0: r16 = "true"
    //     0xbf83d0: ldr             x16, [PP, #0x6998]  ; [pp+0x6998] "true"
    // 0xbf83d4: stp             x16, x0, [SP]
    // 0xbf83d8: mov             x0, x1
    // 0xbf83dc: mov             lr, x0
    // 0xbf83e0: ldr             lr, [x21, lr, lsl #3]
    // 0xbf83e4: blr             lr
    // 0xbf83e8: tbnz            w0, #4, #0xbf8464
    // 0xbf83ec: ldur            x16, [fp, #-8]
    // 0xbf83f0: r30 = "maintenanceMessage"
    //     0xbf83f0: add             lr, PP, #0x26, lsl #12  ; [pp+0x26900] "maintenanceMessage"
    //     0xbf83f4: ldr             lr, [lr, #0x900]
    // 0xbf83f8: stp             lr, x16, [SP]
    // 0xbf83fc: r4 = 0
    //     0xbf83fc: movz            x4, #0
    // 0xbf8400: ldr             x0, [SP, #8]
    // 0xbf8404: r16 = 139394569534372
    //     0xbf8404: add             x16, PP, #0x26, lsl #12  ; [pp+0x26908] IMM: 0x7ec753ccfba4
    //     0xbf8408: add             x16, x16, #0x908
    // 0xbf840c: ldp             lr, x5, [x16]
    // 0xbf8410: blr             lr
    // 0xbf8414: cmp             w0, NULL
    // 0xbf8418: b.ne            #0xbf8420
    // 0xbf841c: r0 = ""
    //     0xbf841c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbf8420: str             x0, [SP]
    // 0xbf8424: r0 = _interpolateSingle()
    //     0xbf8424: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbf8428: stur            x0, [fp, #-0x18]
    // 0xbf842c: r0 = SplashMessage()
    //     0xbf842c: bl              #0xbfb09c  ; AllocateSplashMessageStub -> SplashMessage (size=0x28)
    // 0xbf8430: mov             x1, x0
    // 0xbf8434: r0 = Instance_IconData
    //     0xbf8434: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba38] Obj!IconData@c1e0a1
    //     0xbf8438: ldr             x0, [x0, #0xa38]
    // 0xbf843c: StoreField: r1->field_b = r0
    //     0xbf843c: stur            w0, [x1, #0xb]
    // 0xbf8440: r0 = "Akun diblokir"
    //     0xbf8440: add             x0, PP, #0x26, lsl #12  ; [pp+0x26918] "Akun diblokir"
    //     0xbf8444: ldr             x0, [x0, #0x918]
    // 0xbf8448: StoreField: r1->field_f = r0
    //     0xbf8448: stur            w0, [x1, #0xf]
    // 0xbf844c: ldur            x0, [fp, #-0x18]
    // 0xbf8450: StoreField: r1->field_13 = r0
    //     0xbf8450: stur            w0, [x1, #0x13]
    // 0xbf8454: mov             x0, x1
    // 0xbf8458: LeaveFrame
    //     0xbf8458: mov             SP, fp
    //     0xbf845c: ldp             fp, lr, [SP], #0x10
    // 0xbf8460: ret
    //     0xbf8460: ret             
    // 0xbf8464: ldur            x16, [fp, #-8]
    // 0xbf8468: r30 = "maintenance"
    //     0xbf8468: add             lr, PP, #0x26, lsl #12  ; [pp+0x26920] "maintenance"
    //     0xbf846c: ldr             lr, [lr, #0x920]
    // 0xbf8470: stp             lr, x16, [SP]
    // 0xbf8474: r4 = 0
    //     0xbf8474: movz            x4, #0
    // 0xbf8478: ldr             x0, [SP, #8]
    // 0xbf847c: r16 = 139394569534372
    //     0xbf847c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26928] IMM: 0x7ec753ccfba4
    //     0xbf8480: add             x16, x16, #0x928
    // 0xbf8484: ldp             lr, x5, [x16]
    // 0xbf8488: blr             lr
    // 0xbf848c: str             x0, [SP]
    // 0xbf8490: r0 = _interpolateSingle()
    //     0xbf8490: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbf8494: r1 = LoadClassIdInstr(r0)
    //     0xbf8494: ldur            x1, [x0, #-1]
    //     0xbf8498: ubfx            x1, x1, #0xc, #0x14
    // 0xbf849c: r16 = "true"
    //     0xbf849c: ldr             x16, [PP, #0x6998]  ; [pp+0x6998] "true"
    // 0xbf84a0: stp             x16, x0, [SP]
    // 0xbf84a4: mov             x0, x1
    // 0xbf84a8: mov             lr, x0
    // 0xbf84ac: ldr             lr, [x21, lr, lsl #3]
    // 0xbf84b0: blr             lr
    // 0xbf84b4: tbnz            w0, #4, #0xbf8530
    // 0xbf84b8: ldur            x16, [fp, #-8]
    // 0xbf84bc: r30 = "maintenanceMessage"
    //     0xbf84bc: add             lr, PP, #0x26, lsl #12  ; [pp+0x26900] "maintenanceMessage"
    //     0xbf84c0: ldr             lr, [lr, #0x900]
    // 0xbf84c4: stp             lr, x16, [SP]
    // 0xbf84c8: r4 = 0
    //     0xbf84c8: movz            x4, #0
    // 0xbf84cc: ldr             x0, [SP, #8]
    // 0xbf84d0: r16 = 139394569534372
    //     0xbf84d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26938] IMM: 0x7ec753ccfba4
    //     0xbf84d4: add             x16, x16, #0x938
    // 0xbf84d8: ldp             lr, x5, [x16]
    // 0xbf84dc: blr             lr
    // 0xbf84e0: cmp             w0, NULL
    // 0xbf84e4: b.ne            #0xbf84ec
    // 0xbf84e8: r0 = ""
    //     0xbf84e8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbf84ec: str             x0, [SP]
    // 0xbf84f0: r0 = _interpolateSingle()
    //     0xbf84f0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbf84f4: stur            x0, [fp, #-0x18]
    // 0xbf84f8: r0 = SplashMessage()
    //     0xbf84f8: bl              #0xbfb09c  ; AllocateSplashMessageStub -> SplashMessage (size=0x28)
    // 0xbf84fc: mov             x1, x0
    // 0xbf8500: r0 = Instance_IconData
    //     0xbf8500: add             x0, PP, #0x26, lsl #12  ; [pp+0x26948] Obj!IconData@c20f01
    //     0xbf8504: ldr             x0, [x0, #0x948]
    // 0xbf8508: StoreField: r1->field_b = r0
    //     0xbf8508: stur            w0, [x1, #0xb]
    // 0xbf850c: r0 = "Sedang perawatan"
    //     0xbf850c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26950] "Sedang perawatan"
    //     0xbf8510: ldr             x0, [x0, #0x950]
    // 0xbf8514: StoreField: r1->field_f = r0
    //     0xbf8514: stur            w0, [x1, #0xf]
    // 0xbf8518: ldur            x0, [fp, #-0x18]
    // 0xbf851c: StoreField: r1->field_13 = r0
    //     0xbf851c: stur            w0, [x1, #0x13]
    // 0xbf8520: mov             x0, x1
    // 0xbf8524: LeaveFrame
    //     0xbf8524: mov             SP, fp
    //     0xbf8528: ldp             fp, lr, [SP], #0x10
    // 0xbf852c: ret
    //     0xbf852c: ret             
    // 0xbf8530: ldur            x0, [fp, #-0x10]
    // 0xbf8534: LoadField: r3 = r0->field_f
    //     0xbf8534: ldur            w3, [x0, #0xf]
    // 0xbf8538: DecompressPointer r3
    //     0xbf8538: add             x3, x3, HEAP, lsl #32
    // 0xbf853c: stur            x3, [fp, #-0x18]
    // 0xbf8540: LoadField: r0 = r3->field_23
    //     0xbf8540: ldur            w0, [x3, #0x23]
    // 0xbf8544: DecompressPointer r0
    //     0xbf8544: add             x0, x0, HEAP, lsl #32
    // 0xbf8548: tbz             w0, #4, #0xbf857c
    // 0xbf854c: r0 = true
    //     0xbf854c: add             x0, NULL, #0x20  ; true
    // 0xbf8550: StoreField: r3->field_23 = r0
    //     0xbf8550: stur            w0, [x3, #0x23]
    // 0xbf8554: ldur            x0, [fp, #-8]
    // 0xbf8558: r2 = Null
    //     0xbf8558: mov             x2, NULL
    // 0xbf855c: r1 = Null
    //     0xbf855c: mov             x1, NULL
    // 0xbf8560: r8 = Map<String, dynamic>
    //     0xbf8560: ldr             x8, [PP, #0x3070]  ; [pp+0x3070] Type: Map<String, dynamic>
    // 0xbf8564: r3 = Null
    //     0xbf8564: add             x3, PP, #0x26, lsl #12  ; [pp+0x26958] Null
    //     0xbf8568: ldr             x3, [x3, #0x958]
    // 0xbf856c: r0 = Map<String, dynamic>()
    //     0xbf856c: bl              #0x60d64c  ; IsType_Map<String, dynamic>_Stub
    // 0xbf8570: ldur            x1, [fp, #-0x18]
    // 0xbf8574: ldur            x2, [fp, #-8]
    // 0xbf8578: r0 = _applyConfig()
    //     0xbf8578: bl              #0xbf8598  ; [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_applyConfig
    // 0xbf857c: r0 = Instance_SplashVisual
    //     0xbf857c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26888] Obj!SplashVisual@c4d481
    //     0xbf8580: ldr             x0, [x0, #0x888]
    // 0xbf8584: LeaveFrame
    //     0xbf8584: mov             SP, fp
    //     0xbf8588: ldp             fp, lr, [SP], #0x10
    // 0xbf858c: ret
    //     0xbf858c: ret             
    // 0xbf8590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8590: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8594: b               #0xbf81cc
  }
  _ _applyConfig(/* No info */) {
    // ** addr: 0xbf8598, size: 0x9cc
    // 0xbf8598: EnterFrame
    //     0xbf8598: stp             fp, lr, [SP, #-0x10]!
    //     0xbf859c: mov             fp, SP
    // 0xbf85a0: AllocStack(0xf8)
    //     0xbf85a0: sub             SP, SP, #0xf8
    // 0xbf85a4: SetupParameters(_SplashScreenState this /* r1 => r0, fp-0x98 */, dynamic _ /* r2 => r1, fp-0xa0 */)
    //     0xbf85a4: mov             x0, x1
    //     0xbf85a8: stur            x1, [fp, #-0x98]
    //     0xbf85ac: mov             x1, x2
    //     0xbf85b0: stur            x2, [fp, #-0xa0]
    // 0xbf85b4: CheckStackOverflow
    //     0xbf85b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf85b8: cmp             SP, x16
    //     0xbf85bc: b.ls            #0xbf8f4c
    // 0xbf85c0: r1 = 2
    //     0xbf85c0: movz            x1, #0x2
    // 0xbf85c4: r0 = AllocateContext()
    //     0xbf85c4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf85c8: mov             x4, x0
    // 0xbf85cc: ldur            x3, [fp, #-0x98]
    // 0xbf85d0: stur            x4, [fp, #-0xa8]
    // 0xbf85d4: StoreField: r4->field_f = r3
    //     0xbf85d4: stur            w3, [x4, #0xf]
    // 0xbf85d8: ldur            x1, [fp, #-0xa0]
    // 0xbf85dc: StoreField: r4->field_13 = r1
    //     0xbf85dc: stur            w1, [x4, #0x13]
    // 0xbf85e0: r0 = LoadClassIdInstr(r1)
    //     0xbf85e0: ldur            x0, [x1, #-1]
    //     0xbf85e4: ubfx            x0, x0, #0xc, #0x14
    // 0xbf85e8: r2 = "appConfig"
    //     0xbf85e8: add             x2, PP, #0x21, lsl #12  ; [pp+0x212d8] "appConfig"
    //     0xbf85ec: ldr             x2, [x2, #0x2d8]
    // 0xbf85f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf85f0: sub             lr, x0, #0xb85
    //     0xbf85f4: ldr             lr, [x21, lr, lsl #3]
    //     0xbf85f8: blr             lr
    // 0xbf85fc: mov             x3, x0
    // 0xbf8600: r2 = Null
    //     0xbf8600: mov             x2, NULL
    // 0xbf8604: r1 = Null
    //     0xbf8604: mov             x1, NULL
    // 0xbf8608: stur            x3, [fp, #-0xa0]
    // 0xbf860c: r8 = Map<String, dynamic>
    //     0xbf860c: ldr             x8, [PP, #0x3070]  ; [pp+0x3070] Type: Map<String, dynamic>
    // 0xbf8610: r3 = Null
    //     0xbf8610: add             x3, PP, #0x26, lsl #12  ; [pp+0x26a28] Null
    //     0xbf8614: ldr             x3, [x3, #0xa28]
    // 0xbf8618: r0 = Map<String, dynamic>()
    //     0xbf8618: bl              #0x60d64c  ; IsType_Map<String, dynamic>_Stub
    // 0xbf861c: ldur            x0, [fp, #-0x98]
    // 0xbf8620: LoadField: r2 = r0->field_13
    //     0xbf8620: ldur            w2, [x0, #0x13]
    // 0xbf8624: DecompressPointer r2
    //     0xbf8624: add             x2, x2, HEAP, lsl #32
    // 0xbf8628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf862c: cmp             w2, w16
    // 0xbf8630: b.eq            #0xbf8f54
    // 0xbf8634: ldur            x1, [fp, #-0xa0]
    // 0xbf8638: stur            x2, [fp, #-0xb0]
    // 0xbf863c: r0 = jsonEncode()
    //     0xbf863c: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0xbf8640: ldur            x1, [fp, #-0xb0]
    // 0xbf8644: mov             x3, x0
    // 0xbf8648: r2 = "appConfig"
    //     0xbf8648: add             x2, PP, #0x21, lsl #12  ; [pp+0x212d8] "appConfig"
    //     0xbf864c: ldr             x2, [x2, #0x2d8]
    // 0xbf8650: r0 = setString()
    //     0xbf8650: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xbf8654: ldur            x3, [fp, #-0xa0]
    // 0xbf8658: r0 = LoadClassIdInstr(r3)
    //     0xbf8658: ldur            x0, [x3, #-1]
    //     0xbf865c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf8660: mov             x1, x3
    // 0xbf8664: r2 = "reviewMode"
    //     0xbf8664: add             x2, PP, #0x26, lsl #12  ; [pp+0x26a38] "reviewMode"
    //     0xbf8668: ldr             x2, [x2, #0xa38]
    // 0xbf866c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf866c: sub             lr, x0, #0xb85
    //     0xbf8670: ldr             lr, [x21, lr, lsl #3]
    //     0xbf8674: blr             lr
    // 0xbf8678: mov             x1, x0
    // 0xbf867c: r0 = parse()
    //     0xbf867c: bl              #0x77661c  ; [package:animelovers/services/review_mode.dart] ReviewMode::parse
    // 0xbf8680: mov             x1, x0
    // 0xbf8684: r0 = set()
    //     0xbf8684: bl              #0xbfa530  ; [package:animelovers/services/review_mode.dart] ReviewMode::set
    // 0xbf8688: ldur            x3, [fp, #-0xa0]
    // 0xbf868c: r0 = LoadClassIdInstr(r3)
    //     0xbf868c: ldur            x0, [x3, #-1]
    //     0xbf8690: ubfx            x0, x0, #0xc, #0x14
    // 0xbf8694: mov             x1, x3
    // 0xbf8698: r2 = "seriesColor"
    //     0xbf8698: add             x2, PP, #0x26, lsl #12  ; [pp+0x26a40] "seriesColor"
    //     0xbf869c: ldr             x2, [x2, #0xa40]
    // 0xbf86a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf86a0: sub             lr, x0, #0xb85
    //     0xbf86a4: ldr             lr, [x21, lr, lsl #3]
    //     0xbf86a8: blr             lr
    // 0xbf86ac: mov             x1, x0
    // 0xbf86b0: r0 = parse()
    //     0xbf86b0: bl              #0xbfa3a0  ; [package:animelovers/services/home_story_flag.dart] HomeStoryFlag::parse
    // 0xbf86b4: mov             x1, x0
    // 0xbf86b8: r0 = set()
    //     0xbf86b8: bl              #0xbfa2fc  ; [package:animelovers/services/series_color_flag.dart] SeriesColorFlag::set
    // 0xbf86bc: ldur            x3, [fp, #-0xa0]
    // 0xbf86c0: r0 = LoadClassIdInstr(r3)
    //     0xbf86c0: ldur            x0, [x3, #-1]
    //     0xbf86c4: ubfx            x0, x0, #0xc, #0x14
    // 0xbf86c8: mov             x1, x3
    // 0xbf86cc: r2 = "homeStory"
    //     0xbf86cc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26a48] "homeStory"
    //     0xbf86d0: ldr             x2, [x2, #0xa48]
    // 0xbf86d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf86d4: sub             lr, x0, #0xb85
    //     0xbf86d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbf86dc: blr             lr
    // 0xbf86e0: mov             x1, x0
    // 0xbf86e4: r0 = parse()
    //     0xbf86e4: bl              #0xbfa3a0  ; [package:animelovers/services/home_story_flag.dart] HomeStoryFlag::parse
    // 0xbf86e8: mov             x1, x0
    // 0xbf86ec: r0 = set()
    //     0xbf86ec: bl              #0xbfa258  ; [package:animelovers/services/home_story_flag.dart] HomeStoryFlag::set
    // 0xbf86f0: ldur            x3, [fp, #-0xa0]
    // 0xbf86f4: r0 = LoadClassIdInstr(r3)
    //     0xbf86f4: ldur            x0, [x3, #-1]
    //     0xbf86f8: ubfx            x0, x0, #0xc, #0x14
    // 0xbf86fc: mov             x1, x3
    // 0xbf8700: r2 = "recapBanner"
    //     0xbf8700: add             x2, PP, #0x26, lsl #12  ; [pp+0x26a50] "recapBanner"
    //     0xbf8704: ldr             x2, [x2, #0xa50]
    // 0xbf8708: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf8708: sub             lr, x0, #0xb85
    //     0xbf870c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf8710: blr             lr
    // 0xbf8714: mov             x1, x0
    // 0xbf8718: r0 = set()
    //     0xbf8718: bl              #0xbfa030  ; [package:animelovers/services/recap_banner_flag.dart] RecapBannerFlag::set
    // 0xbf871c: ldur            x3, [fp, #-0xa0]
    // 0xbf8720: r0 = LoadClassIdInstr(r3)
    //     0xbf8720: ldur            x0, [x3, #-1]
    //     0xbf8724: ubfx            x0, x0, #0xc, #0x14
    // 0xbf8728: mov             x1, x3
    // 0xbf872c: r2 = "voiceChatCards"
    //     0xbf872c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26a58] "voiceChatCards"
    //     0xbf8730: ldr             x2, [x2, #0xa58]
    // 0xbf8734: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf8734: sub             lr, x0, #0xb85
    //     0xbf8738: ldr             lr, [x21, lr, lsl #3]
    //     0xbf873c: blr             lr
    // 0xbf8740: mov             x1, x0
    // 0xbf8744: r0 = parse()
    //     0xbf8744: bl              #0xbf9ea8  ; [package:animelovers/services/home_cards_flag.dart] HomeCardsFlag::parse
    // 0xbf8748: mov             x1, x0
    // 0xbf874c: r0 = set()
    //     0xbf874c: bl              #0xbf9e04  ; [package:animelovers/services/home_cards_flag.dart] HomeCardsFlag::set
    // 0xbf8750: r0 = LoadStaticField(0xe30)
    //     0xbf8750: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf8754: ldr             x0, [x0, #0x1c60]
    // 0xbf8758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf875c: cmp             w0, w16
    // 0xbf8760: b.ne            #0xbf876c
    // 0xbf8764: r2 = instance
    //     0xbf8764: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xbf8768: r0 = InitLateFinalStaticField()
    //     0xbf8768: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf876c: mov             x4, x0
    // 0xbf8770: ldur            x3, [fp, #-0xa0]
    // 0xbf8774: stur            x4, [fp, #-0xb0]
    // 0xbf8778: r0 = LoadClassIdInstr(r3)
    //     0xbf8778: ldur            x0, [x3, #-1]
    //     0xbf877c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf8780: mov             x1, x3
    // 0xbf8784: r2 = "calls"
    //     0xbf8784: add             x2, PP, #0x12, lsl #12  ; [pp+0x12058] "calls"
    //     0xbf8788: ldr             x2, [x2, #0x58]
    // 0xbf878c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf878c: sub             lr, x0, #0xb85
    //     0xbf8790: ldr             lr, [x21, lr, lsl #3]
    //     0xbf8794: blr             lr
    // 0xbf8798: mov             x1, x0
    // 0xbf879c: r0 = parseFlag()
    //     0xbf879c: bl              #0xbf9ccc  ; [package:animelovers/services/call/call_service.dart] CallService::parseFlag
    // 0xbf87a0: ldur            x1, [fp, #-0xb0]
    // 0xbf87a4: mov             x2, x0
    // 0xbf87a8: r0 = setFeatureEnabled()
    //     0xbf87a8: bl              #0xbf9bf4  ; [package:animelovers/services/call/call_service.dart] CallService::setFeatureEnabled
    // 0xbf87ac: ldur            x3, [fp, #-0x98]
    // 0xbf87b0: LoadField: r4 = r3->field_13
    //     0xbf87b0: ldur            w4, [x3, #0x13]
    // 0xbf87b4: DecompressPointer r4
    //     0xbf87b4: add             x4, x4, HEAP, lsl #32
    // 0xbf87b8: ldur            x5, [fp, #-0xa8]
    // 0xbf87bc: stur            x4, [fp, #-0xb8]
    // 0xbf87c0: LoadField: r1 = r5->field_13
    //     0xbf87c0: ldur            w1, [x5, #0x13]
    // 0xbf87c4: DecompressPointer r1
    //     0xbf87c4: add             x1, x1, HEAP, lsl #32
    // 0xbf87c8: r0 = LoadClassIdInstr(r1)
    //     0xbf87c8: ldur            x0, [x1, #-1]
    //     0xbf87cc: ubfx            x0, x0, #0xc, #0x14
    // 0xbf87d0: r2 = "vipLevel"
    //     0xbf87d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe760] "vipLevel"
    //     0xbf87d4: ldr             x2, [x2, #0x760]
    // 0xbf87d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf87d8: sub             lr, x0, #0xb85
    //     0xbf87dc: ldr             lr, [x21, lr, lsl #3]
    //     0xbf87e0: blr             lr
    // 0xbf87e4: mov             x3, x0
    // 0xbf87e8: r2 = Null
    //     0xbf87e8: mov             x2, NULL
    // 0xbf87ec: r1 = Null
    //     0xbf87ec: mov             x1, NULL
    // 0xbf87f0: stur            x3, [fp, #-0xc0]
    // 0xbf87f4: branchIfSmi(r0, 0xbf881c)
    //     0xbf87f4: tbz             w0, #0, #0xbf881c
    // 0xbf87f8: r4 = LoadClassIdInstr(r0)
    //     0xbf87f8: ldur            x4, [x0, #-1]
    //     0xbf87fc: ubfx            x4, x4, #0xc, #0x14
    // 0xbf8800: sub             x4, x4, #0x3c
    // 0xbf8804: cmp             x4, #1
    // 0xbf8808: b.ls            #0xbf881c
    // 0xbf880c: r8 = int
    //     0xbf880c: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbf8810: r3 = Null
    //     0xbf8810: add             x3, PP, #0x26, lsl #12  ; [pp+0x26a60] Null
    //     0xbf8814: ldr             x3, [x3, #0xa60]
    // 0xbf8818: r0 = int()
    //     0xbf8818: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbf881c: ldur            x0, [fp, #-0xc0]
    // 0xbf8820: r3 = LoadInt32Instr(r0)
    //     0xbf8820: sbfx            x3, x0, #1, #0x1f
    //     0xbf8824: tbz             w0, #0, #0xbf882c
    //     0xbf8828: ldur            x3, [x0, #7]
    // 0xbf882c: ldur            x1, [fp, #-0xb8]
    // 0xbf8830: r2 = "vipLevel"
    //     0xbf8830: add             x2, PP, #0xe, lsl #12  ; [pp+0xe760] "vipLevel"
    //     0xbf8834: ldr             x2, [x2, #0x760]
    // 0xbf8838: r0 = setInt()
    //     0xbf8838: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0xbf883c: ldur            x3, [fp, #-0x98]
    // 0xbf8840: LoadField: r4 = r3->field_13
    //     0xbf8840: ldur            w4, [x3, #0x13]
    // 0xbf8844: DecompressPointer r4
    //     0xbf8844: add             x4, x4, HEAP, lsl #32
    // 0xbf8848: ldur            x5, [fp, #-0xa8]
    // 0xbf884c: stur            x4, [fp, #-0xb8]
    // 0xbf8850: LoadField: r1 = r5->field_13
    //     0xbf8850: ldur            w1, [x5, #0x13]
    // 0xbf8854: DecompressPointer r1
    //     0xbf8854: add             x1, x1, HEAP, lsl #32
    // 0xbf8858: r0 = LoadClassIdInstr(r1)
    //     0xbf8858: ldur            x0, [x1, #-1]
    //     0xbf885c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf8860: r2 = "vipExp"
    //     0xbf8860: add             x2, PP, #0xe, lsl #12  ; [pp+0xe768] "vipExp"
    //     0xbf8864: ldr             x2, [x2, #0x768]
    // 0xbf8868: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf8868: sub             lr, x0, #0xb85
    //     0xbf886c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf8870: blr             lr
    // 0xbf8874: mov             x3, x0
    // 0xbf8878: r2 = Null
    //     0xbf8878: mov             x2, NULL
    // 0xbf887c: r1 = Null
    //     0xbf887c: mov             x1, NULL
    // 0xbf8880: stur            x3, [fp, #-0xc0]
    // 0xbf8884: branchIfSmi(r0, 0xbf88ac)
    //     0xbf8884: tbz             w0, #0, #0xbf88ac
    // 0xbf8888: r4 = LoadClassIdInstr(r0)
    //     0xbf8888: ldur            x4, [x0, #-1]
    //     0xbf888c: ubfx            x4, x4, #0xc, #0x14
    // 0xbf8890: sub             x4, x4, #0x3c
    // 0xbf8894: cmp             x4, #1
    // 0xbf8898: b.ls            #0xbf88ac
    // 0xbf889c: r8 = int
    //     0xbf889c: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbf88a0: r3 = Null
    //     0xbf88a0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26a70] Null
    //     0xbf88a4: ldr             x3, [x3, #0xa70]
    // 0xbf88a8: r0 = int()
    //     0xbf88a8: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbf88ac: ldur            x0, [fp, #-0xc0]
    // 0xbf88b0: r3 = LoadInt32Instr(r0)
    //     0xbf88b0: sbfx            x3, x0, #1, #0x1f
    //     0xbf88b4: tbz             w0, #0, #0xbf88bc
    //     0xbf88b8: ldur            x3, [x0, #7]
    // 0xbf88bc: ldur            x1, [fp, #-0xb8]
    // 0xbf88c0: r2 = "vipExp"
    //     0xbf88c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe768] "vipExp"
    //     0xbf88c4: ldr             x2, [x2, #0x768]
    // 0xbf88c8: r0 = setInt()
    //     0xbf88c8: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0xbf88cc: ldur            x3, [fp, #-0xa8]
    // 0xbf88d0: LoadField: r1 = r3->field_13
    //     0xbf88d0: ldur            w1, [x3, #0x13]
    // 0xbf88d4: DecompressPointer r1
    //     0xbf88d4: add             x1, x1, HEAP, lsl #32
    // 0xbf88d8: r0 = LoadClassIdInstr(r1)
    //     0xbf88d8: ldur            x0, [x1, #-1]
    //     0xbf88dc: ubfx            x0, x0, #0xc, #0x14
    // 0xbf88e0: r2 = "vipLevel"
    //     0xbf88e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe760] "vipLevel"
    //     0xbf88e4: ldr             x2, [x2, #0x760]
    // 0xbf88e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf88e8: sub             lr, x0, #0xb85
    //     0xbf88ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbf88f0: blr             lr
    // 0xbf88f4: mov             x3, x0
    // 0xbf88f8: r2 = Null
    //     0xbf88f8: mov             x2, NULL
    // 0xbf88fc: r1 = Null
    //     0xbf88fc: mov             x1, NULL
    // 0xbf8900: stur            x3, [fp, #-0xb8]
    // 0xbf8904: branchIfSmi(r0, 0xbf892c)
    //     0xbf8904: tbz             w0, #0, #0xbf892c
    // 0xbf8908: r4 = LoadClassIdInstr(r0)
    //     0xbf8908: ldur            x4, [x0, #-1]
    //     0xbf890c: ubfx            x4, x4, #0xc, #0x14
    // 0xbf8910: sub             x4, x4, #0x3c
    // 0xbf8914: cmp             x4, #1
    // 0xbf8918: b.ls            #0xbf892c
    // 0xbf891c: r8 = int
    //     0xbf891c: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbf8920: r3 = Null
    //     0xbf8920: add             x3, PP, #0x26, lsl #12  ; [pp+0x26a80] Null
    //     0xbf8924: ldr             x3, [x3, #0xa80]
    // 0xbf8928: r0 = int()
    //     0xbf8928: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbf892c: ldur            x3, [fp, #-0xa8]
    // 0xbf8930: LoadField: r1 = r3->field_13
    //     0xbf8930: ldur            w1, [x3, #0x13]
    // 0xbf8934: DecompressPointer r1
    //     0xbf8934: add             x1, x1, HEAP, lsl #32
    // 0xbf8938: r0 = LoadClassIdInstr(r1)
    //     0xbf8938: ldur            x0, [x1, #-1]
    //     0xbf893c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf8940: r2 = "vipExp"
    //     0xbf8940: add             x2, PP, #0xe, lsl #12  ; [pp+0xe768] "vipExp"
    //     0xbf8944: ldr             x2, [x2, #0x768]
    // 0xbf8948: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf8948: sub             lr, x0, #0xb85
    //     0xbf894c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf8950: blr             lr
    // 0xbf8954: mov             x3, x0
    // 0xbf8958: r2 = Null
    //     0xbf8958: mov             x2, NULL
    // 0xbf895c: r1 = Null
    //     0xbf895c: mov             x1, NULL
    // 0xbf8960: stur            x3, [fp, #-0xc0]
    // 0xbf8964: branchIfSmi(r0, 0xbf898c)
    //     0xbf8964: tbz             w0, #0, #0xbf898c
    // 0xbf8968: r4 = LoadClassIdInstr(r0)
    //     0xbf8968: ldur            x4, [x0, #-1]
    //     0xbf896c: ubfx            x4, x4, #0xc, #0x14
    // 0xbf8970: sub             x4, x4, #0x3c
    // 0xbf8974: cmp             x4, #1
    // 0xbf8978: b.ls            #0xbf898c
    // 0xbf897c: r8 = int
    //     0xbf897c: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbf8980: r3 = Null
    //     0xbf8980: add             x3, PP, #0x26, lsl #12  ; [pp+0x26a90] Null
    //     0xbf8984: ldr             x3, [x3, #0xa90]
    // 0xbf8988: r0 = int()
    //     0xbf8988: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbf898c: ldur            x0, [fp, #-0x98]
    // 0xbf8990: LoadField: r3 = r0->field_13
    //     0xbf8990: ldur            w3, [x0, #0x13]
    // 0xbf8994: DecompressPointer r3
    //     0xbf8994: add             x3, x3, HEAP, lsl #32
    // 0xbf8998: ldur            x1, [fp, #-0xb8]
    // 0xbf899c: r2 = LoadInt32Instr(r1)
    //     0xbf899c: sbfx            x2, x1, #1, #0x1f
    //     0xbf89a0: tbz             w1, #0, #0xbf89a8
    //     0xbf89a4: ldur            x2, [x1, #7]
    // 0xbf89a8: ldur            x1, [fp, #-0xc0]
    // 0xbf89ac: r4 = LoadInt32Instr(r1)
    //     0xbf89ac: sbfx            x4, x1, #1, #0x1f
    //     0xbf89b0: tbz             w1, #0, #0xbf89b8
    //     0xbf89b4: ldur            x4, [x1, #7]
    // 0xbf89b8: mov             x1, x2
    // 0xbf89bc: mov             x2, x4
    // 0xbf89c0: r0 = load()
    //     0xbf89c0: bl              #0xbf99a8  ; [package:animelovers/services/vip_store.dart] VipStore::load
    // 0xbf89c4: ldur            x3, [fp, #-0xa8]
    // 0xbf89c8: LoadField: r1 = r3->field_13
    //     0xbf89c8: ldur            w1, [x3, #0x13]
    // 0xbf89cc: DecompressPointer r1
    //     0xbf89cc: add             x1, x1, HEAP, lsl #32
    // 0xbf89d0: r0 = LoadClassIdInstr(r1)
    //     0xbf89d0: ldur            x0, [x1, #-1]
    //     0xbf89d4: ubfx            x0, x0, #0xc, #0x14
    // 0xbf89d8: r2 = "id"
    //     0xbf89d8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xbf89dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf89dc: sub             lr, x0, #0xb85
    //     0xbf89e0: ldr             lr, [x21, lr, lsl #3]
    //     0xbf89e4: blr             lr
    // 0xbf89e8: mov             x1, x0
    // 0xbf89ec: stur            x1, [fp, #-0xb8]
    // 0xbf89f0: cmp             w1, NULL
    // 0xbf89f4: b.ne            #0xbf8a00
    // 0xbf89f8: r0 = Null
    //     0xbf89f8: mov             x0, NULL
    // 0xbf89fc: b               #0xbf8a28
    // 0xbf8a00: r0 = 60
    //     0xbf8a00: movz            x0, #0x3c
    // 0xbf8a04: branchIfSmi(r1, 0xbf8a10)
    //     0xbf8a04: tbz             w1, #0, #0xbf8a10
    // 0xbf8a08: r0 = LoadClassIdInstr(r1)
    //     0xbf8a08: ldur            x0, [x1, #-1]
    //     0xbf8a0c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf8a10: str             x1, [SP]
    // 0xbf8a14: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf8a14: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf8a18: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbf8a18: movz            x17, #0x5afa
    //     0xbf8a1c: add             lr, x0, x17
    //     0xbf8a20: ldr             lr, [x21, lr, lsl #3]
    //     0xbf8a24: blr             lr
    // 0xbf8a28: cmp             w0, NULL
    // 0xbf8a2c: b.ne            #0xbf8a38
    // 0xbf8a30: r3 = ""
    //     0xbf8a30: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbf8a34: b               #0xbf8a3c
    // 0xbf8a38: mov             x3, x0
    // 0xbf8a3c: stur            x3, [fp, #-0xc0]
    // 0xbf8a40: LoadField: r0 = r3->field_7
    //     0xbf8a40: ldur            w0, [x3, #7]
    // 0xbf8a44: cbz             w0, #0xbf8d1c
    // 0xbf8a48: ldur            x0, [fp, #-0x98]
    // 0xbf8a4c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xbf8a4c: ldur            w4, [x0, #0x17]
    // 0xbf8a50: DecompressPointer r4
    //     0xbf8a50: add             x4, x4, HEAP, lsl #32
    // 0xbf8a54: mov             x1, x4
    // 0xbf8a58: stur            x4, [fp, #-0xb8]
    // 0xbf8a5c: r2 = "notify"
    //     0xbf8a5c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26aa0] "notify"
    //     0xbf8a60: ldr             x2, [x2, #0xaa0]
    // 0xbf8a64: r0 = subscribeToTopic()
    //     0xbf8a64: bl              #0x98d104  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::subscribeToTopic
    // 0xbf8a68: r1 = Null
    //     0xbf8a68: mov             x1, NULL
    // 0xbf8a6c: r2 = 4
    //     0xbf8a6c: movz            x2, #0x4
    // 0xbf8a70: r0 = AllocateArray()
    //     0xbf8a70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf8a74: r16 = "user"
    //     0xbf8a74: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xbf8a78: ldr             x16, [x16, #0x498]
    // 0xbf8a7c: StoreField: r0->field_f = r16
    //     0xbf8a7c: stur            w16, [x0, #0xf]
    // 0xbf8a80: ldur            x3, [fp, #-0xc0]
    // 0xbf8a84: StoreField: r0->field_13 = r3
    //     0xbf8a84: stur            w3, [x0, #0x13]
    // 0xbf8a88: str             x0, [SP]
    // 0xbf8a8c: r0 = _interpolate()
    //     0xbf8a8c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbf8a90: ldur            x1, [fp, #-0xb8]
    // 0xbf8a94: mov             x2, x0
    // 0xbf8a98: r0 = subscribeToTopic()
    //     0xbf8a98: bl              #0x98d104  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::subscribeToTopic
    // 0xbf8a9c: ldur            x0, [fp, #-0x98]
    // 0xbf8aa0: LoadField: r1 = r0->field_13
    //     0xbf8aa0: ldur            w1, [x0, #0x13]
    // 0xbf8aa4: DecompressPointer r1
    //     0xbf8aa4: add             x1, x1, HEAP, lsl #32
    // 0xbf8aa8: r2 = "fcm_topic_uid"
    //     0xbf8aa8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9c8] "fcm_topic_uid"
    //     0xbf8aac: ldr             x2, [x2, #0x9c8]
    // 0xbf8ab0: r0 = getString()
    //     0xbf8ab0: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xbf8ab4: cmp             w0, NULL
    // 0xbf8ab8: b.ne            #0xbf8ac4
    // 0xbf8abc: r1 = ""
    //     0xbf8abc: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbf8ac0: b               #0xbf8ac8
    // 0xbf8ac4: mov             x1, x0
    // 0xbf8ac8: stur            x1, [fp, #-0xc8]
    // 0xbf8acc: LoadField: r0 = r1->field_7
    //     0xbf8acc: ldur            w0, [x1, #7]
    // 0xbf8ad0: cbz             w0, #0xbf8b5c
    // 0xbf8ad4: r0 = LoadClassIdInstr(r1)
    //     0xbf8ad4: ldur            x0, [x1, #-1]
    //     0xbf8ad8: ubfx            x0, x0, #0xc, #0x14
    // 0xbf8adc: ldur            x16, [fp, #-0xc0]
    // 0xbf8ae0: stp             x16, x1, [SP]
    // 0xbf8ae4: mov             lr, x0
    // 0xbf8ae8: ldr             lr, [x21, lr, lsl #3]
    // 0xbf8aec: blr             lr
    // 0xbf8af0: tbz             w0, #4, #0xbf8b5c
    // 0xbf8af4: ldur            x0, [fp, #-0xc8]
    // 0xbf8af8: r1 = Null
    //     0xbf8af8: mov             x1, NULL
    // 0xbf8afc: r2 = 4
    //     0xbf8afc: movz            x2, #0x4
    // 0xbf8b00: r0 = AllocateArray()
    //     0xbf8b00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf8b04: r16 = "user"
    //     0xbf8b04: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xbf8b08: ldr             x16, [x16, #0x498]
    // 0xbf8b0c: StoreField: r0->field_f = r16
    //     0xbf8b0c: stur            w16, [x0, #0xf]
    // 0xbf8b10: ldur            x1, [fp, #-0xc8]
    // 0xbf8b14: StoreField: r0->field_13 = r1
    //     0xbf8b14: stur            w1, [x0, #0x13]
    // 0xbf8b18: str             x0, [SP]
    // 0xbf8b1c: r0 = _interpolate()
    //     0xbf8b1c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbf8b20: ldur            x1, [fp, #-0xb8]
    // 0xbf8b24: mov             x2, x0
    // 0xbf8b28: r0 = unsubscribeFromTopic()
    //     0xbf8b28: bl              #0x98dbd8  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::unsubscribeFromTopic
    // 0xbf8b2c: r1 = Null
    //     0xbf8b2c: mov             x1, NULL
    // 0xbf8b30: r2 = 4
    //     0xbf8b30: movz            x2, #0x4
    // 0xbf8b34: r0 = AllocateArray()
    //     0xbf8b34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf8b38: r16 = "[FCM] Unsubscribed topik akun lama: user"
    //     0xbf8b38: add             x16, PP, #0x26, lsl #12  ; [pp+0x26aa8] "[FCM] Unsubscribed topik akun lama: user"
    //     0xbf8b3c: ldr             x16, [x16, #0xaa8]
    // 0xbf8b40: StoreField: r0->field_f = r16
    //     0xbf8b40: stur            w16, [x0, #0xf]
    // 0xbf8b44: ldur            x1, [fp, #-0xc8]
    // 0xbf8b48: StoreField: r0->field_13 = r1
    //     0xbf8b48: stur            w1, [x0, #0x13]
    // 0xbf8b4c: str             x0, [SP]
    // 0xbf8b50: r0 = _interpolate()
    //     0xbf8b50: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbf8b54: mov             x1, x0
    // 0xbf8b58: r0 = print()
    //     0xbf8b58: bl              #0x5bc94c  ; [dart:core] ::print
    // 0xbf8b5c: ldur            x0, [fp, #-0x98]
    // 0xbf8b60: LoadField: r1 = r0->field_13
    //     0xbf8b60: ldur            w1, [x0, #0x13]
    // 0xbf8b64: DecompressPointer r1
    //     0xbf8b64: add             x1, x1, HEAP, lsl #32
    // 0xbf8b68: ldur            x3, [fp, #-0xc0]
    // 0xbf8b6c: r2 = "fcm_topic_uid"
    //     0xbf8b6c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9c8] "fcm_topic_uid"
    //     0xbf8b70: ldr             x2, [x2, #0x9c8]
    // 0xbf8b74: r0 = setString()
    //     0xbf8b74: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xbf8b78: r0 = LoadStaticField(0xfd0)
    //     0xbf8b78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf8b7c: ldr             x0, [x0, #0x1fa0]
    // 0xbf8b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf8b84: cmp             w0, w16
    // 0xbf8b88: b.ne            #0xbf8b98
    // 0xbf8b8c: r2 = instance
    //     0xbf8b8c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0xbf8b90: ldr             x2, [x2, #0xc40]
    // 0xbf8b94: r0 = InitLateFinalStaticField()
    //     0xbf8b94: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf8b98: mov             x1, x0
    // 0xbf8b9c: ldur            x0, [fp, #-0x98]
    // 0xbf8ba0: LoadField: r2 = r0->field_1b
    //     0xbf8ba0: ldur            w2, [x0, #0x1b]
    // 0xbf8ba4: DecompressPointer r2
    //     0xbf8ba4: add             x2, x2, HEAP, lsl #32
    // 0xbf8ba8: ldur            x16, [fp, #-0xc0]
    // 0xbf8bac: str             x16, [SP]
    // 0xbf8bb0: r4 = const [0, 0x3, 0x1, 0x2, owner, 0x2, null]
    //     0xbf8bb0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26ab0] List(7) [0, 0x3, 0x1, 0x2, "owner", 0x2, Null]
    //     0xbf8bb4: ldr             x4, [x4, #0xab0]
    // 0xbf8bb8: r0 = load()
    //     0xbf8bb8: bl              #0x98c194  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::load
    // 0xbf8bbc: stur            x0, [fp, #-0xb8]
    // 0xbf8bc0: r0 = LoadStaticField(0x1028)
    //     0xbf8bc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf8bc4: ldr             x0, [x0, #0x2050]
    // 0xbf8bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf8bcc: cmp             w0, w16
    // 0xbf8bd0: b.ne            #0xbf8be0
    // 0xbf8bd4: r2 = instance
    //     0xbf8bd4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xbf8bd8: ldr             x2, [x2, #0xbb8]
    // 0xbf8bdc: r0 = InitLateFinalStaticField()
    //     0xbf8bdc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf8be0: mov             x1, x0
    // 0xbf8be4: ldur            x0, [fp, #-0x98]
    // 0xbf8be8: LoadField: r2 = r0->field_1b
    //     0xbf8be8: ldur            w2, [x0, #0x1b]
    // 0xbf8bec: DecompressPointer r2
    //     0xbf8bec: add             x2, x2, HEAP, lsl #32
    // 0xbf8bf0: r16 = true
    //     0xbf8bf0: add             x16, NULL, #0x20  ; true
    // 0xbf8bf4: str             x16, [SP]
    // 0xbf8bf8: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0xbf8bf8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11388] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0xbf8bfc: ldr             x4, [x4, #0x388]
    // 0xbf8c00: r0 = loadConfig()
    //     0xbf8c00: bl              #0x96b22c  ; [package:animelovers/services/timeline_service.dart] TimelineService::loadConfig
    // 0xbf8c04: r1 = Function '<anonymous closure>':.
    //     0xbf8c04: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ab8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xbf8c08: ldr             x1, [x1, #0xab8]
    // 0xbf8c0c: r2 = Null
    //     0xbf8c0c: mov             x2, NULL
    // 0xbf8c10: stur            x0, [fp, #-0xc8]
    // 0xbf8c14: r0 = AllocateClosure()
    //     0xbf8c14: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf8c18: r1 = Function '<anonymous closure>':.
    //     0xbf8c18: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ac0] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xbf8c1c: ldr             x1, [x1, #0xac0]
    // 0xbf8c20: r2 = Null
    //     0xbf8c20: mov             x2, NULL
    // 0xbf8c24: stur            x0, [fp, #-0xd0]
    // 0xbf8c28: r0 = AllocateClosure()
    //     0xbf8c28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf8c2c: r16 = <void?>
    //     0xbf8c2c: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xbf8c30: ldur            lr, [fp, #-0xc8]
    // 0xbf8c34: stp             lr, x16, [SP, #0x10]
    // 0xbf8c38: ldur            x16, [fp, #-0xd0]
    // 0xbf8c3c: stp             x0, x16, [SP]
    // 0xbf8c40: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xbf8c40: ldr             x4, [PP, #0x15a0]  ; [pp+0x15a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xbf8c44: r0 = then()
    //     0xbf8c44: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xbf8c48: ldur            x1, [fp, #-0xc0]
    // 0xbf8c4c: stur            x0, [fp, #-0xb8]
    // 0xbf8c50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf8c50: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf8c54: r0 = tryParse()
    //     0xbf8c54: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xbf8c58: cmp             w0, NULL
    // 0xbf8c5c: b.ne            #0xbf8c68
    // 0xbf8c60: r0 = 0
    //     0xbf8c60: movz            x0, #0
    // 0xbf8c64: b               #0xbf8c78
    // 0xbf8c68: r1 = LoadInt32Instr(r0)
    //     0xbf8c68: sbfx            x1, x0, #1, #0x1f
    //     0xbf8c6c: tbz             w0, #0, #0xbf8c74
    //     0xbf8c70: ldur            x1, [x0, #7]
    // 0xbf8c74: mov             x0, x1
    // 0xbf8c78: stur            x0, [fp, #-0xd8]
    // 0xbf8c7c: cmp             x0, #0
    // 0xbf8c80: b.le            #0xbf8c90
    // 0xbf8c84: ldur            x1, [fp, #-0xb0]
    // 0xbf8c88: mov             x2, x0
    // 0xbf8c8c: r0 = onUserReady()
    //     0xbf8c8c: bl              #0xbf93c8  ; [package:animelovers/services/call/call_service.dart] CallService::onUserReady
    // 0xbf8c90: ldur            x3, [fp, #-0xd8]
    // 0xbf8c94: cmp             x3, #0
    // 0xbf8c98: b.le            #0xbf8ce4
    // 0xbf8c9c: ldur            x0, [fp, #-0x98]
    // 0xbf8ca0: r0 = LoadStaticField(0xe50)
    //     0xbf8ca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf8ca4: ldr             x0, [x0, #0x1ca0]
    // 0xbf8ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf8cac: cmp             w0, w16
    // 0xbf8cb0: b.ne            #0xbf8cbc
    // 0xbf8cb4: r2 = instance
    //     0xbf8cb4: ldr             x2, [PP, #0x7400]  ; [pp+0x7400] Field <IapPurchaseManager.instance>: static late final (offset: 0xe50)
    // 0xbf8cb8: r0 = InitLateFinalStaticField()
    //     0xbf8cb8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf8cbc: mov             x4, x0
    // 0xbf8cc0: ldur            x0, [fp, #-0x98]
    // 0xbf8cc4: stur            x4, [fp, #-0xb8]
    // 0xbf8cc8: LoadField: r5 = r0->field_1b
    //     0xbf8cc8: ldur            w5, [x0, #0x1b]
    // 0xbf8ccc: DecompressPointer r5
    //     0xbf8ccc: add             x5, x5, HEAP, lsl #32
    // 0xbf8cd0: mov             x1, x4
    // 0xbf8cd4: mov             x2, x5
    // 0xbf8cd8: ldur            x3, [fp, #-0xd8]
    // 0xbf8cdc: stur            x5, [fp, #-0xb0]
    // 0xbf8ce0: r0 = resume()
    //     0xbf8ce0: bl              #0xbf8f64  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::resume
    // 0xbf8ce4: ldur            x0, [fp, #-0xc0]
    // 0xbf8ce8: r1 = Null
    //     0xbf8ce8: mov             x1, NULL
    // 0xbf8cec: r2 = 4
    //     0xbf8cec: movz            x2, #0x4
    // 0xbf8cf0: r0 = AllocateArray()
    //     0xbf8cf0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf8cf4: r16 = "[FCM] Subscribed to topics: notify & user"
    //     0xbf8cf4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ac8] "[FCM] Subscribed to topics: notify & user"
    //     0xbf8cf8: ldr             x16, [x16, #0xac8]
    // 0xbf8cfc: StoreField: r0->field_f = r16
    //     0xbf8cfc: stur            w16, [x0, #0xf]
    // 0xbf8d00: ldur            x1, [fp, #-0xc0]
    // 0xbf8d04: StoreField: r0->field_13 = r1
    //     0xbf8d04: stur            w1, [x0, #0x13]
    // 0xbf8d08: str             x0, [SP]
    // 0xbf8d0c: r0 = _interpolate()
    //     0xbf8d0c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbf8d10: mov             x1, x0
    // 0xbf8d14: r0 = print()
    //     0xbf8d14: bl              #0x5bc94c  ; [dart:core] ::print
    // 0xbf8d18: b               #0xbf8d64
    // 0xbf8d1c: r1 = "[FCM] UID kosong, tidak subscribe topic user"
    //     0xbf8d1c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ad0] "[FCM] UID kosong, tidak subscribe topic user"
    //     0xbf8d20: ldr             x1, [x1, #0xad0]
    // 0xbf8d24: r0 = print()
    //     0xbf8d24: bl              #0x5bc94c  ; [dart:core] ::print
    // 0xbf8d28: b               #0xbf8d64
    // 0xbf8d2c: sub             SP, fp, #0xf8
    // 0xbf8d30: stur            x0, [fp, #-0xb0]
    // 0xbf8d34: r1 = Null
    //     0xbf8d34: mov             x1, NULL
    // 0xbf8d38: r2 = 4
    //     0xbf8d38: movz            x2, #0x4
    // 0xbf8d3c: r0 = AllocateArray()
    //     0xbf8d3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf8d40: r16 = "[FCM] Error subscribe topic: "
    //     0xbf8d40: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ad8] "[FCM] Error subscribe topic: "
    //     0xbf8d44: ldr             x16, [x16, #0xad8]
    // 0xbf8d48: StoreField: r0->field_f = r16
    //     0xbf8d48: stur            w16, [x0, #0xf]
    // 0xbf8d4c: ldur            x1, [fp, #-0xb0]
    // 0xbf8d50: StoreField: r0->field_13 = r1
    //     0xbf8d50: stur            w1, [x0, #0x13]
    // 0xbf8d54: str             x0, [SP]
    // 0xbf8d58: r0 = _interpolate()
    //     0xbf8d58: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbf8d5c: mov             x1, x0
    // 0xbf8d60: r0 = print()
    //     0xbf8d60: bl              #0x5bc94c  ; [dart:core] ::print
    // 0xbf8d64: ldur            x0, [fp, #-0x98]
    // 0xbf8d68: LoadField: r1 = r0->field_13
    //     0xbf8d68: ldur            w1, [x0, #0x13]
    // 0xbf8d6c: DecompressPointer r1
    //     0xbf8d6c: add             x1, x1, HEAP, lsl #32
    // 0xbf8d70: r2 = "tiket"
    //     0xbf8d70: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d10] "tiket"
    //     0xbf8d74: ldr             x2, [x2, #0xd10]
    // 0xbf8d78: r0 = getInt()
    //     0xbf8d78: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0xbf8d7c: cmp             w0, NULL
    // 0xbf8d80: b.eq            #0xbf8f60
    // 0xbf8d84: r1 = LoadInt32Instr(r0)
    //     0xbf8d84: sbfx            x1, x0, #1, #0x1f
    //     0xbf8d88: tbz             w0, #0, #0xbf8d90
    //     0xbf8d8c: ldur            x1, [x0, #7]
    // 0xbf8d90: tbz             x1, #0x3f, #0xbf8db8
    // 0xbf8d94: ldur            x0, [fp, #-0x98]
    // 0xbf8d98: LoadField: r1 = r0->field_13
    //     0xbf8d98: ldur            w1, [x0, #0x13]
    // 0xbf8d9c: DecompressPointer r1
    //     0xbf8d9c: add             x1, x1, HEAP, lsl #32
    // 0xbf8da0: r2 = "tiket"
    //     0xbf8da0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d10] "tiket"
    //     0xbf8da4: ldr             x2, [x2, #0xd10]
    // 0xbf8da8: r3 = 0
    //     0xbf8da8: movz            x3, #0
    // 0xbf8dac: r0 = setInt()
    //     0xbf8dac: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0xbf8db0: r3 = 0
    //     0xbf8db0: movz            x3, #0
    // 0xbf8db4: b               #0xbf8dbc
    // 0xbf8db8: mov             x3, x1
    // 0xbf8dbc: ldur            x1, [fp, #-0xa0]
    // 0xbf8dc0: stur            x3, [fp, #-0xd8]
    // 0xbf8dc4: r0 = LoadClassIdInstr(r1)
    //     0xbf8dc4: ldur            x0, [x1, #-1]
    //     0xbf8dc8: ubfx            x0, x0, #0xc, #0x14
    // 0xbf8dcc: r2 = "tiket"
    //     0xbf8dcc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d10] "tiket"
    //     0xbf8dd0: ldr             x2, [x2, #0xd10]
    // 0xbf8dd4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf8dd4: sub             lr, x0, #0xb85
    //     0xbf8dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xbf8ddc: blr             lr
    // 0xbf8de0: mov             x3, x0
    // 0xbf8de4: r2 = Null
    //     0xbf8de4: mov             x2, NULL
    // 0xbf8de8: r1 = Null
    //     0xbf8de8: mov             x1, NULL
    // 0xbf8dec: stur            x3, [fp, #-0xa0]
    // 0xbf8df0: branchIfSmi(r0, 0xbf8e18)
    //     0xbf8df0: tbz             w0, #0, #0xbf8e18
    // 0xbf8df4: r4 = LoadClassIdInstr(r0)
    //     0xbf8df4: ldur            x4, [x0, #-1]
    //     0xbf8df8: ubfx            x4, x4, #0xc, #0x14
    // 0xbf8dfc: sub             x4, x4, #0x3c
    // 0xbf8e00: cmp             x4, #1
    // 0xbf8e04: b.ls            #0xbf8e18
    // 0xbf8e08: r8 = int
    //     0xbf8e08: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbf8e0c: r3 = Null
    //     0xbf8e0c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ae0] Null
    //     0xbf8e10: ldr             x3, [x3, #0xae0]
    // 0xbf8e14: r0 = int()
    //     0xbf8e14: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbf8e18: ldur            x0, [fp, #-0xa0]
    // 0xbf8e1c: r3 = LoadInt32Instr(r0)
    //     0xbf8e1c: sbfx            x3, x0, #1, #0x1f
    //     0xbf8e20: tbz             w0, #0, #0xbf8e28
    //     0xbf8e24: ldur            x3, [x0, #7]
    // 0xbf8e28: ldur            x0, [fp, #-0xd8]
    // 0xbf8e2c: cmp             x3, x0
    // 0xbf8e30: b.ge            #0xbf8e4c
    // 0xbf8e34: ldur            x0, [fp, #-0x98]
    // 0xbf8e38: LoadField: r1 = r0->field_13
    //     0xbf8e38: ldur            w1, [x0, #0x13]
    // 0xbf8e3c: DecompressPointer r1
    //     0xbf8e3c: add             x1, x1, HEAP, lsl #32
    // 0xbf8e40: r2 = "tiket"
    //     0xbf8e40: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d10] "tiket"
    //     0xbf8e44: ldr             x2, [x2, #0xd10]
    // 0xbf8e48: r0 = setInt()
    //     0xbf8e48: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0xbf8e4c: ldur            x3, [fp, #-0x98]
    // 0xbf8e50: ldur            x4, [fp, #-0xa8]
    // 0xbf8e54: LoadField: r1 = r4->field_13
    //     0xbf8e54: ldur            w1, [x4, #0x13]
    // 0xbf8e58: DecompressPointer r1
    //     0xbf8e58: add             x1, x1, HEAP, lsl #32
    // 0xbf8e5c: r0 = LoadClassIdInstr(r1)
    //     0xbf8e5c: ldur            x0, [x1, #-1]
    //     0xbf8e60: ubfx            x0, x0, #0xc, #0x14
    // 0xbf8e64: r2 = "lastNotif"
    //     0xbf8e64: add             x2, PP, #0x26, lsl #12  ; [pp+0x26af0] "lastNotif"
    //     0xbf8e68: ldr             x2, [x2, #0xaf0]
    // 0xbf8e6c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf8e6c: sub             lr, x0, #0xb85
    //     0xbf8e70: ldr             lr, [x21, lr, lsl #3]
    //     0xbf8e74: blr             lr
    // 0xbf8e78: mov             x3, x0
    // 0xbf8e7c: r2 = Null
    //     0xbf8e7c: mov             x2, NULL
    // 0xbf8e80: r1 = Null
    //     0xbf8e80: mov             x1, NULL
    // 0xbf8e84: stur            x3, [fp, #-0xa0]
    // 0xbf8e88: branchIfSmi(r0, 0xbf8eb0)
    //     0xbf8e88: tbz             w0, #0, #0xbf8eb0
    // 0xbf8e8c: r4 = LoadClassIdInstr(r0)
    //     0xbf8e8c: ldur            x4, [x0, #-1]
    //     0xbf8e90: ubfx            x4, x4, #0xc, #0x14
    // 0xbf8e94: sub             x4, x4, #0x3c
    // 0xbf8e98: cmp             x4, #1
    // 0xbf8e9c: b.ls            #0xbf8eb0
    // 0xbf8ea0: r8 = int
    //     0xbf8ea0: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbf8ea4: r3 = Null
    //     0xbf8ea4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26af8] Null
    //     0xbf8ea8: ldr             x3, [x3, #0xaf8]
    // 0xbf8eac: r0 = int()
    //     0xbf8eac: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbf8eb0: ldur            x0, [fp, #-0x98]
    // 0xbf8eb4: LoadField: r1 = r0->field_13
    //     0xbf8eb4: ldur            w1, [x0, #0x13]
    // 0xbf8eb8: DecompressPointer r1
    //     0xbf8eb8: add             x1, x1, HEAP, lsl #32
    // 0xbf8ebc: LoadField: r2 = r0->field_2b
    //     0xbf8ebc: ldur            x2, [x0, #0x2b]
    // 0xbf8ec0: ldur            x3, [fp, #-0xa0]
    // 0xbf8ec4: r4 = LoadInt32Instr(r3)
    //     0xbf8ec4: sbfx            x4, x3, #1, #0x1f
    //     0xbf8ec8: tbz             w3, #0, #0xbf8ed0
    //     0xbf8ecc: ldur            x4, [x3, #7]
    // 0xbf8ed0: stur            x4, [fp, #-0xd8]
    // 0xbf8ed4: cmp             x4, x2
    // 0xbf8ed8: b.ne            #0xbf8eec
    // 0xbf8edc: LoadField: r2 = r0->field_33
    //     0xbf8edc: ldur            x2, [x0, #0x33]
    // 0xbf8ee0: cbnz            x2, #0xbf8eec
    // 0xbf8ee4: r3 = 0
    //     0xbf8ee4: movz            x3, #0
    // 0xbf8ee8: b               #0xbf8ef0
    // 0xbf8eec: r3 = 1
    //     0xbf8eec: movz            x3, #0x1
    // 0xbf8ef0: r2 = "indicatorNotif"
    //     0xbf8ef0: add             x2, PP, #0xe, lsl #12  ; [pp+0xea40] "indicatorNotif"
    //     0xbf8ef4: ldr             x2, [x2, #0xa40]
    // 0xbf8ef8: r0 = setInt()
    //     0xbf8ef8: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0xbf8efc: ldur            x0, [fp, #-0x98]
    // 0xbf8f00: LoadField: r1 = r0->field_13
    //     0xbf8f00: ldur            w1, [x0, #0x13]
    // 0xbf8f04: DecompressPointer r1
    //     0xbf8f04: add             x1, x1, HEAP, lsl #32
    // 0xbf8f08: ldur            x3, [fp, #-0xd8]
    // 0xbf8f0c: r2 = "localLastNotif"
    //     0xbf8f0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xea38] "localLastNotif"
    //     0xbf8f10: ldr             x2, [x2, #0xa38]
    // 0xbf8f14: r0 = setInt()
    //     0xbf8f14: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0xbf8f18: ldur            x2, [fp, #-0xa8]
    // 0xbf8f1c: r1 = Function '<anonymous closure>':.
    //     0xbf8f1c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b08] AnonymousClosure: (0xbfa5d4), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_applyConfig (0xbf8598)
    //     0xbf8f20: ldr             x1, [x1, #0xb08]
    // 0xbf8f24: r0 = AllocateClosure()
    //     0xbf8f24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf8f28: str             x0, [SP]
    // 0xbf8f2c: r1 = <Null?>
    //     0xbf8f2c: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xbf8f30: r2 = Instance_Duration
    //     0xbf8f30: ldr             x2, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0xbf8f34: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf8f34: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf8f38: r0 = Future.delayed()
    //     0xbf8f38: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0xbf8f3c: r0 = Null
    //     0xbf8f3c: mov             x0, NULL
    // 0xbf8f40: LeaveFrame
    //     0xbf8f40: mov             SP, fp
    //     0xbf8f44: ldp             fp, lr, [SP], #0x10
    // 0xbf8f48: ret
    //     0xbf8f48: ret             
    // 0xbf8f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8f4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8f50: b               #0xbf85c0
    // 0xbf8f54: r9 = _prefs
    //     0xbf8f54: add             x9, PP, #0x26, lsl #12  ; [pp+0x26b10] Field <_SplashScreenState@813285511._prefs@813285511>: late (offset: 0x14)
    //     0xbf8f58: ldr             x9, [x9, #0xb10]
    // 0xbf8f5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbf8f5c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbf8f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf8f60: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbfa5d4, size: 0x150
    // 0xbfa5d4: EnterFrame
    //     0xbfa5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa5d8: mov             fp, SP
    // 0xbfa5dc: AllocStack(0x40)
    //     0xbfa5dc: sub             SP, SP, #0x40
    // 0xbfa5e0: SetupParameters(_SplashScreenState this /* r1 */)
    //     0xbfa5e0: stur            NULL, [fp, #-8]
    //     0xbfa5e4: movz            x0, #0
    //     0xbfa5e8: add             x1, fp, w0, sxtw #2
    //     0xbfa5ec: ldr             x1, [x1, #0x10]
    //     0xbfa5f0: ldur            w2, [x1, #0x17]
    //     0xbfa5f4: add             x2, x2, HEAP, lsl #32
    //     0xbfa5f8: stur            x2, [fp, #-0x10]
    // 0xbfa5fc: CheckStackOverflow
    //     0xbfa5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa600: cmp             SP, x16
    //     0xbfa604: b.ls            #0xbfa71c
    // 0xbfa608: InitAsync() -> Future<Null?>
    //     0xbfa608: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0xbfa60c: bl              #0x5b2790  ; InitAsyncStub
    // 0xbfa610: ldur            x2, [fp, #-0x10]
    // 0xbfa614: LoadField: r1 = r2->field_f
    //     0xbfa614: ldur            w1, [x2, #0xf]
    // 0xbfa618: DecompressPointer r1
    //     0xbfa618: add             x1, x1, HEAP, lsl #32
    // 0xbfa61c: r0 = _clearPlatformDeepLink()
    //     0xbfa61c: bl              #0xbfacbc  ; [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_clearPlatformDeepLink
    // 0xbfa620: mov             x1, x0
    // 0xbfa624: stur            x1, [fp, #-0x18]
    // 0xbfa628: r0 = Await()
    //     0xbfa628: bl              #0x5b254c  ; AwaitStub
    // 0xbfa62c: r0 = LoadStaticField(0x1070)
    //     0xbfa62c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa630: ldr             x0, [x0, #0x20e0]
    // 0xbfa634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa638: cmp             w0, w16
    // 0xbfa63c: b.ne            #0xbfa64c
    // 0xbfa640: r2 = instance
    //     0xbfa640: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d08] Field <AdManager.instance>: static late final (offset: 0x1070)
    //     0xbfa644: ldr             x2, [x2, #0xd08]
    // 0xbfa648: r0 = InitLateFinalStaticField()
    //     0xbfa648: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbfa64c: mov             x1, x0
    // 0xbfa650: r0 = loadAd()
    //     0xbfa650: bl              #0x8e9098  ; [package:animelovers/services/adManager.dart] AdManager::loadAd
    // 0xbfa654: ldur            x2, [fp, #-0x10]
    // 0xbfa658: LoadField: r1 = r2->field_f
    //     0xbfa658: ldur            w1, [x2, #0xf]
    // 0xbfa65c: DecompressPointer r1
    //     0xbfa65c: add             x1, x1, HEAP, lsl #32
    // 0xbfa660: LoadField: r0 = r1->field_f
    //     0xbfa660: ldur            w0, [x1, #0xf]
    // 0xbfa664: DecompressPointer r0
    //     0xbfa664: add             x0, x0, HEAP, lsl #32
    // 0xbfa668: cmp             w0, NULL
    // 0xbfa66c: b.ne            #0xbfa678
    // 0xbfa670: r0 = Null
    //     0xbfa670: mov             x0, NULL
    // 0xbfa674: r0 = ReturnAsyncNotFuture()
    //     0xbfa674: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbfa678: r0 = _prewarmGoogleFonts()
    //     0xbfa678: bl              #0xbfa724  ; [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_prewarmGoogleFonts
    // 0xbfa67c: ldur            x2, [fp, #-0x10]
    // 0xbfa680: LoadField: r0 = r2->field_f
    //     0xbfa680: ldur            w0, [x2, #0xf]
    // 0xbfa684: DecompressPointer r0
    //     0xbfa684: add             x0, x0, HEAP, lsl #32
    // 0xbfa688: LoadField: r3 = r0->field_f
    //     0xbfa688: ldur            w3, [x0, #0xf]
    // 0xbfa68c: DecompressPointer r3
    //     0xbfa68c: add             x3, x3, HEAP, lsl #32
    // 0xbfa690: stur            x3, [fp, #-0x18]
    // 0xbfa694: cmp             w3, NULL
    // 0xbfa698: b.ne            #0xbfa6a4
    // 0xbfa69c: r0 = Null
    //     0xbfa69c: mov             x0, NULL
    // 0xbfa6a0: r0 = ReturnAsyncNotFuture()
    //     0xbfa6a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbfa6a4: r1 = Function '<anonymous closure>':.
    //     0xbfa6a4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b18] AnonymousClosure: (0xbfad90), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_applyConfig (0xbf8598)
    //     0xbfa6a8: ldr             x1, [x1, #0xb18]
    // 0xbfa6ac: r0 = AllocateClosure()
    //     0xbfa6ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbfa6b0: r1 = Function '<anonymous closure>':.
    //     0xbfa6b0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b20] AnonymousClosure: static (0x8e9034), in [package:animelovers/widgets/loadingAds.dart] ::adLoadingRoute (0x8e8f7c)
    //     0xbfa6b4: ldr             x1, [x1, #0xb20]
    // 0xbfa6b8: r2 = Null
    //     0xbfa6b8: mov             x2, NULL
    // 0xbfa6bc: stur            x0, [fp, #-0x10]
    // 0xbfa6c0: r0 = AllocateClosure()
    //     0xbfa6c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbfa6c4: r1 = Null
    //     0xbfa6c4: mov             x1, NULL
    // 0xbfa6c8: stur            x0, [fp, #-0x20]
    // 0xbfa6cc: r0 = PageRouteBuilder()
    //     0xbfa6cc: bl              #0x750cf4  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0xbfa6d0: stur            x0, [fp, #-0x28]
    // 0xbfa6d4: ldur            x16, [fp, #-0x20]
    // 0xbfa6d8: str             x16, [SP]
    // 0xbfa6dc: mov             x1, x0
    // 0xbfa6e0: ldur            x2, [fp, #-0x10]
    // 0xbfa6e4: r3 = Instance_Duration
    //     0xbfa6e4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0xbfa6e8: ldr             x3, [x3, #0x370]
    // 0xbfa6ec: r4 = const [0, 0x4, 0x1, 0x3, transitionsBuilder, 0x3, null]
    //     0xbfa6ec: add             x4, PP, #0x26, lsl #12  ; [pp+0x26b28] List(7) [0, 0x4, 0x1, 0x3, "transitionsBuilder", 0x3, Null]
    //     0xbfa6f0: ldr             x4, [x4, #0xb28]
    // 0xbfa6f4: r0 = PageRouteBuilder()
    //     0xbfa6f4: bl              #0x750ac4  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0xbfa6f8: r16 = <dynamic, Object?>
    //     0xbfa6f8: ldr             x16, [PP, #0x7018]  ; [pp+0x7018] TypeArguments: <dynamic, Object?>
    // 0xbfa6fc: ldur            lr, [fp, #-0x18]
    // 0xbfa700: stp             lr, x16, [SP, #8]
    // 0xbfa704: ldur            x16, [fp, #-0x28]
    // 0xbfa708: str             x16, [SP]
    // 0xbfa70c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xbfa70c: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xbfa710: r0 = pushReplacement()
    //     0xbfa710: bl              #0x730c30  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacement
    // 0xbfa714: r0 = Null
    //     0xbfa714: mov             x0, NULL
    // 0xbfa718: r0 = ReturnAsyncNotFuture()
    //     0xbfa718: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbfa71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa71c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa720: b               #0xbfa608
  }
  _ _prewarmGoogleFonts(/* No info */) async {
    // ** addr: 0xbfa724, size: 0x4fc
    // 0xbfa724: EnterFrame
    //     0xbfa724: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa728: mov             fp, SP
    // 0xbfa72c: AllocStack(0xf8)
    //     0xbfa72c: sub             SP, SP, #0xf8
    // 0xbfa730: SetupParameters(_SplashScreenState this /* r1 => r1, fp-0x58 */)
    //     0xbfa730: stur            NULL, [fp, #-8]
    //     0xbfa734: stur            x1, [fp, #-0x58]
    // 0xbfa738: CheckStackOverflow
    //     0xbfa738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa73c: cmp             SP, x16
    //     0xbfa740: b.ls            #0xbfac18
    // 0xbfa744: InitAsync() -> Future<void?>
    //     0xbfa744: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbfa748: bl              #0x5b2790  ; InitAsyncStub
    // 0xbfa74c: r0 = 20
    //     0xbfa74c: movz            x0, #0x14
    // 0xbfa750: mov             x2, x0
    // 0xbfa754: r1 = Null
    //     0xbfa754: mov             x1, NULL
    // 0xbfa758: r0 = AllocateArray()
    //     0xbfa758: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbfa75c: mov             x1, x0
    // 0xbfa760: r0 = Closure: ({TextStyle? textStyle, Color? color, Color? backgroundColor, double? fontSize, FontWeight? fontWeight, FontStyle? fontStyle, double? letterSpacing, double? wordSpacing, TextBaseline? textBaseline, double? height, Locale? locale, Paint? foreground, Paint? background, List<Shadow>? shadows, List<FontFeature>? fontFeatures, TextDecoration? decoration, Color? decorationColor, TextDecorationStyle? decorationStyle, double? decorationThickness}) => TextStyle from Function 'montserrat': static.
    //     0xbfa760: add             x0, PP, #0x23, lsl #12  ; [pp+0x23088] Closure: ({TextStyle? textStyle, Color? color, Color? backgroundColor, double? fontSize, FontWeight? fontWeight, FontStyle? fontStyle, double? letterSpacing, double? wordSpacing, TextBaseline? textBaseline, double? height, Locale? locale, Paint? foreground, Paint? background, List<Shadow>? shadows, List<FontFeature>? fontFeatures, TextDecoration? decoration, Color? decorationColor, TextDecorationStyle? decorationStyle, double? decorationThickness}) => TextStyle from Function 'montserrat': static. (0x7ec753dd28c8)
    //     0xbfa764: ldr             x0, [x0, #0x88]
    // 0xbfa768: stur            x1, [fp, #-0x60]
    // 0xbfa76c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbfa76c: ldur            w2, [x0, #0x17]
    // 0xbfa770: DecompressPointer r2
    //     0xbfa770: add             x2, x2, HEAP, lsl #32
    // 0xbfa774: stur            x2, [fp, #-0x58]
    // 0xbfa778: stp             NULL, NULL, [SP, #0x88]
    // 0xbfa77c: stp             NULL, NULL, [SP, #0x78]
    // 0xbfa780: r16 = Instance_FontWeight
    //     0xbfa780: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce80] Obj!FontWeight@c2ffd1
    //     0xbfa784: ldr             x16, [x16, #0xe80]
    // 0xbfa788: stp             NULL, x16, [SP, #0x68]
    // 0xbfa78c: stp             NULL, NULL, [SP, #0x58]
    // 0xbfa790: stp             NULL, NULL, [SP, #0x48]
    // 0xbfa794: stp             NULL, NULL, [SP, #0x38]
    // 0xbfa798: stp             NULL, NULL, [SP, #0x28]
    // 0xbfa79c: stp             NULL, NULL, [SP, #0x18]
    // 0xbfa7a0: stp             NULL, NULL, [SP, #8]
    // 0xbfa7a4: str             NULL, [SP]
    // 0xbfa7a8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbfa7a8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbfa7ac: ldr             x4, [x4, #0xb40]
    // 0xbfa7b0: r0 = montserrat()
    //     0xbfa7b0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbfa7b4: ldur            x1, [fp, #-0x60]
    // 0xbfa7b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbfa7b8: add             x25, x1, #0xf
    //     0xbfa7bc: str             w0, [x25]
    //     0xbfa7c0: tbz             w0, #0, #0xbfa7dc
    //     0xbfa7c4: ldurb           w16, [x1, #-1]
    //     0xbfa7c8: ldurb           w17, [x0, #-1]
    //     0xbfa7cc: and             x16, x17, x16, lsr #2
    //     0xbfa7d0: tst             x16, HEAP, lsr #32
    //     0xbfa7d4: b.eq            #0xbfa7dc
    //     0xbfa7d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbfa7dc: stp             NULL, NULL, [SP, #0x88]
    // 0xbfa7e0: stp             NULL, NULL, [SP, #0x78]
    // 0xbfa7e4: r16 = Instance_FontWeight
    //     0xbfa7e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xbfa7e8: ldr             x16, [x16, #0x518]
    // 0xbfa7ec: stp             NULL, x16, [SP, #0x68]
    // 0xbfa7f0: stp             NULL, NULL, [SP, #0x58]
    // 0xbfa7f4: stp             NULL, NULL, [SP, #0x48]
    // 0xbfa7f8: stp             NULL, NULL, [SP, #0x38]
    // 0xbfa7fc: stp             NULL, NULL, [SP, #0x28]
    // 0xbfa800: stp             NULL, NULL, [SP, #0x18]
    // 0xbfa804: stp             NULL, NULL, [SP, #8]
    // 0xbfa808: str             NULL, [SP]
    // 0xbfa80c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbfa80c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbfa810: ldr             x4, [x4, #0xb40]
    // 0xbfa814: r0 = montserrat()
    //     0xbfa814: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbfa818: ldur            x1, [fp, #-0x60]
    // 0xbfa81c: ArrayStore: r1[1] = r0  ; List_4
    //     0xbfa81c: add             x25, x1, #0x13
    //     0xbfa820: str             w0, [x25]
    //     0xbfa824: tbz             w0, #0, #0xbfa840
    //     0xbfa828: ldurb           w16, [x1, #-1]
    //     0xbfa82c: ldurb           w17, [x0, #-1]
    //     0xbfa830: and             x16, x17, x16, lsr #2
    //     0xbfa834: tst             x16, HEAP, lsr #32
    //     0xbfa838: b.eq            #0xbfa840
    //     0xbfa83c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbfa840: stp             NULL, NULL, [SP, #0x88]
    // 0xbfa844: stp             NULL, NULL, [SP, #0x78]
    // 0xbfa848: r16 = Instance_FontWeight
    //     0xbfa848: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xbfa84c: ldr             x16, [x16, #0xe90]
    // 0xbfa850: stp             NULL, x16, [SP, #0x68]
    // 0xbfa854: stp             NULL, NULL, [SP, #0x58]
    // 0xbfa858: stp             NULL, NULL, [SP, #0x48]
    // 0xbfa85c: stp             NULL, NULL, [SP, #0x38]
    // 0xbfa860: stp             NULL, NULL, [SP, #0x28]
    // 0xbfa864: stp             NULL, NULL, [SP, #0x18]
    // 0xbfa868: stp             NULL, NULL, [SP, #8]
    // 0xbfa86c: str             NULL, [SP]
    // 0xbfa870: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbfa870: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbfa874: ldr             x4, [x4, #0xb40]
    // 0xbfa878: r0 = montserrat()
    //     0xbfa878: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbfa87c: ldur            x1, [fp, #-0x60]
    // 0xbfa880: ArrayStore: r1[2] = r0  ; List_4
    //     0xbfa880: add             x25, x1, #0x17
    //     0xbfa884: str             w0, [x25]
    //     0xbfa888: tbz             w0, #0, #0xbfa8a4
    //     0xbfa88c: ldurb           w16, [x1, #-1]
    //     0xbfa890: ldurb           w17, [x0, #-1]
    //     0xbfa894: and             x16, x17, x16, lsr #2
    //     0xbfa898: tst             x16, HEAP, lsr #32
    //     0xbfa89c: b.eq            #0xbfa8a4
    //     0xbfa8a0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbfa8a4: stp             NULL, NULL, [SP, #0x88]
    // 0xbfa8a8: stp             NULL, NULL, [SP, #0x78]
    // 0xbfa8ac: r16 = Instance_FontWeight
    //     0xbfa8ac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xbfa8b0: ldr             x16, [x16, #0xea0]
    // 0xbfa8b4: stp             NULL, x16, [SP, #0x68]
    // 0xbfa8b8: stp             NULL, NULL, [SP, #0x58]
    // 0xbfa8bc: stp             NULL, NULL, [SP, #0x48]
    // 0xbfa8c0: stp             NULL, NULL, [SP, #0x38]
    // 0xbfa8c4: stp             NULL, NULL, [SP, #0x28]
    // 0xbfa8c8: stp             NULL, NULL, [SP, #0x18]
    // 0xbfa8cc: stp             NULL, NULL, [SP, #8]
    // 0xbfa8d0: str             NULL, [SP]
    // 0xbfa8d4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbfa8d4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbfa8d8: ldr             x4, [x4, #0xb40]
    // 0xbfa8dc: r0 = montserrat()
    //     0xbfa8dc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbfa8e0: ldur            x1, [fp, #-0x60]
    // 0xbfa8e4: ArrayStore: r1[3] = r0  ; List_4
    //     0xbfa8e4: add             x25, x1, #0x1b
    //     0xbfa8e8: str             w0, [x25]
    //     0xbfa8ec: tbz             w0, #0, #0xbfa908
    //     0xbfa8f0: ldurb           w16, [x1, #-1]
    //     0xbfa8f4: ldurb           w17, [x0, #-1]
    //     0xbfa8f8: and             x16, x17, x16, lsr #2
    //     0xbfa8fc: tst             x16, HEAP, lsr #32
    //     0xbfa900: b.eq            #0xbfa908
    //     0xbfa904: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbfa908: stp             NULL, NULL, [SP, #0x88]
    // 0xbfa90c: stp             NULL, NULL, [SP, #0x78]
    // 0xbfa910: r16 = Instance_FontWeight
    //     0xbfa910: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbfa914: ldr             x16, [x16, #0xeb0]
    // 0xbfa918: stp             NULL, x16, [SP, #0x68]
    // 0xbfa91c: stp             NULL, NULL, [SP, #0x58]
    // 0xbfa920: stp             NULL, NULL, [SP, #0x48]
    // 0xbfa924: stp             NULL, NULL, [SP, #0x38]
    // 0xbfa928: stp             NULL, NULL, [SP, #0x28]
    // 0xbfa92c: stp             NULL, NULL, [SP, #0x18]
    // 0xbfa930: stp             NULL, NULL, [SP, #8]
    // 0xbfa934: str             NULL, [SP]
    // 0xbfa938: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbfa938: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbfa93c: ldr             x4, [x4, #0xb40]
    // 0xbfa940: r0 = montserrat()
    //     0xbfa940: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbfa944: ldur            x1, [fp, #-0x60]
    // 0xbfa948: ArrayStore: r1[4] = r0  ; List_4
    //     0xbfa948: add             x25, x1, #0x1f
    //     0xbfa94c: str             w0, [x25]
    //     0xbfa950: tbz             w0, #0, #0xbfa96c
    //     0xbfa954: ldurb           w16, [x1, #-1]
    //     0xbfa958: ldurb           w17, [x0, #-1]
    //     0xbfa95c: and             x16, x17, x16, lsr #2
    //     0xbfa960: tst             x16, HEAP, lsr #32
    //     0xbfa964: b.eq            #0xbfa96c
    //     0xbfa968: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbfa96c: r0 = Closure: ({TextStyle? textStyle, Color? color, Color? backgroundColor, double? fontSize, FontWeight? fontWeight, FontStyle? fontStyle, double? letterSpacing, double? wordSpacing, TextBaseline? textBaseline, double? height, Locale? locale, Paint? foreground, Paint? background, List<Shadow>? shadows, List<FontFeature>? fontFeatures, TextDecoration? decoration, Color? decorationColor, TextDecorationStyle? decorationStyle, double? decorationThickness}) => TextStyle from Function 'poppins': static.
    //     0xbfa96c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26b98] Closure: ({TextStyle? textStyle, Color? color, Color? backgroundColor, double? fontSize, FontWeight? fontWeight, FontStyle? fontStyle, double? letterSpacing, double? wordSpacing, TextBaseline? textBaseline, double? height, Locale? locale, Paint? foreground, Paint? background, List<Shadow>? shadows, List<FontFeature>? fontFeatures, TextDecoration? decoration, Color? decorationColor, TextDecorationStyle? decorationStyle, double? decorationThickness}) => TextStyle from Function 'poppins': static. (0x7ec753eb8570)
    //     0xbfa970: ldr             x0, [x0, #0xb98]
    // 0xbfa974: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbfa974: ldur            w1, [x0, #0x17]
    // 0xbfa978: DecompressPointer r1
    //     0xbfa978: add             x1, x1, HEAP, lsl #32
    // 0xbfa97c: stur            x1, [fp, #-0x58]
    // 0xbfa980: stp             NULL, NULL, [SP, #0x88]
    // 0xbfa984: stp             NULL, NULL, [SP, #0x78]
    // 0xbfa988: r16 = Instance_FontWeight
    //     0xbfa988: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce80] Obj!FontWeight@c2ffd1
    //     0xbfa98c: ldr             x16, [x16, #0xe80]
    // 0xbfa990: stp             NULL, x16, [SP, #0x68]
    // 0xbfa994: stp             NULL, NULL, [SP, #0x58]
    // 0xbfa998: stp             NULL, NULL, [SP, #0x48]
    // 0xbfa99c: stp             NULL, NULL, [SP, #0x38]
    // 0xbfa9a0: stp             NULL, NULL, [SP, #0x28]
    // 0xbfa9a4: stp             NULL, NULL, [SP, #0x18]
    // 0xbfa9a8: stp             NULL, NULL, [SP, #8]
    // 0xbfa9ac: str             NULL, [SP]
    // 0xbfa9b0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbfa9b0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbfa9b4: ldr             x4, [x4, #0xb40]
    // 0xbfa9b8: r0 = poppins()
    //     0xbfa9b8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xbfa9bc: ldur            x1, [fp, #-0x60]
    // 0xbfa9c0: ArrayStore: r1[5] = r0  ; List_4
    //     0xbfa9c0: add             x25, x1, #0x23
    //     0xbfa9c4: str             w0, [x25]
    //     0xbfa9c8: tbz             w0, #0, #0xbfa9e4
    //     0xbfa9cc: ldurb           w16, [x1, #-1]
    //     0xbfa9d0: ldurb           w17, [x0, #-1]
    //     0xbfa9d4: and             x16, x17, x16, lsr #2
    //     0xbfa9d8: tst             x16, HEAP, lsr #32
    //     0xbfa9dc: b.eq            #0xbfa9e4
    //     0xbfa9e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbfa9e4: stp             NULL, NULL, [SP, #0x88]
    // 0xbfa9e8: stp             NULL, NULL, [SP, #0x78]
    // 0xbfa9ec: r16 = Instance_FontWeight
    //     0xbfa9ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xbfa9f0: ldr             x16, [x16, #0x518]
    // 0xbfa9f4: stp             NULL, x16, [SP, #0x68]
    // 0xbfa9f8: stp             NULL, NULL, [SP, #0x58]
    // 0xbfa9fc: stp             NULL, NULL, [SP, #0x48]
    // 0xbfaa00: stp             NULL, NULL, [SP, #0x38]
    // 0xbfaa04: stp             NULL, NULL, [SP, #0x28]
    // 0xbfaa08: stp             NULL, NULL, [SP, #0x18]
    // 0xbfaa0c: stp             NULL, NULL, [SP, #8]
    // 0xbfaa10: str             NULL, [SP]
    // 0xbfaa14: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbfaa14: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbfaa18: ldr             x4, [x4, #0xb40]
    // 0xbfaa1c: r0 = poppins()
    //     0xbfaa1c: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xbfaa20: ldur            x1, [fp, #-0x60]
    // 0xbfaa24: ArrayStore: r1[6] = r0  ; List_4
    //     0xbfaa24: add             x25, x1, #0x27
    //     0xbfaa28: str             w0, [x25]
    //     0xbfaa2c: tbz             w0, #0, #0xbfaa48
    //     0xbfaa30: ldurb           w16, [x1, #-1]
    //     0xbfaa34: ldurb           w17, [x0, #-1]
    //     0xbfaa38: and             x16, x17, x16, lsr #2
    //     0xbfaa3c: tst             x16, HEAP, lsr #32
    //     0xbfaa40: b.eq            #0xbfaa48
    //     0xbfaa44: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbfaa48: stp             NULL, NULL, [SP, #0x88]
    // 0xbfaa4c: stp             NULL, NULL, [SP, #0x78]
    // 0xbfaa50: r16 = Instance_FontWeight
    //     0xbfaa50: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xbfaa54: ldr             x16, [x16, #0xe90]
    // 0xbfaa58: stp             NULL, x16, [SP, #0x68]
    // 0xbfaa5c: stp             NULL, NULL, [SP, #0x58]
    // 0xbfaa60: stp             NULL, NULL, [SP, #0x48]
    // 0xbfaa64: stp             NULL, NULL, [SP, #0x38]
    // 0xbfaa68: stp             NULL, NULL, [SP, #0x28]
    // 0xbfaa6c: stp             NULL, NULL, [SP, #0x18]
    // 0xbfaa70: stp             NULL, NULL, [SP, #8]
    // 0xbfaa74: str             NULL, [SP]
    // 0xbfaa78: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbfaa78: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbfaa7c: ldr             x4, [x4, #0xb40]
    // 0xbfaa80: r0 = poppins()
    //     0xbfaa80: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xbfaa84: ldur            x1, [fp, #-0x60]
    // 0xbfaa88: ArrayStore: r1[7] = r0  ; List_4
    //     0xbfaa88: add             x25, x1, #0x2b
    //     0xbfaa8c: str             w0, [x25]
    //     0xbfaa90: tbz             w0, #0, #0xbfaaac
    //     0xbfaa94: ldurb           w16, [x1, #-1]
    //     0xbfaa98: ldurb           w17, [x0, #-1]
    //     0xbfaa9c: and             x16, x17, x16, lsr #2
    //     0xbfaaa0: tst             x16, HEAP, lsr #32
    //     0xbfaaa4: b.eq            #0xbfaaac
    //     0xbfaaa8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbfaaac: stp             NULL, NULL, [SP, #0x88]
    // 0xbfaab0: stp             NULL, NULL, [SP, #0x78]
    // 0xbfaab4: r16 = Instance_FontWeight
    //     0xbfaab4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xbfaab8: ldr             x16, [x16, #0xea0]
    // 0xbfaabc: stp             NULL, x16, [SP, #0x68]
    // 0xbfaac0: stp             NULL, NULL, [SP, #0x58]
    // 0xbfaac4: stp             NULL, NULL, [SP, #0x48]
    // 0xbfaac8: stp             NULL, NULL, [SP, #0x38]
    // 0xbfaacc: stp             NULL, NULL, [SP, #0x28]
    // 0xbfaad0: stp             NULL, NULL, [SP, #0x18]
    // 0xbfaad4: stp             NULL, NULL, [SP, #8]
    // 0xbfaad8: str             NULL, [SP]
    // 0xbfaadc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbfaadc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbfaae0: ldr             x4, [x4, #0xb40]
    // 0xbfaae4: r0 = poppins()
    //     0xbfaae4: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xbfaae8: ldur            x1, [fp, #-0x60]
    // 0xbfaaec: ArrayStore: r1[8] = r0  ; List_4
    //     0xbfaaec: add             x25, x1, #0x2f
    //     0xbfaaf0: str             w0, [x25]
    //     0xbfaaf4: tbz             w0, #0, #0xbfab10
    //     0xbfaaf8: ldurb           w16, [x1, #-1]
    //     0xbfaafc: ldurb           w17, [x0, #-1]
    //     0xbfab00: and             x16, x17, x16, lsr #2
    //     0xbfab04: tst             x16, HEAP, lsr #32
    //     0xbfab08: b.eq            #0xbfab10
    //     0xbfab0c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbfab10: stp             NULL, NULL, [SP, #0x88]
    // 0xbfab14: stp             NULL, NULL, [SP, #0x78]
    // 0xbfab18: r16 = Instance_FontWeight
    //     0xbfab18: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbfab1c: ldr             x16, [x16, #0xeb0]
    // 0xbfab20: stp             NULL, x16, [SP, #0x68]
    // 0xbfab24: stp             NULL, NULL, [SP, #0x58]
    // 0xbfab28: stp             NULL, NULL, [SP, #0x48]
    // 0xbfab2c: stp             NULL, NULL, [SP, #0x38]
    // 0xbfab30: stp             NULL, NULL, [SP, #0x28]
    // 0xbfab34: stp             NULL, NULL, [SP, #0x18]
    // 0xbfab38: stp             NULL, NULL, [SP, #8]
    // 0xbfab3c: str             NULL, [SP]
    // 0xbfab40: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbfab40: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbfab44: ldr             x4, [x4, #0xb40]
    // 0xbfab48: r0 = poppins()
    //     0xbfab48: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xbfab4c: ldur            x1, [fp, #-0x60]
    // 0xbfab50: ArrayStore: r1[9] = r0  ; List_4
    //     0xbfab50: add             x25, x1, #0x33
    //     0xbfab54: str             w0, [x25]
    //     0xbfab58: tbz             w0, #0, #0xbfab74
    //     0xbfab5c: ldurb           w16, [x1, #-1]
    //     0xbfab60: ldurb           w17, [x0, #-1]
    //     0xbfab64: and             x16, x17, x16, lsr #2
    //     0xbfab68: tst             x16, HEAP, lsr #32
    //     0xbfab6c: b.eq            #0xbfab74
    //     0xbfab70: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbfab74: r1 = Null
    //     0xbfab74: mov             x1, NULL
    // 0xbfab78: r0 = AllocateGrowableArray()
    //     0xbfab78: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbfab7c: mov             x1, x0
    // 0xbfab80: ldur            x0, [fp, #-0x60]
    // 0xbfab84: stur            x1, [fp, #-0x58]
    // 0xbfab88: StoreField: r1->field_f = r0
    //     0xbfab88: stur            w0, [x1, #0xf]
    // 0xbfab8c: r0 = 20
    //     0xbfab8c: movz            x0, #0x14
    // 0xbfab90: StoreField: r1->field_b = r0
    //     0xbfab90: stur            w0, [x1, #0xb]
    // 0xbfab94: r0 = pendingFonts()
    //     0xbfab94: bl              #0xbfac20  ; [package:google_fonts/src/google_fonts_all_parts.g.dart] GoogleFonts::pendingFonts
    // 0xbfab98: r1 = Function '<anonymous closure>':.
    //     0xbfab98: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ba0] AnonymousClosure: (0xbfac7c), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_prewarmGoogleFonts (0xbfa724)
    //     0xbfab9c: ldr             x1, [x1, #0xba0]
    // 0xbfaba0: r2 = Null
    //     0xbfaba0: mov             x2, NULL
    // 0xbfaba4: stur            x0, [fp, #-0x60]
    // 0xbfaba8: r0 = AllocateClosure()
    //     0xbfaba8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbfabac: ldur            x16, [fp, #-0x60]
    // 0xbfabb0: r30 = Instance_Duration
    //     0xbfabb0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c480] Obj!Duration@c63261
    //     0xbfabb4: ldr             lr, [lr, #0x480]
    // 0xbfabb8: stp             lr, x16, [SP, #8]
    // 0xbfabbc: str             x0, [SP]
    // 0xbfabc0: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xbfabc0: ldr             x4, [PP, #0x70e8]  ; [pp+0x70e8] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xbfabc4: r0 = timeout()
    //     0xbfabc4: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0xbfabc8: mov             x1, x0
    // 0xbfabcc: stur            x1, [fp, #-0x60]
    // 0xbfabd0: r0 = Await()
    //     0xbfabd0: bl              #0x5b254c  ; AwaitStub
    // 0xbfabd4: b               #0xbfac10
    // 0xbfabd8: sub             SP, fp, #0xf8
    // 0xbfabdc: stur            x0, [fp, #-0x58]
    // 0xbfabe0: r1 = Null
    //     0xbfabe0: mov             x1, NULL
    // 0xbfabe4: r2 = 4
    //     0xbfabe4: movz            x2, #0x4
    // 0xbfabe8: r0 = AllocateArray()
    //     0xbfabe8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbfabec: r16 = "[SPLASH] prewarm Google Fonts gagal: "
    //     0xbfabec: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ba8] "[SPLASH] prewarm Google Fonts gagal: "
    //     0xbfabf0: ldr             x16, [x16, #0xba8]
    // 0xbfabf4: StoreField: r0->field_f = r16
    //     0xbfabf4: stur            w16, [x0, #0xf]
    // 0xbfabf8: ldur            x1, [fp, #-0x58]
    // 0xbfabfc: StoreField: r0->field_13 = r1
    //     0xbfabfc: stur            w1, [x0, #0x13]
    // 0xbfac00: str             x0, [SP]
    // 0xbfac04: r0 = _interpolate()
    //     0xbfac04: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbfac08: mov             x1, x0
    // 0xbfac0c: r0 = print()
    //     0xbfac0c: bl              #0x5bc94c  ; [dart:core] ::print
    // 0xbfac10: r0 = Null
    //     0xbfac10: mov             x0, NULL
    // 0xbfac14: r0 = ReturnAsyncNotFuture()
    //     0xbfac14: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbfac18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfac18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfac1c: b               #0xbfa744
  }
  [closure] List<void> <anonymous closure>(dynamic) {
    // ** addr: 0xbfac7c, size: 0x40
    // 0xbfac7c: EnterFrame
    //     0xbfac7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfac80: mov             fp, SP
    // 0xbfac84: CheckStackOverflow
    //     0xbfac84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfac88: cmp             SP, x16
    //     0xbfac8c: b.ls            #0xbfacb4
    // 0xbfac90: r1 = "[SPLASH] Google Fonts prewarm timeout (>6s) — lanjut"
    //     0xbfac90: add             x1, PP, #0x26, lsl #12  ; [pp+0x26bb0] "[SPLASH] Google Fonts prewarm timeout (>6s) — lanjut"
    //     0xbfac94: ldr             x1, [x1, #0xbb0]
    // 0xbfac98: r0 = print()
    //     0xbfac98: bl              #0x5bc94c  ; [dart:core] ::print
    // 0xbfac9c: r1 = <void?>
    //     0xbfac9c: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xbfaca0: r2 = 0
    //     0xbfaca0: movz            x2, #0
    // 0xbfaca4: r0 = _GrowableList()
    //     0xbfaca4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfaca8: LeaveFrame
    //     0xbfaca8: mov             SP, fp
    //     0xbfacac: ldp             fp, lr, [SP], #0x10
    // 0xbfacb0: ret
    //     0xbfacb0: ret             
    // 0xbfacb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfacb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfacb8: b               #0xbfac90
  }
  _ _clearPlatformDeepLink(/* No info */) async {
    // ** addr: 0xbfacbc, size: 0xd4
    // 0xbfacbc: EnterFrame
    //     0xbfacbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfacc0: mov             fp, SP
    // 0xbfacc4: AllocStack(0x70)
    //     0xbfacc4: sub             SP, SP, #0x70
    // 0xbfacc8: SetupParameters(_SplashScreenState this /* r1 => r1, fp-0x58 */)
    //     0xbfacc8: stur            NULL, [fp, #-8]
    //     0xbfaccc: stur            x1, [fp, #-0x58]
    // 0xbfacd0: CheckStackOverflow
    //     0xbfacd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfacd4: cmp             SP, x16
    //     0xbfacd8: b.ls            #0xbfad88
    // 0xbfacdc: InitAsync() -> Future<void?>
    //     0xbfacdc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbface0: bl              #0x5b2790  ; InitAsyncStub
    // 0xbface4: r16 = Instance_MethodChannel
    //     0xbface4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26bb8] Obj!MethodChannel@c21f61
    //     0xbface8: ldr             x16, [x16, #0xbb8]
    // 0xbfacec: stp             x16, NULL, [SP, #8]
    // 0xbfacf0: r16 = "clearInitialLink"
    //     0xbfacf0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26bc0] "clearInitialLink"
    //     0xbfacf4: ldr             x16, [x16, #0xbc0]
    // 0xbfacf8: str             x16, [SP]
    // 0xbfacfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbfacfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbfad00: r0 = invokeMethod()
    //     0xbfad00: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xbfad04: mov             x1, x0
    // 0xbfad08: stur            x1, [fp, #-0x58]
    // 0xbfad0c: r0 = Await()
    //     0xbfad0c: bl              #0x5b254c  ; AwaitStub
    // 0xbfad10: r1 = "[DEBUG][SPLASHSCREEN] Berhasil Clear deepLink"
    //     0xbfad10: add             x1, PP, #0x26, lsl #12  ; [pp+0x26bc8] "[DEBUG][SPLASHSCREEN] Berhasil Clear deepLink"
    //     0xbfad14: ldr             x1, [x1, #0xbc8]
    // 0xbfad18: r0 = print()
    //     0xbfad18: bl              #0x5bc94c  ; [dart:core] ::print
    // 0xbfad1c: b               #0xbfad70
    // 0xbfad20: sub             SP, fp, #0x70
    // 0xbfad24: stur            x0, [fp, #-0x58]
    // 0xbfad28: r2 = 60
    //     0xbfad28: movz            x2, #0x3c
    // 0xbfad2c: branchIfSmi(r0, 0xbfad38)
    //     0xbfad2c: tbz             w0, #0, #0xbfad38
    // 0xbfad30: r2 = LoadClassIdInstr(r0)
    //     0xbfad30: ldur            x2, [x0, #-1]
    //     0xbfad34: ubfx            x2, x2, #0xc, #0x14
    // 0xbfad38: cmp             x2, #0x4d3
    // 0xbfad3c: b.ne            #0xbfad78
    // 0xbfad40: r1 = Null
    //     0xbfad40: mov             x1, NULL
    // 0xbfad44: r2 = 4
    //     0xbfad44: movz            x2, #0x4
    // 0xbfad48: r0 = AllocateArray()
    //     0xbfad48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbfad4c: r16 = "[DEBUG][SPLASHSCREEN] Failed to clear deep link on native side: "
    //     0xbfad4c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26bd0] "[DEBUG][SPLASHSCREEN] Failed to clear deep link on native side: "
    //     0xbfad50: ldr             x16, [x16, #0xbd0]
    // 0xbfad54: StoreField: r0->field_f = r16
    //     0xbfad54: stur            w16, [x0, #0xf]
    // 0xbfad58: ldur            x2, [fp, #-0x58]
    // 0xbfad5c: StoreField: r0->field_13 = r2
    //     0xbfad5c: stur            w2, [x0, #0x13]
    // 0xbfad60: str             x0, [SP]
    // 0xbfad64: r0 = _interpolate()
    //     0xbfad64: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbfad68: mov             x1, x0
    // 0xbfad6c: r0 = print()
    //     0xbfad6c: bl              #0x5bc94c  ; [dart:core] ::print
    // 0xbfad70: r0 = Null
    //     0xbfad70: mov             x0, NULL
    // 0xbfad74: r0 = ReturnAsyncNotFuture()
    //     0xbfad74: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbfad78: mov             x2, x0
    // 0xbfad7c: mov             x0, x2
    // 0xbfad80: r0 = ReThrow()
    //     0xbfad80: bl              #0xfaaa80  ; ReThrowStub
    // 0xbfad84: brk             #0
    // 0xbfad88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfad88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfad8c: b               #0xbfacdc
  }
  [closure] HomePage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0xbfad90, size: 0x300
    // 0xbfad90: EnterFrame
    //     0xbfad90: stp             fp, lr, [SP, #-0x10]!
    //     0xbfad94: mov             fp, SP
    // 0xbfad98: AllocStack(0x38)
    //     0xbfad98: sub             SP, SP, #0x38
    // 0xbfad9c: SetupParameters([dynamic _ /* r0 */])
    //     0xbfad9c: ldr             x0, [fp, #0x28]
    //     0xbfada0: ldur            w3, [x0, #0x17]
    //     0xbfada4: add             x3, x3, HEAP, lsl #32
    //     0xbfada8: stur            x3, [fp, #-8]
    // 0xbfadac: CheckStackOverflow
    //     0xbfadac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfadb0: cmp             SP, x16
    //     0xbfadb4: b.ls            #0xbfb088
    // 0xbfadb8: LoadField: r1 = r3->field_13
    //     0xbfadb8: ldur            w1, [x3, #0x13]
    // 0xbfadbc: DecompressPointer r1
    //     0xbfadbc: add             x1, x1, HEAP, lsl #32
    // 0xbfadc0: r0 = LoadClassIdInstr(r1)
    //     0xbfadc0: ldur            x0, [x1, #-1]
    //     0xbfadc4: ubfx            x0, x0, #0xc, #0x14
    // 0xbfadc8: r2 = "level"
    //     0xbfadc8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0xbfadcc: ldr             x2, [x2, #0xab8]
    // 0xbfadd0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbfadd0: sub             lr, x0, #0xb85
    //     0xbfadd4: ldr             lr, [x21, lr, lsl #3]
    //     0xbfadd8: blr             lr
    // 0xbfaddc: stur            x0, [fp, #-0x10]
    // 0xbfade0: r1 = 60
    //     0xbfade0: movz            x1, #0x3c
    // 0xbfade4: branchIfSmi(r0, 0xbfadf0)
    //     0xbfade4: tbz             w0, #0, #0xbfadf0
    // 0xbfade8: r1 = LoadClassIdInstr(r0)
    //     0xbfade8: ldur            x1, [x0, #-1]
    //     0xbfadec: ubfx            x1, x1, #0xc, #0x14
    // 0xbfadf0: sub             x16, x1, #0x3c
    // 0xbfadf4: cmp             x16, #1
    // 0xbfadf8: b.hi            #0xbfae10
    // 0xbfadfc: r1 = LoadInt32Instr(r0)
    //     0xbfadfc: sbfx            x1, x0, #1, #0x1f
    //     0xbfae00: tbz             w0, #0, #0xbfae08
    //     0xbfae04: ldur            x1, [x0, #7]
    // 0xbfae08: mov             x2, x1
    // 0xbfae0c: b               #0xbfae4c
    // 0xbfae10: str             x0, [SP]
    // 0xbfae14: r0 = _interpolateSingle()
    //     0xbfae14: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbfae18: mov             x1, x0
    // 0xbfae1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfae1c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfae20: r0 = tryParse()
    //     0xbfae20: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xbfae24: cmp             w0, NULL
    // 0xbfae28: b.ne            #0xbfae34
    // 0xbfae2c: r0 = 0
    //     0xbfae2c: movz            x0, #0
    // 0xbfae30: b               #0xbfae44
    // 0xbfae34: r1 = LoadInt32Instr(r0)
    //     0xbfae34: sbfx            x1, x0, #1, #0x1f
    //     0xbfae38: tbz             w0, #0, #0xbfae40
    //     0xbfae3c: ldur            x1, [x0, #7]
    // 0xbfae40: mov             x0, x1
    // 0xbfae44: mov             x2, x0
    // 0xbfae48: ldur            x0, [fp, #-0x10]
    // 0xbfae4c: ldur            x3, [fp, #-8]
    // 0xbfae50: r1 = 0
    //     0xbfae50: movz            x1, #0
    // 0xbfae54: r0 = seed()
    //     0xbfae54: bl              #0x8d4c6c  ; [package:animelovers/services/leveling_service.dart] LevelingService::seed
    // 0xbfae58: r0 = refresh()
    //     0xbfae58: bl              #0x68cc14  ; [package:animelovers/services/leveling_service.dart] LevelingService::refresh
    // 0xbfae5c: ldur            x0, [fp, #-0x10]
    // 0xbfae60: r2 = Null
    //     0xbfae60: mov             x2, NULL
    // 0xbfae64: r1 = Null
    //     0xbfae64: mov             x1, NULL
    // 0xbfae68: branchIfSmi(r0, 0xbfae90)
    //     0xbfae68: tbz             w0, #0, #0xbfae90
    // 0xbfae6c: r4 = LoadClassIdInstr(r0)
    //     0xbfae6c: ldur            x4, [x0, #-1]
    //     0xbfae70: ubfx            x4, x4, #0xc, #0x14
    // 0xbfae74: sub             x4, x4, #0x3c
    // 0xbfae78: cmp             x4, #1
    // 0xbfae7c: b.ls            #0xbfae90
    // 0xbfae80: r8 = int
    //     0xbfae80: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbfae84: r3 = Null
    //     0xbfae84: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b30] Null
    //     0xbfae88: ldr             x3, [x3, #0xb30]
    // 0xbfae8c: r0 = int()
    //     0xbfae8c: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbfae90: ldur            x3, [fp, #-8]
    // 0xbfae94: LoadField: r1 = r3->field_13
    //     0xbfae94: ldur            w1, [x3, #0x13]
    // 0xbfae98: DecompressPointer r1
    //     0xbfae98: add             x1, x1, HEAP, lsl #32
    // 0xbfae9c: r0 = LoadClassIdInstr(r1)
    //     0xbfae9c: ldur            x0, [x1, #-1]
    //     0xbfaea0: ubfx            x0, x0, #0xc, #0x14
    // 0xbfaea4: r2 = "rank"
    //     0xbfaea4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac0] "rank"
    //     0xbfaea8: ldr             x2, [x2, #0xac0]
    // 0xbfaeac: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbfaeac: sub             lr, x0, #0xb85
    //     0xbfaeb0: ldr             lr, [x21, lr, lsl #3]
    //     0xbfaeb4: blr             lr
    // 0xbfaeb8: mov             x3, x0
    // 0xbfaebc: r2 = Null
    //     0xbfaebc: mov             x2, NULL
    // 0xbfaec0: r1 = Null
    //     0xbfaec0: mov             x1, NULL
    // 0xbfaec4: stur            x3, [fp, #-0x18]
    // 0xbfaec8: r4 = 60
    //     0xbfaec8: movz            x4, #0x3c
    // 0xbfaecc: branchIfSmi(r0, 0xbfaed8)
    //     0xbfaecc: tbz             w0, #0, #0xbfaed8
    // 0xbfaed0: r4 = LoadClassIdInstr(r0)
    //     0xbfaed0: ldur            x4, [x0, #-1]
    //     0xbfaed4: ubfx            x4, x4, #0xc, #0x14
    // 0xbfaed8: sub             x4, x4, #0x5e
    // 0xbfaedc: cmp             x4, #1
    // 0xbfaee0: b.ls            #0xbfaef4
    // 0xbfaee4: r8 = String
    //     0xbfaee4: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xbfaee8: r3 = Null
    //     0xbfaee8: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b40] Null
    //     0xbfaeec: ldr             x3, [x3, #0xb40]
    // 0xbfaef0: r0 = String()
    //     0xbfaef0: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xbfaef4: ldur            x3, [fp, #-8]
    // 0xbfaef8: LoadField: r1 = r3->field_13
    //     0xbfaef8: ldur            w1, [x3, #0x13]
    // 0xbfaefc: DecompressPointer r1
    //     0xbfaefc: add             x1, x1, HEAP, lsl #32
    // 0xbfaf00: r0 = LoadClassIdInstr(r1)
    //     0xbfaf00: ldur            x0, [x1, #-1]
    //     0xbfaf04: ubfx            x0, x0, #0xc, #0x14
    // 0xbfaf08: r2 = "info"
    //     0xbfaf08: add             x2, PP, #0x26, lsl #12  ; [pp+0x26b50] "info"
    //     0xbfaf0c: ldr             x2, [x2, #0xb50]
    // 0xbfaf10: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbfaf10: sub             lr, x0, #0xb85
    //     0xbfaf14: ldr             lr, [x21, lr, lsl #3]
    //     0xbfaf18: blr             lr
    // 0xbfaf1c: mov             x3, x0
    // 0xbfaf20: r2 = Null
    //     0xbfaf20: mov             x2, NULL
    // 0xbfaf24: r1 = Null
    //     0xbfaf24: mov             x1, NULL
    // 0xbfaf28: stur            x3, [fp, #-0x20]
    // 0xbfaf2c: r8 = Map<String, dynamic>
    //     0xbfaf2c: ldr             x8, [PP, #0x3070]  ; [pp+0x3070] Type: Map<String, dynamic>
    // 0xbfaf30: r3 = Null
    //     0xbfaf30: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b58] Null
    //     0xbfaf34: ldr             x3, [x3, #0xb58]
    // 0xbfaf38: r0 = Map<String, dynamic>()
    //     0xbfaf38: bl              #0x60d64c  ; IsType_Map<String, dynamic>_Stub
    // 0xbfaf3c: ldur            x3, [fp, #-8]
    // 0xbfaf40: LoadField: r1 = r3->field_13
    //     0xbfaf40: ldur            w1, [x3, #0x13]
    // 0xbfaf44: DecompressPointer r1
    //     0xbfaf44: add             x1, x1, HEAP, lsl #32
    // 0xbfaf48: r0 = LoadClassIdInstr(r1)
    //     0xbfaf48: ldur            x0, [x1, #-1]
    //     0xbfaf4c: ubfx            x0, x0, #0xc, #0x14
    // 0xbfaf50: r2 = "vipLevel"
    //     0xbfaf50: add             x2, PP, #0xe, lsl #12  ; [pp+0xe760] "vipLevel"
    //     0xbfaf54: ldr             x2, [x2, #0x760]
    // 0xbfaf58: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbfaf58: sub             lr, x0, #0xb85
    //     0xbfaf5c: ldr             lr, [x21, lr, lsl #3]
    //     0xbfaf60: blr             lr
    // 0xbfaf64: mov             x3, x0
    // 0xbfaf68: r2 = Null
    //     0xbfaf68: mov             x2, NULL
    // 0xbfaf6c: r1 = Null
    //     0xbfaf6c: mov             x1, NULL
    // 0xbfaf70: stur            x3, [fp, #-0x28]
    // 0xbfaf74: branchIfSmi(r0, 0xbfaf9c)
    //     0xbfaf74: tbz             w0, #0, #0xbfaf9c
    // 0xbfaf78: r4 = LoadClassIdInstr(r0)
    //     0xbfaf78: ldur            x4, [x0, #-1]
    //     0xbfaf7c: ubfx            x4, x4, #0xc, #0x14
    // 0xbfaf80: sub             x4, x4, #0x3c
    // 0xbfaf84: cmp             x4, #1
    // 0xbfaf88: b.ls            #0xbfaf9c
    // 0xbfaf8c: r8 = int
    //     0xbfaf8c: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbfaf90: r3 = Null
    //     0xbfaf90: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b68] Null
    //     0xbfaf94: ldr             x3, [x3, #0xb68]
    // 0xbfaf98: r0 = int()
    //     0xbfaf98: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbfaf9c: ldur            x3, [fp, #-8]
    // 0xbfafa0: LoadField: r1 = r3->field_13
    //     0xbfafa0: ldur            w1, [x3, #0x13]
    // 0xbfafa4: DecompressPointer r1
    //     0xbfafa4: add             x1, x1, HEAP, lsl #32
    // 0xbfafa8: r0 = LoadClassIdInstr(r1)
    //     0xbfafa8: ldur            x0, [x1, #-1]
    //     0xbfafac: ubfx            x0, x0, #0xc, #0x14
    // 0xbfafb0: r2 = "vipExp"
    //     0xbfafb0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe768] "vipExp"
    //     0xbfafb4: ldr             x2, [x2, #0x768]
    // 0xbfafb8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbfafb8: sub             lr, x0, #0xb85
    //     0xbfafbc: ldr             lr, [x21, lr, lsl #3]
    //     0xbfafc0: blr             lr
    // 0xbfafc4: mov             x3, x0
    // 0xbfafc8: r2 = Null
    //     0xbfafc8: mov             x2, NULL
    // 0xbfafcc: r1 = Null
    //     0xbfafcc: mov             x1, NULL
    // 0xbfafd0: stur            x3, [fp, #-0x30]
    // 0xbfafd4: branchIfSmi(r0, 0xbfaffc)
    //     0xbfafd4: tbz             w0, #0, #0xbfaffc
    // 0xbfafd8: r4 = LoadClassIdInstr(r0)
    //     0xbfafd8: ldur            x4, [x0, #-1]
    //     0xbfafdc: ubfx            x4, x4, #0xc, #0x14
    // 0xbfafe0: sub             x4, x4, #0x3c
    // 0xbfafe4: cmp             x4, #1
    // 0xbfafe8: b.ls            #0xbfaffc
    // 0xbfafec: r8 = int
    //     0xbfafec: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbfaff0: r3 = Null
    //     0xbfaff0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b78] Null
    //     0xbfaff4: ldr             x3, [x3, #0xb78]
    // 0xbfaff8: r0 = int()
    //     0xbfaff8: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbfaffc: ldur            x0, [fp, #-8]
    // 0xbfb000: LoadField: r1 = r0->field_f
    //     0xbfb000: ldur            w1, [x0, #0xf]
    // 0xbfb004: DecompressPointer r1
    //     0xbfb004: add             x1, x1, HEAP, lsl #32
    // 0xbfb008: LoadField: r0 = r1->field_27
    //     0xbfb008: ldur            w0, [x1, #0x27]
    // 0xbfb00c: DecompressPointer r0
    //     0xbfb00c: add             x0, x0, HEAP, lsl #32
    // 0xbfb010: stur            x0, [fp, #-8]
    // 0xbfb014: r0 = HomePage()
    //     0xbfb014: bl              #0xbfb090  ; AllocateHomePageStub -> HomePage (size=0x44)
    // 0xbfb018: StoreField: r0->field_b = rZR
    //     0xbfb018: stur            xzr, [x0, #0xb]
    // 0xbfb01c: StoreField: r0->field_13 = rZR
    //     0xbfb01c: stur            xzr, [x0, #0x13]
    // 0xbfb020: ldur            x1, [fp, #-0x10]
    // 0xbfb024: r2 = LoadInt32Instr(r1)
    //     0xbfb024: sbfx            x2, x1, #1, #0x1f
    //     0xbfb028: tbz             w1, #0, #0xbfb030
    //     0xbfb02c: ldur            x2, [x1, #7]
    // 0xbfb030: StoreField: r0->field_1b = r2
    //     0xbfb030: stur            x2, [x0, #0x1b]
    // 0xbfb034: ldur            x1, [fp, #-0x18]
    // 0xbfb038: StoreField: r0->field_23 = r1
    //     0xbfb038: stur            w1, [x0, #0x23]
    // 0xbfb03c: r1 = false
    //     0xbfb03c: add             x1, NULL, #0x30  ; false
    // 0xbfb040: StoreField: r0->field_27 = r1
    //     0xbfb040: stur            w1, [x0, #0x27]
    // 0xbfb044: ldur            x1, [fp, #-0x20]
    // 0xbfb048: StoreField: r0->field_2b = r1
    //     0xbfb048: stur            w1, [x0, #0x2b]
    // 0xbfb04c: ldur            x1, [fp, #-0x28]
    // 0xbfb050: r2 = LoadInt32Instr(r1)
    //     0xbfb050: sbfx            x2, x1, #1, #0x1f
    //     0xbfb054: tbz             w1, #0, #0xbfb05c
    //     0xbfb058: ldur            x2, [x1, #7]
    // 0xbfb05c: StoreField: r0->field_2f = r2
    //     0xbfb05c: stur            x2, [x0, #0x2f]
    // 0xbfb060: ldur            x1, [fp, #-0x30]
    // 0xbfb064: r2 = LoadInt32Instr(r1)
    //     0xbfb064: sbfx            x2, x1, #1, #0x1f
    //     0xbfb068: tbz             w1, #0, #0xbfb070
    //     0xbfb06c: ldur            x2, [x1, #7]
    // 0xbfb070: StoreField: r0->field_37 = r2
    //     0xbfb070: stur            x2, [x0, #0x37]
    // 0xbfb074: ldur            x1, [fp, #-8]
    // 0xbfb078: StoreField: r0->field_3f = r1
    //     0xbfb078: stur            w1, [x0, #0x3f]
    // 0xbfb07c: LeaveFrame
    //     0xbfb07c: mov             SP, fp
    //     0xbfb080: ldp             fp, lr, [SP], #0x10
    // 0xbfb084: ret
    //     0xbfb084: ret             
    // 0xbfb088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb088: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb08c: b               #0xbfadb8
  }
  [closure] SplashMessage <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xbfb0a8, size: 0x154
    // 0xbfb0a8: EnterFrame
    //     0xbfb0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb0ac: mov             fp, SP
    // 0xbfb0b0: AllocStack(0x28)
    //     0xbfb0b0: sub             SP, SP, #0x28
    // 0xbfb0b4: SetupParameters([dynamic _ /* r0 */])
    //     0xbfb0b4: ldr             x0, [fp, #0x20]
    //     0xbfb0b8: ldur            w1, [x0, #0x17]
    //     0xbfb0bc: add             x1, x1, HEAP, lsl #32
    //     0xbfb0c0: stur            x1, [fp, #-8]
    // 0xbfb0c4: CheckStackOverflow
    //     0xbfb0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb0c8: cmp             SP, x16
    //     0xbfb0cc: b.ls            #0xbfb1f4
    // 0xbfb0d0: r1 = 1
    //     0xbfb0d0: movz            x1, #0x1
    // 0xbfb0d4: r0 = AllocateContext()
    //     0xbfb0d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbfb0d8: mov             x1, x0
    // 0xbfb0dc: ldur            x0, [fp, #-8]
    // 0xbfb0e0: stur            x1, [fp, #-0x10]
    // 0xbfb0e4: StoreField: r1->field_b = r0
    //     0xbfb0e4: stur            w0, [x1, #0xb]
    // 0xbfb0e8: ldr             x2, [fp, #0x18]
    // 0xbfb0ec: StoreField: r1->field_f = r2
    //     0xbfb0ec: stur            w2, [x1, #0xf]
    // 0xbfb0f0: r0 = LoadStaticField(0xe4c)
    //     0xbfb0f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfb0f4: ldr             x0, [x0, #0x1c98]
    // 0xbfb0f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfb0fc: cmp             w0, w16
    // 0xbfb100: b.ne            #0xbfb10c
    // 0xbfb104: r2 = instance
    //     0xbfb104: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xbfb108: r0 = InitLateFinalStaticField()
    //     0xbfb108: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbfb10c: mov             x1, x0
    // 0xbfb110: r0 = hasCompleted()
    //     0xbfb110: bl              #0xb32988  ; [package:animelovers/services/download_store.dart] DownloadStore::hasCompleted
    // 0xbfb114: tbnz            w0, #4, #0xbfb124
    // 0xbfb118: r3 = "Periksa koneksi internetmu, lalu coba lagi. Episode yang sudah diunduh tetap bisa ditonton."
    //     0xbfb118: add             x3, PP, #0x26, lsl #12  ; [pp+0x26968] "Periksa koneksi internetmu, lalu coba lagi. Episode yang sudah diunduh tetap bisa ditonton."
    //     0xbfb11c: ldr             x3, [x3, #0x968]
    // 0xbfb120: b               #0xbfb12c
    // 0xbfb124: r3 = "Periksa koneksi internetmu, lalu coba lagi."
    //     0xbfb124: add             x3, PP, #0x26, lsl #12  ; [pp+0x26970] "Periksa koneksi internetmu, lalu coba lagi."
    //     0xbfb128: ldr             x3, [x3, #0x970]
    // 0xbfb12c: ldur            x1, [fp, #-8]
    // 0xbfb130: stur            x3, [fp, #-0x20]
    // 0xbfb134: LoadField: r4 = r1->field_f
    //     0xbfb134: ldur            w4, [x1, #0xf]
    // 0xbfb138: DecompressPointer r4
    //     0xbfb138: add             x4, x4, HEAP, lsl #32
    // 0xbfb13c: stur            x4, [fp, #-0x18]
    // 0xbfb140: tbnz            w0, #4, #0xbfb150
    // 0xbfb144: r5 = "Buka Unduhan"
    //     0xbfb144: add             x5, PP, #0x26, lsl #12  ; [pp+0x26978] "Buka Unduhan"
    //     0xbfb148: ldr             x5, [x5, #0x978]
    // 0xbfb14c: b               #0xbfb154
    // 0xbfb150: r5 = Null
    //     0xbfb150: mov             x5, NULL
    // 0xbfb154: stur            x5, [fp, #-8]
    // 0xbfb158: tbnz            w0, #4, #0xbfb174
    // 0xbfb15c: ldur            x2, [fp, #-0x10]
    // 0xbfb160: r1 = Function '<anonymous closure>':.
    //     0xbfb160: add             x1, PP, #0x26, lsl #12  ; [pp+0x26980] AnonymousClosure: (0xbfb334), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::build (0xbf800c)
    //     0xbfb164: ldr             x1, [x1, #0x980]
    // 0xbfb168: r0 = AllocateClosure()
    //     0xbfb168: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbfb16c: mov             x2, x0
    // 0xbfb170: b               #0xbfb178
    // 0xbfb174: r2 = Null
    //     0xbfb174: mov             x2, NULL
    // 0xbfb178: ldur            x0, [fp, #-0x20]
    // 0xbfb17c: ldur            x1, [fp, #-8]
    // 0xbfb180: stur            x2, [fp, #-0x10]
    // 0xbfb184: r0 = SplashMessage()
    //     0xbfb184: bl              #0xbfb09c  ; AllocateSplashMessageStub -> SplashMessage (size=0x28)
    // 0xbfb188: mov             x3, x0
    // 0xbfb18c: r0 = Instance_IconData
    //     0xbfb18c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20040] Obj!IconData@c1f361
    //     0xbfb190: ldr             x0, [x0, #0x40]
    // 0xbfb194: stur            x3, [fp, #-0x28]
    // 0xbfb198: StoreField: r3->field_b = r0
    //     0xbfb198: stur            w0, [x3, #0xb]
    // 0xbfb19c: r0 = "Tidak dapat terhubung"
    //     0xbfb19c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26988] "Tidak dapat terhubung"
    //     0xbfb1a0: ldr             x0, [x0, #0x988]
    // 0xbfb1a4: StoreField: r3->field_f = r0
    //     0xbfb1a4: stur            w0, [x3, #0xf]
    // 0xbfb1a8: ldur            x0, [fp, #-0x20]
    // 0xbfb1ac: StoreField: r3->field_13 = r0
    //     0xbfb1ac: stur            w0, [x3, #0x13]
    // 0xbfb1b0: r0 = "Coba lagi"
    //     0xbfb1b0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xbfb1b4: ldr             x0, [x0, #0x748]
    // 0xbfb1b8: ArrayStore: r3[0] = r0  ; List_4
    //     0xbfb1b8: stur            w0, [x3, #0x17]
    // 0xbfb1bc: ldur            x2, [fp, #-0x18]
    // 0xbfb1c0: r1 = Function '_retryConfig@813285511':.
    //     0xbfb1c0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26990] AnonymousClosure: (0xbfb1fc), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_retryConfig (0xbfb234)
    //     0xbfb1c4: ldr             x1, [x1, #0x990]
    // 0xbfb1c8: r0 = AllocateClosure()
    //     0xbfb1c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbfb1cc: mov             x1, x0
    // 0xbfb1d0: ldur            x0, [fp, #-0x28]
    // 0xbfb1d4: StoreField: r0->field_1b = r1
    //     0xbfb1d4: stur            w1, [x0, #0x1b]
    // 0xbfb1d8: ldur            x1, [fp, #-8]
    // 0xbfb1dc: StoreField: r0->field_1f = r1
    //     0xbfb1dc: stur            w1, [x0, #0x1f]
    // 0xbfb1e0: ldur            x1, [fp, #-0x10]
    // 0xbfb1e4: StoreField: r0->field_23 = r1
    //     0xbfb1e4: stur            w1, [x0, #0x23]
    // 0xbfb1e8: LeaveFrame
    //     0xbfb1e8: mov             SP, fp
    //     0xbfb1ec: ldp             fp, lr, [SP], #0x10
    // 0xbfb1f0: ret
    //     0xbfb1f0: ret             
    // 0xbfb1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb1f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb1f8: b               #0xbfb0d0
  }
  [closure] void _retryConfig(dynamic) {
    // ** addr: 0xbfb1fc, size: 0x38
    // 0xbfb1fc: EnterFrame
    //     0xbfb1fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb200: mov             fp, SP
    // 0xbfb204: ldr             x0, [fp, #0x10]
    // 0xbfb208: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbfb208: ldur            w1, [x0, #0x17]
    // 0xbfb20c: DecompressPointer r1
    //     0xbfb20c: add             x1, x1, HEAP, lsl #32
    // 0xbfb210: CheckStackOverflow
    //     0xbfb210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb214: cmp             SP, x16
    //     0xbfb218: b.ls            #0xbfb22c
    // 0xbfb21c: r0 = _retryConfig()
    //     0xbfb21c: bl              #0xbfb234  ; [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_retryConfig
    // 0xbfb220: LeaveFrame
    //     0xbfb220: mov             SP, fp
    //     0xbfb224: ldp             fp, lr, [SP], #0x10
    // 0xbfb228: ret
    //     0xbfb228: ret             
    // 0xbfb22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb22c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb230: b               #0xbfb21c
  }
  _ _retryConfig(/* No info */) {
    // ** addr: 0xbfb234, size: 0x84
    // 0xbfb234: EnterFrame
    //     0xbfb234: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb238: mov             fp, SP
    // 0xbfb23c: AllocStack(0x8)
    //     0xbfb23c: sub             SP, SP, #8
    // 0xbfb240: SetupParameters(_SplashScreenState this /* r1 => r1, fp-0x8 */)
    //     0xbfb240: stur            x1, [fp, #-8]
    // 0xbfb244: CheckStackOverflow
    //     0xbfb244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb248: cmp             SP, x16
    //     0xbfb24c: b.ls            #0xbfb2b0
    // 0xbfb250: r1 = 1
    //     0xbfb250: movz            x1, #0x1
    // 0xbfb254: r0 = AllocateContext()
    //     0xbfb254: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbfb258: mov             x1, x0
    // 0xbfb25c: ldur            x0, [fp, #-8]
    // 0xbfb260: StoreField: r1->field_f = r0
    //     0xbfb260: stur            w0, [x1, #0xf]
    // 0xbfb264: LoadField: r2 = r0->field_1b
    //     0xbfb264: ldur            w2, [x0, #0x1b]
    // 0xbfb268: DecompressPointer r2
    //     0xbfb268: add             x2, x2, HEAP, lsl #32
    // 0xbfb26c: LoadField: r3 = r2->field_7
    //     0xbfb26c: ldur            w3, [x2, #7]
    // 0xbfb270: cbnz            w3, #0xbfb284
    // 0xbfb274: r0 = Null
    //     0xbfb274: mov             x0, NULL
    // 0xbfb278: LeaveFrame
    //     0xbfb278: mov             SP, fp
    //     0xbfb27c: ldp             fp, lr, [SP], #0x10
    // 0xbfb280: ret
    //     0xbfb280: ret             
    // 0xbfb284: mov             x2, x1
    // 0xbfb288: r1 = Function '<anonymous closure>':.
    //     0xbfb288: add             x1, PP, #0x26, lsl #12  ; [pp+0x26998] AnonymousClosure: (0xbfb2b8), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::_retryConfig (0xbfb234)
    //     0xbfb28c: ldr             x1, [x1, #0x998]
    // 0xbfb290: r0 = AllocateClosure()
    //     0xbfb290: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbfb294: ldur            x1, [fp, #-8]
    // 0xbfb298: mov             x2, x0
    // 0xbfb29c: r0 = setState()
    //     0xbfb29c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbfb2a0: r0 = Null
    //     0xbfb2a0: mov             x0, NULL
    // 0xbfb2a4: LeaveFrame
    //     0xbfb2a4: mov             SP, fp
    //     0xbfb2a8: ldp             fp, lr, [SP], #0x10
    // 0xbfb2ac: ret
    //     0xbfb2ac: ret             
    // 0xbfb2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb2b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb2b4: b               #0xbfb250
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbfb2b8, size: 0x7c
    // 0xbfb2b8: EnterFrame
    //     0xbfb2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb2bc: mov             fp, SP
    // 0xbfb2c0: AllocStack(0x8)
    //     0xbfb2c0: sub             SP, SP, #8
    // 0xbfb2c4: SetupParameters([dynamic _ /* r1 */])
    //     0xbfb2c4: add             x0, NULL, #0x30  ; false
    //     0xbfb2c8: ldr             x1, [fp, #0x10]
    //     0xbfb2cc: ldur            w2, [x1, #0x17]
    //     0xbfb2d0: add             x2, x2, HEAP, lsl #32
    // 0xbfb2c4: r0 = false
    // 0xbfb2d4: CheckStackOverflow
    //     0xbfb2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb2d8: cmp             SP, x16
    //     0xbfb2dc: b.ls            #0xbfb32c
    // 0xbfb2e0: LoadField: r3 = r2->field_f
    //     0xbfb2e0: ldur            w3, [x2, #0xf]
    // 0xbfb2e4: DecompressPointer r3
    //     0xbfb2e4: add             x3, x3, HEAP, lsl #32
    // 0xbfb2e8: stur            x3, [fp, #-8]
    // 0xbfb2ec: StoreField: r3->field_23 = r0
    //     0xbfb2ec: stur            w0, [x3, #0x23]
    // 0xbfb2f0: LoadField: r1 = r3->field_1b
    //     0xbfb2f0: ldur            w1, [x3, #0x1b]
    // 0xbfb2f4: DecompressPointer r1
    //     0xbfb2f4: add             x1, x1, HEAP, lsl #32
    // 0xbfb2f8: r0 = fetchAppConfig()
    //     0xbfb2f8: bl              #0x99d6b8  ; [package:animelovers/pages/splashscreen.dart] ::fetchAppConfig
    // 0xbfb2fc: ldur            x1, [fp, #-8]
    // 0xbfb300: StoreField: r1->field_1f = r0
    //     0xbfb300: stur            w0, [x1, #0x1f]
    //     0xbfb304: ldurb           w16, [x1, #-1]
    //     0xbfb308: ldurb           w17, [x0, #-1]
    //     0xbfb30c: and             x16, x17, x16, lsr #2
    //     0xbfb310: tst             x16, HEAP, lsr #32
    //     0xbfb314: b.eq            #0xbfb31c
    //     0xbfb318: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xbfb31c: r0 = Null
    //     0xbfb31c: mov             x0, NULL
    // 0xbfb320: LeaveFrame
    //     0xbfb320: mov             SP, fp
    //     0xbfb324: ldp             fp, lr, [SP], #0x10
    // 0xbfb328: ret
    //     0xbfb328: ret             
    // 0xbfb32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb32c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb330: b               #0xbfb2e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbfb334, size: 0xa4
    // 0xbfb334: EnterFrame
    //     0xbfb334: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb338: mov             fp, SP
    // 0xbfb33c: AllocStack(0x30)
    //     0xbfb33c: sub             SP, SP, #0x30
    // 0xbfb340: SetupParameters([dynamic _ /* r0 */])
    //     0xbfb340: ldr             x0, [fp, #0x10]
    //     0xbfb344: ldur            w1, [x0, #0x17]
    //     0xbfb348: add             x1, x1, HEAP, lsl #32
    // 0xbfb34c: CheckStackOverflow
    //     0xbfb34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb350: cmp             SP, x16
    //     0xbfb354: b.ls            #0xbfb3d0
    // 0xbfb358: LoadField: r0 = r1->field_f
    //     0xbfb358: ldur            w0, [x1, #0xf]
    // 0xbfb35c: DecompressPointer r0
    //     0xbfb35c: add             x0, x0, HEAP, lsl #32
    // 0xbfb360: mov             x1, x0
    // 0xbfb364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfb364: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfb368: r0 = of()
    //     0xbfb368: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbfb36c: r1 = Function '<anonymous closure>':.
    //     0xbfb36c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26a10] AnonymousClosure: (0xbfb3d8), in [package:animelovers/pages/splashscreen.dart] _SplashScreenState::build (0xbf800c)
    //     0xbfb370: ldr             x1, [x1, #0xa10]
    // 0xbfb374: r2 = Null
    //     0xbfb374: mov             x2, NULL
    // 0xbfb378: stur            x0, [fp, #-8]
    // 0xbfb37c: r0 = AllocateClosure()
    //     0xbfb37c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbfb380: r1 = Null
    //     0xbfb380: mov             x1, NULL
    // 0xbfb384: stur            x0, [fp, #-0x10]
    // 0xbfb388: r0 = MaterialPageRoute()
    //     0xbfb388: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xbfb38c: stur            x0, [fp, #-0x18]
    // 0xbfb390: r16 = Instance_RouteSettings
    //     0xbfb390: add             x16, PP, #0x23, lsl #12  ; [pp+0x233f8] Obj!RouteSettings@c1ddd1
    //     0xbfb394: ldr             x16, [x16, #0x3f8]
    // 0xbfb398: str             x16, [SP]
    // 0xbfb39c: mov             x1, x0
    // 0xbfb3a0: ldur            x2, [fp, #-0x10]
    // 0xbfb3a4: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xbfb3a4: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xbfb3a8: r0 = MaterialPageRoute()
    //     0xbfb3a8: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xbfb3ac: ldur            x16, [fp, #-8]
    // 0xbfb3b0: stp             x16, NULL, [SP, #8]
    // 0xbfb3b4: ldur            x16, [fp, #-0x18]
    // 0xbfb3b8: str             x16, [SP]
    // 0xbfb3bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbfb3bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbfb3c0: r0 = push()
    //     0xbfb3c0: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbfb3c4: LeaveFrame
    //     0xbfb3c4: mov             SP, fp
    //     0xbfb3c8: ldp             fp, lr, [SP], #0x10
    // 0xbfb3cc: ret
    //     0xbfb3cc: ret             
    // 0xbfb3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb3d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb3d4: b               #0xbfb358
  }
  [closure] DownloadsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbfb3d8, size: 0xc
    // 0xbfb3d8: r0 = Instance_DownloadsPage
    //     0xbfb3d8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26a18] Obj!DownloadsPage@c56131
    //     0xbfb3dc: ldr             x0, [x0, #0xa18]
    // 0xbfb3e0: ret
    //     0xbfb3e0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbfb3e4, size: 0x3c
    // 0xbfb3e4: EnterFrame
    //     0xbfb3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb3e8: mov             fp, SP
    // 0xbfb3ec: AllocStack(0x8)
    //     0xbfb3ec: sub             SP, SP, #8
    // 0xbfb3f0: CheckStackOverflow
    //     0xbfb3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb3f4: cmp             SP, x16
    //     0xbfb3f8: b.ls            #0xbfb418
    // 0xbfb3fc: r16 = false
    //     0xbfb3fc: add             x16, NULL, #0x30  ; false
    // 0xbfb400: str             x16, [SP]
    // 0xbfb404: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbfb404: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbfb408: r0 = expire()
    //     0xbfb408: bl              #0x75c04c  ; [package:animelovers/services/session_guard.dart] SessionGuard::expire
    // 0xbfb40c: LeaveFrame
    //     0xbfb40c: mov             SP, fp
    //     0xbfb410: ldp             fp, lr, [SP], #0x10
    // 0xbfb414: ret
    //     0xbfb414: ret             
    // 0xbfb418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb418: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb41c: b               #0xbfb3fc
  }
  _ _SplashScreenState(/* No info */) {
    // ** addr: 0xd54e40, size: 0x90
    // 0xd54e40: EnterFrame
    //     0xd54e40: stp             fp, lr, [SP, #-0x10]!
    //     0xd54e44: mov             fp, SP
    // 0xd54e48: AllocStack(0x8)
    //     0xd54e48: sub             SP, SP, #8
    // 0xd54e4c: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xd54e50: r3 = ""
    //     0xd54e50: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd54e54: r2 = false
    //     0xd54e54: add             x2, NULL, #0x30  ; false
    // 0xd54e58: r0 = "None"
    //     0xd54e58: add             x0, PP, #0x19, lsl #12  ; [pp+0x196b8] "None"
    //     0xd54e5c: ldr             x0, [x0, #0x6b8]
    // 0xd54e60: stur            x1, [fp, #-8]
    // 0xd54e64: CheckStackOverflow
    //     0xd54e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54e68: cmp             SP, x16
    //     0xd54e6c: b.ls            #0xd54ec8
    // 0xd54e70: StoreField: r1->field_13 = r4
    //     0xd54e70: stur            w4, [x1, #0x13]
    // 0xd54e74: StoreField: r1->field_1b = r3
    //     0xd54e74: stur            w3, [x1, #0x1b]
    // 0xd54e78: StoreField: r1->field_23 = r2
    //     0xd54e78: stur            w2, [x1, #0x23]
    // 0xd54e7c: StoreField: r1->field_27 = r0
    //     0xd54e7c: stur            w0, [x1, #0x27]
    // 0xd54e80: StoreField: r1->field_2b = rZR
    //     0xd54e80: stur            xzr, [x1, #0x2b]
    // 0xd54e84: StoreField: r1->field_33 = rZR
    //     0xd54e84: stur            xzr, [x1, #0x33]
    // 0xd54e88: r0 = app()
    //     0xd54e88: bl              #0x735ea0  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0xd54e8c: mov             x2, x0
    // 0xd54e90: r1 = Null
    //     0xd54e90: mov             x1, NULL
    // 0xd54e94: r0 = FirebaseMessaging._instanceFor()
    //     0xd54e94: bl              #0x74df74  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::FirebaseMessaging._instanceFor
    // 0xd54e98: ldur            x1, [fp, #-8]
    // 0xd54e9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd54e9c: stur            w0, [x1, #0x17]
    //     0xd54ea0: ldurb           w16, [x1, #-1]
    //     0xd54ea4: ldurb           w17, [x0, #-1]
    //     0xd54ea8: and             x16, x17, x16, lsr #2
    //     0xd54eac: tst             x16, HEAP, lsr #32
    //     0xd54eb0: b.eq            #0xd54eb8
    //     0xd54eb4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd54eb8: r0 = Null
    //     0xd54eb8: mov             x0, NULL
    // 0xd54ebc: LeaveFrame
    //     0xd54ebc: mov             SP, fp
    //     0xd54ec0: ldp             fp, lr, [SP], #0x10
    // 0xd54ec4: ret
    //     0xd54ec4: ret             
    // 0xd54ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54ec8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54ecc: b               #0xd54e70
  }
}
