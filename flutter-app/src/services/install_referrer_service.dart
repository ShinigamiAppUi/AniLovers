// lib: , url: package:animelovers/services/install_referrer_service.dart

// class id: 1048721, size: 0x8
class :: {
}

// class id: 2393, size: 0xc, field offset: 0x8
class InstallReferrerService extends Object {

  static late final InstallReferrerService instance; // offset: 0x1058

  _ fetchAndSave(/* No info */) async {
    // ** addr: 0x8f6c04, size: 0x2bc
    // 0x8f6c04: EnterFrame
    //     0x8f6c04: stp             fp, lr, [SP, #-0x10]!
    //     0x8f6c08: mov             fp, SP
    // 0x8f6c0c: AllocStack(0xc8)
    //     0x8f6c0c: sub             SP, SP, #0xc8
    // 0x8f6c10: SetupParameters(InstallReferrerService this /* r1 => r1, fp-0x90 */)
    //     0x8f6c10: stur            NULL, [fp, #-8]
    //     0x8f6c14: stur            x1, [fp, #-0x90]
    // 0x8f6c18: CheckStackOverflow
    //     0x8f6c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f6c1c: cmp             SP, x16
    //     0x8f6c20: b.ls            #0x8f6eb8
    // 0x8f6c24: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x8f6c24: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0x8f6c28: bl              #0x5b2790  ; InitAsyncStub
    // 0x8f6c2c: ldur            x1, [fp, #-0x90]
    // 0x8f6c30: r0 = installReferrer()
    //     0x8f6c30: bl              #0x8f7720  ; [package:android_play_install_referrer/android_play_install_referrer.dart] AndroidPlayInstallReferrer::installReferrer
    // 0x8f6c34: mov             x1, x0
    // 0x8f6c38: stur            x1, [fp, #-0x98]
    // 0x8f6c3c: r0 = Await()
    //     0x8f6c3c: bl              #0x5b254c  ; AwaitStub
    // 0x8f6c40: ldur            x1, [fp, #-0x90]
    // 0x8f6c44: stur            x0, [fp, #-0xa0]
    // 0x8f6c48: StoreField: r1->field_7 = rNULL
    //     0x8f6c48: stur            NULL, [x1, #7]
    // 0x8f6c4c: LoadField: r2 = r0->field_7
    //     0x8f6c4c: ldur            w2, [x0, #7]
    // 0x8f6c50: DecompressPointer r2
    //     0x8f6c50: add             x2, x2, HEAP, lsl #32
    // 0x8f6c54: cmp             w2, NULL
    // 0x8f6c58: b.ne            #0x8f6c60
    // 0x8f6c5c: r2 = ""
    //     0x8f6c5c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8f6c60: stur            x2, [fp, #-0x98]
    // 0x8f6c64: r0 = getInstance()
    //     0x8f6c64: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x8f6c68: mov             x1, x0
    // 0x8f6c6c: stur            x1, [fp, #-0xa8]
    // 0x8f6c70: r0 = Await()
    //     0x8f6c70: bl              #0x5b254c  ; AwaitStub
    // 0x8f6c74: mov             x1, x0
    // 0x8f6c78: r2 = "install_referrer_raw"
    //     0x8f6c78: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ea8] "install_referrer_raw"
    //     0x8f6c7c: ldr             x2, [x2, #0xea8]
    // 0x8f6c80: stur            x0, [fp, #-0xa8]
    // 0x8f6c84: r0 = getString()
    //     0x8f6c84: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x8f6c88: cmp             w0, NULL
    // 0x8f6c8c: b.ne            #0x8f6c98
    // 0x8f6c90: r3 = ""
    //     0x8f6c90: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8f6c94: b               #0x8f6c9c
    // 0x8f6c98: mov             x3, x0
    // 0x8f6c9c: ldur            x0, [fp, #-0x98]
    // 0x8f6ca0: ldur            x1, [fp, #-0xa8]
    // 0x8f6ca4: stur            x3, [fp, #-0xb0]
    // 0x8f6ca8: r2 = "install_utm_v1"
    //     0x8f6ca8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26eb0] "install_utm_v1"
    //     0x8f6cac: ldr             x2, [x2, #0xeb0]
    // 0x8f6cb0: r0 = containsKey()
    //     0x8f6cb0: bl              #0x64a1f8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::containsKey
    // 0x8f6cb4: mov             x2, x0
    // 0x8f6cb8: ldur            x1, [fp, #-0x98]
    // 0x8f6cbc: stur            x2, [fp, #-0xb8]
    // 0x8f6cc0: r0 = LoadClassIdInstr(r1)
    //     0x8f6cc0: ldur            x0, [x1, #-1]
    //     0x8f6cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f6cc8: ldur            x16, [fp, #-0xb0]
    // 0x8f6ccc: stp             x16, x1, [SP]
    // 0x8f6cd0: mov             lr, x0
    // 0x8f6cd4: ldr             lr, [x21, lr, lsl #3]
    // 0x8f6cd8: blr             lr
    // 0x8f6cdc: tbnz            w0, #4, #0x8f6cf4
    // 0x8f6ce0: ldur            x0, [fp, #-0xb8]
    // 0x8f6ce4: tbnz            w0, #4, #0x8f6cf4
    // 0x8f6ce8: ldur            x1, [fp, #-0x90]
    // 0x8f6cec: r0 = getSaved()
    //     0x8f6cec: bl              #0x8f75d0  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::getSaved
    // 0x8f6cf0: r0 = ReturnAsync()
    //     0x8f6cf0: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x8f6cf4: ldur            x0, [fp, #-0xa0]
    // 0x8f6cf8: ldur            x1, [fp, #-0x98]
    // 0x8f6cfc: r0 = parseReferrer()
    //     0x8f6cfc: bl              #0x8f6ec0  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::parseReferrer
    // 0x8f6d00: mov             x5, x0
    // 0x8f6d04: ldur            x4, [fp, #-0xa0]
    // 0x8f6d08: stur            x5, [fp, #-0xb0]
    // 0x8f6d0c: LoadField: r2 = r4->field_b
    //     0x8f6d0c: ldur            x2, [x4, #0xb]
    // 0x8f6d10: r0 = BoxInt64Instr(r2)
    //     0x8f6d10: sbfiz           x0, x2, #1, #0x1f
    //     0x8f6d14: cmp             x2, x0, asr #1
    //     0x8f6d18: b.eq            #0x8f6d24
    //     0x8f6d1c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f6d20: stur            x2, [x0, #7]
    // 0x8f6d24: mov             x1, x5
    // 0x8f6d28: mov             x3, x0
    // 0x8f6d2c: r2 = "referrer_click_at"
    //     0x8f6d2c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e48] "referrer_click_at"
    //     0x8f6d30: ldr             x2, [x2, #0xe48]
    // 0x8f6d34: r0 = []=()
    //     0x8f6d34: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8f6d38: ldur            x4, [fp, #-0xa0]
    // 0x8f6d3c: LoadField: r2 = r4->field_13
    //     0x8f6d3c: ldur            x2, [x4, #0x13]
    // 0x8f6d40: r0 = BoxInt64Instr(r2)
    //     0x8f6d40: sbfiz           x0, x2, #1, #0x1f
    //     0x8f6d44: cmp             x2, x0, asr #1
    //     0x8f6d48: b.eq            #0x8f6d54
    //     0x8f6d4c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f6d50: stur            x2, [x0, #7]
    // 0x8f6d54: ldur            x1, [fp, #-0xb0]
    // 0x8f6d58: mov             x3, x0
    // 0x8f6d5c: r2 = "install_begin_at"
    //     0x8f6d5c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e50] "install_begin_at"
    //     0x8f6d60: ldr             x2, [x2, #0xe50]
    // 0x8f6d64: r0 = []=()
    //     0x8f6d64: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8f6d68: ldur            x0, [fp, #-0xa0]
    // 0x8f6d6c: LoadField: r3 = r0->field_1b
    //     0x8f6d6c: ldur            w3, [x0, #0x1b]
    // 0x8f6d70: DecompressPointer r3
    //     0x8f6d70: add             x3, x3, HEAP, lsl #32
    // 0x8f6d74: ldur            x1, [fp, #-0xb0]
    // 0x8f6d78: r2 = "google_play_instant"
    //     0x8f6d78: add             x2, PP, #0x26, lsl #12  ; [pp+0x26eb8] "google_play_instant"
    //     0x8f6d7c: ldr             x2, [x2, #0xeb8]
    // 0x8f6d80: r0 = []=()
    //     0x8f6d80: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8f6d84: ldur            x1, [fp, #-0xa8]
    // 0x8f6d88: ldur            x3, [fp, #-0x98]
    // 0x8f6d8c: r2 = "install_referrer_raw"
    //     0x8f6d8c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ea8] "install_referrer_raw"
    //     0x8f6d90: ldr             x2, [x2, #0xea8]
    // 0x8f6d94: r0 = setString()
    //     0x8f6d94: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x8f6d98: mov             x1, x0
    // 0x8f6d9c: stur            x1, [fp, #-0xb8]
    // 0x8f6da0: r0 = Await()
    //     0x8f6da0: bl              #0x5b254c  ; AwaitStub
    // 0x8f6da4: ldur            x1, [fp, #-0xb0]
    // 0x8f6da8: r0 = jsonEncode()
    //     0x8f6da8: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x8f6dac: ldur            x1, [fp, #-0xa8]
    // 0x8f6db0: mov             x3, x0
    // 0x8f6db4: r2 = "install_utm_v1"
    //     0x8f6db4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26eb0] "install_utm_v1"
    //     0x8f6db8: ldr             x2, [x2, #0xeb0]
    // 0x8f6dbc: r0 = setString()
    //     0x8f6dbc: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x8f6dc0: mov             x1, x0
    // 0x8f6dc4: stur            x1, [fp, #-0xb8]
    // 0x8f6dc8: r0 = Await()
    //     0x8f6dc8: bl              #0x5b254c  ; AwaitStub
    // 0x8f6dcc: ldur            x1, [fp, #-0xb0]
    // 0x8f6dd0: r2 = "utm_campaign"
    //     0x8f6dd0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ec0] "utm_campaign"
    //     0x8f6dd4: ldr             x2, [x2, #0xec0]
    // 0x8f6dd8: r0 = _getValueOrData()
    //     0x8f6dd8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8f6ddc: ldur            x1, [fp, #-0xb0]
    // 0x8f6de0: LoadField: r2 = r1->field_f
    //     0x8f6de0: ldur            w2, [x1, #0xf]
    // 0x8f6de4: DecompressPointer r2
    //     0x8f6de4: add             x2, x2, HEAP, lsl #32
    // 0x8f6de8: cmp             w2, w0
    // 0x8f6dec: b.ne            #0x8f6df4
    // 0x8f6df0: r0 = Null
    //     0x8f6df0: mov             x0, NULL
    // 0x8f6df4: cmp             w0, NULL
    // 0x8f6df8: b.ne            #0x8f6e04
    // 0x8f6dfc: r2 = ""
    //     0x8f6dfc: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8f6e00: b               #0x8f6e08
    // 0x8f6e04: mov             x2, x0
    // 0x8f6e08: stur            x2, [fp, #-0x98]
    // 0x8f6e0c: r0 = 60
    //     0x8f6e0c: movz            x0, #0x3c
    // 0x8f6e10: branchIfSmi(r2, 0x8f6e1c)
    //     0x8f6e10: tbz             w2, #0, #0x8f6e1c
    // 0x8f6e14: r0 = LoadClassIdInstr(r2)
    //     0x8f6e14: ldur            x0, [x2, #-1]
    //     0x8f6e18: ubfx            x0, x0, #0xc, #0x14
    // 0x8f6e1c: str             x2, [SP]
    // 0x8f6e20: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8f6e20: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8f6e24: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x8f6e24: movz            x17, #0x5afa
    //     0x8f6e28: add             lr, x0, x17
    //     0x8f6e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f6e30: blr             lr
    // 0x8f6e34: ldur            x1, [fp, #-0xa8]
    // 0x8f6e38: mov             x3, x0
    // 0x8f6e3c: r2 = "install_campaign"
    //     0x8f6e3c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ec8] "install_campaign"
    //     0x8f6e40: ldr             x2, [x2, #0xec8]
    // 0x8f6e44: r0 = setString()
    //     0x8f6e44: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x8f6e48: mov             x1, x0
    // 0x8f6e4c: stur            x1, [fp, #-0xa0]
    // 0x8f6e50: r0 = Await()
    //     0x8f6e50: bl              #0x5b254c  ; AwaitStub
    // 0x8f6e54: ldur            x0, [fp, #-0xb0]
    // 0x8f6e58: r0 = ReturnAsyncNotFuture()
    //     0x8f6e58: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f6e5c: sub             SP, fp, #0xc8
    // 0x8f6e60: ldur            x2, [fp, #-0x90]
    // 0x8f6e64: r1 = 60
    //     0x8f6e64: movz            x1, #0x3c
    // 0x8f6e68: branchIfSmi(r0, 0x8f6e74)
    //     0x8f6e68: tbz             w0, #0, #0x8f6e74
    // 0x8f6e6c: r1 = LoadClassIdInstr(r0)
    //     0x8f6e6c: ldur            x1, [x0, #-1]
    //     0x8f6e70: ubfx            x1, x1, #0xc, #0x14
    // 0x8f6e74: str             x0, [SP]
    // 0x8f6e78: mov             x0, x1
    // 0x8f6e7c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8f6e7c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8f6e80: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x8f6e80: movz            x17, #0x5afa
    //     0x8f6e84: add             lr, x0, x17
    //     0x8f6e88: ldr             lr, [x21, lr, lsl #3]
    //     0x8f6e8c: blr             lr
    // 0x8f6e90: ldur            x1, [fp, #-0x90]
    // 0x8f6e94: StoreField: r1->field_7 = r0
    //     0x8f6e94: stur            w0, [x1, #7]
    //     0x8f6e98: ldurb           w16, [x1, #-1]
    //     0x8f6e9c: ldurb           w17, [x0, #-1]
    //     0x8f6ea0: and             x16, x17, x16, lsr #2
    //     0x8f6ea4: tst             x16, HEAP, lsr #32
    //     0x8f6ea8: b.eq            #0x8f6eb0
    //     0x8f6eac: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8f6eb0: r0 = Null
    //     0x8f6eb0: mov             x0, NULL
    // 0x8f6eb4: r0 = ReturnAsyncNotFuture()
    //     0x8f6eb4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f6eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f6eb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f6ebc: b               #0x8f6c24
  }
  static _ parseReferrer(/* No info */) {
    // ** addr: 0x8f6ec0, size: 0x488
    // 0x8f6ec0: EnterFrame
    //     0x8f6ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f6ec4: mov             fp, SP
    // 0x8f6ec8: AllocStack(0xd0)
    //     0x8f6ec8: sub             SP, SP, #0xd0
    // 0x8f6ecc: SetupParameters(dynamic _ /* r1 => r3, fp-0x78 */)
    //     0x8f6ecc: mov             x3, x1
    //     0x8f6ed0: stur            x1, [fp, #-0x78]
    // 0x8f6ed4: CheckStackOverflow
    //     0x8f6ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f6ed8: cmp             SP, x16
    //     0x8f6edc: b.ls            #0x8f7330
    // 0x8f6ee0: r1 = 1
    //     0x8f6ee0: movz            x1, #0x1
    // 0x8f6ee4: r0 = AllocateContext()
    //     0x8f6ee4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8f6ee8: stur            x0, [fp, #-0x80]
    // 0x8f6eec: r16 = <String, dynamic>
    //     0x8f6eec: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8f6ef0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8f6ef4: stp             lr, x16, [SP]
    // 0x8f6ef8: r0 = Map._fromLiteral()
    //     0x8f6ef8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8f6efc: mov             x2, x0
    // 0x8f6f00: r0 = const [utm_source, utm_medium, utm_campaign, utm_content, utm_term]
    //     0x8f6f00: add             x0, PP, #0x26, lsl #12  ; [pp+0x26e38] List<String>(5)
    //     0x8f6f04: ldr             x0, [x0, #0xe38]
    // 0x8f6f08: stur            x2, [fp, #-0x90]
    // 0x8f6f0c: LoadField: r3 = r0->field_7
    //     0x8f6f0c: ldur            w3, [x0, #7]
    // 0x8f6f10: DecompressPointer r3
    //     0x8f6f10: add             x3, x3, HEAP, lsl #32
    // 0x8f6f14: mov             x1, x3
    // 0x8f6f18: stur            x3, [fp, #-0x88]
    // 0x8f6f1c: r0 = _ArrayIterator()
    //     0x8f6f1c: bl              #0x5cfe6c  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x8f6f20: mov             x4, x0
    // 0x8f6f24: r3 = const [utm_source, utm_medium, utm_campaign, utm_content, utm_term]
    //     0x8f6f24: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e38] List<String>(5)
    //     0x8f6f28: ldr             x3, [x3, #0xe38]
    // 0x8f6f2c: stur            x4, [fp, #-0xa8]
    // 0x8f6f30: StoreField: r4->field_b = r3
    //     0x8f6f30: stur            w3, [x4, #0xb]
    // 0x8f6f34: r5 = 5
    //     0x8f6f34: movz            x5, #0x5
    // 0x8f6f38: StoreField: r4->field_f = r5
    //     0x8f6f38: stur            x5, [x4, #0xf]
    // 0x8f6f3c: ArrayStore: r4[0] = rZR  ; List_8
    //     0x8f6f3c: stur            xzr, [x4, #0x17]
    // 0x8f6f40: r1 = 0
    //     0x8f6f40: movz            x1, #0
    // 0x8f6f44: CheckStackOverflow
    //     0x8f6f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f6f48: cmp             SP, x16
    //     0x8f6f4c: b.ls            #0x8f7338
    // 0x8f6f50: cmp             x1, #5
    // 0x8f6f54: b.ge            #0x8f6fe4
    // 0x8f6f58: ArrayLoad: r6 = r3[r1]  ; Unknown_4
    //     0x8f6f58: add             x16, x3, x1, lsl #2
    //     0x8f6f5c: ldur            w6, [x16, #0xf]
    // 0x8f6f60: DecompressPointer r6
    //     0x8f6f60: add             x6, x6, HEAP, lsl #32
    // 0x8f6f64: mov             x0, x6
    // 0x8f6f68: stur            x6, [fp, #-0xa0]
    // 0x8f6f6c: StoreField: r4->field_1f = r0
    //     0x8f6f6c: stur            w0, [x4, #0x1f]
    //     0x8f6f70: ldurb           w16, [x4, #-1]
    //     0x8f6f74: ldurb           w17, [x0, #-1]
    //     0x8f6f78: and             x16, x17, x16, lsr #2
    //     0x8f6f7c: tst             x16, HEAP, lsr #32
    //     0x8f6f80: b.eq            #0x8f6f88
    //     0x8f6f84: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x8f6f88: add             x0, x1, #1
    // 0x8f6f8c: stur            x0, [fp, #-0x98]
    // 0x8f6f90: ArrayStore: r4[0] = r0  ; List_8
    //     0x8f6f90: stur            x0, [x4, #0x17]
    // 0x8f6f94: ldur            x1, [fp, #-0x90]
    // 0x8f6f98: mov             x2, x6
    // 0x8f6f9c: r0 = _hashCode()
    //     0x8f6f9c: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x8f6fa0: mov             x2, x0
    // 0x8f6fa4: r0 = BoxInt64Instr(r2)
    //     0x8f6fa4: sbfiz           x0, x2, #1, #0x1f
    //     0x8f6fa8: cmp             x2, x0, asr #1
    //     0x8f6fac: b.eq            #0x8f6fb8
    //     0x8f6fb0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f6fb4: stur            x2, [x0, #7]
    // 0x8f6fb8: ldur            x1, [fp, #-0x90]
    // 0x8f6fbc: ldur            x2, [fp, #-0xa0]
    // 0x8f6fc0: mov             x5, x0
    // 0x8f6fc4: r3 = ""
    //     0x8f6fc4: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8f6fc8: r0 = _set()
    //     0x8f6fc8: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x8f6fcc: ldur            x1, [fp, #-0x98]
    // 0x8f6fd0: ldur            x4, [fp, #-0xa8]
    // 0x8f6fd4: r3 = const [utm_source, utm_medium, utm_campaign, utm_content, utm_term]
    //     0x8f6fd4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e38] List<String>(5)
    //     0x8f6fd8: ldr             x3, [x3, #0xe38]
    // 0x8f6fdc: r5 = 5
    //     0x8f6fdc: movz            x5, #0x5
    // 0x8f6fe0: b               #0x8f6f44
    // 0x8f6fe4: mov             x0, x4
    // 0x8f6fe8: ldur            x4, [fp, #-0x78]
    // 0x8f6fec: StoreField: r0->field_1f = rNULL
    //     0x8f6fec: stur            NULL, [x0, #0x1f]
    // 0x8f6ff0: ldur            x1, [fp, #-0x90]
    // 0x8f6ff4: mov             x3, x4
    // 0x8f6ff8: r2 = "referrer_raw"
    //     0x8f6ff8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e40] "referrer_raw"
    //     0x8f6ffc: ldr             x2, [x2, #0xe40]
    // 0x8f7000: r0 = []=()
    //     0x8f7000: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8f7004: ldur            x0, [fp, #-0x78]
    // 0x8f7008: LoadField: r1 = r0->field_7
    //     0x8f7008: ldur            w1, [x0, #7]
    // 0x8f700c: cbnz            w1, #0x8f7020
    // 0x8f7010: ldur            x0, [fp, #-0x90]
    // 0x8f7014: LeaveFrame
    //     0x8f7014: mov             SP, fp
    //     0x8f7018: ldp             fp, lr, [SP], #0x10
    // 0x8f701c: ret
    //     0x8f701c: ret             
    // 0x8f7020: mov             x1, x0
    // 0x8f7024: r0 = splitQueryString()
    //     0x8f7024: bl              #0x8f7348  ; [dart:core] Uri::splitQueryString
    // 0x8f7028: mov             x1, x0
    // 0x8f702c: stur            x1, [fp, #-0xa0]
    // 0x8f7030: r0 = LoadClassIdInstr(r1)
    //     0x8f7030: ldur            x0, [x1, #-1]
    //     0x8f7034: ubfx            x0, x0, #0xc, #0x14
    // 0x8f7038: str             x1, [SP]
    // 0x8f703c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x8f703c: movz            x17, #0xbdf8
    //     0x8f7040: add             lr, x0, x17
    //     0x8f7044: ldr             lr, [x21, lr, lsl #3]
    //     0x8f7048: blr             lr
    // 0x8f704c: cmp             w0, #2
    // 0x8f7050: b.ne            #0x8f70e0
    // 0x8f7054: ldur            x2, [fp, #-0xa0]
    // 0x8f7058: r0 = LoadClassIdInstr(r2)
    //     0x8f7058: ldur            x0, [x2, #-1]
    //     0x8f705c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f7060: mov             x1, x2
    // 0x8f7064: r0 = GDT[cid_x0 + 0x1083b]()
    //     0x8f7064: movz            x17, #0x83b
    //     0x8f7068: movk            x17, #0x1, lsl #16
    //     0x8f706c: add             lr, x0, x17
    //     0x8f7070: ldr             lr, [x21, lr, lsl #3]
    //     0x8f7074: blr             lr
    // 0x8f7078: r1 = LoadClassIdInstr(r0)
    //     0x8f7078: ldur            x1, [x0, #-1]
    //     0x8f707c: ubfx            x1, x1, #0xc, #0x14
    // 0x8f7080: mov             x16, x0
    // 0x8f7084: mov             x0, x1
    // 0x8f7088: mov             x1, x16
    // 0x8f708c: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x8f708c: movz            x17, #0xef6b
    //     0x8f7090: add             lr, x0, x17
    //     0x8f7094: ldr             lr, [x21, lr, lsl #3]
    //     0x8f7098: blr             lr
    // 0x8f709c: LoadField: r1 = r0->field_7
    //     0x8f709c: ldur            w1, [x0, #7]
    // 0x8f70a0: cbnz            w1, #0x8f70e0
    // 0x8f70a4: ldur            x3, [fp, #-0x78]
    // 0x8f70a8: r0 = LoadClassIdInstr(r3)
    //     0x8f70a8: ldur            x0, [x3, #-1]
    //     0x8f70ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8f70b0: mov             x1, x3
    // 0x8f70b4: r2 = "%"
    //     0x8f70b4: ldr             x2, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0x8f70b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f70b8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f70bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8f70bc: sub             lr, x0, #1, lsl #12
    //     0x8f70c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f70c4: blr             lr
    // 0x8f70c8: tbnz            w0, #4, #0x8f70e0
    // 0x8f70cc: ldur            x1, [fp, #-0x78]
    // 0x8f70d0: r0 = decodeComponent()
    //     0x8f70d0: bl              #0x65d67c  ; [dart:core] Uri::decodeComponent
    // 0x8f70d4: mov             x1, x0
    // 0x8f70d8: r0 = splitQueryString()
    //     0x8f70d8: bl              #0x8f7348  ; [dart:core] Uri::splitQueryString
    // 0x8f70dc: b               #0x8f70fc
    // 0x8f70e0: ldur            x0, [fp, #-0xa0]
    // 0x8f70e4: b               #0x8f70fc
    // 0x8f70e8: sub             SP, fp, #0xd0
    // 0x8f70ec: ldur            x1, [fp, #-0x78]
    // 0x8f70f0: r0 = decodeComponent()
    //     0x8f70f0: bl              #0x65d67c  ; [dart:core] Uri::decodeComponent
    // 0x8f70f4: mov             x1, x0
    // 0x8f70f8: r0 = splitQueryString()
    //     0x8f70f8: bl              #0x8f7348  ; [dart:core] Uri::splitQueryString
    // 0x8f70fc: ldur            x1, [fp, #-0x88]
    // 0x8f7100: stur            x0, [fp, #-0x78]
    // 0x8f7104: r0 = _ArrayIterator()
    //     0x8f7104: bl              #0x5cfe6c  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x8f7108: mov             x4, x0
    // 0x8f710c: r3 = const [utm_source, utm_medium, utm_campaign, utm_content, utm_term]
    //     0x8f710c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e38] List<String>(5)
    //     0x8f7110: ldr             x3, [x3, #0xe38]
    // 0x8f7114: stur            x4, [fp, #-0xa0]
    // 0x8f7118: StoreField: r4->field_b = r3
    //     0x8f7118: stur            w3, [x4, #0xb]
    // 0x8f711c: r0 = 5
    //     0x8f711c: movz            x0, #0x5
    // 0x8f7120: StoreField: r4->field_f = r0
    //     0x8f7120: stur            x0, [x4, #0xf]
    // 0x8f7124: ArrayStore: r4[0] = rZR  ; List_8
    //     0x8f7124: stur            xzr, [x4, #0x17]
    // 0x8f7128: r1 = 0
    //     0x8f7128: movz            x1, #0
    // 0x8f712c: ldur            x5, [fp, #-0x78]
    // 0x8f7130: CheckStackOverflow
    //     0x8f7130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7134: cmp             SP, x16
    //     0x8f7138: b.ls            #0x8f7340
    // 0x8f713c: cmp             x1, #5
    // 0x8f7140: b.ge            #0x8f7264
    // 0x8f7144: ArrayLoad: r6 = r3[r1]  ; Unknown_4
    //     0x8f7144: add             x16, x3, x1, lsl #2
    //     0x8f7148: ldur            w6, [x16, #0xf]
    // 0x8f714c: DecompressPointer r6
    //     0x8f714c: add             x6, x6, HEAP, lsl #32
    // 0x8f7150: mov             x0, x6
    // 0x8f7154: stur            x6, [fp, #-0x88]
    // 0x8f7158: StoreField: r4->field_1f = r0
    //     0x8f7158: stur            w0, [x4, #0x1f]
    //     0x8f715c: ldurb           w16, [x4, #-1]
    //     0x8f7160: ldurb           w17, [x0, #-1]
    //     0x8f7164: and             x16, x17, x16, lsr #2
    //     0x8f7168: tst             x16, HEAP, lsr #32
    //     0x8f716c: b.eq            #0x8f7174
    //     0x8f7170: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x8f7174: add             x7, x1, #1
    // 0x8f7178: stur            x7, [fp, #-0x98]
    // 0x8f717c: ArrayStore: r4[0] = r7  ; List_8
    //     0x8f717c: stur            x7, [x4, #0x17]
    // 0x8f7180: r0 = LoadClassIdInstr(r5)
    //     0x8f7180: ldur            x0, [x5, #-1]
    //     0x8f7184: ubfx            x0, x0, #0xc, #0x14
    // 0x8f7188: mov             x1, x5
    // 0x8f718c: mov             x2, x6
    // 0x8f7190: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f7190: sub             lr, x0, #0xb85
    //     0x8f7194: ldr             lr, [x21, lr, lsl #3]
    //     0x8f7198: blr             lr
    // 0x8f719c: stur            x0, [fp, #-0xb0]
    // 0x8f71a0: cmp             w0, NULL
    // 0x8f71a4: b.eq            #0x8f7250
    // 0x8f71a8: LoadField: r2 = r0->field_7
    //     0x8f71a8: ldur            w2, [x0, #7]
    // 0x8f71ac: stur            x2, [fp, #-0xa8]
    // 0x8f71b0: cbz             w2, #0x8f7250
    // 0x8f71b4: mov             x1, x0
    // 0x8f71b8: r0 = _firstNonWhitespace()
    //     0x8f71b8: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x8f71bc: mov             x2, x0
    // 0x8f71c0: ldur            x0, [fp, #-0xa8]
    // 0x8f71c4: stur            x2, [fp, #-0xc0]
    // 0x8f71c8: r3 = LoadInt32Instr(r0)
    //     0x8f71c8: sbfx            x3, x0, #1, #0x1f
    // 0x8f71cc: stur            x3, [fp, #-0xb8]
    // 0x8f71d0: cmp             x3, x2
    // 0x8f71d4: b.ne            #0x8f71e0
    // 0x8f71d8: r3 = ""
    //     0x8f71d8: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8f71dc: b               #0x8f7214
    // 0x8f71e0: ldur            x1, [fp, #-0xb0]
    // 0x8f71e4: r0 = _lastNonWhitespace()
    //     0x8f71e4: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x8f71e8: add             x3, x0, #1
    // 0x8f71ec: ldur            x2, [fp, #-0xc0]
    // 0x8f71f0: cbnz            x2, #0x8f7208
    // 0x8f71f4: ldur            x0, [fp, #-0xb8]
    // 0x8f71f8: cmp             x3, x0
    // 0x8f71fc: b.ne            #0x8f7208
    // 0x8f7200: ldur            x3, [fp, #-0xb0]
    // 0x8f7204: b               #0x8f7214
    // 0x8f7208: ldur            x1, [fp, #-0xb0]
    // 0x8f720c: r0 = _substringUnchecked()
    //     0x8f720c: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x8f7210: mov             x3, x0
    // 0x8f7214: ldur            x1, [fp, #-0x90]
    // 0x8f7218: ldur            x2, [fp, #-0x88]
    // 0x8f721c: stur            x3, [fp, #-0xa8]
    // 0x8f7220: r0 = _hashCode()
    //     0x8f7220: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x8f7224: mov             x2, x0
    // 0x8f7228: r0 = BoxInt64Instr(r2)
    //     0x8f7228: sbfiz           x0, x2, #1, #0x1f
    //     0x8f722c: cmp             x2, x0, asr #1
    //     0x8f7230: b.eq            #0x8f723c
    //     0x8f7234: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f7238: stur            x2, [x0, #7]
    // 0x8f723c: ldur            x1, [fp, #-0x90]
    // 0x8f7240: ldur            x2, [fp, #-0x88]
    // 0x8f7244: ldur            x3, [fp, #-0xa8]
    // 0x8f7248: mov             x5, x0
    // 0x8f724c: r0 = _set()
    //     0x8f724c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x8f7250: ldur            x1, [fp, #-0x98]
    // 0x8f7254: ldur            x4, [fp, #-0xa0]
    // 0x8f7258: r3 = const [utm_source, utm_medium, utm_campaign, utm_content, utm_term]
    //     0x8f7258: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e38] List<String>(5)
    //     0x8f725c: ldr             x3, [x3, #0xe38]
    // 0x8f7260: b               #0x8f712c
    // 0x8f7264: ldur            x2, [fp, #-0x80]
    // 0x8f7268: mov             x1, x5
    // 0x8f726c: mov             x0, x4
    // 0x8f7270: StoreField: r0->field_1f = rNULL
    //     0x8f7270: stur            NULL, [x0, #0x1f]
    // 0x8f7274: r16 = <String, String>
    //     0x8f7274: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x8f7278: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8f727c: stp             lr, x16, [SP]
    // 0x8f7280: r0 = Map._fromLiteral()
    //     0x8f7280: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8f7284: mov             x3, x0
    // 0x8f7288: ldur            x2, [fp, #-0x80]
    // 0x8f728c: stur            x3, [fp, #-0x88]
    // 0x8f7290: StoreField: r2->field_f = r0
    //     0x8f7290: stur            w0, [x2, #0xf]
    //     0x8f7294: ldurb           w16, [x2, #-1]
    //     0x8f7298: ldurb           w17, [x0, #-1]
    //     0x8f729c: and             x16, x17, x16, lsr #2
    //     0x8f72a0: tst             x16, HEAP, lsr #32
    //     0x8f72a4: b.eq            #0x8f72ac
    //     0x8f72a8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8f72ac: r1 = Function '<anonymous closure>': static.
    //     0x8f72ac: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ed0] AnonymousClosure: static (0x8f755c), in [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::parseReferrer (0x8f6ec0)
    //     0x8f72b0: ldr             x1, [x1, #0xed0]
    // 0x8f72b4: r0 = AllocateClosure()
    //     0x8f72b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f72b8: ldur            x1, [fp, #-0x78]
    // 0x8f72bc: r2 = LoadClassIdInstr(r1)
    //     0x8f72bc: ldur            x2, [x1, #-1]
    //     0x8f72c0: ubfx            x2, x2, #0xc, #0x14
    // 0x8f72c4: mov             x16, x0
    // 0x8f72c8: mov             x0, x2
    // 0x8f72cc: mov             x2, x16
    // 0x8f72d0: r0 = GDT[cid_x0 + 0xb0e]()
    //     0x8f72d0: add             lr, x0, #0xb0e
    //     0x8f72d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f72d8: blr             lr
    // 0x8f72dc: ldur            x3, [fp, #-0x88]
    // 0x8f72e0: LoadField: r0 = r3->field_13
    //     0x8f72e0: ldur            w0, [x3, #0x13]
    // 0x8f72e4: r1 = LoadInt32Instr(r0)
    //     0x8f72e4: sbfx            x1, x0, #1, #0x1f
    // 0x8f72e8: asr             x0, x1, #1
    // 0x8f72ec: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x8f72ec: ldur            w1, [x3, #0x17]
    // 0x8f72f0: r2 = LoadInt32Instr(r1)
    //     0x8f72f0: sbfx            x2, x1, #1, #0x1f
    // 0x8f72f4: sub             x1, x0, x2
    // 0x8f72f8: cbz             x1, #0x8f730c
    // 0x8f72fc: ldur            x1, [fp, #-0x90]
    // 0x8f7300: r2 = "extra"
    //     0x8f7300: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d728] "extra"
    //     0x8f7304: ldr             x2, [x2, #0x728]
    // 0x8f7308: r0 = []=()
    //     0x8f7308: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8f730c: ldur            x0, [fp, #-0x90]
    // 0x8f7310: LeaveFrame
    //     0x8f7310: mov             SP, fp
    //     0x8f7314: ldp             fp, lr, [SP], #0x10
    // 0x8f7318: ret
    //     0x8f7318: ret             
    // 0x8f731c: sub             SP, fp, #0xd0
    // 0x8f7320: ldur            x0, [fp, #-0x90]
    // 0x8f7324: LeaveFrame
    //     0x8f7324: mov             SP, fp
    //     0x8f7328: ldp             fp, lr, [SP], #0x10
    // 0x8f732c: ret
    //     0x8f732c: ret             
    // 0x8f7330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7330: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7334: b               #0x8f6ee0
    // 0x8f7338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7338: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f733c: b               #0x8f6f50
    // 0x8f7340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7340: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7344: b               #0x8f713c
  }
  [closure] static void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x8f755c, size: 0x74
    // 0x8f755c: EnterFrame
    //     0x8f755c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7560: mov             fp, SP
    // 0x8f7564: AllocStack(0x8)
    //     0x8f7564: sub             SP, SP, #8
    // 0x8f7568: SetupParameters([dynamic _ /* r0 */])
    //     0x8f7568: ldr             x0, [fp, #0x20]
    //     0x8f756c: ldur            w3, [x0, #0x17]
    //     0x8f7570: add             x3, x3, HEAP, lsl #32
    //     0x8f7574: stur            x3, [fp, #-8]
    // 0x8f7578: CheckStackOverflow
    //     0x8f7578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f757c: cmp             SP, x16
    //     0x8f7580: b.ls            #0x8f75c8
    // 0x8f7584: ldr             x2, [fp, #0x18]
    // 0x8f7588: r1 = const [utm_source, utm_medium, utm_campaign, utm_content, utm_term]
    //     0x8f7588: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e38] List<String>(5)
    //     0x8f758c: ldr             x1, [x1, #0xe38]
    // 0x8f7590: r0 = contains()
    //     0x8f7590: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0x8f7594: tbz             w0, #4, #0x8f75b8
    // 0x8f7598: ldr             x3, [fp, #0x10]
    // 0x8f759c: LoadField: r0 = r3->field_7
    //     0x8f759c: ldur            w0, [x3, #7]
    // 0x8f75a0: cbz             w0, #0x8f75b8
    // 0x8f75a4: ldur            x0, [fp, #-8]
    // 0x8f75a8: LoadField: r1 = r0->field_f
    //     0x8f75a8: ldur            w1, [x0, #0xf]
    // 0x8f75ac: DecompressPointer r1
    //     0x8f75ac: add             x1, x1, HEAP, lsl #32
    // 0x8f75b0: ldr             x2, [fp, #0x18]
    // 0x8f75b4: r0 = []=()
    //     0x8f75b4: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8f75b8: r0 = Null
    //     0x8f75b8: mov             x0, NULL
    // 0x8f75bc: LeaveFrame
    //     0x8f75bc: mov             SP, fp
    //     0x8f75c0: ldp             fp, lr, [SP], #0x10
    // 0x8f75c4: ret
    //     0x8f75c4: ret             
    // 0x8f75c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f75c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f75cc: b               #0x8f7584
  }
  _ getSaved(/* No info */) async {
    // ** addr: 0x8f75d0, size: 0x150
    // 0x8f75d0: EnterFrame
    //     0x8f75d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f75d4: mov             fp, SP
    // 0x8f75d8: AllocStack(0x78)
    //     0x8f75d8: sub             SP, SP, #0x78
    // 0x8f75dc: SetupParameters(InstallReferrerService this /* r1 => r1, fp-0x70 */)
    //     0x8f75dc: stur            NULL, [fp, #-8]
    //     0x8f75e0: stur            x1, [fp, #-0x70]
    // 0x8f75e4: CheckStackOverflow
    //     0x8f75e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f75e8: cmp             SP, x16
    //     0x8f75ec: b.ls            #0x8f7718
    // 0x8f75f0: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x8f75f0: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0x8f75f4: bl              #0x5b2790  ; InitAsyncStub
    // 0x8f75f8: r0 = getInstance()
    //     0x8f75f8: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x8f75fc: mov             x1, x0
    // 0x8f7600: stur            x1, [fp, #-0x70]
    // 0x8f7604: r0 = Await()
    //     0x8f7604: bl              #0x5b254c  ; AwaitStub
    // 0x8f7608: mov             x1, x0
    // 0x8f760c: r2 = "install_utm_v1"
    //     0x8f760c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26eb0] "install_utm_v1"
    //     0x8f7610: ldr             x2, [x2, #0xeb0]
    // 0x8f7614: stur            x0, [fp, #-0x70]
    // 0x8f7618: r0 = getString()
    //     0x8f7618: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x8f761c: stur            x0, [fp, #-0x70]
    // 0x8f7620: cmp             w0, NULL
    // 0x8f7624: b.ne            #0x8f7630
    // 0x8f7628: r0 = Null
    //     0x8f7628: mov             x0, NULL
    // 0x8f762c: r0 = ReturnAsyncNotFuture()
    //     0x8f762c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f7630: mov             x1, x0
    // 0x8f7634: r0 = jsonDecode()
    //     0x8f7634: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x8f7638: mov             x3, x0
    // 0x8f763c: r2 = Null
    //     0x8f763c: mov             x2, NULL
    // 0x8f7640: r1 = Null
    //     0x8f7640: mov             x1, NULL
    // 0x8f7644: stur            x3, [fp, #-0x78]
    // 0x8f7648: cmp             w0, NULL
    // 0x8f764c: b.eq            #0x8f76e4
    // 0x8f7650: branchIfSmi(r0, 0x8f76e4)
    //     0x8f7650: tbz             w0, #0, #0x8f76e4
    // 0x8f7654: r3 = LoadClassIdInstr(r0)
    //     0x8f7654: ldur            x3, [x0, #-1]
    //     0x8f7658: ubfx            x3, x3, #0xc, #0x14
    // 0x8f765c: r17 = 6143
    //     0x8f765c: movz            x17, #0x17ff
    // 0x8f7660: cmp             x3, x17
    // 0x8f7664: b.eq            #0x8f76ec
    // 0x8f7668: r4 = LoadClassIdInstr(r0)
    //     0x8f7668: ldur            x4, [x0, #-1]
    //     0x8f766c: ubfx            x4, x4, #0xc, #0x14
    // 0x8f7670: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8f7674: ldr             x3, [x3, #0x18]
    // 0x8f7678: ldr             x3, [x3, x4, lsl #3]
    // 0x8f767c: LoadField: r3 = r3->field_2b
    //     0x8f767c: ldur            w3, [x3, #0x2b]
    // 0x8f7680: DecompressPointer r3
    //     0x8f7680: add             x3, x3, HEAP, lsl #32
    // 0x8f7684: cmp             w3, NULL
    // 0x8f7688: b.eq            #0x8f76e4
    // 0x8f768c: LoadField: r3 = r3->field_f
    //     0x8f768c: ldur            w3, [x3, #0xf]
    // 0x8f7690: lsr             x3, x3, #3
    // 0x8f7694: r17 = 6143
    //     0x8f7694: movz            x17, #0x17ff
    // 0x8f7698: cmp             x3, x17
    // 0x8f769c: b.eq            #0x8f76ec
    // 0x8f76a0: r3 = SubtypeTestCache
    //     0x8f76a0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26fb0] SubtypeTestCache
    //     0x8f76a4: ldr             x3, [x3, #0xfb0]
    // 0x8f76a8: r30 = Subtype1TestCacheStub
    //     0x8f76a8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8f76ac: LoadField: r30 = r30->field_7
    //     0x8f76ac: ldur            lr, [lr, #7]
    // 0x8f76b0: blr             lr
    // 0x8f76b4: cmp             w7, NULL
    // 0x8f76b8: b.eq            #0x8f76c4
    // 0x8f76bc: tbnz            w7, #4, #0x8f76e4
    // 0x8f76c0: b               #0x8f76ec
    // 0x8f76c4: r8 = Map
    //     0x8f76c4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26fb8] Type: Map
    //     0x8f76c8: ldr             x8, [x8, #0xfb8]
    // 0x8f76cc: r3 = SubtypeTestCache
    //     0x8f76cc: add             x3, PP, #0x26, lsl #12  ; [pp+0x26fc0] SubtypeTestCache
    //     0x8f76d0: ldr             x3, [x3, #0xfc0]
    // 0x8f76d4: r30 = InstanceOfStub
    //     0x8f76d4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8f76d8: LoadField: r30 = r30->field_7
    //     0x8f76d8: ldur            lr, [lr, #7]
    // 0x8f76dc: blr             lr
    // 0x8f76e0: b               #0x8f76f0
    // 0x8f76e4: r0 = false
    //     0x8f76e4: add             x0, NULL, #0x30  ; false
    // 0x8f76e8: b               #0x8f76f0
    // 0x8f76ec: r0 = true
    //     0x8f76ec: add             x0, NULL, #0x20  ; true
    // 0x8f76f0: tbnz            w0, #4, #0x8f7704
    // 0x8f76f4: ldur            x2, [fp, #-0x78]
    // 0x8f76f8: r1 = <String, dynamic>
    //     0x8f76f8: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8f76fc: r0 = LinkedHashMap.from()
    //     0x8f76fc: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x8f7700: b               #0x8f7708
    // 0x8f7704: r0 = Null
    //     0x8f7704: mov             x0, NULL
    // 0x8f7708: r0 = ReturnAsyncNotFuture()
    //     0x8f7708: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f770c: sub             SP, fp, #0x78
    // 0x8f7710: r0 = Null
    //     0x8f7710: mov             x0, NULL
    // 0x8f7714: r0 = ReturnAsyncNotFuture()
    //     0x8f7714: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f7718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7718: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f771c: b               #0x8f75f0
  }
  _ summary(/* No info */) async {
    // ** addr: 0x8f7c70, size: 0x2dc
    // 0x8f7c70: EnterFrame
    //     0x8f7c70: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7c74: mov             fp, SP
    // 0x8f7c78: AllocStack(0x48)
    //     0x8f7c78: sub             SP, SP, #0x48
    // 0x8f7c7c: SetupParameters(InstallReferrerService this /* r1 => r1, fp-0x10 */)
    //     0x8f7c7c: stur            NULL, [fp, #-8]
    //     0x8f7c80: stur            x1, [fp, #-0x10]
    // 0x8f7c84: CheckStackOverflow
    //     0x8f7c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7c88: cmp             SP, x16
    //     0x8f7c8c: b.ls            #0x8f7f3c
    // 0x8f7c90: InitAsync() -> Future<String>
    //     0x8f7c90: ldr             x0, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    //     0x8f7c94: bl              #0x5b2790  ; InitAsyncStub
    // 0x8f7c98: ldur            x1, [fp, #-0x10]
    // 0x8f7c9c: r0 = getSaved()
    //     0x8f7c9c: bl              #0x8f75d0  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::getSaved
    // 0x8f7ca0: mov             x1, x0
    // 0x8f7ca4: stur            x1, [fp, #-0x10]
    // 0x8f7ca8: r0 = Await()
    //     0x8f7ca8: bl              #0x5b254c  ; AwaitStub
    // 0x8f7cac: stur            x0, [fp, #-0x10]
    // 0x8f7cb0: cmp             w0, NULL
    // 0x8f7cb4: b.ne            #0x8f7cc4
    // 0x8f7cb8: r0 = "belum di-fetch"
    //     0x8f7cb8: add             x0, PP, #0x28, lsl #12  ; [pp+0x289a0] "belum di-fetch"
    //     0x8f7cbc: ldr             x0, [x0, #0x9a0]
    // 0x8f7cc0: r0 = ReturnAsyncNotFuture()
    //     0x8f7cc0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f7cc4: r1 = <String>
    //     0x8f7cc4: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x8f7cc8: r2 = 0
    //     0x8f7cc8: movz            x2, #0
    // 0x8f7ccc: r0 = _GrowableList()
    //     0x8f7ccc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f7cd0: mov             x3, x0
    // 0x8f7cd4: stur            x3, [fp, #-0x28]
    // 0x8f7cd8: r0 = 0
    //     0x8f7cd8: movz            x0, #0
    // 0x8f7cdc: ldur            x4, [fp, #-0x10]
    // 0x8f7ce0: r5 = const [utm_source, utm_medium, utm_campaign, utm_content, utm_term]
    //     0x8f7ce0: add             x5, PP, #0x26, lsl #12  ; [pp+0x26e38] List<String>(5)
    //     0x8f7ce4: ldr             x5, [x5, #0xe38]
    // 0x8f7ce8: CheckStackOverflow
    //     0x8f7ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7cec: cmp             SP, x16
    //     0x8f7cf0: b.ls            #0x8f7f44
    // 0x8f7cf4: cmp             x0, #5
    // 0x8f7cf8: b.ge            #0x8f7ea8
    // 0x8f7cfc: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x8f7cfc: add             x16, x5, x0, lsl #2
    //     0x8f7d00: ldur            w6, [x16, #0xf]
    // 0x8f7d04: DecompressPointer r6
    //     0x8f7d04: add             x6, x6, HEAP, lsl #32
    // 0x8f7d08: stur            x6, [fp, #-0x20]
    // 0x8f7d0c: add             x7, x0, #1
    // 0x8f7d10: stur            x7, [fp, #-0x18]
    // 0x8f7d14: r0 = LoadClassIdInstr(r4)
    //     0x8f7d14: ldur            x0, [x4, #-1]
    //     0x8f7d18: ubfx            x0, x0, #0xc, #0x14
    // 0x8f7d1c: mov             x1, x4
    // 0x8f7d20: mov             x2, x6
    // 0x8f7d24: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f7d24: sub             lr, x0, #0xb85
    //     0x8f7d28: ldr             lr, [x21, lr, lsl #3]
    //     0x8f7d2c: blr             lr
    // 0x8f7d30: mov             x1, x0
    // 0x8f7d34: cmp             w1, NULL
    // 0x8f7d38: b.ne            #0x8f7d44
    // 0x8f7d3c: r0 = ""
    //     0x8f7d3c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8f7d40: b               #0x8f7d48
    // 0x8f7d44: mov             x0, x1
    // 0x8f7d48: r1 = 60
    //     0x8f7d48: movz            x1, #0x3c
    // 0x8f7d4c: branchIfSmi(r0, 0x8f7d58)
    //     0x8f7d4c: tbz             w0, #0, #0x8f7d58
    // 0x8f7d50: r1 = LoadClassIdInstr(r0)
    //     0x8f7d50: ldur            x1, [x0, #-1]
    //     0x8f7d54: ubfx            x1, x1, #0xc, #0x14
    // 0x8f7d58: str             x0, [SP]
    // 0x8f7d5c: mov             x0, x1
    // 0x8f7d60: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8f7d60: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8f7d64: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x8f7d64: movz            x17, #0x5afa
    //     0x8f7d68: add             lr, x0, x17
    //     0x8f7d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f7d70: blr             lr
    // 0x8f7d74: LoadField: r1 = r0->field_7
    //     0x8f7d74: ldur            w1, [x0, #7]
    // 0x8f7d78: cbz             w1, #0x8f7e98
    // 0x8f7d7c: ldur            x4, [fp, #-0x10]
    // 0x8f7d80: ldur            x0, [fp, #-0x28]
    // 0x8f7d84: ldur            x1, [fp, #-0x20]
    // 0x8f7d88: r2 = "utm_"
    //     0x8f7d88: add             x2, PP, #0x28, lsl #12  ; [pp+0x289a8] "utm_"
    //     0x8f7d8c: ldr             x2, [x2, #0x9a8]
    // 0x8f7d90: r3 = ""
    //     0x8f7d90: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8f7d94: r0 = replaceFirst()
    //     0x8f7d94: bl              #0x5c0780  ; [dart:core] _StringBase::replaceFirst
    // 0x8f7d98: r1 = Null
    //     0x8f7d98: mov             x1, NULL
    // 0x8f7d9c: r2 = 6
    //     0x8f7d9c: movz            x2, #0x6
    // 0x8f7da0: stur            x0, [fp, #-0x30]
    // 0x8f7da4: r0 = AllocateArray()
    //     0x8f7da4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8f7da8: mov             x3, x0
    // 0x8f7dac: ldur            x0, [fp, #-0x30]
    // 0x8f7db0: stur            x3, [fp, #-0x38]
    // 0x8f7db4: StoreField: r3->field_f = r0
    //     0x8f7db4: stur            w0, [x3, #0xf]
    // 0x8f7db8: r16 = "="
    //     0x8f7db8: ldr             x16, [PP, #0x10d0]  ; [pp+0x10d0] "="
    // 0x8f7dbc: StoreField: r3->field_13 = r16
    //     0x8f7dbc: stur            w16, [x3, #0x13]
    // 0x8f7dc0: ldur            x4, [fp, #-0x10]
    // 0x8f7dc4: r0 = LoadClassIdInstr(r4)
    //     0x8f7dc4: ldur            x0, [x4, #-1]
    //     0x8f7dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f7dcc: mov             x1, x4
    // 0x8f7dd0: ldur            x2, [fp, #-0x20]
    // 0x8f7dd4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f7dd4: sub             lr, x0, #0xb85
    //     0x8f7dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f7ddc: blr             lr
    // 0x8f7de0: ldur            x1, [fp, #-0x38]
    // 0x8f7de4: ArrayStore: r1[2] = r0  ; List_4
    //     0x8f7de4: add             x25, x1, #0x17
    //     0x8f7de8: str             w0, [x25]
    //     0x8f7dec: tbz             w0, #0, #0x8f7e08
    //     0x8f7df0: ldurb           w16, [x1, #-1]
    //     0x8f7df4: ldurb           w17, [x0, #-1]
    //     0x8f7df8: and             x16, x17, x16, lsr #2
    //     0x8f7dfc: tst             x16, HEAP, lsr #32
    //     0x8f7e00: b.eq            #0x8f7e08
    //     0x8f7e04: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8f7e08: ldur            x16, [fp, #-0x38]
    // 0x8f7e0c: str             x16, [SP]
    // 0x8f7e10: r0 = _interpolate()
    //     0x8f7e10: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8f7e14: mov             x2, x0
    // 0x8f7e18: ldur            x0, [fp, #-0x28]
    // 0x8f7e1c: stur            x2, [fp, #-0x20]
    // 0x8f7e20: LoadField: r1 = r0->field_b
    //     0x8f7e20: ldur            w1, [x0, #0xb]
    // 0x8f7e24: LoadField: r3 = r0->field_f
    //     0x8f7e24: ldur            w3, [x0, #0xf]
    // 0x8f7e28: DecompressPointer r3
    //     0x8f7e28: add             x3, x3, HEAP, lsl #32
    // 0x8f7e2c: LoadField: r4 = r3->field_b
    //     0x8f7e2c: ldur            w4, [x3, #0xb]
    // 0x8f7e30: r3 = LoadInt32Instr(r1)
    //     0x8f7e30: sbfx            x3, x1, #1, #0x1f
    // 0x8f7e34: stur            x3, [fp, #-0x40]
    // 0x8f7e38: r1 = LoadInt32Instr(r4)
    //     0x8f7e38: sbfx            x1, x4, #1, #0x1f
    // 0x8f7e3c: cmp             x3, x1
    // 0x8f7e40: b.ne            #0x8f7e4c
    // 0x8f7e44: mov             x1, x0
    // 0x8f7e48: r0 = _growToNextCapacity()
    //     0x8f7e48: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f7e4c: ldur            x2, [fp, #-0x28]
    // 0x8f7e50: ldur            x3, [fp, #-0x40]
    // 0x8f7e54: add             x0, x3, #1
    // 0x8f7e58: lsl             x1, x0, #1
    // 0x8f7e5c: StoreField: r2->field_b = r1
    //     0x8f7e5c: stur            w1, [x2, #0xb]
    // 0x8f7e60: LoadField: r1 = r2->field_f
    //     0x8f7e60: ldur            w1, [x2, #0xf]
    // 0x8f7e64: DecompressPointer r1
    //     0x8f7e64: add             x1, x1, HEAP, lsl #32
    // 0x8f7e68: ldur            x0, [fp, #-0x20]
    // 0x8f7e6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8f7e6c: add             x25, x1, x3, lsl #2
    //     0x8f7e70: add             x25, x25, #0xf
    //     0x8f7e74: str             w0, [x25]
    //     0x8f7e78: tbz             w0, #0, #0x8f7e94
    //     0x8f7e7c: ldurb           w16, [x1, #-1]
    //     0x8f7e80: ldurb           w17, [x0, #-1]
    //     0x8f7e84: and             x16, x17, x16, lsr #2
    //     0x8f7e88: tst             x16, HEAP, lsr #32
    //     0x8f7e8c: b.eq            #0x8f7e94
    //     0x8f7e90: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8f7e94: b               #0x8f7e9c
    // 0x8f7e98: ldur            x2, [fp, #-0x28]
    // 0x8f7e9c: ldur            x0, [fp, #-0x18]
    // 0x8f7ea0: mov             x3, x2
    // 0x8f7ea4: b               #0x8f7cdc
    // 0x8f7ea8: mov             x2, x3
    // 0x8f7eac: LoadField: r0 = r2->field_b
    //     0x8f7eac: ldur            w0, [x2, #0xb]
    // 0x8f7eb0: cbnz            w0, #0x8f7f20
    // 0x8f7eb4: ldur            x1, [fp, #-0x10]
    // 0x8f7eb8: r0 = LoadClassIdInstr(r1)
    //     0x8f7eb8: ldur            x0, [x1, #-1]
    //     0x8f7ebc: ubfx            x0, x0, #0xc, #0x14
    // 0x8f7ec0: r2 = "referrer_raw"
    //     0x8f7ec0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e40] "referrer_raw"
    //     0x8f7ec4: ldr             x2, [x2, #0xe40]
    // 0x8f7ec8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f7ec8: sub             lr, x0, #0xb85
    //     0x8f7ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f7ed0: blr             lr
    // 0x8f7ed4: cmp             w0, NULL
    // 0x8f7ed8: b.ne            #0x8f7ee0
    // 0x8f7edc: r0 = ""
    //     0x8f7edc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8f7ee0: r1 = 60
    //     0x8f7ee0: movz            x1, #0x3c
    // 0x8f7ee4: branchIfSmi(r0, 0x8f7ef0)
    //     0x8f7ee4: tbz             w0, #0, #0x8f7ef0
    // 0x8f7ee8: r1 = LoadClassIdInstr(r0)
    //     0x8f7ee8: ldur            x1, [x0, #-1]
    //     0x8f7eec: ubfx            x1, x1, #0xc, #0x14
    // 0x8f7ef0: str             x0, [SP]
    // 0x8f7ef4: mov             x0, x1
    // 0x8f7ef8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8f7ef8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8f7efc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x8f7efc: movz            x17, #0x5afa
    //     0x8f7f00: add             lr, x0, x17
    //     0x8f7f04: ldr             lr, [x21, lr, lsl #3]
    //     0x8f7f08: blr             lr
    // 0x8f7f0c: LoadField: r1 = r0->field_7
    //     0x8f7f0c: ldur            w1, [x0, #7]
    // 0x8f7f10: cbnz            w1, #0x8f7f1c
    // 0x8f7f14: r0 = "kosong (bukan dari Play Store\?)"
    //     0x8f7f14: add             x0, PP, #0x28, lsl #12  ; [pp+0x289b0] "kosong (bukan dari Play Store\?)"
    //     0x8f7f18: ldr             x0, [x0, #0x9b0]
    // 0x8f7f1c: r0 = ReturnAsyncNotFuture()
    //     0x8f7f1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f7f20: r16 = " · "
    //     0x8f7f20: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0x8f7f24: ldr             x16, [x16, #0x1b0]
    // 0x8f7f28: str             x16, [SP]
    // 0x8f7f2c: mov             x1, x2
    // 0x8f7f30: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8f7f30: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8f7f34: r0 = join()
    //     0x8f7f34: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0x8f7f38: r0 = ReturnAsyncNotFuture()
    //     0x8f7f38: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f7f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7f3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7f40: b               #0x8f7c90
    // 0x8f7f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7f44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7f48: b               #0x8f7cf4
  }
  static InstallReferrerService instance() {
    // ** addr: 0x8f8048, size: 0x18
    // 0x8f8048: EnterFrame
    //     0x8f8048: stp             fp, lr, [SP, #-0x10]!
    //     0x8f804c: mov             fp, SP
    // 0x8f8050: r0 = InstallReferrerService()
    //     0x8f8050: bl              #0x8f8060  ; AllocateInstallReferrerServiceStub -> InstallReferrerService (size=0xc)
    // 0x8f8054: LeaveFrame
    //     0x8f8054: mov             SP, fp
    //     0x8f8058: ldp             fp, lr, [SP], #0x10
    // 0x8f805c: ret
    //     0x8f805c: ret             
  }
  _ sendIfNeeded(/* No info */) async {
    // ** addr: 0x99b93c, size: 0x708
    // 0x99b93c: EnterFrame
    //     0x99b93c: stp             fp, lr, [SP, #-0x10]!
    //     0x99b940: mov             fp, SP
    // 0x99b944: AllocStack(0x110)
    //     0x99b944: sub             SP, SP, #0x110
    // 0x99b948: SetupParameters(InstallReferrerService this /* r1 => r2, fp-0xc8 */, dynamic _ /* r2 => r1, fp-0xc0 */)
    //     0x99b948: stur            NULL, [fp, #-8]
    //     0x99b94c: stur            x1, [fp, #-0xb8]
    //     0x99b950: mov             x16, x2
    //     0x99b954: mov             x2, x1
    //     0x99b958: mov             x1, x16
    //     0x99b95c: stur            x1, [fp, #-0xc0]
    //     0x99b960: stur            x3, [fp, #-0xc8]
    // 0x99b964: CheckStackOverflow
    //     0x99b964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99b968: cmp             SP, x16
    //     0x99b96c: b.ls            #0x99c030
    // 0x99b970: InitAsync() -> Future<bool>
    //     0x99b970: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x99b974: bl              #0x5b2790  ; InitAsyncStub
    // 0x99b978: ldur            x0, [fp, #-0xc8]
    // 0x99b97c: LoadField: r1 = r0->field_7
    //     0x99b97c: ldur            w1, [x0, #7]
    // 0x99b980: cbnz            w1, #0x99b98c
    // 0x99b984: r0 = false
    //     0x99b984: add             x0, NULL, #0x30  ; false
    // 0x99b988: r0 = ReturnAsyncNotFuture()
    //     0x99b988: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99b98c: r0 = getInstance()
    //     0x99b98c: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x99b990: mov             x1, x0
    // 0x99b994: stur            x1, [fp, #-0xd0]
    // 0x99b998: r0 = Await()
    //     0x99b998: bl              #0x5b254c  ; AwaitStub
    // 0x99b99c: r1 = Null
    //     0x99b99c: mov             x1, NULL
    // 0x99b9a0: r2 = 4
    //     0x99b9a0: movz            x2, #0x4
    // 0x99b9a4: stur            x0, [fp, #-0xd0]
    // 0x99b9a8: r0 = AllocateArray()
    //     0x99b9a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99b9ac: stur            x0, [fp, #-0xd8]
    // 0x99b9b0: r16 = "install_utm_sent_"
    //     0x99b9b0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e30] "install_utm_sent_"
    //     0x99b9b4: ldr             x16, [x16, #0xe30]
    // 0x99b9b8: StoreField: r0->field_f = r16
    //     0x99b9b8: stur            w16, [x0, #0xf]
    // 0x99b9bc: ldur            x1, [fp, #-0xc0]
    // 0x99b9c0: r0 = trim()
    //     0x99b9c0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x99b9c4: r1 = LoadClassIdInstr(r0)
    //     0x99b9c4: ldur            x1, [x0, #-1]
    //     0x99b9c8: ubfx            x1, x1, #0xc, #0x14
    // 0x99b9cc: str             x0, [SP]
    // 0x99b9d0: mov             x0, x1
    // 0x99b9d4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x99b9d4: sub             lr, x0, #0xffe
    //     0x99b9d8: ldr             lr, [x21, lr, lsl #3]
    //     0x99b9dc: blr             lr
    // 0x99b9e0: ldur            x1, [fp, #-0xd8]
    // 0x99b9e4: ArrayStore: r1[1] = r0  ; List_4
    //     0x99b9e4: add             x25, x1, #0x13
    //     0x99b9e8: str             w0, [x25]
    //     0x99b9ec: tbz             w0, #0, #0x99ba08
    //     0x99b9f0: ldurb           w16, [x1, #-1]
    //     0x99b9f4: ldurb           w17, [x0, #-1]
    //     0x99b9f8: and             x16, x17, x16, lsr #2
    //     0x99b9fc: tst             x16, HEAP, lsr #32
    //     0x99ba00: b.eq            #0x99ba08
    //     0x99ba04: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x99ba08: ldur            x16, [fp, #-0xd8]
    // 0x99ba0c: str             x16, [SP]
    // 0x99ba10: r0 = _interpolate()
    //     0x99ba10: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x99ba14: ldur            x1, [fp, #-0xd0]
    // 0x99ba18: mov             x2, x0
    // 0x99ba1c: stur            x0, [fp, #-0xd8]
    // 0x99ba20: r0 = getBool()
    //     0x99ba20: bl              #0x64a11c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x99ba24: r16 = true
    //     0x99ba24: add             x16, NULL, #0x20  ; true
    // 0x99ba28: cmp             w0, w16
    // 0x99ba2c: b.ne            #0x99ba38
    // 0x99ba30: r0 = true
    //     0x99ba30: add             x0, NULL, #0x20  ; true
    // 0x99ba34: r0 = ReturnAsyncNotFuture()
    //     0x99ba34: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99ba38: ldur            x1, [fp, #-0xb8]
    // 0x99ba3c: r0 = getSaved()
    //     0x99ba3c: bl              #0x8f75d0  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::getSaved
    // 0x99ba40: mov             x1, x0
    // 0x99ba44: stur            x1, [fp, #-0xc0]
    // 0x99ba48: r0 = Await()
    //     0x99ba48: bl              #0x5b254c  ; AwaitStub
    // 0x99ba4c: cmp             w0, NULL
    // 0x99ba50: b.ne            #0x99ba70
    // 0x99ba54: ldur            x1, [fp, #-0xb8]
    // 0x99ba58: r0 = fetchAndSave()
    //     0x99ba58: bl              #0x8f6c04  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::fetchAndSave
    // 0x99ba5c: mov             x1, x0
    // 0x99ba60: stur            x1, [fp, #-0xc0]
    // 0x99ba64: r0 = Await()
    //     0x99ba64: bl              #0x5b254c  ; AwaitStub
    // 0x99ba68: mov             x1, x0
    // 0x99ba6c: b               #0x99ba74
    // 0x99ba70: mov             x1, x0
    // 0x99ba74: stur            x1, [fp, #-0xc0]
    // 0x99ba78: cmp             w1, NULL
    // 0x99ba7c: b.ne            #0x99ba88
    // 0x99ba80: r0 = false
    //     0x99ba80: add             x0, NULL, #0x30  ; false
    // 0x99ba84: r0 = ReturnAsyncNotFuture()
    //     0x99ba84: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99ba88: r16 = <String, dynamic>
    //     0x99ba88: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x99ba8c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x99ba90: stp             lr, x16, [SP]
    // 0x99ba94: r0 = Map._fromLiteral()
    //     0x99ba94: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x99ba98: mov             x2, x0
    // 0x99ba9c: r0 = const [utm_source, utm_medium, utm_campaign, utm_content, utm_term]
    //     0x99ba9c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26e38] List<String>(5)
    //     0x99baa0: ldr             x0, [x0, #0xe38]
    // 0x99baa4: stur            x2, [fp, #-0xe8]
    // 0x99baa8: LoadField: r3 = r0->field_7
    //     0x99baa8: ldur            w3, [x0, #7]
    // 0x99baac: DecompressPointer r3
    //     0x99baac: add             x3, x3, HEAP, lsl #32
    // 0x99bab0: mov             x1, x3
    // 0x99bab4: stur            x3, [fp, #-0xe0]
    // 0x99bab8: r0 = _ArrayIterator()
    //     0x99bab8: bl              #0x5cfe6c  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x99babc: mov             x4, x0
    // 0x99bac0: r3 = const [utm_source, utm_medium, utm_campaign, utm_content, utm_term]
    //     0x99bac0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e38] List<String>(5)
    //     0x99bac4: ldr             x3, [x3, #0xe38]
    // 0x99bac8: stur            x4, [fp, #-0xf0]
    // 0x99bacc: StoreField: r4->field_b = r3
    //     0x99bacc: stur            w3, [x4, #0xb]
    // 0x99bad0: r5 = 5
    //     0x99bad0: movz            x5, #0x5
    // 0x99bad4: StoreField: r4->field_f = r5
    //     0x99bad4: stur            x5, [x4, #0xf]
    // 0x99bad8: ArrayStore: r4[0] = rZR  ; List_8
    //     0x99bad8: stur            xzr, [x4, #0x17]
    // 0x99badc: ldur            x6, [fp, #-0xc0]
    // 0x99bae0: CheckStackOverflow
    //     0x99bae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bae4: cmp             SP, x16
    //     0x99bae8: b.ls            #0x99c038
    // 0x99baec: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x99baec: ldur            x2, [x4, #0x17]
    // 0x99baf0: cmp             x2, #5
    // 0x99baf4: b.ge            #0x99bbec
    // 0x99baf8: mov             x0, x5
    // 0x99bafc: mov             x1, x2
    // 0x99bb00: cmp             x1, x0
    // 0x99bb04: b.hs            #0x99c040
    // 0x99bb08: ArrayLoad: r7 = r3[r2]  ; Unknown_4
    //     0x99bb08: add             x16, x3, x2, lsl #2
    //     0x99bb0c: ldur            w7, [x16, #0xf]
    // 0x99bb10: DecompressPointer r7
    //     0x99bb10: add             x7, x7, HEAP, lsl #32
    // 0x99bb14: mov             x0, x7
    // 0x99bb18: stur            x7, [fp, #-0xe0]
    // 0x99bb1c: StoreField: r4->field_1f = r0
    //     0x99bb1c: stur            w0, [x4, #0x1f]
    //     0x99bb20: ldurb           w16, [x4, #-1]
    //     0x99bb24: ldurb           w17, [x0, #-1]
    //     0x99bb28: and             x16, x17, x16, lsr #2
    //     0x99bb2c: tst             x16, HEAP, lsr #32
    //     0x99bb30: b.eq            #0x99bb38
    //     0x99bb34: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x99bb38: add             x0, x2, #1
    // 0x99bb3c: ArrayStore: r4[0] = r0  ; List_8
    //     0x99bb3c: stur            x0, [x4, #0x17]
    // 0x99bb40: r0 = LoadClassIdInstr(r6)
    //     0x99bb40: ldur            x0, [x6, #-1]
    //     0x99bb44: ubfx            x0, x0, #0xc, #0x14
    // 0x99bb48: mov             x1, x6
    // 0x99bb4c: mov             x2, x7
    // 0x99bb50: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99bb50: sub             lr, x0, #0xb85
    //     0x99bb54: ldr             lr, [x21, lr, lsl #3]
    //     0x99bb58: blr             lr
    // 0x99bb5c: cmp             w0, NULL
    // 0x99bb60: b.ne            #0x99bb6c
    // 0x99bb64: r1 = ""
    //     0x99bb64: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99bb68: b               #0x99bb70
    // 0x99bb6c: mov             x1, x0
    // 0x99bb70: stur            x1, [fp, #-0xf8]
    // 0x99bb74: r0 = 60
    //     0x99bb74: movz            x0, #0x3c
    // 0x99bb78: branchIfSmi(r1, 0x99bb84)
    //     0x99bb78: tbz             w1, #0, #0x99bb84
    // 0x99bb7c: r0 = LoadClassIdInstr(r1)
    //     0x99bb7c: ldur            x0, [x1, #-1]
    //     0x99bb80: ubfx            x0, x0, #0xc, #0x14
    // 0x99bb84: str             x1, [SP]
    // 0x99bb88: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x99bb88: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x99bb8c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x99bb8c: movz            x17, #0x5afa
    //     0x99bb90: add             lr, x0, x17
    //     0x99bb94: ldr             lr, [x21, lr, lsl #3]
    //     0x99bb98: blr             lr
    // 0x99bb9c: ldur            x1, [fp, #-0xe8]
    // 0x99bba0: ldur            x2, [fp, #-0xe0]
    // 0x99bba4: stur            x0, [fp, #-0x100]
    // 0x99bba8: r0 = _hashCode()
    //     0x99bba8: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x99bbac: mov             x2, x0
    // 0x99bbb0: r0 = BoxInt64Instr(r2)
    //     0x99bbb0: sbfiz           x0, x2, #1, #0x1f
    //     0x99bbb4: cmp             x2, x0, asr #1
    //     0x99bbb8: b.eq            #0x99bbc4
    //     0x99bbbc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99bbc0: stur            x2, [x0, #7]
    // 0x99bbc4: ldur            x1, [fp, #-0xe8]
    // 0x99bbc8: ldur            x2, [fp, #-0xe0]
    // 0x99bbcc: ldur            x3, [fp, #-0x100]
    // 0x99bbd0: mov             x5, x0
    // 0x99bbd4: r0 = _set()
    //     0x99bbd4: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x99bbd8: ldur            x4, [fp, #-0xf0]
    // 0x99bbdc: r3 = const [utm_source, utm_medium, utm_campaign, utm_content, utm_term]
    //     0x99bbdc: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e38] List<String>(5)
    //     0x99bbe0: ldr             x3, [x3, #0xe38]
    // 0x99bbe4: r5 = 5
    //     0x99bbe4: movz            x5, #0x5
    // 0x99bbe8: b               #0x99badc
    // 0x99bbec: mov             x3, x6
    // 0x99bbf0: mov             x0, x4
    // 0x99bbf4: StoreField: r0->field_1f = rNULL
    //     0x99bbf4: stur            NULL, [x0, #0x1f]
    // 0x99bbf8: r0 = LoadClassIdInstr(r3)
    //     0x99bbf8: ldur            x0, [x3, #-1]
    //     0x99bbfc: ubfx            x0, x0, #0xc, #0x14
    // 0x99bc00: mov             x1, x3
    // 0x99bc04: r2 = "referrer_raw"
    //     0x99bc04: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e40] "referrer_raw"
    //     0x99bc08: ldr             x2, [x2, #0xe40]
    // 0x99bc0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99bc0c: sub             lr, x0, #0xb85
    //     0x99bc10: ldr             lr, [x21, lr, lsl #3]
    //     0x99bc14: blr             lr
    // 0x99bc18: cmp             w0, NULL
    // 0x99bc1c: b.ne            #0x99bc28
    // 0x99bc20: r2 = ""
    //     0x99bc20: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99bc24: b               #0x99bc2c
    // 0x99bc28: mov             x2, x0
    // 0x99bc2c: ldur            x1, [fp, #-0xc0]
    // 0x99bc30: stur            x2, [fp, #-0xe0]
    // 0x99bc34: r0 = 60
    //     0x99bc34: movz            x0, #0x3c
    // 0x99bc38: branchIfSmi(r2, 0x99bc44)
    //     0x99bc38: tbz             w2, #0, #0x99bc44
    // 0x99bc3c: r0 = LoadClassIdInstr(r2)
    //     0x99bc3c: ldur            x0, [x2, #-1]
    //     0x99bc40: ubfx            x0, x0, #0xc, #0x14
    // 0x99bc44: str             x2, [SP]
    // 0x99bc48: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x99bc48: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x99bc4c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x99bc4c: movz            x17, #0x5afa
    //     0x99bc50: add             lr, x0, x17
    //     0x99bc54: ldr             lr, [x21, lr, lsl #3]
    //     0x99bc58: blr             lr
    // 0x99bc5c: ldur            x1, [fp, #-0xe8]
    // 0x99bc60: mov             x3, x0
    // 0x99bc64: r2 = "referrer_raw"
    //     0x99bc64: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e40] "referrer_raw"
    //     0x99bc68: ldr             x2, [x2, #0xe40]
    // 0x99bc6c: r0 = []=()
    //     0x99bc6c: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x99bc70: ldur            x3, [fp, #-0xc0]
    // 0x99bc74: r0 = LoadClassIdInstr(r3)
    //     0x99bc74: ldur            x0, [x3, #-1]
    //     0x99bc78: ubfx            x0, x0, #0xc, #0x14
    // 0x99bc7c: mov             x1, x3
    // 0x99bc80: r2 = "referrer_click_at"
    //     0x99bc80: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e48] "referrer_click_at"
    //     0x99bc84: ldr             x2, [x2, #0xe48]
    // 0x99bc88: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99bc88: sub             lr, x0, #0xb85
    //     0x99bc8c: ldr             lr, [x21, lr, lsl #3]
    //     0x99bc90: blr             lr
    // 0x99bc94: ldur            x1, [fp, #-0xe8]
    // 0x99bc98: mov             x3, x0
    // 0x99bc9c: r2 = "referrer_click_at"
    //     0x99bc9c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e48] "referrer_click_at"
    //     0x99bca0: ldr             x2, [x2, #0xe48]
    // 0x99bca4: r0 = []=()
    //     0x99bca4: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x99bca8: ldur            x3, [fp, #-0xc0]
    // 0x99bcac: r0 = LoadClassIdInstr(r3)
    //     0x99bcac: ldur            x0, [x3, #-1]
    //     0x99bcb0: ubfx            x0, x0, #0xc, #0x14
    // 0x99bcb4: mov             x1, x3
    // 0x99bcb8: r2 = "install_begin_at"
    //     0x99bcb8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e50] "install_begin_at"
    //     0x99bcbc: ldr             x2, [x2, #0xe50]
    // 0x99bcc0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99bcc0: sub             lr, x0, #0xb85
    //     0x99bcc4: ldr             lr, [x21, lr, lsl #3]
    //     0x99bcc8: blr             lr
    // 0x99bccc: ldur            x1, [fp, #-0xe8]
    // 0x99bcd0: mov             x3, x0
    // 0x99bcd4: r2 = "install_begin_at"
    //     0x99bcd4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e50] "install_begin_at"
    //     0x99bcd8: ldr             x2, [x2, #0xe50]
    // 0x99bcdc: r0 = []=()
    //     0x99bcdc: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x99bce0: ldur            x3, [fp, #-0xc0]
    // 0x99bce4: r0 = LoadClassIdInstr(r3)
    //     0x99bce4: ldur            x0, [x3, #-1]
    //     0x99bce8: ubfx            x0, x0, #0xc, #0x14
    // 0x99bcec: mov             x1, x3
    // 0x99bcf0: r2 = "extra"
    //     0x99bcf0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d728] "extra"
    //     0x99bcf4: ldr             x2, [x2, #0x728]
    // 0x99bcf8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99bcf8: sub             lr, x0, #0xb85
    //     0x99bcfc: ldr             lr, [x21, lr, lsl #3]
    //     0x99bd00: blr             lr
    // 0x99bd04: mov             x3, x0
    // 0x99bd08: r2 = Null
    //     0x99bd08: mov             x2, NULL
    // 0x99bd0c: r1 = Null
    //     0x99bd0c: mov             x1, NULL
    // 0x99bd10: stur            x3, [fp, #-0xf0]
    // 0x99bd14: cmp             w0, NULL
    // 0x99bd18: b.eq            #0x99bdb0
    // 0x99bd1c: branchIfSmi(r0, 0x99bdb0)
    //     0x99bd1c: tbz             w0, #0, #0x99bdb0
    // 0x99bd20: r3 = LoadClassIdInstr(r0)
    //     0x99bd20: ldur            x3, [x0, #-1]
    //     0x99bd24: ubfx            x3, x3, #0xc, #0x14
    // 0x99bd28: r17 = 6143
    //     0x99bd28: movz            x17, #0x17ff
    // 0x99bd2c: cmp             x3, x17
    // 0x99bd30: b.eq            #0x99bdb8
    // 0x99bd34: r4 = LoadClassIdInstr(r0)
    //     0x99bd34: ldur            x4, [x0, #-1]
    //     0x99bd38: ubfx            x4, x4, #0xc, #0x14
    // 0x99bd3c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99bd40: ldr             x3, [x3, #0x18]
    // 0x99bd44: ldr             x3, [x3, x4, lsl #3]
    // 0x99bd48: LoadField: r3 = r3->field_2b
    //     0x99bd48: ldur            w3, [x3, #0x2b]
    // 0x99bd4c: DecompressPointer r3
    //     0x99bd4c: add             x3, x3, HEAP, lsl #32
    // 0x99bd50: cmp             w3, NULL
    // 0x99bd54: b.eq            #0x99bdb0
    // 0x99bd58: LoadField: r3 = r3->field_f
    //     0x99bd58: ldur            w3, [x3, #0xf]
    // 0x99bd5c: lsr             x3, x3, #3
    // 0x99bd60: r17 = 6143
    //     0x99bd60: movz            x17, #0x17ff
    // 0x99bd64: cmp             x3, x17
    // 0x99bd68: b.eq            #0x99bdb8
    // 0x99bd6c: r3 = SubtypeTestCache
    //     0x99bd6c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e58] SubtypeTestCache
    //     0x99bd70: ldr             x3, [x3, #0xe58]
    // 0x99bd74: r30 = Subtype1TestCacheStub
    //     0x99bd74: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99bd78: LoadField: r30 = r30->field_7
    //     0x99bd78: ldur            lr, [lr, #7]
    // 0x99bd7c: blr             lr
    // 0x99bd80: cmp             w7, NULL
    // 0x99bd84: b.eq            #0x99bd90
    // 0x99bd88: tbnz            w7, #4, #0x99bdb0
    // 0x99bd8c: b               #0x99bdb8
    // 0x99bd90: r8 = Map
    //     0x99bd90: add             x8, PP, #0x26, lsl #12  ; [pp+0x26e60] Type: Map
    //     0x99bd94: ldr             x8, [x8, #0xe60]
    // 0x99bd98: r3 = SubtypeTestCache
    //     0x99bd98: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e68] SubtypeTestCache
    //     0x99bd9c: ldr             x3, [x3, #0xe68]
    // 0x99bda0: r30 = InstanceOfStub
    //     0x99bda0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99bda4: LoadField: r30 = r30->field_7
    //     0x99bda4: ldur            lr, [lr, #7]
    // 0x99bda8: blr             lr
    // 0x99bdac: b               #0x99bdbc
    // 0x99bdb0: r0 = false
    //     0x99bdb0: add             x0, NULL, #0x30  ; false
    // 0x99bdb4: b               #0x99bdbc
    // 0x99bdb8: r0 = true
    //     0x99bdb8: add             x0, NULL, #0x20  ; true
    // 0x99bdbc: tbnz            w0, #4, #0x99bdf8
    // 0x99bdc0: ldur            x3, [fp, #-0xc0]
    // 0x99bdc4: r0 = LoadClassIdInstr(r3)
    //     0x99bdc4: ldur            x0, [x3, #-1]
    //     0x99bdc8: ubfx            x0, x0, #0xc, #0x14
    // 0x99bdcc: mov             x1, x3
    // 0x99bdd0: r2 = "extra"
    //     0x99bdd0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d728] "extra"
    //     0x99bdd4: ldr             x2, [x2, #0x728]
    // 0x99bdd8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99bdd8: sub             lr, x0, #0xb85
    //     0x99bddc: ldr             lr, [x21, lr, lsl #3]
    //     0x99bde0: blr             lr
    // 0x99bde4: ldur            x1, [fp, #-0xe8]
    // 0x99bde8: mov             x3, x0
    // 0x99bdec: r2 = "extra"
    //     0x99bdec: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d728] "extra"
    //     0x99bdf0: ldr             x2, [x2, #0x728]
    // 0x99bdf4: r0 = []=()
    //     0x99bdf4: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x99bdf8: ldur            x0, [fp, #-0xc8]
    // 0x99bdfc: ldur            x1, [fp, #-0xb8]
    // 0x99be00: r0 = _deviceMeta()
    //     0x99be00: bl              #0x99c078  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::_deviceMeta
    // 0x99be04: mov             x1, x0
    // 0x99be08: stur            x1, [fp, #-0xc0]
    // 0x99be0c: r0 = Await()
    //     0x99be0c: bl              #0x5b254c  ; AwaitStub
    // 0x99be10: ldur            x1, [fp, #-0xe8]
    // 0x99be14: mov             x2, x0
    // 0x99be18: r0 = addAll()
    //     0x99be18: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x99be1c: r0 = LoadStaticField(0xd9c)
    //     0x99be1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99be20: ldr             x0, [x0, #0x1b38]
    // 0x99be24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99be28: cmp             w0, w16
    // 0x99be2c: b.ne            #0x99be38
    // 0x99be30: r2 = instance
    //     0x99be30: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x99be34: r0 = InitLateFinalStaticField()
    //     0x99be34: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99be38: stur            x0, [fp, #-0xc0]
    // 0x99be3c: r0 = utmV2()
    //     0x99be3c: bl              #0x99c044  ; [package:animelovers/config/api_config.dart] ApiConfig::utmV2
    // 0x99be40: r1 = Null
    //     0x99be40: mov             x1, NULL
    // 0x99be44: r2 = 4
    //     0x99be44: movz            x2, #0x4
    // 0x99be48: stur            x0, [fp, #-0xe0]
    // 0x99be4c: r0 = AllocateArray()
    //     0x99be4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99be50: stur            x0, [fp, #-0xf0]
    // 0x99be54: r16 = "Authorization"
    //     0x99be54: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x99be58: ldr             x16, [x16, #0xdc8]
    // 0x99be5c: StoreField: r0->field_f = r16
    //     0x99be5c: stur            w16, [x0, #0xf]
    // 0x99be60: r1 = Null
    //     0x99be60: mov             x1, NULL
    // 0x99be64: r2 = 4
    //     0x99be64: movz            x2, #0x4
    // 0x99be68: r0 = AllocateArray()
    //     0x99be68: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99be6c: r16 = "Bearer "
    //     0x99be6c: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x99be70: ldr             x16, [x16, #0xdd0]
    // 0x99be74: StoreField: r0->field_f = r16
    //     0x99be74: stur            w16, [x0, #0xf]
    // 0x99be78: ldur            x1, [fp, #-0xc8]
    // 0x99be7c: StoreField: r0->field_13 = r1
    //     0x99be7c: stur            w1, [x0, #0x13]
    // 0x99be80: str             x0, [SP]
    // 0x99be84: r0 = _interpolate()
    //     0x99be84: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x99be88: ldur            x1, [fp, #-0xf0]
    // 0x99be8c: ArrayStore: r1[1] = r0  ; List_4
    //     0x99be8c: add             x25, x1, #0x13
    //     0x99be90: str             w0, [x25]
    //     0x99be94: tbz             w0, #0, #0x99beb0
    //     0x99be98: ldurb           w16, [x1, #-1]
    //     0x99be9c: ldurb           w17, [x0, #-1]
    //     0x99bea0: and             x16, x17, x16, lsr #2
    //     0x99bea4: tst             x16, HEAP, lsr #32
    //     0x99bea8: b.eq            #0x99beb0
    //     0x99beac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x99beb0: r16 = <String, String>
    //     0x99beb0: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x99beb4: ldur            lr, [fp, #-0xf0]
    // 0x99beb8: stp             lr, x16, [SP]
    // 0x99bebc: r0 = Map._fromLiteral()
    //     0x99bebc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x99bec0: str             x0, [SP]
    // 0x99bec4: ldur            x1, [fp, #-0xc0]
    // 0x99bec8: ldur            x2, [fp, #-0xe0]
    // 0x99becc: ldur            x3, [fp, #-0xe8]
    // 0x99bed0: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x99bed0: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x99bed4: ldr             x4, [x4, #0x950]
    // 0x99bed8: r0 = postJsonEncrypted()
    //     0x99bed8: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x99bedc: mov             x1, x0
    // 0x99bee0: stur            x1, [fp, #-0xc0]
    // 0x99bee4: r0 = Await()
    //     0x99bee4: bl              #0x5b254c  ; AwaitStub
    // 0x99bee8: mov             x3, x0
    // 0x99beec: r2 = Null
    //     0x99beec: mov             x2, NULL
    // 0x99bef0: r1 = Null
    //     0x99bef0: mov             x1, NULL
    // 0x99bef4: stur            x3, [fp, #-0xc0]
    // 0x99bef8: cmp             w0, NULL
    // 0x99befc: b.eq            #0x99bf94
    // 0x99bf00: branchIfSmi(r0, 0x99bf94)
    //     0x99bf00: tbz             w0, #0, #0x99bf94
    // 0x99bf04: r3 = LoadClassIdInstr(r0)
    //     0x99bf04: ldur            x3, [x0, #-1]
    //     0x99bf08: ubfx            x3, x3, #0xc, #0x14
    // 0x99bf0c: r17 = 6143
    //     0x99bf0c: movz            x17, #0x17ff
    // 0x99bf10: cmp             x3, x17
    // 0x99bf14: b.eq            #0x99bf9c
    // 0x99bf18: r4 = LoadClassIdInstr(r0)
    //     0x99bf18: ldur            x4, [x0, #-1]
    //     0x99bf1c: ubfx            x4, x4, #0xc, #0x14
    // 0x99bf20: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99bf24: ldr             x3, [x3, #0x18]
    // 0x99bf28: ldr             x3, [x3, x4, lsl #3]
    // 0x99bf2c: LoadField: r3 = r3->field_2b
    //     0x99bf2c: ldur            w3, [x3, #0x2b]
    // 0x99bf30: DecompressPointer r3
    //     0x99bf30: add             x3, x3, HEAP, lsl #32
    // 0x99bf34: cmp             w3, NULL
    // 0x99bf38: b.eq            #0x99bf94
    // 0x99bf3c: LoadField: r3 = r3->field_f
    //     0x99bf3c: ldur            w3, [x3, #0xf]
    // 0x99bf40: lsr             x3, x3, #3
    // 0x99bf44: r17 = 6143
    //     0x99bf44: movz            x17, #0x17ff
    // 0x99bf48: cmp             x3, x17
    // 0x99bf4c: b.eq            #0x99bf9c
    // 0x99bf50: r3 = SubtypeTestCache
    //     0x99bf50: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e70] SubtypeTestCache
    //     0x99bf54: ldr             x3, [x3, #0xe70]
    // 0x99bf58: r30 = Subtype1TestCacheStub
    //     0x99bf58: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99bf5c: LoadField: r30 = r30->field_7
    //     0x99bf5c: ldur            lr, [lr, #7]
    // 0x99bf60: blr             lr
    // 0x99bf64: cmp             w7, NULL
    // 0x99bf68: b.eq            #0x99bf74
    // 0x99bf6c: tbnz            w7, #4, #0x99bf94
    // 0x99bf70: b               #0x99bf9c
    // 0x99bf74: r8 = Map
    //     0x99bf74: add             x8, PP, #0x26, lsl #12  ; [pp+0x26e78] Type: Map
    //     0x99bf78: ldr             x8, [x8, #0xe78]
    // 0x99bf7c: r3 = SubtypeTestCache
    //     0x99bf7c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e80] SubtypeTestCache
    //     0x99bf80: ldr             x3, [x3, #0xe80]
    // 0x99bf84: r30 = InstanceOfStub
    //     0x99bf84: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99bf88: LoadField: r30 = r30->field_7
    //     0x99bf88: ldur            lr, [lr, #7]
    // 0x99bf8c: blr             lr
    // 0x99bf90: b               #0x99bfa0
    // 0x99bf94: r0 = false
    //     0x99bf94: add             x0, NULL, #0x30  ; false
    // 0x99bf98: b               #0x99bfa0
    // 0x99bf9c: r0 = true
    //     0x99bf9c: add             x0, NULL, #0x20  ; true
    // 0x99bfa0: tbnz            w0, #4, #0x99bff4
    // 0x99bfa4: ldur            x3, [fp, #-0xc0]
    // 0x99bfa8: r0 = LoadClassIdInstr(r3)
    //     0x99bfa8: ldur            x0, [x3, #-1]
    //     0x99bfac: ubfx            x0, x0, #0xc, #0x14
    // 0x99bfb0: mov             x1, x3
    // 0x99bfb4: r2 = "success"
    //     0x99bfb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x99bfb8: ldr             x2, [x2, #0x28]
    // 0x99bfbc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99bfbc: sub             lr, x0, #0xb85
    //     0x99bfc0: ldr             lr, [x21, lr, lsl #3]
    //     0x99bfc4: blr             lr
    // 0x99bfc8: r1 = 60
    //     0x99bfc8: movz            x1, #0x3c
    // 0x99bfcc: branchIfSmi(r0, 0x99bfd8)
    //     0x99bfcc: tbz             w0, #0, #0x99bfd8
    // 0x99bfd0: r1 = LoadClassIdInstr(r0)
    //     0x99bfd0: ldur            x1, [x0, #-1]
    //     0x99bfd4: ubfx            x1, x1, #0xc, #0x14
    // 0x99bfd8: r16 = true
    //     0x99bfd8: add             x16, NULL, #0x20  ; true
    // 0x99bfdc: stp             x16, x0, [SP]
    // 0x99bfe0: mov             x0, x1
    // 0x99bfe4: mov             lr, x0
    // 0x99bfe8: ldr             lr, [x21, lr, lsl #3]
    // 0x99bfec: blr             lr
    // 0x99bff0: b               #0x99bff8
    // 0x99bff4: r0 = false
    //     0x99bff4: add             x0, NULL, #0x30  ; false
    // 0x99bff8: stur            x0, [fp, #-0xb8]
    // 0x99bffc: tbnz            w0, #4, #0x99c01c
    // 0x99c000: ldur            x1, [fp, #-0xd0]
    // 0x99c004: ldur            x2, [fp, #-0xd8]
    // 0x99c008: r3 = true
    //     0x99c008: add             x3, NULL, #0x20  ; true
    // 0x99c00c: r0 = setBool()
    //     0x99c00c: bl              #0x67e8dc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x99c010: mov             x1, x0
    // 0x99c014: stur            x1, [fp, #-0xc0]
    // 0x99c018: r0 = Await()
    //     0x99c018: bl              #0x5b254c  ; AwaitStub
    // 0x99c01c: ldur            x0, [fp, #-0xb8]
    // 0x99c020: r0 = ReturnAsyncNotFuture()
    //     0x99c020: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99c024: sub             SP, fp, #0x110
    // 0x99c028: r0 = false
    //     0x99c028: add             x0, NULL, #0x30  ; false
    // 0x99c02c: r0 = ReturnAsyncNotFuture()
    //     0x99c02c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99c030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c030: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c034: b               #0x99b970
    // 0x99c038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c038: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c03c: b               #0x99baec
    // 0x99c040: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x99c040: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _deviceMeta(/* No info */) async {
    // ** addr: 0x99c078, size: 0xdc
    // 0x99c078: EnterFrame
    //     0x99c078: stp             fp, lr, [SP, #-0x10]!
    //     0x99c07c: mov             fp, SP
    // 0x99c080: AllocStack(0x68)
    //     0x99c080: sub             SP, SP, #0x68
    // 0x99c084: SetupParameters(InstallReferrerService this /* r1 => r1, fp-0x58 */)
    //     0x99c084: stur            NULL, [fp, #-8]
    //     0x99c088: stur            x1, [fp, #-0x58]
    // 0x99c08c: CheckStackOverflow
    //     0x99c08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c090: cmp             SP, x16
    //     0x99c094: b.ls            #0x99c14c
    // 0x99c098: InitAsync() -> Future<Map<String, dynamic>>
    //     0x99c098: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x99c09c: bl              #0x5b2790  ; InitAsyncStub
    // 0x99c0a0: r0 = DeviceInfoPlugin()
    //     0x99c0a0: bl              #0x64c374  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0xc)
    // 0x99c0a4: mov             x1, x0
    // 0x99c0a8: r0 = androidInfo()
    //     0x99c0a8: bl              #0x64b050  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0x99c0ac: mov             x1, x0
    // 0x99c0b0: stur            x1, [fp, #-0x58]
    // 0x99c0b4: r0 = Await()
    //     0x99c0b4: bl              #0x5b254c  ; AwaitStub
    // 0x99c0b8: r1 = Null
    //     0x99c0b8: mov             x1, NULL
    // 0x99c0bc: r2 = 12
    //     0x99c0bc: movz            x2, #0xc
    // 0x99c0c0: stur            x0, [fp, #-0x58]
    // 0x99c0c4: r0 = AllocateArray()
    //     0x99c0c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99c0c8: mov             x2, x0
    // 0x99c0cc: r16 = "device_brand"
    //     0x99c0cc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e90] "device_brand"
    //     0x99c0d0: ldr             x16, [x16, #0xe90]
    // 0x99c0d4: StoreField: r2->field_f = r16
    //     0x99c0d4: stur            w16, [x2, #0xf]
    // 0x99c0d8: ldur            x3, [fp, #-0x58]
    // 0x99c0dc: LoadField: r0 = r3->field_f
    //     0x99c0dc: ldur            w0, [x3, #0xf]
    // 0x99c0e0: DecompressPointer r0
    //     0x99c0e0: add             x0, x0, HEAP, lsl #32
    // 0x99c0e4: StoreField: r2->field_13 = r0
    //     0x99c0e4: stur            w0, [x2, #0x13]
    // 0x99c0e8: r16 = "device_model"
    //     0x99c0e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e98] "device_model"
    //     0x99c0ec: ldr             x16, [x16, #0xe98]
    // 0x99c0f0: ArrayStore: r2[0] = r16  ; List_4
    //     0x99c0f0: stur            w16, [x2, #0x17]
    // 0x99c0f4: LoadField: r0 = r3->field_13
    //     0x99c0f4: ldur            w0, [x3, #0x13]
    // 0x99c0f8: DecompressPointer r0
    //     0x99c0f8: add             x0, x0, HEAP, lsl #32
    // 0x99c0fc: StoreField: r2->field_1b = r0
    //     0x99c0fc: stur            w0, [x2, #0x1b]
    // 0x99c100: r16 = "android_sdk"
    //     0x99c100: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ea0] "android_sdk"
    //     0x99c104: ldr             x16, [x16, #0xea0]
    // 0x99c108: StoreField: r2->field_1f = r16
    //     0x99c108: stur            w16, [x2, #0x1f]
    // 0x99c10c: LoadField: r0 = r3->field_b
    //     0x99c10c: ldur            w0, [x3, #0xb]
    // 0x99c110: DecompressPointer r0
    //     0x99c110: add             x0, x0, HEAP, lsl #32
    // 0x99c114: LoadField: r4 = r0->field_7
    //     0x99c114: ldur            x4, [x0, #7]
    // 0x99c118: r0 = BoxInt64Instr(r4)
    //     0x99c118: sbfiz           x0, x4, #1, #0x1f
    //     0x99c11c: cmp             x4, x0, asr #1
    //     0x99c120: b.eq            #0x99c12c
    //     0x99c124: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99c128: stur            x4, [x0, #7]
    // 0x99c12c: StoreField: r2->field_23 = r0
    //     0x99c12c: stur            w0, [x2, #0x23]
    // 0x99c130: r16 = <String, dynamic>
    //     0x99c130: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x99c134: stp             x2, x16, [SP]
    // 0x99c138: r0 = Map._fromLiteral()
    //     0x99c138: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x99c13c: r0 = ReturnAsyncNotFuture()
    //     0x99c13c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99c140: sub             SP, fp, #0x68
    // 0x99c144: r0 = _ConstMap len:0
    //     0x99c144: ldr             x0, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x99c148: r0 = ReturnAsyncNotFuture()
    //     0x99c148: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99c14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c14c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c150: b               #0x99c098
  }
  _ debugInfo(/* No info */) async {
    // ** addr: 0x9d8cf8, size: 0x34c
    // 0x9d8cf8: EnterFrame
    //     0x9d8cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8cfc: mov             fp, SP
    // 0x9d8d00: AllocStack(0xf8)
    //     0x9d8d00: sub             SP, SP, #0xf8
    // 0x9d8d04: SetupParameters(InstallReferrerService this /* r1 => r1, fp-0x80 */)
    //     0x9d8d04: stur            NULL, [fp, #-8]
    //     0x9d8d08: stur            x1, [fp, #-0x80]
    // 0x9d8d0c: CheckStackOverflow
    //     0x9d8d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8d10: cmp             SP, x16
    //     0x9d8d14: b.ls            #0x9d9034
    // 0x9d8d18: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9d8d18: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x9d8d1c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d8d20: ldur            x1, [fp, #-0x80]
    // 0x9d8d24: r0 = getSaved()
    //     0x9d8d24: bl              #0x8f75d0  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::getSaved
    // 0x9d8d28: mov             x1, x0
    // 0x9d8d2c: stur            x1, [fp, #-0x88]
    // 0x9d8d30: r0 = Await()
    //     0x9d8d30: bl              #0x5b254c  ; AwaitStub
    // 0x9d8d34: r1 = <String>
    //     0x9d8d34: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x9d8d38: r2 = 0
    //     0x9d8d38: movz            x2, #0
    // 0x9d8d3c: stur            x0, [fp, #-0x88]
    // 0x9d8d40: r0 = _GrowableList()
    //     0x9d8d40: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9d8d44: stur            x0, [fp, #-0x90]
    // 0x9d8d48: r0 = getInstance()
    //     0x9d8d48: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9d8d4c: mov             x1, x0
    // 0x9d8d50: stur            x1, [fp, #-0x98]
    // 0x9d8d54: r0 = Await()
    //     0x9d8d54: bl              #0x5b254c  ; AwaitStub
    // 0x9d8d58: mov             x1, x0
    // 0x9d8d5c: stur            x0, [fp, #-0x98]
    // 0x9d8d60: r0 = getKeys()
    //     0x9d8d60: bl              #0x9411a0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getKeys
    // 0x9d8d64: mov             x1, x0
    // 0x9d8d68: r0 = iterator()
    //     0x9d8d68: bl              #0x87d5d0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x9d8d6c: mov             x2, x0
    // 0x9d8d70: ldur            x0, [fp, #-0x98]
    // 0x9d8d74: stur            x2, [fp, #-0xb0]
    // 0x9d8d78: LoadField: r3 = r0->field_7
    //     0x9d8d78: ldur            w3, [x0, #7]
    // 0x9d8d7c: DecompressPointer r3
    //     0x9d8d7c: add             x3, x3, HEAP, lsl #32
    // 0x9d8d80: stur            x3, [fp, #-0xa8]
    // 0x9d8d84: LoadField: r4 = r2->field_7
    //     0x9d8d84: ldur            w4, [x2, #7]
    // 0x9d8d88: DecompressPointer r4
    //     0x9d8d88: add             x4, x4, HEAP, lsl #32
    // 0x9d8d8c: stur            x4, [fp, #-0xa0]
    // 0x9d8d90: ldur            x5, [fp, #-0x90]
    // 0x9d8d94: CheckStackOverflow
    //     0x9d8d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8d98: cmp             SP, x16
    //     0x9d8d9c: b.ls            #0x9d903c
    // 0x9d8da0: mov             x1, x2
    // 0x9d8da4: r0 = moveNext()
    //     0x9d8da4: bl              #0xebde18  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9d8da8: tbnz            w0, #4, #0x9d8f60
    // 0x9d8dac: ldur            x3, [fp, #-0xb0]
    // 0x9d8db0: LoadField: r4 = r3->field_33
    //     0x9d8db0: ldur            w4, [x3, #0x33]
    // 0x9d8db4: DecompressPointer r4
    //     0x9d8db4: add             x4, x4, HEAP, lsl #32
    // 0x9d8db8: stur            x4, [fp, #-0xb8]
    // 0x9d8dbc: cmp             w4, NULL
    // 0x9d8dc0: b.ne            #0x9d8df4
    // 0x9d8dc4: mov             x0, x4
    // 0x9d8dc8: ldur            x2, [fp, #-0xa0]
    // 0x9d8dcc: r1 = Null
    //     0x9d8dcc: mov             x1, NULL
    // 0x9d8dd0: cmp             w2, NULL
    // 0x9d8dd4: b.eq            #0x9d8df4
    // 0x9d8dd8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9d8dd8: ldur            w4, [x2, #0x17]
    // 0x9d8ddc: DecompressPointer r4
    //     0x9d8ddc: add             x4, x4, HEAP, lsl #32
    // 0x9d8de0: r8 = X0
    //     0x9d8de0: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9d8de4: LoadField: r9 = r4->field_7
    //     0x9d8de4: ldur            x9, [x4, #7]
    // 0x9d8de8: r3 = Null
    //     0x9d8de8: add             x3, PP, #0x36, lsl #12  ; [pp+0x36c00] Null
    //     0x9d8dec: ldr             x3, [x3, #0xc00]
    // 0x9d8df0: blr             x9
    // 0x9d8df4: ldur            x2, [fp, #-0xb8]
    // 0x9d8df8: LoadField: r0 = r2->field_7
    //     0x9d8df8: ldur            w0, [x2, #7]
    // 0x9d8dfc: stur            x0, [fp, #-0xd8]
    // 0x9d8e00: r3 = LoadInt32Instr(r0)
    //     0x9d8e00: sbfx            x3, x0, #1, #0x1f
    // 0x9d8e04: stur            x3, [fp, #-0xc0]
    // 0x9d8e08: tbnz            x3, #0x3f, #0x9d9000
    // 0x9d8e0c: stp             xzr, x2, [SP, #8]
    // 0x9d8e10: r16 = "install_utm_sent_"
    //     0x9d8e10: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e30] "install_utm_sent_"
    //     0x9d8e14: ldr             x16, [x16, #0xe30]
    // 0x9d8e18: str             x16, [SP]
    // 0x9d8e1c: r0 = _substringMatches()
    //     0x9d8e1c: bl              #0x5a8658  ; [dart:core] _StringBase::_substringMatches
    // 0x9d8e20: tbnz            w0, #4, #0x9d8f44
    // 0x9d8e24: ldur            x3, [fp, #-0xa8]
    // 0x9d8e28: r0 = LoadClassIdInstr(r3)
    //     0x9d8e28: ldur            x0, [x3, #-1]
    //     0x9d8e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d8e30: mov             x1, x3
    // 0x9d8e34: ldur            x2, [fp, #-0xb8]
    // 0x9d8e38: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d8e38: sub             lr, x0, #0xb85
    //     0x9d8e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d8e40: blr             lr
    // 0x9d8e44: mov             x3, x0
    // 0x9d8e48: r2 = Null
    //     0x9d8e48: mov             x2, NULL
    // 0x9d8e4c: r1 = Null
    //     0x9d8e4c: mov             x1, NULL
    // 0x9d8e50: stur            x3, [fp, #-0xc8]
    // 0x9d8e54: r4 = 60
    //     0x9d8e54: movz            x4, #0x3c
    // 0x9d8e58: branchIfSmi(r0, 0x9d8e64)
    //     0x9d8e58: tbz             w0, #0, #0x9d8e64
    // 0x9d8e5c: r4 = LoadClassIdInstr(r0)
    //     0x9d8e5c: ldur            x4, [x0, #-1]
    //     0x9d8e60: ubfx            x4, x4, #0xc, #0x14
    // 0x9d8e64: cmp             x4, #0x3f
    // 0x9d8e68: b.eq            #0x9d8e7c
    // 0x9d8e6c: r8 = bool?
    //     0x9d8e6c: ldr             x8, [PP, #0x5ed8]  ; [pp+0x5ed8] Type: bool?
    // 0x9d8e70: r3 = Null
    //     0x9d8e70: add             x3, PP, #0x36, lsl #12  ; [pp+0x36c10] Null
    //     0x9d8e74: ldr             x3, [x3, #0xc10]
    // 0x9d8e78: r0 = DefaultNullableTypeTest()
    //     0x9d8e78: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0x9d8e7c: ldur            x0, [fp, #-0xc8]
    // 0x9d8e80: r16 = true
    //     0x9d8e80: add             x16, NULL, #0x20  ; true
    // 0x9d8e84: cmp             w0, w16
    // 0x9d8e88: b.ne            #0x9d8f3c
    // 0x9d8e8c: ldur            x0, [fp, #-0x90]
    // 0x9d8e90: ldur            x3, [fp, #-0xc0]
    // 0x9d8e94: r1 = 17
    //     0x9d8e94: movz            x1, #0x11
    // 0x9d8e98: r2 = Null
    //     0x9d8e98: mov             x2, NULL
    // 0x9d8e9c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9d8e9c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9d8ea0: r0 = checkValidRange()
    //     0x9d8ea0: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x9d8ea4: ldur            x1, [fp, #-0xb8]
    // 0x9d8ea8: mov             x3, x0
    // 0x9d8eac: r2 = 17
    //     0x9d8eac: movz            x2, #0x11
    // 0x9d8eb0: r0 = _substringUnchecked()
    //     0x9d8eb0: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9d8eb4: mov             x2, x0
    // 0x9d8eb8: ldur            x0, [fp, #-0x90]
    // 0x9d8ebc: stur            x2, [fp, #-0xd0]
    // 0x9d8ec0: LoadField: r3 = r0->field_b
    //     0x9d8ec0: ldur            w3, [x0, #0xb]
    // 0x9d8ec4: stur            x3, [fp, #-0xc8]
    // 0x9d8ec8: LoadField: r1 = r0->field_f
    //     0x9d8ec8: ldur            w1, [x0, #0xf]
    // 0x9d8ecc: DecompressPointer r1
    //     0x9d8ecc: add             x1, x1, HEAP, lsl #32
    // 0x9d8ed0: LoadField: r4 = r1->field_b
    //     0x9d8ed0: ldur            w4, [x1, #0xb]
    // 0x9d8ed4: r5 = LoadInt32Instr(r3)
    //     0x9d8ed4: sbfx            x5, x3, #1, #0x1f
    // 0x9d8ed8: stur            x5, [fp, #-0xc0]
    // 0x9d8edc: r1 = LoadInt32Instr(r4)
    //     0x9d8edc: sbfx            x1, x4, #1, #0x1f
    // 0x9d8ee0: cmp             x5, x1
    // 0x9d8ee4: b.ne            #0x9d8ef0
    // 0x9d8ee8: mov             x1, x0
    // 0x9d8eec: r0 = _growToNextCapacity()
    //     0x9d8eec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9d8ef0: ldur            x3, [fp, #-0x90]
    // 0x9d8ef4: ldur            x2, [fp, #-0xc0]
    // 0x9d8ef8: add             x0, x2, #1
    // 0x9d8efc: lsl             x1, x0, #1
    // 0x9d8f00: StoreField: r3->field_b = r1
    //     0x9d8f00: stur            w1, [x3, #0xb]
    // 0x9d8f04: LoadField: r1 = r3->field_f
    //     0x9d8f04: ldur            w1, [x3, #0xf]
    // 0x9d8f08: DecompressPointer r1
    //     0x9d8f08: add             x1, x1, HEAP, lsl #32
    // 0x9d8f0c: ldur            x0, [fp, #-0xd0]
    // 0x9d8f10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9d8f10: add             x25, x1, x2, lsl #2
    //     0x9d8f14: add             x25, x25, #0xf
    //     0x9d8f18: str             w0, [x25]
    //     0x9d8f1c: tbz             w0, #0, #0x9d8f38
    //     0x9d8f20: ldurb           w16, [x1, #-1]
    //     0x9d8f24: ldurb           w17, [x0, #-1]
    //     0x9d8f28: and             x16, x17, x16, lsr #2
    //     0x9d8f2c: tst             x16, HEAP, lsr #32
    //     0x9d8f30: b.eq            #0x9d8f38
    //     0x9d8f34: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9d8f38: b               #0x9d8f48
    // 0x9d8f3c: ldur            x3, [fp, #-0x90]
    // 0x9d8f40: b               #0x9d8f48
    // 0x9d8f44: ldur            x3, [fp, #-0x90]
    // 0x9d8f48: mov             x5, x3
    // 0x9d8f4c: ldur            x0, [fp, #-0x98]
    // 0x9d8f50: ldur            x2, [fp, #-0xb0]
    // 0x9d8f54: ldur            x3, [fp, #-0xa8]
    // 0x9d8f58: ldur            x4, [fp, #-0xa0]
    // 0x9d8f5c: b               #0x9d8d94
    // 0x9d8f60: ldur            x3, [fp, #-0x90]
    // 0x9d8f64: b               #0x9d8f70
    // 0x9d8f68: sub             SP, fp, #0xf8
    // 0x9d8f6c: ldur            x3, [fp, #-0x90]
    // 0x9d8f70: ldur            x4, [fp, #-0x80]
    // 0x9d8f74: ldur            x0, [fp, #-0x88]
    // 0x9d8f78: r1 = Null
    //     0x9d8f78: mov             x1, NULL
    // 0x9d8f7c: r2 = 16
    //     0x9d8f7c: movz            x2, #0x10
    // 0x9d8f80: r0 = AllocateArray()
    //     0x9d8f80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9d8f84: r16 = "fetched"
    //     0x9d8f84: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a10] "fetched"
    //     0x9d8f88: ldr             x16, [x16, #0xa10]
    // 0x9d8f8c: StoreField: r0->field_f = r16
    //     0x9d8f8c: stur            w16, [x0, #0xf]
    // 0x9d8f90: ldur            x1, [fp, #-0x88]
    // 0x9d8f94: cmp             w1, NULL
    // 0x9d8f98: r16 = true
    //     0x9d8f98: add             x16, NULL, #0x20  ; true
    // 0x9d8f9c: r17 = false
    //     0x9d8f9c: add             x17, NULL, #0x30  ; false
    // 0x9d8fa0: csel            x2, x16, x17, ne
    // 0x9d8fa4: StoreField: r0->field_13 = r2
    //     0x9d8fa4: stur            w2, [x0, #0x13]
    // 0x9d8fa8: r16 = "error"
    //     0x9d8fa8: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x9d8fac: ArrayStore: r0[0] = r16  ; List_4
    //     0x9d8fac: stur            w16, [x0, #0x17]
    // 0x9d8fb0: ldur            x2, [fp, #-0x80]
    // 0x9d8fb4: LoadField: r3 = r2->field_7
    //     0x9d8fb4: ldur            w3, [x2, #7]
    // 0x9d8fb8: DecompressPointer r3
    //     0x9d8fb8: add             x3, x3, HEAP, lsl #32
    // 0x9d8fbc: StoreField: r0->field_1b = r3
    //     0x9d8fbc: stur            w3, [x0, #0x1b]
    // 0x9d8fc0: r16 = "utm"
    //     0x9d8fc0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e88] "utm"
    //     0x9d8fc4: ldr             x16, [x16, #0xe88]
    // 0x9d8fc8: StoreField: r0->field_1f = r16
    //     0x9d8fc8: stur            w16, [x0, #0x1f]
    // 0x9d8fcc: cmp             w1, NULL
    // 0x9d8fd0: b.ne            #0x9d8fd8
    // 0x9d8fd4: r1 = _ConstMap len:0
    //     0x9d8fd4: ldr             x1, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x9d8fd8: ldur            x3, [fp, #-0x90]
    // 0x9d8fdc: StoreField: r0->field_23 = r1
    //     0x9d8fdc: stur            w1, [x0, #0x23]
    // 0x9d8fe0: r16 = "sent_accounts"
    //     0x9d8fe0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a18] "sent_accounts"
    //     0x9d8fe4: ldr             x16, [x16, #0xa18]
    // 0x9d8fe8: StoreField: r0->field_27 = r16
    //     0x9d8fe8: stur            w16, [x0, #0x27]
    // 0x9d8fec: StoreField: r0->field_2b = r3
    //     0x9d8fec: stur            w3, [x0, #0x2b]
    // 0x9d8ff0: r16 = <String, dynamic>
    //     0x9d8ff0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9d8ff4: stp             x0, x16, [SP]
    // 0x9d8ff8: r0 = Map._fromLiteral()
    //     0x9d8ff8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9d8ffc: r0 = ReturnAsyncNotFuture()
    //     0x9d8ffc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d9000: ldur            x2, [fp, #-0x80]
    // 0x9d9004: ldur            x1, [fp, #-0x88]
    // 0x9d9008: ldur            x3, [fp, #-0x90]
    // 0x9d900c: r0 = RangeError()
    //     0x9d900c: bl              #0x5971cc  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x9d9010: stur            x0, [fp, #-0xa0]
    // 0x9d9014: stp             xzr, x0, [SP, #0x10]
    // 0x9d9018: ldur            x16, [fp, #-0xd8]
    // 0x9d901c: stp             x16, xzr, [SP]
    // 0x9d9020: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x9d9020: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x9d9024: r0 = RangeError.range()
    //     0x9d9024: bl              #0x59704c  ; [dart:core] RangeError::RangeError.range
    // 0x9d9028: ldur            x0, [fp, #-0xa0]
    // 0x9d902c: r0 = Throw()
    //     0x9d902c: bl              #0xfaaaac  ; ThrowStub
    // 0x9d9030: brk             #0
    // 0x9d9034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9034: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9038: b               #0x9d8d18
    // 0x9d903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d903c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9040: b               #0x9d8da0
  }
  _ setManualReferrer(/* No info */) async {
    // ** addr: 0xc84900, size: 0x414
    // 0xc84900: EnterFrame
    //     0xc84900: stp             fp, lr, [SP, #-0x10]!
    //     0xc84904: mov             fp, SP
    // 0xc84908: AllocStack(0x80)
    //     0xc84908: sub             SP, SP, #0x80
    // 0xc8490c: SetupParameters(InstallReferrerService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc8490c: stur            NULL, [fp, #-8]
    //     0xc84910: stur            x1, [fp, #-0x10]
    //     0xc84914: mov             x16, x2
    //     0xc84918: mov             x2, x1
    //     0xc8491c: mov             x1, x16
    //     0xc84920: stur            x1, [fp, #-0x18]
    // 0xc84924: CheckStackOverflow
    //     0xc84924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84928: cmp             SP, x16
    //     0xc8492c: b.ls            #0xc84d04
    // 0xc84930: InitAsync() -> Future<Map<String, dynamic>>
    //     0xc84930: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0xc84934: bl              #0x5b2790  ; InitAsyncStub
    // 0xc84938: ldur            x1, [fp, #-0x18]
    // 0xc8493c: r0 = trim()
    //     0xc8493c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc84940: mov             x1, x0
    // 0xc84944: r0 = parseReferrer()
    //     0xc84944: bl              #0x8f6ec0  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::parseReferrer
    // 0xc84948: stur            x0, [fp, #-0x20]
    // 0xc8494c: r0 = _getCurrentMicros()
    //     0xc8494c: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc84950: r1 = LoadInt32Instr(r0)
    //     0xc84950: sbfx            x1, x0, #1, #0x1f
    //     0xc84954: tbz             w0, #0, #0xc8495c
    //     0xc84958: ldur            x1, [x0, #7]
    // 0xc8495c: tbz             x1, #0x3f, #0xc84968
    // 0xc84960: r2 = 999
    //     0xc84960: movz            x2, #0x3e7
    // 0xc84964: b               #0xc8496c
    // 0xc84968: r2 = 0
    //     0xc84968: movz            x2, #0
    // 0xc8496c: ldur            x4, [fp, #-0x20]
    // 0xc84970: r0 = 1000
    //     0xc84970: movz            x0, #0x3e8
    // 0xc84974: sub             x3, x1, x2
    // 0xc84978: sdiv            x1, x3, x0
    // 0xc8497c: sdiv            x5, x1, x0
    // 0xc84980: stur            x5, [fp, #-0x28]
    // 0xc84984: sub             x2, x5, #0x78
    // 0xc84988: r0 = BoxInt64Instr(r2)
    //     0xc84988: sbfiz           x0, x2, #1, #0x1f
    //     0xc8498c: cmp             x2, x0, asr #1
    //     0xc84990: b.eq            #0xc8499c
    //     0xc84994: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc84998: stur            x2, [x0, #7]
    // 0xc8499c: mov             x1, x4
    // 0xc849a0: mov             x3, x0
    // 0xc849a4: r2 = "referrer_click_at"
    //     0xc849a4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e48] "referrer_click_at"
    //     0xc849a8: ldr             x2, [x2, #0xe48]
    // 0xc849ac: r0 = []=()
    //     0xc849ac: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc849b0: ldur            x2, [fp, #-0x28]
    // 0xc849b4: r0 = BoxInt64Instr(r2)
    //     0xc849b4: sbfiz           x0, x2, #1, #0x1f
    //     0xc849b8: cmp             x2, x0, asr #1
    //     0xc849bc: b.eq            #0xc849c8
    //     0xc849c0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc849c4: stur            x2, [x0, #7]
    // 0xc849c8: ldur            x1, [fp, #-0x20]
    // 0xc849cc: mov             x3, x0
    // 0xc849d0: r2 = "install_begin_at"
    //     0xc849d0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e50] "install_begin_at"
    //     0xc849d4: ldr             x2, [x2, #0xe50]
    // 0xc849d8: r0 = []=()
    //     0xc849d8: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc849dc: ldur            x1, [fp, #-0x20]
    // 0xc849e0: r2 = "google_play_instant"
    //     0xc849e0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26eb8] "google_play_instant"
    //     0xc849e4: ldr             x2, [x2, #0xeb8]
    // 0xc849e8: r3 = false
    //     0xc849e8: add             x3, NULL, #0x30  ; false
    // 0xc849ec: r0 = []=()
    //     0xc849ec: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc849f0: ldur            x1, [fp, #-0x20]
    // 0xc849f4: r2 = "simulated"
    //     0xc849f4: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b60] "simulated"
    //     0xc849f8: ldr             x2, [x2, #0xb60]
    // 0xc849fc: r3 = true
    //     0xc849fc: add             x3, NULL, #0x20  ; true
    // 0xc84a00: r0 = []=()
    //     0xc84a00: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc84a04: r0 = getInstance()
    //     0xc84a04: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xc84a08: mov             x1, x0
    // 0xc84a0c: stur            x1, [fp, #-0x30]
    // 0xc84a10: r0 = Await()
    //     0xc84a10: bl              #0x5b254c  ; AwaitStub
    // 0xc84a14: ldur            x1, [fp, #-0x18]
    // 0xc84a18: stur            x0, [fp, #-0x18]
    // 0xc84a1c: r0 = trim()
    //     0xc84a1c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc84a20: ldur            x1, [fp, #-0x18]
    // 0xc84a24: mov             x3, x0
    // 0xc84a28: r2 = "install_referrer_raw"
    //     0xc84a28: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ea8] "install_referrer_raw"
    //     0xc84a2c: ldr             x2, [x2, #0xea8]
    // 0xc84a30: r0 = setString()
    //     0xc84a30: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xc84a34: mov             x1, x0
    // 0xc84a38: stur            x1, [fp, #-0x30]
    // 0xc84a3c: r0 = Await()
    //     0xc84a3c: bl              #0x5b254c  ; AwaitStub
    // 0xc84a40: ldur            x1, [fp, #-0x20]
    // 0xc84a44: r0 = jsonEncode()
    //     0xc84a44: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0xc84a48: ldur            x1, [fp, #-0x18]
    // 0xc84a4c: mov             x3, x0
    // 0xc84a50: r2 = "install_utm_v1"
    //     0xc84a50: add             x2, PP, #0x26, lsl #12  ; [pp+0x26eb0] "install_utm_v1"
    //     0xc84a54: ldr             x2, [x2, #0xeb0]
    // 0xc84a58: r0 = setString()
    //     0xc84a58: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xc84a5c: mov             x1, x0
    // 0xc84a60: stur            x1, [fp, #-0x30]
    // 0xc84a64: r0 = Await()
    //     0xc84a64: bl              #0x5b254c  ; AwaitStub
    // 0xc84a68: ldur            x1, [fp, #-0x20]
    // 0xc84a6c: r2 = "utm_campaign"
    //     0xc84a6c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ec0] "utm_campaign"
    //     0xc84a70: ldr             x2, [x2, #0xec0]
    // 0xc84a74: r0 = _getValueOrData()
    //     0xc84a74: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc84a78: ldur            x1, [fp, #-0x20]
    // 0xc84a7c: LoadField: r2 = r1->field_f
    //     0xc84a7c: ldur            w2, [x1, #0xf]
    // 0xc84a80: DecompressPointer r2
    //     0xc84a80: add             x2, x2, HEAP, lsl #32
    // 0xc84a84: cmp             w2, w0
    // 0xc84a88: b.ne            #0xc84a90
    // 0xc84a8c: r0 = Null
    //     0xc84a8c: mov             x0, NULL
    // 0xc84a90: cmp             w0, NULL
    // 0xc84a94: b.ne            #0xc84a9c
    // 0xc84a98: r0 = ""
    //     0xc84a98: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc84a9c: ldur            x2, [fp, #-0x18]
    // 0xc84aa0: r3 = 60
    //     0xc84aa0: movz            x3, #0x3c
    // 0xc84aa4: branchIfSmi(r0, 0xc84ab0)
    //     0xc84aa4: tbz             w0, #0, #0xc84ab0
    // 0xc84aa8: r3 = LoadClassIdInstr(r0)
    //     0xc84aa8: ldur            x3, [x0, #-1]
    //     0xc84aac: ubfx            x3, x3, #0xc, #0x14
    // 0xc84ab0: str             x0, [SP]
    // 0xc84ab4: mov             x0, x3
    // 0xc84ab8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc84ab8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc84abc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc84abc: movz            x17, #0x5afa
    //     0xc84ac0: add             lr, x0, x17
    //     0xc84ac4: ldr             lr, [x21, lr, lsl #3]
    //     0xc84ac8: blr             lr
    // 0xc84acc: ldur            x1, [fp, #-0x18]
    // 0xc84ad0: mov             x3, x0
    // 0xc84ad4: r2 = "install_campaign"
    //     0xc84ad4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ec8] "install_campaign"
    //     0xc84ad8: ldr             x2, [x2, #0xec8]
    // 0xc84adc: r0 = setString()
    //     0xc84adc: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xc84ae0: mov             x1, x0
    // 0xc84ae4: stur            x1, [fp, #-0x30]
    // 0xc84ae8: r0 = Await()
    //     0xc84ae8: bl              #0x5b254c  ; AwaitStub
    // 0xc84aec: ldur            x1, [fp, #-0x18]
    // 0xc84af0: r0 = getKeys()
    //     0xc84af0: bl              #0x9411a0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getKeys
    // 0xc84af4: mov             x1, x0
    // 0xc84af8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc84af8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc84afc: r0 = toList()
    //     0xc84afc: bl              #0x87a554  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xc84b00: mov             x3, x0
    // 0xc84b04: stur            x3, [fp, #-0x50]
    // 0xc84b08: LoadField: r4 = r3->field_7
    //     0xc84b08: ldur            w4, [x3, #7]
    // 0xc84b0c: DecompressPointer r4
    //     0xc84b0c: add             x4, x4, HEAP, lsl #32
    // 0xc84b10: stur            x4, [fp, #-0x48]
    // 0xc84b14: LoadField: r0 = r3->field_b
    //     0xc84b14: ldur            w0, [x3, #0xb]
    // 0xc84b18: r5 = LoadInt32Instr(r0)
    //     0xc84b18: sbfx            x5, x0, #1, #0x1f
    // 0xc84b1c: ldur            x6, [fp, #-0x18]
    // 0xc84b20: stur            x5, [fp, #-0x40]
    // 0xc84b24: LoadField: r7 = r6->field_7
    //     0xc84b24: ldur            w7, [x6, #7]
    // 0xc84b28: DecompressPointer r7
    //     0xc84b28: add             x7, x7, HEAP, lsl #32
    // 0xc84b2c: stur            x7, [fp, #-0x38]
    // 0xc84b30: r0 = 0
    //     0xc84b30: movz            x0, #0
    // 0xc84b34: CheckStackOverflow
    //     0xc84b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84b38: cmp             SP, x16
    //     0xc84b3c: b.ls            #0xc84d0c
    // 0xc84b40: LoadField: r1 = r3->field_b
    //     0xc84b40: ldur            w1, [x3, #0xb]
    // 0xc84b44: r2 = LoadInt32Instr(r1)
    //     0xc84b44: sbfx            x2, x1, #1, #0x1f
    // 0xc84b48: cmp             x5, x2
    // 0xc84b4c: b.ne            #0xc84ce4
    // 0xc84b50: cmp             x0, x2
    // 0xc84b54: b.ge            #0xc84cac
    // 0xc84b58: LoadField: r1 = r3->field_f
    //     0xc84b58: ldur            w1, [x3, #0xf]
    // 0xc84b5c: DecompressPointer r1
    //     0xc84b5c: add             x1, x1, HEAP, lsl #32
    // 0xc84b60: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xc84b60: add             x16, x1, x0, lsl #2
    //     0xc84b64: ldur            w8, [x16, #0xf]
    // 0xc84b68: DecompressPointer r8
    //     0xc84b68: add             x8, x8, HEAP, lsl #32
    // 0xc84b6c: stur            x8, [fp, #-0x30]
    // 0xc84b70: add             x9, x0, #1
    // 0xc84b74: stur            x9, [fp, #-0x28]
    // 0xc84b78: cmp             w8, NULL
    // 0xc84b7c: b.ne            #0xc84bb0
    // 0xc84b80: mov             x0, x8
    // 0xc84b84: mov             x2, x4
    // 0xc84b88: r1 = Null
    //     0xc84b88: mov             x1, NULL
    // 0xc84b8c: cmp             w2, NULL
    // 0xc84b90: b.eq            #0xc84bb0
    // 0xc84b94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc84b94: ldur            w4, [x2, #0x17]
    // 0xc84b98: DecompressPointer r4
    //     0xc84b98: add             x4, x4, HEAP, lsl #32
    // 0xc84b9c: r8 = X0
    //     0xc84b9c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xc84ba0: LoadField: r9 = r4->field_7
    //     0xc84ba0: ldur            x9, [x4, #7]
    // 0xc84ba4: r3 = Null
    //     0xc84ba4: add             x3, PP, #0x36, lsl #12  ; [pp+0x36c30] Null
    //     0xc84ba8: ldr             x3, [x3, #0xc30]
    // 0xc84bac: blr             x9
    // 0xc84bb0: ldur            x2, [fp, #-0x30]
    // 0xc84bb4: LoadField: r0 = r2->field_7
    //     0xc84bb4: ldur            w0, [x2, #7]
    // 0xc84bb8: stur            x0, [fp, #-0x60]
    // 0xc84bbc: r1 = LoadInt32Instr(r0)
    //     0xc84bbc: sbfx            x1, x0, #1, #0x1f
    // 0xc84bc0: tbnz            x1, #0x3f, #0xc84cbc
    // 0xc84bc4: stp             xzr, x2, [SP, #8]
    // 0xc84bc8: r16 = "install_utm_sent_"
    //     0xc84bc8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e30] "install_utm_sent_"
    //     0xc84bcc: ldr             x16, [x16, #0xe30]
    // 0xc84bd0: str             x16, [SP]
    // 0xc84bd4: r0 = _substringMatches()
    //     0xc84bd4: bl              #0x5a8658  ; [dart:core] _StringBase::_substringMatches
    // 0xc84bd8: tbnz            w0, #4, #0xc84c90
    // 0xc84bdc: ldur            x3, [fp, #-0x38]
    // 0xc84be0: ldur            x0, [fp, #-0x30]
    // 0xc84be4: r4 = LoadStaticField(0xe74)
    //     0xc84be4: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xc84be8: ldr             x4, [x4, #0x1ce8]
    // 0xc84bec: stur            x4, [fp, #-0x58]
    // 0xc84bf0: r1 = Null
    //     0xc84bf0: mov             x1, NULL
    // 0xc84bf4: r2 = 4
    //     0xc84bf4: movz            x2, #0x4
    // 0xc84bf8: r0 = AllocateArray()
    //     0xc84bf8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc84bfc: mov             x1, x0
    // 0xc84c00: ldur            x0, [fp, #-0x58]
    // 0xc84c04: StoreField: r1->field_f = r0
    //     0xc84c04: stur            w0, [x1, #0xf]
    // 0xc84c08: ldur            x2, [fp, #-0x30]
    // 0xc84c0c: StoreField: r1->field_13 = r2
    //     0xc84c0c: stur            w2, [x1, #0x13]
    // 0xc84c10: str             x1, [SP]
    // 0xc84c14: r0 = _interpolate()
    //     0xc84c14: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc84c18: mov             x4, x0
    // 0xc84c1c: ldur            x3, [fp, #-0x38]
    // 0xc84c20: stur            x4, [fp, #-0x58]
    // 0xc84c24: r0 = LoadClassIdInstr(r3)
    //     0xc84c24: ldur            x0, [x3, #-1]
    //     0xc84c28: ubfx            x0, x0, #0xc, #0x14
    // 0xc84c2c: mov             x1, x3
    // 0xc84c30: ldur            x2, [fp, #-0x30]
    // 0xc84c34: r0 = GDT[cid_x0 + 0xb48]()
    //     0xc84c34: add             lr, x0, #0xb48
    //     0xc84c38: ldr             lr, [x21, lr, lsl #3]
    //     0xc84c3c: blr             lr
    // 0xc84c40: r0 = LoadStaticField(0xcb8)
    //     0xc84c40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc84c44: ldr             x0, [x0, #0x1970]
    // 0xc84c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc84c4c: cmp             w0, w16
    // 0xc84c50: b.ne            #0xc84c60
    // 0xc84c54: r2 = _instance
    //     0xc84c54: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9f0] Field <SharedPreferencesStorePlatform._instance@772045225>: static late (offset: 0xcb8)
    //     0xc84c58: ldr             x2, [x2, #0x9f0]
    // 0xc84c5c: r0 = InitLateStaticField()
    //     0xc84c5c: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0xc84c60: r1 = LoadClassIdInstr(r0)
    //     0xc84c60: ldur            x1, [x0, #-1]
    //     0xc84c64: ubfx            x1, x1, #0xc, #0x14
    // 0xc84c68: mov             x16, x0
    // 0xc84c6c: mov             x0, x1
    // 0xc84c70: mov             x1, x16
    // 0xc84c74: ldur            x2, [fp, #-0x58]
    // 0xc84c78: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc84c78: sub             lr, x0, #1, lsl #12
    //     0xc84c7c: ldr             lr, [x21, lr, lsl #3]
    //     0xc84c80: blr             lr
    // 0xc84c84: mov             x1, x0
    // 0xc84c88: stur            x1, [fp, #-0x58]
    // 0xc84c8c: r0 = Await()
    //     0xc84c8c: bl              #0x5b254c  ; AwaitStub
    // 0xc84c90: ldur            x0, [fp, #-0x28]
    // 0xc84c94: ldur            x6, [fp, #-0x18]
    // 0xc84c98: ldur            x3, [fp, #-0x50]
    // 0xc84c9c: ldur            x7, [fp, #-0x38]
    // 0xc84ca0: ldur            x4, [fp, #-0x48]
    // 0xc84ca4: ldur            x5, [fp, #-0x40]
    // 0xc84ca8: b               #0xc84b34
    // 0xc84cac: ldur            x0, [fp, #-0x10]
    // 0xc84cb0: StoreField: r0->field_7 = rNULL
    //     0xc84cb0: stur            NULL, [x0, #7]
    // 0xc84cb4: ldur            x0, [fp, #-0x20]
    // 0xc84cb8: r0 = ReturnAsyncNotFuture()
    //     0xc84cb8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc84cbc: r0 = RangeError()
    //     0xc84cbc: bl              #0x5971cc  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xc84cc0: stur            x0, [fp, #-0x10]
    // 0xc84cc4: stp             xzr, x0, [SP, #0x10]
    // 0xc84cc8: ldur            x16, [fp, #-0x60]
    // 0xc84ccc: stp             x16, xzr, [SP]
    // 0xc84cd0: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xc84cd0: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xc84cd4: r0 = RangeError.range()
    //     0xc84cd4: bl              #0x59704c  ; [dart:core] RangeError::RangeError.range
    // 0xc84cd8: ldur            x0, [fp, #-0x10]
    // 0xc84cdc: r0 = Throw()
    //     0xc84cdc: bl              #0xfaaaac  ; ThrowStub
    // 0xc84ce0: brk             #0
    // 0xc84ce4: mov             x0, x3
    // 0xc84ce8: r0 = ConcurrentModificationError()
    //     0xc84ce8: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc84cec: mov             x1, x0
    // 0xc84cf0: ldur            x0, [fp, #-0x50]
    // 0xc84cf4: StoreField: r1->field_b = r0
    //     0xc84cf4: stur            w0, [x1, #0xb]
    // 0xc84cf8: mov             x0, x1
    // 0xc84cfc: r0 = Throw()
    //     0xc84cfc: bl              #0xfaaaac  ; ThrowStub
    // 0xc84d00: brk             #0
    // 0xc84d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84d04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84d08: b               #0xc84930
    // 0xc84d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84d0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84d10: b               #0xc84b40
  }
  _ resetForDebug(/* No info */) async {
    // ** addr: 0xc84e10, size: 0x30c
    // 0xc84e10: EnterFrame
    //     0xc84e10: stp             fp, lr, [SP, #-0x10]!
    //     0xc84e14: mov             fp, SP
    // 0xc84e18: AllocStack(0xc8)
    //     0xc84e18: sub             SP, SP, #0xc8
    // 0xc84e1c: SetupParameters(InstallReferrerService this /* r1 => r1, fp-0x68 */)
    //     0xc84e1c: stur            NULL, [fp, #-8]
    //     0xc84e20: stur            x1, [fp, #-0x68]
    // 0xc84e24: CheckStackOverflow
    //     0xc84e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84e28: cmp             SP, x16
    //     0xc84e2c: b.ls            #0xc85108
    // 0xc84e30: InitAsync() -> Future<void?>
    //     0xc84e30: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc84e34: bl              #0x5b2790  ; InitAsyncStub
    // 0xc84e38: r0 = getInstance()
    //     0xc84e38: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xc84e3c: mov             x1, x0
    // 0xc84e40: stur            x1, [fp, #-0x68]
    // 0xc84e44: r0 = Await()
    //     0xc84e44: bl              #0x5b254c  ; AwaitStub
    // 0xc84e48: mov             x1, x0
    // 0xc84e4c: r2 = "install_utm_v1"
    //     0xc84e4c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26eb0] "install_utm_v1"
    //     0xc84e50: ldr             x2, [x2, #0xeb0]
    // 0xc84e54: stur            x0, [fp, #-0x68]
    // 0xc84e58: r0 = remove()
    //     0xc84e58: bl              #0x67b8e0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xc84e5c: mov             x1, x0
    // 0xc84e60: stur            x1, [fp, #-0x70]
    // 0xc84e64: r0 = Await()
    //     0xc84e64: bl              #0x5b254c  ; AwaitStub
    // 0xc84e68: ldur            x1, [fp, #-0x68]
    // 0xc84e6c: r2 = "install_referrer_raw"
    //     0xc84e6c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ea8] "install_referrer_raw"
    //     0xc84e70: ldr             x2, [x2, #0xea8]
    // 0xc84e74: r0 = remove()
    //     0xc84e74: bl              #0x67b8e0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xc84e78: mov             x1, x0
    // 0xc84e7c: stur            x1, [fp, #-0x70]
    // 0xc84e80: r0 = Await()
    //     0xc84e80: bl              #0x5b254c  ; AwaitStub
    // 0xc84e84: ldur            x1, [fp, #-0x68]
    // 0xc84e88: r2 = "install_campaign"
    //     0xc84e88: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ec8] "install_campaign"
    //     0xc84e8c: ldr             x2, [x2, #0xec8]
    // 0xc84e90: r0 = remove()
    //     0xc84e90: bl              #0x67b8e0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xc84e94: mov             x1, x0
    // 0xc84e98: stur            x1, [fp, #-0x70]
    // 0xc84e9c: r0 = Await()
    //     0xc84e9c: bl              #0x5b254c  ; AwaitStub
    // 0xc84ea0: ldur            x1, [fp, #-0x68]
    // 0xc84ea4: r0 = getKeys()
    //     0xc84ea4: bl              #0x9411a0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getKeys
    // 0xc84ea8: mov             x1, x0
    // 0xc84eac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc84eac: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc84eb0: r0 = toList()
    //     0xc84eb0: bl              #0x87a554  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xc84eb4: stur            x0, [fp, #-0x78]
    // 0xc84eb8: LoadField: r2 = r0->field_7
    //     0xc84eb8: ldur            w2, [x0, #7]
    // 0xc84ebc: DecompressPointer r2
    //     0xc84ebc: add             x2, x2, HEAP, lsl #32
    // 0xc84ec0: mov             x1, x2
    // 0xc84ec4: stur            x2, [fp, #-0x70]
    // 0xc84ec8: r0 = ListIterator()
    //     0xc84ec8: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xc84ecc: mov             x4, x0
    // 0xc84ed0: ldur            x3, [fp, #-0x78]
    // 0xc84ed4: stur            x4, [fp, #-0x98]
    // 0xc84ed8: StoreField: r4->field_b = r3
    //     0xc84ed8: stur            w3, [x4, #0xb]
    // 0xc84edc: LoadField: r0 = r3->field_b
    //     0xc84edc: ldur            w0, [x3, #0xb]
    // 0xc84ee0: r5 = LoadInt32Instr(r0)
    //     0xc84ee0: sbfx            x5, x0, #1, #0x1f
    // 0xc84ee4: stur            x5, [fp, #-0x90]
    // 0xc84ee8: StoreField: r4->field_f = r5
    //     0xc84ee8: stur            x5, [x4, #0xf]
    // 0xc84eec: ArrayStore: r4[0] = rZR  ; List_8
    //     0xc84eec: stur            xzr, [x4, #0x17]
    // 0xc84ef0: ldur            x6, [fp, #-0x68]
    // 0xc84ef4: LoadField: r7 = r6->field_7
    //     0xc84ef4: ldur            w7, [x6, #7]
    // 0xc84ef8: DecompressPointer r7
    //     0xc84ef8: add             x7, x7, HEAP, lsl #32
    // 0xc84efc: stur            x7, [fp, #-0x88]
    // 0xc84f00: CheckStackOverflow
    //     0xc84f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84f04: cmp             SP, x16
    //     0xc84f08: b.ls            #0xc85110
    // 0xc84f0c: LoadField: r0 = r3->field_b
    //     0xc84f0c: ldur            w0, [x3, #0xb]
    // 0xc84f10: r1 = LoadInt32Instr(r0)
    //     0xc84f10: sbfx            x1, x0, #1, #0x1f
    // 0xc84f14: cmp             x5, x1
    // 0xc84f18: b.ne            #0xc850e4
    // 0xc84f1c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xc84f1c: ldur            x2, [x4, #0x17]
    // 0xc84f20: cmp             x2, x1
    // 0xc84f24: b.ge            #0xc850a0
    // 0xc84f28: mov             x0, x1
    // 0xc84f2c: mov             x1, x2
    // 0xc84f30: cmp             x1, x0
    // 0xc84f34: b.hs            #0xc85118
    // 0xc84f38: LoadField: r0 = r3->field_f
    //     0xc84f38: ldur            w0, [x3, #0xf]
    // 0xc84f3c: DecompressPointer r0
    //     0xc84f3c: add             x0, x0, HEAP, lsl #32
    // 0xc84f40: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0xc84f40: add             x16, x0, x2, lsl #2
    //     0xc84f44: ldur            w8, [x16, #0xf]
    // 0xc84f48: DecompressPointer r8
    //     0xc84f48: add             x8, x8, HEAP, lsl #32
    // 0xc84f4c: mov             x0, x8
    // 0xc84f50: stur            x8, [fp, #-0x80]
    // 0xc84f54: StoreField: r4->field_1f = r0
    //     0xc84f54: stur            w0, [x4, #0x1f]
    //     0xc84f58: tbz             w0, #0, #0xc84f74
    //     0xc84f5c: ldurb           w16, [x4, #-1]
    //     0xc84f60: ldurb           w17, [x0, #-1]
    //     0xc84f64: and             x16, x17, x16, lsr #2
    //     0xc84f68: tst             x16, HEAP, lsr #32
    //     0xc84f6c: b.eq            #0xc84f74
    //     0xc84f70: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xc84f74: add             x0, x2, #1
    // 0xc84f78: ArrayStore: r4[0] = r0  ; List_8
    //     0xc84f78: stur            x0, [x4, #0x17]
    // 0xc84f7c: cmp             w8, NULL
    // 0xc84f80: b.ne            #0xc84fb4
    // 0xc84f84: mov             x0, x8
    // 0xc84f88: ldur            x2, [fp, #-0x70]
    // 0xc84f8c: r1 = Null
    //     0xc84f8c: mov             x1, NULL
    // 0xc84f90: cmp             w2, NULL
    // 0xc84f94: b.eq            #0xc84fb4
    // 0xc84f98: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc84f98: ldur            w4, [x2, #0x17]
    // 0xc84f9c: DecompressPointer r4
    //     0xc84f9c: add             x4, x4, HEAP, lsl #32
    // 0xc84fa0: r8 = X0
    //     0xc84fa0: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xc84fa4: LoadField: r9 = r4->field_7
    //     0xc84fa4: ldur            x9, [x4, #7]
    // 0xc84fa8: r3 = Null
    //     0xc84fa8: add             x3, PP, #0x36, lsl #12  ; [pp+0x36c50] Null
    //     0xc84fac: ldr             x3, [x3, #0xc50]
    // 0xc84fb0: blr             x9
    // 0xc84fb4: ldur            x2, [fp, #-0x80]
    // 0xc84fb8: LoadField: r0 = r2->field_7
    //     0xc84fb8: ldur            w0, [x2, #7]
    // 0xc84fbc: stur            x0, [fp, #-0xa8]
    // 0xc84fc0: r1 = LoadInt32Instr(r0)
    //     0xc84fc0: sbfx            x1, x0, #1, #0x1f
    // 0xc84fc4: tbnz            x1, #0x3f, #0xc850b8
    // 0xc84fc8: stp             xzr, x2, [SP, #8]
    // 0xc84fcc: r16 = "install_utm_sent_"
    //     0xc84fcc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e30] "install_utm_sent_"
    //     0xc84fd0: ldr             x16, [x16, #0xe30]
    // 0xc84fd4: str             x16, [SP]
    // 0xc84fd8: r0 = _substringMatches()
    //     0xc84fd8: bl              #0x5a8658  ; [dart:core] _StringBase::_substringMatches
    // 0xc84fdc: tbnz            w0, #4, #0xc85088
    // 0xc84fe0: ldur            x3, [fp, #-0x88]
    // 0xc84fe4: ldur            x0, [fp, #-0x80]
    // 0xc84fe8: r1 = Null
    //     0xc84fe8: mov             x1, NULL
    // 0xc84fec: r2 = 4
    //     0xc84fec: movz            x2, #0x4
    // 0xc84ff0: r0 = AllocateArray()
    //     0xc84ff0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc84ff4: r1 = LoadStaticField(0xe74)
    //     0xc84ff4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc84ff8: ldr             x1, [x1, #0x1ce8]
    // 0xc84ffc: StoreField: r0->field_f = r1
    //     0xc84ffc: stur            w1, [x0, #0xf]
    // 0xc85000: ldur            x2, [fp, #-0x80]
    // 0xc85004: StoreField: r0->field_13 = r2
    //     0xc85004: stur            w2, [x0, #0x13]
    // 0xc85008: str             x0, [SP]
    // 0xc8500c: r0 = _interpolate()
    //     0xc8500c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc85010: mov             x4, x0
    // 0xc85014: ldur            x3, [fp, #-0x88]
    // 0xc85018: stur            x4, [fp, #-0xa0]
    // 0xc8501c: r0 = LoadClassIdInstr(r3)
    //     0xc8501c: ldur            x0, [x3, #-1]
    //     0xc85020: ubfx            x0, x0, #0xc, #0x14
    // 0xc85024: mov             x1, x3
    // 0xc85028: ldur            x2, [fp, #-0x80]
    // 0xc8502c: r0 = GDT[cid_x0 + 0xb48]()
    //     0xc8502c: add             lr, x0, #0xb48
    //     0xc85030: ldr             lr, [x21, lr, lsl #3]
    //     0xc85034: blr             lr
    // 0xc85038: r0 = LoadStaticField(0xcb8)
    //     0xc85038: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8503c: ldr             x0, [x0, #0x1970]
    // 0xc85040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc85044: cmp             w0, w16
    // 0xc85048: b.ne            #0xc85058
    // 0xc8504c: r2 = _instance
    //     0xc8504c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9f0] Field <SharedPreferencesStorePlatform._instance@772045225>: static late (offset: 0xcb8)
    //     0xc85050: ldr             x2, [x2, #0x9f0]
    // 0xc85054: r0 = InitLateStaticField()
    //     0xc85054: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0xc85058: r1 = LoadClassIdInstr(r0)
    //     0xc85058: ldur            x1, [x0, #-1]
    //     0xc8505c: ubfx            x1, x1, #0xc, #0x14
    // 0xc85060: mov             x16, x0
    // 0xc85064: mov             x0, x1
    // 0xc85068: mov             x1, x16
    // 0xc8506c: ldur            x2, [fp, #-0xa0]
    // 0xc85070: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc85070: sub             lr, x0, #1, lsl #12
    //     0xc85074: ldr             lr, [x21, lr, lsl #3]
    //     0xc85078: blr             lr
    // 0xc8507c: mov             x1, x0
    // 0xc85080: stur            x1, [fp, #-0xa0]
    // 0xc85084: r0 = Await()
    //     0xc85084: bl              #0x5b254c  ; AwaitStub
    // 0xc85088: ldur            x6, [fp, #-0x68]
    // 0xc8508c: ldur            x3, [fp, #-0x78]
    // 0xc85090: ldur            x7, [fp, #-0x88]
    // 0xc85094: ldur            x4, [fp, #-0x98]
    // 0xc85098: ldur            x5, [fp, #-0x90]
    // 0xc8509c: b               #0xc84f00
    // 0xc850a0: mov             x1, x4
    // 0xc850a4: StoreField: r1->field_1f = rNULL
    //     0xc850a4: stur            NULL, [x1, #0x1f]
    // 0xc850a8: b               #0xc850b0
    // 0xc850ac: sub             SP, fp, #0xc8
    // 0xc850b0: r0 = Null
    //     0xc850b0: mov             x0, NULL
    // 0xc850b4: r0 = ReturnAsyncNotFuture()
    //     0xc850b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc850b8: ldur            x1, [fp, #-0x98]
    // 0xc850bc: r0 = RangeError()
    //     0xc850bc: bl              #0x5971cc  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xc850c0: stur            x0, [fp, #-0x70]
    // 0xc850c4: stp             xzr, x0, [SP, #0x10]
    // 0xc850c8: ldur            x16, [fp, #-0xa8]
    // 0xc850cc: stp             x16, xzr, [SP]
    // 0xc850d0: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xc850d0: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xc850d4: r0 = RangeError.range()
    //     0xc850d4: bl              #0x59704c  ; [dart:core] RangeError::RangeError.range
    // 0xc850d8: ldur            x0, [fp, #-0x70]
    // 0xc850dc: r0 = Throw()
    //     0xc850dc: bl              #0xfaaaac  ; ThrowStub
    // 0xc850e0: brk             #0
    // 0xc850e4: mov             x0, x3
    // 0xc850e8: r0 = ConcurrentModificationError()
    //     0xc850e8: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc850ec: mov             x1, x0
    // 0xc850f0: ldur            x0, [fp, #-0x78]
    // 0xc850f4: stur            x1, [fp, #-0x70]
    // 0xc850f8: StoreField: r1->field_b = r0
    //     0xc850f8: stur            w0, [x1, #0xb]
    // 0xc850fc: mov             x0, x1
    // 0xc85100: r0 = Throw()
    //     0xc85100: bl              #0xfaaaac  ; ThrowStub
    // 0xc85104: brk             #0
    // 0xc85108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85108: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8510c: b               #0xc84e30
    // 0xc85110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85110: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85114: b               #0xc84f0c
    // 0xc85118: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc85118: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
