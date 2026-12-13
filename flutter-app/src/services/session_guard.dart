// lib: , url: package:animelovers/services/session_guard.dart

// class id: 1048752, size: 0x8
class :: {
}

// class id: 2343, size: 0x8, field offset: 0x8
abstract class SessionGuard extends Object {

  static _ expire(/* No info */) async {
    // ** addr: 0x75c04c, size: 0x290
    // 0x75c04c: EnterFrame
    //     0x75c04c: stp             fp, lr, [SP, #-0x10]!
    //     0x75c050: mov             fp, SP
    // 0x75c054: AllocStack(0xa8)
    //     0x75c054: sub             SP, SP, #0xa8
    // 0x75c058: SetupParameters([dynamic _ = true /* r1, fp-0x70 */])
    //     0x75c058: stur            NULL, [fp, #-8]
    //     0x75c05c: ldur            w0, [x4, #0x13]
    //     0x75c060: cmp             w0, #2
    //     0x75c064: b.lt            #0x75c074
    //     0x75c068: add             x1, fp, w0, sxtw #2
    //     0x75c06c: ldr             x1, [x1, #8]
    //     0x75c070: b               #0x75c078
    //     0x75c074: add             x1, NULL, #0x20  ; true
    //     0x75c078: stur            x1, [fp, #-0x70]
    // 0x75c07c: CheckStackOverflow
    //     0x75c07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c080: cmp             SP, x16
    //     0x75c084: b.ls            #0x75c2d4
    // 0x75c088: InitAsync() -> Future<void?>
    //     0x75c088: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x75c08c: bl              #0x5b2790  ; InitAsyncStub
    // 0x75c090: r0 = LoadStaticField(0xdb4)
    //     0x75c090: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75c094: ldr             x0, [x0, #0x1b68]
    // 0x75c098: tbnz            w0, #4, #0x75c0a4
    // 0x75c09c: r0 = Null
    //     0x75c09c: mov             x0, NULL
    // 0x75c0a0: r0 = ReturnAsyncNotFuture()
    //     0x75c0a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x75c0a4: r2 = true
    //     0x75c0a4: add             x2, NULL, #0x20  ; true
    // 0x75c0a8: StoreStaticField(0xdb4, r2)
    //     0x75c0a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75c0ac: str             x2, [x0, #0x1b68]
    // 0x75c0b0: r0 = LoadStaticField(0xdb0)
    //     0x75c0b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75c0b4: ldr             x0, [x0, #0x1b60]
    // 0x75c0b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75c0bc: cmp             w0, w16
    // 0x75c0c0: b.ne            #0x75c0d0
    // 0x75c0c4: r2 = instance
    //     0x75c0c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] Field <MiniPlayer.instance>: static late final (offset: 0xdb0)
    //     0x75c0c8: ldr             x2, [x2, #0xe70]
    // 0x75c0cc: r0 = InitLateFinalStaticField()
    //     0x75c0cc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x75c0d0: LoadField: r1 = r0->field_7
    //     0x75c0d0: ldur            w1, [x0, #7]
    // 0x75c0d4: DecompressPointer r1
    //     0x75c0d4: add             x1, x1, HEAP, lsl #32
    // 0x75c0d8: LoadField: r2 = r1->field_27
    //     0x75c0d8: ldur            w2, [x1, #0x27]
    // 0x75c0dc: DecompressPointer r2
    //     0x75c0dc: add             x2, x2, HEAP, lsl #32
    // 0x75c0e0: cmp             w2, NULL
    // 0x75c0e4: b.eq            #0x75c0f0
    // 0x75c0e8: mov             x1, x0
    // 0x75c0ec: r0 = close()
    //     0x75c0ec: bl              #0x73128c  ; [package:animelovers/services/mini_player.dart] MiniPlayer::close
    // 0x75c0f0: r0 = LoadStaticField(0xe30)
    //     0x75c0f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75c0f4: ldr             x0, [x0, #0x1c60]
    // 0x75c0f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75c0fc: cmp             w0, w16
    // 0x75c100: b.ne            #0x75c10c
    // 0x75c104: r2 = instance
    //     0x75c104: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x75c108: r0 = InitLateFinalStaticField()
    //     0x75c108: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x75c10c: mov             x1, x0
    // 0x75c110: r0 = endForLogout()
    //     0x75c110: bl              #0x754178  ; [package:animelovers/services/call/call_service.dart] CallService::endForLogout
    // 0x75c114: mov             x1, x0
    // 0x75c118: stur            x1, [fp, #-0x78]
    // 0x75c11c: r0 = Await()
    //     0x75c11c: bl              #0x5b254c  ; AwaitStub
    // 0x75c120: r0 = LoadStaticField(0xde8)
    //     0x75c120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75c124: ldr             x0, [x0, #0x1bd0]
    // 0x75c128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75c12c: cmp             w0, w16
    // 0x75c130: b.ne            #0x75c13c
    // 0x75c134: r2 = instance
    //     0x75c134: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0x75c138: r0 = InitLateFinalStaticField()
    //     0x75c138: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x75c13c: mov             x1, x0
    // 0x75c140: r0 = leave()
    //     0x75c140: bl              #0x7123e4  ; [package:animelovers/services/voice_service.dart] VoiceService::leave
    // 0x75c144: mov             x1, x0
    // 0x75c148: stur            x1, [fp, #-0x78]
    // 0x75c14c: r0 = Await()
    //     0x75c14c: bl              #0x5b254c  ; AwaitStub
    // 0x75c150: r0 = clearSession()
    //     0x75c150: bl              #0x75c2dc  ; [package:animelovers/services/user_data.dart] UserData::clearSession
    // 0x75c154: mov             x1, x0
    // 0x75c158: stur            x1, [fp, #-0x78]
    // 0x75c15c: r0 = Await()
    //     0x75c15c: bl              #0x5b254c  ; AwaitStub
    // 0x75c160: r0 = LoadStaticField(0xd84)
    //     0x75c160: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75c164: ldr             x0, [x0, #0x1b08]
    // 0x75c168: stur            x0, [fp, #-0x78]
    // 0x75c16c: cmp             w0, NULL
    // 0x75c170: b.ne            #0x75c17c
    // 0x75c174: r0 = Null
    //     0x75c174: mov             x0, NULL
    // 0x75c178: b               #0x75c184
    // 0x75c17c: mov             x1, x0
    // 0x75c180: r0 = currentState()
    //     0x75c180: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x75c184: stur            x0, [fp, #-0x78]
    // 0x75c188: cmp             w0, NULL
    // 0x75c18c: b.ne            #0x75c1c0
    // 0x75c190: r1 = Function '<anonymous closure>': static.
    //     0x75c190: add             x1, PP, #0x10, lsl #12  ; [pp+0x10728] AnonymousClosure: static (0x75c408), in [package:animelovers/services/session_guard.dart] SessionGuard::expire (0x75c04c)
    //     0x75c194: ldr             x1, [x1, #0x728]
    // 0x75c198: r2 = Null
    //     0x75c198: mov             x2, NULL
    // 0x75c19c: r0 = AllocateClosure()
    //     0x75c19c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75c1a0: str             x0, [SP]
    // 0x75c1a4: r1 = <bool>
    //     0x75c1a4: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x75c1a8: r2 = Instance_Duration
    //     0x75c1a8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] Obj!Duration@c630c1
    //     0x75c1ac: ldr             x2, [x2, #0xd78]
    // 0x75c1b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x75c1b0: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x75c1b4: r0 = Future.delayed()
    //     0x75c1b4: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x75c1b8: r0 = Null
    //     0x75c1b8: mov             x0, NULL
    // 0x75c1bc: r0 = ReturnAsyncNotFuture()
    //     0x75c1bc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x75c1c0: ldur            x3, [fp, #-0x70]
    // 0x75c1c4: r1 = Function '<anonymous closure>': static.
    //     0x75c1c4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10730] AnonymousClosure: static (0x75c3d8), in [package:animelovers/services/session_guard.dart] SessionGuard::expire (0x75c04c)
    //     0x75c1c8: ldr             x1, [x1, #0x730]
    // 0x75c1cc: r2 = Null
    //     0x75c1cc: mov             x2, NULL
    // 0x75c1d0: r0 = AllocateClosure()
    //     0x75c1d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75c1d4: r1 = Null
    //     0x75c1d4: mov             x1, NULL
    // 0x75c1d8: stur            x0, [fp, #-0x80]
    // 0x75c1dc: r0 = MaterialPageRoute()
    //     0x75c1dc: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x75c1e0: stur            x0, [fp, #-0x88]
    // 0x75c1e4: r16 = Instance_RouteSettings
    //     0x75c1e4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10738] Obj!RouteSettings@c1dd61
    //     0x75c1e8: ldr             x16, [x16, #0x738]
    // 0x75c1ec: str             x16, [SP]
    // 0x75c1f0: mov             x1, x0
    // 0x75c1f4: ldur            x2, [fp, #-0x80]
    // 0x75c1f8: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x75c1f8: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0x75c1fc: r0 = MaterialPageRoute()
    //     0x75c1fc: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x75c200: r1 = Function '<anonymous closure>': static.
    //     0x75c200: add             x1, PP, #0x10, lsl #12  ; [pp+0x10740] Function: [dart:core] Object::_simpleInstanceOfFalse (0xfa9dd4)
    //     0x75c204: ldr             x1, [x1, #0x740]
    // 0x75c208: r2 = Null
    //     0x75c208: mov             x2, NULL
    // 0x75c20c: r0 = AllocateClosure()
    //     0x75c20c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75c210: ldur            x16, [fp, #-0x78]
    // 0x75c214: stp             x16, NULL, [SP, #0x10]
    // 0x75c218: ldur            x16, [fp, #-0x88]
    // 0x75c21c: stp             x0, x16, [SP]
    // 0x75c220: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x75c220: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x75c224: r0 = pushAndRemoveUntil()
    //     0x75c224: bl              #0x731060  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0x75c228: ldur            x0, [fp, #-0x70]
    // 0x75c22c: tbnz            w0, #4, #0x75c258
    // 0x75c230: r1 = Function '<anonymous closure>': static.
    //     0x75c230: add             x1, PP, #0x10, lsl #12  ; [pp+0x10748] AnonymousClosure: static (0x75c38c), in [package:animelovers/services/session_guard.dart] SessionGuard::expire (0x75c04c)
    //     0x75c234: ldr             x1, [x1, #0x748]
    // 0x75c238: r2 = Null
    //     0x75c238: mov             x2, NULL
    // 0x75c23c: r0 = AllocateClosure()
    //     0x75c23c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75c240: str             x0, [SP]
    // 0x75c244: r1 = <Null?>
    //     0x75c244: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x75c248: r2 = Instance_Duration
    //     0x75c248: add             x2, PP, #0x10, lsl #12  ; [pp+0x10750] Obj!Duration@c63351
    //     0x75c24c: ldr             x2, [x2, #0x750]
    // 0x75c250: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x75c250: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x75c254: r0 = Future.delayed()
    //     0x75c254: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x75c258: r1 = Function '<anonymous closure>': static.
    //     0x75c258: add             x1, PP, #0x10, lsl #12  ; [pp+0x10728] AnonymousClosure: static (0x75c408), in [package:animelovers/services/session_guard.dart] SessionGuard::expire (0x75c04c)
    //     0x75c25c: ldr             x1, [x1, #0x728]
    // 0x75c260: r2 = Null
    //     0x75c260: mov             x2, NULL
    // 0x75c264: r0 = AllocateClosure()
    //     0x75c264: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75c268: str             x0, [SP]
    // 0x75c26c: r1 = <bool>
    //     0x75c26c: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x75c270: r2 = Instance_Duration
    //     0x75c270: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] Obj!Duration@c630c1
    //     0x75c274: ldr             x2, [x2, #0xd78]
    // 0x75c278: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x75c278: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x75c27c: r0 = Future.delayed()
    //     0x75c27c: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x75c280: r0 = Null
    //     0x75c280: mov             x0, NULL
    // 0x75c284: r0 = ReturnAsyncNotFuture()
    //     0x75c284: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x75c288: sub             SP, fp, #0xa8
    // 0x75c28c: mov             x3, x0
    // 0x75c290: stur            x0, [fp, #-0x70]
    // 0x75c294: mov             x0, x1
    // 0x75c298: stur            x1, [fp, #-0x78]
    // 0x75c29c: r1 = Function '<anonymous closure>': static.
    //     0x75c29c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10728] AnonymousClosure: static (0x75c408), in [package:animelovers/services/session_guard.dart] SessionGuard::expire (0x75c04c)
    //     0x75c2a0: ldr             x1, [x1, #0x728]
    // 0x75c2a4: r2 = Null
    //     0x75c2a4: mov             x2, NULL
    // 0x75c2a8: r0 = AllocateClosure()
    //     0x75c2a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75c2ac: str             x0, [SP]
    // 0x75c2b0: r1 = <bool>
    //     0x75c2b0: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x75c2b4: r2 = Instance_Duration
    //     0x75c2b4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] Obj!Duration@c630c1
    //     0x75c2b8: ldr             x2, [x2, #0xd78]
    // 0x75c2bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x75c2bc: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x75c2c0: r0 = Future.delayed()
    //     0x75c2c0: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x75c2c4: ldur            x0, [fp, #-0x70]
    // 0x75c2c8: ldur            x1, [fp, #-0x78]
    // 0x75c2cc: r0 = ReThrow()
    //     0x75c2cc: bl              #0xfaaa80  ; ReThrowStub
    // 0x75c2d0: brk             #0
    // 0x75c2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c2d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c2d8: b               #0x75c088
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x75c38c, size: 0x4c
    // 0x75c38c: EnterFrame
    //     0x75c38c: stp             fp, lr, [SP, #-0x10]!
    //     0x75c390: mov             fp, SP
    // 0x75c394: CheckStackOverflow
    //     0x75c394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c398: cmp             SP, x16
    //     0x75c39c: b.ls            #0x75c3d0
    // 0x75c3a0: r1 = Instance_IconData
    //     0x75c3a0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10758] Obj!IconData@c1e201
    //     0x75c3a4: ldr             x1, [x1, #0x758]
    // 0x75c3a8: r2 = "Demi keamanan akunmu, kamu perlu masuk lagi. Ketuk tombol \"Sign in with Google\" lalu pilih akunmu seperti biasa, semua datamu tetap aman."
    //     0x75c3a8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10760] "Demi keamanan akunmu, kamu perlu masuk lagi. Ketuk tombol \"Sign in with Google\" lalu pilih akunmu seperti biasa, semua datamu tetap aman."
    //     0x75c3ac: ldr             x2, [x2, #0x760]
    // 0x75c3b0: r3 = "Sesi kamu sudah berakhir"
    //     0x75c3b0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10768] "Sesi kamu sudah berakhir"
    //     0x75c3b4: ldr             x3, [x3, #0x768]
    // 0x75c3b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x75c3b8: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x75c3bc: r0 = showGlobalPopupAlert()
    //     0x75c3bc: bl              #0x7536a0  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showGlobalPopupAlert
    // 0x75c3c0: r0 = Null
    //     0x75c3c0: mov             x0, NULL
    // 0x75c3c4: LeaveFrame
    //     0x75c3c4: mov             SP, fp
    //     0x75c3c8: ldp             fp, lr, [SP], #0x10
    // 0x75c3cc: ret
    //     0x75c3cc: ret             
    // 0x75c3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c3d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c3d4: b               #0x75c3a0
  }
  [closure] static LoginPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x75c3d8, size: 0xc
    // 0x75c3d8: r0 = Instance_LoginPage
    //     0x75c3d8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10770] Obj!LoginPage@c4d681
    //     0x75c3dc: ldr             x0, [x0, #0x770]
    // 0x75c3e0: ret
    //     0x75c3e0: ret             
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x75c408, size: 0x14
    // 0x75c408: r2 = false
    //     0x75c408: add             x2, NULL, #0x30  ; false
    // 0x75c40c: StoreStaticField(0xdb4, r2)
    //     0x75c40c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x75c410: str             x2, [x1, #0x1b68]
    // 0x75c414: r0 = false
    //     0x75c414: add             x0, NULL, #0x30  ; false
    // 0x75c418: ret
    //     0x75c418: ret             
  }
}
