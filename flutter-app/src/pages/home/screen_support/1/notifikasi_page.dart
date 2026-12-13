// lib: , url: package:animelovers/pages/home/screen_support/1/notifikasi_page.dart

// class id: 1048634, size: 0x8
class :: {
}

// class id: 4167, size: 0xc, field offset: 0xc
//   const constructor, 
class NotifikasiPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd517e4, size: 0x44
    // 0xd517e4: EnterFrame
    //     0xd517e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd517e8: mov             fp, SP
    // 0xd517ec: mov             x0, x1
    // 0xd517f0: r1 = <NotifikasiPage>
    //     0xd517f0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ff0] TypeArguments: <NotifikasiPage>
    //     0xd517f4: ldr             x1, [x1, #0xff0]
    // 0xd517f8: r0 = _NotifikasiPageState()
    //     0xd517f8: bl              #0xd51828  ; Allocate_NotifikasiPageStateStub -> _NotifikasiPageState (size=0x2c)
    // 0xd517fc: r1 = const []
    //     0xd517fc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xd51800: ldr             x1, [x1, #0xb80]
    // 0xd51804: StoreField: r0->field_13 = r1
    //     0xd51804: stur            w1, [x0, #0x13]
    // 0xd51808: r1 = true
    //     0xd51808: add             x1, NULL, #0x20  ; true
    // 0xd5180c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd5180c: stur            w1, [x0, #0x17]
    // 0xd51810: StoreField: r0->field_1f = rZR
    //     0xd51810: stur            xzr, [x0, #0x1f]
    // 0xd51814: r1 = ""
    //     0xd51814: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd51818: StoreField: r0->field_27 = r1
    //     0xd51818: stur            w1, [x0, #0x27]
    // 0xd5181c: LeaveFrame
    //     0xd5181c: mov             SP, fp
    //     0xd51820: ldp             fp, lr, [SP], #0x10
    // 0xd51824: ret
    //     0xd51824: ret             
  }
}

// class id: 5090, size: 0x2c, field offset: 0x14
class _NotifikasiPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x960d60, size: 0x30
    // 0x960d60: EnterFrame
    //     0x960d60: stp             fp, lr, [SP, #-0x10]!
    //     0x960d64: mov             fp, SP
    // 0x960d68: CheckStackOverflow
    //     0x960d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960d6c: cmp             SP, x16
    //     0x960d70: b.ls            #0x960d88
    // 0x960d74: r0 = _init()
    //     0x960d74: bl              #0x960db4  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_init
    // 0x960d78: r0 = Null
    //     0x960d78: mov             x0, NULL
    // 0x960d7c: LeaveFrame
    //     0x960d7c: mov             SP, fp
    //     0x960d80: ldp             fp, lr, [SP], #0x10
    // 0x960d84: ret
    //     0x960d84: ret             
    // 0x960d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960d88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960d8c: b               #0x960d74
  }
  _ _init(/* No info */) async {
    // ** addr: 0x960db4, size: 0x84
    // 0x960db4: EnterFrame
    //     0x960db4: stp             fp, lr, [SP, #-0x10]!
    //     0x960db8: mov             fp, SP
    // 0x960dbc: AllocStack(0x18)
    //     0x960dbc: sub             SP, SP, #0x18
    // 0x960dc0: SetupParameters(_NotifikasiPageState this /* r1 => r1, fp-0x10 */)
    //     0x960dc0: stur            NULL, [fp, #-8]
    //     0x960dc4: stur            x1, [fp, #-0x10]
    // 0x960dc8: CheckStackOverflow
    //     0x960dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960dcc: cmp             SP, x16
    //     0x960dd0: b.ls            #0x960e30
    // 0x960dd4: InitAsync() -> Future<void?>
    //     0x960dd4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x960dd8: bl              #0x5b2790  ; InitAsyncStub
    // 0x960ddc: r0 = getToken()
    //     0x960ddc: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x960de0: mov             x1, x0
    // 0x960de4: stur            x1, [fp, #-0x18]
    // 0x960de8: r0 = Await()
    //     0x960de8: bl              #0x5b254c  ; AwaitStub
    // 0x960dec: cmp             w0, NULL
    // 0x960df0: b.ne            #0x960df8
    // 0x960df4: r0 = ""
    //     0x960df4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x960df8: ldur            x1, [fp, #-0x10]
    // 0x960dfc: StoreField: r1->field_27 = r0
    //     0x960dfc: stur            w0, [x1, #0x27]
    //     0x960e00: ldurb           w16, [x1, #-1]
    //     0x960e04: ldurb           w17, [x0, #-1]
    //     0x960e08: and             x16, x17, x16, lsr #2
    //     0x960e0c: tst             x16, HEAP, lsr #32
    //     0x960e10: b.eq            #0x960e18
    //     0x960e14: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x960e18: r0 = _fetchData()
    //     0x960e18: bl              #0x960e38  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_fetchData
    // 0x960e1c: mov             x1, x0
    // 0x960e20: stur            x1, [fp, #-0x10]
    // 0x960e24: r0 = Await()
    //     0x960e24: bl              #0x5b254c  ; AwaitStub
    // 0x960e28: r0 = Null
    //     0x960e28: mov             x0, NULL
    // 0x960e2c: r0 = ReturnAsyncNotFuture()
    //     0x960e2c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x960e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960e30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960e34: b               #0x960dd4
  }
  _ _fetchData(/* No info */) async {
    // ** addr: 0x960e38, size: 0x1ac
    // 0x960e38: EnterFrame
    //     0x960e38: stp             fp, lr, [SP, #-0x10]!
    //     0x960e3c: mov             fp, SP
    // 0x960e40: AllocStack(0x88)
    //     0x960e40: sub             SP, SP, #0x88
    // 0x960e44: SetupParameters(_NotifikasiPageState this /* r1 => r1, fp-0x68 */)
    //     0x960e44: stur            NULL, [fp, #-8]
    //     0x960e48: stur            x1, [fp, #-0x68]
    // 0x960e4c: CheckStackOverflow
    //     0x960e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960e50: cmp             SP, x16
    //     0x960e54: b.ls            #0x960fdc
    // 0x960e58: r1 = 2
    //     0x960e58: movz            x1, #0x2
    // 0x960e5c: r0 = AllocateContext()
    //     0x960e5c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x960e60: mov             x2, x0
    // 0x960e64: ldur            x1, [fp, #-0x68]
    // 0x960e68: stur            x2, [fp, #-0x70]
    // 0x960e6c: StoreField: r2->field_f = r1
    //     0x960e6c: stur            w1, [x2, #0xf]
    // 0x960e70: InitAsync() -> Future<void?>
    //     0x960e70: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x960e74: bl              #0x5b2790  ; InitAsyncStub
    // 0x960e78: ldur            x0, [fp, #-0x68]
    // 0x960e7c: LoadField: r1 = r0->field_f
    //     0x960e7c: ldur            w1, [x0, #0xf]
    // 0x960e80: DecompressPointer r1
    //     0x960e80: add             x1, x1, HEAP, lsl #32
    // 0x960e84: cmp             w1, NULL
    // 0x960e88: b.ne            #0x960e94
    // 0x960e8c: r0 = Null
    //     0x960e8c: mov             x0, NULL
    // 0x960e90: r0 = ReturnAsyncNotFuture()
    //     0x960e90: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x960e94: ldur            x2, [fp, #-0x70]
    // 0x960e98: r1 = Function '<anonymous closure>':.
    //     0x960e98: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bed0] AnonymousClosure: (0x961748), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::_submit (0x961770)
    //     0x960e9c: ldr             x1, [x1, #0xed0]
    // 0x960ea0: r0 = AllocateClosure()
    //     0x960ea0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x960ea4: ldur            x1, [fp, #-0x68]
    // 0x960ea8: mov             x2, x0
    // 0x960eac: r0 = setState()
    //     0x960eac: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x960eb0: ldur            x1, [fp, #-0x68]
    // 0x960eb4: ldur            x2, [fp, #-0x70]
    // 0x960eb8: r0 = LoadStaticField(0xfdc)
    //     0x960eb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x960ebc: ldr             x0, [x0, #0x1fb8]
    // 0x960ec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x960ec4: cmp             w0, w16
    // 0x960ec8: b.ne            #0x960ed8
    // 0x960ecc: r2 = instance
    //     0x960ecc: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bed8] Field <NotifikasiService.instance>: static late final (offset: 0xfdc)
    //     0x960ed0: ldr             x2, [x2, #0xed8]
    // 0x960ed4: r0 = InitLateFinalStaticField()
    //     0x960ed4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x960ed8: mov             x3, x0
    // 0x960edc: ldur            x0, [fp, #-0x68]
    // 0x960ee0: stur            x3, [fp, #-0x80]
    // 0x960ee4: LoadField: r4 = r0->field_27
    //     0x960ee4: ldur            w4, [x0, #0x27]
    // 0x960ee8: DecompressPointer r4
    //     0x960ee8: add             x4, x4, HEAP, lsl #32
    // 0x960eec: mov             x1, x3
    // 0x960ef0: mov             x2, x4
    // 0x960ef4: stur            x4, [fp, #-0x78]
    // 0x960ef8: r0 = list()
    //     0x960ef8: bl              #0x961140  ; [package:animelovers/services/notifikasi_service.dart] NotifikasiService::list
    // 0x960efc: mov             x1, x0
    // 0x960f00: stur            x1, [fp, #-0x88]
    // 0x960f04: r0 = Await()
    //     0x960f04: bl              #0x5b254c  ; AwaitStub
    // 0x960f08: ldur            x3, [fp, #-0x70]
    // 0x960f0c: StoreField: r3->field_13 = r0
    //     0x960f0c: stur            w0, [x3, #0x13]
    //     0x960f10: tbz             w0, #0, #0x960f2c
    //     0x960f14: ldurb           w16, [x3, #-1]
    //     0x960f18: ldurb           w17, [x0, #-1]
    //     0x960f1c: and             x16, x17, x16, lsr #2
    //     0x960f20: tst             x16, HEAP, lsr #32
    //     0x960f24: b.eq            #0x960f2c
    //     0x960f28: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x960f2c: ldur            x0, [fp, #-0x68]
    // 0x960f30: LoadField: r1 = r0->field_f
    //     0x960f30: ldur            w1, [x0, #0xf]
    // 0x960f34: DecompressPointer r1
    //     0x960f34: add             x1, x1, HEAP, lsl #32
    // 0x960f38: cmp             w1, NULL
    // 0x960f3c: b.ne            #0x960f48
    // 0x960f40: r0 = Null
    //     0x960f40: mov             x0, NULL
    // 0x960f44: r0 = ReturnAsyncNotFuture()
    //     0x960f44: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x960f48: mov             x2, x3
    // 0x960f4c: r1 = Function '<anonymous closure>':.
    //     0x960f4c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bee0] AnonymousClosure: (0x96163c), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_fetchData (0x960e38)
    //     0x960f50: ldr             x1, [x1, #0xee0]
    // 0x960f54: r0 = AllocateClosure()
    //     0x960f54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x960f58: ldur            x1, [fp, #-0x68]
    // 0x960f5c: mov             x2, x0
    // 0x960f60: r0 = setState()
    //     0x960f60: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x960f64: r0 = LoadStaticField(0xe8c)
    //     0x960f64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x960f68: ldr             x0, [x0, #0x1d18]
    // 0x960f6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x960f70: cmp             w0, w16
    // 0x960f74: b.ne            #0x960f84
    // 0x960f78: r2 = instance
    //     0x960f78: add             x2, PP, #0xe, lsl #12  ; [pp+0xe990] Field <BadgeStore.instance>: static late final (offset: 0xe8c)
    //     0x960f7c: ldr             x2, [x2, #0x990]
    // 0x960f80: r0 = InitLateFinalStaticField()
    //     0x960f80: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x960f84: mov             x1, x0
    // 0x960f88: r0 = markNotifSeen()
    //     0x960f88: bl              #0x961084  ; [package:animelovers/services/badge_store.dart] BadgeStore::markNotifSeen
    // 0x960f8c: ldur            x1, [fp, #-0x68]
    // 0x960f90: r0 = _saveToSharedPreferences()
    //     0x960f90: bl              #0x96101c  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_saveToSharedPreferences
    // 0x960f94: b               #0x960fd4
    // 0x960f98: sub             SP, fp, #0x88
    // 0x960f9c: ldur            x3, [fp, #-0x68]
    // 0x960fa0: LoadField: r0 = r3->field_f
    //     0x960fa0: ldur            w0, [x3, #0xf]
    // 0x960fa4: DecompressPointer r0
    //     0x960fa4: add             x0, x0, HEAP, lsl #32
    // 0x960fa8: cmp             w0, NULL
    // 0x960fac: b.ne            #0x960fb8
    // 0x960fb0: r0 = Null
    //     0x960fb0: mov             x0, NULL
    // 0x960fb4: r0 = ReturnAsyncNotFuture()
    //     0x960fb4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x960fb8: ldur            x2, [fp, #-0x70]
    // 0x960fbc: r1 = Function '<anonymous closure>':.
    //     0x960fbc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bee8] AnonymousClosure: (0x96160c), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_fetchData (0x960e38)
    //     0x960fc0: ldr             x1, [x1, #0xee8]
    // 0x960fc4: r0 = AllocateClosure()
    //     0x960fc4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x960fc8: ldur            x1, [fp, #-0x68]
    // 0x960fcc: mov             x2, x0
    // 0x960fd0: r0 = setState()
    //     0x960fd0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x960fd4: r0 = Null
    //     0x960fd4: mov             x0, NULL
    // 0x960fd8: r0 = ReturnAsyncNotFuture()
    //     0x960fd8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x960fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960fdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960fe0: b               #0x960e58
  }
  [closure] Future<void> _fetchData(dynamic) {
    // ** addr: 0x960fe4, size: 0x38
    // 0x960fe4: EnterFrame
    //     0x960fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x960fe8: mov             fp, SP
    // 0x960fec: ldr             x0, [fp, #0x10]
    // 0x960ff0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x960ff0: ldur            w1, [x0, #0x17]
    // 0x960ff4: DecompressPointer r1
    //     0x960ff4: add             x1, x1, HEAP, lsl #32
    // 0x960ff8: CheckStackOverflow
    //     0x960ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960ffc: cmp             SP, x16
    //     0x961000: b.ls            #0x961014
    // 0x961004: r0 = _fetchData()
    //     0x961004: bl              #0x960e38  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_fetchData
    // 0x961008: LeaveFrame
    //     0x961008: mov             SP, fp
    //     0x96100c: ldp             fp, lr, [SP], #0x10
    // 0x961010: ret
    //     0x961010: ret             
    // 0x961014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961014: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961018: b               #0x961004
  }
  _ _saveToSharedPreferences(/* No info */) async {
    // ** addr: 0x96101c, size: 0x68
    // 0x96101c: EnterFrame
    //     0x96101c: stp             fp, lr, [SP, #-0x10]!
    //     0x961020: mov             fp, SP
    // 0x961024: AllocStack(0x18)
    //     0x961024: sub             SP, SP, #0x18
    // 0x961028: SetupParameters(_NotifikasiPageState this /* r1 => r1, fp-0x10 */)
    //     0x961028: stur            NULL, [fp, #-8]
    //     0x96102c: stur            x1, [fp, #-0x10]
    // 0x961030: CheckStackOverflow
    //     0x961030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961034: cmp             SP, x16
    //     0x961038: b.ls            #0x96107c
    // 0x96103c: InitAsync() -> Future<void?>
    //     0x96103c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x961040: bl              #0x5b2790  ; InitAsyncStub
    // 0x961044: r0 = getInstance()
    //     0x961044: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x961048: mov             x1, x0
    // 0x96104c: stur            x1, [fp, #-0x18]
    // 0x961050: r0 = Await()
    //     0x961050: bl              #0x5b254c  ; AwaitStub
    // 0x961054: mov             x1, x0
    // 0x961058: r2 = "indicatorNotif"
    //     0x961058: add             x2, PP, #0xe, lsl #12  ; [pp+0xea40] "indicatorNotif"
    //     0x96105c: ldr             x2, [x2, #0xa40]
    // 0x961060: r3 = 0
    //     0x961060: movz            x3, #0
    // 0x961064: r0 = setInt()
    //     0x961064: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x961068: mov             x1, x0
    // 0x96106c: stur            x1, [fp, #-0x18]
    // 0x961070: r0 = Await()
    //     0x961070: bl              #0x5b254c  ; AwaitStub
    // 0x961074: r0 = Null
    //     0x961074: mov             x0, NULL
    // 0x961078: r0 = ReturnAsyncNotFuture()
    //     0x961078: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96107c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96107c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961080: b               #0x96103c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96160c, size: 0x30
    // 0x96160c: r2 = false
    //     0x96160c: add             x2, NULL, #0x30  ; false
    // 0x961610: r1 = "Gagal memuat notifikasi."
    //     0x961610: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bef0] "Gagal memuat notifikasi."
    //     0x961614: ldr             x1, [x1, #0xef0]
    // 0x961618: ldr             x3, [SP]
    // 0x96161c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x96161c: ldur            w4, [x3, #0x17]
    // 0x961620: DecompressPointer r4
    //     0x961620: add             x4, x4, HEAP, lsl #32
    // 0x961624: LoadField: r3 = r4->field_f
    //     0x961624: ldur            w3, [x4, #0xf]
    // 0x961628: DecompressPointer r3
    //     0x961628: add             x3, x3, HEAP, lsl #32
    // 0x96162c: ArrayStore: r3[0] = r2  ; List_4
    //     0x96162c: stur            w2, [x3, #0x17]
    // 0x961630: StoreField: r3->field_1b = r1
    //     0x961630: stur            w1, [x3, #0x1b]
    // 0x961634: r0 = Null
    //     0x961634: mov             x0, NULL
    // 0x961638: ret
    //     0x961638: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96163c, size: 0xe8
    // 0x96163c: EnterFrame
    //     0x96163c: stp             fp, lr, [SP, #-0x10]!
    //     0x961640: mov             fp, SP
    // 0x961644: AllocStack(0x30)
    //     0x961644: sub             SP, SP, #0x30
    // 0x961648: SetupParameters([dynamic _ /* r0 */])
    //     0x961648: ldr             x0, [fp, #0x10]
    //     0x96164c: ldur            w1, [x0, #0x17]
    //     0x961650: add             x1, x1, HEAP, lsl #32
    //     0x961654: stur            x1, [fp, #-0x10]
    // 0x961658: CheckStackOverflow
    //     0x961658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96165c: cmp             SP, x16
    //     0x961660: b.ls            #0x96171c
    // 0x961664: LoadField: r2 = r1->field_f
    //     0x961664: ldur            w2, [x1, #0xf]
    // 0x961668: DecompressPointer r2
    //     0x961668: add             x2, x2, HEAP, lsl #32
    // 0x96166c: stur            x2, [fp, #-8]
    // 0x961670: LoadField: r0 = r1->field_13
    //     0x961670: ldur            w0, [x1, #0x13]
    // 0x961674: DecompressPointer r0
    //     0x961674: add             x0, x0, HEAP, lsl #32
    // 0x961678: r3 = LoadClassIdInstr(r0)
    //     0x961678: ldur            x3, [x0, #-1]
    //     0x96167c: ubfx            x3, x3, #0xc, #0x14
    // 0x961680: r16 = <Map>
    //     0x961680: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x961684: stp             x0, x16, [SP]
    // 0x961688: mov             x0, x3
    // 0x96168c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96168c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x961690: r0 = GDT[cid_x0 + 0xf035]()
    //     0x961690: movz            x17, #0xf035
    //     0x961694: add             lr, x0, x17
    //     0x961698: ldr             lr, [x21, lr, lsl #3]
    //     0x96169c: blr             lr
    // 0x9616a0: r1 = Function '<anonymous closure>':.
    //     0x9616a0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bef8] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x9616a4: ldr             x1, [x1, #0xef8]
    // 0x9616a8: r2 = Null
    //     0x9616a8: mov             x2, NULL
    // 0x9616ac: stur            x0, [fp, #-0x18]
    // 0x9616b0: r0 = AllocateClosure()
    //     0x9616b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9616b4: r16 = <Map<String, dynamic>>
    //     0x9616b4: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x9616b8: ldur            lr, [fp, #-0x18]
    // 0x9616bc: stp             lr, x16, [SP, #8]
    // 0x9616c0: str             x0, [SP]
    // 0x9616c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9616c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9616c8: r0 = map()
    //     0x9616c8: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x9616cc: mov             x1, x0
    // 0x9616d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9616d0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9616d4: r0 = toList()
    //     0x9616d4: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9616d8: ldur            x1, [fp, #-8]
    // 0x9616dc: StoreField: r1->field_13 = r0
    //     0x9616dc: stur            w0, [x1, #0x13]
    //     0x9616e0: ldurb           w16, [x1, #-1]
    //     0x9616e4: ldurb           w17, [x0, #-1]
    //     0x9616e8: and             x16, x17, x16, lsr #2
    //     0x9616ec: tst             x16, HEAP, lsr #32
    //     0x9616f0: b.eq            #0x9616f8
    //     0x9616f4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9616f8: ldur            x1, [fp, #-0x10]
    // 0x9616fc: LoadField: r2 = r1->field_f
    //     0x9616fc: ldur            w2, [x1, #0xf]
    // 0x961700: DecompressPointer r2
    //     0x961700: add             x2, x2, HEAP, lsl #32
    // 0x961704: r1 = false
    //     0x961704: add             x1, NULL, #0x30  ; false
    // 0x961708: ArrayStore: r2[0] = r1  ; List_4
    //     0x961708: stur            w1, [x2, #0x17]
    // 0x96170c: r0 = Null
    //     0x96170c: mov             x0, NULL
    // 0x961710: LeaveFrame
    //     0x961710: mov             SP, fp
    //     0x961714: ldp             fp, lr, [SP], #0x10
    // 0x961718: ret
    //     0x961718: ret             
    // 0x96171c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96171c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961720: b               #0x961664
  }
  _ build(/* No info */) {
    // ** addr: 0xb72604, size: 0x258
    // 0xb72604: EnterFrame
    //     0xb72604: stp             fp, lr, [SP, #-0x10]!
    //     0xb72608: mov             fp, SP
    // 0xb7260c: AllocStack(0x20)
    //     0xb7260c: sub             SP, SP, #0x20
    // 0xb72610: SetupParameters(_NotifikasiPageState this /* r1 => r0, fp-0x8 */)
    //     0xb72610: mov             x0, x1
    //     0xb72614: stur            x1, [fp, #-8]
    // 0xb72618: CheckStackOverflow
    //     0xb72618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7261c: cmp             SP, x16
    //     0xb72620: b.ls            #0xb72854
    // 0xb72624: mov             x1, x0
    // 0xb72628: r0 = _headerPill()
    //     0xb72628: bl              #0xb77a9c  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_headerPill
    // 0xb7262c: ldur            x1, [fp, #-8]
    // 0xb72630: stur            x0, [fp, #-0x10]
    // 0xb72634: r0 = _tabsBar()
    //     0xb72634: bl              #0xb77164  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_tabsBar
    // 0xb72638: ldur            x1, [fp, #-8]
    // 0xb7263c: stur            x0, [fp, #-8]
    // 0xb72640: r0 = _content()
    //     0xb72640: bl              #0xb7285c  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_content
    // 0xb72644: r1 = <FlexParentData>
    //     0xb72644: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb72648: ldr             x1, [x1, #0x258]
    // 0xb7264c: stur            x0, [fp, #-0x18]
    // 0xb72650: r0 = Expanded()
    //     0xb72650: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb72654: mov             x3, x0
    // 0xb72658: r0 = 1
    //     0xb72658: movz            x0, #0x1
    // 0xb7265c: stur            x3, [fp, #-0x20]
    // 0xb72660: StoreField: r3->field_13 = r0
    //     0xb72660: stur            x0, [x3, #0x13]
    // 0xb72664: r0 = Instance_FlexFit
    //     0xb72664: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb72668: ldr             x0, [x0, #0x260]
    // 0xb7266c: StoreField: r3->field_1b = r0
    //     0xb7266c: stur            w0, [x3, #0x1b]
    // 0xb72670: ldur            x0, [fp, #-0x18]
    // 0xb72674: StoreField: r3->field_b = r0
    //     0xb72674: stur            w0, [x3, #0xb]
    // 0xb72678: r1 = Null
    //     0xb72678: mov             x1, NULL
    // 0xb7267c: r2 = 10
    //     0xb7267c: movz            x2, #0xa
    // 0xb72680: r0 = AllocateArray()
    //     0xb72680: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb72684: mov             x2, x0
    // 0xb72688: ldur            x0, [fp, #-0x10]
    // 0xb7268c: stur            x2, [fp, #-0x18]
    // 0xb72690: StoreField: r2->field_f = r0
    //     0xb72690: stur            w0, [x2, #0xf]
    // 0xb72694: r16 = Instance_SizedBox
    //     0xb72694: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb72698: ldr             x16, [x16, #0x3e8]
    // 0xb7269c: StoreField: r2->field_13 = r16
    //     0xb7269c: stur            w16, [x2, #0x13]
    // 0xb726a0: ldur            x0, [fp, #-8]
    // 0xb726a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb726a4: stur            w0, [x2, #0x17]
    // 0xb726a8: r16 = Instance_SizedBox
    //     0xb726a8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb726ac: ldr             x16, [x16, #0xb50]
    // 0xb726b0: StoreField: r2->field_1b = r16
    //     0xb726b0: stur            w16, [x2, #0x1b]
    // 0xb726b4: ldur            x0, [fp, #-0x20]
    // 0xb726b8: StoreField: r2->field_1f = r0
    //     0xb726b8: stur            w0, [x2, #0x1f]
    // 0xb726bc: r1 = <Widget>
    //     0xb726bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb726c0: r0 = AllocateGrowableArray()
    //     0xb726c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb726c4: mov             x1, x0
    // 0xb726c8: ldur            x0, [fp, #-0x18]
    // 0xb726cc: stur            x1, [fp, #-8]
    // 0xb726d0: StoreField: r1->field_f = r0
    //     0xb726d0: stur            w0, [x1, #0xf]
    // 0xb726d4: r0 = 10
    //     0xb726d4: movz            x0, #0xa
    // 0xb726d8: StoreField: r1->field_b = r0
    //     0xb726d8: stur            w0, [x1, #0xb]
    // 0xb726dc: r0 = Column()
    //     0xb726dc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb726e0: mov             x1, x0
    // 0xb726e4: r0 = Instance_Axis
    //     0xb726e4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb726e8: stur            x1, [fp, #-0x10]
    // 0xb726ec: StoreField: r1->field_f = r0
    //     0xb726ec: stur            w0, [x1, #0xf]
    // 0xb726f0: r0 = Instance_MainAxisAlignment
    //     0xb726f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb726f4: ldr             x0, [x0, #0x408]
    // 0xb726f8: StoreField: r1->field_13 = r0
    //     0xb726f8: stur            w0, [x1, #0x13]
    // 0xb726fc: r0 = Instance_MainAxisSize
    //     0xb726fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb72700: ldr             x0, [x0, #0x2a8]
    // 0xb72704: ArrayStore: r1[0] = r0  ; List_4
    //     0xb72704: stur            w0, [x1, #0x17]
    // 0xb72708: r0 = Instance_CrossAxisAlignment
    //     0xb72708: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb7270c: ldr             x0, [x0, #0x740]
    // 0xb72710: StoreField: r1->field_1b = r0
    //     0xb72710: stur            w0, [x1, #0x1b]
    // 0xb72714: r0 = Instance_VerticalDirection
    //     0xb72714: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb72718: ldr             x0, [x0, #0x420]
    // 0xb7271c: StoreField: r1->field_23 = r0
    //     0xb7271c: stur            w0, [x1, #0x23]
    // 0xb72720: r0 = Instance_Clip
    //     0xb72720: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb72724: ldr             x0, [x0, #0x428]
    // 0xb72728: StoreField: r1->field_2b = r0
    //     0xb72728: stur            w0, [x1, #0x2b]
    // 0xb7272c: StoreField: r1->field_2f = rZR
    //     0xb7272c: stur            xzr, [x1, #0x2f]
    // 0xb72730: ldur            x0, [fp, #-8]
    // 0xb72734: StoreField: r1->field_b = r0
    //     0xb72734: stur            w0, [x1, #0xb]
    // 0xb72738: r0 = Padding()
    //     0xb72738: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb7273c: mov             x1, x0
    // 0xb72740: r0 = Instance_EdgeInsets
    //     0xb72740: add             x0, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xb72744: ldr             x0, [x0, #0x520]
    // 0xb72748: stur            x1, [fp, #-8]
    // 0xb7274c: StoreField: r1->field_f = r0
    //     0xb7274c: stur            w0, [x1, #0xf]
    // 0xb72750: ldur            x0, [fp, #-0x10]
    // 0xb72754: StoreField: r1->field_b = r0
    //     0xb72754: stur            w0, [x1, #0xb]
    // 0xb72758: r0 = SafeArea()
    //     0xb72758: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb7275c: mov             x3, x0
    // 0xb72760: r0 = true
    //     0xb72760: add             x0, NULL, #0x20  ; true
    // 0xb72764: stur            x3, [fp, #-0x10]
    // 0xb72768: StoreField: r3->field_b = r0
    //     0xb72768: stur            w0, [x3, #0xb]
    // 0xb7276c: StoreField: r3->field_f = r0
    //     0xb7276c: stur            w0, [x3, #0xf]
    // 0xb72770: StoreField: r3->field_13 = r0
    //     0xb72770: stur            w0, [x3, #0x13]
    // 0xb72774: ArrayStore: r3[0] = r0  ; List_4
    //     0xb72774: stur            w0, [x3, #0x17]
    // 0xb72778: r1 = Instance_EdgeInsets
    //     0xb72778: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xb7277c: StoreField: r3->field_1b = r1
    //     0xb7277c: stur            w1, [x3, #0x1b]
    // 0xb72780: r4 = false
    //     0xb72780: add             x4, NULL, #0x30  ; false
    // 0xb72784: StoreField: r3->field_1f = r4
    //     0xb72784: stur            w4, [x3, #0x1f]
    // 0xb72788: ldur            x1, [fp, #-8]
    // 0xb7278c: StoreField: r3->field_23 = r1
    //     0xb7278c: stur            w1, [x3, #0x23]
    // 0xb72790: r1 = Null
    //     0xb72790: mov             x1, NULL
    // 0xb72794: r2 = 4
    //     0xb72794: movz            x2, #0x4
    // 0xb72798: r0 = AllocateArray()
    //     0xb72798: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7279c: stur            x0, [fp, #-8]
    // 0xb727a0: r16 = Instance_Positioned
    //     0xb727a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xb727a4: ldr             x16, [x16, #0x5e0]
    // 0xb727a8: StoreField: r0->field_f = r16
    //     0xb727a8: stur            w16, [x0, #0xf]
    // 0xb727ac: ldur            x1, [fp, #-0x10]
    // 0xb727b0: StoreField: r0->field_13 = r1
    //     0xb727b0: stur            w1, [x0, #0x13]
    // 0xb727b4: r1 = <Widget>
    //     0xb727b4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb727b8: r0 = AllocateGrowableArray()
    //     0xb727b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb727bc: mov             x1, x0
    // 0xb727c0: ldur            x0, [fp, #-8]
    // 0xb727c4: stur            x1, [fp, #-0x10]
    // 0xb727c8: StoreField: r1->field_f = r0
    //     0xb727c8: stur            w0, [x1, #0xf]
    // 0xb727cc: r0 = 4
    //     0xb727cc: movz            x0, #0x4
    // 0xb727d0: StoreField: r1->field_b = r0
    //     0xb727d0: stur            w0, [x1, #0xb]
    // 0xb727d4: r0 = Stack()
    //     0xb727d4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb727d8: mov             x1, x0
    // 0xb727dc: r0 = Instance_AlignmentDirectional
    //     0xb727dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb727e0: ldr             x0, [x0, #0x5e8]
    // 0xb727e4: stur            x1, [fp, #-8]
    // 0xb727e8: StoreField: r1->field_f = r0
    //     0xb727e8: stur            w0, [x1, #0xf]
    // 0xb727ec: r0 = Instance_StackFit
    //     0xb727ec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb727f0: ldr             x0, [x0, #0x5f0]
    // 0xb727f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb727f4: stur            w0, [x1, #0x17]
    // 0xb727f8: r0 = Instance_Clip
    //     0xb727f8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb727fc: ldr             x0, [x0, #0xd78]
    // 0xb72800: StoreField: r1->field_1b = r0
    //     0xb72800: stur            w0, [x1, #0x1b]
    // 0xb72804: ldur            x0, [fp, #-0x10]
    // 0xb72808: StoreField: r1->field_b = r0
    //     0xb72808: stur            w0, [x1, #0xb]
    // 0xb7280c: r0 = Scaffold()
    //     0xb7280c: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb72810: ldur            x1, [fp, #-8]
    // 0xb72814: StoreField: r0->field_1b = r1
    //     0xb72814: stur            w1, [x0, #0x1b]
    // 0xb72818: r1 = Instance_Color
    //     0xb72818: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb7281c: ldr             x1, [x1, #0x2b0]
    // 0xb72820: StoreField: r0->field_3b = r1
    //     0xb72820: stur            w1, [x0, #0x3b]
    // 0xb72824: r1 = true
    //     0xb72824: add             x1, NULL, #0x20  ; true
    // 0xb72828: StoreField: r0->field_4b = r1
    //     0xb72828: stur            w1, [x0, #0x4b]
    // 0xb7282c: r2 = false
    //     0xb7282c: add             x2, NULL, #0x30  ; false
    // 0xb72830: StoreField: r0->field_b = r2
    //     0xb72830: stur            w2, [x0, #0xb]
    // 0xb72834: StoreField: r0->field_f = r1
    //     0xb72834: stur            w1, [x0, #0xf]
    // 0xb72838: StoreField: r0->field_13 = r1
    //     0xb72838: stur            w1, [x0, #0x13]
    // 0xb7283c: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb7283c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb72840: ldr             x1, [x1, #0x2b8]
    // 0xb72844: StoreField: r0->field_37 = r1
    //     0xb72844: stur            w1, [x0, #0x37]
    // 0xb72848: LeaveFrame
    //     0xb72848: mov             SP, fp
    //     0xb7284c: ldp             fp, lr, [SP], #0x10
    // 0xb72850: ret
    //     0xb72850: ret             
    // 0xb72854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72854: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72858: b               #0xb72624
  }
  _ _content(/* No info */) {
    // ** addr: 0xb7285c, size: 0x570
    // 0xb7285c: EnterFrame
    //     0xb7285c: stp             fp, lr, [SP, #-0x10]!
    //     0xb72860: mov             fp, SP
    // 0xb72864: AllocStack(0xd8)
    //     0xb72864: sub             SP, SP, #0xd8
    // 0xb72868: SetupParameters(_NotifikasiPageState this /* r1 => r2, fp-0x8 */)
    //     0xb72868: mov             x2, x1
    //     0xb7286c: stur            x1, [fp, #-8]
    // 0xb72870: CheckStackOverflow
    //     0xb72870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72874: cmp             SP, x16
    //     0xb72878: b.ls            #0xb72db8
    // 0xb7287c: r1 = 2
    //     0xb7287c: movz            x1, #0x2
    // 0xb72880: r0 = AllocateContext()
    //     0xb72880: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb72884: mov             x2, x0
    // 0xb72888: ldur            x0, [fp, #-8]
    // 0xb7288c: stur            x2, [fp, #-0x40]
    // 0xb72890: StoreField: r2->field_f = r0
    //     0xb72890: stur            w0, [x2, #0xf]
    // 0xb72894: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb72894: ldur            w1, [x0, #0x17]
    // 0xb72898: DecompressPointer r1
    //     0xb72898: add             x1, x1, HEAP, lsl #32
    // 0xb7289c: tbnz            w1, #4, #0xb72968
    // 0xb728a0: r1 = <Widget>
    //     0xb728a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb728a4: r2 = 0
    //     0xb728a4: movz            x2, #0
    // 0xb728a8: r0 = _GrowableList()
    //     0xb728a8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb728ac: stur            x0, [fp, #-0x20]
    // 0xb728b0: r2 = 0
    //     0xb728b0: movz            x2, #0
    // 0xb728b4: stur            x2, [fp, #-0x18]
    // 0xb728b8: CheckStackOverflow
    //     0xb728b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb728bc: cmp             SP, x16
    //     0xb728c0: b.ls            #0xb72dc0
    // 0xb728c4: cmp             x2, #6
    // 0xb728c8: b.ge            #0xb72930
    // 0xb728cc: LoadField: r1 = r0->field_b
    //     0xb728cc: ldur            w1, [x0, #0xb]
    // 0xb728d0: LoadField: r3 = r0->field_f
    //     0xb728d0: ldur            w3, [x0, #0xf]
    // 0xb728d4: DecompressPointer r3
    //     0xb728d4: add             x3, x3, HEAP, lsl #32
    // 0xb728d8: LoadField: r4 = r3->field_b
    //     0xb728d8: ldur            w4, [x3, #0xb]
    // 0xb728dc: r3 = LoadInt32Instr(r1)
    //     0xb728dc: sbfx            x3, x1, #1, #0x1f
    // 0xb728e0: stur            x3, [fp, #-0x10]
    // 0xb728e4: r1 = LoadInt32Instr(r4)
    //     0xb728e4: sbfx            x1, x4, #1, #0x1f
    // 0xb728e8: cmp             x3, x1
    // 0xb728ec: b.ne            #0xb728f8
    // 0xb728f0: mov             x1, x0
    // 0xb728f4: r0 = _growToNextCapacity()
    //     0xb728f4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb728f8: ldur            x0, [fp, #-0x20]
    // 0xb728fc: ldur            x1, [fp, #-0x18]
    // 0xb72900: ldur            x2, [fp, #-0x10]
    // 0xb72904: add             x3, x2, #1
    // 0xb72908: lsl             x4, x3, #1
    // 0xb7290c: StoreField: r0->field_b = r4
    //     0xb7290c: stur            w4, [x0, #0xb]
    // 0xb72910: LoadField: r3 = r0->field_f
    //     0xb72910: ldur            w3, [x0, #0xf]
    // 0xb72914: DecompressPointer r3
    //     0xb72914: add             x3, x3, HEAP, lsl #32
    // 0xb72918: add             x4, x3, x2, lsl #2
    // 0xb7291c: r16 = Instance_SkeletonNotifTile
    //     0xb7291c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21300] Obj!SkeletonNotifTile@c559f1
    //     0xb72920: ldr             x16, [x16, #0x300]
    // 0xb72924: StoreField: r4->field_f = r16
    //     0xb72924: stur            w16, [x4, #0xf]
    // 0xb72928: add             x2, x1, #1
    // 0xb7292c: b               #0xb728b4
    // 0xb72930: r0 = ListView()
    //     0xb72930: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb72934: stur            x0, [fp, #-0x28]
    // 0xb72938: r16 = Instance_NeverScrollableScrollPhysics
    //     0xb72938: add             x16, PP, #0x21, lsl #12  ; [pp+0x210f8] Obj!NeverScrollableScrollPhysics@c2dfa1
    //     0xb7293c: ldr             x16, [x16, #0xf8]
    // 0xb72940: str             x16, [SP]
    // 0xb72944: mov             x1, x0
    // 0xb72948: ldur            x2, [fp, #-0x20]
    // 0xb7294c: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0xb7294c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21308] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0xb72950: ldr             x4, [x4, #0x308]
    // 0xb72954: r0 = ListView()
    //     0xb72954: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb72958: ldur            x0, [fp, #-0x28]
    // 0xb7295c: LeaveFrame
    //     0xb7295c: mov             SP, fp
    //     0xb72960: ldp             fp, lr, [SP], #0x10
    // 0xb72964: ret
    //     0xb72964: ret             
    // 0xb72968: LoadField: r1 = r0->field_1b
    //     0xb72968: ldur            w1, [x0, #0x1b]
    // 0xb7296c: DecompressPointer r1
    //     0xb7296c: add             x1, x1, HEAP, lsl #32
    // 0xb72970: cmp             w1, NULL
    // 0xb72974: b.eq            #0xb72bd8
    // 0xb72978: r1 = _ConstMap len:10
    //     0xb72978: add             x1, PP, #0xc, lsl #12  ; [pp+0xca88] Map<int, Color>(10)
    //     0xb7297c: ldr             x1, [x1, #0xa88]
    // 0xb72980: r2 = 600
    //     0xb72980: movz            x2, #0x258
    // 0xb72984: r0 = []()
    //     0xb72984: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb72988: stur            x0, [fp, #-0x20]
    // 0xb7298c: r0 = Icon()
    //     0xb7298c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb72990: mov             x2, x0
    // 0xb72994: r0 = Instance_IconData
    //     0xb72994: add             x0, PP, #0x21, lsl #12  ; [pp+0x21310] Obj!IconData@c1e181
    //     0xb72998: ldr             x0, [x0, #0x310]
    // 0xb7299c: stur            x2, [fp, #-0x28]
    // 0xb729a0: StoreField: r2->field_b = r0
    //     0xb729a0: stur            w0, [x2, #0xb]
    // 0xb729a4: r0 = 34.000000
    //     0xb729a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xb729a8: ldr             x0, [x0, #0x178]
    // 0xb729ac: StoreField: r2->field_f = r0
    //     0xb729ac: stur            w0, [x2, #0xf]
    // 0xb729b0: ldur            x0, [fp, #-0x20]
    // 0xb729b4: StoreField: r2->field_23 = r0
    //     0xb729b4: stur            w0, [x2, #0x23]
    // 0xb729b8: ldur            x0, [fp, #-8]
    // 0xb729bc: LoadField: r3 = r0->field_1b
    //     0xb729bc: ldur            w3, [x0, #0x1b]
    // 0xb729c0: DecompressPointer r3
    //     0xb729c0: add             x3, x3, HEAP, lsl #32
    // 0xb729c4: stur            x3, [fp, #-0x20]
    // 0xb729c8: cmp             w3, NULL
    // 0xb729cc: b.eq            #0xb72dc8
    // 0xb729d0: r1 = Instance_Color
    //     0xb729d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb729d4: ldr             x1, [x1, #0x4e8]
    // 0xb729d8: d0 = 0.850000
    //     0xb729d8: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xb729dc: ldr             d0, [x17, #0x378]
    // 0xb729e0: r0 = withOpacity()
    //     0xb729e0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb729e4: stp             x0, NULL, [SP, #0x88]
    // 0xb729e8: r16 = 13.000000
    //     0xb729e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb729ec: ldr             x16, [x16, #0x3a0]
    // 0xb729f0: stp             x16, NULL, [SP, #0x78]
    // 0xb729f4: stp             NULL, NULL, [SP, #0x68]
    // 0xb729f8: stp             NULL, NULL, [SP, #0x58]
    // 0xb729fc: stp             NULL, NULL, [SP, #0x48]
    // 0xb72a00: stp             NULL, NULL, [SP, #0x38]
    // 0xb72a04: stp             NULL, NULL, [SP, #0x28]
    // 0xb72a08: stp             NULL, NULL, [SP, #0x18]
    // 0xb72a0c: stp             NULL, NULL, [SP, #8]
    // 0xb72a10: str             NULL, [SP]
    // 0xb72a14: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb72a14: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb72a18: ldr             x4, [x4, #0xb40]
    // 0xb72a1c: r0 = montserrat()
    //     0xb72a1c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb72a20: stur            x0, [fp, #-0x30]
    // 0xb72a24: r0 = Text()
    //     0xb72a24: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb72a28: mov             x1, x0
    // 0xb72a2c: ldur            x0, [fp, #-0x20]
    // 0xb72a30: stur            x1, [fp, #-0x38]
    // 0xb72a34: StoreField: r1->field_b = r0
    //     0xb72a34: stur            w0, [x1, #0xb]
    // 0xb72a38: ldur            x0, [fp, #-0x30]
    // 0xb72a3c: StoreField: r1->field_13 = r0
    //     0xb72a3c: stur            w0, [x1, #0x13]
    // 0xb72a40: r16 = Instance_Color
    //     0xb72a40: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xb72a44: ldr             x16, [x16, #0xb78]
    // 0xb72a48: stp             x16, NULL, [SP, #0x88]
    // 0xb72a4c: r16 = 13.000000
    //     0xb72a4c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb72a50: ldr             x16, [x16, #0x3a0]
    // 0xb72a54: stp             x16, NULL, [SP, #0x78]
    // 0xb72a58: r16 = Instance_FontWeight
    //     0xb72a58: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb72a5c: ldr             x16, [x16, #0xea0]
    // 0xb72a60: stp             NULL, x16, [SP, #0x68]
    // 0xb72a64: stp             NULL, NULL, [SP, #0x58]
    // 0xb72a68: stp             NULL, NULL, [SP, #0x48]
    // 0xb72a6c: stp             NULL, NULL, [SP, #0x38]
    // 0xb72a70: stp             NULL, NULL, [SP, #0x28]
    // 0xb72a74: stp             NULL, NULL, [SP, #0x18]
    // 0xb72a78: stp             NULL, NULL, [SP, #8]
    // 0xb72a7c: str             NULL, [SP]
    // 0xb72a80: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb72a80: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb72a84: ldr             x4, [x4, #0xb40]
    // 0xb72a88: r0 = montserrat()
    //     0xb72a88: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb72a8c: stur            x0, [fp, #-0x20]
    // 0xb72a90: r0 = Text()
    //     0xb72a90: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb72a94: mov             x1, x0
    // 0xb72a98: r0 = "Coba Lagi"
    //     0xb72a98: add             x0, PP, #0x21, lsl #12  ; [pp+0x21318] "Coba Lagi"
    //     0xb72a9c: ldr             x0, [x0, #0x318]
    // 0xb72aa0: stur            x1, [fp, #-0x30]
    // 0xb72aa4: StoreField: r1->field_b = r0
    //     0xb72aa4: stur            w0, [x1, #0xb]
    // 0xb72aa8: ldur            x0, [fp, #-0x20]
    // 0xb72aac: StoreField: r1->field_13 = r0
    //     0xb72aac: stur            w0, [x1, #0x13]
    // 0xb72ab0: r0 = TextButton()
    //     0xb72ab0: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb72ab4: mov             x3, x0
    // 0xb72ab8: r0 = false
    //     0xb72ab8: add             x0, NULL, #0x30  ; false
    // 0xb72abc: stur            x3, [fp, #-0x20]
    // 0xb72ac0: StoreField: r3->field_3b = r0
    //     0xb72ac0: stur            w0, [x3, #0x3b]
    // 0xb72ac4: ldur            x2, [fp, #-8]
    // 0xb72ac8: r1 = Function '_fetchData@937100289':.
    //     0xb72ac8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd60] AnonymousClosure: (0x960fe4), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_fetchData (0x960e38)
    //     0xb72acc: ldr             x1, [x1, #0xd60]
    // 0xb72ad0: r0 = AllocateClosure()
    //     0xb72ad0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb72ad4: mov             x1, x0
    // 0xb72ad8: ldur            x0, [fp, #-0x20]
    // 0xb72adc: StoreField: r0->field_b = r1
    //     0xb72adc: stur            w1, [x0, #0xb]
    // 0xb72ae0: r1 = false
    //     0xb72ae0: add             x1, NULL, #0x30  ; false
    // 0xb72ae4: StoreField: r0->field_27 = r1
    //     0xb72ae4: stur            w1, [x0, #0x27]
    // 0xb72ae8: r1 = true
    //     0xb72ae8: add             x1, NULL, #0x20  ; true
    // 0xb72aec: StoreField: r0->field_2f = r1
    //     0xb72aec: stur            w1, [x0, #0x2f]
    // 0xb72af0: ldur            x1, [fp, #-0x30]
    // 0xb72af4: StoreField: r0->field_37 = r1
    //     0xb72af4: stur            w1, [x0, #0x37]
    // 0xb72af8: r1 = Null
    //     0xb72af8: mov             x1, NULL
    // 0xb72afc: r2 = 8
    //     0xb72afc: movz            x2, #0x8
    // 0xb72b00: r0 = AllocateArray()
    //     0xb72b00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb72b04: mov             x2, x0
    // 0xb72b08: ldur            x0, [fp, #-0x28]
    // 0xb72b0c: stur            x2, [fp, #-0x30]
    // 0xb72b10: StoreField: r2->field_f = r0
    //     0xb72b10: stur            w0, [x2, #0xf]
    // 0xb72b14: r16 = Instance_SizedBox
    //     0xb72b14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb72b18: ldr             x16, [x16, #0x6a8]
    // 0xb72b1c: StoreField: r2->field_13 = r16
    //     0xb72b1c: stur            w16, [x2, #0x13]
    // 0xb72b20: ldur            x0, [fp, #-0x38]
    // 0xb72b24: ArrayStore: r2[0] = r0  ; List_4
    //     0xb72b24: stur            w0, [x2, #0x17]
    // 0xb72b28: ldur            x0, [fp, #-0x20]
    // 0xb72b2c: StoreField: r2->field_1b = r0
    //     0xb72b2c: stur            w0, [x2, #0x1b]
    // 0xb72b30: r1 = <Widget>
    //     0xb72b30: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb72b34: r0 = AllocateGrowableArray()
    //     0xb72b34: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb72b38: mov             x1, x0
    // 0xb72b3c: ldur            x0, [fp, #-0x30]
    // 0xb72b40: stur            x1, [fp, #-0x20]
    // 0xb72b44: StoreField: r1->field_f = r0
    //     0xb72b44: stur            w0, [x1, #0xf]
    // 0xb72b48: r0 = 8
    //     0xb72b48: movz            x0, #0x8
    // 0xb72b4c: StoreField: r1->field_b = r0
    //     0xb72b4c: stur            w0, [x1, #0xb]
    // 0xb72b50: r0 = Column()
    //     0xb72b50: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb72b54: mov             x1, x0
    // 0xb72b58: r0 = Instance_Axis
    //     0xb72b58: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb72b5c: stur            x1, [fp, #-0x28]
    // 0xb72b60: StoreField: r1->field_f = r0
    //     0xb72b60: stur            w0, [x1, #0xf]
    // 0xb72b64: r0 = Instance_MainAxisAlignment
    //     0xb72b64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb72b68: ldr             x0, [x0, #0x408]
    // 0xb72b6c: StoreField: r1->field_13 = r0
    //     0xb72b6c: stur            w0, [x1, #0x13]
    // 0xb72b70: r0 = Instance_MainAxisSize
    //     0xb72b70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb72b74: ldr             x0, [x0, #0x410]
    // 0xb72b78: ArrayStore: r1[0] = r0  ; List_4
    //     0xb72b78: stur            w0, [x1, #0x17]
    // 0xb72b7c: r0 = Instance_CrossAxisAlignment
    //     0xb72b7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb72b80: ldr             x0, [x0, #0x418]
    // 0xb72b84: StoreField: r1->field_1b = r0
    //     0xb72b84: stur            w0, [x1, #0x1b]
    // 0xb72b88: r0 = Instance_VerticalDirection
    //     0xb72b88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb72b8c: ldr             x0, [x0, #0x420]
    // 0xb72b90: StoreField: r1->field_23 = r0
    //     0xb72b90: stur            w0, [x1, #0x23]
    // 0xb72b94: r0 = Instance_Clip
    //     0xb72b94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb72b98: ldr             x0, [x0, #0x428]
    // 0xb72b9c: StoreField: r1->field_2b = r0
    //     0xb72b9c: stur            w0, [x1, #0x2b]
    // 0xb72ba0: StoreField: r1->field_2f = rZR
    //     0xb72ba0: stur            xzr, [x1, #0x2f]
    // 0xb72ba4: ldur            x0, [fp, #-0x20]
    // 0xb72ba8: StoreField: r1->field_b = r0
    //     0xb72ba8: stur            w0, [x1, #0xb]
    // 0xb72bac: r0 = Center()
    //     0xb72bac: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb72bb0: mov             x1, x0
    // 0xb72bb4: r0 = Instance_Alignment
    //     0xb72bb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb72bb8: ldr             x0, [x0, #0x460]
    // 0xb72bbc: StoreField: r1->field_f = r0
    //     0xb72bbc: stur            w0, [x1, #0xf]
    // 0xb72bc0: ldur            x0, [fp, #-0x28]
    // 0xb72bc4: StoreField: r1->field_b = r0
    //     0xb72bc4: stur            w0, [x1, #0xb]
    // 0xb72bc8: mov             x0, x1
    // 0xb72bcc: LeaveFrame
    //     0xb72bcc: mov             SP, fp
    //     0xb72bd0: ldp             fp, lr, [SP], #0x10
    // 0xb72bd4: ret
    //     0xb72bd4: ret             
    // 0xb72bd8: ldur            x1, [fp, #-8]
    // 0xb72bdc: r0 = _visible()
    //     0xb72bdc: bl              #0xb72ff0  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_visible
    // 0xb72be0: mov             x3, x0
    // 0xb72be4: ldur            x2, [fp, #-0x40]
    // 0xb72be8: stur            x3, [fp, #-0x20]
    // 0xb72bec: StoreField: r2->field_13 = r0
    //     0xb72bec: stur            w0, [x2, #0x13]
    //     0xb72bf0: ldurb           w16, [x2, #-1]
    //     0xb72bf4: ldurb           w17, [x0, #-1]
    //     0xb72bf8: and             x16, x17, x16, lsr #2
    //     0xb72bfc: tst             x16, HEAP, lsr #32
    //     0xb72c00: b.eq            #0xb72c08
    //     0xb72c04: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb72c08: r0 = LoadClassIdInstr(r3)
    //     0xb72c08: ldur            x0, [x3, #-1]
    //     0xb72c0c: ubfx            x0, x0, #0xc, #0x14
    // 0xb72c10: mov             x1, x3
    // 0xb72c14: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb72c14: movz            x17, #0xf4f1
    //     0xb72c18: add             lr, x0, x17
    //     0xb72c1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb72c20: blr             lr
    // 0xb72c24: tbnz            w0, #4, #0xb72ca8
    // 0xb72c28: ldur            x1, [fp, #-8]
    // 0xb72c2c: r0 = _emptyState()
    //     0xb72c2c: bl              #0xb72dcc  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_emptyState
    // 0xb72c30: r1 = Null
    //     0xb72c30: mov             x1, NULL
    // 0xb72c34: r2 = 4
    //     0xb72c34: movz            x2, #0x4
    // 0xb72c38: stur            x0, [fp, #-0x28]
    // 0xb72c3c: r0 = AllocateArray()
    //     0xb72c3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb72c40: stur            x0, [fp, #-0x30]
    // 0xb72c44: r16 = Instance_SizedBox
    //     0xb72c44: add             x16, PP, #0x21, lsl #12  ; [pp+0x21330] Obj!SizedBox@c57161
    //     0xb72c48: ldr             x16, [x16, #0x330]
    // 0xb72c4c: StoreField: r0->field_f = r16
    //     0xb72c4c: stur            w16, [x0, #0xf]
    // 0xb72c50: ldur            x1, [fp, #-0x28]
    // 0xb72c54: StoreField: r0->field_13 = r1
    //     0xb72c54: stur            w1, [x0, #0x13]
    // 0xb72c58: r1 = <Widget>
    //     0xb72c58: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb72c5c: r0 = AllocateGrowableArray()
    //     0xb72c5c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb72c60: mov             x1, x0
    // 0xb72c64: ldur            x0, [fp, #-0x30]
    // 0xb72c68: stur            x1, [fp, #-0x28]
    // 0xb72c6c: StoreField: r1->field_f = r0
    //     0xb72c6c: stur            w0, [x1, #0xf]
    // 0xb72c70: r0 = 4
    //     0xb72c70: movz            x0, #0x4
    // 0xb72c74: StoreField: r1->field_b = r0
    //     0xb72c74: stur            w0, [x1, #0xb]
    // 0xb72c78: r0 = ListView()
    //     0xb72c78: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb72c7c: stur            x0, [fp, #-0x30]
    // 0xb72c80: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xb72c80: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xb72c84: ldr             x16, [x16, #0x390]
    // 0xb72c88: str             x16, [SP]
    // 0xb72c8c: mov             x1, x0
    // 0xb72c90: ldur            x2, [fp, #-0x28]
    // 0xb72c94: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0xb72c94: add             x4, PP, #0x21, lsl #12  ; [pp+0x21308] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0xb72c98: ldr             x4, [x4, #0x308]
    // 0xb72c9c: r0 = ListView()
    //     0xb72c9c: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb72ca0: ldur            x0, [fp, #-0x30]
    // 0xb72ca4: b               #0xb72d20
    // 0xb72ca8: ldur            x0, [fp, #-0x20]
    // 0xb72cac: r1 = LoadClassIdInstr(r0)
    //     0xb72cac: ldur            x1, [x0, #-1]
    //     0xb72cb0: ubfx            x1, x1, #0xc, #0x14
    // 0xb72cb4: str             x0, [SP]
    // 0xb72cb8: mov             x0, x1
    // 0xb72cbc: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb72cbc: movz            x17, #0xbdf8
    //     0xb72cc0: add             lr, x0, x17
    //     0xb72cc4: ldr             lr, [x21, lr, lsl #3]
    //     0xb72cc8: blr             lr
    // 0xb72ccc: r3 = LoadInt32Instr(r0)
    //     0xb72ccc: sbfx            x3, x0, #1, #0x1f
    // 0xb72cd0: ldur            x2, [fp, #-0x40]
    // 0xb72cd4: stur            x3, [fp, #-0x10]
    // 0xb72cd8: r1 = Function '<anonymous closure>':.
    //     0xb72cd8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd68] AnonymousClosure: (0xb73450), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_content (0xb7285c)
    //     0xb72cdc: ldr             x1, [x1, #0xd68]
    // 0xb72ce0: r0 = AllocateClosure()
    //     0xb72ce0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb72ce4: stur            x0, [fp, #-0x20]
    // 0xb72ce8: r0 = ListView()
    //     0xb72ce8: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb72cec: stur            x0, [fp, #-0x28]
    // 0xb72cf0: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xb72cf0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xb72cf4: ldr             x16, [x16, #0x390]
    // 0xb72cf8: r30 = Instance_EdgeInsets
    //     0xb72cf8: add             lr, PP, #0x5b, lsl #12  ; [pp+0x5bd70] Obj!EdgeInsets@c28411
    //     0xb72cfc: ldr             lr, [lr, #0xd70]
    // 0xb72d00: stp             lr, x16, [SP]
    // 0xb72d04: mov             x1, x0
    // 0xb72d08: ldur            x2, [fp, #-0x20]
    // 0xb72d0c: ldur            x3, [fp, #-0x10]
    // 0xb72d10: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, physics, 0x3, null]
    //     0xb72d10: add             x4, PP, #0x21, lsl #12  ; [pp+0x21348] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "physics", 0x3, Null]
    //     0xb72d14: ldr             x4, [x4, #0x348]
    // 0xb72d18: r0 = ListView.builder()
    //     0xb72d18: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xb72d1c: ldur            x0, [fp, #-0x28]
    // 0xb72d20: stur            x0, [fp, #-0x20]
    // 0xb72d24: r0 = RefreshIndicator()
    //     0xb72d24: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb72d28: d0 = 40.000000
    //     0xb72d28: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xb72d2c: ldr             d0, [x17, #0x630]
    // 0xb72d30: stur            x0, [fp, #-0x28]
    // 0xb72d34: StoreField: r0->field_f = d0
    //     0xb72d34: stur            d0, [x0, #0xf]
    // 0xb72d38: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb72d38: stur            xzr, [x0, #0x17]
    // 0xb72d3c: ldur            x2, [fp, #-8]
    // 0xb72d40: r1 = Function '_fetchData@937100289':.
    //     0xb72d40: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd60] AnonymousClosure: (0x960fe4), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_fetchData (0x960e38)
    //     0xb72d44: ldr             x1, [x1, #0xd60]
    // 0xb72d48: r0 = AllocateClosure()
    //     0xb72d48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb72d4c: mov             x1, x0
    // 0xb72d50: ldur            x0, [fp, #-0x28]
    // 0xb72d54: StoreField: r0->field_1f = r1
    //     0xb72d54: stur            w1, [x0, #0x1f]
    // 0xb72d58: r1 = Instance_Color
    //     0xb72d58: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xb72d5c: ldr             x1, [x1, #0xb78]
    // 0xb72d60: StoreField: r0->field_27 = r1
    //     0xb72d60: stur            w1, [x0, #0x27]
    // 0xb72d64: r1 = Instance_Color
    //     0xb72d64: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb48] Obj!Color@c323d1
    //     0xb72d68: ldr             x1, [x1, #0xb48]
    // 0xb72d6c: StoreField: r0->field_2b = r1
    //     0xb72d6c: stur            w1, [x0, #0x2b]
    // 0xb72d70: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb72d70: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xb72d74: ldr             x1, [x1, #0x568]
    // 0xb72d78: StoreField: r0->field_2f = r1
    //     0xb72d78: stur            w1, [x0, #0x2f]
    // 0xb72d7c: d0 = 2.500000
    //     0xb72d7c: fmov            d0, #2.50000000
    // 0xb72d80: StoreField: r0->field_3b = d0
    //     0xb72d80: stur            d0, [x0, #0x3b]
    // 0xb72d84: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb72d84: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xb72d88: ldr             x1, [x1, #0x2b0]
    // 0xb72d8c: StoreField: r0->field_47 = r1
    //     0xb72d8c: stur            w1, [x0, #0x47]
    // 0xb72d90: d0 = 2.000000
    //     0xb72d90: fmov            d0, #2.00000000
    // 0xb72d94: StoreField: r0->field_4b = d0
    //     0xb72d94: stur            d0, [x0, #0x4b]
    // 0xb72d98: ldur            x1, [fp, #-0x20]
    // 0xb72d9c: StoreField: r0->field_b = r1
    //     0xb72d9c: stur            w1, [x0, #0xb]
    // 0xb72da0: r1 = Instance__IndicatorType
    //     0xb72da0: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xb72da4: ldr             x1, [x1, #0x2b8]
    // 0xb72da8: StoreField: r0->field_43 = r1
    //     0xb72da8: stur            w1, [x0, #0x43]
    // 0xb72dac: LeaveFrame
    //     0xb72dac: mov             SP, fp
    //     0xb72db0: ldp             fp, lr, [SP], #0x10
    // 0xb72db4: ret
    //     0xb72db4: ret             
    // 0xb72db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72db8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72dbc: b               #0xb7287c
    // 0xb72dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72dc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72dc4: b               #0xb728c4
    // 0xb72dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb72dc8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _emptyState(/* No info */) {
    // ** addr: 0xb72dcc, size: 0x224
    // 0xb72dcc: EnterFrame
    //     0xb72dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb72dd0: mov             fp, SP
    // 0xb72dd4: AllocStack(0xb8)
    //     0xb72dd4: sub             SP, SP, #0xb8
    // 0xb72dd8: CheckStackOverflow
    //     0xb72dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72ddc: cmp             SP, x16
    //     0xb72de0: b.ls            #0xb72fe8
    // 0xb72de4: LoadField: r2 = r1->field_1f
    //     0xb72de4: ldur            x2, [x1, #0x1f]
    // 0xb72de8: cmp             x2, #2
    // 0xb72dec: b.gt            #0xb72e3c
    // 0xb72df0: cmp             x2, #1
    // 0xb72df4: b.gt            #0xb72e28
    // 0xb72df8: r0 = BoxInt64Instr(r2)
    //     0xb72df8: sbfiz           x0, x2, #1, #0x1f
    //     0xb72dfc: cmp             x2, x0, asr #1
    //     0xb72e00: b.eq            #0xb72e0c
    //     0xb72e04: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb72e08: stur            x2, [x0, #7]
    // 0xb72e0c: cmp             w0, #2
    // 0xb72e10: b.ne            #0xb72e6c
    // 0xb72e14: r1 = "Belum ada balasan komentar"
    //     0xb72e14: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c008] "Belum ada balasan komentar"
    //     0xb72e18: ldr             x1, [x1, #8]
    // 0xb72e1c: r0 = Instance_IconData
    //     0xb72e1c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c010] Obj!IconData@c20821
    //     0xb72e20: ldr             x0, [x0, #0x10]
    // 0xb72e24: b               #0xb72e7c
    // 0xb72e28: r1 = "Belum ada aktivitas pertemanan"
    //     0xb72e28: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c018] "Belum ada aktivitas pertemanan"
    //     0xb72e2c: ldr             x1, [x1, #0x18]
    // 0xb72e30: r0 = Instance_IconData
    //     0xb72e30: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c020] Obj!IconData@c20801
    //     0xb72e34: ldr             x0, [x0, #0x20]
    // 0xb72e38: b               #0xb72e7c
    // 0xb72e3c: r0 = BoxInt64Instr(r2)
    //     0xb72e3c: sbfiz           x0, x2, #1, #0x1f
    //     0xb72e40: cmp             x2, x0, asr #1
    //     0xb72e44: b.eq            #0xb72e50
    //     0xb72e48: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb72e4c: stur            x2, [x0, #7]
    // 0xb72e50: cmp             w0, #6
    // 0xb72e54: b.ne            #0xb72e6c
    // 0xb72e58: r1 = "Belum ada info.\nEpisode baru dari series yang kamu ikuti\ndan pengingat VIP muncul di sini."
    //     0xb72e58: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c028] "Belum ada info.\nEpisode baru dari series yang kamu ikuti\ndan pengingat VIP muncul di sini."
    //     0xb72e5c: ldr             x1, [x1, #0x28]
    // 0xb72e60: r0 = Instance_IconData
    //     0xb72e60: add             x0, PP, #0x28, lsl #12  ; [pp+0x28498] Obj!IconData@c1f741
    //     0xb72e64: ldr             x0, [x0, #0x498]
    // 0xb72e68: b               #0xb72e7c
    // 0xb72e6c: r1 = "Tidak ada notifikasi"
    //     0xb72e6c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c030] "Tidak ada notifikasi"
    //     0xb72e70: ldr             x1, [x1, #0x30]
    // 0xb72e74: r0 = Instance_IconData
    //     0xb72e74: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Obj!IconData@c1e421
    //     0xb72e78: ldr             x0, [x0, #0xee0]
    // 0xb72e7c: stur            x1, [fp, #-8]
    // 0xb72e80: stur            x0, [fp, #-0x10]
    // 0xb72e84: r0 = Icon()
    //     0xb72e84: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb72e88: mov             x2, x0
    // 0xb72e8c: ldur            x0, [fp, #-0x10]
    // 0xb72e90: stur            x2, [fp, #-0x18]
    // 0xb72e94: StoreField: r2->field_b = r0
    //     0xb72e94: stur            w0, [x2, #0xb]
    // 0xb72e98: r0 = 42.000000
    //     0xb72e98: add             x0, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xb72e9c: ldr             x0, [x0, #0x460]
    // 0xb72ea0: StoreField: r2->field_f = r0
    //     0xb72ea0: stur            w0, [x2, #0xf]
    // 0xb72ea4: r0 = Instance_Color
    //     0xb72ea4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xb72ea8: ldr             x0, [x0, #0x610]
    // 0xb72eac: StoreField: r2->field_23 = r0
    //     0xb72eac: stur            w0, [x2, #0x23]
    // 0xb72eb0: r1 = Instance_Color
    //     0xb72eb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb72eb4: ldr             x1, [x1, #0x4e8]
    // 0xb72eb8: d0 = 0.600000
    //     0xb72eb8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xb72ebc: ldr             d0, [x17, #0xaa8]
    // 0xb72ec0: r0 = withOpacity()
    //     0xb72ec0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb72ec4: stp             x0, NULL, [SP, #0x88]
    // 0xb72ec8: r16 = 13.500000
    //     0xb72ec8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xb72ecc: ldr             x16, [x16, #0x628]
    // 0xb72ed0: stp             x16, NULL, [SP, #0x78]
    // 0xb72ed4: r16 = Instance_FontWeight
    //     0xb72ed4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb72ed8: ldr             x16, [x16, #0xe90]
    // 0xb72edc: stp             NULL, x16, [SP, #0x68]
    // 0xb72ee0: stp             NULL, NULL, [SP, #0x58]
    // 0xb72ee4: r16 = 1.500000
    //     0xb72ee4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xb72ee8: ldr             x16, [x16, #0xa58]
    // 0xb72eec: stp             x16, NULL, [SP, #0x48]
    // 0xb72ef0: stp             NULL, NULL, [SP, #0x38]
    // 0xb72ef4: stp             NULL, NULL, [SP, #0x28]
    // 0xb72ef8: stp             NULL, NULL, [SP, #0x18]
    // 0xb72efc: stp             NULL, NULL, [SP, #8]
    // 0xb72f00: str             NULL, [SP]
    // 0xb72f04: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb72f04: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb72f08: ldr             x4, [x4, #0xb40]
    // 0xb72f0c: r0 = montserrat()
    //     0xb72f0c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb72f10: stur            x0, [fp, #-0x10]
    // 0xb72f14: r0 = Text()
    //     0xb72f14: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb72f18: mov             x3, x0
    // 0xb72f1c: ldur            x0, [fp, #-8]
    // 0xb72f20: stur            x3, [fp, #-0x20]
    // 0xb72f24: StoreField: r3->field_b = r0
    //     0xb72f24: stur            w0, [x3, #0xb]
    // 0xb72f28: ldur            x0, [fp, #-0x10]
    // 0xb72f2c: StoreField: r3->field_13 = r0
    //     0xb72f2c: stur            w0, [x3, #0x13]
    // 0xb72f30: r0 = Instance_TextAlign
    //     0xb72f30: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb72f34: StoreField: r3->field_1b = r0
    //     0xb72f34: stur            w0, [x3, #0x1b]
    // 0xb72f38: r1 = Null
    //     0xb72f38: mov             x1, NULL
    // 0xb72f3c: r2 = 6
    //     0xb72f3c: movz            x2, #0x6
    // 0xb72f40: r0 = AllocateArray()
    //     0xb72f40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb72f44: mov             x2, x0
    // 0xb72f48: ldur            x0, [fp, #-0x18]
    // 0xb72f4c: stur            x2, [fp, #-8]
    // 0xb72f50: StoreField: r2->field_f = r0
    //     0xb72f50: stur            w0, [x2, #0xf]
    // 0xb72f54: r16 = Instance_SizedBox
    //     0xb72f54: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb72f58: ldr             x16, [x16, #0xb50]
    // 0xb72f5c: StoreField: r2->field_13 = r16
    //     0xb72f5c: stur            w16, [x2, #0x13]
    // 0xb72f60: ldur            x0, [fp, #-0x20]
    // 0xb72f64: ArrayStore: r2[0] = r0  ; List_4
    //     0xb72f64: stur            w0, [x2, #0x17]
    // 0xb72f68: r1 = <Widget>
    //     0xb72f68: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb72f6c: r0 = AllocateGrowableArray()
    //     0xb72f6c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb72f70: mov             x1, x0
    // 0xb72f74: ldur            x0, [fp, #-8]
    // 0xb72f78: stur            x1, [fp, #-0x10]
    // 0xb72f7c: StoreField: r1->field_f = r0
    //     0xb72f7c: stur            w0, [x1, #0xf]
    // 0xb72f80: r0 = 6
    //     0xb72f80: movz            x0, #0x6
    // 0xb72f84: StoreField: r1->field_b = r0
    //     0xb72f84: stur            w0, [x1, #0xb]
    // 0xb72f88: r0 = Column()
    //     0xb72f88: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb72f8c: r1 = Instance_Axis
    //     0xb72f8c: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb72f90: StoreField: r0->field_f = r1
    //     0xb72f90: stur            w1, [x0, #0xf]
    // 0xb72f94: r1 = Instance_MainAxisAlignment
    //     0xb72f94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb72f98: ldr             x1, [x1, #0x408]
    // 0xb72f9c: StoreField: r0->field_13 = r1
    //     0xb72f9c: stur            w1, [x0, #0x13]
    // 0xb72fa0: r1 = Instance_MainAxisSize
    //     0xb72fa0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb72fa4: ldr             x1, [x1, #0x2a8]
    // 0xb72fa8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb72fa8: stur            w1, [x0, #0x17]
    // 0xb72fac: r1 = Instance_CrossAxisAlignment
    //     0xb72fac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb72fb0: ldr             x1, [x1, #0x418]
    // 0xb72fb4: StoreField: r0->field_1b = r1
    //     0xb72fb4: stur            w1, [x0, #0x1b]
    // 0xb72fb8: r1 = Instance_VerticalDirection
    //     0xb72fb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb72fbc: ldr             x1, [x1, #0x420]
    // 0xb72fc0: StoreField: r0->field_23 = r1
    //     0xb72fc0: stur            w1, [x0, #0x23]
    // 0xb72fc4: r1 = Instance_Clip
    //     0xb72fc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb72fc8: ldr             x1, [x1, #0x428]
    // 0xb72fcc: StoreField: r0->field_2b = r1
    //     0xb72fcc: stur            w1, [x0, #0x2b]
    // 0xb72fd0: StoreField: r0->field_2f = rZR
    //     0xb72fd0: stur            xzr, [x0, #0x2f]
    // 0xb72fd4: ldur            x1, [fp, #-0x10]
    // 0xb72fd8: StoreField: r0->field_b = r1
    //     0xb72fd8: stur            w1, [x0, #0xb]
    // 0xb72fdc: LeaveFrame
    //     0xb72fdc: mov             SP, fp
    //     0xb72fe0: ldp             fp, lr, [SP], #0x10
    // 0xb72fe4: ret
    //     0xb72fe4: ret             
    // 0xb72fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72fe8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72fec: b               #0xb72de4
  }
  get _ _visible(/* No info */) {
    // ** addr: 0xb72ff0, size: 0x158
    // 0xb72ff0: EnterFrame
    //     0xb72ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xb72ff4: mov             fp, SP
    // 0xb72ff8: AllocStack(0x10)
    //     0xb72ff8: sub             SP, SP, #0x10
    // 0xb72ffc: SetupParameters(_NotifikasiPageState this /* r1 => r1, fp-0x8 */)
    //     0xb72ffc: stur            x1, [fp, #-8]
    // 0xb73000: CheckStackOverflow
    //     0xb73000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73004: cmp             SP, x16
    //     0xb73008: b.ls            #0xb73140
    // 0xb7300c: r1 = 1
    //     0xb7300c: movz            x1, #0x1
    // 0xb73010: r0 = AllocateContext()
    //     0xb73010: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb73014: mov             x3, x0
    // 0xb73018: ldur            x2, [fp, #-8]
    // 0xb7301c: StoreField: r3->field_f = r2
    //     0xb7301c: stur            w2, [x3, #0xf]
    // 0xb73020: LoadField: r4 = r2->field_1f
    //     0xb73020: ldur            x4, [x2, #0x1f]
    // 0xb73024: cmp             x4, #2
    // 0xb73028: b.gt            #0xb730d0
    // 0xb7302c: cmp             x4, #1
    // 0xb73030: b.gt            #0xb73090
    // 0xb73034: r0 = BoxInt64Instr(r4)
    //     0xb73034: sbfiz           x0, x4, #1, #0x1f
    //     0xb73038: cmp             x4, x0, asr #1
    //     0xb7303c: b.eq            #0xb73048
    //     0xb73040: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb73044: stur            x4, [x0, #7]
    // 0xb73048: cmp             w0, #2
    // 0xb7304c: b.ne            #0xb7312c
    // 0xb73050: LoadField: r0 = r2->field_13
    //     0xb73050: ldur            w0, [x2, #0x13]
    // 0xb73054: DecompressPointer r0
    //     0xb73054: add             x0, x0, HEAP, lsl #32
    // 0xb73058: mov             x2, x3
    // 0xb7305c: stur            x0, [fp, #-0x10]
    // 0xb73060: r1 = Function '<anonymous closure>':.
    //     0xb73060: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c038] AnonymousClosure: (0xb733e0), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_visible (0xb72ff0)
    //     0xb73064: ldr             x1, [x1, #0x38]
    // 0xb73068: r0 = AllocateClosure()
    //     0xb73068: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7306c: ldur            x1, [fp, #-0x10]
    // 0xb73070: mov             x2, x0
    // 0xb73074: r0 = where()
    //     0xb73074: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb73078: mov             x1, x0
    // 0xb7307c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7307c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb73080: r0 = toList()
    //     0xb73080: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb73084: LeaveFrame
    //     0xb73084: mov             SP, fp
    //     0xb73088: ldp             fp, lr, [SP], #0x10
    // 0xb7308c: ret
    //     0xb7308c: ret             
    // 0xb73090: LoadField: r0 = r2->field_13
    //     0xb73090: ldur            w0, [x2, #0x13]
    // 0xb73094: DecompressPointer r0
    //     0xb73094: add             x0, x0, HEAP, lsl #32
    // 0xb73098: mov             x2, x3
    // 0xb7309c: stur            x0, [fp, #-0x10]
    // 0xb730a0: r1 = Function '<anonymous closure>':.
    //     0xb730a0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c040] AnonymousClosure: (0xb73370), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_visible (0xb72ff0)
    //     0xb730a4: ldr             x1, [x1, #0x40]
    // 0xb730a8: r0 = AllocateClosure()
    //     0xb730a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb730ac: ldur            x1, [fp, #-0x10]
    // 0xb730b0: mov             x2, x0
    // 0xb730b4: r0 = where()
    //     0xb730b4: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb730b8: mov             x1, x0
    // 0xb730bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb730bc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb730c0: r0 = toList()
    //     0xb730c0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb730c4: LeaveFrame
    //     0xb730c4: mov             SP, fp
    //     0xb730c8: ldp             fp, lr, [SP], #0x10
    // 0xb730cc: ret
    //     0xb730cc: ret             
    // 0xb730d0: r0 = BoxInt64Instr(r4)
    //     0xb730d0: sbfiz           x0, x4, #1, #0x1f
    //     0xb730d4: cmp             x4, x0, asr #1
    //     0xb730d8: b.eq            #0xb730e4
    //     0xb730dc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb730e0: stur            x4, [x0, #7]
    // 0xb730e4: cmp             w0, #6
    // 0xb730e8: b.ne            #0xb7312c
    // 0xb730ec: LoadField: r0 = r2->field_13
    //     0xb730ec: ldur            w0, [x2, #0x13]
    // 0xb730f0: DecompressPointer r0
    //     0xb730f0: add             x0, x0, HEAP, lsl #32
    // 0xb730f4: mov             x2, x3
    // 0xb730f8: stur            x0, [fp, #-0x10]
    // 0xb730fc: r1 = Function '<anonymous closure>':.
    //     0xb730fc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c048] AnonymousClosure: (0xb73148), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_visible (0xb72ff0)
    //     0xb73100: ldr             x1, [x1, #0x48]
    // 0xb73104: r0 = AllocateClosure()
    //     0xb73104: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb73108: ldur            x1, [fp, #-0x10]
    // 0xb7310c: mov             x2, x0
    // 0xb73110: r0 = where()
    //     0xb73110: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb73114: mov             x1, x0
    // 0xb73118: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb73118: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7311c: r0 = toList()
    //     0xb7311c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb73120: LeaveFrame
    //     0xb73120: mov             SP, fp
    //     0xb73124: ldp             fp, lr, [SP], #0x10
    // 0xb73128: ret
    //     0xb73128: ret             
    // 0xb7312c: LoadField: r0 = r2->field_13
    //     0xb7312c: ldur            w0, [x2, #0x13]
    // 0xb73130: DecompressPointer r0
    //     0xb73130: add             x0, x0, HEAP, lsl #32
    // 0xb73134: LeaveFrame
    //     0xb73134: mov             SP, fp
    //     0xb73138: ldp             fp, lr, [SP], #0x10
    // 0xb7313c: ret
    //     0xb7313c: ret             
    // 0xb73140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73140: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73144: b               #0xb7300c
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb73148, size: 0x70
    // 0xb73148: EnterFrame
    //     0xb73148: stp             fp, lr, [SP, #-0x10]!
    //     0xb7314c: mov             fp, SP
    // 0xb73150: AllocStack(0x10)
    //     0xb73150: sub             SP, SP, #0x10
    // 0xb73154: SetupParameters([dynamic _ /* r0 */])
    //     0xb73154: ldr             x0, [fp, #0x18]
    //     0xb73158: ldur            w1, [x0, #0x17]
    //     0xb7315c: add             x1, x1, HEAP, lsl #32
    // 0xb73160: CheckStackOverflow
    //     0xb73160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73164: cmp             SP, x16
    //     0xb73168: b.ls            #0xb731b0
    // 0xb7316c: LoadField: r0 = r1->field_f
    //     0xb7316c: ldur            w0, [x1, #0xf]
    // 0xb73170: DecompressPointer r0
    //     0xb73170: add             x0, x0, HEAP, lsl #32
    // 0xb73174: mov             x1, x0
    // 0xb73178: ldr             x2, [fp, #0x10]
    // 0xb7317c: r0 = _categoryOf()
    //     0xb7317c: bl              #0xb731b8  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_categoryOf
    // 0xb73180: r1 = LoadClassIdInstr(r0)
    //     0xb73180: ldur            x1, [x0, #-1]
    //     0xb73184: ubfx            x1, x1, #0xc, #0x14
    // 0xb73188: r16 = "info"
    //     0xb73188: add             x16, PP, #0x26, lsl #12  ; [pp+0x26b50] "info"
    //     0xb7318c: ldr             x16, [x16, #0xb50]
    // 0xb73190: stp             x16, x0, [SP]
    // 0xb73194: mov             x0, x1
    // 0xb73198: mov             lr, x0
    // 0xb7319c: ldr             lr, [x21, lr, lsl #3]
    // 0xb731a0: blr             lr
    // 0xb731a4: LeaveFrame
    //     0xb731a4: mov             SP, fp
    //     0xb731a8: ldp             fp, lr, [SP], #0x10
    // 0xb731ac: ret
    //     0xb731ac: ret             
    // 0xb731b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb731b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb731b4: b               #0xb7316c
  }
  _ _categoryOf(/* No info */) {
    // ** addr: 0xb731b8, size: 0xf8
    // 0xb731b8: EnterFrame
    //     0xb731b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb731bc: mov             fp, SP
    // 0xb731c0: AllocStack(0x18)
    //     0xb731c0: sub             SP, SP, #0x18
    // 0xb731c4: SetupParameters(_NotifikasiPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb731c4: mov             x4, x1
    //     0xb731c8: mov             x3, x2
    //     0xb731cc: stur            x1, [fp, #-8]
    //     0xb731d0: stur            x2, [fp, #-0x10]
    // 0xb731d4: CheckStackOverflow
    //     0xb731d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb731d8: cmp             SP, x16
    //     0xb731dc: b.ls            #0xb732a8
    // 0xb731e0: r0 = LoadClassIdInstr(r3)
    //     0xb731e0: ldur            x0, [x3, #-1]
    //     0xb731e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb731e8: mov             x1, x3
    // 0xb731ec: r2 = "category"
    //     0xb731ec: ldr             x2, [PP, #0x160]  ; [pp+0x160] "category"
    // 0xb731f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb731f0: sub             lr, x0, #0xb85
    //     0xb731f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb731f8: blr             lr
    // 0xb731fc: cmp             w0, NULL
    // 0xb73200: b.ne            #0xb73208
    // 0xb73204: r0 = ""
    //     0xb73204: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb73208: r1 = 60
    //     0xb73208: movz            x1, #0x3c
    // 0xb7320c: branchIfSmi(r0, 0xb73218)
    //     0xb7320c: tbz             w0, #0, #0xb73218
    // 0xb73210: r1 = LoadClassIdInstr(r0)
    //     0xb73210: ldur            x1, [x0, #-1]
    //     0xb73214: ubfx            x1, x1, #0xc, #0x14
    // 0xb73218: str             x0, [SP]
    // 0xb7321c: mov             x0, x1
    // 0xb73220: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb73220: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb73224: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb73224: movz            x17, #0x5afa
    //     0xb73228: add             lr, x0, x17
    //     0xb7322c: ldr             lr, [x21, lr, lsl #3]
    //     0xb73230: blr             lr
    // 0xb73234: LoadField: r1 = r0->field_7
    //     0xb73234: ldur            w1, [x0, #7]
    // 0xb73238: cbz             w1, #0xb73248
    // 0xb7323c: LeaveFrame
    //     0xb7323c: mov             SP, fp
    //     0xb73240: ldp             fp, lr, [SP], #0x10
    // 0xb73244: ret
    //     0xb73244: ret             
    // 0xb73248: ldur            x1, [fp, #-8]
    // 0xb7324c: ldur            x2, [fp, #-0x10]
    // 0xb73250: r0 = _typeOf()
    //     0xb73250: bl              #0xb732b0  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_typeOf
    // 0xb73254: cmp             x0, #0x10
    // 0xb73258: b.eq            #0xb73264
    // 0xb7325c: cmp             x0, #0x11
    // 0xb73260: b.ne            #0xb73278
    // 0xb73264: r0 = "info"
    //     0xb73264: add             x0, PP, #0x26, lsl #12  ; [pp+0x26b50] "info"
    //     0xb73268: ldr             x0, [x0, #0xb50]
    // 0xb7326c: LeaveFrame
    //     0xb7326c: mov             SP, fp
    //     0xb73270: ldp             fp, lr, [SP], #0x10
    // 0xb73274: ret
    //     0xb73274: ret             
    // 0xb73278: cmp             x0, #2
    // 0xb7327c: b.eq            #0xb73288
    // 0xb73280: cmp             x0, #3
    // 0xb73284: b.ne            #0xb73294
    // 0xb73288: r0 = "pertemanan"
    //     0xb73288: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c050] "pertemanan"
    //     0xb7328c: ldr             x0, [x0, #0x50]
    // 0xb73290: b               #0xb7329c
    // 0xb73294: r0 = "interaksi"
    //     0xb73294: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c058] "interaksi"
    //     0xb73298: ldr             x0, [x0, #0x58]
    // 0xb7329c: LeaveFrame
    //     0xb7329c: mov             SP, fp
    //     0xb732a0: ldp             fp, lr, [SP], #0x10
    // 0xb732a4: ret
    //     0xb732a4: ret             
    // 0xb732a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb732a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb732ac: b               #0xb731e0
  }
  _ _typeOf(/* No info */) {
    // ** addr: 0xb732b0, size: 0xc0
    // 0xb732b0: EnterFrame
    //     0xb732b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb732b4: mov             fp, SP
    // 0xb732b8: AllocStack(0x8)
    //     0xb732b8: sub             SP, SP, #8
    // 0xb732bc: SetupParameters(_NotifikasiPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb732bc: mov             x0, x1
    //     0xb732c0: mov             x1, x2
    // 0xb732c4: CheckStackOverflow
    //     0xb732c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb732c8: cmp             SP, x16
    //     0xb732cc: b.ls            #0xb73368
    // 0xb732d0: r0 = LoadClassIdInstr(r1)
    //     0xb732d0: ldur            x0, [x1, #-1]
    //     0xb732d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb732d8: r2 = "notification_type"
    //     0xb732d8: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c000] "notification_type"
    //     0xb732dc: ldr             x2, [x2]
    // 0xb732e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb732e0: sub             lr, x0, #0xb85
    //     0xb732e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb732e8: blr             lr
    // 0xb732ec: r1 = 60
    //     0xb732ec: movz            x1, #0x3c
    // 0xb732f0: branchIfSmi(r0, 0xb732fc)
    //     0xb732f0: tbz             w0, #0, #0xb732fc
    // 0xb732f4: r1 = LoadClassIdInstr(r0)
    //     0xb732f4: ldur            x1, [x0, #-1]
    //     0xb732f8: ubfx            x1, x1, #0xc, #0x14
    // 0xb732fc: sub             x16, x1, #0x3c
    // 0xb73300: cmp             x16, #1
    // 0xb73304: b.hi            #0xb7331c
    // 0xb73308: r1 = LoadInt32Instr(r0)
    //     0xb73308: sbfx            x1, x0, #1, #0x1f
    //     0xb7330c: tbz             w0, #0, #0xb73314
    //     0xb73310: ldur            x1, [x0, #7]
    // 0xb73314: mov             x0, x1
    // 0xb73318: b               #0xb7335c
    // 0xb7331c: cmp             w0, NULL
    // 0xb73320: b.ne            #0xb73328
    // 0xb73324: r0 = ""
    //     0xb73324: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb73328: str             x0, [SP]
    // 0xb7332c: r0 = _interpolateSingle()
    //     0xb7332c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb73330: mov             x1, x0
    // 0xb73334: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb73334: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb73338: r0 = tryParse()
    //     0xb73338: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb7333c: cmp             w0, NULL
    // 0xb73340: b.ne            #0xb7334c
    // 0xb73344: r1 = 1
    //     0xb73344: movz            x1, #0x1
    // 0xb73348: b               #0xb73358
    // 0xb7334c: r1 = LoadInt32Instr(r0)
    //     0xb7334c: sbfx            x1, x0, #1, #0x1f
    //     0xb73350: tbz             w0, #0, #0xb73358
    //     0xb73354: ldur            x1, [x0, #7]
    // 0xb73358: mov             x0, x1
    // 0xb7335c: LeaveFrame
    //     0xb7335c: mov             SP, fp
    //     0xb73360: ldp             fp, lr, [SP], #0x10
    // 0xb73364: ret
    //     0xb73364: ret             
    // 0xb73368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73368: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7336c: b               #0xb732d0
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb73370, size: 0x70
    // 0xb73370: EnterFrame
    //     0xb73370: stp             fp, lr, [SP, #-0x10]!
    //     0xb73374: mov             fp, SP
    // 0xb73378: AllocStack(0x10)
    //     0xb73378: sub             SP, SP, #0x10
    // 0xb7337c: SetupParameters([dynamic _ /* r0 */])
    //     0xb7337c: ldr             x0, [fp, #0x18]
    //     0xb73380: ldur            w1, [x0, #0x17]
    //     0xb73384: add             x1, x1, HEAP, lsl #32
    // 0xb73388: CheckStackOverflow
    //     0xb73388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7338c: cmp             SP, x16
    //     0xb73390: b.ls            #0xb733d8
    // 0xb73394: LoadField: r0 = r1->field_f
    //     0xb73394: ldur            w0, [x1, #0xf]
    // 0xb73398: DecompressPointer r0
    //     0xb73398: add             x0, x0, HEAP, lsl #32
    // 0xb7339c: mov             x1, x0
    // 0xb733a0: ldr             x2, [fp, #0x10]
    // 0xb733a4: r0 = _categoryOf()
    //     0xb733a4: bl              #0xb731b8  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_categoryOf
    // 0xb733a8: r1 = LoadClassIdInstr(r0)
    //     0xb733a8: ldur            x1, [x0, #-1]
    //     0xb733ac: ubfx            x1, x1, #0xc, #0x14
    // 0xb733b0: r16 = "pertemanan"
    //     0xb733b0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c050] "pertemanan"
    //     0xb733b4: ldr             x16, [x16, #0x50]
    // 0xb733b8: stp             x16, x0, [SP]
    // 0xb733bc: mov             x0, x1
    // 0xb733c0: mov             lr, x0
    // 0xb733c4: ldr             lr, [x21, lr, lsl #3]
    // 0xb733c8: blr             lr
    // 0xb733cc: LeaveFrame
    //     0xb733cc: mov             SP, fp
    //     0xb733d0: ldp             fp, lr, [SP], #0x10
    // 0xb733d4: ret
    //     0xb733d4: ret             
    // 0xb733d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb733d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb733dc: b               #0xb73394
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb733e0, size: 0x70
    // 0xb733e0: EnterFrame
    //     0xb733e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb733e4: mov             fp, SP
    // 0xb733e8: AllocStack(0x10)
    //     0xb733e8: sub             SP, SP, #0x10
    // 0xb733ec: SetupParameters([dynamic _ /* r0 */])
    //     0xb733ec: ldr             x0, [fp, #0x18]
    //     0xb733f0: ldur            w1, [x0, #0x17]
    //     0xb733f4: add             x1, x1, HEAP, lsl #32
    // 0xb733f8: CheckStackOverflow
    //     0xb733f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb733fc: cmp             SP, x16
    //     0xb73400: b.ls            #0xb73448
    // 0xb73404: LoadField: r0 = r1->field_f
    //     0xb73404: ldur            w0, [x1, #0xf]
    // 0xb73408: DecompressPointer r0
    //     0xb73408: add             x0, x0, HEAP, lsl #32
    // 0xb7340c: mov             x1, x0
    // 0xb73410: ldr             x2, [fp, #0x10]
    // 0xb73414: r0 = _categoryOf()
    //     0xb73414: bl              #0xb731b8  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_categoryOf
    // 0xb73418: r1 = LoadClassIdInstr(r0)
    //     0xb73418: ldur            x1, [x0, #-1]
    //     0xb7341c: ubfx            x1, x1, #0xc, #0x14
    // 0xb73420: r16 = "interaksi"
    //     0xb73420: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c058] "interaksi"
    //     0xb73424: ldr             x16, [x16, #0x58]
    // 0xb73428: stp             x16, x0, [SP]
    // 0xb7342c: mov             x0, x1
    // 0xb73430: mov             lr, x0
    // 0xb73434: ldr             lr, [x21, lr, lsl #3]
    // 0xb73438: blr             lr
    // 0xb7343c: LeaveFrame
    //     0xb7343c: mov             SP, fp
    //     0xb73440: ldp             fp, lr, [SP], #0x10
    // 0xb73444: ret
    //     0xb73444: ret             
    // 0xb73448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73448: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7344c: b               #0xb73404
  }
  [closure] AppearIn <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb73450, size: 0x174
    // 0xb73450: EnterFrame
    //     0xb73450: stp             fp, lr, [SP, #-0x10]!
    //     0xb73454: mov             fp, SP
    // 0xb73458: AllocStack(0x30)
    //     0xb73458: sub             SP, SP, #0x30
    // 0xb7345c: SetupParameters([dynamic _ /* r0 */])
    //     0xb7345c: ldr             x0, [fp, #0x20]
    //     0xb73460: ldur            w3, [x0, #0x17]
    //     0xb73464: add             x3, x3, HEAP, lsl #32
    //     0xb73468: stur            x3, [fp, #-8]
    // 0xb7346c: CheckStackOverflow
    //     0xb7346c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73470: cmp             SP, x16
    //     0xb73474: b.ls            #0xb735bc
    // 0xb73478: r1 = Null
    //     0xb73478: mov             x1, NULL
    // 0xb7347c: r2 = 4
    //     0xb7347c: movz            x2, #0x4
    // 0xb73480: r0 = AllocateArray()
    //     0xb73480: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb73484: mov             x1, x0
    // 0xb73488: stur            x1, [fp, #-0x18]
    // 0xb7348c: r16 = "notif-"
    //     0xb7348c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bd78] "notif-"
    //     0xb73490: ldr             x16, [x16, #0xd78]
    // 0xb73494: StoreField: r1->field_f = r16
    //     0xb73494: stur            w16, [x1, #0xf]
    // 0xb73498: ldur            x2, [fp, #-8]
    // 0xb7349c: LoadField: r3 = r2->field_13
    //     0xb7349c: ldur            w3, [x2, #0x13]
    // 0xb734a0: DecompressPointer r3
    //     0xb734a0: add             x3, x3, HEAP, lsl #32
    // 0xb734a4: stur            x3, [fp, #-0x10]
    // 0xb734a8: r0 = LoadClassIdInstr(r3)
    //     0xb734a8: ldur            x0, [x3, #-1]
    //     0xb734ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb734b0: ldr             x16, [fp, #0x10]
    // 0xb734b4: stp             x16, x3, [SP]
    // 0xb734b8: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb734b8: sub             lr, x0, #0xf6c
    //     0xb734bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb734c0: blr             lr
    // 0xb734c4: r1 = LoadClassIdInstr(r0)
    //     0xb734c4: ldur            x1, [x0, #-1]
    //     0xb734c8: ubfx            x1, x1, #0xc, #0x14
    // 0xb734cc: mov             x16, x0
    // 0xb734d0: mov             x0, x1
    // 0xb734d4: mov             x1, x16
    // 0xb734d8: r2 = "notification_id"
    //     0xb734d8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bd80] "notification_id"
    //     0xb734dc: ldr             x2, [x2, #0xd80]
    // 0xb734e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb734e0: sub             lr, x0, #0xb85
    //     0xb734e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb734e8: blr             lr
    // 0xb734ec: ldur            x1, [fp, #-0x18]
    // 0xb734f0: ArrayStore: r1[1] = r0  ; List_4
    //     0xb734f0: add             x25, x1, #0x13
    //     0xb734f4: str             w0, [x25]
    //     0xb734f8: tbz             w0, #0, #0xb73514
    //     0xb734fc: ldurb           w16, [x1, #-1]
    //     0xb73500: ldurb           w17, [x0, #-1]
    //     0xb73504: and             x16, x17, x16, lsr #2
    //     0xb73508: tst             x16, HEAP, lsr #32
    //     0xb7350c: b.eq            #0xb73514
    //     0xb73510: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb73514: ldur            x16, [fp, #-0x18]
    // 0xb73518: str             x16, [SP]
    // 0xb7351c: r0 = _interpolate()
    //     0xb7351c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb73520: r1 = <String>
    //     0xb73520: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb73524: stur            x0, [fp, #-0x18]
    // 0xb73528: r0 = ValueKey()
    //     0xb73528: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xb7352c: mov             x1, x0
    // 0xb73530: ldur            x0, [fp, #-0x18]
    // 0xb73534: stur            x1, [fp, #-0x20]
    // 0xb73538: StoreField: r1->field_b = r0
    //     0xb73538: stur            w0, [x1, #0xb]
    // 0xb7353c: ldur            x0, [fp, #-8]
    // 0xb73540: LoadField: r2 = r0->field_f
    //     0xb73540: ldur            w2, [x0, #0xf]
    // 0xb73544: DecompressPointer r2
    //     0xb73544: add             x2, x2, HEAP, lsl #32
    // 0xb73548: ldur            x0, [fp, #-0x10]
    // 0xb7354c: stur            x2, [fp, #-0x18]
    // 0xb73550: r3 = LoadClassIdInstr(r0)
    //     0xb73550: ldur            x3, [x0, #-1]
    //     0xb73554: ubfx            x3, x3, #0xc, #0x14
    // 0xb73558: ldr             x16, [fp, #0x10]
    // 0xb7355c: stp             x16, x0, [SP]
    // 0xb73560: mov             x0, x3
    // 0xb73564: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb73564: sub             lr, x0, #0xf6c
    //     0xb73568: ldr             lr, [x21, lr, lsl #3]
    //     0xb7356c: blr             lr
    // 0xb73570: ldur            x1, [fp, #-0x18]
    // 0xb73574: mov             x2, x0
    // 0xb73578: r0 = _row()
    //     0xb73578: bl              #0xb735c4  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_row
    // 0xb7357c: stur            x0, [fp, #-8]
    // 0xb73580: r0 = AppearIn()
    //     0xb73580: bl              #0xa248ac  ; AllocateAppearInStub -> AppearIn (size=0x28)
    // 0xb73584: ldur            x1, [fp, #-8]
    // 0xb73588: StoreField: r0->field_b = r1
    //     0xb73588: stur            w1, [x0, #0xb]
    // 0xb7358c: r1 = Instance_Duration
    //     0xb7358c: ldr             x1, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0xb73590: StoreField: r0->field_f = r1
    //     0xb73590: stur            w1, [x0, #0xf]
    // 0xb73594: r1 = Instance_Duration
    //     0xb73594: add             x1, PP, #0x21, lsl #12  ; [pp+0x21358] Obj!Duration@c63531
    //     0xb73598: ldr             x1, [x1, #0x358]
    // 0xb7359c: StoreField: r0->field_13 = r1
    //     0xb7359c: stur            w1, [x0, #0x13]
    // 0xb735a0: d0 = 18.000000
    //     0xb735a0: fmov            d0, #18.00000000
    // 0xb735a4: ArrayStore: r0[0] = d0  ; List_8
    //     0xb735a4: stur            d0, [x0, #0x17]
    // 0xb735a8: ldur            x1, [fp, #-0x20]
    // 0xb735ac: StoreField: r0->field_7 = r1
    //     0xb735ac: stur            w1, [x0, #7]
    // 0xb735b0: LeaveFrame
    //     0xb735b0: mov             SP, fp
    //     0xb735b4: ldp             fp, lr, [SP], #0x10
    // 0xb735b8: ret
    //     0xb735b8: ret             
    // 0xb735bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb735bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb735c0: b               #0xb73478
  }
  _ _row(/* No info */) {
    // ** addr: 0xb735c4, size: 0x12b4
    // 0xb735c4: EnterFrame
    //     0xb735c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb735c8: mov             fp, SP
    // 0xb735cc: AllocStack(0xe8)
    //     0xb735cc: sub             SP, SP, #0xe8
    // 0xb735d0: SetupParameters(_NotifikasiPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb735d0: mov             x0, x1
    //     0xb735d4: stur            x1, [fp, #-8]
    //     0xb735d8: mov             x1, x2
    //     0xb735dc: stur            x2, [fp, #-0x10]
    // 0xb735e0: CheckStackOverflow
    //     0xb735e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb735e4: cmp             SP, x16
    //     0xb735e8: b.ls            #0xb74870
    // 0xb735ec: r1 = 2
    //     0xb735ec: movz            x1, #0x2
    // 0xb735f0: r0 = AllocateContext()
    //     0xb735f0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb735f4: mov             x4, x0
    // 0xb735f8: ldur            x3, [fp, #-8]
    // 0xb735fc: stur            x4, [fp, #-0x18]
    // 0xb73600: StoreField: r4->field_f = r3
    //     0xb73600: stur            w3, [x4, #0xf]
    // 0xb73604: ldur            x1, [fp, #-0x10]
    // 0xb73608: StoreField: r4->field_13 = r1
    //     0xb73608: stur            w1, [x4, #0x13]
    // 0xb7360c: r0 = LoadClassIdInstr(r1)
    //     0xb7360c: ldur            x0, [x1, #-1]
    //     0xb73610: ubfx            x0, x0, #0xc, #0x14
    // 0xb73614: r2 = "is_read"
    //     0xb73614: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c758] "is_read"
    //     0xb73618: ldr             x2, [x2, #0x758]
    // 0xb7361c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7361c: sub             lr, x0, #0xb85
    //     0xb73620: ldr             lr, [x21, lr, lsl #3]
    //     0xb73624: blr             lr
    // 0xb73628: r1 = 60
    //     0xb73628: movz            x1, #0x3c
    // 0xb7362c: branchIfSmi(r0, 0xb73638)
    //     0xb7362c: tbz             w0, #0, #0xb73638
    // 0xb73630: r1 = LoadClassIdInstr(r0)
    //     0xb73630: ldur            x1, [x0, #-1]
    //     0xb73634: ubfx            x1, x1, #0xc, #0x14
    // 0xb73638: r16 = 2
    //     0xb73638: movz            x16, #0x2
    // 0xb7363c: stp             x16, x0, [SP]
    // 0xb73640: mov             x0, x1
    // 0xb73644: mov             lr, x0
    // 0xb73648: ldr             lr, [x21, lr, lsl #3]
    // 0xb7364c: blr             lr
    // 0xb73650: tbnz            w0, #4, #0xb7365c
    // 0xb73654: r5 = true
    //     0xb73654: add             x5, NULL, #0x20  ; true
    // 0xb73658: b               #0xb736b0
    // 0xb7365c: ldur            x3, [fp, #-0x18]
    // 0xb73660: LoadField: r1 = r3->field_13
    //     0xb73660: ldur            w1, [x3, #0x13]
    // 0xb73664: DecompressPointer r1
    //     0xb73664: add             x1, x1, HEAP, lsl #32
    // 0xb73668: r0 = LoadClassIdInstr(r1)
    //     0xb73668: ldur            x0, [x1, #-1]
    //     0xb7366c: ubfx            x0, x0, #0xc, #0x14
    // 0xb73670: r2 = "is_read"
    //     0xb73670: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c758] "is_read"
    //     0xb73674: ldr             x2, [x2, #0x758]
    // 0xb73678: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb73678: sub             lr, x0, #0xb85
    //     0xb7367c: ldr             lr, [x21, lr, lsl #3]
    //     0xb73680: blr             lr
    // 0xb73684: r1 = 60
    //     0xb73684: movz            x1, #0x3c
    // 0xb73688: branchIfSmi(r0, 0xb73694)
    //     0xb73688: tbz             w0, #0, #0xb73694
    // 0xb7368c: r1 = LoadClassIdInstr(r0)
    //     0xb7368c: ldur            x1, [x0, #-1]
    //     0xb73690: ubfx            x1, x1, #0xc, #0x14
    // 0xb73694: r16 = true
    //     0xb73694: add             x16, NULL, #0x20  ; true
    // 0xb73698: stp             x16, x0, [SP]
    // 0xb7369c: mov             x0, x1
    // 0xb736a0: mov             lr, x0
    // 0xb736a4: ldr             lr, [x21, lr, lsl #3]
    // 0xb736a8: blr             lr
    // 0xb736ac: mov             x5, x0
    // 0xb736b0: ldur            x0, [fp, #-0x18]
    // 0xb736b4: stur            x5, [fp, #-0x10]
    // 0xb736b8: LoadField: r2 = r0->field_13
    //     0xb736b8: ldur            w2, [x0, #0x13]
    // 0xb736bc: DecompressPointer r2
    //     0xb736bc: add             x2, x2, HEAP, lsl #32
    // 0xb736c0: ldur            x1, [fp, #-8]
    // 0xb736c4: r0 = _typeOf()
    //     0xb736c4: bl              #0xb732b0  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_typeOf
    // 0xb736c8: mov             x3, x0
    // 0xb736cc: stur            x3, [fp, #-0x20]
    // 0xb736d0: cmp             x3, #0x10
    // 0xb736d4: b.eq            #0xb736e0
    // 0xb736d8: cmp             x3, #0x11
    // 0xb736dc: b.ne            #0xb73704
    // 0xb736e0: ldur            x4, [fp, #-0x18]
    // 0xb736e4: LoadField: r2 = r4->field_13
    //     0xb736e4: ldur            w2, [x4, #0x13]
    // 0xb736e8: DecompressPointer r2
    //     0xb736e8: add             x2, x2, HEAP, lsl #32
    // 0xb736ec: ldur            x1, [fp, #-8]
    // 0xb736f0: ldur            x5, [fp, #-0x10]
    // 0xb736f4: r0 = _systemRow()
    //     0xb736f4: bl              #0xb75058  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_systemRow
    // 0xb736f8: LeaveFrame
    //     0xb736f8: mov             SP, fp
    //     0xb736fc: ldp             fp, lr, [SP], #0x10
    // 0xb73700: ret
    //     0xb73700: ret             
    // 0xb73704: ldur            x4, [fp, #-0x18]
    // 0xb73708: LoadField: r1 = r4->field_13
    //     0xb73708: ldur            w1, [x4, #0x13]
    // 0xb7370c: DecompressPointer r1
    //     0xb7370c: add             x1, x1, HEAP, lsl #32
    // 0xb73710: r0 = LoadClassIdInstr(r1)
    //     0xb73710: ldur            x0, [x1, #-1]
    //     0xb73714: ubfx            x0, x0, #0xc, #0x14
    // 0xb73718: r2 = "profile"
    //     0xb73718: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xb7371c: ldr             x2, [x2, #0x938]
    // 0xb73720: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb73720: sub             lr, x0, #0xb85
    //     0xb73724: ldr             lr, [x21, lr, lsl #3]
    //     0xb73728: blr             lr
    // 0xb7372c: cmp             w0, NULL
    // 0xb73730: b.ne            #0xb73738
    // 0xb73734: r0 = ""
    //     0xb73734: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb73738: ldur            x1, [fp, #-0x10]
    // 0xb7373c: r2 = 60
    //     0xb7373c: movz            x2, #0x3c
    // 0xb73740: branchIfSmi(r0, 0xb7374c)
    //     0xb73740: tbz             w0, #0, #0xb7374c
    // 0xb73744: r2 = LoadClassIdInstr(r0)
    //     0xb73744: ldur            x2, [x0, #-1]
    //     0xb73748: ubfx            x2, x2, #0xc, #0x14
    // 0xb7374c: str             x0, [SP]
    // 0xb73750: mov             x0, x2
    // 0xb73754: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb73754: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb73758: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb73758: movz            x17, #0x5afa
    //     0xb7375c: add             lr, x0, x17
    //     0xb73760: ldr             lr, [x21, lr, lsl #3]
    //     0xb73764: blr             lr
    // 0xb73768: stur            x0, [fp, #-0x28]
    // 0xb7376c: r0 = Radius()
    //     0xb7376c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb73770: d0 = 18.000000
    //     0xb73770: fmov            d0, #18.00000000
    // 0xb73774: stur            x0, [fp, #-0x30]
    // 0xb73778: StoreField: r0->field_7 = d0
    //     0xb73778: stur            d0, [x0, #7]
    // 0xb7377c: StoreField: r0->field_f = d0
    //     0xb7377c: stur            d0, [x0, #0xf]
    // 0xb73780: r0 = BorderRadius()
    //     0xb73780: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb73784: mov             x2, x0
    // 0xb73788: ldur            x0, [fp, #-0x30]
    // 0xb7378c: stur            x2, [fp, #-0x38]
    // 0xb73790: StoreField: r2->field_7 = r0
    //     0xb73790: stur            w0, [x2, #7]
    // 0xb73794: StoreField: r2->field_b = r0
    //     0xb73794: stur            w0, [x2, #0xb]
    // 0xb73798: StoreField: r2->field_f = r0
    //     0xb73798: stur            w0, [x2, #0xf]
    // 0xb7379c: StoreField: r2->field_13 = r0
    //     0xb7379c: stur            w0, [x2, #0x13]
    // 0xb737a0: ldur            x0, [fp, #-0x10]
    // 0xb737a4: tbnz            w0, #4, #0xb737b4
    // 0xb737a8: d0 = 0.040000
    //     0xb737a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca68] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xb737ac: ldr             d0, [x17, #0xa68]
    // 0xb737b0: b               #0xb737bc
    // 0xb737b4: d0 = 0.080000
    //     0xb737b4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb737b8: ldr             d0, [x17, #0x828]
    // 0xb737bc: ldur            x0, [fp, #-0x28]
    // 0xb737c0: r1 = Instance_Color
    //     0xb737c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb737c4: ldr             x1, [x1, #0x4e8]
    // 0xb737c8: r0 = withOpacity()
    //     0xb737c8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb737cc: stur            x0, [fp, #-0x10]
    // 0xb737d0: r0 = BoxDecoration()
    //     0xb737d0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb737d4: mov             x1, x0
    // 0xb737d8: ldur            x0, [fp, #-0x10]
    // 0xb737dc: stur            x1, [fp, #-0x30]
    // 0xb737e0: StoreField: r1->field_7 = r0
    //     0xb737e0: stur            w0, [x1, #7]
    // 0xb737e4: ldur            x0, [fp, #-0x38]
    // 0xb737e8: StoreField: r1->field_13 = r0
    //     0xb737e8: stur            w0, [x1, #0x13]
    // 0xb737ec: r0 = Instance_BoxShape
    //     0xb737ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb737f0: ldr             x0, [x0, #0x648]
    // 0xb737f4: StoreField: r1->field_23 = r0
    //     0xb737f4: stur            w0, [x1, #0x23]
    // 0xb737f8: ldur            x2, [fp, #-0x28]
    // 0xb737fc: LoadField: r3 = r2->field_7
    //     0xb737fc: ldur            w3, [x2, #7]
    // 0xb73800: cbnz            w3, #0xb73810
    // 0xb73804: r3 = "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xb73804: add             x3, PP, #0x21, lsl #12  ; [pp+0x21360] "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xb73808: ldr             x3, [x3, #0x360]
    // 0xb7380c: b               #0xb73814
    // 0xb73810: mov             x3, x2
    // 0xb73814: ldur            x2, [fp, #-0x20]
    // 0xb73818: stur            x3, [fp, #-0x10]
    // 0xb7381c: r0 = AppImage()
    //     0xb7381c: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xb73820: mov             x3, x0
    // 0xb73824: ldur            x0, [fp, #-0x10]
    // 0xb73828: stur            x3, [fp, #-0x28]
    // 0xb7382c: StoreField: r3->field_b = r0
    //     0xb7382c: stur            w0, [x3, #0xb]
    // 0xb73830: r0 = Instance_BoxFit
    //     0xb73830: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb73834: ldr             x0, [x0, #0x388]
    // 0xb73838: ArrayStore: r3[0] = r0  ; List_4
    //     0xb73838: stur            w0, [x3, #0x17]
    // 0xb7383c: r0 = Instance_Alignment
    //     0xb7383c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb73840: ldr             x0, [x0, #0x460]
    // 0xb73844: StoreField: r3->field_1b = r0
    //     0xb73844: stur            w0, [x3, #0x1b]
    // 0xb73848: r0 = 220
    //     0xb73848: movz            x0, #0xdc
    // 0xb7384c: StoreField: r3->field_1f = r0
    //     0xb7384c: stur            w0, [x3, #0x1f]
    // 0xb73850: r1 = Function '<anonymous closure>':.
    //     0xb73850: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd88] AnonymousClosure: (0xb770f4), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_row (0xb735c4)
    //     0xb73854: ldr             x1, [x1, #0xd88]
    // 0xb73858: r2 = Null
    //     0xb73858: mov             x2, NULL
    // 0xb7385c: r0 = AllocateClosure()
    //     0xb7385c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb73860: mov             x1, x0
    // 0xb73864: ldur            x0, [fp, #-0x28]
    // 0xb73868: StoreField: r0->field_2b = r1
    //     0xb73868: stur            w1, [x0, #0x2b]
    // 0xb7386c: r0 = SizedBox()
    //     0xb7386c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb73870: mov             x1, x0
    // 0xb73874: r0 = 52.000000
    //     0xb73874: add             x0, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xb73878: ldr             x0, [x0, #0x3c0]
    // 0xb7387c: stur            x1, [fp, #-0x10]
    // 0xb73880: StoreField: r1->field_f = r0
    //     0xb73880: stur            w0, [x1, #0xf]
    // 0xb73884: StoreField: r1->field_13 = r0
    //     0xb73884: stur            w0, [x1, #0x13]
    // 0xb73888: ldur            x2, [fp, #-0x28]
    // 0xb7388c: StoreField: r1->field_b = r2
    //     0xb7388c: stur            w2, [x1, #0xb]
    // 0xb73890: r0 = ClipOval()
    //     0xb73890: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xb73894: mov             x3, x0
    // 0xb73898: r0 = Instance_Clip
    //     0xb73898: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb7389c: ldr             x0, [x0, #0x390]
    // 0xb738a0: stur            x3, [fp, #-0x28]
    // 0xb738a4: StoreField: r3->field_13 = r0
    //     0xb738a4: stur            w0, [x3, #0x13]
    // 0xb738a8: ldur            x0, [fp, #-0x10]
    // 0xb738ac: StoreField: r3->field_b = r0
    //     0xb738ac: stur            w0, [x3, #0xb]
    // 0xb738b0: ldur            x4, [fp, #-0x20]
    // 0xb738b4: cmp             x4, #9
    // 0xb738b8: b.gt            #0xb7394c
    // 0xb738bc: cmp             x4, #6
    // 0xb738c0: b.gt            #0xb73924
    // 0xb738c4: cmp             x4, #3
    // 0xb738c8: b.gt            #0xb73908
    // 0xb738cc: cmp             x4, #2
    // 0xb738d0: b.gt            #0xb738fc
    // 0xb738d4: r0 = BoxInt64Instr(r4)
    //     0xb738d4: sbfiz           x0, x4, #1, #0x1f
    //     0xb738d8: cmp             x4, x0, asr #1
    //     0xb738dc: b.eq            #0xb738e8
    //     0xb738e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb738e4: stur            x4, [x0, #7]
    // 0xb738e8: cmp             w0, #4
    // 0xb738ec: b.ne            #0xb739f4
    // 0xb738f0: r0 = Instance_Color
    //     0xb738f0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb738f4: ldr             x0, [x0, #0x348]
    // 0xb738f8: b               #0xb739fc
    // 0xb738fc: r0 = Instance_Color
    //     0xb738fc: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bd90] Obj!Color@c39c31
    //     0xb73900: ldr             x0, [x0, #0xd90]
    // 0xb73904: b               #0xb739fc
    // 0xb73908: cmp             x4, #5
    // 0xb7390c: b.lt            #0xb739f4
    // 0xb73910: cmp             x4, #5
    // 0xb73914: b.gt            #0xb73984
    // 0xb73918: r0 = Instance_Color
    //     0xb73918: add             x0, PP, #0x49, lsl #12  ; [pp+0x49830] Obj!Color@c38c41
    //     0xb7391c: ldr             x0, [x0, #0x830]
    // 0xb73920: b               #0xb739fc
    // 0xb73924: cmp             x4, #8
    // 0xb73928: b.gt            #0xb73940
    // 0xb7392c: cmp             x4, #7
    // 0xb73930: b.le            #0xb73984
    // 0xb73934: r0 = Instance_Color
    //     0xb73934: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bd98] Obj!Color@c38e21
    //     0xb73938: ldr             x0, [x0, #0xd98]
    // 0xb7393c: b               #0xb739fc
    // 0xb73940: r0 = Instance_Color
    //     0xb73940: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xb73944: ldr             x0, [x0, #0x5d0]
    // 0xb73948: b               #0xb739fc
    // 0xb7394c: cmp             x4, #0xd
    // 0xb73950: b.gt            #0xb7399c
    // 0xb73954: cmp             x4, #0xb
    // 0xb73958: b.gt            #0xb7397c
    // 0xb7395c: cmp             x4, #0xa
    // 0xb73960: b.gt            #0xb73970
    // 0xb73964: r0 = Instance_Color
    //     0xb73964: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb73968: ldr             x0, [x0, #0x5f0]
    // 0xb7396c: b               #0xb739fc
    // 0xb73970: r0 = Instance_Color
    //     0xb73970: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bda0] Obj!Color@c39c01
    //     0xb73974: ldr             x0, [x0, #0xda0]
    // 0xb73978: b               #0xb739fc
    // 0xb7397c: cmp             x4, #0xc
    // 0xb73980: b.gt            #0xb73990
    // 0xb73984: r0 = Instance_Color
    //     0xb73984: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2ded8] Obj!Color@c33151
    //     0xb73988: ldr             x0, [x0, #0xed8]
    // 0xb7398c: b               #0xb739fc
    // 0xb73990: r0 = Instance_Color
    //     0xb73990: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bd90] Obj!Color@c39c31
    //     0xb73994: ldr             x0, [x0, #0xd90]
    // 0xb73998: b               #0xb739fc
    // 0xb7399c: cmp             x4, #0xf
    // 0xb739a0: b.gt            #0xb739c4
    // 0xb739a4: cmp             x4, #0xe
    // 0xb739a8: b.gt            #0xb739b8
    // 0xb739ac: r0 = Instance_Color
    //     0xb739ac: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bda8] Obj!Color@c38df1
    //     0xb739b0: ldr             x0, [x0, #0xda8]
    // 0xb739b4: b               #0xb739fc
    // 0xb739b8: r0 = Instance_Color
    //     0xb739b8: add             x0, PP, #0x44, lsl #12  ; [pp+0x44138] Obj!Color@c33ab1
    //     0xb739bc: ldr             x0, [x0, #0x138]
    // 0xb739c0: b               #0xb739fc
    // 0xb739c4: cmp             x4, #0x12
    // 0xb739c8: b.lt            #0xb739f4
    // 0xb739cc: r0 = BoxInt64Instr(r4)
    //     0xb739cc: sbfiz           x0, x4, #1, #0x1f
    //     0xb739d0: cmp             x4, x0, asr #1
    //     0xb739d4: b.eq            #0xb739e0
    //     0xb739d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb739dc: stur            x4, [x0, #7]
    // 0xb739e0: cmp             w0, #0x24
    // 0xb739e4: b.ne            #0xb739f4
    // 0xb739e8: r0 = Instance_Color
    //     0xb739e8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bdb0] Obj!Color@c39bd1
    //     0xb739ec: ldr             x0, [x0, #0xdb0]
    // 0xb739f0: b               #0xb739fc
    // 0xb739f4: r0 = Instance_Color
    //     0xb739f4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bdb8] Obj!Color@c39ba1
    //     0xb739f8: ldr             x0, [x0, #0xdb8]
    // 0xb739fc: stur            x0, [fp, #-0x10]
    // 0xb73a00: r16 = 2.000000
    //     0xb73a00: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xb73a04: ldr             x16, [x16, #0x940]
    // 0xb73a08: str             x16, [SP]
    // 0xb73a0c: r1 = Null
    //     0xb73a0c: mov             x1, NULL
    // 0xb73a10: r2 = Instance_Color
    //     0xb73a10: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb73a14: ldr             x2, [x2, #0x2b0]
    // 0xb73a18: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb73a18: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb73a1c: ldr             x4, [x4, #0xa60]
    // 0xb73a20: r0 = Border.all()
    //     0xb73a20: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb73a24: stur            x0, [fp, #-0x38]
    // 0xb73a28: r0 = BoxDecoration()
    //     0xb73a28: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb73a2c: mov             x2, x0
    // 0xb73a30: ldur            x0, [fp, #-0x10]
    // 0xb73a34: stur            x2, [fp, #-0x40]
    // 0xb73a38: StoreField: r2->field_7 = r0
    //     0xb73a38: stur            w0, [x2, #7]
    // 0xb73a3c: ldur            x0, [fp, #-0x38]
    // 0xb73a40: StoreField: r2->field_f = r0
    //     0xb73a40: stur            w0, [x2, #0xf]
    // 0xb73a44: r0 = Instance_BoxShape
    //     0xb73a44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb73a48: ldr             x0, [x0, #0x5e0]
    // 0xb73a4c: StoreField: r2->field_23 = r0
    //     0xb73a4c: stur            w0, [x2, #0x23]
    // 0xb73a50: ldur            x3, [fp, #-0x20]
    // 0xb73a54: cmp             x3, #9
    // 0xb73a58: b.gt            #0xb73af0
    // 0xb73a5c: cmp             x3, #5
    // 0xb73a60: b.gt            #0xb73ac8
    // 0xb73a64: cmp             x3, #3
    // 0xb73a68: b.gt            #0xb73aa8
    // 0xb73a6c: cmp             x3, #2
    // 0xb73a70: b.gt            #0xb73a9c
    // 0xb73a74: r0 = BoxInt64Instr(r3)
    //     0xb73a74: sbfiz           x0, x3, #1, #0x1f
    //     0xb73a78: cmp             x3, x0, asr #1
    //     0xb73a7c: b.eq            #0xb73a88
    //     0xb73a80: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb73a84: stur            x3, [x0, #7]
    // 0xb73a88: cmp             w0, #4
    // 0xb73a8c: b.ne            #0xb73b98
    // 0xb73a90: r1 = Instance_IconData
    //     0xb73a90: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ff0] Obj!IconData@c1e2c1
    //     0xb73a94: ldr             x1, [x1, #0xff0]
    // 0xb73a98: b               #0xb73ba0
    // 0xb73a9c: r1 = Instance_IconData
    //     0xb73a9c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25790] Obj!IconData@c20901
    //     0xb73aa0: ldr             x1, [x1, #0x790]
    // 0xb73aa4: b               #0xb73ba0
    // 0xb73aa8: cmp             x3, #4
    // 0xb73aac: b.gt            #0xb73abc
    // 0xb73ab0: r1 = Instance_IconData
    //     0xb73ab0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25138] Obj!IconData@c1f8e1
    //     0xb73ab4: ldr             x1, [x1, #0x138]
    // 0xb73ab8: b               #0xb73ba0
    // 0xb73abc: r1 = Instance_IconData
    //     0xb73abc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d380] Obj!IconData@c1df21
    //     0xb73ac0: ldr             x1, [x1, #0x380]
    // 0xb73ac4: b               #0xb73ba0
    // 0xb73ac8: cmp             x3, #7
    // 0xb73acc: b.le            #0xb73b28
    // 0xb73ad0: cmp             x3, #8
    // 0xb73ad4: b.gt            #0xb73ae4
    // 0xb73ad8: r1 = Instance_IconData
    //     0xb73ad8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bdc0] Obj!IconData@c20881
    //     0xb73adc: ldr             x1, [x1, #0xdc0]
    // 0xb73ae0: b               #0xb73ba0
    // 0xb73ae4: r1 = Instance_IconData
    //     0xb73ae4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25688] Obj!IconData@c1f061
    //     0xb73ae8: ldr             x1, [x1, #0x688]
    // 0xb73aec: b               #0xb73ba0
    // 0xb73af0: cmp             x3, #0xd
    // 0xb73af4: b.gt            #0xb73b40
    // 0xb73af8: cmp             x3, #0xb
    // 0xb73afc: b.gt            #0xb73b20
    // 0xb73b00: cmp             x3, #0xa
    // 0xb73b04: b.gt            #0xb73b14
    // 0xb73b08: r1 = Instance_IconData
    //     0xb73b08: add             x1, PP, #0x25, lsl #12  ; [pp+0x25148] Obj!IconData@c1f0c1
    //     0xb73b0c: ldr             x1, [x1, #0x148]
    // 0xb73b10: b               #0xb73ba0
    // 0xb73b14: r1 = Instance_IconData
    //     0xb73b14: add             x1, PP, #0x54, lsl #12  ; [pp+0x54790] Obj!IconData@c208e1
    //     0xb73b18: ldr             x1, [x1, #0x790]
    // 0xb73b1c: b               #0xb73ba0
    // 0xb73b20: cmp             x3, #0xc
    // 0xb73b24: b.gt            #0xb73b34
    // 0xb73b28: r1 = Instance_IconData
    //     0xb73b28: add             x1, PP, #0x25, lsl #12  ; [pp+0x254e8] Obj!IconData@c20741
    //     0xb73b2c: ldr             x1, [x1, #0x4e8]
    // 0xb73b30: b               #0xb73ba0
    // 0xb73b34: r1 = Instance_IconData
    //     0xb73b34: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab38] Obj!IconData@c208c1
    //     0xb73b38: ldr             x1, [x1, #0xb38]
    // 0xb73b3c: b               #0xb73ba0
    // 0xb73b40: cmp             x3, #0xf
    // 0xb73b44: b.gt            #0xb73b68
    // 0xb73b48: cmp             x3, #0xe
    // 0xb73b4c: b.gt            #0xb73b5c
    // 0xb73b50: r1 = Instance_IconData
    //     0xb73b50: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bdc8] Obj!IconData@c20861
    //     0xb73b54: ldr             x1, [x1, #0xdc8]
    // 0xb73b58: b               #0xb73ba0
    // 0xb73b5c: r1 = Instance_IconData
    //     0xb73b5c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce98] Obj!IconData@c1f041
    //     0xb73b60: ldr             x1, [x1, #0xe98]
    // 0xb73b64: b               #0xb73ba0
    // 0xb73b68: cmp             x3, #0x12
    // 0xb73b6c: b.lt            #0xb73b98
    // 0xb73b70: r0 = BoxInt64Instr(r3)
    //     0xb73b70: sbfiz           x0, x3, #1, #0x1f
    //     0xb73b74: cmp             x3, x0, asr #1
    //     0xb73b78: b.eq            #0xb73b84
    //     0xb73b7c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb73b80: stur            x3, [x0, #7]
    // 0xb73b84: cmp             w0, #0x24
    // 0xb73b88: b.ne            #0xb73b98
    // 0xb73b8c: r1 = Instance_IconData
    //     0xb73b8c: add             x1, PP, #0x37, lsl #12  ; [pp+0x379c0] Obj!IconData@c208a1
    //     0xb73b90: ldr             x1, [x1, #0x9c0]
    // 0xb73b94: b               #0xb73ba0
    // 0xb73b98: r1 = Instance_IconData
    //     0xb73b98: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5a8] Obj!IconData@c1f3a1
    //     0xb73b9c: ldr             x1, [x1, #0x5a8]
    // 0xb73ba0: ldur            x0, [fp, #-0x28]
    // 0xb73ba4: stur            x1, [fp, #-0x10]
    // 0xb73ba8: r0 = Icon()
    //     0xb73ba8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb73bac: mov             x1, x0
    // 0xb73bb0: ldur            x0, [fp, #-0x10]
    // 0xb73bb4: stur            x1, [fp, #-0x38]
    // 0xb73bb8: StoreField: r1->field_b = r0
    //     0xb73bb8: stur            w0, [x1, #0xb]
    // 0xb73bbc: r0 = 10.000000
    //     0xb73bbc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xb73bc0: ldr             x0, [x0, #0x670]
    // 0xb73bc4: StoreField: r1->field_f = r0
    //     0xb73bc4: stur            w0, [x1, #0xf]
    // 0xb73bc8: r0 = Instance_Color
    //     0xb73bc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb73bcc: ldr             x0, [x0, #0x4e8]
    // 0xb73bd0: StoreField: r1->field_23 = r0
    //     0xb73bd0: stur            w0, [x1, #0x23]
    // 0xb73bd4: r0 = Container()
    //     0xb73bd4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb73bd8: stur            x0, [fp, #-0x10]
    // 0xb73bdc: r16 = Instance_EdgeInsets
    //     0xb73bdc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xb73be0: ldr             x16, [x16, #0x720]
    // 0xb73be4: ldur            lr, [fp, #-0x40]
    // 0xb73be8: stp             lr, x16, [SP, #8]
    // 0xb73bec: ldur            x16, [fp, #-0x38]
    // 0xb73bf0: str             x16, [SP]
    // 0xb73bf4: mov             x1, x0
    // 0xb73bf8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb73bf8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb73bfc: ldr             x4, [x4, #0x400]
    // 0xb73c00: r0 = Container()
    //     0xb73c00: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb73c04: r1 = <StackParentData>
    //     0xb73c04: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb73c08: ldr             x1, [x1, #0x628]
    // 0xb73c0c: r0 = Positioned()
    //     0xb73c0c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb73c10: mov             x3, x0
    // 0xb73c14: r0 = 0.000000
    //     0xb73c14: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb73c18: stur            x3, [fp, #-0x38]
    // 0xb73c1c: StoreField: r3->field_1b = r0
    //     0xb73c1c: stur            w0, [x3, #0x1b]
    // 0xb73c20: StoreField: r3->field_1f = r0
    //     0xb73c20: stur            w0, [x3, #0x1f]
    // 0xb73c24: ldur            x0, [fp, #-0x10]
    // 0xb73c28: StoreField: r3->field_b = r0
    //     0xb73c28: stur            w0, [x3, #0xb]
    // 0xb73c2c: r1 = Null
    //     0xb73c2c: mov             x1, NULL
    // 0xb73c30: r2 = 4
    //     0xb73c30: movz            x2, #0x4
    // 0xb73c34: r0 = AllocateArray()
    //     0xb73c34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb73c38: mov             x2, x0
    // 0xb73c3c: ldur            x0, [fp, #-0x28]
    // 0xb73c40: stur            x2, [fp, #-0x10]
    // 0xb73c44: StoreField: r2->field_f = r0
    //     0xb73c44: stur            w0, [x2, #0xf]
    // 0xb73c48: ldur            x0, [fp, #-0x38]
    // 0xb73c4c: StoreField: r2->field_13 = r0
    //     0xb73c4c: stur            w0, [x2, #0x13]
    // 0xb73c50: r1 = <Widget>
    //     0xb73c50: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb73c54: r0 = AllocateGrowableArray()
    //     0xb73c54: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb73c58: mov             x1, x0
    // 0xb73c5c: ldur            x0, [fp, #-0x10]
    // 0xb73c60: stur            x1, [fp, #-0x28]
    // 0xb73c64: StoreField: r1->field_f = r0
    //     0xb73c64: stur            w0, [x1, #0xf]
    // 0xb73c68: r0 = 4
    //     0xb73c68: movz            x0, #0x4
    // 0xb73c6c: StoreField: r1->field_b = r0
    //     0xb73c6c: stur            w0, [x1, #0xb]
    // 0xb73c70: r0 = Stack()
    //     0xb73c70: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb73c74: mov             x1, x0
    // 0xb73c78: r0 = Instance_AlignmentDirectional
    //     0xb73c78: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb73c7c: ldr             x0, [x0, #0x5e8]
    // 0xb73c80: stur            x1, [fp, #-0x10]
    // 0xb73c84: StoreField: r1->field_f = r0
    //     0xb73c84: stur            w0, [x1, #0xf]
    // 0xb73c88: r0 = Instance_StackFit
    //     0xb73c88: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb73c8c: ldr             x0, [x0, #0x5f0]
    // 0xb73c90: ArrayStore: r1[0] = r0  ; List_4
    //     0xb73c90: stur            w0, [x1, #0x17]
    // 0xb73c94: r0 = Instance_Clip
    //     0xb73c94: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb73c98: ldr             x0, [x0, #0xd78]
    // 0xb73c9c: StoreField: r1->field_1b = r0
    //     0xb73c9c: stur            w0, [x1, #0x1b]
    // 0xb73ca0: ldur            x0, [fp, #-0x28]
    // 0xb73ca4: StoreField: r1->field_b = r0
    //     0xb73ca4: stur            w0, [x1, #0xb]
    // 0xb73ca8: r0 = SizedBox()
    //     0xb73ca8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb73cac: mov             x1, x0
    // 0xb73cb0: r0 = 52.000000
    //     0xb73cb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xb73cb4: ldr             x0, [x0, #0x3c0]
    // 0xb73cb8: stur            x1, [fp, #-0x28]
    // 0xb73cbc: StoreField: r1->field_f = r0
    //     0xb73cbc: stur            w0, [x1, #0xf]
    // 0xb73cc0: StoreField: r1->field_13 = r0
    //     0xb73cc0: stur            w0, [x1, #0x13]
    // 0xb73cc4: ldur            x0, [fp, #-0x10]
    // 0xb73cc8: StoreField: r1->field_b = r0
    //     0xb73cc8: stur            w0, [x1, #0xb]
    // 0xb73ccc: r16 = Instance_Color
    //     0xb73ccc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb73cd0: ldr             x16, [x16, #0x4e8]
    // 0xb73cd4: stp             x16, NULL, [SP, #0x88]
    // 0xb73cd8: r16 = 14.000000
    //     0xb73cd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb73cdc: ldr             x16, [x16, #0x530]
    // 0xb73ce0: stp             x16, NULL, [SP, #0x78]
    // 0xb73ce4: stp             NULL, NULL, [SP, #0x68]
    // 0xb73ce8: stp             NULL, NULL, [SP, #0x58]
    // 0xb73cec: stp             NULL, NULL, [SP, #0x48]
    // 0xb73cf0: stp             NULL, NULL, [SP, #0x38]
    // 0xb73cf4: stp             NULL, NULL, [SP, #0x28]
    // 0xb73cf8: stp             NULL, NULL, [SP, #0x18]
    // 0xb73cfc: stp             NULL, NULL, [SP, #8]
    // 0xb73d00: str             NULL, [SP]
    // 0xb73d04: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb73d04: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb73d08: ldr             x4, [x4, #0xb40]
    // 0xb73d0c: r0 = montserrat()
    //     0xb73d0c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb73d10: mov             x3, x0
    // 0xb73d14: ldur            x0, [fp, #-0x20]
    // 0xb73d18: stur            x3, [fp, #-0x10]
    // 0xb73d1c: cmp             x0, #0x12
    // 0xb73d20: b.ne            #0xb73d40
    // 0xb73d24: ldur            x4, [fp, #-0x18]
    // 0xb73d28: LoadField: r2 = r4->field_13
    //     0xb73d28: ldur            w2, [x4, #0x13]
    // 0xb73d2c: DecompressPointer r2
    //     0xb73d2c: add             x2, x2, HEAP, lsl #32
    // 0xb73d30: ldur            x1, [fp, #-8]
    // 0xb73d34: r0 = _pollEndSpans()
    //     0xb73d34: bl              #0xb74cb4  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_pollEndSpans
    // 0xb73d38: mov             x1, x0
    // 0xb73d3c: b               #0xb74274
    // 0xb73d40: ldur            x3, [fp, #-0x18]
    // 0xb73d44: LoadField: r1 = r3->field_13
    //     0xb73d44: ldur            w1, [x3, #0x13]
    // 0xb73d48: DecompressPointer r1
    //     0xb73d48: add             x1, x1, HEAP, lsl #32
    // 0xb73d4c: r0 = LoadClassIdInstr(r1)
    //     0xb73d4c: ldur            x0, [x1, #-1]
    //     0xb73d50: ubfx            x0, x0, #0xc, #0x14
    // 0xb73d54: r2 = "name"
    //     0xb73d54: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xb73d58: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb73d58: sub             lr, x0, #0xb85
    //     0xb73d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb73d60: blr             lr
    // 0xb73d64: cmp             w0, NULL
    // 0xb73d68: b.ne            #0xb73d74
    // 0xb73d6c: r0 = "Pengguna"
    //     0xb73d6c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdaa0] "Pengguna"
    //     0xb73d70: ldr             x0, [x0, #0xaa0]
    // 0xb73d74: ldur            x2, [fp, #-0x18]
    // 0xb73d78: r1 = 60
    //     0xb73d78: movz            x1, #0x3c
    // 0xb73d7c: branchIfSmi(r0, 0xb73d88)
    //     0xb73d7c: tbz             w0, #0, #0xb73d88
    // 0xb73d80: r1 = LoadClassIdInstr(r0)
    //     0xb73d80: ldur            x1, [x0, #-1]
    //     0xb73d84: ubfx            x1, x1, #0xc, #0x14
    // 0xb73d88: str             x0, [SP]
    // 0xb73d8c: mov             x0, x1
    // 0xb73d90: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb73d90: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb73d94: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb73d94: movz            x17, #0x5afa
    //     0xb73d98: add             lr, x0, x17
    //     0xb73d9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb73da0: blr             lr
    // 0xb73da4: stur            x0, [fp, #-8]
    // 0xb73da8: r16 = Instance_Color
    //     0xb73da8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb73dac: ldr             x16, [x16, #0x4e8]
    // 0xb73db0: stp             x16, NULL, [SP, #0x88]
    // 0xb73db4: r16 = 14.500000
    //     0xb73db4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25160] 14.5
    //     0xb73db8: ldr             x16, [x16, #0x160]
    // 0xb73dbc: stp             x16, NULL, [SP, #0x78]
    // 0xb73dc0: r16 = Instance_FontWeight
    //     0xb73dc0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb73dc4: ldr             x16, [x16, #0xeb0]
    // 0xb73dc8: stp             NULL, x16, [SP, #0x68]
    // 0xb73dcc: stp             NULL, NULL, [SP, #0x58]
    // 0xb73dd0: stp             NULL, NULL, [SP, #0x48]
    // 0xb73dd4: stp             NULL, NULL, [SP, #0x38]
    // 0xb73dd8: stp             NULL, NULL, [SP, #0x28]
    // 0xb73ddc: stp             NULL, NULL, [SP, #0x18]
    // 0xb73de0: stp             NULL, NULL, [SP, #8]
    // 0xb73de4: str             NULL, [SP]
    // 0xb73de8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb73de8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb73dec: ldr             x4, [x4, #0xb40]
    // 0xb73df0: r0 = montserrat()
    //     0xb73df0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb73df4: stur            x0, [fp, #-0x38]
    // 0xb73df8: r0 = TextSpan()
    //     0xb73df8: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb73dfc: mov             x3, x0
    // 0xb73e00: ldur            x0, [fp, #-8]
    // 0xb73e04: stur            x3, [fp, #-0x40]
    // 0xb73e08: StoreField: r3->field_b = r0
    //     0xb73e08: stur            w0, [x3, #0xb]
    // 0xb73e0c: r0 = Instance__DeferringMouseCursor
    //     0xb73e0c: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xb73e10: ArrayStore: r3[0] = r0  ; List_4
    //     0xb73e10: stur            w0, [x3, #0x17]
    // 0xb73e14: ldur            x1, [fp, #-0x38]
    // 0xb73e18: StoreField: r3->field_7 = r1
    //     0xb73e18: stur            w1, [x3, #7]
    // 0xb73e1c: r1 = Null
    //     0xb73e1c: mov             x1, NULL
    // 0xb73e20: r2 = 2
    //     0xb73e20: movz            x2, #0x2
    // 0xb73e24: r0 = AllocateArray()
    //     0xb73e24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb73e28: mov             x2, x0
    // 0xb73e2c: ldur            x0, [fp, #-0x40]
    // 0xb73e30: stur            x2, [fp, #-8]
    // 0xb73e34: StoreField: r2->field_f = r0
    //     0xb73e34: stur            w0, [x2, #0xf]
    // 0xb73e38: r1 = <InlineSpan>
    //     0xb73e38: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xb73e3c: ldr             x1, [x1, #0x8d8]
    // 0xb73e40: r0 = AllocateGrowableArray()
    //     0xb73e40: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb73e44: mov             x3, x0
    // 0xb73e48: ldur            x0, [fp, #-8]
    // 0xb73e4c: stur            x3, [fp, #-0x38]
    // 0xb73e50: StoreField: r3->field_f = r0
    //     0xb73e50: stur            w0, [x3, #0xf]
    // 0xb73e54: r4 = 2
    //     0xb73e54: movz            x4, #0x2
    // 0xb73e58: StoreField: r3->field_b = r4
    //     0xb73e58: stur            w4, [x3, #0xb]
    // 0xb73e5c: ldur            x5, [fp, #-0x18]
    // 0xb73e60: LoadField: r1 = r5->field_13
    //     0xb73e60: ldur            w1, [x5, #0x13]
    // 0xb73e64: DecompressPointer r1
    //     0xb73e64: add             x1, x1, HEAP, lsl #32
    // 0xb73e68: r0 = LoadClassIdInstr(r1)
    //     0xb73e68: ldur            x0, [x1, #-1]
    //     0xb73e6c: ubfx            x0, x0, #0xc, #0x14
    // 0xb73e70: r2 = "addition"
    //     0xb73e70: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bdd0] "addition"
    //     0xb73e74: ldr             x2, [x2, #0xdd0]
    // 0xb73e78: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb73e78: sub             lr, x0, #0xb85
    //     0xb73e7c: ldr             lr, [x21, lr, lsl #3]
    //     0xb73e80: blr             lr
    // 0xb73e84: cmp             w0, NULL
    // 0xb73e88: b.eq            #0xb7401c
    // 0xb73e8c: ldur            x3, [fp, #-0x18]
    // 0xb73e90: ldur            x0, [fp, #-0x38]
    // 0xb73e94: r1 = Null
    //     0xb73e94: mov             x1, NULL
    // 0xb73e98: r2 = 6
    //     0xb73e98: movz            x2, #0x6
    // 0xb73e9c: r0 = AllocateArray()
    //     0xb73e9c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb73ea0: mov             x3, x0
    // 0xb73ea4: stur            x3, [fp, #-8]
    // 0xb73ea8: r16 = " dan "
    //     0xb73ea8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25908] " dan "
    //     0xb73eac: ldr             x16, [x16, #0x908]
    // 0xb73eb0: StoreField: r3->field_f = r16
    //     0xb73eb0: stur            w16, [x3, #0xf]
    // 0xb73eb4: ldur            x4, [fp, #-0x18]
    // 0xb73eb8: LoadField: r1 = r4->field_13
    //     0xb73eb8: ldur            w1, [x4, #0x13]
    // 0xb73ebc: DecompressPointer r1
    //     0xb73ebc: add             x1, x1, HEAP, lsl #32
    // 0xb73ec0: r0 = LoadClassIdInstr(r1)
    //     0xb73ec0: ldur            x0, [x1, #-1]
    //     0xb73ec4: ubfx            x0, x0, #0xc, #0x14
    // 0xb73ec8: r2 = "addition"
    //     0xb73ec8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bdd0] "addition"
    //     0xb73ecc: ldr             x2, [x2, #0xdd0]
    // 0xb73ed0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb73ed0: sub             lr, x0, #0xb85
    //     0xb73ed4: ldr             lr, [x21, lr, lsl #3]
    //     0xb73ed8: blr             lr
    // 0xb73edc: ldur            x1, [fp, #-8]
    // 0xb73ee0: ArrayStore: r1[1] = r0  ; List_4
    //     0xb73ee0: add             x25, x1, #0x13
    //     0xb73ee4: str             w0, [x25]
    //     0xb73ee8: tbz             w0, #0, #0xb73f04
    //     0xb73eec: ldurb           w16, [x1, #-1]
    //     0xb73ef0: ldurb           w17, [x0, #-1]
    //     0xb73ef4: and             x16, x17, x16, lsr #2
    //     0xb73ef8: tst             x16, HEAP, lsr #32
    //     0xb73efc: b.eq            #0xb73f04
    //     0xb73f00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb73f04: ldur            x0, [fp, #-8]
    // 0xb73f08: r16 = " orang lainnya"
    //     0xb73f08: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bdd8] " orang lainnya"
    //     0xb73f0c: ldr             x16, [x16, #0xdd8]
    // 0xb73f10: ArrayStore: r0[0] = r16  ; List_4
    //     0xb73f10: stur            w16, [x0, #0x17]
    // 0xb73f14: str             x0, [SP]
    // 0xb73f18: r0 = _interpolate()
    //     0xb73f18: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb73f1c: r1 = Instance_Color
    //     0xb73f1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb73f20: ldr             x1, [x1, #0x4e8]
    // 0xb73f24: d0 = 0.900000
    //     0xb73f24: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb73f28: ldr             d0, [x17, #0xfc0]
    // 0xb73f2c: stur            x0, [fp, #-8]
    // 0xb73f30: r0 = withOpacity()
    //     0xb73f30: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb73f34: stp             x0, NULL, [SP, #0x88]
    // 0xb73f38: r16 = 13.500000
    //     0xb73f38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xb73f3c: ldr             x16, [x16, #0x628]
    // 0xb73f40: stp             x16, NULL, [SP, #0x78]
    // 0xb73f44: r16 = Instance_FontWeight
    //     0xb73f44: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb73f48: ldr             x16, [x16, #0x518]
    // 0xb73f4c: stp             NULL, x16, [SP, #0x68]
    // 0xb73f50: stp             NULL, NULL, [SP, #0x58]
    // 0xb73f54: stp             NULL, NULL, [SP, #0x48]
    // 0xb73f58: stp             NULL, NULL, [SP, #0x38]
    // 0xb73f5c: stp             NULL, NULL, [SP, #0x28]
    // 0xb73f60: stp             NULL, NULL, [SP, #0x18]
    // 0xb73f64: stp             NULL, NULL, [SP, #8]
    // 0xb73f68: str             NULL, [SP]
    // 0xb73f6c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb73f6c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb73f70: ldr             x4, [x4, #0xb40]
    // 0xb73f74: r0 = montserrat()
    //     0xb73f74: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb73f78: stur            x0, [fp, #-0x40]
    // 0xb73f7c: r0 = TextSpan()
    //     0xb73f7c: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb73f80: mov             x2, x0
    // 0xb73f84: ldur            x0, [fp, #-8]
    // 0xb73f88: stur            x2, [fp, #-0x50]
    // 0xb73f8c: StoreField: r2->field_b = r0
    //     0xb73f8c: stur            w0, [x2, #0xb]
    // 0xb73f90: r0 = Instance__DeferringMouseCursor
    //     0xb73f90: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xb73f94: ArrayStore: r2[0] = r0  ; List_4
    //     0xb73f94: stur            w0, [x2, #0x17]
    // 0xb73f98: ldur            x1, [fp, #-0x40]
    // 0xb73f9c: StoreField: r2->field_7 = r1
    //     0xb73f9c: stur            w1, [x2, #7]
    // 0xb73fa0: ldur            x3, [fp, #-0x38]
    // 0xb73fa4: LoadField: r1 = r3->field_b
    //     0xb73fa4: ldur            w1, [x3, #0xb]
    // 0xb73fa8: LoadField: r4 = r3->field_f
    //     0xb73fa8: ldur            w4, [x3, #0xf]
    // 0xb73fac: DecompressPointer r4
    //     0xb73fac: add             x4, x4, HEAP, lsl #32
    // 0xb73fb0: LoadField: r5 = r4->field_b
    //     0xb73fb0: ldur            w5, [x4, #0xb]
    // 0xb73fb4: r4 = LoadInt32Instr(r1)
    //     0xb73fb4: sbfx            x4, x1, #1, #0x1f
    // 0xb73fb8: stur            x4, [fp, #-0x48]
    // 0xb73fbc: r1 = LoadInt32Instr(r5)
    //     0xb73fbc: sbfx            x1, x5, #1, #0x1f
    // 0xb73fc0: cmp             x4, x1
    // 0xb73fc4: b.ne            #0xb73fd0
    // 0xb73fc8: mov             x1, x3
    // 0xb73fcc: r0 = _growToNextCapacity()
    //     0xb73fcc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb73fd0: ldur            x2, [fp, #-0x38]
    // 0xb73fd4: ldur            x3, [fp, #-0x48]
    // 0xb73fd8: add             x0, x3, #1
    // 0xb73fdc: lsl             x1, x0, #1
    // 0xb73fe0: StoreField: r2->field_b = r1
    //     0xb73fe0: stur            w1, [x2, #0xb]
    // 0xb73fe4: LoadField: r1 = r2->field_f
    //     0xb73fe4: ldur            w1, [x2, #0xf]
    // 0xb73fe8: DecompressPointer r1
    //     0xb73fe8: add             x1, x1, HEAP, lsl #32
    // 0xb73fec: ldur            x0, [fp, #-0x50]
    // 0xb73ff0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb73ff0: add             x25, x1, x3, lsl #2
    //     0xb73ff4: add             x25, x25, #0xf
    //     0xb73ff8: str             w0, [x25]
    //     0xb73ffc: tbz             w0, #0, #0xb74018
    //     0xb74000: ldurb           w16, [x1, #-1]
    //     0xb74004: ldurb           w17, [x0, #-1]
    //     0xb74008: and             x16, x17, x16, lsr #2
    //     0xb7400c: tst             x16, HEAP, lsr #32
    //     0xb74010: b.eq            #0xb74018
    //     0xb74014: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb74018: b               #0xb74020
    // 0xb7401c: ldur            x2, [fp, #-0x38]
    // 0xb74020: ldur            x3, [fp, #-0x20]
    // 0xb74024: cmp             x3, #8
    // 0xb74028: b.gt            #0xb740cc
    // 0xb7402c: cmp             x3, #5
    // 0xb74030: b.gt            #0xb74098
    // 0xb74034: cmp             x3, #3
    // 0xb74038: b.gt            #0xb74078
    // 0xb7403c: cmp             x3, #2
    // 0xb74040: b.gt            #0xb7406c
    // 0xb74044: r0 = BoxInt64Instr(r3)
    //     0xb74044: sbfiz           x0, x3, #1, #0x1f
    //     0xb74048: cmp             x3, x0, asr #1
    //     0xb7404c: b.eq            #0xb74058
    //     0xb74050: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb74054: stur            x3, [x0, #7]
    // 0xb74058: cmp             w0, #4
    // 0xb7405c: b.ne            #0xb7416c
    // 0xb74060: r0 = " ingin berteman denganmu"
    //     0xb74060: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bde0] " ingin berteman denganmu"
    //     0xb74064: ldr             x0, [x0, #0xde0]
    // 0xb74068: b               #0xb74174
    // 0xb7406c: r0 = " menerima permintaan temanmu"
    //     0xb7406c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bde8] " menerima permintaan temanmu"
    //     0xb74070: ldr             x0, [x0, #0xde8]
    // 0xb74074: b               #0xb74174
    // 0xb74078: cmp             x3, #4
    // 0xb7407c: b.gt            #0xb7408c
    // 0xb74080: r0 = " membalas chatmu di Obrolan Publik"
    //     0xb74080: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bdf0] " membalas chatmu di Obrolan Publik"
    //     0xb74084: ldr             x0, [x0, #0xdf0]
    // 0xb74088: b               #0xb74174
    // 0xb7408c: r0 = " menyukai komentarmu"
    //     0xb7408c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bdf8] " menyukai komentarmu"
    //     0xb74090: ldr             x0, [x0, #0xdf8]
    // 0xb74094: b               #0xb74174
    // 0xb74098: cmp             x3, #7
    // 0xb7409c: b.gt            #0xb740c0
    // 0xb740a0: cmp             x3, #6
    // 0xb740a4: b.gt            #0xb740b4
    // 0xb740a8: r0 = " menyebutmu di Obrolan Publik"
    //     0xb740a8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5be00] " menyebutmu di Obrolan Publik"
    //     0xb740ac: ldr             x0, [x0, #0xe00]
    // 0xb740b0: b               #0xb74174
    // 0xb740b4: r0 = " menyebutmu di komentar"
    //     0xb740b4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5be08] " menyebutmu di komentar"
    //     0xb740b8: ldr             x0, [x0, #0xe08]
    // 0xb740bc: b               #0xb74174
    // 0xb740c0: r0 = " menanggapi postinganmu"
    //     0xb740c0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5be10] " menanggapi postinganmu"
    //     0xb740c4: ldr             x0, [x0, #0xe10]
    // 0xb740c8: b               #0xb74174
    // 0xb740cc: cmp             x3, #0xc
    // 0xb740d0: b.gt            #0xb7411c
    // 0xb740d4: cmp             x3, #0xa
    // 0xb740d8: b.gt            #0xb740fc
    // 0xb740dc: cmp             x3, #9
    // 0xb740e0: b.gt            #0xb740f0
    // 0xb740e4: r0 = " mengomentari postinganmu"
    //     0xb740e4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5be18] " mengomentari postinganmu"
    //     0xb740e8: ldr             x0, [x0, #0xe18]
    // 0xb740ec: b               #0xb74174
    // 0xb740f0: r0 = " membalas komentarmu"
    //     0xb740f0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5be20] " membalas komentarmu"
    //     0xb740f4: ldr             x0, [x0, #0xe20]
    // 0xb740f8: b               #0xb74174
    // 0xb740fc: cmp             x3, #0xb
    // 0xb74100: b.gt            #0xb74110
    // 0xb74104: r0 = " menandaimu di sebuah postingan"
    //     0xb74104: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5be28] " menandaimu di sebuah postingan"
    //     0xb74108: ldr             x0, [x0, #0xe28]
    // 0xb7410c: b               #0xb74174
    // 0xb74110: r0 = " menyebutmu di Timeline"
    //     0xb74110: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5be30] " menyebutmu di Timeline"
    //     0xb74114: ldr             x0, [x0, #0xe30]
    // 0xb74118: b               #0xb74174
    // 0xb7411c: cmp             x3, #0xe
    // 0xb74120: b.gt            #0xb74144
    // 0xb74124: cmp             x3, #0xd
    // 0xb74128: b.gt            #0xb74138
    // 0xb7412c: r0 = " membagikan postinganmu"
    //     0xb7412c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5be38] " membagikan postinganmu"
    //     0xb74130: ldr             x0, [x0, #0xe38]
    // 0xb74134: b               #0xb74174
    // 0xb74138: r0 = " menanggapi komentarmu"
    //     0xb74138: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5be40] " menanggapi komentarmu"
    //     0xb7413c: ldr             x0, [x0, #0xe40]
    // 0xb74140: b               #0xb74174
    // 0xb74144: r0 = BoxInt64Instr(r3)
    //     0xb74144: sbfiz           x0, x3, #1, #0x1f
    //     0xb74148: cmp             x3, x0, asr #1
    //     0xb7414c: b.eq            #0xb74158
    //     0xb74150: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb74154: stur            x3, [x0, #7]
    // 0xb74158: cmp             w0, #0x1e
    // 0xb7415c: b.ne            #0xb7416c
    // 0xb74160: r0 = " menyebutmu di story"
    //     0xb74160: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5be48] " menyebutmu di story"
    //     0xb74164: ldr             x0, [x0, #0xe48]
    // 0xb74168: b               #0xb74174
    // 0xb7416c: r0 = " membalas komentar anda"
    //     0xb7416c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5be50] " membalas komentar anda"
    //     0xb74170: ldr             x0, [x0, #0xe50]
    // 0xb74174: stur            x0, [fp, #-8]
    // 0xb74178: r1 = Instance_Color
    //     0xb74178: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7417c: ldr             x1, [x1, #0x4e8]
    // 0xb74180: d0 = 0.900000
    //     0xb74180: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb74184: ldr             d0, [x17, #0xfc0]
    // 0xb74188: r0 = withOpacity()
    //     0xb74188: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb7418c: stp             x0, NULL, [SP, #0x88]
    // 0xb74190: r16 = 13.500000
    //     0xb74190: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xb74194: ldr             x16, [x16, #0x628]
    // 0xb74198: stp             x16, NULL, [SP, #0x78]
    // 0xb7419c: r16 = Instance_FontWeight
    //     0xb7419c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb741a0: ldr             x16, [x16, #0x518]
    // 0xb741a4: stp             NULL, x16, [SP, #0x68]
    // 0xb741a8: stp             NULL, NULL, [SP, #0x58]
    // 0xb741ac: stp             NULL, NULL, [SP, #0x48]
    // 0xb741b0: stp             NULL, NULL, [SP, #0x38]
    // 0xb741b4: stp             NULL, NULL, [SP, #0x28]
    // 0xb741b8: stp             NULL, NULL, [SP, #0x18]
    // 0xb741bc: stp             NULL, NULL, [SP, #8]
    // 0xb741c0: str             NULL, [SP]
    // 0xb741c4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb741c4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb741c8: ldr             x4, [x4, #0xb40]
    // 0xb741cc: r0 = montserrat()
    //     0xb741cc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb741d0: stur            x0, [fp, #-0x40]
    // 0xb741d4: r0 = TextSpan()
    //     0xb741d4: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb741d8: mov             x2, x0
    // 0xb741dc: ldur            x0, [fp, #-8]
    // 0xb741e0: stur            x2, [fp, #-0x50]
    // 0xb741e4: StoreField: r2->field_b = r0
    //     0xb741e4: stur            w0, [x2, #0xb]
    // 0xb741e8: r0 = Instance__DeferringMouseCursor
    //     0xb741e8: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xb741ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xb741ec: stur            w0, [x2, #0x17]
    // 0xb741f0: ldur            x1, [fp, #-0x40]
    // 0xb741f4: StoreField: r2->field_7 = r1
    //     0xb741f4: stur            w1, [x2, #7]
    // 0xb741f8: ldur            x3, [fp, #-0x38]
    // 0xb741fc: LoadField: r1 = r3->field_b
    //     0xb741fc: ldur            w1, [x3, #0xb]
    // 0xb74200: LoadField: r4 = r3->field_f
    //     0xb74200: ldur            w4, [x3, #0xf]
    // 0xb74204: DecompressPointer r4
    //     0xb74204: add             x4, x4, HEAP, lsl #32
    // 0xb74208: LoadField: r5 = r4->field_b
    //     0xb74208: ldur            w5, [x4, #0xb]
    // 0xb7420c: r4 = LoadInt32Instr(r1)
    //     0xb7420c: sbfx            x4, x1, #1, #0x1f
    // 0xb74210: stur            x4, [fp, #-0x48]
    // 0xb74214: r1 = LoadInt32Instr(r5)
    //     0xb74214: sbfx            x1, x5, #1, #0x1f
    // 0xb74218: cmp             x4, x1
    // 0xb7421c: b.ne            #0xb74228
    // 0xb74220: mov             x1, x3
    // 0xb74224: r0 = _growToNextCapacity()
    //     0xb74224: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb74228: ldur            x2, [fp, #-0x38]
    // 0xb7422c: ldur            x3, [fp, #-0x48]
    // 0xb74230: add             x0, x3, #1
    // 0xb74234: lsl             x1, x0, #1
    // 0xb74238: StoreField: r2->field_b = r1
    //     0xb74238: stur            w1, [x2, #0xb]
    // 0xb7423c: LoadField: r1 = r2->field_f
    //     0xb7423c: ldur            w1, [x2, #0xf]
    // 0xb74240: DecompressPointer r1
    //     0xb74240: add             x1, x1, HEAP, lsl #32
    // 0xb74244: ldur            x0, [fp, #-0x50]
    // 0xb74248: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb74248: add             x25, x1, x3, lsl #2
    //     0xb7424c: add             x25, x25, #0xf
    //     0xb74250: str             w0, [x25]
    //     0xb74254: tbz             w0, #0, #0xb74270
    //     0xb74258: ldurb           w16, [x1, #-1]
    //     0xb7425c: ldurb           w17, [x0, #-1]
    //     0xb74260: and             x16, x17, x16, lsr #2
    //     0xb74264: tst             x16, HEAP, lsr #32
    //     0xb74268: b.eq            #0xb74270
    //     0xb7426c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb74270: mov             x1, x2
    // 0xb74274: ldur            x2, [fp, #-0x18]
    // 0xb74278: ldur            x0, [fp, #-0x10]
    // 0xb7427c: stur            x1, [fp, #-8]
    // 0xb74280: r0 = TextSpan()
    //     0xb74280: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb74284: mov             x1, x0
    // 0xb74288: ldur            x0, [fp, #-8]
    // 0xb7428c: stur            x1, [fp, #-0x38]
    // 0xb74290: StoreField: r1->field_f = r0
    //     0xb74290: stur            w0, [x1, #0xf]
    // 0xb74294: r0 = Instance__DeferringMouseCursor
    //     0xb74294: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xb74298: ArrayStore: r1[0] = r0  ; List_4
    //     0xb74298: stur            w0, [x1, #0x17]
    // 0xb7429c: ldur            x0, [fp, #-0x10]
    // 0xb742a0: StoreField: r1->field_7 = r0
    //     0xb742a0: stur            w0, [x1, #7]
    // 0xb742a4: r0 = RichText()
    //     0xb742a4: bl              #0xb74ca8  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xb742a8: mov             x1, x0
    // 0xb742ac: ldur            x2, [fp, #-0x38]
    // 0xb742b0: stur            x0, [fp, #-8]
    // 0xb742b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb742b4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb742b8: r0 = RichText()
    //     0xb742b8: bl              #0xb74878  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xb742bc: r1 = Instance_Color
    //     0xb742bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb742c0: ldr             x1, [x1, #0x4e8]
    // 0xb742c4: d0 = 0.600000
    //     0xb742c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xb742c8: ldr             d0, [x17, #0xaa8]
    // 0xb742cc: r0 = withOpacity()
    //     0xb742cc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb742d0: stur            x0, [fp, #-0x10]
    // 0xb742d4: r0 = Icon()
    //     0xb742d4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb742d8: mov             x3, x0
    // 0xb742dc: r0 = Instance_IconData
    //     0xb742dc: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5be58] Obj!IconData@c20841
    //     0xb742e0: ldr             x0, [x0, #0xe58]
    // 0xb742e4: stur            x3, [fp, #-0x38]
    // 0xb742e8: StoreField: r3->field_b = r0
    //     0xb742e8: stur            w0, [x3, #0xb]
    // 0xb742ec: r0 = 13.000000
    //     0xb742ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb742f0: ldr             x0, [x0, #0x3a0]
    // 0xb742f4: StoreField: r3->field_f = r0
    //     0xb742f4: stur            w0, [x3, #0xf]
    // 0xb742f8: ldur            x0, [fp, #-0x10]
    // 0xb742fc: StoreField: r3->field_23 = r0
    //     0xb742fc: stur            w0, [x3, #0x23]
    // 0xb74300: ldur            x4, [fp, #-0x18]
    // 0xb74304: LoadField: r1 = r4->field_13
    //     0xb74304: ldur            w1, [x4, #0x13]
    // 0xb74308: DecompressPointer r1
    //     0xb74308: add             x1, x1, HEAP, lsl #32
    // 0xb7430c: r0 = LoadClassIdInstr(r1)
    //     0xb7430c: ldur            x0, [x1, #-1]
    //     0xb74310: ubfx            x0, x0, #0xc, #0x14
    // 0xb74314: r2 = "time"
    //     0xb74314: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d128] "time"
    //     0xb74318: ldr             x2, [x2, #0x128]
    // 0xb7431c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7431c: sub             lr, x0, #0xb85
    //     0xb74320: ldr             lr, [x21, lr, lsl #3]
    //     0xb74324: blr             lr
    // 0xb74328: cmp             w0, NULL
    // 0xb7432c: b.ne            #0xb74334
    // 0xb74330: r0 = ""
    //     0xb74330: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb74334: ldur            x2, [fp, #-0x20]
    // 0xb74338: ldur            x1, [fp, #-0x38]
    // 0xb7433c: r3 = 60
    //     0xb7433c: movz            x3, #0x3c
    // 0xb74340: branchIfSmi(r0, 0xb7434c)
    //     0xb74340: tbz             w0, #0, #0xb7434c
    // 0xb74344: r3 = LoadClassIdInstr(r0)
    //     0xb74344: ldur            x3, [x0, #-1]
    //     0xb74348: ubfx            x3, x3, #0xc, #0x14
    // 0xb7434c: str             x0, [SP]
    // 0xb74350: mov             x0, x3
    // 0xb74354: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb74354: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb74358: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb74358: movz            x17, #0x5afa
    //     0xb7435c: add             lr, x0, x17
    //     0xb74360: ldr             lr, [x21, lr, lsl #3]
    //     0xb74364: blr             lr
    // 0xb74368: r1 = Instance_Color
    //     0xb74368: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7436c: ldr             x1, [x1, #0x4e8]
    // 0xb74370: d0 = 0.700000
    //     0xb74370: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xb74374: ldr             d0, [x17, #0xc58]
    // 0xb74378: stur            x0, [fp, #-0x10]
    // 0xb7437c: r0 = withOpacity()
    //     0xb7437c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb74380: stp             x0, NULL, [SP, #0x88]
    // 0xb74384: r16 = 11.500000
    //     0xb74384: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb74388: ldr             x16, [x16, #0x588]
    // 0xb7438c: stp             x16, NULL, [SP, #0x78]
    // 0xb74390: stp             NULL, NULL, [SP, #0x68]
    // 0xb74394: stp             NULL, NULL, [SP, #0x58]
    // 0xb74398: stp             NULL, NULL, [SP, #0x48]
    // 0xb7439c: stp             NULL, NULL, [SP, #0x38]
    // 0xb743a0: stp             NULL, NULL, [SP, #0x28]
    // 0xb743a4: stp             NULL, NULL, [SP, #0x18]
    // 0xb743a8: stp             NULL, NULL, [SP, #8]
    // 0xb743ac: str             NULL, [SP]
    // 0xb743b0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb743b0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb743b4: ldr             x4, [x4, #0xb40]
    // 0xb743b8: r0 = montserrat()
    //     0xb743b8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb743bc: stur            x0, [fp, #-0x40]
    // 0xb743c0: r0 = Text()
    //     0xb743c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb743c4: mov             x2, x0
    // 0xb743c8: ldur            x0, [fp, #-0x10]
    // 0xb743cc: stur            x2, [fp, #-0x50]
    // 0xb743d0: StoreField: r2->field_b = r0
    //     0xb743d0: stur            w0, [x2, #0xb]
    // 0xb743d4: ldur            x0, [fp, #-0x40]
    // 0xb743d8: StoreField: r2->field_13 = r0
    //     0xb743d8: stur            w0, [x2, #0x13]
    // 0xb743dc: r0 = Instance_TextOverflow
    //     0xb743dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb743e0: ldr             x0, [x0, #0x468]
    // 0xb743e4: StoreField: r2->field_2b = r0
    //     0xb743e4: stur            w0, [x2, #0x2b]
    // 0xb743e8: r0 = 2
    //     0xb743e8: movz            x0, #0x2
    // 0xb743ec: StoreField: r2->field_37 = r0
    //     0xb743ec: stur            w0, [x2, #0x37]
    // 0xb743f0: r1 = <FlexParentData>
    //     0xb743f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb743f4: ldr             x1, [x1, #0x258]
    // 0xb743f8: r0 = Expanded()
    //     0xb743f8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb743fc: mov             x3, x0
    // 0xb74400: r0 = 1
    //     0xb74400: movz            x0, #0x1
    // 0xb74404: stur            x3, [fp, #-0x10]
    // 0xb74408: StoreField: r3->field_13 = r0
    //     0xb74408: stur            x0, [x3, #0x13]
    // 0xb7440c: r4 = Instance_FlexFit
    //     0xb7440c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb74410: ldr             x4, [x4, #0x260]
    // 0xb74414: StoreField: r3->field_1b = r4
    //     0xb74414: stur            w4, [x3, #0x1b]
    // 0xb74418: ldur            x1, [fp, #-0x50]
    // 0xb7441c: StoreField: r3->field_b = r1
    //     0xb7441c: stur            w1, [x3, #0xb]
    // 0xb74420: r1 = Null
    //     0xb74420: mov             x1, NULL
    // 0xb74424: r2 = 6
    //     0xb74424: movz            x2, #0x6
    // 0xb74428: r0 = AllocateArray()
    //     0xb74428: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7442c: mov             x2, x0
    // 0xb74430: ldur            x0, [fp, #-0x38]
    // 0xb74434: stur            x2, [fp, #-0x40]
    // 0xb74438: StoreField: r2->field_f = r0
    //     0xb74438: stur            w0, [x2, #0xf]
    // 0xb7443c: r16 = Instance_SizedBox
    //     0xb7443c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xb74440: ldr             x16, [x16, #0x378]
    // 0xb74444: StoreField: r2->field_13 = r16
    //     0xb74444: stur            w16, [x2, #0x13]
    // 0xb74448: ldur            x0, [fp, #-0x10]
    // 0xb7444c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb7444c: stur            w0, [x2, #0x17]
    // 0xb74450: r1 = <Widget>
    //     0xb74450: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb74454: r0 = AllocateGrowableArray()
    //     0xb74454: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb74458: mov             x1, x0
    // 0xb7445c: ldur            x0, [fp, #-0x40]
    // 0xb74460: stur            x1, [fp, #-0x10]
    // 0xb74464: StoreField: r1->field_f = r0
    //     0xb74464: stur            w0, [x1, #0xf]
    // 0xb74468: r2 = 6
    //     0xb74468: movz            x2, #0x6
    // 0xb7446c: StoreField: r1->field_b = r2
    //     0xb7446c: stur            w2, [x1, #0xb]
    // 0xb74470: ldur            x0, [fp, #-0x20]
    // 0xb74474: cmp             x0, #2
    // 0xb74478: b.ne            #0xb745fc
    // 0xb7447c: r0 = Radius()
    //     0xb7447c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb74480: d0 = 999.000000
    //     0xb74480: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb74484: ldr             d0, [x17, #0x448]
    // 0xb74488: stur            x0, [fp, #-0x38]
    // 0xb7448c: StoreField: r0->field_7 = d0
    //     0xb7448c: stur            d0, [x0, #7]
    // 0xb74490: StoreField: r0->field_f = d0
    //     0xb74490: stur            d0, [x0, #0xf]
    // 0xb74494: r0 = BorderRadius()
    //     0xb74494: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb74498: mov             x1, x0
    // 0xb7449c: ldur            x0, [fp, #-0x38]
    // 0xb744a0: stur            x1, [fp, #-0x40]
    // 0xb744a4: StoreField: r1->field_7 = r0
    //     0xb744a4: stur            w0, [x1, #7]
    // 0xb744a8: StoreField: r1->field_b = r0
    //     0xb744a8: stur            w0, [x1, #0xb]
    // 0xb744ac: StoreField: r1->field_f = r0
    //     0xb744ac: stur            w0, [x1, #0xf]
    // 0xb744b0: StoreField: r1->field_13 = r0
    //     0xb744b0: stur            w0, [x1, #0x13]
    // 0xb744b4: r0 = BoxDecoration()
    //     0xb744b4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb744b8: mov             x1, x0
    // 0xb744bc: r0 = Instance_Color
    //     0xb744bc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb744c0: ldr             x0, [x0, #0x348]
    // 0xb744c4: stur            x1, [fp, #-0x38]
    // 0xb744c8: StoreField: r1->field_7 = r0
    //     0xb744c8: stur            w0, [x1, #7]
    // 0xb744cc: ldur            x0, [fp, #-0x40]
    // 0xb744d0: StoreField: r1->field_13 = r0
    //     0xb744d0: stur            w0, [x1, #0x13]
    // 0xb744d4: r0 = Instance_BoxShape
    //     0xb744d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb744d8: ldr             x0, [x0, #0x648]
    // 0xb744dc: StoreField: r1->field_23 = r0
    //     0xb744dc: stur            w0, [x1, #0x23]
    // 0xb744e0: r16 = Instance_Color
    //     0xb744e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb744e4: ldr             x16, [x16, #0x4e8]
    // 0xb744e8: stp             x16, NULL, [SP, #0x88]
    // 0xb744ec: r16 = 10.500000
    //     0xb744ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb744f0: ldr             x16, [x16, #0x5a8]
    // 0xb744f4: stp             x16, NULL, [SP, #0x78]
    // 0xb744f8: r16 = Instance_FontWeight
    //     0xb744f8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb744fc: ldr             x16, [x16, #0xeb0]
    // 0xb74500: stp             NULL, x16, [SP, #0x68]
    // 0xb74504: stp             NULL, NULL, [SP, #0x58]
    // 0xb74508: stp             NULL, NULL, [SP, #0x48]
    // 0xb7450c: stp             NULL, NULL, [SP, #0x38]
    // 0xb74510: stp             NULL, NULL, [SP, #0x28]
    // 0xb74514: stp             NULL, NULL, [SP, #0x18]
    // 0xb74518: stp             NULL, NULL, [SP, #8]
    // 0xb7451c: str             NULL, [SP]
    // 0xb74520: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb74520: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb74524: ldr             x4, [x4, #0xb40]
    // 0xb74528: r0 = montserrat()
    //     0xb74528: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7452c: stur            x0, [fp, #-0x40]
    // 0xb74530: r0 = Text()
    //     0xb74530: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb74534: mov             x1, x0
    // 0xb74538: r0 = "Tanggapi"
    //     0xb74538: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5be60] "Tanggapi"
    //     0xb7453c: ldr             x0, [x0, #0xe60]
    // 0xb74540: stur            x1, [fp, #-0x50]
    // 0xb74544: StoreField: r1->field_b = r0
    //     0xb74544: stur            w0, [x1, #0xb]
    // 0xb74548: ldur            x0, [fp, #-0x40]
    // 0xb7454c: StoreField: r1->field_13 = r0
    //     0xb7454c: stur            w0, [x1, #0x13]
    // 0xb74550: r0 = Container()
    //     0xb74550: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb74554: stur            x0, [fp, #-0x40]
    // 0xb74558: r16 = Instance_EdgeInsets
    //     0xb74558: add             x16, PP, #0x25, lsl #12  ; [pp+0x25078] Obj!EdgeInsets@c249f1
    //     0xb7455c: ldr             x16, [x16, #0x78]
    // 0xb74560: ldur            lr, [fp, #-0x38]
    // 0xb74564: stp             lr, x16, [SP, #8]
    // 0xb74568: ldur            x16, [fp, #-0x50]
    // 0xb7456c: str             x16, [SP]
    // 0xb74570: mov             x1, x0
    // 0xb74574: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb74574: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb74578: ldr             x4, [x4, #0x400]
    // 0xb7457c: r0 = Container()
    //     0xb7457c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb74580: ldur            x0, [fp, #-0x10]
    // 0xb74584: LoadField: r1 = r0->field_b
    //     0xb74584: ldur            w1, [x0, #0xb]
    // 0xb74588: LoadField: r2 = r0->field_f
    //     0xb74588: ldur            w2, [x0, #0xf]
    // 0xb7458c: DecompressPointer r2
    //     0xb7458c: add             x2, x2, HEAP, lsl #32
    // 0xb74590: LoadField: r3 = r2->field_b
    //     0xb74590: ldur            w3, [x2, #0xb]
    // 0xb74594: r2 = LoadInt32Instr(r1)
    //     0xb74594: sbfx            x2, x1, #1, #0x1f
    // 0xb74598: stur            x2, [fp, #-0x20]
    // 0xb7459c: r1 = LoadInt32Instr(r3)
    //     0xb7459c: sbfx            x1, x3, #1, #0x1f
    // 0xb745a0: cmp             x2, x1
    // 0xb745a4: b.ne            #0xb745b0
    // 0xb745a8: mov             x1, x0
    // 0xb745ac: r0 = _growToNextCapacity()
    //     0xb745ac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb745b0: ldur            x2, [fp, #-0x10]
    // 0xb745b4: ldur            x3, [fp, #-0x20]
    // 0xb745b8: add             x0, x3, #1
    // 0xb745bc: lsl             x1, x0, #1
    // 0xb745c0: StoreField: r2->field_b = r1
    //     0xb745c0: stur            w1, [x2, #0xb]
    // 0xb745c4: LoadField: r1 = r2->field_f
    //     0xb745c4: ldur            w1, [x2, #0xf]
    // 0xb745c8: DecompressPointer r1
    //     0xb745c8: add             x1, x1, HEAP, lsl #32
    // 0xb745cc: ldur            x0, [fp, #-0x40]
    // 0xb745d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb745d0: add             x25, x1, x3, lsl #2
    //     0xb745d4: add             x25, x25, #0xf
    //     0xb745d8: str             w0, [x25]
    //     0xb745dc: tbz             w0, #0, #0xb745f8
    //     0xb745e0: ldurb           w16, [x1, #-1]
    //     0xb745e4: ldurb           w17, [x0, #-1]
    //     0xb745e8: and             x16, x17, x16, lsr #2
    //     0xb745ec: tst             x16, HEAP, lsr #32
    //     0xb745f0: b.eq            #0xb745f8
    //     0xb745f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb745f8: b               #0xb74600
    // 0xb745fc: mov             x2, x1
    // 0xb74600: ldur            x1, [fp, #-0x28]
    // 0xb74604: ldur            x0, [fp, #-8]
    // 0xb74608: r0 = Row()
    //     0xb74608: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb7460c: mov             x3, x0
    // 0xb74610: r0 = Instance_Axis
    //     0xb74610: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb74614: stur            x3, [fp, #-0x38]
    // 0xb74618: StoreField: r3->field_f = r0
    //     0xb74618: stur            w0, [x3, #0xf]
    // 0xb7461c: r4 = Instance_MainAxisAlignment
    //     0xb7461c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb74620: ldr             x4, [x4, #0x408]
    // 0xb74624: StoreField: r3->field_13 = r4
    //     0xb74624: stur            w4, [x3, #0x13]
    // 0xb74628: r5 = Instance_MainAxisSize
    //     0xb74628: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb7462c: ldr             x5, [x5, #0x2a8]
    // 0xb74630: ArrayStore: r3[0] = r5  ; List_4
    //     0xb74630: stur            w5, [x3, #0x17]
    // 0xb74634: r6 = Instance_CrossAxisAlignment
    //     0xb74634: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb74638: ldr             x6, [x6, #0x418]
    // 0xb7463c: StoreField: r3->field_1b = r6
    //     0xb7463c: stur            w6, [x3, #0x1b]
    // 0xb74640: r7 = Instance_VerticalDirection
    //     0xb74640: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb74644: ldr             x7, [x7, #0x420]
    // 0xb74648: StoreField: r3->field_23 = r7
    //     0xb74648: stur            w7, [x3, #0x23]
    // 0xb7464c: r8 = Instance_Clip
    //     0xb7464c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb74650: ldr             x8, [x8, #0x428]
    // 0xb74654: StoreField: r3->field_2b = r8
    //     0xb74654: stur            w8, [x3, #0x2b]
    // 0xb74658: StoreField: r3->field_2f = rZR
    //     0xb74658: stur            xzr, [x3, #0x2f]
    // 0xb7465c: ldur            x1, [fp, #-0x10]
    // 0xb74660: StoreField: r3->field_b = r1
    //     0xb74660: stur            w1, [x3, #0xb]
    // 0xb74664: r1 = Null
    //     0xb74664: mov             x1, NULL
    // 0xb74668: r2 = 6
    //     0xb74668: movz            x2, #0x6
    // 0xb7466c: r0 = AllocateArray()
    //     0xb7466c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb74670: mov             x2, x0
    // 0xb74674: ldur            x0, [fp, #-8]
    // 0xb74678: stur            x2, [fp, #-0x10]
    // 0xb7467c: StoreField: r2->field_f = r0
    //     0xb7467c: stur            w0, [x2, #0xf]
    // 0xb74680: r16 = Instance_SizedBox
    //     0xb74680: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb74684: ldr             x16, [x16, #0x438]
    // 0xb74688: StoreField: r2->field_13 = r16
    //     0xb74688: stur            w16, [x2, #0x13]
    // 0xb7468c: ldur            x0, [fp, #-0x38]
    // 0xb74690: ArrayStore: r2[0] = r0  ; List_4
    //     0xb74690: stur            w0, [x2, #0x17]
    // 0xb74694: r1 = <Widget>
    //     0xb74694: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb74698: r0 = AllocateGrowableArray()
    //     0xb74698: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7469c: mov             x1, x0
    // 0xb746a0: ldur            x0, [fp, #-0x10]
    // 0xb746a4: stur            x1, [fp, #-8]
    // 0xb746a8: StoreField: r1->field_f = r0
    //     0xb746a8: stur            w0, [x1, #0xf]
    // 0xb746ac: r2 = 6
    //     0xb746ac: movz            x2, #0x6
    // 0xb746b0: StoreField: r1->field_b = r2
    //     0xb746b0: stur            w2, [x1, #0xb]
    // 0xb746b4: r0 = Column()
    //     0xb746b4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb746b8: mov             x2, x0
    // 0xb746bc: r0 = Instance_Axis
    //     0xb746bc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb746c0: stur            x2, [fp, #-0x10]
    // 0xb746c4: StoreField: r2->field_f = r0
    //     0xb746c4: stur            w0, [x2, #0xf]
    // 0xb746c8: r0 = Instance_MainAxisAlignment
    //     0xb746c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb746cc: ldr             x0, [x0, #0x408]
    // 0xb746d0: StoreField: r2->field_13 = r0
    //     0xb746d0: stur            w0, [x2, #0x13]
    // 0xb746d4: r3 = Instance_MainAxisSize
    //     0xb746d4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb746d8: ldr             x3, [x3, #0x2a8]
    // 0xb746dc: ArrayStore: r2[0] = r3  ; List_4
    //     0xb746dc: stur            w3, [x2, #0x17]
    // 0xb746e0: r1 = Instance_CrossAxisAlignment
    //     0xb746e0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb746e4: ldr             x1, [x1, #0x740]
    // 0xb746e8: StoreField: r2->field_1b = r1
    //     0xb746e8: stur            w1, [x2, #0x1b]
    // 0xb746ec: r4 = Instance_VerticalDirection
    //     0xb746ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb746f0: ldr             x4, [x4, #0x420]
    // 0xb746f4: StoreField: r2->field_23 = r4
    //     0xb746f4: stur            w4, [x2, #0x23]
    // 0xb746f8: r5 = Instance_Clip
    //     0xb746f8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb746fc: ldr             x5, [x5, #0x428]
    // 0xb74700: StoreField: r2->field_2b = r5
    //     0xb74700: stur            w5, [x2, #0x2b]
    // 0xb74704: StoreField: r2->field_2f = rZR
    //     0xb74704: stur            xzr, [x2, #0x2f]
    // 0xb74708: ldur            x1, [fp, #-8]
    // 0xb7470c: StoreField: r2->field_b = r1
    //     0xb7470c: stur            w1, [x2, #0xb]
    // 0xb74710: r1 = <FlexParentData>
    //     0xb74710: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb74714: ldr             x1, [x1, #0x258]
    // 0xb74718: r0 = Expanded()
    //     0xb74718: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb7471c: mov             x3, x0
    // 0xb74720: r0 = 1
    //     0xb74720: movz            x0, #0x1
    // 0xb74724: stur            x3, [fp, #-8]
    // 0xb74728: StoreField: r3->field_13 = r0
    //     0xb74728: stur            x0, [x3, #0x13]
    // 0xb7472c: r0 = Instance_FlexFit
    //     0xb7472c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb74730: ldr             x0, [x0, #0x260]
    // 0xb74734: StoreField: r3->field_1b = r0
    //     0xb74734: stur            w0, [x3, #0x1b]
    // 0xb74738: ldur            x0, [fp, #-0x10]
    // 0xb7473c: StoreField: r3->field_b = r0
    //     0xb7473c: stur            w0, [x3, #0xb]
    // 0xb74740: r1 = Null
    //     0xb74740: mov             x1, NULL
    // 0xb74744: r2 = 6
    //     0xb74744: movz            x2, #0x6
    // 0xb74748: r0 = AllocateArray()
    //     0xb74748: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7474c: mov             x2, x0
    // 0xb74750: ldur            x0, [fp, #-0x28]
    // 0xb74754: stur            x2, [fp, #-0x10]
    // 0xb74758: StoreField: r2->field_f = r0
    //     0xb74758: stur            w0, [x2, #0xf]
    // 0xb7475c: r16 = Instance_SizedBox
    //     0xb7475c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24838] Obj!SizedBox@c57201
    //     0xb74760: ldr             x16, [x16, #0x838]
    // 0xb74764: StoreField: r2->field_13 = r16
    //     0xb74764: stur            w16, [x2, #0x13]
    // 0xb74768: ldur            x0, [fp, #-8]
    // 0xb7476c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb7476c: stur            w0, [x2, #0x17]
    // 0xb74770: r1 = <Widget>
    //     0xb74770: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb74774: r0 = AllocateGrowableArray()
    //     0xb74774: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb74778: mov             x1, x0
    // 0xb7477c: ldur            x0, [fp, #-0x10]
    // 0xb74780: stur            x1, [fp, #-8]
    // 0xb74784: StoreField: r1->field_f = r0
    //     0xb74784: stur            w0, [x1, #0xf]
    // 0xb74788: r0 = 6
    //     0xb74788: movz            x0, #0x6
    // 0xb7478c: StoreField: r1->field_b = r0
    //     0xb7478c: stur            w0, [x1, #0xb]
    // 0xb74790: r0 = Row()
    //     0xb74790: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb74794: mov             x1, x0
    // 0xb74798: r0 = Instance_Axis
    //     0xb74798: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb7479c: stur            x1, [fp, #-0x10]
    // 0xb747a0: StoreField: r1->field_f = r0
    //     0xb747a0: stur            w0, [x1, #0xf]
    // 0xb747a4: r0 = Instance_MainAxisAlignment
    //     0xb747a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb747a8: ldr             x0, [x0, #0x408]
    // 0xb747ac: StoreField: r1->field_13 = r0
    //     0xb747ac: stur            w0, [x1, #0x13]
    // 0xb747b0: r0 = Instance_MainAxisSize
    //     0xb747b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb747b4: ldr             x0, [x0, #0x2a8]
    // 0xb747b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb747b8: stur            w0, [x1, #0x17]
    // 0xb747bc: r0 = Instance_CrossAxisAlignment
    //     0xb747bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb747c0: ldr             x0, [x0, #0x418]
    // 0xb747c4: StoreField: r1->field_1b = r0
    //     0xb747c4: stur            w0, [x1, #0x1b]
    // 0xb747c8: r0 = Instance_VerticalDirection
    //     0xb747c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb747cc: ldr             x0, [x0, #0x420]
    // 0xb747d0: StoreField: r1->field_23 = r0
    //     0xb747d0: stur            w0, [x1, #0x23]
    // 0xb747d4: r0 = Instance_Clip
    //     0xb747d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb747d8: ldr             x0, [x0, #0x428]
    // 0xb747dc: StoreField: r1->field_2b = r0
    //     0xb747dc: stur            w0, [x1, #0x2b]
    // 0xb747e0: StoreField: r1->field_2f = rZR
    //     0xb747e0: stur            xzr, [x1, #0x2f]
    // 0xb747e4: ldur            x0, [fp, #-8]
    // 0xb747e8: StoreField: r1->field_b = r0
    //     0xb747e8: stur            w0, [x1, #0xb]
    // 0xb747ec: r0 = Container()
    //     0xb747ec: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb747f0: stur            x0, [fp, #-8]
    // 0xb747f4: r16 = Instance_EdgeInsets
    //     0xb747f4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30668] Obj!EdgeInsets@c270f1
    //     0xb747f8: ldr             x16, [x16, #0x668]
    // 0xb747fc: r30 = Instance_EdgeInsets
    //     0xb747fc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f918] Obj!EdgeInsets@c24ba1
    //     0xb74800: ldr             lr, [lr, #0x918]
    // 0xb74804: stp             lr, x16, [SP, #0x10]
    // 0xb74808: ldur            x16, [fp, #-0x30]
    // 0xb7480c: ldur            lr, [fp, #-0x10]
    // 0xb74810: stp             lr, x16, [SP]
    // 0xb74814: mov             x1, x0
    // 0xb74818: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xb74818: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xb7481c: ldr             x4, [x4, #0x4c0]
    // 0xb74820: r0 = Container()
    //     0xb74820: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb74824: r0 = GestureDetector()
    //     0xb74824: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb74828: ldur            x2, [fp, #-0x18]
    // 0xb7482c: r1 = Function '<anonymous closure>':.
    //     0xb7482c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5be68] AnonymousClosure: (0xb75f28), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_row (0xb735c4)
    //     0xb74830: ldr             x1, [x1, #0xe68]
    // 0xb74834: stur            x0, [fp, #-0x10]
    // 0xb74838: r0 = AllocateClosure()
    //     0xb74838: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7483c: r16 = Instance_HitTestBehavior
    //     0xb7483c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb74840: ldr             x16, [x16, #0x620]
    // 0xb74844: stp             x16, x0, [SP, #8]
    // 0xb74848: ldur            x16, [fp, #-8]
    // 0xb7484c: str             x16, [SP]
    // 0xb74850: ldur            x1, [fp, #-0x10]
    // 0xb74854: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xb74854: add             x4, PP, #0x21, lsl #12  ; [pp+0x21390] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xb74858: ldr             x4, [x4, #0x390]
    // 0xb7485c: r0 = GestureDetector()
    //     0xb7485c: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb74860: ldur            x0, [fp, #-0x10]
    // 0xb74864: LeaveFrame
    //     0xb74864: mov             SP, fp
    //     0xb74868: ldp             fp, lr, [SP], #0x10
    // 0xb7486c: ret
    //     0xb7486c: ret             
    // 0xb74870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74870: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74874: b               #0xb735ec
  }
  _ _pollEndSpans(/* No info */) {
    // ** addr: 0xb74cb4, size: 0x2e4
    // 0xb74cb4: EnterFrame
    //     0xb74cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb74cb8: mov             fp, SP
    // 0xb74cbc: AllocStack(0xc8)
    //     0xb74cbc: sub             SP, SP, #0xc8
    // 0xb74cc0: SetupParameters(_NotifikasiPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb74cc0: mov             x0, x1
    //     0xb74cc4: stur            x1, [fp, #-8]
    //     0xb74cc8: mov             x1, x2
    //     0xb74ccc: stur            x2, [fp, #-0x10]
    // 0xb74cd0: CheckStackOverflow
    //     0xb74cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74cd4: cmp             SP, x16
    //     0xb74cd8: b.ls            #0xb74f90
    // 0xb74cdc: r16 = Instance_Color
    //     0xb74cdc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb74ce0: ldr             x16, [x16, #0x4e8]
    // 0xb74ce4: stp             x16, NULL, [SP, #0x88]
    // 0xb74ce8: r16 = 14.500000
    //     0xb74ce8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25160] 14.5
    //     0xb74cec: ldr             x16, [x16, #0x160]
    // 0xb74cf0: stp             x16, NULL, [SP, #0x78]
    // 0xb74cf4: r16 = Instance_FontWeight
    //     0xb74cf4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb74cf8: ldr             x16, [x16, #0xeb0]
    // 0xb74cfc: stp             NULL, x16, [SP, #0x68]
    // 0xb74d00: stp             NULL, NULL, [SP, #0x58]
    // 0xb74d04: stp             NULL, NULL, [SP, #0x48]
    // 0xb74d08: stp             NULL, NULL, [SP, #0x38]
    // 0xb74d0c: stp             NULL, NULL, [SP, #0x28]
    // 0xb74d10: stp             NULL, NULL, [SP, #0x18]
    // 0xb74d14: stp             NULL, NULL, [SP, #8]
    // 0xb74d18: str             NULL, [SP]
    // 0xb74d1c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb74d1c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb74d20: ldr             x4, [x4, #0xb40]
    // 0xb74d24: r0 = montserrat()
    //     0xb74d24: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb74d28: r1 = Instance_Color
    //     0xb74d28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb74d2c: ldr             x1, [x1, #0x4e8]
    // 0xb74d30: d0 = 0.900000
    //     0xb74d30: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb74d34: ldr             d0, [x17, #0xfc0]
    // 0xb74d38: stur            x0, [fp, #-0x18]
    // 0xb74d3c: r0 = withOpacity()
    //     0xb74d3c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb74d40: stp             x0, NULL, [SP, #0x88]
    // 0xb74d44: r16 = 13.500000
    //     0xb74d44: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xb74d48: ldr             x16, [x16, #0x628]
    // 0xb74d4c: stp             x16, NULL, [SP, #0x78]
    // 0xb74d50: r16 = Instance_FontWeight
    //     0xb74d50: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb74d54: ldr             x16, [x16, #0x518]
    // 0xb74d58: stp             NULL, x16, [SP, #0x68]
    // 0xb74d5c: stp             NULL, NULL, [SP, #0x58]
    // 0xb74d60: stp             NULL, NULL, [SP, #0x48]
    // 0xb74d64: stp             NULL, NULL, [SP, #0x38]
    // 0xb74d68: stp             NULL, NULL, [SP, #0x28]
    // 0xb74d6c: stp             NULL, NULL, [SP, #0x18]
    // 0xb74d70: stp             NULL, NULL, [SP, #8]
    // 0xb74d74: str             NULL, [SP]
    // 0xb74d78: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb74d78: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb74d7c: ldr             x4, [x4, #0xb40]
    // 0xb74d80: r0 = montserrat()
    //     0xb74d80: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb74d84: mov             x4, x0
    // 0xb74d88: ldur            x3, [fp, #-0x10]
    // 0xb74d8c: stur            x4, [fp, #-0x20]
    // 0xb74d90: r0 = LoadClassIdInstr(r3)
    //     0xb74d90: ldur            x0, [x3, #-1]
    //     0xb74d94: ubfx            x0, x0, #0xc, #0x14
    // 0xb74d98: mov             x1, x3
    // 0xb74d9c: r2 = "name"
    //     0xb74d9c: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xb74da0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb74da0: sub             lr, x0, #0xb85
    //     0xb74da4: ldr             lr, [x21, lr, lsl #3]
    //     0xb74da8: blr             lr
    // 0xb74dac: cmp             w0, NULL
    // 0xb74db0: b.ne            #0xb74db8
    // 0xb74db4: r0 = ""
    //     0xb74db4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb74db8: r1 = 60
    //     0xb74db8: movz            x1, #0x3c
    // 0xb74dbc: branchIfSmi(r0, 0xb74dc8)
    //     0xb74dbc: tbz             w0, #0, #0xb74dc8
    // 0xb74dc0: r1 = LoadClassIdInstr(r0)
    //     0xb74dc0: ldur            x1, [x0, #-1]
    //     0xb74dc4: ubfx            x1, x1, #0xc, #0x14
    // 0xb74dc8: str             x0, [SP]
    // 0xb74dcc: mov             x0, x1
    // 0xb74dd0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb74dd0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb74dd4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb74dd4: movz            x17, #0x5afa
    //     0xb74dd8: add             lr, x0, x17
    //     0xb74ddc: ldr             lr, [x21, lr, lsl #3]
    //     0xb74de0: blr             lr
    // 0xb74de4: mov             x1, x0
    // 0xb74de8: r0 = trim()
    //     0xb74de8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb74dec: ldur            x1, [fp, #-8]
    // 0xb74df0: ldur            x2, [fp, #-0x10]
    // 0xb74df4: stur            x0, [fp, #-8]
    // 0xb74df8: r0 = _senderUidOf()
    //     0xb74df8: bl              #0xb74f98  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_senderUidOf
    // 0xb74dfc: cmp             x0, #0
    // 0xb74e00: b.le            #0xb74e10
    // 0xb74e04: ldur            x0, [fp, #-8]
    // 0xb74e08: LoadField: r1 = r0->field_7
    //     0xb74e08: ldur            w1, [x0, #7]
    // 0xb74e0c: cbnz            w1, #0xb74ebc
    // 0xb74e10: ldur            x1, [fp, #-0x18]
    // 0xb74e14: ldur            x0, [fp, #-0x20]
    // 0xb74e18: r0 = TextSpan()
    //     0xb74e18: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb74e1c: mov             x1, x0
    // 0xb74e20: r0 = "Polling-mu sudah selesai. "
    //     0xb74e20: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bfa0] "Polling-mu sudah selesai. "
    //     0xb74e24: ldr             x0, [x0, #0xfa0]
    // 0xb74e28: stur            x1, [fp, #-0x10]
    // 0xb74e2c: StoreField: r1->field_b = r0
    //     0xb74e2c: stur            w0, [x1, #0xb]
    // 0xb74e30: r0 = Instance__DeferringMouseCursor
    //     0xb74e30: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xb74e34: ArrayStore: r1[0] = r0  ; List_4
    //     0xb74e34: stur            w0, [x1, #0x17]
    // 0xb74e38: ldur            x2, [fp, #-0x18]
    // 0xb74e3c: StoreField: r1->field_7 = r2
    //     0xb74e3c: stur            w2, [x1, #7]
    // 0xb74e40: r0 = TextSpan()
    //     0xb74e40: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb74e44: mov             x3, x0
    // 0xb74e48: r0 = "Lihat hasilnya"
    //     0xb74e48: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bfa8] "Lihat hasilnya"
    //     0xb74e4c: ldr             x0, [x0, #0xfa8]
    // 0xb74e50: stur            x3, [fp, #-0x28]
    // 0xb74e54: StoreField: r3->field_b = r0
    //     0xb74e54: stur            w0, [x3, #0xb]
    // 0xb74e58: r1 = Instance__DeferringMouseCursor
    //     0xb74e58: ldr             x1, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xb74e5c: ArrayStore: r3[0] = r1  ; List_4
    //     0xb74e5c: stur            w1, [x3, #0x17]
    // 0xb74e60: ldur            x4, [fp, #-0x20]
    // 0xb74e64: StoreField: r3->field_7 = r4
    //     0xb74e64: stur            w4, [x3, #7]
    // 0xb74e68: r1 = Null
    //     0xb74e68: mov             x1, NULL
    // 0xb74e6c: r2 = 4
    //     0xb74e6c: movz            x2, #0x4
    // 0xb74e70: r0 = AllocateArray()
    //     0xb74e70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb74e74: mov             x2, x0
    // 0xb74e78: ldur            x0, [fp, #-0x10]
    // 0xb74e7c: stur            x2, [fp, #-0x30]
    // 0xb74e80: StoreField: r2->field_f = r0
    //     0xb74e80: stur            w0, [x2, #0xf]
    // 0xb74e84: ldur            x0, [fp, #-0x28]
    // 0xb74e88: StoreField: r2->field_13 = r0
    //     0xb74e88: stur            w0, [x2, #0x13]
    // 0xb74e8c: r1 = <InlineSpan>
    //     0xb74e8c: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xb74e90: ldr             x1, [x1, #0x8d8]
    // 0xb74e94: r0 = AllocateGrowableArray()
    //     0xb74e94: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb74e98: mov             x1, x0
    // 0xb74e9c: ldur            x0, [fp, #-0x30]
    // 0xb74ea0: StoreField: r1->field_f = r0
    //     0xb74ea0: stur            w0, [x1, #0xf]
    // 0xb74ea4: r0 = 4
    //     0xb74ea4: movz            x0, #0x4
    // 0xb74ea8: StoreField: r1->field_b = r0
    //     0xb74ea8: stur            w0, [x1, #0xb]
    // 0xb74eac: mov             x0, x1
    // 0xb74eb0: LeaveFrame
    //     0xb74eb0: mov             SP, fp
    //     0xb74eb4: ldp             fp, lr, [SP], #0x10
    // 0xb74eb8: ret
    //     0xb74eb8: ret             
    // 0xb74ebc: ldur            x2, [fp, #-0x18]
    // 0xb74ec0: ldur            x4, [fp, #-0x20]
    // 0xb74ec4: r1 = Instance__DeferringMouseCursor
    //     0xb74ec4: ldr             x1, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xb74ec8: r0 = TextSpan()
    //     0xb74ec8: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb74ecc: mov             x1, x0
    // 0xb74ed0: r0 = "Polling "
    //     0xb74ed0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bfb0] "Polling "
    //     0xb74ed4: ldr             x0, [x0, #0xfb0]
    // 0xb74ed8: stur            x1, [fp, #-0x10]
    // 0xb74edc: StoreField: r1->field_b = r0
    //     0xb74edc: stur            w0, [x1, #0xb]
    // 0xb74ee0: r0 = Instance__DeferringMouseCursor
    //     0xb74ee0: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xb74ee4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb74ee4: stur            w0, [x1, #0x17]
    // 0xb74ee8: ldur            x2, [fp, #-0x20]
    // 0xb74eec: StoreField: r1->field_7 = r2
    //     0xb74eec: stur            w2, [x1, #7]
    // 0xb74ef0: r0 = TextSpan()
    //     0xb74ef0: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb74ef4: mov             x1, x0
    // 0xb74ef8: ldur            x0, [fp, #-8]
    // 0xb74efc: stur            x1, [fp, #-0x28]
    // 0xb74f00: StoreField: r1->field_b = r0
    //     0xb74f00: stur            w0, [x1, #0xb]
    // 0xb74f04: r0 = Instance__DeferringMouseCursor
    //     0xb74f04: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xb74f08: ArrayStore: r1[0] = r0  ; List_4
    //     0xb74f08: stur            w0, [x1, #0x17]
    // 0xb74f0c: ldur            x2, [fp, #-0x18]
    // 0xb74f10: StoreField: r1->field_7 = r2
    //     0xb74f10: stur            w2, [x1, #7]
    // 0xb74f14: r0 = TextSpan()
    //     0xb74f14: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb74f18: mov             x3, x0
    // 0xb74f1c: r0 = " yang kamu ikuti sudah selesai. Lihat hasilnya"
    //     0xb74f1c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bfb8] " yang kamu ikuti sudah selesai. Lihat hasilnya"
    //     0xb74f20: ldr             x0, [x0, #0xfb8]
    // 0xb74f24: stur            x3, [fp, #-8]
    // 0xb74f28: StoreField: r3->field_b = r0
    //     0xb74f28: stur            w0, [x3, #0xb]
    // 0xb74f2c: r0 = Instance__DeferringMouseCursor
    //     0xb74f2c: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xb74f30: ArrayStore: r3[0] = r0  ; List_4
    //     0xb74f30: stur            w0, [x3, #0x17]
    // 0xb74f34: ldur            x0, [fp, #-0x20]
    // 0xb74f38: StoreField: r3->field_7 = r0
    //     0xb74f38: stur            w0, [x3, #7]
    // 0xb74f3c: r1 = Null
    //     0xb74f3c: mov             x1, NULL
    // 0xb74f40: r2 = 6
    //     0xb74f40: movz            x2, #0x6
    // 0xb74f44: r0 = AllocateArray()
    //     0xb74f44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb74f48: mov             x2, x0
    // 0xb74f4c: ldur            x0, [fp, #-0x10]
    // 0xb74f50: stur            x2, [fp, #-0x18]
    // 0xb74f54: StoreField: r2->field_f = r0
    //     0xb74f54: stur            w0, [x2, #0xf]
    // 0xb74f58: ldur            x0, [fp, #-0x28]
    // 0xb74f5c: StoreField: r2->field_13 = r0
    //     0xb74f5c: stur            w0, [x2, #0x13]
    // 0xb74f60: ldur            x0, [fp, #-8]
    // 0xb74f64: ArrayStore: r2[0] = r0  ; List_4
    //     0xb74f64: stur            w0, [x2, #0x17]
    // 0xb74f68: r1 = <InlineSpan>
    //     0xb74f68: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xb74f6c: ldr             x1, [x1, #0x8d8]
    // 0xb74f70: r0 = AllocateGrowableArray()
    //     0xb74f70: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb74f74: ldur            x1, [fp, #-0x18]
    // 0xb74f78: StoreField: r0->field_f = r1
    //     0xb74f78: stur            w1, [x0, #0xf]
    // 0xb74f7c: r1 = 6
    //     0xb74f7c: movz            x1, #0x6
    // 0xb74f80: StoreField: r0->field_b = r1
    //     0xb74f80: stur            w1, [x0, #0xb]
    // 0xb74f84: LeaveFrame
    //     0xb74f84: mov             SP, fp
    //     0xb74f88: ldp             fp, lr, [SP], #0x10
    // 0xb74f8c: ret
    //     0xb74f8c: ret             
    // 0xb74f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74f90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74f94: b               #0xb74cdc
  }
  _ _senderUidOf(/* No info */) {
    // ** addr: 0xb74f98, size: 0xc0
    // 0xb74f98: EnterFrame
    //     0xb74f98: stp             fp, lr, [SP, #-0x10]!
    //     0xb74f9c: mov             fp, SP
    // 0xb74fa0: AllocStack(0x8)
    //     0xb74fa0: sub             SP, SP, #8
    // 0xb74fa4: SetupParameters(_NotifikasiPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb74fa4: mov             x0, x1
    //     0xb74fa8: mov             x1, x2
    // 0xb74fac: CheckStackOverflow
    //     0xb74fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74fb0: cmp             SP, x16
    //     0xb74fb4: b.ls            #0xb75050
    // 0xb74fb8: r0 = LoadClassIdInstr(r1)
    //     0xb74fb8: ldur            x0, [x1, #-1]
    //     0xb74fbc: ubfx            x0, x0, #0xc, #0x14
    // 0xb74fc0: r2 = "uid_sender"
    //     0xb74fc0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bf78] "uid_sender"
    //     0xb74fc4: ldr             x2, [x2, #0xf78]
    // 0xb74fc8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb74fc8: sub             lr, x0, #0xb85
    //     0xb74fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xb74fd0: blr             lr
    // 0xb74fd4: r1 = 60
    //     0xb74fd4: movz            x1, #0x3c
    // 0xb74fd8: branchIfSmi(r0, 0xb74fe4)
    //     0xb74fd8: tbz             w0, #0, #0xb74fe4
    // 0xb74fdc: r1 = LoadClassIdInstr(r0)
    //     0xb74fdc: ldur            x1, [x0, #-1]
    //     0xb74fe0: ubfx            x1, x1, #0xc, #0x14
    // 0xb74fe4: sub             x16, x1, #0x3c
    // 0xb74fe8: cmp             x16, #1
    // 0xb74fec: b.hi            #0xb75004
    // 0xb74ff0: r1 = LoadInt32Instr(r0)
    //     0xb74ff0: sbfx            x1, x0, #1, #0x1f
    //     0xb74ff4: tbz             w0, #0, #0xb74ffc
    //     0xb74ff8: ldur            x1, [x0, #7]
    // 0xb74ffc: mov             x0, x1
    // 0xb75000: b               #0xb75044
    // 0xb75004: cmp             w0, NULL
    // 0xb75008: b.ne            #0xb75010
    // 0xb7500c: r0 = ""
    //     0xb7500c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb75010: str             x0, [SP]
    // 0xb75014: r0 = _interpolateSingle()
    //     0xb75014: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb75018: mov             x1, x0
    // 0xb7501c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7501c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb75020: r0 = tryParse()
    //     0xb75020: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb75024: cmp             w0, NULL
    // 0xb75028: b.ne            #0xb75034
    // 0xb7502c: r1 = 0
    //     0xb7502c: movz            x1, #0
    // 0xb75030: b               #0xb75040
    // 0xb75034: r1 = LoadInt32Instr(r0)
    //     0xb75034: sbfx            x1, x0, #1, #0x1f
    //     0xb75038: tbz             w0, #0, #0xb75040
    //     0xb7503c: ldur            x1, [x0, #7]
    // 0xb75040: mov             x0, x1
    // 0xb75044: LeaveFrame
    //     0xb75044: mov             SP, fp
    //     0xb75048: ldp             fp, lr, [SP], #0x10
    // 0xb7504c: ret
    //     0xb7504c: ret             
    // 0xb75050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75050: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75054: b               #0xb74fb8
  }
  _ _systemRow(/* No info */) {
    // ** addr: 0xb75058, size: 0xe60
    // 0xb75058: EnterFrame
    //     0xb75058: stp             fp, lr, [SP, #-0x10]!
    //     0xb7505c: mov             fp, SP
    // 0xb75060: AllocStack(0xf8)
    //     0xb75060: sub             SP, SP, #0xf8
    // 0xb75064: SetupParameters(_NotifikasiPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xb75064: mov             x0, x1
    //     0xb75068: stur            x1, [fp, #-8]
    //     0xb7506c: mov             x1, x2
    //     0xb75070: stur            x2, [fp, #-0x10]
    //     0xb75074: stur            x3, [fp, #-0x18]
    //     0xb75078: stur            x5, [fp, #-0x20]
    // 0xb7507c: CheckStackOverflow
    //     0xb7507c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75080: cmp             SP, x16
    //     0xb75084: b.ls            #0xb75e98
    // 0xb75088: r1 = 2
    //     0xb75088: movz            x1, #0x2
    // 0xb7508c: r0 = AllocateContext()
    //     0xb7508c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb75090: mov             x4, x0
    // 0xb75094: ldur            x3, [fp, #-8]
    // 0xb75098: stur            x4, [fp, #-0x30]
    // 0xb7509c: StoreField: r4->field_f = r3
    //     0xb7509c: stur            w3, [x4, #0xf]
    // 0xb750a0: ldur            x1, [fp, #-0x10]
    // 0xb750a4: StoreField: r4->field_13 = r1
    //     0xb750a4: stur            w1, [x4, #0x13]
    // 0xb750a8: ldur            x0, [fp, #-0x18]
    // 0xb750ac: cmp             x0, #0x10
    // 0xb750b0: r16 = true
    //     0xb750b0: add             x16, NULL, #0x20  ; true
    // 0xb750b4: r17 = false
    //     0xb750b4: add             x17, NULL, #0x30  ; false
    // 0xb750b8: csel            x5, x16, x17, eq
    // 0xb750bc: stur            x5, [fp, #-0x28]
    // 0xb750c0: r0 = LoadClassIdInstr(r1)
    //     0xb750c0: ldur            x0, [x1, #-1]
    //     0xb750c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb750c8: r2 = "title"
    //     0xb750c8: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0xb750cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb750cc: sub             lr, x0, #0xb85
    //     0xb750d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb750d4: blr             lr
    // 0xb750d8: cmp             w0, NULL
    // 0xb750dc: b.ne            #0xb75104
    // 0xb750e0: ldur            x3, [fp, #-0x30]
    // 0xb750e4: LoadField: r1 = r3->field_13
    //     0xb750e4: ldur            w1, [x3, #0x13]
    // 0xb750e8: DecompressPointer r1
    //     0xb750e8: add             x1, x1, HEAP, lsl #32
    // 0xb750ec: r0 = LoadClassIdInstr(r1)
    //     0xb750ec: ldur            x0, [x1, #-1]
    //     0xb750f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb750f4: r2 = "name"
    //     0xb750f4: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xb750f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb750f8: sub             lr, x0, #0xb85
    //     0xb750fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb75100: blr             lr
    // 0xb75104: cmp             w0, NULL
    // 0xb75108: b.ne            #0xb75110
    // 0xb7510c: r0 = ""
    //     0xb7510c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb75110: ldur            x2, [fp, #-0x30]
    // 0xb75114: r1 = 60
    //     0xb75114: movz            x1, #0x3c
    // 0xb75118: branchIfSmi(r0, 0xb75124)
    //     0xb75118: tbz             w0, #0, #0xb75124
    // 0xb7511c: r1 = LoadClassIdInstr(r0)
    //     0xb7511c: ldur            x1, [x0, #-1]
    //     0xb75120: ubfx            x1, x1, #0xc, #0x14
    // 0xb75124: str             x0, [SP]
    // 0xb75128: mov             x0, x1
    // 0xb7512c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb7512c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb75130: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb75130: movz            x17, #0x5afa
    //     0xb75134: add             lr, x0, x17
    //     0xb75138: ldr             lr, [x21, lr, lsl #3]
    //     0xb7513c: blr             lr
    // 0xb75140: mov             x4, x0
    // 0xb75144: ldur            x3, [fp, #-0x30]
    // 0xb75148: stur            x4, [fp, #-0x10]
    // 0xb7514c: LoadField: r1 = r3->field_13
    //     0xb7514c: ldur            w1, [x3, #0x13]
    // 0xb75150: DecompressPointer r1
    //     0xb75150: add             x1, x1, HEAP, lsl #32
    // 0xb75154: r0 = LoadClassIdInstr(r1)
    //     0xb75154: ldur            x0, [x1, #-1]
    //     0xb75158: ubfx            x0, x0, #0xc, #0x14
    // 0xb7515c: r2 = "text"
    //     0xb7515c: ldr             x2, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0xb75160: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb75160: sub             lr, x0, #0xb85
    //     0xb75164: ldr             lr, [x21, lr, lsl #3]
    //     0xb75168: blr             lr
    // 0xb7516c: cmp             w0, NULL
    // 0xb75170: b.ne            #0xb75178
    // 0xb75174: r0 = ""
    //     0xb75174: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb75178: ldur            x2, [fp, #-0x30]
    // 0xb7517c: r1 = 60
    //     0xb7517c: movz            x1, #0x3c
    // 0xb75180: branchIfSmi(r0, 0xb7518c)
    //     0xb75180: tbz             w0, #0, #0xb7518c
    // 0xb75184: r1 = LoadClassIdInstr(r0)
    //     0xb75184: ldur            x1, [x0, #-1]
    //     0xb75188: ubfx            x1, x1, #0xc, #0x14
    // 0xb7518c: str             x0, [SP]
    // 0xb75190: mov             x0, x1
    // 0xb75194: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb75194: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb75198: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb75198: movz            x17, #0x5afa
    //     0xb7519c: add             lr, x0, x17
    //     0xb751a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb751a4: blr             lr
    // 0xb751a8: mov             x4, x0
    // 0xb751ac: ldur            x3, [fp, #-0x30]
    // 0xb751b0: stur            x4, [fp, #-0x38]
    // 0xb751b4: LoadField: r1 = r3->field_13
    //     0xb751b4: ldur            w1, [x3, #0x13]
    // 0xb751b8: DecompressPointer r1
    //     0xb751b8: add             x1, x1, HEAP, lsl #32
    // 0xb751bc: r0 = LoadClassIdInstr(r1)
    //     0xb751bc: ldur            x0, [x1, #-1]
    //     0xb751c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb751c4: r2 = "image"
    //     0xb751c4: ldr             x2, [PP, #0x438]  ; [pp+0x438] "image"
    // 0xb751c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb751c8: sub             lr, x0, #0xb85
    //     0xb751cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb751d0: blr             lr
    // 0xb751d4: cmp             w0, NULL
    // 0xb751d8: b.ne            #0xb751e0
    // 0xb751dc: r0 = ""
    //     0xb751dc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb751e0: ldur            x1, [fp, #-0x20]
    // 0xb751e4: r2 = 60
    //     0xb751e4: movz            x2, #0x3c
    // 0xb751e8: branchIfSmi(r0, 0xb751f4)
    //     0xb751e8: tbz             w0, #0, #0xb751f4
    // 0xb751ec: r2 = LoadClassIdInstr(r0)
    //     0xb751ec: ldur            x2, [x0, #-1]
    //     0xb751f0: ubfx            x2, x2, #0xc, #0x14
    // 0xb751f4: str             x0, [SP]
    // 0xb751f8: mov             x0, x2
    // 0xb751fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb751fc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb75200: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb75200: movz            x17, #0x5afa
    //     0xb75204: add             lr, x0, x17
    //     0xb75208: ldr             lr, [x21, lr, lsl #3]
    //     0xb7520c: blr             lr
    // 0xb75210: stur            x0, [fp, #-0x40]
    // 0xb75214: r0 = Radius()
    //     0xb75214: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb75218: d0 = 18.000000
    //     0xb75218: fmov            d0, #18.00000000
    // 0xb7521c: stur            x0, [fp, #-0x48]
    // 0xb75220: StoreField: r0->field_7 = d0
    //     0xb75220: stur            d0, [x0, #7]
    // 0xb75224: StoreField: r0->field_f = d0
    //     0xb75224: stur            d0, [x0, #0xf]
    // 0xb75228: r0 = BorderRadius()
    //     0xb75228: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb7522c: mov             x2, x0
    // 0xb75230: ldur            x0, [fp, #-0x48]
    // 0xb75234: stur            x2, [fp, #-0x50]
    // 0xb75238: StoreField: r2->field_7 = r0
    //     0xb75238: stur            w0, [x2, #7]
    // 0xb7523c: StoreField: r2->field_b = r0
    //     0xb7523c: stur            w0, [x2, #0xb]
    // 0xb75240: StoreField: r2->field_f = r0
    //     0xb75240: stur            w0, [x2, #0xf]
    // 0xb75244: StoreField: r2->field_13 = r0
    //     0xb75244: stur            w0, [x2, #0x13]
    // 0xb75248: ldur            x0, [fp, #-0x20]
    // 0xb7524c: tbnz            w0, #4, #0xb7525c
    // 0xb75250: d0 = 0.040000
    //     0xb75250: add             x17, PP, #0xc, lsl #12  ; [pp+0xca68] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xb75254: ldr             d0, [x17, #0xa68]
    // 0xb75258: b               #0xb75264
    // 0xb7525c: d0 = 0.080000
    //     0xb7525c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb75260: ldr             d0, [x17, #0x828]
    // 0xb75264: ldur            x0, [fp, #-0x28]
    // 0xb75268: r1 = Instance_Color
    //     0xb75268: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7526c: ldr             x1, [x1, #0x4e8]
    // 0xb75270: r0 = withOpacity()
    //     0xb75270: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb75274: stur            x0, [fp, #-0x20]
    // 0xb75278: r0 = BoxDecoration()
    //     0xb75278: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb7527c: mov             x3, x0
    // 0xb75280: ldur            x0, [fp, #-0x20]
    // 0xb75284: stur            x3, [fp, #-0x48]
    // 0xb75288: StoreField: r3->field_7 = r0
    //     0xb75288: stur            w0, [x3, #7]
    // 0xb7528c: ldur            x0, [fp, #-0x50]
    // 0xb75290: StoreField: r3->field_13 = r0
    //     0xb75290: stur            w0, [x3, #0x13]
    // 0xb75294: r0 = Instance_BoxShape
    //     0xb75294: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb75298: ldr             x0, [x0, #0x648]
    // 0xb7529c: StoreField: r3->field_23 = r0
    //     0xb7529c: stur            w0, [x3, #0x23]
    // 0xb752a0: ldur            x4, [fp, #-0x28]
    // 0xb752a4: tbnz            w4, #4, #0xb752b4
    // 0xb752a8: d0 = 52.000000
    //     0xb752a8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b48] IMM: double(52) from 0x404a000000000000
    //     0xb752ac: ldr             d0, [x17, #0xb48]
    // 0xb752b0: b               #0xb752bc
    // 0xb752b4: d0 = 70.000000
    //     0xb752b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd5c8] IMM: double(70) from 0x4051800000000000
    //     0xb752b8: ldr             d0, [x17, #0x5c8]
    // 0xb752bc: stur            d0, [fp, #-0x60]
    // 0xb752c0: r1 = <Widget>
    //     0xb752c0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb752c4: r2 = 0
    //     0xb752c4: movz            x2, #0
    // 0xb752c8: r0 = _GrowableList()
    //     0xb752c8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb752cc: mov             x1, x0
    // 0xb752d0: ldur            x0, [fp, #-0x28]
    // 0xb752d4: stur            x1, [fp, #-0x20]
    // 0xb752d8: tbnz            w0, #4, #0xb7539c
    // 0xb752dc: r0 = Container()
    //     0xb752dc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb752e0: stur            x0, [fp, #-0x50]
    // 0xb752e4: r16 = 52.000000
    //     0xb752e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xb752e8: ldr             x16, [x16, #0x3c0]
    // 0xb752ec: r30 = 52.000000
    //     0xb752ec: add             lr, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xb752f0: ldr             lr, [lr, #0x3c0]
    // 0xb752f4: stp             lr, x16, [SP, #0x10]
    // 0xb752f8: r16 = Instance_BoxDecoration
    //     0xb752f8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bfc0] Obj!BoxDecoration@c4a6b1
    //     0xb752fc: ldr             x16, [x16, #0xfc0]
    // 0xb75300: r30 = Instance_Icon
    //     0xb75300: add             lr, PP, #0x5b, lsl #12  ; [pp+0x5bfc8] Obj!Icon@c51381
    //     0xb75304: ldr             lr, [lr, #0xfc8]
    // 0xb75308: stp             lr, x16, [SP]
    // 0xb7530c: mov             x1, x0
    // 0xb75310: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb75310: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb75314: ldr             x4, [x4, #0x5f8]
    // 0xb75318: r0 = Container()
    //     0xb75318: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb7531c: ldur            x0, [fp, #-0x20]
    // 0xb75320: LoadField: r1 = r0->field_b
    //     0xb75320: ldur            w1, [x0, #0xb]
    // 0xb75324: LoadField: r2 = r0->field_f
    //     0xb75324: ldur            w2, [x0, #0xf]
    // 0xb75328: DecompressPointer r2
    //     0xb75328: add             x2, x2, HEAP, lsl #32
    // 0xb7532c: LoadField: r3 = r2->field_b
    //     0xb7532c: ldur            w3, [x2, #0xb]
    // 0xb75330: r2 = LoadInt32Instr(r1)
    //     0xb75330: sbfx            x2, x1, #1, #0x1f
    // 0xb75334: stur            x2, [fp, #-0x18]
    // 0xb75338: r1 = LoadInt32Instr(r3)
    //     0xb75338: sbfx            x1, x3, #1, #0x1f
    // 0xb7533c: cmp             x2, x1
    // 0xb75340: b.ne            #0xb7534c
    // 0xb75344: mov             x1, x0
    // 0xb75348: r0 = _growToNextCapacity()
    //     0xb75348: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7534c: ldur            x2, [fp, #-0x20]
    // 0xb75350: ldur            x3, [fp, #-0x18]
    // 0xb75354: add             x0, x3, #1
    // 0xb75358: lsl             x1, x0, #1
    // 0xb7535c: StoreField: r2->field_b = r1
    //     0xb7535c: stur            w1, [x2, #0xb]
    // 0xb75360: LoadField: r1 = r2->field_f
    //     0xb75360: ldur            w1, [x2, #0xf]
    // 0xb75364: DecompressPointer r1
    //     0xb75364: add             x1, x1, HEAP, lsl #32
    // 0xb75368: ldur            x0, [fp, #-0x50]
    // 0xb7536c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7536c: add             x25, x1, x3, lsl #2
    //     0xb75370: add             x25, x25, #0xf
    //     0xb75374: str             w0, [x25]
    //     0xb75378: tbz             w0, #0, #0xb75394
    //     0xb7537c: ldurb           w16, [x1, #-1]
    //     0xb75380: ldurb           w17, [x0, #-1]
    //     0xb75384: and             x16, x17, x16, lsr #2
    //     0xb75388: tst             x16, HEAP, lsr #32
    //     0xb7538c: b.eq            #0xb75394
    //     0xb75390: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb75394: mov             x3, x2
    // 0xb75398: b               #0xb75520
    // 0xb7539c: ldur            x0, [fp, #-0x40]
    // 0xb753a0: mov             x2, x1
    // 0xb753a4: r0 = Radius()
    //     0xb753a4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb753a8: d0 = 10.000000
    //     0xb753a8: fmov            d0, #10.00000000
    // 0xb753ac: stur            x0, [fp, #-0x50]
    // 0xb753b0: StoreField: r0->field_7 = d0
    //     0xb753b0: stur            d0, [x0, #7]
    // 0xb753b4: StoreField: r0->field_f = d0
    //     0xb753b4: stur            d0, [x0, #0xf]
    // 0xb753b8: r0 = BorderRadius()
    //     0xb753b8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb753bc: mov             x2, x0
    // 0xb753c0: ldur            x0, [fp, #-0x50]
    // 0xb753c4: stur            x2, [fp, #-0x58]
    // 0xb753c8: StoreField: r2->field_7 = r0
    //     0xb753c8: stur            w0, [x2, #7]
    // 0xb753cc: StoreField: r2->field_b = r0
    //     0xb753cc: stur            w0, [x2, #0xb]
    // 0xb753d0: StoreField: r2->field_f = r0
    //     0xb753d0: stur            w0, [x2, #0xf]
    // 0xb753d4: StoreField: r2->field_13 = r0
    //     0xb753d4: stur            w0, [x2, #0x13]
    // 0xb753d8: ldur            x0, [fp, #-0x40]
    // 0xb753dc: LoadField: r1 = r0->field_7
    //     0xb753dc: ldur            w1, [x0, #7]
    // 0xb753e0: cbnz            w1, #0xb753f4
    // 0xb753e4: ldur            x1, [fp, #-8]
    // 0xb753e8: r0 = _coverFallback()
    //     0xb753e8: bl              #0xb75eb8  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_coverFallback
    // 0xb753ec: mov             x2, x0
    // 0xb753f0: b               #0xb75448
    // 0xb753f4: r0 = AppImage()
    //     0xb753f4: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xb753f8: mov             x3, x0
    // 0xb753fc: ldur            x0, [fp, #-0x40]
    // 0xb75400: stur            x3, [fp, #-8]
    // 0xb75404: StoreField: r3->field_b = r0
    //     0xb75404: stur            w0, [x3, #0xb]
    // 0xb75408: r0 = Instance_BoxFit
    //     0xb75408: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb7540c: ldr             x0, [x0, #0x388]
    // 0xb75410: ArrayStore: r3[0] = r0  ; List_4
    //     0xb75410: stur            w0, [x3, #0x17]
    // 0xb75414: r0 = Instance_Alignment
    //     0xb75414: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb75418: ldr             x0, [x0, #0x460]
    // 0xb7541c: StoreField: r3->field_1b = r0
    //     0xb7541c: stur            w0, [x3, #0x1b]
    // 0xb75420: r0 = 220
    //     0xb75420: movz            x0, #0xdc
    // 0xb75424: StoreField: r3->field_1f = r0
    //     0xb75424: stur            w0, [x3, #0x1f]
    // 0xb75428: ldur            x2, [fp, #-0x30]
    // 0xb7542c: r1 = Function '<anonymous closure>':.
    //     0xb7542c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bfd0] AnonymousClosure: (0xb770b0), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_systemRow (0xb75058)
    //     0xb75430: ldr             x1, [x1, #0xfd0]
    // 0xb75434: r0 = AllocateClosure()
    //     0xb75434: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb75438: mov             x1, x0
    // 0xb7543c: ldur            x0, [fp, #-8]
    // 0xb75440: StoreField: r0->field_2b = r1
    //     0xb75440: stur            w1, [x0, #0x2b]
    // 0xb75444: mov             x2, x0
    // 0xb75448: ldur            x1, [fp, #-0x20]
    // 0xb7544c: ldur            x0, [fp, #-0x58]
    // 0xb75450: stur            x2, [fp, #-8]
    // 0xb75454: r0 = SizedBox()
    //     0xb75454: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb75458: mov             x1, x0
    // 0xb7545c: r0 = 52.000000
    //     0xb7545c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xb75460: ldr             x0, [x0, #0x3c0]
    // 0xb75464: stur            x1, [fp, #-0x40]
    // 0xb75468: StoreField: r1->field_f = r0
    //     0xb75468: stur            w0, [x1, #0xf]
    // 0xb7546c: r2 = 70.000000
    //     0xb7546c: add             x2, PP, #0x37, lsl #12  ; [pp+0x37450] 70
    //     0xb75470: ldr             x2, [x2, #0x450]
    // 0xb75474: StoreField: r1->field_13 = r2
    //     0xb75474: stur            w2, [x1, #0x13]
    // 0xb75478: ldur            x2, [fp, #-8]
    // 0xb7547c: StoreField: r1->field_b = r2
    //     0xb7547c: stur            w2, [x1, #0xb]
    // 0xb75480: r0 = ClipRRect()
    //     0xb75480: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb75484: mov             x2, x0
    // 0xb75488: ldur            x0, [fp, #-0x58]
    // 0xb7548c: stur            x2, [fp, #-8]
    // 0xb75490: StoreField: r2->field_f = r0
    //     0xb75490: stur            w0, [x2, #0xf]
    // 0xb75494: r0 = Instance_Clip
    //     0xb75494: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb75498: ldr             x0, [x0, #0x390]
    // 0xb7549c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb7549c: stur            w0, [x2, #0x17]
    // 0xb754a0: ldur            x0, [fp, #-0x40]
    // 0xb754a4: StoreField: r2->field_b = r0
    //     0xb754a4: stur            w0, [x2, #0xb]
    // 0xb754a8: ldur            x0, [fp, #-0x20]
    // 0xb754ac: LoadField: r1 = r0->field_b
    //     0xb754ac: ldur            w1, [x0, #0xb]
    // 0xb754b0: LoadField: r3 = r0->field_f
    //     0xb754b0: ldur            w3, [x0, #0xf]
    // 0xb754b4: DecompressPointer r3
    //     0xb754b4: add             x3, x3, HEAP, lsl #32
    // 0xb754b8: LoadField: r4 = r3->field_b
    //     0xb754b8: ldur            w4, [x3, #0xb]
    // 0xb754bc: r3 = LoadInt32Instr(r1)
    //     0xb754bc: sbfx            x3, x1, #1, #0x1f
    // 0xb754c0: stur            x3, [fp, #-0x18]
    // 0xb754c4: r1 = LoadInt32Instr(r4)
    //     0xb754c4: sbfx            x1, x4, #1, #0x1f
    // 0xb754c8: cmp             x3, x1
    // 0xb754cc: b.ne            #0xb754d8
    // 0xb754d0: mov             x1, x0
    // 0xb754d4: r0 = _growToNextCapacity()
    //     0xb754d4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb754d8: ldur            x3, [fp, #-0x20]
    // 0xb754dc: ldur            x2, [fp, #-0x18]
    // 0xb754e0: add             x0, x2, #1
    // 0xb754e4: lsl             x1, x0, #1
    // 0xb754e8: StoreField: r3->field_b = r1
    //     0xb754e8: stur            w1, [x3, #0xb]
    // 0xb754ec: LoadField: r1 = r3->field_f
    //     0xb754ec: ldur            w1, [x3, #0xf]
    // 0xb754f0: DecompressPointer r1
    //     0xb754f0: add             x1, x1, HEAP, lsl #32
    // 0xb754f4: ldur            x0, [fp, #-8]
    // 0xb754f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb754f8: add             x25, x1, x2, lsl #2
    //     0xb754fc: add             x25, x25, #0xf
    //     0xb75500: str             w0, [x25]
    //     0xb75504: tbz             w0, #0, #0xb75520
    //     0xb75508: ldurb           w16, [x1, #-1]
    //     0xb7550c: ldurb           w17, [x0, #-1]
    //     0xb75510: and             x16, x17, x16, lsr #2
    //     0xb75514: tst             x16, HEAP, lsr #32
    //     0xb75518: b.eq            #0xb75520
    //     0xb7551c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb75520: ldur            x0, [fp, #-0x28]
    // 0xb75524: tbz             w0, #4, #0xb75658
    // 0xb75528: r16 = 2.000000
    //     0xb75528: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xb7552c: ldr             x16, [x16, #0x940]
    // 0xb75530: str             x16, [SP]
    // 0xb75534: r1 = Null
    //     0xb75534: mov             x1, NULL
    // 0xb75538: r2 = Instance_Color
    //     0xb75538: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb7553c: ldr             x2, [x2, #0x2b0]
    // 0xb75540: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb75540: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb75544: ldr             x4, [x4, #0xa60]
    // 0xb75548: r0 = Border.all()
    //     0xb75548: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb7554c: stur            x0, [fp, #-8]
    // 0xb75550: r0 = BoxDecoration()
    //     0xb75550: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb75554: mov             x1, x0
    // 0xb75558: r0 = Instance_Color
    //     0xb75558: add             x0, PP, #0x45, lsl #12  ; [pp+0x45070] Obj!Color@c39b71
    //     0xb7555c: ldr             x0, [x0, #0x70]
    // 0xb75560: stur            x1, [fp, #-0x40]
    // 0xb75564: StoreField: r1->field_7 = r0
    //     0xb75564: stur            w0, [x1, #7]
    // 0xb75568: ldur            x0, [fp, #-8]
    // 0xb7556c: StoreField: r1->field_f = r0
    //     0xb7556c: stur            w0, [x1, #0xf]
    // 0xb75570: r0 = Instance_BoxShape
    //     0xb75570: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb75574: ldr             x0, [x0, #0x5e0]
    // 0xb75578: StoreField: r1->field_23 = r0
    //     0xb75578: stur            w0, [x1, #0x23]
    // 0xb7557c: r0 = Container()
    //     0xb7557c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb75580: stur            x0, [fp, #-8]
    // 0xb75584: r16 = Instance_EdgeInsets
    //     0xb75584: add             x16, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xb75588: ldr             x16, [x16, #0x720]
    // 0xb7558c: ldur            lr, [fp, #-0x40]
    // 0xb75590: stp             lr, x16, [SP, #8]
    // 0xb75594: r16 = Instance_Icon
    //     0xb75594: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bfd8] Obj!Icon@c51341
    //     0xb75598: ldr             x16, [x16, #0xfd8]
    // 0xb7559c: str             x16, [SP]
    // 0xb755a0: mov             x1, x0
    // 0xb755a4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb755a4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb755a8: ldr             x4, [x4, #0x400]
    // 0xb755ac: r0 = Container()
    //     0xb755ac: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb755b0: r1 = <StackParentData>
    //     0xb755b0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb755b4: ldr             x1, [x1, #0x628]
    // 0xb755b8: r0 = Positioned()
    //     0xb755b8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb755bc: mov             x2, x0
    // 0xb755c0: r0 = -4.000000
    //     0xb755c0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e80] -4
    //     0xb755c4: ldr             x0, [x0, #0xe80]
    // 0xb755c8: stur            x2, [fp, #-0x40]
    // 0xb755cc: StoreField: r2->field_1b = r0
    //     0xb755cc: stur            w0, [x2, #0x1b]
    // 0xb755d0: StoreField: r2->field_1f = r0
    //     0xb755d0: stur            w0, [x2, #0x1f]
    // 0xb755d4: ldur            x0, [fp, #-8]
    // 0xb755d8: StoreField: r2->field_b = r0
    //     0xb755d8: stur            w0, [x2, #0xb]
    // 0xb755dc: ldur            x0, [fp, #-0x20]
    // 0xb755e0: LoadField: r1 = r0->field_b
    //     0xb755e0: ldur            w1, [x0, #0xb]
    // 0xb755e4: LoadField: r3 = r0->field_f
    //     0xb755e4: ldur            w3, [x0, #0xf]
    // 0xb755e8: DecompressPointer r3
    //     0xb755e8: add             x3, x3, HEAP, lsl #32
    // 0xb755ec: LoadField: r4 = r3->field_b
    //     0xb755ec: ldur            w4, [x3, #0xb]
    // 0xb755f0: r3 = LoadInt32Instr(r1)
    //     0xb755f0: sbfx            x3, x1, #1, #0x1f
    // 0xb755f4: stur            x3, [fp, #-0x18]
    // 0xb755f8: r1 = LoadInt32Instr(r4)
    //     0xb755f8: sbfx            x1, x4, #1, #0x1f
    // 0xb755fc: cmp             x3, x1
    // 0xb75600: b.ne            #0xb7560c
    // 0xb75604: mov             x1, x0
    // 0xb75608: r0 = _growToNextCapacity()
    //     0xb75608: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7560c: ldur            x2, [fp, #-0x20]
    // 0xb75610: ldur            x3, [fp, #-0x18]
    // 0xb75614: add             x0, x3, #1
    // 0xb75618: lsl             x1, x0, #1
    // 0xb7561c: StoreField: r2->field_b = r1
    //     0xb7561c: stur            w1, [x2, #0xb]
    // 0xb75620: LoadField: r1 = r2->field_f
    //     0xb75620: ldur            w1, [x2, #0xf]
    // 0xb75624: DecompressPointer r1
    //     0xb75624: add             x1, x1, HEAP, lsl #32
    // 0xb75628: ldur            x0, [fp, #-0x40]
    // 0xb7562c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7562c: add             x25, x1, x3, lsl #2
    //     0xb75630: add             x25, x25, #0xf
    //     0xb75634: str             w0, [x25]
    //     0xb75638: tbz             w0, #0, #0xb75654
    //     0xb7563c: ldurb           w16, [x1, #-1]
    //     0xb75640: ldurb           w17, [x0, #-1]
    //     0xb75644: and             x16, x17, x16, lsr #2
    //     0xb75648: tst             x16, HEAP, lsr #32
    //     0xb7564c: b.eq            #0xb75654
    //     0xb75650: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb75654: b               #0xb7565c
    // 0xb75658: mov             x2, x3
    // 0xb7565c: ldur            x1, [fp, #-0x10]
    // 0xb75660: ldur            x0, [fp, #-0x38]
    // 0xb75664: ldur            d0, [fp, #-0x60]
    // 0xb75668: r0 = Stack()
    //     0xb75668: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb7566c: mov             x1, x0
    // 0xb75670: r0 = Instance_AlignmentDirectional
    //     0xb75670: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb75674: ldr             x0, [x0, #0x5e8]
    // 0xb75678: stur            x1, [fp, #-8]
    // 0xb7567c: StoreField: r1->field_f = r0
    //     0xb7567c: stur            w0, [x1, #0xf]
    // 0xb75680: r0 = Instance_StackFit
    //     0xb75680: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb75684: ldr             x0, [x0, #0x5f0]
    // 0xb75688: ArrayStore: r1[0] = r0  ; List_4
    //     0xb75688: stur            w0, [x1, #0x17]
    // 0xb7568c: r0 = Instance_Clip
    //     0xb7568c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb75690: ldr             x0, [x0, #0x428]
    // 0xb75694: StoreField: r1->field_1b = r0
    //     0xb75694: stur            w0, [x1, #0x1b]
    // 0xb75698: ldur            x2, [fp, #-0x20]
    // 0xb7569c: StoreField: r1->field_b = r2
    //     0xb7569c: stur            w2, [x1, #0xb]
    // 0xb756a0: r0 = SizedBox()
    //     0xb756a0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb756a4: mov             x1, x0
    // 0xb756a8: r0 = 52.000000
    //     0xb756a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xb756ac: ldr             x0, [x0, #0x3c0]
    // 0xb756b0: stur            x1, [fp, #-0x20]
    // 0xb756b4: StoreField: r1->field_f = r0
    //     0xb756b4: stur            w0, [x1, #0xf]
    // 0xb756b8: ldur            d0, [fp, #-0x60]
    // 0xb756bc: r0 = inline_Allocate_Double()
    //     0xb756bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb756c0: add             x0, x0, #0x10
    //     0xb756c4: cmp             x2, x0
    //     0xb756c8: b.ls            #0xb75ea0
    //     0xb756cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb756d0: sub             x0, x0, #0xf
    //     0xb756d4: movz            x2, #0xe15c
    //     0xb756d8: movk            x2, #0x3, lsl #16
    //     0xb756dc: stur            x2, [x0, #-1]
    // 0xb756e0: dmb             ishst
    // 0xb756e4: StoreField: r0->field_7 = d0
    //     0xb756e4: stur            d0, [x0, #7]
    // 0xb756e8: StoreField: r1->field_13 = r0
    //     0xb756e8: stur            w0, [x1, #0x13]
    // 0xb756ec: ldur            x0, [fp, #-8]
    // 0xb756f0: StoreField: r1->field_b = r0
    //     0xb756f0: stur            w0, [x1, #0xb]
    // 0xb756f4: r16 = Instance_Color
    //     0xb756f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb756f8: ldr             x16, [x16, #0x4e8]
    // 0xb756fc: stp             x16, NULL, [SP, #0x88]
    // 0xb75700: r16 = 14.000000
    //     0xb75700: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb75704: ldr             x16, [x16, #0x530]
    // 0xb75708: stp             x16, NULL, [SP, #0x78]
    // 0xb7570c: r16 = Instance_FontWeight
    //     0xb7570c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb75710: ldr             x16, [x16, #0xeb0]
    // 0xb75714: stp             NULL, x16, [SP, #0x68]
    // 0xb75718: stp             NULL, NULL, [SP, #0x58]
    // 0xb7571c: stp             NULL, NULL, [SP, #0x48]
    // 0xb75720: stp             NULL, NULL, [SP, #0x38]
    // 0xb75724: stp             NULL, NULL, [SP, #0x28]
    // 0xb75728: stp             NULL, NULL, [SP, #0x18]
    // 0xb7572c: stp             NULL, NULL, [SP, #8]
    // 0xb75730: str             NULL, [SP]
    // 0xb75734: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb75734: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb75738: ldr             x4, [x4, #0xb40]
    // 0xb7573c: r0 = montserrat()
    //     0xb7573c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb75740: stur            x0, [fp, #-8]
    // 0xb75744: r0 = Text()
    //     0xb75744: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb75748: mov             x3, x0
    // 0xb7574c: ldur            x0, [fp, #-0x10]
    // 0xb75750: stur            x3, [fp, #-0x40]
    // 0xb75754: StoreField: r3->field_b = r0
    //     0xb75754: stur            w0, [x3, #0xb]
    // 0xb75758: ldur            x0, [fp, #-8]
    // 0xb7575c: StoreField: r3->field_13 = r0
    //     0xb7575c: stur            w0, [x3, #0x13]
    // 0xb75760: r0 = Instance_TextOverflow
    //     0xb75760: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb75764: ldr             x0, [x0, #0x468]
    // 0xb75768: StoreField: r3->field_2b = r0
    //     0xb75768: stur            w0, [x3, #0x2b]
    // 0xb7576c: r4 = 4
    //     0xb7576c: movz            x4, #0x4
    // 0xb75770: StoreField: r3->field_37 = r4
    //     0xb75770: stur            w4, [x3, #0x37]
    // 0xb75774: r1 = Null
    //     0xb75774: mov             x1, NULL
    // 0xb75778: r2 = 2
    //     0xb75778: movz            x2, #0x2
    // 0xb7577c: r0 = AllocateArray()
    //     0xb7577c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb75780: mov             x2, x0
    // 0xb75784: ldur            x0, [fp, #-0x40]
    // 0xb75788: stur            x2, [fp, #-8]
    // 0xb7578c: StoreField: r2->field_f = r0
    //     0xb7578c: stur            w0, [x2, #0xf]
    // 0xb75790: r1 = <Widget>
    //     0xb75790: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb75794: r0 = AllocateGrowableArray()
    //     0xb75794: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb75798: mov             x2, x0
    // 0xb7579c: ldur            x0, [fp, #-8]
    // 0xb757a0: stur            x2, [fp, #-0x10]
    // 0xb757a4: StoreField: r2->field_f = r0
    //     0xb757a4: stur            w0, [x2, #0xf]
    // 0xb757a8: r0 = 2
    //     0xb757a8: movz            x0, #0x2
    // 0xb757ac: StoreField: r2->field_b = r0
    //     0xb757ac: stur            w0, [x2, #0xb]
    // 0xb757b0: ldur            x3, [fp, #-0x38]
    // 0xb757b4: LoadField: r1 = r3->field_7
    //     0xb757b4: ldur            w1, [x3, #7]
    // 0xb757b8: cbz             w1, #0xb75894
    // 0xb757bc: r1 = Instance_Color
    //     0xb757bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb757c0: ldr             x1, [x1, #0x4e8]
    // 0xb757c4: d0 = 0.800000
    //     0xb757c4: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xb757c8: ldr             d0, [x17, #0x8e8]
    // 0xb757cc: r0 = withOpacity()
    //     0xb757cc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb757d0: stp             x0, NULL, [SP, #0x88]
    // 0xb757d4: r16 = 12.500000
    //     0xb757d4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb757d8: ldr             x16, [x16, #0x3c0]
    // 0xb757dc: stp             x16, NULL, [SP, #0x78]
    // 0xb757e0: stp             NULL, NULL, [SP, #0x68]
    // 0xb757e4: stp             NULL, NULL, [SP, #0x58]
    // 0xb757e8: r16 = 1.350000
    //     0xb757e8: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xb757ec: ldr             x16, [x16, #0x1c0]
    // 0xb757f0: stp             x16, NULL, [SP, #0x48]
    // 0xb757f4: stp             NULL, NULL, [SP, #0x38]
    // 0xb757f8: stp             NULL, NULL, [SP, #0x28]
    // 0xb757fc: stp             NULL, NULL, [SP, #0x18]
    // 0xb75800: stp             NULL, NULL, [SP, #8]
    // 0xb75804: str             NULL, [SP]
    // 0xb75808: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb75808: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7580c: ldr             x4, [x4, #0xb40]
    // 0xb75810: r0 = montserrat()
    //     0xb75810: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb75814: stur            x0, [fp, #-8]
    // 0xb75818: r0 = Text()
    //     0xb75818: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7581c: mov             x3, x0
    // 0xb75820: ldur            x0, [fp, #-0x38]
    // 0xb75824: stur            x3, [fp, #-0x40]
    // 0xb75828: StoreField: r3->field_b = r0
    //     0xb75828: stur            w0, [x3, #0xb]
    // 0xb7582c: ldur            x0, [fp, #-8]
    // 0xb75830: StoreField: r3->field_13 = r0
    //     0xb75830: stur            w0, [x3, #0x13]
    // 0xb75834: r0 = Instance_TextOverflow
    //     0xb75834: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb75838: ldr             x0, [x0, #0x468]
    // 0xb7583c: StoreField: r3->field_2b = r0
    //     0xb7583c: stur            w0, [x3, #0x2b]
    // 0xb75840: r4 = 4
    //     0xb75840: movz            x4, #0x4
    // 0xb75844: StoreField: r3->field_37 = r4
    //     0xb75844: stur            w4, [x3, #0x37]
    // 0xb75848: mov             x2, x4
    // 0xb7584c: r1 = Null
    //     0xb7584c: mov             x1, NULL
    // 0xb75850: r0 = AllocateArray()
    //     0xb75850: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb75854: stur            x0, [fp, #-8]
    // 0xb75858: r16 = Instance_SizedBox
    //     0xb75858: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xb7585c: ldr             x16, [x16, #0x3a8]
    // 0xb75860: StoreField: r0->field_f = r16
    //     0xb75860: stur            w16, [x0, #0xf]
    // 0xb75864: ldur            x1, [fp, #-0x40]
    // 0xb75868: StoreField: r0->field_13 = r1
    //     0xb75868: stur            w1, [x0, #0x13]
    // 0xb7586c: r1 = <Widget>
    //     0xb7586c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb75870: r0 = AllocateGrowableArray()
    //     0xb75870: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb75874: mov             x1, x0
    // 0xb75878: ldur            x0, [fp, #-8]
    // 0xb7587c: StoreField: r1->field_f = r0
    //     0xb7587c: stur            w0, [x1, #0xf]
    // 0xb75880: r0 = 4
    //     0xb75880: movz            x0, #0x4
    // 0xb75884: StoreField: r1->field_b = r0
    //     0xb75884: stur            w0, [x1, #0xb]
    // 0xb75888: mov             x2, x1
    // 0xb7588c: ldur            x1, [fp, #-0x10]
    // 0xb75890: r0 = addAll()
    //     0xb75890: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb75894: ldur            x0, [fp, #-0x10]
    // 0xb75898: LoadField: r1 = r0->field_b
    //     0xb75898: ldur            w1, [x0, #0xb]
    // 0xb7589c: LoadField: r2 = r0->field_f
    //     0xb7589c: ldur            w2, [x0, #0xf]
    // 0xb758a0: DecompressPointer r2
    //     0xb758a0: add             x2, x2, HEAP, lsl #32
    // 0xb758a4: LoadField: r3 = r2->field_b
    //     0xb758a4: ldur            w3, [x2, #0xb]
    // 0xb758a8: r2 = LoadInt32Instr(r1)
    //     0xb758a8: sbfx            x2, x1, #1, #0x1f
    // 0xb758ac: stur            x2, [fp, #-0x18]
    // 0xb758b0: r1 = LoadInt32Instr(r3)
    //     0xb758b0: sbfx            x1, x3, #1, #0x1f
    // 0xb758b4: cmp             x2, x1
    // 0xb758b8: b.ne            #0xb758c4
    // 0xb758bc: mov             x1, x0
    // 0xb758c0: r0 = _growToNextCapacity()
    //     0xb758c0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb758c4: ldur            x2, [fp, #-0x30]
    // 0xb758c8: ldur            x0, [fp, #-0x10]
    // 0xb758cc: ldur            x1, [fp, #-0x18]
    // 0xb758d0: add             x3, x1, #1
    // 0xb758d4: lsl             x4, x3, #1
    // 0xb758d8: StoreField: r0->field_b = r4
    //     0xb758d8: stur            w4, [x0, #0xb]
    // 0xb758dc: LoadField: r3 = r0->field_f
    //     0xb758dc: ldur            w3, [x0, #0xf]
    // 0xb758e0: DecompressPointer r3
    //     0xb758e0: add             x3, x3, HEAP, lsl #32
    // 0xb758e4: add             x4, x3, x1, lsl #2
    // 0xb758e8: r16 = Instance_SizedBox
    //     0xb758e8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb758ec: ldr             x16, [x16, #0x438]
    // 0xb758f0: StoreField: r4->field_f = r16
    //     0xb758f0: stur            w16, [x4, #0xf]
    // 0xb758f4: r1 = Instance_Color
    //     0xb758f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb758f8: ldr             x1, [x1, #0x4e8]
    // 0xb758fc: d0 = 0.600000
    //     0xb758fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xb75900: ldr             d0, [x17, #0xaa8]
    // 0xb75904: r0 = withOpacity()
    //     0xb75904: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb75908: stur            x0, [fp, #-8]
    // 0xb7590c: r0 = Icon()
    //     0xb7590c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb75910: mov             x3, x0
    // 0xb75914: r0 = Instance_IconData
    //     0xb75914: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5be58] Obj!IconData@c20841
    //     0xb75918: ldr             x0, [x0, #0xe58]
    // 0xb7591c: stur            x3, [fp, #-0x38]
    // 0xb75920: StoreField: r3->field_b = r0
    //     0xb75920: stur            w0, [x3, #0xb]
    // 0xb75924: r0 = 13.000000
    //     0xb75924: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb75928: ldr             x0, [x0, #0x3a0]
    // 0xb7592c: StoreField: r3->field_f = r0
    //     0xb7592c: stur            w0, [x3, #0xf]
    // 0xb75930: ldur            x0, [fp, #-8]
    // 0xb75934: StoreField: r3->field_23 = r0
    //     0xb75934: stur            w0, [x3, #0x23]
    // 0xb75938: ldur            x4, [fp, #-0x30]
    // 0xb7593c: LoadField: r1 = r4->field_13
    //     0xb7593c: ldur            w1, [x4, #0x13]
    // 0xb75940: DecompressPointer r1
    //     0xb75940: add             x1, x1, HEAP, lsl #32
    // 0xb75944: r0 = LoadClassIdInstr(r1)
    //     0xb75944: ldur            x0, [x1, #-1]
    //     0xb75948: ubfx            x0, x0, #0xc, #0x14
    // 0xb7594c: r2 = "time"
    //     0xb7594c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d128] "time"
    //     0xb75950: ldr             x2, [x2, #0x128]
    // 0xb75954: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb75954: sub             lr, x0, #0xb85
    //     0xb75958: ldr             lr, [x21, lr, lsl #3]
    //     0xb7595c: blr             lr
    // 0xb75960: cmp             w0, NULL
    // 0xb75964: b.ne            #0xb7596c
    // 0xb75968: r0 = ""
    //     0xb75968: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb7596c: ldur            x1, [fp, #-0x28]
    // 0xb75970: r2 = 60
    //     0xb75970: movz            x2, #0x3c
    // 0xb75974: branchIfSmi(r0, 0xb75980)
    //     0xb75974: tbz             w0, #0, #0xb75980
    // 0xb75978: r2 = LoadClassIdInstr(r0)
    //     0xb75978: ldur            x2, [x0, #-1]
    //     0xb7597c: ubfx            x2, x2, #0xc, #0x14
    // 0xb75980: str             x0, [SP]
    // 0xb75984: mov             x0, x2
    // 0xb75988: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb75988: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb7598c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb7598c: movz            x17, #0x5afa
    //     0xb75990: add             lr, x0, x17
    //     0xb75994: ldr             lr, [x21, lr, lsl #3]
    //     0xb75998: blr             lr
    // 0xb7599c: r1 = Instance_Color
    //     0xb7599c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb759a0: ldr             x1, [x1, #0x4e8]
    // 0xb759a4: d0 = 0.700000
    //     0xb759a4: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xb759a8: ldr             d0, [x17, #0xc58]
    // 0xb759ac: stur            x0, [fp, #-8]
    // 0xb759b0: r0 = withOpacity()
    //     0xb759b0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb759b4: stp             x0, NULL, [SP, #0x88]
    // 0xb759b8: r16 = 11.500000
    //     0xb759b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb759bc: ldr             x16, [x16, #0x588]
    // 0xb759c0: stp             x16, NULL, [SP, #0x78]
    // 0xb759c4: stp             NULL, NULL, [SP, #0x68]
    // 0xb759c8: stp             NULL, NULL, [SP, #0x58]
    // 0xb759cc: stp             NULL, NULL, [SP, #0x48]
    // 0xb759d0: stp             NULL, NULL, [SP, #0x38]
    // 0xb759d4: stp             NULL, NULL, [SP, #0x28]
    // 0xb759d8: stp             NULL, NULL, [SP, #0x18]
    // 0xb759dc: stp             NULL, NULL, [SP, #8]
    // 0xb759e0: str             NULL, [SP]
    // 0xb759e4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb759e4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb759e8: ldr             x4, [x4, #0xb40]
    // 0xb759ec: r0 = montserrat()
    //     0xb759ec: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb759f0: stur            x0, [fp, #-0x40]
    // 0xb759f4: r0 = Text()
    //     0xb759f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb759f8: mov             x2, x0
    // 0xb759fc: ldur            x0, [fp, #-8]
    // 0xb75a00: stur            x2, [fp, #-0x50]
    // 0xb75a04: StoreField: r2->field_b = r0
    //     0xb75a04: stur            w0, [x2, #0xb]
    // 0xb75a08: ldur            x0, [fp, #-0x40]
    // 0xb75a0c: StoreField: r2->field_13 = r0
    //     0xb75a0c: stur            w0, [x2, #0x13]
    // 0xb75a10: r0 = Instance_TextOverflow
    //     0xb75a10: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb75a14: ldr             x0, [x0, #0x468]
    // 0xb75a18: StoreField: r2->field_2b = r0
    //     0xb75a18: stur            w0, [x2, #0x2b]
    // 0xb75a1c: r0 = 2
    //     0xb75a1c: movz            x0, #0x2
    // 0xb75a20: StoreField: r2->field_37 = r0
    //     0xb75a20: stur            w0, [x2, #0x37]
    // 0xb75a24: r1 = <FlexParentData>
    //     0xb75a24: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb75a28: ldr             x1, [x1, #0x258]
    // 0xb75a2c: r0 = Expanded()
    //     0xb75a2c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb75a30: mov             x1, x0
    // 0xb75a34: r0 = 1
    //     0xb75a34: movz            x0, #0x1
    // 0xb75a38: stur            x1, [fp, #-0x40]
    // 0xb75a3c: StoreField: r1->field_13 = r0
    //     0xb75a3c: stur            x0, [x1, #0x13]
    // 0xb75a40: r2 = Instance_FlexFit
    //     0xb75a40: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb75a44: ldr             x2, [x2, #0x260]
    // 0xb75a48: StoreField: r1->field_1b = r2
    //     0xb75a48: stur            w2, [x1, #0x1b]
    // 0xb75a4c: ldur            x3, [fp, #-0x50]
    // 0xb75a50: StoreField: r1->field_b = r3
    //     0xb75a50: stur            w3, [x1, #0xb]
    // 0xb75a54: ldur            x3, [fp, #-0x28]
    // 0xb75a58: tbnz            w3, #4, #0xb75a68
    // 0xb75a5c: r4 = Instance_Color
    //     0xb75a5c: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5bfe0] Obj!Color@c39ae1
    //     0xb75a60: ldr             x4, [x4, #0xfe0]
    // 0xb75a64: b               #0xb75a70
    // 0xb75a68: r4 = Instance_Color
    //     0xb75a68: add             x4, PP, #0x45, lsl #12  ; [pp+0x45070] Obj!Color@c39b71
    //     0xb75a6c: ldr             x4, [x4, #0x70]
    // 0xb75a70: stur            x4, [fp, #-8]
    // 0xb75a74: r0 = Radius()
    //     0xb75a74: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb75a78: d0 = 999.000000
    //     0xb75a78: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb75a7c: ldr             d0, [x17, #0x448]
    // 0xb75a80: stur            x0, [fp, #-0x50]
    // 0xb75a84: StoreField: r0->field_7 = d0
    //     0xb75a84: stur            d0, [x0, #7]
    // 0xb75a88: StoreField: r0->field_f = d0
    //     0xb75a88: stur            d0, [x0, #0xf]
    // 0xb75a8c: r0 = BorderRadius()
    //     0xb75a8c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb75a90: mov             x1, x0
    // 0xb75a94: ldur            x0, [fp, #-0x50]
    // 0xb75a98: stur            x1, [fp, #-0x58]
    // 0xb75a9c: StoreField: r1->field_7 = r0
    //     0xb75a9c: stur            w0, [x1, #7]
    // 0xb75aa0: StoreField: r1->field_b = r0
    //     0xb75aa0: stur            w0, [x1, #0xb]
    // 0xb75aa4: StoreField: r1->field_f = r0
    //     0xb75aa4: stur            w0, [x1, #0xf]
    // 0xb75aa8: StoreField: r1->field_13 = r0
    //     0xb75aa8: stur            w0, [x1, #0x13]
    // 0xb75aac: r0 = BoxDecoration()
    //     0xb75aac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb75ab0: mov             x1, x0
    // 0xb75ab4: ldur            x0, [fp, #-8]
    // 0xb75ab8: stur            x1, [fp, #-0x50]
    // 0xb75abc: StoreField: r1->field_7 = r0
    //     0xb75abc: stur            w0, [x1, #7]
    // 0xb75ac0: ldur            x0, [fp, #-0x58]
    // 0xb75ac4: StoreField: r1->field_13 = r0
    //     0xb75ac4: stur            w0, [x1, #0x13]
    // 0xb75ac8: r0 = Instance_BoxShape
    //     0xb75ac8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb75acc: ldr             x0, [x0, #0x648]
    // 0xb75ad0: StoreField: r1->field_23 = r0
    //     0xb75ad0: stur            w0, [x1, #0x23]
    // 0xb75ad4: ldur            x0, [fp, #-0x28]
    // 0xb75ad8: tbnz            w0, #4, #0xb75ae8
    // 0xb75adc: r2 = "Perpanjang"
    //     0xb75adc: add             x2, PP, #0x30, lsl #12  ; [pp+0x30a50] "Perpanjang"
    //     0xb75ae0: ldr             x2, [x2, #0xa50]
    // 0xb75ae4: b               #0xb75af0
    // 0xb75ae8: r2 = "Tonton"
    //     0xb75ae8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54f40] "Tonton"
    //     0xb75aec: ldr             x2, [x2, #0xf40]
    // 0xb75af0: stur            x2, [fp, #-8]
    // 0xb75af4: tbnz            w0, #4, #0xb75b04
    // 0xb75af8: r5 = Instance_Color
    //     0xb75af8: add             x5, PP, #0x5b, lsl #12  ; [pp+0x5bfe8] Obj!Color@c39ab1
    //     0xb75afc: ldr             x5, [x5, #0xfe8]
    // 0xb75b00: b               #0xb75b0c
    // 0xb75b04: r5 = Instance_Color
    //     0xb75b04: add             x5, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb75b08: ldr             x5, [x5, #0x4e8]
    // 0xb75b0c: ldur            x3, [fp, #-0x38]
    // 0xb75b10: ldur            x0, [fp, #-0x40]
    // 0xb75b14: ldur            x4, [fp, #-0x10]
    // 0xb75b18: stp             x5, NULL, [SP, #0x88]
    // 0xb75b1c: r16 = 10.500000
    //     0xb75b1c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb75b20: ldr             x16, [x16, #0x5a8]
    // 0xb75b24: stp             x16, NULL, [SP, #0x78]
    // 0xb75b28: r16 = Instance_FontWeight
    //     0xb75b28: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb75b2c: ldr             x16, [x16, #0xeb0]
    // 0xb75b30: stp             NULL, x16, [SP, #0x68]
    // 0xb75b34: stp             NULL, NULL, [SP, #0x58]
    // 0xb75b38: stp             NULL, NULL, [SP, #0x48]
    // 0xb75b3c: stp             NULL, NULL, [SP, #0x38]
    // 0xb75b40: stp             NULL, NULL, [SP, #0x28]
    // 0xb75b44: stp             NULL, NULL, [SP, #0x18]
    // 0xb75b48: stp             NULL, NULL, [SP, #8]
    // 0xb75b4c: str             NULL, [SP]
    // 0xb75b50: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb75b50: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb75b54: ldr             x4, [x4, #0xb40]
    // 0xb75b58: r0 = montserrat()
    //     0xb75b58: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb75b5c: stur            x0, [fp, #-0x28]
    // 0xb75b60: r0 = Text()
    //     0xb75b60: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb75b64: mov             x1, x0
    // 0xb75b68: ldur            x0, [fp, #-8]
    // 0xb75b6c: stur            x1, [fp, #-0x58]
    // 0xb75b70: StoreField: r1->field_b = r0
    //     0xb75b70: stur            w0, [x1, #0xb]
    // 0xb75b74: ldur            x0, [fp, #-0x28]
    // 0xb75b78: StoreField: r1->field_13 = r0
    //     0xb75b78: stur            w0, [x1, #0x13]
    // 0xb75b7c: r0 = Container()
    //     0xb75b7c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb75b80: stur            x0, [fp, #-8]
    // 0xb75b84: r16 = Instance_EdgeInsets
    //     0xb75b84: add             x16, PP, #0x25, lsl #12  ; [pp+0x25078] Obj!EdgeInsets@c249f1
    //     0xb75b88: ldr             x16, [x16, #0x78]
    // 0xb75b8c: ldur            lr, [fp, #-0x50]
    // 0xb75b90: stp             lr, x16, [SP, #8]
    // 0xb75b94: ldur            x16, [fp, #-0x58]
    // 0xb75b98: str             x16, [SP]
    // 0xb75b9c: mov             x1, x0
    // 0xb75ba0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb75ba0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb75ba4: ldr             x4, [x4, #0x400]
    // 0xb75ba8: r0 = Container()
    //     0xb75ba8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb75bac: r1 = Null
    //     0xb75bac: mov             x1, NULL
    // 0xb75bb0: r2 = 8
    //     0xb75bb0: movz            x2, #0x8
    // 0xb75bb4: r0 = AllocateArray()
    //     0xb75bb4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb75bb8: mov             x2, x0
    // 0xb75bbc: ldur            x0, [fp, #-0x38]
    // 0xb75bc0: stur            x2, [fp, #-0x28]
    // 0xb75bc4: StoreField: r2->field_f = r0
    //     0xb75bc4: stur            w0, [x2, #0xf]
    // 0xb75bc8: r16 = Instance_SizedBox
    //     0xb75bc8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xb75bcc: ldr             x16, [x16, #0x378]
    // 0xb75bd0: StoreField: r2->field_13 = r16
    //     0xb75bd0: stur            w16, [x2, #0x13]
    // 0xb75bd4: ldur            x0, [fp, #-0x40]
    // 0xb75bd8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb75bd8: stur            w0, [x2, #0x17]
    // 0xb75bdc: ldur            x0, [fp, #-8]
    // 0xb75be0: StoreField: r2->field_1b = r0
    //     0xb75be0: stur            w0, [x2, #0x1b]
    // 0xb75be4: r1 = <Widget>
    //     0xb75be4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb75be8: r0 = AllocateGrowableArray()
    //     0xb75be8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb75bec: mov             x1, x0
    // 0xb75bf0: ldur            x0, [fp, #-0x28]
    // 0xb75bf4: stur            x1, [fp, #-8]
    // 0xb75bf8: StoreField: r1->field_f = r0
    //     0xb75bf8: stur            w0, [x1, #0xf]
    // 0xb75bfc: r0 = 8
    //     0xb75bfc: movz            x0, #0x8
    // 0xb75c00: StoreField: r1->field_b = r0
    //     0xb75c00: stur            w0, [x1, #0xb]
    // 0xb75c04: r0 = Row()
    //     0xb75c04: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb75c08: mov             x2, x0
    // 0xb75c0c: r0 = Instance_Axis
    //     0xb75c0c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb75c10: stur            x2, [fp, #-0x28]
    // 0xb75c14: StoreField: r2->field_f = r0
    //     0xb75c14: stur            w0, [x2, #0xf]
    // 0xb75c18: r3 = Instance_MainAxisAlignment
    //     0xb75c18: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb75c1c: ldr             x3, [x3, #0x408]
    // 0xb75c20: StoreField: r2->field_13 = r3
    //     0xb75c20: stur            w3, [x2, #0x13]
    // 0xb75c24: r4 = Instance_MainAxisSize
    //     0xb75c24: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb75c28: ldr             x4, [x4, #0x2a8]
    // 0xb75c2c: ArrayStore: r2[0] = r4  ; List_4
    //     0xb75c2c: stur            w4, [x2, #0x17]
    // 0xb75c30: r5 = Instance_CrossAxisAlignment
    //     0xb75c30: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb75c34: ldr             x5, [x5, #0x418]
    // 0xb75c38: StoreField: r2->field_1b = r5
    //     0xb75c38: stur            w5, [x2, #0x1b]
    // 0xb75c3c: r6 = Instance_VerticalDirection
    //     0xb75c3c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb75c40: ldr             x6, [x6, #0x420]
    // 0xb75c44: StoreField: r2->field_23 = r6
    //     0xb75c44: stur            w6, [x2, #0x23]
    // 0xb75c48: r7 = Instance_Clip
    //     0xb75c48: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb75c4c: ldr             x7, [x7, #0x428]
    // 0xb75c50: StoreField: r2->field_2b = r7
    //     0xb75c50: stur            w7, [x2, #0x2b]
    // 0xb75c54: StoreField: r2->field_2f = rZR
    //     0xb75c54: stur            xzr, [x2, #0x2f]
    // 0xb75c58: ldur            x1, [fp, #-8]
    // 0xb75c5c: StoreField: r2->field_b = r1
    //     0xb75c5c: stur            w1, [x2, #0xb]
    // 0xb75c60: ldur            x8, [fp, #-0x10]
    // 0xb75c64: LoadField: r1 = r8->field_b
    //     0xb75c64: ldur            w1, [x8, #0xb]
    // 0xb75c68: LoadField: r9 = r8->field_f
    //     0xb75c68: ldur            w9, [x8, #0xf]
    // 0xb75c6c: DecompressPointer r9
    //     0xb75c6c: add             x9, x9, HEAP, lsl #32
    // 0xb75c70: LoadField: r10 = r9->field_b
    //     0xb75c70: ldur            w10, [x9, #0xb]
    // 0xb75c74: r9 = LoadInt32Instr(r1)
    //     0xb75c74: sbfx            x9, x1, #1, #0x1f
    // 0xb75c78: stur            x9, [fp, #-0x18]
    // 0xb75c7c: r1 = LoadInt32Instr(r10)
    //     0xb75c7c: sbfx            x1, x10, #1, #0x1f
    // 0xb75c80: cmp             x9, x1
    // 0xb75c84: b.ne            #0xb75c90
    // 0xb75c88: mov             x1, x8
    // 0xb75c8c: r0 = _growToNextCapacity()
    //     0xb75c8c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb75c90: ldur            x4, [fp, #-0x20]
    // 0xb75c94: ldur            x2, [fp, #-0x10]
    // 0xb75c98: ldur            x3, [fp, #-0x18]
    // 0xb75c9c: add             x0, x3, #1
    // 0xb75ca0: lsl             x1, x0, #1
    // 0xb75ca4: StoreField: r2->field_b = r1
    //     0xb75ca4: stur            w1, [x2, #0xb]
    // 0xb75ca8: LoadField: r1 = r2->field_f
    //     0xb75ca8: ldur            w1, [x2, #0xf]
    // 0xb75cac: DecompressPointer r1
    //     0xb75cac: add             x1, x1, HEAP, lsl #32
    // 0xb75cb0: ldur            x0, [fp, #-0x28]
    // 0xb75cb4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb75cb4: add             x25, x1, x3, lsl #2
    //     0xb75cb8: add             x25, x25, #0xf
    //     0xb75cbc: str             w0, [x25]
    //     0xb75cc0: tbz             w0, #0, #0xb75cdc
    //     0xb75cc4: ldurb           w16, [x1, #-1]
    //     0xb75cc8: ldurb           w17, [x0, #-1]
    //     0xb75ccc: and             x16, x17, x16, lsr #2
    //     0xb75cd0: tst             x16, HEAP, lsr #32
    //     0xb75cd4: b.eq            #0xb75cdc
    //     0xb75cd8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb75cdc: r0 = Column()
    //     0xb75cdc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb75ce0: mov             x2, x0
    // 0xb75ce4: r0 = Instance_Axis
    //     0xb75ce4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb75ce8: stur            x2, [fp, #-8]
    // 0xb75cec: StoreField: r2->field_f = r0
    //     0xb75cec: stur            w0, [x2, #0xf]
    // 0xb75cf0: r0 = Instance_MainAxisAlignment
    //     0xb75cf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb75cf4: ldr             x0, [x0, #0x408]
    // 0xb75cf8: StoreField: r2->field_13 = r0
    //     0xb75cf8: stur            w0, [x2, #0x13]
    // 0xb75cfc: r3 = Instance_MainAxisSize
    //     0xb75cfc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb75d00: ldr             x3, [x3, #0x2a8]
    // 0xb75d04: ArrayStore: r2[0] = r3  ; List_4
    //     0xb75d04: stur            w3, [x2, #0x17]
    // 0xb75d08: r1 = Instance_CrossAxisAlignment
    //     0xb75d08: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb75d0c: ldr             x1, [x1, #0x740]
    // 0xb75d10: StoreField: r2->field_1b = r1
    //     0xb75d10: stur            w1, [x2, #0x1b]
    // 0xb75d14: r4 = Instance_VerticalDirection
    //     0xb75d14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb75d18: ldr             x4, [x4, #0x420]
    // 0xb75d1c: StoreField: r2->field_23 = r4
    //     0xb75d1c: stur            w4, [x2, #0x23]
    // 0xb75d20: r5 = Instance_Clip
    //     0xb75d20: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb75d24: ldr             x5, [x5, #0x428]
    // 0xb75d28: StoreField: r2->field_2b = r5
    //     0xb75d28: stur            w5, [x2, #0x2b]
    // 0xb75d2c: StoreField: r2->field_2f = rZR
    //     0xb75d2c: stur            xzr, [x2, #0x2f]
    // 0xb75d30: ldur            x1, [fp, #-0x10]
    // 0xb75d34: StoreField: r2->field_b = r1
    //     0xb75d34: stur            w1, [x2, #0xb]
    // 0xb75d38: r1 = <FlexParentData>
    //     0xb75d38: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb75d3c: ldr             x1, [x1, #0x258]
    // 0xb75d40: r0 = Expanded()
    //     0xb75d40: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb75d44: mov             x3, x0
    // 0xb75d48: r0 = 1
    //     0xb75d48: movz            x0, #0x1
    // 0xb75d4c: stur            x3, [fp, #-0x10]
    // 0xb75d50: StoreField: r3->field_13 = r0
    //     0xb75d50: stur            x0, [x3, #0x13]
    // 0xb75d54: r0 = Instance_FlexFit
    //     0xb75d54: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb75d58: ldr             x0, [x0, #0x260]
    // 0xb75d5c: StoreField: r3->field_1b = r0
    //     0xb75d5c: stur            w0, [x3, #0x1b]
    // 0xb75d60: ldur            x0, [fp, #-8]
    // 0xb75d64: StoreField: r3->field_b = r0
    //     0xb75d64: stur            w0, [x3, #0xb]
    // 0xb75d68: r1 = Null
    //     0xb75d68: mov             x1, NULL
    // 0xb75d6c: r2 = 6
    //     0xb75d6c: movz            x2, #0x6
    // 0xb75d70: r0 = AllocateArray()
    //     0xb75d70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb75d74: mov             x2, x0
    // 0xb75d78: ldur            x0, [fp, #-0x20]
    // 0xb75d7c: stur            x2, [fp, #-8]
    // 0xb75d80: StoreField: r2->field_f = r0
    //     0xb75d80: stur            w0, [x2, #0xf]
    // 0xb75d84: r16 = Instance_SizedBox
    //     0xb75d84: add             x16, PP, #0x24, lsl #12  ; [pp+0x24838] Obj!SizedBox@c57201
    //     0xb75d88: ldr             x16, [x16, #0x838]
    // 0xb75d8c: StoreField: r2->field_13 = r16
    //     0xb75d8c: stur            w16, [x2, #0x13]
    // 0xb75d90: ldur            x0, [fp, #-0x10]
    // 0xb75d94: ArrayStore: r2[0] = r0  ; List_4
    //     0xb75d94: stur            w0, [x2, #0x17]
    // 0xb75d98: r1 = <Widget>
    //     0xb75d98: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb75d9c: r0 = AllocateGrowableArray()
    //     0xb75d9c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb75da0: mov             x1, x0
    // 0xb75da4: ldur            x0, [fp, #-8]
    // 0xb75da8: stur            x1, [fp, #-0x10]
    // 0xb75dac: StoreField: r1->field_f = r0
    //     0xb75dac: stur            w0, [x1, #0xf]
    // 0xb75db0: r0 = 6
    //     0xb75db0: movz            x0, #0x6
    // 0xb75db4: StoreField: r1->field_b = r0
    //     0xb75db4: stur            w0, [x1, #0xb]
    // 0xb75db8: r0 = Row()
    //     0xb75db8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb75dbc: mov             x1, x0
    // 0xb75dc0: r0 = Instance_Axis
    //     0xb75dc0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb75dc4: stur            x1, [fp, #-8]
    // 0xb75dc8: StoreField: r1->field_f = r0
    //     0xb75dc8: stur            w0, [x1, #0xf]
    // 0xb75dcc: r0 = Instance_MainAxisAlignment
    //     0xb75dcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb75dd0: ldr             x0, [x0, #0x408]
    // 0xb75dd4: StoreField: r1->field_13 = r0
    //     0xb75dd4: stur            w0, [x1, #0x13]
    // 0xb75dd8: r0 = Instance_MainAxisSize
    //     0xb75dd8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb75ddc: ldr             x0, [x0, #0x2a8]
    // 0xb75de0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb75de0: stur            w0, [x1, #0x17]
    // 0xb75de4: r0 = Instance_CrossAxisAlignment
    //     0xb75de4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb75de8: ldr             x0, [x0, #0x418]
    // 0xb75dec: StoreField: r1->field_1b = r0
    //     0xb75dec: stur            w0, [x1, #0x1b]
    // 0xb75df0: r0 = Instance_VerticalDirection
    //     0xb75df0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb75df4: ldr             x0, [x0, #0x420]
    // 0xb75df8: StoreField: r1->field_23 = r0
    //     0xb75df8: stur            w0, [x1, #0x23]
    // 0xb75dfc: r0 = Instance_Clip
    //     0xb75dfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb75e00: ldr             x0, [x0, #0x428]
    // 0xb75e04: StoreField: r1->field_2b = r0
    //     0xb75e04: stur            w0, [x1, #0x2b]
    // 0xb75e08: StoreField: r1->field_2f = rZR
    //     0xb75e08: stur            xzr, [x1, #0x2f]
    // 0xb75e0c: ldur            x0, [fp, #-0x10]
    // 0xb75e10: StoreField: r1->field_b = r0
    //     0xb75e10: stur            w0, [x1, #0xb]
    // 0xb75e14: r0 = Container()
    //     0xb75e14: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb75e18: stur            x0, [fp, #-0x10]
    // 0xb75e1c: r16 = Instance_EdgeInsets
    //     0xb75e1c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30668] Obj!EdgeInsets@c270f1
    //     0xb75e20: ldr             x16, [x16, #0x668]
    // 0xb75e24: r30 = Instance_EdgeInsets
    //     0xb75e24: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f918] Obj!EdgeInsets@c24ba1
    //     0xb75e28: ldr             lr, [lr, #0x918]
    // 0xb75e2c: stp             lr, x16, [SP, #0x10]
    // 0xb75e30: ldur            x16, [fp, #-0x48]
    // 0xb75e34: ldur            lr, [fp, #-8]
    // 0xb75e38: stp             lr, x16, [SP]
    // 0xb75e3c: mov             x1, x0
    // 0xb75e40: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xb75e40: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xb75e44: ldr             x4, [x4, #0x4c0]
    // 0xb75e48: r0 = Container()
    //     0xb75e48: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb75e4c: r0 = GestureDetector()
    //     0xb75e4c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb75e50: ldur            x2, [fp, #-0x30]
    // 0xb75e54: r1 = Function '<anonymous closure>':.
    //     0xb75e54: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bff0] AnonymousClosure: (0xb75f28), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_row (0xb735c4)
    //     0xb75e58: ldr             x1, [x1, #0xff0]
    // 0xb75e5c: stur            x0, [fp, #-8]
    // 0xb75e60: r0 = AllocateClosure()
    //     0xb75e60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb75e64: r16 = Instance_HitTestBehavior
    //     0xb75e64: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb75e68: ldr             x16, [x16, #0x620]
    // 0xb75e6c: stp             x16, x0, [SP, #8]
    // 0xb75e70: ldur            x16, [fp, #-0x10]
    // 0xb75e74: str             x16, [SP]
    // 0xb75e78: ldur            x1, [fp, #-8]
    // 0xb75e7c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xb75e7c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21390] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xb75e80: ldr             x4, [x4, #0x390]
    // 0xb75e84: r0 = GestureDetector()
    //     0xb75e84: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb75e88: ldur            x0, [fp, #-8]
    // 0xb75e8c: LeaveFrame
    //     0xb75e8c: mov             SP, fp
    //     0xb75e90: ldp             fp, lr, [SP], #0x10
    // 0xb75e94: ret
    //     0xb75e94: ret             
    // 0xb75e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75e98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75e9c: b               #0xb75088
    // 0xb75ea0: SaveReg d0
    //     0xb75ea0: str             q0, [SP, #-0x10]!
    // 0xb75ea4: SaveReg r1
    //     0xb75ea4: str             x1, [SP, #-8]!
    // 0xb75ea8: r0 = AllocateDouble()
    //     0xb75ea8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb75eac: RestoreReg r1
    //     0xb75eac: ldr             x1, [SP], #8
    // 0xb75eb0: RestoreReg d0
    //     0xb75eb0: ldr             q0, [SP], #0x10
    // 0xb75eb4: b               #0xb756e4
  }
  _ _coverFallback(/* No info */) {
    // ** addr: 0xb75eb8, size: 0x70
    // 0xb75eb8: EnterFrame
    //     0xb75eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb75ebc: mov             fp, SP
    // 0xb75ec0: AllocStack(0x20)
    //     0xb75ec0: sub             SP, SP, #0x20
    // 0xb75ec4: CheckStackOverflow
    //     0xb75ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75ec8: cmp             SP, x16
    //     0xb75ecc: b.ls            #0xb75f20
    // 0xb75ed0: r1 = Instance_Color
    //     0xb75ed0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb75ed4: ldr             x1, [x1, #0x4e8]
    // 0xb75ed8: d0 = 0.060000
    //     0xb75ed8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xb75edc: ldr             d0, [x17, #0x510]
    // 0xb75ee0: r0 = withOpacity()
    //     0xb75ee0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb75ee4: stur            x0, [fp, #-8]
    // 0xb75ee8: r0 = Container()
    //     0xb75ee8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb75eec: stur            x0, [fp, #-0x10]
    // 0xb75ef0: ldur            x16, [fp, #-8]
    // 0xb75ef4: r30 = Instance_Icon
    //     0xb75ef4: add             lr, PP, #0x5b, lsl #12  ; [pp+0x5bff8] Obj!Icon@c51301
    //     0xb75ef8: ldr             lr, [lr, #0xff8]
    // 0xb75efc: stp             lr, x16, [SP]
    // 0xb75f00: mov             x1, x0
    // 0xb75f04: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xb75f04: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xb75f08: ldr             x4, [x4, #0x460]
    // 0xb75f0c: r0 = Container()
    //     0xb75f0c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb75f10: ldur            x0, [fp, #-0x10]
    // 0xb75f14: LeaveFrame
    //     0xb75f14: mov             SP, fp
    //     0xb75f18: ldp             fp, lr, [SP], #0x10
    // 0xb75f1c: ret
    //     0xb75f1c: ret             
    // 0xb75f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75f20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75f24: b               #0xb75ed0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb75f28, size: 0x50
    // 0xb75f28: EnterFrame
    //     0xb75f28: stp             fp, lr, [SP, #-0x10]!
    //     0xb75f2c: mov             fp, SP
    // 0xb75f30: ldr             x0, [fp, #0x10]
    // 0xb75f34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb75f34: ldur            w1, [x0, #0x17]
    // 0xb75f38: DecompressPointer r1
    //     0xb75f38: add             x1, x1, HEAP, lsl #32
    // 0xb75f3c: CheckStackOverflow
    //     0xb75f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75f40: cmp             SP, x16
    //     0xb75f44: b.ls            #0xb75f70
    // 0xb75f48: LoadField: r0 = r1->field_f
    //     0xb75f48: ldur            w0, [x1, #0xf]
    // 0xb75f4c: DecompressPointer r0
    //     0xb75f4c: add             x0, x0, HEAP, lsl #32
    // 0xb75f50: LoadField: r2 = r1->field_13
    //     0xb75f50: ldur            w2, [x1, #0x13]
    // 0xb75f54: DecompressPointer r2
    //     0xb75f54: add             x2, x2, HEAP, lsl #32
    // 0xb75f58: mov             x1, x0
    // 0xb75f5c: r0 = _openNotification()
    //     0xb75f5c: bl              #0xb75f78  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_openNotification
    // 0xb75f60: r0 = Null
    //     0xb75f60: mov             x0, NULL
    // 0xb75f64: LeaveFrame
    //     0xb75f64: mov             SP, fp
    //     0xb75f68: ldp             fp, lr, [SP], #0x10
    // 0xb75f6c: ret
    //     0xb75f6c: ret             
    // 0xb75f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75f70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75f74: b               #0xb75f48
  }
  _ _openNotification(/* No info */) {
    // ** addr: 0xb75f78, size: 0x97c
    // 0xb75f78: EnterFrame
    //     0xb75f78: stp             fp, lr, [SP, #-0x10]!
    //     0xb75f7c: mov             fp, SP
    // 0xb75f80: AllocStack(0x40)
    //     0xb75f80: sub             SP, SP, #0x40
    // 0xb75f84: SetupParameters(_NotifikasiPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb75f84: stur            x1, [fp, #-8]
    //     0xb75f88: stur            x2, [fp, #-0x10]
    // 0xb75f8c: CheckStackOverflow
    //     0xb75f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75f90: cmp             SP, x16
    //     0xb75f94: b.ls            #0xb768c0
    // 0xb75f98: r1 = 7
    //     0xb75f98: movz            x1, #0x7
    // 0xb75f9c: r0 = AllocateContext()
    //     0xb75f9c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb75fa0: mov             x3, x0
    // 0xb75fa4: ldur            x0, [fp, #-8]
    // 0xb75fa8: stur            x3, [fp, #-0x18]
    // 0xb75fac: StoreField: r3->field_f = r0
    //     0xb75fac: stur            w0, [x3, #0xf]
    // 0xb75fb0: ldur            x2, [fp, #-0x10]
    // 0xb75fb4: StoreField: r3->field_13 = r2
    //     0xb75fb4: stur            w2, [x3, #0x13]
    // 0xb75fb8: mov             x1, x0
    // 0xb75fbc: r0 = _typeOf()
    //     0xb75fbc: bl              #0xb732b0  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_typeOf
    // 0xb75fc0: mov             x2, x0
    // 0xb75fc4: cmp             x2, #0x10
    // 0xb75fc8: b.ne            #0xb7603c
    // 0xb75fcc: ldur            x0, [fp, #-8]
    // 0xb75fd0: LoadField: r3 = r0->field_f
    //     0xb75fd0: ldur            w3, [x0, #0xf]
    // 0xb75fd4: DecompressPointer r3
    //     0xb75fd4: add             x3, x3, HEAP, lsl #32
    // 0xb75fd8: stur            x3, [fp, #-0x10]
    // 0xb75fdc: cmp             w3, NULL
    // 0xb75fe0: b.eq            #0xb768c8
    // 0xb75fe4: r1 = Function '<anonymous closure>':.
    //     0xb75fe4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5be70] AnonymousClosure: (0x7396fc), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0xb75fe8: ldr             x1, [x1, #0xe70]
    // 0xb75fec: r2 = Null
    //     0xb75fec: mov             x2, NULL
    // 0xb75ff0: r0 = AllocateClosure()
    //     0xb75ff0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb75ff4: r1 = Null
    //     0xb75ff4: mov             x1, NULL
    // 0xb75ff8: stur            x0, [fp, #-0x20]
    // 0xb75ffc: r0 = MaterialPageRoute()
    //     0xb75ffc: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb76000: mov             x1, x0
    // 0xb76004: ldur            x2, [fp, #-0x20]
    // 0xb76008: stur            x0, [fp, #-0x20]
    // 0xb7600c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7600c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76010: r0 = MaterialPageRoute()
    //     0xb76010: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb76014: ldur            x16, [fp, #-0x10]
    // 0xb76018: stp             x16, NULL, [SP, #8]
    // 0xb7601c: ldur            x16, [fp, #-0x20]
    // 0xb76020: str             x16, [SP]
    // 0xb76024: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb76024: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb76028: r0 = push()
    //     0xb76028: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb7602c: r0 = Null
    //     0xb7602c: mov             x0, NULL
    // 0xb76030: LeaveFrame
    //     0xb76030: mov             SP, fp
    //     0xb76034: ldp             fp, lr, [SP], #0x10
    // 0xb76038: ret
    //     0xb76038: ret             
    // 0xb7603c: ldur            x0, [fp, #-8]
    // 0xb76040: cmp             x2, #0x11
    // 0xb76044: b.ne            #0xb76120
    // 0xb76048: ldur            x3, [fp, #-0x18]
    // 0xb7604c: LoadField: r2 = r3->field_13
    //     0xb7604c: ldur            w2, [x3, #0x13]
    // 0xb76050: DecompressPointer r2
    //     0xb76050: add             x2, x2, HEAP, lsl #32
    // 0xb76054: mov             x1, x0
    // 0xb76058: r0 = _dataOf()
    //     0xb76058: bl              #0xb768f4  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_dataOf
    // 0xb7605c: mov             x1, x0
    // 0xb76060: r0 = pushTarget()
    //     0xb76060: bl              #0x75005c  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::pushTarget
    // 0xb76064: mov             x1, x0
    // 0xb76068: ldur            x3, [fp, #-0x18]
    // 0xb7606c: StoreField: r3->field_27 = r0
    //     0xb7606c: stur            w0, [x3, #0x27]
    //     0xb76070: ldurb           w16, [x3, #-1]
    //     0xb76074: ldurb           w17, [x0, #-1]
    //     0xb76078: and             x16, x17, x16, lsr #2
    //     0xb7607c: tst             x16, HEAP, lsr #32
    //     0xb76080: b.eq            #0xb76088
    //     0xb76084: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb76088: cmp             w1, NULL
    // 0xb7608c: b.eq            #0xb760a0
    // 0xb76090: LoadField: r0 = r1->field_f
    //     0xb76090: ldur            w0, [x1, #0xf]
    // 0xb76094: DecompressPointer r0
    //     0xb76094: add             x0, x0, HEAP, lsl #32
    // 0xb76098: LoadField: r1 = r0->field_7
    //     0xb76098: ldur            w1, [x0, #7]
    // 0xb7609c: cbnz            w1, #0xb760b0
    // 0xb760a0: r0 = Null
    //     0xb760a0: mov             x0, NULL
    // 0xb760a4: LeaveFrame
    //     0xb760a4: mov             SP, fp
    //     0xb760a8: ldp             fp, lr, [SP], #0x10
    // 0xb760ac: ret
    //     0xb760ac: ret             
    // 0xb760b0: ldur            x4, [fp, #-8]
    // 0xb760b4: LoadField: r0 = r4->field_f
    //     0xb760b4: ldur            w0, [x4, #0xf]
    // 0xb760b8: DecompressPointer r0
    //     0xb760b8: add             x0, x0, HEAP, lsl #32
    // 0xb760bc: stur            x0, [fp, #-0x10]
    // 0xb760c0: cmp             w0, NULL
    // 0xb760c4: b.eq            #0xb768cc
    // 0xb760c8: mov             x2, x3
    // 0xb760cc: r1 = Function '<anonymous closure>':.
    //     0xb760cc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5be78] AnonymousClosure: (0xb76f68), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_openNotification (0xb75f78)
    //     0xb760d0: ldr             x1, [x1, #0xe78]
    // 0xb760d4: r0 = AllocateClosure()
    //     0xb760d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb760d8: r1 = Null
    //     0xb760d8: mov             x1, NULL
    // 0xb760dc: stur            x0, [fp, #-0x20]
    // 0xb760e0: r0 = MaterialPageRoute()
    //     0xb760e0: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb760e4: mov             x1, x0
    // 0xb760e8: ldur            x2, [fp, #-0x20]
    // 0xb760ec: stur            x0, [fp, #-0x20]
    // 0xb760f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb760f0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb760f4: r0 = MaterialPageRoute()
    //     0xb760f4: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb760f8: ldur            x16, [fp, #-0x10]
    // 0xb760fc: stp             x16, NULL, [SP, #8]
    // 0xb76100: ldur            x16, [fp, #-0x20]
    // 0xb76104: str             x16, [SP]
    // 0xb76108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb76108: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7610c: r0 = push()
    //     0xb7610c: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb76110: r0 = Null
    //     0xb76110: mov             x0, NULL
    // 0xb76114: LeaveFrame
    //     0xb76114: mov             SP, fp
    //     0xb76118: ldp             fp, lr, [SP], #0x10
    // 0xb7611c: ret
    //     0xb7611c: ret             
    // 0xb76120: mov             x4, x0
    // 0xb76124: ldur            x3, [fp, #-0x18]
    // 0xb76128: cmp             x2, #0xf
    // 0xb7612c: b.ne            #0xb761cc
    // 0xb76130: LoadField: r1 = r3->field_13
    //     0xb76130: ldur            w1, [x3, #0x13]
    // 0xb76134: DecompressPointer r1
    //     0xb76134: add             x1, x1, HEAP, lsl #32
    // 0xb76138: r0 = LoadClassIdInstr(r1)
    //     0xb76138: ldur            x0, [x1, #-1]
    //     0xb7613c: ubfx            x0, x0, #0xc, #0x14
    // 0xb76140: r2 = "associated_id"
    //     0xb76140: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5be80] "associated_id"
    //     0xb76144: ldr             x2, [x2, #0xe80]
    // 0xb76148: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb76148: sub             lr, x0, #0xb85
    //     0xb7614c: ldr             lr, [x21, lr, lsl #3]
    //     0xb76150: blr             lr
    // 0xb76154: cmp             w0, NULL
    // 0xb76158: b.ne            #0xb76160
    // 0xb7615c: r0 = ""
    //     0xb7615c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb76160: str             x0, [SP]
    // 0xb76164: r0 = _interpolateSingle()
    //     0xb76164: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb76168: mov             x1, x0
    // 0xb7616c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7616c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb76170: r0 = tryParse()
    //     0xb76170: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb76174: cmp             w0, NULL
    // 0xb76178: b.ne            #0xb76184
    // 0xb7617c: r2 = 0
    //     0xb7617c: movz            x2, #0
    // 0xb76180: b               #0xb76194
    // 0xb76184: r1 = LoadInt32Instr(r0)
    //     0xb76184: sbfx            x1, x0, #1, #0x1f
    //     0xb76188: tbz             w0, #0, #0xb76190
    //     0xb7618c: ldur            x1, [x0, #7]
    // 0xb76190: mov             x2, x1
    // 0xb76194: cmp             x2, #0
    // 0xb76198: b.le            #0xb761bc
    // 0xb7619c: ldur            x4, [fp, #-8]
    // 0xb761a0: LoadField: r1 = r4->field_f
    //     0xb761a0: ldur            w1, [x4, #0xf]
    // 0xb761a4: DecompressPointer r1
    //     0xb761a4: add             x1, x1, HEAP, lsl #32
    // 0xb761a8: cmp             w1, NULL
    // 0xb761ac: b.eq            #0xb768d0
    // 0xb761b0: LoadField: r3 = r4->field_27
    //     0xb761b0: ldur            w3, [x4, #0x27]
    // 0xb761b4: DecompressPointer r3
    //     0xb761b4: add             x3, x3, HEAP, lsl #32
    // 0xb761b8: r0 = openSingle()
    //     0xb761b8: bl              #0x75049c  ; [package:animelovers/pages/story/story_viewer_page.dart] StoryViewerPage::openSingle
    // 0xb761bc: r0 = Null
    //     0xb761bc: mov             x0, NULL
    // 0xb761c0: LeaveFrame
    //     0xb761c0: mov             SP, fp
    //     0xb761c4: ldp             fp, lr, [SP], #0x10
    // 0xb761c8: ret
    //     0xb761c8: ret             
    // 0xb761cc: cmp             x2, #8
    // 0xb761d0: b.lt            #0xb761dc
    // 0xb761d4: cmp             x2, #0xe
    // 0xb761d8: b.le            #0xb761e4
    // 0xb761dc: cmp             x2, #0x12
    // 0xb761e0: b.ne            #0xb7632c
    // 0xb761e4: LoadField: r1 = r3->field_13
    //     0xb761e4: ldur            w1, [x3, #0x13]
    // 0xb761e8: DecompressPointer r1
    //     0xb761e8: add             x1, x1, HEAP, lsl #32
    // 0xb761ec: r0 = LoadClassIdInstr(r1)
    //     0xb761ec: ldur            x0, [x1, #-1]
    //     0xb761f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb761f4: r2 = "associated_id"
    //     0xb761f4: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5be80] "associated_id"
    //     0xb761f8: ldr             x2, [x2, #0xe80]
    // 0xb761fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb761fc: sub             lr, x0, #0xb85
    //     0xb76200: ldr             lr, [x21, lr, lsl #3]
    //     0xb76204: blr             lr
    // 0xb76208: cmp             w0, NULL
    // 0xb7620c: b.ne            #0xb76214
    // 0xb76210: r0 = ""
    //     0xb76210: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb76214: str             x0, [SP]
    // 0xb76218: r0 = _interpolateSingle()
    //     0xb76218: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb7621c: mov             x1, x0
    // 0xb76220: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb76220: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb76224: r0 = tryParse()
    //     0xb76224: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb76228: cmp             w0, NULL
    // 0xb7622c: b.ne            #0xb76238
    // 0xb76230: r3 = 0
    //     0xb76230: movz            x3, #0
    // 0xb76234: b               #0xb76248
    // 0xb76238: r1 = LoadInt32Instr(r0)
    //     0xb76238: sbfx            x1, x0, #1, #0x1f
    //     0xb7623c: tbz             w0, #0, #0xb76244
    //     0xb76240: ldur            x1, [x0, #7]
    // 0xb76244: mov             x3, x1
    // 0xb76248: stur            x3, [fp, #-0x28]
    // 0xb7624c: cmp             x3, #0
    // 0xb76250: b.gt            #0xb76264
    // 0xb76254: r0 = Null
    //     0xb76254: mov             x0, NULL
    // 0xb76258: LeaveFrame
    //     0xb76258: mov             SP, fp
    //     0xb7625c: ldp             fp, lr, [SP], #0x10
    // 0xb76260: ret
    //     0xb76260: ret             
    // 0xb76264: ldur            x5, [fp, #-8]
    // 0xb76268: ldur            x4, [fp, #-0x18]
    // 0xb7626c: LoadField: r6 = r5->field_f
    //     0xb7626c: ldur            w6, [x5, #0xf]
    // 0xb76270: DecompressPointer r6
    //     0xb76270: add             x6, x6, HEAP, lsl #32
    // 0xb76274: stur            x6, [fp, #-0x20]
    // 0xb76278: cmp             w6, NULL
    // 0xb7627c: b.eq            #0xb768d4
    // 0xb76280: LoadField: r7 = r5->field_27
    //     0xb76280: ldur            w7, [x5, #0x27]
    // 0xb76284: DecompressPointer r7
    //     0xb76284: add             x7, x7, HEAP, lsl #32
    // 0xb76288: stur            x7, [fp, #-0x10]
    // 0xb7628c: LoadField: r1 = r4->field_13
    //     0xb7628c: ldur            w1, [x4, #0x13]
    // 0xb76290: DecompressPointer r1
    //     0xb76290: add             x1, x1, HEAP, lsl #32
    // 0xb76294: r0 = LoadClassIdInstr(r1)
    //     0xb76294: ldur            x0, [x1, #-1]
    //     0xb76298: ubfx            x0, x0, #0xc, #0x14
    // 0xb7629c: r2 = "comment_id"
    //     0xb7629c: ldr             x2, [PP, #0x78b8]  ; [pp+0x78b8] "comment_id"
    // 0xb762a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb762a0: sub             lr, x0, #0xb85
    //     0xb762a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb762a8: blr             lr
    // 0xb762ac: cmp             w0, NULL
    // 0xb762b0: b.ne            #0xb762b8
    // 0xb762b4: r0 = ""
    //     0xb762b4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb762b8: str             x0, [SP]
    // 0xb762bc: r0 = _interpolateSingle()
    //     0xb762bc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb762c0: mov             x1, x0
    // 0xb762c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb762c4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb762c8: r0 = tryParse()
    //     0xb762c8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb762cc: cmp             w0, NULL
    // 0xb762d0: b.ne            #0xb762dc
    // 0xb762d4: r2 = 0
    //     0xb762d4: movz            x2, #0
    // 0xb762d8: b               #0xb762ec
    // 0xb762dc: r1 = LoadInt32Instr(r0)
    //     0xb762dc: sbfx            x1, x0, #1, #0x1f
    //     0xb762e0: tbz             w0, #0, #0xb762e8
    //     0xb762e4: ldur            x1, [x0, #7]
    // 0xb762e8: mov             x2, x1
    // 0xb762ec: r0 = BoxInt64Instr(r2)
    //     0xb762ec: sbfiz           x0, x2, #1, #0x1f
    //     0xb762f0: cmp             x2, x0, asr #1
    //     0xb762f4: b.eq            #0xb76300
    //     0xb762f8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb762fc: stur            x2, [x0, #7]
    // 0xb76300: str             x0, [SP]
    // 0xb76304: ldur            x1, [fp, #-0x20]
    // 0xb76308: ldur            x2, [fp, #-0x28]
    // 0xb7630c: ldur            x3, [fp, #-0x10]
    // 0xb76310: r4 = const [0, 0x4, 0x1, 0x3, highlightCommentId, 0x3, null]
    //     0xb76310: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5be88] List(7) [0, 0x4, 0x1, 0x3, "highlightCommentId", 0x3, Null]
    //     0xb76314: ldr             x4, [x4, #0xe88]
    // 0xb76318: r0 = open()
    //     0xb76318: bl              #0xa48df0  ; [package:animelovers/pages/timeline/timeline_post_page.dart] TimelinePostPage::open
    // 0xb7631c: r0 = Null
    //     0xb7631c: mov             x0, NULL
    // 0xb76320: LeaveFrame
    //     0xb76320: mov             SP, fp
    //     0xb76324: ldp             fp, lr, [SP], #0x10
    // 0xb76328: ret
    //     0xb76328: ret             
    // 0xb7632c: mov             x5, x4
    // 0xb76330: mov             x4, x3
    // 0xb76334: cmp             x2, #4
    // 0xb76338: b.gt            #0xb765b0
    // 0xb7633c: cmp             x2, #3
    // 0xb76340: b.gt            #0xb764cc
    // 0xb76344: cmp             x2, #2
    // 0xb76348: b.gt            #0xb76400
    // 0xb7634c: r0 = BoxInt64Instr(r2)
    //     0xb7634c: sbfiz           x0, x2, #1, #0x1f
    //     0xb76350: cmp             x2, x0, asr #1
    //     0xb76354: b.eq            #0xb76360
    //     0xb76358: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb7635c: stur            x2, [x0, #7]
    // 0xb76360: cmp             w0, #4
    // 0xb76364: b.ne            #0xb763f4
    // 0xb76368: LoadField: r0 = r5->field_f
    //     0xb76368: ldur            w0, [x5, #0xf]
    // 0xb7636c: DecompressPointer r0
    //     0xb7636c: add             x0, x0, HEAP, lsl #32
    // 0xb76370: stur            x0, [fp, #-0x10]
    // 0xb76374: cmp             w0, NULL
    // 0xb76378: b.eq            #0xb768d8
    // 0xb7637c: mov             x2, x4
    // 0xb76380: r1 = Function '<anonymous closure>':.
    //     0xb76380: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5be90] AnonymousClosure: (0xb76f1c), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_openNotification (0xb75f78)
    //     0xb76384: ldr             x1, [x1, #0xe90]
    // 0xb76388: r0 = AllocateClosure()
    //     0xb76388: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7638c: r1 = Null
    //     0xb7638c: mov             x1, NULL
    // 0xb76390: stur            x0, [fp, #-0x20]
    // 0xb76394: r0 = MaterialPageRoute()
    //     0xb76394: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb76398: mov             x1, x0
    // 0xb7639c: ldur            x2, [fp, #-0x20]
    // 0xb763a0: stur            x0, [fp, #-0x20]
    // 0xb763a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb763a4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb763a8: r0 = MaterialPageRoute()
    //     0xb763a8: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb763ac: ldur            x16, [fp, #-0x10]
    // 0xb763b0: stp             x16, NULL, [SP, #8]
    // 0xb763b4: ldur            x16, [fp, #-0x20]
    // 0xb763b8: str             x16, [SP]
    // 0xb763bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb763bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb763c0: r0 = push()
    //     0xb763c0: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb763c4: ldur            x2, [fp, #-0x18]
    // 0xb763c8: r1 = Function '<anonymous closure>':.
    //     0xb763c8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5be98] AnonymousClosure: (0xb76ed8), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_openNotification (0xb75f78)
    //     0xb763cc: ldr             x1, [x1, #0xe98]
    // 0xb763d0: stur            x0, [fp, #-0x10]
    // 0xb763d4: r0 = AllocateClosure()
    //     0xb763d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb763d8: r16 = <void?>
    //     0xb763d8: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb763dc: ldur            lr, [fp, #-0x10]
    // 0xb763e0: stp             lr, x16, [SP, #8]
    // 0xb763e4: str             x0, [SP]
    // 0xb763e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb763e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb763ec: r0 = then()
    //     0xb763ec: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xb763f0: b               #0xb768b0
    // 0xb763f4: mov             x0, x5
    // 0xb763f8: ldur            x2, [fp, #-0x18]
    // 0xb763fc: b               #0xb76858
    // 0xb76400: mov             x0, x4
    // 0xb76404: LoadField: r2 = r0->field_13
    //     0xb76404: ldur            w2, [x0, #0x13]
    // 0xb76408: DecompressPointer r2
    //     0xb76408: add             x2, x2, HEAP, lsl #32
    // 0xb7640c: mov             x1, x5
    // 0xb76410: r0 = _senderUidOf()
    //     0xb76410: bl              #0xb74f98  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_senderUidOf
    // 0xb76414: mov             x2, x0
    // 0xb76418: r0 = BoxInt64Instr(r2)
    //     0xb76418: sbfiz           x0, x2, #1, #0x1f
    //     0xb7641c: cmp             x2, x0, asr #1
    //     0xb76420: b.eq            #0xb7642c
    //     0xb76424: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb76428: stur            x2, [x0, #7]
    // 0xb7642c: ldur            x3, [fp, #-0x18]
    // 0xb76430: StoreField: r3->field_23 = r0
    //     0xb76430: stur            w0, [x3, #0x23]
    //     0xb76434: tbz             w0, #0, #0xb76450
    //     0xb76438: ldurb           w16, [x3, #-1]
    //     0xb7643c: ldurb           w17, [x0, #-1]
    //     0xb76440: and             x16, x17, x16, lsr #2
    //     0xb76444: tst             x16, HEAP, lsr #32
    //     0xb76448: b.eq            #0xb76450
    //     0xb7644c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb76450: cmp             x2, #0
    // 0xb76454: b.gt            #0xb76468
    // 0xb76458: r0 = Null
    //     0xb76458: mov             x0, NULL
    // 0xb7645c: LeaveFrame
    //     0xb7645c: mov             SP, fp
    //     0xb76460: ldp             fp, lr, [SP], #0x10
    // 0xb76464: ret
    //     0xb76464: ret             
    // 0xb76468: ldur            x4, [fp, #-8]
    // 0xb7646c: LoadField: r0 = r4->field_f
    //     0xb7646c: ldur            w0, [x4, #0xf]
    // 0xb76470: DecompressPointer r0
    //     0xb76470: add             x0, x0, HEAP, lsl #32
    // 0xb76474: stur            x0, [fp, #-0x10]
    // 0xb76478: cmp             w0, NULL
    // 0xb7647c: b.eq            #0xb768dc
    // 0xb76480: mov             x2, x3
    // 0xb76484: r1 = Function '<anonymous closure>':.
    //     0xb76484: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bea0] AnonymousClosure: (0xb76d74), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_openNotification (0xb75f78)
    //     0xb76488: ldr             x1, [x1, #0xea0]
    // 0xb7648c: r0 = AllocateClosure()
    //     0xb7648c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb76490: r1 = Null
    //     0xb76490: mov             x1, NULL
    // 0xb76494: stur            x0, [fp, #-0x20]
    // 0xb76498: r0 = MaterialPageRoute()
    //     0xb76498: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb7649c: mov             x1, x0
    // 0xb764a0: ldur            x2, [fp, #-0x20]
    // 0xb764a4: stur            x0, [fp, #-0x20]
    // 0xb764a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb764a8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb764ac: r0 = MaterialPageRoute()
    //     0xb764ac: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb764b0: ldur            x16, [fp, #-0x10]
    // 0xb764b4: stp             x16, NULL, [SP, #8]
    // 0xb764b8: ldur            x16, [fp, #-0x20]
    // 0xb764bc: str             x16, [SP]
    // 0xb764c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb764c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb764c4: r0 = push()
    //     0xb764c4: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb764c8: b               #0xb768b0
    // 0xb764cc: mov             x3, x4
    // 0xb764d0: mov             x4, x5
    // 0xb764d4: LoadField: r1 = r3->field_13
    //     0xb764d4: ldur            w1, [x3, #0x13]
    // 0xb764d8: DecompressPointer r1
    //     0xb764d8: add             x1, x1, HEAP, lsl #32
    // 0xb764dc: r0 = LoadClassIdInstr(r1)
    //     0xb764dc: ldur            x0, [x1, #-1]
    //     0xb764e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb764e4: r2 = "associated_id"
    //     0xb764e4: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5be80] "associated_id"
    //     0xb764e8: ldr             x2, [x2, #0xe80]
    // 0xb764ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb764ec: sub             lr, x0, #0xb85
    //     0xb764f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb764f4: blr             lr
    // 0xb764f8: cmp             w0, NULL
    // 0xb764fc: b.ne            #0xb76508
    // 0xb76500: r1 = ""
    //     0xb76500: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb76504: b               #0xb7650c
    // 0xb76508: mov             x1, x0
    // 0xb7650c: ldur            x0, [fp, #-8]
    // 0xb76510: ldur            x2, [fp, #-0x18]
    // 0xb76514: str             x1, [SP]
    // 0xb76518: r0 = _interpolateSingle()
    //     0xb76518: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb7651c: mov             x1, x0
    // 0xb76520: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb76520: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb76524: r0 = tryParse()
    //     0xb76524: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb76528: ldur            x3, [fp, #-0x18]
    // 0xb7652c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb7652c: stur            w0, [x3, #0x17]
    //     0xb76530: tbz             w0, #0, #0xb7654c
    //     0xb76534: ldurb           w16, [x3, #-1]
    //     0xb76538: ldurb           w17, [x0, #-1]
    //     0xb7653c: and             x16, x17, x16, lsr #2
    //     0xb76540: tst             x16, HEAP, lsr #32
    //     0xb76544: b.eq            #0xb7654c
    //     0xb76548: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb7654c: ldur            x4, [fp, #-8]
    // 0xb76550: LoadField: r0 = r4->field_f
    //     0xb76550: ldur            w0, [x4, #0xf]
    // 0xb76554: DecompressPointer r0
    //     0xb76554: add             x0, x0, HEAP, lsl #32
    // 0xb76558: stur            x0, [fp, #-0x10]
    // 0xb7655c: cmp             w0, NULL
    // 0xb76560: b.eq            #0xb768e0
    // 0xb76564: mov             x2, x3
    // 0xb76568: r1 = Function '<anonymous closure>':.
    //     0xb76568: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bea8] AnonymousClosure: (0xb76c90), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_openNotification (0xb75f78)
    //     0xb7656c: ldr             x1, [x1, #0xea8]
    // 0xb76570: r0 = AllocateClosure()
    //     0xb76570: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb76574: r1 = Null
    //     0xb76574: mov             x1, NULL
    // 0xb76578: stur            x0, [fp, #-0x20]
    // 0xb7657c: r0 = MaterialPageRoute()
    //     0xb7657c: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb76580: mov             x1, x0
    // 0xb76584: ldur            x2, [fp, #-0x20]
    // 0xb76588: stur            x0, [fp, #-0x20]
    // 0xb7658c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7658c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76590: r0 = MaterialPageRoute()
    //     0xb76590: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb76594: ldur            x16, [fp, #-0x10]
    // 0xb76598: stp             x16, NULL, [SP, #8]
    // 0xb7659c: ldur            x16, [fp, #-0x20]
    // 0xb765a0: str             x16, [SP]
    // 0xb765a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb765a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb765a8: r0 = push()
    //     0xb765a8: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb765ac: b               #0xb768b0
    // 0xb765b0: mov             x3, x4
    // 0xb765b4: mov             x4, x5
    // 0xb765b8: cmp             x2, #6
    // 0xb765bc: b.gt            #0xb76730
    // 0xb765c0: cmp             x2, #5
    // 0xb765c4: b.gt            #0xb766d0
    // 0xb765c8: LoadField: r1 = r3->field_13
    //     0xb765c8: ldur            w1, [x3, #0x13]
    // 0xb765cc: DecompressPointer r1
    //     0xb765cc: add             x1, x1, HEAP, lsl #32
    // 0xb765d0: r0 = LoadClassIdInstr(r1)
    //     0xb765d0: ldur            x0, [x1, #-1]
    //     0xb765d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb765d8: r2 = "associated_id"
    //     0xb765d8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5be80] "associated_id"
    //     0xb765dc: ldr             x2, [x2, #0xe80]
    // 0xb765e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb765e0: sub             lr, x0, #0xb85
    //     0xb765e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb765e8: blr             lr
    // 0xb765ec: cmp             w0, NULL
    // 0xb765f0: b.ne            #0xb765f8
    // 0xb765f4: r0 = ""
    //     0xb765f4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb765f8: str             x0, [SP]
    // 0xb765fc: r0 = _interpolateSingle()
    //     0xb765fc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb76600: mov             x1, x0
    // 0xb76604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb76604: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb76608: r0 = tryParse()
    //     0xb76608: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb7660c: cmp             w0, NULL
    // 0xb76610: b.ne            #0xb7661c
    // 0xb76614: r2 = 0
    //     0xb76614: movz            x2, #0
    // 0xb76618: b               #0xb7662c
    // 0xb7661c: r1 = LoadInt32Instr(r0)
    //     0xb7661c: sbfx            x1, x0, #1, #0x1f
    //     0xb76620: tbz             w0, #0, #0xb76628
    //     0xb76624: ldur            x1, [x0, #7]
    // 0xb76628: mov             x2, x1
    // 0xb7662c: ldur            x3, [fp, #-0x18]
    // 0xb76630: r0 = BoxInt64Instr(r2)
    //     0xb76630: sbfiz           x0, x2, #1, #0x1f
    //     0xb76634: cmp             x2, x0, asr #1
    //     0xb76638: b.eq            #0xb76644
    //     0xb7663c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb76640: stur            x2, [x0, #7]
    // 0xb76644: StoreField: r3->field_1b = r0
    //     0xb76644: stur            w0, [x3, #0x1b]
    //     0xb76648: tbz             w0, #0, #0xb76664
    //     0xb7664c: ldurb           w16, [x3, #-1]
    //     0xb76650: ldurb           w17, [x0, #-1]
    //     0xb76654: and             x16, x17, x16, lsr #2
    //     0xb76658: tst             x16, HEAP, lsr #32
    //     0xb7665c: b.eq            #0xb76664
    //     0xb76660: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb76664: cmp             x2, #0
    // 0xb76668: b.le            #0xb768b0
    // 0xb7666c: ldur            x4, [fp, #-8]
    // 0xb76670: LoadField: r0 = r4->field_f
    //     0xb76670: ldur            w0, [x4, #0xf]
    // 0xb76674: DecompressPointer r0
    //     0xb76674: add             x0, x0, HEAP, lsl #32
    // 0xb76678: stur            x0, [fp, #-0x10]
    // 0xb7667c: cmp             w0, NULL
    // 0xb76680: b.eq            #0xb768e4
    // 0xb76684: mov             x2, x3
    // 0xb76688: r1 = Function '<anonymous closure>':.
    //     0xb76688: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5beb0] AnonymousClosure: (0xb76c48), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_openNotification (0xb75f78)
    //     0xb7668c: ldr             x1, [x1, #0xeb0]
    // 0xb76690: r0 = AllocateClosure()
    //     0xb76690: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb76694: r1 = Null
    //     0xb76694: mov             x1, NULL
    // 0xb76698: stur            x0, [fp, #-0x20]
    // 0xb7669c: r0 = MaterialPageRoute()
    //     0xb7669c: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb766a0: mov             x1, x0
    // 0xb766a4: ldur            x2, [fp, #-0x20]
    // 0xb766a8: stur            x0, [fp, #-0x20]
    // 0xb766ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb766ac: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb766b0: r0 = MaterialPageRoute()
    //     0xb766b0: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb766b4: ldur            x16, [fp, #-0x10]
    // 0xb766b8: stp             x16, NULL, [SP, #8]
    // 0xb766bc: ldur            x16, [fp, #-0x20]
    // 0xb766c0: str             x16, [SP]
    // 0xb766c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb766c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb766c8: r0 = push()
    //     0xb766c8: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb766cc: b               #0xb768b0
    // 0xb766d0: LoadField: r0 = r4->field_f
    //     0xb766d0: ldur            w0, [x4, #0xf]
    // 0xb766d4: DecompressPointer r0
    //     0xb766d4: add             x0, x0, HEAP, lsl #32
    // 0xb766d8: stur            x0, [fp, #-0x10]
    // 0xb766dc: cmp             w0, NULL
    // 0xb766e0: b.eq            #0xb768e8
    // 0xb766e4: mov             x2, x3
    // 0xb766e8: r1 = Function '<anonymous closure>':.
    //     0xb766e8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5beb8] AnonymousClosure: (0xb76b1c), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_openNotification (0xb75f78)
    //     0xb766ec: ldr             x1, [x1, #0xeb8]
    // 0xb766f0: r0 = AllocateClosure()
    //     0xb766f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb766f4: r1 = Null
    //     0xb766f4: mov             x1, NULL
    // 0xb766f8: stur            x0, [fp, #-0x20]
    // 0xb766fc: r0 = MaterialPageRoute()
    //     0xb766fc: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb76700: mov             x1, x0
    // 0xb76704: ldur            x2, [fp, #-0x20]
    // 0xb76708: stur            x0, [fp, #-0x20]
    // 0xb7670c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7670c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76710: r0 = MaterialPageRoute()
    //     0xb76710: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb76714: ldur            x16, [fp, #-0x10]
    // 0xb76718: stp             x16, NULL, [SP, #8]
    // 0xb7671c: ldur            x16, [fp, #-0x20]
    // 0xb76720: str             x16, [SP]
    // 0xb76724: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb76724: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb76728: r0 = push()
    //     0xb76728: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb7672c: b               #0xb768b0
    // 0xb76730: r0 = BoxInt64Instr(r2)
    //     0xb76730: sbfiz           x0, x2, #1, #0x1f
    //     0xb76734: cmp             x2, x0, asr #1
    //     0xb76738: b.eq            #0xb76744
    //     0xb7673c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb76740: stur            x2, [x0, #7]
    // 0xb76744: cmp             w0, #0xe
    // 0xb76748: b.ne            #0xb76850
    // 0xb7674c: LoadField: r1 = r3->field_13
    //     0xb7674c: ldur            w1, [x3, #0x13]
    // 0xb76750: DecompressPointer r1
    //     0xb76750: add             x1, x1, HEAP, lsl #32
    // 0xb76754: r0 = LoadClassIdInstr(r1)
    //     0xb76754: ldur            x0, [x1, #-1]
    //     0xb76758: ubfx            x0, x0, #0xc, #0x14
    // 0xb7675c: r2 = "associated_id"
    //     0xb7675c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5be80] "associated_id"
    //     0xb76760: ldr             x2, [x2, #0xe80]
    // 0xb76764: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb76764: sub             lr, x0, #0xb85
    //     0xb76768: ldr             lr, [x21, lr, lsl #3]
    //     0xb7676c: blr             lr
    // 0xb76770: cmp             w0, NULL
    // 0xb76774: b.ne            #0xb7677c
    // 0xb76778: r0 = ""
    //     0xb76778: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb7677c: str             x0, [SP]
    // 0xb76780: r0 = _interpolateSingle()
    //     0xb76780: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb76784: mov             x1, x0
    // 0xb76788: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb76788: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7678c: r0 = tryParse()
    //     0xb7678c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb76790: cmp             w0, NULL
    // 0xb76794: b.ne            #0xb767a0
    // 0xb76798: r3 = 0
    //     0xb76798: movz            x3, #0
    // 0xb7679c: b               #0xb767b0
    // 0xb767a0: r1 = LoadInt32Instr(r0)
    //     0xb767a0: sbfx            x1, x0, #1, #0x1f
    //     0xb767a4: tbz             w0, #0, #0xb767ac
    //     0xb767a8: ldur            x1, [x0, #7]
    // 0xb767ac: mov             x3, x1
    // 0xb767b0: ldur            x2, [fp, #-0x18]
    // 0xb767b4: r0 = BoxInt64Instr(r3)
    //     0xb767b4: sbfiz           x0, x3, #1, #0x1f
    //     0xb767b8: cmp             x3, x0, asr #1
    //     0xb767bc: b.eq            #0xb767c8
    //     0xb767c0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb767c4: stur            x3, [x0, #7]
    // 0xb767c8: StoreField: r2->field_1f = r0
    //     0xb767c8: stur            w0, [x2, #0x1f]
    //     0xb767cc: tbz             w0, #0, #0xb767e8
    //     0xb767d0: ldurb           w16, [x2, #-1]
    //     0xb767d4: ldurb           w17, [x0, #-1]
    //     0xb767d8: and             x16, x17, x16, lsr #2
    //     0xb767dc: tst             x16, HEAP, lsr #32
    //     0xb767e0: b.eq            #0xb767e8
    //     0xb767e4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb767e8: cmp             x3, #0
    // 0xb767ec: b.le            #0xb768b0
    // 0xb767f0: ldur            x0, [fp, #-8]
    // 0xb767f4: LoadField: r3 = r0->field_f
    //     0xb767f4: ldur            w3, [x0, #0xf]
    // 0xb767f8: DecompressPointer r3
    //     0xb767f8: add             x3, x3, HEAP, lsl #32
    // 0xb767fc: stur            x3, [fp, #-0x10]
    // 0xb76800: cmp             w3, NULL
    // 0xb76804: b.eq            #0xb768ec
    // 0xb76808: r1 = Function '<anonymous closure>':.
    //     0xb76808: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bec0] AnonymousClosure: (0xb76ad4), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_openNotification (0xb75f78)
    //     0xb7680c: ldr             x1, [x1, #0xec0]
    // 0xb76810: r0 = AllocateClosure()
    //     0xb76810: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb76814: r1 = Null
    //     0xb76814: mov             x1, NULL
    // 0xb76818: stur            x0, [fp, #-0x20]
    // 0xb7681c: r0 = MaterialPageRoute()
    //     0xb7681c: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb76820: mov             x1, x0
    // 0xb76824: ldur            x2, [fp, #-0x20]
    // 0xb76828: stur            x0, [fp, #-0x20]
    // 0xb7682c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7682c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76830: r0 = MaterialPageRoute()
    //     0xb76830: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb76834: ldur            x16, [fp, #-0x10]
    // 0xb76838: stp             x16, NULL, [SP, #8]
    // 0xb7683c: ldur            x16, [fp, #-0x20]
    // 0xb76840: str             x16, [SP]
    // 0xb76844: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb76844: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb76848: r0 = push()
    //     0xb76848: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb7684c: b               #0xb768b0
    // 0xb76850: mov             x0, x4
    // 0xb76854: mov             x2, x3
    // 0xb76858: LoadField: r3 = r0->field_f
    //     0xb76858: ldur            w3, [x0, #0xf]
    // 0xb7685c: DecompressPointer r3
    //     0xb7685c: add             x3, x3, HEAP, lsl #32
    // 0xb76860: stur            x3, [fp, #-0x10]
    // 0xb76864: cmp             w3, NULL
    // 0xb76868: b.eq            #0xb768f0
    // 0xb7686c: r1 = Function '<anonymous closure>':.
    //     0xb7686c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bec8] AnonymousClosure: (0xb76a1c), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_openNotification (0xb75f78)
    //     0xb76870: ldr             x1, [x1, #0xec8]
    // 0xb76874: r0 = AllocateClosure()
    //     0xb76874: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb76878: r1 = Null
    //     0xb76878: mov             x1, NULL
    // 0xb7687c: stur            x0, [fp, #-8]
    // 0xb76880: r0 = MaterialPageRoute()
    //     0xb76880: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb76884: mov             x1, x0
    // 0xb76888: ldur            x2, [fp, #-8]
    // 0xb7688c: stur            x0, [fp, #-8]
    // 0xb76890: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb76890: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76894: r0 = MaterialPageRoute()
    //     0xb76894: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb76898: ldur            x16, [fp, #-0x10]
    // 0xb7689c: stp             x16, NULL, [SP, #8]
    // 0xb768a0: ldur            x16, [fp, #-8]
    // 0xb768a4: str             x16, [SP]
    // 0xb768a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb768a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb768ac: r0 = push()
    //     0xb768ac: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb768b0: r0 = Null
    //     0xb768b0: mov             x0, NULL
    // 0xb768b4: LeaveFrame
    //     0xb768b4: mov             SP, fp
    //     0xb768b8: ldp             fp, lr, [SP], #0x10
    // 0xb768bc: ret
    //     0xb768bc: ret             
    // 0xb768c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb768c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb768c4: b               #0xb75f98
    // 0xb768c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb768c8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb768cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb768cc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb768d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb768d0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb768d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb768d4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb768d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb768d8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb768dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb768dc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb768e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb768e0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb768e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb768e4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb768e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb768e8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb768ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb768ec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb768f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb768f0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dataOf(/* No info */) {
    // ** addr: 0xb768f4, size: 0x128
    // 0xb768f4: EnterFrame
    //     0xb768f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb768f8: mov             fp, SP
    // 0xb768fc: AllocStack(0x18)
    //     0xb768fc: sub             SP, SP, #0x18
    // 0xb76900: SetupParameters(_NotifikasiPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb76900: mov             x0, x1
    //     0xb76904: mov             x1, x2
    // 0xb76908: CheckStackOverflow
    //     0xb76908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7690c: cmp             SP, x16
    //     0xb76910: b.ls            #0xb76a14
    // 0xb76914: r0 = LoadClassIdInstr(r1)
    //     0xb76914: ldur            x0, [x1, #-1]
    //     0xb76918: ubfx            x0, x0, #0xc, #0x14
    // 0xb7691c: r2 = "data"
    //     0xb7691c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xb76920: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb76920: sub             lr, x0, #0xb85
    //     0xb76924: ldr             lr, [x21, lr, lsl #3]
    //     0xb76928: blr             lr
    // 0xb7692c: mov             x3, x0
    // 0xb76930: r2 = Null
    //     0xb76930: mov             x2, NULL
    // 0xb76934: r1 = Null
    //     0xb76934: mov             x1, NULL
    // 0xb76938: stur            x3, [fp, #-8]
    // 0xb7693c: cmp             w0, NULL
    // 0xb76940: b.eq            #0xb769d8
    // 0xb76944: branchIfSmi(r0, 0xb769d8)
    //     0xb76944: tbz             w0, #0, #0xb769d8
    // 0xb76948: r3 = LoadClassIdInstr(r0)
    //     0xb76948: ldur            x3, [x0, #-1]
    //     0xb7694c: ubfx            x3, x3, #0xc, #0x14
    // 0xb76950: r17 = 6143
    //     0xb76950: movz            x17, #0x17ff
    // 0xb76954: cmp             x3, x17
    // 0xb76958: b.eq            #0xb769e0
    // 0xb7695c: r4 = LoadClassIdInstr(r0)
    //     0xb7695c: ldur            x4, [x0, #-1]
    //     0xb76960: ubfx            x4, x4, #0xc, #0x14
    // 0xb76964: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb76968: ldr             x3, [x3, #0x18]
    // 0xb7696c: ldr             x3, [x3, x4, lsl #3]
    // 0xb76970: LoadField: r3 = r3->field_2b
    //     0xb76970: ldur            w3, [x3, #0x2b]
    // 0xb76974: DecompressPointer r3
    //     0xb76974: add             x3, x3, HEAP, lsl #32
    // 0xb76978: cmp             w3, NULL
    // 0xb7697c: b.eq            #0xb769d8
    // 0xb76980: LoadField: r3 = r3->field_f
    //     0xb76980: ldur            w3, [x3, #0xf]
    // 0xb76984: lsr             x3, x3, #3
    // 0xb76988: r17 = 6143
    //     0xb76988: movz            x17, #0x17ff
    // 0xb7698c: cmp             x3, x17
    // 0xb76990: b.eq            #0xb769e0
    // 0xb76994: r3 = SubtypeTestCache
    //     0xb76994: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bf80] SubtypeTestCache
    //     0xb76998: ldr             x3, [x3, #0xf80]
    // 0xb7699c: r30 = Subtype1TestCacheStub
    //     0xb7699c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb769a0: LoadField: r30 = r30->field_7
    //     0xb769a0: ldur            lr, [lr, #7]
    // 0xb769a4: blr             lr
    // 0xb769a8: cmp             w7, NULL
    // 0xb769ac: b.eq            #0xb769b8
    // 0xb769b0: tbnz            w7, #4, #0xb769d8
    // 0xb769b4: b               #0xb769e0
    // 0xb769b8: r8 = Map
    //     0xb769b8: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5bf88] Type: Map
    //     0xb769bc: ldr             x8, [x8, #0xf88]
    // 0xb769c0: r3 = SubtypeTestCache
    //     0xb769c0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bf90] SubtypeTestCache
    //     0xb769c4: ldr             x3, [x3, #0xf90]
    // 0xb769c8: r30 = InstanceOfStub
    //     0xb769c8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb769cc: LoadField: r30 = r30->field_7
    //     0xb769cc: ldur            lr, [lr, #7]
    // 0xb769d0: blr             lr
    // 0xb769d4: b               #0xb769e4
    // 0xb769d8: r0 = false
    //     0xb769d8: add             x0, NULL, #0x30  ; false
    // 0xb769dc: b               #0xb769e4
    // 0xb769e0: r0 = true
    //     0xb769e0: add             x0, NULL, #0x20  ; true
    // 0xb769e4: tbnz            w0, #4, #0xb769f8
    // 0xb769e8: ldur            x2, [fp, #-8]
    // 0xb769ec: r1 = <String, dynamic>
    //     0xb769ec: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb769f0: r0 = LinkedHashMap.from()
    //     0xb769f0: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb769f4: b               #0xb76a08
    // 0xb769f8: r16 = <String, dynamic>
    //     0xb769f8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb769fc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb76a00: stp             lr, x16, [SP]
    // 0xb76a04: r0 = Map._fromLiteral()
    //     0xb76a04: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb76a08: LeaveFrame
    //     0xb76a08: mov             SP, fp
    //     0xb76a0c: ldp             fp, lr, [SP], #0x10
    // 0xb76a10: ret
    //     0xb76a10: ret             
    // 0xb76a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76a14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76a18: b               #0xb76914
  }
  [closure] BalasanPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb76a1c, size: 0xb8
    // 0xb76a1c: EnterFrame
    //     0xb76a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb76a20: mov             fp, SP
    // 0xb76a24: AllocStack(0x10)
    //     0xb76a24: sub             SP, SP, #0x10
    // 0xb76a28: SetupParameters([dynamic _ /* r0 */])
    //     0xb76a28: ldr             x0, [fp, #0x18]
    //     0xb76a2c: ldur            w1, [x0, #0x17]
    //     0xb76a30: add             x1, x1, HEAP, lsl #32
    // 0xb76a34: CheckStackOverflow
    //     0xb76a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76a38: cmp             SP, x16
    //     0xb76a3c: b.ls            #0xb76acc
    // 0xb76a40: LoadField: r0 = r1->field_13
    //     0xb76a40: ldur            w0, [x1, #0x13]
    // 0xb76a44: DecompressPointer r0
    //     0xb76a44: add             x0, x0, HEAP, lsl #32
    // 0xb76a48: r1 = LoadClassIdInstr(r0)
    //     0xb76a48: ldur            x1, [x0, #-1]
    //     0xb76a4c: ubfx            x1, x1, #0xc, #0x14
    // 0xb76a50: mov             x16, x0
    // 0xb76a54: mov             x0, x1
    // 0xb76a58: mov             x1, x16
    // 0xb76a5c: r2 = "associated_id"
    //     0xb76a5c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5be80] "associated_id"
    //     0xb76a60: ldr             x2, [x2, #0xe80]
    // 0xb76a64: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb76a64: sub             lr, x0, #0xb85
    //     0xb76a68: ldr             lr, [x21, lr, lsl #3]
    //     0xb76a6c: blr             lr
    // 0xb76a70: cmp             w0, NULL
    // 0xb76a74: b.ne            #0xb76a7c
    // 0xb76a78: r0 = ""
    //     0xb76a78: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb76a7c: str             x0, [SP]
    // 0xb76a80: r0 = _interpolateSingle()
    //     0xb76a80: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb76a84: mov             x1, x0
    // 0xb76a88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb76a88: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb76a8c: r0 = tryParse()
    //     0xb76a8c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb76a90: cmp             w0, NULL
    // 0xb76a94: b.ne            #0xb76aa0
    // 0xb76a98: r0 = 0
    //     0xb76a98: movz            x0, #0
    // 0xb76a9c: b               #0xb76ab0
    // 0xb76aa0: r1 = LoadInt32Instr(r0)
    //     0xb76aa0: sbfx            x1, x0, #1, #0x1f
    //     0xb76aa4: tbz             w0, #0, #0xb76aac
    //     0xb76aa8: ldur            x1, [x0, #7]
    // 0xb76aac: mov             x0, x1
    // 0xb76ab0: stur            x0, [fp, #-8]
    // 0xb76ab4: r0 = BalasanPage()
    //     0xb76ab4: bl              #0x751244  ; AllocateBalasanPageStub -> BalasanPage (size=0x14)
    // 0xb76ab8: ldur            x1, [fp, #-8]
    // 0xb76abc: StoreField: r0->field_b = r1
    //     0xb76abc: stur            x1, [x0, #0xb]
    // 0xb76ac0: LeaveFrame
    //     0xb76ac0: mov             SP, fp
    //     0xb76ac4: ldp             fp, lr, [SP], #0x10
    // 0xb76ac8: ret
    //     0xb76ac8: ret             
    // 0xb76acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76acc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76ad0: b               #0xb76a40
  }
  [closure] BalasanPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb76ad4, size: 0x48
    // 0xb76ad4: EnterFrame
    //     0xb76ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xb76ad8: mov             fp, SP
    // 0xb76adc: AllocStack(0x8)
    //     0xb76adc: sub             SP, SP, #8
    // 0xb76ae0: SetupParameters([dynamic _ /* r0 */])
    //     0xb76ae0: ldr             x0, [fp, #0x18]
    //     0xb76ae4: ldur            w1, [x0, #0x17]
    //     0xb76ae8: add             x1, x1, HEAP, lsl #32
    // 0xb76aec: LoadField: r0 = r1->field_1f
    //     0xb76aec: ldur            w0, [x1, #0x1f]
    // 0xb76af0: DecompressPointer r0
    //     0xb76af0: add             x0, x0, HEAP, lsl #32
    // 0xb76af4: r1 = LoadInt32Instr(r0)
    //     0xb76af4: sbfx            x1, x0, #1, #0x1f
    //     0xb76af8: tbz             w0, #0, #0xb76b00
    //     0xb76afc: ldur            x1, [x0, #7]
    // 0xb76b00: stur            x1, [fp, #-8]
    // 0xb76b04: r0 = BalasanPage()
    //     0xb76b04: bl              #0x751244  ; AllocateBalasanPageStub -> BalasanPage (size=0x14)
    // 0xb76b08: ldur            x1, [fp, #-8]
    // 0xb76b0c: StoreField: r0->field_b = r1
    //     0xb76b0c: stur            x1, [x0, #0xb]
    // 0xb76b10: LeaveFrame
    //     0xb76b10: mov             SP, fp
    //     0xb76b14: ldp             fp, lr, [SP], #0x10
    // 0xb76b18: ret
    //     0xb76b18: ret             
  }
  [closure] ChatScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb76b1c, size: 0x12c
    // 0xb76b1c: EnterFrame
    //     0xb76b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb76b20: mov             fp, SP
    // 0xb76b24: AllocStack(0x20)
    //     0xb76b24: sub             SP, SP, #0x20
    // 0xb76b28: SetupParameters([dynamic _ /* r0 */])
    //     0xb76b28: ldr             x0, [fp, #0x18]
    //     0xb76b2c: ldur            w3, [x0, #0x17]
    //     0xb76b30: add             x3, x3, HEAP, lsl #32
    //     0xb76b34: stur            x3, [fp, #-8]
    // 0xb76b38: CheckStackOverflow
    //     0xb76b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76b3c: cmp             SP, x16
    //     0xb76b40: b.ls            #0xb76c40
    // 0xb76b44: LoadField: r1 = r3->field_13
    //     0xb76b44: ldur            w1, [x3, #0x13]
    // 0xb76b48: DecompressPointer r1
    //     0xb76b48: add             x1, x1, HEAP, lsl #32
    // 0xb76b4c: r0 = LoadClassIdInstr(r1)
    //     0xb76b4c: ldur            x0, [x1, #-1]
    //     0xb76b50: ubfx            x0, x0, #0xc, #0x14
    // 0xb76b54: r2 = "associated_id"
    //     0xb76b54: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5be80] "associated_id"
    //     0xb76b58: ldr             x2, [x2, #0xe80]
    // 0xb76b5c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb76b5c: sub             lr, x0, #0xb85
    //     0xb76b60: ldr             lr, [x21, lr, lsl #3]
    //     0xb76b64: blr             lr
    // 0xb76b68: cmp             w0, NULL
    // 0xb76b6c: b.ne            #0xb76b78
    // 0xb76b70: r1 = ""
    //     0xb76b70: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb76b74: b               #0xb76b7c
    // 0xb76b78: mov             x1, x0
    // 0xb76b7c: ldur            x0, [fp, #-8]
    // 0xb76b80: str             x1, [SP]
    // 0xb76b84: r0 = _interpolateSingle()
    //     0xb76b84: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb76b88: mov             x1, x0
    // 0xb76b8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb76b8c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb76b90: r0 = tryParse()
    //     0xb76b90: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb76b94: mov             x3, x0
    // 0xb76b98: ldur            x0, [fp, #-8]
    // 0xb76b9c: stur            x3, [fp, #-0x10]
    // 0xb76ba0: LoadField: r1 = r0->field_13
    //     0xb76ba0: ldur            w1, [x0, #0x13]
    // 0xb76ba4: DecompressPointer r1
    //     0xb76ba4: add             x1, x1, HEAP, lsl #32
    // 0xb76ba8: r0 = LoadClassIdInstr(r1)
    //     0xb76ba8: ldur            x0, [x1, #-1]
    //     0xb76bac: ubfx            x0, x0, #0xc, #0x14
    // 0xb76bb0: r2 = "channel"
    //     0xb76bb0: ldr             x2, [PP, #0x7818]  ; [pp+0x7818] "channel"
    // 0xb76bb4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb76bb4: sub             lr, x0, #0xb85
    //     0xb76bb8: ldr             lr, [x21, lr, lsl #3]
    //     0xb76bbc: blr             lr
    // 0xb76bc0: cmp             w0, NULL
    // 0xb76bc4: b.ne            #0xb76bcc
    // 0xb76bc8: r0 = ""
    //     0xb76bc8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb76bcc: str             x0, [SP]
    // 0xb76bd0: r0 = _interpolateSingle()
    //     0xb76bd0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb76bd4: mov             x1, x0
    // 0xb76bd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb76bd8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb76bdc: r0 = tryParse()
    //     0xb76bdc: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb76be0: cmp             w0, NULL
    // 0xb76be4: b.ne            #0xb76bf0
    // 0xb76be8: r1 = 1
    //     0xb76be8: movz            x1, #0x1
    // 0xb76bec: b               #0xb76bfc
    // 0xb76bf0: r1 = LoadInt32Instr(r0)
    //     0xb76bf0: sbfx            x1, x0, #1, #0x1f
    //     0xb76bf4: tbz             w0, #0, #0xb76bfc
    //     0xb76bf8: ldur            x1, [x0, #7]
    // 0xb76bfc: ldur            x0, [fp, #-0x10]
    // 0xb76c00: stur            x1, [fp, #-0x18]
    // 0xb76c04: r0 = ChatScreen()
    //     0xb76c04: bl              #0x751250  ; AllocateChatScreenStub -> ChatScreen (size=0x14)
    // 0xb76c08: mov             x3, x0
    // 0xb76c0c: ldur            x2, [fp, #-0x10]
    // 0xb76c10: StoreField: r3->field_b = r2
    //     0xb76c10: stur            w2, [x3, #0xb]
    // 0xb76c14: ldur            x2, [fp, #-0x18]
    // 0xb76c18: r0 = BoxInt64Instr(r2)
    //     0xb76c18: sbfiz           x0, x2, #1, #0x1f
    //     0xb76c1c: cmp             x2, x0, asr #1
    //     0xb76c20: b.eq            #0xb76c2c
    //     0xb76c24: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb76c28: stur            x2, [x0, #7]
    // 0xb76c2c: StoreField: r3->field_f = r0
    //     0xb76c2c: stur            w0, [x3, #0xf]
    // 0xb76c30: mov             x0, x3
    // 0xb76c34: LeaveFrame
    //     0xb76c34: mov             SP, fp
    //     0xb76c38: ldp             fp, lr, [SP], #0x10
    // 0xb76c3c: ret
    //     0xb76c3c: ret             
    // 0xb76c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76c40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76c44: b               #0xb76b44
  }
  [closure] BalasanPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb76c48, size: 0x48
    // 0xb76c48: EnterFrame
    //     0xb76c48: stp             fp, lr, [SP, #-0x10]!
    //     0xb76c4c: mov             fp, SP
    // 0xb76c50: AllocStack(0x8)
    //     0xb76c50: sub             SP, SP, #8
    // 0xb76c54: SetupParameters([dynamic _ /* r0 */])
    //     0xb76c54: ldr             x0, [fp, #0x18]
    //     0xb76c58: ldur            w1, [x0, #0x17]
    //     0xb76c5c: add             x1, x1, HEAP, lsl #32
    // 0xb76c60: LoadField: r0 = r1->field_1b
    //     0xb76c60: ldur            w0, [x1, #0x1b]
    // 0xb76c64: DecompressPointer r0
    //     0xb76c64: add             x0, x0, HEAP, lsl #32
    // 0xb76c68: r1 = LoadInt32Instr(r0)
    //     0xb76c68: sbfx            x1, x0, #1, #0x1f
    //     0xb76c6c: tbz             w0, #0, #0xb76c74
    //     0xb76c70: ldur            x1, [x0, #7]
    // 0xb76c74: stur            x1, [fp, #-8]
    // 0xb76c78: r0 = BalasanPage()
    //     0xb76c78: bl              #0x751244  ; AllocateBalasanPageStub -> BalasanPage (size=0x14)
    // 0xb76c7c: ldur            x1, [fp, #-8]
    // 0xb76c80: StoreField: r0->field_b = r1
    //     0xb76c80: stur            x1, [x0, #0xb]
    // 0xb76c84: LeaveFrame
    //     0xb76c84: mov             SP, fp
    //     0xb76c88: ldp             fp, lr, [SP], #0x10
    // 0xb76c8c: ret
    //     0xb76c8c: ret             
  }
  [closure] ChatScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb76c90, size: 0xe4
    // 0xb76c90: EnterFrame
    //     0xb76c90: stp             fp, lr, [SP, #-0x10]!
    //     0xb76c94: mov             fp, SP
    // 0xb76c98: AllocStack(0x18)
    //     0xb76c98: sub             SP, SP, #0x18
    // 0xb76c9c: SetupParameters([dynamic _ /* r0 */])
    //     0xb76c9c: ldr             x0, [fp, #0x18]
    //     0xb76ca0: ldur            w1, [x0, #0x17]
    //     0xb76ca4: add             x1, x1, HEAP, lsl #32
    // 0xb76ca8: CheckStackOverflow
    //     0xb76ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76cac: cmp             SP, x16
    //     0xb76cb0: b.ls            #0xb76d6c
    // 0xb76cb4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb76cb4: ldur            w3, [x1, #0x17]
    // 0xb76cb8: DecompressPointer r3
    //     0xb76cb8: add             x3, x3, HEAP, lsl #32
    // 0xb76cbc: stur            x3, [fp, #-8]
    // 0xb76cc0: LoadField: r0 = r1->field_13
    //     0xb76cc0: ldur            w0, [x1, #0x13]
    // 0xb76cc4: DecompressPointer r0
    //     0xb76cc4: add             x0, x0, HEAP, lsl #32
    // 0xb76cc8: r1 = LoadClassIdInstr(r0)
    //     0xb76cc8: ldur            x1, [x0, #-1]
    //     0xb76ccc: ubfx            x1, x1, #0xc, #0x14
    // 0xb76cd0: mov             x16, x0
    // 0xb76cd4: mov             x0, x1
    // 0xb76cd8: mov             x1, x16
    // 0xb76cdc: r2 = "channel"
    //     0xb76cdc: ldr             x2, [PP, #0x7818]  ; [pp+0x7818] "channel"
    // 0xb76ce0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb76ce0: sub             lr, x0, #0xb85
    //     0xb76ce4: ldr             lr, [x21, lr, lsl #3]
    //     0xb76ce8: blr             lr
    // 0xb76cec: cmp             w0, NULL
    // 0xb76cf0: b.ne            #0xb76cf8
    // 0xb76cf4: r0 = ""
    //     0xb76cf4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb76cf8: str             x0, [SP]
    // 0xb76cfc: r0 = _interpolateSingle()
    //     0xb76cfc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb76d00: mov             x1, x0
    // 0xb76d04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb76d04: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb76d08: r0 = tryParse()
    //     0xb76d08: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb76d0c: cmp             w0, NULL
    // 0xb76d10: b.ne            #0xb76d1c
    // 0xb76d14: r1 = 1
    //     0xb76d14: movz            x1, #0x1
    // 0xb76d18: b               #0xb76d28
    // 0xb76d1c: r1 = LoadInt32Instr(r0)
    //     0xb76d1c: sbfx            x1, x0, #1, #0x1f
    //     0xb76d20: tbz             w0, #0, #0xb76d28
    //     0xb76d24: ldur            x1, [x0, #7]
    // 0xb76d28: ldur            x0, [fp, #-8]
    // 0xb76d2c: stur            x1, [fp, #-0x10]
    // 0xb76d30: r0 = ChatScreen()
    //     0xb76d30: bl              #0x751250  ; AllocateChatScreenStub -> ChatScreen (size=0x14)
    // 0xb76d34: mov             x3, x0
    // 0xb76d38: ldur            x2, [fp, #-8]
    // 0xb76d3c: StoreField: r3->field_b = r2
    //     0xb76d3c: stur            w2, [x3, #0xb]
    // 0xb76d40: ldur            x2, [fp, #-0x10]
    // 0xb76d44: r0 = BoxInt64Instr(r2)
    //     0xb76d44: sbfiz           x0, x2, #1, #0x1f
    //     0xb76d48: cmp             x2, x0, asr #1
    //     0xb76d4c: b.eq            #0xb76d58
    //     0xb76d50: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb76d54: stur            x2, [x0, #7]
    // 0xb76d58: StoreField: r3->field_f = r0
    //     0xb76d58: stur            w0, [x3, #0xf]
    // 0xb76d5c: mov             x0, x3
    // 0xb76d60: LeaveFrame
    //     0xb76d60: mov             SP, fp
    //     0xb76d64: ldp             fp, lr, [SP], #0x10
    // 0xb76d68: ret
    //     0xb76d68: ret             
    // 0xb76d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76d6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76d70: b               #0xb76cb4
  }
  [closure] ProfileDetails <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb76d74, size: 0x164
    // 0xb76d74: EnterFrame
    //     0xb76d74: stp             fp, lr, [SP, #-0x10]!
    //     0xb76d78: mov             fp, SP
    // 0xb76d7c: AllocStack(0x30)
    //     0xb76d7c: sub             SP, SP, #0x30
    // 0xb76d80: SetupParameters([dynamic _ /* r0 */])
    //     0xb76d80: ldr             x0, [fp, #0x18]
    //     0xb76d84: ldur            w3, [x0, #0x17]
    //     0xb76d88: add             x3, x3, HEAP, lsl #32
    //     0xb76d8c: stur            x3, [fp, #-0x10]
    // 0xb76d90: CheckStackOverflow
    //     0xb76d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76d94: cmp             SP, x16
    //     0xb76d98: b.ls            #0xb76ed0
    // 0xb76d9c: LoadField: r0 = r3->field_f
    //     0xb76d9c: ldur            w0, [x3, #0xf]
    // 0xb76da0: DecompressPointer r0
    //     0xb76da0: add             x0, x0, HEAP, lsl #32
    // 0xb76da4: LoadField: r4 = r0->field_27
    //     0xb76da4: ldur            w4, [x0, #0x27]
    // 0xb76da8: DecompressPointer r4
    //     0xb76da8: add             x4, x4, HEAP, lsl #32
    // 0xb76dac: stur            x4, [fp, #-8]
    // 0xb76db0: LoadField: r1 = r3->field_13
    //     0xb76db0: ldur            w1, [x3, #0x13]
    // 0xb76db4: DecompressPointer r1
    //     0xb76db4: add             x1, x1, HEAP, lsl #32
    // 0xb76db8: r0 = LoadClassIdInstr(r1)
    //     0xb76db8: ldur            x0, [x1, #-1]
    //     0xb76dbc: ubfx            x0, x0, #0xc, #0x14
    // 0xb76dc0: r2 = "name"
    //     0xb76dc0: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xb76dc4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb76dc4: sub             lr, x0, #0xb85
    //     0xb76dc8: ldr             lr, [x21, lr, lsl #3]
    //     0xb76dcc: blr             lr
    // 0xb76dd0: cmp             w0, NULL
    // 0xb76dd4: b.ne            #0xb76ddc
    // 0xb76dd8: r0 = ""
    //     0xb76dd8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb76ddc: ldur            x1, [fp, #-0x10]
    // 0xb76de0: r2 = 60
    //     0xb76de0: movz            x2, #0x3c
    // 0xb76de4: branchIfSmi(r0, 0xb76df0)
    //     0xb76de4: tbz             w0, #0, #0xb76df0
    // 0xb76de8: r2 = LoadClassIdInstr(r0)
    //     0xb76de8: ldur            x2, [x0, #-1]
    //     0xb76dec: ubfx            x2, x2, #0xc, #0x14
    // 0xb76df0: str             x0, [SP]
    // 0xb76df4: mov             x0, x2
    // 0xb76df8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb76df8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb76dfc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb76dfc: movz            x17, #0x5afa
    //     0xb76e00: add             lr, x0, x17
    //     0xb76e04: ldr             lr, [x21, lr, lsl #3]
    //     0xb76e08: blr             lr
    // 0xb76e0c: mov             x4, x0
    // 0xb76e10: ldur            x3, [fp, #-0x10]
    // 0xb76e14: stur            x4, [fp, #-0x18]
    // 0xb76e18: LoadField: r1 = r3->field_13
    //     0xb76e18: ldur            w1, [x3, #0x13]
    // 0xb76e1c: DecompressPointer r1
    //     0xb76e1c: add             x1, x1, HEAP, lsl #32
    // 0xb76e20: r0 = LoadClassIdInstr(r1)
    //     0xb76e20: ldur            x0, [x1, #-1]
    //     0xb76e24: ubfx            x0, x0, #0xc, #0x14
    // 0xb76e28: r2 = "profile"
    //     0xb76e28: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xb76e2c: ldr             x2, [x2, #0x938]
    // 0xb76e30: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb76e30: sub             lr, x0, #0xb85
    //     0xb76e34: ldr             lr, [x21, lr, lsl #3]
    //     0xb76e38: blr             lr
    // 0xb76e3c: cmp             w0, NULL
    // 0xb76e40: b.ne            #0xb76e48
    // 0xb76e44: r0 = ""
    //     0xb76e44: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb76e48: ldur            x1, [fp, #-0x10]
    // 0xb76e4c: ldur            x3, [fp, #-8]
    // 0xb76e50: ldur            x2, [fp, #-0x18]
    // 0xb76e54: r4 = 60
    //     0xb76e54: movz            x4, #0x3c
    // 0xb76e58: branchIfSmi(r0, 0xb76e64)
    //     0xb76e58: tbz             w0, #0, #0xb76e64
    // 0xb76e5c: r4 = LoadClassIdInstr(r0)
    //     0xb76e5c: ldur            x4, [x0, #-1]
    //     0xb76e60: ubfx            x4, x4, #0xc, #0x14
    // 0xb76e64: str             x0, [SP]
    // 0xb76e68: mov             x0, x4
    // 0xb76e6c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb76e6c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb76e70: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb76e70: movz            x17, #0x5afa
    //     0xb76e74: add             lr, x0, x17
    //     0xb76e78: ldr             lr, [x21, lr, lsl #3]
    //     0xb76e7c: blr             lr
    // 0xb76e80: mov             x1, x0
    // 0xb76e84: ldur            x0, [fp, #-0x10]
    // 0xb76e88: stur            x1, [fp, #-0x28]
    // 0xb76e8c: LoadField: r2 = r0->field_23
    //     0xb76e8c: ldur            w2, [x0, #0x23]
    // 0xb76e90: DecompressPointer r2
    //     0xb76e90: add             x2, x2, HEAP, lsl #32
    // 0xb76e94: stur            x2, [fp, #-0x20]
    // 0xb76e98: r0 = ProfileDetails()
    //     0xb76e98: bl              #0x693e6c  ; AllocateProfileDetailsStub -> ProfileDetails (size=0x20)
    // 0xb76e9c: r1 = false
    //     0xb76e9c: add             x1, NULL, #0x30  ; false
    // 0xb76ea0: StoreField: r0->field_b = r1
    //     0xb76ea0: stur            w1, [x0, #0xb]
    // 0xb76ea4: ldur            x1, [fp, #-8]
    // 0xb76ea8: StoreField: r0->field_f = r1
    //     0xb76ea8: stur            w1, [x0, #0xf]
    // 0xb76eac: ldur            x1, [fp, #-0x20]
    // 0xb76eb0: StoreField: r0->field_13 = r1
    //     0xb76eb0: stur            w1, [x0, #0x13]
    // 0xb76eb4: ldur            x1, [fp, #-0x18]
    // 0xb76eb8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb76eb8: stur            w1, [x0, #0x17]
    // 0xb76ebc: ldur            x1, [fp, #-0x28]
    // 0xb76ec0: StoreField: r0->field_1b = r1
    //     0xb76ec0: stur            w1, [x0, #0x1b]
    // 0xb76ec4: LeaveFrame
    //     0xb76ec4: mov             SP, fp
    //     0xb76ec8: ldp             fp, lr, [SP], #0x10
    // 0xb76ecc: ret
    //     0xb76ecc: ret             
    // 0xb76ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76ed0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76ed4: b               #0xb76d9c
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb76ed8, size: 0x44
    // 0xb76ed8: EnterFrame
    //     0xb76ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xb76edc: mov             fp, SP
    // 0xb76ee0: ldr             x0, [fp, #0x18]
    // 0xb76ee4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb76ee4: ldur            w1, [x0, #0x17]
    // 0xb76ee8: DecompressPointer r1
    //     0xb76ee8: add             x1, x1, HEAP, lsl #32
    // 0xb76eec: CheckStackOverflow
    //     0xb76eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76ef0: cmp             SP, x16
    //     0xb76ef4: b.ls            #0xb76f14
    // 0xb76ef8: LoadField: r0 = r1->field_f
    //     0xb76ef8: ldur            w0, [x1, #0xf]
    // 0xb76efc: DecompressPointer r0
    //     0xb76efc: add             x0, x0, HEAP, lsl #32
    // 0xb76f00: mov             x1, x0
    // 0xb76f04: r0 = _fetchData()
    //     0xb76f04: bl              #0x960e38  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_fetchData
    // 0xb76f08: LeaveFrame
    //     0xb76f08: mov             SP, fp
    //     0xb76f0c: ldp             fp, lr, [SP], #0x10
    // 0xb76f10: ret
    //     0xb76f10: ret             
    // 0xb76f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76f14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76f18: b               #0xb76ef8
  }
  [closure] FriendsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb76f1c, size: 0x4c
    // 0xb76f1c: EnterFrame
    //     0xb76f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb76f20: mov             fp, SP
    // 0xb76f24: AllocStack(0x8)
    //     0xb76f24: sub             SP, SP, #8
    // 0xb76f28: SetupParameters([dynamic _ /* r0 */])
    //     0xb76f28: ldr             x0, [fp, #0x18]
    //     0xb76f2c: ldur            w1, [x0, #0x17]
    //     0xb76f30: add             x1, x1, HEAP, lsl #32
    // 0xb76f34: LoadField: r0 = r1->field_f
    //     0xb76f34: ldur            w0, [x1, #0xf]
    // 0xb76f38: DecompressPointer r0
    //     0xb76f38: add             x0, x0, HEAP, lsl #32
    // 0xb76f3c: LoadField: r1 = r0->field_27
    //     0xb76f3c: ldur            w1, [x0, #0x27]
    // 0xb76f40: DecompressPointer r1
    //     0xb76f40: add             x1, x1, HEAP, lsl #32
    // 0xb76f44: stur            x1, [fp, #-8]
    // 0xb76f48: r0 = FriendsPage()
    //     0xb76f48: bl              #0x751358  ; AllocateFriendsPageStub -> FriendsPage (size=0x18)
    // 0xb76f4c: ldur            x1, [fp, #-8]
    // 0xb76f50: StoreField: r0->field_b = r1
    //     0xb76f50: stur            w1, [x0, #0xb]
    // 0xb76f54: r1 = 1
    //     0xb76f54: movz            x1, #0x1
    // 0xb76f58: StoreField: r0->field_f = r1
    //     0xb76f58: stur            x1, [x0, #0xf]
    // 0xb76f5c: LeaveFrame
    //     0xb76f5c: mov             SP, fp
    //     0xb76f60: ldp             fp, lr, [SP], #0x10
    // 0xb76f64: ret
    //     0xb76f64: ret             
  }
  [closure] SeriesPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb76f68, size: 0x148
    // 0xb76f68: EnterFrame
    //     0xb76f68: stp             fp, lr, [SP, #-0x10]!
    //     0xb76f6c: mov             fp, SP
    // 0xb76f70: AllocStack(0x30)
    //     0xb76f70: sub             SP, SP, #0x30
    // 0xb76f74: SetupParameters([dynamic _ /* r0 */])
    //     0xb76f74: ldr             x0, [fp, #0x18]
    //     0xb76f78: ldur            w1, [x0, #0x17]
    //     0xb76f7c: add             x1, x1, HEAP, lsl #32
    // 0xb76f80: CheckStackOverflow
    //     0xb76f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76f84: cmp             SP, x16
    //     0xb76f88: b.ls            #0xb770a8
    // 0xb76f8c: LoadField: r3 = r1->field_27
    //     0xb76f8c: ldur            w3, [x1, #0x27]
    // 0xb76f90: DecompressPointer r3
    //     0xb76f90: add             x3, x3, HEAP, lsl #32
    // 0xb76f94: stur            x3, [fp, #-0x18]
    // 0xb76f98: LoadField: r4 = r3->field_f
    //     0xb76f98: ldur            w4, [x3, #0xf]
    // 0xb76f9c: DecompressPointer r4
    //     0xb76f9c: add             x4, x4, HEAP, lsl #32
    // 0xb76fa0: stur            x4, [fp, #-0x10]
    // 0xb76fa4: LoadField: r5 = r3->field_13
    //     0xb76fa4: ldur            w5, [x3, #0x13]
    // 0xb76fa8: DecompressPointer r5
    //     0xb76fa8: add             x5, x5, HEAP, lsl #32
    // 0xb76fac: stur            x5, [fp, #-8]
    // 0xb76fb0: LoadField: r0 = r1->field_13
    //     0xb76fb0: ldur            w0, [x1, #0x13]
    // 0xb76fb4: DecompressPointer r0
    //     0xb76fb4: add             x0, x0, HEAP, lsl #32
    // 0xb76fb8: r1 = LoadClassIdInstr(r0)
    //     0xb76fb8: ldur            x1, [x0, #-1]
    //     0xb76fbc: ubfx            x1, x1, #0xc, #0x14
    // 0xb76fc0: mov             x16, x0
    // 0xb76fc4: mov             x0, x1
    // 0xb76fc8: mov             x1, x16
    // 0xb76fcc: r2 = "image"
    //     0xb76fcc: ldr             x2, [PP, #0x438]  ; [pp+0x438] "image"
    // 0xb76fd0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb76fd0: sub             lr, x0, #0xb85
    //     0xb76fd4: ldr             lr, [x21, lr, lsl #3]
    //     0xb76fd8: blr             lr
    // 0xb76fdc: cmp             w0, NULL
    // 0xb76fe0: b.ne            #0xb76fe8
    // 0xb76fe4: r0 = ""
    //     0xb76fe4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb76fe8: ldur            x1, [fp, #-0x18]
    // 0xb76fec: r2 = 60
    //     0xb76fec: movz            x2, #0x3c
    // 0xb76ff0: branchIfSmi(r0, 0xb76ffc)
    //     0xb76ff0: tbz             w0, #0, #0xb76ffc
    // 0xb76ff4: r2 = LoadClassIdInstr(r0)
    //     0xb76ff4: ldur            x2, [x0, #-1]
    //     0xb76ff8: ubfx            x2, x2, #0xc, #0x14
    // 0xb76ffc: str             x0, [SP]
    // 0xb77000: mov             x0, x2
    // 0xb77004: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb77004: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb77008: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb77008: movz            x17, #0x5afa
    //     0xb7700c: add             lr, x0, x17
    //     0xb77010: ldr             lr, [x21, lr, lsl #3]
    //     0xb77014: blr             lr
    // 0xb77018: mov             x2, x0
    // 0xb7701c: ldur            x0, [fp, #-0x18]
    // 0xb77020: stur            x2, [fp, #-0x28]
    // 0xb77024: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb77024: ldur            w3, [x0, #0x17]
    // 0xb77028: DecompressPointer r3
    //     0xb77028: add             x3, x3, HEAP, lsl #32
    // 0xb7702c: stur            x3, [fp, #-0x20]
    // 0xb77030: LoadField: r4 = r0->field_1b
    //     0xb77030: ldur            x4, [x0, #0x1b]
    // 0xb77034: cmp             x4, #0
    // 0xb77038: b.le            #0xb77058
    // 0xb7703c: r0 = BoxInt64Instr(r4)
    //     0xb7703c: sbfiz           x0, x4, #1, #0x1f
    //     0xb77040: cmp             x4, x0, asr #1
    //     0xb77044: b.eq            #0xb77050
    //     0xb77048: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb7704c: stur            x4, [x0, #7]
    // 0xb77050: mov             x4, x0
    // 0xb77054: b               #0xb7705c
    // 0xb77058: r4 = Null
    //     0xb77058: mov             x4, NULL
    // 0xb7705c: ldur            x0, [fp, #-0x10]
    // 0xb77060: ldur            x1, [fp, #-8]
    // 0xb77064: stur            x4, [fp, #-0x18]
    // 0xb77068: r0 = SeriesPage()
    //     0xb77068: bl              #0x74f924  ; AllocateSeriesPageStub -> SeriesPage (size=0x2c)
    // 0xb7706c: ldur            x1, [fp, #-0x10]
    // 0xb77070: StoreField: r0->field_b = r1
    //     0xb77070: stur            w1, [x0, #0xb]
    // 0xb77074: ldur            x1, [fp, #-8]
    // 0xb77078: StoreField: r0->field_f = r1
    //     0xb77078: stur            w1, [x0, #0xf]
    // 0xb7707c: ldur            x1, [fp, #-0x28]
    // 0xb77080: StoreField: r0->field_13 = r1
    //     0xb77080: stur            w1, [x0, #0x13]
    // 0xb77084: ldur            x1, [fp, #-0x20]
    // 0xb77088: ArrayStore: r0[0] = r1  ; List_4
    //     0xb77088: stur            w1, [x0, #0x17]
    // 0xb7708c: r1 = false
    //     0xb7708c: add             x1, NULL, #0x30  ; false
    // 0xb77090: StoreField: r0->field_1b = r1
    //     0xb77090: stur            w1, [x0, #0x1b]
    // 0xb77094: ldur            x1, [fp, #-0x18]
    // 0xb77098: StoreField: r0->field_27 = r1
    //     0xb77098: stur            w1, [x0, #0x27]
    // 0xb7709c: LeaveFrame
    //     0xb7709c: mov             SP, fp
    //     0xb770a0: ldp             fp, lr, [SP], #0x10
    // 0xb770a4: ret
    //     0xb770a4: ret             
    // 0xb770a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb770a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb770ac: b               #0xb76f8c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object) {
    // ** addr: 0xb770b0, size: 0x44
    // 0xb770b0: EnterFrame
    //     0xb770b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb770b4: mov             fp, SP
    // 0xb770b8: ldr             x0, [fp, #0x20]
    // 0xb770bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb770bc: ldur            w1, [x0, #0x17]
    // 0xb770c0: DecompressPointer r1
    //     0xb770c0: add             x1, x1, HEAP, lsl #32
    // 0xb770c4: CheckStackOverflow
    //     0xb770c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb770c8: cmp             SP, x16
    //     0xb770cc: b.ls            #0xb770ec
    // 0xb770d0: LoadField: r0 = r1->field_f
    //     0xb770d0: ldur            w0, [x1, #0xf]
    // 0xb770d4: DecompressPointer r0
    //     0xb770d4: add             x0, x0, HEAP, lsl #32
    // 0xb770d8: mov             x1, x0
    // 0xb770dc: r0 = _coverFallback()
    //     0xb770dc: bl              #0xb75eb8  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_coverFallback
    // 0xb770e0: LeaveFrame
    //     0xb770e0: mov             SP, fp
    //     0xb770e4: ldp             fp, lr, [SP], #0x10
    // 0xb770e8: ret
    //     0xb770e8: ret             
    // 0xb770ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb770ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb770f0: b               #0xb770d0
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object) {
    // ** addr: 0xb770f4, size: 0x70
    // 0xb770f4: EnterFrame
    //     0xb770f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb770f8: mov             fp, SP
    // 0xb770fc: AllocStack(0x20)
    //     0xb770fc: sub             SP, SP, #0x20
    // 0xb77100: CheckStackOverflow
    //     0xb77100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77104: cmp             SP, x16
    //     0xb77108: b.ls            #0xb7715c
    // 0xb7710c: r1 = Instance_Color
    //     0xb7710c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb77110: ldr             x1, [x1, #0x4e8]
    // 0xb77114: d0 = 0.060000
    //     0xb77114: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xb77118: ldr             d0, [x17, #0x510]
    // 0xb7711c: r0 = withOpacity()
    //     0xb7711c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb77120: stur            x0, [fp, #-8]
    // 0xb77124: r0 = Container()
    //     0xb77124: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb77128: stur            x0, [fp, #-0x10]
    // 0xb7712c: ldur            x16, [fp, #-8]
    // 0xb77130: r30 = Instance_Icon
    //     0xb77130: add             lr, PP, #0x5b, lsl #12  ; [pp+0x5bf98] Obj!Icon@c513c1
    //     0xb77134: ldr             lr, [lr, #0xf98]
    // 0xb77138: stp             lr, x16, [SP]
    // 0xb7713c: mov             x1, x0
    // 0xb77140: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xb77140: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xb77144: ldr             x4, [x4, #0x460]
    // 0xb77148: r0 = Container()
    //     0xb77148: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb7714c: ldur            x0, [fp, #-0x10]
    // 0xb77150: LeaveFrame
    //     0xb77150: mov             SP, fp
    //     0xb77154: ldp             fp, lr, [SP], #0x10
    // 0xb77158: ret
    //     0xb77158: ret             
    // 0xb7715c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7715c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77160: b               #0xb7710c
  }
  _ _tabsBar(/* No info */) {
    // ** addr: 0xb77164, size: 0x23c
    // 0xb77164: EnterFrame
    //     0xb77164: stp             fp, lr, [SP, #-0x10]!
    //     0xb77168: mov             fp, SP
    // 0xb7716c: AllocStack(0x48)
    //     0xb7716c: sub             SP, SP, #0x48
    // 0xb77170: SetupParameters(_NotifikasiPageState this /* r1 => r1, fp-0x8 */)
    //     0xb77170: stur            x1, [fp, #-8]
    // 0xb77174: CheckStackOverflow
    //     0xb77174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77178: cmp             SP, x16
    //     0xb7717c: b.ls            #0xb77398
    // 0xb77180: r0 = Radius()
    //     0xb77180: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb77184: d0 = 999.000000
    //     0xb77184: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb77188: ldr             d0, [x17, #0x448]
    // 0xb7718c: stur            x0, [fp, #-0x10]
    // 0xb77190: StoreField: r0->field_7 = d0
    //     0xb77190: stur            d0, [x0, #7]
    // 0xb77194: StoreField: r0->field_f = d0
    //     0xb77194: stur            d0, [x0, #0xf]
    // 0xb77198: r0 = BorderRadius()
    //     0xb77198: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb7719c: mov             x2, x0
    // 0xb771a0: ldur            x0, [fp, #-0x10]
    // 0xb771a4: stur            x2, [fp, #-0x18]
    // 0xb771a8: StoreField: r2->field_7 = r0
    //     0xb771a8: stur            w0, [x2, #7]
    // 0xb771ac: StoreField: r2->field_b = r0
    //     0xb771ac: stur            w0, [x2, #0xb]
    // 0xb771b0: StoreField: r2->field_f = r0
    //     0xb771b0: stur            w0, [x2, #0xf]
    // 0xb771b4: StoreField: r2->field_13 = r0
    //     0xb771b4: stur            w0, [x2, #0x13]
    // 0xb771b8: r1 = Instance_Color
    //     0xb771b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb771bc: ldr             x1, [x1, #0x4e8]
    // 0xb771c0: d0 = 0.050000
    //     0xb771c0: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xb771c4: r0 = withOpacity()
    //     0xb771c4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb771c8: stur            x0, [fp, #-0x10]
    // 0xb771cc: r0 = BoxDecoration()
    //     0xb771cc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb771d0: mov             x1, x0
    // 0xb771d4: ldur            x0, [fp, #-0x10]
    // 0xb771d8: stur            x1, [fp, #-0x20]
    // 0xb771dc: StoreField: r1->field_7 = r0
    //     0xb771dc: stur            w0, [x1, #7]
    // 0xb771e0: ldur            x0, [fp, #-0x18]
    // 0xb771e4: StoreField: r1->field_13 = r0
    //     0xb771e4: stur            w0, [x1, #0x13]
    // 0xb771e8: r0 = Instance_BoxShape
    //     0xb771e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb771ec: ldr             x0, [x0, #0x648]
    // 0xb771f0: StoreField: r1->field_23 = r0
    //     0xb771f0: stur            w0, [x1, #0x23]
    // 0xb771f4: ldur            x2, [fp, #-8]
    // 0xb771f8: LoadField: r0 = r2->field_13
    //     0xb771f8: ldur            w0, [x2, #0x13]
    // 0xb771fc: DecompressPointer r0
    //     0xb771fc: add             x0, x0, HEAP, lsl #32
    // 0xb77200: r3 = LoadClassIdInstr(r0)
    //     0xb77200: ldur            x3, [x0, #-1]
    //     0xb77204: ubfx            x3, x3, #0xc, #0x14
    // 0xb77208: str             x0, [SP]
    // 0xb7720c: mov             x0, x3
    // 0xb77210: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb77210: movz            x17, #0xbdf8
    //     0xb77214: add             lr, x0, x17
    //     0xb77218: ldr             lr, [x21, lr, lsl #3]
    //     0xb7721c: blr             lr
    // 0xb77220: r5 = LoadInt32Instr(r0)
    //     0xb77220: sbfx            x5, x0, #1, #0x1f
    // 0xb77224: ldur            x1, [fp, #-8]
    // 0xb77228: r2 = "Semua"
    //     0xb77228: add             x2, PP, #0x20, lsl #12  ; [pp+0x204f0] "Semua"
    //     0xb7722c: ldr             x2, [x2, #0x4f0]
    // 0xb77230: r3 = 0
    //     0xb77230: movz            x3, #0
    // 0xb77234: r0 = _tabItem()
    //     0xb77234: bl              #0xb7752c  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_tabItem
    // 0xb77238: ldur            x1, [fp, #-8]
    // 0xb7723c: stur            x0, [fp, #-0x10]
    // 0xb77240: r0 = _countInteraksi()
    //     0xb77240: bl              #0xb774a8  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_countInteraksi
    // 0xb77244: ldur            x1, [fp, #-8]
    // 0xb77248: mov             x5, x0
    // 0xb7724c: r2 = "Interaksi"
    //     0xb7724c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c060] "Interaksi"
    //     0xb77250: ldr             x2, [x2, #0x60]
    // 0xb77254: r3 = 1
    //     0xb77254: movz            x3, #0x1
    // 0xb77258: r0 = _tabItem()
    //     0xb77258: bl              #0xb7752c  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_tabItem
    // 0xb7725c: ldur            x1, [fp, #-8]
    // 0xb77260: stur            x0, [fp, #-0x18]
    // 0xb77264: r0 = _countPertemanan()
    //     0xb77264: bl              #0xb77424  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_countPertemanan
    // 0xb77268: ldur            x1, [fp, #-8]
    // 0xb7726c: mov             x5, x0
    // 0xb77270: r2 = "Teman"
    //     0xb77270: add             x2, PP, #0x10, lsl #12  ; [pp+0x10490] "Teman"
    //     0xb77274: ldr             x2, [x2, #0x490]
    // 0xb77278: r3 = 2
    //     0xb77278: movz            x3, #0x2
    // 0xb7727c: r0 = _tabItem()
    //     0xb7727c: bl              #0xb7752c  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_tabItem
    // 0xb77280: ldur            x1, [fp, #-8]
    // 0xb77284: stur            x0, [fp, #-0x28]
    // 0xb77288: r0 = _countInfo()
    //     0xb77288: bl              #0xb773a0  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_countInfo
    // 0xb7728c: ldur            x1, [fp, #-8]
    // 0xb77290: mov             x5, x0
    // 0xb77294: r2 = "Info"
    //     0xb77294: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c068] "Info"
    //     0xb77298: ldr             x2, [x2, #0x68]
    // 0xb7729c: r3 = 3
    //     0xb7729c: movz            x3, #0x3
    // 0xb772a0: r0 = _tabItem()
    //     0xb772a0: bl              #0xb7752c  ; [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_tabItem
    // 0xb772a4: r1 = Null
    //     0xb772a4: mov             x1, NULL
    // 0xb772a8: r2 = 8
    //     0xb772a8: movz            x2, #0x8
    // 0xb772ac: stur            x0, [fp, #-8]
    // 0xb772b0: r0 = AllocateArray()
    //     0xb772b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb772b4: mov             x2, x0
    // 0xb772b8: ldur            x0, [fp, #-0x10]
    // 0xb772bc: stur            x2, [fp, #-0x30]
    // 0xb772c0: StoreField: r2->field_f = r0
    //     0xb772c0: stur            w0, [x2, #0xf]
    // 0xb772c4: ldur            x0, [fp, #-0x18]
    // 0xb772c8: StoreField: r2->field_13 = r0
    //     0xb772c8: stur            w0, [x2, #0x13]
    // 0xb772cc: ldur            x0, [fp, #-0x28]
    // 0xb772d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb772d0: stur            w0, [x2, #0x17]
    // 0xb772d4: ldur            x0, [fp, #-8]
    // 0xb772d8: StoreField: r2->field_1b = r0
    //     0xb772d8: stur            w0, [x2, #0x1b]
    // 0xb772dc: r1 = <Widget>
    //     0xb772dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb772e0: r0 = AllocateGrowableArray()
    //     0xb772e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb772e4: mov             x1, x0
    // 0xb772e8: ldur            x0, [fp, #-0x30]
    // 0xb772ec: stur            x1, [fp, #-8]
    // 0xb772f0: StoreField: r1->field_f = r0
    //     0xb772f0: stur            w0, [x1, #0xf]
    // 0xb772f4: r0 = 8
    //     0xb772f4: movz            x0, #0x8
    // 0xb772f8: StoreField: r1->field_b = r0
    //     0xb772f8: stur            w0, [x1, #0xb]
    // 0xb772fc: r0 = Row()
    //     0xb772fc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb77300: mov             x1, x0
    // 0xb77304: r0 = Instance_Axis
    //     0xb77304: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb77308: stur            x1, [fp, #-0x10]
    // 0xb7730c: StoreField: r1->field_f = r0
    //     0xb7730c: stur            w0, [x1, #0xf]
    // 0xb77310: r0 = Instance_MainAxisAlignment
    //     0xb77310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb77314: ldr             x0, [x0, #0x408]
    // 0xb77318: StoreField: r1->field_13 = r0
    //     0xb77318: stur            w0, [x1, #0x13]
    // 0xb7731c: r0 = Instance_MainAxisSize
    //     0xb7731c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb77320: ldr             x0, [x0, #0x2a8]
    // 0xb77324: ArrayStore: r1[0] = r0  ; List_4
    //     0xb77324: stur            w0, [x1, #0x17]
    // 0xb77328: r0 = Instance_CrossAxisAlignment
    //     0xb77328: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb7732c: ldr             x0, [x0, #0x418]
    // 0xb77330: StoreField: r1->field_1b = r0
    //     0xb77330: stur            w0, [x1, #0x1b]
    // 0xb77334: r0 = Instance_VerticalDirection
    //     0xb77334: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb77338: ldr             x0, [x0, #0x420]
    // 0xb7733c: StoreField: r1->field_23 = r0
    //     0xb7733c: stur            w0, [x1, #0x23]
    // 0xb77340: r0 = Instance_Clip
    //     0xb77340: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb77344: ldr             x0, [x0, #0x428]
    // 0xb77348: StoreField: r1->field_2b = r0
    //     0xb77348: stur            w0, [x1, #0x2b]
    // 0xb7734c: StoreField: r1->field_2f = rZR
    //     0xb7734c: stur            xzr, [x1, #0x2f]
    // 0xb77350: ldur            x0, [fp, #-8]
    // 0xb77354: StoreField: r1->field_b = r0
    //     0xb77354: stur            w0, [x1, #0xb]
    // 0xb77358: r0 = Container()
    //     0xb77358: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb7735c: stur            x0, [fp, #-8]
    // 0xb77360: ldur            x16, [fp, #-0x20]
    // 0xb77364: r30 = Instance_EdgeInsets
    //     0xb77364: add             lr, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xb77368: ldr             lr, [lr, #0x720]
    // 0xb7736c: stp             lr, x16, [SP, #8]
    // 0xb77370: ldur            x16, [fp, #-0x10]
    // 0xb77374: str             x16, [SP]
    // 0xb77378: mov             x1, x0
    // 0xb7737c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xb7737c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xb77380: ldr             x4, [x4, #0x728]
    // 0xb77384: r0 = Container()
    //     0xb77384: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb77388: ldur            x0, [fp, #-8]
    // 0xb7738c: LeaveFrame
    //     0xb7738c: mov             SP, fp
    //     0xb77390: ldp             fp, lr, [SP], #0x10
    // 0xb77394: ret
    //     0xb77394: ret             
    // 0xb77398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77398: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7739c: b               #0xb77180
  }
  get _ _countInfo(/* No info */) {
    // ** addr: 0xb773a0, size: 0x84
    // 0xb773a0: EnterFrame
    //     0xb773a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb773a4: mov             fp, SP
    // 0xb773a8: AllocStack(0x18)
    //     0xb773a8: sub             SP, SP, #0x18
    // 0xb773ac: SetupParameters(_NotifikasiPageState this /* r1 => r1, fp-0x8 */)
    //     0xb773ac: stur            x1, [fp, #-8]
    // 0xb773b0: CheckStackOverflow
    //     0xb773b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb773b4: cmp             SP, x16
    //     0xb773b8: b.ls            #0xb7741c
    // 0xb773bc: r1 = 1
    //     0xb773bc: movz            x1, #0x1
    // 0xb773c0: r0 = AllocateContext()
    //     0xb773c0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb773c4: mov             x1, x0
    // 0xb773c8: ldur            x0, [fp, #-8]
    // 0xb773cc: StoreField: r1->field_f = r0
    //     0xb773cc: stur            w0, [x1, #0xf]
    // 0xb773d0: LoadField: r3 = r0->field_13
    //     0xb773d0: ldur            w3, [x0, #0x13]
    // 0xb773d4: DecompressPointer r3
    //     0xb773d4: add             x3, x3, HEAP, lsl #32
    // 0xb773d8: mov             x2, x1
    // 0xb773dc: stur            x3, [fp, #-0x10]
    // 0xb773e0: r1 = Function '<anonymous closure>':.
    //     0xb773e0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c070] AnonymousClosure: (0xb73148), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_visible (0xb72ff0)
    //     0xb773e4: ldr             x1, [x1, #0x70]
    // 0xb773e8: r0 = AllocateClosure()
    //     0xb773e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb773ec: ldur            x1, [fp, #-0x10]
    // 0xb773f0: mov             x2, x0
    // 0xb773f4: r0 = where()
    //     0xb773f4: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb773f8: str             x0, [SP]
    // 0xb773fc: r0 = length()
    //     0xb773fc: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0xb77400: r1 = LoadInt32Instr(r0)
    //     0xb77400: sbfx            x1, x0, #1, #0x1f
    //     0xb77404: tbz             w0, #0, #0xb7740c
    //     0xb77408: ldur            x1, [x0, #7]
    // 0xb7740c: mov             x0, x1
    // 0xb77410: LeaveFrame
    //     0xb77410: mov             SP, fp
    //     0xb77414: ldp             fp, lr, [SP], #0x10
    // 0xb77418: ret
    //     0xb77418: ret             
    // 0xb7741c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7741c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77420: b               #0xb773bc
  }
  get _ _countPertemanan(/* No info */) {
    // ** addr: 0xb77424, size: 0x84
    // 0xb77424: EnterFrame
    //     0xb77424: stp             fp, lr, [SP, #-0x10]!
    //     0xb77428: mov             fp, SP
    // 0xb7742c: AllocStack(0x18)
    //     0xb7742c: sub             SP, SP, #0x18
    // 0xb77430: SetupParameters(_NotifikasiPageState this /* r1 => r1, fp-0x8 */)
    //     0xb77430: stur            x1, [fp, #-8]
    // 0xb77434: CheckStackOverflow
    //     0xb77434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77438: cmp             SP, x16
    //     0xb7743c: b.ls            #0xb774a0
    // 0xb77440: r1 = 1
    //     0xb77440: movz            x1, #0x1
    // 0xb77444: r0 = AllocateContext()
    //     0xb77444: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb77448: mov             x1, x0
    // 0xb7744c: ldur            x0, [fp, #-8]
    // 0xb77450: StoreField: r1->field_f = r0
    //     0xb77450: stur            w0, [x1, #0xf]
    // 0xb77454: LoadField: r3 = r0->field_13
    //     0xb77454: ldur            w3, [x0, #0x13]
    // 0xb77458: DecompressPointer r3
    //     0xb77458: add             x3, x3, HEAP, lsl #32
    // 0xb7745c: mov             x2, x1
    // 0xb77460: stur            x3, [fp, #-0x10]
    // 0xb77464: r1 = Function '<anonymous closure>':.
    //     0xb77464: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c078] AnonymousClosure: (0xb73370), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_visible (0xb72ff0)
    //     0xb77468: ldr             x1, [x1, #0x78]
    // 0xb7746c: r0 = AllocateClosure()
    //     0xb7746c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb77470: ldur            x1, [fp, #-0x10]
    // 0xb77474: mov             x2, x0
    // 0xb77478: r0 = where()
    //     0xb77478: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb7747c: str             x0, [SP]
    // 0xb77480: r0 = length()
    //     0xb77480: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0xb77484: r1 = LoadInt32Instr(r0)
    //     0xb77484: sbfx            x1, x0, #1, #0x1f
    //     0xb77488: tbz             w0, #0, #0xb77490
    //     0xb7748c: ldur            x1, [x0, #7]
    // 0xb77490: mov             x0, x1
    // 0xb77494: LeaveFrame
    //     0xb77494: mov             SP, fp
    //     0xb77498: ldp             fp, lr, [SP], #0x10
    // 0xb7749c: ret
    //     0xb7749c: ret             
    // 0xb774a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb774a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb774a4: b               #0xb77440
  }
  get _ _countInteraksi(/* No info */) {
    // ** addr: 0xb774a8, size: 0x84
    // 0xb774a8: EnterFrame
    //     0xb774a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb774ac: mov             fp, SP
    // 0xb774b0: AllocStack(0x18)
    //     0xb774b0: sub             SP, SP, #0x18
    // 0xb774b4: SetupParameters(_NotifikasiPageState this /* r1 => r1, fp-0x8 */)
    //     0xb774b4: stur            x1, [fp, #-8]
    // 0xb774b8: CheckStackOverflow
    //     0xb774b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb774bc: cmp             SP, x16
    //     0xb774c0: b.ls            #0xb77524
    // 0xb774c4: r1 = 1
    //     0xb774c4: movz            x1, #0x1
    // 0xb774c8: r0 = AllocateContext()
    //     0xb774c8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb774cc: mov             x1, x0
    // 0xb774d0: ldur            x0, [fp, #-8]
    // 0xb774d4: StoreField: r1->field_f = r0
    //     0xb774d4: stur            w0, [x1, #0xf]
    // 0xb774d8: LoadField: r3 = r0->field_13
    //     0xb774d8: ldur            w3, [x0, #0x13]
    // 0xb774dc: DecompressPointer r3
    //     0xb774dc: add             x3, x3, HEAP, lsl #32
    // 0xb774e0: mov             x2, x1
    // 0xb774e4: stur            x3, [fp, #-0x10]
    // 0xb774e8: r1 = Function '<anonymous closure>':.
    //     0xb774e8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c080] AnonymousClosure: (0xb733e0), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_visible (0xb72ff0)
    //     0xb774ec: ldr             x1, [x1, #0x80]
    // 0xb774f0: r0 = AllocateClosure()
    //     0xb774f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb774f4: ldur            x1, [fp, #-0x10]
    // 0xb774f8: mov             x2, x0
    // 0xb774fc: r0 = where()
    //     0xb774fc: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb77500: str             x0, [SP]
    // 0xb77504: r0 = length()
    //     0xb77504: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0xb77508: r1 = LoadInt32Instr(r0)
    //     0xb77508: sbfx            x1, x0, #1, #0x1f
    //     0xb7750c: tbz             w0, #0, #0xb77514
    //     0xb77510: ldur            x1, [x0, #7]
    // 0xb77514: mov             x0, x1
    // 0xb77518: LeaveFrame
    //     0xb77518: mov             SP, fp
    //     0xb7751c: ldp             fp, lr, [SP], #0x10
    // 0xb77520: ret
    //     0xb77520: ret             
    // 0xb77524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77524: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77528: b               #0xb774c4
  }
  _ _tabItem(/* No info */) {
    // ** addr: 0xb7752c, size: 0x4ec
    // 0xb7752c: EnterFrame
    //     0xb7752c: stp             fp, lr, [SP, #-0x10]!
    //     0xb77530: mov             fp, SP
    // 0xb77534: AllocStack(0xe0)
    //     0xb77534: sub             SP, SP, #0xe0
    // 0xb77538: SetupParameters(_NotifikasiPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xb77538: stur            x1, [fp, #-8]
    //     0xb7753c: stur            x2, [fp, #-0x10]
    //     0xb77540: stur            x3, [fp, #-0x18]
    //     0xb77544: stur            x5, [fp, #-0x20]
    // 0xb77548: CheckStackOverflow
    //     0xb77548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7754c: cmp             SP, x16
    //     0xb77550: b.ls            #0xb77a10
    // 0xb77554: r1 = 2
    //     0xb77554: movz            x1, #0x2
    // 0xb77558: r0 = AllocateContext()
    //     0xb77558: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb7755c: mov             x1, x0
    // 0xb77560: ldur            x0, [fp, #-8]
    // 0xb77564: stur            x1, [fp, #-0x28]
    // 0xb77568: StoreField: r1->field_f = r0
    //     0xb77568: stur            w0, [x1, #0xf]
    // 0xb7756c: ldur            x2, [fp, #-0x18]
    // 0xb77570: lsl             x3, x2, #1
    // 0xb77574: StoreField: r1->field_13 = r3
    //     0xb77574: stur            w3, [x1, #0x13]
    // 0xb77578: LoadField: r3 = r0->field_1f
    //     0xb77578: ldur            x3, [x0, #0x1f]
    // 0xb7757c: cmp             x3, x2
    // 0xb77580: r16 = true
    //     0xb77580: add             x16, NULL, #0x20  ; true
    // 0xb77584: r17 = false
    //     0xb77584: add             x17, NULL, #0x30  ; false
    // 0xb77588: csel            x0, x16, x17, eq
    // 0xb7758c: stur            x0, [fp, #-8]
    // 0xb77590: r0 = Radius()
    //     0xb77590: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb77594: d0 = 999.000000
    //     0xb77594: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb77598: ldr             d0, [x17, #0x448]
    // 0xb7759c: stur            x0, [fp, #-0x30]
    // 0xb775a0: StoreField: r0->field_7 = d0
    //     0xb775a0: stur            d0, [x0, #7]
    // 0xb775a4: StoreField: r0->field_f = d0
    //     0xb775a4: stur            d0, [x0, #0xf]
    // 0xb775a8: r0 = BorderRadius()
    //     0xb775a8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb775ac: mov             x2, x0
    // 0xb775b0: ldur            x0, [fp, #-0x30]
    // 0xb775b4: stur            x2, [fp, #-0x38]
    // 0xb775b8: StoreField: r2->field_7 = r0
    //     0xb775b8: stur            w0, [x2, #7]
    // 0xb775bc: StoreField: r2->field_b = r0
    //     0xb775bc: stur            w0, [x2, #0xb]
    // 0xb775c0: StoreField: r2->field_f = r0
    //     0xb775c0: stur            w0, [x2, #0xf]
    // 0xb775c4: StoreField: r2->field_13 = r0
    //     0xb775c4: stur            w0, [x2, #0x13]
    // 0xb775c8: ldur            x0, [fp, #-8]
    // 0xb775cc: tbnz            w0, #4, #0xb775ec
    // 0xb775d0: r1 = Instance_Color
    //     0xb775d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb775d4: ldr             x1, [x1, #0x4e8]
    // 0xb775d8: d0 = 0.120000
    //     0xb775d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xb775dc: ldr             d0, [x17, #0xa60]
    // 0xb775e0: r0 = withOpacity()
    //     0xb775e0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb775e4: mov             x2, x0
    // 0xb775e8: b               #0xb775f4
    // 0xb775ec: r2 = Instance_Color
    //     0xb775ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb775f0: ldr             x2, [x2, #0x238]
    // 0xb775f4: ldur            x1, [fp, #-8]
    // 0xb775f8: ldur            x0, [fp, #-0x38]
    // 0xb775fc: stur            x2, [fp, #-0x30]
    // 0xb77600: r0 = BoxDecoration()
    //     0xb77600: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb77604: mov             x1, x0
    // 0xb77608: ldur            x0, [fp, #-0x30]
    // 0xb7760c: stur            x1, [fp, #-0x40]
    // 0xb77610: StoreField: r1->field_7 = r0
    //     0xb77610: stur            w0, [x1, #7]
    // 0xb77614: ldur            x0, [fp, #-0x38]
    // 0xb77618: StoreField: r1->field_13 = r0
    //     0xb77618: stur            w0, [x1, #0x13]
    // 0xb7761c: r0 = Instance_BoxShape
    //     0xb7761c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb77620: ldr             x0, [x0, #0x648]
    // 0xb77624: StoreField: r1->field_23 = r0
    //     0xb77624: stur            w0, [x1, #0x23]
    // 0xb77628: ldur            x2, [fp, #-8]
    // 0xb7762c: tbnz            w2, #4, #0xb7763c
    // 0xb77630: r3 = Instance_FontWeight
    //     0xb77630: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb77634: ldr             x3, [x3, #0xeb0]
    // 0xb77638: b               #0xb77644
    // 0xb7763c: r3 = Instance_FontWeight
    //     0xb7763c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb77640: ldr             x3, [x3, #0xe90]
    // 0xb77644: tbnz            w2, #4, #0xb77654
    // 0xb77648: r6 = Instance_Color
    //     0xb77648: add             x6, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7764c: ldr             x6, [x6, #0x4e8]
    // 0xb77650: b               #0xb7765c
    // 0xb77654: r6 = Instance_Color
    //     0xb77654: add             x6, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xb77658: ldr             x6, [x6, #0xaa0]
    // 0xb7765c: ldur            x5, [fp, #-0x10]
    // 0xb77660: ldur            x4, [fp, #-0x20]
    // 0xb77664: stp             x6, NULL, [SP, #0x88]
    // 0xb77668: r16 = 12.000000
    //     0xb77668: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb7766c: ldr             x16, [x16, #0x268]
    // 0xb77670: stp             x16, NULL, [SP, #0x78]
    // 0xb77674: stp             NULL, x3, [SP, #0x68]
    // 0xb77678: stp             NULL, NULL, [SP, #0x58]
    // 0xb7767c: stp             NULL, NULL, [SP, #0x48]
    // 0xb77680: stp             NULL, NULL, [SP, #0x38]
    // 0xb77684: stp             NULL, NULL, [SP, #0x28]
    // 0xb77688: stp             NULL, NULL, [SP, #0x18]
    // 0xb7768c: stp             NULL, NULL, [SP, #8]
    // 0xb77690: str             NULL, [SP]
    // 0xb77694: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb77694: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb77698: ldr             x4, [x4, #0xb40]
    // 0xb7769c: r0 = montserrat()
    //     0xb7769c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb776a0: stur            x0, [fp, #-0x30]
    // 0xb776a4: r0 = Text()
    //     0xb776a4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb776a8: mov             x2, x0
    // 0xb776ac: ldur            x0, [fp, #-0x10]
    // 0xb776b0: stur            x2, [fp, #-0x38]
    // 0xb776b4: StoreField: r2->field_b = r0
    //     0xb776b4: stur            w0, [x2, #0xb]
    // 0xb776b8: ldur            x0, [fp, #-0x30]
    // 0xb776bc: StoreField: r2->field_13 = r0
    //     0xb776bc: stur            w0, [x2, #0x13]
    // 0xb776c0: r0 = Instance_TextOverflow
    //     0xb776c0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb776c4: ldr             x0, [x0, #0x468]
    // 0xb776c8: StoreField: r2->field_2b = r0
    //     0xb776c8: stur            w0, [x2, #0x2b]
    // 0xb776cc: r1 = <FlexParentData>
    //     0xb776cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb776d0: ldr             x1, [x1, #0x258]
    // 0xb776d4: r0 = Flexible()
    //     0xb776d4: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xb776d8: mov             x3, x0
    // 0xb776dc: r0 = 1
    //     0xb776dc: movz            x0, #0x1
    // 0xb776e0: stur            x3, [fp, #-0x10]
    // 0xb776e4: StoreField: r3->field_13 = r0
    //     0xb776e4: stur            x0, [x3, #0x13]
    // 0xb776e8: r1 = Instance_FlexFit
    //     0xb776e8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xb776ec: ldr             x1, [x1, #0x730]
    // 0xb776f0: StoreField: r3->field_1b = r1
    //     0xb776f0: stur            w1, [x3, #0x1b]
    // 0xb776f4: ldur            x1, [fp, #-0x38]
    // 0xb776f8: StoreField: r3->field_b = r1
    //     0xb776f8: stur            w1, [x3, #0xb]
    // 0xb776fc: r1 = Null
    //     0xb776fc: mov             x1, NULL
    // 0xb77700: r2 = 2
    //     0xb77700: movz            x2, #0x2
    // 0xb77704: r0 = AllocateArray()
    //     0xb77704: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb77708: mov             x2, x0
    // 0xb7770c: ldur            x0, [fp, #-0x10]
    // 0xb77710: stur            x2, [fp, #-0x30]
    // 0xb77714: StoreField: r2->field_f = r0
    //     0xb77714: stur            w0, [x2, #0xf]
    // 0xb77718: r1 = <Widget>
    //     0xb77718: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7771c: r0 = AllocateGrowableArray()
    //     0xb7771c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb77720: mov             x2, x0
    // 0xb77724: ldur            x0, [fp, #-0x30]
    // 0xb77728: stur            x2, [fp, #-0x10]
    // 0xb7772c: StoreField: r2->field_f = r0
    //     0xb7772c: stur            w0, [x2, #0xf]
    // 0xb77730: r0 = 2
    //     0xb77730: movz            x0, #0x2
    // 0xb77734: StoreField: r2->field_b = r0
    //     0xb77734: stur            w0, [x2, #0xb]
    // 0xb77738: ldur            x0, [fp, #-0x20]
    // 0xb7773c: cmp             x0, #0
    // 0xb77740: b.le            #0xb77900
    // 0xb77744: ldur            x3, [fp, #-0x28]
    // 0xb77748: LoadField: r1 = r3->field_13
    //     0xb77748: ldur            w1, [x3, #0x13]
    // 0xb7774c: cmp             w1, #4
    // 0xb77750: b.ne            #0xb77760
    // 0xb77754: r1 = Instance_Color
    //     0xb77754: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb77758: ldr             x1, [x1, #0x348]
    // 0xb7775c: b               #0xb77790
    // 0xb77760: ldur            x1, [fp, #-8]
    // 0xb77764: tbnz            w1, #4, #0xb77774
    // 0xb77768: d0 = 0.160000
    //     0xb77768: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xb7776c: ldr             d0, [x17, #0x5a0]
    // 0xb77770: b               #0xb7777c
    // 0xb77774: d0 = 0.080000
    //     0xb77774: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb77778: ldr             d0, [x17, #0x828]
    // 0xb7777c: r1 = Instance_Color
    //     0xb7777c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb77780: ldr             x1, [x1, #0x4e8]
    // 0xb77784: r0 = withOpacity()
    //     0xb77784: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb77788: mov             x1, x0
    // 0xb7778c: ldur            x0, [fp, #-0x20]
    // 0xb77790: stur            x1, [fp, #-8]
    // 0xb77794: r0 = Radius()
    //     0xb77794: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb77798: d0 = 999.000000
    //     0xb77798: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb7779c: ldr             d0, [x17, #0x448]
    // 0xb777a0: stur            x0, [fp, #-0x30]
    // 0xb777a4: StoreField: r0->field_7 = d0
    //     0xb777a4: stur            d0, [x0, #7]
    // 0xb777a8: StoreField: r0->field_f = d0
    //     0xb777a8: stur            d0, [x0, #0xf]
    // 0xb777ac: r0 = BorderRadius()
    //     0xb777ac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb777b0: mov             x1, x0
    // 0xb777b4: ldur            x0, [fp, #-0x30]
    // 0xb777b8: stur            x1, [fp, #-0x38]
    // 0xb777bc: StoreField: r1->field_7 = r0
    //     0xb777bc: stur            w0, [x1, #7]
    // 0xb777c0: StoreField: r1->field_b = r0
    //     0xb777c0: stur            w0, [x1, #0xb]
    // 0xb777c4: StoreField: r1->field_f = r0
    //     0xb777c4: stur            w0, [x1, #0xf]
    // 0xb777c8: StoreField: r1->field_13 = r0
    //     0xb777c8: stur            w0, [x1, #0x13]
    // 0xb777cc: r0 = BoxDecoration()
    //     0xb777cc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb777d0: mov             x2, x0
    // 0xb777d4: ldur            x0, [fp, #-8]
    // 0xb777d8: stur            x2, [fp, #-0x30]
    // 0xb777dc: StoreField: r2->field_7 = r0
    //     0xb777dc: stur            w0, [x2, #7]
    // 0xb777e0: ldur            x0, [fp, #-0x38]
    // 0xb777e4: StoreField: r2->field_13 = r0
    //     0xb777e4: stur            w0, [x2, #0x13]
    // 0xb777e8: r0 = Instance_BoxShape
    //     0xb777e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb777ec: ldr             x0, [x0, #0x648]
    // 0xb777f0: StoreField: r2->field_23 = r0
    //     0xb777f0: stur            w0, [x2, #0x23]
    // 0xb777f4: ldur            x3, [fp, #-0x20]
    // 0xb777f8: r0 = BoxInt64Instr(r3)
    //     0xb777f8: sbfiz           x0, x3, #1, #0x1f
    //     0xb777fc: cmp             x3, x0, asr #1
    //     0xb77800: b.eq            #0xb7780c
    //     0xb77804: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb77808: stur            x3, [x0, #7]
    // 0xb7780c: str             x0, [SP]
    // 0xb77810: r0 = _interpolateSingle()
    //     0xb77810: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb77814: stur            x0, [fp, #-8]
    // 0xb77818: r16 = Instance_Color
    //     0xb77818: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb7781c: ldr             x16, [x16, #0x4e8]
    // 0xb77820: stp             x16, NULL, [SP, #0x88]
    // 0xb77824: r16 = 10.000000
    //     0xb77824: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xb77828: ldr             x16, [x16, #0x670]
    // 0xb7782c: stp             x16, NULL, [SP, #0x78]
    // 0xb77830: r16 = Instance_FontWeight
    //     0xb77830: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb77834: ldr             x16, [x16, #0xeb0]
    // 0xb77838: stp             NULL, x16, [SP, #0x68]
    // 0xb7783c: stp             NULL, NULL, [SP, #0x58]
    // 0xb77840: stp             NULL, NULL, [SP, #0x48]
    // 0xb77844: stp             NULL, NULL, [SP, #0x38]
    // 0xb77848: stp             NULL, NULL, [SP, #0x28]
    // 0xb7784c: stp             NULL, NULL, [SP, #0x18]
    // 0xb77850: stp             NULL, NULL, [SP, #8]
    // 0xb77854: str             NULL, [SP]
    // 0xb77858: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb77858: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7785c: ldr             x4, [x4, #0xb40]
    // 0xb77860: r0 = montserrat()
    //     0xb77860: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb77864: stur            x0, [fp, #-0x38]
    // 0xb77868: r0 = Text()
    //     0xb77868: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7786c: mov             x1, x0
    // 0xb77870: ldur            x0, [fp, #-8]
    // 0xb77874: stur            x1, [fp, #-0x48]
    // 0xb77878: StoreField: r1->field_b = r0
    //     0xb77878: stur            w0, [x1, #0xb]
    // 0xb7787c: ldur            x0, [fp, #-0x38]
    // 0xb77880: StoreField: r1->field_13 = r0
    //     0xb77880: stur            w0, [x1, #0x13]
    // 0xb77884: r0 = Container()
    //     0xb77884: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb77888: stur            x0, [fp, #-8]
    // 0xb7788c: r16 = Instance_EdgeInsets
    //     0xb7788c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xb77890: ldr             x16, [x16, #0x138]
    // 0xb77894: ldur            lr, [fp, #-0x30]
    // 0xb77898: stp             lr, x16, [SP, #8]
    // 0xb7789c: ldur            x16, [fp, #-0x48]
    // 0xb778a0: str             x16, [SP]
    // 0xb778a4: mov             x1, x0
    // 0xb778a8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb778a8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb778ac: ldr             x4, [x4, #0x400]
    // 0xb778b0: r0 = Container()
    //     0xb778b0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb778b4: r1 = Null
    //     0xb778b4: mov             x1, NULL
    // 0xb778b8: r2 = 4
    //     0xb778b8: movz            x2, #0x4
    // 0xb778bc: r0 = AllocateArray()
    //     0xb778bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb778c0: stur            x0, [fp, #-0x30]
    // 0xb778c4: r16 = Instance_SizedBox
    //     0xb778c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb778c8: ldr             x16, [x16, #0x518]
    // 0xb778cc: StoreField: r0->field_f = r16
    //     0xb778cc: stur            w16, [x0, #0xf]
    // 0xb778d0: ldur            x1, [fp, #-8]
    // 0xb778d4: StoreField: r0->field_13 = r1
    //     0xb778d4: stur            w1, [x0, #0x13]
    // 0xb778d8: r1 = <Widget>
    //     0xb778d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb778dc: r0 = AllocateGrowableArray()
    //     0xb778dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb778e0: mov             x1, x0
    // 0xb778e4: ldur            x0, [fp, #-0x30]
    // 0xb778e8: StoreField: r1->field_f = r0
    //     0xb778e8: stur            w0, [x1, #0xf]
    // 0xb778ec: r0 = 4
    //     0xb778ec: movz            x0, #0x4
    // 0xb778f0: StoreField: r1->field_b = r0
    //     0xb778f0: stur            w0, [x1, #0xb]
    // 0xb778f4: mov             x2, x1
    // 0xb778f8: ldur            x1, [fp, #-0x10]
    // 0xb778fc: r0 = addAll()
    //     0xb778fc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb77900: ldur            x0, [fp, #-0x10]
    // 0xb77904: r0 = Row()
    //     0xb77904: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb77908: mov             x1, x0
    // 0xb7790c: r0 = Instance_Axis
    //     0xb7790c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb77910: stur            x1, [fp, #-8]
    // 0xb77914: StoreField: r1->field_f = r0
    //     0xb77914: stur            w0, [x1, #0xf]
    // 0xb77918: r0 = Instance_MainAxisAlignment
    //     0xb77918: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xb7791c: ldr             x0, [x0, #0xb88]
    // 0xb77920: StoreField: r1->field_13 = r0
    //     0xb77920: stur            w0, [x1, #0x13]
    // 0xb77924: r0 = Instance_MainAxisSize
    //     0xb77924: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb77928: ldr             x0, [x0, #0x2a8]
    // 0xb7792c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb7792c: stur            w0, [x1, #0x17]
    // 0xb77930: r0 = Instance_CrossAxisAlignment
    //     0xb77930: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb77934: ldr             x0, [x0, #0x418]
    // 0xb77938: StoreField: r1->field_1b = r0
    //     0xb77938: stur            w0, [x1, #0x1b]
    // 0xb7793c: r0 = Instance_VerticalDirection
    //     0xb7793c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb77940: ldr             x0, [x0, #0x420]
    // 0xb77944: StoreField: r1->field_23 = r0
    //     0xb77944: stur            w0, [x1, #0x23]
    // 0xb77948: r0 = Instance_Clip
    //     0xb77948: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb7794c: ldr             x0, [x0, #0x428]
    // 0xb77950: StoreField: r1->field_2b = r0
    //     0xb77950: stur            w0, [x1, #0x2b]
    // 0xb77954: StoreField: r1->field_2f = rZR
    //     0xb77954: stur            xzr, [x1, #0x2f]
    // 0xb77958: ldur            x0, [fp, #-0x10]
    // 0xb7795c: StoreField: r1->field_b = r0
    //     0xb7795c: stur            w0, [x1, #0xb]
    // 0xb77960: r0 = AnimatedContainer()
    //     0xb77960: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb77964: stur            x0, [fp, #-0x10]
    // 0xb77968: r16 = Instance_Cubic
    //     0xb77968: add             x16, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xb7796c: ldr             x16, [x16, #0x928]
    // 0xb77970: r30 = Instance_EdgeInsets
    //     0xb77970: add             lr, PP, #0x21, lsl #12  ; [pp+0x21738] Obj!EdgeInsets@c26101
    //     0xb77974: ldr             lr, [lr, #0x738]
    // 0xb77978: stp             lr, x16, [SP, #0x10]
    // 0xb7797c: ldur            x16, [fp, #-0x40]
    // 0xb77980: ldur            lr, [fp, #-8]
    // 0xb77984: stp             lr, x16, [SP]
    // 0xb77988: mov             x1, x0
    // 0xb7798c: r2 = Instance_Duration
    //     0xb7798c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0xb77990: ldr             x2, [x2, #0x370]
    // 0xb77994: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x2, decoration, 0x4, padding, 0x3, null]
    //     0xb77994: add             x4, PP, #0x21, lsl #12  ; [pp+0x211f0] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x2, "decoration", 0x4, "padding", 0x3, Null]
    //     0xb77998: ldr             x4, [x4, #0x1f0]
    // 0xb7799c: r0 = AnimatedContainer()
    //     0xb7799c: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb779a0: r0 = GestureDetector()
    //     0xb779a0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb779a4: ldur            x2, [fp, #-0x28]
    // 0xb779a8: r1 = Function '<anonymous closure>':.
    //     0xb779a8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c088] AnonymousClosure: (0xb77a18), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_tabItem (0xb7752c)
    //     0xb779ac: ldr             x1, [x1, #0x88]
    // 0xb779b0: stur            x0, [fp, #-8]
    // 0xb779b4: r0 = AllocateClosure()
    //     0xb779b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb779b8: r16 = Instance_HitTestBehavior
    //     0xb779b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb779bc: ldr             x16, [x16, #0x620]
    // 0xb779c0: stp             x16, x0, [SP, #8]
    // 0xb779c4: ldur            x16, [fp, #-0x10]
    // 0xb779c8: str             x16, [SP]
    // 0xb779cc: ldur            x1, [fp, #-8]
    // 0xb779d0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xb779d0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21390] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xb779d4: ldr             x4, [x4, #0x390]
    // 0xb779d8: r0 = GestureDetector()
    //     0xb779d8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb779dc: r1 = <FlexParentData>
    //     0xb779dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb779e0: ldr             x1, [x1, #0x258]
    // 0xb779e4: r0 = Expanded()
    //     0xb779e4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb779e8: r1 = 1
    //     0xb779e8: movz            x1, #0x1
    // 0xb779ec: StoreField: r0->field_13 = r1
    //     0xb779ec: stur            x1, [x0, #0x13]
    // 0xb779f0: r1 = Instance_FlexFit
    //     0xb779f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb779f4: ldr             x1, [x1, #0x260]
    // 0xb779f8: StoreField: r0->field_1b = r1
    //     0xb779f8: stur            w1, [x0, #0x1b]
    // 0xb779fc: ldur            x1, [fp, #-8]
    // 0xb77a00: StoreField: r0->field_b = r1
    //     0xb77a00: stur            w1, [x0, #0xb]
    // 0xb77a04: LeaveFrame
    //     0xb77a04: mov             SP, fp
    //     0xb77a08: ldp             fp, lr, [SP], #0x10
    // 0xb77a0c: ret
    //     0xb77a0c: ret             
    // 0xb77a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77a10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77a14: b               #0xb77554
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb77a18, size: 0x60
    // 0xb77a18: EnterFrame
    //     0xb77a18: stp             fp, lr, [SP, #-0x10]!
    //     0xb77a1c: mov             fp, SP
    // 0xb77a20: AllocStack(0x8)
    //     0xb77a20: sub             SP, SP, #8
    // 0xb77a24: SetupParameters([dynamic _ /* r0 */])
    //     0xb77a24: ldr             x0, [fp, #0x10]
    //     0xb77a28: ldur            w2, [x0, #0x17]
    //     0xb77a2c: add             x2, x2, HEAP, lsl #32
    // 0xb77a30: CheckStackOverflow
    //     0xb77a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77a34: cmp             SP, x16
    //     0xb77a38: b.ls            #0xb77a70
    // 0xb77a3c: LoadField: r0 = r2->field_f
    //     0xb77a3c: ldur            w0, [x2, #0xf]
    // 0xb77a40: DecompressPointer r0
    //     0xb77a40: add             x0, x0, HEAP, lsl #32
    // 0xb77a44: stur            x0, [fp, #-8]
    // 0xb77a48: r1 = Function '<anonymous closure>':.
    //     0xb77a48: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c090] AnonymousClosure: (0xb77a78), in [package:animelovers/pages/home/screen_support/1/notifikasi_page.dart] _NotifikasiPageState::_tabItem (0xb7752c)
    //     0xb77a4c: ldr             x1, [x1, #0x90]
    // 0xb77a50: r0 = AllocateClosure()
    //     0xb77a50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb77a54: ldur            x1, [fp, #-8]
    // 0xb77a58: mov             x2, x0
    // 0xb77a5c: r0 = setState()
    //     0xb77a5c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb77a60: r0 = Null
    //     0xb77a60: mov             x0, NULL
    // 0xb77a64: LeaveFrame
    //     0xb77a64: mov             SP, fp
    //     0xb77a68: ldp             fp, lr, [SP], #0x10
    // 0xb77a6c: ret
    //     0xb77a6c: ret             
    // 0xb77a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77a70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77a74: b               #0xb77a3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb77a78, size: 0x24
    // 0xb77a78: ldr             x1, [SP]
    // 0xb77a7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb77a7c: ldur            w2, [x1, #0x17]
    // 0xb77a80: DecompressPointer r2
    //     0xb77a80: add             x2, x2, HEAP, lsl #32
    // 0xb77a84: LoadField: r1 = r2->field_f
    //     0xb77a84: ldur            w1, [x2, #0xf]
    // 0xb77a88: DecompressPointer r1
    //     0xb77a88: add             x1, x1, HEAP, lsl #32
    // 0xb77a8c: LoadField: r0 = r2->field_13
    //     0xb77a8c: ldur            w0, [x2, #0x13]
    // 0xb77a90: r2 = LoadInt32Instr(r0)
    //     0xb77a90: sbfx            x2, x0, #1, #0x1f
    // 0xb77a94: StoreField: r1->field_1f = r2
    //     0xb77a94: stur            x2, [x1, #0x1f]
    // 0xb77a98: ret
    //     0xb77a98: ret             
  }
  _ _headerPill(/* No info */) {
    // ** addr: 0xb77a9c, size: 0x3d4
    // 0xb77a9c: EnterFrame
    //     0xb77a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb77aa0: mov             fp, SP
    // 0xb77aa4: AllocStack(0xc8)
    //     0xb77aa4: sub             SP, SP, #0xc8
    // 0xb77aa8: SetupParameters(_NotifikasiPageState this /* r1 => r0, fp-0x8 */)
    //     0xb77aa8: mov             x0, x1
    //     0xb77aac: stur            x1, [fp, #-8]
    // 0xb77ab0: CheckStackOverflow
    //     0xb77ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77ab4: cmp             SP, x16
    //     0xb77ab8: b.ls            #0xb77e68
    // 0xb77abc: r1 = Instance_Color
    //     0xb77abc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb77ac0: ldr             x1, [x1, #0x4e8]
    // 0xb77ac4: d0 = 0.060000
    //     0xb77ac4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xb77ac8: ldr             d0, [x17, #0x510]
    // 0xb77acc: r0 = withOpacity()
    //     0xb77acc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb77ad0: stur            x0, [fp, #-0x10]
    // 0xb77ad4: r0 = Radius()
    //     0xb77ad4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb77ad8: d0 = 999.000000
    //     0xb77ad8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb77adc: ldr             d0, [x17, #0x448]
    // 0xb77ae0: stur            x0, [fp, #-0x18]
    // 0xb77ae4: StoreField: r0->field_7 = d0
    //     0xb77ae4: stur            d0, [x0, #7]
    // 0xb77ae8: StoreField: r0->field_f = d0
    //     0xb77ae8: stur            d0, [x0, #0xf]
    // 0xb77aec: r0 = BorderRadius()
    //     0xb77aec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb77af0: mov             x1, x0
    // 0xb77af4: ldur            x0, [fp, #-0x18]
    // 0xb77af8: stur            x1, [fp, #-0x20]
    // 0xb77afc: StoreField: r1->field_7 = r0
    //     0xb77afc: stur            w0, [x1, #7]
    // 0xb77b00: StoreField: r1->field_b = r0
    //     0xb77b00: stur            w0, [x1, #0xb]
    // 0xb77b04: StoreField: r1->field_f = r0
    //     0xb77b04: stur            w0, [x1, #0xf]
    // 0xb77b08: StoreField: r1->field_13 = r0
    //     0xb77b08: stur            w0, [x1, #0x13]
    // 0xb77b0c: r0 = BoxDecoration()
    //     0xb77b0c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb77b10: mov             x1, x0
    // 0xb77b14: ldur            x0, [fp, #-0x10]
    // 0xb77b18: stur            x1, [fp, #-0x18]
    // 0xb77b1c: StoreField: r1->field_7 = r0
    //     0xb77b1c: stur            w0, [x1, #7]
    // 0xb77b20: ldur            x0, [fp, #-0x20]
    // 0xb77b24: StoreField: r1->field_13 = r0
    //     0xb77b24: stur            w0, [x1, #0x13]
    // 0xb77b28: r0 = Instance_BoxShape
    //     0xb77b28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb77b2c: ldr             x0, [x0, #0x648]
    // 0xb77b30: StoreField: r1->field_23 = r0
    //     0xb77b30: stur            w0, [x1, #0x23]
    // 0xb77b34: r16 = Instance_Color
    //     0xb77b34: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb77b38: ldr             x16, [x16, #0x4e8]
    // 0xb77b3c: stp             x16, NULL, [SP, #0x88]
    // 0xb77b40: r16 = 13.000000
    //     0xb77b40: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb77b44: ldr             x16, [x16, #0x3a0]
    // 0xb77b48: stp             x16, NULL, [SP, #0x78]
    // 0xb77b4c: r16 = Instance_FontWeight
    //     0xb77b4c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb77b50: ldr             x16, [x16, #0xea0]
    // 0xb77b54: stp             NULL, x16, [SP, #0x68]
    // 0xb77b58: stp             NULL, NULL, [SP, #0x58]
    // 0xb77b5c: stp             NULL, NULL, [SP, #0x48]
    // 0xb77b60: stp             NULL, NULL, [SP, #0x38]
    // 0xb77b64: stp             NULL, NULL, [SP, #0x28]
    // 0xb77b68: stp             NULL, NULL, [SP, #0x18]
    // 0xb77b6c: stp             NULL, NULL, [SP, #8]
    // 0xb77b70: str             NULL, [SP]
    // 0xb77b74: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb77b74: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb77b78: ldr             x4, [x4, #0xb40]
    // 0xb77b7c: r0 = montserrat()
    //     0xb77b7c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb77b80: stur            x0, [fp, #-0x10]
    // 0xb77b84: r0 = Text()
    //     0xb77b84: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb77b88: mov             x3, x0
    // 0xb77b8c: r0 = "Notifikasi"
    //     0xb77b8c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe838] "Notifikasi"
    //     0xb77b90: ldr             x0, [x0, #0x838]
    // 0xb77b94: stur            x3, [fp, #-0x20]
    // 0xb77b98: StoreField: r3->field_b = r0
    //     0xb77b98: stur            w0, [x3, #0xb]
    // 0xb77b9c: ldur            x0, [fp, #-0x10]
    // 0xb77ba0: StoreField: r3->field_13 = r0
    //     0xb77ba0: stur            w0, [x3, #0x13]
    // 0xb77ba4: r1 = Null
    //     0xb77ba4: mov             x1, NULL
    // 0xb77ba8: r2 = 6
    //     0xb77ba8: movz            x2, #0x6
    // 0xb77bac: r0 = AllocateArray()
    //     0xb77bac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb77bb0: stur            x0, [fp, #-0x10]
    // 0xb77bb4: r16 = Instance_Icon
    //     0xb77bb4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c098] Obj!Icon@c51401
    //     0xb77bb8: ldr             x16, [x16, #0x98]
    // 0xb77bbc: StoreField: r0->field_f = r16
    //     0xb77bbc: stur            w16, [x0, #0xf]
    // 0xb77bc0: r16 = Instance_SizedBox
    //     0xb77bc0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb77bc4: ldr             x16, [x16, #0x698]
    // 0xb77bc8: StoreField: r0->field_13 = r16
    //     0xb77bc8: stur            w16, [x0, #0x13]
    // 0xb77bcc: ldur            x1, [fp, #-0x20]
    // 0xb77bd0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb77bd0: stur            w1, [x0, #0x17]
    // 0xb77bd4: r1 = <Widget>
    //     0xb77bd4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb77bd8: r0 = AllocateGrowableArray()
    //     0xb77bd8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb77bdc: mov             x2, x0
    // 0xb77be0: ldur            x0, [fp, #-0x10]
    // 0xb77be4: stur            x2, [fp, #-0x20]
    // 0xb77be8: StoreField: r2->field_f = r0
    //     0xb77be8: stur            w0, [x2, #0xf]
    // 0xb77bec: r0 = 6
    //     0xb77bec: movz            x0, #0x6
    // 0xb77bf0: StoreField: r2->field_b = r0
    //     0xb77bf0: stur            w0, [x2, #0xb]
    // 0xb77bf4: ldur            x3, [fp, #-8]
    // 0xb77bf8: LoadField: r1 = r3->field_13
    //     0xb77bf8: ldur            w1, [x3, #0x13]
    // 0xb77bfc: DecompressPointer r1
    //     0xb77bfc: add             x1, x1, HEAP, lsl #32
    // 0xb77c00: r0 = LoadClassIdInstr(r1)
    //     0xb77c00: ldur            x0, [x1, #-1]
    //     0xb77c04: ubfx            x0, x0, #0xc, #0x14
    // 0xb77c08: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xb77c08: movz            x17, #0xf22e
    //     0xb77c0c: add             lr, x0, x17
    //     0xb77c10: ldr             lr, [x21, lr, lsl #3]
    //     0xb77c14: blr             lr
    // 0xb77c18: tbnz            w0, #4, #0xb77db4
    // 0xb77c1c: ldur            x0, [fp, #-8]
    // 0xb77c20: r1 = Instance_Color
    //     0xb77c20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb77c24: ldr             x1, [x1, #0x4e8]
    // 0xb77c28: d0 = 0.120000
    //     0xb77c28: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xb77c2c: ldr             d0, [x17, #0xa60]
    // 0xb77c30: r0 = withOpacity()
    //     0xb77c30: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb77c34: stur            x0, [fp, #-0x10]
    // 0xb77c38: r0 = Radius()
    //     0xb77c38: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb77c3c: d0 = 999.000000
    //     0xb77c3c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb77c40: ldr             d0, [x17, #0x448]
    // 0xb77c44: stur            x0, [fp, #-0x28]
    // 0xb77c48: StoreField: r0->field_7 = d0
    //     0xb77c48: stur            d0, [x0, #7]
    // 0xb77c4c: StoreField: r0->field_f = d0
    //     0xb77c4c: stur            d0, [x0, #0xf]
    // 0xb77c50: r0 = BorderRadius()
    //     0xb77c50: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb77c54: mov             x1, x0
    // 0xb77c58: ldur            x0, [fp, #-0x28]
    // 0xb77c5c: stur            x1, [fp, #-0x30]
    // 0xb77c60: StoreField: r1->field_7 = r0
    //     0xb77c60: stur            w0, [x1, #7]
    // 0xb77c64: StoreField: r1->field_b = r0
    //     0xb77c64: stur            w0, [x1, #0xb]
    // 0xb77c68: StoreField: r1->field_f = r0
    //     0xb77c68: stur            w0, [x1, #0xf]
    // 0xb77c6c: StoreField: r1->field_13 = r0
    //     0xb77c6c: stur            w0, [x1, #0x13]
    // 0xb77c70: r0 = BoxDecoration()
    //     0xb77c70: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb77c74: mov             x1, x0
    // 0xb77c78: ldur            x0, [fp, #-0x10]
    // 0xb77c7c: stur            x1, [fp, #-0x28]
    // 0xb77c80: StoreField: r1->field_7 = r0
    //     0xb77c80: stur            w0, [x1, #7]
    // 0xb77c84: ldur            x0, [fp, #-0x30]
    // 0xb77c88: StoreField: r1->field_13 = r0
    //     0xb77c88: stur            w0, [x1, #0x13]
    // 0xb77c8c: r0 = Instance_BoxShape
    //     0xb77c8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb77c90: ldr             x0, [x0, #0x648]
    // 0xb77c94: StoreField: r1->field_23 = r0
    //     0xb77c94: stur            w0, [x1, #0x23]
    // 0xb77c98: ldur            x0, [fp, #-8]
    // 0xb77c9c: LoadField: r2 = r0->field_13
    //     0xb77c9c: ldur            w2, [x0, #0x13]
    // 0xb77ca0: DecompressPointer r2
    //     0xb77ca0: add             x2, x2, HEAP, lsl #32
    // 0xb77ca4: r0 = LoadClassIdInstr(r2)
    //     0xb77ca4: ldur            x0, [x2, #-1]
    //     0xb77ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xb77cac: str             x2, [SP]
    // 0xb77cb0: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb77cb0: movz            x17, #0xbdf8
    //     0xb77cb4: add             lr, x0, x17
    //     0xb77cb8: ldr             lr, [x21, lr, lsl #3]
    //     0xb77cbc: blr             lr
    // 0xb77cc0: str             x0, [SP]
    // 0xb77cc4: r0 = _interpolateSingle()
    //     0xb77cc4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb77cc8: stur            x0, [fp, #-8]
    // 0xb77ccc: r16 = Instance_Color
    //     0xb77ccc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb77cd0: ldr             x16, [x16, #0x4e8]
    // 0xb77cd4: stp             x16, NULL, [SP, #0x88]
    // 0xb77cd8: r16 = 11.000000
    //     0xb77cd8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb77cdc: ldr             x16, [x16, #0x370]
    // 0xb77ce0: stp             x16, NULL, [SP, #0x78]
    // 0xb77ce4: r16 = Instance_FontWeight
    //     0xb77ce4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb77ce8: ldr             x16, [x16, #0xea0]
    // 0xb77cec: stp             NULL, x16, [SP, #0x68]
    // 0xb77cf0: stp             NULL, NULL, [SP, #0x58]
    // 0xb77cf4: stp             NULL, NULL, [SP, #0x48]
    // 0xb77cf8: stp             NULL, NULL, [SP, #0x38]
    // 0xb77cfc: stp             NULL, NULL, [SP, #0x28]
    // 0xb77d00: stp             NULL, NULL, [SP, #0x18]
    // 0xb77d04: stp             NULL, NULL, [SP, #8]
    // 0xb77d08: str             NULL, [SP]
    // 0xb77d0c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb77d0c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb77d10: ldr             x4, [x4, #0xb40]
    // 0xb77d14: r0 = montserrat()
    //     0xb77d14: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb77d18: stur            x0, [fp, #-0x10]
    // 0xb77d1c: r0 = Text()
    //     0xb77d1c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb77d20: mov             x1, x0
    // 0xb77d24: ldur            x0, [fp, #-8]
    // 0xb77d28: stur            x1, [fp, #-0x30]
    // 0xb77d2c: StoreField: r1->field_b = r0
    //     0xb77d2c: stur            w0, [x1, #0xb]
    // 0xb77d30: ldur            x0, [fp, #-0x10]
    // 0xb77d34: StoreField: r1->field_13 = r0
    //     0xb77d34: stur            w0, [x1, #0x13]
    // 0xb77d38: r0 = Container()
    //     0xb77d38: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb77d3c: stur            x0, [fp, #-8]
    // 0xb77d40: r16 = Instance_EdgeInsets
    //     0xb77d40: add             x16, PP, #0x21, lsl #12  ; [pp+0x210a0] Obj!EdgeInsets@c25f21
    //     0xb77d44: ldr             x16, [x16, #0xa0]
    // 0xb77d48: ldur            lr, [fp, #-0x28]
    // 0xb77d4c: stp             lr, x16, [SP, #8]
    // 0xb77d50: ldur            x16, [fp, #-0x30]
    // 0xb77d54: str             x16, [SP]
    // 0xb77d58: mov             x1, x0
    // 0xb77d5c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb77d5c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb77d60: ldr             x4, [x4, #0x400]
    // 0xb77d64: r0 = Container()
    //     0xb77d64: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb77d68: r1 = Null
    //     0xb77d68: mov             x1, NULL
    // 0xb77d6c: r2 = 4
    //     0xb77d6c: movz            x2, #0x4
    // 0xb77d70: r0 = AllocateArray()
    //     0xb77d70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb77d74: stur            x0, [fp, #-0x10]
    // 0xb77d78: r16 = Instance_SizedBox
    //     0xb77d78: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb77d7c: ldr             x16, [x16, #0x698]
    // 0xb77d80: StoreField: r0->field_f = r16
    //     0xb77d80: stur            w16, [x0, #0xf]
    // 0xb77d84: ldur            x1, [fp, #-8]
    // 0xb77d88: StoreField: r0->field_13 = r1
    //     0xb77d88: stur            w1, [x0, #0x13]
    // 0xb77d8c: r1 = <Widget>
    //     0xb77d8c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb77d90: r0 = AllocateGrowableArray()
    //     0xb77d90: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb77d94: mov             x1, x0
    // 0xb77d98: ldur            x0, [fp, #-0x10]
    // 0xb77d9c: StoreField: r1->field_f = r0
    //     0xb77d9c: stur            w0, [x1, #0xf]
    // 0xb77da0: r0 = 4
    //     0xb77da0: movz            x0, #0x4
    // 0xb77da4: StoreField: r1->field_b = r0
    //     0xb77da4: stur            w0, [x1, #0xb]
    // 0xb77da8: mov             x2, x1
    // 0xb77dac: ldur            x1, [fp, #-0x20]
    // 0xb77db0: r0 = addAll()
    //     0xb77db0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb77db4: ldur            x0, [fp, #-0x20]
    // 0xb77db8: r0 = Row()
    //     0xb77db8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb77dbc: mov             x1, x0
    // 0xb77dc0: r0 = Instance_Axis
    //     0xb77dc0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb77dc4: stur            x1, [fp, #-8]
    // 0xb77dc8: StoreField: r1->field_f = r0
    //     0xb77dc8: stur            w0, [x1, #0xf]
    // 0xb77dcc: r0 = Instance_MainAxisAlignment
    //     0xb77dcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb77dd0: ldr             x0, [x0, #0x408]
    // 0xb77dd4: StoreField: r1->field_13 = r0
    //     0xb77dd4: stur            w0, [x1, #0x13]
    // 0xb77dd8: r0 = Instance_MainAxisSize
    //     0xb77dd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb77ddc: ldr             x0, [x0, #0x410]
    // 0xb77de0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb77de0: stur            w0, [x1, #0x17]
    // 0xb77de4: r0 = Instance_CrossAxisAlignment
    //     0xb77de4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb77de8: ldr             x0, [x0, #0x418]
    // 0xb77dec: StoreField: r1->field_1b = r0
    //     0xb77dec: stur            w0, [x1, #0x1b]
    // 0xb77df0: r0 = Instance_VerticalDirection
    //     0xb77df0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb77df4: ldr             x0, [x0, #0x420]
    // 0xb77df8: StoreField: r1->field_23 = r0
    //     0xb77df8: stur            w0, [x1, #0x23]
    // 0xb77dfc: r0 = Instance_Clip
    //     0xb77dfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb77e00: ldr             x0, [x0, #0x428]
    // 0xb77e04: StoreField: r1->field_2b = r0
    //     0xb77e04: stur            w0, [x1, #0x2b]
    // 0xb77e08: StoreField: r1->field_2f = rZR
    //     0xb77e08: stur            xzr, [x1, #0x2f]
    // 0xb77e0c: ldur            x0, [fp, #-0x20]
    // 0xb77e10: StoreField: r1->field_b = r0
    //     0xb77e10: stur            w0, [x1, #0xb]
    // 0xb77e14: r0 = Container()
    //     0xb77e14: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb77e18: stur            x0, [fp, #-0x10]
    // 0xb77e1c: r16 = Instance_EdgeInsets
    //     0xb77e1c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21768] Obj!EdgeInsets@c25ef1
    //     0xb77e20: ldr             x16, [x16, #0x768]
    // 0xb77e24: ldur            lr, [fp, #-0x18]
    // 0xb77e28: stp             lr, x16, [SP, #8]
    // 0xb77e2c: ldur            x16, [fp, #-8]
    // 0xb77e30: str             x16, [SP]
    // 0xb77e34: mov             x1, x0
    // 0xb77e38: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb77e38: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb77e3c: ldr             x4, [x4, #0x400]
    // 0xb77e40: r0 = Container()
    //     0xb77e40: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb77e44: r0 = Align()
    //     0xb77e44: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb77e48: r1 = Instance_Alignment
    //     0xb77e48: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xb77e4c: ldr             x1, [x1, #0x340]
    // 0xb77e50: StoreField: r0->field_f = r1
    //     0xb77e50: stur            w1, [x0, #0xf]
    // 0xb77e54: ldur            x1, [fp, #-0x10]
    // 0xb77e58: StoreField: r0->field_b = r1
    //     0xb77e58: stur            w1, [x0, #0xb]
    // 0xb77e5c: LeaveFrame
    //     0xb77e5c: mov             SP, fp
    //     0xb77e60: ldp             fp, lr, [SP], #0x10
    // 0xb77e64: ret
    //     0xb77e64: ret             
    // 0xb77e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77e68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77e6c: b               #0xb77abc
  }
}
