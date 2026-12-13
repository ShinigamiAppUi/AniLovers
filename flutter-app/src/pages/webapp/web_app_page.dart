// lib: , url: package:animelovers/pages/webapp/web_app_page.dart

// class id: 1048680, size: 0x8
class :: {
}

// class id: 2496, size: 0x8, field offset: 0x8
abstract class WebAppLauncher extends Object {

  static _ open(/* No info */) async {
    // ** addr: 0xb5c090, size: 0x2f8
    // 0xb5c090: EnterFrame
    //     0xb5c090: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c094: mov             fp, SP
    // 0xb5c098: AllocStack(0xe8)
    //     0xb5c098: sub             SP, SP, #0xe8
    // 0xb5c09c: SetupParameters(dynamic _ /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0xb5c09c: stur            NULL, [fp, #-8]
    //     0xb5c0a0: stur            x1, [fp, #-0xa0]
    //     0xb5c0a4: stur            x2, [fp, #-0xa8]
    // 0xb5c0a8: CheckStackOverflow
    //     0xb5c0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c0ac: cmp             SP, x16
    //     0xb5c0b0: b.ls            #0xb5c380
    // 0xb5c0b4: InitAsync() -> Future<void?>
    //     0xb5c0b4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb5c0b8: bl              #0x5b2790  ; InitAsyncStub
    // 0xb5c0bc: r0 = LoadStaticField(0x1100)
    //     0xb5c0bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5c0c0: ldr             x0, [x0, #0x2200]
    // 0xb5c0c4: tbnz            w0, #4, #0xb5c0d0
    // 0xb5c0c8: r0 = Null
    //     0xb5c0c8: mov             x0, NULL
    // 0xb5c0cc: r0 = ReturnAsyncNotFuture()
    //     0xb5c0cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb5c0d0: r2 = true
    //     0xb5c0d0: add             x2, NULL, #0x20  ; true
    // 0xb5c0d4: StoreStaticField(0x1100, r2)
    //     0xb5c0d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5c0d8: str             x2, [x0, #0x2200]
    // 0xb5c0dc: ldur            x1, [fp, #-0xa0]
    // 0xb5c0e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5c0e0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5c0e4: r0 = of()
    //     0xb5c0e4: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5c0e8: ldur            x1, [fp, #-0xa0]
    // 0xb5c0ec: stur            x0, [fp, #-0xb0]
    // 0xb5c0f0: r0 = maybeOf()
    //     0xb5c0f0: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0xb5c0f4: stur            x0, [fp, #-0xb8]
    // 0xb5c0f8: r1 = 1
    //     0xb5c0f8: movz            x1, #0x1
    // 0xb5c0fc: r0 = AllocateContext()
    //     0xb5c0fc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb5c100: stur            x0, [fp, #-0xc0]
    // 0xb5c104: r0 = LoadStaticField(0x1104)
    //     0xb5c104: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5c108: ldr             x0, [x0, #0x2208]
    // 0xb5c10c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5c110: cmp             w0, w16
    // 0xb5c114: b.ne            #0xb5c124
    // 0xb5c118: r2 = instance
    //     0xb5c118: add             x2, PP, #0x38, lsl #12  ; [pp+0x38ef0] Field <WebAppService.instance>: static late final (offset: 0x1104)
    //     0xb5c11c: ldr             x2, [x2, #0xef0]
    // 0xb5c120: r0 = InitLateFinalStaticField()
    //     0xb5c120: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb5c124: mov             x1, x0
    // 0xb5c128: ldur            x2, [fp, #-0xa8]
    // 0xb5c12c: stur            x0, [fp, #-0xc8]
    // 0xb5c130: r0 = token()
    //     0xb5c130: bl              #0x9b4108  ; [package:animelovers/services/web_app_service.dart] WebAppService::token
    // 0xb5c134: mov             x1, x0
    // 0xb5c138: stur            x1, [fp, #-0xd0]
    // 0xb5c13c: r0 = Await()
    //     0xb5c13c: bl              #0x5b254c  ; AwaitStub
    // 0xb5c140: mov             x4, x0
    // 0xb5c144: ldur            x3, [fp, #-0xc0]
    // 0xb5c148: stur            x4, [fp, #-0xa8]
    // 0xb5c14c: StoreField: r3->field_f = r0
    //     0xb5c14c: stur            w0, [x3, #0xf]
    //     0xb5c150: tbz             w0, #0, #0xb5c16c
    //     0xb5c154: ldurb           w16, [x3, #-1]
    //     0xb5c158: ldurb           w17, [x0, #-1]
    //     0xb5c15c: and             x16, x17, x16, lsr #2
    //     0xb5c160: tst             x16, HEAP, lsr #32
    //     0xb5c164: b.eq            #0xb5c16c
    //     0xb5c168: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb5c16c: ldur            x1, [fp, #-0xc8]
    // 0xb5c170: mov             x2, x4
    // 0xb5c174: r0 = hasConsent()
    //     0xb5c174: bl              #0xb5d544  ; [package:animelovers/services/web_app_service.dart] WebAppService::hasConsent
    // 0xb5c178: mov             x1, x0
    // 0xb5c17c: stur            x1, [fp, #-0xd0]
    // 0xb5c180: r0 = Await()
    //     0xb5c180: bl              #0x5b254c  ; AwaitStub
    // 0xb5c184: r16 = true
    //     0xb5c184: add             x16, NULL, #0x20  ; true
    // 0xb5c188: cmp             w0, w16
    // 0xb5c18c: b.eq            #0xb5c22c
    // 0xb5c190: ldur            x0, [fp, #-0xa0]
    // 0xb5c194: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb5c194: ldur            w1, [x0, #0x17]
    // 0xb5c198: DecompressPointer r1
    //     0xb5c198: add             x1, x1, HEAP, lsl #32
    // 0xb5c19c: cmp             w1, NULL
    // 0xb5c1a0: b.ne            #0xb5c1b8
    // 0xb5c1a4: r2 = false
    //     0xb5c1a4: add             x2, NULL, #0x30  ; false
    // 0xb5c1a8: StoreStaticField(0x1100, r2)
    //     0xb5c1a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5c1ac: str             x2, [x0, #0x2200]
    // 0xb5c1b0: r0 = Null
    //     0xb5c1b0: mov             x0, NULL
    // 0xb5c1b4: r0 = ReturnAsyncNotFuture()
    //     0xb5c1b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb5c1b8: mov             x1, x0
    // 0xb5c1bc: ldur            x2, [fp, #-0xa8]
    // 0xb5c1c0: r0 = _askConsent()
    //     0xb5c1c0: bl              #0xb5c4f8  ; [package:animelovers/pages/webapp/web_app_page.dart] WebAppLauncher::_askConsent
    // 0xb5c1c4: mov             x1, x0
    // 0xb5c1c8: stur            x1, [fp, #-0xd0]
    // 0xb5c1cc: r0 = Await()
    //     0xb5c1cc: bl              #0x5b254c  ; AwaitStub
    // 0xb5c1d0: mov             x1, x0
    // 0xb5c1d4: stur            x1, [fp, #-0xd0]
    // 0xb5c1d8: r0 = 60
    //     0xb5c1d8: movz            x0, #0x3c
    // 0xb5c1dc: branchIfSmi(r1, 0xb5c1e8)
    //     0xb5c1dc: tbz             w1, #0, #0xb5c1e8
    // 0xb5c1e0: r0 = LoadClassIdInstr(r1)
    //     0xb5c1e0: ldur            x0, [x1, #-1]
    //     0xb5c1e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb5c1e8: r16 = true
    //     0xb5c1e8: add             x16, NULL, #0x20  ; true
    // 0xb5c1ec: stp             x16, x1, [SP]
    // 0xb5c1f0: mov             lr, x0
    // 0xb5c1f4: ldr             lr, [x21, lr, lsl #3]
    // 0xb5c1f8: blr             lr
    // 0xb5c1fc: tbz             w0, #4, #0xb5c214
    // 0xb5c200: r2 = false
    //     0xb5c200: add             x2, NULL, #0x30  ; false
    // 0xb5c204: StoreStaticField(0x1100, r2)
    //     0xb5c204: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5c208: str             x2, [x0, #0x2200]
    // 0xb5c20c: r0 = Null
    //     0xb5c20c: mov             x0, NULL
    // 0xb5c210: r0 = ReturnAsyncNotFuture()
    //     0xb5c210: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb5c214: ldur            x1, [fp, #-0xc8]
    // 0xb5c218: ldur            x2, [fp, #-0xa8]
    // 0xb5c21c: r0 = saveConsent()
    //     0xb5c21c: bl              #0xb5c388  ; [package:animelovers/services/web_app_service.dart] WebAppService::saveConsent
    // 0xb5c220: mov             x1, x0
    // 0xb5c224: stur            x1, [fp, #-0xa0]
    // 0xb5c228: r0 = Await()
    //     0xb5c228: bl              #0x5b254c  ; AwaitStub
    // 0xb5c22c: ldur            x2, [fp, #-0xc0]
    // 0xb5c230: r1 = Function '<anonymous closure>': static.
    //     0xb5c230: add             x1, PP, #0x38, lsl #12  ; [pp+0x38ef8] AnonymousClosure: static (0xb5d61c), in [package:animelovers/pages/webapp/web_app_page.dart] WebAppLauncher::open (0xb5c090)
    //     0xb5c234: ldr             x1, [x1, #0xef8]
    // 0xb5c238: r0 = AllocateClosure()
    //     0xb5c238: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5c23c: r1 = Null
    //     0xb5c23c: mov             x1, NULL
    // 0xb5c240: stur            x0, [fp, #-0xa0]
    // 0xb5c244: r0 = MaterialPageRoute()
    //     0xb5c244: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb5c248: stur            x0, [fp, #-0xa8]
    // 0xb5c24c: r16 = Instance_RouteSettings
    //     0xb5c24c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38f00] Obj!RouteSettings@c1de61
    //     0xb5c250: ldr             x16, [x16, #0xf00]
    // 0xb5c254: str             x16, [SP]
    // 0xb5c258: mov             x1, x0
    // 0xb5c25c: ldur            x2, [fp, #-0xa0]
    // 0xb5c260: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xb5c260: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xb5c264: r0 = MaterialPageRoute()
    //     0xb5c264: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5c268: ldur            x16, [fp, #-0xb0]
    // 0xb5c26c: stp             x16, NULL, [SP, #8]
    // 0xb5c270: ldur            x16, [fp, #-0xa8]
    // 0xb5c274: str             x16, [SP]
    // 0xb5c278: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5c278: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5c27c: r0 = push()
    //     0xb5c27c: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb5c280: r2 = false
    //     0xb5c280: add             x2, NULL, #0x30  ; false
    // 0xb5c284: StoreStaticField(0x1100, r2)
    //     0xb5c284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5c288: str             x2, [x0, #0x2200]
    // 0xb5c28c: r0 = Null
    //     0xb5c28c: mov             x0, NULL
    // 0xb5c290: r0 = ReturnAsyncNotFuture()
    //     0xb5c290: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb5c294: sub             SP, fp, #0xe8
    // 0xb5c298: mov             x2, x0
    // 0xb5c29c: stur            x0, [fp, #-0xa0]
    // 0xb5c2a0: mov             x0, x1
    // 0xb5c2a4: stur            x1, [fp, #-0xa8]
    // 0xb5c2a8: r1 = 60
    //     0xb5c2a8: movz            x1, #0x3c
    // 0xb5c2ac: branchIfSmi(r2, 0xb5c2b8)
    //     0xb5c2ac: tbz             w2, #0, #0xb5c2b8
    // 0xb5c2b0: r1 = LoadClassIdInstr(r2)
    //     0xb5c2b0: ldur            x1, [x2, #-1]
    //     0xb5c2b4: ubfx            x1, x1, #0xc, #0x14
    // 0xb5c2b8: cmp             x1, #0x9b8
    // 0xb5c2bc: b.ne            #0xb5c2e8
    // 0xb5c2c0: LoadField: r1 = r2->field_7
    //     0xb5c2c0: ldur            w1, [x2, #7]
    // 0xb5c2c4: DecompressPointer r1
    //     0xb5c2c4: add             x1, x1, HEAP, lsl #32
    // 0xb5c2c8: cmp             w1, NULL
    // 0xb5c2cc: b.eq            #0xb5c2e8
    // 0xb5c2d0: LoadField: r1 = r2->field_b
    //     0xb5c2d0: ldur            w1, [x2, #0xb]
    // 0xb5c2d4: DecompressPointer r1
    //     0xb5c2d4: add             x1, x1, HEAP, lsl #32
    // 0xb5c2d8: LoadField: r3 = r1->field_7
    //     0xb5c2d8: ldur            w3, [x1, #7]
    // 0xb5c2dc: cbz             w3, #0xb5c2e8
    // 0xb5c2e0: mov             x0, x1
    // 0xb5c2e4: b               #0xb5c2f4
    // 0xb5c2e8: mov             x1, x2
    // 0xb5c2ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5c2ec: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5c2f0: r0 = message()
    //     0xb5c2f0: bl              #0x6a65e0  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::message
    // 0xb5c2f4: ldur            x1, [fp, #-0xb8]
    // 0xb5c2f8: stur            x0, [fp, #-0xb0]
    // 0xb5c2fc: cmp             w1, NULL
    // 0xb5c300: b.eq            #0xb5c354
    // 0xb5c304: r0 = Text()
    //     0xb5c304: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5c308: mov             x1, x0
    // 0xb5c30c: ldur            x0, [fp, #-0xb0]
    // 0xb5c310: stur            x1, [fp, #-0xc0]
    // 0xb5c314: StoreField: r1->field_b = r0
    //     0xb5c314: stur            w0, [x1, #0xb]
    // 0xb5c318: r0 = SnackBar()
    //     0xb5c318: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xb5c31c: mov             x1, x0
    // 0xb5c320: ldur            x0, [fp, #-0xc0]
    // 0xb5c324: StoreField: r1->field_b = r0
    //     0xb5c324: stur            w0, [x1, #0xb]
    // 0xb5c328: r2 = Instance_Duration
    //     0xb5c328: add             x2, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xb5c32c: ldr             x2, [x2, #0xe0]
    // 0xb5c330: StoreField: r1->field_3f = r2
    //     0xb5c330: stur            w2, [x1, #0x3f]
    // 0xb5c334: r2 = Instance_Clip
    //     0xb5c334: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb5c338: ldr             x2, [x2, #0xd78]
    // 0xb5c33c: StoreField: r1->field_53 = r2
    //     0xb5c33c: stur            w2, [x1, #0x53]
    // 0xb5c340: r3 = false
    //     0xb5c340: add             x3, NULL, #0x30  ; false
    // 0xb5c344: StoreField: r1->field_43 = r3
    //     0xb5c344: stur            w3, [x1, #0x43]
    // 0xb5c348: mov             x2, x1
    // 0xb5c34c: ldur            x1, [fp, #-0xb8]
    // 0xb5c350: r0 = showSnackBar()
    //     0xb5c350: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb5c354: r2 = false
    //     0xb5c354: add             x2, NULL, #0x30  ; false
    // 0xb5c358: StoreStaticField(0x1100, r2)
    //     0xb5c358: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5c35c: str             x2, [x0, #0x2200]
    // 0xb5c360: r0 = Null
    //     0xb5c360: mov             x0, NULL
    // 0xb5c364: r0 = ReturnAsyncNotFuture()
    //     0xb5c364: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb5c368: sub             SP, fp, #0xe8
    // 0xb5c36c: r2 = false
    //     0xb5c36c: add             x2, NULL, #0x30  ; false
    // 0xb5c370: StoreStaticField(0x1100, r2)
    //     0xb5c370: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xb5c374: str             x2, [x3, #0x2200]
    // 0xb5c378: r0 = ReThrow()
    //     0xb5c378: bl              #0xfaaa80  ; ReThrowStub
    // 0xb5c37c: brk             #0
    // 0xb5c380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c380: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c384: b               #0xb5c0b4
  }
  static _ _askConsent(/* No info */) async {
    // ** addr: 0xb5c4f8, size: 0x52c
    // 0xb5c4f8: EnterFrame
    //     0xb5c4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c4fc: mov             fp, SP
    // 0xb5c500: AllocStack(0x68)
    //     0xb5c500: sub             SP, SP, #0x68
    // 0xb5c504: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb5c504: stur            NULL, [fp, #-8]
    //     0xb5c508: stur            x1, [fp, #-0x10]
    //     0xb5c50c: stur            x2, [fp, #-0x18]
    // 0xb5c510: CheckStackOverflow
    //     0xb5c510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c514: cmp             SP, x16
    //     0xb5c518: b.ls            #0xb5ca1c
    // 0xb5c51c: r1 = 2
    //     0xb5c51c: movz            x1, #0x2
    // 0xb5c520: r0 = AllocateContext()
    //     0xb5c520: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb5c524: mov             x1, x0
    // 0xb5c528: ldur            x0, [fp, #-0x18]
    // 0xb5c52c: stur            x1, [fp, #-0x20]
    // 0xb5c530: StoreField: r1->field_f = r0
    //     0xb5c530: stur            w0, [x1, #0xf]
    // 0xb5c534: InitAsync() -> Future<bool?>
    //     0xb5c534: add             x0, PP, #0x11, lsl #12  ; [pp+0x11aa8] TypeArguments: <bool?>
    //     0xb5c538: ldr             x0, [x0, #0xaa8]
    //     0xb5c53c: bl              #0x5b2790  ; InitAsyncStub
    // 0xb5c540: r0 = getUser()
    //     0xb5c540: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0xb5c544: mov             x1, x0
    // 0xb5c548: stur            x1, [fp, #-0x18]
    // 0xb5c54c: r0 = Await()
    //     0xb5c54c: bl              #0x5b254c  ; AwaitStub
    // 0xb5c550: cmp             w0, NULL
    // 0xb5c554: b.ne            #0xb5c560
    // 0xb5c558: r1 = ""
    //     0xb5c558: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb5c55c: b               #0xb5c564
    // 0xb5c560: mov             x1, x0
    // 0xb5c564: r0 = trim()
    //     0xb5c564: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb5c568: stur            x0, [fp, #-0x18]
    // 0xb5c56c: r0 = getEmail()
    //     0xb5c56c: bl              #0x8cb004  ; [package:animelovers/services/user_data.dart] UserData::getEmail
    // 0xb5c570: mov             x1, x0
    // 0xb5c574: stur            x1, [fp, #-0x28]
    // 0xb5c578: r0 = Await()
    //     0xb5c578: bl              #0x5b254c  ; AwaitStub
    // 0xb5c57c: cmp             w0, NULL
    // 0xb5c580: b.ne            #0xb5c58c
    // 0xb5c584: r1 = ""
    //     0xb5c584: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb5c588: b               #0xb5c590
    // 0xb5c58c: mov             x1, x0
    // 0xb5c590: ldur            x0, [fp, #-0x10]
    // 0xb5c594: r0 = trim()
    //     0xb5c594: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb5c598: mov             x1, x0
    // 0xb5c59c: ldur            x0, [fp, #-0x10]
    // 0xb5c5a0: stur            x1, [fp, #-0x28]
    // 0xb5c5a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb5c5a4: ldur            w2, [x0, #0x17]
    // 0xb5c5a8: DecompressPointer r2
    //     0xb5c5a8: add             x2, x2, HEAP, lsl #32
    // 0xb5c5ac: cmp             w2, NULL
    // 0xb5c5b0: b.ne            #0xb5c5bc
    // 0xb5c5b4: r0 = false
    //     0xb5c5b4: add             x0, NULL, #0x30  ; false
    // 0xb5c5b8: r0 = ReturnAsyncNotFuture()
    //     0xb5c5b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb5c5bc: ldur            x4, [fp, #-0x20]
    // 0xb5c5c0: r2 = Instance_IconData
    //     0xb5c5c0: add             x2, PP, #0x38, lsl #12  ; [pp+0x38f10] Obj!IconData@c20721
    //     0xb5c5c4: ldr             x2, [x2, #0xf10]
    // 0xb5c5c8: r3 = "ID akun AnimeLovers"
    //     0xb5c5c8: add             x3, PP, #0x38, lsl #12  ; [pp+0x38f18] "ID akun AnimeLovers"
    //     0xb5c5cc: ldr             x3, [x3, #0xf18]
    // 0xb5c5d0: r0 = AllocateRecord2()
    //     0xb5c5d0: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb5c5d4: r1 = Null
    //     0xb5c5d4: mov             x1, NULL
    // 0xb5c5d8: r2 = 2
    //     0xb5c5d8: movz            x2, #0x2
    // 0xb5c5dc: stur            x0, [fp, #-0x30]
    // 0xb5c5e0: r0 = AllocateArray()
    //     0xb5c5e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5c5e4: mov             x2, x0
    // 0xb5c5e8: ldur            x0, [fp, #-0x30]
    // 0xb5c5ec: stur            x2, [fp, #-0x38]
    // 0xb5c5f0: StoreField: r2->field_f = r0
    //     0xb5c5f0: stur            w0, [x2, #0xf]
    // 0xb5c5f4: r1 = <(IconData, String)>
    //     0xb5c5f4: add             x1, PP, #0x38, lsl #12  ; [pp+0x38f20] TypeArguments: <(IconData, String)>
    //     0xb5c5f8: ldr             x1, [x1, #0xf20]
    // 0xb5c5fc: r0 = AllocateGrowableArray()
    //     0xb5c5fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5c600: mov             x3, x0
    // 0xb5c604: ldur            x0, [fp, #-0x38]
    // 0xb5c608: stur            x3, [fp, #-0x30]
    // 0xb5c60c: StoreField: r3->field_f = r0
    //     0xb5c60c: stur            w0, [x3, #0xf]
    // 0xb5c610: r0 = 2
    //     0xb5c610: movz            x0, #0x2
    // 0xb5c614: StoreField: r3->field_b = r0
    //     0xb5c614: stur            w0, [x3, #0xb]
    // 0xb5c618: ldur            x0, [fp, #-0x20]
    // 0xb5c61c: LoadField: r1 = r0->field_f
    //     0xb5c61c: ldur            w1, [x0, #0xf]
    // 0xb5c620: DecompressPointer r1
    //     0xb5c620: add             x1, x1, HEAP, lsl #32
    // 0xb5c624: LoadField: r2 = r1->field_1f
    //     0xb5c624: ldur            w2, [x1, #0x1f]
    // 0xb5c628: DecompressPointer r2
    //     0xb5c628: add             x2, x2, HEAP, lsl #32
    // 0xb5c62c: mov             x1, x2
    // 0xb5c630: r2 = "name"
    //     0xb5c630: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xb5c634: r0 = contains()
    //     0xb5c634: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xb5c638: tbnz            w0, #4, #0xb5c714
    // 0xb5c63c: ldur            x0, [fp, #-0x18]
    // 0xb5c640: LoadField: r1 = r0->field_7
    //     0xb5c640: ldur            w1, [x0, #7]
    // 0xb5c644: cbnz            w1, #0xb5c654
    // 0xb5c648: r3 = "Nama"
    //     0xb5c648: add             x3, PP, #0x38, lsl #12  ; [pp+0x38f28] "Nama"
    //     0xb5c64c: ldr             x3, [x3, #0xf28]
    // 0xb5c650: b               #0xb5c680
    // 0xb5c654: r1 = Null
    //     0xb5c654: mov             x1, NULL
    // 0xb5c658: r2 = 4
    //     0xb5c658: movz            x2, #0x4
    // 0xb5c65c: r0 = AllocateArray()
    //     0xb5c65c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5c660: r16 = "Nama: "
    //     0xb5c660: add             x16, PP, #0x38, lsl #12  ; [pp+0x38f30] "Nama: "
    //     0xb5c664: ldr             x16, [x16, #0xf30]
    // 0xb5c668: StoreField: r0->field_f = r16
    //     0xb5c668: stur            w16, [x0, #0xf]
    // 0xb5c66c: ldur            x1, [fp, #-0x18]
    // 0xb5c670: StoreField: r0->field_13 = r1
    //     0xb5c670: stur            w1, [x0, #0x13]
    // 0xb5c674: str             x0, [SP]
    // 0xb5c678: r0 = _interpolate()
    //     0xb5c678: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb5c67c: mov             x3, x0
    // 0xb5c680: ldur            x0, [fp, #-0x30]
    // 0xb5c684: stur            x3, [fp, #-0x18]
    // 0xb5c688: LoadField: r1 = r0->field_b
    //     0xb5c688: ldur            w1, [x0, #0xb]
    // 0xb5c68c: LoadField: r2 = r0->field_f
    //     0xb5c68c: ldur            w2, [x0, #0xf]
    // 0xb5c690: DecompressPointer r2
    //     0xb5c690: add             x2, x2, HEAP, lsl #32
    // 0xb5c694: LoadField: r4 = r2->field_b
    //     0xb5c694: ldur            w4, [x2, #0xb]
    // 0xb5c698: r2 = LoadInt32Instr(r1)
    //     0xb5c698: sbfx            x2, x1, #1, #0x1f
    // 0xb5c69c: stur            x2, [fp, #-0x40]
    // 0xb5c6a0: r1 = LoadInt32Instr(r4)
    //     0xb5c6a0: sbfx            x1, x4, #1, #0x1f
    // 0xb5c6a4: cmp             x2, x1
    // 0xb5c6a8: b.ne            #0xb5c6b4
    // 0xb5c6ac: mov             x1, x0
    // 0xb5c6b0: r0 = _growToNextCapacity()
    //     0xb5c6b0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5c6b4: ldur            x1, [fp, #-0x30]
    // 0xb5c6b8: ldur            x0, [fp, #-0x40]
    // 0xb5c6bc: add             x2, x0, #1
    // 0xb5c6c0: lsl             x3, x2, #1
    // 0xb5c6c4: StoreField: r1->field_b = r3
    //     0xb5c6c4: stur            w3, [x1, #0xb]
    // 0xb5c6c8: LoadField: r4 = r1->field_f
    //     0xb5c6c8: ldur            w4, [x1, #0xf]
    // 0xb5c6cc: DecompressPointer r4
    //     0xb5c6cc: add             x4, x4, HEAP, lsl #32
    // 0xb5c6d0: ldur            x3, [fp, #-0x18]
    // 0xb5c6d4: stur            x4, [fp, #-0x38]
    // 0xb5c6d8: r2 = Instance_IconData
    //     0xb5c6d8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ca8] Obj!IconData@c20761
    //     0xb5c6dc: ldr             x2, [x2, #0xca8]
    // 0xb5c6e0: r0 = AllocateRecord2()
    //     0xb5c6e0: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb5c6e4: ldur            x1, [fp, #-0x38]
    // 0xb5c6e8: ldur            x2, [fp, #-0x40]
    // 0xb5c6ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb5c6ec: add             x25, x1, x2, lsl #2
    //     0xb5c6f0: add             x25, x25, #0xf
    //     0xb5c6f4: str             w0, [x25]
    //     0xb5c6f8: tbz             w0, #0, #0xb5c714
    //     0xb5c6fc: ldurb           w16, [x1, #-1]
    //     0xb5c700: ldurb           w17, [x0, #-1]
    //     0xb5c704: and             x16, x17, x16, lsr #2
    //     0xb5c708: tst             x16, HEAP, lsr #32
    //     0xb5c70c: b.eq            #0xb5c714
    //     0xb5c710: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5c714: ldur            x0, [fp, #-0x20]
    // 0xb5c718: LoadField: r1 = r0->field_f
    //     0xb5c718: ldur            w1, [x0, #0xf]
    // 0xb5c71c: DecompressPointer r1
    //     0xb5c71c: add             x1, x1, HEAP, lsl #32
    // 0xb5c720: LoadField: r2 = r1->field_1f
    //     0xb5c720: ldur            w2, [x1, #0x1f]
    // 0xb5c724: DecompressPointer r2
    //     0xb5c724: add             x2, x2, HEAP, lsl #32
    // 0xb5c728: mov             x1, x2
    // 0xb5c72c: r2 = "photo"
    //     0xb5c72c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0xb5c730: ldr             x2, [x2, #0xaa8]
    // 0xb5c734: r0 = contains()
    //     0xb5c734: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xb5c738: tbnz            w0, #4, #0xb5c7d0
    // 0xb5c73c: ldur            x0, [fp, #-0x30]
    // 0xb5c740: LoadField: r1 = r0->field_b
    //     0xb5c740: ldur            w1, [x0, #0xb]
    // 0xb5c744: LoadField: r2 = r0->field_f
    //     0xb5c744: ldur            w2, [x0, #0xf]
    // 0xb5c748: DecompressPointer r2
    //     0xb5c748: add             x2, x2, HEAP, lsl #32
    // 0xb5c74c: LoadField: r3 = r2->field_b
    //     0xb5c74c: ldur            w3, [x2, #0xb]
    // 0xb5c750: r2 = LoadInt32Instr(r1)
    //     0xb5c750: sbfx            x2, x1, #1, #0x1f
    // 0xb5c754: stur            x2, [fp, #-0x40]
    // 0xb5c758: r1 = LoadInt32Instr(r3)
    //     0xb5c758: sbfx            x1, x3, #1, #0x1f
    // 0xb5c75c: cmp             x2, x1
    // 0xb5c760: b.ne            #0xb5c76c
    // 0xb5c764: mov             x1, x0
    // 0xb5c768: r0 = _growToNextCapacity()
    //     0xb5c768: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5c76c: ldur            x1, [fp, #-0x30]
    // 0xb5c770: ldur            x0, [fp, #-0x40]
    // 0xb5c774: add             x2, x0, #1
    // 0xb5c778: lsl             x3, x2, #1
    // 0xb5c77c: StoreField: r1->field_b = r3
    //     0xb5c77c: stur            w3, [x1, #0xb]
    // 0xb5c780: LoadField: r4 = r1->field_f
    //     0xb5c780: ldur            w4, [x1, #0xf]
    // 0xb5c784: DecompressPointer r4
    //     0xb5c784: add             x4, x4, HEAP, lsl #32
    // 0xb5c788: stur            x4, [fp, #-0x18]
    // 0xb5c78c: r2 = Instance_IconData
    //     0xb5c78c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b0e0] Obj!IconData@c1f301
    //     0xb5c790: ldr             x2, [x2, #0xe0]
    // 0xb5c794: r3 = "Foto profil"
    //     0xb5c794: add             x3, PP, #0x38, lsl #12  ; [pp+0x38f38] "Foto profil"
    //     0xb5c798: ldr             x3, [x3, #0xf38]
    // 0xb5c79c: r0 = AllocateRecord2()
    //     0xb5c79c: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb5c7a0: ldur            x1, [fp, #-0x18]
    // 0xb5c7a4: ldur            x2, [fp, #-0x40]
    // 0xb5c7a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb5c7a8: add             x25, x1, x2, lsl #2
    //     0xb5c7ac: add             x25, x25, #0xf
    //     0xb5c7b0: str             w0, [x25]
    //     0xb5c7b4: tbz             w0, #0, #0xb5c7d0
    //     0xb5c7b8: ldurb           w16, [x1, #-1]
    //     0xb5c7bc: ldurb           w17, [x0, #-1]
    //     0xb5c7c0: and             x16, x17, x16, lsr #2
    //     0xb5c7c4: tst             x16, HEAP, lsr #32
    //     0xb5c7c8: b.eq            #0xb5c7d0
    //     0xb5c7cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5c7d0: ldur            x0, [fp, #-0x20]
    // 0xb5c7d4: LoadField: r1 = r0->field_f
    //     0xb5c7d4: ldur            w1, [x0, #0xf]
    // 0xb5c7d8: DecompressPointer r1
    //     0xb5c7d8: add             x1, x1, HEAP, lsl #32
    // 0xb5c7dc: LoadField: r2 = r1->field_1f
    //     0xb5c7dc: ldur            w2, [x1, #0x1f]
    // 0xb5c7e0: DecompressPointer r2
    //     0xb5c7e0: add             x2, x2, HEAP, lsl #32
    // 0xb5c7e4: mov             x1, x2
    // 0xb5c7e8: r2 = "vip"
    //     0xb5c7e8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0xb5c7ec: ldr             x2, [x2, #0xab0]
    // 0xb5c7f0: r0 = contains()
    //     0xb5c7f0: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xb5c7f4: tbnz            w0, #4, #0xb5c88c
    // 0xb5c7f8: ldur            x0, [fp, #-0x30]
    // 0xb5c7fc: LoadField: r1 = r0->field_b
    //     0xb5c7fc: ldur            w1, [x0, #0xb]
    // 0xb5c800: LoadField: r2 = r0->field_f
    //     0xb5c800: ldur            w2, [x0, #0xf]
    // 0xb5c804: DecompressPointer r2
    //     0xb5c804: add             x2, x2, HEAP, lsl #32
    // 0xb5c808: LoadField: r3 = r2->field_b
    //     0xb5c808: ldur            w3, [x2, #0xb]
    // 0xb5c80c: r2 = LoadInt32Instr(r1)
    //     0xb5c80c: sbfx            x2, x1, #1, #0x1f
    // 0xb5c810: stur            x2, [fp, #-0x40]
    // 0xb5c814: r1 = LoadInt32Instr(r3)
    //     0xb5c814: sbfx            x1, x3, #1, #0x1f
    // 0xb5c818: cmp             x2, x1
    // 0xb5c81c: b.ne            #0xb5c828
    // 0xb5c820: mov             x1, x0
    // 0xb5c824: r0 = _growToNextCapacity()
    //     0xb5c824: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5c828: ldur            x1, [fp, #-0x30]
    // 0xb5c82c: ldur            x0, [fp, #-0x40]
    // 0xb5c830: add             x2, x0, #1
    // 0xb5c834: lsl             x3, x2, #1
    // 0xb5c838: StoreField: r1->field_b = r3
    //     0xb5c838: stur            w3, [x1, #0xb]
    // 0xb5c83c: LoadField: r4 = r1->field_f
    //     0xb5c83c: ldur            w4, [x1, #0xf]
    // 0xb5c840: DecompressPointer r4
    //     0xb5c840: add             x4, x4, HEAP, lsl #32
    // 0xb5c844: stur            x4, [fp, #-0x18]
    // 0xb5c848: r2 = Instance_IconData
    //     0xb5c848: add             x2, PP, #0x38, lsl #12  ; [pp+0x38f40] Obj!IconData@c20701
    //     0xb5c84c: ldr             x2, [x2, #0xf40]
    // 0xb5c850: r3 = "Status VIP"
    //     0xb5c850: add             x3, PP, #0x38, lsl #12  ; [pp+0x38f48] "Status VIP"
    //     0xb5c854: ldr             x3, [x3, #0xf48]
    // 0xb5c858: r0 = AllocateRecord2()
    //     0xb5c858: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb5c85c: ldur            x1, [fp, #-0x18]
    // 0xb5c860: ldur            x2, [fp, #-0x40]
    // 0xb5c864: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb5c864: add             x25, x1, x2, lsl #2
    //     0xb5c868: add             x25, x25, #0xf
    //     0xb5c86c: str             w0, [x25]
    //     0xb5c870: tbz             w0, #0, #0xb5c88c
    //     0xb5c874: ldurb           w16, [x1, #-1]
    //     0xb5c878: ldurb           w17, [x0, #-1]
    //     0xb5c87c: and             x16, x17, x16, lsr #2
    //     0xb5c880: tst             x16, HEAP, lsr #32
    //     0xb5c884: b.eq            #0xb5c88c
    //     0xb5c888: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5c88c: ldur            x0, [fp, #-0x20]
    // 0xb5c890: LoadField: r1 = r0->field_f
    //     0xb5c890: ldur            w1, [x0, #0xf]
    // 0xb5c894: DecompressPointer r1
    //     0xb5c894: add             x1, x1, HEAP, lsl #32
    // 0xb5c898: LoadField: r2 = r1->field_1f
    //     0xb5c898: ldur            w2, [x1, #0x1f]
    // 0xb5c89c: DecompressPointer r2
    //     0xb5c89c: add             x2, x2, HEAP, lsl #32
    // 0xb5c8a0: mov             x1, x2
    // 0xb5c8a4: r2 = "email"
    //     0xb5c8a4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20230] "email"
    //     0xb5c8a8: ldr             x2, [x2, #0x230]
    // 0xb5c8ac: r0 = contains()
    //     0xb5c8ac: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xb5c8b0: tbnz            w0, #4, #0xb5c9bc
    // 0xb5c8b4: ldur            x0, [fp, #-0x28]
    // 0xb5c8b8: LoadField: r1 = r0->field_7
    //     0xb5c8b8: ldur            w1, [x0, #7]
    // 0xb5c8bc: cbnz            w1, #0xb5c8cc
    // 0xb5c8c0: r3 = "Email"
    //     0xb5c8c0: add             x3, PP, #0x38, lsl #12  ; [pp+0x38f50] "Email"
    //     0xb5c8c4: ldr             x3, [x3, #0xf50]
    // 0xb5c8c8: b               #0xb5c928
    // 0xb5c8cc: r1 = Null
    //     0xb5c8cc: mov             x1, NULL
    // 0xb5c8d0: r2 = 4
    //     0xb5c8d0: movz            x2, #0x4
    // 0xb5c8d4: r0 = AllocateArray()
    //     0xb5c8d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5c8d8: stur            x0, [fp, #-0x18]
    // 0xb5c8dc: r16 = "Email: "
    //     0xb5c8dc: add             x16, PP, #0x38, lsl #12  ; [pp+0x38f58] "Email: "
    //     0xb5c8e0: ldr             x16, [x16, #0xf58]
    // 0xb5c8e4: StoreField: r0->field_f = r16
    //     0xb5c8e4: stur            w16, [x0, #0xf]
    // 0xb5c8e8: ldur            x1, [fp, #-0x28]
    // 0xb5c8ec: r0 = maskEmail()
    //     0xb5c8ec: bl              #0xb53da0  ; [package:animelovers/utils/email_mask.dart] ::maskEmail
    // 0xb5c8f0: ldur            x1, [fp, #-0x18]
    // 0xb5c8f4: ArrayStore: r1[1] = r0  ; List_4
    //     0xb5c8f4: add             x25, x1, #0x13
    //     0xb5c8f8: str             w0, [x25]
    //     0xb5c8fc: tbz             w0, #0, #0xb5c918
    //     0xb5c900: ldurb           w16, [x1, #-1]
    //     0xb5c904: ldurb           w17, [x0, #-1]
    //     0xb5c908: and             x16, x17, x16, lsr #2
    //     0xb5c90c: tst             x16, HEAP, lsr #32
    //     0xb5c910: b.eq            #0xb5c918
    //     0xb5c914: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5c918: ldur            x16, [fp, #-0x18]
    // 0xb5c91c: str             x16, [SP]
    // 0xb5c920: r0 = _interpolate()
    //     0xb5c920: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb5c924: mov             x3, x0
    // 0xb5c928: ldur            x0, [fp, #-0x30]
    // 0xb5c92c: stur            x3, [fp, #-0x18]
    // 0xb5c930: LoadField: r1 = r0->field_b
    //     0xb5c930: ldur            w1, [x0, #0xb]
    // 0xb5c934: LoadField: r2 = r0->field_f
    //     0xb5c934: ldur            w2, [x0, #0xf]
    // 0xb5c938: DecompressPointer r2
    //     0xb5c938: add             x2, x2, HEAP, lsl #32
    // 0xb5c93c: LoadField: r4 = r2->field_b
    //     0xb5c93c: ldur            w4, [x2, #0xb]
    // 0xb5c940: r2 = LoadInt32Instr(r1)
    //     0xb5c940: sbfx            x2, x1, #1, #0x1f
    // 0xb5c944: stur            x2, [fp, #-0x40]
    // 0xb5c948: r1 = LoadInt32Instr(r4)
    //     0xb5c948: sbfx            x1, x4, #1, #0x1f
    // 0xb5c94c: cmp             x2, x1
    // 0xb5c950: b.ne            #0xb5c95c
    // 0xb5c954: mov             x1, x0
    // 0xb5c958: r0 = _growToNextCapacity()
    //     0xb5c958: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5c95c: ldur            x0, [fp, #-0x30]
    // 0xb5c960: ldur            x1, [fp, #-0x40]
    // 0xb5c964: add             x2, x1, #1
    // 0xb5c968: lsl             x3, x2, #1
    // 0xb5c96c: StoreField: r0->field_b = r3
    //     0xb5c96c: stur            w3, [x0, #0xb]
    // 0xb5c970: LoadField: r4 = r0->field_f
    //     0xb5c970: ldur            w4, [x0, #0xf]
    // 0xb5c974: DecompressPointer r4
    //     0xb5c974: add             x4, x4, HEAP, lsl #32
    // 0xb5c978: ldur            x3, [fp, #-0x18]
    // 0xb5c97c: stur            x4, [fp, #-0x28]
    // 0xb5c980: r2 = Instance_IconData
    //     0xb5c980: add             x2, PP, #0x25, lsl #12  ; [pp+0x254e8] Obj!IconData@c20741
    //     0xb5c984: ldr             x2, [x2, #0x4e8]
    // 0xb5c988: r0 = AllocateRecord2()
    //     0xb5c988: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb5c98c: ldur            x1, [fp, #-0x28]
    // 0xb5c990: ldur            x2, [fp, #-0x40]
    // 0xb5c994: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb5c994: add             x25, x1, x2, lsl #2
    //     0xb5c998: add             x25, x25, #0xf
    //     0xb5c99c: str             w0, [x25]
    //     0xb5c9a0: tbz             w0, #0, #0xb5c9bc
    //     0xb5c9a4: ldurb           w16, [x1, #-1]
    //     0xb5c9a8: ldurb           w17, [x0, #-1]
    //     0xb5c9ac: and             x16, x17, x16, lsr #2
    //     0xb5c9b0: tst             x16, HEAP, lsr #32
    //     0xb5c9b4: b.eq            #0xb5c9bc
    //     0xb5c9b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5c9bc: ldur            x2, [fp, #-0x20]
    // 0xb5c9c0: ldur            x0, [fp, #-0x30]
    // 0xb5c9c4: StoreField: r2->field_13 = r0
    //     0xb5c9c4: stur            w0, [x2, #0x13]
    //     0xb5c9c8: ldurb           w16, [x2, #-1]
    //     0xb5c9cc: ldurb           w17, [x0, #-1]
    //     0xb5c9d0: and             x16, x17, x16, lsr #2
    //     0xb5c9d4: tst             x16, HEAP, lsr #32
    //     0xb5c9d8: b.eq            #0xb5c9e0
    //     0xb5c9dc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb5c9e0: r1 = Function '<anonymous closure>': static.
    //     0xb5c9e0: add             x1, PP, #0x38, lsl #12  ; [pp+0x38f60] AnonymousClosure: static (0xb5ca24), in [package:animelovers/pages/webapp/web_app_page.dart] WebAppLauncher::_askConsent (0xb5c4f8)
    //     0xb5c9e4: ldr             x1, [x1, #0xf60]
    // 0xb5c9e8: r0 = AllocateClosure()
    //     0xb5c9e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5c9ec: r16 = <bool>
    //     0xb5c9ec: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb5c9f0: r30 = Instance_Color
    //     0xb5c9f0: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb5c9f4: ldr             lr, [lr, #0x238]
    // 0xb5c9f8: stp             lr, x16, [SP, #0x18]
    // 0xb5c9fc: ldur            x16, [fp, #-0x10]
    // 0xb5ca00: stp             x16, x0, [SP, #8]
    // 0xb5ca04: r16 = true
    //     0xb5ca04: add             x16, NULL, #0x20  ; true
    // 0xb5ca08: str             x16, [SP]
    // 0xb5ca0c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xb5ca0c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xb5ca10: ldr             x4, [x4, #0x240]
    // 0xb5ca14: r0 = showModalBottomSheet()
    //     0xb5ca14: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb5ca18: r0 = ReturnAsync()
    //     0xb5ca18: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xb5ca1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ca1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ca20: b               #0xb5c51c
  }
  [closure] static PopupSheetFrame <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5ca24, size: 0xab8
    // 0xb5ca24: EnterFrame
    //     0xb5ca24: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ca28: mov             fp, SP
    // 0xb5ca2c: AllocStack(0x100)
    //     0xb5ca2c: sub             SP, SP, #0x100
    // 0xb5ca30: SetupParameters([dynamic _ /* r0 */])
    //     0xb5ca30: ldr             x0, [fp, #0x18]
    //     0xb5ca34: ldur            w1, [x0, #0x17]
    //     0xb5ca38: add             x1, x1, HEAP, lsl #32
    //     0xb5ca3c: stur            x1, [fp, #-8]
    // 0xb5ca40: CheckStackOverflow
    //     0xb5ca40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ca44: cmp             SP, x16
    //     0xb5ca48: b.ls            #0xb5d4c8
    // 0xb5ca4c: r1 = 1
    //     0xb5ca4c: movz            x1, #0x1
    // 0xb5ca50: r0 = AllocateContext()
    //     0xb5ca50: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb5ca54: mov             x3, x0
    // 0xb5ca58: ldur            x0, [fp, #-8]
    // 0xb5ca5c: stur            x3, [fp, #-0x10]
    // 0xb5ca60: StoreField: r3->field_b = r0
    //     0xb5ca60: stur            w0, [x3, #0xb]
    // 0xb5ca64: ldr             x1, [fp, #0x10]
    // 0xb5ca68: StoreField: r3->field_f = r1
    //     0xb5ca68: stur            w1, [x3, #0xf]
    // 0xb5ca6c: r1 = Null
    //     0xb5ca6c: mov             x1, NULL
    // 0xb5ca70: r2 = 6
    //     0xb5ca70: movz            x2, #0x6
    // 0xb5ca74: r0 = AllocateArray()
    //     0xb5ca74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5ca78: r16 = "Buka "
    //     0xb5ca78: add             x16, PP, #0x38, lsl #12  ; [pp+0x38f68] "Buka "
    //     0xb5ca7c: ldr             x16, [x16, #0xf68]
    // 0xb5ca80: StoreField: r0->field_f = r16
    //     0xb5ca80: stur            w16, [x0, #0xf]
    // 0xb5ca84: ldur            x1, [fp, #-8]
    // 0xb5ca88: LoadField: r2 = r1->field_f
    //     0xb5ca88: ldur            w2, [x1, #0xf]
    // 0xb5ca8c: DecompressPointer r2
    //     0xb5ca8c: add             x2, x2, HEAP, lsl #32
    // 0xb5ca90: LoadField: r3 = r2->field_b
    //     0xb5ca90: ldur            w3, [x2, #0xb]
    // 0xb5ca94: DecompressPointer r3
    //     0xb5ca94: add             x3, x3, HEAP, lsl #32
    // 0xb5ca98: StoreField: r0->field_13 = r3
    //     0xb5ca98: stur            w3, [x0, #0x13]
    // 0xb5ca9c: r16 = "\?"
    //     0xb5ca9c: ldr             x16, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0xb5caa0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5caa0: stur            w16, [x0, #0x17]
    // 0xb5caa4: str             x0, [SP]
    // 0xb5caa8: r0 = _interpolate()
    //     0xb5caa8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb5caac: r1 = <Widget>
    //     0xb5caac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5cab0: r2 = 0
    //     0xb5cab0: movz            x2, #0
    // 0xb5cab4: stur            x0, [fp, #-0x18]
    // 0xb5cab8: r0 = _GrowableList()
    //     0xb5cab8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5cabc: mov             x1, x0
    // 0xb5cac0: ldur            x0, [fp, #-8]
    // 0xb5cac4: stur            x1, [fp, #-0x28]
    // 0xb5cac8: LoadField: r2 = r0->field_f
    //     0xb5cac8: ldur            w2, [x0, #0xf]
    // 0xb5cacc: DecompressPointer r2
    //     0xb5cacc: add             x2, x2, HEAP, lsl #32
    // 0xb5cad0: LoadField: r3 = r2->field_f
    //     0xb5cad0: ldur            w3, [x2, #0xf]
    // 0xb5cad4: DecompressPointer r3
    //     0xb5cad4: add             x3, x3, HEAP, lsl #32
    // 0xb5cad8: stur            x3, [fp, #-0x20]
    // 0xb5cadc: LoadField: r2 = r3->field_7
    //     0xb5cadc: ldur            w2, [x3, #7]
    // 0xb5cae0: cbz             w2, #0xb5cbec
    // 0xb5cae4: r16 = Instance_Color
    //     0xb5cae4: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb5cae8: ldr             x16, [x16, #0xa98]
    // 0xb5caec: stp             x16, NULL, [SP, #0x88]
    // 0xb5caf0: r16 = 12.500000
    //     0xb5caf0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb5caf4: ldr             x16, [x16, #0x3c0]
    // 0xb5caf8: stp             x16, NULL, [SP, #0x78]
    // 0xb5cafc: stp             NULL, NULL, [SP, #0x68]
    // 0xb5cb00: stp             NULL, NULL, [SP, #0x58]
    // 0xb5cb04: r16 = 1.400000
    //     0xb5cb04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xb5cb08: ldr             x16, [x16, #0x4f0]
    // 0xb5cb0c: stp             x16, NULL, [SP, #0x48]
    // 0xb5cb10: stp             NULL, NULL, [SP, #0x38]
    // 0xb5cb14: stp             NULL, NULL, [SP, #0x28]
    // 0xb5cb18: stp             NULL, NULL, [SP, #0x18]
    // 0xb5cb1c: stp             NULL, NULL, [SP, #8]
    // 0xb5cb20: str             NULL, [SP]
    // 0xb5cb24: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5cb24: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5cb28: ldr             x4, [x4, #0xb40]
    // 0xb5cb2c: r0 = poppins()
    //     0xb5cb2c: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb5cb30: stur            x0, [fp, #-0x30]
    // 0xb5cb34: r0 = Text()
    //     0xb5cb34: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5cb38: mov             x1, x0
    // 0xb5cb3c: ldur            x0, [fp, #-0x20]
    // 0xb5cb40: stur            x1, [fp, #-0x38]
    // 0xb5cb44: StoreField: r1->field_b = r0
    //     0xb5cb44: stur            w0, [x1, #0xb]
    // 0xb5cb48: ldur            x0, [fp, #-0x30]
    // 0xb5cb4c: StoreField: r1->field_13 = r0
    //     0xb5cb4c: stur            w0, [x1, #0x13]
    // 0xb5cb50: r0 = Padding()
    //     0xb5cb50: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb5cb54: mov             x2, x0
    // 0xb5cb58: r0 = Instance_EdgeInsets
    //     0xb5cb58: add             x0, PP, #0x20, lsl #12  ; [pp+0x20540] Obj!EdgeInsets@c26641
    //     0xb5cb5c: ldr             x0, [x0, #0x540]
    // 0xb5cb60: stur            x2, [fp, #-0x20]
    // 0xb5cb64: StoreField: r2->field_f = r0
    //     0xb5cb64: stur            w0, [x2, #0xf]
    // 0xb5cb68: ldur            x0, [fp, #-0x38]
    // 0xb5cb6c: StoreField: r2->field_b = r0
    //     0xb5cb6c: stur            w0, [x2, #0xb]
    // 0xb5cb70: ldur            x0, [fp, #-0x28]
    // 0xb5cb74: LoadField: r1 = r0->field_b
    //     0xb5cb74: ldur            w1, [x0, #0xb]
    // 0xb5cb78: LoadField: r3 = r0->field_f
    //     0xb5cb78: ldur            w3, [x0, #0xf]
    // 0xb5cb7c: DecompressPointer r3
    //     0xb5cb7c: add             x3, x3, HEAP, lsl #32
    // 0xb5cb80: LoadField: r4 = r3->field_b
    //     0xb5cb80: ldur            w4, [x3, #0xb]
    // 0xb5cb84: r3 = LoadInt32Instr(r1)
    //     0xb5cb84: sbfx            x3, x1, #1, #0x1f
    // 0xb5cb88: stur            x3, [fp, #-0x40]
    // 0xb5cb8c: r1 = LoadInt32Instr(r4)
    //     0xb5cb8c: sbfx            x1, x4, #1, #0x1f
    // 0xb5cb90: cmp             x3, x1
    // 0xb5cb94: b.ne            #0xb5cba0
    // 0xb5cb98: mov             x1, x0
    // 0xb5cb9c: r0 = _growToNextCapacity()
    //     0xb5cb9c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5cba0: ldur            x3, [fp, #-0x28]
    // 0xb5cba4: ldur            x2, [fp, #-0x40]
    // 0xb5cba8: add             x0, x2, #1
    // 0xb5cbac: lsl             x1, x0, #1
    // 0xb5cbb0: StoreField: r3->field_b = r1
    //     0xb5cbb0: stur            w1, [x3, #0xb]
    // 0xb5cbb4: LoadField: r1 = r3->field_f
    //     0xb5cbb4: ldur            w1, [x3, #0xf]
    // 0xb5cbb8: DecompressPointer r1
    //     0xb5cbb8: add             x1, x1, HEAP, lsl #32
    // 0xb5cbbc: ldur            x0, [fp, #-0x20]
    // 0xb5cbc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb5cbc0: add             x25, x1, x2, lsl #2
    //     0xb5cbc4: add             x25, x25, #0xf
    //     0xb5cbc8: str             w0, [x25]
    //     0xb5cbcc: tbz             w0, #0, #0xb5cbe8
    //     0xb5cbd0: ldurb           w16, [x1, #-1]
    //     0xb5cbd4: ldurb           w17, [x0, #-1]
    //     0xb5cbd8: and             x16, x17, x16, lsr #2
    //     0xb5cbdc: tst             x16, HEAP, lsr #32
    //     0xb5cbe0: b.eq            #0xb5cbe8
    //     0xb5cbe4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5cbe8: b               #0xb5cbf0
    // 0xb5cbec: mov             x3, x1
    // 0xb5cbf0: ldur            x0, [fp, #-8]
    // 0xb5cbf4: LoadField: r1 = r0->field_f
    //     0xb5cbf4: ldur            w1, [x0, #0xf]
    // 0xb5cbf8: DecompressPointer r1
    //     0xb5cbf8: add             x1, x1, HEAP, lsl #32
    // 0xb5cbfc: LoadField: r4 = r1->field_b
    //     0xb5cbfc: ldur            w4, [x1, #0xb]
    // 0xb5cc00: DecompressPointer r4
    //     0xb5cc00: add             x4, x4, HEAP, lsl #32
    // 0xb5cc04: stur            x4, [fp, #-0x20]
    // 0xb5cc08: r1 = Null
    //     0xb5cc08: mov             x1, NULL
    // 0xb5cc0c: r2 = 4
    //     0xb5cc0c: movz            x2, #0x4
    // 0xb5cc10: r0 = AllocateArray()
    //     0xb5cc10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5cc14: mov             x1, x0
    // 0xb5cc18: ldur            x0, [fp, #-0x20]
    // 0xb5cc1c: StoreField: r1->field_f = r0
    //     0xb5cc1c: stur            w0, [x1, #0xf]
    // 0xb5cc20: r16 = " akan menerima:"
    //     0xb5cc20: add             x16, PP, #0x38, lsl #12  ; [pp+0x38f70] " akan menerima:"
    //     0xb5cc24: ldr             x16, [x16, #0xf70]
    // 0xb5cc28: StoreField: r1->field_13 = r16
    //     0xb5cc28: stur            w16, [x1, #0x13]
    // 0xb5cc2c: str             x1, [SP]
    // 0xb5cc30: r0 = _interpolate()
    //     0xb5cc30: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb5cc34: stur            x0, [fp, #-0x20]
    // 0xb5cc38: r16 = Instance_Color
    //     0xb5cc38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5cc3c: ldr             x16, [x16, #0x4e8]
    // 0xb5cc40: stp             x16, NULL, [SP, #0x88]
    // 0xb5cc44: r16 = 13.000000
    //     0xb5cc44: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb5cc48: ldr             x16, [x16, #0x3a0]
    // 0xb5cc4c: stp             x16, NULL, [SP, #0x78]
    // 0xb5cc50: r16 = Instance_FontWeight
    //     0xb5cc50: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb5cc54: ldr             x16, [x16, #0xeb0]
    // 0xb5cc58: stp             NULL, x16, [SP, #0x68]
    // 0xb5cc5c: stp             NULL, NULL, [SP, #0x58]
    // 0xb5cc60: stp             NULL, NULL, [SP, #0x48]
    // 0xb5cc64: stp             NULL, NULL, [SP, #0x38]
    // 0xb5cc68: stp             NULL, NULL, [SP, #0x28]
    // 0xb5cc6c: stp             NULL, NULL, [SP, #0x18]
    // 0xb5cc70: stp             NULL, NULL, [SP, #8]
    // 0xb5cc74: str             NULL, [SP]
    // 0xb5cc78: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5cc78: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5cc7c: ldr             x4, [x4, #0xb40]
    // 0xb5cc80: r0 = montserrat()
    //     0xb5cc80: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb5cc84: stur            x0, [fp, #-0x30]
    // 0xb5cc88: r0 = Text()
    //     0xb5cc88: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5cc8c: mov             x2, x0
    // 0xb5cc90: ldur            x0, [fp, #-0x20]
    // 0xb5cc94: stur            x2, [fp, #-0x38]
    // 0xb5cc98: StoreField: r2->field_b = r0
    //     0xb5cc98: stur            w0, [x2, #0xb]
    // 0xb5cc9c: ldur            x0, [fp, #-0x30]
    // 0xb5cca0: StoreField: r2->field_13 = r0
    //     0xb5cca0: stur            w0, [x2, #0x13]
    // 0xb5cca4: ldur            x0, [fp, #-0x28]
    // 0xb5cca8: LoadField: r1 = r0->field_b
    //     0xb5cca8: ldur            w1, [x0, #0xb]
    // 0xb5ccac: LoadField: r3 = r0->field_f
    //     0xb5ccac: ldur            w3, [x0, #0xf]
    // 0xb5ccb0: DecompressPointer r3
    //     0xb5ccb0: add             x3, x3, HEAP, lsl #32
    // 0xb5ccb4: LoadField: r4 = r3->field_b
    //     0xb5ccb4: ldur            w4, [x3, #0xb]
    // 0xb5ccb8: r3 = LoadInt32Instr(r1)
    //     0xb5ccb8: sbfx            x3, x1, #1, #0x1f
    // 0xb5ccbc: stur            x3, [fp, #-0x40]
    // 0xb5ccc0: r1 = LoadInt32Instr(r4)
    //     0xb5ccc0: sbfx            x1, x4, #1, #0x1f
    // 0xb5ccc4: cmp             x3, x1
    // 0xb5ccc8: b.ne            #0xb5ccd4
    // 0xb5cccc: mov             x1, x0
    // 0xb5ccd0: r0 = _growToNextCapacity()
    //     0xb5ccd0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5ccd4: ldur            x2, [fp, #-0x28]
    // 0xb5ccd8: ldur            x3, [fp, #-0x40]
    // 0xb5ccdc: add             x4, x3, #1
    // 0xb5cce0: stur            x4, [fp, #-0x48]
    // 0xb5cce4: lsl             x0, x4, #1
    // 0xb5cce8: StoreField: r2->field_b = r0
    //     0xb5cce8: stur            w0, [x2, #0xb]
    // 0xb5ccec: LoadField: r5 = r2->field_f
    //     0xb5ccec: ldur            w5, [x2, #0xf]
    // 0xb5ccf0: DecompressPointer r5
    //     0xb5ccf0: add             x5, x5, HEAP, lsl #32
    // 0xb5ccf4: mov             x1, x5
    // 0xb5ccf8: ldur            x0, [fp, #-0x38]
    // 0xb5ccfc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb5ccfc: add             x25, x1, x3, lsl #2
    //     0xb5cd00: add             x25, x25, #0xf
    //     0xb5cd04: str             w0, [x25]
    //     0xb5cd08: tbz             w0, #0, #0xb5cd24
    //     0xb5cd0c: ldurb           w16, [x1, #-1]
    //     0xb5cd10: ldurb           w17, [x0, #-1]
    //     0xb5cd14: and             x16, x17, x16, lsr #2
    //     0xb5cd18: tst             x16, HEAP, lsr #32
    //     0xb5cd1c: b.eq            #0xb5cd24
    //     0xb5cd20: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5cd24: LoadField: r0 = r5->field_b
    //     0xb5cd24: ldur            w0, [x5, #0xb]
    // 0xb5cd28: r1 = LoadInt32Instr(r0)
    //     0xb5cd28: sbfx            x1, x0, #1, #0x1f
    // 0xb5cd2c: cmp             x4, x1
    // 0xb5cd30: b.ne            #0xb5cd3c
    // 0xb5cd34: mov             x1, x2
    // 0xb5cd38: r0 = _growToNextCapacity()
    //     0xb5cd38: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5cd3c: ldur            x2, [fp, #-8]
    // 0xb5cd40: ldur            x1, [fp, #-0x28]
    // 0xb5cd44: ldur            x0, [fp, #-0x48]
    // 0xb5cd48: add             x3, x0, #1
    // 0xb5cd4c: lsl             x4, x3, #1
    // 0xb5cd50: StoreField: r1->field_b = r4
    //     0xb5cd50: stur            w4, [x1, #0xb]
    // 0xb5cd54: LoadField: r4 = r1->field_f
    //     0xb5cd54: ldur            w4, [x1, #0xf]
    // 0xb5cd58: DecompressPointer r4
    //     0xb5cd58: add             x4, x4, HEAP, lsl #32
    // 0xb5cd5c: add             x5, x4, x0, lsl #2
    // 0xb5cd60: r16 = Instance_SizedBox
    //     0xb5cd60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb5cd64: ldr             x16, [x16, #0x3f0]
    // 0xb5cd68: StoreField: r5->field_f = r16
    //     0xb5cd68: stur            w16, [x5, #0xf]
    // 0xb5cd6c: LoadField: r0 = r2->field_13
    //     0xb5cd6c: ldur            w0, [x2, #0x13]
    // 0xb5cd70: DecompressPointer r0
    //     0xb5cd70: add             x0, x0, HEAP, lsl #32
    // 0xb5cd74: stur            x0, [fp, #-0x38]
    // 0xb5cd78: LoadField: r5 = r0->field_b
    //     0xb5cd78: ldur            w5, [x0, #0xb]
    // 0xb5cd7c: r6 = LoadInt32Instr(r5)
    //     0xb5cd7c: sbfx            x6, x5, #1, #0x1f
    // 0xb5cd80: stur            x6, [fp, #-0x48]
    // 0xb5cd84: mov             x5, x3
    // 0xb5cd88: r3 = 0
    //     0xb5cd88: movz            x3, #0
    // 0xb5cd8c: stur            x5, [fp, #-0x68]
    // 0xb5cd90: CheckStackOverflow
    //     0xb5cd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5cd94: cmp             SP, x16
    //     0xb5cd98: b.ls            #0xb5d4d0
    // 0xb5cd9c: LoadField: r7 = r0->field_b
    //     0xb5cd9c: ldur            w7, [x0, #0xb]
    // 0xb5cda0: r8 = LoadInt32Instr(r7)
    //     0xb5cda0: sbfx            x8, x7, #1, #0x1f
    // 0xb5cda4: cmp             x6, x8
    // 0xb5cda8: b.ne            #0xb5d4ac
    // 0xb5cdac: cmp             x3, x8
    // 0xb5cdb0: b.ge            #0xb5d01c
    // 0xb5cdb4: LoadField: r4 = r0->field_f
    //     0xb5cdb4: ldur            w4, [x0, #0xf]
    // 0xb5cdb8: DecompressPointer r4
    //     0xb5cdb8: add             x4, x4, HEAP, lsl #32
    // 0xb5cdbc: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0xb5cdbc: add             x16, x4, x3, lsl #2
    //     0xb5cdc0: ldur            w5, [x16, #0xf]
    // 0xb5cdc4: DecompressPointer r5
    //     0xb5cdc4: add             x5, x5, HEAP, lsl #32
    // 0xb5cdc8: add             x4, x3, #1
    // 0xb5cdcc: stur            x4, [fp, #-0x40]
    // 0xb5cdd0: LoadField: r3 = r5->field_f
    //     0xb5cdd0: ldur            w3, [x5, #0xf]
    // 0xb5cdd4: DecompressPointer r3
    //     0xb5cdd4: add             x3, x3, HEAP, lsl #32
    // 0xb5cdd8: stur            x3, [fp, #-0x30]
    // 0xb5cddc: LoadField: r7 = r5->field_13
    //     0xb5cddc: ldur            w7, [x5, #0x13]
    // 0xb5cde0: DecompressPointer r7
    //     0xb5cde0: add             x7, x7, HEAP, lsl #32
    // 0xb5cde4: stur            x7, [fp, #-0x20]
    // 0xb5cde8: r0 = Icon()
    //     0xb5cde8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb5cdec: mov             x1, x0
    // 0xb5cdf0: ldur            x0, [fp, #-0x30]
    // 0xb5cdf4: stur            x1, [fp, #-0x50]
    // 0xb5cdf8: StoreField: r1->field_b = r0
    //     0xb5cdf8: stur            w0, [x1, #0xb]
    // 0xb5cdfc: r0 = 18.000000
    //     0xb5cdfc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb5ce00: ldr             x0, [x0, #0x9c0]
    // 0xb5ce04: StoreField: r1->field_f = r0
    //     0xb5ce04: stur            w0, [x1, #0xf]
    // 0xb5ce08: r2 = Instance_Color
    //     0xb5ce08: add             x2, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xb5ce0c: ldr             x2, [x2, #0xda8]
    // 0xb5ce10: StoreField: r1->field_23 = r2
    //     0xb5ce10: stur            w2, [x1, #0x23]
    // 0xb5ce14: r16 = Instance_Color
    //     0xb5ce14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5ce18: ldr             x16, [x16, #0x4e8]
    // 0xb5ce1c: stp             x16, NULL, [SP, #0x88]
    // 0xb5ce20: r16 = 12.500000
    //     0xb5ce20: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb5ce24: ldr             x16, [x16, #0x3c0]
    // 0xb5ce28: stp             x16, NULL, [SP, #0x78]
    // 0xb5ce2c: stp             NULL, NULL, [SP, #0x68]
    // 0xb5ce30: stp             NULL, NULL, [SP, #0x58]
    // 0xb5ce34: stp             NULL, NULL, [SP, #0x48]
    // 0xb5ce38: stp             NULL, NULL, [SP, #0x38]
    // 0xb5ce3c: stp             NULL, NULL, [SP, #0x28]
    // 0xb5ce40: stp             NULL, NULL, [SP, #0x18]
    // 0xb5ce44: stp             NULL, NULL, [SP, #8]
    // 0xb5ce48: str             NULL, [SP]
    // 0xb5ce4c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5ce4c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5ce50: ldr             x4, [x4, #0xb40]
    // 0xb5ce54: r0 = poppins()
    //     0xb5ce54: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb5ce58: stur            x0, [fp, #-0x30]
    // 0xb5ce5c: r0 = Text()
    //     0xb5ce5c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5ce60: mov             x2, x0
    // 0xb5ce64: ldur            x0, [fp, #-0x20]
    // 0xb5ce68: stur            x2, [fp, #-0x58]
    // 0xb5ce6c: StoreField: r2->field_b = r0
    //     0xb5ce6c: stur            w0, [x2, #0xb]
    // 0xb5ce70: ldur            x0, [fp, #-0x30]
    // 0xb5ce74: StoreField: r2->field_13 = r0
    //     0xb5ce74: stur            w0, [x2, #0x13]
    // 0xb5ce78: r0 = Instance_TextOverflow
    //     0xb5ce78: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb5ce7c: ldr             x0, [x0, #0x468]
    // 0xb5ce80: StoreField: r2->field_2b = r0
    //     0xb5ce80: stur            w0, [x2, #0x2b]
    // 0xb5ce84: r3 = 2
    //     0xb5ce84: movz            x3, #0x2
    // 0xb5ce88: StoreField: r2->field_37 = r3
    //     0xb5ce88: stur            w3, [x2, #0x37]
    // 0xb5ce8c: r1 = <FlexParentData>
    //     0xb5ce8c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb5ce90: ldr             x1, [x1, #0x258]
    // 0xb5ce94: r0 = Expanded()
    //     0xb5ce94: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb5ce98: mov             x3, x0
    // 0xb5ce9c: r0 = 1
    //     0xb5ce9c: movz            x0, #0x1
    // 0xb5cea0: stur            x3, [fp, #-0x20]
    // 0xb5cea4: StoreField: r3->field_13 = r0
    //     0xb5cea4: stur            x0, [x3, #0x13]
    // 0xb5cea8: r4 = Instance_FlexFit
    //     0xb5cea8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb5ceac: ldr             x4, [x4, #0x260]
    // 0xb5ceb0: StoreField: r3->field_1b = r4
    //     0xb5ceb0: stur            w4, [x3, #0x1b]
    // 0xb5ceb4: ldur            x1, [fp, #-0x58]
    // 0xb5ceb8: StoreField: r3->field_b = r1
    //     0xb5ceb8: stur            w1, [x3, #0xb]
    // 0xb5cebc: r1 = Null
    //     0xb5cebc: mov             x1, NULL
    // 0xb5cec0: r2 = 6
    //     0xb5cec0: movz            x2, #0x6
    // 0xb5cec4: r0 = AllocateArray()
    //     0xb5cec4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5cec8: mov             x2, x0
    // 0xb5cecc: ldur            x0, [fp, #-0x50]
    // 0xb5ced0: stur            x2, [fp, #-0x30]
    // 0xb5ced4: StoreField: r2->field_f = r0
    //     0xb5ced4: stur            w0, [x2, #0xf]
    // 0xb5ced8: r16 = Instance_SizedBox
    //     0xb5ced8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb5cedc: ldr             x16, [x16, #0x4a0]
    // 0xb5cee0: StoreField: r2->field_13 = r16
    //     0xb5cee0: stur            w16, [x2, #0x13]
    // 0xb5cee4: ldur            x0, [fp, #-0x20]
    // 0xb5cee8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5cee8: stur            w0, [x2, #0x17]
    // 0xb5ceec: r1 = <Widget>
    //     0xb5ceec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5cef0: r0 = AllocateGrowableArray()
    //     0xb5cef0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5cef4: mov             x1, x0
    // 0xb5cef8: ldur            x0, [fp, #-0x30]
    // 0xb5cefc: stur            x1, [fp, #-0x20]
    // 0xb5cf00: StoreField: r1->field_f = r0
    //     0xb5cf00: stur            w0, [x1, #0xf]
    // 0xb5cf04: r2 = 6
    //     0xb5cf04: movz            x2, #0x6
    // 0xb5cf08: StoreField: r1->field_b = r2
    //     0xb5cf08: stur            w2, [x1, #0xb]
    // 0xb5cf0c: r0 = Row()
    //     0xb5cf0c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb5cf10: mov             x1, x0
    // 0xb5cf14: r0 = Instance_Axis
    //     0xb5cf14: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb5cf18: stur            x1, [fp, #-0x30]
    // 0xb5cf1c: StoreField: r1->field_f = r0
    //     0xb5cf1c: stur            w0, [x1, #0xf]
    // 0xb5cf20: r2 = Instance_MainAxisAlignment
    //     0xb5cf20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb5cf24: ldr             x2, [x2, #0x408]
    // 0xb5cf28: StoreField: r1->field_13 = r2
    //     0xb5cf28: stur            w2, [x1, #0x13]
    // 0xb5cf2c: r3 = Instance_MainAxisSize
    //     0xb5cf2c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb5cf30: ldr             x3, [x3, #0x2a8]
    // 0xb5cf34: ArrayStore: r1[0] = r3  ; List_4
    //     0xb5cf34: stur            w3, [x1, #0x17]
    // 0xb5cf38: r4 = Instance_CrossAxisAlignment
    //     0xb5cf38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb5cf3c: ldr             x4, [x4, #0x418]
    // 0xb5cf40: StoreField: r1->field_1b = r4
    //     0xb5cf40: stur            w4, [x1, #0x1b]
    // 0xb5cf44: r5 = Instance_VerticalDirection
    //     0xb5cf44: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb5cf48: ldr             x5, [x5, #0x420]
    // 0xb5cf4c: StoreField: r1->field_23 = r5
    //     0xb5cf4c: stur            w5, [x1, #0x23]
    // 0xb5cf50: r6 = Instance_Clip
    //     0xb5cf50: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb5cf54: ldr             x6, [x6, #0x428]
    // 0xb5cf58: StoreField: r1->field_2b = r6
    //     0xb5cf58: stur            w6, [x1, #0x2b]
    // 0xb5cf5c: StoreField: r1->field_2f = rZR
    //     0xb5cf5c: stur            xzr, [x1, #0x2f]
    // 0xb5cf60: ldur            x7, [fp, #-0x20]
    // 0xb5cf64: StoreField: r1->field_b = r7
    //     0xb5cf64: stur            w7, [x1, #0xb]
    // 0xb5cf68: r0 = Padding()
    //     0xb5cf68: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb5cf6c: mov             x2, x0
    // 0xb5cf70: r0 = Instance_EdgeInsets
    //     0xb5cf70: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad0] Obj!EdgeInsets@c27fc1
    //     0xb5cf74: ldr             x0, [x0, #0xad0]
    // 0xb5cf78: stur            x2, [fp, #-0x20]
    // 0xb5cf7c: StoreField: r2->field_f = r0
    //     0xb5cf7c: stur            w0, [x2, #0xf]
    // 0xb5cf80: ldur            x1, [fp, #-0x30]
    // 0xb5cf84: StoreField: r2->field_b = r1
    //     0xb5cf84: stur            w1, [x2, #0xb]
    // 0xb5cf88: ldur            x3, [fp, #-0x28]
    // 0xb5cf8c: LoadField: r1 = r3->field_b
    //     0xb5cf8c: ldur            w1, [x3, #0xb]
    // 0xb5cf90: LoadField: r4 = r3->field_f
    //     0xb5cf90: ldur            w4, [x3, #0xf]
    // 0xb5cf94: DecompressPointer r4
    //     0xb5cf94: add             x4, x4, HEAP, lsl #32
    // 0xb5cf98: LoadField: r5 = r4->field_b
    //     0xb5cf98: ldur            w5, [x4, #0xb]
    // 0xb5cf9c: r4 = LoadInt32Instr(r1)
    //     0xb5cf9c: sbfx            x4, x1, #1, #0x1f
    // 0xb5cfa0: stur            x4, [fp, #-0x60]
    // 0xb5cfa4: r1 = LoadInt32Instr(r5)
    //     0xb5cfa4: sbfx            x1, x5, #1, #0x1f
    // 0xb5cfa8: cmp             x4, x1
    // 0xb5cfac: b.ne            #0xb5cfb8
    // 0xb5cfb0: mov             x1, x3
    // 0xb5cfb4: r0 = _growToNextCapacity()
    //     0xb5cfb4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5cfb8: ldur            x2, [fp, #-0x28]
    // 0xb5cfbc: ldur            x3, [fp, #-0x60]
    // 0xb5cfc0: add             x5, x3, #1
    // 0xb5cfc4: lsl             x0, x5, #1
    // 0xb5cfc8: StoreField: r2->field_b = r0
    //     0xb5cfc8: stur            w0, [x2, #0xb]
    // 0xb5cfcc: LoadField: r4 = r2->field_f
    //     0xb5cfcc: ldur            w4, [x2, #0xf]
    // 0xb5cfd0: DecompressPointer r4
    //     0xb5cfd0: add             x4, x4, HEAP, lsl #32
    // 0xb5cfd4: mov             x1, x4
    // 0xb5cfd8: ldur            x0, [fp, #-0x20]
    // 0xb5cfdc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb5cfdc: add             x25, x1, x3, lsl #2
    //     0xb5cfe0: add             x25, x25, #0xf
    //     0xb5cfe4: str             w0, [x25]
    //     0xb5cfe8: tbz             w0, #0, #0xb5d004
    //     0xb5cfec: ldurb           w16, [x1, #-1]
    //     0xb5cff0: ldurb           w17, [x0, #-1]
    //     0xb5cff4: and             x16, x17, x16, lsr #2
    //     0xb5cff8: tst             x16, HEAP, lsr #32
    //     0xb5cffc: b.eq            #0xb5d004
    //     0xb5d000: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5d004: ldur            x3, [fp, #-0x40]
    // 0xb5d008: mov             x1, x2
    // 0xb5d00c: ldur            x2, [fp, #-8]
    // 0xb5d010: ldur            x0, [fp, #-0x38]
    // 0xb5d014: ldur            x6, [fp, #-0x48]
    // 0xb5d018: b               #0xb5cd8c
    // 0xb5d01c: mov             x2, x1
    // 0xb5d020: LoadField: r0 = r4->field_b
    //     0xb5d020: ldur            w0, [x4, #0xb]
    // 0xb5d024: r1 = LoadInt32Instr(r0)
    //     0xb5d024: sbfx            x1, x0, #1, #0x1f
    // 0xb5d028: cmp             x5, x1
    // 0xb5d02c: b.ne            #0xb5d038
    // 0xb5d030: mov             x1, x2
    // 0xb5d034: r0 = _growToNextCapacity()
    //     0xb5d034: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5d038: ldur            x4, [fp, #-8]
    // 0xb5d03c: ldur            x3, [fp, #-0x28]
    // 0xb5d040: ldur            x2, [fp, #-0x68]
    // 0xb5d044: add             x0, x2, #1
    // 0xb5d048: lsl             x1, x0, #1
    // 0xb5d04c: StoreField: r3->field_b = r1
    //     0xb5d04c: stur            w1, [x3, #0xb]
    // 0xb5d050: mov             x1, x2
    // 0xb5d054: cmp             x1, x0
    // 0xb5d058: b.hs            #0xb5d4d8
    // 0xb5d05c: LoadField: r0 = r3->field_f
    //     0xb5d05c: ldur            w0, [x3, #0xf]
    // 0xb5d060: DecompressPointer r0
    //     0xb5d060: add             x0, x0, HEAP, lsl #32
    // 0xb5d064: add             x1, x0, x2, lsl #2
    // 0xb5d068: r16 = Instance_SizedBox
    //     0xb5d068: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb5d06c: ldr             x16, [x16, #0x3f0]
    // 0xb5d070: StoreField: r1->field_f = r16
    //     0xb5d070: stur            w16, [x1, #0xf]
    // 0xb5d074: r1 = Null
    //     0xb5d074: mov             x1, NULL
    // 0xb5d078: r2 = 6
    //     0xb5d078: movz            x2, #0x6
    // 0xb5d07c: r0 = AllocateArray()
    //     0xb5d07c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5d080: r16 = "Data dikelola sesuai kebijakan privasi "
    //     0xb5d080: add             x16, PP, #0x38, lsl #12  ; [pp+0x38f78] "Data dikelola sesuai kebijakan privasi "
    //     0xb5d084: ldr             x16, [x16, #0xf78]
    // 0xb5d088: StoreField: r0->field_f = r16
    //     0xb5d088: stur            w16, [x0, #0xf]
    // 0xb5d08c: ldur            x1, [fp, #-8]
    // 0xb5d090: LoadField: r2 = r1->field_f
    //     0xb5d090: ldur            w2, [x1, #0xf]
    // 0xb5d094: DecompressPointer r2
    //     0xb5d094: add             x2, x2, HEAP, lsl #32
    // 0xb5d098: LoadField: r1 = r2->field_b
    //     0xb5d098: ldur            w1, [x2, #0xb]
    // 0xb5d09c: DecompressPointer r1
    //     0xb5d09c: add             x1, x1, HEAP, lsl #32
    // 0xb5d0a0: StoreField: r0->field_13 = r1
    //     0xb5d0a0: stur            w1, [x0, #0x13]
    // 0xb5d0a4: r16 = ". Token sesi AnimeLovers tidak pernah dibagikan."
    //     0xb5d0a4: add             x16, PP, #0x38, lsl #12  ; [pp+0x38f80] ". Token sesi AnimeLovers tidak pernah dibagikan."
    //     0xb5d0a8: ldr             x16, [x16, #0xf80]
    // 0xb5d0ac: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5d0ac: stur            w16, [x0, #0x17]
    // 0xb5d0b0: str             x0, [SP]
    // 0xb5d0b4: r0 = _interpolate()
    //     0xb5d0b4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb5d0b8: stur            x0, [fp, #-8]
    // 0xb5d0bc: r16 = Instance_Color
    //     0xb5d0bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb5d0c0: ldr             x16, [x16, #0x230]
    // 0xb5d0c4: stp             x16, NULL, [SP, #0x88]
    // 0xb5d0c8: r16 = 11.000000
    //     0xb5d0c8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb5d0cc: ldr             x16, [x16, #0x370]
    // 0xb5d0d0: stp             x16, NULL, [SP, #0x78]
    // 0xb5d0d4: stp             NULL, NULL, [SP, #0x68]
    // 0xb5d0d8: stp             NULL, NULL, [SP, #0x58]
    // 0xb5d0dc: r16 = 1.350000
    //     0xb5d0dc: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xb5d0e0: ldr             x16, [x16, #0x1c0]
    // 0xb5d0e4: stp             x16, NULL, [SP, #0x48]
    // 0xb5d0e8: stp             NULL, NULL, [SP, #0x38]
    // 0xb5d0ec: stp             NULL, NULL, [SP, #0x28]
    // 0xb5d0f0: stp             NULL, NULL, [SP, #0x18]
    // 0xb5d0f4: stp             NULL, NULL, [SP, #8]
    // 0xb5d0f8: str             NULL, [SP]
    // 0xb5d0fc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5d0fc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5d100: ldr             x4, [x4, #0xb40]
    // 0xb5d104: r0 = poppins()
    //     0xb5d104: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb5d108: stur            x0, [fp, #-0x20]
    // 0xb5d10c: r0 = Text()
    //     0xb5d10c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5d110: mov             x2, x0
    // 0xb5d114: ldur            x0, [fp, #-8]
    // 0xb5d118: stur            x2, [fp, #-0x30]
    // 0xb5d11c: StoreField: r2->field_b = r0
    //     0xb5d11c: stur            w0, [x2, #0xb]
    // 0xb5d120: ldur            x0, [fp, #-0x20]
    // 0xb5d124: StoreField: r2->field_13 = r0
    //     0xb5d124: stur            w0, [x2, #0x13]
    // 0xb5d128: ldur            x0, [fp, #-0x28]
    // 0xb5d12c: LoadField: r1 = r0->field_b
    //     0xb5d12c: ldur            w1, [x0, #0xb]
    // 0xb5d130: LoadField: r3 = r0->field_f
    //     0xb5d130: ldur            w3, [x0, #0xf]
    // 0xb5d134: DecompressPointer r3
    //     0xb5d134: add             x3, x3, HEAP, lsl #32
    // 0xb5d138: LoadField: r4 = r3->field_b
    //     0xb5d138: ldur            w4, [x3, #0xb]
    // 0xb5d13c: r3 = LoadInt32Instr(r1)
    //     0xb5d13c: sbfx            x3, x1, #1, #0x1f
    // 0xb5d140: stur            x3, [fp, #-0x40]
    // 0xb5d144: r1 = LoadInt32Instr(r4)
    //     0xb5d144: sbfx            x1, x4, #1, #0x1f
    // 0xb5d148: cmp             x3, x1
    // 0xb5d14c: b.ne            #0xb5d158
    // 0xb5d150: mov             x1, x0
    // 0xb5d154: r0 = _growToNextCapacity()
    //     0xb5d154: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5d158: ldur            x2, [fp, #-0x28]
    // 0xb5d15c: ldur            x3, [fp, #-0x40]
    // 0xb5d160: add             x4, x3, #1
    // 0xb5d164: stur            x4, [fp, #-0x48]
    // 0xb5d168: lsl             x0, x4, #1
    // 0xb5d16c: StoreField: r2->field_b = r0
    //     0xb5d16c: stur            w0, [x2, #0xb]
    // 0xb5d170: LoadField: r5 = r2->field_f
    //     0xb5d170: ldur            w5, [x2, #0xf]
    // 0xb5d174: DecompressPointer r5
    //     0xb5d174: add             x5, x5, HEAP, lsl #32
    // 0xb5d178: mov             x1, x5
    // 0xb5d17c: ldur            x0, [fp, #-0x30]
    // 0xb5d180: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb5d180: add             x25, x1, x3, lsl #2
    //     0xb5d184: add             x25, x25, #0xf
    //     0xb5d188: str             w0, [x25]
    //     0xb5d18c: tbz             w0, #0, #0xb5d1a8
    //     0xb5d190: ldurb           w16, [x1, #-1]
    //     0xb5d194: ldurb           w17, [x0, #-1]
    //     0xb5d198: and             x16, x17, x16, lsr #2
    //     0xb5d19c: tst             x16, HEAP, lsr #32
    //     0xb5d1a0: b.eq            #0xb5d1a8
    //     0xb5d1a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5d1a8: LoadField: r0 = r5->field_b
    //     0xb5d1a8: ldur            w0, [x5, #0xb]
    // 0xb5d1ac: r1 = LoadInt32Instr(r0)
    //     0xb5d1ac: sbfx            x1, x0, #1, #0x1f
    // 0xb5d1b0: cmp             x4, x1
    // 0xb5d1b4: b.ne            #0xb5d1c0
    // 0xb5d1b8: mov             x1, x2
    // 0xb5d1bc: r0 = _growToNextCapacity()
    //     0xb5d1bc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5d1c0: ldur            x1, [fp, #-0x28]
    // 0xb5d1c4: ldur            x0, [fp, #-0x48]
    // 0xb5d1c8: add             x2, x0, #1
    // 0xb5d1cc: stur            x2, [fp, #-0x40]
    // 0xb5d1d0: lsl             x3, x2, #1
    // 0xb5d1d4: StoreField: r1->field_b = r3
    //     0xb5d1d4: stur            w3, [x1, #0xb]
    // 0xb5d1d8: LoadField: r3 = r1->field_f
    //     0xb5d1d8: ldur            w3, [x1, #0xf]
    // 0xb5d1dc: DecompressPointer r3
    //     0xb5d1dc: add             x3, x3, HEAP, lsl #32
    // 0xb5d1e0: stur            x3, [fp, #-8]
    // 0xb5d1e4: add             x4, x3, x0, lsl #2
    // 0xb5d1e8: r16 = Instance_SizedBox
    //     0xb5d1e8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xb5d1ec: ldr             x16, [x16, #0x78]
    // 0xb5d1f0: StoreField: r4->field_f = r16
    //     0xb5d1f0: stur            w16, [x4, #0xf]
    // 0xb5d1f4: r0 = PopupGhostButton()
    //     0xb5d1f4: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xb5d1f8: mov             x3, x0
    // 0xb5d1fc: r0 = "Batal"
    //     0xb5d1fc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xb5d200: ldr             x0, [x0, #0xf20]
    // 0xb5d204: stur            x3, [fp, #-0x20]
    // 0xb5d208: StoreField: r3->field_b = r0
    //     0xb5d208: stur            w0, [x3, #0xb]
    // 0xb5d20c: ldur            x2, [fp, #-0x10]
    // 0xb5d210: r1 = Function '<anonymous closure>': static.
    //     0xb5d210: add             x1, PP, #0x38, lsl #12  ; [pp+0x38f88] AnonymousClosure: (0x77bd6c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0xb5d214: ldr             x1, [x1, #0xf88]
    // 0xb5d218: r0 = AllocateClosure()
    //     0xb5d218: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5d21c: mov             x1, x0
    // 0xb5d220: ldur            x0, [fp, #-0x20]
    // 0xb5d224: StoreField: r0->field_f = r1
    //     0xb5d224: stur            w1, [x0, #0xf]
    // 0xb5d228: r1 = <FlexParentData>
    //     0xb5d228: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb5d22c: ldr             x1, [x1, #0x258]
    // 0xb5d230: r0 = Expanded()
    //     0xb5d230: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb5d234: mov             x1, x0
    // 0xb5d238: r0 = 1
    //     0xb5d238: movz            x0, #0x1
    // 0xb5d23c: stur            x1, [fp, #-0x30]
    // 0xb5d240: StoreField: r1->field_13 = r0
    //     0xb5d240: stur            x0, [x1, #0x13]
    // 0xb5d244: r2 = Instance_FlexFit
    //     0xb5d244: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb5d248: ldr             x2, [x2, #0x260]
    // 0xb5d24c: StoreField: r1->field_1b = r2
    //     0xb5d24c: stur            w2, [x1, #0x1b]
    // 0xb5d250: ldur            x3, [fp, #-0x20]
    // 0xb5d254: StoreField: r1->field_b = r3
    //     0xb5d254: stur            w3, [x1, #0xb]
    // 0xb5d258: r0 = PopupPillButton()
    //     0xb5d258: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xb5d25c: mov             x3, x0
    // 0xb5d260: r0 = "Lanjut"
    //     0xb5d260: add             x0, PP, #0x30, lsl #12  ; [pp+0x30078] "Lanjut"
    //     0xb5d264: ldr             x0, [x0, #0x78]
    // 0xb5d268: stur            x3, [fp, #-0x20]
    // 0xb5d26c: StoreField: r3->field_b = r0
    //     0xb5d26c: stur            w0, [x3, #0xb]
    // 0xb5d270: ldur            x2, [fp, #-0x10]
    // 0xb5d274: r1 = Function '<anonymous closure>': static.
    //     0xb5d274: add             x1, PP, #0x38, lsl #12  ; [pp+0x38f90] AnonymousClosure: (0x77db4c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0xb5d278: ldr             x1, [x1, #0xf90]
    // 0xb5d27c: r0 = AllocateClosure()
    //     0xb5d27c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5d280: mov             x1, x0
    // 0xb5d284: ldur            x0, [fp, #-0x20]
    // 0xb5d288: StoreField: r0->field_f = r1
    //     0xb5d288: stur            w1, [x0, #0xf]
    // 0xb5d28c: d0 = 44.000000
    //     0xb5d28c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xb5d290: ldr             d0, [x17, #0x3e0]
    // 0xb5d294: ArrayStore: r0[0] = d0  ; List_8
    //     0xb5d294: stur            d0, [x0, #0x17]
    // 0xb5d298: r1 = <FlexParentData>
    //     0xb5d298: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb5d29c: ldr             x1, [x1, #0x258]
    // 0xb5d2a0: r0 = Expanded()
    //     0xb5d2a0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb5d2a4: mov             x3, x0
    // 0xb5d2a8: r0 = 1
    //     0xb5d2a8: movz            x0, #0x1
    // 0xb5d2ac: stur            x3, [fp, #-0x10]
    // 0xb5d2b0: StoreField: r3->field_13 = r0
    //     0xb5d2b0: stur            x0, [x3, #0x13]
    // 0xb5d2b4: r0 = Instance_FlexFit
    //     0xb5d2b4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb5d2b8: ldr             x0, [x0, #0x260]
    // 0xb5d2bc: StoreField: r3->field_1b = r0
    //     0xb5d2bc: stur            w0, [x3, #0x1b]
    // 0xb5d2c0: ldur            x0, [fp, #-0x20]
    // 0xb5d2c4: StoreField: r3->field_b = r0
    //     0xb5d2c4: stur            w0, [x3, #0xb]
    // 0xb5d2c8: r1 = Null
    //     0xb5d2c8: mov             x1, NULL
    // 0xb5d2cc: r2 = 6
    //     0xb5d2cc: movz            x2, #0x6
    // 0xb5d2d0: r0 = AllocateArray()
    //     0xb5d2d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5d2d4: mov             x2, x0
    // 0xb5d2d8: ldur            x0, [fp, #-0x30]
    // 0xb5d2dc: stur            x2, [fp, #-0x20]
    // 0xb5d2e0: StoreField: r2->field_f = r0
    //     0xb5d2e0: stur            w0, [x2, #0xf]
    // 0xb5d2e4: r16 = Instance_SizedBox
    //     0xb5d2e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb5d2e8: ldr             x16, [x16, #0x4a0]
    // 0xb5d2ec: StoreField: r2->field_13 = r16
    //     0xb5d2ec: stur            w16, [x2, #0x13]
    // 0xb5d2f0: ldur            x0, [fp, #-0x10]
    // 0xb5d2f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5d2f4: stur            w0, [x2, #0x17]
    // 0xb5d2f8: r1 = <Widget>
    //     0xb5d2f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5d2fc: r0 = AllocateGrowableArray()
    //     0xb5d2fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5d300: mov             x1, x0
    // 0xb5d304: ldur            x0, [fp, #-0x20]
    // 0xb5d308: stur            x1, [fp, #-0x10]
    // 0xb5d30c: StoreField: r1->field_f = r0
    //     0xb5d30c: stur            w0, [x1, #0xf]
    // 0xb5d310: r0 = 6
    //     0xb5d310: movz            x0, #0x6
    // 0xb5d314: StoreField: r1->field_b = r0
    //     0xb5d314: stur            w0, [x1, #0xb]
    // 0xb5d318: r0 = Row()
    //     0xb5d318: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb5d31c: mov             x2, x0
    // 0xb5d320: r0 = Instance_Axis
    //     0xb5d320: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb5d324: stur            x2, [fp, #-0x20]
    // 0xb5d328: StoreField: r2->field_f = r0
    //     0xb5d328: stur            w0, [x2, #0xf]
    // 0xb5d32c: r0 = Instance_MainAxisAlignment
    //     0xb5d32c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb5d330: ldr             x0, [x0, #0x408]
    // 0xb5d334: StoreField: r2->field_13 = r0
    //     0xb5d334: stur            w0, [x2, #0x13]
    // 0xb5d338: r1 = Instance_MainAxisSize
    //     0xb5d338: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb5d33c: ldr             x1, [x1, #0x2a8]
    // 0xb5d340: ArrayStore: r2[0] = r1  ; List_4
    //     0xb5d340: stur            w1, [x2, #0x17]
    // 0xb5d344: r1 = Instance_CrossAxisAlignment
    //     0xb5d344: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb5d348: ldr             x1, [x1, #0x418]
    // 0xb5d34c: StoreField: r2->field_1b = r1
    //     0xb5d34c: stur            w1, [x2, #0x1b]
    // 0xb5d350: r3 = Instance_VerticalDirection
    //     0xb5d350: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb5d354: ldr             x3, [x3, #0x420]
    // 0xb5d358: StoreField: r2->field_23 = r3
    //     0xb5d358: stur            w3, [x2, #0x23]
    // 0xb5d35c: r4 = Instance_Clip
    //     0xb5d35c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb5d360: ldr             x4, [x4, #0x428]
    // 0xb5d364: StoreField: r2->field_2b = r4
    //     0xb5d364: stur            w4, [x2, #0x2b]
    // 0xb5d368: StoreField: r2->field_2f = rZR
    //     0xb5d368: stur            xzr, [x2, #0x2f]
    // 0xb5d36c: ldur            x1, [fp, #-0x10]
    // 0xb5d370: StoreField: r2->field_b = r1
    //     0xb5d370: stur            w1, [x2, #0xb]
    // 0xb5d374: ldur            x1, [fp, #-8]
    // 0xb5d378: LoadField: r5 = r1->field_b
    //     0xb5d378: ldur            w5, [x1, #0xb]
    // 0xb5d37c: r1 = LoadInt32Instr(r5)
    //     0xb5d37c: sbfx            x1, x5, #1, #0x1f
    // 0xb5d380: ldur            x5, [fp, #-0x40]
    // 0xb5d384: cmp             x5, x1
    // 0xb5d388: b.ne            #0xb5d394
    // 0xb5d38c: ldur            x1, [fp, #-0x28]
    // 0xb5d390: r0 = _growToNextCapacity()
    //     0xb5d390: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5d394: ldur            x4, [fp, #-0x18]
    // 0xb5d398: ldur            x3, [fp, #-0x28]
    // 0xb5d39c: ldur            x2, [fp, #-0x40]
    // 0xb5d3a0: add             x0, x2, #1
    // 0xb5d3a4: lsl             x1, x0, #1
    // 0xb5d3a8: StoreField: r3->field_b = r1
    //     0xb5d3a8: stur            w1, [x3, #0xb]
    // 0xb5d3ac: LoadField: r1 = r3->field_f
    //     0xb5d3ac: ldur            w1, [x3, #0xf]
    // 0xb5d3b0: DecompressPointer r1
    //     0xb5d3b0: add             x1, x1, HEAP, lsl #32
    // 0xb5d3b4: ldur            x0, [fp, #-0x20]
    // 0xb5d3b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb5d3b8: add             x25, x1, x2, lsl #2
    //     0xb5d3bc: add             x25, x25, #0xf
    //     0xb5d3c0: str             w0, [x25]
    //     0xb5d3c4: tbz             w0, #0, #0xb5d3e0
    //     0xb5d3c8: ldurb           w16, [x1, #-1]
    //     0xb5d3cc: ldurb           w17, [x0, #-1]
    //     0xb5d3d0: and             x16, x17, x16, lsr #2
    //     0xb5d3d4: tst             x16, HEAP, lsr #32
    //     0xb5d3d8: b.eq            #0xb5d3e0
    //     0xb5d3dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5d3e0: r0 = Column()
    //     0xb5d3e0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb5d3e4: mov             x1, x0
    // 0xb5d3e8: r0 = Instance_Axis
    //     0xb5d3e8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb5d3ec: stur            x1, [fp, #-8]
    // 0xb5d3f0: StoreField: r1->field_f = r0
    //     0xb5d3f0: stur            w0, [x1, #0xf]
    // 0xb5d3f4: r0 = Instance_MainAxisAlignment
    //     0xb5d3f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb5d3f8: ldr             x0, [x0, #0x408]
    // 0xb5d3fc: StoreField: r1->field_13 = r0
    //     0xb5d3fc: stur            w0, [x1, #0x13]
    // 0xb5d400: r0 = Instance_MainAxisSize
    //     0xb5d400: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb5d404: ldr             x0, [x0, #0x410]
    // 0xb5d408: ArrayStore: r1[0] = r0  ; List_4
    //     0xb5d408: stur            w0, [x1, #0x17]
    // 0xb5d40c: r0 = Instance_CrossAxisAlignment
    //     0xb5d40c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb5d410: ldr             x0, [x0, #0x740]
    // 0xb5d414: StoreField: r1->field_1b = r0
    //     0xb5d414: stur            w0, [x1, #0x1b]
    // 0xb5d418: r0 = Instance_VerticalDirection
    //     0xb5d418: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb5d41c: ldr             x0, [x0, #0x420]
    // 0xb5d420: StoreField: r1->field_23 = r0
    //     0xb5d420: stur            w0, [x1, #0x23]
    // 0xb5d424: r0 = Instance_Clip
    //     0xb5d424: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb5d428: ldr             x0, [x0, #0x428]
    // 0xb5d42c: StoreField: r1->field_2b = r0
    //     0xb5d42c: stur            w0, [x1, #0x2b]
    // 0xb5d430: StoreField: r1->field_2f = rZR
    //     0xb5d430: stur            xzr, [x1, #0x2f]
    // 0xb5d434: ldur            x0, [fp, #-0x28]
    // 0xb5d438: StoreField: r1->field_b = r0
    //     0xb5d438: stur            w0, [x1, #0xb]
    // 0xb5d43c: r0 = Padding()
    //     0xb5d43c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb5d440: mov             x1, x0
    // 0xb5d444: r0 = Instance_EdgeInsets
    //     0xb5d444: add             x0, PP, #0x38, lsl #12  ; [pp+0x38f98] Obj!EdgeInsets@c27f91
    //     0xb5d448: ldr             x0, [x0, #0xf98]
    // 0xb5d44c: stur            x1, [fp, #-0x10]
    // 0xb5d450: StoreField: r1->field_f = r0
    //     0xb5d450: stur            w0, [x1, #0xf]
    // 0xb5d454: ldur            x0, [fp, #-8]
    // 0xb5d458: StoreField: r1->field_b = r0
    //     0xb5d458: stur            w0, [x1, #0xb]
    // 0xb5d45c: r0 = PopupSheetFrame()
    //     0xb5d45c: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xb5d460: mov             x1, x0
    // 0xb5d464: ldur            x0, [fp, #-0x10]
    // 0xb5d468: StoreField: r1->field_1f = r0
    //     0xb5d468: stur            w0, [x1, #0x1f]
    // 0xb5d46c: ldur            x0, [fp, #-0x18]
    // 0xb5d470: StoreField: r1->field_b = r0
    //     0xb5d470: stur            w0, [x1, #0xb]
    // 0xb5d474: r0 = "Masuk otomatis pakai akun AnimeLovers"
    //     0xb5d474: add             x0, PP, #0x38, lsl #12  ; [pp+0x38fa0] "Masuk otomatis pakai akun AnimeLovers"
    //     0xb5d478: ldr             x0, [x0, #0xfa0]
    // 0xb5d47c: StoreField: r1->field_f = r0
    //     0xb5d47c: stur            w0, [x1, #0xf]
    // 0xb5d480: r0 = Instance_IconData
    //     0xb5d480: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a08] Obj!IconData@c1ea81
    //     0xb5d484: ldr             x0, [x0, #0xa08]
    // 0xb5d488: StoreField: r1->field_13 = r0
    //     0xb5d488: stur            w0, [x1, #0x13]
    // 0xb5d48c: r0 = true
    //     0xb5d48c: add             x0, NULL, #0x20  ; true
    // 0xb5d490: StoreField: r1->field_27 = r0
    //     0xb5d490: stur            w0, [x1, #0x27]
    // 0xb5d494: r0 = false
    //     0xb5d494: add             x0, NULL, #0x30  ; false
    // 0xb5d498: StoreField: r1->field_2b = r0
    //     0xb5d498: stur            w0, [x1, #0x2b]
    // 0xb5d49c: mov             x0, x1
    // 0xb5d4a0: LeaveFrame
    //     0xb5d4a0: mov             SP, fp
    //     0xb5d4a4: ldp             fp, lr, [SP], #0x10
    // 0xb5d4a8: ret
    //     0xb5d4a8: ret             
    // 0xb5d4ac: r0 = ConcurrentModificationError()
    //     0xb5d4ac: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb5d4b0: mov             x1, x0
    // 0xb5d4b4: ldur            x0, [fp, #-0x38]
    // 0xb5d4b8: StoreField: r1->field_b = r0
    //     0xb5d4b8: stur            w0, [x1, #0xb]
    // 0xb5d4bc: mov             x0, x1
    // 0xb5d4c0: r0 = Throw()
    //     0xb5d4c0: bl              #0xfaaaac  ; ThrowStub
    // 0xb5d4c4: brk             #0
    // 0xb5d4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d4c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d4cc: b               #0xb5ca4c
    // 0xb5d4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d4d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d4d4: b               #0xb5cd9c
    // 0xb5d4d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5d4d8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static WebAppPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5d61c, size: 0x3c
    // 0xb5d61c: EnterFrame
    //     0xb5d61c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d620: mov             fp, SP
    // 0xb5d624: AllocStack(0x8)
    //     0xb5d624: sub             SP, SP, #8
    // 0xb5d628: SetupParameters([dynamic _ /* r0 */])
    //     0xb5d628: ldr             x0, [fp, #0x18]
    //     0xb5d62c: ldur            w1, [x0, #0x17]
    //     0xb5d630: add             x1, x1, HEAP, lsl #32
    // 0xb5d634: LoadField: r0 = r1->field_f
    //     0xb5d634: ldur            w0, [x1, #0xf]
    // 0xb5d638: DecompressPointer r0
    //     0xb5d638: add             x0, x0, HEAP, lsl #32
    // 0xb5d63c: stur            x0, [fp, #-8]
    // 0xb5d640: r0 = WebAppPage()
    //     0xb5d640: bl              #0xb5d658  ; AllocateWebAppPageStub -> WebAppPage (size=0x10)
    // 0xb5d644: ldur            x1, [fp, #-8]
    // 0xb5d648: StoreField: r0->field_b = r1
    //     0xb5d648: stur            w1, [x0, #0xb]
    // 0xb5d64c: LeaveFrame
    //     0xb5d64c: mov             SP, fp
    //     0xb5d650: ldp             fp, lr, [SP], #0x10
    // 0xb5d654: ret
    //     0xb5d654: ret             
  }
}

