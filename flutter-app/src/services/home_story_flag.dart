// lib: , url: package:animelovers/services/home_story_flag.dart

// class id: 1048716, size: 0x8
class :: {
}

// class id: 2405, size: 0x8, field offset: 0x8
abstract class HomeStoryFlag extends Object {

  static late final ValueNotifier<bool> enabled; // offset: 0xfc4

  static Future<void> load() async {
    // ** addr: 0x99e36c, size: 0xa0
    // 0x99e36c: EnterFrame
    //     0x99e36c: stp             fp, lr, [SP, #-0x10]!
    //     0x99e370: mov             fp, SP
    // 0x99e374: AllocStack(0x60)
    //     0x99e374: sub             SP, SP, #0x60
    // 0x99e378: SetupParameters()
    //     0x99e378: stur            NULL, [fp, #-8]
    // 0x99e37c: CheckStackOverflow
    //     0x99e37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e380: cmp             SP, x16
    //     0x99e384: b.ls            #0x99e404
    // 0x99e388: InitAsync() -> Future<void?>
    //     0x99e388: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99e38c: bl              #0x5b2790  ; InitAsyncStub
    // 0x99e390: r0 = getInstance()
    //     0x99e390: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x99e394: mov             x1, x0
    // 0x99e398: stur            x1, [fp, #-0x58]
    // 0x99e39c: r0 = Await()
    //     0x99e39c: bl              #0x5b254c  ; AwaitStub
    // 0x99e3a0: stur            x0, [fp, #-0x58]
    // 0x99e3a4: r0 = LoadStaticField(0xfc4)
    //     0x99e3a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99e3a8: ldr             x0, [x0, #0x1f88]
    // 0x99e3ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99e3b0: cmp             w0, w16
    // 0x99e3b4: b.ne            #0x99e3c4
    // 0x99e3b8: r2 = enabled
    //     0x99e3b8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c98] Field <HomeStoryFlag.enabled>: static late final (offset: 0xfc4)
    //     0x99e3bc: ldr             x2, [x2, #0xc98]
    // 0x99e3c0: r0 = InitLateFinalStaticField()
    //     0x99e3c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99e3c4: ldur            x1, [fp, #-0x58]
    // 0x99e3c8: r2 = "home_story_v1"
    //     0x99e3c8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ca0] "home_story_v1"
    //     0x99e3cc: ldr             x2, [x2, #0xca0]
    // 0x99e3d0: stur            x0, [fp, #-0x60]
    // 0x99e3d4: r0 = getBool()
    //     0x99e3d4: bl              #0x64a11c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x99e3d8: cmp             w0, NULL
    // 0x99e3dc: b.ne            #0x99e3e4
    // 0x99e3e0: r0 = true
    //     0x99e3e0: add             x0, NULL, #0x20  ; true
    // 0x99e3e4: ldur            x1, [fp, #-0x60]
    // 0x99e3e8: mov             x2, x0
    // 0x99e3ec: stur            x0, [fp, #-0x58]
    // 0x99e3f0: r0 = value=()
    //     0x99e3f0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x99e3f4: b               #0x99e3fc
    // 0x99e3f8: sub             SP, fp, #0x60
    // 0x99e3fc: r0 = Null
    //     0x99e3fc: mov             x0, NULL
    // 0x99e400: r0 = ReturnAsyncNotFuture()
    //     0x99e400: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99e404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e404: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e408: b               #0x99e388
  }
  bool on() {
    // ** addr: 0xb595c0, size: 0x54
    // 0xb595c0: EnterFrame
    //     0xb595c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb595c4: mov             fp, SP
    // 0xb595c8: CheckStackOverflow
    //     0xb595c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb595cc: cmp             SP, x16
    //     0xb595d0: b.ls            #0xb5960c
    // 0xb595d4: r0 = LoadStaticField(0xfc4)
    //     0xb595d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb595d8: ldr             x0, [x0, #0x1f88]
    // 0xb595dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb595e0: cmp             w0, w16
    // 0xb595e4: b.ne            #0xb595f4
    // 0xb595e8: r2 = enabled
    //     0xb595e8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c98] Field <HomeStoryFlag.enabled>: static late final (offset: 0xfc4)
    //     0xb595ec: ldr             x2, [x2, #0xc98]
    // 0xb595f0: r0 = InitLateFinalStaticField()
    //     0xb595f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb595f4: LoadField: r1 = r0->field_27
    //     0xb595f4: ldur            w1, [x0, #0x27]
    // 0xb595f8: DecompressPointer r1
    //     0xb595f8: add             x1, x1, HEAP, lsl #32
    // 0xb595fc: mov             x0, x1
    // 0xb59600: LeaveFrame
    //     0xb59600: mov             SP, fp
    //     0xb59604: ldp             fp, lr, [SP], #0x10
    // 0xb59608: ret
    //     0xb59608: ret             
    // 0xb5960c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5960c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59610: b               #0xb595d4
  }
  static _ set(/* No info */) async {
    // ** addr: 0xbfa258, size: 0xa4
    // 0xbfa258: EnterFrame
    //     0xbfa258: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa25c: mov             fp, SP
    // 0xbfa260: AllocStack(0x60)
    //     0xbfa260: sub             SP, SP, #0x60
    // 0xbfa264: SetupParameters(dynamic _ /* r1 => r2, fp-0x50 */)
    //     0xbfa264: stur            NULL, [fp, #-8]
    //     0xbfa268: mov             x2, x1
    //     0xbfa26c: stur            x1, [fp, #-0x50]
    // 0xbfa270: CheckStackOverflow
    //     0xbfa270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa274: cmp             SP, x16
    //     0xbfa278: b.ls            #0xbfa2f4
    // 0xbfa27c: InitAsync() -> Future<void?>
    //     0xbfa27c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbfa280: bl              #0x5b2790  ; InitAsyncStub
    // 0xbfa284: r0 = LoadStaticField(0xfc4)
    //     0xbfa284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa288: ldr             x0, [x0, #0x1f88]
    // 0xbfa28c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa290: cmp             w0, w16
    // 0xbfa294: b.ne            #0xbfa2a4
    // 0xbfa298: r2 = enabled
    //     0xbfa298: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c98] Field <HomeStoryFlag.enabled>: static late final (offset: 0xfc4)
    //     0xbfa29c: ldr             x2, [x2, #0xc98]
    // 0xbfa2a0: r0 = InitLateFinalStaticField()
    //     0xbfa2a0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbfa2a4: mov             x1, x0
    // 0xbfa2a8: ldur            x2, [fp, #-0x50]
    // 0xbfa2ac: r0 = value=()
    //     0xbfa2ac: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbfa2b0: r0 = getInstance()
    //     0xbfa2b0: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbfa2b4: mov             x1, x0
    // 0xbfa2b8: stur            x1, [fp, #-0x58]
    // 0xbfa2bc: r0 = Await()
    //     0xbfa2bc: bl              #0x5b254c  ; AwaitStub
    // 0xbfa2c0: mov             x1, x0
    // 0xbfa2c4: ldur            x3, [fp, #-0x50]
    // 0xbfa2c8: r2 = "home_story_v1"
    //     0xbfa2c8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ca0] "home_story_v1"
    //     0xbfa2cc: ldr             x2, [x2, #0xca0]
    // 0xbfa2d0: stur            x0, [fp, #-0x58]
    // 0xbfa2d4: r0 = setBool()
    //     0xbfa2d4: bl              #0x67e8dc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xbfa2d8: mov             x1, x0
    // 0xbfa2dc: stur            x1, [fp, #-0x60]
    // 0xbfa2e0: r0 = Await()
    //     0xbfa2e0: bl              #0x5b254c  ; AwaitStub
    // 0xbfa2e4: b               #0xbfa2ec
    // 0xbfa2e8: sub             SP, fp, #0x60
    // 0xbfa2ec: r0 = Null
    //     0xbfa2ec: mov             x0, NULL
    // 0xbfa2f0: r0 = ReturnAsyncNotFuture()
    //     0xbfa2f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbfa2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa2f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa2f8: b               #0xbfa27c
  }
  static _ parse(/* No info */) {
    // ** addr: 0xbfa3a0, size: 0x190
    // 0xbfa3a0: EnterFrame
    //     0xbfa3a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa3a4: mov             fp, SP
    // 0xbfa3a8: AllocStack(0x18)
    //     0xbfa3a8: sub             SP, SP, #0x18
    // 0xbfa3ac: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xbfa3ac: mov             x0, x1
    // 0xbfa3b0: CheckStackOverflow
    //     0xbfa3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa3b4: cmp             SP, x16
    //     0xbfa3b8: b.ls            #0xbfa528
    // 0xbfa3bc: cmp             w0, NULL
    // 0xbfa3c0: b.ne            #0xbfa3d4
    // 0xbfa3c4: r0 = true
    //     0xbfa3c4: add             x0, NULL, #0x20  ; true
    // 0xbfa3c8: LeaveFrame
    //     0xbfa3c8: mov             SP, fp
    //     0xbfa3cc: ldp             fp, lr, [SP], #0x10
    // 0xbfa3d0: ret
    //     0xbfa3d0: ret             
    // 0xbfa3d4: r1 = 60
    //     0xbfa3d4: movz            x1, #0x3c
    // 0xbfa3d8: branchIfSmi(r0, 0xbfa3e4)
    //     0xbfa3d8: tbz             w0, #0, #0xbfa3e4
    // 0xbfa3dc: r1 = LoadClassIdInstr(r0)
    //     0xbfa3dc: ldur            x1, [x0, #-1]
    //     0xbfa3e0: ubfx            x1, x1, #0xc, #0x14
    // 0xbfa3e4: cmp             x1, #0x3f
    // 0xbfa3e8: b.ne            #0xbfa3f8
    // 0xbfa3ec: LeaveFrame
    //     0xbfa3ec: mov             SP, fp
    //     0xbfa3f0: ldp             fp, lr, [SP], #0x10
    // 0xbfa3f4: ret
    //     0xbfa3f4: ret             
    // 0xbfa3f8: sub             x16, x1, #0x3c
    // 0xbfa3fc: cmp             x16, #2
    // 0xbfa400: b.hi            #0xbfa43c
    // 0xbfa404: r1 = 60
    //     0xbfa404: movz            x1, #0x3c
    // 0xbfa408: branchIfSmi(r0, 0xbfa414)
    //     0xbfa408: tbz             w0, #0, #0xbfa414
    // 0xbfa40c: r1 = LoadClassIdInstr(r0)
    //     0xbfa40c: ldur            x1, [x0, #-1]
    //     0xbfa410: ubfx            x1, x1, #0xc, #0x14
    // 0xbfa414: stp             xzr, x0, [SP]
    // 0xbfa418: mov             x0, x1
    // 0xbfa41c: mov             lr, x0
    // 0xbfa420: ldr             lr, [x21, lr, lsl #3]
    // 0xbfa424: blr             lr
    // 0xbfa428: eor             x1, x0, #0x10
    // 0xbfa42c: mov             x0, x1
    // 0xbfa430: LeaveFrame
    //     0xbfa430: mov             SP, fp
    //     0xbfa434: ldp             fp, lr, [SP], #0x10
    // 0xbfa438: ret
    //     0xbfa438: ret             
    // 0xbfa43c: str             x0, [SP]
    // 0xbfa440: r0 = _interpolateSingle()
    //     0xbfa440: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbfa444: mov             x1, x0
    // 0xbfa448: r0 = trim()
    //     0xbfa448: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbfa44c: r1 = LoadClassIdInstr(r0)
    //     0xbfa44c: ldur            x1, [x0, #-1]
    //     0xbfa450: ubfx            x1, x1, #0xc, #0x14
    // 0xbfa454: str             x0, [SP]
    // 0xbfa458: mov             x0, x1
    // 0xbfa45c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbfa45c: sub             lr, x0, #0xffe
    //     0xbfa460: ldr             lr, [x21, lr, lsl #3]
    //     0xbfa464: blr             lr
    // 0xbfa468: mov             x1, x0
    // 0xbfa46c: stur            x1, [fp, #-8]
    // 0xbfa470: r0 = LoadClassIdInstr(r1)
    //     0xbfa470: ldur            x0, [x1, #-1]
    //     0xbfa474: ubfx            x0, x0, #0xc, #0x14
    // 0xbfa478: r16 = "false"
    //     0xbfa478: ldr             x16, [PP, #0x69a0]  ; [pp+0x69a0] "false"
    // 0xbfa47c: stp             x16, x1, [SP]
    // 0xbfa480: mov             lr, x0
    // 0xbfa484: ldr             lr, [x21, lr, lsl #3]
    // 0xbfa488: blr             lr
    // 0xbfa48c: tbz             w0, #4, #0xbfa508
    // 0xbfa490: ldur            x1, [fp, #-8]
    // 0xbfa494: r0 = LoadClassIdInstr(r1)
    //     0xbfa494: ldur            x0, [x1, #-1]
    //     0xbfa498: ubfx            x0, x0, #0xc, #0x14
    // 0xbfa49c: r16 = "0"
    //     0xbfa49c: ldr             x16, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xbfa4a0: stp             x16, x1, [SP]
    // 0xbfa4a4: mov             lr, x0
    // 0xbfa4a8: ldr             lr, [x21, lr, lsl #3]
    // 0xbfa4ac: blr             lr
    // 0xbfa4b0: tbz             w0, #4, #0xbfa508
    // 0xbfa4b4: ldur            x1, [fp, #-8]
    // 0xbfa4b8: r0 = LoadClassIdInstr(r1)
    //     0xbfa4b8: ldur            x0, [x1, #-1]
    //     0xbfa4bc: ubfx            x0, x0, #0xc, #0x14
    // 0xbfa4c0: r16 = "off"
    //     0xbfa4c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12138] "off"
    //     0xbfa4c4: ldr             x16, [x16, #0x138]
    // 0xbfa4c8: stp             x16, x1, [SP]
    // 0xbfa4cc: mov             lr, x0
    // 0xbfa4d0: ldr             lr, [x21, lr, lsl #3]
    // 0xbfa4d4: blr             lr
    // 0xbfa4d8: tbz             w0, #4, #0xbfa508
    // 0xbfa4dc: ldur            x0, [fp, #-8]
    // 0xbfa4e0: r1 = LoadClassIdInstr(r0)
    //     0xbfa4e0: ldur            x1, [x0, #-1]
    //     0xbfa4e4: ubfx            x1, x1, #0xc, #0x14
    // 0xbfa4e8: r16 = "no"
    //     0xbfa4e8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23eb0] "no"
    //     0xbfa4ec: ldr             x16, [x16, #0xeb0]
    // 0xbfa4f0: stp             x16, x0, [SP]
    // 0xbfa4f4: mov             x0, x1
    // 0xbfa4f8: mov             lr, x0
    // 0xbfa4fc: ldr             lr, [x21, lr, lsl #3]
    // 0xbfa500: blr             lr
    // 0xbfa504: tbnz            w0, #4, #0xbfa518
    // 0xbfa508: r0 = false
    //     0xbfa508: add             x0, NULL, #0x30  ; false
    // 0xbfa50c: LeaveFrame
    //     0xbfa50c: mov             SP, fp
    //     0xbfa510: ldp             fp, lr, [SP], #0x10
    // 0xbfa514: ret
    //     0xbfa514: ret             
    // 0xbfa518: r0 = true
    //     0xbfa518: add             x0, NULL, #0x20  ; true
    // 0xbfa51c: LeaveFrame
    //     0xbfa51c: mov             SP, fp
    //     0xbfa520: ldp             fp, lr, [SP], #0x10
    // 0xbfa524: ret
    //     0xbfa524: ret             
    // 0xbfa528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa528: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa52c: b               #0xbfa3bc
  }
}
