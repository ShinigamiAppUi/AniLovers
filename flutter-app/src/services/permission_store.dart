// lib: , url: package:animelovers/services/permission_store.dart

// class id: 1048731, size: 0x8
class :: {
}

// class id: 2371, size: 0x8, field offset: 0x8
abstract class PermissionStore extends Object {

  static late final ValueNotifier<int> version; // offset: 0xf20
  static late Set<String> permissions; // offset: 0xf18
  static late List<String> roles; // offset: 0xf1c

  bool canChatChannelMod() {
    // ** addr: 0x67b534, size: 0x4c
    // 0x67b534: EnterFrame
    //     0x67b534: stp             fp, lr, [SP, #-0x10]!
    //     0x67b538: mov             fp, SP
    // 0x67b53c: CheckStackOverflow
    //     0x67b53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67b540: cmp             SP, x16
    //     0x67b544: b.ls            #0x67b578
    // 0x67b548: r1 = "chat.channel_mod"
    //     0x67b548: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d978] "chat.channel_mod"
    //     0x67b54c: ldr             x1, [x1, #0x978]
    // 0x67b550: r0 = can()
    //     0x67b550: bl              #0x67b580  ; [package:animelovers/services/permission_store.dart] PermissionStore::can
    // 0x67b554: tbnz            w0, #4, #0x67b560
    // 0x67b558: r0 = true
    //     0x67b558: add             x0, NULL, #0x20  ; true
    // 0x67b55c: b               #0x67b56c
    // 0x67b560: r1 = "voice.moderate"
    //     0x67b560: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d980] "voice.moderate"
    //     0x67b564: ldr             x1, [x1, #0x980]
    // 0x67b568: r0 = can()
    //     0x67b568: bl              #0x67b580  ; [package:animelovers/services/permission_store.dart] PermissionStore::can
    // 0x67b56c: LeaveFrame
    //     0x67b56c: mov             SP, fp
    //     0x67b570: ldp             fp, lr, [SP], #0x10
    // 0x67b574: ret
    //     0x67b574: ret             
    // 0x67b578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67b578: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67b57c: b               #0x67b548
  }
  static _ can(/* No info */) {
    // ** addr: 0x67b580, size: 0x60
    // 0x67b580: EnterFrame
    //     0x67b580: stp             fp, lr, [SP, #-0x10]!
    //     0x67b584: mov             fp, SP
    // 0x67b588: AllocStack(0x8)
    //     0x67b588: sub             SP, SP, #8
    // 0x67b58c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x67b58c: mov             x2, x1
    //     0x67b590: stur            x1, [fp, #-8]
    // 0x67b594: CheckStackOverflow
    //     0x67b594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67b598: cmp             SP, x16
    //     0x67b59c: b.ls            #0x67b5d8
    // 0x67b5a0: r0 = LoadStaticField(0xf18)
    //     0x67b5a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x67b5a4: ldr             x0, [x0, #0x1e30]
    // 0x67b5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x67b5ac: cmp             w0, w16
    // 0x67b5b0: b.ne            #0x67b5c0
    // 0x67b5b4: r2 = permissions
    //     0x67b5b4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d988] Field <PermissionStore.permissions>: static late (offset: 0xf18)
    //     0x67b5b8: ldr             x2, [x2, #0x988]
    // 0x67b5bc: r0 = InitLateStaticField()
    //     0x67b5bc: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x67b5c0: mov             x1, x0
    // 0x67b5c4: ldur            x2, [fp, #-8]
    // 0x67b5c8: r0 = contains()
    //     0x67b5c8: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x67b5cc: LeaveFrame
    //     0x67b5cc: mov             SP, fp
    //     0x67b5d0: ldp             fp, lr, [SP], #0x10
    // 0x67b5d4: ret
    //     0x67b5d4: ret             
    // 0x67b5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67b5d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67b5dc: b               #0x67b5a0
  }
  [closure] static bool can(dynamic, String) {
    // ** addr: 0x67b5e0, size: 0x30
    // 0x67b5e0: EnterFrame
    //     0x67b5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x67b5e4: mov             fp, SP
    // 0x67b5e8: CheckStackOverflow
    //     0x67b5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67b5ec: cmp             SP, x16
    //     0x67b5f0: b.ls            #0x67b608
    // 0x67b5f4: ldr             x1, [fp, #0x10]
    // 0x67b5f8: r0 = can()
    //     0x67b5f8: bl              #0x67b580  ; [package:animelovers/services/permission_store.dart] PermissionStore::can
    // 0x67b5fc: LeaveFrame
    //     0x67b5fc: mov             SP, fp
    //     0x67b600: ldp             fp, lr, [SP], #0x10
    // 0x67b604: ret
    //     0x67b604: ret             
    // 0x67b608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67b608: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67b60c: b               #0x67b5f4
  }
  static List<String> roles() {
    // ** addr: 0x967e94, size: 0x8
    // 0x967e94: r0 = const []
    //     0x967e94: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x967e98: ret
    //     0x967e98: ret             
  }
  static Future<void> load() async {
    // ** addr: 0x99c154, size: 0x1dc
    // 0x99c154: EnterFrame
    //     0x99c154: stp             fp, lr, [SP, #-0x10]!
    //     0x99c158: mov             fp, SP
    // 0x99c15c: AllocStack(0x88)
    //     0x99c15c: sub             SP, SP, #0x88
    // 0x99c160: SetupParameters()
    //     0x99c160: stur            NULL, [fp, #-8]
    // 0x99c164: CheckStackOverflow
    //     0x99c164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c168: cmp             SP, x16
    //     0x99c16c: b.ls            #0x99c328
    // 0x99c170: InitAsync() -> Future<void?>
    //     0x99c170: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99c174: bl              #0x5b2790  ; InitAsyncStub
    // 0x99c178: r0 = getInstance()
    //     0x99c178: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x99c17c: mov             x1, x0
    // 0x99c180: stur            x1, [fp, #-0x60]
    // 0x99c184: r0 = Await()
    //     0x99c184: bl              #0x5b254c  ; AwaitStub
    // 0x99c188: stur            x0, [fp, #-0x60]
    // 0x99c18c: r0 = getUser()
    //     0x99c18c: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x99c190: mov             x1, x0
    // 0x99c194: stur            x1, [fp, #-0x68]
    // 0x99c198: r0 = Await()
    //     0x99c198: bl              #0x5b254c  ; AwaitStub
    // 0x99c19c: cmp             w0, NULL
    // 0x99c1a0: b.ne            #0x99c1a8
    // 0x99c1a4: r0 = ""
    //     0x99c1a4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99c1a8: ldur            x1, [fp, #-0x60]
    // 0x99c1ac: stur            x0, [fp, #-0x68]
    // 0x99c1b0: r2 = "perm_owner_v1"
    //     0x99c1b0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d98] "perm_owner_v1"
    //     0x99c1b4: ldr             x2, [x2, #0xd98]
    // 0x99c1b8: r0 = getString()
    //     0x99c1b8: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x99c1bc: cmp             w0, NULL
    // 0x99c1c0: b.ne            #0x99c1cc
    // 0x99c1c4: r1 = ""
    //     0x99c1c4: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99c1c8: b               #0x99c1d0
    // 0x99c1cc: mov             x1, x0
    // 0x99c1d0: stur            x1, [fp, #-0x70]
    // 0x99c1d4: r0 = LoadClassIdInstr(r1)
    //     0x99c1d4: ldur            x0, [x1, #-1]
    //     0x99c1d8: ubfx            x0, x0, #0xc, #0x14
    // 0x99c1dc: ldur            x16, [fp, #-0x68]
    // 0x99c1e0: stp             x16, x1, [SP]
    // 0x99c1e4: mov             lr, x0
    // 0x99c1e8: ldr             lr, [x21, lr, lsl #3]
    // 0x99c1ec: blr             lr
    // 0x99c1f0: tbz             w0, #4, #0x99c238
    // 0x99c1f4: r1 = <String>
    //     0x99c1f4: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x99c1f8: r0 = _Set()
    //     0x99c1f8: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x99c1fc: mov             x1, x0
    // 0x99c200: r0 = _Uint32List
    //     0x99c200: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x99c204: StoreField: r1->field_1b = r0
    //     0x99c204: stur            w0, [x1, #0x1b]
    // 0x99c208: StoreField: r1->field_b = rZR
    //     0x99c208: stur            wzr, [x1, #0xb]
    // 0x99c20c: r0 = const []
    //     0x99c20c: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x99c210: StoreField: r1->field_f = r0
    //     0x99c210: stur            w0, [x1, #0xf]
    // 0x99c214: StoreField: r1->field_13 = rZR
    //     0x99c214: stur            wzr, [x1, #0x13]
    // 0x99c218: ArrayStore: r1[0] = rZR  ; List_4
    //     0x99c218: stur            wzr, [x1, #0x17]
    // 0x99c21c: mov             x2, x1
    // 0x99c220: StoreStaticField(0xf18, r2)
    //     0x99c220: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99c224: str             x2, [x0, #0x1e30]
    // 0x99c228: r2 = const []
    //     0x99c228: ldr             x2, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x99c22c: StoreStaticField(0xf1c, r2)
    //     0x99c22c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99c230: str             x2, [x0, #0x1e38]
    // 0x99c234: b               #0x99c2b4
    // 0x99c238: ldur            x1, [fp, #-0x60]
    // 0x99c23c: r2 = "perm_keys_v1"
    //     0x99c23c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d88] "perm_keys_v1"
    //     0x99c240: ldr             x2, [x2, #0xd88]
    // 0x99c244: r0 = getStringList()
    //     0x99c244: bl              #0x70da88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x99c248: cmp             w0, NULL
    // 0x99c24c: b.ne            #0x99c258
    // 0x99c250: r2 = const []
    //     0x99c250: ldr             x2, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x99c254: b               #0x99c25c
    // 0x99c258: mov             x2, x0
    // 0x99c25c: stur            x2, [fp, #-0x68]
    // 0x99c260: r0 = LoadClassIdInstr(r2)
    //     0x99c260: ldur            x0, [x2, #-1]
    //     0x99c264: ubfx            x0, x0, #0xc, #0x14
    // 0x99c268: mov             x1, x2
    // 0x99c26c: r0 = GDT[cid_x0 + 0xf09a]()
    //     0x99c26c: movz            x17, #0xf09a
    //     0x99c270: add             lr, x0, x17
    //     0x99c274: ldr             lr, [x21, lr, lsl #3]
    //     0x99c278: blr             lr
    // 0x99c27c: mov             x2, x0
    // 0x99c280: StoreStaticField(0xf18, r2)
    //     0x99c280: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99c284: str             x2, [x0, #0x1e30]
    // 0x99c288: ldur            x1, [fp, #-0x60]
    // 0x99c28c: r2 = "perm_roles_v1"
    //     0x99c28c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d90] "perm_roles_v1"
    //     0x99c290: ldr             x2, [x2, #0xd90]
    // 0x99c294: r0 = getStringList()
    //     0x99c294: bl              #0x70da88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x99c298: cmp             w0, NULL
    // 0x99c29c: b.ne            #0x99c2a8
    // 0x99c2a0: r2 = const []
    //     0x99c2a0: ldr             x2, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x99c2a4: b               #0x99c2ac
    // 0x99c2a8: mov             x2, x0
    // 0x99c2ac: StoreStaticField(0xf1c, r2)
    //     0x99c2ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99c2b0: str             x2, [x0, #0x1e38]
    // 0x99c2b4: r0 = LoadStaticField(0xf20)
    //     0x99c2b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99c2b8: ldr             x0, [x0, #0x1e40]
    // 0x99c2bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99c2c0: cmp             w0, w16
    // 0x99c2c4: b.ne            #0x99c2d4
    // 0x99c2c8: r2 = version
    //     0x99c2c8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d0a8] Field <PermissionStore.version>: static late final (offset: 0xf20)
    //     0x99c2cc: ldr             x2, [x2, #0xa8]
    // 0x99c2d0: r0 = InitLateFinalStaticField()
    //     0x99c2d0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99c2d4: mov             x3, x0
    // 0x99c2d8: stur            x3, [fp, #-0x60]
    // 0x99c2dc: LoadField: r0 = r3->field_27
    //     0x99c2dc: ldur            w0, [x3, #0x27]
    // 0x99c2e0: DecompressPointer r0
    //     0x99c2e0: add             x0, x0, HEAP, lsl #32
    // 0x99c2e4: r1 = LoadInt32Instr(r0)
    //     0x99c2e4: sbfx            x1, x0, #1, #0x1f
    //     0x99c2e8: tbz             w0, #0, #0x99c2f0
    //     0x99c2ec: ldur            x1, [x0, #7]
    // 0x99c2f0: add             x4, x1, #1
    // 0x99c2f4: stur            x4, [fp, #-0x78]
    // 0x99c2f8: r0 = BoxInt64Instr(r4)
    //     0x99c2f8: sbfiz           x0, x4, #1, #0x1f
    //     0x99c2fc: cmp             x4, x0, asr #1
    //     0x99c300: b.eq            #0x99c30c
    //     0x99c304: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99c308: stur            x4, [x0, #7]
    // 0x99c30c: mov             x1, x3
    // 0x99c310: mov             x2, x0
    // 0x99c314: r0 = value=()
    //     0x99c314: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x99c318: b               #0x99c320
    // 0x99c31c: sub             SP, fp, #0x88
    // 0x99c320: r0 = Null
    //     0x99c320: mov             x0, NULL
    // 0x99c324: r0 = ReturnAsyncNotFuture()
    //     0x99c324: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99c328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c328: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c32c: b               #0x99c170
  }
  static _ refreshFromServer(/* No info */) async {
    // ** addr: 0x99c934, size: 0x82c
    // 0x99c934: EnterFrame
    //     0x99c934: stp             fp, lr, [SP, #-0x10]!
    //     0x99c938: mov             fp, SP
    // 0x99c93c: AllocStack(0xc8)
    //     0x99c93c: sub             SP, SP, #0xc8
    // 0x99c940: SetupParameters(dynamic _ /* r1 => r1, fp-0x88 */)
    //     0x99c940: stur            NULL, [fp, #-8]
    //     0x99c944: stur            x1, [fp, #-0x88]
    // 0x99c948: CheckStackOverflow
    //     0x99c948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c94c: cmp             SP, x16
    //     0x99c950: b.ls            #0x99d158
    // 0x99c954: InitAsync() -> Future<void?>
    //     0x99c954: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99c958: bl              #0x5b2790  ; InitAsyncStub
    // 0x99c95c: ldur            x0, [fp, #-0x88]
    // 0x99c960: LoadField: r1 = r0->field_7
    //     0x99c960: ldur            w1, [x0, #7]
    // 0x99c964: cbnz            w1, #0x99c970
    // 0x99c968: r0 = Null
    //     0x99c968: mov             x0, NULL
    // 0x99c96c: r0 = ReturnAsyncNotFuture()
    //     0x99c96c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99c970: r0 = LoadStaticField(0xd9c)
    //     0x99c970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99c974: ldr             x0, [x0, #0x1b38]
    // 0x99c978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99c97c: cmp             w0, w16
    // 0x99c980: b.ne            #0x99c98c
    // 0x99c984: r2 = instance
    //     0x99c984: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x99c988: r0 = InitLateFinalStaticField()
    //     0x99c988: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99c98c: stur            x0, [fp, #-0x90]
    // 0x99c990: r0 = mePermissionsV2()
    //     0x99c990: bl              #0x99d160  ; [package:animelovers/config/api_config.dart] ApiConfig::mePermissionsV2
    // 0x99c994: r1 = Null
    //     0x99c994: mov             x1, NULL
    // 0x99c998: r2 = 4
    //     0x99c998: movz            x2, #0x4
    // 0x99c99c: stur            x0, [fp, #-0x98]
    // 0x99c9a0: r0 = AllocateArray()
    //     0x99c9a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99c9a4: stur            x0, [fp, #-0xa0]
    // 0x99c9a8: r16 = "Authorization"
    //     0x99c9a8: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x99c9ac: ldr             x16, [x16, #0xdc8]
    // 0x99c9b0: StoreField: r0->field_f = r16
    //     0x99c9b0: stur            w16, [x0, #0xf]
    // 0x99c9b4: r1 = Null
    //     0x99c9b4: mov             x1, NULL
    // 0x99c9b8: r2 = 4
    //     0x99c9b8: movz            x2, #0x4
    // 0x99c9bc: r0 = AllocateArray()
    //     0x99c9bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99c9c0: r16 = "Bearer "
    //     0x99c9c0: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x99c9c4: ldr             x16, [x16, #0xdd0]
    // 0x99c9c8: StoreField: r0->field_f = r16
    //     0x99c9c8: stur            w16, [x0, #0xf]
    // 0x99c9cc: ldur            x1, [fp, #-0x88]
    // 0x99c9d0: StoreField: r0->field_13 = r1
    //     0x99c9d0: stur            w1, [x0, #0x13]
    // 0x99c9d4: str             x0, [SP]
    // 0x99c9d8: r0 = _interpolate()
    //     0x99c9d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x99c9dc: ldur            x1, [fp, #-0xa0]
    // 0x99c9e0: ArrayStore: r1[1] = r0  ; List_4
    //     0x99c9e0: add             x25, x1, #0x13
    //     0x99c9e4: str             w0, [x25]
    //     0x99c9e8: tbz             w0, #0, #0x99ca04
    //     0x99c9ec: ldurb           w16, [x1, #-1]
    //     0x99c9f0: ldurb           w17, [x0, #-1]
    //     0x99c9f4: and             x16, x17, x16, lsr #2
    //     0x99c9f8: tst             x16, HEAP, lsr #32
    //     0x99c9fc: b.eq            #0x99ca04
    //     0x99ca00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x99ca04: r16 = <String, String>
    //     0x99ca04: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x99ca08: ldur            lr, [fp, #-0xa0]
    // 0x99ca0c: stp             lr, x16, [SP]
    // 0x99ca10: r0 = Map._fromLiteral()
    //     0x99ca10: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x99ca14: str             x0, [SP]
    // 0x99ca18: ldur            x1, [fp, #-0x90]
    // 0x99ca1c: ldur            x2, [fp, #-0x98]
    // 0x99ca20: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x99ca20: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x99ca24: r0 = getJsonEncrypted()
    //     0x99ca24: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x99ca28: mov             x1, x0
    // 0x99ca2c: stur            x1, [fp, #-0x90]
    // 0x99ca30: r0 = Await()
    //     0x99ca30: bl              #0x5b254c  ; AwaitStub
    // 0x99ca34: mov             x3, x0
    // 0x99ca38: r2 = Null
    //     0x99ca38: mov             x2, NULL
    // 0x99ca3c: r1 = Null
    //     0x99ca3c: mov             x1, NULL
    // 0x99ca40: stur            x3, [fp, #-0x90]
    // 0x99ca44: cmp             w0, NULL
    // 0x99ca48: b.eq            #0x99cae0
    // 0x99ca4c: branchIfSmi(r0, 0x99cae0)
    //     0x99ca4c: tbz             w0, #0, #0x99cae0
    // 0x99ca50: r3 = LoadClassIdInstr(r0)
    //     0x99ca50: ldur            x3, [x0, #-1]
    //     0x99ca54: ubfx            x3, x3, #0xc, #0x14
    // 0x99ca58: r17 = 6143
    //     0x99ca58: movz            x17, #0x17ff
    // 0x99ca5c: cmp             x3, x17
    // 0x99ca60: b.eq            #0x99cae8
    // 0x99ca64: r4 = LoadClassIdInstr(r0)
    //     0x99ca64: ldur            x4, [x0, #-1]
    //     0x99ca68: ubfx            x4, x4, #0xc, #0x14
    // 0x99ca6c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99ca70: ldr             x3, [x3, #0x18]
    // 0x99ca74: ldr             x3, [x3, x4, lsl #3]
    // 0x99ca78: LoadField: r3 = r3->field_2b
    //     0x99ca78: ldur            w3, [x3, #0x2b]
    // 0x99ca7c: DecompressPointer r3
    //     0x99ca7c: add             x3, x3, HEAP, lsl #32
    // 0x99ca80: cmp             w3, NULL
    // 0x99ca84: b.eq            #0x99cae0
    // 0x99ca88: LoadField: r3 = r3->field_f
    //     0x99ca88: ldur            w3, [x3, #0xf]
    // 0x99ca8c: lsr             x3, x3, #3
    // 0x99ca90: r17 = 6143
    //     0x99ca90: movz            x17, #0x17ff
    // 0x99ca94: cmp             x3, x17
    // 0x99ca98: b.eq            #0x99cae8
    // 0x99ca9c: r3 = SubtypeTestCache
    //     0x99ca9c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ce0] SubtypeTestCache
    //     0x99caa0: ldr             x3, [x3, #0xce0]
    // 0x99caa4: r30 = Subtype1TestCacheStub
    //     0x99caa4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99caa8: LoadField: r30 = r30->field_7
    //     0x99caa8: ldur            lr, [lr, #7]
    // 0x99caac: blr             lr
    // 0x99cab0: cmp             w7, NULL
    // 0x99cab4: b.eq            #0x99cac0
    // 0x99cab8: tbnz            w7, #4, #0x99cae0
    // 0x99cabc: b               #0x99cae8
    // 0x99cac0: r8 = Map
    //     0x99cac0: add             x8, PP, #0x26, lsl #12  ; [pp+0x26ce8] Type: Map
    //     0x99cac4: ldr             x8, [x8, #0xce8]
    // 0x99cac8: r3 = SubtypeTestCache
    //     0x99cac8: add             x3, PP, #0x26, lsl #12  ; [pp+0x26cf0] SubtypeTestCache
    //     0x99cacc: ldr             x3, [x3, #0xcf0]
    // 0x99cad0: r30 = InstanceOfStub
    //     0x99cad0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99cad4: LoadField: r30 = r30->field_7
    //     0x99cad4: ldur            lr, [lr, #7]
    // 0x99cad8: blr             lr
    // 0x99cadc: b               #0x99caec
    // 0x99cae0: r0 = false
    //     0x99cae0: add             x0, NULL, #0x30  ; false
    // 0x99cae4: b               #0x99caec
    // 0x99cae8: r0 = true
    //     0x99cae8: add             x0, NULL, #0x20  ; true
    // 0x99caec: tbnz            w0, #4, #0x99cbcc
    // 0x99caf0: ldur            x3, [fp, #-0x90]
    // 0x99caf4: r0 = LoadClassIdInstr(r3)
    //     0x99caf4: ldur            x0, [x3, #-1]
    //     0x99caf8: ubfx            x0, x0, #0xc, #0x14
    // 0x99cafc: mov             x1, x3
    // 0x99cb00: r2 = "data"
    //     0x99cb00: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x99cb04: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99cb04: sub             lr, x0, #0xb85
    //     0x99cb08: ldr             lr, [x21, lr, lsl #3]
    //     0x99cb0c: blr             lr
    // 0x99cb10: mov             x3, x0
    // 0x99cb14: r2 = Null
    //     0x99cb14: mov             x2, NULL
    // 0x99cb18: r1 = Null
    //     0x99cb18: mov             x1, NULL
    // 0x99cb1c: stur            x3, [fp, #-0x88]
    // 0x99cb20: cmp             w0, NULL
    // 0x99cb24: b.eq            #0x99cbbc
    // 0x99cb28: branchIfSmi(r0, 0x99cbbc)
    //     0x99cb28: tbz             w0, #0, #0x99cbbc
    // 0x99cb2c: r3 = LoadClassIdInstr(r0)
    //     0x99cb2c: ldur            x3, [x0, #-1]
    //     0x99cb30: ubfx            x3, x3, #0xc, #0x14
    // 0x99cb34: r17 = 6143
    //     0x99cb34: movz            x17, #0x17ff
    // 0x99cb38: cmp             x3, x17
    // 0x99cb3c: b.eq            #0x99cbc4
    // 0x99cb40: r4 = LoadClassIdInstr(r0)
    //     0x99cb40: ldur            x4, [x0, #-1]
    //     0x99cb44: ubfx            x4, x4, #0xc, #0x14
    // 0x99cb48: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99cb4c: ldr             x3, [x3, #0x18]
    // 0x99cb50: ldr             x3, [x3, x4, lsl #3]
    // 0x99cb54: LoadField: r3 = r3->field_2b
    //     0x99cb54: ldur            w3, [x3, #0x2b]
    // 0x99cb58: DecompressPointer r3
    //     0x99cb58: add             x3, x3, HEAP, lsl #32
    // 0x99cb5c: cmp             w3, NULL
    // 0x99cb60: b.eq            #0x99cbbc
    // 0x99cb64: LoadField: r3 = r3->field_f
    //     0x99cb64: ldur            w3, [x3, #0xf]
    // 0x99cb68: lsr             x3, x3, #3
    // 0x99cb6c: r17 = 6143
    //     0x99cb6c: movz            x17, #0x17ff
    // 0x99cb70: cmp             x3, x17
    // 0x99cb74: b.eq            #0x99cbc4
    // 0x99cb78: r3 = SubtypeTestCache
    //     0x99cb78: add             x3, PP, #0x26, lsl #12  ; [pp+0x26cf8] SubtypeTestCache
    //     0x99cb7c: ldr             x3, [x3, #0xcf8]
    // 0x99cb80: r30 = Subtype1TestCacheStub
    //     0x99cb80: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99cb84: LoadField: r30 = r30->field_7
    //     0x99cb84: ldur            lr, [lr, #7]
    // 0x99cb88: blr             lr
    // 0x99cb8c: cmp             w7, NULL
    // 0x99cb90: b.eq            #0x99cb9c
    // 0x99cb94: tbnz            w7, #4, #0x99cbbc
    // 0x99cb98: b               #0x99cbc4
    // 0x99cb9c: r8 = Map
    //     0x99cb9c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26d00] Type: Map
    //     0x99cba0: ldr             x8, [x8, #0xd00]
    // 0x99cba4: r3 = SubtypeTestCache
    //     0x99cba4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d08] SubtypeTestCache
    //     0x99cba8: ldr             x3, [x3, #0xd08]
    // 0x99cbac: r30 = InstanceOfStub
    //     0x99cbac: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99cbb0: LoadField: r30 = r30->field_7
    //     0x99cbb0: ldur            lr, [lr, #7]
    // 0x99cbb4: blr             lr
    // 0x99cbb8: b               #0x99cbc8
    // 0x99cbbc: r0 = false
    //     0x99cbbc: add             x0, NULL, #0x30  ; false
    // 0x99cbc0: b               #0x99cbc8
    // 0x99cbc4: r0 = true
    //     0x99cbc4: add             x0, NULL, #0x20  ; true
    // 0x99cbc8: tbz             w0, #4, #0x99cbd4
    // 0x99cbcc: r0 = Null
    //     0x99cbcc: mov             x0, NULL
    // 0x99cbd0: r0 = ReturnAsyncNotFuture()
    //     0x99cbd0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99cbd4: ldur            x3, [fp, #-0x90]
    // 0x99cbd8: r0 = LoadClassIdInstr(r3)
    //     0x99cbd8: ldur            x0, [x3, #-1]
    //     0x99cbdc: ubfx            x0, x0, #0xc, #0x14
    // 0x99cbe0: mov             x1, x3
    // 0x99cbe4: r2 = "data"
    //     0x99cbe4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x99cbe8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99cbe8: sub             lr, x0, #0xb85
    //     0x99cbec: ldr             lr, [x21, lr, lsl #3]
    //     0x99cbf0: blr             lr
    // 0x99cbf4: mov             x3, x0
    // 0x99cbf8: r2 = Null
    //     0x99cbf8: mov             x2, NULL
    // 0x99cbfc: r1 = Null
    //     0x99cbfc: mov             x1, NULL
    // 0x99cc00: stur            x3, [fp, #-0x88]
    // 0x99cc04: r8 = Map
    //     0x99cc04: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x99cc08: r3 = Null
    //     0x99cc08: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d10] Null
    //     0x99cc0c: ldr             x3, [x3, #0xd10]
    // 0x99cc10: r0 = Map()
    //     0x99cc10: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x99cc14: ldur            x3, [fp, #-0x88]
    // 0x99cc18: r0 = LoadClassIdInstr(r3)
    //     0x99cc18: ldur            x0, [x3, #-1]
    //     0x99cc1c: ubfx            x0, x0, #0xc, #0x14
    // 0x99cc20: mov             x1, x3
    // 0x99cc24: r2 = "permissions"
    //     0x99cc24: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d20] "permissions"
    //     0x99cc28: ldr             x2, [x2, #0xd20]
    // 0x99cc2c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99cc2c: sub             lr, x0, #0xb85
    //     0x99cc30: ldr             lr, [x21, lr, lsl #3]
    //     0x99cc34: blr             lr
    // 0x99cc38: mov             x3, x0
    // 0x99cc3c: r2 = Null
    //     0x99cc3c: mov             x2, NULL
    // 0x99cc40: r1 = Null
    //     0x99cc40: mov             x1, NULL
    // 0x99cc44: stur            x3, [fp, #-0x98]
    // 0x99cc48: cmp             w0, NULL
    // 0x99cc4c: b.eq            #0x99ccf0
    // 0x99cc50: branchIfSmi(r0, 0x99ccf0)
    //     0x99cc50: tbz             w0, #0, #0x99ccf0
    // 0x99cc54: r3 = LoadClassIdInstr(r0)
    //     0x99cc54: ldur            x3, [x0, #-1]
    //     0x99cc58: ubfx            x3, x3, #0xc, #0x14
    // 0x99cc5c: r17 = 6144
    //     0x99cc5c: orr             x17, xzr, #0x1800
    // 0x99cc60: cmp             x3, x17
    // 0x99cc64: b.eq            #0x99ccf8
    // 0x99cc68: sub             x3, x3, #0x5a
    // 0x99cc6c: cmp             x3, #2
    // 0x99cc70: b.ls            #0x99ccf8
    // 0x99cc74: r4 = LoadClassIdInstr(r0)
    //     0x99cc74: ldur            x4, [x0, #-1]
    //     0x99cc78: ubfx            x4, x4, #0xc, #0x14
    // 0x99cc7c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99cc80: ldr             x3, [x3, #0x18]
    // 0x99cc84: ldr             x3, [x3, x4, lsl #3]
    // 0x99cc88: LoadField: r3 = r3->field_2b
    //     0x99cc88: ldur            w3, [x3, #0x2b]
    // 0x99cc8c: DecompressPointer r3
    //     0x99cc8c: add             x3, x3, HEAP, lsl #32
    // 0x99cc90: cmp             w3, NULL
    // 0x99cc94: b.eq            #0x99ccf0
    // 0x99cc98: LoadField: r3 = r3->field_f
    //     0x99cc98: ldur            w3, [x3, #0xf]
    // 0x99cc9c: lsr             x3, x3, #3
    // 0x99cca0: r17 = 6144
    //     0x99cca0: orr             x17, xzr, #0x1800
    // 0x99cca4: cmp             x3, x17
    // 0x99cca8: b.eq            #0x99ccf8
    // 0x99ccac: r3 = SubtypeTestCache
    //     0x99ccac: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d28] SubtypeTestCache
    //     0x99ccb0: ldr             x3, [x3, #0xd28]
    // 0x99ccb4: r30 = Subtype1TestCacheStub
    //     0x99ccb4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99ccb8: LoadField: r30 = r30->field_7
    //     0x99ccb8: ldur            lr, [lr, #7]
    // 0x99ccbc: blr             lr
    // 0x99ccc0: cmp             w7, NULL
    // 0x99ccc4: b.eq            #0x99ccd0
    // 0x99ccc8: tbnz            w7, #4, #0x99ccf0
    // 0x99cccc: b               #0x99ccf8
    // 0x99ccd0: r8 = List
    //     0x99ccd0: add             x8, PP, #0x26, lsl #12  ; [pp+0x26d30] Type: List
    //     0x99ccd4: ldr             x8, [x8, #0xd30]
    // 0x99ccd8: r3 = SubtypeTestCache
    //     0x99ccd8: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d38] SubtypeTestCache
    //     0x99ccdc: ldr             x3, [x3, #0xd38]
    // 0x99cce0: r30 = InstanceOfStub
    //     0x99cce0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99cce4: LoadField: r30 = r30->field_7
    //     0x99cce4: ldur            lr, [lr, #7]
    // 0x99cce8: blr             lr
    // 0x99ccec: b               #0x99ccfc
    // 0x99ccf0: r0 = false
    //     0x99ccf0: add             x0, NULL, #0x30  ; false
    // 0x99ccf4: b               #0x99ccfc
    // 0x99ccf8: r0 = true
    //     0x99ccf8: add             x0, NULL, #0x20  ; true
    // 0x99ccfc: tbnz            w0, #4, #0x99cdd0
    // 0x99cd00: ldur            x3, [fp, #-0x88]
    // 0x99cd04: r0 = LoadClassIdInstr(r3)
    //     0x99cd04: ldur            x0, [x3, #-1]
    //     0x99cd08: ubfx            x0, x0, #0xc, #0x14
    // 0x99cd0c: mov             x1, x3
    // 0x99cd10: r2 = "permissions"
    //     0x99cd10: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d20] "permissions"
    //     0x99cd14: ldr             x2, [x2, #0xd20]
    // 0x99cd18: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99cd18: sub             lr, x0, #0xb85
    //     0x99cd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x99cd20: blr             lr
    // 0x99cd24: mov             x3, x0
    // 0x99cd28: r2 = Null
    //     0x99cd28: mov             x2, NULL
    // 0x99cd2c: r1 = Null
    //     0x99cd2c: mov             x1, NULL
    // 0x99cd30: stur            x3, [fp, #-0x90]
    // 0x99cd34: r4 = 60
    //     0x99cd34: movz            x4, #0x3c
    // 0x99cd38: branchIfSmi(r0, 0x99cd44)
    //     0x99cd38: tbz             w0, #0, #0x99cd44
    // 0x99cd3c: r4 = LoadClassIdInstr(r0)
    //     0x99cd3c: ldur            x4, [x0, #-1]
    //     0x99cd40: ubfx            x4, x4, #0xc, #0x14
    // 0x99cd44: sub             x4, x4, #0x5a
    // 0x99cd48: cmp             x4, #2
    // 0x99cd4c: b.ls            #0x99cd60
    // 0x99cd50: r8 = List
    //     0x99cd50: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x99cd54: r3 = Null
    //     0x99cd54: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d40] Null
    //     0x99cd58: ldr             x3, [x3, #0xd40]
    // 0x99cd5c: r0 = List()
    //     0x99cd5c: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x99cd60: r1 = Function '<anonymous closure>': static.
    //     0x99cd60: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d50] Function: [dart:core] ::_objectToString (0x67c394)
    //     0x99cd64: ldr             x1, [x1, #0xd50]
    // 0x99cd68: r2 = Null
    //     0x99cd68: mov             x2, NULL
    // 0x99cd6c: r0 = AllocateClosure()
    //     0x99cd6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99cd70: mov             x1, x0
    // 0x99cd74: ldur            x0, [fp, #-0x90]
    // 0x99cd78: r2 = LoadClassIdInstr(r0)
    //     0x99cd78: ldur            x2, [x0, #-1]
    //     0x99cd7c: ubfx            x2, x2, #0xc, #0x14
    // 0x99cd80: r16 = <String>
    //     0x99cd80: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x99cd84: stp             x0, x16, [SP, #8]
    // 0x99cd88: str             x1, [SP]
    // 0x99cd8c: mov             x0, x2
    // 0x99cd90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99cd90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99cd94: r0 = GDT[cid_x0 + 0xf293]()
    //     0x99cd94: movz            x17, #0xf293
    //     0x99cd98: add             lr, x0, x17
    //     0x99cd9c: ldr             lr, [x21, lr, lsl #3]
    //     0x99cda0: blr             lr
    // 0x99cda4: r1 = LoadClassIdInstr(r0)
    //     0x99cda4: ldur            x1, [x0, #-1]
    //     0x99cda8: ubfx            x1, x1, #0xc, #0x14
    // 0x99cdac: mov             x16, x0
    // 0x99cdb0: mov             x0, x1
    // 0x99cdb4: mov             x1, x16
    // 0x99cdb8: r0 = GDT[cid_x0 + 0xf09a]()
    //     0x99cdb8: movz            x17, #0xf09a
    //     0x99cdbc: add             lr, x0, x17
    //     0x99cdc0: ldr             lr, [x21, lr, lsl #3]
    //     0x99cdc4: blr             lr
    // 0x99cdc8: mov             x4, x0
    // 0x99cdcc: b               #0x99cdfc
    // 0x99cdd0: r1 = <String>
    //     0x99cdd0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x99cdd4: r0 = _Set()
    //     0x99cdd4: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x99cdd8: mov             x1, x0
    // 0x99cddc: r0 = _Uint32List
    //     0x99cddc: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x99cde0: StoreField: r1->field_1b = r0
    //     0x99cde0: stur            w0, [x1, #0x1b]
    // 0x99cde4: StoreField: r1->field_b = rZR
    //     0x99cde4: stur            wzr, [x1, #0xb]
    // 0x99cde8: r0 = const []
    //     0x99cde8: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x99cdec: StoreField: r1->field_f = r0
    //     0x99cdec: stur            w0, [x1, #0xf]
    // 0x99cdf0: StoreField: r1->field_13 = rZR
    //     0x99cdf0: stur            wzr, [x1, #0x13]
    // 0x99cdf4: ArrayStore: r1[0] = rZR  ; List_4
    //     0x99cdf4: stur            wzr, [x1, #0x17]
    // 0x99cdf8: mov             x4, x1
    // 0x99cdfc: ldur            x3, [fp, #-0x88]
    // 0x99ce00: stur            x4, [fp, #-0x90]
    // 0x99ce04: r0 = LoadClassIdInstr(r3)
    //     0x99ce04: ldur            x0, [x3, #-1]
    //     0x99ce08: ubfx            x0, x0, #0xc, #0x14
    // 0x99ce0c: mov             x1, x3
    // 0x99ce10: r2 = "roles"
    //     0x99ce10: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac8] "roles"
    //     0x99ce14: ldr             x2, [x2, #0xac8]
    // 0x99ce18: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99ce18: sub             lr, x0, #0xb85
    //     0x99ce1c: ldr             lr, [x21, lr, lsl #3]
    //     0x99ce20: blr             lr
    // 0x99ce24: mov             x3, x0
    // 0x99ce28: r2 = Null
    //     0x99ce28: mov             x2, NULL
    // 0x99ce2c: r1 = Null
    //     0x99ce2c: mov             x1, NULL
    // 0x99ce30: stur            x3, [fp, #-0x98]
    // 0x99ce34: cmp             w0, NULL
    // 0x99ce38: b.eq            #0x99cedc
    // 0x99ce3c: branchIfSmi(r0, 0x99cedc)
    //     0x99ce3c: tbz             w0, #0, #0x99cedc
    // 0x99ce40: r3 = LoadClassIdInstr(r0)
    //     0x99ce40: ldur            x3, [x0, #-1]
    //     0x99ce44: ubfx            x3, x3, #0xc, #0x14
    // 0x99ce48: r17 = 6144
    //     0x99ce48: orr             x17, xzr, #0x1800
    // 0x99ce4c: cmp             x3, x17
    // 0x99ce50: b.eq            #0x99cee4
    // 0x99ce54: sub             x3, x3, #0x5a
    // 0x99ce58: cmp             x3, #2
    // 0x99ce5c: b.ls            #0x99cee4
    // 0x99ce60: r4 = LoadClassIdInstr(r0)
    //     0x99ce60: ldur            x4, [x0, #-1]
    //     0x99ce64: ubfx            x4, x4, #0xc, #0x14
    // 0x99ce68: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99ce6c: ldr             x3, [x3, #0x18]
    // 0x99ce70: ldr             x3, [x3, x4, lsl #3]
    // 0x99ce74: LoadField: r3 = r3->field_2b
    //     0x99ce74: ldur            w3, [x3, #0x2b]
    // 0x99ce78: DecompressPointer r3
    //     0x99ce78: add             x3, x3, HEAP, lsl #32
    // 0x99ce7c: cmp             w3, NULL
    // 0x99ce80: b.eq            #0x99cedc
    // 0x99ce84: LoadField: r3 = r3->field_f
    //     0x99ce84: ldur            w3, [x3, #0xf]
    // 0x99ce88: lsr             x3, x3, #3
    // 0x99ce8c: r17 = 6144
    //     0x99ce8c: orr             x17, xzr, #0x1800
    // 0x99ce90: cmp             x3, x17
    // 0x99ce94: b.eq            #0x99cee4
    // 0x99ce98: r3 = SubtypeTestCache
    //     0x99ce98: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d58] SubtypeTestCache
    //     0x99ce9c: ldr             x3, [x3, #0xd58]
    // 0x99cea0: r30 = Subtype1TestCacheStub
    //     0x99cea0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99cea4: LoadField: r30 = r30->field_7
    //     0x99cea4: ldur            lr, [lr, #7]
    // 0x99cea8: blr             lr
    // 0x99ceac: cmp             w7, NULL
    // 0x99ceb0: b.eq            #0x99cebc
    // 0x99ceb4: tbnz            w7, #4, #0x99cedc
    // 0x99ceb8: b               #0x99cee4
    // 0x99cebc: r8 = List
    //     0x99cebc: add             x8, PP, #0x26, lsl #12  ; [pp+0x26d60] Type: List
    //     0x99cec0: ldr             x8, [x8, #0xd60]
    // 0x99cec4: r3 = SubtypeTestCache
    //     0x99cec4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d68] SubtypeTestCache
    //     0x99cec8: ldr             x3, [x3, #0xd68]
    // 0x99cecc: r30 = InstanceOfStub
    //     0x99cecc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99ced0: LoadField: r30 = r30->field_7
    //     0x99ced0: ldur            lr, [lr, #7]
    // 0x99ced4: blr             lr
    // 0x99ced8: b               #0x99cee8
    // 0x99cedc: r0 = false
    //     0x99cedc: add             x0, NULL, #0x30  ; false
    // 0x99cee0: b               #0x99cee8
    // 0x99cee4: r0 = true
    //     0x99cee4: add             x0, NULL, #0x20  ; true
    // 0x99cee8: tbnz            w0, #4, #0x99cfbc
    // 0x99ceec: ldur            x3, [fp, #-0x88]
    // 0x99cef0: r0 = LoadClassIdInstr(r3)
    //     0x99cef0: ldur            x0, [x3, #-1]
    //     0x99cef4: ubfx            x0, x0, #0xc, #0x14
    // 0x99cef8: mov             x1, x3
    // 0x99cefc: r2 = "roles"
    //     0x99cefc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac8] "roles"
    //     0x99cf00: ldr             x2, [x2, #0xac8]
    // 0x99cf04: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99cf04: sub             lr, x0, #0xb85
    //     0x99cf08: ldr             lr, [x21, lr, lsl #3]
    //     0x99cf0c: blr             lr
    // 0x99cf10: mov             x3, x0
    // 0x99cf14: r2 = Null
    //     0x99cf14: mov             x2, NULL
    // 0x99cf18: r1 = Null
    //     0x99cf18: mov             x1, NULL
    // 0x99cf1c: stur            x3, [fp, #-0x98]
    // 0x99cf20: r4 = 60
    //     0x99cf20: movz            x4, #0x3c
    // 0x99cf24: branchIfSmi(r0, 0x99cf30)
    //     0x99cf24: tbz             w0, #0, #0x99cf30
    // 0x99cf28: r4 = LoadClassIdInstr(r0)
    //     0x99cf28: ldur            x4, [x0, #-1]
    //     0x99cf2c: ubfx            x4, x4, #0xc, #0x14
    // 0x99cf30: sub             x4, x4, #0x5a
    // 0x99cf34: cmp             x4, #2
    // 0x99cf38: b.ls            #0x99cf4c
    // 0x99cf3c: r8 = List
    //     0x99cf3c: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x99cf40: r3 = Null
    //     0x99cf40: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d70] Null
    //     0x99cf44: ldr             x3, [x3, #0xd70]
    // 0x99cf48: r0 = List()
    //     0x99cf48: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x99cf4c: r1 = Function '<anonymous closure>': static.
    //     0x99cf4c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d80] Function: [dart:core] ::_objectToString (0x67c394)
    //     0x99cf50: ldr             x1, [x1, #0xd80]
    // 0x99cf54: r2 = Null
    //     0x99cf54: mov             x2, NULL
    // 0x99cf58: r0 = AllocateClosure()
    //     0x99cf58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99cf5c: mov             x1, x0
    // 0x99cf60: ldur            x0, [fp, #-0x98]
    // 0x99cf64: r2 = LoadClassIdInstr(r0)
    //     0x99cf64: ldur            x2, [x0, #-1]
    //     0x99cf68: ubfx            x2, x2, #0xc, #0x14
    // 0x99cf6c: r16 = <String>
    //     0x99cf6c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x99cf70: stp             x0, x16, [SP, #8]
    // 0x99cf74: str             x1, [SP]
    // 0x99cf78: mov             x0, x2
    // 0x99cf7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99cf7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99cf80: r0 = GDT[cid_x0 + 0xf293]()
    //     0x99cf80: movz            x17, #0xf293
    //     0x99cf84: add             lr, x0, x17
    //     0x99cf88: ldr             lr, [x21, lr, lsl #3]
    //     0x99cf8c: blr             lr
    // 0x99cf90: r1 = LoadClassIdInstr(r0)
    //     0x99cf90: ldur            x1, [x0, #-1]
    //     0x99cf94: ubfx            x1, x1, #0xc, #0x14
    // 0x99cf98: mov             x16, x0
    // 0x99cf9c: mov             x0, x1
    // 0x99cfa0: mov             x1, x16
    // 0x99cfa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99cfa4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99cfa8: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x99cfa8: movz            x17, #0xf35d
    //     0x99cfac: add             lr, x0, x17
    //     0x99cfb0: ldr             lr, [x21, lr, lsl #3]
    //     0x99cfb4: blr             lr
    // 0x99cfb8: b               #0x99cfc8
    // 0x99cfbc: r1 = <String>
    //     0x99cfbc: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x99cfc0: r2 = 0
    //     0x99cfc0: movz            x2, #0
    // 0x99cfc4: r0 = _GrowableList()
    //     0x99cfc4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x99cfc8: ldur            x2, [fp, #-0x90]
    // 0x99cfcc: stur            x0, [fp, #-0x88]
    // 0x99cfd0: StoreStaticField(0xf18, r2)
    //     0x99cfd0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x99cfd4: str             x2, [x1, #0x1e30]
    // 0x99cfd8: mov             x2, x0
    // 0x99cfdc: StoreStaticField(0xf1c, r2)
    //     0x99cfdc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x99cfe0: str             x2, [x1, #0x1e38]
    // 0x99cfe4: r0 = LoadStaticField(0xf20)
    //     0x99cfe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99cfe8: ldr             x0, [x0, #0x1e40]
    // 0x99cfec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99cff0: cmp             w0, w16
    // 0x99cff4: b.ne            #0x99d004
    // 0x99cff8: r2 = version
    //     0x99cff8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d0a8] Field <PermissionStore.version>: static late final (offset: 0xf20)
    //     0x99cffc: ldr             x2, [x2, #0xa8]
    // 0x99d000: r0 = InitLateFinalStaticField()
    //     0x99d000: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99d004: mov             x3, x0
    // 0x99d008: stur            x3, [fp, #-0x98]
    // 0x99d00c: LoadField: r0 = r3->field_27
    //     0x99d00c: ldur            w0, [x3, #0x27]
    // 0x99d010: DecompressPointer r0
    //     0x99d010: add             x0, x0, HEAP, lsl #32
    // 0x99d014: r1 = LoadInt32Instr(r0)
    //     0x99d014: sbfx            x1, x0, #1, #0x1f
    //     0x99d018: tbz             w0, #0, #0x99d020
    //     0x99d01c: ldur            x1, [x0, #7]
    // 0x99d020: add             x4, x1, #1
    // 0x99d024: stur            x4, [fp, #-0xa8]
    // 0x99d028: r0 = BoxInt64Instr(r4)
    //     0x99d028: sbfiz           x0, x4, #1, #0x1f
    //     0x99d02c: cmp             x4, x0, asr #1
    //     0x99d030: b.eq            #0x99d03c
    //     0x99d034: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99d038: stur            x4, [x0, #7]
    // 0x99d03c: mov             x1, x3
    // 0x99d040: mov             x2, x0
    // 0x99d044: r0 = value=()
    //     0x99d044: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x99d048: r0 = getInstance()
    //     0x99d048: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x99d04c: mov             x1, x0
    // 0x99d050: stur            x1, [fp, #-0xa0]
    // 0x99d054: r0 = Await()
    //     0x99d054: bl              #0x5b254c  ; AwaitStub
    // 0x99d058: stur            x0, [fp, #-0xa0]
    // 0x99d05c: r0 = getUser()
    //     0x99d05c: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x99d060: mov             x1, x0
    // 0x99d064: stur            x1, [fp, #-0xb0]
    // 0x99d068: r0 = Await()
    //     0x99d068: bl              #0x5b254c  ; AwaitStub
    // 0x99d06c: cmp             w0, NULL
    // 0x99d070: b.ne            #0x99d07c
    // 0x99d074: r3 = ""
    //     0x99d074: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99d078: b               #0x99d080
    // 0x99d07c: mov             x3, x0
    // 0x99d080: ldur            x1, [fp, #-0x90]
    // 0x99d084: stur            x3, [fp, #-0x98]
    // 0x99d088: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99d088: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99d08c: r0 = toList()
    //     0x99d08c: bl              #0x87a554  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x99d090: ldur            x1, [fp, #-0xa0]
    // 0x99d094: mov             x3, x0
    // 0x99d098: r2 = "perm_keys_v1"
    //     0x99d098: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d88] "perm_keys_v1"
    //     0x99d09c: ldr             x2, [x2, #0xd88]
    // 0x99d0a0: r0 = setStringList()
    //     0x99d0a0: bl              #0x67c30c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0x99d0a4: mov             x1, x0
    // 0x99d0a8: stur            x1, [fp, #-0xb0]
    // 0x99d0ac: r0 = Await()
    //     0x99d0ac: bl              #0x5b254c  ; AwaitStub
    // 0x99d0b0: ldur            x1, [fp, #-0xa0]
    // 0x99d0b4: ldur            x3, [fp, #-0x88]
    // 0x99d0b8: r2 = "perm_roles_v1"
    //     0x99d0b8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d90] "perm_roles_v1"
    //     0x99d0bc: ldr             x2, [x2, #0xd90]
    // 0x99d0c0: r0 = setStringList()
    //     0x99d0c0: bl              #0x67c30c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0x99d0c4: mov             x1, x0
    // 0x99d0c8: stur            x1, [fp, #-0xb0]
    // 0x99d0cc: r0 = Await()
    //     0x99d0cc: bl              #0x5b254c  ; AwaitStub
    // 0x99d0d0: ldur            x1, [fp, #-0xa0]
    // 0x99d0d4: ldur            x3, [fp, #-0x98]
    // 0x99d0d8: r2 = "perm_owner_v1"
    //     0x99d0d8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d98] "perm_owner_v1"
    //     0x99d0dc: ldr             x2, [x2, #0xd98]
    // 0x99d0e0: r0 = setString()
    //     0x99d0e0: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x99d0e4: mov             x1, x0
    // 0x99d0e8: stur            x1, [fp, #-0xb0]
    // 0x99d0ec: r0 = Await()
    //     0x99d0ec: bl              #0x5b254c  ; AwaitStub
    // 0x99d0f0: b               #0x99d150
    // 0x99d0f4: sub             SP, fp, #0xc8
    // 0x99d0f8: stur            x0, [fp, #-0x88]
    // 0x99d0fc: r0 = LoadStaticField(0x8d4)
    //     0x99d0fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99d100: ldr             x0, [x0, #0x11a8]
    // 0x99d104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99d108: cmp             w0, w16
    // 0x99d10c: b.ne            #0x99d118
    // 0x99d110: r2 = debugPrint
    //     0x99d110: ldr             x2, [PP, #0x900]  ; [pp+0x900] Field <::.debugPrint>: static late (offset: 0x8d4)
    // 0x99d114: r0 = InitLateStaticField()
    //     0x99d114: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x99d118: r1 = Null
    //     0x99d118: mov             x1, NULL
    // 0x99d11c: r2 = 4
    //     0x99d11c: movz            x2, #0x4
    // 0x99d120: r0 = AllocateArray()
    //     0x99d120: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99d124: r16 = "[PermissionStore] refresh gagal: "
    //     0x99d124: add             x16, PP, #0x26, lsl #12  ; [pp+0x26da0] "[PermissionStore] refresh gagal: "
    //     0x99d128: ldr             x16, [x16, #0xda0]
    // 0x99d12c: StoreField: r0->field_f = r16
    //     0x99d12c: stur            w16, [x0, #0xf]
    // 0x99d130: ldur            x1, [fp, #-0x88]
    // 0x99d134: StoreField: r0->field_13 = r1
    //     0x99d134: stur            w1, [x0, #0x13]
    // 0x99d138: str             x0, [SP]
    // 0x99d13c: r0 = _interpolate()
    //     0x99d13c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x99d140: str             NULL, [SP]
    // 0x99d144: mov             x1, x0
    // 0x99d148: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x99d148: ldr             x4, [PP, #0x910]  ; [pp+0x910] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x99d14c: r0 = debugPrintThrottled()
    //     0x99d14c: bl              #0x5bc530  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x99d150: r0 = Null
    //     0x99d150: mov             x0, NULL
    // 0x99d154: r0 = ReturnAsyncNotFuture()
    //     0x99d154: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99d158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d158: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d15c: b               #0x99c954
  }
  String topRole() {
    // ** addr: 0xa0f140, size: 0x98
    // 0xa0f140: EnterFrame
    //     0xa0f140: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f144: mov             fp, SP
    // 0xa0f148: CheckStackOverflow
    //     0xa0f148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f14c: cmp             SP, x16
    //     0xa0f150: b.ls            #0xa0f1d0
    // 0xa0f154: r0 = LoadStaticField(0xf1c)
    //     0xa0f154: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0f158: ldr             x0, [x0, #0x1e38]
    // 0xa0f15c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0f160: cmp             w0, w16
    // 0xa0f164: b.ne            #0xa0f174
    // 0xa0f168: r2 = roles
    //     0xa0f168: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ef8] Field <PermissionStore.roles>: static late (offset: 0xf1c)
    //     0xa0f16c: ldr             x2, [x2, #0xef8]
    // 0xa0f170: r0 = InitLateStaticField()
    //     0xa0f170: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0xa0f174: r1 = LoadClassIdInstr(r0)
    //     0xa0f174: ldur            x1, [x0, #-1]
    //     0xa0f178: ubfx            x1, x1, #0xc, #0x14
    // 0xa0f17c: mov             x16, x0
    // 0xa0f180: mov             x0, x1
    // 0xa0f184: mov             x1, x16
    // 0xa0f188: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xa0f188: movz            x17, #0xf4f1
    //     0xa0f18c: add             lr, x0, x17
    //     0xa0f190: ldr             lr, [x21, lr, lsl #3]
    //     0xa0f194: blr             lr
    // 0xa0f198: tbnz            w0, #4, #0xa0f1a4
    // 0xa0f19c: r0 = ""
    //     0xa0f19c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa0f1a0: b               #0xa0f1c4
    // 0xa0f1a4: r1 = LoadStaticField(0xf1c)
    //     0xa0f1a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa0f1a8: ldr             x1, [x1, #0x1e38]
    // 0xa0f1ac: r0 = LoadClassIdInstr(r1)
    //     0xa0f1ac: ldur            x0, [x1, #-1]
    //     0xa0f1b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa0f1b4: r0 = GDT[cid_x0 + 0xef6b]()
    //     0xa0f1b4: movz            x17, #0xef6b
    //     0xa0f1b8: add             lr, x0, x17
    //     0xa0f1bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa0f1c0: blr             lr
    // 0xa0f1c4: LeaveFrame
    //     0xa0f1c4: mov             SP, fp
    //     0xa0f1c8: ldp             fp, lr, [SP], #0x10
    // 0xa0f1cc: ret
    //     0xa0f1cc: ret             
    // 0xa0f1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f1d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f1d4: b               #0xa0f154
  }
}
