// lib: , url: package:animelovers/pages/login_page.dart

// class id: 1048655, size: 0x8
class :: {

  static late final GoogleSignIn _googleSignIn; // offset: 0x6d0

  static GoogleSignIn _googleSignIn() {
    // ** addr: 0x8f7f94, size: 0xa8
    // 0x8f7f94: EnterFrame
    //     0x8f7f94: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7f98: mov             fp, SP
    // 0x8f7f9c: AllocStack(0x10)
    //     0x8f7f9c: sub             SP, SP, #0x10
    // 0x8f7fa0: r0 = 2
    //     0x8f7fa0: movz            x0, #0x2
    // 0x8f7fa4: CheckStackOverflow
    //     0x8f7fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7fa8: cmp             SP, x16
    //     0x8f7fac: b.ls            #0x8f8034
    // 0x8f7fb0: mov             x2, x0
    // 0x8f7fb4: r1 = Null
    //     0x8f7fb4: mov             x1, NULL
    // 0x8f7fb8: r0 = AllocateArray()
    //     0x8f7fb8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8f7fbc: stur            x0, [fp, #-8]
    // 0x8f7fc0: r16 = "email"
    //     0x8f7fc0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20230] "email"
    //     0x8f7fc4: ldr             x16, [x16, #0x230]
    // 0x8f7fc8: StoreField: r0->field_f = r16
    //     0x8f7fc8: stur            w16, [x0, #0xf]
    // 0x8f7fcc: r1 = <String>
    //     0x8f7fcc: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x8f7fd0: r0 = AllocateGrowableArray()
    //     0x8f7fd0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x8f7fd4: mov             x2, x0
    // 0x8f7fd8: ldur            x0, [fp, #-8]
    // 0x8f7fdc: stur            x2, [fp, #-0x10]
    // 0x8f7fe0: StoreField: r2->field_f = r0
    //     0x8f7fe0: stur            w0, [x2, #0xf]
    // 0x8f7fe4: r0 = 2
    //     0x8f7fe4: movz            x0, #0x2
    // 0x8f7fe8: StoreField: r2->field_b = r0
    //     0x8f7fe8: stur            w0, [x2, #0xb]
    // 0x8f7fec: r1 = <GoogleSignInAccount?>
    //     0x8f7fec: add             x1, PP, #0x28, lsl #12  ; [pp+0x28698] TypeArguments: <GoogleSignInAccount?>
    //     0x8f7ff0: ldr             x1, [x1, #0x698]
    // 0x8f7ff4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f7ff4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f7ff8: r0 = StreamController.broadcast()
    //     0x8f7ff8: bl              #0x707e94  ; [dart:async] StreamController::StreamController.broadcast
    // 0x8f7ffc: stur            x0, [fp, #-8]
    // 0x8f8000: r0 = GoogleSignIn()
    //     0x8f8000: bl              #0x8f803c  ; AllocateGoogleSignInStub -> GoogleSignIn (size=0x30)
    // 0x8f8004: ldur            x1, [fp, #-8]
    // 0x8f8008: StoreField: r0->field_1f = r1
    //     0x8f8008: stur            w1, [x0, #0x1f]
    // 0x8f800c: r1 = Instance_SignInOption
    //     0x8f800c: add             x1, PP, #0x28, lsl #12  ; [pp+0x286b0] Obj!SignInOption@c5bf51
    //     0x8f8010: ldr             x1, [x1, #0x6b0]
    // 0x8f8014: StoreField: r0->field_7 = r1
    //     0x8f8014: stur            w1, [x0, #7]
    // 0x8f8018: ldur            x1, [fp, #-0x10]
    // 0x8f801c: StoreField: r0->field_b = r1
    //     0x8f801c: stur            w1, [x0, #0xb]
    // 0x8f8020: r1 = false
    //     0x8f8020: add             x1, NULL, #0x30  ; false
    // 0x8f8024: StoreField: r0->field_1b = r1
    //     0x8f8024: stur            w1, [x0, #0x1b]
    // 0x8f8028: LeaveFrame
    //     0x8f8028: mov             SP, fp
    //     0x8f802c: ldp             fp, lr, [SP], #0x10
    // 0x8f8030: ret
    //     0x8f8030: ret             
    // 0x8f8034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8034: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8038: b               #0x8f7fb0
  }
  static _ login(/* No info */) async {
    // ** addr: 0xa7f0c0, size: 0x17c
    // 0xa7f0c0: EnterFrame
    //     0xa7f0c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7f0c4: mov             fp, SP
    // 0xa7f0c8: AllocStack(0xb0)
    //     0xa7f0c8: sub             SP, SP, #0xb0
    // 0xa7f0cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x90 */)
    //     0xa7f0cc: stur            NULL, [fp, #-8]
    //     0xa7f0d0: stur            x1, [fp, #-0x90]
    // 0xa7f0d4: CheckStackOverflow
    //     0xa7f0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7f0d8: cmp             SP, x16
    //     0xa7f0dc: b.ls            #0xa7f234
    // 0xa7f0e0: InitAsync() -> Future<AuthResponse>
    //     0xa7f0e0: add             x0, PP, #0x28, lsl #12  ; [pp+0x284f8] TypeArguments: <AuthResponse>
    //     0xa7f0e4: ldr             x0, [x0, #0x4f8]
    //     0xa7f0e8: bl              #0x5b2790  ; InitAsyncStub
    // 0xa7f0ec: ldur            x1, [fp, #-0x90]
    // 0xa7f0f0: r0 = authentication()
    //     0xa7f0f0: bl              #0xa80a34  ; [package:google_sign_in/google_sign_in.dart] GoogleSignInAccount::authentication
    // 0xa7f0f4: mov             x1, x0
    // 0xa7f0f8: stur            x1, [fp, #-0x98]
    // 0xa7f0fc: r0 = Await()
    //     0xa7f0fc: bl              #0x5b254c  ; AwaitStub
    // 0xa7f100: LoadField: r1 = r0->field_7
    //     0xa7f100: ldur            w1, [x0, #7]
    // 0xa7f104: DecompressPointer r1
    //     0xa7f104: add             x1, x1, HEAP, lsl #32
    // 0xa7f108: LoadField: r0 = r1->field_7
    //     0xa7f108: ldur            w0, [x1, #7]
    // 0xa7f10c: DecompressPointer r0
    //     0xa7f10c: add             x0, x0, HEAP, lsl #32
    // 0xa7f110: mov             x3, x0
    // 0xa7f114: b               #0xa7f178
    // 0xa7f118: sub             SP, fp, #0xb0
    // 0xa7f11c: stur            x0, [fp, #-0x98]
    // 0xa7f120: r0 = LoadStaticField(0x8d4)
    //     0xa7f120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa7f124: ldr             x0, [x0, #0x11a8]
    // 0xa7f128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7f12c: cmp             w0, w16
    // 0xa7f130: b.ne            #0xa7f13c
    // 0xa7f134: r2 = debugPrint
    //     0xa7f134: ldr             x2, [PP, #0x900]  ; [pp+0x900] Field <::.debugPrint>: static late (offset: 0x8d4)
    // 0xa7f138: r0 = InitLateStaticField()
    //     0xa7f138: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0xa7f13c: r1 = Null
    //     0xa7f13c: mov             x1, NULL
    // 0xa7f140: r2 = 4
    //     0xa7f140: movz            x2, #0x4
    // 0xa7f144: r0 = AllocateArray()
    //     0xa7f144: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7f148: r16 = "[LOGIN] gagal ambil idToken: "
    //     0xa7f148: add             x16, PP, #0x28, lsl #12  ; [pp+0x28778] "[LOGIN] gagal ambil idToken: "
    //     0xa7f14c: ldr             x16, [x16, #0x778]
    // 0xa7f150: StoreField: r0->field_f = r16
    //     0xa7f150: stur            w16, [x0, #0xf]
    // 0xa7f154: ldur            x1, [fp, #-0x98]
    // 0xa7f158: StoreField: r0->field_13 = r1
    //     0xa7f158: stur            w1, [x0, #0x13]
    // 0xa7f15c: str             x0, [SP]
    // 0xa7f160: r0 = _interpolate()
    //     0xa7f160: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa7f164: str             NULL, [SP]
    // 0xa7f168: mov             x1, x0
    // 0xa7f16c: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xa7f16c: ldr             x4, [PP, #0x910]  ; [pp+0x910] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xa7f170: r0 = debugPrintThrottled()
    //     0xa7f170: bl              #0x5bc530  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xa7f174: r3 = Null
    //     0xa7f174: mov             x3, NULL
    // 0xa7f178: ldur            x0, [fp, #-0x90]
    // 0xa7f17c: stur            x3, [fp, #-0x98]
    // 0xa7f180: r0 = LoadStaticField(0x1054)
    //     0xa7f180: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa7f184: ldr             x0, [x0, #0x20a8]
    // 0xa7f188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7f18c: cmp             w0, w16
    // 0xa7f190: b.ne            #0xa7f1a0
    // 0xa7f194: r2 = instance
    //     0xa7f194: add             x2, PP, #0x28, lsl #12  ; [pp+0x28780] Field <AuthService.instance>: static late final (offset: 0x1054)
    //     0xa7f198: ldr             x2, [x2, #0x780]
    // 0xa7f19c: r0 = InitLateFinalStaticField()
    //     0xa7f19c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa7f1a0: mov             x1, x0
    // 0xa7f1a4: ldur            x0, [fp, #-0x90]
    // 0xa7f1a8: LoadField: r4 = r0->field_b
    //     0xa7f1a8: ldur            w4, [x0, #0xb]
    // 0xa7f1ac: DecompressPointer r4
    //     0xa7f1ac: add             x4, x4, HEAP, lsl #32
    // 0xa7f1b0: stur            x4, [fp, #-0xa8]
    // 0xa7f1b4: LoadField: r2 = r0->field_7
    //     0xa7f1b4: ldur            w2, [x0, #7]
    // 0xa7f1b8: DecompressPointer r2
    //     0xa7f1b8: add             x2, x2, HEAP, lsl #32
    // 0xa7f1bc: cmp             w2, NULL
    // 0xa7f1c0: b.ne            #0xa7f1d0
    // 0xa7f1c4: r7 = "Guest"
    //     0xa7f1c4: add             x7, PP, #0x28, lsl #12  ; [pp+0x28788] "Guest"
    //     0xa7f1c8: ldr             x7, [x7, #0x788]
    // 0xa7f1cc: b               #0xa7f1d4
    // 0xa7f1d0: mov             x7, x2
    // 0xa7f1d4: stur            x7, [fp, #-0xa0]
    // 0xa7f1d8: LoadField: r2 = r0->field_13
    //     0xa7f1d8: ldur            w2, [x0, #0x13]
    // 0xa7f1dc: DecompressPointer r2
    //     0xa7f1dc: add             x2, x2, HEAP, lsl #32
    // 0xa7f1e0: cmp             w2, NULL
    // 0xa7f1e4: b.ne            #0xa7f1f0
    // 0xa7f1e8: r5 = ""
    //     0xa7f1e8: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa7f1ec: b               #0xa7f1f4
    // 0xa7f1f0: mov             x5, x2
    // 0xa7f1f4: mov             x2, x4
    // 0xa7f1f8: ldur            x3, [fp, #-0x98]
    // 0xa7f1fc: mov             x6, x7
    // 0xa7f200: r0 = login()
    //     0xa7f200: bl              #0xa7f3ac  ; [package:animelovers/services/auth_service.dart] AuthService::login
    // 0xa7f204: mov             x1, x0
    // 0xa7f208: stur            x1, [fp, #-0x90]
    // 0xa7f20c: r0 = Await()
    //     0xa7f20c: bl              #0x5b254c  ; AwaitStub
    // 0xa7f210: stur            x0, [fp, #-0x90]
    // 0xa7f214: LoadField: r1 = r0->field_7
    //     0xa7f214: ldur            w1, [x0, #7]
    // 0xa7f218: DecompressPointer r1
    //     0xa7f218: add             x1, x1, HEAP, lsl #32
    // 0xa7f21c: LoadField: r2 = r1->field_7
    //     0xa7f21c: ldur            x2, [x1, #7]
    // 0xa7f220: LoadField: r3 = r1->field_37
    //     0xa7f220: ldur            x3, [x1, #0x37]
    // 0xa7f224: mov             x1, x3
    // 0xa7f228: r0 = loggedIn()
    //     0xa7f228: bl              #0xa7f23c  ; [package:animelovers/services/tiktok_events.dart] TikTokEvents::loggedIn
    // 0xa7f22c: ldur            x0, [fp, #-0x90]
    // 0xa7f230: r0 = ReturnAsync()
    //     0xa7f230: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xa7f234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7f234: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7f238: b               #0xa7f0e0
  }
}

// class id: 4111, size: 0xc, field offset: 0xc
//   const constructor, 
class LoginPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd53c08, size: 0x58
    // 0xd53c08: EnterFrame
    //     0xd53c08: stp             fp, lr, [SP, #-0x10]!
    //     0xd53c0c: mov             fp, SP
    // 0xd53c10: mov             x0, x1
    // 0xd53c14: r1 = <LoginPage>
    //     0xd53c14: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b18] TypeArguments: <LoginPage>
    //     0xd53c18: ldr             x1, [x1, #0xb18]
    // 0xd53c1c: r0 = _LoginPageState()
    //     0xd53c1c: bl              #0xd53c60  ; Allocate_LoginPageStateStub -> _LoginPageState (size=0x3c)
    // 0xd53c20: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd53c24: StoreField: r0->field_1b = r1
    //     0xd53c24: stur            w1, [x0, #0x1b]
    // 0xd53c28: r1 = Instance_FlutterSecureStorage
    //     0xd53c28: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0xd53c2c: ldr             x1, [x1, #0xe48]
    // 0xd53c30: StoreField: r0->field_1f = r1
    //     0xd53c30: stur            w1, [x0, #0x1f]
    // 0xd53c34: r1 = "none"
    //     0xd53c34: add             x1, PP, #0x19, lsl #12  ; [pp+0x19678] "none"
    //     0xd53c38: ldr             x1, [x1, #0x678]
    // 0xd53c3c: StoreField: r0->field_2b = r1
    //     0xd53c3c: stur            w1, [x0, #0x2b]
    // 0xd53c40: r1 = "Belum ada deep link"
    //     0xd53c40: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b20] "Belum ada deep link"
    //     0xd53c44: ldr             x1, [x1, #0xb20]
    // 0xd53c48: StoreField: r0->field_2f = r1
    //     0xd53c48: stur            w1, [x0, #0x2f]
    // 0xd53c4c: r1 = false
    //     0xd53c4c: add             x1, NULL, #0x30  ; false
    // 0xd53c50: StoreField: r0->field_37 = r1
    //     0xd53c50: stur            w1, [x0, #0x37]
    // 0xd53c54: LeaveFrame
    //     0xd53c54: mov             SP, fp
    //     0xd53c58: ldp             fp, lr, [SP], #0x10
    // 0xd53c5c: ret
    //     0xd53c5c: ret             
  }
}

