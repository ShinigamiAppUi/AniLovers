// lib: , url: package:animelovers/utils/glass_config.dart

// class id: 1048792, size: 0x8
class :: {
}

// class id: 2261, size: 0x8, field offset: 0x8
abstract class GlassConfig extends Object {

  static Future<void> init() async {
    // ** addr: 0x779f04, size: 0x58
    // 0x779f04: EnterFrame
    //     0x779f04: stp             fp, lr, [SP, #-0x10]!
    //     0x779f08: mov             fp, SP
    // 0x779f0c: AllocStack(0x10)
    //     0x779f0c: sub             SP, SP, #0x10
    // 0x779f10: SetupParameters()
    //     0x779f10: stur            NULL, [fp, #-8]
    // 0x779f14: CheckStackOverflow
    //     0x779f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779f18: cmp             SP, x16
    //     0x779f1c: b.ls            #0x779f54
    // 0x779f20: InitAsync() -> Future<void?>
    //     0x779f20: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x779f24: bl              #0x5b2790  ; InitAsyncStub
    // 0x779f28: r0 = _loadCachedMinSdk()
    //     0x779f28: bl              #0x77a570  ; [package:animelovers/utils/glass_config.dart] GlassConfig::_loadCachedMinSdk
    // 0x779f2c: mov             x1, x0
    // 0x779f30: stur            x1, [fp, #-0x10]
    // 0x779f34: r0 = Await()
    //     0x779f34: bl              #0x5b254c  ; AwaitStub
    // 0x779f38: r0 = _checkDeviceSdk()
    //     0x779f38: bl              #0x77a4b8  ; [package:animelovers/utils/glass_config.dart] GlassConfig::_checkDeviceSdk
    // 0x779f3c: mov             x1, x0
    // 0x779f40: stur            x1, [fp, #-0x10]
    // 0x779f44: r0 = Await()
    //     0x779f44: bl              #0x5b254c  ; AwaitStub
    // 0x779f48: r0 = _refreshConfigFromApi()
    //     0x779f48: bl              #0x779f5c  ; [package:animelovers/utils/glass_config.dart] GlassConfig::_refreshConfigFromApi
    // 0x779f4c: r0 = Null
    //     0x779f4c: mov             x0, NULL
    // 0x779f50: r0 = ReturnAsyncNotFuture()
    //     0x779f50: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x779f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779f54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779f58: b               #0x779f20
  }
  static Future<void> _refreshConfigFromApi() async {
    // ** addr: 0x779f5c, size: 0x194
    // 0x779f5c: EnterFrame
    //     0x779f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x779f60: mov             fp, SP
    // 0x779f64: AllocStack(0x88)
    //     0x779f64: sub             SP, SP, #0x88
    // 0x779f68: SetupParameters()
    //     0x779f68: stur            NULL, [fp, #-8]
    // 0x779f6c: CheckStackOverflow
    //     0x779f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779f70: cmp             SP, x16
    //     0x779f74: b.ls            #0x77a0e8
    // 0x779f78: InitAsync() -> Future<void?>
    //     0x779f78: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x779f7c: bl              #0x5b2790  ; InitAsyncStub
    // 0x779f80: r0 = LoadStaticField(0x10c4)
    //     0x779f80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x779f84: ldr             x0, [x0, #0x2188]
    // 0x779f88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x779f8c: cmp             w0, w16
    // 0x779f90: b.ne            #0x779fa0
    // 0x779f94: r2 = instance
    //     0x779f94: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c10] Field <AppConfigService.instance>: static late final (offset: 0x10c4)
    //     0x779f98: ldr             x2, [x2, #0xc10]
    // 0x779f9c: r0 = InitLateFinalStaticField()
    //     0x779f9c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x779fa0: mov             x1, x0
    // 0x779fa4: r0 = fetchVersionConfig()
    //     0x779fa4: bl              #0x77a0f0  ; [package:animelovers/services/app_config_service.dart] AppConfigService::fetchVersionConfig
    // 0x779fa8: r16 = Instance_Duration
    //     0x779fa8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] Obj!Duration@c632b1
    //     0x779fac: ldr             x16, [x16, #0xc18]
    // 0x779fb0: stp             x16, x0, [SP]
    // 0x779fb4: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x779fb4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x779fb8: r0 = timeout()
    //     0x779fb8: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x779fbc: mov             x1, x0
    // 0x779fc0: stur            x1, [fp, #-0x68]
    // 0x779fc4: r0 = Await()
    //     0x779fc4: bl              #0x5b254c  ; AwaitStub
    // 0x779fc8: mov             x3, x0
    // 0x779fcc: stur            x3, [fp, #-0x68]
    // 0x779fd0: r0 = LoadClassIdInstr(r3)
    //     0x779fd0: ldur            x0, [x3, #-1]
    //     0x779fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x779fd8: mov             x1, x3
    // 0x779fdc: r2 = "minSdkForBlur"
    //     0x779fdc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c20] "minSdkForBlur"
    //     0x779fe0: ldr             x2, [x2, #0xc20]
    // 0x779fe4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x779fe4: sub             lr, x0, #0xb85
    //     0x779fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x779fec: blr             lr
    // 0x779ff0: mov             x3, x0
    // 0x779ff4: r2 = Null
    //     0x779ff4: mov             x2, NULL
    // 0x779ff8: r1 = Null
    //     0x779ff8: mov             x1, NULL
    // 0x779ffc: stur            x3, [fp, #-0x70]
    // 0x77a000: branchIfSmi(r0, 0x77a028)
    //     0x77a000: tbz             w0, #0, #0x77a028
    // 0x77a004: r4 = LoadClassIdInstr(r0)
    //     0x77a004: ldur            x4, [x0, #-1]
    //     0x77a008: ubfx            x4, x4, #0xc, #0x14
    // 0x77a00c: sub             x4, x4, #0x3c
    // 0x77a010: cmp             x4, #1
    // 0x77a014: b.ls            #0x77a028
    // 0x77a018: r8 = int?
    //     0x77a018: ldr             x8, [PP, #0x268]  ; [pp+0x268] Type: int?
    // 0x77a01c: r3 = Null
    //     0x77a01c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c28] Null
    //     0x77a020: ldr             x3, [x3, #0xc28]
    // 0x77a024: r0 = int?()
    //     0x77a024: bl              #0xfb253c  ; IsType_int?_Stub
    // 0x77a028: ldur            x0, [fp, #-0x70]
    // 0x77a02c: cmp             w0, NULL
    // 0x77a030: b.ne            #0x77a03c
    // 0x77a034: r3 = 32
    //     0x77a034: movz            x3, #0x20
    // 0x77a038: b               #0x77a04c
    // 0x77a03c: r1 = LoadInt32Instr(r0)
    //     0x77a03c: sbfx            x1, x0, #1, #0x1f
    //     0x77a040: tbz             w0, #0, #0x77a048
    //     0x77a044: ldur            x1, [x0, #7]
    // 0x77a048: mov             x3, x1
    // 0x77a04c: stur            x3, [fp, #-0x78]
    // 0x77a050: r0 = BoxInt64Instr(r3)
    //     0x77a050: sbfiz           x0, x3, #1, #0x1f
    //     0x77a054: cmp             x3, x0, asr #1
    //     0x77a058: b.eq            #0x77a064
    //     0x77a05c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77a060: stur            x3, [x0, #7]
    // 0x77a064: mov             x2, x0
    // 0x77a068: StoreStaticField(0xdc4, r2)
    //     0x77a068: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77a06c: str             x2, [x0, #0x1b88]
    // 0x77a070: r0 = LoadStaticField(0xdc8)
    //     0x77a070: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77a074: ldr             x0, [x0, #0x1b90]
    // 0x77a078: cmp             w0, NULL
    // 0x77a07c: b.eq            #0x77a0a4
    // 0x77a080: r1 = LoadInt32Instr(r0)
    //     0x77a080: sbfx            x1, x0, #1, #0x1f
    //     0x77a084: tbz             w0, #0, #0x77a08c
    //     0x77a088: ldur            x1, [x0, #7]
    // 0x77a08c: cmp             x1, x3
    // 0x77a090: r16 = true
    //     0x77a090: add             x16, NULL, #0x20  ; true
    // 0x77a094: r17 = false
    //     0x77a094: add             x17, NULL, #0x30  ; false
    // 0x77a098: csel            x2, x16, x17, gt
    // 0x77a09c: StoreStaticField(0xdc0, r2)
    //     0x77a09c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77a0a0: str             x2, [x0, #0x1b80]
    // 0x77a0a4: r0 = getInstance()
    //     0x77a0a4: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x77a0a8: mov             x1, x0
    // 0x77a0ac: stur            x1, [fp, #-0x68]
    // 0x77a0b0: r0 = Await()
    //     0x77a0b0: bl              #0x5b254c  ; AwaitStub
    // 0x77a0b4: mov             x1, x0
    // 0x77a0b8: ldur            x3, [fp, #-0x78]
    // 0x77a0bc: r2 = "glass_min_sdk_for_blur"
    //     0x77a0bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c38] "glass_min_sdk_for_blur"
    //     0x77a0c0: ldr             x2, [x2, #0xc38]
    // 0x77a0c4: stur            x0, [fp, #-0x68]
    // 0x77a0c8: r0 = setInt()
    //     0x77a0c8: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x77a0cc: mov             x1, x0
    // 0x77a0d0: stur            x1, [fp, #-0x70]
    // 0x77a0d4: r0 = Await()
    //     0x77a0d4: bl              #0x5b254c  ; AwaitStub
    // 0x77a0d8: b               #0x77a0e0
    // 0x77a0dc: sub             SP, fp, #0x88
    // 0x77a0e0: r0 = Null
    //     0x77a0e0: mov             x0, NULL
    // 0x77a0e4: r0 = ReturnAsyncNotFuture()
    //     0x77a0e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77a0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a0e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a0ec: b               #0x779f78
  }
  static Future<void> _checkDeviceSdk() async {
    // ** addr: 0x77a4b8, size: 0xb8
    // 0x77a4b8: EnterFrame
    //     0x77a4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x77a4bc: mov             fp, SP
    // 0x77a4c0: AllocStack(0x48)
    //     0x77a4c0: sub             SP, SP, #0x48
    // 0x77a4c4: SetupParameters()
    //     0x77a4c4: stur            NULL, [fp, #-8]
    // 0x77a4c8: CheckStackOverflow
    //     0x77a4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a4cc: cmp             SP, x16
    //     0x77a4d0: b.ls            #0x77a568
    // 0x77a4d4: InitAsync() -> Future<void?>
    //     0x77a4d4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x77a4d8: bl              #0x5b2790  ; InitAsyncStub
    // 0x77a4dc: r0 = DeviceInfoPlugin()
    //     0x77a4dc: bl              #0x64c374  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0xc)
    // 0x77a4e0: mov             x1, x0
    // 0x77a4e4: r0 = androidInfo()
    //     0x77a4e4: bl              #0x64b050  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0x77a4e8: mov             x1, x0
    // 0x77a4ec: stur            x1, [fp, #-0x48]
    // 0x77a4f0: r0 = Await()
    //     0x77a4f0: bl              #0x5b254c  ; AwaitStub
    // 0x77a4f4: LoadField: r3 = r0->field_b
    //     0x77a4f4: ldur            w3, [x0, #0xb]
    // 0x77a4f8: DecompressPointer r3
    //     0x77a4f8: add             x3, x3, HEAP, lsl #32
    // 0x77a4fc: LoadField: r4 = r3->field_7
    //     0x77a4fc: ldur            x4, [x3, #7]
    // 0x77a500: r0 = BoxInt64Instr(r4)
    //     0x77a500: sbfiz           x0, x4, #1, #0x1f
    //     0x77a504: cmp             x4, x0, asr #1
    //     0x77a508: b.eq            #0x77a514
    //     0x77a50c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77a510: stur            x4, [x0, #7]
    // 0x77a514: mov             x2, x0
    // 0x77a518: StoreStaticField(0xdc8, r2)
    //     0x77a518: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x77a51c: str             x2, [x3, #0x1b90]
    // 0x77a520: r3 = LoadStaticField(0xdc4)
    //     0x77a520: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x77a524: ldr             x3, [x3, #0x1b88]
    // 0x77a528: r5 = LoadInt32Instr(r3)
    //     0x77a528: sbfx            x5, x3, #1, #0x1f
    //     0x77a52c: tbz             w3, #0, #0x77a534
    //     0x77a530: ldur            x5, [x3, #7]
    // 0x77a534: cmp             x4, x5
    // 0x77a538: r16 = true
    //     0x77a538: add             x16, NULL, #0x20  ; true
    // 0x77a53c: r17 = false
    //     0x77a53c: add             x17, NULL, #0x30  ; false
    // 0x77a540: csel            x2, x16, x17, gt
    // 0x77a544: StoreStaticField(0xdc0, r2)
    //     0x77a544: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x77a548: str             x2, [x3, #0x1b80]
    // 0x77a54c: b               #0x77a560
    // 0x77a550: sub             SP, fp, #0x48
    // 0x77a554: r2 = false
    //     0x77a554: add             x2, NULL, #0x30  ; false
    // 0x77a558: StoreStaticField(0xdc0, r2)
    //     0x77a558: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x77a55c: str             x2, [x1, #0x1b80]
    // 0x77a560: r0 = Null
    //     0x77a560: mov             x0, NULL
    // 0x77a564: r0 = ReturnAsyncNotFuture()
    //     0x77a564: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77a568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a568: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a56c: b               #0x77a4d4
  }
  static Future<void> _loadCachedMinSdk() async {
    // ** addr: 0x77a570, size: 0x74
    // 0x77a570: EnterFrame
    //     0x77a570: stp             fp, lr, [SP, #-0x10]!
    //     0x77a574: mov             fp, SP
    // 0x77a578: AllocStack(0x50)
    //     0x77a578: sub             SP, SP, #0x50
    // 0x77a57c: SetupParameters()
    //     0x77a57c: stur            NULL, [fp, #-8]
    // 0x77a580: CheckStackOverflow
    //     0x77a580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a584: cmp             SP, x16
    //     0x77a588: b.ls            #0x77a5dc
    // 0x77a58c: InitAsync() -> Future<void?>
    //     0x77a58c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x77a590: bl              #0x5b2790  ; InitAsyncStub
    // 0x77a594: r0 = getInstance()
    //     0x77a594: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x77a598: mov             x1, x0
    // 0x77a59c: stur            x1, [fp, #-0x50]
    // 0x77a5a0: r0 = Await()
    //     0x77a5a0: bl              #0x5b254c  ; AwaitStub
    // 0x77a5a4: mov             x1, x0
    // 0x77a5a8: r2 = "glass_min_sdk_for_blur"
    //     0x77a5a8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c38] "glass_min_sdk_for_blur"
    //     0x77a5ac: ldr             x2, [x2, #0xc38]
    // 0x77a5b0: stur            x0, [fp, #-0x50]
    // 0x77a5b4: r0 = getInt()
    //     0x77a5b4: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x77a5b8: cmp             w0, NULL
    // 0x77a5bc: b.eq            #0x77a5d4
    // 0x77a5c0: mov             x2, x0
    // 0x77a5c4: StoreStaticField(0xdc4, r2)
    //     0x77a5c4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x77a5c8: str             x2, [x3, #0x1b88]
    // 0x77a5cc: b               #0x77a5d4
    // 0x77a5d0: sub             SP, fp, #0x50
    // 0x77a5d4: r0 = Null
    //     0x77a5d4: mov             x0, NULL
    // 0x77a5d8: r0 = ReturnAsyncNotFuture()
    //     0x77a5d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77a5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a5dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a5e0: b               #0x77a58c
  }
}
