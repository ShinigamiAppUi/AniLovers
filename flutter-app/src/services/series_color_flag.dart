// lib: , url: package:animelovers/services/series_color_flag.dart

// class id: 1048747, size: 0x8
class :: {
}

// class id: 2352, size: 0x8, field offset: 0x8
abstract class SeriesColorFlag extends Object {

  static late final ValueNotifier<bool> enabled; // offset: 0x1088

  static Future<void> load() async {
    // ** addr: 0x99e40c, size: 0xa0
    // 0x99e40c: EnterFrame
    //     0x99e40c: stp             fp, lr, [SP, #-0x10]!
    //     0x99e410: mov             fp, SP
    // 0x99e414: AllocStack(0x60)
    //     0x99e414: sub             SP, SP, #0x60
    // 0x99e418: SetupParameters()
    //     0x99e418: stur            NULL, [fp, #-8]
    // 0x99e41c: CheckStackOverflow
    //     0x99e41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e420: cmp             SP, x16
    //     0x99e424: b.ls            #0x99e4a4
    // 0x99e428: InitAsync() -> Future<void?>
    //     0x99e428: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99e42c: bl              #0x5b2790  ; InitAsyncStub
    // 0x99e430: r0 = getInstance()
    //     0x99e430: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x99e434: mov             x1, x0
    // 0x99e438: stur            x1, [fp, #-0x58]
    // 0x99e43c: r0 = Await()
    //     0x99e43c: bl              #0x5b254c  ; AwaitStub
    // 0x99e440: stur            x0, [fp, #-0x58]
    // 0x99e444: r0 = LoadStaticField(0x1088)
    //     0x99e444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99e448: ldr             x0, [x0, #0x2110]
    // 0x99e44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99e450: cmp             w0, w16
    // 0x99e454: b.ne            #0x99e464
    // 0x99e458: r2 = enabled
    //     0x99e458: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acf0] Field <SeriesColorFlag.enabled>: static late final (offset: 0x1088)
    //     0x99e45c: ldr             x2, [x2, #0xcf0]
    // 0x99e460: r0 = InitLateFinalStaticField()
    //     0x99e460: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99e464: ldur            x1, [fp, #-0x58]
    // 0x99e468: r2 = "series_color_v1"
    //     0x99e468: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ca8] "series_color_v1"
    //     0x99e46c: ldr             x2, [x2, #0xca8]
    // 0x99e470: stur            x0, [fp, #-0x60]
    // 0x99e474: r0 = getBool()
    //     0x99e474: bl              #0x64a11c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x99e478: cmp             w0, NULL
    // 0x99e47c: b.ne            #0x99e484
    // 0x99e480: r0 = true
    //     0x99e480: add             x0, NULL, #0x20  ; true
    // 0x99e484: ldur            x1, [fp, #-0x60]
    // 0x99e488: mov             x2, x0
    // 0x99e48c: stur            x0, [fp, #-0x58]
    // 0x99e490: r0 = value=()
    //     0x99e490: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x99e494: b               #0x99e49c
    // 0x99e498: sub             SP, fp, #0x60
    // 0x99e49c: r0 = Null
    //     0x99e49c: mov             x0, NULL
    // 0x99e4a0: r0 = ReturnAsyncNotFuture()
    //     0x99e4a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99e4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e4a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e4a8: b               #0x99e428
  }
  bool on() {
    // ** addr: 0xbf13cc, size: 0x54
    // 0xbf13cc: EnterFrame
    //     0xbf13cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf13d0: mov             fp, SP
    // 0xbf13d4: CheckStackOverflow
    //     0xbf13d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf13d8: cmp             SP, x16
    //     0xbf13dc: b.ls            #0xbf1418
    // 0xbf13e0: r0 = LoadStaticField(0x1088)
    //     0xbf13e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf13e4: ldr             x0, [x0, #0x2110]
    // 0xbf13e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf13ec: cmp             w0, w16
    // 0xbf13f0: b.ne            #0xbf1400
    // 0xbf13f4: r2 = enabled
    //     0xbf13f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acf0] Field <SeriesColorFlag.enabled>: static late final (offset: 0x1088)
    //     0xbf13f8: ldr             x2, [x2, #0xcf0]
    // 0xbf13fc: r0 = InitLateFinalStaticField()
    //     0xbf13fc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf1400: LoadField: r1 = r0->field_27
    //     0xbf1400: ldur            w1, [x0, #0x27]
    // 0xbf1404: DecompressPointer r1
    //     0xbf1404: add             x1, x1, HEAP, lsl #32
    // 0xbf1408: mov             x0, x1
    // 0xbf140c: LeaveFrame
    //     0xbf140c: mov             SP, fp
    //     0xbf1410: ldp             fp, lr, [SP], #0x10
    // 0xbf1414: ret
    //     0xbf1414: ret             
    // 0xbf1418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1418: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf141c: b               #0xbf13e0
  }
  static _ set(/* No info */) async {
    // ** addr: 0xbfa2fc, size: 0xa4
    // 0xbfa2fc: EnterFrame
    //     0xbfa2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa300: mov             fp, SP
    // 0xbfa304: AllocStack(0x60)
    //     0xbfa304: sub             SP, SP, #0x60
    // 0xbfa308: SetupParameters(dynamic _ /* r1 => r2, fp-0x50 */)
    //     0xbfa308: stur            NULL, [fp, #-8]
    //     0xbfa30c: mov             x2, x1
    //     0xbfa310: stur            x1, [fp, #-0x50]
    // 0xbfa314: CheckStackOverflow
    //     0xbfa314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa318: cmp             SP, x16
    //     0xbfa31c: b.ls            #0xbfa398
    // 0xbfa320: InitAsync() -> Future<void?>
    //     0xbfa320: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbfa324: bl              #0x5b2790  ; InitAsyncStub
    // 0xbfa328: r0 = LoadStaticField(0x1088)
    //     0xbfa328: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa32c: ldr             x0, [x0, #0x2110]
    // 0xbfa330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa334: cmp             w0, w16
    // 0xbfa338: b.ne            #0xbfa348
    // 0xbfa33c: r2 = enabled
    //     0xbfa33c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acf0] Field <SeriesColorFlag.enabled>: static late final (offset: 0x1088)
    //     0xbfa340: ldr             x2, [x2, #0xcf0]
    // 0xbfa344: r0 = InitLateFinalStaticField()
    //     0xbfa344: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbfa348: mov             x1, x0
    // 0xbfa34c: ldur            x2, [fp, #-0x50]
    // 0xbfa350: r0 = value=()
    //     0xbfa350: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbfa354: r0 = getInstance()
    //     0xbfa354: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbfa358: mov             x1, x0
    // 0xbfa35c: stur            x1, [fp, #-0x58]
    // 0xbfa360: r0 = Await()
    //     0xbfa360: bl              #0x5b254c  ; AwaitStub
    // 0xbfa364: mov             x1, x0
    // 0xbfa368: ldur            x3, [fp, #-0x50]
    // 0xbfa36c: r2 = "series_color_v1"
    //     0xbfa36c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ca8] "series_color_v1"
    //     0xbfa370: ldr             x2, [x2, #0xca8]
    // 0xbfa374: stur            x0, [fp, #-0x58]
    // 0xbfa378: r0 = setBool()
    //     0xbfa378: bl              #0x67e8dc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xbfa37c: mov             x1, x0
    // 0xbfa380: stur            x1, [fp, #-0x60]
    // 0xbfa384: r0 = Await()
    //     0xbfa384: bl              #0x5b254c  ; AwaitStub
    // 0xbfa388: b               #0xbfa390
    // 0xbfa38c: sub             SP, fp, #0x60
    // 0xbfa390: r0 = Null
    //     0xbfa390: mov             x0, NULL
    // 0xbfa394: r0 = ReturnAsyncNotFuture()
    //     0xbfa394: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbfa398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa398: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa39c: b               #0xbfa320
  }
}