// class id: 4078, size: 0x10, field offset: 0xc
//   const constructor, 
class WebAppPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd56d80, size: 0x3c
    // 0xd56d80: EnterFrame
    //     0xd56d80: stp             fp, lr, [SP, #-0x10]!
    //     0xd56d84: mov             fp, SP
    // 0xd56d88: mov             x0, x1
    // 0xd56d8c: r1 = <WebAppPage>
    //     0xd56d8c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46690] TypeArguments: <WebAppPage>
    //     0xd56d90: ldr             x1, [x1, #0x690]
    // 0xd56d94: r0 = _WebAppPageState()
    //     0xd56d94: bl              #0xd56dbc  ; Allocate_WebAppPageStateStub -> _WebAppPageState (size=0x30)
    // 0xd56d98: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd56d9c: StoreField: r0->field_13 = r1
    //     0xd56d9c: stur            w1, [x0, #0x13]
    // 0xd56da0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd56da0: stur            w1, [x0, #0x17]
    // 0xd56da4: StoreField: r0->field_1f = rZR
    //     0xd56da4: stur            xzr, [x0, #0x1f]
    // 0xd56da8: r1 = false
    //     0xd56da8: add             x1, NULL, #0x30  ; false
    // 0xd56dac: StoreField: r0->field_2b = r1
    //     0xd56dac: stur            w1, [x0, #0x2b]
    // 0xd56db0: LeaveFrame
    //     0xd56db0: mov             SP, fp
    //     0xd56db4: ldp             fp, lr, [SP], #0x10
    // 0xd56db8: ret
    //     0xd56db8: ret             
  }
}

