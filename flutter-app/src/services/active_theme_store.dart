// lib: , url: package:animelovers/services/active_theme_store.dart

// class id: 1048684, size: 0x8
class :: {
}

// class id: 2494, size: 0x8, field offset: 0x8
abstract class ActiveThemeStore extends Object {

  static late final ValueNotifier<String?> notifier; // offset: 0xf14

  static _ asPreferences(/* No info */) {
    // ** addr: 0x690b54, size: 0x74
    // 0x690b54: EnterFrame
    //     0x690b54: stp             fp, lr, [SP, #-0x10]!
    //     0x690b58: mov             fp, SP
    // 0x690b5c: AllocStack(0x18)
    //     0x690b5c: sub             SP, SP, #0x18
    // 0x690b60: CheckStackOverflow
    //     0x690b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690b64: cmp             SP, x16
    //     0x690b68: b.ls            #0x690bc0
    // 0x690b6c: r0 = LoadStaticField(0xf10)
    //     0x690b6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x690b70: ldr             x0, [x0, #0x1e20]
    // 0x690b74: stur            x0, [fp, #-8]
    // 0x690b78: cmp             w0, NULL
    // 0x690b7c: b.ne            #0x690b88
    // 0x690b80: r0 = Null
    //     0x690b80: mov             x0, NULL
    // 0x690b84: b               #0x690bb4
    // 0x690b88: r1 = Null
    //     0x690b88: mov             x1, NULL
    // 0x690b8c: r2 = 4
    //     0x690b8c: movz            x2, #0x4
    // 0x690b90: r0 = AllocateArray()
    //     0x690b90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x690b94: r16 = "chat"
    //     0x690b94: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] "chat"
    //     0x690b98: ldr             x16, [x16, #0xbc0]
    // 0x690b9c: StoreField: r0->field_f = r16
    //     0x690b9c: stur            w16, [x0, #0xf]
    // 0x690ba0: ldur            x1, [fp, #-8]
    // 0x690ba4: StoreField: r0->field_13 = r1
    //     0x690ba4: stur            w1, [x0, #0x13]
    // 0x690ba8: r16 = <String, dynamic>
    //     0x690ba8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x690bac: stp             x0, x16, [SP]
    // 0x690bb0: r0 = Map._fromLiteral()
    //     0x690bb0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x690bb4: LeaveFrame
    //     0x690bb4: mov             SP, fp
    //     0x690bb8: ldp             fp, lr, [SP], #0x10
    // 0x690bbc: ret
    //     0x690bbc: ret             
    // 0x690bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690bc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690bc4: b               #0x690b6c
  }
  static ValueNotifier<String?> notifier() {
    // ** addr: 0x8cadb4, size: 0x6c
    // 0x8cadb4: EnterFrame
    //     0x8cadb4: stp             fp, lr, [SP, #-0x10]!
    //     0x8cadb8: mov             fp, SP
    // 0x8cadbc: AllocStack(0x8)
    //     0x8cadbc: sub             SP, SP, #8
    // 0x8cadc0: CheckStackOverflow
    //     0x8cadc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cadc4: cmp             SP, x16
    //     0x8cadc8: b.ls            #0x8cae18
    // 0x8cadcc: r1 = <String?>
    //     0x8cadcc: ldr             x1, [PP, #0xdb8]  ; [pp+0xdb8] TypeArguments: <String?>
    // 0x8cadd0: r0 = ValueNotifier()
    //     0x8cadd0: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x8cadd4: stur            x0, [fp, #-8]
    // 0x8cadd8: StoreField: r0->field_7 = rZR
    //     0x8cadd8: stur            xzr, [x0, #7]
    // 0x8caddc: StoreField: r0->field_13 = rZR
    //     0x8caddc: stur            xzr, [x0, #0x13]
    // 0x8cade0: StoreField: r0->field_1b = rZR
    //     0x8cade0: stur            xzr, [x0, #0x1b]
    // 0x8cade4: r0 = LoadStaticField(0x494)
    //     0x8cade4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8cade8: ldr             x0, [x0, #0x928]
    // 0x8cadec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cadf0: cmp             w0, w16
    // 0x8cadf4: b.ne            #0x8cae00
    // 0x8cadf8: r2 = _emptyListeners
    //     0x8cadf8: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x8cadfc: r0 = InitLateFinalStaticField()
    //     0x8cadfc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8cae00: mov             x1, x0
    // 0x8cae04: ldur            x0, [fp, #-8]
    // 0x8cae08: StoreField: r0->field_f = r1
    //     0x8cae08: stur            w1, [x0, #0xf]
    // 0x8cae0c: LeaveFrame
    //     0x8cae0c: mov             SP, fp
    //     0x8cae10: ldp             fp, lr, [SP], #0x10
    // 0x8cae14: ret
    //     0x8cae14: ret             
    // 0x8cae18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cae18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cae1c: b               #0x8cadcc
  }
  static Future<void> load() async {
    // ** addr: 0x8cb040, size: 0xec
    // 0x8cb040: EnterFrame
    //     0x8cb040: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb044: mov             fp, SP
    // 0x8cb048: AllocStack(0x88)
    //     0x8cb048: sub             SP, SP, #0x88
    // 0x8cb04c: SetupParameters()
    //     0x8cb04c: stur            NULL, [fp, #-8]
    // 0x8cb050: CheckStackOverflow
    //     0x8cb050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cb054: cmp             SP, x16
    //     0x8cb058: b.ls            #0x8cb124
    // 0x8cb05c: InitAsync() -> Future<void?>
    //     0x8cb05c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8cb060: bl              #0x5b2790  ; InitAsyncStub
    // 0x8cb064: r0 = getInstance()
    //     0x8cb064: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x8cb068: mov             x1, x0
    // 0x8cb06c: stur            x1, [fp, #-0x68]
    // 0x8cb070: r0 = Await()
    //     0x8cb070: bl              #0x5b254c  ; AwaitStub
    // 0x8cb074: mov             x1, x0
    // 0x8cb078: r2 = "active_chat_theme_owner"
    //     0x8cb078: add             x2, PP, #0x26, lsl #12  ; [pp+0x26dd0] "active_chat_theme_owner"
    //     0x8cb07c: ldr             x2, [x2, #0xdd0]
    // 0x8cb080: stur            x0, [fp, #-0x68]
    // 0x8cb084: r0 = getString()
    //     0x8cb084: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x8cb088: cmp             w0, NULL
    // 0x8cb08c: b.ne            #0x8cb094
    // 0x8cb090: r0 = ""
    //     0x8cb090: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8cb094: stur            x0, [fp, #-0x70]
    // 0x8cb098: r0 = getUser()
    //     0x8cb098: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x8cb09c: mov             x1, x0
    // 0x8cb0a0: stur            x1, [fp, #-0x78]
    // 0x8cb0a4: r0 = Await()
    //     0x8cb0a4: bl              #0x5b254c  ; AwaitStub
    // 0x8cb0a8: cmp             w0, NULL
    // 0x8cb0ac: b.ne            #0x8cb0b8
    // 0x8cb0b0: r2 = ""
    //     0x8cb0b0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8cb0b4: b               #0x8cb0bc
    // 0x8cb0b8: mov             x2, x0
    // 0x8cb0bc: ldur            x1, [fp, #-0x70]
    // 0x8cb0c0: stur            x2, [fp, #-0x78]
    // 0x8cb0c4: LoadField: r0 = r1->field_7
    //     0x8cb0c4: ldur            w0, [x1, #7]
    // 0x8cb0c8: cbz             w0, #0x8cb104
    // 0x8cb0cc: r0 = LoadClassIdInstr(r1)
    //     0x8cb0cc: ldur            x0, [x1, #-1]
    //     0x8cb0d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8cb0d4: stp             x2, x1, [SP]
    // 0x8cb0d8: mov             lr, x0
    // 0x8cb0dc: ldr             lr, [x21, lr, lsl #3]
    // 0x8cb0e0: blr             lr
    // 0x8cb0e4: tbnz            w0, #4, #0x8cb104
    // 0x8cb0e8: ldur            x1, [fp, #-0x68]
    // 0x8cb0ec: r2 = "active_chat_theme_key"
    //     0x8cb0ec: add             x2, PP, #0x26, lsl #12  ; [pp+0x26dc8] "active_chat_theme_key"
    //     0x8cb0f0: ldr             x2, [x2, #0xdc8]
    // 0x8cb0f4: r0 = getString()
    //     0x8cb0f4: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x8cb0f8: mov             x1, x0
    // 0x8cb0fc: r0 = _publish()
    //     0x8cb0fc: bl              #0x8cb12c  ; [package:animelovers/services/active_theme_store.dart] ActiveThemeStore::_publish
    // 0x8cb100: b               #0x8cb11c
    // 0x8cb104: r1 = Null
    //     0x8cb104: mov             x1, NULL
    // 0x8cb108: r0 = _publish()
    //     0x8cb108: bl              #0x8cb12c  ; [package:animelovers/services/active_theme_store.dart] ActiveThemeStore::_publish
    // 0x8cb10c: b               #0x8cb11c
    // 0x8cb110: sub             SP, fp, #0x88
    // 0x8cb114: r1 = Null
    //     0x8cb114: mov             x1, NULL
    // 0x8cb118: r0 = _publish()
    //     0x8cb118: bl              #0x8cb12c  ; [package:animelovers/services/active_theme_store.dart] ActiveThemeStore::_publish
    // 0x8cb11c: r0 = Null
    //     0x8cb11c: mov             x0, NULL
    // 0x8cb120: r0 = ReturnAsyncNotFuture()
    //     0x8cb120: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8cb124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cb124: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cb128: b               #0x8cb05c
  }
  static _ _publish(/* No info */) {
    // ** addr: 0x8cb12c, size: 0x80
    // 0x8cb12c: EnterFrame
    //     0x8cb12c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb130: mov             fp, SP
    // 0x8cb134: CheckStackOverflow
    //     0x8cb134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cb138: cmp             SP, x16
    //     0x8cb13c: b.ls            #0x8cb1a4
    // 0x8cb140: cmp             w1, NULL
    // 0x8cb144: b.eq            #0x8cb150
    // 0x8cb148: LoadField: r0 = r1->field_7
    //     0x8cb148: ldur            w0, [x1, #7]
    // 0x8cb14c: cbnz            w0, #0x8cb158
    // 0x8cb150: r2 = Null
    //     0x8cb150: mov             x2, NULL
    // 0x8cb154: b               #0x8cb15c
    // 0x8cb158: mov             x2, x1
    // 0x8cb15c: StoreStaticField(0xf10, r2)
    //     0x8cb15c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8cb160: str             x2, [x0, #0x1e20]
    // 0x8cb164: r0 = LoadStaticField(0xf14)
    //     0x8cb164: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8cb168: ldr             x0, [x0, #0x1e28]
    // 0x8cb16c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cb170: cmp             w0, w16
    // 0x8cb174: b.ne            #0x8cb184
    // 0x8cb178: r2 = notifier
    //     0x8cb178: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d098] Field <ActiveThemeStore.notifier>: static late final (offset: 0xf14)
    //     0x8cb17c: ldr             x2, [x2, #0x98]
    // 0x8cb180: r0 = InitLateFinalStaticField()
    //     0x8cb180: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8cb184: r2 = LoadStaticField(0xf10)
    //     0x8cb184: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x8cb188: ldr             x2, [x2, #0x1e20]
    // 0x8cb18c: mov             x1, x0
    // 0x8cb190: r0 = value=()
    //     0x8cb190: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8cb194: r0 = Null
    //     0x8cb194: mov             x0, NULL
    // 0x8cb198: LeaveFrame
    //     0x8cb198: mov             SP, fp
    //     0x8cb19c: ldp             fp, lr, [SP], #0x10
    // 0x8cb1a0: ret
    //     0x8cb1a0: ret             
    // 0x8cb1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cb1a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cb1a8: b               #0x8cb140
  }
  static _ refreshFromServer(/* No info */) async {
    // ** addr: 0x95c2f8, size: 0x248
    // 0x95c2f8: EnterFrame
    //     0x95c2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x95c2fc: mov             fp, SP
    // 0x95c300: AllocStack(0x80)
    //     0x95c300: sub             SP, SP, #0x80
    // 0x95c304: SetupParameters(dynamic _ /* r1 => r2, fp-0x70 */)
    //     0x95c304: stur            NULL, [fp, #-8]
    //     0x95c308: mov             x2, x1
    //     0x95c30c: stur            x1, [fp, #-0x70]
    // 0x95c310: CheckStackOverflow
    //     0x95c310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c314: cmp             SP, x16
    //     0x95c318: b.ls            #0x95c538
    // 0x95c31c: InitAsync() -> Future<void?>
    //     0x95c31c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x95c320: bl              #0x5b2790  ; InitAsyncStub
    // 0x95c324: ldur            x2, [fp, #-0x70]
    // 0x95c328: LoadField: r0 = r2->field_7
    //     0x95c328: ldur            w0, [x2, #7]
    // 0x95c32c: cbnz            w0, #0x95c338
    // 0x95c330: r0 = Null
    //     0x95c330: mov             x0, NULL
    // 0x95c334: r0 = ReturnAsyncNotFuture()
    //     0x95c334: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95c338: r0 = LoadStaticField(0xef8)
    //     0x95c338: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95c33c: ldr             x0, [x0, #0x1df0]
    // 0x95c340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95c344: cmp             w0, w16
    // 0x95c348: b.ne            #0x95c358
    // 0x95c34c: r2 = instance
    //     0x95c34c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] Field <ProfileService.instance>: static late final (offset: 0xef8)
    //     0x95c350: ldr             x2, [x2, #0x700]
    // 0x95c354: r0 = InitLateFinalStaticField()
    //     0x95c354: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95c358: mov             x1, x0
    // 0x95c35c: ldur            x2, [fp, #-0x70]
    // 0x95c360: r0 = profileV2()
    //     0x95c360: bl              #0x7287dc  ; [package:animelovers/services/profile_service.dart] ProfileService::profileV2
    // 0x95c364: mov             x1, x0
    // 0x95c368: stur            x1, [fp, #-0x78]
    // 0x95c36c: r0 = Await()
    //     0x95c36c: bl              #0x5b254c  ; AwaitStub
    // 0x95c370: mov             x3, x0
    // 0x95c374: stur            x3, [fp, #-0x70]
    // 0x95c378: cmp             w3, NULL
    // 0x95c37c: b.ne            #0x95c388
    // 0x95c380: r3 = Null
    //     0x95c380: mov             x3, NULL
    // 0x95c384: b               #0x95c3ac
    // 0x95c388: r0 = LoadClassIdInstr(r3)
    //     0x95c388: ldur            x0, [x3, #-1]
    //     0x95c38c: ubfx            x0, x0, #0xc, #0x14
    // 0x95c390: mov             x1, x3
    // 0x95c394: r2 = "theme_preferences"
    //     0x95c394: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d108] "theme_preferences"
    //     0x95c398: ldr             x2, [x2, #0x108]
    // 0x95c39c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95c39c: sub             lr, x0, #0xb85
    //     0x95c3a0: ldr             lr, [x21, lr, lsl #3]
    //     0x95c3a4: blr             lr
    // 0x95c3a8: mov             x3, x0
    // 0x95c3ac: mov             x0, x3
    // 0x95c3b0: stur            x3, [fp, #-0x70]
    // 0x95c3b4: r2 = Null
    //     0x95c3b4: mov             x2, NULL
    // 0x95c3b8: r1 = Null
    //     0x95c3b8: mov             x1, NULL
    // 0x95c3bc: cmp             w0, NULL
    // 0x95c3c0: b.eq            #0x95c458
    // 0x95c3c4: branchIfSmi(r0, 0x95c458)
    //     0x95c3c4: tbz             w0, #0, #0x95c458
    // 0x95c3c8: r3 = LoadClassIdInstr(r0)
    //     0x95c3c8: ldur            x3, [x0, #-1]
    //     0x95c3cc: ubfx            x3, x3, #0xc, #0x14
    // 0x95c3d0: r17 = 6143
    //     0x95c3d0: movz            x17, #0x17ff
    // 0x95c3d4: cmp             x3, x17
    // 0x95c3d8: b.eq            #0x95c460
    // 0x95c3dc: r4 = LoadClassIdInstr(r0)
    //     0x95c3dc: ldur            x4, [x0, #-1]
    //     0x95c3e0: ubfx            x4, x4, #0xc, #0x14
    // 0x95c3e4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x95c3e8: ldr             x3, [x3, #0x18]
    // 0x95c3ec: ldr             x3, [x3, x4, lsl #3]
    // 0x95c3f0: LoadField: r3 = r3->field_2b
    //     0x95c3f0: ldur            w3, [x3, #0x2b]
    // 0x95c3f4: DecompressPointer r3
    //     0x95c3f4: add             x3, x3, HEAP, lsl #32
    // 0x95c3f8: cmp             w3, NULL
    // 0x95c3fc: b.eq            #0x95c458
    // 0x95c400: LoadField: r3 = r3->field_f
    //     0x95c400: ldur            w3, [x3, #0xf]
    // 0x95c404: lsr             x3, x3, #3
    // 0x95c408: r17 = 6143
    //     0x95c408: movz            x17, #0x17ff
    // 0x95c40c: cmp             x3, x17
    // 0x95c410: b.eq            #0x95c460
    // 0x95c414: r3 = SubtypeTestCache
    //     0x95c414: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d0c0] SubtypeTestCache
    //     0x95c418: ldr             x3, [x3, #0xc0]
    // 0x95c41c: r30 = Subtype1TestCacheStub
    //     0x95c41c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x95c420: LoadField: r30 = r30->field_7
    //     0x95c420: ldur            lr, [lr, #7]
    // 0x95c424: blr             lr
    // 0x95c428: cmp             w7, NULL
    // 0x95c42c: b.eq            #0x95c438
    // 0x95c430: tbnz            w7, #4, #0x95c458
    // 0x95c434: b               #0x95c460
    // 0x95c438: r8 = Map
    //     0x95c438: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d0c8] Type: Map
    //     0x95c43c: ldr             x8, [x8, #0xc8]
    // 0x95c440: r3 = SubtypeTestCache
    //     0x95c440: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d0d0] SubtypeTestCache
    //     0x95c444: ldr             x3, [x3, #0xd0]
    // 0x95c448: r30 = InstanceOfStub
    //     0x95c448: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x95c44c: LoadField: r30 = r30->field_7
    //     0x95c44c: ldur            lr, [lr, #7]
    // 0x95c450: blr             lr
    // 0x95c454: b               #0x95c464
    // 0x95c458: r0 = false
    //     0x95c458: add             x0, NULL, #0x30  ; false
    // 0x95c45c: b               #0x95c464
    // 0x95c460: r0 = true
    //     0x95c460: add             x0, NULL, #0x20  ; true
    // 0x95c464: tbnz            w0, #4, #0x95c4a8
    // 0x95c468: ldur            x3, [fp, #-0x70]
    // 0x95c46c: r0 = LoadClassIdInstr(r3)
    //     0x95c46c: ldur            x0, [x3, #-1]
    //     0x95c470: ubfx            x0, x0, #0xc, #0x14
    // 0x95c474: mov             x1, x3
    // 0x95c478: r2 = "chat"
    //     0x95c478: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] "chat"
    //     0x95c47c: ldr             x2, [x2, #0xbc0]
    // 0x95c480: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95c480: sub             lr, x0, #0xb85
    //     0x95c484: ldr             lr, [x21, lr, lsl #3]
    //     0x95c488: blr             lr
    // 0x95c48c: cmp             w0, NULL
    // 0x95c490: b.ne            #0x95c498
    // 0x95c494: r0 = ""
    //     0x95c494: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x95c498: stur            x0, [fp, #-0x70]
    // 0x95c49c: str             x0, [SP]
    // 0x95c4a0: r0 = _interpolateSingle()
    //     0x95c4a0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x95c4a4: b               #0x95c4ac
    // 0x95c4a8: r0 = ""
    //     0x95c4a8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x95c4ac: LoadField: r1 = r0->field_7
    //     0x95c4ac: ldur            w1, [x0, #7]
    // 0x95c4b0: cbnz            w1, #0x95c4b8
    // 0x95c4b4: r0 = Null
    //     0x95c4b4: mov             x0, NULL
    // 0x95c4b8: mov             x1, x0
    // 0x95c4bc: stur            x0, [fp, #-0x70]
    // 0x95c4c0: r0 = set()
    //     0x95c4c0: bl              #0x95c540  ; [package:animelovers/services/active_theme_store.dart] ActiveThemeStore::set
    // 0x95c4c4: mov             x1, x0
    // 0x95c4c8: stur            x1, [fp, #-0x78]
    // 0x95c4cc: r0 = Await()
    //     0x95c4cc: bl              #0x5b254c  ; AwaitStub
    // 0x95c4d0: b               #0x95c530
    // 0x95c4d4: sub             SP, fp, #0x80
    // 0x95c4d8: stur            x0, [fp, #-0x70]
    // 0x95c4dc: r0 = LoadStaticField(0x8d4)
    //     0x95c4dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95c4e0: ldr             x0, [x0, #0x11a8]
    // 0x95c4e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95c4e8: cmp             w0, w16
    // 0x95c4ec: b.ne            #0x95c4f8
    // 0x95c4f0: r2 = debugPrint
    //     0x95c4f0: ldr             x2, [PP, #0x900]  ; [pp+0x900] Field <::.debugPrint>: static late (offset: 0x8d4)
    // 0x95c4f4: r0 = InitLateStaticField()
    //     0x95c4f4: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x95c4f8: r1 = Null
    //     0x95c4f8: mov             x1, NULL
    // 0x95c4fc: r2 = 4
    //     0x95c4fc: movz            x2, #0x4
    // 0x95c500: r0 = AllocateArray()
    //     0x95c500: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x95c504: r16 = "[ActiveThemeStore] refresh gagal: "
    //     0x95c504: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0d8] "[ActiveThemeStore] refresh gagal: "
    //     0x95c508: ldr             x16, [x16, #0xd8]
    // 0x95c50c: StoreField: r0->field_f = r16
    //     0x95c50c: stur            w16, [x0, #0xf]
    // 0x95c510: ldur            x1, [fp, #-0x70]
    // 0x95c514: StoreField: r0->field_13 = r1
    //     0x95c514: stur            w1, [x0, #0x13]
    // 0x95c518: str             x0, [SP]
    // 0x95c51c: r0 = _interpolate()
    //     0x95c51c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x95c520: str             NULL, [SP]
    // 0x95c524: mov             x1, x0
    // 0x95c528: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x95c528: ldr             x4, [PP, #0x910]  ; [pp+0x910] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x95c52c: r0 = debugPrintThrottled()
    //     0x95c52c: bl              #0x5bc530  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x95c530: r0 = Null
    //     0x95c530: mov             x0, NULL
    // 0x95c534: r0 = ReturnAsyncNotFuture()
    //     0x95c534: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95c538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c538: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c53c: b               #0x95c31c
  }
  static _ set(/* No info */) async {
    // ** addr: 0x95c540, size: 0xf4
    // 0x95c540: EnterFrame
    //     0x95c540: stp             fp, lr, [SP, #-0x10]!
    //     0x95c544: mov             fp, SP
    // 0x95c548: AllocStack(0x78)
    //     0x95c548: sub             SP, SP, #0x78
    // 0x95c54c: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */)
    //     0x95c54c: stur            NULL, [fp, #-8]
    //     0x95c550: stur            x1, [fp, #-0x68]
    // 0x95c554: CheckStackOverflow
    //     0x95c554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c558: cmp             SP, x16
    //     0x95c55c: b.ls            #0x95c62c
    // 0x95c560: InitAsync() -> Future<void?>
    //     0x95c560: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x95c564: bl              #0x5b2790  ; InitAsyncStub
    // 0x95c568: ldur            x1, [fp, #-0x68]
    // 0x95c56c: r0 = _publish()
    //     0x95c56c: bl              #0x8cb12c  ; [package:animelovers/services/active_theme_store.dart] ActiveThemeStore::_publish
    // 0x95c570: r0 = getInstance()
    //     0x95c570: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x95c574: mov             x1, x0
    // 0x95c578: stur            x1, [fp, #-0x68]
    // 0x95c57c: r0 = Await()
    //     0x95c57c: bl              #0x5b254c  ; AwaitStub
    // 0x95c580: stur            x0, [fp, #-0x68]
    // 0x95c584: r0 = getUser()
    //     0x95c584: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x95c588: mov             x1, x0
    // 0x95c58c: stur            x1, [fp, #-0x70]
    // 0x95c590: r0 = Await()
    //     0x95c590: bl              #0x5b254c  ; AwaitStub
    // 0x95c594: cmp             w0, NULL
    // 0x95c598: b.ne            #0x95c5a4
    // 0x95c59c: r3 = ""
    //     0x95c59c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x95c5a0: b               #0x95c5a8
    // 0x95c5a4: mov             x3, x0
    // 0x95c5a8: stur            x3, [fp, #-0x70]
    // 0x95c5ac: r0 = LoadStaticField(0xf10)
    //     0x95c5ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95c5b0: ldr             x0, [x0, #0x1e20]
    // 0x95c5b4: cmp             w0, NULL
    // 0x95c5b8: b.ne            #0x95c5dc
    // 0x95c5bc: ldur            x1, [fp, #-0x68]
    // 0x95c5c0: r2 = "active_chat_theme_key"
    //     0x95c5c0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26dc8] "active_chat_theme_key"
    //     0x95c5c4: ldr             x2, [x2, #0xdc8]
    // 0x95c5c8: r0 = remove()
    //     0x95c5c8: bl              #0x67b8e0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0x95c5cc: mov             x1, x0
    // 0x95c5d0: stur            x1, [fp, #-0x78]
    // 0x95c5d4: r0 = Await()
    //     0x95c5d4: bl              #0x5b254c  ; AwaitStub
    // 0x95c5d8: b               #0x95c5fc
    // 0x95c5dc: ldur            x1, [fp, #-0x68]
    // 0x95c5e0: mov             x3, x0
    // 0x95c5e4: r2 = "active_chat_theme_key"
    //     0x95c5e4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26dc8] "active_chat_theme_key"
    //     0x95c5e8: ldr             x2, [x2, #0xdc8]
    // 0x95c5ec: r0 = setString()
    //     0x95c5ec: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x95c5f0: mov             x1, x0
    // 0x95c5f4: stur            x1, [fp, #-0x78]
    // 0x95c5f8: r0 = Await()
    //     0x95c5f8: bl              #0x5b254c  ; AwaitStub
    // 0x95c5fc: ldur            x1, [fp, #-0x68]
    // 0x95c600: ldur            x3, [fp, #-0x70]
    // 0x95c604: r2 = "active_chat_theme_owner"
    //     0x95c604: add             x2, PP, #0x26, lsl #12  ; [pp+0x26dd0] "active_chat_theme_owner"
    //     0x95c608: ldr             x2, [x2, #0xdd0]
    // 0x95c60c: r0 = setString()
    //     0x95c60c: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x95c610: mov             x1, x0
    // 0x95c614: stur            x1, [fp, #-0x78]
    // 0x95c618: r0 = Await()
    //     0x95c618: bl              #0x5b254c  ; AwaitStub
    // 0x95c61c: b               #0x95c624
    // 0x95c620: sub             SP, fp, #0x78
    // 0x95c624: r0 = Null
    //     0x95c624: mov             x0, NULL
    // 0x95c628: r0 = ReturnAsyncNotFuture()
    //     0x95c628: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95c62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c62c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c630: b               #0x95c560
  }
}
