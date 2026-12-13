// lib: , url: package:animelovers/services/recap_banner_flag.dart

// class id: 1048740, size: 0x8
class :: {
}

// class id: 2359, size: 0x8, field offset: 0x8
abstract class RecapBannerFlag extends Object {

  static late final ValueNotifier<RecapBannerInfo> info; // offset: 0x10c8
  static late final ValueNotifier<String> dismissedMonth; // offset: 0x10cc

  static Future<void> load() async {
    // ** addr: 0x99dcec, size: 0x240
    // 0x99dcec: EnterFrame
    //     0x99dcec: stp             fp, lr, [SP, #-0x10]!
    //     0x99dcf0: mov             fp, SP
    // 0x99dcf4: AllocStack(0x80)
    //     0x99dcf4: sub             SP, SP, #0x80
    // 0x99dcf8: SetupParameters()
    //     0x99dcf8: stur            NULL, [fp, #-8]
    // 0x99dcfc: CheckStackOverflow
    //     0x99dcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99dd00: cmp             SP, x16
    //     0x99dd04: b.ls            #0x99df24
    // 0x99dd08: InitAsync() -> Future<void?>
    //     0x99dd08: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99dd0c: bl              #0x5b2790  ; InitAsyncStub
    // 0x99dd10: r0 = getInstance()
    //     0x99dd10: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x99dd14: mov             x1, x0
    // 0x99dd18: stur            x1, [fp, #-0x68]
    // 0x99dd1c: r0 = Await()
    //     0x99dd1c: bl              #0x5b254c  ; AwaitStub
    // 0x99dd20: mov             x1, x0
    // 0x99dd24: r2 = "recap_banner_v1"
    //     0x99dd24: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c70] "recap_banner_v1"
    //     0x99dd28: ldr             x2, [x2, #0xc70]
    // 0x99dd2c: stur            x0, [fp, #-0x68]
    // 0x99dd30: r0 = getString()
    //     0x99dd30: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x99dd34: stur            x0, [fp, #-0x70]
    // 0x99dd38: cmp             w0, NULL
    // 0x99dd3c: b.eq            #0x99de4c
    // 0x99dd40: LoadField: r1 = r0->field_7
    //     0x99dd40: ldur            w1, [x0, #7]
    // 0x99dd44: cbz             w1, #0x99de4c
    // 0x99dd48: mov             x1, x0
    // 0x99dd4c: r0 = jsonDecode()
    //     0x99dd4c: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x99dd50: mov             x3, x0
    // 0x99dd54: r2 = Null
    //     0x99dd54: mov             x2, NULL
    // 0x99dd58: r1 = Null
    //     0x99dd58: mov             x1, NULL
    // 0x99dd5c: stur            x3, [fp, #-0x78]
    // 0x99dd60: cmp             w0, NULL
    // 0x99dd64: b.eq            #0x99ddfc
    // 0x99dd68: branchIfSmi(r0, 0x99ddfc)
    //     0x99dd68: tbz             w0, #0, #0x99ddfc
    // 0x99dd6c: r3 = LoadClassIdInstr(r0)
    //     0x99dd6c: ldur            x3, [x0, #-1]
    //     0x99dd70: ubfx            x3, x3, #0xc, #0x14
    // 0x99dd74: r17 = 6143
    //     0x99dd74: movz            x17, #0x17ff
    // 0x99dd78: cmp             x3, x17
    // 0x99dd7c: b.eq            #0x99de04
    // 0x99dd80: r4 = LoadClassIdInstr(r0)
    //     0x99dd80: ldur            x4, [x0, #-1]
    //     0x99dd84: ubfx            x4, x4, #0xc, #0x14
    // 0x99dd88: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99dd8c: ldr             x3, [x3, #0x18]
    // 0x99dd90: ldr             x3, [x3, x4, lsl #3]
    // 0x99dd94: LoadField: r3 = r3->field_2b
    //     0x99dd94: ldur            w3, [x3, #0x2b]
    // 0x99dd98: DecompressPointer r3
    //     0x99dd98: add             x3, x3, HEAP, lsl #32
    // 0x99dd9c: cmp             w3, NULL
    // 0x99dda0: b.eq            #0x99ddfc
    // 0x99dda4: LoadField: r3 = r3->field_f
    //     0x99dda4: ldur            w3, [x3, #0xf]
    // 0x99dda8: lsr             x3, x3, #3
    // 0x99ddac: r17 = 6143
    //     0x99ddac: movz            x17, #0x17ff
    // 0x99ddb0: cmp             x3, x17
    // 0x99ddb4: b.eq            #0x99de04
    // 0x99ddb8: r3 = SubtypeTestCache
    //     0x99ddb8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27028] SubtypeTestCache
    //     0x99ddbc: ldr             x3, [x3, #0x28]
    // 0x99ddc0: r30 = Subtype1TestCacheStub
    //     0x99ddc0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99ddc4: LoadField: r30 = r30->field_7
    //     0x99ddc4: ldur            lr, [lr, #7]
    // 0x99ddc8: blr             lr
    // 0x99ddcc: cmp             w7, NULL
    // 0x99ddd0: b.eq            #0x99dddc
    // 0x99ddd4: tbnz            w7, #4, #0x99ddfc
    // 0x99ddd8: b               #0x99de04
    // 0x99dddc: r8 = Map
    //     0x99dddc: add             x8, PP, #0x27, lsl #12  ; [pp+0x27030] Type: Map
    //     0x99dde0: ldr             x8, [x8, #0x30]
    // 0x99dde4: r3 = SubtypeTestCache
    //     0x99dde4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27038] SubtypeTestCache
    //     0x99dde8: ldr             x3, [x3, #0x38]
    // 0x99ddec: r30 = InstanceOfStub
    //     0x99ddec: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99ddf0: LoadField: r30 = r30->field_7
    //     0x99ddf0: ldur            lr, [lr, #7]
    // 0x99ddf4: blr             lr
    // 0x99ddf8: b               #0x99de08
    // 0x99ddfc: r0 = false
    //     0x99ddfc: add             x0, NULL, #0x30  ; false
    // 0x99de00: b               #0x99de08
    // 0x99de04: r0 = true
    //     0x99de04: add             x0, NULL, #0x20  ; true
    // 0x99de08: tbnz            w0, #4, #0x99de4c
    // 0x99de0c: r0 = LoadStaticField(0x10c8)
    //     0x99de0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99de10: ldr             x0, [x0, #0x2190]
    // 0x99de14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99de18: cmp             w0, w16
    // 0x99de1c: b.ne            #0x99de2c
    // 0x99de20: r2 = info
    //     0x99de20: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c68] Field <RecapBannerFlag.info>: static late final (offset: 0x10c8)
    //     0x99de24: ldr             x2, [x2, #0xc68]
    // 0x99de28: r0 = InitLateFinalStaticField()
    //     0x99de28: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99de2c: ldur            x2, [fp, #-0x78]
    // 0x99de30: r1 = Null
    //     0x99de30: mov             x1, NULL
    // 0x99de34: stur            x0, [fp, #-0x70]
    // 0x99de38: r0 = RecapBannerInfo.fromJson()
    //     0x99de38: bl              #0x99df2c  ; [package:animelovers/services/recap_banner_flag.dart] RecapBannerInfo::RecapBannerInfo.fromJson
    // 0x99de3c: ldur            x1, [fp, #-0x70]
    // 0x99de40: mov             x2, x0
    // 0x99de44: stur            x0, [fp, #-0x70]
    // 0x99de48: r0 = value=()
    //     0x99de48: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x99de4c: r0 = LoadStaticField(0x10c8)
    //     0x99de4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99de50: ldr             x0, [x0, #0x2190]
    // 0x99de54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99de58: cmp             w0, w16
    // 0x99de5c: b.ne            #0x99de6c
    // 0x99de60: r2 = info
    //     0x99de60: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c68] Field <RecapBannerFlag.info>: static late final (offset: 0x10c8)
    //     0x99de64: ldr             x2, [x2, #0xc68]
    // 0x99de68: r0 = InitLateFinalStaticField()
    //     0x99de68: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99de6c: stur            x0, [fp, #-0x78]
    // 0x99de70: LoadField: r3 = r0->field_27
    //     0x99de70: ldur            w3, [x0, #0x27]
    // 0x99de74: DecompressPointer r3
    //     0x99de74: add             x3, x3, HEAP, lsl #32
    // 0x99de78: mov             x1, x0
    // 0x99de7c: mov             x2, x3
    // 0x99de80: stur            x3, [fp, #-0x70]
    // 0x99de84: r0 = value=()
    //     0x99de84: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x99de88: ldur            x0, [fp, #-0x78]
    // 0x99de8c: LoadField: r1 = r0->field_27
    //     0x99de8c: ldur            w1, [x0, #0x27]
    // 0x99de90: DecompressPointer r1
    //     0x99de90: add             x1, x1, HEAP, lsl #32
    // 0x99de94: LoadField: r0 = r1->field_b
    //     0x99de94: ldur            w0, [x1, #0xb]
    // 0x99de98: DecompressPointer r0
    //     0x99de98: add             x0, x0, HEAP, lsl #32
    // 0x99de9c: stur            x0, [fp, #-0x70]
    // 0x99dea0: LoadField: r1 = r0->field_7
    //     0x99dea0: ldur            w1, [x0, #7]
    // 0x99dea4: cbz             w1, #0x99df1c
    // 0x99dea8: r1 = Null
    //     0x99dea8: mov             x1, NULL
    // 0x99deac: r2 = 4
    //     0x99deac: movz            x2, #0x4
    // 0x99deb0: r0 = AllocateArray()
    //     0x99deb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99deb4: r16 = "recap_banner_dismissed_"
    //     0x99deb4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c80] "recap_banner_dismissed_"
    //     0x99deb8: ldr             x16, [x16, #0xc80]
    // 0x99debc: StoreField: r0->field_f = r16
    //     0x99debc: stur            w16, [x0, #0xf]
    // 0x99dec0: ldur            x2, [fp, #-0x70]
    // 0x99dec4: StoreField: r0->field_13 = r2
    //     0x99dec4: stur            w2, [x0, #0x13]
    // 0x99dec8: str             x0, [SP]
    // 0x99decc: r0 = _interpolate()
    //     0x99decc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x99ded0: ldur            x1, [fp, #-0x68]
    // 0x99ded4: mov             x2, x0
    // 0x99ded8: r0 = getBool()
    //     0x99ded8: bl              #0x64a11c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x99dedc: cmp             w0, NULL
    // 0x99dee0: b.eq            #0x99df1c
    // 0x99dee4: tbnz            w0, #4, #0x99df1c
    // 0x99dee8: r0 = LoadStaticField(0x10cc)
    //     0x99dee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99deec: ldr             x0, [x0, #0x2198]
    // 0x99def0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99def4: cmp             w0, w16
    // 0x99def8: b.ne            #0x99df08
    // 0x99defc: r2 = dismissedMonth
    //     0x99defc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c78] Field <RecapBannerFlag.dismissedMonth>: static late final (offset: 0x10cc)
    //     0x99df00: ldr             x2, [x2, #0xc78]
    // 0x99df04: r0 = InitLateFinalStaticField()
    //     0x99df04: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99df08: mov             x1, x0
    // 0x99df0c: ldur            x2, [fp, #-0x70]
    // 0x99df10: r0 = value=()
    //     0x99df10: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x99df14: b               #0x99df1c
    // 0x99df18: sub             SP, fp, #0x80
    // 0x99df1c: r0 = Null
    //     0x99df1c: mov             x0, NULL
    // 0x99df20: r0 = ReturnAsyncNotFuture()
    //     0x99df20: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99df24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99df24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99df28: b               #0x99dd08
  }
  static ValueNotifier<RecapBannerInfo> info() {
    // ** addr: 0x99e2ec, size: 0x80
    // 0x99e2ec: EnterFrame
    //     0x99e2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x99e2f0: mov             fp, SP
    // 0x99e2f4: AllocStack(0x8)
    //     0x99e2f4: sub             SP, SP, #8
    // 0x99e2f8: CheckStackOverflow
    //     0x99e2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e2fc: cmp             SP, x16
    //     0x99e300: b.ls            #0x99e364
    // 0x99e304: r1 = <RecapBannerInfo>
    //     0x99e304: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c90] TypeArguments: <RecapBannerInfo>
    //     0x99e308: ldr             x1, [x1, #0xc90]
    // 0x99e30c: r0 = ValueNotifier()
    //     0x99e30c: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x99e310: mov             x1, x0
    // 0x99e314: r0 = Instance_RecapBannerInfo
    //     0x99e314: add             x0, PP, #0x26, lsl #12  ; [pp+0x26c60] Obj!RecapBannerInfo@c2f1e1
    //     0x99e318: ldr             x0, [x0, #0xc60]
    // 0x99e31c: stur            x1, [fp, #-8]
    // 0x99e320: StoreField: r1->field_27 = r0
    //     0x99e320: stur            w0, [x1, #0x27]
    // 0x99e324: StoreField: r1->field_7 = rZR
    //     0x99e324: stur            xzr, [x1, #7]
    // 0x99e328: StoreField: r1->field_13 = rZR
    //     0x99e328: stur            xzr, [x1, #0x13]
    // 0x99e32c: StoreField: r1->field_1b = rZR
    //     0x99e32c: stur            xzr, [x1, #0x1b]
    // 0x99e330: r0 = LoadStaticField(0x494)
    //     0x99e330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99e334: ldr             x0, [x0, #0x928]
    // 0x99e338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99e33c: cmp             w0, w16
    // 0x99e340: b.ne            #0x99e34c
    // 0x99e344: r2 = _emptyListeners
    //     0x99e344: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x99e348: r0 = InitLateFinalStaticField()
    //     0x99e348: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99e34c: mov             x1, x0
    // 0x99e350: ldur            x0, [fp, #-8]
    // 0x99e354: StoreField: r0->field_f = r1
    //     0x99e354: stur            w1, [x0, #0xf]
    // 0x99e358: LeaveFrame
    //     0x99e358: mov             SP, fp
    //     0x99e35c: ldp             fp, lr, [SP], #0x10
    // 0x99e360: ret
    //     0x99e360: ret             
    // 0x99e364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e364: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e368: b               #0x99e304
  }
  static _ dismiss(/* No info */) async {
    // ** addr: 0xb1abe8, size: 0xe0
    // 0xb1abe8: EnterFrame
    //     0xb1abe8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1abec: mov             fp, SP
    // 0xb1abf0: AllocStack(0x68)
    //     0xb1abf0: sub             SP, SP, #0x68
    // 0xb1abf4: SetupParameters(dynamic _ /* r1 => r2, fp-0x50 */)
    //     0xb1abf4: stur            NULL, [fp, #-8]
    //     0xb1abf8: mov             x2, x1
    //     0xb1abfc: stur            x1, [fp, #-0x50]
    // 0xb1ac00: CheckStackOverflow
    //     0xb1ac00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ac04: cmp             SP, x16
    //     0xb1ac08: b.ls            #0xb1acc0
    // 0xb1ac0c: InitAsync() -> Future<void?>
    //     0xb1ac0c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb1ac10: bl              #0x5b2790  ; InitAsyncStub
    // 0xb1ac14: ldur            x2, [fp, #-0x50]
    // 0xb1ac18: LoadField: r0 = r2->field_7
    //     0xb1ac18: ldur            w0, [x2, #7]
    // 0xb1ac1c: cbnz            w0, #0xb1ac28
    // 0xb1ac20: r0 = Null
    //     0xb1ac20: mov             x0, NULL
    // 0xb1ac24: r0 = ReturnAsyncNotFuture()
    //     0xb1ac24: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb1ac28: r0 = LoadStaticField(0x10cc)
    //     0xb1ac28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1ac2c: ldr             x0, [x0, #0x2198]
    // 0xb1ac30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1ac34: cmp             w0, w16
    // 0xb1ac38: b.ne            #0xb1ac48
    // 0xb1ac3c: r2 = dismissedMonth
    //     0xb1ac3c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c78] Field <RecapBannerFlag.dismissedMonth>: static late final (offset: 0x10cc)
    //     0xb1ac40: ldr             x2, [x2, #0xc78]
    // 0xb1ac44: r0 = InitLateFinalStaticField()
    //     0xb1ac44: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb1ac48: mov             x1, x0
    // 0xb1ac4c: ldur            x2, [fp, #-0x50]
    // 0xb1ac50: r0 = value=()
    //     0xb1ac50: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb1ac54: ldur            x0, [fp, #-0x50]
    // 0xb1ac58: r0 = getInstance()
    //     0xb1ac58: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb1ac5c: mov             x1, x0
    // 0xb1ac60: stur            x1, [fp, #-0x58]
    // 0xb1ac64: r0 = Await()
    //     0xb1ac64: bl              #0x5b254c  ; AwaitStub
    // 0xb1ac68: r1 = Null
    //     0xb1ac68: mov             x1, NULL
    // 0xb1ac6c: r2 = 4
    //     0xb1ac6c: movz            x2, #0x4
    // 0xb1ac70: stur            x0, [fp, #-0x58]
    // 0xb1ac74: r0 = AllocateArray()
    //     0xb1ac74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1ac78: r16 = "recap_banner_dismissed_"
    //     0xb1ac78: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c80] "recap_banner_dismissed_"
    //     0xb1ac7c: ldr             x16, [x16, #0xc80]
    // 0xb1ac80: StoreField: r0->field_f = r16
    //     0xb1ac80: stur            w16, [x0, #0xf]
    // 0xb1ac84: ldur            x1, [fp, #-0x50]
    // 0xb1ac88: StoreField: r0->field_13 = r1
    //     0xb1ac88: stur            w1, [x0, #0x13]
    // 0xb1ac8c: str             x0, [SP]
    // 0xb1ac90: r0 = _interpolate()
    //     0xb1ac90: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb1ac94: ldur            x1, [fp, #-0x58]
    // 0xb1ac98: mov             x2, x0
    // 0xb1ac9c: r3 = true
    //     0xb1ac9c: add             x3, NULL, #0x20  ; true
    // 0xb1aca0: r0 = setBool()
    //     0xb1aca0: bl              #0x67e8dc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xb1aca4: mov             x1, x0
    // 0xb1aca8: stur            x1, [fp, #-0x60]
    // 0xb1acac: r0 = Await()
    //     0xb1acac: bl              #0x5b254c  ; AwaitStub
    // 0xb1acb0: b               #0xb1acb8
    // 0xb1acb4: sub             SP, fp, #0x68
    // 0xb1acb8: r0 = Null
    //     0xb1acb8: mov             x0, NULL
    // 0xb1acbc: r0 = ReturnAsyncNotFuture()
    //     0xb1acbc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb1acc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1acc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1acc4: b               #0xb1ac0c
  }
  static _ set(/* No info */) async {
    // ** addr: 0xbfa030, size: 0x228
    // 0xbfa030: EnterFrame
    //     0xbfa030: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa034: mov             fp, SP
    // 0xbfa038: AllocStack(0x88)
    //     0xbfa038: sub             SP, SP, #0x88
    // 0xbfa03c: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */)
    //     0xbfa03c: stur            NULL, [fp, #-8]
    //     0xbfa040: stur            x1, [fp, #-0x68]
    // 0xbfa044: CheckStackOverflow
    //     0xbfa044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa048: cmp             SP, x16
    //     0xbfa04c: b.ls            #0xbfa250
    // 0xbfa050: InitAsync() -> Future<void?>
    //     0xbfa050: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbfa054: bl              #0x5b2790  ; InitAsyncStub
    // 0xbfa058: ldur            x0, [fp, #-0x68]
    // 0xbfa05c: r2 = Null
    //     0xbfa05c: mov             x2, NULL
    // 0xbfa060: r1 = Null
    //     0xbfa060: mov             x1, NULL
    // 0xbfa064: cmp             w0, NULL
    // 0xbfa068: b.eq            #0xbfa100
    // 0xbfa06c: branchIfSmi(r0, 0xbfa100)
    //     0xbfa06c: tbz             w0, #0, #0xbfa100
    // 0xbfa070: r3 = LoadClassIdInstr(r0)
    //     0xbfa070: ldur            x3, [x0, #-1]
    //     0xbfa074: ubfx            x3, x3, #0xc, #0x14
    // 0xbfa078: r17 = 6143
    //     0xbfa078: movz            x17, #0x17ff
    // 0xbfa07c: cmp             x3, x17
    // 0xbfa080: b.eq            #0xbfa108
    // 0xbfa084: r4 = LoadClassIdInstr(r0)
    //     0xbfa084: ldur            x4, [x0, #-1]
    //     0xbfa088: ubfx            x4, x4, #0xc, #0x14
    // 0xbfa08c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbfa090: ldr             x3, [x3, #0x18]
    // 0xbfa094: ldr             x3, [x3, x4, lsl #3]
    // 0xbfa098: LoadField: r3 = r3->field_2b
    //     0xbfa098: ldur            w3, [x3, #0x2b]
    // 0xbfa09c: DecompressPointer r3
    //     0xbfa09c: add             x3, x3, HEAP, lsl #32
    // 0xbfa0a0: cmp             w3, NULL
    // 0xbfa0a4: b.eq            #0xbfa100
    // 0xbfa0a8: LoadField: r3 = r3->field_f
    //     0xbfa0a8: ldur            w3, [x3, #0xf]
    // 0xbfa0ac: lsr             x3, x3, #3
    // 0xbfa0b0: r17 = 6143
    //     0xbfa0b0: movz            x17, #0x17ff
    // 0xbfa0b4: cmp             x3, x17
    // 0xbfa0b8: b.eq            #0xbfa108
    // 0xbfa0bc: r3 = SubtypeTestCache
    //     0xbfa0bc: add             x3, PP, #0x26, lsl #12  ; [pp+0x26c48] SubtypeTestCache
    //     0xbfa0c0: ldr             x3, [x3, #0xc48]
    // 0xbfa0c4: r30 = Subtype1TestCacheStub
    //     0xbfa0c4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xbfa0c8: LoadField: r30 = r30->field_7
    //     0xbfa0c8: ldur            lr, [lr, #7]
    // 0xbfa0cc: blr             lr
    // 0xbfa0d0: cmp             w7, NULL
    // 0xbfa0d4: b.eq            #0xbfa0e0
    // 0xbfa0d8: tbnz            w7, #4, #0xbfa100
    // 0xbfa0dc: b               #0xbfa108
    // 0xbfa0e0: r8 = Map
    //     0xbfa0e0: add             x8, PP, #0x26, lsl #12  ; [pp+0x26c50] Type: Map
    //     0xbfa0e4: ldr             x8, [x8, #0xc50]
    // 0xbfa0e8: r3 = SubtypeTestCache
    //     0xbfa0e8: add             x3, PP, #0x26, lsl #12  ; [pp+0x26c58] SubtypeTestCache
    //     0xbfa0ec: ldr             x3, [x3, #0xc58]
    // 0xbfa0f0: r30 = InstanceOfStub
    //     0xbfa0f0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xbfa0f4: LoadField: r30 = r30->field_7
    //     0xbfa0f4: ldur            lr, [lr, #7]
    // 0xbfa0f8: blr             lr
    // 0xbfa0fc: b               #0xbfa10c
    // 0xbfa100: r0 = false
    //     0xbfa100: add             x0, NULL, #0x30  ; false
    // 0xbfa104: b               #0xbfa10c
    // 0xbfa108: r0 = true
    //     0xbfa108: add             x0, NULL, #0x20  ; true
    // 0xbfa10c: tbnz            w0, #4, #0xbfa124
    // 0xbfa110: ldur            x2, [fp, #-0x68]
    // 0xbfa114: r1 = Null
    //     0xbfa114: mov             x1, NULL
    // 0xbfa118: r0 = RecapBannerInfo.fromJson()
    //     0xbfa118: bl              #0x99df2c  ; [package:animelovers/services/recap_banner_flag.dart] RecapBannerInfo::RecapBannerInfo.fromJson
    // 0xbfa11c: mov             x2, x0
    // 0xbfa120: b               #0xbfa12c
    // 0xbfa124: r2 = Instance_RecapBannerInfo
    //     0xbfa124: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c60] Obj!RecapBannerInfo@c2f1e1
    //     0xbfa128: ldr             x2, [x2, #0xc60]
    // 0xbfa12c: stur            x2, [fp, #-0x68]
    // 0xbfa130: r0 = LoadStaticField(0x10c8)
    //     0xbfa130: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa134: ldr             x0, [x0, #0x2190]
    // 0xbfa138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa13c: cmp             w0, w16
    // 0xbfa140: b.ne            #0xbfa150
    // 0xbfa144: r2 = info
    //     0xbfa144: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c68] Field <RecapBannerFlag.info>: static late final (offset: 0x10c8)
    //     0xbfa148: ldr             x2, [x2, #0xc68]
    // 0xbfa14c: r0 = InitLateFinalStaticField()
    //     0xbfa14c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbfa150: mov             x1, x0
    // 0xbfa154: ldur            x2, [fp, #-0x68]
    // 0xbfa158: r0 = value=()
    //     0xbfa158: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbfa15c: ldur            x1, [fp, #-0x68]
    // 0xbfa160: r0 = getInstance()
    //     0xbfa160: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbfa164: mov             x1, x0
    // 0xbfa168: stur            x1, [fp, #-0x70]
    // 0xbfa16c: r0 = Await()
    //     0xbfa16c: bl              #0x5b254c  ; AwaitStub
    // 0xbfa170: ldur            x1, [fp, #-0x68]
    // 0xbfa174: stur            x0, [fp, #-0x70]
    // 0xbfa178: r0 = toJson()
    //     0xbfa178: bl              #0x99e204  ; [package:animelovers/services/recap_banner_flag.dart] RecapBannerInfo::toJson
    // 0xbfa17c: mov             x1, x0
    // 0xbfa180: r0 = jsonEncode()
    //     0xbfa180: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0xbfa184: ldur            x1, [fp, #-0x70]
    // 0xbfa188: mov             x3, x0
    // 0xbfa18c: r2 = "recap_banner_v1"
    //     0xbfa18c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c70] "recap_banner_v1"
    //     0xbfa190: ldr             x2, [x2, #0xc70]
    // 0xbfa194: r0 = setString()
    //     0xbfa194: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xbfa198: mov             x1, x0
    // 0xbfa19c: stur            x1, [fp, #-0x78]
    // 0xbfa1a0: r0 = Await()
    //     0xbfa1a0: bl              #0x5b254c  ; AwaitStub
    // 0xbfa1a4: r0 = LoadStaticField(0x10cc)
    //     0xbfa1a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa1a8: ldr             x0, [x0, #0x2198]
    // 0xbfa1ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa1b0: cmp             w0, w16
    // 0xbfa1b4: b.ne            #0xbfa1c4
    // 0xbfa1b8: r2 = dismissedMonth
    //     0xbfa1b8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c78] Field <RecapBannerFlag.dismissedMonth>: static late final (offset: 0x10cc)
    //     0xbfa1bc: ldr             x2, [x2, #0xc78]
    // 0xbfa1c0: r0 = InitLateFinalStaticField()
    //     0xbfa1c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbfa1c4: mov             x3, x0
    // 0xbfa1c8: ldur            x0, [fp, #-0x68]
    // 0xbfa1cc: stur            x3, [fp, #-0x80]
    // 0xbfa1d0: LoadField: r4 = r0->field_b
    //     0xbfa1d0: ldur            w4, [x0, #0xb]
    // 0xbfa1d4: DecompressPointer r4
    //     0xbfa1d4: add             x4, x4, HEAP, lsl #32
    // 0xbfa1d8: stur            x4, [fp, #-0x78]
    // 0xbfa1dc: LoadField: r1 = r4->field_7
    //     0xbfa1dc: ldur            w1, [x4, #7]
    // 0xbfa1e0: cbz             w1, #0xbfa22c
    // 0xbfa1e4: r1 = Null
    //     0xbfa1e4: mov             x1, NULL
    // 0xbfa1e8: r2 = 4
    //     0xbfa1e8: movz            x2, #0x4
    // 0xbfa1ec: r0 = AllocateArray()
    //     0xbfa1ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbfa1f0: r16 = "recap_banner_dismissed_"
    //     0xbfa1f0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c80] "recap_banner_dismissed_"
    //     0xbfa1f4: ldr             x16, [x16, #0xc80]
    // 0xbfa1f8: StoreField: r0->field_f = r16
    //     0xbfa1f8: stur            w16, [x0, #0xf]
    // 0xbfa1fc: ldur            x1, [fp, #-0x78]
    // 0xbfa200: StoreField: r0->field_13 = r1
    //     0xbfa200: stur            w1, [x0, #0x13]
    // 0xbfa204: str             x0, [SP]
    // 0xbfa208: r0 = _interpolate()
    //     0xbfa208: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbfa20c: ldur            x1, [fp, #-0x70]
    // 0xbfa210: mov             x2, x0
    // 0xbfa214: r0 = getBool()
    //     0xbfa214: bl              #0x64a11c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xbfa218: cmp             w0, NULL
    // 0xbfa21c: b.eq            #0xbfa22c
    // 0xbfa220: tbnz            w0, #4, #0xbfa22c
    // 0xbfa224: ldur            x0, [fp, #-0x78]
    // 0xbfa228: b               #0xbfa230
    // 0xbfa22c: r0 = ""
    //     0xbfa22c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbfa230: ldur            x1, [fp, #-0x80]
    // 0xbfa234: mov             x2, x0
    // 0xbfa238: stur            x0, [fp, #-0x68]
    // 0xbfa23c: r0 = value=()
    //     0xbfa23c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbfa240: b               #0xbfa248
    // 0xbfa244: sub             SP, fp, #0x88
    // 0xbfa248: r0 = Null
    //     0xbfa248: mov             x0, NULL
    // 0xbfa24c: r0 = ReturnAsyncNotFuture()
    //     0xbfa24c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbfa250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa250: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa254: b               #0xbfa050
  }
}