// class id: 5381, size: 0x3c, field offset: 0x1c
class _LoginPageState extends _MixinApplication96&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0x8f55b8, size: 0x164
    // 0x8f55b8: EnterFrame
    //     0x8f55b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f55bc: mov             fp, SP
    // 0x8f55c0: AllocStack(0x30)
    //     0x8f55c0: sub             SP, SP, #0x30
    // 0x8f55c4: SetupParameters(_LoginPageState this /* r1 => r2, fp-0x8 */)
    //     0x8f55c4: mov             x2, x1
    //     0x8f55c8: stur            x1, [fp, #-8]
    // 0x8f55cc: CheckStackOverflow
    //     0x8f55cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f55d0: cmp             SP, x16
    //     0x8f55d4: b.ls            #0x8f5714
    // 0x8f55d8: r1 = 1
    //     0x8f55d8: movz            x1, #0x1
    // 0x8f55dc: r0 = AllocateContext()
    //     0x8f55dc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8f55e0: ldur            x2, [fp, #-8]
    // 0x8f55e4: stur            x0, [fp, #-0x10]
    // 0x8f55e8: StoreField: r0->field_f = r2
    //     0x8f55e8: stur            w2, [x0, #0xf]
    // 0x8f55ec: r0 = LoadStaticField(0x1058)
    //     0x8f55ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f55f0: ldr             x0, [x0, #0x20b0]
    // 0x8f55f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f55f8: cmp             w0, w16
    // 0x8f55fc: b.ne            #0x8f560c
    // 0x8f5600: r2 = instance
    //     0x8f5600: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e28] Field <InstallReferrerService.instance>: static late final (offset: 0x1058)
    //     0x8f5604: ldr             x2, [x2, #0xe28]
    // 0x8f5608: r0 = InitLateFinalStaticField()
    //     0x8f5608: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f560c: mov             x1, x0
    // 0x8f5610: r0 = fetchAndSave()
    //     0x8f5610: bl              #0x8f6c04  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::fetchAndSave
    // 0x8f5614: ldur            x2, [fp, #-0x10]
    // 0x8f5618: r1 = Function '<anonymous closure>':.
    //     0x8f5618: add             x1, PP, #0x28, lsl #12  ; [pp+0x28970] AnonymousClosure: (0x8f7b50), in [package:animelovers/pages/login_page.dart] _LoginPageState::initState (0x8f55b8)
    //     0x8f561c: ldr             x1, [x1, #0x970]
    // 0x8f5620: stur            x0, [fp, #-0x18]
    // 0x8f5624: r0 = AllocateClosure()
    //     0x8f5624: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f5628: r16 = <void?>
    //     0x8f5628: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x8f562c: ldur            lr, [fp, #-0x18]
    // 0x8f5630: stp             lr, x16, [SP, #8]
    // 0x8f5634: str             x0, [SP]
    // 0x8f5638: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8f5638: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8f563c: r0 = then()
    //     0x8f563c: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x8f5640: r0 = LoadStaticField(0x6d0)
    //     0x8f5640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f5644: ldr             x0, [x0, #0xda0]
    // 0x8f5648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f564c: cmp             w0, w16
    // 0x8f5650: b.ne            #0x8f5660
    // 0x8f5654: r2 = _googleSignIn
    //     0x8f5654: add             x2, PP, #0x28, lsl #12  ; [pp+0x28548] Field <::._googleSignIn@68069436>: static late final (offset: 0x6d0)
    //     0x8f5658: ldr             x2, [x2, #0x548]
    // 0x8f565c: r0 = InitLateFinalStaticField()
    //     0x8f565c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f5660: mov             x1, x0
    // 0x8f5664: stur            x0, [fp, #-0x18]
    // 0x8f5668: r0 = onCurrentUserChanged()
    //     0x8f5668: bl              #0x8f6bcc  ; [package:google_sign_in/google_sign_in.dart] GoogleSignIn::onCurrentUserChanged
    // 0x8f566c: ldur            x2, [fp, #-0x10]
    // 0x8f5670: r1 = Function '<anonymous closure>':.
    //     0x8f5670: add             x1, PP, #0x28, lsl #12  ; [pp+0x28978] AnonymousClosure: (0x8f7a58), in [package:animelovers/pages/login_page.dart] _LoginPageState::initState (0x8f55b8)
    //     0x8f5674: ldr             x1, [x1, #0x978]
    // 0x8f5678: stur            x0, [fp, #-0x10]
    // 0x8f567c: r0 = AllocateClosure()
    //     0x8f567c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f5680: ldur            x1, [fp, #-0x10]
    // 0x8f5684: mov             x2, x0
    // 0x8f5688: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f5688: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f568c: r0 = listen()
    //     0x8f568c: bl              #0xed3a50  ; [dart:async] _StreamImpl::listen
    // 0x8f5690: ldur            x1, [fp, #-0x18]
    // 0x8f5694: r0 = signInSilently()
    //     0x8f5694: bl              #0x8f5994  ; [package:google_sign_in/google_sign_in.dart] GoogleSignIn::signInSilently
    // 0x8f5698: r1 = <double>
    //     0x8f5698: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x8f569c: r0 = AnimationController()
    //     0x8f569c: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x8f56a0: stur            x0, [fp, #-0x10]
    // 0x8f56a4: r16 = Instance_Duration
    //     0x8f56a4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28980] Obj!Duration@c634a1
    //     0x8f56a8: ldr             x16, [x16, #0x980]
    // 0x8f56ac: str             x16, [SP]
    // 0x8f56b0: mov             x1, x0
    // 0x8f56b4: ldur            x2, [fp, #-8]
    // 0x8f56b8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x8f56b8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x8f56bc: ldr             x4, [x4, #0x4d8]
    // 0x8f56c0: r0 = AnimationController()
    //     0x8f56c0: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x8f56c4: r16 = true
    //     0x8f56c4: add             x16, NULL, #0x20  ; true
    // 0x8f56c8: str             x16, [SP]
    // 0x8f56cc: ldur            x1, [fp, #-0x10]
    // 0x8f56d0: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0x8f56d0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28988] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0x8f56d4: ldr             x4, [x4, #0x988]
    // 0x8f56d8: r0 = repeat()
    //     0x8f56d8: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x8f56dc: ldur            x0, [fp, #-0x10]
    // 0x8f56e0: ldur            x1, [fp, #-8]
    // 0x8f56e4: StoreField: r1->field_1b = r0
    //     0x8f56e4: stur            w0, [x1, #0x1b]
    //     0x8f56e8: ldurb           w16, [x1, #-1]
    //     0x8f56ec: ldurb           w17, [x0, #-1]
    //     0x8f56f0: and             x16, x17, x16, lsr #2
    //     0x8f56f4: tst             x16, HEAP, lsr #32
    //     0x8f56f8: b.eq            #0x8f5700
    //     0x8f56fc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8f5700: r0 = _loadDeepLink()
    //     0x8f5700: bl              #0x8f571c  ; [package:animelovers/pages/login_page.dart] _LoginPageState::_loadDeepLink
    // 0x8f5704: r0 = Null
    //     0x8f5704: mov             x0, NULL
    // 0x8f5708: LeaveFrame
    //     0x8f5708: mov             SP, fp
    //     0x8f570c: ldp             fp, lr, [SP], #0x10
    // 0x8f5710: ret
    //     0x8f5710: ret             
    // 0x8f5714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f5714: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f5718: b               #0x8f55d8
  }
  _ _loadDeepLink(/* No info */) async {
    // ** addr: 0x8f571c, size: 0x164
    // 0x8f571c: EnterFrame
    //     0x8f571c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f5720: mov             fp, SP
    // 0x8f5724: AllocStack(0x88)
    //     0x8f5724: sub             SP, SP, #0x88
    // 0x8f5728: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x60 */)
    //     0x8f5728: stur            NULL, [fp, #-8]
    //     0x8f572c: stur            x1, [fp, #-0x60]
    // 0x8f5730: CheckStackOverflow
    //     0x8f5730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f5734: cmp             SP, x16
    //     0x8f5738: b.ls            #0x8f5878
    // 0x8f573c: r1 = 3
    //     0x8f573c: movz            x1, #0x3
    // 0x8f5740: r0 = AllocateContext()
    //     0x8f5740: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8f5744: mov             x2, x0
    // 0x8f5748: ldur            x1, [fp, #-0x60]
    // 0x8f574c: stur            x2, [fp, #-0x68]
    // 0x8f5750: StoreField: r2->field_f = r1
    //     0x8f5750: stur            w1, [x2, #0xf]
    // 0x8f5754: InitAsync() -> Future<void?>
    //     0x8f5754: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8f5758: bl              #0x5b2790  ; InitAsyncStub
    // 0x8f575c: ldur            x1, [fp, #-0x60]
    // 0x8f5760: ldur            x2, [fp, #-0x68]
    // 0x8f5764: r16 = <String>
    //     0x8f5764: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x8f5768: r30 = Instance_MethodChannel
    //     0x8f5768: add             lr, PP, #0x26, lsl #12  ; [pp+0x26bb8] Obj!MethodChannel@c21f61
    //     0x8f576c: ldr             lr, [lr, #0xbb8]
    // 0x8f5770: stp             lr, x16, [SP, #8]
    // 0x8f5774: r16 = "getInitialLink"
    //     0x8f5774: add             x16, PP, #0x26, lsl #12  ; [pp+0x26fc8] "getInitialLink"
    //     0x8f5778: ldr             x16, [x16, #0xfc8]
    // 0x8f577c: str             x16, [SP]
    // 0x8f5780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8f5780: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8f5784: r0 = invokeMethod()
    //     0x8f5784: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x8f5788: mov             x1, x0
    // 0x8f578c: stur            x1, [fp, #-0x70]
    // 0x8f5790: r0 = Await()
    //     0x8f5790: bl              #0x5b254c  ; AwaitStub
    // 0x8f5794: ldur            x3, [fp, #-0x68]
    // 0x8f5798: ArrayStore: r3[0] = r0  ; List_4
    //     0x8f5798: stur            w0, [x3, #0x17]
    //     0x8f579c: tbz             w0, #0, #0x8f57b8
    //     0x8f57a0: ldurb           w16, [x3, #-1]
    //     0x8f57a4: ldurb           w17, [x0, #-1]
    //     0x8f57a8: and             x16, x17, x16, lsr #2
    //     0x8f57ac: tst             x16, HEAP, lsr #32
    //     0x8f57b0: b.eq            #0x8f57b8
    //     0x8f57b4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x8f57b8: ldur            x0, [fp, #-0x60]
    // 0x8f57bc: LoadField: r1 = r0->field_f
    //     0x8f57bc: ldur            w1, [x0, #0xf]
    // 0x8f57c0: DecompressPointer r1
    //     0x8f57c0: add             x1, x1, HEAP, lsl #32
    // 0x8f57c4: cmp             w1, NULL
    // 0x8f57c8: b.ne            #0x8f57d4
    // 0x8f57cc: r0 = Null
    //     0x8f57cc: mov             x0, NULL
    // 0x8f57d0: r0 = ReturnAsyncNotFuture()
    //     0x8f57d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f57d4: mov             x2, x3
    // 0x8f57d8: r1 = Function '<anonymous closure>':.
    //     0x8f57d8: add             x1, PP, #0x28, lsl #12  ; [pp+0x289b8] AnonymousClosure: (0x8f5924), in [package:animelovers/pages/login_page.dart] _LoginPageState::_loadDeepLink (0x8f571c)
    //     0x8f57dc: ldr             x1, [x1, #0x9b8]
    // 0x8f57e0: r0 = AllocateClosure()
    //     0x8f57e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f57e4: ldur            x1, [fp, #-0x60]
    // 0x8f57e8: mov             x2, x0
    // 0x8f57ec: r0 = setState()
    //     0x8f57ec: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8f57f0: b               #0x8f5868
    // 0x8f57f4: sub             SP, fp, #0x88
    // 0x8f57f8: r2 = 60
    //     0x8f57f8: movz            x2, #0x3c
    // 0x8f57fc: branchIfSmi(r0, 0x8f5808)
    //     0x8f57fc: tbz             w0, #0, #0x8f5808
    // 0x8f5800: r2 = LoadClassIdInstr(r0)
    //     0x8f5800: ldur            x2, [x0, #-1]
    //     0x8f5804: ubfx            x2, x2, #0xc, #0x14
    // 0x8f5808: cmp             x2, #0x4d3
    // 0x8f580c: b.ne            #0x8f5870
    // 0x8f5810: ldur            x3, [fp, #-0x60]
    // 0x8f5814: ldur            x2, [fp, #-0x68]
    // 0x8f5818: StoreField: r2->field_13 = r0
    //     0x8f5818: stur            w0, [x2, #0x13]
    //     0x8f581c: tbz             w0, #0, #0x8f5838
    //     0x8f5820: ldurb           w16, [x2, #-1]
    //     0x8f5824: ldurb           w17, [x0, #-1]
    //     0x8f5828: and             x16, x17, x16, lsr #2
    //     0x8f582c: tst             x16, HEAP, lsr #32
    //     0x8f5830: b.eq            #0x8f5838
    //     0x8f5834: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8f5838: LoadField: r0 = r3->field_f
    //     0x8f5838: ldur            w0, [x3, #0xf]
    // 0x8f583c: DecompressPointer r0
    //     0x8f583c: add             x0, x0, HEAP, lsl #32
    // 0x8f5840: cmp             w0, NULL
    // 0x8f5844: b.ne            #0x8f5850
    // 0x8f5848: r0 = Null
    //     0x8f5848: mov             x0, NULL
    // 0x8f584c: r0 = ReturnAsyncNotFuture()
    //     0x8f584c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f5850: r1 = Function '<anonymous closure>':.
    //     0x8f5850: add             x1, PP, #0x28, lsl #12  ; [pp+0x289c0] AnonymousClosure: (0x8f5880), in [package:animelovers/pages/login_page.dart] _LoginPageState::_loadDeepLink (0x8f571c)
    //     0x8f5854: ldr             x1, [x1, #0x9c0]
    // 0x8f5858: r0 = AllocateClosure()
    //     0x8f5858: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f585c: ldur            x1, [fp, #-0x60]
    // 0x8f5860: mov             x2, x0
    // 0x8f5864: r0 = setState()
    //     0x8f5864: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8f5868: r0 = Null
    //     0x8f5868: mov             x0, NULL
    // 0x8f586c: r0 = ReturnAsyncNotFuture()
    //     0x8f586c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f5870: r0 = ReThrow()
    //     0x8f5870: bl              #0xfaaa80  ; ReThrowStub
    // 0x8f5874: brk             #0
    // 0x8f5878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f5878: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f587c: b               #0x8f573c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8f5880, size: 0xa4
    // 0x8f5880: EnterFrame
    //     0x8f5880: stp             fp, lr, [SP, #-0x10]!
    //     0x8f5884: mov             fp, SP
    // 0x8f5888: AllocStack(0x18)
    //     0x8f5888: sub             SP, SP, #0x18
    // 0x8f588c: SetupParameters([dynamic _ /* r0 */])
    //     0x8f588c: ldr             x0, [fp, #0x10]
    //     0x8f5890: ldur            w3, [x0, #0x17]
    //     0x8f5894: add             x3, x3, HEAP, lsl #32
    //     0x8f5898: stur            x3, [fp, #-0x10]
    // 0x8f589c: CheckStackOverflow
    //     0x8f589c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f58a0: cmp             SP, x16
    //     0x8f58a4: b.ls            #0x8f591c
    // 0x8f58a8: LoadField: r0 = r3->field_f
    //     0x8f58a8: ldur            w0, [x3, #0xf]
    // 0x8f58ac: DecompressPointer r0
    //     0x8f58ac: add             x0, x0, HEAP, lsl #32
    // 0x8f58b0: stur            x0, [fp, #-8]
    // 0x8f58b4: r1 = Null
    //     0x8f58b4: mov             x1, NULL
    // 0x8f58b8: r2 = 4
    //     0x8f58b8: movz            x2, #0x4
    // 0x8f58bc: r0 = AllocateArray()
    //     0x8f58bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8f58c0: r16 = "Error: "
    //     0x8f58c0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26fe0] "Error: "
    //     0x8f58c4: ldr             x16, [x16, #0xfe0]
    // 0x8f58c8: StoreField: r0->field_f = r16
    //     0x8f58c8: stur            w16, [x0, #0xf]
    // 0x8f58cc: ldur            x1, [fp, #-0x10]
    // 0x8f58d0: LoadField: r2 = r1->field_13
    //     0x8f58d0: ldur            w2, [x1, #0x13]
    // 0x8f58d4: DecompressPointer r2
    //     0x8f58d4: add             x2, x2, HEAP, lsl #32
    // 0x8f58d8: LoadField: r1 = r2->field_b
    //     0x8f58d8: ldur            w1, [x2, #0xb]
    // 0x8f58dc: DecompressPointer r1
    //     0x8f58dc: add             x1, x1, HEAP, lsl #32
    // 0x8f58e0: StoreField: r0->field_13 = r1
    //     0x8f58e0: stur            w1, [x0, #0x13]
    // 0x8f58e4: str             x0, [SP]
    // 0x8f58e8: r0 = _interpolate()
    //     0x8f58e8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8f58ec: ldur            x1, [fp, #-8]
    // 0x8f58f0: StoreField: r1->field_2f = r0
    //     0x8f58f0: stur            w0, [x1, #0x2f]
    //     0x8f58f4: ldurb           w16, [x1, #-1]
    //     0x8f58f8: ldurb           w17, [x0, #-1]
    //     0x8f58fc: and             x16, x17, x16, lsr #2
    //     0x8f5900: tst             x16, HEAP, lsr #32
    //     0x8f5904: b.eq            #0x8f590c
    //     0x8f5908: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8f590c: r0 = Null
    //     0x8f590c: mov             x0, NULL
    // 0x8f5910: LeaveFrame
    //     0x8f5910: mov             SP, fp
    //     0x8f5914: ldp             fp, lr, [SP], #0x10
    // 0x8f5918: ret
    //     0x8f5918: ret             
    // 0x8f591c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f591c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f5920: b               #0x8f58a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8f5924, size: 0x70
    // 0x8f5924: ldr             x1, [SP]
    // 0x8f5928: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8f5928: ldur            w2, [x1, #0x17]
    // 0x8f592c: DecompressPointer r2
    //     0x8f592c: add             x2, x2, HEAP, lsl #32
    // 0x8f5930: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8f5930: ldur            w0, [x2, #0x17]
    // 0x8f5934: DecompressPointer r0
    //     0x8f5934: add             x0, x0, HEAP, lsl #32
    // 0x8f5938: cmp             w0, NULL
    // 0x8f593c: b.eq            #0x8f5978
    // 0x8f5940: LoadField: r1 = r0->field_7
    //     0x8f5940: ldur            w1, [x0, #7]
    // 0x8f5944: cbz             w1, #0x8f5978
    // 0x8f5948: LoadField: r1 = r2->field_f
    //     0x8f5948: ldur            w1, [x2, #0xf]
    // 0x8f594c: DecompressPointer r1
    //     0x8f594c: add             x1, x1, HEAP, lsl #32
    // 0x8f5950: StoreField: r1->field_2f = r0
    //     0x8f5950: stur            w0, [x1, #0x2f]
    //     0x8f5954: ldurb           w16, [x1, #-1]
    //     0x8f5958: ldurb           w17, [x0, #-1]
    //     0x8f595c: and             x16, x17, x16, lsr #2
    //     0x8f5960: tst             x16, HEAP, lsr #32
    //     0x8f5964: b.eq            #0x8f5974
    //     0x8f5968: str             lr, [SP, #-8]!
    //     0x8f596c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x8f5970: ldr             lr, [SP], #8
    // 0x8f5974: b               #0x8f598c
    // 0x8f5978: r1 = "Tidak ada deep link"
    //     0x8f5978: add             x1, PP, #0x28, lsl #12  ; [pp+0x289c8] "Tidak ada deep link"
    //     0x8f597c: ldr             x1, [x1, #0x9c8]
    // 0x8f5980: LoadField: r3 = r2->field_f
    //     0x8f5980: ldur            w3, [x2, #0xf]
    // 0x8f5984: DecompressPointer r3
    //     0x8f5984: add             x3, x3, HEAP, lsl #32
    // 0x8f5988: StoreField: r3->field_2f = r1
    //     0x8f5988: stur            w1, [x3, #0x2f]
    // 0x8f598c: r0 = Null
    //     0x8f598c: mov             x0, NULL
    // 0x8f5990: ret
    //     0x8f5990: ret             
  }
  [closure] void <anonymous closure>(dynamic, GoogleSignInAccount?) {
    // ** addr: 0x8f7a58, size: 0xa4
    // 0x8f7a58: EnterFrame
    //     0x8f7a58: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7a5c: mov             fp, SP
    // 0x8f7a60: AllocStack(0x10)
    //     0x8f7a60: sub             SP, SP, #0x10
    // 0x8f7a64: SetupParameters([dynamic _ /* r0 */])
    //     0x8f7a64: ldr             x0, [fp, #0x18]
    //     0x8f7a68: ldur            w1, [x0, #0x17]
    //     0x8f7a6c: add             x1, x1, HEAP, lsl #32
    //     0x8f7a70: stur            x1, [fp, #-8]
    // 0x8f7a74: CheckStackOverflow
    //     0x8f7a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7a78: cmp             SP, x16
    //     0x8f7a7c: b.ls            #0x8f7af4
    // 0x8f7a80: r1 = 1
    //     0x8f7a80: movz            x1, #0x1
    // 0x8f7a84: r0 = AllocateContext()
    //     0x8f7a84: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8f7a88: mov             x1, x0
    // 0x8f7a8c: ldur            x0, [fp, #-8]
    // 0x8f7a90: StoreField: r1->field_b = r0
    //     0x8f7a90: stur            w0, [x1, #0xb]
    // 0x8f7a94: ldr             x2, [fp, #0x10]
    // 0x8f7a98: StoreField: r1->field_f = r2
    //     0x8f7a98: stur            w2, [x1, #0xf]
    // 0x8f7a9c: LoadField: r3 = r0->field_f
    //     0x8f7a9c: ldur            w3, [x0, #0xf]
    // 0x8f7aa0: DecompressPointer r3
    //     0x8f7aa0: add             x3, x3, HEAP, lsl #32
    // 0x8f7aa4: stur            x3, [fp, #-0x10]
    // 0x8f7aa8: LoadField: r0 = r3->field_f
    //     0x8f7aa8: ldur            w0, [x3, #0xf]
    // 0x8f7aac: DecompressPointer r0
    //     0x8f7aac: add             x0, x0, HEAP, lsl #32
    // 0x8f7ab0: cmp             w0, NULL
    // 0x8f7ab4: b.ne            #0x8f7ac8
    // 0x8f7ab8: r0 = Null
    //     0x8f7ab8: mov             x0, NULL
    // 0x8f7abc: LeaveFrame
    //     0x8f7abc: mov             SP, fp
    //     0x8f7ac0: ldp             fp, lr, [SP], #0x10
    // 0x8f7ac4: ret
    //     0x8f7ac4: ret             
    // 0x8f7ac8: mov             x2, x1
    // 0x8f7acc: r1 = Function '<anonymous closure>':.
    //     0x8f7acc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28990] AnonymousClosure: (0x8f7afc), in [package:animelovers/pages/login_page.dart] _LoginPageState::initState (0x8f55b8)
    //     0x8f7ad0: ldr             x1, [x1, #0x990]
    // 0x8f7ad4: r0 = AllocateClosure()
    //     0x8f7ad4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f7ad8: ldur            x1, [fp, #-0x10]
    // 0x8f7adc: mov             x2, x0
    // 0x8f7ae0: r0 = setState()
    //     0x8f7ae0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8f7ae4: r0 = Null
    //     0x8f7ae4: mov             x0, NULL
    // 0x8f7ae8: LeaveFrame
    //     0x8f7ae8: mov             SP, fp
    //     0x8f7aec: ldp             fp, lr, [SP], #0x10
    // 0x8f7af0: ret
    //     0x8f7af0: ret             
    // 0x8f7af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7af4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7af8: b               #0x8f7a80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8f7afc, size: 0x54
    // 0x8f7afc: ldr             x1, [SP]
    // 0x8f7b00: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8f7b00: ldur            w2, [x1, #0x17]
    // 0x8f7b04: DecompressPointer r2
    //     0x8f7b04: add             x2, x2, HEAP, lsl #32
    // 0x8f7b08: LoadField: r1 = r2->field_b
    //     0x8f7b08: ldur            w1, [x2, #0xb]
    // 0x8f7b0c: DecompressPointer r1
    //     0x8f7b0c: add             x1, x1, HEAP, lsl #32
    // 0x8f7b10: LoadField: r3 = r1->field_f
    //     0x8f7b10: ldur            w3, [x1, #0xf]
    // 0x8f7b14: DecompressPointer r3
    //     0x8f7b14: add             x3, x3, HEAP, lsl #32
    // 0x8f7b18: LoadField: r0 = r2->field_f
    //     0x8f7b18: ldur            w0, [x2, #0xf]
    // 0x8f7b1c: DecompressPointer r0
    //     0x8f7b1c: add             x0, x0, HEAP, lsl #32
    // 0x8f7b20: StoreField: r3->field_23 = r0
    //     0x8f7b20: stur            w0, [x3, #0x23]
    //     0x8f7b24: ldurb           w16, [x3, #-1]
    //     0x8f7b28: ldurb           w17, [x0, #-1]
    //     0x8f7b2c: and             x16, x17, x16, lsr #2
    //     0x8f7b30: tst             x16, HEAP, lsr #32
    //     0x8f7b34: b.eq            #0x8f7b44
    //     0x8f7b38: str             lr, [SP, #-8]!
    //     0x8f7b3c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0x8f7b40: ldr             lr, [SP], #8
    // 0x8f7b44: StoreField: r3->field_27 = rNULL
    //     0x8f7b44: stur            NULL, [x3, #0x27]
    // 0x8f7b48: r0 = Null
    //     0x8f7b48: mov             x0, NULL
    // 0x8f7b4c: ret
    //     0x8f7b4c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, Map<String, dynamic>?) {
    // ** addr: 0x8f7b50, size: 0x44
    // 0x8f7b50: EnterFrame
    //     0x8f7b50: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7b54: mov             fp, SP
    // 0x8f7b58: ldr             x0, [fp, #0x18]
    // 0x8f7b5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8f7b5c: ldur            w1, [x0, #0x17]
    // 0x8f7b60: DecompressPointer r1
    //     0x8f7b60: add             x1, x1, HEAP, lsl #32
    // 0x8f7b64: CheckStackOverflow
    //     0x8f7b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7b68: cmp             SP, x16
    //     0x8f7b6c: b.ls            #0x8f7b8c
    // 0x8f7b70: LoadField: r0 = r1->field_f
    //     0x8f7b70: ldur            w0, [x1, #0xf]
    // 0x8f7b74: DecompressPointer r0
    //     0x8f7b74: add             x0, x0, HEAP, lsl #32
    // 0x8f7b78: mov             x1, x0
    // 0x8f7b7c: r0 = getRefferer()
    //     0x8f7b7c: bl              #0x8f7b94  ; [package:animelovers/pages/login_page.dart] _LoginPageState::getRefferer
    // 0x8f7b80: LeaveFrame
    //     0x8f7b80: mov             SP, fp
    //     0x8f7b84: ldp             fp, lr, [SP], #0x10
    // 0x8f7b88: ret
    //     0x8f7b88: ret             
    // 0x8f7b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7b8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7b90: b               #0x8f7b70
  }
  _ getRefferer(/* No info */) async {
    // ** addr: 0x8f7b94, size: 0xdc
    // 0x8f7b94: EnterFrame
    //     0x8f7b94: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7b98: mov             fp, SP
    // 0x8f7b9c: AllocStack(0x20)
    //     0x8f7b9c: sub             SP, SP, #0x20
    // 0x8f7ba0: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x10 */)
    //     0x8f7ba0: stur            NULL, [fp, #-8]
    //     0x8f7ba4: stur            x1, [fp, #-0x10]
    // 0x8f7ba8: CheckStackOverflow
    //     0x8f7ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7bac: cmp             SP, x16
    //     0x8f7bb0: b.ls            #0x8f7c68
    // 0x8f7bb4: r1 = 2
    //     0x8f7bb4: movz            x1, #0x2
    // 0x8f7bb8: r0 = AllocateContext()
    //     0x8f7bb8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8f7bbc: mov             x2, x0
    // 0x8f7bc0: ldur            x1, [fp, #-0x10]
    // 0x8f7bc4: stur            x2, [fp, #-0x18]
    // 0x8f7bc8: StoreField: r2->field_f = r1
    //     0x8f7bc8: stur            w1, [x2, #0xf]
    // 0x8f7bcc: InitAsync() -> Future<void?>
    //     0x8f7bcc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8f7bd0: bl              #0x5b2790  ; InitAsyncStub
    // 0x8f7bd4: r0 = LoadStaticField(0x1058)
    //     0x8f7bd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f7bd8: ldr             x0, [x0, #0x20b0]
    // 0x8f7bdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f7be0: cmp             w0, w16
    // 0x8f7be4: b.ne            #0x8f7bf4
    // 0x8f7be8: r2 = instance
    //     0x8f7be8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e28] Field <InstallReferrerService.instance>: static late final (offset: 0x1058)
    //     0x8f7bec: ldr             x2, [x2, #0xe28]
    // 0x8f7bf0: r0 = InitLateFinalStaticField()
    //     0x8f7bf0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f7bf4: mov             x1, x0
    // 0x8f7bf8: r0 = summary()
    //     0x8f7bf8: bl              #0x8f7c70  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::summary
    // 0x8f7bfc: mov             x1, x0
    // 0x8f7c00: stur            x1, [fp, #-0x20]
    // 0x8f7c04: r0 = Await()
    //     0x8f7c04: bl              #0x5b254c  ; AwaitStub
    // 0x8f7c08: ldur            x2, [fp, #-0x18]
    // 0x8f7c0c: StoreField: r2->field_13 = r0
    //     0x8f7c0c: stur            w0, [x2, #0x13]
    //     0x8f7c10: tbz             w0, #0, #0x8f7c2c
    //     0x8f7c14: ldurb           w16, [x2, #-1]
    //     0x8f7c18: ldurb           w17, [x0, #-1]
    //     0x8f7c1c: and             x16, x17, x16, lsr #2
    //     0x8f7c20: tst             x16, HEAP, lsr #32
    //     0x8f7c24: b.eq            #0x8f7c2c
    //     0x8f7c28: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8f7c2c: ldur            x0, [fp, #-0x10]
    // 0x8f7c30: LoadField: r1 = r0->field_f
    //     0x8f7c30: ldur            w1, [x0, #0xf]
    // 0x8f7c34: DecompressPointer r1
    //     0x8f7c34: add             x1, x1, HEAP, lsl #32
    // 0x8f7c38: cmp             w1, NULL
    // 0x8f7c3c: b.ne            #0x8f7c48
    // 0x8f7c40: r0 = Null
    //     0x8f7c40: mov             x0, NULL
    // 0x8f7c44: r0 = ReturnAsyncNotFuture()
    //     0x8f7c44: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f7c48: r1 = Function '<anonymous closure>':.
    //     0x8f7c48: add             x1, PP, #0x28, lsl #12  ; [pp+0x28998] AnonymousClosure: (0x8f7f4c), in [package:animelovers/pages/login_page.dart] _LoginPageState::getRefferer (0x8f7b94)
    //     0x8f7c4c: ldr             x1, [x1, #0x998]
    // 0x8f7c50: r0 = AllocateClosure()
    //     0x8f7c50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f7c54: ldur            x1, [fp, #-0x10]
    // 0x8f7c58: mov             x2, x0
    // 0x8f7c5c: r0 = setState()
    //     0x8f7c5c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8f7c60: r0 = Null
    //     0x8f7c60: mov             x0, NULL
    // 0x8f7c64: r0 = ReturnAsyncNotFuture()
    //     0x8f7c64: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f7c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7c68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7c6c: b               #0x8f7bb4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8f7f4c, size: 0x48
    // 0x8f7f4c: ldr             x1, [SP]
    // 0x8f7f50: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8f7f50: ldur            w2, [x1, #0x17]
    // 0x8f7f54: DecompressPointer r2
    //     0x8f7f54: add             x2, x2, HEAP, lsl #32
    // 0x8f7f58: LoadField: r1 = r2->field_f
    //     0x8f7f58: ldur            w1, [x2, #0xf]
    // 0x8f7f5c: DecompressPointer r1
    //     0x8f7f5c: add             x1, x1, HEAP, lsl #32
    // 0x8f7f60: LoadField: r0 = r2->field_13
    //     0x8f7f60: ldur            w0, [x2, #0x13]
    // 0x8f7f64: DecompressPointer r0
    //     0x8f7f64: add             x0, x0, HEAP, lsl #32
    // 0x8f7f68: StoreField: r1->field_2b = r0
    //     0x8f7f68: stur            w0, [x1, #0x2b]
    //     0x8f7f6c: ldurb           w16, [x1, #-1]
    //     0x8f7f70: ldurb           w17, [x0, #-1]
    //     0x8f7f74: and             x16, x17, x16, lsr #2
    //     0x8f7f78: tst             x16, HEAP, lsr #32
    //     0x8f7f7c: b.eq            #0x8f7f8c
    //     0x8f7f80: str             lr, [SP, #-8]!
    //     0x8f7f84: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x8f7f88: ldr             lr, [SP], #8
    // 0x8f7f8c: r0 = Null
    //     0x8f7f8c: mov             x0, NULL
    // 0x8f7f90: ret
    //     0x8f7f90: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xa7e27c, size: 0x954
    // 0xa7e27c: EnterFrame
    //     0xa7e27c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e280: mov             fp, SP
    // 0xa7e284: AllocStack(0xf0)
    //     0xa7e284: sub             SP, SP, #0xf0
    // 0xa7e288: SetupParameters(_LoginPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa7e288: mov             x0, x1
    //     0xa7e28c: stur            x1, [fp, #-8]
    //     0xa7e290: mov             x1, x2
    //     0xa7e294: stur            x2, [fp, #-0x10]
    // 0xa7e298: CheckStackOverflow
    //     0xa7e298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e29c: cmp             SP, x16
    //     0xa7e2a0: b.ls            #0xa7eba0
    // 0xa7e2a4: r1 = 1
    //     0xa7e2a4: movz            x1, #0x1
    // 0xa7e2a8: r0 = AllocateContext()
    //     0xa7e2a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa7e2ac: mov             x2, x0
    // 0xa7e2b0: ldur            x0, [fp, #-8]
    // 0xa7e2b4: stur            x2, [fp, #-0x18]
    // 0xa7e2b8: StoreField: r2->field_f = r0
    //     0xa7e2b8: stur            w0, [x2, #0xf]
    // 0xa7e2bc: ldur            x1, [fp, #-0x10]
    // 0xa7e2c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7e2c0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7e2c4: r0 = _of()
    //     0xa7e2c4: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xa7e2c8: LoadField: r3 = r0->field_7
    //     0xa7e2c8: ldur            w3, [x0, #7]
    // 0xa7e2cc: DecompressPointer r3
    //     0xa7e2cc: add             x3, x3, HEAP, lsl #32
    // 0xa7e2d0: ldur            x0, [fp, #-8]
    // 0xa7e2d4: stur            x3, [fp, #-0x20]
    // 0xa7e2d8: LoadField: r4 = r0->field_1b
    //     0xa7e2d8: ldur            w4, [x0, #0x1b]
    // 0xa7e2dc: DecompressPointer r4
    //     0xa7e2dc: add             x4, x4, HEAP, lsl #32
    // 0xa7e2e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7e2e4: cmp             w4, w16
    // 0xa7e2e8: b.eq            #0xa7eba8
    // 0xa7e2ec: ldur            x2, [fp, #-0x18]
    // 0xa7e2f0: stur            x4, [fp, #-0x10]
    // 0xa7e2f4: r1 = Function '<anonymous closure>':.
    //     0xa7e2f4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28398] AnonymousClosure: (0xa832a8), in [package:animelovers/pages/login_page.dart] _LoginPageState::build (0xa7e27c)
    //     0xa7e2f8: ldr             x1, [x1, #0x398]
    // 0xa7e2fc: r0 = AllocateClosure()
    //     0xa7e2fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7e300: stur            x0, [fp, #-0x28]
    // 0xa7e304: r0 = AnimatedBuilder()
    //     0xa7e304: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xa7e308: mov             x1, x0
    // 0xa7e30c: ldur            x0, [fp, #-0x28]
    // 0xa7e310: stur            x1, [fp, #-0x30]
    // 0xa7e314: StoreField: r1->field_f = r0
    //     0xa7e314: stur            w0, [x1, #0xf]
    // 0xa7e318: ldur            x0, [fp, #-0x10]
    // 0xa7e31c: StoreField: r1->field_b = r0
    //     0xa7e31c: stur            w0, [x1, #0xb]
    // 0xa7e320: r0 = Radius()
    //     0xa7e320: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa7e324: d0 = 26.000000
    //     0xa7e324: fmov            d0, #26.00000000
    // 0xa7e328: stur            x0, [fp, #-0x10]
    // 0xa7e32c: StoreField: r0->field_7 = d0
    //     0xa7e32c: stur            d0, [x0, #7]
    // 0xa7e330: StoreField: r0->field_f = d0
    //     0xa7e330: stur            d0, [x0, #0xf]
    // 0xa7e334: r0 = BorderRadius()
    //     0xa7e334: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa7e338: mov             x1, x0
    // 0xa7e33c: ldur            x0, [fp, #-0x10]
    // 0xa7e340: stur            x1, [fp, #-0x28]
    // 0xa7e344: StoreField: r1->field_7 = r0
    //     0xa7e344: stur            w0, [x1, #7]
    // 0xa7e348: StoreField: r1->field_b = r0
    //     0xa7e348: stur            w0, [x1, #0xb]
    // 0xa7e34c: StoreField: r1->field_f = r0
    //     0xa7e34c: stur            w0, [x1, #0xf]
    // 0xa7e350: StoreField: r1->field_13 = r0
    //     0xa7e350: stur            w0, [x1, #0x13]
    // 0xa7e354: r0 = _GaussianBlurImageFilter()
    //     0xa7e354: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xa7e358: mov             x2, x0
    // 0xa7e35c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7e360: stur            x2, [fp, #-0x10]
    // 0xa7e364: StoreField: r2->field_1f = r0
    //     0xa7e364: stur            w0, [x2, #0x1f]
    // 0xa7e368: d0 = 18.000000
    //     0xa7e368: fmov            d0, #18.00000000
    // 0xa7e36c: StoreField: r2->field_7 = d0
    //     0xa7e36c: stur            d0, [x2, #7]
    // 0xa7e370: StoreField: r2->field_f = d0
    //     0xa7e370: stur            d0, [x2, #0xf]
    // 0xa7e374: ldur            x0, [fp, #-0x20]
    // 0xa7e378: LoadField: d0 = r0->field_7
    //     0xa7e378: ldur            d0, [x0, #7]
    // 0xa7e37c: d1 = 520.000000
    //     0xa7e37c: add             x17, PP, #0x28, lsl #12  ; [pp+0x283a0] IMM: double(520) from 0x4080400000000000
    //     0xa7e380: ldr             d1, [x17, #0x3a0]
    // 0xa7e384: fcmp            d0, d1
    // 0xa7e388: b.le            #0xa7e398
    // 0xa7e38c: d1 = 420.000000
    //     0xa7e38c: add             x17, PP, #0x28, lsl #12  ; [pp+0x283a8] IMM: double(420) from 0x407a400000000000
    //     0xa7e390: ldr             d1, [x17, #0x3a8]
    // 0xa7e394: b               #0xa7e39c
    // 0xa7e398: d1 = inf
    //     0xa7e398: ldr             d1, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xa7e39c: ldur            x3, [fp, #-0x30]
    // 0xa7e3a0: ldur            x0, [fp, #-0x28]
    // 0xa7e3a4: stur            d1, [fp, #-0x58]
    // 0xa7e3a8: r1 = Instance_Color
    //     0xa7e3a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7e3ac: ldr             x1, [x1, #0x4e8]
    // 0xa7e3b0: d0 = 0.080000
    //     0xa7e3b0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xa7e3b4: ldr             d0, [x17, #0x828]
    // 0xa7e3b8: r0 = withOpacity()
    //     0xa7e3b8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7e3bc: stur            x0, [fp, #-0x20]
    // 0xa7e3c0: r0 = Radius()
    //     0xa7e3c0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa7e3c4: d0 = 26.000000
    //     0xa7e3c4: fmov            d0, #26.00000000
    // 0xa7e3c8: stur            x0, [fp, #-0x38]
    // 0xa7e3cc: StoreField: r0->field_7 = d0
    //     0xa7e3cc: stur            d0, [x0, #7]
    // 0xa7e3d0: StoreField: r0->field_f = d0
    //     0xa7e3d0: stur            d0, [x0, #0xf]
    // 0xa7e3d4: r0 = BorderRadius()
    //     0xa7e3d4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa7e3d8: mov             x2, x0
    // 0xa7e3dc: ldur            x0, [fp, #-0x38]
    // 0xa7e3e0: stur            x2, [fp, #-0x40]
    // 0xa7e3e4: StoreField: r2->field_7 = r0
    //     0xa7e3e4: stur            w0, [x2, #7]
    // 0xa7e3e8: StoreField: r2->field_b = r0
    //     0xa7e3e8: stur            w0, [x2, #0xb]
    // 0xa7e3ec: StoreField: r2->field_f = r0
    //     0xa7e3ec: stur            w0, [x2, #0xf]
    // 0xa7e3f0: StoreField: r2->field_13 = r0
    //     0xa7e3f0: stur            w0, [x2, #0x13]
    // 0xa7e3f4: r1 = Instance_Color
    //     0xa7e3f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7e3f8: ldr             x1, [x1, #0x4e8]
    // 0xa7e3fc: d0 = 0.080000
    //     0xa7e3fc: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xa7e400: ldr             d0, [x17, #0x828]
    // 0xa7e404: r0 = withOpacity()
    //     0xa7e404: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7e408: mov             x2, x0
    // 0xa7e40c: r1 = Null
    //     0xa7e40c: mov             x1, NULL
    // 0xa7e410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7e410: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7e414: r0 = Border.all()
    //     0xa7e414: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xa7e418: r1 = Instance_Color
    //     0xa7e418: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xa7e41c: ldr             x1, [x1, #0x398]
    // 0xa7e420: d0 = 0.220000
    //     0xa7e420: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xa7e424: ldr             d0, [x17, #0x5d8]
    // 0xa7e428: stur            x0, [fp, #-0x38]
    // 0xa7e42c: r0 = withOpacity()
    //     0xa7e42c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7e430: stur            x0, [fp, #-0x48]
    // 0xa7e434: r0 = BoxShadow()
    //     0xa7e434: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xa7e438: stur            x0, [fp, #-0x50]
    // 0xa7e43c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa7e43c: stur            xzr, [x0, #0x17]
    // 0xa7e440: r1 = Instance_BlurStyle
    //     0xa7e440: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xa7e444: ldr             x1, [x1, #0x628]
    // 0xa7e448: StoreField: r0->field_1f = r1
    //     0xa7e448: stur            w1, [x0, #0x1f]
    // 0xa7e44c: ldur            x1, [fp, #-0x48]
    // 0xa7e450: StoreField: r0->field_7 = r1
    //     0xa7e450: stur            w1, [x0, #7]
    // 0xa7e454: r1 = Instance_Offset
    //     0xa7e454: add             x1, PP, #0x28, lsl #12  ; [pp+0x283b0] Obj!Offset@c3fa81
    //     0xa7e458: ldr             x1, [x1, #0x3b0]
    // 0xa7e45c: StoreField: r0->field_b = r1
    //     0xa7e45c: stur            w1, [x0, #0xb]
    // 0xa7e460: d0 = 24.000000
    //     0xa7e460: fmov            d0, #24.00000000
    // 0xa7e464: StoreField: r0->field_f = d0
    //     0xa7e464: stur            d0, [x0, #0xf]
    // 0xa7e468: r1 = Null
    //     0xa7e468: mov             x1, NULL
    // 0xa7e46c: r2 = 2
    //     0xa7e46c: movz            x2, #0x2
    // 0xa7e470: r0 = AllocateArray()
    //     0xa7e470: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7e474: mov             x2, x0
    // 0xa7e478: ldur            x0, [fp, #-0x50]
    // 0xa7e47c: stur            x2, [fp, #-0x48]
    // 0xa7e480: StoreField: r2->field_f = r0
    //     0xa7e480: stur            w0, [x2, #0xf]
    // 0xa7e484: r1 = <BoxShadow>
    //     0xa7e484: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xa7e488: ldr             x1, [x1, #0x638]
    // 0xa7e48c: r0 = AllocateGrowableArray()
    //     0xa7e48c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7e490: mov             x1, x0
    // 0xa7e494: ldur            x0, [fp, #-0x48]
    // 0xa7e498: stur            x1, [fp, #-0x50]
    // 0xa7e49c: StoreField: r1->field_f = r0
    //     0xa7e49c: stur            w0, [x1, #0xf]
    // 0xa7e4a0: r0 = 2
    //     0xa7e4a0: movz            x0, #0x2
    // 0xa7e4a4: StoreField: r1->field_b = r0
    //     0xa7e4a4: stur            w0, [x1, #0xb]
    // 0xa7e4a8: r0 = BoxDecoration()
    //     0xa7e4a8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa7e4ac: mov             x2, x0
    // 0xa7e4b0: ldur            x0, [fp, #-0x20]
    // 0xa7e4b4: stur            x2, [fp, #-0x48]
    // 0xa7e4b8: StoreField: r2->field_7 = r0
    //     0xa7e4b8: stur            w0, [x2, #7]
    // 0xa7e4bc: ldur            x0, [fp, #-0x38]
    // 0xa7e4c0: StoreField: r2->field_f = r0
    //     0xa7e4c0: stur            w0, [x2, #0xf]
    // 0xa7e4c4: ldur            x0, [fp, #-0x40]
    // 0xa7e4c8: StoreField: r2->field_13 = r0
    //     0xa7e4c8: stur            w0, [x2, #0x13]
    // 0xa7e4cc: ldur            x0, [fp, #-0x50]
    // 0xa7e4d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xa7e4d0: stur            w0, [x2, #0x17]
    // 0xa7e4d4: r0 = Instance_BoxShape
    //     0xa7e4d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa7e4d8: ldr             x0, [x0, #0x648]
    // 0xa7e4dc: StoreField: r2->field_23 = r0
    //     0xa7e4dc: stur            w0, [x2, #0x23]
    // 0xa7e4e0: ldur            x1, [fp, #-8]
    // 0xa7e4e4: r0 = _buildTopIcon()
    //     0xa7e4e4: bl              #0xa82224  ; [package:animelovers/pages/login_page.dart] _LoginPageState::_buildTopIcon
    // 0xa7e4e8: stur            x0, [fp, #-0x20]
    // 0xa7e4ec: r0 = GestureDetector()
    //     0xa7e4ec: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa7e4f0: ldur            x2, [fp, #-8]
    // 0xa7e4f4: r1 = Function '_handleSecretTapDown@68069436':.
    //     0xa7e4f4: add             x1, PP, #0x28, lsl #12  ; [pp+0x283b8] AnonymousClosure: (0xa82488), of [package:animelovers/pages/login_page.dart] _LoginPageState
    //     0xa7e4f8: ldr             x1, [x1, #0x3b8]
    // 0xa7e4fc: stur            x0, [fp, #-0x38]
    // 0xa7e500: r0 = AllocateClosure()
    //     0xa7e500: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7e504: ldur            x2, [fp, #-8]
    // 0xa7e508: r1 = Function '_handleSecretTapUp@68069436':.
    //     0xa7e508: add             x1, PP, #0x28, lsl #12  ; [pp+0x283c0] AnonymousClosure: (0xa8244c), in [package:animelovers/pages/login_page.dart] _LoginPageState::_handleSecretTapUp (0xa823cc)
    //     0xa7e50c: ldr             x1, [x1, #0x3c0]
    // 0xa7e510: stur            x0, [fp, #-0x40]
    // 0xa7e514: r0 = AllocateClosure()
    //     0xa7e514: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7e518: ldur            x2, [fp, #-8]
    // 0xa7e51c: r1 = Function '_handleSecretTapCancel@68069436':.
    //     0xa7e51c: add             x1, PP, #0x28, lsl #12  ; [pp+0x283c8] AnonymousClosure: (0xa82394), in [package:animelovers/pages/login_page.dart] _LoginPageState::_handleSecretTapUp (0xa823cc)
    //     0xa7e520: ldr             x1, [x1, #0x3c8]
    // 0xa7e524: stur            x0, [fp, #-0x50]
    // 0xa7e528: r0 = AllocateClosure()
    //     0xa7e528: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7e52c: ldur            x16, [fp, #-0x40]
    // 0xa7e530: ldur            lr, [fp, #-0x50]
    // 0xa7e534: stp             lr, x16, [SP, #0x10]
    // 0xa7e538: ldur            x16, [fp, #-0x20]
    // 0xa7e53c: stp             x16, x0, [SP]
    // 0xa7e540: ldur            x1, [fp, #-0x38]
    // 0xa7e544: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0xa7e544: add             x4, PP, #0x28, lsl #12  ; [pp+0x283d0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0xa7e548: ldr             x4, [x4, #0x3d0]
    // 0xa7e54c: r0 = GestureDetector()
    //     0xa7e54c: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa7e550: r1 = <Widget>
    //     0xa7e550: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa7e554: r2 = 22
    //     0xa7e554: movz            x2, #0x16
    // 0xa7e558: r0 = AllocateArray()
    //     0xa7e558: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7e55c: mov             x1, x0
    // 0xa7e560: ldur            x0, [fp, #-0x38]
    // 0xa7e564: stur            x1, [fp, #-0x20]
    // 0xa7e568: StoreField: r1->field_f = r0
    //     0xa7e568: stur            w0, [x1, #0xf]
    // 0xa7e56c: r16 = Instance_SizedBox
    //     0xa7e56c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xa7e570: ldr             x16, [x16, #0x3f8]
    // 0xa7e574: StoreField: r1->field_13 = r16
    //     0xa7e574: stur            w16, [x1, #0x13]
    // 0xa7e578: r16 = Instance_Color
    //     0xa7e578: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7e57c: ldr             x16, [x16, #0x4e8]
    // 0xa7e580: stp             x16, NULL, [SP, #0x88]
    // 0xa7e584: r16 = 26.000000
    //     0xa7e584: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xa7e588: ldr             x16, [x16, #0x640]
    // 0xa7e58c: stp             x16, NULL, [SP, #0x78]
    // 0xa7e590: r16 = Instance_FontWeight
    //     0xa7e590: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xa7e594: ldr             x16, [x16, #0xeb0]
    // 0xa7e598: stp             NULL, x16, [SP, #0x68]
    // 0xa7e59c: stp             NULL, NULL, [SP, #0x58]
    // 0xa7e5a0: stp             NULL, NULL, [SP, #0x48]
    // 0xa7e5a4: stp             NULL, NULL, [SP, #0x38]
    // 0xa7e5a8: stp             NULL, NULL, [SP, #0x28]
    // 0xa7e5ac: stp             NULL, NULL, [SP, #0x18]
    // 0xa7e5b0: stp             NULL, NULL, [SP, #8]
    // 0xa7e5b4: str             NULL, [SP]
    // 0xa7e5b8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa7e5b8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa7e5bc: ldr             x4, [x4, #0xb40]
    // 0xa7e5c0: r0 = montserrat()
    //     0xa7e5c0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa7e5c4: stur            x0, [fp, #-0x38]
    // 0xa7e5c8: r0 = Text()
    //     0xa7e5c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa7e5cc: mov             x1, x0
    // 0xa7e5d0: r0 = "Selamat datang"
    //     0xa7e5d0: add             x0, PP, #0x28, lsl #12  ; [pp+0x283d8] "Selamat datang"
    //     0xa7e5d4: ldr             x0, [x0, #0x3d8]
    // 0xa7e5d8: StoreField: r1->field_b = r0
    //     0xa7e5d8: stur            w0, [x1, #0xb]
    // 0xa7e5dc: ldur            x0, [fp, #-0x38]
    // 0xa7e5e0: StoreField: r1->field_13 = r0
    //     0xa7e5e0: stur            w0, [x1, #0x13]
    // 0xa7e5e4: r2 = Instance_TextAlign
    //     0xa7e5e4: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xa7e5e8: StoreField: r1->field_1b = r2
    //     0xa7e5e8: stur            w2, [x1, #0x1b]
    // 0xa7e5ec: mov             x0, x1
    // 0xa7e5f0: ldur            x1, [fp, #-0x20]
    // 0xa7e5f4: ArrayStore: r1[2] = r0  ; List_4
    //     0xa7e5f4: add             x25, x1, #0x17
    //     0xa7e5f8: str             w0, [x25]
    //     0xa7e5fc: tbz             w0, #0, #0xa7e618
    //     0xa7e600: ldurb           w16, [x1, #-1]
    //     0xa7e604: ldurb           w17, [x0, #-1]
    //     0xa7e608: and             x16, x17, x16, lsr #2
    //     0xa7e60c: tst             x16, HEAP, lsr #32
    //     0xa7e610: b.eq            #0xa7e618
    //     0xa7e614: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa7e618: ldur            x0, [fp, #-0x20]
    // 0xa7e61c: r16 = Instance_SizedBox
    //     0xa7e61c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xa7e620: ldr             x16, [x16, #0x3f0]
    // 0xa7e624: StoreField: r0->field_1b = r16
    //     0xa7e624: stur            w16, [x0, #0x1b]
    // 0xa7e628: r1 = Instance_Color
    //     0xa7e628: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7e62c: ldr             x1, [x1, #0x4e8]
    // 0xa7e630: d0 = 0.720000
    //     0xa7e630: add             x17, PP, #0x28, lsl #12  ; [pp+0x283e0] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0xa7e634: ldr             d0, [x17, #0x3e0]
    // 0xa7e638: r0 = withOpacity()
    //     0xa7e638: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7e63c: stp             x0, NULL, [SP, #0x88]
    // 0xa7e640: r16 = 12.500000
    //     0xa7e640: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xa7e644: ldr             x16, [x16, #0x3c0]
    // 0xa7e648: stp             x16, NULL, [SP, #0x78]
    // 0xa7e64c: r16 = Instance_FontWeight
    //     0xa7e64c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xa7e650: ldr             x16, [x16, #0x518]
    // 0xa7e654: stp             NULL, x16, [SP, #0x68]
    // 0xa7e658: stp             NULL, NULL, [SP, #0x58]
    // 0xa7e65c: stp             NULL, NULL, [SP, #0x48]
    // 0xa7e660: stp             NULL, NULL, [SP, #0x38]
    // 0xa7e664: stp             NULL, NULL, [SP, #0x28]
    // 0xa7e668: stp             NULL, NULL, [SP, #0x18]
    // 0xa7e66c: stp             NULL, NULL, [SP, #8]
    // 0xa7e670: str             NULL, [SP]
    // 0xa7e674: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa7e674: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa7e678: ldr             x4, [x4, #0xb40]
    // 0xa7e67c: r0 = montserrat()
    //     0xa7e67c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa7e680: stur            x0, [fp, #-0x38]
    // 0xa7e684: r0 = Text()
    //     0xa7e684: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa7e688: mov             x1, x0
    // 0xa7e68c: r0 = "Yuk Login dulu agar bisa menikmati berbagai fitur menarik"
    //     0xa7e68c: add             x0, PP, #0x28, lsl #12  ; [pp+0x283e8] "Yuk Login dulu agar bisa menikmati berbagai fitur menarik"
    //     0xa7e690: ldr             x0, [x0, #0x3e8]
    // 0xa7e694: StoreField: r1->field_b = r0
    //     0xa7e694: stur            w0, [x1, #0xb]
    // 0xa7e698: ldur            x0, [fp, #-0x38]
    // 0xa7e69c: StoreField: r1->field_13 = r0
    //     0xa7e69c: stur            w0, [x1, #0x13]
    // 0xa7e6a0: r2 = Instance_TextAlign
    //     0xa7e6a0: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xa7e6a4: StoreField: r1->field_1b = r2
    //     0xa7e6a4: stur            w2, [x1, #0x1b]
    // 0xa7e6a8: mov             x0, x1
    // 0xa7e6ac: ldur            x1, [fp, #-0x20]
    // 0xa7e6b0: ArrayStore: r1[4] = r0  ; List_4
    //     0xa7e6b0: add             x25, x1, #0x1f
    //     0xa7e6b4: str             w0, [x25]
    //     0xa7e6b8: tbz             w0, #0, #0xa7e6d4
    //     0xa7e6bc: ldurb           w16, [x1, #-1]
    //     0xa7e6c0: ldurb           w17, [x0, #-1]
    //     0xa7e6c4: and             x16, x17, x16, lsr #2
    //     0xa7e6c8: tst             x16, HEAP, lsr #32
    //     0xa7e6cc: b.eq            #0xa7e6d4
    //     0xa7e6d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa7e6d4: ldur            x0, [fp, #-0x20]
    // 0xa7e6d8: r16 = Instance_SizedBox
    //     0xa7e6d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x283f0] Obj!SizedBox@c57121
    //     0xa7e6dc: ldr             x16, [x16, #0x3f0]
    // 0xa7e6e0: StoreField: r0->field_23 = r16
    //     0xa7e6e0: stur            w16, [x0, #0x23]
    // 0xa7e6e4: ldur            x1, [fp, #-8]
    // 0xa7e6e8: r0 = _loginButton()
    //     0xa7e6e8: bl              #0xa7ebd0  ; [package:animelovers/pages/login_page.dart] _LoginPageState::_loginButton
    // 0xa7e6ec: ldur            x1, [fp, #-0x20]
    // 0xa7e6f0: ArrayStore: r1[6] = r0  ; List_4
    //     0xa7e6f0: add             x25, x1, #0x27
    //     0xa7e6f4: str             w0, [x25]
    //     0xa7e6f8: tbz             w0, #0, #0xa7e714
    //     0xa7e6fc: ldurb           w16, [x1, #-1]
    //     0xa7e700: ldurb           w17, [x0, #-1]
    //     0xa7e704: and             x16, x17, x16, lsr #2
    //     0xa7e708: tst             x16, HEAP, lsr #32
    //     0xa7e70c: b.eq            #0xa7e714
    //     0xa7e710: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa7e714: ldur            x0, [fp, #-0x20]
    // 0xa7e718: r16 = Instance_SizedBox
    //     0xa7e718: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xa7e71c: ldr             x16, [x16, #0x3f8]
    // 0xa7e720: StoreField: r0->field_2b = r16
    //     0xa7e720: stur            w16, [x0, #0x2b]
    // 0xa7e724: r1 = Instance_Color
    //     0xa7e724: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7e728: ldr             x1, [x1, #0x4e8]
    // 0xa7e72c: d0 = 0.680000
    //     0xa7e72c: add             x17, PP, #0x28, lsl #12  ; [pp+0x283f8] IMM: double(0.68) from 0x3fe5c28f5c28f5c3
    //     0xa7e730: ldr             d0, [x17, #0x3f8]
    // 0xa7e734: r0 = withOpacity()
    //     0xa7e734: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7e738: stp             x0, NULL, [SP, #0x88]
    // 0xa7e73c: r16 = 11.500000
    //     0xa7e73c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xa7e740: ldr             x16, [x16, #0x588]
    // 0xa7e744: stp             x16, NULL, [SP, #0x78]
    // 0xa7e748: r16 = Instance_FontWeight
    //     0xa7e748: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xa7e74c: ldr             x16, [x16, #0x518]
    // 0xa7e750: stp             NULL, x16, [SP, #0x68]
    // 0xa7e754: stp             NULL, NULL, [SP, #0x58]
    // 0xa7e758: stp             NULL, NULL, [SP, #0x48]
    // 0xa7e75c: stp             NULL, NULL, [SP, #0x38]
    // 0xa7e760: stp             NULL, NULL, [SP, #0x28]
    // 0xa7e764: stp             NULL, NULL, [SP, #0x18]
    // 0xa7e768: stp             NULL, NULL, [SP, #8]
    // 0xa7e76c: str             NULL, [SP]
    // 0xa7e770: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa7e770: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa7e774: ldr             x4, [x4, #0xb40]
    // 0xa7e778: r0 = montserrat()
    //     0xa7e778: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa7e77c: stur            x0, [fp, #-8]
    // 0xa7e780: r0 = Text()
    //     0xa7e780: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa7e784: mov             x1, x0
    // 0xa7e788: r0 = "Dengan login, kamu menyetujui Kebijakan Privasi kami"
    //     0xa7e788: add             x0, PP, #0x28, lsl #12  ; [pp+0x28400] "Dengan login, kamu menyetujui Kebijakan Privasi kami"
    //     0xa7e78c: ldr             x0, [x0, #0x400]
    // 0xa7e790: StoreField: r1->field_b = r0
    //     0xa7e790: stur            w0, [x1, #0xb]
    // 0xa7e794: ldur            x0, [fp, #-8]
    // 0xa7e798: StoreField: r1->field_13 = r0
    //     0xa7e798: stur            w0, [x1, #0x13]
    // 0xa7e79c: r0 = Instance_TextAlign
    //     0xa7e79c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xa7e7a0: StoreField: r1->field_1b = r0
    //     0xa7e7a0: stur            w0, [x1, #0x1b]
    // 0xa7e7a4: mov             x0, x1
    // 0xa7e7a8: ldur            x1, [fp, #-0x20]
    // 0xa7e7ac: ArrayStore: r1[8] = r0  ; List_4
    //     0xa7e7ac: add             x25, x1, #0x2f
    //     0xa7e7b0: str             w0, [x25]
    //     0xa7e7b4: tbz             w0, #0, #0xa7e7d0
    //     0xa7e7b8: ldurb           w16, [x1, #-1]
    //     0xa7e7bc: ldurb           w17, [x0, #-1]
    //     0xa7e7c0: and             x16, x17, x16, lsr #2
    //     0xa7e7c4: tst             x16, HEAP, lsr #32
    //     0xa7e7c8: b.eq            #0xa7e7d0
    //     0xa7e7cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa7e7d0: ldur            x1, [fp, #-0x20]
    // 0xa7e7d4: r16 = Instance_SizedBox
    //     0xa7e7d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xa7e7d8: ldr             x16, [x16, #0x3f0]
    // 0xa7e7dc: StoreField: r1->field_33 = r16
    //     0xa7e7dc: stur            w16, [x1, #0x33]
    // 0xa7e7e0: r16 = Instance_Color
    //     0xa7e7e0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28408] Obj!Color@c38521
    //     0xa7e7e4: ldr             x16, [x16, #0x408]
    // 0xa7e7e8: str             x16, [SP]
    // 0xa7e7ec: r4 = const [0, 0x1, 0x1, 0, foregroundColor, 0, null]
    //     0xa7e7ec: add             x4, PP, #0x28, lsl #12  ; [pp+0x28410] List(7) [0, 0x1, 0x1, 0, "foregroundColor", 0, Null]
    //     0xa7e7f0: ldr             x4, [x4, #0x410]
    // 0xa7e7f4: r0 = styleFrom()
    //     0xa7e7f4: bl              #0xa55dcc  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xa7e7f8: stur            x0, [fp, #-8]
    // 0xa7e7fc: r16 = Instance_Color
    //     0xa7e7fc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28408] Obj!Color@c38521
    //     0xa7e800: ldr             x16, [x16, #0x408]
    // 0xa7e804: stp             x16, NULL, [SP, #0x88]
    // 0xa7e808: r16 = 13.000000
    //     0xa7e808: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xa7e80c: ldr             x16, [x16, #0x3a0]
    // 0xa7e810: stp             x16, NULL, [SP, #0x78]
    // 0xa7e814: r16 = Instance_FontWeight
    //     0xa7e814: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xa7e818: ldr             x16, [x16, #0xea0]
    // 0xa7e81c: stp             NULL, x16, [SP, #0x68]
    // 0xa7e820: stp             NULL, NULL, [SP, #0x58]
    // 0xa7e824: stp             NULL, NULL, [SP, #0x48]
    // 0xa7e828: stp             NULL, NULL, [SP, #0x38]
    // 0xa7e82c: stp             NULL, NULL, [SP, #0x28]
    // 0xa7e830: stp             NULL, NULL, [SP, #0x18]
    // 0xa7e834: stp             NULL, NULL, [SP, #8]
    // 0xa7e838: str             NULL, [SP]
    // 0xa7e83c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa7e83c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa7e840: ldr             x4, [x4, #0xb40]
    // 0xa7e844: r0 = montserrat()
    //     0xa7e844: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa7e848: stur            x0, [fp, #-0x38]
    // 0xa7e84c: r0 = Text()
    //     0xa7e84c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa7e850: mov             x1, x0
    // 0xa7e854: r0 = "Kebijakan Privasi"
    //     0xa7e854: add             x0, PP, #0x28, lsl #12  ; [pp+0x28418] "Kebijakan Privasi"
    //     0xa7e858: ldr             x0, [x0, #0x418]
    // 0xa7e85c: stur            x1, [fp, #-0x40]
    // 0xa7e860: StoreField: r1->field_b = r0
    //     0xa7e860: stur            w0, [x1, #0xb]
    // 0xa7e864: ldur            x0, [fp, #-0x38]
    // 0xa7e868: StoreField: r1->field_13 = r0
    //     0xa7e868: stur            w0, [x1, #0x13]
    // 0xa7e86c: r0 = TextButton()
    //     0xa7e86c: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xa7e870: mov             x3, x0
    // 0xa7e874: r0 = false
    //     0xa7e874: add             x0, NULL, #0x30  ; false
    // 0xa7e878: stur            x3, [fp, #-0x38]
    // 0xa7e87c: StoreField: r3->field_3b = r0
    //     0xa7e87c: stur            w0, [x3, #0x3b]
    // 0xa7e880: ldur            x2, [fp, #-0x18]
    // 0xa7e884: r1 = Function '<anonymous closure>':.
    //     0xa7e884: add             x1, PP, #0x28, lsl #12  ; [pp+0x28420] AnonymousClosure: (0xa82334), in [package:animelovers/pages/login_page.dart] _LoginPageState::build (0xa7e27c)
    //     0xa7e888: ldr             x1, [x1, #0x420]
    // 0xa7e88c: r0 = AllocateClosure()
    //     0xa7e88c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7e890: mov             x1, x0
    // 0xa7e894: ldur            x0, [fp, #-0x38]
    // 0xa7e898: StoreField: r0->field_b = r1
    //     0xa7e898: stur            w1, [x0, #0xb]
    // 0xa7e89c: ldur            x1, [fp, #-8]
    // 0xa7e8a0: StoreField: r0->field_1b = r1
    //     0xa7e8a0: stur            w1, [x0, #0x1b]
    // 0xa7e8a4: r2 = false
    //     0xa7e8a4: add             x2, NULL, #0x30  ; false
    // 0xa7e8a8: StoreField: r0->field_27 = r2
    //     0xa7e8a8: stur            w2, [x0, #0x27]
    // 0xa7e8ac: r3 = true
    //     0xa7e8ac: add             x3, NULL, #0x20  ; true
    // 0xa7e8b0: StoreField: r0->field_2f = r3
    //     0xa7e8b0: stur            w3, [x0, #0x2f]
    // 0xa7e8b4: ldur            x1, [fp, #-0x40]
    // 0xa7e8b8: StoreField: r0->field_37 = r1
    //     0xa7e8b8: stur            w1, [x0, #0x37]
    // 0xa7e8bc: ldur            x1, [fp, #-0x20]
    // 0xa7e8c0: ArrayStore: r1[10] = r0  ; List_4
    //     0xa7e8c0: add             x25, x1, #0x37
    //     0xa7e8c4: str             w0, [x25]
    //     0xa7e8c8: tbz             w0, #0, #0xa7e8e4
    //     0xa7e8cc: ldurb           w16, [x1, #-1]
    //     0xa7e8d0: ldurb           w17, [x0, #-1]
    //     0xa7e8d4: and             x16, x17, x16, lsr #2
    //     0xa7e8d8: tst             x16, HEAP, lsr #32
    //     0xa7e8dc: b.eq            #0xa7e8e4
    //     0xa7e8e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa7e8e4: r1 = <Widget>
    //     0xa7e8e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa7e8e8: r0 = AllocateGrowableArray()
    //     0xa7e8e8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7e8ec: mov             x1, x0
    // 0xa7e8f0: ldur            x0, [fp, #-0x20]
    // 0xa7e8f4: stur            x1, [fp, #-8]
    // 0xa7e8f8: StoreField: r1->field_f = r0
    //     0xa7e8f8: stur            w0, [x1, #0xf]
    // 0xa7e8fc: r0 = 22
    //     0xa7e8fc: movz            x0, #0x16
    // 0xa7e900: StoreField: r1->field_b = r0
    //     0xa7e900: stur            w0, [x1, #0xb]
    // 0xa7e904: r0 = Column()
    //     0xa7e904: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa7e908: mov             x1, x0
    // 0xa7e90c: r0 = Instance_Axis
    //     0xa7e90c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa7e910: stur            x1, [fp, #-0x18]
    // 0xa7e914: StoreField: r1->field_f = r0
    //     0xa7e914: stur            w0, [x1, #0xf]
    // 0xa7e918: r2 = Instance_MainAxisAlignment
    //     0xa7e918: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa7e91c: ldr             x2, [x2, #0x408]
    // 0xa7e920: StoreField: r1->field_13 = r2
    //     0xa7e920: stur            w2, [x1, #0x13]
    // 0xa7e924: r2 = Instance_MainAxisSize
    //     0xa7e924: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xa7e928: ldr             x2, [x2, #0x410]
    // 0xa7e92c: ArrayStore: r1[0] = r2  ; List_4
    //     0xa7e92c: stur            w2, [x1, #0x17]
    // 0xa7e930: r2 = Instance_CrossAxisAlignment
    //     0xa7e930: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa7e934: ldr             x2, [x2, #0x418]
    // 0xa7e938: StoreField: r1->field_1b = r2
    //     0xa7e938: stur            w2, [x1, #0x1b]
    // 0xa7e93c: r2 = Instance_VerticalDirection
    //     0xa7e93c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa7e940: ldr             x2, [x2, #0x420]
    // 0xa7e944: StoreField: r1->field_23 = r2
    //     0xa7e944: stur            w2, [x1, #0x23]
    // 0xa7e948: r2 = Instance_Clip
    //     0xa7e948: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa7e94c: ldr             x2, [x2, #0x428]
    // 0xa7e950: StoreField: r1->field_2b = r2
    //     0xa7e950: stur            w2, [x1, #0x2b]
    // 0xa7e954: StoreField: r1->field_2f = rZR
    //     0xa7e954: stur            xzr, [x1, #0x2f]
    // 0xa7e958: ldur            x2, [fp, #-8]
    // 0xa7e95c: StoreField: r1->field_b = r2
    //     0xa7e95c: stur            w2, [x1, #0xb]
    // 0xa7e960: ldur            d0, [fp, #-0x58]
    // 0xa7e964: r2 = inline_Allocate_Double()
    //     0xa7e964: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xa7e968: add             x2, x2, #0x10
    //     0xa7e96c: cmp             x3, x2
    //     0xa7e970: b.ls            #0xa7ebb4
    //     0xa7e974: str             x2, [THR, #0x60]  ; THR::top
    //     0xa7e978: sub             x2, x2, #0xf
    //     0xa7e97c: movz            x3, #0xe15c
    //     0xa7e980: movk            x3, #0x3, lsl #16
    //     0xa7e984: stur            x3, [x2, #-1]
    // 0xa7e988: dmb             ishst
    // 0xa7e98c: StoreField: r2->field_7 = d0
    //     0xa7e98c: stur            d0, [x2, #7]
    // 0xa7e990: stur            x2, [fp, #-8]
    // 0xa7e994: r0 = Container()
    //     0xa7e994: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa7e998: stur            x0, [fp, #-0x20]
    // 0xa7e99c: ldur            x16, [fp, #-8]
    // 0xa7e9a0: r30 = Instance_EdgeInsets
    //     0xa7e9a0: add             lr, PP, #0x28, lsl #12  ; [pp+0x28428] Obj!EdgeInsets@c26b51
    //     0xa7e9a4: ldr             lr, [lr, #0x428]
    // 0xa7e9a8: stp             lr, x16, [SP, #0x10]
    // 0xa7e9ac: ldur            x16, [fp, #-0x48]
    // 0xa7e9b0: ldur            lr, [fp, #-0x18]
    // 0xa7e9b4: stp             lr, x16, [SP]
    // 0xa7e9b8: mov             x1, x0
    // 0xa7e9bc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xa7e9bc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xa7e9c0: ldr             x4, [x4, #0x820]
    // 0xa7e9c4: r0 = Container()
    //     0xa7e9c4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa7e9c8: r0 = BackdropFilter()
    //     0xa7e9c8: bl              #0x9ec764  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0xa7e9cc: mov             x1, x0
    // 0xa7e9d0: ldur            x0, [fp, #-0x10]
    // 0xa7e9d4: stur            x1, [fp, #-8]
    // 0xa7e9d8: StoreField: r1->field_f = r0
    //     0xa7e9d8: stur            w0, [x1, #0xf]
    // 0xa7e9dc: r0 = Instance_BlendMode
    //     0xa7e9dc: add             x0, PP, #0x28, lsl #12  ; [pp+0x28430] Obj!BlendMode@c62a71
    //     0xa7e9e0: ldr             x0, [x0, #0x430]
    // 0xa7e9e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7e9e4: stur            w0, [x1, #0x17]
    // 0xa7e9e8: r0 = true
    //     0xa7e9e8: add             x0, NULL, #0x20  ; true
    // 0xa7e9ec: StoreField: r1->field_1b = r0
    //     0xa7e9ec: stur            w0, [x1, #0x1b]
    // 0xa7e9f0: r2 = false
    //     0xa7e9f0: add             x2, NULL, #0x30  ; false
    // 0xa7e9f4: StoreField: r1->field_23 = r2
    //     0xa7e9f4: stur            w2, [x1, #0x23]
    // 0xa7e9f8: ldur            x3, [fp, #-0x20]
    // 0xa7e9fc: StoreField: r1->field_b = r3
    //     0xa7e9fc: stur            w3, [x1, #0xb]
    // 0xa7ea00: r0 = ClipRRect()
    //     0xa7ea00: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xa7ea04: mov             x1, x0
    // 0xa7ea08: ldur            x0, [fp, #-0x28]
    // 0xa7ea0c: stur            x1, [fp, #-0x10]
    // 0xa7ea10: StoreField: r1->field_f = r0
    //     0xa7ea10: stur            w0, [x1, #0xf]
    // 0xa7ea14: r0 = Instance_Clip
    //     0xa7ea14: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xa7ea18: ldr             x0, [x0, #0x390]
    // 0xa7ea1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7ea1c: stur            w0, [x1, #0x17]
    // 0xa7ea20: ldur            x0, [fp, #-8]
    // 0xa7ea24: StoreField: r1->field_b = r0
    //     0xa7ea24: stur            w0, [x1, #0xb]
    // 0xa7ea28: r0 = SingleChildScrollView()
    //     0xa7ea28: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xa7ea2c: mov             x1, x0
    // 0xa7ea30: r0 = Instance_Axis
    //     0xa7ea30: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa7ea34: stur            x1, [fp, #-8]
    // 0xa7ea38: StoreField: r1->field_b = r0
    //     0xa7ea38: stur            w0, [x1, #0xb]
    // 0xa7ea3c: r0 = false
    //     0xa7ea3c: add             x0, NULL, #0x30  ; false
    // 0xa7ea40: StoreField: r1->field_f = r0
    //     0xa7ea40: stur            w0, [x1, #0xf]
    // 0xa7ea44: r2 = Instance_EdgeInsets
    //     0xa7ea44: add             x2, PP, #0x28, lsl #12  ; [pp+0x28438] Obj!EdgeInsets@c26b21
    //     0xa7ea48: ldr             x2, [x2, #0x438]
    // 0xa7ea4c: StoreField: r1->field_13 = r2
    //     0xa7ea4c: stur            w2, [x1, #0x13]
    // 0xa7ea50: ldur            x2, [fp, #-0x10]
    // 0xa7ea54: StoreField: r1->field_23 = r2
    //     0xa7ea54: stur            w2, [x1, #0x23]
    // 0xa7ea58: r2 = Instance_DragStartBehavior
    //     0xa7ea58: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xa7ea5c: StoreField: r1->field_27 = r2
    //     0xa7ea5c: stur            w2, [x1, #0x27]
    // 0xa7ea60: r2 = Instance_Clip
    //     0xa7ea60: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xa7ea64: ldr             x2, [x2, #0xd78]
    // 0xa7ea68: StoreField: r1->field_2b = r2
    //     0xa7ea68: stur            w2, [x1, #0x2b]
    // 0xa7ea6c: r3 = Instance_HitTestBehavior
    //     0xa7ea6c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xa7ea70: ldr             x3, [x3, #0x620]
    // 0xa7ea74: StoreField: r1->field_2f = r3
    //     0xa7ea74: stur            w3, [x1, #0x2f]
    // 0xa7ea78: r0 = Center()
    //     0xa7ea78: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xa7ea7c: mov             x1, x0
    // 0xa7ea80: r0 = Instance_Alignment
    //     0xa7ea80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xa7ea84: ldr             x0, [x0, #0x460]
    // 0xa7ea88: stur            x1, [fp, #-0x10]
    // 0xa7ea8c: StoreField: r1->field_f = r0
    //     0xa7ea8c: stur            w0, [x1, #0xf]
    // 0xa7ea90: ldur            x0, [fp, #-8]
    // 0xa7ea94: StoreField: r1->field_b = r0
    //     0xa7ea94: stur            w0, [x1, #0xb]
    // 0xa7ea98: r0 = SafeArea()
    //     0xa7ea98: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xa7ea9c: mov             x3, x0
    // 0xa7eaa0: r0 = true
    //     0xa7eaa0: add             x0, NULL, #0x20  ; true
    // 0xa7eaa4: stur            x3, [fp, #-8]
    // 0xa7eaa8: StoreField: r3->field_b = r0
    //     0xa7eaa8: stur            w0, [x3, #0xb]
    // 0xa7eaac: StoreField: r3->field_f = r0
    //     0xa7eaac: stur            w0, [x3, #0xf]
    // 0xa7eab0: StoreField: r3->field_13 = r0
    //     0xa7eab0: stur            w0, [x3, #0x13]
    // 0xa7eab4: ArrayStore: r3[0] = r0  ; List_4
    //     0xa7eab4: stur            w0, [x3, #0x17]
    // 0xa7eab8: r1 = Instance_EdgeInsets
    //     0xa7eab8: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xa7eabc: StoreField: r3->field_1b = r1
    //     0xa7eabc: stur            w1, [x3, #0x1b]
    // 0xa7eac0: r4 = false
    //     0xa7eac0: add             x4, NULL, #0x30  ; false
    // 0xa7eac4: StoreField: r3->field_1f = r4
    //     0xa7eac4: stur            w4, [x3, #0x1f]
    // 0xa7eac8: ldur            x1, [fp, #-0x10]
    // 0xa7eacc: StoreField: r3->field_23 = r1
    //     0xa7eacc: stur            w1, [x3, #0x23]
    // 0xa7ead0: r1 = Null
    //     0xa7ead0: mov             x1, NULL
    // 0xa7ead4: r2 = 6
    //     0xa7ead4: movz            x2, #0x6
    // 0xa7ead8: r0 = AllocateArray()
    //     0xa7ead8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7eadc: mov             x2, x0
    // 0xa7eae0: ldur            x0, [fp, #-0x30]
    // 0xa7eae4: stur            x2, [fp, #-0x10]
    // 0xa7eae8: StoreField: r2->field_f = r0
    //     0xa7eae8: stur            w0, [x2, #0xf]
    // 0xa7eaec: r16 = Instance_Positioned
    //     0xa7eaec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xa7eaf0: ldr             x16, [x16, #0x5e0]
    // 0xa7eaf4: StoreField: r2->field_13 = r16
    //     0xa7eaf4: stur            w16, [x2, #0x13]
    // 0xa7eaf8: ldur            x0, [fp, #-8]
    // 0xa7eafc: ArrayStore: r2[0] = r0  ; List_4
    //     0xa7eafc: stur            w0, [x2, #0x17]
    // 0xa7eb00: r1 = <Widget>
    //     0xa7eb00: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa7eb04: r0 = AllocateGrowableArray()
    //     0xa7eb04: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7eb08: mov             x1, x0
    // 0xa7eb0c: ldur            x0, [fp, #-0x10]
    // 0xa7eb10: stur            x1, [fp, #-8]
    // 0xa7eb14: StoreField: r1->field_f = r0
    //     0xa7eb14: stur            w0, [x1, #0xf]
    // 0xa7eb18: r0 = 6
    //     0xa7eb18: movz            x0, #0x6
    // 0xa7eb1c: StoreField: r1->field_b = r0
    //     0xa7eb1c: stur            w0, [x1, #0xb]
    // 0xa7eb20: r0 = Stack()
    //     0xa7eb20: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xa7eb24: mov             x1, x0
    // 0xa7eb28: r0 = Instance_AlignmentDirectional
    //     0xa7eb28: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xa7eb2c: ldr             x0, [x0, #0x5e8]
    // 0xa7eb30: stur            x1, [fp, #-0x10]
    // 0xa7eb34: StoreField: r1->field_f = r0
    //     0xa7eb34: stur            w0, [x1, #0xf]
    // 0xa7eb38: r0 = Instance_StackFit
    //     0xa7eb38: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xa7eb3c: ldr             x0, [x0, #0x5f0]
    // 0xa7eb40: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7eb40: stur            w0, [x1, #0x17]
    // 0xa7eb44: r0 = Instance_Clip
    //     0xa7eb44: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xa7eb48: ldr             x0, [x0, #0xd78]
    // 0xa7eb4c: StoreField: r1->field_1b = r0
    //     0xa7eb4c: stur            w0, [x1, #0x1b]
    // 0xa7eb50: ldur            x0, [fp, #-8]
    // 0xa7eb54: StoreField: r1->field_b = r0
    //     0xa7eb54: stur            w0, [x1, #0xb]
    // 0xa7eb58: r0 = Scaffold()
    //     0xa7eb58: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xa7eb5c: ldur            x1, [fp, #-0x10]
    // 0xa7eb60: StoreField: r0->field_1b = r1
    //     0xa7eb60: stur            w1, [x0, #0x1b]
    // 0xa7eb64: r1 = Instance_Color
    //     0xa7eb64: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xa7eb68: ldr             x1, [x1, #0x2b0]
    // 0xa7eb6c: StoreField: r0->field_3b = r1
    //     0xa7eb6c: stur            w1, [x0, #0x3b]
    // 0xa7eb70: r1 = true
    //     0xa7eb70: add             x1, NULL, #0x20  ; true
    // 0xa7eb74: StoreField: r0->field_4b = r1
    //     0xa7eb74: stur            w1, [x0, #0x4b]
    // 0xa7eb78: r2 = false
    //     0xa7eb78: add             x2, NULL, #0x30  ; false
    // 0xa7eb7c: StoreField: r0->field_b = r2
    //     0xa7eb7c: stur            w2, [x0, #0xb]
    // 0xa7eb80: StoreField: r0->field_f = r1
    //     0xa7eb80: stur            w1, [x0, #0xf]
    // 0xa7eb84: StoreField: r0->field_13 = r2
    //     0xa7eb84: stur            w2, [x0, #0x13]
    // 0xa7eb88: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xa7eb88: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xa7eb8c: ldr             x1, [x1, #0x2b8]
    // 0xa7eb90: StoreField: r0->field_37 = r1
    //     0xa7eb90: stur            w1, [x0, #0x37]
    // 0xa7eb94: LeaveFrame
    //     0xa7eb94: mov             SP, fp
    //     0xa7eb98: ldp             fp, lr, [SP], #0x10
    // 0xa7eb9c: ret
    //     0xa7eb9c: ret             
    // 0xa7eba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7eba0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7eba4: b               #0xa7e2a4
    // 0xa7eba8: r9 = _controller
    //     0xa7eba8: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b6b0] Field <_LoginPageState@68069436._controller@68069436>: late (offset: 0x1c)
    //     0xa7ebac: ldr             x9, [x9, #0x6b0]
    // 0xa7ebb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7ebb0: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7ebb4: SaveReg d0
    //     0xa7ebb4: str             q0, [SP, #-0x10]!
    // 0xa7ebb8: stp             x0, x1, [SP, #-0x10]!
    // 0xa7ebbc: r0 = AllocateDouble()
    //     0xa7ebbc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa7ebc0: mov             x2, x0
    // 0xa7ebc4: ldp             x0, x1, [SP], #0x10
    // 0xa7ebc8: RestoreReg d0
    //     0xa7ebc8: ldr             q0, [SP], #0x10
    // 0xa7ebcc: b               #0xa7e98c
  }
  _ _loginButton(/* No info */) {
    // ** addr: 0xa7ebd0, size: 0x4e4
    // 0xa7ebd0: EnterFrame
    //     0xa7ebd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ebd4: mov             fp, SP
    // 0xa7ebd8: AllocStack(0xc8)
    //     0xa7ebd8: sub             SP, SP, #0xc8
    // 0xa7ebdc: SetupParameters(_LoginPageState this /* r1 => r2, fp-0x8 */)
    //     0xa7ebdc: mov             x2, x1
    //     0xa7ebe0: stur            x1, [fp, #-8]
    // 0xa7ebe4: CheckStackOverflow
    //     0xa7ebe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ebe8: cmp             SP, x16
    //     0xa7ebec: b.ls            #0xa7f0ac
    // 0xa7ebf0: r1 = 1
    //     0xa7ebf0: movz            x1, #0x1
    // 0xa7ebf4: r0 = AllocateContext()
    //     0xa7ebf4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa7ebf8: ldur            x2, [fp, #-8]
    // 0xa7ebfc: stur            x0, [fp, #-0x10]
    // 0xa7ec00: StoreField: r0->field_f = r2
    //     0xa7ec00: stur            w2, [x0, #0xf]
    // 0xa7ec04: LoadField: r1 = r2->field_23
    //     0xa7ec04: ldur            w1, [x2, #0x23]
    // 0xa7ec08: DecompressPointer r1
    //     0xa7ec08: add             x1, x1, HEAP, lsl #32
    // 0xa7ec0c: cmp             w1, NULL
    // 0xa7ec10: b.eq            #0xa7eca0
    // 0xa7ec14: LoadField: r3 = r2->field_27
    //     0xa7ec14: ldur            w3, [x2, #0x27]
    // 0xa7ec18: DecompressPointer r3
    //     0xa7ec18: add             x3, x3, HEAP, lsl #32
    // 0xa7ec1c: cmp             w3, NULL
    // 0xa7ec20: b.ne            #0xa7ec54
    // 0xa7ec24: r0 = login()
    //     0xa7ec24: bl              #0xa7f0c0  ; [package:animelovers/pages/login_page.dart] ::login
    // 0xa7ec28: mov             x1, x0
    // 0xa7ec2c: ldur            x2, [fp, #-8]
    // 0xa7ec30: StoreField: r2->field_27 = r0
    //     0xa7ec30: stur            w0, [x2, #0x27]
    //     0xa7ec34: ldurb           w16, [x2, #-1]
    //     0xa7ec38: ldurb           w17, [x0, #-1]
    //     0xa7ec3c: and             x16, x17, x16, lsr #2
    //     0xa7ec40: tst             x16, HEAP, lsr #32
    //     0xa7ec44: b.eq            #0xa7ec4c
    //     0xa7ec48: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xa7ec4c: mov             x0, x1
    // 0xa7ec50: b               #0xa7ec58
    // 0xa7ec54: mov             x0, x3
    // 0xa7ec58: stur            x0, [fp, #-0x18]
    // 0xa7ec5c: r1 = <AuthResponse>
    //     0xa7ec5c: add             x1, PP, #0x28, lsl #12  ; [pp+0x284f8] TypeArguments: <AuthResponse>
    //     0xa7ec60: ldr             x1, [x1, #0x4f8]
    // 0xa7ec64: r0 = FutureBuilder()
    //     0xa7ec64: bl              #0xa7f0b4  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0xa7ec68: mov             x3, x0
    // 0xa7ec6c: ldur            x0, [fp, #-0x18]
    // 0xa7ec70: stur            x3, [fp, #-0x20]
    // 0xa7ec74: StoreField: r3->field_f = r0
    //     0xa7ec74: stur            w0, [x3, #0xf]
    // 0xa7ec78: ldur            x2, [fp, #-0x10]
    // 0xa7ec7c: r1 = Function '<anonymous closure>':.
    //     0xa7ec7c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28500] AnonymousClosure: (0xa81834), in [package:animelovers/pages/login_page.dart] _LoginPageState::_loginButton (0xa7ebd0)
    //     0xa7ec80: ldr             x1, [x1, #0x500]
    // 0xa7ec84: r0 = AllocateClosure()
    //     0xa7ec84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7ec88: mov             x1, x0
    // 0xa7ec8c: ldur            x0, [fp, #-0x20]
    // 0xa7ec90: StoreField: r0->field_13 = r1
    //     0xa7ec90: stur            w1, [x0, #0x13]
    // 0xa7ec94: LeaveFrame
    //     0xa7ec94: mov             SP, fp
    //     0xa7ec98: ldp             fp, lr, [SP], #0x10
    // 0xa7ec9c: ret
    //     0xa7ec9c: ret             
    // 0xa7eca0: r0 = Radius()
    //     0xa7eca0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa7eca4: d0 = 18.000000
    //     0xa7eca4: fmov            d0, #18.00000000
    // 0xa7eca8: stur            x0, [fp, #-0x10]
    // 0xa7ecac: StoreField: r0->field_7 = d0
    //     0xa7ecac: stur            d0, [x0, #7]
    // 0xa7ecb0: StoreField: r0->field_f = d0
    //     0xa7ecb0: stur            d0, [x0, #0xf]
    // 0xa7ecb4: r0 = BorderRadius()
    //     0xa7ecb4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa7ecb8: mov             x2, x0
    // 0xa7ecbc: ldur            x0, [fp, #-0x10]
    // 0xa7ecc0: stur            x2, [fp, #-0x18]
    // 0xa7ecc4: StoreField: r2->field_7 = r0
    //     0xa7ecc4: stur            w0, [x2, #7]
    // 0xa7ecc8: StoreField: r2->field_b = r0
    //     0xa7ecc8: stur            w0, [x2, #0xb]
    // 0xa7eccc: StoreField: r2->field_f = r0
    //     0xa7eccc: stur            w0, [x2, #0xf]
    // 0xa7ecd0: StoreField: r2->field_13 = r0
    //     0xa7ecd0: stur            w0, [x2, #0x13]
    // 0xa7ecd4: r1 = Instance_Color
    //     0xa7ecd4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28508] Obj!Color@c385b1
    //     0xa7ecd8: ldr             x1, [x1, #0x508]
    // 0xa7ecdc: d0 = 0.350000
    //     0xa7ecdc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xa7ece0: ldr             d0, [x17, #0x620]
    // 0xa7ece4: r0 = withOpacity()
    //     0xa7ece4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7ece8: stur            x0, [fp, #-0x10]
    // 0xa7ecec: r0 = BoxShadow()
    //     0xa7ecec: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xa7ecf0: stur            x0, [fp, #-0x20]
    // 0xa7ecf4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa7ecf4: stur            xzr, [x0, #0x17]
    // 0xa7ecf8: r1 = Instance_BlurStyle
    //     0xa7ecf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xa7ecfc: ldr             x1, [x1, #0x628]
    // 0xa7ed00: StoreField: r0->field_1f = r1
    //     0xa7ed00: stur            w1, [x0, #0x1f]
    // 0xa7ed04: ldur            x1, [fp, #-0x10]
    // 0xa7ed08: StoreField: r0->field_7 = r1
    //     0xa7ed08: stur            w1, [x0, #7]
    // 0xa7ed0c: r1 = Instance_Offset
    //     0xa7ed0c: add             x1, PP, #0x21, lsl #12  ; [pp+0x211a8] Obj!Offset@c3fb81
    //     0xa7ed10: ldr             x1, [x1, #0x1a8]
    // 0xa7ed14: StoreField: r0->field_b = r1
    //     0xa7ed14: stur            w1, [x0, #0xb]
    // 0xa7ed18: d0 = 18.000000
    //     0xa7ed18: fmov            d0, #18.00000000
    // 0xa7ed1c: StoreField: r0->field_f = d0
    //     0xa7ed1c: stur            d0, [x0, #0xf]
    // 0xa7ed20: r1 = Null
    //     0xa7ed20: mov             x1, NULL
    // 0xa7ed24: r2 = 2
    //     0xa7ed24: movz            x2, #0x2
    // 0xa7ed28: r0 = AllocateArray()
    //     0xa7ed28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7ed2c: mov             x2, x0
    // 0xa7ed30: ldur            x0, [fp, #-0x20]
    // 0xa7ed34: stur            x2, [fp, #-0x10]
    // 0xa7ed38: StoreField: r2->field_f = r0
    //     0xa7ed38: stur            w0, [x2, #0xf]
    // 0xa7ed3c: r1 = <BoxShadow>
    //     0xa7ed3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xa7ed40: ldr             x1, [x1, #0x638]
    // 0xa7ed44: r0 = AllocateGrowableArray()
    //     0xa7ed44: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7ed48: mov             x1, x0
    // 0xa7ed4c: ldur            x0, [fp, #-0x10]
    // 0xa7ed50: stur            x1, [fp, #-0x20]
    // 0xa7ed54: StoreField: r1->field_f = r0
    //     0xa7ed54: stur            w0, [x1, #0xf]
    // 0xa7ed58: r0 = 2
    //     0xa7ed58: movz            x0, #0x2
    // 0xa7ed5c: StoreField: r1->field_b = r0
    //     0xa7ed5c: stur            w0, [x1, #0xb]
    // 0xa7ed60: r0 = BoxDecoration()
    //     0xa7ed60: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa7ed64: mov             x1, x0
    // 0xa7ed68: ldur            x0, [fp, #-0x18]
    // 0xa7ed6c: stur            x1, [fp, #-0x10]
    // 0xa7ed70: StoreField: r1->field_13 = r0
    //     0xa7ed70: stur            w0, [x1, #0x13]
    // 0xa7ed74: ldur            x0, [fp, #-0x20]
    // 0xa7ed78: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7ed78: stur            w0, [x1, #0x17]
    // 0xa7ed7c: r0 = Instance_LinearGradient
    //     0xa7ed7c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28510] Obj!LinearGradient@c23c31
    //     0xa7ed80: ldr             x0, [x0, #0x510]
    // 0xa7ed84: StoreField: r1->field_1b = r0
    //     0xa7ed84: stur            w0, [x1, #0x1b]
    // 0xa7ed88: r0 = Instance_BoxShape
    //     0xa7ed88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa7ed8c: ldr             x0, [x0, #0x648]
    // 0xa7ed90: StoreField: r1->field_23 = r0
    //     0xa7ed90: stur            w0, [x1, #0x23]
    // 0xa7ed94: r0 = Radius()
    //     0xa7ed94: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa7ed98: d0 = 18.000000
    //     0xa7ed98: fmov            d0, #18.00000000
    // 0xa7ed9c: stur            x0, [fp, #-0x18]
    // 0xa7eda0: StoreField: r0->field_7 = d0
    //     0xa7eda0: stur            d0, [x0, #7]
    // 0xa7eda4: StoreField: r0->field_f = d0
    //     0xa7eda4: stur            d0, [x0, #0xf]
    // 0xa7eda8: r0 = BorderRadius()
    //     0xa7eda8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa7edac: mov             x1, x0
    // 0xa7edb0: ldur            x0, [fp, #-0x18]
    // 0xa7edb4: stur            x1, [fp, #-0x20]
    // 0xa7edb8: StoreField: r1->field_7 = r0
    //     0xa7edb8: stur            w0, [x1, #7]
    // 0xa7edbc: StoreField: r1->field_b = r0
    //     0xa7edbc: stur            w0, [x1, #0xb]
    // 0xa7edc0: StoreField: r1->field_f = r0
    //     0xa7edc0: stur            w0, [x1, #0xf]
    // 0xa7edc4: StoreField: r1->field_13 = r0
    //     0xa7edc4: stur            w0, [x1, #0x13]
    // 0xa7edc8: r0 = RoundedRectangleBorder()
    //     0xa7edc8: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xa7edcc: mov             x1, x0
    // 0xa7edd0: ldur            x0, [fp, #-0x20]
    // 0xa7edd4: StoreField: r1->field_b = r0
    //     0xa7edd4: stur            w0, [x1, #0xb]
    // 0xa7edd8: r0 = Instance_BorderSide
    //     0xa7edd8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xa7eddc: ldr             x0, [x0, #0xb50]
    // 0xa7ede0: StoreField: r1->field_7 = r0
    //     0xa7ede0: stur            w0, [x1, #7]
    // 0xa7ede4: r16 = Instance_Color
    //     0xa7ede4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa7ede8: ldr             x16, [x16, #0x238]
    // 0xa7edec: r30 = Instance_Color
    //     0xa7edec: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa7edf0: ldr             lr, [lr, #0x238]
    // 0xa7edf4: stp             lr, x16, [SP, #0x10]
    // 0xa7edf8: r16 = Instance_EdgeInsets
    //     0xa7edf8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28518] Obj!EdgeInsets@c26ac1
    //     0xa7edfc: ldr             x16, [x16, #0x518]
    // 0xa7ee00: stp             x1, x16, [SP]
    // 0xa7ee04: r1 = Instance_Color
    //     0xa7ee04: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa7ee08: ldr             x1, [x1, #0x238]
    // 0xa7ee0c: r4 = const [0, 0x5, 0x4, 0x1, padding, 0x3, shadowColor, 0x1, shape, 0x4, surfaceTintColor, 0x2, null]
    //     0xa7ee0c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28520] List(13) [0, 0x5, 0x4, 0x1, "padding", 0x3, "shadowColor", 0x1, "shape", 0x4, "surfaceTintColor", 0x2, Null]
    //     0xa7ee10: ldr             x4, [x4, #0x520]
    // 0xa7ee14: r0 = styleFrom()
    //     0xa7ee14: bl              #0x73b940  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xa7ee18: stur            x0, [fp, #-0x18]
    // 0xa7ee1c: r0 = Radius()
    //     0xa7ee1c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa7ee20: d0 = 9.000000
    //     0xa7ee20: fmov            d0, #9.00000000
    // 0xa7ee24: stur            x0, [fp, #-0x20]
    // 0xa7ee28: StoreField: r0->field_7 = d0
    //     0xa7ee28: stur            d0, [x0, #7]
    // 0xa7ee2c: StoreField: r0->field_f = d0
    //     0xa7ee2c: stur            d0, [x0, #0xf]
    // 0xa7ee30: r0 = BorderRadius()
    //     0xa7ee30: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa7ee34: mov             x1, x0
    // 0xa7ee38: ldur            x0, [fp, #-0x20]
    // 0xa7ee3c: stur            x1, [fp, #-0x28]
    // 0xa7ee40: StoreField: r1->field_7 = r0
    //     0xa7ee40: stur            w0, [x1, #7]
    // 0xa7ee44: StoreField: r1->field_b = r0
    //     0xa7ee44: stur            w0, [x1, #0xb]
    // 0xa7ee48: StoreField: r1->field_f = r0
    //     0xa7ee48: stur            w0, [x1, #0xf]
    // 0xa7ee4c: StoreField: r1->field_13 = r0
    //     0xa7ee4c: stur            w0, [x1, #0x13]
    // 0xa7ee50: r0 = BoxDecoration()
    //     0xa7ee50: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa7ee54: mov             x1, x0
    // 0xa7ee58: r0 = Instance_Color
    //     0xa7ee58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7ee5c: ldr             x0, [x0, #0x4e8]
    // 0xa7ee60: stur            x1, [fp, #-0x20]
    // 0xa7ee64: StoreField: r1->field_7 = r0
    //     0xa7ee64: stur            w0, [x1, #7]
    // 0xa7ee68: ldur            x0, [fp, #-0x28]
    // 0xa7ee6c: StoreField: r1->field_13 = r0
    //     0xa7ee6c: stur            w0, [x1, #0x13]
    // 0xa7ee70: r0 = Instance_BoxShape
    //     0xa7ee70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa7ee74: ldr             x0, [x0, #0x648]
    // 0xa7ee78: StoreField: r1->field_23 = r0
    //     0xa7ee78: stur            w0, [x1, #0x23]
    // 0xa7ee7c: r0 = Image()
    //     0xa7ee7c: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xa7ee80: stur            x0, [fp, #-0x28]
    // 0xa7ee84: r16 = 18.000000
    //     0xa7ee84: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xa7ee88: ldr             x16, [x16, #0x9c0]
    // 0xa7ee8c: r30 = 18.000000
    //     0xa7ee8c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xa7ee90: ldr             lr, [lr, #0x9c0]
    // 0xa7ee94: stp             lr, x16, [SP]
    // 0xa7ee98: mov             x1, x0
    // 0xa7ee9c: r2 = "assets/images/google.png"
    //     0xa7ee9c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28528] "assets/images/google.png"
    //     0xa7eea0: ldr             x2, [x2, #0x528]
    // 0xa7eea4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xa7eea4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28530] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xa7eea8: ldr             x4, [x4, #0x530]
    // 0xa7eeac: r0 = Image.asset()
    //     0xa7eeac: bl              #0x9ee210  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xa7eeb0: r0 = Container()
    //     0xa7eeb0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa7eeb4: stur            x0, [fp, #-0x30]
    // 0xa7eeb8: r16 = 30.000000
    //     0xa7eeb8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xa7eebc: ldr             x16, [x16, #0x50]
    // 0xa7eec0: r30 = 30.000000
    //     0xa7eec0: add             lr, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xa7eec4: ldr             lr, [lr, #0x50]
    // 0xa7eec8: stp             lr, x16, [SP, #0x18]
    // 0xa7eecc: r16 = Instance_EdgeInsets
    //     0xa7eecc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xa7eed0: ldr             x16, [x16, #0x720]
    // 0xa7eed4: ldur            lr, [fp, #-0x20]
    // 0xa7eed8: stp             lr, x16, [SP, #8]
    // 0xa7eedc: ldur            x16, [fp, #-0x28]
    // 0xa7eee0: str             x16, [SP]
    // 0xa7eee4: mov             x1, x0
    // 0xa7eee8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xa7eee8: add             x4, PP, #0x21, lsl #12  ; [pp+0x21080] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xa7eeec: ldr             x4, [x4, #0x80]
    // 0xa7eef0: r0 = Container()
    //     0xa7eef0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa7eef4: r16 = Instance_Color
    //     0xa7eef4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7eef8: ldr             x16, [x16, #0x4e8]
    // 0xa7eefc: stp             x16, NULL, [SP, #0x88]
    // 0xa7ef00: r16 = 14.500000
    //     0xa7ef00: add             x16, PP, #0x25, lsl #12  ; [pp+0x25160] 14.5
    //     0xa7ef04: ldr             x16, [x16, #0x160]
    // 0xa7ef08: stp             x16, NULL, [SP, #0x78]
    // 0xa7ef0c: r16 = Instance_FontWeight
    //     0xa7ef0c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xa7ef10: ldr             x16, [x16, #0xeb0]
    // 0xa7ef14: stp             NULL, x16, [SP, #0x68]
    // 0xa7ef18: stp             NULL, NULL, [SP, #0x58]
    // 0xa7ef1c: stp             NULL, NULL, [SP, #0x48]
    // 0xa7ef20: stp             NULL, NULL, [SP, #0x38]
    // 0xa7ef24: stp             NULL, NULL, [SP, #0x28]
    // 0xa7ef28: stp             NULL, NULL, [SP, #0x18]
    // 0xa7ef2c: stp             NULL, NULL, [SP, #8]
    // 0xa7ef30: str             NULL, [SP]
    // 0xa7ef34: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa7ef34: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa7ef38: ldr             x4, [x4, #0xb40]
    // 0xa7ef3c: r0 = montserrat()
    //     0xa7ef3c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa7ef40: stur            x0, [fp, #-0x20]
    // 0xa7ef44: r0 = Text()
    //     0xa7ef44: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa7ef48: mov             x3, x0
    // 0xa7ef4c: r0 = "Sign in with Google"
    //     0xa7ef4c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28538] "Sign in with Google"
    //     0xa7ef50: ldr             x0, [x0, #0x538]
    // 0xa7ef54: stur            x3, [fp, #-0x28]
    // 0xa7ef58: StoreField: r3->field_b = r0
    //     0xa7ef58: stur            w0, [x3, #0xb]
    // 0xa7ef5c: ldur            x0, [fp, #-0x20]
    // 0xa7ef60: StoreField: r3->field_13 = r0
    //     0xa7ef60: stur            w0, [x3, #0x13]
    // 0xa7ef64: r1 = Null
    //     0xa7ef64: mov             x1, NULL
    // 0xa7ef68: r2 = 6
    //     0xa7ef68: movz            x2, #0x6
    // 0xa7ef6c: r0 = AllocateArray()
    //     0xa7ef6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7ef70: mov             x2, x0
    // 0xa7ef74: ldur            x0, [fp, #-0x30]
    // 0xa7ef78: stur            x2, [fp, #-0x20]
    // 0xa7ef7c: StoreField: r2->field_f = r0
    //     0xa7ef7c: stur            w0, [x2, #0xf]
    // 0xa7ef80: r16 = Instance_SizedBox
    //     0xa7ef80: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xa7ef84: ldr             x16, [x16, #0x4a0]
    // 0xa7ef88: StoreField: r2->field_13 = r16
    //     0xa7ef88: stur            w16, [x2, #0x13]
    // 0xa7ef8c: ldur            x0, [fp, #-0x28]
    // 0xa7ef90: ArrayStore: r2[0] = r0  ; List_4
    //     0xa7ef90: stur            w0, [x2, #0x17]
    // 0xa7ef94: r1 = <Widget>
    //     0xa7ef94: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa7ef98: r0 = AllocateGrowableArray()
    //     0xa7ef98: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7ef9c: mov             x1, x0
    // 0xa7efa0: ldur            x0, [fp, #-0x20]
    // 0xa7efa4: stur            x1, [fp, #-0x28]
    // 0xa7efa8: StoreField: r1->field_f = r0
    //     0xa7efa8: stur            w0, [x1, #0xf]
    // 0xa7efac: r0 = 6
    //     0xa7efac: movz            x0, #0x6
    // 0xa7efb0: StoreField: r1->field_b = r0
    //     0xa7efb0: stur            w0, [x1, #0xb]
    // 0xa7efb4: r0 = Row()
    //     0xa7efb4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xa7efb8: mov             x1, x0
    // 0xa7efbc: r0 = Instance_Axis
    //     0xa7efbc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xa7efc0: stur            x1, [fp, #-0x20]
    // 0xa7efc4: StoreField: r1->field_f = r0
    //     0xa7efc4: stur            w0, [x1, #0xf]
    // 0xa7efc8: r0 = Instance_MainAxisAlignment
    //     0xa7efc8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xa7efcc: ldr             x0, [x0, #0xb88]
    // 0xa7efd0: StoreField: r1->field_13 = r0
    //     0xa7efd0: stur            w0, [x1, #0x13]
    // 0xa7efd4: r0 = Instance_MainAxisSize
    //     0xa7efd4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa7efd8: ldr             x0, [x0, #0x2a8]
    // 0xa7efdc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7efdc: stur            w0, [x1, #0x17]
    // 0xa7efe0: r0 = Instance_CrossAxisAlignment
    //     0xa7efe0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa7efe4: ldr             x0, [x0, #0x418]
    // 0xa7efe8: StoreField: r1->field_1b = r0
    //     0xa7efe8: stur            w0, [x1, #0x1b]
    // 0xa7efec: r0 = Instance_VerticalDirection
    //     0xa7efec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa7eff0: ldr             x0, [x0, #0x420]
    // 0xa7eff4: StoreField: r1->field_23 = r0
    //     0xa7eff4: stur            w0, [x1, #0x23]
    // 0xa7eff8: r0 = Instance_Clip
    //     0xa7eff8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa7effc: ldr             x0, [x0, #0x428]
    // 0xa7f000: StoreField: r1->field_2b = r0
    //     0xa7f000: stur            w0, [x1, #0x2b]
    // 0xa7f004: StoreField: r1->field_2f = rZR
    //     0xa7f004: stur            xzr, [x1, #0x2f]
    // 0xa7f008: ldur            x0, [fp, #-0x28]
    // 0xa7f00c: StoreField: r1->field_b = r0
    //     0xa7f00c: stur            w0, [x1, #0xb]
    // 0xa7f010: r0 = ElevatedButton()
    //     0xa7f010: bl              #0x73b904  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0xa7f014: mov             x3, x0
    // 0xa7f018: r0 = false
    //     0xa7f018: add             x0, NULL, #0x30  ; false
    // 0xa7f01c: stur            x3, [fp, #-0x28]
    // 0xa7f020: StoreField: r3->field_3b = r0
    //     0xa7f020: stur            w0, [x3, #0x3b]
    // 0xa7f024: ldur            x2, [fp, #-8]
    // 0xa7f028: r1 = Function 'signIn':.
    //     0xa7f028: add             x1, PP, #0x28, lsl #12  ; [pp+0x28540] AnonymousClosure: (0xa8118c), in [package:animelovers/pages/login_page.dart] _LoginPageState::signIn (0xa811c4)
    //     0xa7f02c: ldr             x1, [x1, #0x540]
    // 0xa7f030: r0 = AllocateClosure()
    //     0xa7f030: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7f034: mov             x1, x0
    // 0xa7f038: ldur            x0, [fp, #-0x28]
    // 0xa7f03c: StoreField: r0->field_b = r1
    //     0xa7f03c: stur            w1, [x0, #0xb]
    // 0xa7f040: ldur            x1, [fp, #-0x18]
    // 0xa7f044: StoreField: r0->field_1b = r1
    //     0xa7f044: stur            w1, [x0, #0x1b]
    // 0xa7f048: r1 = false
    //     0xa7f048: add             x1, NULL, #0x30  ; false
    // 0xa7f04c: StoreField: r0->field_27 = r1
    //     0xa7f04c: stur            w1, [x0, #0x27]
    // 0xa7f050: r1 = true
    //     0xa7f050: add             x1, NULL, #0x20  ; true
    // 0xa7f054: StoreField: r0->field_2f = r1
    //     0xa7f054: stur            w1, [x0, #0x2f]
    // 0xa7f058: ldur            x1, [fp, #-0x20]
    // 0xa7f05c: StoreField: r0->field_37 = r1
    //     0xa7f05c: stur            w1, [x0, #0x37]
    // 0xa7f060: r0 = DecoratedBox()
    //     0xa7f060: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xa7f064: mov             x1, x0
    // 0xa7f068: ldur            x0, [fp, #-0x10]
    // 0xa7f06c: stur            x1, [fp, #-8]
    // 0xa7f070: StoreField: r1->field_f = r0
    //     0xa7f070: stur            w0, [x1, #0xf]
    // 0xa7f074: r0 = Instance_DecorationPosition
    //     0xa7f074: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xa7f078: ldr             x0, [x0, #0xc50]
    // 0xa7f07c: StoreField: r1->field_13 = r0
    //     0xa7f07c: stur            w0, [x1, #0x13]
    // 0xa7f080: ldur            x0, [fp, #-0x28]
    // 0xa7f084: StoreField: r1->field_b = r0
    //     0xa7f084: stur            w0, [x1, #0xb]
    // 0xa7f088: r0 = SizedBox()
    //     0xa7f088: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa7f08c: r1 = inf
    //     0xa7f08c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xa7f090: ldr             x1, [x1, #0x280]
    // 0xa7f094: StoreField: r0->field_f = r1
    //     0xa7f094: stur            w1, [x0, #0xf]
    // 0xa7f098: ldur            x1, [fp, #-8]
    // 0xa7f09c: StoreField: r0->field_b = r1
    //     0xa7f09c: stur            w1, [x0, #0xb]
    // 0xa7f0a0: LeaveFrame
    //     0xa7f0a0: mov             SP, fp
    //     0xa7f0a4: ldp             fp, lr, [SP], #0x10
    // 0xa7f0a8: ret
    //     0xa7f0a8: ret             
    // 0xa7f0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7f0ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7f0b0: b               #0xa7ebf0
  }
  [closure] Future<void> signIn(dynamic) {
    // ** addr: 0xa8118c, size: 0x38
    // 0xa8118c: EnterFrame
    //     0xa8118c: stp             fp, lr, [SP, #-0x10]!
    //     0xa81190: mov             fp, SP
    // 0xa81194: ldr             x0, [fp, #0x10]
    // 0xa81198: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa81198: ldur            w1, [x0, #0x17]
    // 0xa8119c: DecompressPointer r1
    //     0xa8119c: add             x1, x1, HEAP, lsl #32
    // 0xa811a0: CheckStackOverflow
    //     0xa811a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa811a4: cmp             SP, x16
    //     0xa811a8: b.ls            #0xa811bc
    // 0xa811ac: r0 = signIn()
    //     0xa811ac: bl              #0xa811c4  ; [package:animelovers/pages/login_page.dart] _LoginPageState::signIn
    // 0xa811b0: LeaveFrame
    //     0xa811b0: mov             SP, fp
    //     0xa811b4: ldp             fp, lr, [SP], #0x10
    // 0xa811b8: ret
    //     0xa811b8: ret             
    // 0xa811bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa811bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa811c0: b               #0xa811ac
  }
  _ signIn(/* No info */) async {
    // ** addr: 0xa811c4, size: 0xcc
    // 0xa811c4: EnterFrame
    //     0xa811c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa811c8: mov             fp, SP
    // 0xa811cc: AllocStack(0x60)
    //     0xa811cc: sub             SP, SP, #0x60
    // 0xa811d0: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x58 */)
    //     0xa811d0: stur            NULL, [fp, #-8]
    //     0xa811d4: stur            x1, [fp, #-0x58]
    // 0xa811d8: CheckStackOverflow
    //     0xa811d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa811dc: cmp             SP, x16
    //     0xa811e0: b.ls            #0xa81288
    // 0xa811e4: InitAsync() -> Future<void?>
    //     0xa811e4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa811e8: bl              #0x5b2790  ; InitAsyncStub
    // 0xa811ec: r0 = LoadStaticField(0x6d0)
    //     0xa811ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa811f0: ldr             x0, [x0, #0xda0]
    // 0xa811f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa811f8: cmp             w0, w16
    // 0xa811fc: b.ne            #0xa8120c
    // 0xa81200: r2 = _googleSignIn
    //     0xa81200: add             x2, PP, #0x28, lsl #12  ; [pp+0x28548] Field <::._googleSignIn@68069436>: static late final (offset: 0x6d0)
    //     0xa81204: ldr             x2, [x2, #0x548]
    // 0xa81208: r0 = InitLateFinalStaticField()
    //     0xa81208: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8120c: mov             x1, x0
    // 0xa81210: r0 = signIn()
    //     0xa81210: bl              #0xa81290  ; [package:google_sign_in/google_sign_in.dart] GoogleSignIn::signIn
    // 0xa81214: mov             x1, x0
    // 0xa81218: stur            x1, [fp, #-0x58]
    // 0xa8121c: r0 = Await()
    //     0xa8121c: bl              #0x5b254c  ; AwaitStub
    // 0xa81220: b               #0xa81280
    // 0xa81224: sub             SP, fp, #0x60
    // 0xa81228: stur            x0, [fp, #-0x58]
    // 0xa8122c: r0 = LoadStaticField(0x8d4)
    //     0xa8122c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa81230: ldr             x0, [x0, #0x11a8]
    // 0xa81234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa81238: cmp             w0, w16
    // 0xa8123c: b.ne            #0xa81248
    // 0xa81240: r2 = debugPrint
    //     0xa81240: ldr             x2, [PP, #0x900]  ; [pp+0x900] Field <::.debugPrint>: static late (offset: 0x8d4)
    // 0xa81244: r0 = InitLateStaticField()
    //     0xa81244: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0xa81248: r1 = Null
    //     0xa81248: mov             x1, NULL
    // 0xa8124c: r2 = 4
    //     0xa8124c: movz            x2, #0x4
    // 0xa81250: r0 = AllocateArray()
    //     0xa81250: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa81254: r16 = "Error signing in: "
    //     0xa81254: add             x16, PP, #0x28, lsl #12  ; [pp+0x28550] "Error signing in: "
    //     0xa81258: ldr             x16, [x16, #0x550]
    // 0xa8125c: StoreField: r0->field_f = r16
    //     0xa8125c: stur            w16, [x0, #0xf]
    // 0xa81260: ldur            x1, [fp, #-0x58]
    // 0xa81264: StoreField: r0->field_13 = r1
    //     0xa81264: stur            w1, [x0, #0x13]
    // 0xa81268: str             x0, [SP]
    // 0xa8126c: r0 = _interpolate()
    //     0xa8126c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa81270: str             NULL, [SP]
    // 0xa81274: mov             x1, x0
    // 0xa81278: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xa81278: ldr             x4, [PP, #0x910]  ; [pp+0x910] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xa8127c: r0 = debugPrintThrottled()
    //     0xa8127c: bl              #0x5bc530  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xa81280: r0 = Null
    //     0xa81280: mov             x0, NULL
    // 0xa81284: r0 = ReturnAsyncNotFuture()
    //     0xa81284: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa81288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa81288: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8128c: b               #0xa811e4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<AuthResponse>) {
    // ** addr: 0xa81834, size: 0x434
    // 0xa81834: EnterFrame
    //     0xa81834: stp             fp, lr, [SP, #-0x10]!
    //     0xa81838: mov             fp, SP
    // 0xa8183c: AllocStack(0xb8)
    //     0xa8183c: sub             SP, SP, #0xb8
    // 0xa81840: SetupParameters([dynamic _ /* r0 */])
    //     0xa81840: ldr             x0, [fp, #0x20]
    //     0xa81844: ldur            w1, [x0, #0x17]
    //     0xa81848: add             x1, x1, HEAP, lsl #32
    // 0xa8184c: CheckStackOverflow
    //     0xa8184c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa81850: cmp             SP, x16
    //     0xa81854: b.ls            #0xa81c60
    // 0xa81858: ldr             x0, [fp, #0x10]
    // 0xa8185c: LoadField: r2 = r0->field_f
    //     0xa8185c: ldur            w2, [x0, #0xf]
    // 0xa81860: DecompressPointer r2
    //     0xa81860: add             x2, x2, HEAP, lsl #32
    // 0xa81864: cmp             w2, NULL
    // 0xa81868: b.eq            #0xa818bc
    // 0xa8186c: LoadField: r0 = r1->field_f
    //     0xa8186c: ldur            w0, [x1, #0xf]
    // 0xa81870: DecompressPointer r0
    //     0xa81870: add             x0, x0, HEAP, lsl #32
    // 0xa81874: LoadField: r1 = r2->field_7
    //     0xa81874: ldur            w1, [x2, #7]
    // 0xa81878: DecompressPointer r1
    //     0xa81878: add             x1, x1, HEAP, lsl #32
    // 0xa8187c: LoadField: r3 = r1->field_13
    //     0xa8187c: ldur            w3, [x1, #0x13]
    // 0xa81880: DecompressPointer r3
    //     0xa81880: add             x3, x3, HEAP, lsl #32
    // 0xa81884: LoadField: r4 = r1->field_f
    //     0xa81884: ldur            w4, [x1, #0xf]
    // 0xa81888: DecompressPointer r4
    //     0xa81888: add             x4, x4, HEAP, lsl #32
    // 0xa8188c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xa8188c: ldur            w5, [x1, #0x17]
    // 0xa81890: DecompressPointer r5
    //     0xa81890: add             x5, x5, HEAP, lsl #32
    // 0xa81894: LoadField: r6 = r2->field_b
    //     0xa81894: ldur            w6, [x2, #0xb]
    // 0xa81898: DecompressPointer r6
    //     0xa81898: add             x6, x6, HEAP, lsl #32
    // 0xa8189c: mov             x1, x0
    // 0xa818a0: mov             x2, x3
    // 0xa818a4: mov             x3, x4
    // 0xa818a8: r0 = saveData()
    //     0xa818a8: bl              #0xa81c68  ; [package:animelovers/pages/login_page.dart] _LoginPageState::saveData
    // 0xa818ac: r0 = Instance_SizedBox
    //     0xa818ac: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xa818b0: LeaveFrame
    //     0xa818b0: mov             SP, fp
    //     0xa818b4: ldp             fp, lr, [SP], #0x10
    // 0xa818b8: ret
    //     0xa818b8: ret             
    // 0xa818bc: LoadField: r1 = r0->field_13
    //     0xa818bc: ldur            w1, [x0, #0x13]
    // 0xa818c0: DecompressPointer r1
    //     0xa818c0: add             x1, x1, HEAP, lsl #32
    // 0xa818c4: cmp             w1, NULL
    // 0xa818c8: b.eq            #0xa81a30
    // 0xa818cc: r1 = Instance_MaterialAccentColor
    //     0xa818cc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xa818d0: ldr             x1, [x1, #0x70]
    // 0xa818d4: d0 = 0.140000
    //     0xa818d4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xa818d8: ldr             d0, [x17, #0xb60]
    // 0xa818dc: r0 = withOpacity()
    //     0xa818dc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa818e0: stur            x0, [fp, #-8]
    // 0xa818e4: r0 = Radius()
    //     0xa818e4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa818e8: d0 = 16.000000
    //     0xa818e8: fmov            d0, #16.00000000
    // 0xa818ec: stur            x0, [fp, #-0x10]
    // 0xa818f0: StoreField: r0->field_7 = d0
    //     0xa818f0: stur            d0, [x0, #7]
    // 0xa818f4: StoreField: r0->field_f = d0
    //     0xa818f4: stur            d0, [x0, #0xf]
    // 0xa818f8: r0 = BorderRadius()
    //     0xa818f8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa818fc: mov             x2, x0
    // 0xa81900: ldur            x0, [fp, #-0x10]
    // 0xa81904: stur            x2, [fp, #-0x18]
    // 0xa81908: StoreField: r2->field_7 = r0
    //     0xa81908: stur            w0, [x2, #7]
    // 0xa8190c: StoreField: r2->field_b = r0
    //     0xa8190c: stur            w0, [x2, #0xb]
    // 0xa81910: StoreField: r2->field_f = r0
    //     0xa81910: stur            w0, [x2, #0xf]
    // 0xa81914: StoreField: r2->field_13 = r0
    //     0xa81914: stur            w0, [x2, #0x13]
    // 0xa81918: r1 = Instance_MaterialAccentColor
    //     0xa81918: add             x1, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xa8191c: ldr             x1, [x1, #0x70]
    // 0xa81920: d0 = 0.200000
    //     0xa81920: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xa81924: ldr             d0, [x17, #0x50]
    // 0xa81928: r0 = withOpacity()
    //     0xa81928: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa8192c: mov             x2, x0
    // 0xa81930: r1 = Null
    //     0xa81930: mov             x1, NULL
    // 0xa81934: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa81934: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa81938: r0 = Border.all()
    //     0xa81938: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xa8193c: stur            x0, [fp, #-0x10]
    // 0xa81940: r0 = BoxDecoration()
    //     0xa81940: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa81944: mov             x1, x0
    // 0xa81948: ldur            x0, [fp, #-8]
    // 0xa8194c: stur            x1, [fp, #-0x20]
    // 0xa81950: StoreField: r1->field_7 = r0
    //     0xa81950: stur            w0, [x1, #7]
    // 0xa81954: ldur            x0, [fp, #-0x10]
    // 0xa81958: StoreField: r1->field_f = r0
    //     0xa81958: stur            w0, [x1, #0xf]
    // 0xa8195c: ldur            x0, [fp, #-0x18]
    // 0xa81960: StoreField: r1->field_13 = r0
    //     0xa81960: stur            w0, [x1, #0x13]
    // 0xa81964: r0 = Instance_BoxShape
    //     0xa81964: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa81968: ldr             x0, [x0, #0x648]
    // 0xa8196c: StoreField: r1->field_23 = r0
    //     0xa8196c: stur            w0, [x1, #0x23]
    // 0xa81970: r16 = Instance_Color
    //     0xa81970: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa81974: ldr             x16, [x16, #0x4e8]
    // 0xa81978: stp             x16, NULL, [SP, #0x88]
    // 0xa8197c: r16 = 13.000000
    //     0xa8197c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xa81980: ldr             x16, [x16, #0x3a0]
    // 0xa81984: stp             x16, NULL, [SP, #0x78]
    // 0xa81988: r16 = Instance_FontWeight
    //     0xa81988: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xa8198c: ldr             x16, [x16, #0xe90]
    // 0xa81990: stp             NULL, x16, [SP, #0x68]
    // 0xa81994: stp             NULL, NULL, [SP, #0x58]
    // 0xa81998: stp             NULL, NULL, [SP, #0x48]
    // 0xa8199c: stp             NULL, NULL, [SP, #0x38]
    // 0xa819a0: stp             NULL, NULL, [SP, #0x28]
    // 0xa819a4: stp             NULL, NULL, [SP, #0x18]
    // 0xa819a8: stp             NULL, NULL, [SP, #8]
    // 0xa819ac: str             NULL, [SP]
    // 0xa819b0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa819b0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa819b4: ldr             x4, [x4, #0xb40]
    // 0xa819b8: r0 = montserrat()
    //     0xa819b8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa819bc: stur            x0, [fp, #-8]
    // 0xa819c0: r0 = Text()
    //     0xa819c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa819c4: mov             x1, x0
    // 0xa819c8: r0 = "Login gagal. Silakan hubungi admin."
    //     0xa819c8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28700] "Login gagal. Silakan hubungi admin."
    //     0xa819cc: ldr             x0, [x0, #0x700]
    // 0xa819d0: stur            x1, [fp, #-0x10]
    // 0xa819d4: StoreField: r1->field_b = r0
    //     0xa819d4: stur            w0, [x1, #0xb]
    // 0xa819d8: ldur            x0, [fp, #-8]
    // 0xa819dc: StoreField: r1->field_13 = r0
    //     0xa819dc: stur            w0, [x1, #0x13]
    // 0xa819e0: r0 = Instance_TextAlign
    //     0xa819e0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xa819e4: StoreField: r1->field_1b = r0
    //     0xa819e4: stur            w0, [x1, #0x1b]
    // 0xa819e8: r0 = Container()
    //     0xa819e8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa819ec: stur            x0, [fp, #-8]
    // 0xa819f0: r16 = inf
    //     0xa819f0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xa819f4: ldr             x16, [x16, #0x280]
    // 0xa819f8: r30 = Instance_EdgeInsets
    //     0xa819f8: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f918] Obj!EdgeInsets@c24ba1
    //     0xa819fc: ldr             lr, [lr, #0x918]
    // 0xa81a00: stp             lr, x16, [SP, #0x10]
    // 0xa81a04: ldur            x16, [fp, #-0x20]
    // 0xa81a08: ldur            lr, [fp, #-0x10]
    // 0xa81a0c: stp             lr, x16, [SP]
    // 0xa81a10: mov             x1, x0
    // 0xa81a14: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xa81a14: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xa81a18: ldr             x4, [x4, #0x820]
    // 0xa81a1c: r0 = Container()
    //     0xa81a1c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa81a20: ldur            x0, [fp, #-8]
    // 0xa81a24: LeaveFrame
    //     0xa81a24: mov             SP, fp
    //     0xa81a28: ldp             fp, lr, [SP], #0x10
    // 0xa81a2c: ret
    //     0xa81a2c: ret             
    // 0xa81a30: r0 = Instance_BoxShape
    //     0xa81a30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa81a34: ldr             x0, [x0, #0x648]
    // 0xa81a38: r0 = Radius()
    //     0xa81a38: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa81a3c: d0 = 18.000000
    //     0xa81a3c: fmov            d0, #18.00000000
    // 0xa81a40: stur            x0, [fp, #-8]
    // 0xa81a44: StoreField: r0->field_7 = d0
    //     0xa81a44: stur            d0, [x0, #7]
    // 0xa81a48: StoreField: r0->field_f = d0
    //     0xa81a48: stur            d0, [x0, #0xf]
    // 0xa81a4c: r0 = BorderRadius()
    //     0xa81a4c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa81a50: mov             x2, x0
    // 0xa81a54: ldur            x0, [fp, #-8]
    // 0xa81a58: stur            x2, [fp, #-0x10]
    // 0xa81a5c: StoreField: r2->field_7 = r0
    //     0xa81a5c: stur            w0, [x2, #7]
    // 0xa81a60: StoreField: r2->field_b = r0
    //     0xa81a60: stur            w0, [x2, #0xb]
    // 0xa81a64: StoreField: r2->field_f = r0
    //     0xa81a64: stur            w0, [x2, #0xf]
    // 0xa81a68: StoreField: r2->field_13 = r0
    //     0xa81a68: stur            w0, [x2, #0x13]
    // 0xa81a6c: r1 = Instance_Color
    //     0xa81a6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa81a70: ldr             x1, [x1, #0x4e8]
    // 0xa81a74: d0 = 0.070000
    //     0xa81a74: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xa81a78: ldr             d0, [x17, #0x700]
    // 0xa81a7c: r0 = withOpacity()
    //     0xa81a7c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa81a80: r1 = Instance_Color
    //     0xa81a80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa81a84: ldr             x1, [x1, #0x4e8]
    // 0xa81a88: d0 = 0.080000
    //     0xa81a88: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xa81a8c: ldr             d0, [x17, #0x828]
    // 0xa81a90: stur            x0, [fp, #-8]
    // 0xa81a94: r0 = withOpacity()
    //     0xa81a94: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa81a98: mov             x2, x0
    // 0xa81a9c: r1 = Null
    //     0xa81a9c: mov             x1, NULL
    // 0xa81aa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa81aa0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa81aa4: r0 = Border.all()
    //     0xa81aa4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xa81aa8: stur            x0, [fp, #-0x18]
    // 0xa81aac: r0 = BoxDecoration()
    //     0xa81aac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa81ab0: mov             x2, x0
    // 0xa81ab4: ldur            x0, [fp, #-8]
    // 0xa81ab8: stur            x2, [fp, #-0x20]
    // 0xa81abc: StoreField: r2->field_7 = r0
    //     0xa81abc: stur            w0, [x2, #7]
    // 0xa81ac0: ldur            x0, [fp, #-0x18]
    // 0xa81ac4: StoreField: r2->field_f = r0
    //     0xa81ac4: stur            w0, [x2, #0xf]
    // 0xa81ac8: ldur            x0, [fp, #-0x10]
    // 0xa81acc: StoreField: r2->field_13 = r0
    //     0xa81acc: stur            w0, [x2, #0x13]
    // 0xa81ad0: r0 = Instance_BoxShape
    //     0xa81ad0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa81ad4: ldr             x0, [x0, #0x648]
    // 0xa81ad8: StoreField: r2->field_23 = r0
    //     0xa81ad8: stur            w0, [x2, #0x23]
    // 0xa81adc: r1 = Instance_Color
    //     0xa81adc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa81ae0: ldr             x1, [x1, #0x4e8]
    // 0xa81ae4: d0 = 30.000000
    //     0xa81ae4: fmov            d0, #30.00000000
    // 0xa81ae8: r0 = inkDrop()
    //     0xa81ae8: bl              #0xa6bf40  ; [package:loading_animation_widget/src/build_loading_animation.dart] LoadingAnimationWidget::inkDrop
    // 0xa81aec: r1 = Instance_Color
    //     0xa81aec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa81af0: ldr             x1, [x1, #0x4e8]
    // 0xa81af4: d0 = 0.820000
    //     0xa81af4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25180] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0xa81af8: ldr             d0, [x17, #0x180]
    // 0xa81afc: stur            x0, [fp, #-8]
    // 0xa81b00: r0 = withOpacity()
    //     0xa81b00: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa81b04: stp             x0, NULL, [SP, #0x88]
    // 0xa81b08: r16 = 12.000000
    //     0xa81b08: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xa81b0c: ldr             x16, [x16, #0x268]
    // 0xa81b10: stp             x16, NULL, [SP, #0x78]
    // 0xa81b14: r16 = Instance_FontWeight
    //     0xa81b14: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xa81b18: ldr             x16, [x16, #0xe90]
    // 0xa81b1c: stp             NULL, x16, [SP, #0x68]
    // 0xa81b20: stp             NULL, NULL, [SP, #0x58]
    // 0xa81b24: stp             NULL, NULL, [SP, #0x48]
    // 0xa81b28: stp             NULL, NULL, [SP, #0x38]
    // 0xa81b2c: stp             NULL, NULL, [SP, #0x28]
    // 0xa81b30: stp             NULL, NULL, [SP, #0x18]
    // 0xa81b34: stp             NULL, NULL, [SP, #8]
    // 0xa81b38: str             NULL, [SP]
    // 0xa81b3c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa81b3c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa81b40: ldr             x4, [x4, #0xb40]
    // 0xa81b44: r0 = montserrat()
    //     0xa81b44: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa81b48: stur            x0, [fp, #-0x10]
    // 0xa81b4c: r0 = Text()
    //     0xa81b4c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa81b50: mov             x3, x0
    // 0xa81b54: r0 = "Sedang masuk..."
    //     0xa81b54: add             x0, PP, #0x28, lsl #12  ; [pp+0x28708] "Sedang masuk..."
    //     0xa81b58: ldr             x0, [x0, #0x708]
    // 0xa81b5c: stur            x3, [fp, #-0x18]
    // 0xa81b60: StoreField: r3->field_b = r0
    //     0xa81b60: stur            w0, [x3, #0xb]
    // 0xa81b64: ldur            x0, [fp, #-0x10]
    // 0xa81b68: StoreField: r3->field_13 = r0
    //     0xa81b68: stur            w0, [x3, #0x13]
    // 0xa81b6c: r1 = Null
    //     0xa81b6c: mov             x1, NULL
    // 0xa81b70: r2 = 6
    //     0xa81b70: movz            x2, #0x6
    // 0xa81b74: r0 = AllocateArray()
    //     0xa81b74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa81b78: mov             x2, x0
    // 0xa81b7c: ldur            x0, [fp, #-8]
    // 0xa81b80: stur            x2, [fp, #-0x10]
    // 0xa81b84: StoreField: r2->field_f = r0
    //     0xa81b84: stur            w0, [x2, #0xf]
    // 0xa81b88: r16 = Instance_SizedBox
    //     0xa81b88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xa81b8c: ldr             x16, [x16, #0x6a8]
    // 0xa81b90: StoreField: r2->field_13 = r16
    //     0xa81b90: stur            w16, [x2, #0x13]
    // 0xa81b94: ldur            x0, [fp, #-0x18]
    // 0xa81b98: ArrayStore: r2[0] = r0  ; List_4
    //     0xa81b98: stur            w0, [x2, #0x17]
    // 0xa81b9c: r1 = <Widget>
    //     0xa81b9c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa81ba0: r0 = AllocateGrowableArray()
    //     0xa81ba0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa81ba4: mov             x1, x0
    // 0xa81ba8: ldur            x0, [fp, #-0x10]
    // 0xa81bac: stur            x1, [fp, #-8]
    // 0xa81bb0: StoreField: r1->field_f = r0
    //     0xa81bb0: stur            w0, [x1, #0xf]
    // 0xa81bb4: r0 = 6
    //     0xa81bb4: movz            x0, #0x6
    // 0xa81bb8: StoreField: r1->field_b = r0
    //     0xa81bb8: stur            w0, [x1, #0xb]
    // 0xa81bbc: r0 = Column()
    //     0xa81bbc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa81bc0: mov             x1, x0
    // 0xa81bc4: r0 = Instance_Axis
    //     0xa81bc4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa81bc8: stur            x1, [fp, #-0x10]
    // 0xa81bcc: StoreField: r1->field_f = r0
    //     0xa81bcc: stur            w0, [x1, #0xf]
    // 0xa81bd0: r0 = Instance_MainAxisAlignment
    //     0xa81bd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa81bd4: ldr             x0, [x0, #0x408]
    // 0xa81bd8: StoreField: r1->field_13 = r0
    //     0xa81bd8: stur            w0, [x1, #0x13]
    // 0xa81bdc: r0 = Instance_MainAxisSize
    //     0xa81bdc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa81be0: ldr             x0, [x0, #0x2a8]
    // 0xa81be4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa81be4: stur            w0, [x1, #0x17]
    // 0xa81be8: r0 = Instance_CrossAxisAlignment
    //     0xa81be8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa81bec: ldr             x0, [x0, #0x418]
    // 0xa81bf0: StoreField: r1->field_1b = r0
    //     0xa81bf0: stur            w0, [x1, #0x1b]
    // 0xa81bf4: r0 = Instance_VerticalDirection
    //     0xa81bf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa81bf8: ldr             x0, [x0, #0x420]
    // 0xa81bfc: StoreField: r1->field_23 = r0
    //     0xa81bfc: stur            w0, [x1, #0x23]
    // 0xa81c00: r0 = Instance_Clip
    //     0xa81c00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa81c04: ldr             x0, [x0, #0x428]
    // 0xa81c08: StoreField: r1->field_2b = r0
    //     0xa81c08: stur            w0, [x1, #0x2b]
    // 0xa81c0c: StoreField: r1->field_2f = rZR
    //     0xa81c0c: stur            xzr, [x1, #0x2f]
    // 0xa81c10: ldur            x0, [fp, #-8]
    // 0xa81c14: StoreField: r1->field_b = r0
    //     0xa81c14: stur            w0, [x1, #0xb]
    // 0xa81c18: r0 = Container()
    //     0xa81c18: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa81c1c: stur            x0, [fp, #-8]
    // 0xa81c20: r16 = inf
    //     0xa81c20: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xa81c24: ldr             x16, [x16, #0x280]
    // 0xa81c28: r30 = Instance_EdgeInsets
    //     0xa81c28: add             lr, PP, #0x28, lsl #12  ; [pp+0x28710] Obj!EdgeInsets@c26af1
    //     0xa81c2c: ldr             lr, [lr, #0x710]
    // 0xa81c30: stp             lr, x16, [SP, #0x10]
    // 0xa81c34: ldur            x16, [fp, #-0x20]
    // 0xa81c38: ldur            lr, [fp, #-0x10]
    // 0xa81c3c: stp             lr, x16, [SP]
    // 0xa81c40: mov             x1, x0
    // 0xa81c44: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xa81c44: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xa81c48: ldr             x4, [x4, #0x820]
    // 0xa81c4c: r0 = Container()
    //     0xa81c4c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa81c50: ldur            x0, [fp, #-8]
    // 0xa81c54: LeaveFrame
    //     0xa81c54: mov             SP, fp
    //     0xa81c58: ldp             fp, lr, [SP], #0x10
    // 0xa81c5c: ret
    //     0xa81c5c: ret             
    // 0xa81c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa81c60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81c64: b               #0xa81858
  }
  _ saveData(/* No info */) async {
    // ** addr: 0xa81c68, size: 0x1f0
    // 0xa81c68: EnterFrame
    //     0xa81c68: stp             fp, lr, [SP, #-0x10]!
    //     0xa81c6c: mov             fp, SP
    // 0xa81c70: AllocStack(0x50)
    //     0xa81c70: sub             SP, SP, #0x50
    // 0xa81c74: SetupParameters(_LoginPageState this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0xa81c74: stur            NULL, [fp, #-8]
    //     0xa81c78: stur            x1, [fp, #-0x10]
    //     0xa81c7c: mov             x16, x5
    //     0xa81c80: mov             x5, x1
    //     0xa81c84: mov             x1, x16
    //     0xa81c88: mov             x4, x2
    //     0xa81c8c: stur            x2, [fp, #-0x18]
    //     0xa81c90: mov             x2, x3
    //     0xa81c94: stur            x3, [fp, #-0x20]
    //     0xa81c98: mov             x3, x6
    //     0xa81c9c: stur            x1, [fp, #-0x28]
    //     0xa81ca0: stur            x6, [fp, #-0x30]
    // 0xa81ca4: CheckStackOverflow
    //     0xa81ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa81ca8: cmp             SP, x16
    //     0xa81cac: b.ls            #0xa81e50
    // 0xa81cb0: InitAsync() -> Future<void?>
    //     0xa81cb0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa81cb4: bl              #0x5b2790  ; InitAsyncStub
    // 0xa81cb8: ldur            x3, [fp, #-0x18]
    // 0xa81cbc: r1 = Instance_FlutterSecureStorage
    //     0xa81cbc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0xa81cc0: ldr             x1, [x1, #0xe48]
    // 0xa81cc4: r2 = "email"
    //     0xa81cc4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20230] "email"
    //     0xa81cc8: ldr             x2, [x2, #0x230]
    // 0xa81ccc: r0 = write()
    //     0xa81ccc: bl              #0x60f324  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::write
    // 0xa81cd0: mov             x1, x0
    // 0xa81cd4: stur            x1, [fp, #-0x38]
    // 0xa81cd8: r0 = Await()
    //     0xa81cd8: bl              #0x5b254c  ; AwaitStub
    // 0xa81cdc: ldur            x3, [fp, #-0x20]
    // 0xa81ce0: r1 = Instance_FlutterSecureStorage
    //     0xa81ce0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0xa81ce4: ldr             x1, [x1, #0xe48]
    // 0xa81ce8: r2 = "user"
    //     0xa81ce8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xa81cec: ldr             x2, [x2, #0x498]
    // 0xa81cf0: r0 = write()
    //     0xa81cf0: bl              #0x60f324  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::write
    // 0xa81cf4: mov             x1, x0
    // 0xa81cf8: stur            x1, [fp, #-0x20]
    // 0xa81cfc: r0 = Await()
    //     0xa81cfc: bl              #0x5b254c  ; AwaitStub
    // 0xa81d00: ldur            x3, [fp, #-0x28]
    // 0xa81d04: r1 = Instance_FlutterSecureStorage
    //     0xa81d04: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0xa81d08: ldr             x1, [x1, #0xe48]
    // 0xa81d0c: r2 = "profile"
    //     0xa81d0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xa81d10: ldr             x2, [x2, #0x938]
    // 0xa81d14: r0 = write()
    //     0xa81d14: bl              #0x60f324  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::write
    // 0xa81d18: mov             x1, x0
    // 0xa81d1c: stur            x1, [fp, #-0x20]
    // 0xa81d20: r0 = Await()
    //     0xa81d20: bl              #0x5b254c  ; AwaitStub
    // 0xa81d24: ldur            x3, [fp, #-0x30]
    // 0xa81d28: r1 = Instance_FlutterSecureStorage
    //     0xa81d28: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0xa81d2c: ldr             x1, [x1, #0xe48]
    // 0xa81d30: r2 = "token"
    //     0xa81d30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] "token"
    //     0xa81d34: ldr             x2, [x2, #0x470]
    // 0xa81d38: r0 = write()
    //     0xa81d38: bl              #0x60f324  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::write
    // 0xa81d3c: mov             x1, x0
    // 0xa81d40: stur            x1, [fp, #-0x20]
    // 0xa81d44: r0 = Await()
    //     0xa81d44: bl              #0x5b254c  ; AwaitStub
    // 0xa81d48: r0 = LoadStaticField(0x1058)
    //     0xa81d48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa81d4c: ldr             x0, [x0, #0x20b0]
    // 0xa81d50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa81d54: cmp             w0, w16
    // 0xa81d58: b.ne            #0xa81d68
    // 0xa81d5c: r2 = instance
    //     0xa81d5c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e28] Field <InstallReferrerService.instance>: static late final (offset: 0x1058)
    //     0xa81d60: ldr             x2, [x2, #0xe28]
    // 0xa81d64: r0 = InitLateFinalStaticField()
    //     0xa81d64: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa81d68: mov             x1, x0
    // 0xa81d6c: ldur            x2, [fp, #-0x18]
    // 0xa81d70: ldur            x3, [fp, #-0x30]
    // 0xa81d74: r0 = sendIfNeeded()
    //     0xa81d74: bl              #0x99b93c  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::sendIfNeeded
    // 0xa81d78: r1 = Function '<anonymous closure>':.
    //     0xa81d78: add             x1, PP, #0x28, lsl #12  ; [pp+0x28718] Function: [dart:core] Object::_simpleInstanceOfFalse (0xfa9dd4)
    //     0xa81d7c: ldr             x1, [x1, #0x718]
    // 0xa81d80: r2 = Null
    //     0xa81d80: mov             x2, NULL
    // 0xa81d84: stur            x0, [fp, #-0x18]
    // 0xa81d88: r0 = AllocateClosure()
    //     0xa81d88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa81d8c: ldur            x1, [fp, #-0x18]
    // 0xa81d90: mov             x2, x0
    // 0xa81d94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa81d94: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa81d98: r0 = catchError()
    //     0xa81d98: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0xa81d9c: r0 = LoadStaticField(0x6d0)
    //     0xa81d9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa81da0: ldr             x0, [x0, #0xda0]
    // 0xa81da4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa81da8: cmp             w0, w16
    // 0xa81dac: b.ne            #0xa81dbc
    // 0xa81db0: r2 = _googleSignIn
    //     0xa81db0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28548] Field <::._googleSignIn@68069436>: static late final (offset: 0x6d0)
    //     0xa81db4: ldr             x2, [x2, #0x548]
    // 0xa81db8: r0 = InitLateFinalStaticField()
    //     0xa81db8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa81dbc: mov             x1, x0
    // 0xa81dc0: r0 = signOut()
    //     0xa81dc0: bl              #0xa81e58  ; [package:google_sign_in/google_sign_in.dart] GoogleSignIn::signOut
    // 0xa81dc4: mov             x1, x0
    // 0xa81dc8: stur            x1, [fp, #-0x18]
    // 0xa81dcc: r0 = Await()
    //     0xa81dcc: bl              #0x5b254c  ; AwaitStub
    // 0xa81dd0: ldur            x0, [fp, #-0x10]
    // 0xa81dd4: LoadField: r3 = r0->field_f
    //     0xa81dd4: ldur            w3, [x0, #0xf]
    // 0xa81dd8: DecompressPointer r3
    //     0xa81dd8: add             x3, x3, HEAP, lsl #32
    // 0xa81ddc: stur            x3, [fp, #-0x18]
    // 0xa81de0: cmp             w3, NULL
    // 0xa81de4: b.ne            #0xa81df0
    // 0xa81de8: r0 = Null
    //     0xa81de8: mov             x0, NULL
    // 0xa81dec: r0 = ReturnAsyncNotFuture()
    //     0xa81dec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa81df0: r1 = Function '<anonymous closure>':.
    //     0xa81df0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28720] AnonymousClosure: static (0x730e70), in [package:animelovers/services/app_reload.dart] AppReload::toSplash (0x730e7c)
    //     0xa81df4: ldr             x1, [x1, #0x720]
    // 0xa81df8: r2 = Null
    //     0xa81df8: mov             x2, NULL
    // 0xa81dfc: r0 = AllocateClosure()
    //     0xa81dfc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa81e00: r1 = Null
    //     0xa81e00: mov             x1, NULL
    // 0xa81e04: stur            x0, [fp, #-0x10]
    // 0xa81e08: r0 = MaterialPageRoute()
    //     0xa81e08: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xa81e0c: stur            x0, [fp, #-0x20]
    // 0xa81e10: r16 = Instance_RouteSettings
    //     0xa81e10: add             x16, PP, #0xd, lsl #12  ; [pp+0xde80] Obj!RouteSettings@c1dd31
    //     0xa81e14: ldr             x16, [x16, #0xe80]
    // 0xa81e18: str             x16, [SP]
    // 0xa81e1c: mov             x1, x0
    // 0xa81e20: ldur            x2, [fp, #-0x10]
    // 0xa81e24: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xa81e24: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xa81e28: r0 = MaterialPageRoute()
    //     0xa81e28: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xa81e2c: r16 = <dynamic, Object?>
    //     0xa81e2c: ldr             x16, [PP, #0x7018]  ; [pp+0x7018] TypeArguments: <dynamic, Object?>
    // 0xa81e30: ldur            lr, [fp, #-0x18]
    // 0xa81e34: stp             lr, x16, [SP, #8]
    // 0xa81e38: ldur            x16, [fp, #-0x20]
    // 0xa81e3c: str             x16, [SP]
    // 0xa81e40: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa81e40: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa81e44: r0 = pushReplacement()
    //     0xa81e44: bl              #0x730c30  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacement
    // 0xa81e48: r0 = Null
    //     0xa81e48: mov             x0, NULL
    // 0xa81e4c: r0 = ReturnAsyncNotFuture()
    //     0xa81e4c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa81e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa81e50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81e54: b               #0xa81cb0
  }
  _ _buildTopIcon(/* No info */) {
    // ** addr: 0xa82224, size: 0x110
    // 0xa82224: EnterFrame
    //     0xa82224: stp             fp, lr, [SP, #-0x10]!
    //     0xa82228: mov             fp, SP
    // 0xa8222c: AllocStack(0x40)
    //     0xa8222c: sub             SP, SP, #0x40
    // 0xa82230: CheckStackOverflow
    //     0xa82230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82234: cmp             SP, x16
    //     0xa82238: b.ls            #0xa8232c
    // 0xa8223c: r0 = Radius()
    //     0xa8223c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa82240: d0 = 20.000000
    //     0xa82240: fmov            d0, #20.00000000
    // 0xa82244: stur            x0, [fp, #-8]
    // 0xa82248: StoreField: r0->field_7 = d0
    //     0xa82248: stur            d0, [x0, #7]
    // 0xa8224c: StoreField: r0->field_f = d0
    //     0xa8224c: stur            d0, [x0, #0xf]
    // 0xa82250: r0 = BorderRadius()
    //     0xa82250: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa82254: mov             x2, x0
    // 0xa82258: ldur            x0, [fp, #-8]
    // 0xa8225c: stur            x2, [fp, #-0x10]
    // 0xa82260: StoreField: r2->field_7 = r0
    //     0xa82260: stur            w0, [x2, #7]
    // 0xa82264: StoreField: r2->field_b = r0
    //     0xa82264: stur            w0, [x2, #0xb]
    // 0xa82268: StoreField: r2->field_f = r0
    //     0xa82268: stur            w0, [x2, #0xf]
    // 0xa8226c: StoreField: r2->field_13 = r0
    //     0xa8226c: stur            w0, [x2, #0x13]
    // 0xa82270: r1 = Instance_Color
    //     0xa82270: add             x1, PP, #0x28, lsl #12  ; [pp+0x28508] Obj!Color@c385b1
    //     0xa82274: ldr             x1, [x1, #0x508]
    // 0xa82278: d0 = 0.220000
    //     0xa82278: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xa8227c: ldr             d0, [x17, #0x5d8]
    // 0xa82280: r0 = withOpacity()
    //     0xa82280: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa82284: r1 = Instance_Color
    //     0xa82284: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa82288: ldr             x1, [x1, #0x4e8]
    // 0xa8228c: d0 = 0.080000
    //     0xa8228c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xa82290: ldr             d0, [x17, #0x828]
    // 0xa82294: stur            x0, [fp, #-8]
    // 0xa82298: r0 = withOpacity()
    //     0xa82298: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa8229c: mov             x2, x0
    // 0xa822a0: r1 = Null
    //     0xa822a0: mov             x1, NULL
    // 0xa822a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa822a4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa822a8: r0 = Border.all()
    //     0xa822a8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xa822ac: stur            x0, [fp, #-0x18]
    // 0xa822b0: r0 = BoxDecoration()
    //     0xa822b0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa822b4: mov             x1, x0
    // 0xa822b8: ldur            x0, [fp, #-8]
    // 0xa822bc: stur            x1, [fp, #-0x20]
    // 0xa822c0: StoreField: r1->field_7 = r0
    //     0xa822c0: stur            w0, [x1, #7]
    // 0xa822c4: ldur            x0, [fp, #-0x18]
    // 0xa822c8: StoreField: r1->field_f = r0
    //     0xa822c8: stur            w0, [x1, #0xf]
    // 0xa822cc: ldur            x0, [fp, #-0x10]
    // 0xa822d0: StoreField: r1->field_13 = r0
    //     0xa822d0: stur            w0, [x1, #0x13]
    // 0xa822d4: r0 = Instance_BoxShape
    //     0xa822d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa822d8: ldr             x0, [x0, #0x648]
    // 0xa822dc: StoreField: r1->field_23 = r0
    //     0xa822dc: stur            w0, [x1, #0x23]
    // 0xa822e0: r0 = Container()
    //     0xa822e0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa822e4: stur            x0, [fp, #-8]
    // 0xa822e8: r16 = 64.000000
    //     0xa822e8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xa822ec: ldr             x16, [x16, #0x58]
    // 0xa822f0: r30 = 64.000000
    //     0xa822f0: add             lr, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xa822f4: ldr             lr, [lr, #0x58]
    // 0xa822f8: stp             lr, x16, [SP, #0x10]
    // 0xa822fc: ldur            x16, [fp, #-0x20]
    // 0xa82300: r30 = Instance_Icon
    //     0xa82300: add             lr, PP, #0x28, lsl #12  ; [pp+0x28968] Obj!Icon@c4fe41
    //     0xa82304: ldr             lr, [lr, #0x968]
    // 0xa82308: stp             lr, x16, [SP]
    // 0xa8230c: mov             x1, x0
    // 0xa82310: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xa82310: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xa82314: ldr             x4, [x4, #0x5f8]
    // 0xa82318: r0 = Container()
    //     0xa82318: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa8231c: ldur            x0, [fp, #-8]
    // 0xa82320: LeaveFrame
    //     0xa82320: mov             SP, fp
    //     0xa82324: ldp             fp, lr, [SP], #0x10
    // 0xa82328: ret
    //     0xa82328: ret             
    // 0xa8232c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8232c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82330: b               #0xa8223c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa82334, size: 0x60
    // 0xa82334: EnterFrame
    //     0xa82334: stp             fp, lr, [SP, #-0x10]!
    //     0xa82338: mov             fp, SP
    // 0xa8233c: AllocStack(0x8)
    //     0xa8233c: sub             SP, SP, #8
    // 0xa82340: SetupParameters([dynamic _ /* r0 */])
    //     0xa82340: ldr             x0, [fp, #0x10]
    //     0xa82344: ldur            w1, [x0, #0x17]
    //     0xa82348: add             x1, x1, HEAP, lsl #32
    // 0xa8234c: CheckStackOverflow
    //     0xa8234c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82350: cmp             SP, x16
    //     0xa82354: b.ls            #0xa8238c
    // 0xa82358: LoadField: r0 = r1->field_f
    //     0xa82358: ldur            w0, [x1, #0xf]
    // 0xa8235c: DecompressPointer r0
    //     0xa8235c: add             x0, x0, HEAP, lsl #32
    // 0xa82360: stur            x0, [fp, #-8]
    // 0xa82364: r1 = "https://animekita.org/privacy.html"
    //     0xa82364: add             x1, PP, #0x28, lsl #12  ; [pp+0x28440] "https://animekita.org/privacy.html"
    //     0xa82368: ldr             x1, [x1, #0x440]
    // 0xa8236c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa8236c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa82370: r0 = parse()
    //     0xa82370: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0xa82374: ldur            x1, [fp, #-8]
    // 0xa82378: mov             x2, x0
    // 0xa8237c: r0 = _launchUrl()
    //     0xa8237c: bl              #0xa75278  ; [package:animelovers/pages/series/watch_page.dart] _WatchPageState::_launchUrl
    // 0xa82380: LeaveFrame
    //     0xa82380: mov             SP, fp
    //     0xa82384: ldp             fp, lr, [SP], #0x10
    // 0xa82388: ret
    //     0xa82388: ret             
    // 0xa8238c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8238c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82390: b               #0xa82358
  }
  [closure] void _handleSecretTapCancel(dynamic) {
    // ** addr: 0xa82394, size: 0x38
    // 0xa82394: EnterFrame
    //     0xa82394: stp             fp, lr, [SP, #-0x10]!
    //     0xa82398: mov             fp, SP
    // 0xa8239c: ldr             x0, [fp, #0x10]
    // 0xa823a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa823a0: ldur            w1, [x0, #0x17]
    // 0xa823a4: DecompressPointer r1
    //     0xa823a4: add             x1, x1, HEAP, lsl #32
    // 0xa823a8: CheckStackOverflow
    //     0xa823a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa823ac: cmp             SP, x16
    //     0xa823b0: b.ls            #0xa823c4
    // 0xa823b4: r0 = _handleSecretTapUp()
    //     0xa823b4: bl              #0xa823cc  ; [package:animelovers/pages/login_page.dart] _LoginPageState::_handleSecretTapUp
    // 0xa823b8: LeaveFrame
    //     0xa823b8: mov             SP, fp
    //     0xa823bc: ldp             fp, lr, [SP], #0x10
    // 0xa823c0: ret
    //     0xa823c0: ret             
    // 0xa823c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa823c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa823c8: b               #0xa823b4
  }
  _ _handleSecretTapUp(/* No info */) {
    // ** addr: 0xa823cc, size: 0x3c
    // 0xa823cc: EnterFrame
    //     0xa823cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa823d0: mov             fp, SP
    // 0xa823d4: CheckStackOverflow
    //     0xa823d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa823d8: cmp             SP, x16
    //     0xa823dc: b.ls            #0xa82400
    // 0xa823e0: LoadField: r0 = r1->field_37
    //     0xa823e0: ldur            w0, [x1, #0x37]
    // 0xa823e4: DecompressPointer r0
    //     0xa823e4: add             x0, x0, HEAP, lsl #32
    // 0xa823e8: tbz             w0, #4, #0xa823f0
    // 0xa823ec: r0 = _cancelSecretHold()
    //     0xa823ec: bl              #0xa82408  ; [package:animelovers/pages/login_page.dart] _LoginPageState::_cancelSecretHold
    // 0xa823f0: r0 = Null
    //     0xa823f0: mov             x0, NULL
    // 0xa823f4: LeaveFrame
    //     0xa823f4: mov             SP, fp
    //     0xa823f8: ldp             fp, lr, [SP], #0x10
    // 0xa823fc: ret
    //     0xa823fc: ret             
    // 0xa82400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82400: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82404: b               #0xa823e0
  }
  _ _cancelSecretHold(/* No info */) {
    // ** addr: 0xa82408, size: 0x44
    // 0xa82408: EnterFrame
    //     0xa82408: stp             fp, lr, [SP, #-0x10]!
    //     0xa8240c: mov             fp, SP
    // 0xa82410: CheckStackOverflow
    //     0xa82410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82414: cmp             SP, x16
    //     0xa82418: b.ls            #0xa82444
    // 0xa8241c: LoadField: r0 = r1->field_33
    //     0xa8241c: ldur            w0, [x1, #0x33]
    // 0xa82420: DecompressPointer r0
    //     0xa82420: add             x0, x0, HEAP, lsl #32
    // 0xa82424: cmp             w0, NULL
    // 0xa82428: b.eq            #0xa82434
    // 0xa8242c: mov             x1, x0
    // 0xa82430: r0 = cancel()
    //     0xa82430: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xa82434: r0 = Null
    //     0xa82434: mov             x0, NULL
    // 0xa82438: LeaveFrame
    //     0xa82438: mov             SP, fp
    //     0xa8243c: ldp             fp, lr, [SP], #0x10
    // 0xa82440: ret
    //     0xa82440: ret             
    // 0xa82444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82444: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82448: b               #0xa8241c
  }
  [closure] void _handleSecretTapUp(dynamic, TapUpDetails) {
    // ** addr: 0xa8244c, size: 0x3c
    // 0xa8244c: EnterFrame
    //     0xa8244c: stp             fp, lr, [SP, #-0x10]!
    //     0xa82450: mov             fp, SP
    // 0xa82454: ldr             x0, [fp, #0x18]
    // 0xa82458: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa82458: ldur            w1, [x0, #0x17]
    // 0xa8245c: DecompressPointer r1
    //     0xa8245c: add             x1, x1, HEAP, lsl #32
    // 0xa82460: CheckStackOverflow
    //     0xa82460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82464: cmp             SP, x16
    //     0xa82468: b.ls            #0xa82480
    // 0xa8246c: ldr             x2, [fp, #0x10]
    // 0xa82470: r0 = _handleSecretTapUp()
    //     0xa82470: bl              #0xa823cc  ; [package:animelovers/pages/login_page.dart] _LoginPageState::_handleSecretTapUp
    // 0xa82474: LeaveFrame
    //     0xa82474: mov             SP, fp
    //     0xa82478: ldp             fp, lr, [SP], #0x10
    // 0xa8247c: ret
    //     0xa8247c: ret             
    // 0xa82480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82480: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82484: b               #0xa8246c
  }
  [closure] void _handleSecretTapDown(dynamic, TapDownDetails) {
    // ** addr: 0xa82488, size: 0x3c
    // 0xa82488: EnterFrame
    //     0xa82488: stp             fp, lr, [SP, #-0x10]!
    //     0xa8248c: mov             fp, SP
    // 0xa82490: ldr             x0, [fp, #0x18]
    // 0xa82494: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa82494: ldur            w1, [x0, #0x17]
    // 0xa82498: DecompressPointer r1
    //     0xa82498: add             x1, x1, HEAP, lsl #32
    // 0xa8249c: CheckStackOverflow
    //     0xa8249c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa824a0: cmp             SP, x16
    //     0xa824a4: b.ls            #0xa824bc
    // 0xa824a8: r0 = _startSecretHold()
    //     0xa824a8: bl              #0xa824c4  ; [package:animelovers/pages/login_page.dart] _LoginPageState::_startSecretHold
    // 0xa824ac: r0 = Null
    //     0xa824ac: mov             x0, NULL
    // 0xa824b0: LeaveFrame
    //     0xa824b0: mov             SP, fp
    //     0xa824b4: ldp             fp, lr, [SP], #0x10
    // 0xa824b8: ret
    //     0xa824b8: ret             
    // 0xa824bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa824bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa824c0: b               #0xa824a8
  }
  _ _startSecretHold(/* No info */) {
    // ** addr: 0xa824c4, size: 0xa4
    // 0xa824c4: EnterFrame
    //     0xa824c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa824c8: mov             fp, SP
    // 0xa824cc: AllocStack(0x10)
    //     0xa824cc: sub             SP, SP, #0x10
    // 0xa824d0: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x8 */)
    //     0xa824d0: stur            x1, [fp, #-8]
    // 0xa824d4: CheckStackOverflow
    //     0xa824d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa824d8: cmp             SP, x16
    //     0xa824dc: b.ls            #0xa82560
    // 0xa824e0: r1 = 1
    //     0xa824e0: movz            x1, #0x1
    // 0xa824e4: r0 = AllocateContext()
    //     0xa824e4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa824e8: mov             x2, x0
    // 0xa824ec: ldur            x0, [fp, #-8]
    // 0xa824f0: stur            x2, [fp, #-0x10]
    // 0xa824f4: StoreField: r2->field_f = r0
    //     0xa824f4: stur            w0, [x2, #0xf]
    // 0xa824f8: mov             x1, x0
    // 0xa824fc: r0 = _cancelSecretHold()
    //     0xa824fc: bl              #0xa82408  ; [package:animelovers/pages/login_page.dart] _LoginPageState::_cancelSecretHold
    // 0xa82500: ldur            x0, [fp, #-8]
    // 0xa82504: r1 = false
    //     0xa82504: add             x1, NULL, #0x30  ; false
    // 0xa82508: StoreField: r0->field_37 = r1
    //     0xa82508: stur            w1, [x0, #0x37]
    // 0xa8250c: ldur            x2, [fp, #-0x10]
    // 0xa82510: r1 = Function '<anonymous closure>':.
    //     0xa82510: add             x1, PP, #0x28, lsl #12  ; [pp+0x28450] AnonymousClosure: (0xa82568), in [package:animelovers/pages/login_page.dart] _LoginPageState::_startSecretHold (0xa824c4)
    //     0xa82514: ldr             x1, [x1, #0x450]
    // 0xa82518: r0 = AllocateClosure()
    //     0xa82518: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa8251c: mov             x3, x0
    // 0xa82520: r1 = Null
    //     0xa82520: mov             x1, NULL
    // 0xa82524: r2 = Instance_Duration
    //     0xa82524: add             x2, PP, #0x12, lsl #12  ; [pp+0x12278] Obj!Duration@c631b1
    //     0xa82528: ldr             x2, [x2, #0x278]
    // 0xa8252c: r0 = Timer()
    //     0xa8252c: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0xa82530: ldur            x1, [fp, #-8]
    // 0xa82534: StoreField: r1->field_33 = r0
    //     0xa82534: stur            w0, [x1, #0x33]
    //     0xa82538: ldurb           w16, [x1, #-1]
    //     0xa8253c: ldurb           w17, [x0, #-1]
    //     0xa82540: and             x16, x17, x16, lsr #2
    //     0xa82544: tst             x16, HEAP, lsr #32
    //     0xa82548: b.eq            #0xa82550
    //     0xa8254c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xa82550: r0 = Null
    //     0xa82550: mov             x0, NULL
    // 0xa82554: LeaveFrame
    //     0xa82554: mov             SP, fp
    //     0xa82558: ldp             fp, lr, [SP], #0x10
    // 0xa8255c: ret
    //     0xa8255c: ret             
    // 0xa82560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82560: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82564: b               #0xa824e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa82568, size: 0x84
    // 0xa82568: EnterFrame
    //     0xa82568: stp             fp, lr, [SP, #-0x10]!
    //     0xa8256c: mov             fp, SP
    // 0xa82570: AllocStack(0x8)
    //     0xa82570: sub             SP, SP, #8
    // 0xa82574: SetupParameters([dynamic _ /* r0 */])
    //     0xa82574: ldr             x0, [fp, #0x10]
    //     0xa82578: ldur            w2, [x0, #0x17]
    //     0xa8257c: add             x2, x2, HEAP, lsl #32
    //     0xa82580: stur            x2, [fp, #-8]
    // 0xa82584: CheckStackOverflow
    //     0xa82584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82588: cmp             SP, x16
    //     0xa8258c: b.ls            #0xa825e4
    // 0xa82590: LoadField: r1 = r2->field_f
    //     0xa82590: ldur            w1, [x2, #0xf]
    // 0xa82594: DecompressPointer r1
    //     0xa82594: add             x1, x1, HEAP, lsl #32
    // 0xa82598: LoadField: r0 = r1->field_f
    //     0xa82598: ldur            w0, [x1, #0xf]
    // 0xa8259c: DecompressPointer r0
    //     0xa8259c: add             x0, x0, HEAP, lsl #32
    // 0xa825a0: cmp             w0, NULL
    // 0xa825a4: b.ne            #0xa825b8
    // 0xa825a8: r0 = Null
    //     0xa825a8: mov             x0, NULL
    // 0xa825ac: LeaveFrame
    //     0xa825ac: mov             SP, fp
    //     0xa825b0: ldp             fp, lr, [SP], #0x10
    // 0xa825b4: ret
    //     0xa825b4: ret             
    // 0xa825b8: r0 = true
    //     0xa825b8: add             x0, NULL, #0x20  ; true
    // 0xa825bc: StoreField: r1->field_37 = r0
    //     0xa825bc: stur            w0, [x1, #0x37]
    // 0xa825c0: r0 = _cancelSecretHold()
    //     0xa825c0: bl              #0xa82408  ; [package:animelovers/pages/login_page.dart] _LoginPageState::_cancelSecretHold
    // 0xa825c4: ldur            x0, [fp, #-8]
    // 0xa825c8: LoadField: r1 = r0->field_f
    //     0xa825c8: ldur            w1, [x0, #0xf]
    // 0xa825cc: DecompressPointer r1
    //     0xa825cc: add             x1, x1, HEAP, lsl #32
    // 0xa825d0: r0 = _showSecretInfoModal()
    //     0xa825d0: bl              #0xa825ec  ; [package:animelovers/pages/login_page.dart] _LoginPageState::_showSecretInfoModal
    // 0xa825d4: r0 = Null
    //     0xa825d4: mov             x0, NULL
    // 0xa825d8: LeaveFrame
    //     0xa825d8: mov             SP, fp
    //     0xa825dc: ldp             fp, lr, [SP], #0x10
    // 0xa825e0: ret
    //     0xa825e0: ret             
    // 0xa825e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa825e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa825e8: b               #0xa82590
  }
  _ _showSecretInfoModal(/* No info */) {
    // ** addr: 0xa825ec, size: 0xbc
    // 0xa825ec: EnterFrame
    //     0xa825ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa825f0: mov             fp, SP
    // 0xa825f4: AllocStack(0x38)
    //     0xa825f4: sub             SP, SP, #0x38
    // 0xa825f8: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x8 */)
    //     0xa825f8: stur            x1, [fp, #-8]
    // 0xa825fc: CheckStackOverflow
    //     0xa825fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82600: cmp             SP, x16
    //     0xa82604: b.ls            #0xa8269c
    // 0xa82608: r1 = 1
    //     0xa82608: movz            x1, #0x1
    // 0xa8260c: r0 = AllocateContext()
    //     0xa8260c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa82610: mov             x3, x0
    // 0xa82614: ldur            x0, [fp, #-8]
    // 0xa82618: stur            x3, [fp, #-0x18]
    // 0xa8261c: StoreField: r3->field_f = r0
    //     0xa8261c: stur            w0, [x3, #0xf]
    // 0xa82620: LoadField: r4 = r0->field_f
    //     0xa82620: ldur            w4, [x0, #0xf]
    // 0xa82624: DecompressPointer r4
    //     0xa82624: add             x4, x4, HEAP, lsl #32
    // 0xa82628: stur            x4, [fp, #-0x10]
    // 0xa8262c: cmp             w4, NULL
    // 0xa82630: b.eq            #0xa826a4
    // 0xa82634: mov             x2, x3
    // 0xa82638: r1 = Function '<anonymous closure>':.
    //     0xa82638: add             x1, PP, #0x28, lsl #12  ; [pp+0x28458] AnonymousClosure: (0xa826cc), in [package:animelovers/pages/login_page.dart] _LoginPageState::_showSecretInfoModal (0xa825ec)
    //     0xa8263c: ldr             x1, [x1, #0x458]
    // 0xa82640: r0 = AllocateClosure()
    //     0xa82640: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa82644: stp             x0, NULL, [SP, #0x10]
    // 0xa82648: ldur            x16, [fp, #-0x10]
    // 0xa8264c: r30 = true
    //     0xa8264c: add             lr, NULL, #0x20  ; true
    // 0xa82650: stp             lr, x16, [SP]
    // 0xa82654: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xa82654: add             x4, PP, #0x28, lsl #12  ; [pp+0x28460] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xa82658: ldr             x4, [x4, #0x460]
    // 0xa8265c: r0 = showDialog()
    //     0xa8265c: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa82660: ldur            x2, [fp, #-0x18]
    // 0xa82664: r1 = Function '<anonymous closure>':.
    //     0xa82664: add             x1, PP, #0x28, lsl #12  ; [pp+0x28468] AnonymousClosure: (0xa826a8), in [package:animelovers/pages/login_page.dart] _LoginPageState::_showSecretInfoModal (0xa825ec)
    //     0xa82668: ldr             x1, [x1, #0x468]
    // 0xa8266c: stur            x0, [fp, #-8]
    // 0xa82670: r0 = AllocateClosure()
    //     0xa82670: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa82674: r16 = <Null?>
    //     0xa82674: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa82678: ldur            lr, [fp, #-8]
    // 0xa8267c: stp             lr, x16, [SP, #8]
    // 0xa82680: str             x0, [SP]
    // 0xa82684: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa82684: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa82688: r0 = then()
    //     0xa82688: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xa8268c: r0 = Null
    //     0xa8268c: mov             x0, NULL
    // 0xa82690: LeaveFrame
    //     0xa82690: mov             SP, fp
    //     0xa82694: ldp             fp, lr, [SP], #0x10
    // 0xa82698: ret
    //     0xa82698: ret             
    // 0xa8269c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8269c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa826a0: b               #0xa82608
    // 0xa826a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa826a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa826a8, size: 0x24
    // 0xa826a8: r1 = false
    //     0xa826a8: add             x1, NULL, #0x30  ; false
    // 0xa826ac: ldr             x2, [SP, #8]
    // 0xa826b0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa826b0: ldur            w3, [x2, #0x17]
    // 0xa826b4: DecompressPointer r3
    //     0xa826b4: add             x3, x3, HEAP, lsl #32
    // 0xa826b8: LoadField: r2 = r3->field_f
    //     0xa826b8: ldur            w2, [x3, #0xf]
    // 0xa826bc: DecompressPointer r2
    //     0xa826bc: add             x2, x2, HEAP, lsl #32
    // 0xa826c0: StoreField: r2->field_37 = r1
    //     0xa826c0: stur            w1, [x2, #0x37]
    // 0xa826c4: r0 = Null
    //     0xa826c4: mov             x0, NULL
    // 0xa826c8: ret
    //     0xa826c8: ret             
  }
  [closure] Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa826cc, size: 0x680
    // 0xa826cc: EnterFrame
    //     0xa826cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa826d0: mov             fp, SP
    // 0xa826d4: AllocStack(0xe8)
    //     0xa826d4: sub             SP, SP, #0xe8
    // 0xa826d8: SetupParameters([dynamic _ /* r0 */])
    //     0xa826d8: ldr             x0, [fp, #0x18]
    //     0xa826dc: ldur            w1, [x0, #0x17]
    //     0xa826e0: add             x1, x1, HEAP, lsl #32
    //     0xa826e4: stur            x1, [fp, #-8]
    // 0xa826e8: CheckStackOverflow
    //     0xa826e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa826ec: cmp             SP, x16
    //     0xa826f0: b.ls            #0xa82d44
    // 0xa826f4: r1 = 1
    //     0xa826f4: movz            x1, #0x1
    // 0xa826f8: r0 = AllocateContext()
    //     0xa826f8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa826fc: mov             x1, x0
    // 0xa82700: ldur            x0, [fp, #-8]
    // 0xa82704: stur            x1, [fp, #-0x10]
    // 0xa82708: StoreField: r1->field_b = r0
    //     0xa82708: stur            w0, [x1, #0xb]
    // 0xa8270c: ldr             x2, [fp, #0x10]
    // 0xa82710: StoreField: r1->field_f = r2
    //     0xa82710: stur            w2, [x1, #0xf]
    // 0xa82714: r0 = Radius()
    //     0xa82714: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa82718: d0 = 24.000000
    //     0xa82718: fmov            d0, #24.00000000
    // 0xa8271c: stur            x0, [fp, #-0x18]
    // 0xa82720: StoreField: r0->field_7 = d0
    //     0xa82720: stur            d0, [x0, #7]
    // 0xa82724: StoreField: r0->field_f = d0
    //     0xa82724: stur            d0, [x0, #0xf]
    // 0xa82728: r0 = BorderRadius()
    //     0xa82728: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa8272c: mov             x1, x0
    // 0xa82730: ldur            x0, [fp, #-0x18]
    // 0xa82734: stur            x1, [fp, #-0x20]
    // 0xa82738: StoreField: r1->field_7 = r0
    //     0xa82738: stur            w0, [x1, #7]
    // 0xa8273c: StoreField: r1->field_b = r0
    //     0xa8273c: stur            w0, [x1, #0xb]
    // 0xa82740: StoreField: r1->field_f = r0
    //     0xa82740: stur            w0, [x1, #0xf]
    // 0xa82744: StoreField: r1->field_13 = r0
    //     0xa82744: stur            w0, [x1, #0x13]
    // 0xa82748: r0 = _GaussianBlurImageFilter()
    //     0xa82748: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xa8274c: mov             x2, x0
    // 0xa82750: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa82754: stur            x2, [fp, #-0x18]
    // 0xa82758: StoreField: r2->field_1f = r0
    //     0xa82758: stur            w0, [x2, #0x1f]
    // 0xa8275c: d0 = 18.000000
    //     0xa8275c: fmov            d0, #18.00000000
    // 0xa82760: StoreField: r2->field_7 = d0
    //     0xa82760: stur            d0, [x2, #7]
    // 0xa82764: StoreField: r2->field_f = d0
    //     0xa82764: stur            d0, [x2, #0xf]
    // 0xa82768: r1 = Instance_Color
    //     0xa82768: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa8276c: ldr             x1, [x1, #0x4e8]
    // 0xa82770: d0 = 0.080000
    //     0xa82770: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xa82774: ldr             d0, [x17, #0x828]
    // 0xa82778: r0 = withOpacity()
    //     0xa82778: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa8277c: stur            x0, [fp, #-0x28]
    // 0xa82780: r0 = Radius()
    //     0xa82780: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa82784: d0 = 24.000000
    //     0xa82784: fmov            d0, #24.00000000
    // 0xa82788: stur            x0, [fp, #-0x30]
    // 0xa8278c: StoreField: r0->field_7 = d0
    //     0xa8278c: stur            d0, [x0, #7]
    // 0xa82790: StoreField: r0->field_f = d0
    //     0xa82790: stur            d0, [x0, #0xf]
    // 0xa82794: r0 = BorderRadius()
    //     0xa82794: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa82798: mov             x2, x0
    // 0xa8279c: ldur            x0, [fp, #-0x30]
    // 0xa827a0: stur            x2, [fp, #-0x38]
    // 0xa827a4: StoreField: r2->field_7 = r0
    //     0xa827a4: stur            w0, [x2, #7]
    // 0xa827a8: StoreField: r2->field_b = r0
    //     0xa827a8: stur            w0, [x2, #0xb]
    // 0xa827ac: StoreField: r2->field_f = r0
    //     0xa827ac: stur            w0, [x2, #0xf]
    // 0xa827b0: StoreField: r2->field_13 = r0
    //     0xa827b0: stur            w0, [x2, #0x13]
    // 0xa827b4: r1 = Instance_Color
    //     0xa827b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa827b8: ldr             x1, [x1, #0x4e8]
    // 0xa827bc: d0 = 0.080000
    //     0xa827bc: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xa827c0: ldr             d0, [x17, #0x828]
    // 0xa827c4: r0 = withOpacity()
    //     0xa827c4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa827c8: mov             x2, x0
    // 0xa827cc: r1 = Null
    //     0xa827cc: mov             x1, NULL
    // 0xa827d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa827d0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa827d4: r0 = Border.all()
    //     0xa827d4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xa827d8: stur            x0, [fp, #-0x30]
    // 0xa827dc: r0 = BoxDecoration()
    //     0xa827dc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa827e0: mov             x2, x0
    // 0xa827e4: ldur            x0, [fp, #-0x28]
    // 0xa827e8: stur            x2, [fp, #-0x40]
    // 0xa827ec: StoreField: r2->field_7 = r0
    //     0xa827ec: stur            w0, [x2, #7]
    // 0xa827f0: ldur            x0, [fp, #-0x30]
    // 0xa827f4: StoreField: r2->field_f = r0
    //     0xa827f4: stur            w0, [x2, #0xf]
    // 0xa827f8: ldur            x0, [fp, #-0x38]
    // 0xa827fc: StoreField: r2->field_13 = r0
    //     0xa827fc: stur            w0, [x2, #0x13]
    // 0xa82800: r0 = Instance_BoxShape
    //     0xa82800: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa82804: ldr             x0, [x0, #0x648]
    // 0xa82808: StoreField: r2->field_23 = r0
    //     0xa82808: stur            w0, [x2, #0x23]
    // 0xa8280c: r1 = Instance_Color
    //     0xa8280c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa82810: ldr             x1, [x1, #0x4e8]
    // 0xa82814: d0 = 0.060000
    //     0xa82814: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xa82818: ldr             d0, [x17, #0x510]
    // 0xa8281c: r0 = withOpacity()
    //     0xa8281c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa82820: stur            x0, [fp, #-0x28]
    // 0xa82824: r0 = Radius()
    //     0xa82824: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa82828: d0 = 10.000000
    //     0xa82828: fmov            d0, #10.00000000
    // 0xa8282c: stur            x0, [fp, #-0x30]
    // 0xa82830: StoreField: r0->field_7 = d0
    //     0xa82830: stur            d0, [x0, #7]
    // 0xa82834: StoreField: r0->field_f = d0
    //     0xa82834: stur            d0, [x0, #0xf]
    // 0xa82838: r0 = BorderRadius()
    //     0xa82838: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa8283c: mov             x1, x0
    // 0xa82840: ldur            x0, [fp, #-0x30]
    // 0xa82844: stur            x1, [fp, #-0x38]
    // 0xa82848: StoreField: r1->field_7 = r0
    //     0xa82848: stur            w0, [x1, #7]
    // 0xa8284c: StoreField: r1->field_b = r0
    //     0xa8284c: stur            w0, [x1, #0xb]
    // 0xa82850: StoreField: r1->field_f = r0
    //     0xa82850: stur            w0, [x1, #0xf]
    // 0xa82854: StoreField: r1->field_13 = r0
    //     0xa82854: stur            w0, [x1, #0x13]
    // 0xa82858: r0 = BoxDecoration()
    //     0xa82858: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa8285c: mov             x1, x0
    // 0xa82860: ldur            x0, [fp, #-0x28]
    // 0xa82864: stur            x1, [fp, #-0x30]
    // 0xa82868: StoreField: r1->field_7 = r0
    //     0xa82868: stur            w0, [x1, #7]
    // 0xa8286c: ldur            x0, [fp, #-0x38]
    // 0xa82870: StoreField: r1->field_13 = r0
    //     0xa82870: stur            w0, [x1, #0x13]
    // 0xa82874: r0 = Instance_BoxShape
    //     0xa82874: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa82878: ldr             x0, [x0, #0x648]
    // 0xa8287c: StoreField: r1->field_23 = r0
    //     0xa8287c: stur            w0, [x1, #0x23]
    // 0xa82880: r0 = Container()
    //     0xa82880: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa82884: stur            x0, [fp, #-0x28]
    // 0xa82888: r16 = 34.000000
    //     0xa82888: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xa8288c: ldr             x16, [x16, #0x178]
    // 0xa82890: r30 = 34.000000
    //     0xa82890: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xa82894: ldr             lr, [lr, #0x178]
    // 0xa82898: stp             lr, x16, [SP, #0x10]
    // 0xa8289c: ldur            x16, [fp, #-0x30]
    // 0xa828a0: r30 = Instance_Icon
    //     0xa828a0: add             lr, PP, #0x28, lsl #12  ; [pp+0x28470] Obj!Icon@c4fec1
    //     0xa828a4: ldr             lr, [lr, #0x470]
    // 0xa828a8: stp             lr, x16, [SP]
    // 0xa828ac: mov             x1, x0
    // 0xa828b0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xa828b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xa828b4: ldr             x4, [x4, #0x5f8]
    // 0xa828b8: r0 = Container()
    //     0xa828b8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa828bc: r16 = Instance_Color
    //     0xa828bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa828c0: ldr             x16, [x16, #0x4e8]
    // 0xa828c4: stp             x16, NULL, [SP, #0x88]
    // 0xa828c8: r16 = 15.000000
    //     0xa828c8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xa828cc: ldr             x16, [x16, #0x120]
    // 0xa828d0: stp             x16, NULL, [SP, #0x78]
    // 0xa828d4: r16 = Instance_FontWeight
    //     0xa828d4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xa828d8: ldr             x16, [x16, #0xeb0]
    // 0xa828dc: stp             NULL, x16, [SP, #0x68]
    // 0xa828e0: stp             NULL, NULL, [SP, #0x58]
    // 0xa828e4: stp             NULL, NULL, [SP, #0x48]
    // 0xa828e8: stp             NULL, NULL, [SP, #0x38]
    // 0xa828ec: stp             NULL, NULL, [SP, #0x28]
    // 0xa828f0: stp             NULL, NULL, [SP, #0x18]
    // 0xa828f4: stp             NULL, NULL, [SP, #8]
    // 0xa828f8: str             NULL, [SP]
    // 0xa828fc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa828fc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa82900: ldr             x4, [x4, #0xb40]
    // 0xa82904: r0 = montserrat()
    //     0xa82904: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa82908: stur            x0, [fp, #-0x30]
    // 0xa8290c: r0 = Text()
    //     0xa8290c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa82910: mov             x2, x0
    // 0xa82914: r0 = "Info Tersembunyi"
    //     0xa82914: add             x0, PP, #0x28, lsl #12  ; [pp+0x28478] "Info Tersembunyi"
    //     0xa82918: ldr             x0, [x0, #0x478]
    // 0xa8291c: stur            x2, [fp, #-0x38]
    // 0xa82920: StoreField: r2->field_b = r0
    //     0xa82920: stur            w0, [x2, #0xb]
    // 0xa82924: ldur            x0, [fp, #-0x30]
    // 0xa82928: StoreField: r2->field_13 = r0
    //     0xa82928: stur            w0, [x2, #0x13]
    // 0xa8292c: r1 = <FlexParentData>
    //     0xa8292c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xa82930: ldr             x1, [x1, #0x258]
    // 0xa82934: r0 = Expanded()
    //     0xa82934: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa82938: mov             x1, x0
    // 0xa8293c: r0 = 1
    //     0xa8293c: movz            x0, #0x1
    // 0xa82940: stur            x1, [fp, #-0x30]
    // 0xa82944: StoreField: r1->field_13 = r0
    //     0xa82944: stur            x0, [x1, #0x13]
    // 0xa82948: r0 = Instance_FlexFit
    //     0xa82948: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xa8294c: ldr             x0, [x0, #0x260]
    // 0xa82950: StoreField: r1->field_1b = r0
    //     0xa82950: stur            w0, [x1, #0x1b]
    // 0xa82954: ldur            x0, [fp, #-0x38]
    // 0xa82958: StoreField: r1->field_b = r0
    //     0xa82958: stur            w0, [x1, #0xb]
    // 0xa8295c: r0 = Radius()
    //     0xa8295c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa82960: d0 = 999.000000
    //     0xa82960: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xa82964: ldr             d0, [x17, #0x448]
    // 0xa82968: stur            x0, [fp, #-0x38]
    // 0xa8296c: StoreField: r0->field_7 = d0
    //     0xa8296c: stur            d0, [x0, #7]
    // 0xa82970: StoreField: r0->field_f = d0
    //     0xa82970: stur            d0, [x0, #0xf]
    // 0xa82974: r0 = BorderRadius()
    //     0xa82974: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa82978: mov             x1, x0
    // 0xa8297c: ldur            x0, [fp, #-0x38]
    // 0xa82980: stur            x1, [fp, #-0x48]
    // 0xa82984: StoreField: r1->field_7 = r0
    //     0xa82984: stur            w0, [x1, #7]
    // 0xa82988: StoreField: r1->field_b = r0
    //     0xa82988: stur            w0, [x1, #0xb]
    // 0xa8298c: StoreField: r1->field_f = r0
    //     0xa8298c: stur            w0, [x1, #0xf]
    // 0xa82990: StoreField: r1->field_13 = r0
    //     0xa82990: stur            w0, [x1, #0x13]
    // 0xa82994: r0 = Container()
    //     0xa82994: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa82998: stur            x0, [fp, #-0x38]
    // 0xa8299c: r16 = 32.000000
    //     0xa8299c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xa829a0: ldr             x16, [x16, #0x538]
    // 0xa829a4: r30 = 32.000000
    //     0xa829a4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xa829a8: ldr             lr, [lr, #0x538]
    // 0xa829ac: stp             lr, x16, [SP, #0x10]
    // 0xa829b0: r16 = Instance_Alignment
    //     0xa829b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xa829b4: ldr             x16, [x16, #0x460]
    // 0xa829b8: r30 = Instance_Icon
    //     0xa829b8: add             lr, PP, #0x28, lsl #12  ; [pp+0x28480] Obj!Icon@c4fe81
    //     0xa829bc: ldr             lr, [lr, #0x480]
    // 0xa829c0: stp             lr, x16, [SP]
    // 0xa829c4: mov             x1, x0
    // 0xa829c8: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xa829c8: add             x4, PP, #0x28, lsl #12  ; [pp+0x28488] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xa829cc: ldr             x4, [x4, #0x488]
    // 0xa829d0: r0 = Container()
    //     0xa829d0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa829d4: r0 = InkWell()
    //     0xa829d4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xa829d8: mov             x3, x0
    // 0xa829dc: ldur            x0, [fp, #-0x38]
    // 0xa829e0: stur            x3, [fp, #-0x50]
    // 0xa829e4: StoreField: r3->field_b = r0
    //     0xa829e4: stur            w0, [x3, #0xb]
    // 0xa829e8: ldur            x2, [fp, #-0x10]
    // 0xa829ec: r1 = Function '<anonymous closure>':.
    //     0xa829ec: add             x1, PP, #0x28, lsl #12  ; [pp+0x28490] AnonymousClosure: static (0x739224), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup (0x739574)
    //     0xa829f0: ldr             x1, [x1, #0x490]
    // 0xa829f4: r0 = AllocateClosure()
    //     0xa829f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa829f8: mov             x1, x0
    // 0xa829fc: ldur            x0, [fp, #-0x50]
    // 0xa82a00: StoreField: r0->field_f = r1
    //     0xa82a00: stur            w1, [x0, #0xf]
    // 0xa82a04: r3 = true
    //     0xa82a04: add             x3, NULL, #0x20  ; true
    // 0xa82a08: StoreField: r0->field_47 = r3
    //     0xa82a08: stur            w3, [x0, #0x47]
    // 0xa82a0c: r1 = Instance_BoxShape
    //     0xa82a0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa82a10: ldr             x1, [x1, #0x648]
    // 0xa82a14: StoreField: r0->field_4b = r1
    //     0xa82a14: stur            w1, [x0, #0x4b]
    // 0xa82a18: ldur            x1, [fp, #-0x48]
    // 0xa82a1c: StoreField: r0->field_53 = r1
    //     0xa82a1c: stur            w1, [x0, #0x53]
    // 0xa82a20: StoreField: r0->field_73 = r3
    //     0xa82a20: stur            w3, [x0, #0x73]
    // 0xa82a24: r4 = false
    //     0xa82a24: add             x4, NULL, #0x30  ; false
    // 0xa82a28: StoreField: r0->field_77 = r4
    //     0xa82a28: stur            w4, [x0, #0x77]
    // 0xa82a2c: StoreField: r0->field_87 = r3
    //     0xa82a2c: stur            w3, [x0, #0x87]
    // 0xa82a30: StoreField: r0->field_7f = r4
    //     0xa82a30: stur            w4, [x0, #0x7f]
    // 0xa82a34: r1 = Null
    //     0xa82a34: mov             x1, NULL
    // 0xa82a38: r2 = 8
    //     0xa82a38: movz            x2, #0x8
    // 0xa82a3c: r0 = AllocateArray()
    //     0xa82a3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa82a40: mov             x2, x0
    // 0xa82a44: ldur            x0, [fp, #-0x28]
    // 0xa82a48: stur            x2, [fp, #-0x10]
    // 0xa82a4c: StoreField: r2->field_f = r0
    //     0xa82a4c: stur            w0, [x2, #0xf]
    // 0xa82a50: r16 = Instance_SizedBox
    //     0xa82a50: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xa82a54: ldr             x16, [x16, #0x4a0]
    // 0xa82a58: StoreField: r2->field_13 = r16
    //     0xa82a58: stur            w16, [x2, #0x13]
    // 0xa82a5c: ldur            x0, [fp, #-0x30]
    // 0xa82a60: ArrayStore: r2[0] = r0  ; List_4
    //     0xa82a60: stur            w0, [x2, #0x17]
    // 0xa82a64: ldur            x0, [fp, #-0x50]
    // 0xa82a68: StoreField: r2->field_1b = r0
    //     0xa82a68: stur            w0, [x2, #0x1b]
    // 0xa82a6c: r1 = <Widget>
    //     0xa82a6c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa82a70: r0 = AllocateGrowableArray()
    //     0xa82a70: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa82a74: mov             x1, x0
    // 0xa82a78: ldur            x0, [fp, #-0x10]
    // 0xa82a7c: stur            x1, [fp, #-0x28]
    // 0xa82a80: StoreField: r1->field_f = r0
    //     0xa82a80: stur            w0, [x1, #0xf]
    // 0xa82a84: r0 = 8
    //     0xa82a84: movz            x0, #0x8
    // 0xa82a88: StoreField: r1->field_b = r0
    //     0xa82a88: stur            w0, [x1, #0xb]
    // 0xa82a8c: r0 = Row()
    //     0xa82a8c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xa82a90: mov             x4, x0
    // 0xa82a94: r0 = Instance_Axis
    //     0xa82a94: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xa82a98: stur            x4, [fp, #-0x10]
    // 0xa82a9c: StoreField: r4->field_f = r0
    //     0xa82a9c: stur            w0, [x4, #0xf]
    // 0xa82aa0: r0 = Instance_MainAxisAlignment
    //     0xa82aa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa82aa4: ldr             x0, [x0, #0x408]
    // 0xa82aa8: StoreField: r4->field_13 = r0
    //     0xa82aa8: stur            w0, [x4, #0x13]
    // 0xa82aac: r1 = Instance_MainAxisSize
    //     0xa82aac: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa82ab0: ldr             x1, [x1, #0x2a8]
    // 0xa82ab4: ArrayStore: r4[0] = r1  ; List_4
    //     0xa82ab4: stur            w1, [x4, #0x17]
    // 0xa82ab8: r6 = Instance_CrossAxisAlignment
    //     0xa82ab8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa82abc: ldr             x6, [x6, #0x418]
    // 0xa82ac0: StoreField: r4->field_1b = r6
    //     0xa82ac0: stur            w6, [x4, #0x1b]
    // 0xa82ac4: r7 = Instance_VerticalDirection
    //     0xa82ac4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa82ac8: ldr             x7, [x7, #0x420]
    // 0xa82acc: StoreField: r4->field_23 = r7
    //     0xa82acc: stur            w7, [x4, #0x23]
    // 0xa82ad0: r8 = Instance_Clip
    //     0xa82ad0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa82ad4: ldr             x8, [x8, #0x428]
    // 0xa82ad8: StoreField: r4->field_2b = r8
    //     0xa82ad8: stur            w8, [x4, #0x2b]
    // 0xa82adc: StoreField: r4->field_2f = rZR
    //     0xa82adc: stur            xzr, [x4, #0x2f]
    // 0xa82ae0: ldur            x1, [fp, #-0x28]
    // 0xa82ae4: StoreField: r4->field_b = r1
    //     0xa82ae4: stur            w1, [x4, #0xb]
    // 0xa82ae8: ldur            x9, [fp, #-8]
    // 0xa82aec: LoadField: r1 = r9->field_f
    //     0xa82aec: ldur            w1, [x9, #0xf]
    // 0xa82af0: DecompressPointer r1
    //     0xa82af0: add             x1, x1, HEAP, lsl #32
    // 0xa82af4: LoadField: r5 = r1->field_2b
    //     0xa82af4: ldur            w5, [x1, #0x2b]
    // 0xa82af8: DecompressPointer r5
    //     0xa82af8: add             x5, x5, HEAP, lsl #32
    // 0xa82afc: r2 = Instance_IconData
    //     0xa82afc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28498] Obj!IconData@c1f741
    //     0xa82b00: ldr             x2, [x2, #0x498]
    // 0xa82b04: r3 = "Referrer"
    //     0xa82b04: add             x3, PP, #0x28, lsl #12  ; [pp+0x284a0] "Referrer"
    //     0xa82b08: ldr             x3, [x3, #0x4a0]
    // 0xa82b0c: r0 = _secretInfoRow()
    //     0xa82b0c: bl              #0xa82d4c  ; [package:animelovers/pages/login_page.dart] _LoginPageState::_secretInfoRow
    // 0xa82b10: mov             x4, x0
    // 0xa82b14: ldur            x0, [fp, #-8]
    // 0xa82b18: stur            x4, [fp, #-0x28]
    // 0xa82b1c: LoadField: r1 = r0->field_f
    //     0xa82b1c: ldur            w1, [x0, #0xf]
    // 0xa82b20: DecompressPointer r1
    //     0xa82b20: add             x1, x1, HEAP, lsl #32
    // 0xa82b24: LoadField: r5 = r1->field_2f
    //     0xa82b24: ldur            w5, [x1, #0x2f]
    // 0xa82b28: DecompressPointer r5
    //     0xa82b28: add             x5, x5, HEAP, lsl #32
    // 0xa82b2c: r2 = Instance_IconData
    //     0xa82b2c: add             x2, PP, #0x28, lsl #12  ; [pp+0x284a8] Obj!IconData@c1f721
    //     0xa82b30: ldr             x2, [x2, #0x4a8]
    // 0xa82b34: r3 = "Deep Link"
    //     0xa82b34: add             x3, PP, #0x28, lsl #12  ; [pp+0x284b0] "Deep Link"
    //     0xa82b38: ldr             x3, [x3, #0x4b0]
    // 0xa82b3c: r0 = _secretInfoRow()
    //     0xa82b3c: bl              #0xa82d4c  ; [package:animelovers/pages/login_page.dart] _LoginPageState::_secretInfoRow
    // 0xa82b40: r1 = Null
    //     0xa82b40: mov             x1, NULL
    // 0xa82b44: r2 = 14
    //     0xa82b44: movz            x2, #0xe
    // 0xa82b48: stur            x0, [fp, #-8]
    // 0xa82b4c: r0 = AllocateArray()
    //     0xa82b4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa82b50: mov             x2, x0
    // 0xa82b54: ldur            x0, [fp, #-0x10]
    // 0xa82b58: stur            x2, [fp, #-0x30]
    // 0xa82b5c: StoreField: r2->field_f = r0
    //     0xa82b5c: stur            w0, [x2, #0xf]
    // 0xa82b60: r16 = Instance_SizedBox
    //     0xa82b60: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xa82b64: ldr             x16, [x16, #0x78]
    // 0xa82b68: StoreField: r2->field_13 = r16
    //     0xa82b68: stur            w16, [x2, #0x13]
    // 0xa82b6c: ldur            x0, [fp, #-0x28]
    // 0xa82b70: ArrayStore: r2[0] = r0  ; List_4
    //     0xa82b70: stur            w0, [x2, #0x17]
    // 0xa82b74: r16 = Instance_SizedBox
    //     0xa82b74: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xa82b78: ldr             x16, [x16, #0x6a8]
    // 0xa82b7c: StoreField: r2->field_1b = r16
    //     0xa82b7c: stur            w16, [x2, #0x1b]
    // 0xa82b80: ldur            x0, [fp, #-8]
    // 0xa82b84: StoreField: r2->field_1f = r0
    //     0xa82b84: stur            w0, [x2, #0x1f]
    // 0xa82b88: r16 = Instance_SizedBox
    //     0xa82b88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xa82b8c: ldr             x16, [x16, #0x6a8]
    // 0xa82b90: StoreField: r2->field_23 = r16
    //     0xa82b90: stur            w16, [x2, #0x23]
    // 0xa82b94: r16 = Instance_UtmDebugCard
    //     0xa82b94: add             x16, PP, #0x28, lsl #12  ; [pp+0x284b8] Obj!UtmDebugCard@c4d461
    //     0xa82b98: ldr             x16, [x16, #0x4b8]
    // 0xa82b9c: StoreField: r2->field_27 = r16
    //     0xa82b9c: stur            w16, [x2, #0x27]
    // 0xa82ba0: r1 = <Widget>
    //     0xa82ba0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa82ba4: r0 = AllocateGrowableArray()
    //     0xa82ba4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa82ba8: mov             x1, x0
    // 0xa82bac: ldur            x0, [fp, #-0x30]
    // 0xa82bb0: stur            x1, [fp, #-8]
    // 0xa82bb4: StoreField: r1->field_f = r0
    //     0xa82bb4: stur            w0, [x1, #0xf]
    // 0xa82bb8: r0 = 14
    //     0xa82bb8: movz            x0, #0xe
    // 0xa82bbc: StoreField: r1->field_b = r0
    //     0xa82bbc: stur            w0, [x1, #0xb]
    // 0xa82bc0: r0 = Column()
    //     0xa82bc0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa82bc4: mov             x1, x0
    // 0xa82bc8: r0 = Instance_Axis
    //     0xa82bc8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa82bcc: stur            x1, [fp, #-0x10]
    // 0xa82bd0: StoreField: r1->field_f = r0
    //     0xa82bd0: stur            w0, [x1, #0xf]
    // 0xa82bd4: r2 = Instance_MainAxisAlignment
    //     0xa82bd4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa82bd8: ldr             x2, [x2, #0x408]
    // 0xa82bdc: StoreField: r1->field_13 = r2
    //     0xa82bdc: stur            w2, [x1, #0x13]
    // 0xa82be0: r2 = Instance_MainAxisSize
    //     0xa82be0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xa82be4: ldr             x2, [x2, #0x410]
    // 0xa82be8: ArrayStore: r1[0] = r2  ; List_4
    //     0xa82be8: stur            w2, [x1, #0x17]
    // 0xa82bec: r2 = Instance_CrossAxisAlignment
    //     0xa82bec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa82bf0: ldr             x2, [x2, #0x418]
    // 0xa82bf4: StoreField: r1->field_1b = r2
    //     0xa82bf4: stur            w2, [x1, #0x1b]
    // 0xa82bf8: r2 = Instance_VerticalDirection
    //     0xa82bf8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa82bfc: ldr             x2, [x2, #0x420]
    // 0xa82c00: StoreField: r1->field_23 = r2
    //     0xa82c00: stur            w2, [x1, #0x23]
    // 0xa82c04: r2 = Instance_Clip
    //     0xa82c04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa82c08: ldr             x2, [x2, #0x428]
    // 0xa82c0c: StoreField: r1->field_2b = r2
    //     0xa82c0c: stur            w2, [x1, #0x2b]
    // 0xa82c10: StoreField: r1->field_2f = rZR
    //     0xa82c10: stur            xzr, [x1, #0x2f]
    // 0xa82c14: ldur            x2, [fp, #-8]
    // 0xa82c18: StoreField: r1->field_b = r2
    //     0xa82c18: stur            w2, [x1, #0xb]
    // 0xa82c1c: r0 = SingleChildScrollView()
    //     0xa82c1c: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xa82c20: mov             x1, x0
    // 0xa82c24: r0 = Instance_Axis
    //     0xa82c24: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa82c28: stur            x1, [fp, #-8]
    // 0xa82c2c: StoreField: r1->field_b = r0
    //     0xa82c2c: stur            w0, [x1, #0xb]
    // 0xa82c30: r0 = false
    //     0xa82c30: add             x0, NULL, #0x30  ; false
    // 0xa82c34: StoreField: r1->field_f = r0
    //     0xa82c34: stur            w0, [x1, #0xf]
    // 0xa82c38: ldur            x2, [fp, #-0x10]
    // 0xa82c3c: StoreField: r1->field_23 = r2
    //     0xa82c3c: stur            w2, [x1, #0x23]
    // 0xa82c40: r2 = Instance_DragStartBehavior
    //     0xa82c40: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xa82c44: StoreField: r1->field_27 = r2
    //     0xa82c44: stur            w2, [x1, #0x27]
    // 0xa82c48: r2 = Instance_Clip
    //     0xa82c48: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xa82c4c: ldr             x2, [x2, #0xd78]
    // 0xa82c50: StoreField: r1->field_2b = r2
    //     0xa82c50: stur            w2, [x1, #0x2b]
    // 0xa82c54: r2 = Instance_HitTestBehavior
    //     0xa82c54: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xa82c58: ldr             x2, [x2, #0x620]
    // 0xa82c5c: StoreField: r1->field_2f = r2
    //     0xa82c5c: stur            w2, [x1, #0x2f]
    // 0xa82c60: r0 = Container()
    //     0xa82c60: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa82c64: stur            x0, [fp, #-0x10]
    // 0xa82c68: r16 = Instance_EdgeInsets
    //     0xa82c68: add             x16, PP, #0x28, lsl #12  ; [pp+0x284c0] Obj!EdgeInsets@c260a1
    //     0xa82c6c: ldr             x16, [x16, #0x4c0]
    // 0xa82c70: ldur            lr, [fp, #-0x40]
    // 0xa82c74: stp             lr, x16, [SP, #8]
    // 0xa82c78: ldur            x16, [fp, #-8]
    // 0xa82c7c: str             x16, [SP]
    // 0xa82c80: mov             x1, x0
    // 0xa82c84: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xa82c84: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xa82c88: ldr             x4, [x4, #0x400]
    // 0xa82c8c: r0 = Container()
    //     0xa82c8c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa82c90: r0 = BackdropFilter()
    //     0xa82c90: bl              #0x9ec764  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0xa82c94: mov             x1, x0
    // 0xa82c98: ldur            x0, [fp, #-0x18]
    // 0xa82c9c: stur            x1, [fp, #-8]
    // 0xa82ca0: StoreField: r1->field_f = r0
    //     0xa82ca0: stur            w0, [x1, #0xf]
    // 0xa82ca4: r0 = Instance_BlendMode
    //     0xa82ca4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28430] Obj!BlendMode@c62a71
    //     0xa82ca8: ldr             x0, [x0, #0x430]
    // 0xa82cac: ArrayStore: r1[0] = r0  ; List_4
    //     0xa82cac: stur            w0, [x1, #0x17]
    // 0xa82cb0: r0 = true
    //     0xa82cb0: add             x0, NULL, #0x20  ; true
    // 0xa82cb4: StoreField: r1->field_1b = r0
    //     0xa82cb4: stur            w0, [x1, #0x1b]
    // 0xa82cb8: r0 = false
    //     0xa82cb8: add             x0, NULL, #0x30  ; false
    // 0xa82cbc: StoreField: r1->field_23 = r0
    //     0xa82cbc: stur            w0, [x1, #0x23]
    // 0xa82cc0: ldur            x2, [fp, #-0x10]
    // 0xa82cc4: StoreField: r1->field_b = r2
    //     0xa82cc4: stur            w2, [x1, #0xb]
    // 0xa82cc8: r0 = ClipRRect()
    //     0xa82cc8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xa82ccc: mov             x1, x0
    // 0xa82cd0: ldur            x0, [fp, #-0x20]
    // 0xa82cd4: stur            x1, [fp, #-0x10]
    // 0xa82cd8: StoreField: r1->field_f = r0
    //     0xa82cd8: stur            w0, [x1, #0xf]
    // 0xa82cdc: r0 = Instance_Clip
    //     0xa82cdc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xa82ce0: ldr             x0, [x0, #0x390]
    // 0xa82ce4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa82ce4: stur            w0, [x1, #0x17]
    // 0xa82ce8: ldur            x0, [fp, #-8]
    // 0xa82cec: StoreField: r1->field_b = r0
    //     0xa82cec: stur            w0, [x1, #0xb]
    // 0xa82cf0: r0 = Dialog()
    //     0xa82cf0: bl              #0x7496b0  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0xa82cf4: r1 = Instance_Color
    //     0xa82cf4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa82cf8: ldr             x1, [x1, #0x238]
    // 0xa82cfc: StoreField: r0->field_b = r1
    //     0xa82cfc: stur            w1, [x0, #0xb]
    // 0xa82d00: r1 = Instance_Duration
    //     0xa82d00: ldr             x1, [PP, #0x55d0]  ; [pp+0x55d0] Obj!Duration@c630b1
    // 0xa82d04: StoreField: r0->field_1b = r1
    //     0xa82d04: stur            w1, [x0, #0x1b]
    // 0xa82d08: r1 = Instance__DecelerateCurve
    //     0xa82d08: ldr             x1, [PP, #0x50d8]  ; [pp+0x50d8] Obj!_DecelerateCurve@c2d191
    // 0xa82d0c: StoreField: r0->field_1f = r1
    //     0xa82d0c: stur            w1, [x0, #0x1f]
    // 0xa82d10: r1 = Instance_EdgeInsets
    //     0xa82d10: add             x1, PP, #0x28, lsl #12  ; [pp+0x284c8] Obj!EdgeInsets@c26bb1
    //     0xa82d14: ldr             x1, [x1, #0x4c8]
    // 0xa82d18: StoreField: r0->field_23 = r1
    //     0xa82d18: stur            w1, [x0, #0x23]
    // 0xa82d1c: ldur            x1, [fp, #-0x10]
    // 0xa82d20: StoreField: r0->field_33 = r1
    //     0xa82d20: stur            w1, [x0, #0x33]
    // 0xa82d24: r1 = Instance_SemanticsRole
    //     0xa82d24: add             x1, PP, #0x20, lsl #12  ; [pp+0x207c8] Obj!SemanticsRole@c62051
    //     0xa82d28: ldr             x1, [x1, #0x7c8]
    // 0xa82d2c: StoreField: r0->field_3b = r1
    //     0xa82d2c: stur            w1, [x0, #0x3b]
    // 0xa82d30: r1 = false
    //     0xa82d30: add             x1, NULL, #0x30  ; false
    // 0xa82d34: StoreField: r0->field_37 = r1
    //     0xa82d34: stur            w1, [x0, #0x37]
    // 0xa82d38: LeaveFrame
    //     0xa82d38: mov             SP, fp
    //     0xa82d3c: ldp             fp, lr, [SP], #0x10
    // 0xa82d40: ret
    //     0xa82d40: ret             
    // 0xa82d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82d44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82d48: b               #0xa826f4
  }
  _ _secretInfoRow(/* No info */) {
    // ** addr: 0xa82d4c, size: 0x49c
    // 0xa82d4c: EnterFrame
    //     0xa82d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa82d50: mov             fp, SP
    // 0xa82d54: AllocStack(0xd0)
    //     0xa82d54: sub             SP, SP, #0xd0
    // 0xa82d58: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xa82d58: stur            x2, [fp, #-8]
    //     0xa82d5c: stur            x3, [fp, #-0x10]
    //     0xa82d60: stur            x5, [fp, #-0x18]
    // 0xa82d64: CheckStackOverflow
    //     0xa82d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82d68: cmp             SP, x16
    //     0xa82d6c: b.ls            #0xa831e0
    // 0xa82d70: r0 = Radius()
    //     0xa82d70: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa82d74: d0 = 16.000000
    //     0xa82d74: fmov            d0, #16.00000000
    // 0xa82d78: stur            x0, [fp, #-0x20]
    // 0xa82d7c: StoreField: r0->field_7 = d0
    //     0xa82d7c: stur            d0, [x0, #7]
    // 0xa82d80: StoreField: r0->field_f = d0
    //     0xa82d80: stur            d0, [x0, #0xf]
    // 0xa82d84: r0 = BorderRadius()
    //     0xa82d84: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa82d88: mov             x2, x0
    // 0xa82d8c: ldur            x0, [fp, #-0x20]
    // 0xa82d90: stur            x2, [fp, #-0x28]
    // 0xa82d94: StoreField: r2->field_7 = r0
    //     0xa82d94: stur            w0, [x2, #7]
    // 0xa82d98: StoreField: r2->field_b = r0
    //     0xa82d98: stur            w0, [x2, #0xb]
    // 0xa82d9c: StoreField: r2->field_f = r0
    //     0xa82d9c: stur            w0, [x2, #0xf]
    // 0xa82da0: StoreField: r2->field_13 = r0
    //     0xa82da0: stur            w0, [x2, #0x13]
    // 0xa82da4: r1 = Instance_Color
    //     0xa82da4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa82da8: ldr             x1, [x1, #0x4e8]
    // 0xa82dac: d0 = 0.050000
    //     0xa82dac: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xa82db0: r0 = withOpacity()
    //     0xa82db0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa82db4: r1 = Instance_Color
    //     0xa82db4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa82db8: ldr             x1, [x1, #0x4e8]
    // 0xa82dbc: d0 = 0.060000
    //     0xa82dbc: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xa82dc0: ldr             d0, [x17, #0x510]
    // 0xa82dc4: stur            x0, [fp, #-0x20]
    // 0xa82dc8: r0 = withOpacity()
    //     0xa82dc8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa82dcc: mov             x2, x0
    // 0xa82dd0: r1 = Null
    //     0xa82dd0: mov             x1, NULL
    // 0xa82dd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa82dd4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa82dd8: r0 = Border.all()
    //     0xa82dd8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xa82ddc: stur            x0, [fp, #-0x30]
    // 0xa82de0: r0 = BoxDecoration()
    //     0xa82de0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa82de4: mov             x1, x0
    // 0xa82de8: ldur            x0, [fp, #-0x20]
    // 0xa82dec: stur            x1, [fp, #-0x38]
    // 0xa82df0: StoreField: r1->field_7 = r0
    //     0xa82df0: stur            w0, [x1, #7]
    // 0xa82df4: ldur            x0, [fp, #-0x30]
    // 0xa82df8: StoreField: r1->field_f = r0
    //     0xa82df8: stur            w0, [x1, #0xf]
    // 0xa82dfc: ldur            x0, [fp, #-0x28]
    // 0xa82e00: StoreField: r1->field_13 = r0
    //     0xa82e00: stur            w0, [x1, #0x13]
    // 0xa82e04: r0 = Instance_BoxShape
    //     0xa82e04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa82e08: ldr             x0, [x0, #0x648]
    // 0xa82e0c: StoreField: r1->field_23 = r0
    //     0xa82e0c: stur            w0, [x1, #0x23]
    // 0xa82e10: r0 = Radius()
    //     0xa82e10: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa82e14: d0 = 9.000000
    //     0xa82e14: fmov            d0, #9.00000000
    // 0xa82e18: stur            x0, [fp, #-0x20]
    // 0xa82e1c: StoreField: r0->field_7 = d0
    //     0xa82e1c: stur            d0, [x0, #7]
    // 0xa82e20: StoreField: r0->field_f = d0
    //     0xa82e20: stur            d0, [x0, #0xf]
    // 0xa82e24: r0 = BorderRadius()
    //     0xa82e24: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa82e28: mov             x2, x0
    // 0xa82e2c: ldur            x0, [fp, #-0x20]
    // 0xa82e30: stur            x2, [fp, #-0x28]
    // 0xa82e34: StoreField: r2->field_7 = r0
    //     0xa82e34: stur            w0, [x2, #7]
    // 0xa82e38: StoreField: r2->field_b = r0
    //     0xa82e38: stur            w0, [x2, #0xb]
    // 0xa82e3c: StoreField: r2->field_f = r0
    //     0xa82e3c: stur            w0, [x2, #0xf]
    // 0xa82e40: StoreField: r2->field_13 = r0
    //     0xa82e40: stur            w0, [x2, #0x13]
    // 0xa82e44: r1 = Instance_Color
    //     0xa82e44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa82e48: ldr             x1, [x1, #0x4e8]
    // 0xa82e4c: d0 = 0.060000
    //     0xa82e4c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xa82e50: ldr             d0, [x17, #0x510]
    // 0xa82e54: r0 = withOpacity()
    //     0xa82e54: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa82e58: stur            x0, [fp, #-0x20]
    // 0xa82e5c: r0 = BoxDecoration()
    //     0xa82e5c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa82e60: mov             x2, x0
    // 0xa82e64: ldur            x0, [fp, #-0x20]
    // 0xa82e68: stur            x2, [fp, #-0x30]
    // 0xa82e6c: StoreField: r2->field_7 = r0
    //     0xa82e6c: stur            w0, [x2, #7]
    // 0xa82e70: ldur            x0, [fp, #-0x28]
    // 0xa82e74: StoreField: r2->field_13 = r0
    //     0xa82e74: stur            w0, [x2, #0x13]
    // 0xa82e78: r0 = Instance_BoxShape
    //     0xa82e78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa82e7c: ldr             x0, [x0, #0x648]
    // 0xa82e80: StoreField: r2->field_23 = r0
    //     0xa82e80: stur            w0, [x2, #0x23]
    // 0xa82e84: r1 = Instance_Color
    //     0xa82e84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa82e88: ldr             x1, [x1, #0x4e8]
    // 0xa82e8c: d0 = 0.820000
    //     0xa82e8c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25180] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0xa82e90: ldr             d0, [x17, #0x180]
    // 0xa82e94: r0 = withOpacity()
    //     0xa82e94: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa82e98: stur            x0, [fp, #-0x20]
    // 0xa82e9c: r0 = Icon()
    //     0xa82e9c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xa82ea0: mov             x1, x0
    // 0xa82ea4: ldur            x0, [fp, #-8]
    // 0xa82ea8: stur            x1, [fp, #-0x28]
    // 0xa82eac: StoreField: r1->field_b = r0
    //     0xa82eac: stur            w0, [x1, #0xb]
    // 0xa82eb0: r0 = 16.000000
    //     0xa82eb0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xa82eb4: ldr             x0, [x0, #0x430]
    // 0xa82eb8: StoreField: r1->field_f = r0
    //     0xa82eb8: stur            w0, [x1, #0xf]
    // 0xa82ebc: ldur            x0, [fp, #-0x20]
    // 0xa82ec0: StoreField: r1->field_23 = r0
    //     0xa82ec0: stur            w0, [x1, #0x23]
    // 0xa82ec4: r0 = Container()
    //     0xa82ec4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa82ec8: stur            x0, [fp, #-8]
    // 0xa82ecc: r16 = 30.000000
    //     0xa82ecc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xa82ed0: ldr             x16, [x16, #0x50]
    // 0xa82ed4: r30 = 30.000000
    //     0xa82ed4: add             lr, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xa82ed8: ldr             lr, [lr, #0x50]
    // 0xa82edc: stp             lr, x16, [SP, #0x10]
    // 0xa82ee0: ldur            x16, [fp, #-0x30]
    // 0xa82ee4: ldur            lr, [fp, #-0x28]
    // 0xa82ee8: stp             lr, x16, [SP]
    // 0xa82eec: mov             x1, x0
    // 0xa82ef0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xa82ef0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xa82ef4: ldr             x4, [x4, #0x5f8]
    // 0xa82ef8: r0 = Container()
    //     0xa82ef8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa82efc: r1 = Instance_Color
    //     0xa82efc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa82f00: ldr             x1, [x1, #0x4e8]
    // 0xa82f04: d0 = 0.620000
    //     0xa82f04: add             x17, PP, #0x23, lsl #12  ; [pp+0x239a8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xa82f08: ldr             d0, [x17, #0x9a8]
    // 0xa82f0c: r0 = withOpacity()
    //     0xa82f0c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa82f10: stp             x0, NULL, [SP, #0x88]
    // 0xa82f14: r16 = 10.500000
    //     0xa82f14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xa82f18: ldr             x16, [x16, #0x5a8]
    // 0xa82f1c: stp             x16, NULL, [SP, #0x78]
    // 0xa82f20: r16 = Instance_FontWeight
    //     0xa82f20: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xa82f24: ldr             x16, [x16, #0xea0]
    // 0xa82f28: stp             NULL, x16, [SP, #0x68]
    // 0xa82f2c: stp             NULL, NULL, [SP, #0x58]
    // 0xa82f30: stp             NULL, NULL, [SP, #0x48]
    // 0xa82f34: stp             NULL, NULL, [SP, #0x38]
    // 0xa82f38: stp             NULL, NULL, [SP, #0x28]
    // 0xa82f3c: stp             NULL, NULL, [SP, #0x18]
    // 0xa82f40: stp             NULL, NULL, [SP, #8]
    // 0xa82f44: str             NULL, [SP]
    // 0xa82f48: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa82f48: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa82f4c: ldr             x4, [x4, #0xb40]
    // 0xa82f50: r0 = montserrat()
    //     0xa82f50: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa82f54: stur            x0, [fp, #-0x20]
    // 0xa82f58: r0 = Text()
    //     0xa82f58: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa82f5c: mov             x1, x0
    // 0xa82f60: ldur            x0, [fp, #-0x10]
    // 0xa82f64: stur            x1, [fp, #-0x28]
    // 0xa82f68: StoreField: r1->field_b = r0
    //     0xa82f68: stur            w0, [x1, #0xb]
    // 0xa82f6c: ldur            x0, [fp, #-0x20]
    // 0xa82f70: StoreField: r1->field_13 = r0
    //     0xa82f70: stur            w0, [x1, #0x13]
    // 0xa82f74: r16 = Instance_Color
    //     0xa82f74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa82f78: ldr             x16, [x16, #0x4e8]
    // 0xa82f7c: stp             x16, NULL, [SP, #0x88]
    // 0xa82f80: r16 = 11.500000
    //     0xa82f80: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xa82f84: ldr             x16, [x16, #0x588]
    // 0xa82f88: stp             x16, NULL, [SP, #0x78]
    // 0xa82f8c: r16 = Instance_FontWeight
    //     0xa82f8c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xa82f90: ldr             x16, [x16, #0xe90]
    // 0xa82f94: stp             NULL, x16, [SP, #0x68]
    // 0xa82f98: stp             NULL, NULL, [SP, #0x58]
    // 0xa82f9c: stp             NULL, NULL, [SP, #0x48]
    // 0xa82fa0: stp             NULL, NULL, [SP, #0x38]
    // 0xa82fa4: stp             NULL, NULL, [SP, #0x28]
    // 0xa82fa8: stp             NULL, NULL, [SP, #0x18]
    // 0xa82fac: stp             NULL, NULL, [SP, #8]
    // 0xa82fb0: str             NULL, [SP]
    // 0xa82fb4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa82fb4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa82fb8: ldr             x4, [x4, #0xb40]
    // 0xa82fbc: r0 = montserrat()
    //     0xa82fbc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa82fc0: stur            x0, [fp, #-0x10]
    // 0xa82fc4: r0 = SelectableText()
    //     0xa82fc4: bl              #0xa831e8  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0xa82fc8: mov             x3, x0
    // 0xa82fcc: ldur            x0, [fp, #-0x18]
    // 0xa82fd0: stur            x3, [fp, #-0x20]
    // 0xa82fd4: StoreField: r3->field_b = r0
    //     0xa82fd4: stur            w0, [x3, #0xb]
    // 0xa82fd8: ldur            x0, [fp, #-0x10]
    // 0xa82fdc: ArrayStore: r3[0] = r0  ; List_4
    //     0xa82fdc: stur            w0, [x3, #0x17]
    // 0xa82fe0: r0 = false
    //     0xa82fe0: add             x0, NULL, #0x30  ; false
    // 0xa82fe4: StoreField: r3->field_3b = r0
    //     0xa82fe4: stur            w0, [x3, #0x3b]
    // 0xa82fe8: StoreField: r3->field_2f = r0
    //     0xa82fe8: stur            w0, [x3, #0x2f]
    // 0xa82fec: d0 = 2.000000
    //     0xa82fec: fmov            d0, #2.00000000
    // 0xa82ff0: StoreField: r3->field_3f = d0
    //     0xa82ff0: stur            d0, [x3, #0x3f]
    // 0xa82ff4: r0 = Instance_DragStartBehavior
    //     0xa82ff4: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xa82ff8: StoreField: r3->field_67 = r0
    //     0xa82ff8: stur            w0, [x3, #0x67]
    // 0xa82ffc: r0 = true
    //     0xa82ffc: add             x0, NULL, #0x20  ; true
    // 0xa83000: StoreField: r3->field_5f = r0
    //     0xa83000: stur            w0, [x3, #0x5f]
    // 0xa83004: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@460286899': static.
    //     0xa83004: add             x0, PP, #0x28, lsl #12  ; [pp+0x284d0] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@460286899': static. (0x7ec7541bf1f4)
    //     0xa83008: ldr             x0, [x0, #0x4d0]
    // 0xa8300c: StoreField: r3->field_8b = r0
    //     0xa8300c: stur            w0, [x3, #0x8b]
    // 0xa83010: r1 = Null
    //     0xa83010: mov             x1, NULL
    // 0xa83014: r2 = 6
    //     0xa83014: movz            x2, #0x6
    // 0xa83018: r0 = AllocateArray()
    //     0xa83018: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa8301c: mov             x2, x0
    // 0xa83020: ldur            x0, [fp, #-0x28]
    // 0xa83024: stur            x2, [fp, #-0x10]
    // 0xa83028: StoreField: r2->field_f = r0
    //     0xa83028: stur            w0, [x2, #0xf]
    // 0xa8302c: r16 = Instance_SizedBox
    //     0xa8302c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xa83030: ldr             x16, [x16, #0x498]
    // 0xa83034: StoreField: r2->field_13 = r16
    //     0xa83034: stur            w16, [x2, #0x13]
    // 0xa83038: ldur            x0, [fp, #-0x20]
    // 0xa8303c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa8303c: stur            w0, [x2, #0x17]
    // 0xa83040: r1 = <Widget>
    //     0xa83040: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa83044: r0 = AllocateGrowableArray()
    //     0xa83044: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa83048: mov             x1, x0
    // 0xa8304c: ldur            x0, [fp, #-0x10]
    // 0xa83050: stur            x1, [fp, #-0x18]
    // 0xa83054: StoreField: r1->field_f = r0
    //     0xa83054: stur            w0, [x1, #0xf]
    // 0xa83058: r2 = 6
    //     0xa83058: movz            x2, #0x6
    // 0xa8305c: StoreField: r1->field_b = r2
    //     0xa8305c: stur            w2, [x1, #0xb]
    // 0xa83060: r0 = Column()
    //     0xa83060: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa83064: mov             x2, x0
    // 0xa83068: r0 = Instance_Axis
    //     0xa83068: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa8306c: stur            x2, [fp, #-0x10]
    // 0xa83070: StoreField: r2->field_f = r0
    //     0xa83070: stur            w0, [x2, #0xf]
    // 0xa83074: r0 = Instance_MainAxisAlignment
    //     0xa83074: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa83078: ldr             x0, [x0, #0x408]
    // 0xa8307c: StoreField: r2->field_13 = r0
    //     0xa8307c: stur            w0, [x2, #0x13]
    // 0xa83080: r3 = Instance_MainAxisSize
    //     0xa83080: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa83084: ldr             x3, [x3, #0x2a8]
    // 0xa83088: ArrayStore: r2[0] = r3  ; List_4
    //     0xa83088: stur            w3, [x2, #0x17]
    // 0xa8308c: r4 = Instance_CrossAxisAlignment
    //     0xa8308c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xa83090: ldr             x4, [x4, #0x740]
    // 0xa83094: StoreField: r2->field_1b = r4
    //     0xa83094: stur            w4, [x2, #0x1b]
    // 0xa83098: r5 = Instance_VerticalDirection
    //     0xa83098: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa8309c: ldr             x5, [x5, #0x420]
    // 0xa830a0: StoreField: r2->field_23 = r5
    //     0xa830a0: stur            w5, [x2, #0x23]
    // 0xa830a4: r6 = Instance_Clip
    //     0xa830a4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa830a8: ldr             x6, [x6, #0x428]
    // 0xa830ac: StoreField: r2->field_2b = r6
    //     0xa830ac: stur            w6, [x2, #0x2b]
    // 0xa830b0: StoreField: r2->field_2f = rZR
    //     0xa830b0: stur            xzr, [x2, #0x2f]
    // 0xa830b4: ldur            x1, [fp, #-0x18]
    // 0xa830b8: StoreField: r2->field_b = r1
    //     0xa830b8: stur            w1, [x2, #0xb]
    // 0xa830bc: r1 = <FlexParentData>
    //     0xa830bc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xa830c0: ldr             x1, [x1, #0x258]
    // 0xa830c4: r0 = Expanded()
    //     0xa830c4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa830c8: mov             x3, x0
    // 0xa830cc: r0 = 1
    //     0xa830cc: movz            x0, #0x1
    // 0xa830d0: stur            x3, [fp, #-0x18]
    // 0xa830d4: StoreField: r3->field_13 = r0
    //     0xa830d4: stur            x0, [x3, #0x13]
    // 0xa830d8: r0 = Instance_FlexFit
    //     0xa830d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xa830dc: ldr             x0, [x0, #0x260]
    // 0xa830e0: StoreField: r3->field_1b = r0
    //     0xa830e0: stur            w0, [x3, #0x1b]
    // 0xa830e4: ldur            x0, [fp, #-0x10]
    // 0xa830e8: StoreField: r3->field_b = r0
    //     0xa830e8: stur            w0, [x3, #0xb]
    // 0xa830ec: r1 = Null
    //     0xa830ec: mov             x1, NULL
    // 0xa830f0: r2 = 6
    //     0xa830f0: movz            x2, #0x6
    // 0xa830f4: r0 = AllocateArray()
    //     0xa830f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa830f8: mov             x2, x0
    // 0xa830fc: ldur            x0, [fp, #-8]
    // 0xa83100: stur            x2, [fp, #-0x10]
    // 0xa83104: StoreField: r2->field_f = r0
    //     0xa83104: stur            w0, [x2, #0xf]
    // 0xa83108: r16 = Instance_SizedBox
    //     0xa83108: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xa8310c: ldr             x16, [x16, #0x4a0]
    // 0xa83110: StoreField: r2->field_13 = r16
    //     0xa83110: stur            w16, [x2, #0x13]
    // 0xa83114: ldur            x0, [fp, #-0x18]
    // 0xa83118: ArrayStore: r2[0] = r0  ; List_4
    //     0xa83118: stur            w0, [x2, #0x17]
    // 0xa8311c: r1 = <Widget>
    //     0xa8311c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa83120: r0 = AllocateGrowableArray()
    //     0xa83120: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa83124: mov             x1, x0
    // 0xa83128: ldur            x0, [fp, #-0x10]
    // 0xa8312c: stur            x1, [fp, #-8]
    // 0xa83130: StoreField: r1->field_f = r0
    //     0xa83130: stur            w0, [x1, #0xf]
    // 0xa83134: r0 = 6
    //     0xa83134: movz            x0, #0x6
    // 0xa83138: StoreField: r1->field_b = r0
    //     0xa83138: stur            w0, [x1, #0xb]
    // 0xa8313c: r0 = Row()
    //     0xa8313c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xa83140: mov             x1, x0
    // 0xa83144: r0 = Instance_Axis
    //     0xa83144: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xa83148: stur            x1, [fp, #-0x10]
    // 0xa8314c: StoreField: r1->field_f = r0
    //     0xa8314c: stur            w0, [x1, #0xf]
    // 0xa83150: r0 = Instance_MainAxisAlignment
    //     0xa83150: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa83154: ldr             x0, [x0, #0x408]
    // 0xa83158: StoreField: r1->field_13 = r0
    //     0xa83158: stur            w0, [x1, #0x13]
    // 0xa8315c: r0 = Instance_MainAxisSize
    //     0xa8315c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa83160: ldr             x0, [x0, #0x2a8]
    // 0xa83164: ArrayStore: r1[0] = r0  ; List_4
    //     0xa83164: stur            w0, [x1, #0x17]
    // 0xa83168: r0 = Instance_CrossAxisAlignment
    //     0xa83168: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xa8316c: ldr             x0, [x0, #0x740]
    // 0xa83170: StoreField: r1->field_1b = r0
    //     0xa83170: stur            w0, [x1, #0x1b]
    // 0xa83174: r0 = Instance_VerticalDirection
    //     0xa83174: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa83178: ldr             x0, [x0, #0x420]
    // 0xa8317c: StoreField: r1->field_23 = r0
    //     0xa8317c: stur            w0, [x1, #0x23]
    // 0xa83180: r0 = Instance_Clip
    //     0xa83180: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa83184: ldr             x0, [x0, #0x428]
    // 0xa83188: StoreField: r1->field_2b = r0
    //     0xa83188: stur            w0, [x1, #0x2b]
    // 0xa8318c: StoreField: r1->field_2f = rZR
    //     0xa8318c: stur            xzr, [x1, #0x2f]
    // 0xa83190: ldur            x0, [fp, #-8]
    // 0xa83194: StoreField: r1->field_b = r0
    //     0xa83194: stur            w0, [x1, #0xb]
    // 0xa83198: r0 = Container()
    //     0xa83198: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa8319c: stur            x0, [fp, #-8]
    // 0xa831a0: r16 = inf
    //     0xa831a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xa831a4: ldr             x16, [x16, #0x280]
    // 0xa831a8: r30 = Instance_EdgeInsets
    //     0xa831a8: add             lr, PP, #0x28, lsl #12  ; [pp+0x284d8] Obj!EdgeInsets@c26b81
    //     0xa831ac: ldr             lr, [lr, #0x4d8]
    // 0xa831b0: stp             lr, x16, [SP, #0x10]
    // 0xa831b4: ldur            x16, [fp, #-0x38]
    // 0xa831b8: ldur            lr, [fp, #-0x10]
    // 0xa831bc: stp             lr, x16, [SP]
    // 0xa831c0: mov             x1, x0
    // 0xa831c4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xa831c4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xa831c8: ldr             x4, [x4, #0x820]
    // 0xa831cc: r0 = Container()
    //     0xa831cc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa831d0: ldur            x0, [fp, #-8]
    // 0xa831d4: LeaveFrame
    //     0xa831d4: mov             SP, fp
    //     0xa831d8: ldp             fp, lr, [SP], #0x10
    // 0xa831dc: ret
    //     0xa831dc: ret             
    // 0xa831e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa831e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa831e4: b               #0xa82d70
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xa832a8, size: 0x1c0
    // 0xa832a8: EnterFrame
    //     0xa832a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa832ac: mov             fp, SP
    // 0xa832b0: AllocStack(0x20)
    //     0xa832b0: sub             SP, SP, #0x20
    // 0xa832b4: SetupParameters([dynamic _ /* r0 */])
    //     0xa832b4: ldr             x0, [fp, #0x20]
    //     0xa832b8: ldur            w4, [x0, #0x17]
    //     0xa832bc: add             x4, x4, HEAP, lsl #32
    //     0xa832c0: stur            x4, [fp, #-8]
    // 0xa832c4: CheckStackOverflow
    //     0xa832c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa832c8: cmp             SP, x16
    //     0xa832cc: b.ls            #0xa83438
    // 0xa832d0: LoadField: r0 = r4->field_f
    //     0xa832d0: ldur            w0, [x4, #0xf]
    // 0xa832d4: DecompressPointer r0
    //     0xa832d4: add             x0, x0, HEAP, lsl #32
    // 0xa832d8: LoadField: r1 = r0->field_1b
    //     0xa832d8: ldur            w1, [x0, #0x1b]
    // 0xa832dc: DecompressPointer r1
    //     0xa832dc: add             x1, x1, HEAP, lsl #32
    // 0xa832e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa832e4: cmp             w1, w16
    // 0xa832e8: b.eq            #0xa83440
    // 0xa832ec: LoadField: r3 = r1->field_37
    //     0xa832ec: ldur            w3, [x1, #0x37]
    // 0xa832f0: DecompressPointer r3
    //     0xa832f0: add             x3, x3, HEAP, lsl #32
    // 0xa832f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa832f8: cmp             w3, w16
    // 0xa832fc: b.eq            #0xa8344c
    // 0xa83300: r1 = Instance_Color
    //     0xa83300: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xa83304: ldr             x1, [x1, #0x2b0]
    // 0xa83308: r2 = Instance_Color
    //     0xa83308: add             x2, PP, #0x28, lsl #12  ; [pp+0x284e0] Obj!Color@c38611
    //     0xa8330c: ldr             x2, [x2, #0x4e0]
    // 0xa83310: r0 = lerp()
    //     0xa83310: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xa83314: mov             x4, x0
    // 0xa83318: ldur            x0, [fp, #-8]
    // 0xa8331c: stur            x4, [fp, #-0x10]
    // 0xa83320: LoadField: r1 = r0->field_f
    //     0xa83320: ldur            w1, [x0, #0xf]
    // 0xa83324: DecompressPointer r1
    //     0xa83324: add             x1, x1, HEAP, lsl #32
    // 0xa83328: LoadField: r0 = r1->field_1b
    //     0xa83328: ldur            w0, [x1, #0x1b]
    // 0xa8332c: DecompressPointer r0
    //     0xa8332c: add             x0, x0, HEAP, lsl #32
    // 0xa83330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa83334: cmp             w0, w16
    // 0xa83338: b.eq            #0xa83454
    // 0xa8333c: LoadField: r3 = r0->field_37
    //     0xa8333c: ldur            w3, [x0, #0x37]
    // 0xa83340: DecompressPointer r3
    //     0xa83340: add             x3, x3, HEAP, lsl #32
    // 0xa83344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa83348: cmp             w3, w16
    // 0xa8334c: b.eq            #0xa83460
    // 0xa83350: r1 = Instance_Color
    //     0xa83350: add             x1, PP, #0x28, lsl #12  ; [pp+0x284e8] Obj!Color@c385e1
    //     0xa83354: ldr             x1, [x1, #0x4e8]
    // 0xa83358: r2 = Instance_Color
    //     0xa83358: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xa8335c: ldr             x2, [x2, #0x2b0]
    // 0xa83360: r0 = lerp()
    //     0xa83360: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xa83364: r1 = Null
    //     0xa83364: mov             x1, NULL
    // 0xa83368: r2 = 4
    //     0xa83368: movz            x2, #0x4
    // 0xa8336c: stur            x0, [fp, #-8]
    // 0xa83370: r0 = AllocateArray()
    //     0xa83370: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa83374: mov             x2, x0
    // 0xa83378: ldur            x0, [fp, #-0x10]
    // 0xa8337c: stur            x2, [fp, #-0x18]
    // 0xa83380: StoreField: r2->field_f = r0
    //     0xa83380: stur            w0, [x2, #0xf]
    // 0xa83384: ldur            x0, [fp, #-8]
    // 0xa83388: StoreField: r2->field_13 = r0
    //     0xa83388: stur            w0, [x2, #0x13]
    // 0xa8338c: r1 = <Color>
    //     0xa8338c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xa83390: ldr             x1, [x1, #0x368]
    // 0xa83394: r0 = AllocateGrowableArray()
    //     0xa83394: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa83398: mov             x1, x0
    // 0xa8339c: ldur            x0, [fp, #-0x18]
    // 0xa833a0: stur            x1, [fp, #-8]
    // 0xa833a4: StoreField: r1->field_f = r0
    //     0xa833a4: stur            w0, [x1, #0xf]
    // 0xa833a8: r0 = 4
    //     0xa833a8: movz            x0, #0x4
    // 0xa833ac: StoreField: r1->field_b = r0
    //     0xa833ac: stur            w0, [x1, #0xb]
    // 0xa833b0: r0 = LinearGradient()
    //     0xa833b0: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xa833b4: mov             x1, x0
    // 0xa833b8: r0 = Instance_Alignment
    //     0xa833b8: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xa833bc: ldr             x0, [x0, #0x1a0]
    // 0xa833c0: stur            x1, [fp, #-0x10]
    // 0xa833c4: StoreField: r1->field_13 = r0
    //     0xa833c4: stur            w0, [x1, #0x13]
    // 0xa833c8: r0 = Instance_Alignment
    //     0xa833c8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xa833cc: ldr             x0, [x0, #0x3b0]
    // 0xa833d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa833d0: stur            w0, [x1, #0x17]
    // 0xa833d4: r0 = Instance_TileMode
    //     0xa833d4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xa833d8: ldr             x0, [x0, #0xc20]
    // 0xa833dc: StoreField: r1->field_1b = r0
    //     0xa833dc: stur            w0, [x1, #0x1b]
    // 0xa833e0: ldur            x0, [fp, #-8]
    // 0xa833e4: StoreField: r1->field_7 = r0
    //     0xa833e4: stur            w0, [x1, #7]
    // 0xa833e8: r0 = BoxDecoration()
    //     0xa833e8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa833ec: mov             x1, x0
    // 0xa833f0: ldur            x0, [fp, #-0x10]
    // 0xa833f4: stur            x1, [fp, #-8]
    // 0xa833f8: StoreField: r1->field_1b = r0
    //     0xa833f8: stur            w0, [x1, #0x1b]
    // 0xa833fc: r0 = Instance_BoxShape
    //     0xa833fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa83400: ldr             x0, [x0, #0x648]
    // 0xa83404: StoreField: r1->field_23 = r0
    //     0xa83404: stur            w0, [x1, #0x23]
    // 0xa83408: r0 = Container()
    //     0xa83408: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa8340c: stur            x0, [fp, #-0x10]
    // 0xa83410: ldur            x16, [fp, #-8]
    // 0xa83414: str             x16, [SP]
    // 0xa83418: mov             x1, x0
    // 0xa8341c: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xa8341c: add             x4, PP, #0x28, lsl #12  ; [pp+0x284f0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xa83420: ldr             x4, [x4, #0x4f0]
    // 0xa83424: r0 = Container()
    //     0xa83424: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa83428: ldur            x0, [fp, #-0x10]
    // 0xa8342c: LeaveFrame
    //     0xa8342c: mov             SP, fp
    //     0xa83430: ldp             fp, lr, [SP], #0x10
    // 0xa83434: ret
    //     0xa83434: ret             
    // 0xa83438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83438: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8343c: b               #0xa832d0
    // 0xa83440: r9 = _controller
    //     0xa83440: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b6b0] Field <_LoginPageState@68069436._controller@68069436>: late (offset: 0x1c)
    //     0xa83444: ldr             x9, [x9, #0x6b0]
    // 0xa83448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa83448: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8344c: r9 = _value
    //     0xa8344c: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xa83450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa83450: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa83454: r9 = _controller
    //     0xa83454: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b6b0] Field <_LoginPageState@68069436._controller@68069436>: late (offset: 0x1c)
    //     0xa83458: ldr             x9, [x9, #0x6b0]
    // 0xa8345c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8345c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa83460: r9 = _value
    //     0xa83460: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xa83464: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa83464: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd27bc4, size: 0x6c
    // 0xd27bc4: EnterFrame
    //     0xd27bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd27bc8: mov             fp, SP
    // 0xd27bcc: AllocStack(0x8)
    //     0xd27bcc: sub             SP, SP, #8
    // 0xd27bd0: SetupParameters(_LoginPageState this /* r1 => r0, fp-0x8 */)
    //     0xd27bd0: mov             x0, x1
    //     0xd27bd4: stur            x1, [fp, #-8]
    // 0xd27bd8: CheckStackOverflow
    //     0xd27bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27bdc: cmp             SP, x16
    //     0xd27be0: b.ls            #0xd27c1c
    // 0xd27be4: LoadField: r1 = r0->field_1b
    //     0xd27be4: ldur            w1, [x0, #0x1b]
    // 0xd27be8: DecompressPointer r1
    //     0xd27be8: add             x1, x1, HEAP, lsl #32
    // 0xd27bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd27bf0: cmp             w1, w16
    // 0xd27bf4: b.eq            #0xd27c24
    // 0xd27bf8: r0 = dispose()
    //     0xd27bf8: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd27bfc: ldur            x1, [fp, #-8]
    // 0xd27c00: r0 = _cancelSecretHold()
    //     0xd27c00: bl              #0xa82408  ; [package:animelovers/pages/login_page.dart] _LoginPageState::_cancelSecretHold
    // 0xd27c04: ldur            x1, [fp, #-8]
    // 0xd27c08: r0 = dispose()
    //     0xd27c08: bl              #0xd27c30  ; [dart:mixin_deduplication] _MixinApplication96&State&SingleTickerProviderStateMixin::dispose
    // 0xd27c0c: r0 = Null
    //     0xd27c0c: mov             x0, NULL
    // 0xd27c10: LeaveFrame
    //     0xd27c10: mov             SP, fp
    //     0xd27c14: ldp             fp, lr, [SP], #0x10
    // 0xd27c18: ret
    //     0xd27c18: ret             
    // 0xd27c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27c1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27c20: b               #0xd27be4
    // 0xd27c24: r9 = _controller
    //     0xd27c24: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b6b0] Field <_LoginPageState@68069436._controller@68069436>: late (offset: 0x1c)
    //     0xd27c28: ldr             x9, [x9, #0x6b0]
    // 0xd27c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd27c2c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
