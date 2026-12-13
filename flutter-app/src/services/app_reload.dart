// lib: , url: package:animelovers/services/app_reload.dart

// class id: 1048692, size: 0x8
class :: {
}

// class id: 2484, size: 0x8, field offset: 0x8
abstract class AppReload extends Object {

  [closure] static SplashScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x730e70, size: 0xc
    // 0x730e70: r0 = Instance_SplashScreen
    //     0x730e70: add             x0, PP, #0xd, lsl #12  ; [pp+0xde98] Obj!SplashScreen@c4d651
    //     0x730e74: ldr             x0, [x0, #0xe98]
    // 0x730e78: ret
    //     0x730e78: ret             
  }
  static Future<void> toSplash() async {
    // ** addr: 0x730e7c, size: 0x1e4
    // 0x730e7c: EnterFrame
    //     0x730e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x730e80: mov             fp, SP
    // 0x730e84: AllocStack(0x88)
    //     0x730e84: sub             SP, SP, #0x88
    // 0x730e88: SetupParameters()
    //     0x730e88: stur            NULL, [fp, #-8]
    // 0x730e8c: CheckStackOverflow
    //     0x730e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730e90: cmp             SP, x16
    //     0x730e94: b.ls            #0x731058
    // 0x730e98: InitAsync() -> Future<void?>
    //     0x730e98: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x730e9c: bl              #0x5b2790  ; InitAsyncStub
    // 0x730ea0: r0 = LoadStaticField(0xe30)
    //     0x730ea0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x730ea4: ldr             x0, [x0, #0x1c60]
    // 0x730ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x730eac: cmp             w0, w16
    // 0x730eb0: b.ne            #0x730ebc
    // 0x730eb4: r2 = instance
    //     0x730eb4: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x730eb8: r0 = InitLateFinalStaticField()
    //     0x730eb8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x730ebc: mov             x1, x0
    // 0x730ec0: stur            x0, [fp, #-0x58]
    // 0x730ec4: r0 = isBusy()
    //     0x730ec4: bl              #0x7333a8  ; [package:animelovers/services/call/call_service.dart] CallService::isBusy
    // 0x730ec8: tbnz            w0, #4, #0x730ef0
    // 0x730ecc: r1 = Function '<anonymous closure>': static.
    //     0x730ecc: add             x1, PP, #0xd, lsl #12  ; [pp+0xde68] AnonymousClosure: static (0x7334dc), in [package:animelovers/services/app_reload.dart] AppReload::toSplash (0x730e7c)
    //     0x730ed0: ldr             x1, [x1, #0xe68]
    // 0x730ed4: r2 = Null
    //     0x730ed4: mov             x2, NULL
    // 0x730ed8: r0 = AllocateClosure()
    //     0x730ed8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x730edc: ldur            x1, [fp, #-0x58]
    // 0x730ee0: mov             x2, x0
    // 0x730ee4: r0 = runWhenIdle()
    //     0x730ee4: bl              #0x733270  ; [package:animelovers/services/call/call_service.dart] CallService::runWhenIdle
    // 0x730ee8: r0 = Null
    //     0x730ee8: mov             x0, NULL
    // 0x730eec: r0 = ReturnAsyncNotFuture()
    //     0x730eec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x730ef0: r0 = LoadStaticField(0xe6c)
    //     0x730ef0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x730ef4: ldr             x0, [x0, #0x1cd8]
    // 0x730ef8: tbnz            w0, #4, #0x730f04
    // 0x730efc: r0 = Null
    //     0x730efc: mov             x0, NULL
    // 0x730f00: r0 = ReturnAsyncNotFuture()
    //     0x730f00: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x730f04: r1 = LoadStaticField(0xd84)
    //     0x730f04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x730f08: ldr             x1, [x1, #0x1b08]
    // 0x730f0c: cmp             w1, NULL
    // 0x730f10: b.ne            #0x730f1c
    // 0x730f14: r0 = Null
    //     0x730f14: mov             x0, NULL
    // 0x730f18: b               #0x730f20
    // 0x730f1c: r0 = currentState()
    //     0x730f1c: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x730f20: stur            x0, [fp, #-0x58]
    // 0x730f24: cmp             w0, NULL
    // 0x730f28: b.ne            #0x730f34
    // 0x730f2c: r0 = Null
    //     0x730f2c: mov             x0, NULL
    // 0x730f30: r0 = ReturnAsyncNotFuture()
    //     0x730f30: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x730f34: r2 = true
    //     0x730f34: add             x2, NULL, #0x20  ; true
    // 0x730f38: StoreStaticField(0xe6c, r2)
    //     0x730f38: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x730f3c: str             x2, [x1, #0x1cd8]
    // 0x730f40: r0 = LoadStaticField(0xdb0)
    //     0x730f40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x730f44: ldr             x0, [x0, #0x1b60]
    // 0x730f48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x730f4c: cmp             w0, w16
    // 0x730f50: b.ne            #0x730f60
    // 0x730f54: r2 = instance
    //     0x730f54: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] Field <MiniPlayer.instance>: static late final (offset: 0xdb0)
    //     0x730f58: ldr             x2, [x2, #0xe70]
    // 0x730f5c: r0 = InitLateFinalStaticField()
    //     0x730f5c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x730f60: mov             x1, x0
    // 0x730f64: stur            x0, [fp, #-0x60]
    // 0x730f68: r0 = isActive()
    //     0x730f68: bl              #0x7093b8  ; [package:animelovers/services/mini_player.dart] MiniPlayer::isActive
    // 0x730f6c: tbnz            w0, #4, #0x730f78
    // 0x730f70: ldur            x1, [fp, #-0x60]
    // 0x730f74: r0 = close()
    //     0x730f74: bl              #0x73128c  ; [package:animelovers/services/mini_player.dart] MiniPlayer::close
    // 0x730f78: r1 = Function '<anonymous closure>': static.
    //     0x730f78: add             x1, PP, #0xd, lsl #12  ; [pp+0xde78] AnonymousClosure: static (0x730e70), in [package:animelovers/services/app_reload.dart] AppReload::toSplash (0x730e7c)
    //     0x730f7c: ldr             x1, [x1, #0xe78]
    // 0x730f80: r2 = Null
    //     0x730f80: mov             x2, NULL
    // 0x730f84: r0 = AllocateClosure()
    //     0x730f84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x730f88: r1 = Null
    //     0x730f88: mov             x1, NULL
    // 0x730f8c: stur            x0, [fp, #-0x60]
    // 0x730f90: r0 = MaterialPageRoute()
    //     0x730f90: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x730f94: stur            x0, [fp, #-0x68]
    // 0x730f98: r16 = Instance_RouteSettings
    //     0x730f98: add             x16, PP, #0xd, lsl #12  ; [pp+0xde80] Obj!RouteSettings@c1dd31
    //     0x730f9c: ldr             x16, [x16, #0xe80]
    // 0x730fa0: str             x16, [SP]
    // 0x730fa4: mov             x1, x0
    // 0x730fa8: ldur            x2, [fp, #-0x60]
    // 0x730fac: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x730fac: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0x730fb0: r0 = MaterialPageRoute()
    //     0x730fb0: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x730fb4: r1 = Function '<anonymous closure>': static.
    //     0x730fb4: add             x1, PP, #0xd, lsl #12  ; [pp+0xde88] Function: [dart:core] Object::_simpleInstanceOfFalse (0xfa9dd4)
    //     0x730fb8: ldr             x1, [x1, #0xe88]
    // 0x730fbc: r2 = Null
    //     0x730fbc: mov             x2, NULL
    // 0x730fc0: r0 = AllocateClosure()
    //     0x730fc0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x730fc4: ldur            x16, [fp, #-0x58]
    // 0x730fc8: stp             x16, NULL, [SP, #0x10]
    // 0x730fcc: ldur            x16, [fp, #-0x68]
    // 0x730fd0: stp             x0, x16, [SP]
    // 0x730fd4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x730fd4: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x730fd8: r0 = pushAndRemoveUntil()
    //     0x730fd8: bl              #0x731060  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0x730fdc: r1 = Function '<anonymous closure>': static.
    //     0x730fdc: add             x1, PP, #0xd, lsl #12  ; [pp+0xde90] AnonymousClosure: static (0x7333d4), in [package:animelovers/services/app_reload.dart] AppReload::toSplash (0x730e7c)
    //     0x730fe0: ldr             x1, [x1, #0xe90]
    // 0x730fe4: r2 = Null
    //     0x730fe4: mov             x2, NULL
    // 0x730fe8: r0 = AllocateClosure()
    //     0x730fe8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x730fec: str             x0, [SP]
    // 0x730ff0: r1 = <bool>
    //     0x730ff0: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x730ff4: r2 = Instance_Duration
    //     0x730ff4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0x730ff8: ldr             x2, [x2, #0x960]
    // 0x730ffc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x730ffc: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x731000: r0 = Future.delayed()
    //     0x731000: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x731004: r0 = Null
    //     0x731004: mov             x0, NULL
    // 0x731008: r0 = ReturnAsyncNotFuture()
    //     0x731008: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x73100c: sub             SP, fp, #0x88
    // 0x731010: mov             x3, x0
    // 0x731014: stur            x0, [fp, #-0x58]
    // 0x731018: mov             x0, x1
    // 0x73101c: stur            x1, [fp, #-0x60]
    // 0x731020: r1 = Function '<anonymous closure>': static.
    //     0x731020: add             x1, PP, #0xd, lsl #12  ; [pp+0xde90] AnonymousClosure: static (0x7333d4), in [package:animelovers/services/app_reload.dart] AppReload::toSplash (0x730e7c)
    //     0x731024: ldr             x1, [x1, #0xe90]
    // 0x731028: r2 = Null
    //     0x731028: mov             x2, NULL
    // 0x73102c: r0 = AllocateClosure()
    //     0x73102c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x731030: str             x0, [SP]
    // 0x731034: r1 = <bool>
    //     0x731034: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x731038: r2 = Instance_Duration
    //     0x731038: add             x2, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0x73103c: ldr             x2, [x2, #0x960]
    // 0x731040: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x731040: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x731044: r0 = Future.delayed()
    //     0x731044: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x731048: ldur            x0, [fp, #-0x58]
    // 0x73104c: ldur            x1, [fp, #-0x60]
    // 0x731050: r0 = ReThrow()
    //     0x731050: bl              #0xfaaa80  ; ReThrowStub
    // 0x731054: brk             #0
    // 0x731058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731058: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73105c: b               #0x730e98
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x7333d4, size: 0x14
    // 0x7333d4: r2 = false
    //     0x7333d4: add             x2, NULL, #0x30  ; false
    // 0x7333d8: StoreStaticField(0xe6c, r2)
    //     0x7333d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7333dc: str             x2, [x1, #0x1cd8]
    // 0x7333e0: r0 = false
    //     0x7333e0: add             x0, NULL, #0x30  ; false
    // 0x7333e4: ret
    //     0x7333e4: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x7334dc, size: 0x2c
    // 0x7334dc: EnterFrame
    //     0x7334dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7334e0: mov             fp, SP
    // 0x7334e4: CheckStackOverflow
    //     0x7334e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7334e8: cmp             SP, x16
    //     0x7334ec: b.ls            #0x733500
    // 0x7334f0: r0 = toSplash()
    //     0x7334f0: bl              #0x730e7c  ; [package:animelovers/services/app_reload.dart] AppReload::toSplash
    // 0x7334f4: LeaveFrame
    //     0x7334f4: mov             SP, fp
    //     0x7334f8: ldp             fp, lr, [SP], #0x10
    // 0x7334fc: ret
    //     0x7334fc: ret             
    // 0x733500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733500: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733504: b               #0x7334f0
  }
}