// class id: 2360, size: 0x1c, field offset: 0x8
//   const constructor, 
class RecapBannerInfo extends Object {

  bool field_8;
  _OneByteString field_c;
  _OneByteString field_10;
  _Mint field_14;

  factory _ RecapBannerInfo.fromJson(/* No info */) {
    // ** addr: 0x99df2c, size: 0x290
    // 0x99df2c: EnterFrame
    //     0x99df2c: stp             fp, lr, [SP, #-0x10]!
    //     0x99df30: mov             fp, SP
    // 0x99df34: AllocStack(0x38)
    //     0x99df34: sub             SP, SP, #0x38
    // 0x99df38: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x99df38: mov             x3, x2
    //     0x99df3c: stur            x2, [fp, #-8]
    // 0x99df40: CheckStackOverflow
    //     0x99df40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99df44: cmp             SP, x16
    //     0x99df48: b.ls            #0x99e1b4
    // 0x99df4c: r0 = LoadClassIdInstr(r3)
    //     0x99df4c: ldur            x0, [x3, #-1]
    //     0x99df50: ubfx            x0, x0, #0xc, #0x14
    // 0x99df54: mov             x1, x3
    // 0x99df58: r2 = "enabled"
    //     0x99df58: ldr             x2, [PP, #0x40c8]  ; [pp+0x40c8] "enabled"
    // 0x99df5c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99df5c: sub             lr, x0, #0xb85
    //     0x99df60: ldr             lr, [x21, lr, lsl #3]
    //     0x99df64: blr             lr
    // 0x99df68: mov             x4, x0
    // 0x99df6c: ldur            x3, [fp, #-8]
    // 0x99df70: stur            x4, [fp, #-0x10]
    // 0x99df74: r0 = LoadClassIdInstr(r3)
    //     0x99df74: ldur            x0, [x3, #-1]
    //     0x99df78: ubfx            x0, x0, #0xc, #0x14
    // 0x99df7c: mov             x1, x3
    // 0x99df80: r2 = "until"
    //     0x99df80: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3b8] "until"
    //     0x99df84: ldr             x2, [x2, #0x3b8]
    // 0x99df88: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99df88: sub             lr, x0, #0xb85
    //     0x99df8c: ldr             lr, [x21, lr, lsl #3]
    //     0x99df90: blr             lr
    // 0x99df94: mov             x2, x0
    // 0x99df98: ldur            x1, [fp, #-0x10]
    // 0x99df9c: stur            x2, [fp, #-0x18]
    // 0x99dfa0: r0 = 60
    //     0x99dfa0: movz            x0, #0x3c
    // 0x99dfa4: branchIfSmi(r1, 0x99dfb0)
    //     0x99dfa4: tbz             w1, #0, #0x99dfb0
    // 0x99dfa8: r0 = LoadClassIdInstr(r1)
    //     0x99dfa8: ldur            x0, [x1, #-1]
    //     0x99dfac: ubfx            x0, x0, #0xc, #0x14
    // 0x99dfb0: r16 = true
    //     0x99dfb0: add             x16, NULL, #0x20  ; true
    // 0x99dfb4: stp             x16, x1, [SP]
    // 0x99dfb8: mov             lr, x0
    // 0x99dfbc: ldr             lr, [x21, lr, lsl #3]
    // 0x99dfc0: blr             lr
    // 0x99dfc4: tbz             w0, #4, #0x99dff4
    // 0x99dfc8: ldur            x1, [fp, #-0x10]
    // 0x99dfcc: r0 = 60
    //     0x99dfcc: movz            x0, #0x3c
    // 0x99dfd0: branchIfSmi(r1, 0x99dfdc)
    //     0x99dfd0: tbz             w1, #0, #0x99dfdc
    // 0x99dfd4: r0 = LoadClassIdInstr(r1)
    //     0x99dfd4: ldur            x0, [x1, #-1]
    //     0x99dfd8: ubfx            x0, x0, #0xc, #0x14
    // 0x99dfdc: r16 = 2
    //     0x99dfdc: movz            x16, #0x2
    // 0x99dfe0: stp             x16, x1, [SP]
    // 0x99dfe4: mov             lr, x0
    // 0x99dfe8: ldr             lr, [x21, lr, lsl #3]
    // 0x99dfec: blr             lr
    // 0x99dff0: tbnz            w0, #4, #0x99dffc
    // 0x99dff4: r4 = true
    //     0x99dff4: add             x4, NULL, #0x20  ; true
    // 0x99dff8: b               #0x99e048
    // 0x99dffc: ldur            x16, [fp, #-0x10]
    // 0x99e000: str             x16, [SP]
    // 0x99e004: r0 = _interpolateSingle()
    //     0x99e004: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x99e008: r1 = LoadClassIdInstr(r0)
    //     0x99e008: ldur            x1, [x0, #-1]
    //     0x99e00c: ubfx            x1, x1, #0xc, #0x14
    // 0x99e010: str             x0, [SP]
    // 0x99e014: mov             x0, x1
    // 0x99e018: r0 = GDT[cid_x0 + -0xffe]()
    //     0x99e018: sub             lr, x0, #0xffe
    //     0x99e01c: ldr             lr, [x21, lr, lsl #3]
    //     0x99e020: blr             lr
    // 0x99e024: r1 = LoadClassIdInstr(r0)
    //     0x99e024: ldur            x1, [x0, #-1]
    //     0x99e028: ubfx            x1, x1, #0xc, #0x14
    // 0x99e02c: r16 = "true"
    //     0x99e02c: ldr             x16, [PP, #0x6998]  ; [pp+0x6998] "true"
    // 0x99e030: stp             x16, x0, [SP]
    // 0x99e034: mov             x0, x1
    // 0x99e038: mov             lr, x0
    // 0x99e03c: ldr             lr, [x21, lr, lsl #3]
    // 0x99e040: blr             lr
    // 0x99e044: mov             x4, x0
    // 0x99e048: ldur            x3, [fp, #-8]
    // 0x99e04c: stur            x4, [fp, #-0x10]
    // 0x99e050: r0 = LoadClassIdInstr(r3)
    //     0x99e050: ldur            x0, [x3, #-1]
    //     0x99e054: ubfx            x0, x0, #0xc, #0x14
    // 0x99e058: mov             x1, x3
    // 0x99e05c: r2 = "month"
    //     0x99e05c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c88] "month"
    //     0x99e060: ldr             x2, [x2, #0xc88]
    // 0x99e064: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99e064: sub             lr, x0, #0xb85
    //     0x99e068: ldr             lr, [x21, lr, lsl #3]
    //     0x99e06c: blr             lr
    // 0x99e070: cmp             w0, NULL
    // 0x99e074: b.ne            #0x99e07c
    // 0x99e078: r0 = ""
    //     0x99e078: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99e07c: ldur            x1, [fp, #-8]
    // 0x99e080: str             x0, [SP]
    // 0x99e084: r0 = _interpolateSingle()
    //     0x99e084: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x99e088: mov             x1, x0
    // 0x99e08c: r0 = trim()
    //     0x99e08c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x99e090: mov             x3, x0
    // 0x99e094: ldur            x1, [fp, #-8]
    // 0x99e098: stur            x3, [fp, #-0x20]
    // 0x99e09c: r0 = LoadClassIdInstr(r1)
    //     0x99e09c: ldur            x0, [x1, #-1]
    //     0x99e0a0: ubfx            x0, x0, #0xc, #0x14
    // 0x99e0a4: r2 = "label"
    //     0x99e0a4: ldr             x2, [PP, #0x7e08]  ; [pp+0x7e08] "label"
    // 0x99e0a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99e0a8: sub             lr, x0, #0xb85
    //     0x99e0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x99e0b0: blr             lr
    // 0x99e0b4: cmp             w0, NULL
    // 0x99e0b8: b.ne            #0x99e0c4
    // 0x99e0bc: r1 = ""
    //     0x99e0bc: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99e0c0: b               #0x99e0c8
    // 0x99e0c4: mov             x1, x0
    // 0x99e0c8: ldur            x0, [fp, #-0x18]
    // 0x99e0cc: str             x1, [SP]
    // 0x99e0d0: r0 = _interpolateSingle()
    //     0x99e0d0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x99e0d4: mov             x1, x0
    // 0x99e0d8: r0 = trim()
    //     0x99e0d8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x99e0dc: mov             x1, x0
    // 0x99e0e0: ldur            x0, [fp, #-0x18]
    // 0x99e0e4: stur            x1, [fp, #-8]
    // 0x99e0e8: r2 = 60
    //     0x99e0e8: movz            x2, #0x3c
    // 0x99e0ec: branchIfSmi(r0, 0x99e0f8)
    //     0x99e0ec: tbz             w0, #0, #0x99e0f8
    // 0x99e0f0: r2 = LoadClassIdInstr(r0)
    //     0x99e0f0: ldur            x2, [x0, #-1]
    //     0x99e0f4: ubfx            x2, x2, #0xc, #0x14
    // 0x99e0f8: sub             x16, x2, #0x3c
    // 0x99e0fc: cmp             x16, #2
    // 0x99e100: b.hi            #0x99e13c
    // 0x99e104: r2 = 60
    //     0x99e104: movz            x2, #0x3c
    // 0x99e108: branchIfSmi(r0, 0x99e114)
    //     0x99e108: tbz             w0, #0, #0x99e114
    // 0x99e10c: r2 = LoadClassIdInstr(r0)
    //     0x99e10c: ldur            x2, [x0, #-1]
    //     0x99e110: ubfx            x2, x2, #0xc, #0x14
    // 0x99e114: str             x0, [SP]
    // 0x99e118: mov             x0, x2
    // 0x99e11c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x99e11c: sub             lr, x0, #1, lsl #12
    //     0x99e120: ldr             lr, [x21, lr, lsl #3]
    //     0x99e124: blr             lr
    // 0x99e128: r1 = LoadInt32Instr(r0)
    //     0x99e128: sbfx            x1, x0, #1, #0x1f
    //     0x99e12c: tbz             w0, #0, #0x99e134
    //     0x99e130: ldur            x1, [x0, #7]
    // 0x99e134: mov             x3, x1
    // 0x99e138: b               #0x99e174
    // 0x99e13c: str             x0, [SP]
    // 0x99e140: r0 = _interpolateSingle()
    //     0x99e140: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x99e144: mov             x1, x0
    // 0x99e148: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99e148: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99e14c: r0 = tryParse()
    //     0x99e14c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x99e150: cmp             w0, NULL
    // 0x99e154: b.ne            #0x99e160
    // 0x99e158: r0 = 0
    //     0x99e158: movz            x0, #0
    // 0x99e15c: b               #0x99e170
    // 0x99e160: r1 = LoadInt32Instr(r0)
    //     0x99e160: sbfx            x1, x0, #1, #0x1f
    //     0x99e164: tbz             w0, #0, #0x99e16c
    //     0x99e168: ldur            x1, [x0, #7]
    // 0x99e16c: mov             x0, x1
    // 0x99e170: mov             x3, x0
    // 0x99e174: ldur            x2, [fp, #-0x10]
    // 0x99e178: ldur            x1, [fp, #-0x20]
    // 0x99e17c: ldur            x0, [fp, #-8]
    // 0x99e180: stur            x3, [fp, #-0x28]
    // 0x99e184: r0 = RecapBannerInfo()
    //     0x99e184: bl              #0x99e2e0  ; AllocateRecapBannerInfoStub -> RecapBannerInfo (size=0x1c)
    // 0x99e188: ldur            x1, [fp, #-0x10]
    // 0x99e18c: StoreField: r0->field_7 = r1
    //     0x99e18c: stur            w1, [x0, #7]
    // 0x99e190: ldur            x1, [fp, #-0x20]
    // 0x99e194: StoreField: r0->field_b = r1
    //     0x99e194: stur            w1, [x0, #0xb]
    // 0x99e198: ldur            x1, [fp, #-8]
    // 0x99e19c: StoreField: r0->field_f = r1
    //     0x99e19c: stur            w1, [x0, #0xf]
    // 0x99e1a0: ldur            x1, [fp, #-0x28]
    // 0x99e1a4: StoreField: r0->field_13 = r1
    //     0x99e1a4: stur            x1, [x0, #0x13]
    // 0x99e1a8: LeaveFrame
    //     0x99e1a8: mov             SP, fp
    //     0x99e1ac: ldp             fp, lr, [SP], #0x10
    // 0x99e1b0: ret
    //     0x99e1b0: ret             
    // 0x99e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e1b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e1b8: b               #0x99df4c
  }
  Map<String, dynamic> toJson(RecapBannerInfo) {
    // ** addr: 0x99e1d4, size: 0x48
    // 0x99e1d4: EnterFrame
    //     0x99e1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x99e1d8: mov             fp, SP
    // 0x99e1dc: CheckStackOverflow
    //     0x99e1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e1e0: cmp             SP, x16
    //     0x99e1e4: b.ls            #0x99e1fc
    // 0x99e1e8: ldr             x1, [fp, #0x10]
    // 0x99e1ec: r0 = toJson()
    //     0x99e1ec: bl              #0x99e204  ; [package:animelovers/services/recap_banner_flag.dart] RecapBannerInfo::toJson
    // 0x99e1f0: LeaveFrame
    //     0x99e1f0: mov             SP, fp
    //     0x99e1f4: ldp             fp, lr, [SP], #0x10
    // 0x99e1f8: ret
    //     0x99e1f8: ret             
    // 0x99e1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e1fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e200: b               #0x99e1e8
  }
  Map<String, dynamic> toJson(RecapBannerInfo) {
    // ** addr: 0x99e204, size: 0xbc
    // 0x99e204: EnterFrame
    //     0x99e204: stp             fp, lr, [SP, #-0x10]!
    //     0x99e208: mov             fp, SP
    // 0x99e20c: AllocStack(0x18)
    //     0x99e20c: sub             SP, SP, #0x18
    // 0x99e210: SetupParameters(RecapBannerInfo this /* r1 => r0, fp-0x8 */)
    //     0x99e210: mov             x0, x1
    //     0x99e214: stur            x1, [fp, #-8]
    // 0x99e218: CheckStackOverflow
    //     0x99e218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e21c: cmp             SP, x16
    //     0x99e220: b.ls            #0x99e2b8
    // 0x99e224: r1 = Null
    //     0x99e224: mov             x1, NULL
    // 0x99e228: r2 = 16
    //     0x99e228: movz            x2, #0x10
    // 0x99e22c: r0 = AllocateArray()
    //     0x99e22c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99e230: mov             x2, x0
    // 0x99e234: r16 = "enabled"
    //     0x99e234: ldr             x16, [PP, #0x40c8]  ; [pp+0x40c8] "enabled"
    // 0x99e238: StoreField: r2->field_f = r16
    //     0x99e238: stur            w16, [x2, #0xf]
    // 0x99e23c: ldur            x0, [fp, #-8]
    // 0x99e240: LoadField: r1 = r0->field_7
    //     0x99e240: ldur            w1, [x0, #7]
    // 0x99e244: DecompressPointer r1
    //     0x99e244: add             x1, x1, HEAP, lsl #32
    // 0x99e248: StoreField: r2->field_13 = r1
    //     0x99e248: stur            w1, [x2, #0x13]
    // 0x99e24c: r16 = "month"
    //     0x99e24c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c88] "month"
    //     0x99e250: ldr             x16, [x16, #0xc88]
    // 0x99e254: ArrayStore: r2[0] = r16  ; List_4
    //     0x99e254: stur            w16, [x2, #0x17]
    // 0x99e258: LoadField: r1 = r0->field_b
    //     0x99e258: ldur            w1, [x0, #0xb]
    // 0x99e25c: DecompressPointer r1
    //     0x99e25c: add             x1, x1, HEAP, lsl #32
    // 0x99e260: StoreField: r2->field_1b = r1
    //     0x99e260: stur            w1, [x2, #0x1b]
    // 0x99e264: r16 = "label"
    //     0x99e264: ldr             x16, [PP, #0x7e08]  ; [pp+0x7e08] "label"
    // 0x99e268: StoreField: r2->field_1f = r16
    //     0x99e268: stur            w16, [x2, #0x1f]
    // 0x99e26c: LoadField: r1 = r0->field_f
    //     0x99e26c: ldur            w1, [x0, #0xf]
    // 0x99e270: DecompressPointer r1
    //     0x99e270: add             x1, x1, HEAP, lsl #32
    // 0x99e274: StoreField: r2->field_23 = r1
    //     0x99e274: stur            w1, [x2, #0x23]
    // 0x99e278: r16 = "until"
    //     0x99e278: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3b8] "until"
    //     0x99e27c: ldr             x16, [x16, #0x3b8]
    // 0x99e280: StoreField: r2->field_27 = r16
    //     0x99e280: stur            w16, [x2, #0x27]
    // 0x99e284: LoadField: r3 = r0->field_13
    //     0x99e284: ldur            x3, [x0, #0x13]
    // 0x99e288: r0 = BoxInt64Instr(r3)
    //     0x99e288: sbfiz           x0, x3, #1, #0x1f
    //     0x99e28c: cmp             x3, x0, asr #1
    //     0x99e290: b.eq            #0x99e29c
    //     0x99e294: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99e298: stur            x3, [x0, #7]
    // 0x99e29c: StoreField: r2->field_2b = r0
    //     0x99e29c: stur            w0, [x2, #0x2b]
    // 0x99e2a0: r16 = <String, dynamic>
    //     0x99e2a0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x99e2a4: stp             x2, x16, [SP]
    // 0x99e2a8: r0 = Map._fromLiteral()
    //     0x99e2a8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x99e2ac: LeaveFrame
    //     0x99e2ac: mov             SP, fp
    //     0x99e2b0: ldp             fp, lr, [SP], #0x10
    // 0x99e2b4: ret
    //     0x99e2b4: ret             
    // 0x99e2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e2b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e2bc: b               #0x99e224
  }
  get _ monthName(/* No info */) {
    // ** addr: 0xb1a808, size: 0xb4
    // 0xb1a808: EnterFrame
    //     0xb1a808: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a80c: mov             fp, SP
    // 0xb1a810: AllocStack(0x10)
    //     0xb1a810: sub             SP, SP, #0x10
    // 0xb1a814: CheckStackOverflow
    //     0xb1a814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a818: cmp             SP, x16
    //     0xb1a81c: b.ls            #0xb1a8b4
    // 0xb1a820: LoadField: r0 = r1->field_f
    //     0xb1a820: ldur            w0, [x1, #0xf]
    // 0xb1a824: DecompressPointer r0
    //     0xb1a824: add             x0, x0, HEAP, lsl #32
    // 0xb1a828: mov             x1, x0
    // 0xb1a82c: r0 = trim()
    //     0xb1a82c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb1a830: mov             x3, x0
    // 0xb1a834: stur            x3, [fp, #-8]
    // 0xb1a838: LoadField: r0 = r3->field_7
    //     0xb1a838: ldur            w0, [x3, #7]
    // 0xb1a83c: cbnz            w0, #0xb1a850
    // 0xb1a840: r0 = ""
    //     0xb1a840: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb1a844: LeaveFrame
    //     0xb1a844: mov             SP, fp
    //     0xb1a848: ldp             fp, lr, [SP], #0x10
    // 0xb1a84c: ret
    //     0xb1a84c: ret             
    // 0xb1a850: r0 = LoadClassIdInstr(r3)
    //     0xb1a850: ldur            x0, [x3, #-1]
    //     0xb1a854: ubfx            x0, x0, #0xc, #0x14
    // 0xb1a858: mov             x1, x3
    // 0xb1a85c: r2 = " "
    //     0xb1a85c: ldr             x2, [PP, #0x950]  ; [pp+0x950] " "
    // 0xb1a860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1a860: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1a864: r0 = GDT[cid_x0 + -0xff8]()
    //     0xb1a864: sub             lr, x0, #0xff8
    //     0xb1a868: ldr             lr, [x21, lr, lsl #3]
    //     0xb1a86c: blr             lr
    // 0xb1a870: mov             x2, x0
    // 0xb1a874: tbz             x2, #0x3f, #0xb1a880
    // 0xb1a878: ldur            x0, [fp, #-8]
    // 0xb1a87c: b               #0xb1a8a8
    // 0xb1a880: r0 = BoxInt64Instr(r2)
    //     0xb1a880: sbfiz           x0, x2, #1, #0x1f
    //     0xb1a884: cmp             x2, x0, asr #1
    //     0xb1a888: b.eq            #0xb1a894
    //     0xb1a88c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1a890: stur            x2, [x0, #7]
    // 0xb1a894: str             x0, [SP]
    // 0xb1a898: ldur            x1, [fp, #-8]
    // 0xb1a89c: r2 = 0
    //     0xb1a89c: movz            x2, #0
    // 0xb1a8a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb1a8a0: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb1a8a4: r0 = substring()
    //     0xb1a8a4: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xb1a8a8: LeaveFrame
    //     0xb1a8a8: mov             SP, fp
    //     0xb1a8ac: ldp             fp, lr, [SP], #0x10
    // 0xb1a8b0: ret
    //     0xb1a8b0: ret             
    // 0xb1a8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a8b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a8b8: b               #0xb1a820
  }
  get _ visibleNow(/* No info */) {
    // ** addr: 0xdaf5d0, size: 0x84
    // 0xdaf5d0: EnterFrame
    //     0xdaf5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf5d4: mov             fp, SP
    // 0xdaf5d8: AllocStack(0x8)
    //     0xdaf5d8: sub             SP, SP, #8
    // 0xdaf5dc: CheckStackOverflow
    //     0xdaf5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf5e0: cmp             SP, x16
    //     0xdaf5e4: b.ls            #0xdaf64c
    // 0xdaf5e8: LoadField: r0 = r1->field_7
    //     0xdaf5e8: ldur            w0, [x1, #7]
    // 0xdaf5ec: DecompressPointer r0
    //     0xdaf5ec: add             x0, x0, HEAP, lsl #32
    // 0xdaf5f0: tbnz            w0, #4, #0xdaf63c
    // 0xdaf5f4: LoadField: r0 = r1->field_b
    //     0xdaf5f4: ldur            w0, [x1, #0xb]
    // 0xdaf5f8: DecompressPointer r0
    //     0xdaf5f8: add             x0, x0, HEAP, lsl #32
    // 0xdaf5fc: LoadField: r2 = r0->field_7
    //     0xdaf5fc: ldur            w2, [x0, #7]
    // 0xdaf600: cbz             w2, #0xdaf63c
    // 0xdaf604: LoadField: r0 = r1->field_13
    //     0xdaf604: ldur            x0, [x1, #0x13]
    // 0xdaf608: stur            x0, [fp, #-8]
    // 0xdaf60c: cmp             x0, #0
    // 0xdaf610: b.gt            #0xdaf61c
    // 0xdaf614: r0 = true
    //     0xdaf614: add             x0, NULL, #0x20  ; true
    // 0xdaf618: b               #0xdaf640
    // 0xdaf61c: r0 = nowUnix()
    //     0xdaf61c: bl              #0x8ea92c  ; [package:animelovers/services/server_clock.dart] ServerClock::nowUnix
    // 0xdaf620: ldur            x1, [fp, #-8]
    // 0xdaf624: cmp             x0, x1
    // 0xdaf628: r16 = true
    //     0xdaf628: add             x16, NULL, #0x20  ; true
    // 0xdaf62c: r17 = false
    //     0xdaf62c: add             x17, NULL, #0x30  ; false
    // 0xdaf630: csel            x2, x16, x17, lt
    // 0xdaf634: mov             x0, x2
    // 0xdaf638: b               #0xdaf640
    // 0xdaf63c: r0 = false
    //     0xdaf63c: add             x0, NULL, #0x30  ; false
    // 0xdaf640: LeaveFrame
    //     0xdaf640: mov             SP, fp
    //     0xdaf644: ldp             fp, lr, [SP], #0x10
    // 0xdaf648: ret
    //     0xdaf648: ret             
    // 0xdaf64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf64c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf650: b               #0xdaf5e8
  }
}
