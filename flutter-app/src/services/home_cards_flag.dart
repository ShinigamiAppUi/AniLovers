// lib: , url: package:animelovers/services/home_cards_flag.dart

// class id: 1048715, size: 0x8
class :: {
}

// class id: 2406, size: 0x8, field offset: 0x8
abstract class HomeCardsFlag extends Object {

  static late final ValueNotifier<bool> voiceChat; // offset: 0x10d0

  static Future<void> load() async {
    // ** addr: 0x99dc4c, size: 0xa0
    // 0x99dc4c: EnterFrame
    //     0x99dc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x99dc50: mov             fp, SP
    // 0x99dc54: AllocStack(0x60)
    //     0x99dc54: sub             SP, SP, #0x60
    // 0x99dc58: SetupParameters()
    //     0x99dc58: stur            NULL, [fp, #-8]
    // 0x99dc5c: CheckStackOverflow
    //     0x99dc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99dc60: cmp             SP, x16
    //     0x99dc64: b.ls            #0x99dce4
    // 0x99dc68: InitAsync() -> Future<void?>
    //     0x99dc68: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99dc6c: bl              #0x5b2790  ; InitAsyncStub
    // 0x99dc70: r0 = getInstance()
    //     0x99dc70: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x99dc74: mov             x1, x0
    // 0x99dc78: stur            x1, [fp, #-0x58]
    // 0x99dc7c: r0 = Await()
    //     0x99dc7c: bl              #0x5b254c  ; AwaitStub
    // 0x99dc80: stur            x0, [fp, #-0x58]
    // 0x99dc84: r0 = LoadStaticField(0x10d0)
    //     0x99dc84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99dc88: ldr             x0, [x0, #0x21a0]
    // 0x99dc8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99dc90: cmp             w0, w16
    // 0x99dc94: b.ne            #0x99dca4
    // 0x99dc98: r2 = voiceChat
    //     0x99dc98: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c38] Field <HomeCardsFlag.voiceChat>: static late final (offset: 0x10d0)
    //     0x99dc9c: ldr             x2, [x2, #0xc38]
    // 0x99dca0: r0 = InitLateFinalStaticField()
    //     0x99dca0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99dca4: ldur            x1, [fp, #-0x58]
    // 0x99dca8: r2 = "home_voice_chat_cards_v1"
    //     0x99dca8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c40] "home_voice_chat_cards_v1"
    //     0x99dcac: ldr             x2, [x2, #0xc40]
    // 0x99dcb0: stur            x0, [fp, #-0x60]
    // 0x99dcb4: r0 = getBool()
    //     0x99dcb4: bl              #0x64a11c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x99dcb8: cmp             w0, NULL
    // 0x99dcbc: b.ne            #0x99dcc4
    // 0x99dcc0: r0 = true
    //     0x99dcc0: add             x0, NULL, #0x20  ; true
    // 0x99dcc4: ldur            x1, [fp, #-0x60]
    // 0x99dcc8: mov             x2, x0
    // 0x99dccc: stur            x0, [fp, #-0x58]
    // 0x99dcd0: r0 = value=()
    //     0x99dcd0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x99dcd4: b               #0x99dcdc
    // 0x99dcd8: sub             SP, fp, #0x60
    // 0x99dcdc: r0 = Null
    //     0x99dcdc: mov             x0, NULL
    // 0x99dce0: r0 = ReturnAsyncNotFuture()
    //     0x99dce0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99dce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99dce4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99dce8: b               #0x99dc68
  }
  static _ set(/* No info */) async {
    // ** addr: 0xbf9e04, size: 0xa4
    // 0xbf9e04: EnterFrame
    //     0xbf9e04: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9e08: mov             fp, SP
    // 0xbf9e0c: AllocStack(0x60)
    //     0xbf9e0c: sub             SP, SP, #0x60
    // 0xbf9e10: SetupParameters(dynamic _ /* r1 => r2, fp-0x50 */)
    //     0xbf9e10: stur            NULL, [fp, #-8]
    //     0xbf9e14: mov             x2, x1
    //     0xbf9e18: stur            x1, [fp, #-0x50]
    // 0xbf9e1c: CheckStackOverflow
    //     0xbf9e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf9e20: cmp             SP, x16
    //     0xbf9e24: b.ls            #0xbf9ea0
    // 0xbf9e28: InitAsync() -> Future<void?>
    //     0xbf9e28: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf9e2c: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf9e30: r0 = LoadStaticField(0x10d0)
    //     0xbf9e30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf9e34: ldr             x0, [x0, #0x21a0]
    // 0xbf9e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf9e3c: cmp             w0, w16
    // 0xbf9e40: b.ne            #0xbf9e50
    // 0xbf9e44: r2 = voiceChat
    //     0xbf9e44: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c38] Field <HomeCardsFlag.voiceChat>: static late final (offset: 0x10d0)
    //     0xbf9e48: ldr             x2, [x2, #0xc38]
    // 0xbf9e4c: r0 = InitLateFinalStaticField()
    //     0xbf9e4c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf9e50: mov             x1, x0
    // 0xbf9e54: ldur            x2, [fp, #-0x50]
    // 0xbf9e58: r0 = value=()
    //     0xbf9e58: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbf9e5c: r0 = getInstance()
    //     0xbf9e5c: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbf9e60: mov             x1, x0
    // 0xbf9e64: stur            x1, [fp, #-0x58]
    // 0xbf9e68: r0 = Await()
    //     0xbf9e68: bl              #0x5b254c  ; AwaitStub
    // 0xbf9e6c: mov             x1, x0
    // 0xbf9e70: ldur            x3, [fp, #-0x50]
    // 0xbf9e74: r2 = "home_voice_chat_cards_v1"
    //     0xbf9e74: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c40] "home_voice_chat_cards_v1"
    //     0xbf9e78: ldr             x2, [x2, #0xc40]
    // 0xbf9e7c: stur            x0, [fp, #-0x58]
    // 0xbf9e80: r0 = setBool()
    //     0xbf9e80: bl              #0x67e8dc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xbf9e84: mov             x1, x0
    // 0xbf9e88: stur            x1, [fp, #-0x60]
    // 0xbf9e8c: r0 = Await()
    //     0xbf9e8c: bl              #0x5b254c  ; AwaitStub
    // 0xbf9e90: b               #0xbf9e98
    // 0xbf9e94: sub             SP, fp, #0x60
    // 0xbf9e98: r0 = Null
    //     0xbf9e98: mov             x0, NULL
    // 0xbf9e9c: r0 = ReturnAsyncNotFuture()
    //     0xbf9e9c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf9ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9ea0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9ea4: b               #0xbf9e28
  }
  static _ parse(/* No info */) {
    // ** addr: 0xbf9ea8, size: 0x188
    // 0xbf9ea8: EnterFrame
    //     0xbf9ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9eac: mov             fp, SP
    // 0xbf9eb0: AllocStack(0x18)
    //     0xbf9eb0: sub             SP, SP, #0x18
    // 0xbf9eb4: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xbf9eb4: mov             x0, x1
    // 0xbf9eb8: CheckStackOverflow
    //     0xbf9eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf9ebc: cmp             SP, x16
    //     0xbf9ec0: b.ls            #0xbfa028
    // 0xbf9ec4: cmp             w0, NULL
    // 0xbf9ec8: b.ne            #0xbf9edc
    // 0xbf9ecc: r0 = true
    //     0xbf9ecc: add             x0, NULL, #0x20  ; true
    // 0xbf9ed0: LeaveFrame
    //     0xbf9ed0: mov             SP, fp
    //     0xbf9ed4: ldp             fp, lr, [SP], #0x10
    // 0xbf9ed8: ret
    //     0xbf9ed8: ret             
    // 0xbf9edc: r1 = 60
    //     0xbf9edc: movz            x1, #0x3c
    // 0xbf9ee0: branchIfSmi(r0, 0xbf9eec)
    //     0xbf9ee0: tbz             w0, #0, #0xbf9eec
    // 0xbf9ee4: r1 = LoadClassIdInstr(r0)
    //     0xbf9ee4: ldur            x1, [x0, #-1]
    //     0xbf9ee8: ubfx            x1, x1, #0xc, #0x14
    // 0xbf9eec: cmp             x1, #0x3f
    // 0xbf9ef0: b.ne            #0xbf9f00
    // 0xbf9ef4: LeaveFrame
    //     0xbf9ef4: mov             SP, fp
    //     0xbf9ef8: ldp             fp, lr, [SP], #0x10
    // 0xbf9efc: ret
    //     0xbf9efc: ret             
    // 0xbf9f00: sub             x16, x1, #0x3c
    // 0xbf9f04: cmp             x16, #2
    // 0xbf9f08: b.hi            #0xbf9f44
    // 0xbf9f0c: r1 = 60
    //     0xbf9f0c: movz            x1, #0x3c
    // 0xbf9f10: branchIfSmi(r0, 0xbf9f1c)
    //     0xbf9f10: tbz             w0, #0, #0xbf9f1c
    // 0xbf9f14: r1 = LoadClassIdInstr(r0)
    //     0xbf9f14: ldur            x1, [x0, #-1]
    //     0xbf9f18: ubfx            x1, x1, #0xc, #0x14
    // 0xbf9f1c: stp             xzr, x0, [SP]
    // 0xbf9f20: mov             x0, x1
    // 0xbf9f24: mov             lr, x0
    // 0xbf9f28: ldr             lr, [x21, lr, lsl #3]
    // 0xbf9f2c: blr             lr
    // 0xbf9f30: eor             x1, x0, #0x10
    // 0xbf9f34: mov             x0, x1
    // 0xbf9f38: LeaveFrame
    //     0xbf9f38: mov             SP, fp
    //     0xbf9f3c: ldp             fp, lr, [SP], #0x10
    // 0xbf9f40: ret
    //     0xbf9f40: ret             
    // 0xbf9f44: str             x0, [SP]
    // 0xbf9f48: r0 = _interpolateSingle()
    //     0xbf9f48: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbf9f4c: mov             x1, x0
    // 0xbf9f50: r0 = trim()
    //     0xbf9f50: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbf9f54: r1 = LoadClassIdInstr(r0)
    //     0xbf9f54: ldur            x1, [x0, #-1]
    //     0xbf9f58: ubfx            x1, x1, #0xc, #0x14
    // 0xbf9f5c: str             x0, [SP]
    // 0xbf9f60: mov             x0, x1
    // 0xbf9f64: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbf9f64: sub             lr, x0, #0xffe
    //     0xbf9f68: ldr             lr, [x21, lr, lsl #3]
    //     0xbf9f6c: blr             lr
    // 0xbf9f70: mov             x1, x0
    // 0xbf9f74: stur            x1, [fp, #-8]
    // 0xbf9f78: r0 = LoadClassIdInstr(r1)
    //     0xbf9f78: ldur            x0, [x1, #-1]
    //     0xbf9f7c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf9f80: r16 = "false"
    //     0xbf9f80: ldr             x16, [PP, #0x69a0]  ; [pp+0x69a0] "false"
    // 0xbf9f84: stp             x16, x1, [SP]
    // 0xbf9f88: mov             lr, x0
    // 0xbf9f8c: ldr             lr, [x21, lr, lsl #3]
    // 0xbf9f90: blr             lr
    // 0xbf9f94: tbz             w0, #4, #0xbf9fe4
    // 0xbf9f98: ldur            x1, [fp, #-8]
    // 0xbf9f9c: r0 = LoadClassIdInstr(r1)
    //     0xbf9f9c: ldur            x0, [x1, #-1]
    //     0xbf9fa0: ubfx            x0, x0, #0xc, #0x14
    // 0xbf9fa4: r16 = "0"
    //     0xbf9fa4: ldr             x16, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xbf9fa8: stp             x16, x1, [SP]
    // 0xbf9fac: mov             lr, x0
    // 0xbf9fb0: ldr             lr, [x21, lr, lsl #3]
    // 0xbf9fb4: blr             lr
    // 0xbf9fb8: tbz             w0, #4, #0xbf9fe4
    // 0xbf9fbc: ldur            x1, [fp, #-8]
    // 0xbf9fc0: r0 = LoadClassIdInstr(r1)
    //     0xbf9fc0: ldur            x0, [x1, #-1]
    //     0xbf9fc4: ubfx            x0, x0, #0xc, #0x14
    // 0xbf9fc8: r16 = "off"
    //     0xbf9fc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12138] "off"
    //     0xbf9fcc: ldr             x16, [x16, #0x138]
    // 0xbf9fd0: stp             x16, x1, [SP]
    // 0xbf9fd4: mov             lr, x0
    // 0xbf9fd8: ldr             lr, [x21, lr, lsl #3]
    // 0xbf9fdc: blr             lr
    // 0xbf9fe0: tbnz            w0, #4, #0xbf9fec
    // 0xbf9fe4: r1 = true
    //     0xbf9fe4: add             x1, NULL, #0x20  ; true
    // 0xbf9fe8: b               #0xbfa018
    // 0xbf9fec: ldur            x0, [fp, #-8]
    // 0xbf9ff0: r1 = LoadClassIdInstr(r0)
    //     0xbf9ff0: ldur            x1, [x0, #-1]
    //     0xbf9ff4: ubfx            x1, x1, #0xc, #0x14
    // 0xbf9ff8: r16 = "no"
    //     0xbf9ff8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23eb0] "no"
    //     0xbf9ffc: ldr             x16, [x16, #0xeb0]
    // 0xbfa000: stp             x16, x0, [SP]
    // 0xbfa004: mov             x0, x1
    // 0xbfa008: mov             lr, x0
    // 0xbfa00c: ldr             lr, [x21, lr, lsl #3]
    // 0xbfa010: blr             lr
    // 0xbfa014: mov             x1, x0
    // 0xbfa018: eor             x0, x1, #0x10
    // 0xbfa01c: LeaveFrame
    //     0xbfa01c: mov             SP, fp
    //     0xbfa020: ldp             fp, lr, [SP], #0x10
    // 0xbfa024: ret
    //     0xbfa024: ret             
    // 0xbfa028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa028: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa02c: b               #0xbf9ec4
  }
}