// class id: 5045, size: 0x30, field offset: 0x14
class _WebAppPageState extends State<dynamic> {

  late final WebViewController _c; // offset: 0x18
  late WebAppSession _s; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x9b3b5c, size: 0x1c8
    // 0x9b3b5c: EnterFrame
    //     0x9b3b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3b60: mov             fp, SP
    // 0x9b3b64: AllocStack(0x38)
    //     0x9b3b64: sub             SP, SP, #0x38
    // 0x9b3b68: SetupParameters(_WebAppPageState this /* r1 => r1, fp-0x8 */)
    //     0x9b3b68: stur            x1, [fp, #-8]
    // 0x9b3b6c: CheckStackOverflow
    //     0x9b3b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3b70: cmp             SP, x16
    //     0x9b3b74: b.ls            #0x9b3d1c
    // 0x9b3b78: r1 = 1
    //     0x9b3b78: movz            x1, #0x1
    // 0x9b3b7c: r0 = AllocateContext()
    //     0x9b3b7c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9b3b80: mov             x2, x0
    // 0x9b3b84: ldur            x0, [fp, #-8]
    // 0x9b3b88: stur            x2, [fp, #-0x10]
    // 0x9b3b8c: StoreField: r2->field_f = r0
    //     0x9b3b8c: stur            w0, [x2, #0xf]
    // 0x9b3b90: mov             x1, x0
    // 0x9b3b94: r0 = _applyChrome()
    //     0x9b3b94: bl              #0x9ba9f4  ; [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_applyChrome
    // 0x9b3b98: r1 = Null
    //     0x9b3b98: mov             x1, NULL
    // 0x9b3b9c: r0 = PlatformWebViewController()
    //     0x9b3b9c: bl              #0x9b853c  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0x9b3ba0: stur            x0, [fp, #-0x18]
    // 0x9b3ba4: r0 = WebViewController()
    //     0x9b3ba4: bl              #0x9b8530  ; AllocateWebViewControllerStub -> WebViewController (size=0xc)
    // 0x9b3ba8: mov             x1, x0
    // 0x9b3bac: ldur            x2, [fp, #-0x18]
    // 0x9b3bb0: r3 = Null
    //     0x9b3bb0: mov             x3, NULL
    // 0x9b3bb4: stur            x0, [fp, #-0x18]
    // 0x9b3bb8: r0 = WebViewController.fromPlatform()
    //     0x9b3bb8: bl              #0x9b8390  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::WebViewController.fromPlatform
    // 0x9b3bbc: ldur            x1, [fp, #-0x18]
    // 0x9b3bc0: r0 = setJavaScriptMode()
    //     0x9b3bc0: bl              #0x9b7f1c  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setJavaScriptMode
    // 0x9b3bc4: ldur            x1, [fp, #-0x18]
    // 0x9b3bc8: r2 = Instance_Color
    //     0x9b3bc8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0x9b3bcc: ldr             x2, [x2, #0x2b0]
    // 0x9b3bd0: r0 = setBackgroundColor()
    //     0x9b3bd0: bl              #0x9b7d34  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setBackgroundColor
    // 0x9b3bd4: ldur            x2, [fp, #-8]
    // 0x9b3bd8: r1 = Function '_onMessage@1082131666':.
    //     0x9b3bd8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e5b8] AnonymousClosure: (0x9bbf40), in [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_onMessage (0x9bbf7c)
    //     0x9b3bdc: ldr             x1, [x1, #0x5b8]
    // 0x9b3be0: r0 = AllocateClosure()
    //     0x9b3be0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b3be4: ldur            x1, [fp, #-0x18]
    // 0x9b3be8: mov             x3, x0
    // 0x9b3bec: r2 = "AniLoversApp"
    //     0x9b3bec: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e5c0] "AniLoversApp"
    //     0x9b3bf0: ldr             x2, [x2, #0x5c0]
    // 0x9b3bf4: r0 = addJavaScriptChannel()
    //     0x9b3bf4: bl              #0x9b7478  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::addJavaScriptChannel
    // 0x9b3bf8: ldur            x2, [fp, #-0x10]
    // 0x9b3bfc: r1 = Function '<anonymous closure>':.
    //     0x9b3bfc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e5c8] AnonymousClosure: (0x9bbe74), in [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::initState (0x9b3b5c)
    //     0x9b3c00: ldr             x1, [x1, #0x5c8]
    // 0x9b3c04: r0 = AllocateClosure()
    //     0x9b3c04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b3c08: ldur            x2, [fp, #-0x10]
    // 0x9b3c0c: r1 = Function '<anonymous closure>':.
    //     0x9b3c0c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e5d0] AnonymousClosure: (0x9bbe30), in [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::initState (0x9b3b5c)
    //     0x9b3c10: ldr             x1, [x1, #0x5d0]
    // 0x9b3c14: stur            x0, [fp, #-0x20]
    // 0x9b3c18: r0 = AllocateClosure()
    //     0x9b3c18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b3c1c: ldur            x2, [fp, #-8]
    // 0x9b3c20: r1 = Function '_onNav@1082131666':.
    //     0x9b3c20: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e5d8] AnonymousClosure: (0x9babcc), in [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_onNav (0x9bac08)
    //     0x9b3c24: ldr             x1, [x1, #0x5d8]
    // 0x9b3c28: stur            x0, [fp, #-0x28]
    // 0x9b3c2c: r0 = AllocateClosure()
    //     0x9b3c2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b3c30: ldur            x2, [fp, #-0x10]
    // 0x9b3c34: r1 = Function '<anonymous closure>':.
    //     0x9b3c34: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e5e0] AnonymousClosure: (0x9bab28), in [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::initState (0x9b3b5c)
    //     0x9b3c38: ldr             x1, [x1, #0x5e0]
    // 0x9b3c3c: stur            x0, [fp, #-0x10]
    // 0x9b3c40: r0 = AllocateClosure()
    //     0x9b3c40: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b3c44: stur            x0, [fp, #-0x30]
    // 0x9b3c48: r0 = NavigationDelegate()
    //     0x9b3c48: bl              #0x9b746c  ; AllocateNavigationDelegateStub -> NavigationDelegate (size=0x20)
    // 0x9b3c4c: mov             x1, x0
    // 0x9b3c50: ldur            x2, [fp, #-0x10]
    // 0x9b3c54: ldur            x3, [fp, #-0x28]
    // 0x9b3c58: ldur            x6, [fp, #-0x20]
    // 0x9b3c5c: ldur            x7, [fp, #-0x30]
    // 0x9b3c60: r5 = Null
    //     0x9b3c60: mov             x5, NULL
    // 0x9b3c64: stur            x0, [fp, #-0x10]
    // 0x9b3c68: r0 = NavigationDelegate.fromPlatformCreationParams()
    //     0x9b3c68: bl              #0x9b55b0  ; [package:webview_flutter/src/navigation_delegate.dart] NavigationDelegate::NavigationDelegate.fromPlatformCreationParams
    // 0x9b3c6c: ldur            x1, [fp, #-0x18]
    // 0x9b3c70: ldur            x2, [fp, #-0x10]
    // 0x9b3c74: r0 = setNavigationDelegate()
    //     0x9b3c74: bl              #0x9b5120  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setNavigationDelegate
    // 0x9b3c78: ldur            x1, [fp, #-8]
    // 0x9b3c7c: LoadField: r0 = r1->field_13
    //     0x9b3c7c: ldur            w0, [x1, #0x13]
    // 0x9b3c80: DecompressPointer r0
    //     0x9b3c80: add             x0, x0, HEAP, lsl #32
    // 0x9b3c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b3c88: cmp             w0, w16
    // 0x9b3c8c: b.ne            #0x9b3c9c
    // 0x9b3c90: r2 = _s
    //     0x9b3c90: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e588] Field <_WebAppPageState@1082131666._s@1082131666>: late (offset: 0x14)
    //     0x9b3c94: ldr             x2, [x2, #0x588]
    // 0x9b3c98: r0 = InitLateInstanceField()
    //     0x9b3c98: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x9b3c9c: mov             x1, x0
    // 0x9b3ca0: r0 = startUrl()
    //     0x9b3ca0: bl              #0x9b5024  ; [package:animelovers/services/web_app_service.dart] WebAppSession::startUrl
    // 0x9b3ca4: mov             x1, x0
    // 0x9b3ca8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b3ca8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b3cac: r0 = parse()
    //     0x9b3cac: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x9b3cb0: ldur            x1, [fp, #-0x18]
    // 0x9b3cb4: mov             x2, x0
    // 0x9b3cb8: r0 = loadRequest()
    //     0x9b3cb8: bl              #0x9b4adc  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0x9b3cbc: ldur            x1, [fp, #-8]
    // 0x9b3cc0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9b3cc0: ldur            w0, [x1, #0x17]
    // 0x9b3cc4: DecompressPointer r0
    //     0x9b3cc4: add             x0, x0, HEAP, lsl #32
    // 0x9b3cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b3ccc: cmp             w0, w16
    // 0x9b3cd0: b.ne            #0x9b3d08
    // 0x9b3cd4: ldur            x0, [fp, #-0x18]
    // 0x9b3cd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x9b3cd8: stur            w0, [x1, #0x17]
    //     0x9b3cdc: ldurb           w16, [x1, #-1]
    //     0x9b3ce0: ldurb           w17, [x0, #-1]
    //     0x9b3ce4: and             x16, x17, x16, lsr #2
    //     0x9b3ce8: tst             x16, HEAP, lsr #32
    //     0x9b3cec: b.eq            #0x9b3cf4
    //     0x9b3cf0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9b3cf4: r0 = _scheduleRefresh()
    //     0x9b3cf4: bl              #0x9b3d44  ; [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_scheduleRefresh
    // 0x9b3cf8: r0 = Null
    //     0x9b3cf8: mov             x0, NULL
    // 0x9b3cfc: LeaveFrame
    //     0x9b3cfc: mov             SP, fp
    //     0x9b3d00: ldp             fp, lr, [SP], #0x10
    // 0x9b3d04: ret
    //     0x9b3d04: ret             
    // 0x9b3d08: r16 = "_c@1082131666"
    //     0x9b3d08: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5e8] "_c@1082131666"
    //     0x9b3d0c: ldr             x16, [x16, #0x5e8]
    // 0x9b3d10: str             x16, [SP]
    // 0x9b3d14: r0 = _throwFieldAlreadyInitialized()
    //     0x9b3d14: bl              #0x5bd9bc  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b3d18: brk             #0
    // 0x9b3d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3d1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3d20: b               #0x9b3b78
  }
  _ _scheduleRefresh(/* No info */) {
    // ** addr: 0x9b3d44, size: 0xfc
    // 0x9b3d44: EnterFrame
    //     0x9b3d44: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3d48: mov             fp, SP
    // 0x9b3d4c: AllocStack(0x18)
    //     0x9b3d4c: sub             SP, SP, #0x18
    // 0x9b3d50: SetupParameters(_WebAppPageState this /* r1 => r0, fp-0x8 */)
    //     0x9b3d50: mov             x0, x1
    //     0x9b3d54: stur            x1, [fp, #-8]
    // 0x9b3d58: CheckStackOverflow
    //     0x9b3d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3d5c: cmp             SP, x16
    //     0x9b3d60: b.ls            #0x9b3e38
    // 0x9b3d64: LoadField: r1 = r0->field_1b
    //     0x9b3d64: ldur            w1, [x0, #0x1b]
    // 0x9b3d68: DecompressPointer r1
    //     0x9b3d68: add             x1, x1, HEAP, lsl #32
    // 0x9b3d6c: cmp             w1, NULL
    // 0x9b3d70: b.eq            #0x9b3d78
    // 0x9b3d74: r0 = cancel()
    //     0x9b3d74: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9b3d78: ldur            x1, [fp, #-8]
    // 0x9b3d7c: LoadField: r0 = r1->field_13
    //     0x9b3d7c: ldur            w0, [x1, #0x13]
    // 0x9b3d80: DecompressPointer r0
    //     0x9b3d80: add             x0, x0, HEAP, lsl #32
    // 0x9b3d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b3d88: cmp             w0, w16
    // 0x9b3d8c: b.ne            #0x9b3d9c
    // 0x9b3d90: r2 = _s
    //     0x9b3d90: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e588] Field <_WebAppPageState@1082131666._s@1082131666>: late (offset: 0x14)
    //     0x9b3d94: ldr             x2, [x2, #0x588]
    // 0x9b3d98: r0 = InitLateInstanceField()
    //     0x9b3d98: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x9b3d9c: LoadField: r1 = r0->field_27
    //     0x9b3d9c: ldur            x1, [x0, #0x27]
    // 0x9b3da0: sub             x0, x1, #0x3c
    // 0x9b3da4: cmp             x0, #0x1e
    // 0x9b3da8: b.ge            #0x9b3db4
    // 0x9b3dac: r0 = 30
    //     0x9b3dac: movz            x0, #0x1e
    // 0x9b3db0: b               #0x9b3dc0
    // 0x9b3db4: cmp             x0, #0xe10
    // 0x9b3db8: b.le            #0x9b3dc0
    // 0x9b3dbc: r0 = 3600
    //     0x9b3dbc: movz            x0, #0xe10
    // 0x9b3dc0: ldur            x2, [fp, #-8]
    // 0x9b3dc4: r16 = 1000000
    //     0x9b3dc4: movz            x16, #0x4240
    //     0x9b3dc8: movk            x16, #0xf, lsl #16
    // 0x9b3dcc: mul             x1, x0, x16
    // 0x9b3dd0: stur            x1, [fp, #-0x10]
    // 0x9b3dd4: r0 = Duration()
    //     0x9b3dd4: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9b3dd8: mov             x3, x0
    // 0x9b3ddc: ldur            x0, [fp, #-0x10]
    // 0x9b3de0: stur            x3, [fp, #-0x18]
    // 0x9b3de4: StoreField: r3->field_7 = r0
    //     0x9b3de4: stur            x0, [x3, #7]
    // 0x9b3de8: ldur            x2, [fp, #-8]
    // 0x9b3dec: r1 = Function '_renewToken@1082131666':.
    //     0x9b3dec: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e5a0] AnonymousClosure: (0x9b3e40), in [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_renewToken (0x9b3e78)
    //     0x9b3df0: ldr             x1, [x1, #0x5a0]
    // 0x9b3df4: r0 = AllocateClosure()
    //     0x9b3df4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b3df8: ldur            x2, [fp, #-0x18]
    // 0x9b3dfc: mov             x3, x0
    // 0x9b3e00: r1 = Null
    //     0x9b3e00: mov             x1, NULL
    // 0x9b3e04: r0 = Timer()
    //     0x9b3e04: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x9b3e08: ldur            x1, [fp, #-8]
    // 0x9b3e0c: StoreField: r1->field_1b = r0
    //     0x9b3e0c: stur            w0, [x1, #0x1b]
    //     0x9b3e10: ldurb           w16, [x1, #-1]
    //     0x9b3e14: ldurb           w17, [x0, #-1]
    //     0x9b3e18: and             x16, x17, x16, lsr #2
    //     0x9b3e1c: tst             x16, HEAP, lsr #32
    //     0x9b3e20: b.eq            #0x9b3e28
    //     0x9b3e24: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9b3e28: r0 = Null
    //     0x9b3e28: mov             x0, NULL
    // 0x9b3e2c: LeaveFrame
    //     0x9b3e2c: mov             SP, fp
    //     0x9b3e30: ldp             fp, lr, [SP], #0x10
    // 0x9b3e34: ret
    //     0x9b3e34: ret             
    // 0x9b3e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3e38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3e3c: b               #0x9b3d64
  }
  [closure] Future<void> _renewToken(dynamic) {
    // ** addr: 0x9b3e40, size: 0x38
    // 0x9b3e40: EnterFrame
    //     0x9b3e40: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3e44: mov             fp, SP
    // 0x9b3e48: ldr             x0, [fp, #0x10]
    // 0x9b3e4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b3e4c: ldur            w1, [x0, #0x17]
    // 0x9b3e50: DecompressPointer r1
    //     0x9b3e50: add             x1, x1, HEAP, lsl #32
    // 0x9b3e54: CheckStackOverflow
    //     0x9b3e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3e58: cmp             SP, x16
    //     0x9b3e5c: b.ls            #0x9b3e70
    // 0x9b3e60: r0 = _renewToken()
    //     0x9b3e60: bl              #0x9b3e78  ; [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_renewToken
    // 0x9b3e64: LeaveFrame
    //     0x9b3e64: mov             SP, fp
    //     0x9b3e68: ldp             fp, lr, [SP], #0x10
    // 0x9b3e6c: ret
    //     0x9b3e6c: ret             
    // 0x9b3e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3e70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3e74: b               #0x9b3e60
  }
  _ _renewToken(/* No info */) async {
    // ** addr: 0x9b3e78, size: 0x1a8
    // 0x9b3e78: EnterFrame
    //     0x9b3e78: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3e7c: mov             fp, SP
    // 0x9b3e80: AllocStack(0x78)
    //     0x9b3e80: sub             SP, SP, #0x78
    // 0x9b3e84: SetupParameters(_WebAppPageState this /* r1 => r1, fp-0x68 */)
    //     0x9b3e84: stur            NULL, [fp, #-8]
    //     0x9b3e88: stur            x1, [fp, #-0x68]
    // 0x9b3e8c: CheckStackOverflow
    //     0x9b3e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3e90: cmp             SP, x16
    //     0x9b3e94: b.ls            #0x9b4018
    // 0x9b3e98: InitAsync() -> Future<void?>
    //     0x9b3e98: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9b3e9c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9b3ea0: ldur            x1, [fp, #-0x68]
    // 0x9b3ea4: LoadField: r0 = r1->field_2b
    //     0x9b3ea4: ldur            w0, [x1, #0x2b]
    // 0x9b3ea8: DecompressPointer r0
    //     0x9b3ea8: add             x0, x0, HEAP, lsl #32
    // 0x9b3eac: tbnz            w0, #4, #0x9b3eb8
    // 0x9b3eb0: r0 = Null
    //     0x9b3eb0: mov             x0, NULL
    // 0x9b3eb4: r0 = ReturnAsyncNotFuture()
    //     0x9b3eb4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b3eb8: r0 = true
    //     0x9b3eb8: add             x0, NULL, #0x20  ; true
    // 0x9b3ebc: StoreField: r1->field_2b = r0
    //     0x9b3ebc: stur            w0, [x1, #0x2b]
    // 0x9b3ec0: r0 = LoadStaticField(0x1104)
    //     0x9b3ec0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b3ec4: ldr             x0, [x0, #0x2208]
    // 0x9b3ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b3ecc: cmp             w0, w16
    // 0x9b3ed0: b.ne            #0x9b3ee0
    // 0x9b3ed4: r2 = instance
    //     0x9b3ed4: add             x2, PP, #0x38, lsl #12  ; [pp+0x38ef0] Field <WebAppService.instance>: static late final (offset: 0x1104)
    //     0x9b3ed8: ldr             x2, [x2, #0xef0]
    // 0x9b3edc: r0 = InitLateFinalStaticField()
    //     0x9b3edc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9b3ee0: ldur            x1, [fp, #-0x68]
    // 0x9b3ee4: stur            x0, [fp, #-0x70]
    // 0x9b3ee8: LoadField: r0 = r1->field_13
    //     0x9b3ee8: ldur            w0, [x1, #0x13]
    // 0x9b3eec: DecompressPointer r0
    //     0x9b3eec: add             x0, x0, HEAP, lsl #32
    // 0x9b3ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b3ef4: cmp             w0, w16
    // 0x9b3ef8: b.ne            #0x9b3f08
    // 0x9b3efc: r2 = _s
    //     0x9b3efc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e588] Field <_WebAppPageState@1082131666._s@1082131666>: late (offset: 0x14)
    //     0x9b3f00: ldr             x2, [x2, #0x588]
    // 0x9b3f04: r0 = InitLateInstanceField()
    //     0x9b3f04: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x9b3f08: LoadField: r2 = r0->field_7
    //     0x9b3f08: ldur            w2, [x0, #7]
    // 0x9b3f0c: DecompressPointer r2
    //     0x9b3f0c: add             x2, x2, HEAP, lsl #32
    // 0x9b3f10: ldur            x1, [fp, #-0x70]
    // 0x9b3f14: r0 = token()
    //     0x9b3f14: bl              #0x9b4108  ; [package:animelovers/services/web_app_service.dart] WebAppService::token
    // 0x9b3f18: mov             x1, x0
    // 0x9b3f1c: stur            x1, [fp, #-0x70]
    // 0x9b3f20: r0 = Await()
    //     0x9b3f20: bl              #0x5b254c  ; AwaitStub
    // 0x9b3f24: mov             x3, x0
    // 0x9b3f28: ldur            x2, [fp, #-0x68]
    // 0x9b3f2c: stur            x3, [fp, #-0x70]
    // 0x9b3f30: LoadField: r0 = r2->field_f
    //     0x9b3f30: ldur            w0, [x2, #0xf]
    // 0x9b3f34: DecompressPointer r0
    //     0x9b3f34: add             x0, x0, HEAP, lsl #32
    // 0x9b3f38: cmp             w0, NULL
    // 0x9b3f3c: b.ne            #0x9b3f50
    // 0x9b3f40: r4 = false
    //     0x9b3f40: add             x4, NULL, #0x30  ; false
    // 0x9b3f44: StoreField: r2->field_2b = r4
    //     0x9b3f44: stur            w4, [x2, #0x2b]
    // 0x9b3f48: r0 = Null
    //     0x9b3f48: mov             x0, NULL
    // 0x9b3f4c: r0 = ReturnAsyncNotFuture()
    //     0x9b3f4c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b3f50: r4 = false
    //     0x9b3f50: add             x4, NULL, #0x30  ; false
    // 0x9b3f54: mov             x0, x3
    // 0x9b3f58: StoreField: r2->field_13 = r0
    //     0x9b3f58: stur            w0, [x2, #0x13]
    //     0x9b3f5c: ldurb           w16, [x2, #-1]
    //     0x9b3f60: ldurb           w17, [x0, #-1]
    //     0x9b3f64: and             x16, x17, x16, lsr #2
    //     0x9b3f68: tst             x16, HEAP, lsr #32
    //     0x9b3f6c: b.eq            #0x9b3f74
    //     0x9b3f70: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9b3f74: mov             x1, x2
    // 0x9b3f78: r0 = _scheduleRefresh()
    //     0x9b3f78: bl              #0x9b3d44  ; [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_scheduleRefresh
    // 0x9b3f7c: ldur            x1, [fp, #-0x68]
    // 0x9b3f80: r0 = _pushToken()
    //     0x9b3f80: bl              #0x9b4020  ; [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_pushToken
    // 0x9b3f84: mov             x1, x0
    // 0x9b3f88: stur            x1, [fp, #-0x78]
    // 0x9b3f8c: r0 = Await()
    //     0x9b3f8c: bl              #0x5b254c  ; AwaitStub
    // 0x9b3f90: ldur            x2, [fp, #-0x68]
    // 0x9b3f94: b               #0x9b3ff0
    // 0x9b3f98: sub             SP, fp, #0x78
    // 0x9b3f9c: ldur            x3, [fp, #-0x68]
    // 0x9b3fa0: mov             x2, x3
    // 0x9b3fa4: mov             x4, x0
    // 0x9b3fa8: stur            x0, [fp, #-0x70]
    // 0x9b3fac: mov             x0, x1
    // 0x9b3fb0: stur            x1, [fp, #-0x78]
    // 0x9b3fb4: r1 = Function '_renewToken@1082131666':.
    //     0x9b3fb4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e5a0] AnonymousClosure: (0x9b3e40), in [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_renewToken (0x9b3e78)
    //     0x9b3fb8: ldr             x1, [x1, #0x5a0]
    // 0x9b3fbc: r0 = AllocateClosure()
    //     0x9b3fbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b3fc0: mov             x3, x0
    // 0x9b3fc4: r1 = Null
    //     0x9b3fc4: mov             x1, NULL
    // 0x9b3fc8: r2 = Instance_Duration
    //     0x9b3fc8: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] Obj!Duration@c63131
    // 0x9b3fcc: r0 = Timer()
    //     0x9b3fcc: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x9b3fd0: ldur            x2, [fp, #-0x68]
    // 0x9b3fd4: StoreField: r2->field_1b = r0
    //     0x9b3fd4: stur            w0, [x2, #0x1b]
    //     0x9b3fd8: ldurb           w16, [x2, #-1]
    //     0x9b3fdc: ldurb           w17, [x0, #-1]
    //     0x9b3fe0: and             x16, x17, x16, lsr #2
    //     0x9b3fe4: tst             x16, HEAP, lsr #32
    //     0x9b3fe8: b.eq            #0x9b3ff0
    //     0x9b3fec: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9b3ff0: r3 = false
    //     0x9b3ff0: add             x3, NULL, #0x30  ; false
    // 0x9b3ff4: StoreField: r2->field_2b = r3
    //     0x9b3ff4: stur            w3, [x2, #0x2b]
    // 0x9b3ff8: r0 = Null
    //     0x9b3ff8: mov             x0, NULL
    // 0x9b3ffc: r0 = ReturnAsyncNotFuture()
    //     0x9b3ffc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b4000: sub             SP, fp, #0x78
    // 0x9b4004: ldur            x2, [fp, #-0x68]
    // 0x9b4008: r3 = false
    //     0x9b4008: add             x3, NULL, #0x30  ; false
    // 0x9b400c: StoreField: r2->field_2b = r3
    //     0x9b400c: stur            w3, [x2, #0x2b]
    // 0x9b4010: r0 = ReThrow()
    //     0x9b4010: bl              #0xfaaa80  ; ReThrowStub
    // 0x9b4014: brk             #0
    // 0x9b4018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4018: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b401c: b               #0x9b3e98
  }
  _ _pushToken(/* No info */) async {
    // ** addr: 0x9b4020, size: 0xe8
    // 0x9b4020: EnterFrame
    //     0x9b4020: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4024: mov             fp, SP
    // 0x9b4028: AllocStack(0x78)
    //     0x9b4028: sub             SP, SP, #0x78
    // 0x9b402c: SetupParameters(_WebAppPageState this /* r1 => r1, fp-0x60 */)
    //     0x9b402c: stur            NULL, [fp, #-8]
    //     0x9b4030: stur            x1, [fp, #-0x60]
    // 0x9b4034: CheckStackOverflow
    //     0x9b4034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4038: cmp             SP, x16
    //     0x9b403c: b.ls            #0x9b40f4
    // 0x9b4040: InitAsync() -> Future<void?>
    //     0x9b4040: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9b4044: bl              #0x5b2790  ; InitAsyncStub
    // 0x9b4048: ldur            x1, [fp, #-0x60]
    // 0x9b404c: LoadField: r0 = r1->field_13
    //     0x9b404c: ldur            w0, [x1, #0x13]
    // 0x9b4050: DecompressPointer r0
    //     0x9b4050: add             x0, x0, HEAP, lsl #32
    // 0x9b4054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b4058: cmp             w0, w16
    // 0x9b405c: b.ne            #0x9b406c
    // 0x9b4060: r2 = _s
    //     0x9b4060: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e588] Field <_WebAppPageState@1082131666._s@1082131666>: late (offset: 0x14)
    //     0x9b4064: ldr             x2, [x2, #0x588]
    // 0x9b4068: r0 = InitLateInstanceField()
    //     0x9b4068: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x9b406c: LoadField: r1 = r0->field_23
    //     0x9b406c: ldur            w1, [x0, #0x23]
    // 0x9b4070: DecompressPointer r1
    //     0x9b4070: add             x1, x1, HEAP, lsl #32
    // 0x9b4074: r0 = jsonEncode()
    //     0x9b4074: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x9b4078: stur            x0, [fp, #-0x70]
    // 0x9b407c: ldur            x3, [fp, #-0x60]
    // 0x9b4080: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9b4080: ldur            w4, [x3, #0x17]
    // 0x9b4084: DecompressPointer r4
    //     0x9b4084: add             x4, x4, HEAP, lsl #32
    // 0x9b4088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b408c: cmp             w4, w16
    // 0x9b4090: b.eq            #0x9b40fc
    // 0x9b4094: stur            x4, [fp, #-0x68]
    // 0x9b4098: r1 = Null
    //     0x9b4098: mov             x1, NULL
    // 0x9b409c: r2 = 6
    //     0x9b409c: movz            x2, #0x6
    // 0x9b40a0: r0 = AllocateArray()
    //     0x9b40a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9b40a4: r16 = "window.dispatchEvent(new CustomEvent(\'anilovers:token\',{detail:{token:"
    //     0x9b40a4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5a8] "window.dispatchEvent(new CustomEvent(\'anilovers:token\',{detail:{token:"
    //     0x9b40a8: ldr             x16, [x16, #0x5a8]
    // 0x9b40ac: StoreField: r0->field_f = r16
    //     0x9b40ac: stur            w16, [x0, #0xf]
    // 0x9b40b0: ldur            x1, [fp, #-0x70]
    // 0x9b40b4: StoreField: r0->field_13 = r1
    //     0x9b40b4: stur            w1, [x0, #0x13]
    // 0x9b40b8: r16 = "}}));"
    //     0x9b40b8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5b0] "}}));"
    //     0x9b40bc: ldr             x16, [x16, #0x5b0]
    // 0x9b40c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x9b40c0: stur            w16, [x0, #0x17]
    // 0x9b40c4: str             x0, [SP]
    // 0x9b40c8: r0 = _interpolate()
    //     0x9b40c8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9b40cc: ldur            x1, [fp, #-0x68]
    // 0x9b40d0: mov             x2, x0
    // 0x9b40d4: r0 = runJavaScript()
    //     0x9b40d4: bl              #0x6ad984  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScript
    // 0x9b40d8: mov             x1, x0
    // 0x9b40dc: stur            x1, [fp, #-0x68]
    // 0x9b40e0: r0 = Await()
    //     0x9b40e0: bl              #0x5b254c  ; AwaitStub
    // 0x9b40e4: b               #0x9b40ec
    // 0x9b40e8: sub             SP, fp, #0x78
    // 0x9b40ec: r0 = Null
    //     0x9b40ec: mov             x0, NULL
    // 0x9b40f0: r0 = ReturnAsyncNotFuture()
    //     0x9b40f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b40f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b40f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b40f8: b               #0x9b4040
    // 0x9b40fc: r9 = _c
    //     0x9b40fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e538] Field <_WebAppPageState@1082131666._c@1082131666>: late final (offset: 0x18)
    //     0x9b4100: ldr             x9, [x9, #0x538]
    // 0x9b4104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b4104: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _applyChrome(/* No info */) {
    // ** addr: 0x9ba9f4, size: 0x134
    // 0x9ba9f4: EnterFrame
    //     0x9ba9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba9f8: mov             fp, SP
    // 0x9ba9fc: AllocStack(0x20)
    //     0x9ba9fc: sub             SP, SP, #0x20
    // 0x9baa00: CheckStackOverflow
    //     0x9baa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9baa04: cmp             SP, x16
    //     0x9baa08: b.ls            #0x9bab20
    // 0x9baa0c: LoadField: r0 = r1->field_13
    //     0x9baa0c: ldur            w0, [x1, #0x13]
    // 0x9baa10: DecompressPointer r0
    //     0x9baa10: add             x0, x0, HEAP, lsl #32
    // 0x9baa14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9baa18: cmp             w0, w16
    // 0x9baa1c: b.ne            #0x9baa2c
    // 0x9baa20: r2 = _s
    //     0x9baa20: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e588] Field <_WebAppPageState@1082131666._s@1082131666>: late (offset: 0x14)
    //     0x9baa24: ldr             x2, [x2, #0x588]
    // 0x9baa28: r0 = InitLateInstanceField()
    //     0x9baa28: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x9baa2c: LoadField: r1 = r0->field_1b
    //     0x9baa2c: ldur            w1, [x0, #0x1b]
    // 0x9baa30: DecompressPointer r1
    //     0x9baa30: add             x1, x1, HEAP, lsl #32
    // 0x9baa34: stur            x1, [fp, #-8]
    // 0x9baa38: r16 = "landscape"
    //     0x9baa38: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e638] "landscape"
    //     0x9baa3c: ldr             x16, [x16, #0x638]
    // 0x9baa40: stp             x1, x16, [SP]
    // 0x9baa44: r0 = ==()
    //     0x9baa44: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9baa48: tbnz            w0, #4, #0x9baaa8
    // 0x9baa4c: r0 = 4
    //     0x9baa4c: movz            x0, #0x4
    // 0x9baa50: mov             x2, x0
    // 0x9baa54: r1 = Null
    //     0x9baa54: mov             x1, NULL
    // 0x9baa58: r0 = AllocateArray()
    //     0x9baa58: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9baa5c: stur            x0, [fp, #-0x10]
    // 0x9baa60: r16 = Instance_DeviceOrientation
    //     0x9baa60: ldr             x16, [PP, #0x6418]  ; [pp+0x6418] Obj!DeviceOrientation@c5d931
    // 0x9baa64: StoreField: r0->field_f = r16
    //     0x9baa64: stur            w16, [x0, #0xf]
    // 0x9baa68: r16 = Instance_DeviceOrientation
    //     0x9baa68: ldr             x16, [PP, #0x6408]  ; [pp+0x6408] Obj!DeviceOrientation@c5d951
    // 0x9baa6c: StoreField: r0->field_13 = r16
    //     0x9baa6c: stur            w16, [x0, #0x13]
    // 0x9baa70: r1 = <DeviceOrientation>
    //     0x9baa70: add             x1, PP, #0x10, lsl #12  ; [pp+0x10038] TypeArguments: <DeviceOrientation>
    //     0x9baa74: ldr             x1, [x1, #0x38]
    // 0x9baa78: r0 = AllocateGrowableArray()
    //     0x9baa78: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9baa7c: mov             x1, x0
    // 0x9baa80: ldur            x0, [fp, #-0x10]
    // 0x9baa84: StoreField: r1->field_f = r0
    //     0x9baa84: stur            w0, [x1, #0xf]
    // 0x9baa88: r0 = 4
    //     0x9baa88: movz            x0, #0x4
    // 0x9baa8c: StoreField: r1->field_b = r0
    //     0x9baa8c: stur            w0, [x1, #0xb]
    // 0x9baa90: r0 = setPreferredOrientations()
    //     0x9baa90: bl              #0x706b1c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0x9baa94: r1 = Instance_SystemUiMode
    //     0x9baa94: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e640] Obj!SystemUiMode@c5d8b1
    //     0x9baa98: ldr             x1, [x1, #0x640]
    // 0x9baa9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9baa9c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9baaa0: r0 = setEnabledSystemUIMode()
    //     0x9baaa0: bl              #0x70689c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setEnabledSystemUIMode
    // 0x9baaa4: b               #0x9bab10
    // 0x9baaa8: r16 = "auto"
    //     0x9baaa8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "auto"
    //     0x9baaac: ldr             x16, [x16, #0x310]
    // 0x9baab0: ldur            lr, [fp, #-8]
    // 0x9baab4: stp             lr, x16, [SP]
    // 0x9baab8: r0 = ==()
    //     0x9baab8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9baabc: tbnz            w0, #4, #0x9baad0
    // 0x9baac0: r1 = const [Instance of 'DeviceOrientation', Instance of 'DeviceOrientation', Instance of 'DeviceOrientation', Instance of 'DeviceOrientation']
    //     0x9baac0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e648] List<DeviceOrientation>(4)
    //     0x9baac4: ldr             x1, [x1, #0x648]
    // 0x9baac8: r0 = setPreferredOrientations()
    //     0x9baac8: bl              #0x706b1c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0x9baacc: b               #0x9bab10
    // 0x9baad0: r0 = 2
    //     0x9baad0: movz            x0, #0x2
    // 0x9baad4: mov             x2, x0
    // 0x9baad8: r1 = Null
    //     0x9baad8: mov             x1, NULL
    // 0x9baadc: r0 = AllocateArray()
    //     0x9baadc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9baae0: stur            x0, [fp, #-8]
    // 0x9baae4: r16 = Instance_DeviceOrientation
    //     0x9baae4: ldr             x16, [PP, #0x63e8]  ; [pp+0x63e8] Obj!DeviceOrientation@c5d911
    // 0x9baae8: StoreField: r0->field_f = r16
    //     0x9baae8: stur            w16, [x0, #0xf]
    // 0x9baaec: r1 = <DeviceOrientation>
    //     0x9baaec: add             x1, PP, #0x10, lsl #12  ; [pp+0x10038] TypeArguments: <DeviceOrientation>
    //     0x9baaf0: ldr             x1, [x1, #0x38]
    // 0x9baaf4: r0 = AllocateGrowableArray()
    //     0x9baaf4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9baaf8: mov             x1, x0
    // 0x9baafc: ldur            x0, [fp, #-8]
    // 0x9bab00: StoreField: r1->field_f = r0
    //     0x9bab00: stur            w0, [x1, #0xf]
    // 0x9bab04: r0 = 2
    //     0x9bab04: movz            x0, #0x2
    // 0x9bab08: StoreField: r1->field_b = r0
    //     0x9bab08: stur            w0, [x1, #0xb]
    // 0x9bab0c: r0 = setPreferredOrientations()
    //     0x9bab0c: bl              #0x706b1c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0x9bab10: r0 = Null
    //     0x9bab10: mov             x0, NULL
    // 0x9bab14: LeaveFrame
    //     0x9bab14: mov             SP, fp
    //     0x9bab18: ldp             fp, lr, [SP], #0x10
    // 0x9bab1c: ret
    //     0x9bab1c: ret             
    // 0x9bab20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bab20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bab24: b               #0x9baa0c
  }
  [closure] void <anonymous closure>(dynamic, WebResourceError) {
    // ** addr: 0x9bab28, size: 0x80
    // 0x9bab28: EnterFrame
    //     0x9bab28: stp             fp, lr, [SP, #-0x10]!
    //     0x9bab2c: mov             fp, SP
    // 0x9bab30: AllocStack(0x8)
    //     0x9bab30: sub             SP, SP, #8
    // 0x9bab34: SetupParameters([dynamic _ /* r0 */])
    //     0x9bab34: ldr             x0, [fp, #0x18]
    //     0x9bab38: ldur            w2, [x0, #0x17]
    //     0x9bab3c: add             x2, x2, HEAP, lsl #32
    // 0x9bab40: CheckStackOverflow
    //     0x9bab40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bab44: cmp             SP, x16
    //     0x9bab48: b.ls            #0x9baba0
    // 0x9bab4c: ldr             x0, [fp, #0x10]
    // 0x9bab50: LoadField: r1 = r0->field_7
    //     0x9bab50: ldur            w1, [x0, #7]
    // 0x9bab54: DecompressPointer r1
    //     0x9bab54: add             x1, x1, HEAP, lsl #32
    // 0x9bab58: tbnz            w1, #4, #0x9bab90
    // 0x9bab5c: LoadField: r0 = r2->field_f
    //     0x9bab5c: ldur            w0, [x2, #0xf]
    // 0x9bab60: DecompressPointer r0
    //     0x9bab60: add             x0, x0, HEAP, lsl #32
    // 0x9bab64: stur            x0, [fp, #-8]
    // 0x9bab68: LoadField: r1 = r0->field_f
    //     0x9bab68: ldur            w1, [x0, #0xf]
    // 0x9bab6c: DecompressPointer r1
    //     0x9bab6c: add             x1, x1, HEAP, lsl #32
    // 0x9bab70: cmp             w1, NULL
    // 0x9bab74: b.eq            #0x9bab90
    // 0x9bab78: r1 = Function '<anonymous closure>':.
    //     0x9bab78: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] AnonymousClosure: (0x9baba8), in [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::initState (0x9b3b5c)
    //     0x9bab7c: ldr             x1, [x1, #0x5f0]
    // 0x9bab80: r0 = AllocateClosure()
    //     0x9bab80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bab84: ldur            x1, [fp, #-8]
    // 0x9bab88: mov             x2, x0
    // 0x9bab8c: r0 = setState()
    //     0x9bab8c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9bab90: r0 = Null
    //     0x9bab90: mov             x0, NULL
    // 0x9bab94: LeaveFrame
    //     0x9bab94: mov             SP, fp
    //     0x9bab98: ldp             fp, lr, [SP], #0x10
    // 0x9bab9c: ret
    //     0x9bab9c: ret             
    // 0x9baba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9baba0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9baba4: b               #0x9bab4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9baba8, size: 0x24
    // 0x9baba8: r0 = "Halaman gagal dimuat. Periksa koneksi lalu coba lagi."
    //     0x9baba8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e5f8] "Halaman gagal dimuat. Periksa koneksi lalu coba lagi."
    //     0x9babac: ldr             x0, [x0, #0x5f8]
    // 0x9babb0: ldr             x1, [SP]
    // 0x9babb4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9babb4: ldur            w2, [x1, #0x17]
    // 0x9babb8: DecompressPointer r2
    //     0x9babb8: add             x2, x2, HEAP, lsl #32
    // 0x9babbc: LoadField: r1 = r2->field_f
    //     0x9babbc: ldur            w1, [x2, #0xf]
    // 0x9babc0: DecompressPointer r1
    //     0x9babc0: add             x1, x1, HEAP, lsl #32
    // 0x9babc4: StoreField: r1->field_27 = r0
    //     0x9babc4: stur            w0, [x1, #0x27]
    // 0x9babc8: ret
    //     0x9babc8: ret             
  }
  [closure] NavigationDecision _onNav(dynamic, NavigationRequest) {
    // ** addr: 0x9babcc, size: 0x3c
    // 0x9babcc: EnterFrame
    //     0x9babcc: stp             fp, lr, [SP, #-0x10]!
    //     0x9babd0: mov             fp, SP
    // 0x9babd4: ldr             x0, [fp, #0x18]
    // 0x9babd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9babd8: ldur            w1, [x0, #0x17]
    // 0x9babdc: DecompressPointer r1
    //     0x9babdc: add             x1, x1, HEAP, lsl #32
    // 0x9babe0: CheckStackOverflow
    //     0x9babe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9babe4: cmp             SP, x16
    //     0x9babe8: b.ls            #0x9bac00
    // 0x9babec: ldr             x2, [fp, #0x10]
    // 0x9babf0: r0 = _onNav()
    //     0x9babf0: bl              #0x9bac08  ; [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_onNav
    // 0x9babf4: LeaveFrame
    //     0x9babf4: mov             SP, fp
    //     0x9babf8: ldp             fp, lr, [SP], #0x10
    // 0x9babfc: ret
    //     0x9babfc: ret             
    // 0x9bac00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bac00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bac04: b               #0x9babec
  }
  _ _onNav(/* No info */) {
    // ** addr: 0x9bac08, size: 0x2d4
    // 0x9bac08: EnterFrame
    //     0x9bac08: stp             fp, lr, [SP, #-0x10]!
    //     0x9bac0c: mov             fp, SP
    // 0x9bac10: AllocStack(0x30)
    //     0x9bac10: sub             SP, SP, #0x30
    // 0x9bac14: SetupParameters(_WebAppPageState this /* r1 => r0, fp-0x10 */)
    //     0x9bac14: mov             x0, x1
    //     0x9bac18: stur            x1, [fp, #-0x10]
    // 0x9bac1c: CheckStackOverflow
    //     0x9bac1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bac20: cmp             SP, x16
    //     0x9bac24: b.ls            #0x9baed4
    // 0x9bac28: LoadField: r3 = r2->field_7
    //     0x9bac28: ldur            w3, [x2, #7]
    // 0x9bac2c: DecompressPointer r3
    //     0x9bac2c: add             x3, x3, HEAP, lsl #32
    // 0x9bac30: mov             x1, x3
    // 0x9bac34: stur            x3, [fp, #-8]
    // 0x9bac38: r0 = tryParse()
    //     0x9bac38: bl              #0x698c60  ; [dart:core] Uri::tryParse
    // 0x9bac3c: mov             x2, x0
    // 0x9bac40: stur            x2, [fp, #-0x18]
    // 0x9bac44: cmp             w2, NULL
    // 0x9bac48: b.ne            #0x9bac60
    // 0x9bac4c: r0 = Instance_NavigationDecision
    //     0x9bac4c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e28] Obj!NavigationDecision@c59bf1
    //     0x9bac50: ldr             x0, [x0, #0xe28]
    // 0x9bac54: LeaveFrame
    //     0x9bac54: mov             SP, fp
    //     0x9bac58: ldp             fp, lr, [SP], #0x10
    // 0x9bac5c: ret
    //     0x9bac5c: ret             
    // 0x9bac60: r0 = LoadClassIdInstr(r2)
    //     0x9bac60: ldur            x0, [x2, #-1]
    //     0x9bac64: ubfx            x0, x0, #0xc, #0x14
    // 0x9bac68: mov             x1, x2
    // 0x9bac6c: r0 = GDT[cid_x0 + -0xf18]()
    //     0x9bac6c: sub             lr, x0, #0xf18
    //     0x9bac70: ldr             lr, [x21, lr, lsl #3]
    //     0x9bac74: blr             lr
    // 0x9bac78: r1 = LoadClassIdInstr(r0)
    //     0x9bac78: ldur            x1, [x0, #-1]
    //     0x9bac7c: ubfx            x1, x1, #0xc, #0x14
    // 0x9bac80: r16 = "about"
    //     0x9bac80: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e600] "about"
    //     0x9bac84: ldr             x16, [x16, #0x600]
    // 0x9bac88: stp             x16, x0, [SP]
    // 0x9bac8c: mov             x0, x1
    // 0x9bac90: mov             lr, x0
    // 0x9bac94: ldr             lr, [x21, lr, lsl #3]
    // 0x9bac98: blr             lr
    // 0x9bac9c: tbz             w0, #4, #0x9bad24
    // 0x9baca0: ldur            x2, [fp, #-0x18]
    // 0x9baca4: r0 = LoadClassIdInstr(r2)
    //     0x9baca4: ldur            x0, [x2, #-1]
    //     0x9baca8: ubfx            x0, x0, #0xc, #0x14
    // 0x9bacac: mov             x1, x2
    // 0x9bacb0: r0 = GDT[cid_x0 + -0xf18]()
    //     0x9bacb0: sub             lr, x0, #0xf18
    //     0x9bacb4: ldr             lr, [x21, lr, lsl #3]
    //     0x9bacb8: blr             lr
    // 0x9bacbc: r1 = LoadClassIdInstr(r0)
    //     0x9bacbc: ldur            x1, [x0, #-1]
    //     0x9bacc0: ubfx            x1, x1, #0xc, #0x14
    // 0x9bacc4: r16 = "data"
    //     0x9bacc4: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9bacc8: stp             x16, x0, [SP]
    // 0x9baccc: mov             x0, x1
    // 0x9bacd0: mov             lr, x0
    // 0x9bacd4: ldr             lr, [x21, lr, lsl #3]
    // 0x9bacd8: blr             lr
    // 0x9bacdc: tbz             w0, #4, #0x9bad24
    // 0x9bace0: ldur            x2, [fp, #-0x18]
    // 0x9bace4: r0 = LoadClassIdInstr(r2)
    //     0x9bace4: ldur            x0, [x2, #-1]
    //     0x9bace8: ubfx            x0, x0, #0xc, #0x14
    // 0x9bacec: mov             x1, x2
    // 0x9bacf0: r0 = GDT[cid_x0 + -0xf18]()
    //     0x9bacf0: sub             lr, x0, #0xf18
    //     0x9bacf4: ldr             lr, [x21, lr, lsl #3]
    //     0x9bacf8: blr             lr
    // 0x9bacfc: r1 = LoadClassIdInstr(r0)
    //     0x9bacfc: ldur            x1, [x0, #-1]
    //     0x9bad00: ubfx            x1, x1, #0xc, #0x14
    // 0x9bad04: r16 = "blob"
    //     0x9bad04: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e608] "blob"
    //     0x9bad08: ldr             x16, [x16, #0x608]
    // 0x9bad0c: stp             x16, x0, [SP]
    // 0x9bad10: mov             x0, x1
    // 0x9bad14: mov             lr, x0
    // 0x9bad18: ldr             lr, [x21, lr, lsl #3]
    // 0x9bad1c: blr             lr
    // 0x9bad20: tbnz            w0, #4, #0x9bad38
    // 0x9bad24: r0 = Instance_NavigationDecision
    //     0x9bad24: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e38] Obj!NavigationDecision@c59bd1
    //     0x9bad28: ldr             x0, [x0, #0xe38]
    // 0x9bad2c: LeaveFrame
    //     0x9bad2c: mov             SP, fp
    //     0x9bad30: ldp             fp, lr, [SP], #0x10
    // 0x9bad34: ret
    //     0x9bad34: ret             
    // 0x9bad38: ldur            x2, [fp, #-0x18]
    // 0x9bad3c: r0 = LoadClassIdInstr(r2)
    //     0x9bad3c: ldur            x0, [x2, #-1]
    //     0x9bad40: ubfx            x0, x0, #0xc, #0x14
    // 0x9bad44: mov             x1, x2
    // 0x9bad48: r0 = GDT[cid_x0 + -0xf18]()
    //     0x9bad48: sub             lr, x0, #0xf18
    //     0x9bad4c: ldr             lr, [x21, lr, lsl #3]
    //     0x9bad50: blr             lr
    // 0x9bad54: r1 = LoadClassIdInstr(r0)
    //     0x9bad54: ldur            x1, [x0, #-1]
    //     0x9bad58: ubfx            x1, x1, #0xc, #0x14
    // 0x9bad5c: r16 = "https"
    //     0x9bad5c: ldr             x16, [PP, #0xfa8]  ; [pp+0xfa8] "https"
    // 0x9bad60: stp             x16, x0, [SP]
    // 0x9bad64: mov             x0, x1
    // 0x9bad68: mov             lr, x0
    // 0x9bad6c: ldr             lr, [x21, lr, lsl #3]
    // 0x9bad70: blr             lr
    // 0x9bad74: tbz             w0, #4, #0x9badb8
    // 0x9bad78: ldur            x2, [fp, #-0x18]
    // 0x9bad7c: r0 = LoadClassIdInstr(r2)
    //     0x9bad7c: ldur            x0, [x2, #-1]
    //     0x9bad80: ubfx            x0, x0, #0xc, #0x14
    // 0x9bad84: mov             x1, x2
    // 0x9bad88: r0 = GDT[cid_x0 + -0xf18]()
    //     0x9bad88: sub             lr, x0, #0xf18
    //     0x9bad8c: ldr             lr, [x21, lr, lsl #3]
    //     0x9bad90: blr             lr
    // 0x9bad94: r1 = LoadClassIdInstr(r0)
    //     0x9bad94: ldur            x1, [x0, #-1]
    //     0x9bad98: ubfx            x1, x1, #0xc, #0x14
    // 0x9bad9c: r16 = "http"
    //     0x9bad9c: ldr             x16, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0x9bada0: stp             x16, x0, [SP]
    // 0x9bada4: mov             x0, x1
    // 0x9bada8: mov             lr, x0
    // 0x9badac: ldr             lr, [x21, lr, lsl #3]
    // 0x9badb0: blr             lr
    // 0x9badb4: tbnz            w0, #4, #0x9bae28
    // 0x9badb8: ldur            x0, [fp, #-0x18]
    // 0x9badbc: ldur            x1, [fp, #-0x10]
    // 0x9badc0: LoadField: r0 = r1->field_13
    //     0x9badc0: ldur            w0, [x1, #0x13]
    // 0x9badc4: DecompressPointer r0
    //     0x9badc4: add             x0, x0, HEAP, lsl #32
    // 0x9badc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9badcc: cmp             w0, w16
    // 0x9badd0: b.ne            #0x9bade0
    // 0x9badd4: r2 = _s
    //     0x9badd4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e588] Field <_WebAppPageState@1082131666._s@1082131666>: late (offset: 0x14)
    //     0x9badd8: ldr             x2, [x2, #0x588]
    // 0x9baddc: r0 = InitLateInstanceField()
    //     0x9baddc: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x9bade0: mov             x3, x0
    // 0x9bade4: ldur            x2, [fp, #-0x18]
    // 0x9bade8: stur            x3, [fp, #-0x20]
    // 0x9badec: r0 = LoadClassIdInstr(r2)
    //     0x9badec: ldur            x0, [x2, #-1]
    //     0x9badf0: ubfx            x0, x0, #0xc, #0x14
    // 0x9badf4: mov             x1, x2
    // 0x9badf8: r0 = GDT[cid_x0 + -0xf10]()
    //     0x9badf8: sub             lr, x0, #0xf10
    //     0x9badfc: ldr             lr, [x21, lr, lsl #3]
    //     0x9bae00: blr             lr
    // 0x9bae04: ldur            x1, [fp, #-0x20]
    // 0x9bae08: mov             x2, x0
    // 0x9bae0c: r0 = allows()
    //     0x9bae0c: bl              #0x9bb874  ; [package:animelovers/services/web_app_service.dart] WebAppSession::allows
    // 0x9bae10: tbnz            w0, #4, #0x9bae28
    // 0x9bae14: r0 = Instance_NavigationDecision
    //     0x9bae14: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e38] Obj!NavigationDecision@c59bd1
    //     0x9bae18: ldr             x0, [x0, #0xe38]
    // 0x9bae1c: LeaveFrame
    //     0x9bae1c: mov             SP, fp
    //     0x9bae20: ldp             fp, lr, [SP], #0x10
    // 0x9bae24: ret
    //     0x9bae24: ret             
    // 0x9bae28: ldur            x2, [fp, #-0x18]
    // 0x9bae2c: r0 = LoadClassIdInstr(r2)
    //     0x9bae2c: ldur            x0, [x2, #-1]
    //     0x9bae30: ubfx            x0, x0, #0xc, #0x14
    // 0x9bae34: mov             x1, x2
    // 0x9bae38: r0 = GDT[cid_x0 + -0xf18]()
    //     0x9bae38: sub             lr, x0, #0xf18
    //     0x9bae3c: ldr             lr, [x21, lr, lsl #3]
    //     0x9bae40: blr             lr
    // 0x9bae44: r1 = LoadClassIdInstr(r0)
    //     0x9bae44: ldur            x1, [x0, #-1]
    //     0x9bae48: ubfx            x1, x1, #0xc, #0x14
    // 0x9bae4c: r16 = "https"
    //     0x9bae4c: ldr             x16, [PP, #0xfa8]  ; [pp+0xfa8] "https"
    // 0x9bae50: stp             x16, x0, [SP]
    // 0x9bae54: mov             x0, x1
    // 0x9bae58: mov             lr, x0
    // 0x9bae5c: ldr             lr, [x21, lr, lsl #3]
    // 0x9bae60: blr             lr
    // 0x9bae64: tbz             w0, #4, #0x9baea4
    // 0x9bae68: ldur            x1, [fp, #-0x18]
    // 0x9bae6c: r0 = LoadClassIdInstr(r1)
    //     0x9bae6c: ldur            x0, [x1, #-1]
    //     0x9bae70: ubfx            x0, x0, #0xc, #0x14
    // 0x9bae74: r0 = GDT[cid_x0 + -0xf18]()
    //     0x9bae74: sub             lr, x0, #0xf18
    //     0x9bae78: ldr             lr, [x21, lr, lsl #3]
    //     0x9bae7c: blr             lr
    // 0x9bae80: r1 = LoadClassIdInstr(r0)
    //     0x9bae80: ldur            x1, [x0, #-1]
    //     0x9bae84: ubfx            x1, x1, #0xc, #0x14
    // 0x9bae88: r16 = "http"
    //     0x9bae88: ldr             x16, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0x9bae8c: stp             x16, x0, [SP]
    // 0x9bae90: mov             x0, x1
    // 0x9bae94: mov             lr, x0
    // 0x9bae98: ldr             lr, [x21, lr, lsl #3]
    // 0x9bae9c: blr             lr
    // 0x9baea0: tbnz            w0, #4, #0x9baec0
    // 0x9baea4: ldur            x0, [fp, #-0x10]
    // 0x9baea8: LoadField: r2 = r0->field_f
    //     0x9baea8: ldur            w2, [x0, #0xf]
    // 0x9baeac: DecompressPointer r2
    //     0x9baeac: add             x2, x2, HEAP, lsl #32
    // 0x9baeb0: cmp             w2, NULL
    // 0x9baeb4: b.eq            #0x9baec0
    // 0x9baeb8: ldur            x1, [fp, #-8]
    // 0x9baebc: r0 = open()
    //     0x9baebc: bl              #0x9baedc  ; [package:animelovers/utils/linkify.dart] LinkUtil::open
    // 0x9baec0: r0 = Instance_NavigationDecision
    //     0x9baec0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e28] Obj!NavigationDecision@c59bf1
    //     0x9baec4: ldr             x0, [x0, #0xe28]
    // 0x9baec8: LeaveFrame
    //     0x9baec8: mov             SP, fp
    //     0x9baecc: ldp             fp, lr, [SP], #0x10
    // 0x9baed0: ret
    //     0x9baed0: ret             
    // 0x9baed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9baed4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9baed8: b               #0x9bac28
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9bbe30, size: 0x44
    // 0x9bbe30: EnterFrame
    //     0x9bbe30: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbe34: mov             fp, SP
    // 0x9bbe38: ldr             x0, [fp, #0x18]
    // 0x9bbe3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9bbe3c: ldur            w1, [x0, #0x17]
    // 0x9bbe40: DecompressPointer r1
    //     0x9bbe40: add             x1, x1, HEAP, lsl #32
    // 0x9bbe44: CheckStackOverflow
    //     0x9bbe44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bbe48: cmp             SP, x16
    //     0x9bbe4c: b.ls            #0x9bbe6c
    // 0x9bbe50: LoadField: r0 = r1->field_f
    //     0x9bbe50: ldur            w0, [x1, #0xf]
    // 0x9bbe54: DecompressPointer r0
    //     0x9bbe54: add             x0, x0, HEAP, lsl #32
    // 0x9bbe58: mov             x1, x0
    // 0x9bbe5c: r0 = _pushToken()
    //     0x9bbe5c: bl              #0x9b4020  ; [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_pushToken
    // 0x9bbe60: LeaveFrame
    //     0x9bbe60: mov             SP, fp
    //     0x9bbe64: ldp             fp, lr, [SP], #0x10
    // 0x9bbe68: ret
    //     0x9bbe68: ret             
    // 0x9bbe6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bbe6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bbe70: b               #0x9bbe50
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x9bbe74, size: 0x94
    // 0x9bbe74: EnterFrame
    //     0x9bbe74: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbe78: mov             fp, SP
    // 0x9bbe7c: AllocStack(0x10)
    //     0x9bbe7c: sub             SP, SP, #0x10
    // 0x9bbe80: SetupParameters([dynamic _ /* r0 */])
    //     0x9bbe80: ldr             x0, [fp, #0x18]
    //     0x9bbe84: ldur            w1, [x0, #0x17]
    //     0x9bbe88: add             x1, x1, HEAP, lsl #32
    //     0x9bbe8c: stur            x1, [fp, #-8]
    // 0x9bbe90: CheckStackOverflow
    //     0x9bbe90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bbe94: cmp             SP, x16
    //     0x9bbe98: b.ls            #0x9bbf00
    // 0x9bbe9c: r1 = 1
    //     0x9bbe9c: movz            x1, #0x1
    // 0x9bbea0: r0 = AllocateContext()
    //     0x9bbea0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9bbea4: mov             x1, x0
    // 0x9bbea8: ldur            x0, [fp, #-8]
    // 0x9bbeac: StoreField: r1->field_b = r0
    //     0x9bbeac: stur            w0, [x1, #0xb]
    // 0x9bbeb0: ldr             x2, [fp, #0x10]
    // 0x9bbeb4: StoreField: r1->field_f = r2
    //     0x9bbeb4: stur            w2, [x1, #0xf]
    // 0x9bbeb8: LoadField: r3 = r0->field_f
    //     0x9bbeb8: ldur            w3, [x0, #0xf]
    // 0x9bbebc: DecompressPointer r3
    //     0x9bbebc: add             x3, x3, HEAP, lsl #32
    // 0x9bbec0: stur            x3, [fp, #-0x10]
    // 0x9bbec4: LoadField: r0 = r3->field_f
    //     0x9bbec4: ldur            w0, [x3, #0xf]
    // 0x9bbec8: DecompressPointer r0
    //     0x9bbec8: add             x0, x0, HEAP, lsl #32
    // 0x9bbecc: cmp             w0, NULL
    // 0x9bbed0: b.eq            #0x9bbef0
    // 0x9bbed4: mov             x2, x1
    // 0x9bbed8: r1 = Function '<anonymous closure>':.
    //     0x9bbed8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e618] AnonymousClosure: (0x9bbf08), in [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::initState (0x9b3b5c)
    //     0x9bbedc: ldr             x1, [x1, #0x618]
    // 0x9bbee0: r0 = AllocateClosure()
    //     0x9bbee0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bbee4: ldur            x1, [fp, #-0x10]
    // 0x9bbee8: mov             x2, x0
    // 0x9bbeec: r0 = setState()
    //     0x9bbeec: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9bbef0: r0 = Null
    //     0x9bbef0: mov             x0, NULL
    // 0x9bbef4: LeaveFrame
    //     0x9bbef4: mov             SP, fp
    //     0x9bbef8: ldp             fp, lr, [SP], #0x10
    // 0x9bbefc: ret
    //     0x9bbefc: ret             
    // 0x9bbf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bbf00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bbf04: b               #0x9bbe9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9bbf08, size: 0x38
    // 0x9bbf08: ldr             x1, [SP]
    // 0x9bbf0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9bbf0c: ldur            w2, [x1, #0x17]
    // 0x9bbf10: DecompressPointer r2
    //     0x9bbf10: add             x2, x2, HEAP, lsl #32
    // 0x9bbf14: LoadField: r1 = r2->field_b
    //     0x9bbf14: ldur            w1, [x2, #0xb]
    // 0x9bbf18: DecompressPointer r1
    //     0x9bbf18: add             x1, x1, HEAP, lsl #32
    // 0x9bbf1c: LoadField: r3 = r1->field_f
    //     0x9bbf1c: ldur            w3, [x1, #0xf]
    // 0x9bbf20: DecompressPointer r3
    //     0x9bbf20: add             x3, x3, HEAP, lsl #32
    // 0x9bbf24: LoadField: r0 = r2->field_f
    //     0x9bbf24: ldur            w0, [x2, #0xf]
    // 0x9bbf28: DecompressPointer r0
    //     0x9bbf28: add             x0, x0, HEAP, lsl #32
    // 0x9bbf2c: r1 = LoadInt32Instr(r0)
    //     0x9bbf2c: sbfx            x1, x0, #1, #0x1f
    //     0x9bbf30: tbz             w0, #0, #0x9bbf38
    //     0x9bbf34: ldur            x1, [x0, #7]
    // 0x9bbf38: StoreField: r3->field_1f = r1
    //     0x9bbf38: stur            x1, [x3, #0x1f]
    // 0x9bbf3c: ret
    //     0x9bbf3c: ret             
  }
  [closure] void _onMessage(dynamic, JavaScriptMessage) {
    // ** addr: 0x9bbf40, size: 0x3c
    // 0x9bbf40: EnterFrame
    //     0x9bbf40: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbf44: mov             fp, SP
    // 0x9bbf48: ldr             x0, [fp, #0x18]
    // 0x9bbf4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9bbf4c: ldur            w1, [x0, #0x17]
    // 0x9bbf50: DecompressPointer r1
    //     0x9bbf50: add             x1, x1, HEAP, lsl #32
    // 0x9bbf54: CheckStackOverflow
    //     0x9bbf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bbf58: cmp             SP, x16
    //     0x9bbf5c: b.ls            #0x9bbf74
    // 0x9bbf60: ldr             x2, [fp, #0x10]
    // 0x9bbf64: r0 = _onMessage()
    //     0x9bbf64: bl              #0x9bbf7c  ; [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_onMessage
    // 0x9bbf68: LeaveFrame
    //     0x9bbf68: mov             SP, fp
    //     0x9bbf6c: ldp             fp, lr, [SP], #0x10
    // 0x9bbf70: ret
    //     0x9bbf70: ret             
    // 0x9bbf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bbf74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bbf78: b               #0x9bbf60
  }
  _ _onMessage(/* No info */) {
    // ** addr: 0x9bbf7c, size: 0x1b8
    // 0x9bbf7c: EnterFrame
    //     0x9bbf7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbf80: mov             fp, SP
    // 0x9bbf84: AllocStack(0x88)
    //     0x9bbf84: sub             SP, SP, #0x88
    // 0x9bbf88: SetupParameters(_WebAppPageState this /* r1 => r0, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x9bbf88: mov             x0, x1
    //     0x9bbf8c: stur            x1, [fp, #-0x68]
    //     0x9bbf90: stur            x2, [fp, #-0x70]
    // 0x9bbf94: CheckStackOverflow
    //     0x9bbf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bbf98: cmp             SP, x16
    //     0x9bbf9c: b.ls            #0x9bc12c
    // 0x9bbfa0: LoadField: r1 = r2->field_7
    //     0x9bbfa0: ldur            w1, [x2, #7]
    // 0x9bbfa4: DecompressPointer r1
    //     0x9bbfa4: add             x1, x1, HEAP, lsl #32
    // 0x9bbfa8: r0 = jsonDecode()
    //     0x9bbfa8: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x9bbfac: mov             x3, x0
    // 0x9bbfb0: r2 = Null
    //     0x9bbfb0: mov             x2, NULL
    // 0x9bbfb4: r1 = Null
    //     0x9bbfb4: mov             x1, NULL
    // 0x9bbfb8: stur            x3, [fp, #-0x78]
    // 0x9bbfbc: cmp             w0, NULL
    // 0x9bbfc0: b.eq            #0x9bc058
    // 0x9bbfc4: branchIfSmi(r0, 0x9bc058)
    //     0x9bbfc4: tbz             w0, #0, #0x9bc058
    // 0x9bbfc8: r3 = LoadClassIdInstr(r0)
    //     0x9bbfc8: ldur            x3, [x0, #-1]
    //     0x9bbfcc: ubfx            x3, x3, #0xc, #0x14
    // 0x9bbfd0: r17 = 6143
    //     0x9bbfd0: movz            x17, #0x17ff
    // 0x9bbfd4: cmp             x3, x17
    // 0x9bbfd8: b.eq            #0x9bc060
    // 0x9bbfdc: r4 = LoadClassIdInstr(r0)
    //     0x9bbfdc: ldur            x4, [x0, #-1]
    //     0x9bbfe0: ubfx            x4, x4, #0xc, #0x14
    // 0x9bbfe4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9bbfe8: ldr             x3, [x3, #0x18]
    // 0x9bbfec: ldr             x3, [x3, x4, lsl #3]
    // 0x9bbff0: LoadField: r3 = r3->field_2b
    //     0x9bbff0: ldur            w3, [x3, #0x2b]
    // 0x9bbff4: DecompressPointer r3
    //     0x9bbff4: add             x3, x3, HEAP, lsl #32
    // 0x9bbff8: cmp             w3, NULL
    // 0x9bbffc: b.eq            #0x9bc058
    // 0x9bc000: LoadField: r3 = r3->field_f
    //     0x9bc000: ldur            w3, [x3, #0xf]
    // 0x9bc004: lsr             x3, x3, #3
    // 0x9bc008: r17 = 6143
    //     0x9bc008: movz            x17, #0x17ff
    // 0x9bc00c: cmp             x3, x17
    // 0x9bc010: b.eq            #0x9bc060
    // 0x9bc014: r3 = SubtypeTestCache
    //     0x9bc014: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e620] SubtypeTestCache
    //     0x9bc018: ldr             x3, [x3, #0x620]
    // 0x9bc01c: r30 = Subtype1TestCacheStub
    //     0x9bc01c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9bc020: LoadField: r30 = r30->field_7
    //     0x9bc020: ldur            lr, [lr, #7]
    // 0x9bc024: blr             lr
    // 0x9bc028: cmp             w7, NULL
    // 0x9bc02c: b.eq            #0x9bc038
    // 0x9bc030: tbnz            w7, #4, #0x9bc058
    // 0x9bc034: b               #0x9bc060
    // 0x9bc038: r8 = Map
    //     0x9bc038: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e628] Type: Map
    //     0x9bc03c: ldr             x8, [x8, #0x628]
    // 0x9bc040: r3 = SubtypeTestCache
    //     0x9bc040: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e630] SubtypeTestCache
    //     0x9bc044: ldr             x3, [x3, #0x630]
    // 0x9bc048: r30 = InstanceOfStub
    //     0x9bc048: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9bc04c: LoadField: r30 = r30->field_7
    //     0x9bc04c: ldur            lr, [lr, #7]
    // 0x9bc050: blr             lr
    // 0x9bc054: b               #0x9bc064
    // 0x9bc058: r0 = false
    //     0x9bc058: add             x0, NULL, #0x30  ; false
    // 0x9bc05c: b               #0x9bc064
    // 0x9bc060: r0 = true
    //     0x9bc060: add             x0, NULL, #0x20  ; true
    // 0x9bc064: tbnz            w0, #4, #0x9bc078
    // 0x9bc068: ldur            x2, [fp, #-0x78]
    // 0x9bc06c: r1 = <String, dynamic>
    //     0x9bc06c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9bc070: r0 = LinkedHashMap.from()
    //     0x9bc070: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9bc074: b               #0x9bc07c
    // 0x9bc078: r0 = Null
    //     0x9bc078: mov             x0, NULL
    // 0x9bc07c: mov             x1, x0
    // 0x9bc080: b               #0x9bc08c
    // 0x9bc084: sub             SP, fp, #0x88
    // 0x9bc088: r1 = Null
    //     0x9bc088: mov             x1, NULL
    // 0x9bc08c: cmp             w1, NULL
    // 0x9bc090: b.ne            #0x9bc09c
    // 0x9bc094: r0 = Null
    //     0x9bc094: mov             x0, NULL
    // 0x9bc098: b               #0x9bc0b4
    // 0x9bc09c: r0 = 86
    //     0x9bc09c: movz            x0, #0x56
    // 0x9bc0a0: r2 = "t"
    //     0x9bc0a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc60] "t"
    //     0x9bc0a4: ldr             x2, [x2, #0xc60]
    // 0x9bc0a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9bc0a8: sub             lr, x0, #0xb85
    //     0x9bc0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9bc0b0: blr             lr
    // 0x9bc0b4: stur            x0, [fp, #-0x70]
    // 0x9bc0b8: r16 = "need_token"
    //     0x9bc0b8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e58] "need_token"
    //     0x9bc0bc: ldr             x16, [x16, #0xe58]
    // 0x9bc0c0: stp             x0, x16, [SP]
    // 0x9bc0c4: r0 = ==()
    //     0x9bc0c4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9bc0c8: tbnz            w0, #4, #0x9bc0d8
    // 0x9bc0cc: ldur            x1, [fp, #-0x68]
    // 0x9bc0d0: r0 = _renewToken()
    //     0x9bc0d0: bl              #0x9b3e78  ; [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_renewToken
    // 0x9bc0d4: b               #0x9bc11c
    // 0x9bc0d8: r16 = "close"
    //     0x9bc0d8: add             x16, PP, #8, lsl #12  ; [pp+0x83b0] "close"
    //     0x9bc0dc: ldr             x16, [x16, #0x3b0]
    // 0x9bc0e0: ldur            lr, [fp, #-0x70]
    // 0x9bc0e4: stp             lr, x16, [SP]
    // 0x9bc0e8: r0 = ==()
    //     0x9bc0e8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9bc0ec: tbnz            w0, #4, #0x9bc11c
    // 0x9bc0f0: ldur            x0, [fp, #-0x68]
    // 0x9bc0f4: LoadField: r1 = r0->field_f
    //     0x9bc0f4: ldur            w1, [x0, #0xf]
    // 0x9bc0f8: DecompressPointer r1
    //     0x9bc0f8: add             x1, x1, HEAP, lsl #32
    // 0x9bc0fc: cmp             w1, NULL
    // 0x9bc100: b.eq            #0x9bc11c
    // 0x9bc104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bc104: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bc108: r0 = of()
    //     0x9bc108: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9bc10c: r16 = <Object?>
    //     0x9bc10c: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x9bc110: stp             x0, x16, [SP]
    // 0x9bc114: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bc114: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bc118: r0 = maybePop()
    //     0x9bc118: bl              #0x786f84  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x9bc11c: r0 = Null
    //     0x9bc11c: mov             x0, NULL
    // 0x9bc120: LeaveFrame
    //     0x9bc120: mov             SP, fp
    //     0x9bc124: ldp             fp, lr, [SP], #0x10
    // 0x9bc128: ret
    //     0x9bc128: ret             
    // 0x9bc12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bc12c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bc130: b               #0x9bbfa0
  }
  _ build(/* No info */) {
    // ** addr: 0xc25e18, size: 0x708
    // 0xc25e18: EnterFrame
    //     0xc25e18: stp             fp, lr, [SP, #-0x10]!
    //     0xc25e1c: mov             fp, SP
    // 0xc25e20: AllocStack(0xd8)
    //     0xc25e20: sub             SP, SP, #0xd8
    // 0xc25e24: SetupParameters(_WebAppPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc25e24: mov             x0, x1
    //     0xc25e28: stur            x1, [fp, #-8]
    //     0xc25e2c: stur            x2, [fp, #-0x10]
    // 0xc25e30: CheckStackOverflow
    //     0xc25e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25e34: cmp             SP, x16
    //     0xc25e38: b.ls            #0xc264f4
    // 0xc25e3c: r1 = 2
    //     0xc25e3c: movz            x1, #0x2
    // 0xc25e40: r0 = AllocateContext()
    //     0xc25e40: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc25e44: ldur            x2, [fp, #-8]
    // 0xc25e48: stur            x0, [fp, #-0x18]
    // 0xc25e4c: StoreField: r0->field_f = r2
    //     0xc25e4c: stur            w2, [x0, #0xf]
    // 0xc25e50: ldur            x1, [fp, #-0x10]
    // 0xc25e54: StoreField: r0->field_13 = r1
    //     0xc25e54: stur            w1, [x0, #0x13]
    // 0xc25e58: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc25e58: ldur            w1, [x2, #0x17]
    // 0xc25e5c: DecompressPointer r1
    //     0xc25e5c: add             x1, x1, HEAP, lsl #32
    // 0xc25e60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc25e64: cmp             w1, w16
    // 0xc25e68: b.eq            #0xc264fc
    // 0xc25e6c: stur            x1, [fp, #-0x10]
    // 0xc25e70: r0 = WebViewWidget()
    //     0xc25e70: bl              #0x9bd36c  ; AllocateWebViewWidgetStub -> WebViewWidget (size=0x10)
    // 0xc25e74: mov             x1, x0
    // 0xc25e78: ldur            x2, [fp, #-0x10]
    // 0xc25e7c: stur            x0, [fp, #-0x10]
    // 0xc25e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc25e80: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc25e84: r0 = WebViewWidget()
    //     0xc25e84: bl              #0x9bd090  ; [package:webview_flutter/src/webview_widget.dart] WebViewWidget::WebViewWidget
    // 0xc25e88: r1 = <StackParentData>
    //     0xc25e88: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc25e8c: ldr             x1, [x1, #0x628]
    // 0xc25e90: r0 = Positioned()
    //     0xc25e90: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc25e94: mov             x3, x0
    // 0xc25e98: r0 = 0.000000
    //     0xc25e98: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc25e9c: stur            x3, [fp, #-0x20]
    // 0xc25ea0: StoreField: r3->field_13 = r0
    //     0xc25ea0: stur            w0, [x3, #0x13]
    // 0xc25ea4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc25ea4: stur            w0, [x3, #0x17]
    // 0xc25ea8: StoreField: r3->field_1b = r0
    //     0xc25ea8: stur            w0, [x3, #0x1b]
    // 0xc25eac: StoreField: r3->field_1f = r0
    //     0xc25eac: stur            w0, [x3, #0x1f]
    // 0xc25eb0: ldur            x1, [fp, #-0x10]
    // 0xc25eb4: StoreField: r3->field_b = r1
    //     0xc25eb4: stur            w1, [x3, #0xb]
    // 0xc25eb8: r1 = Null
    //     0xc25eb8: mov             x1, NULL
    // 0xc25ebc: r2 = 2
    //     0xc25ebc: movz            x2, #0x2
    // 0xc25ec0: r0 = AllocateArray()
    //     0xc25ec0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc25ec4: mov             x2, x0
    // 0xc25ec8: ldur            x0, [fp, #-0x20]
    // 0xc25ecc: stur            x2, [fp, #-0x10]
    // 0xc25ed0: StoreField: r2->field_f = r0
    //     0xc25ed0: stur            w0, [x2, #0xf]
    // 0xc25ed4: r1 = <Widget>
    //     0xc25ed4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc25ed8: r0 = AllocateGrowableArray()
    //     0xc25ed8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc25edc: mov             x1, x0
    // 0xc25ee0: ldur            x0, [fp, #-0x10]
    // 0xc25ee4: stur            x1, [fp, #-0x20]
    // 0xc25ee8: StoreField: r1->field_f = r0
    //     0xc25ee8: stur            w0, [x1, #0xf]
    // 0xc25eec: r0 = 2
    //     0xc25eec: movz            x0, #0x2
    // 0xc25ef0: StoreField: r1->field_b = r0
    //     0xc25ef0: stur            w0, [x1, #0xb]
    // 0xc25ef4: ldur            x2, [fp, #-8]
    // 0xc25ef8: LoadField: r0 = r2->field_1f
    //     0xc25ef8: ldur            x0, [x2, #0x1f]
    // 0xc25efc: cmp             x0, #0x64
    // 0xc25f00: b.ge            #0xc25ff0
    // 0xc25f04: d0 = 100.000000
    //     0xc25f04: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xc25f08: ldr             d0, [x17, #0x5a8]
    // 0xc25f0c: scvtf           d1, x0
    // 0xc25f10: fdiv            d2, d1, d0
    // 0xc25f14: stur            d2, [fp, #-0x40]
    // 0xc25f18: r0 = LinearProgressIndicator()
    //     0xc25f18: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xc25f1c: mov             x2, x0
    // 0xc25f20: r0 = 2.000000
    //     0xc25f20: add             x0, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xc25f24: ldr             x0, [x0, #0x940]
    // 0xc25f28: stur            x2, [fp, #-0x10]
    // 0xc25f2c: StoreField: r2->field_23 = r0
    //     0xc25f2c: stur            w0, [x2, #0x23]
    // 0xc25f30: ldur            d0, [fp, #-0x40]
    // 0xc25f34: r0 = inline_Allocate_Double()
    //     0xc25f34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc25f38: add             x0, x0, #0x10
    //     0xc25f3c: cmp             x1, x0
    //     0xc25f40: b.ls            #0xc26508
    //     0xc25f44: str             x0, [THR, #0x60]  ; THR::top
    //     0xc25f48: sub             x0, x0, #0xf
    //     0xc25f4c: movz            x1, #0xe15c
    //     0xc25f50: movk            x1, #0x3, lsl #16
    //     0xc25f54: stur            x1, [x0, #-1]
    // 0xc25f58: dmb             ishst
    // 0xc25f5c: StoreField: r0->field_7 = d0
    //     0xc25f5c: stur            d0, [x0, #7]
    // 0xc25f60: StoreField: r2->field_b = r0
    //     0xc25f60: stur            w0, [x2, #0xb]
    // 0xc25f64: r0 = Instance_Color
    //     0xc25f64: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc25f68: ldr             x0, [x0, #0x238]
    // 0xc25f6c: StoreField: r2->field_f = r0
    //     0xc25f6c: stur            w0, [x2, #0xf]
    // 0xc25f70: r0 = Instance_Color
    //     0xc25f70: add             x0, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xc25f74: ldr             x0, [x0, #0xda8]
    // 0xc25f78: StoreField: r2->field_13 = r0
    //     0xc25f78: stur            w0, [x2, #0x13]
    // 0xc25f7c: r1 = <StackParentData>
    //     0xc25f7c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc25f80: ldr             x1, [x1, #0x628]
    // 0xc25f84: r0 = Positioned()
    //     0xc25f84: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc25f88: mov             x2, x0
    // 0xc25f8c: r0 = 0.000000
    //     0xc25f8c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc25f90: stur            x2, [fp, #-0x28]
    // 0xc25f94: StoreField: r2->field_13 = r0
    //     0xc25f94: stur            w0, [x2, #0x13]
    // 0xc25f98: ArrayStore: r2[0] = r0  ; List_4
    //     0xc25f98: stur            w0, [x2, #0x17]
    // 0xc25f9c: StoreField: r2->field_1b = r0
    //     0xc25f9c: stur            w0, [x2, #0x1b]
    // 0xc25fa0: ldur            x1, [fp, #-0x10]
    // 0xc25fa4: StoreField: r2->field_b = r1
    //     0xc25fa4: stur            w1, [x2, #0xb]
    // 0xc25fa8: ldur            x1, [fp, #-0x20]
    // 0xc25fac: r0 = _growToNextCapacity()
    //     0xc25fac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc25fb0: ldur            x2, [fp, #-0x20]
    // 0xc25fb4: r0 = 4
    //     0xc25fb4: movz            x0, #0x4
    // 0xc25fb8: StoreField: r2->field_b = r0
    //     0xc25fb8: stur            w0, [x2, #0xb]
    // 0xc25fbc: LoadField: r1 = r2->field_f
    //     0xc25fbc: ldur            w1, [x2, #0xf]
    // 0xc25fc0: DecompressPointer r1
    //     0xc25fc0: add             x1, x1, HEAP, lsl #32
    // 0xc25fc4: ldur            x0, [fp, #-0x28]
    // 0xc25fc8: ArrayStore: r1[1] = r0  ; List_4
    //     0xc25fc8: add             x25, x1, #0x13
    //     0xc25fcc: str             w0, [x25]
    //     0xc25fd0: tbz             w0, #0, #0xc25fec
    //     0xc25fd4: ldurb           w16, [x1, #-1]
    //     0xc25fd8: ldurb           w17, [x0, #-1]
    //     0xc25fdc: and             x16, x17, x16, lsr #2
    //     0xc25fe0: tst             x16, HEAP, lsr #32
    //     0xc25fe4: b.eq            #0xc25fec
    //     0xc25fe8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc25fec: b               #0xc25ff4
    // 0xc25ff0: mov             x2, x1
    // 0xc25ff4: ldur            x0, [fp, #-8]
    // 0xc25ff8: LoadField: r1 = r0->field_27
    //     0xc25ff8: ldur            w1, [x0, #0x27]
    // 0xc25ffc: DecompressPointer r1
    //     0xc25ffc: add             x1, x1, HEAP, lsl #32
    // 0xc26000: stur            x1, [fp, #-0x10]
    // 0xc26004: cmp             w1, NULL
    // 0xc26008: b.eq            #0xc26268
    // 0xc2600c: r16 = Instance_Color
    //     0xc2600c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc26010: ldr             x16, [x16, #0xa98]
    // 0xc26014: stp             x16, NULL, [SP, #0x88]
    // 0xc26018: r16 = 13.000000
    //     0xc26018: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc2601c: ldr             x16, [x16, #0x3a0]
    // 0xc26020: stp             x16, NULL, [SP, #0x78]
    // 0xc26024: stp             NULL, NULL, [SP, #0x68]
    // 0xc26028: stp             NULL, NULL, [SP, #0x58]
    // 0xc2602c: stp             NULL, NULL, [SP, #0x48]
    // 0xc26030: stp             NULL, NULL, [SP, #0x38]
    // 0xc26034: stp             NULL, NULL, [SP, #0x28]
    // 0xc26038: stp             NULL, NULL, [SP, #0x18]
    // 0xc2603c: stp             NULL, NULL, [SP, #8]
    // 0xc26040: str             NULL, [SP]
    // 0xc26044: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc26044: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc26048: ldr             x4, [x4, #0xb40]
    // 0xc2604c: r0 = poppins()
    //     0xc2604c: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xc26050: stur            x0, [fp, #-0x28]
    // 0xc26054: r0 = Text()
    //     0xc26054: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc26058: mov             x1, x0
    // 0xc2605c: ldur            x0, [fp, #-0x10]
    // 0xc26060: stur            x1, [fp, #-0x30]
    // 0xc26064: StoreField: r1->field_b = r0
    //     0xc26064: stur            w0, [x1, #0xb]
    // 0xc26068: ldur            x0, [fp, #-0x28]
    // 0xc2606c: StoreField: r1->field_13 = r0
    //     0xc2606c: stur            w0, [x1, #0x13]
    // 0xc26070: r0 = Instance_TextAlign
    //     0xc26070: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc26074: StoreField: r1->field_1b = r0
    //     0xc26074: stur            w0, [x1, #0x1b]
    // 0xc26078: r0 = PopupPillButton()
    //     0xc26078: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc2607c: mov             x3, x0
    // 0xc26080: r0 = "Coba lagi"
    //     0xc26080: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xc26084: ldr             x0, [x0, #0x748]
    // 0xc26088: stur            x3, [fp, #-0x10]
    // 0xc2608c: StoreField: r3->field_b = r0
    //     0xc2608c: stur            w0, [x3, #0xb]
    // 0xc26090: ldur            x2, [fp, #-8]
    // 0xc26094: r1 = Function '_reload@1082131666':.
    //     0xc26094: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e510] AnonymousClosure: (0xc26a04), in [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_reload (0xc26a3c)
    //     0xc26098: ldr             x1, [x1, #0x510]
    // 0xc2609c: r0 = AllocateClosure()
    //     0xc2609c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc260a0: mov             x1, x0
    // 0xc260a4: ldur            x0, [fp, #-0x10]
    // 0xc260a8: StoreField: r0->field_f = r1
    //     0xc260a8: stur            w1, [x0, #0xf]
    // 0xc260ac: r1 = Instance_IconData
    //     0xc260ac: add             x1, PP, #0x35, lsl #12  ; [pp+0x356d0] Obj!IconData@c1f661
    //     0xc260b0: ldr             x1, [x1, #0x6d0]
    // 0xc260b4: StoreField: r0->field_13 = r1
    //     0xc260b4: stur            w1, [x0, #0x13]
    // 0xc260b8: d0 = 44.000000
    //     0xc260b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc260bc: ldr             d0, [x17, #0x3e0]
    // 0xc260c0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc260c0: stur            d0, [x0, #0x17]
    // 0xc260c4: r1 = Null
    //     0xc260c4: mov             x1, NULL
    // 0xc260c8: r2 = 10
    //     0xc260c8: movz            x2, #0xa
    // 0xc260cc: r0 = AllocateArray()
    //     0xc260cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc260d0: stur            x0, [fp, #-8]
    // 0xc260d4: r16 = Instance_Icon
    //     0xc260d4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e518] Obj!Icon@c52a41
    //     0xc260d8: ldr             x16, [x16, #0x518]
    // 0xc260dc: StoreField: r0->field_f = r16
    //     0xc260dc: stur            w16, [x0, #0xf]
    // 0xc260e0: r16 = Instance_SizedBox
    //     0xc260e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc260e4: ldr             x16, [x16, #0xb50]
    // 0xc260e8: StoreField: r0->field_13 = r16
    //     0xc260e8: stur            w16, [x0, #0x13]
    // 0xc260ec: ldur            x1, [fp, #-0x30]
    // 0xc260f0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc260f0: stur            w1, [x0, #0x17]
    // 0xc260f4: r16 = Instance_SizedBox
    //     0xc260f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xc260f8: ldr             x16, [x16, #0x78]
    // 0xc260fc: StoreField: r0->field_1b = r16
    //     0xc260fc: stur            w16, [x0, #0x1b]
    // 0xc26100: ldur            x1, [fp, #-0x10]
    // 0xc26104: StoreField: r0->field_1f = r1
    //     0xc26104: stur            w1, [x0, #0x1f]
    // 0xc26108: r1 = <Widget>
    //     0xc26108: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2610c: r0 = AllocateGrowableArray()
    //     0xc2610c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc26110: mov             x1, x0
    // 0xc26114: ldur            x0, [fp, #-8]
    // 0xc26118: stur            x1, [fp, #-0x10]
    // 0xc2611c: StoreField: r1->field_f = r0
    //     0xc2611c: stur            w0, [x1, #0xf]
    // 0xc26120: r0 = 10
    //     0xc26120: movz            x0, #0xa
    // 0xc26124: StoreField: r1->field_b = r0
    //     0xc26124: stur            w0, [x1, #0xb]
    // 0xc26128: r0 = Column()
    //     0xc26128: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2612c: mov             x1, x0
    // 0xc26130: r0 = Instance_Axis
    //     0xc26130: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc26134: stur            x1, [fp, #-8]
    // 0xc26138: StoreField: r1->field_f = r0
    //     0xc26138: stur            w0, [x1, #0xf]
    // 0xc2613c: r0 = Instance_MainAxisAlignment
    //     0xc2613c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc26140: ldr             x0, [x0, #0x408]
    // 0xc26144: StoreField: r1->field_13 = r0
    //     0xc26144: stur            w0, [x1, #0x13]
    // 0xc26148: r0 = Instance_MainAxisSize
    //     0xc26148: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc2614c: ldr             x0, [x0, #0x410]
    // 0xc26150: ArrayStore: r1[0] = r0  ; List_4
    //     0xc26150: stur            w0, [x1, #0x17]
    // 0xc26154: r0 = Instance_CrossAxisAlignment
    //     0xc26154: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc26158: ldr             x0, [x0, #0x418]
    // 0xc2615c: StoreField: r1->field_1b = r0
    //     0xc2615c: stur            w0, [x1, #0x1b]
    // 0xc26160: r0 = Instance_VerticalDirection
    //     0xc26160: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc26164: ldr             x0, [x0, #0x420]
    // 0xc26168: StoreField: r1->field_23 = r0
    //     0xc26168: stur            w0, [x1, #0x23]
    // 0xc2616c: r0 = Instance_Clip
    //     0xc2616c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc26170: ldr             x0, [x0, #0x428]
    // 0xc26174: StoreField: r1->field_2b = r0
    //     0xc26174: stur            w0, [x1, #0x2b]
    // 0xc26178: StoreField: r1->field_2f = rZR
    //     0xc26178: stur            xzr, [x1, #0x2f]
    // 0xc2617c: ldur            x2, [fp, #-0x10]
    // 0xc26180: StoreField: r1->field_b = r2
    //     0xc26180: stur            w2, [x1, #0xb]
    // 0xc26184: r0 = Container()
    //     0xc26184: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc26188: stur            x0, [fp, #-0x10]
    // 0xc2618c: r16 = Instance_Color
    //     0xc2618c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xc26190: ldr             x16, [x16, #0x2b0]
    // 0xc26194: r30 = Instance_EdgeInsets
    //     0xc26194: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b1a8] Obj!EdgeInsets@c26161
    //     0xc26198: ldr             lr, [lr, #0x1a8]
    // 0xc2619c: stp             lr, x16, [SP, #0x10]
    // 0xc261a0: r16 = Instance_Alignment
    //     0xc261a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc261a4: ldr             x16, [x16, #0x460]
    // 0xc261a8: ldur            lr, [fp, #-8]
    // 0xc261ac: stp             lr, x16, [SP]
    // 0xc261b0: mov             x1, x0
    // 0xc261b4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, color, 0x1, padding, 0x2, null]
    //     0xc261b4: add             x4, PP, #0x34, lsl #12  ; [pp+0x34718] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "color", 0x1, "padding", 0x2, Null]
    //     0xc261b8: ldr             x4, [x4, #0x718]
    // 0xc261bc: r0 = Container()
    //     0xc261bc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc261c0: r1 = <StackParentData>
    //     0xc261c0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc261c4: ldr             x1, [x1, #0x628]
    // 0xc261c8: r0 = Positioned()
    //     0xc261c8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc261cc: mov             x2, x0
    // 0xc261d0: r0 = 0.000000
    //     0xc261d0: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc261d4: stur            x2, [fp, #-8]
    // 0xc261d8: StoreField: r2->field_13 = r0
    //     0xc261d8: stur            w0, [x2, #0x13]
    // 0xc261dc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc261dc: stur            w0, [x2, #0x17]
    // 0xc261e0: StoreField: r2->field_1b = r0
    //     0xc261e0: stur            w0, [x2, #0x1b]
    // 0xc261e4: StoreField: r2->field_1f = r0
    //     0xc261e4: stur            w0, [x2, #0x1f]
    // 0xc261e8: ldur            x0, [fp, #-0x10]
    // 0xc261ec: StoreField: r2->field_b = r0
    //     0xc261ec: stur            w0, [x2, #0xb]
    // 0xc261f0: ldur            x0, [fp, #-0x20]
    // 0xc261f4: LoadField: r1 = r0->field_b
    //     0xc261f4: ldur            w1, [x0, #0xb]
    // 0xc261f8: LoadField: r3 = r0->field_f
    //     0xc261f8: ldur            w3, [x0, #0xf]
    // 0xc261fc: DecompressPointer r3
    //     0xc261fc: add             x3, x3, HEAP, lsl #32
    // 0xc26200: LoadField: r4 = r3->field_b
    //     0xc26200: ldur            w4, [x3, #0xb]
    // 0xc26204: r3 = LoadInt32Instr(r1)
    //     0xc26204: sbfx            x3, x1, #1, #0x1f
    // 0xc26208: stur            x3, [fp, #-0x38]
    // 0xc2620c: r1 = LoadInt32Instr(r4)
    //     0xc2620c: sbfx            x1, x4, #1, #0x1f
    // 0xc26210: cmp             x3, x1
    // 0xc26214: b.ne            #0xc26220
    // 0xc26218: mov             x1, x0
    // 0xc2621c: r0 = _growToNextCapacity()
    //     0xc2621c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc26220: ldur            x2, [fp, #-0x20]
    // 0xc26224: ldur            x3, [fp, #-0x38]
    // 0xc26228: add             x0, x3, #1
    // 0xc2622c: lsl             x1, x0, #1
    // 0xc26230: StoreField: r2->field_b = r1
    //     0xc26230: stur            w1, [x2, #0xb]
    // 0xc26234: LoadField: r1 = r2->field_f
    //     0xc26234: ldur            w1, [x2, #0xf]
    // 0xc26238: DecompressPointer r1
    //     0xc26238: add             x1, x1, HEAP, lsl #32
    // 0xc2623c: ldur            x0, [fp, #-8]
    // 0xc26240: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc26240: add             x25, x1, x3, lsl #2
    //     0xc26244: add             x25, x25, #0xf
    //     0xc26248: str             w0, [x25]
    //     0xc2624c: tbz             w0, #0, #0xc26268
    //     0xc26250: ldurb           w16, [x1, #-1]
    //     0xc26254: ldurb           w17, [x0, #-1]
    //     0xc26258: and             x16, x17, x16, lsr #2
    //     0xc2625c: tst             x16, HEAP, lsr #32
    //     0xc26260: b.eq            #0xc26268
    //     0xc26264: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc26268: r16 = 0.450000
    //     0xc26268: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xc2626c: ldr             x16, [x16, #0xba8]
    // 0xc26270: str             x16, [SP]
    // 0xc26274: r1 = Instance_Color
    //     0xc26274: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc26278: ldr             x1, [x1, #0x398]
    // 0xc2627c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc2627c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc26280: ldr             x4, [x4, #0x3a0]
    // 0xc26284: r0 = withValues()
    //     0xc26284: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc26288: stur            x0, [fp, #-8]
    // 0xc2628c: r0 = InkWell()
    //     0xc2628c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc26290: mov             x3, x0
    // 0xc26294: r0 = Instance_SizedBox
    //     0xc26294: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e520] Obj!SizedBox@c576e1
    //     0xc26298: ldr             x0, [x0, #0x520]
    // 0xc2629c: stur            x3, [fp, #-0x10]
    // 0xc262a0: StoreField: r3->field_b = r0
    //     0xc262a0: stur            w0, [x3, #0xb]
    // 0xc262a4: ldur            x2, [fp, #-0x18]
    // 0xc262a8: r1 = Function '<anonymous closure>':.
    //     0xc262a8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e528] AnonymousClosure: (0xb5fc1c), in [package:animelovers/widgets/chat/image_send_preview.dart] _ImageSendPreviewPageState::build (0xc301d8)
    //     0xc262ac: ldr             x1, [x1, #0x528]
    // 0xc262b0: r0 = AllocateClosure()
    //     0xc262b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc262b4: mov             x1, x0
    // 0xc262b8: ldur            x0, [fp, #-0x10]
    // 0xc262bc: StoreField: r0->field_f = r1
    //     0xc262bc: stur            w1, [x0, #0xf]
    // 0xc262c0: r1 = true
    //     0xc262c0: add             x1, NULL, #0x20  ; true
    // 0xc262c4: StoreField: r0->field_47 = r1
    //     0xc262c4: stur            w1, [x0, #0x47]
    // 0xc262c8: r2 = Instance_BoxShape
    //     0xc262c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc262cc: ldr             x2, [x2, #0x648]
    // 0xc262d0: StoreField: r0->field_4b = r2
    //     0xc262d0: stur            w2, [x0, #0x4b]
    // 0xc262d4: r2 = Instance_CircleBorder
    //     0xc262d4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xc262d8: ldr             x2, [x2, #0xb00]
    // 0xc262dc: StoreField: r0->field_57 = r2
    //     0xc262dc: stur            w2, [x0, #0x57]
    // 0xc262e0: StoreField: r0->field_73 = r1
    //     0xc262e0: stur            w1, [x0, #0x73]
    // 0xc262e4: r3 = false
    //     0xc262e4: add             x3, NULL, #0x30  ; false
    // 0xc262e8: StoreField: r0->field_77 = r3
    //     0xc262e8: stur            w3, [x0, #0x77]
    // 0xc262ec: StoreField: r0->field_87 = r1
    //     0xc262ec: stur            w1, [x0, #0x87]
    // 0xc262f0: StoreField: r0->field_7f = r3
    //     0xc262f0: stur            w3, [x0, #0x7f]
    // 0xc262f4: r0 = Material()
    //     0xc262f4: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc262f8: mov             x2, x0
    // 0xc262fc: r0 = Instance_MaterialType
    //     0xc262fc: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc26300: ldr             x0, [x0, #0x4d0]
    // 0xc26304: stur            x2, [fp, #-0x28]
    // 0xc26308: StoreField: r2->field_f = r0
    //     0xc26308: stur            w0, [x2, #0xf]
    // 0xc2630c: ArrayStore: r2[0] = rZR  ; List_8
    //     0xc2630c: stur            xzr, [x2, #0x17]
    // 0xc26310: ldur            x0, [fp, #-8]
    // 0xc26314: StoreField: r2->field_1f = r0
    //     0xc26314: stur            w0, [x2, #0x1f]
    // 0xc26318: r0 = Instance_CircleBorder
    //     0xc26318: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xc2631c: ldr             x0, [x0, #0xb00]
    // 0xc26320: StoreField: r2->field_2f = r0
    //     0xc26320: stur            w0, [x2, #0x2f]
    // 0xc26324: r0 = true
    //     0xc26324: add             x0, NULL, #0x20  ; true
    // 0xc26328: StoreField: r2->field_33 = r0
    //     0xc26328: stur            w0, [x2, #0x33]
    // 0xc2632c: r1 = Instance_Clip
    //     0xc2632c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc26330: ldr             x1, [x1, #0x428]
    // 0xc26334: StoreField: r2->field_37 = r1
    //     0xc26334: stur            w1, [x2, #0x37]
    // 0xc26338: r1 = Instance_Duration
    //     0xc26338: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc2633c: ldr             x1, [x1, #0x438]
    // 0xc26340: StoreField: r2->field_3b = r1
    //     0xc26340: stur            w1, [x2, #0x3b]
    // 0xc26344: ldur            x1, [fp, #-0x10]
    // 0xc26348: StoreField: r2->field_b = r1
    //     0xc26348: stur            w1, [x2, #0xb]
    // 0xc2634c: r3 = false
    //     0xc2634c: add             x3, NULL, #0x30  ; false
    // 0xc26350: StoreField: r2->field_13 = r3
    //     0xc26350: stur            w3, [x2, #0x13]
    // 0xc26354: r1 = <StackParentData>
    //     0xc26354: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc26358: ldr             x1, [x1, #0x628]
    // 0xc2635c: r0 = Positioned()
    //     0xc2635c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc26360: mov             x2, x0
    // 0xc26364: r0 = 8.000000
    //     0xc26364: add             x0, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xc26368: ldr             x0, [x0, #0x6f0]
    // 0xc2636c: stur            x2, [fp, #-8]
    // 0xc26370: StoreField: r2->field_13 = r0
    //     0xc26370: stur            w0, [x2, #0x13]
    // 0xc26374: ArrayStore: r2[0] = r0  ; List_4
    //     0xc26374: stur            w0, [x2, #0x17]
    // 0xc26378: ldur            x0, [fp, #-0x28]
    // 0xc2637c: StoreField: r2->field_b = r0
    //     0xc2637c: stur            w0, [x2, #0xb]
    // 0xc26380: ldur            x0, [fp, #-0x20]
    // 0xc26384: LoadField: r1 = r0->field_b
    //     0xc26384: ldur            w1, [x0, #0xb]
    // 0xc26388: LoadField: r3 = r0->field_f
    //     0xc26388: ldur            w3, [x0, #0xf]
    // 0xc2638c: DecompressPointer r3
    //     0xc2638c: add             x3, x3, HEAP, lsl #32
    // 0xc26390: LoadField: r4 = r3->field_b
    //     0xc26390: ldur            w4, [x3, #0xb]
    // 0xc26394: r3 = LoadInt32Instr(r1)
    //     0xc26394: sbfx            x3, x1, #1, #0x1f
    // 0xc26398: stur            x3, [fp, #-0x38]
    // 0xc2639c: r1 = LoadInt32Instr(r4)
    //     0xc2639c: sbfx            x1, x4, #1, #0x1f
    // 0xc263a0: cmp             x3, x1
    // 0xc263a4: b.ne            #0xc263b0
    // 0xc263a8: mov             x1, x0
    // 0xc263ac: r0 = _growToNextCapacity()
    //     0xc263ac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc263b0: ldur            x2, [fp, #-0x20]
    // 0xc263b4: ldur            x3, [fp, #-0x38]
    // 0xc263b8: add             x0, x3, #1
    // 0xc263bc: lsl             x1, x0, #1
    // 0xc263c0: StoreField: r2->field_b = r1
    //     0xc263c0: stur            w1, [x2, #0xb]
    // 0xc263c4: LoadField: r1 = r2->field_f
    //     0xc263c4: ldur            w1, [x2, #0xf]
    // 0xc263c8: DecompressPointer r1
    //     0xc263c8: add             x1, x1, HEAP, lsl #32
    // 0xc263cc: ldur            x0, [fp, #-8]
    // 0xc263d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc263d0: add             x25, x1, x3, lsl #2
    //     0xc263d4: add             x25, x25, #0xf
    //     0xc263d8: str             w0, [x25]
    //     0xc263dc: tbz             w0, #0, #0xc263f8
    //     0xc263e0: ldurb           w16, [x1, #-1]
    //     0xc263e4: ldurb           w17, [x0, #-1]
    //     0xc263e8: and             x16, x17, x16, lsr #2
    //     0xc263ec: tst             x16, HEAP, lsr #32
    //     0xc263f0: b.eq            #0xc263f8
    //     0xc263f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc263f8: r0 = Stack()
    //     0xc263f8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc263fc: mov             x1, x0
    // 0xc26400: r0 = Instance_AlignmentDirectional
    //     0xc26400: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc26404: ldr             x0, [x0, #0x5e8]
    // 0xc26408: stur            x1, [fp, #-8]
    // 0xc2640c: StoreField: r1->field_f = r0
    //     0xc2640c: stur            w0, [x1, #0xf]
    // 0xc26410: r0 = Instance_StackFit
    //     0xc26410: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc26414: ldr             x0, [x0, #0x5f0]
    // 0xc26418: ArrayStore: r1[0] = r0  ; List_4
    //     0xc26418: stur            w0, [x1, #0x17]
    // 0xc2641c: r0 = Instance_Clip
    //     0xc2641c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc26420: ldr             x0, [x0, #0xd78]
    // 0xc26424: StoreField: r1->field_1b = r0
    //     0xc26424: stur            w0, [x1, #0x1b]
    // 0xc26428: ldur            x0, [fp, #-0x20]
    // 0xc2642c: StoreField: r1->field_b = r0
    //     0xc2642c: stur            w0, [x1, #0xb]
    // 0xc26430: r0 = SafeArea()
    //     0xc26430: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc26434: mov             x1, x0
    // 0xc26438: r0 = true
    //     0xc26438: add             x0, NULL, #0x20  ; true
    // 0xc2643c: stur            x1, [fp, #-0x10]
    // 0xc26440: StoreField: r1->field_b = r0
    //     0xc26440: stur            w0, [x1, #0xb]
    // 0xc26444: StoreField: r1->field_f = r0
    //     0xc26444: stur            w0, [x1, #0xf]
    // 0xc26448: StoreField: r1->field_13 = r0
    //     0xc26448: stur            w0, [x1, #0x13]
    // 0xc2644c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2644c: stur            w0, [x1, #0x17]
    // 0xc26450: r2 = Instance_EdgeInsets
    //     0xc26450: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc26454: StoreField: r1->field_1b = r2
    //     0xc26454: stur            w2, [x1, #0x1b]
    // 0xc26458: r2 = false
    //     0xc26458: add             x2, NULL, #0x30  ; false
    // 0xc2645c: StoreField: r1->field_1f = r2
    //     0xc2645c: stur            w2, [x1, #0x1f]
    // 0xc26460: ldur            x3, [fp, #-8]
    // 0xc26464: StoreField: r1->field_23 = r3
    //     0xc26464: stur            w3, [x1, #0x23]
    // 0xc26468: r0 = Scaffold()
    //     0xc26468: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xc2646c: mov             x2, x0
    // 0xc26470: ldur            x0, [fp, #-0x10]
    // 0xc26474: stur            x2, [fp, #-8]
    // 0xc26478: StoreField: r2->field_1b = r0
    //     0xc26478: stur            w0, [x2, #0x1b]
    // 0xc2647c: r0 = Instance_Color
    //     0xc2647c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xc26480: ldr             x0, [x0, #0x2b0]
    // 0xc26484: StoreField: r2->field_3b = r0
    //     0xc26484: stur            w0, [x2, #0x3b]
    // 0xc26488: r0 = true
    //     0xc26488: add             x0, NULL, #0x20  ; true
    // 0xc2648c: StoreField: r2->field_4b = r0
    //     0xc2648c: stur            w0, [x2, #0x4b]
    // 0xc26490: r3 = false
    //     0xc26490: add             x3, NULL, #0x30  ; false
    // 0xc26494: StoreField: r2->field_b = r3
    //     0xc26494: stur            w3, [x2, #0xb]
    // 0xc26498: StoreField: r2->field_f = r0
    //     0xc26498: stur            w0, [x2, #0xf]
    // 0xc2649c: StoreField: r2->field_13 = r3
    //     0xc2649c: stur            w3, [x2, #0x13]
    // 0xc264a0: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xc264a0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xc264a4: ldr             x0, [x0, #0x2b8]
    // 0xc264a8: StoreField: r2->field_37 = r0
    //     0xc264a8: stur            w0, [x2, #0x37]
    // 0xc264ac: r1 = <Object>
    //     0xc264ac: ldr             x1, [PP, #0x1320]  ; [pp+0x1320] TypeArguments: <Object>
    // 0xc264b0: r0 = PopScope()
    //     0xc264b0: bl              #0xa5702c  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xc264b4: mov             x3, x0
    // 0xc264b8: ldur            x0, [fp, #-8]
    // 0xc264bc: stur            x3, [fp, #-0x10]
    // 0xc264c0: StoreField: r3->field_f = r0
    //     0xc264c0: stur            w0, [x3, #0xf]
    // 0xc264c4: r0 = false
    //     0xc264c4: add             x0, NULL, #0x30  ; false
    // 0xc264c8: StoreField: r3->field_1b = r0
    //     0xc264c8: stur            w0, [x3, #0x1b]
    // 0xc264cc: ldur            x2, [fp, #-0x18]
    // 0xc264d0: r1 = Function '<anonymous closure>':.
    //     0xc264d0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e530] AnonymousClosure: (0xc26520), in [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::build (0xc25e18)
    //     0xc264d4: ldr             x1, [x1, #0x530]
    // 0xc264d8: r0 = AllocateClosure()
    //     0xc264d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc264dc: mov             x1, x0
    // 0xc264e0: ldur            x0, [fp, #-0x10]
    // 0xc264e4: StoreField: r0->field_13 = r1
    //     0xc264e4: stur            w1, [x0, #0x13]
    // 0xc264e8: LeaveFrame
    //     0xc264e8: mov             SP, fp
    //     0xc264ec: ldp             fp, lr, [SP], #0x10
    // 0xc264f0: ret
    //     0xc264f0: ret             
    // 0xc264f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc264f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc264f8: b               #0xc25e3c
    // 0xc264fc: r9 = _c
    //     0xc264fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e538] Field <_WebAppPageState@1082131666._c@1082131666>: late final (offset: 0x18)
    //     0xc26500: ldr             x9, [x9, #0x538]
    // 0xc26504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc26504: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc26508: SaveReg d0
    //     0xc26508: str             q0, [SP, #-0x10]!
    // 0xc2650c: SaveReg r2
    //     0xc2650c: str             x2, [SP, #-8]!
    // 0xc26510: r0 = AllocateDouble()
    //     0xc26510: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc26514: RestoreReg r2
    //     0xc26514: ldr             x2, [SP], #8
    // 0xc26518: RestoreReg d0
    //     0xc26518: ldr             q0, [SP], #0x10
    // 0xc2651c: b               #0xc25f5c
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool, Object?) async {
    // ** addr: 0xc26520, size: 0x144
    // 0xc26520: EnterFrame
    //     0xc26520: stp             fp, lr, [SP, #-0x10]!
    //     0xc26524: mov             fp, SP
    // 0xc26528: AllocStack(0x30)
    //     0xc26528: sub             SP, SP, #0x30
    // 0xc2652c: SetupParameters(_WebAppPageState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xc2652c: stur            NULL, [fp, #-8]
    //     0xc26530: movz            x0, #0
    //     0xc26534: add             x1, fp, w0, sxtw #2
    //     0xc26538: ldr             x1, [x1, #0x20]
    //     0xc2653c: add             x2, fp, w0, sxtw #2
    //     0xc26540: ldr             x2, [x2, #0x18]
    //     0xc26544: stur            x2, [fp, #-0x18]
    //     0xc26548: ldur            w3, [x1, #0x17]
    //     0xc2654c: add             x3, x3, HEAP, lsl #32
    //     0xc26550: stur            x3, [fp, #-0x10]
    // 0xc26554: CheckStackOverflow
    //     0xc26554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26558: cmp             SP, x16
    //     0xc2655c: b.ls            #0xc26644
    // 0xc26560: InitAsync() -> Future<void?>
    //     0xc26560: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc26564: bl              #0x5b2790  ; InitAsyncStub
    // 0xc26568: ldur            x0, [fp, #-0x18]
    // 0xc2656c: tbnz            w0, #4, #0xc26578
    // 0xc26570: r0 = Null
    //     0xc26570: mov             x0, NULL
    // 0xc26574: r0 = ReturnAsyncNotFuture()
    //     0xc26574: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc26578: ldur            x0, [fp, #-0x10]
    // 0xc2657c: LoadField: r1 = r0->field_13
    //     0xc2657c: ldur            w1, [x0, #0x13]
    // 0xc26580: DecompressPointer r1
    //     0xc26580: add             x1, x1, HEAP, lsl #32
    // 0xc26584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc26584: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc26588: r0 = of()
    //     0xc26588: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc2658c: mov             x2, x0
    // 0xc26590: ldur            x0, [fp, #-0x10]
    // 0xc26594: stur            x2, [fp, #-0x18]
    // 0xc26598: LoadField: r1 = r0->field_f
    //     0xc26598: ldur            w1, [x0, #0xf]
    // 0xc2659c: DecompressPointer r1
    //     0xc2659c: add             x1, x1, HEAP, lsl #32
    // 0xc265a0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc265a0: ldur            w3, [x1, #0x17]
    // 0xc265a4: DecompressPointer r3
    //     0xc265a4: add             x3, x3, HEAP, lsl #32
    // 0xc265a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc265ac: cmp             w3, w16
    // 0xc265b0: b.eq            #0xc2664c
    // 0xc265b4: mov             x1, x3
    // 0xc265b8: r0 = canGoBack()
    //     0xc265b8: bl              #0xc26810  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::canGoBack
    // 0xc265bc: mov             x1, x0
    // 0xc265c0: stur            x1, [fp, #-0x20]
    // 0xc265c4: r0 = Await()
    //     0xc265c4: bl              #0x5b254c  ; AwaitStub
    // 0xc265c8: r16 = true
    //     0xc265c8: add             x16, NULL, #0x20  ; true
    // 0xc265cc: cmp             w0, w16
    // 0xc265d0: b.ne            #0xc2660c
    // 0xc265d4: ldur            x0, [fp, #-0x10]
    // 0xc265d8: LoadField: r1 = r0->field_f
    //     0xc265d8: ldur            w1, [x0, #0xf]
    // 0xc265dc: DecompressPointer r1
    //     0xc265dc: add             x1, x1, HEAP, lsl #32
    // 0xc265e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc265e0: ldur            w2, [x1, #0x17]
    // 0xc265e4: DecompressPointer r2
    //     0xc265e4: add             x2, x2, HEAP, lsl #32
    // 0xc265e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc265ec: cmp             w2, w16
    // 0xc265f0: b.eq            #0xc26658
    // 0xc265f4: mov             x1, x2
    // 0xc265f8: r0 = goBack()
    //     0xc265f8: bl              #0xc26664  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::goBack
    // 0xc265fc: mov             x1, x0
    // 0xc26600: stur            x1, [fp, #-0x20]
    // 0xc26604: r0 = Await()
    //     0xc26604: bl              #0x5b254c  ; AwaitStub
    // 0xc26608: b               #0xc2663c
    // 0xc2660c: ldur            x0, [fp, #-0x10]
    // 0xc26610: LoadField: r1 = r0->field_f
    //     0xc26610: ldur            w1, [x0, #0xf]
    // 0xc26614: DecompressPointer r1
    //     0xc26614: add             x1, x1, HEAP, lsl #32
    // 0xc26618: LoadField: r0 = r1->field_f
    //     0xc26618: ldur            w0, [x1, #0xf]
    // 0xc2661c: DecompressPointer r0
    //     0xc2661c: add             x0, x0, HEAP, lsl #32
    // 0xc26620: cmp             w0, NULL
    // 0xc26624: b.eq            #0xc2663c
    // 0xc26628: r16 = <Object?>
    //     0xc26628: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xc2662c: ldur            lr, [fp, #-0x18]
    // 0xc26630: stp             lr, x16, [SP]
    // 0xc26634: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc26634: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc26638: r0 = pop()
    //     0xc26638: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc2663c: r0 = Null
    //     0xc2663c: mov             x0, NULL
    // 0xc26640: r0 = ReturnAsyncNotFuture()
    //     0xc26640: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc26644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26644: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26648: b               #0xc26560
    // 0xc2664c: r9 = _c
    //     0xc2664c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e538] Field <_WebAppPageState@1082131666._c@1082131666>: late final (offset: 0x18)
    //     0xc26650: ldr             x9, [x9, #0x538]
    // 0xc26654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc26654: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc26658: r9 = _c
    //     0xc26658: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e538] Field <_WebAppPageState@1082131666._c@1082131666>: late final (offset: 0x18)
    //     0xc2665c: ldr             x9, [x9, #0x538]
    // 0xc26660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc26660: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _reload(dynamic) {
    // ** addr: 0xc26a04, size: 0x38
    // 0xc26a04: EnterFrame
    //     0xc26a04: stp             fp, lr, [SP, #-0x10]!
    //     0xc26a08: mov             fp, SP
    // 0xc26a0c: ldr             x0, [fp, #0x10]
    // 0xc26a10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc26a10: ldur            w1, [x0, #0x17]
    // 0xc26a14: DecompressPointer r1
    //     0xc26a14: add             x1, x1, HEAP, lsl #32
    // 0xc26a18: CheckStackOverflow
    //     0xc26a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26a1c: cmp             SP, x16
    //     0xc26a20: b.ls            #0xc26a34
    // 0xc26a24: r0 = _reload()
    //     0xc26a24: bl              #0xc26a3c  ; [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_reload
    // 0xc26a28: LeaveFrame
    //     0xc26a28: mov             SP, fp
    //     0xc26a2c: ldp             fp, lr, [SP], #0x10
    // 0xc26a30: ret
    //     0xc26a30: ret             
    // 0xc26a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26a34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26a38: b               #0xc26a24
  }
  _ _reload(/* No info */) async {
    // ** addr: 0xc26a3c, size: 0x1d0
    // 0xc26a3c: EnterFrame
    //     0xc26a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc26a40: mov             fp, SP
    // 0xc26a44: AllocStack(0x78)
    //     0xc26a44: sub             SP, SP, #0x78
    // 0xc26a48: SetupParameters(_WebAppPageState this /* r1 => r1, fp-0x60 */)
    //     0xc26a48: stur            NULL, [fp, #-8]
    //     0xc26a4c: stur            x1, [fp, #-0x60]
    // 0xc26a50: CheckStackOverflow
    //     0xc26a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26a54: cmp             SP, x16
    //     0xc26a58: b.ls            #0xc26bf8
    // 0xc26a5c: r1 = 2
    //     0xc26a5c: movz            x1, #0x2
    // 0xc26a60: r0 = AllocateContext()
    //     0xc26a60: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc26a64: mov             x2, x0
    // 0xc26a68: ldur            x1, [fp, #-0x60]
    // 0xc26a6c: stur            x2, [fp, #-0x68]
    // 0xc26a70: StoreField: r2->field_f = r1
    //     0xc26a70: stur            w1, [x2, #0xf]
    // 0xc26a74: InitAsync() -> Future<void?>
    //     0xc26a74: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc26a78: bl              #0x5b2790  ; InitAsyncStub
    // 0xc26a7c: ldur            x2, [fp, #-0x68]
    // 0xc26a80: r1 = Function '<anonymous closure>':.
    //     0xc26a80: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e580] AnonymousClosure: (0x793450), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_closeRoom (0x792e50)
    //     0xc26a84: ldr             x1, [x1, #0x580]
    // 0xc26a88: r0 = AllocateClosure()
    //     0xc26a88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc26a8c: ldur            x1, [fp, #-0x60]
    // 0xc26a90: mov             x2, x0
    // 0xc26a94: r0 = setState()
    //     0xc26a94: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc26a98: ldur            x1, [fp, #-0x60]
    // 0xc26a9c: r0 = LoadStaticField(0x1104)
    //     0xc26a9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc26aa0: ldr             x0, [x0, #0x2208]
    // 0xc26aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc26aa8: cmp             w0, w16
    // 0xc26aac: b.ne            #0xc26abc
    // 0xc26ab0: r2 = instance
    //     0xc26ab0: add             x2, PP, #0x38, lsl #12  ; [pp+0x38ef0] Field <WebAppService.instance>: static late final (offset: 0x1104)
    //     0xc26ab4: ldr             x2, [x2, #0xef0]
    // 0xc26ab8: r0 = InitLateFinalStaticField()
    //     0xc26ab8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc26abc: ldur            x1, [fp, #-0x60]
    // 0xc26ac0: stur            x0, [fp, #-0x70]
    // 0xc26ac4: LoadField: r0 = r1->field_13
    //     0xc26ac4: ldur            w0, [x1, #0x13]
    // 0xc26ac8: DecompressPointer r0
    //     0xc26ac8: add             x0, x0, HEAP, lsl #32
    // 0xc26acc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc26ad0: cmp             w0, w16
    // 0xc26ad4: b.ne            #0xc26ae4
    // 0xc26ad8: r2 = _s
    //     0xc26ad8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e588] Field <_WebAppPageState@1082131666._s@1082131666>: late (offset: 0x14)
    //     0xc26adc: ldr             x2, [x2, #0x588]
    // 0xc26ae0: r0 = InitLateInstanceField()
    //     0xc26ae0: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc26ae4: LoadField: r2 = r0->field_7
    //     0xc26ae4: ldur            w2, [x0, #7]
    // 0xc26ae8: DecompressPointer r2
    //     0xc26ae8: add             x2, x2, HEAP, lsl #32
    // 0xc26aec: ldur            x1, [fp, #-0x70]
    // 0xc26af0: r0 = token()
    //     0xc26af0: bl              #0x9b4108  ; [package:animelovers/services/web_app_service.dart] WebAppService::token
    // 0xc26af4: mov             x1, x0
    // 0xc26af8: stur            x1, [fp, #-0x70]
    // 0xc26afc: r0 = Await()
    //     0xc26afc: bl              #0x5b254c  ; AwaitStub
    // 0xc26b00: mov             x3, x0
    // 0xc26b04: ldur            x2, [fp, #-0x60]
    // 0xc26b08: stur            x3, [fp, #-0x70]
    // 0xc26b0c: LoadField: r0 = r2->field_f
    //     0xc26b0c: ldur            w0, [x2, #0xf]
    // 0xc26b10: DecompressPointer r0
    //     0xc26b10: add             x0, x0, HEAP, lsl #32
    // 0xc26b14: cmp             w0, NULL
    // 0xc26b18: b.ne            #0xc26b24
    // 0xc26b1c: r0 = Null
    //     0xc26b1c: mov             x0, NULL
    // 0xc26b20: r0 = ReturnAsyncNotFuture()
    //     0xc26b20: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc26b24: mov             x0, x3
    // 0xc26b28: StoreField: r2->field_13 = r0
    //     0xc26b28: stur            w0, [x2, #0x13]
    //     0xc26b2c: ldurb           w16, [x2, #-1]
    //     0xc26b30: ldurb           w17, [x0, #-1]
    //     0xc26b34: and             x16, x17, x16, lsr #2
    //     0xc26b38: tst             x16, HEAP, lsr #32
    //     0xc26b3c: b.eq            #0xc26b44
    //     0xc26b40: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc26b44: mov             x1, x2
    // 0xc26b48: r0 = _scheduleRefresh()
    //     0xc26b48: bl              #0x9b3d44  ; [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_scheduleRefresh
    // 0xc26b4c: ldur            x0, [fp, #-0x60]
    // 0xc26b50: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc26b50: ldur            w2, [x0, #0x17]
    // 0xc26b54: DecompressPointer r2
    //     0xc26b54: add             x2, x2, HEAP, lsl #32
    // 0xc26b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc26b5c: cmp             w2, w16
    // 0xc26b60: b.eq            #0xc26c00
    // 0xc26b64: stur            x2, [fp, #-0x78]
    // 0xc26b68: LoadField: r1 = r0->field_13
    //     0xc26b68: ldur            w1, [x0, #0x13]
    // 0xc26b6c: DecompressPointer r1
    //     0xc26b6c: add             x1, x1, HEAP, lsl #32
    // 0xc26b70: r0 = startUrl()
    //     0xc26b70: bl              #0x9b5024  ; [package:animelovers/services/web_app_service.dart] WebAppSession::startUrl
    // 0xc26b74: mov             x1, x0
    // 0xc26b78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc26b78: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc26b7c: r0 = parse()
    //     0xc26b7c: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0xc26b80: ldur            x1, [fp, #-0x78]
    // 0xc26b84: mov             x2, x0
    // 0xc26b88: r0 = loadRequest()
    //     0xc26b88: bl              #0x9b4adc  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0xc26b8c: mov             x1, x0
    // 0xc26b90: stur            x1, [fp, #-0x78]
    // 0xc26b94: r0 = Await()
    //     0xc26b94: bl              #0x5b254c  ; AwaitStub
    // 0xc26b98: b               #0xc26bf0
    // 0xc26b9c: sub             SP, fp, #0x78
    // 0xc26ba0: ldur            x3, [fp, #-0x60]
    // 0xc26ba4: ldur            x2, [fp, #-0x68]
    // 0xc26ba8: StoreField: r2->field_13 = r0
    //     0xc26ba8: stur            w0, [x2, #0x13]
    //     0xc26bac: tbz             w0, #0, #0xc26bc8
    //     0xc26bb0: ldurb           w16, [x2, #-1]
    //     0xc26bb4: ldurb           w17, [x0, #-1]
    //     0xc26bb8: and             x16, x17, x16, lsr #2
    //     0xc26bbc: tst             x16, HEAP, lsr #32
    //     0xc26bc0: b.eq            #0xc26bc8
    //     0xc26bc4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc26bc8: LoadField: r0 = r3->field_f
    //     0xc26bc8: ldur            w0, [x3, #0xf]
    // 0xc26bcc: DecompressPointer r0
    //     0xc26bcc: add             x0, x0, HEAP, lsl #32
    // 0xc26bd0: cmp             w0, NULL
    // 0xc26bd4: b.eq            #0xc26bf0
    // 0xc26bd8: r1 = Function '<anonymous closure>':.
    //     0xc26bd8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e590] AnonymousClosure: (0xc26c0c), in [package:animelovers/pages/webapp/web_app_page.dart] _WebAppPageState::_reload (0xc26a3c)
    //     0xc26bdc: ldr             x1, [x1, #0x590]
    // 0xc26be0: r0 = AllocateClosure()
    //     0xc26be0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc26be4: ldur            x1, [fp, #-0x60]
    // 0xc26be8: mov             x2, x0
    // 0xc26bec: r0 = setState()
    //     0xc26bec: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc26bf0: r0 = Null
    //     0xc26bf0: mov             x0, NULL
    // 0xc26bf4: r0 = ReturnAsyncNotFuture()
    //     0xc26bf4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc26bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26bf8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26bfc: b               #0xc26a5c
    // 0xc26c00: r9 = _c
    //     0xc26c00: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e538] Field <_WebAppPageState@1082131666._c@1082131666>: late final (offset: 0x18)
    //     0xc26c04: ldr             x9, [x9, #0x538]
    // 0xc26c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc26c08: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc26c0c, size: 0x80
    // 0xc26c0c: EnterFrame
    //     0xc26c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc26c10: mov             fp, SP
    // 0xc26c14: AllocStack(0x8)
    //     0xc26c14: sub             SP, SP, #8
    // 0xc26c18: SetupParameters([dynamic _ /* r0 */])
    //     0xc26c18: ldr             x0, [fp, #0x10]
    //     0xc26c1c: ldur            w1, [x0, #0x17]
    //     0xc26c20: add             x1, x1, HEAP, lsl #32
    // 0xc26c24: CheckStackOverflow
    //     0xc26c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26c28: cmp             SP, x16
    //     0xc26c2c: b.ls            #0xc26c84
    // 0xc26c30: LoadField: r0 = r1->field_f
    //     0xc26c30: ldur            w0, [x1, #0xf]
    // 0xc26c34: DecompressPointer r0
    //     0xc26c34: add             x0, x0, HEAP, lsl #32
    // 0xc26c38: stur            x0, [fp, #-8]
    // 0xc26c3c: LoadField: r2 = r1->field_13
    //     0xc26c3c: ldur            w2, [x1, #0x13]
    // 0xc26c40: DecompressPointer r2
    //     0xc26c40: add             x2, x2, HEAP, lsl #32
    // 0xc26c44: mov             x1, x2
    // 0xc26c48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc26c48: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc26c4c: r0 = message()
    //     0xc26c4c: bl              #0x6a65e0  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::message
    // 0xc26c50: mov             x2, x0
    // 0xc26c54: ldur            x1, [fp, #-8]
    // 0xc26c58: StoreField: r1->field_27 = r0
    //     0xc26c58: stur            w0, [x1, #0x27]
    //     0xc26c5c: ldurb           w16, [x1, #-1]
    //     0xc26c60: ldurb           w17, [x0, #-1]
    //     0xc26c64: and             x16, x17, x16, lsr #2
    //     0xc26c68: tst             x16, HEAP, lsr #32
    //     0xc26c6c: b.eq            #0xc26c74
    //     0xc26c70: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc26c74: mov             x0, x2
    // 0xc26c78: LeaveFrame
    //     0xc26c78: mov             SP, fp
    //     0xc26c7c: ldp             fp, lr, [SP], #0x10
    // 0xc26c80: ret
    //     0xc26c80: ret             
    // 0xc26c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26c84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26c88: b               #0xc26c30
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd30f6c, size: 0x54
    // 0xd30f6c: EnterFrame
    //     0xd30f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd30f70: mov             fp, SP
    // 0xd30f74: AllocStack(0x8)
    //     0xd30f74: sub             SP, SP, #8
    // 0xd30f78: SetupParameters(_WebAppPageState this /* r1 => r0, fp-0x8 */)
    //     0xd30f78: mov             x0, x1
    //     0xd30f7c: stur            x1, [fp, #-8]
    // 0xd30f80: CheckStackOverflow
    //     0xd30f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd30f84: cmp             SP, x16
    //     0xd30f88: b.ls            #0xd30fb8
    // 0xd30f8c: LoadField: r1 = r0->field_1b
    //     0xd30f8c: ldur            w1, [x0, #0x1b]
    // 0xd30f90: DecompressPointer r1
    //     0xd30f90: add             x1, x1, HEAP, lsl #32
    // 0xd30f94: cmp             w1, NULL
    // 0xd30f98: b.eq            #0xd30fa0
    // 0xd30f9c: r0 = cancel()
    //     0xd30f9c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd30fa0: ldur            x1, [fp, #-8]
    // 0xd30fa4: r0 = _restoreChrome()
    //     0xd30fa4: bl              #0x7067cc  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::_restoreChrome
    // 0xd30fa8: r0 = Null
    //     0xd30fa8: mov             x0, NULL
    // 0xd30fac: LeaveFrame
    //     0xd30fac: mov             SP, fp
    //     0xd30fb0: ldp             fp, lr, [SP], #0x10
    // 0xd30fb4: ret
    //     0xd30fb4: ret             
    // 0xd30fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd30fb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd30fbc: b               #0xd30f8c
  }
}
