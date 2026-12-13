// lib: , url: package:animelovers/services/call/call_readiness.dart

// class id: 1048699, size: 0x8
class :: {
}

// class id: 2462, size: 0x8, field offset: 0x8
abstract class CallReadiness extends Object {

  static _ check(/* No info */) async {
    // ** addr: 0x649b1c, size: 0x5f4
    // 0x649b1c: EnterFrame
    //     0x649b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x649b20: mov             fp, SP
    // 0x649b24: AllocStack(0x120)
    //     0x649b24: sub             SP, SP, #0x120
    // 0x649b28: SetupParameters()
    //     0x649b28: stur            NULL, [fp, #-8]
    // 0x649b2c: CheckStackOverflow
    //     0x649b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x649b30: cmp             SP, x16
    //     0x649b34: b.ls            #0x64a104
    // 0x649b38: InitAsync() -> Future<CallReadinessState>
    //     0x649b38: add             x0, PP, #0x12, lsl #12  ; [pp+0x12260] TypeArguments: <CallReadinessState>
    //     0x649b3c: ldr             x0, [x0, #0x260]
    //     0x649b40: bl              #0x5b2790  ; InitAsyncStub
    // 0x649b44: r0 = _sdkInt()
    //     0x649b44: bl              #0x64af98  ; [package:animelovers/services/call/call_readiness.dart] CallReadiness::_sdkInt
    // 0x649b48: stur            x0, [fp, #-0xc8]
    // 0x649b4c: r1 = 1
    //     0x649b4c: movz            x1, #0x1
    // 0x649b50: r0 = AllocateContext()
    //     0x649b50: bl              #0xfab7b8  ; AllocateContextStub
    // 0x649b54: mov             x1, x0
    // 0x649b58: ldur            x0, [fp, #-0xc8]
    // 0x649b5c: stur            x1, [fp, #-0xd0]
    // 0x649b60: r0 = Await()
    //     0x649b60: bl              #0x5b254c  ; AwaitStub
    // 0x649b64: stur            x0, [fp, #-0xc8]
    // 0x649b68: r0 = getCallReadiness()
    //     0x649b68: bl              #0x64ab10  ; [package:animelovers/services/call/call_native.dart] CallNative::getCallReadiness
    // 0x649b6c: mov             x1, x0
    // 0x649b70: stur            x1, [fp, #-0xd8]
    // 0x649b74: r0 = Await()
    //     0x649b74: bl              #0x5b254c  ; AwaitStub
    // 0x649b78: mov             x4, x0
    // 0x649b7c: ldur            x3, [fp, #-0xd0]
    // 0x649b80: stur            x4, [fp, #-0xd8]
    // 0x649b84: StoreField: r3->field_f = r0
    //     0x649b84: stur            w0, [x3, #0xf]
    //     0x649b88: tbz             w0, #0, #0x649ba4
    //     0x649b8c: ldurb           w16, [x3, #-1]
    //     0x649b90: ldurb           w17, [x0, #-1]
    //     0x649b94: and             x16, x17, x16, lsr #2
    //     0x649b98: tst             x16, HEAP, lsr #32
    //     0x649b9c: b.eq            #0x649ba4
    //     0x649ba0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x649ba4: mov             x2, x3
    // 0x649ba8: r1 = Function 'b': static.
    //     0x649ba8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12320] AnonymousClosure: static (0x64c3a4), in [package:animelovers/services/call/call_readiness.dart] CallReadiness::check (0x649b1c)
    //     0x649bac: ldr             x1, [x1, #0x320]
    // 0x649bb0: r0 = AllocateClosure()
    //     0x649bb0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x649bb4: stur            x0, [fp, #-0xe0]
    // 0x649bb8: r1 = Instance_Permission
    //     0x649bb8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12328] Obj!Permission@c1d691
    //     0x649bbc: ldr             x1, [x1, #0x328]
    // 0x649bc0: r0 = PermissionActions.status()
    //     0x649bc0: bl              #0x64a7f0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x649bc4: mov             x1, x0
    // 0x649bc8: stur            x1, [fp, #-0xe8]
    // 0x649bcc: r0 = Await()
    //     0x649bcc: bl              #0x5b254c  ; AwaitStub
    // 0x649bd0: r16 = Instance_PermissionStatus
    //     0x649bd0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11688] Obj!PermissionStatus@c5adb1
    //     0x649bd4: ldr             x16, [x16, #0x688]
    // 0x649bd8: cmp             w0, w16
    // 0x649bdc: r16 = true
    //     0x649bdc: add             x16, NULL, #0x20  ; true
    // 0x649be0: r17 = false
    //     0x649be0: add             x17, NULL, #0x30  ; false
    // 0x649be4: csel            x1, x16, x17, eq
    // 0x649be8: mov             x0, x1
    // 0x649bec: b               #0x649bf8
    // 0x649bf0: sub             SP, fp, #0x120
    // 0x649bf4: r0 = true
    //     0x649bf4: add             x0, NULL, #0x20  ; true
    // 0x649bf8: stur            x0, [fp, #-0xe8]
    // 0x649bfc: r1 = Instance_Permission
    //     0x649bfc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f48] Obj!Permission@c1d6a1
    //     0x649c00: ldr             x1, [x1, #0xf48]
    // 0x649c04: r0 = PermissionActions.status()
    //     0x649c04: bl              #0x64a7f0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x649c08: mov             x1, x0
    // 0x649c0c: stur            x1, [fp, #-0xf0]
    // 0x649c10: r0 = Await()
    //     0x649c10: bl              #0x5b254c  ; AwaitStub
    // 0x649c14: r16 = Instance_PermissionStatus
    //     0x649c14: add             x16, PP, #0x11, lsl #12  ; [pp+0x11688] Obj!PermissionStatus@c5adb1
    //     0x649c18: ldr             x16, [x16, #0x688]
    // 0x649c1c: cmp             w0, w16
    // 0x649c20: r16 = true
    //     0x649c20: add             x16, NULL, #0x20  ; true
    // 0x649c24: r17 = false
    //     0x649c24: add             x17, NULL, #0x30  ; false
    // 0x649c28: csel            x1, x16, x17, eq
    // 0x649c2c: mov             x0, x1
    // 0x649c30: b               #0x649c3c
    // 0x649c34: sub             SP, fp, #0x120
    // 0x649c38: r0 = false
    //     0x649c38: add             x0, NULL, #0x30  ; false
    // 0x649c3c: stur            x0, [fp, #-0xf0]
    // 0x649c40: r0 = getInstance()
    //     0x649c40: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x649c44: mov             x1, x0
    // 0x649c48: stur            x1, [fp, #-0xf8]
    // 0x649c4c: r0 = Await()
    //     0x649c4c: bl              #0x5b254c  ; AwaitStub
    // 0x649c50: mov             x1, x0
    // 0x649c54: r2 = "call_bg_hint_v1"
    //     0x649c54: add             x2, PP, #0x12, lsl #12  ; [pp+0x12330] "call_bg_hint_v1"
    //     0x649c58: ldr             x2, [x2, #0x330]
    // 0x649c5c: stur            x0, [fp, #-0xf8]
    // 0x649c60: r0 = getBool()
    //     0x649c60: bl              #0x64a11c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x649c64: cmp             w0, NULL
    // 0x649c68: b.ne            #0x649c70
    // 0x649c6c: r0 = false
    //     0x649c6c: add             x0, NULL, #0x30  ; false
    // 0x649c70: mov             x4, x0
    // 0x649c74: b               #0x649c80
    // 0x649c78: sub             SP, fp, #0x120
    // 0x649c7c: r4 = false
    //     0x649c7c: add             x4, NULL, #0x30  ; false
    // 0x649c80: ldur            x3, [fp, #-0xd8]
    // 0x649c84: stur            x4, [fp, #-0xd0]
    // 0x649c88: r0 = LoadClassIdInstr(r3)
    //     0x649c88: ldur            x0, [x3, #-1]
    //     0x649c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x649c90: mov             x1, x3
    // 0x649c94: r2 = "fsi"
    //     0x649c94: add             x2, PP, #0x12, lsl #12  ; [pp+0x12298] "fsi"
    //     0x649c98: ldr             x2, [x2, #0x298]
    // 0x649c9c: r0 = GDT[cid_x0 + -0x106]()
    //     0x649c9c: sub             lr, x0, #0x106
    //     0x649ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x649ca4: blr             lr
    // 0x649ca8: tbnz            w0, #4, #0x649d00
    // 0x649cac: ldur            x3, [fp, #-0xd8]
    // 0x649cb0: r0 = LoadClassIdInstr(r3)
    //     0x649cb0: ldur            x0, [x3, #-1]
    //     0x649cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x649cb8: mov             x1, x3
    // 0x649cbc: r2 = "fsi"
    //     0x649cbc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12298] "fsi"
    //     0x649cc0: ldr             x2, [x2, #0x298]
    // 0x649cc4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x649cc4: sub             lr, x0, #0xb85
    //     0x649cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x649ccc: blr             lr
    // 0x649cd0: r1 = 60
    //     0x649cd0: movz            x1, #0x3c
    // 0x649cd4: branchIfSmi(r0, 0x649ce0)
    //     0x649cd4: tbz             w0, #0, #0x649ce0
    // 0x649cd8: r1 = LoadClassIdInstr(r0)
    //     0x649cd8: ldur            x1, [x0, #-1]
    //     0x649cdc: ubfx            x1, x1, #0xc, #0x14
    // 0x649ce0: r16 = true
    //     0x649ce0: add             x16, NULL, #0x20  ; true
    // 0x649ce4: stp             x16, x0, [SP]
    // 0x649ce8: mov             x0, x1
    // 0x649cec: mov             lr, x0
    // 0x649cf0: ldr             lr, [x21, lr, lsl #3]
    // 0x649cf4: blr             lr
    // 0x649cf8: mov             x4, x0
    // 0x649cfc: b               #0x649d04
    // 0x649d00: r4 = true
    //     0x649d00: add             x4, NULL, #0x20  ; true
    // 0x649d04: ldur            x3, [fp, #-0xd8]
    // 0x649d08: stur            x4, [fp, #-0xe0]
    // 0x649d0c: r0 = LoadClassIdInstr(r3)
    //     0x649d0c: ldur            x0, [x3, #-1]
    //     0x649d10: ubfx            x0, x0, #0xc, #0x14
    // 0x649d14: mov             x1, x3
    // 0x649d18: r2 = "oem"
    //     0x649d18: add             x2, PP, #0x12, lsl #12  ; [pp+0x12308] "oem"
    //     0x649d1c: ldr             x2, [x2, #0x308]
    // 0x649d20: r0 = GDT[cid_x0 + -0xb85]()
    //     0x649d20: sub             lr, x0, #0xb85
    //     0x649d24: ldr             lr, [x21, lr, lsl #3]
    //     0x649d28: blr             lr
    // 0x649d2c: cmp             w0, NULL
    // 0x649d30: b.ne            #0x649d38
    // 0x649d34: r0 = ""
    //     0x649d34: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x649d38: str             x0, [SP]
    // 0x649d3c: r0 = _interpolateSingle()
    //     0x649d3c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x649d40: r1 = LoadClassIdInstr(r0)
    //     0x649d40: ldur            x1, [x0, #-1]
    //     0x649d44: ubfx            x1, x1, #0xc, #0x14
    // 0x649d48: str             x0, [SP]
    // 0x649d4c: mov             x0, x1
    // 0x649d50: r0 = GDT[cid_x0 + -0xffe]()
    //     0x649d50: sub             lr, x0, #0xffe
    //     0x649d54: ldr             lr, [x21, lr, lsl #3]
    //     0x649d58: blr             lr
    // 0x649d5c: LoadField: r1 = r0->field_7
    //     0x649d5c: ldur            w1, [x0, #7]
    // 0x649d60: r2 = LoadInt32Instr(r1)
    //     0x649d60: sbfx            x2, x1, #1, #0x1f
    // 0x649d64: cmp             x2, #0x14
    // 0x649d68: b.le            #0x649d8c
    // 0x649d6c: r16 = 40
    //     0x649d6c: movz            x16, #0x28
    // 0x649d70: str             x16, [SP]
    // 0x649d74: mov             x1, x0
    // 0x649d78: r2 = 0
    //     0x649d78: movz            x2, #0
    // 0x649d7c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x649d7c: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x649d80: r0 = substring()
    //     0x649d80: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0x649d84: mov             x3, x0
    // 0x649d88: b               #0x649d90
    // 0x649d8c: mov             x3, x0
    // 0x649d90: ldur            x0, [fp, #-0xe8]
    // 0x649d94: stur            x3, [fp, #-0xf8]
    // 0x649d98: tbnz            w0, #4, #0x649e20
    // 0x649d9c: ldur            x4, [fp, #-0xd8]
    // 0x649da0: r0 = LoadClassIdInstr(r4)
    //     0x649da0: ldur            x0, [x4, #-1]
    //     0x649da4: ubfx            x0, x0, #0xc, #0x14
    // 0x649da8: mov             x1, x4
    // 0x649dac: r2 = "notif"
    //     0x649dac: add             x2, PP, #0x12, lsl #12  ; [pp+0x12290] "notif"
    //     0x649db0: ldr             x2, [x2, #0x290]
    // 0x649db4: r0 = GDT[cid_x0 + -0x106]()
    //     0x649db4: sub             lr, x0, #0x106
    //     0x649db8: ldr             lr, [x21, lr, lsl #3]
    //     0x649dbc: blr             lr
    // 0x649dc0: tbnz            w0, #4, #0x649e14
    // 0x649dc4: ldur            x3, [fp, #-0xd8]
    // 0x649dc8: r0 = LoadClassIdInstr(r3)
    //     0x649dc8: ldur            x0, [x3, #-1]
    //     0x649dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x649dd0: mov             x1, x3
    // 0x649dd4: r2 = "notif"
    //     0x649dd4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12290] "notif"
    //     0x649dd8: ldr             x2, [x2, #0x290]
    // 0x649ddc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x649ddc: sub             lr, x0, #0xb85
    //     0x649de0: ldr             lr, [x21, lr, lsl #3]
    //     0x649de4: blr             lr
    // 0x649de8: r1 = 60
    //     0x649de8: movz            x1, #0x3c
    // 0x649dec: branchIfSmi(r0, 0x649df8)
    //     0x649dec: tbz             w0, #0, #0x649df8
    // 0x649df0: r1 = LoadClassIdInstr(r0)
    //     0x649df0: ldur            x1, [x0, #-1]
    //     0x649df4: ubfx            x1, x1, #0xc, #0x14
    // 0x649df8: r16 = true
    //     0x649df8: add             x16, NULL, #0x20  ; true
    // 0x649dfc: stp             x16, x0, [SP]
    // 0x649e00: mov             x0, x1
    // 0x649e04: mov             lr, x0
    // 0x649e08: ldr             lr, [x21, lr, lsl #3]
    // 0x649e0c: blr             lr
    // 0x649e10: b               #0x649e18
    // 0x649e14: r0 = true
    //     0x649e14: add             x0, NULL, #0x20  ; true
    // 0x649e18: mov             x4, x0
    // 0x649e1c: b               #0x649e24
    // 0x649e20: r4 = false
    //     0x649e20: add             x4, NULL, #0x30  ; false
    // 0x649e24: ldur            x3, [fp, #-0xd8]
    // 0x649e28: stur            x4, [fp, #-0xe8]
    // 0x649e2c: r0 = LoadClassIdInstr(r3)
    //     0x649e2c: ldur            x0, [x3, #-1]
    //     0x649e30: ubfx            x0, x0, #0xc, #0x14
    // 0x649e34: mov             x1, x3
    // 0x649e38: r2 = "channel"
    //     0x649e38: ldr             x2, [PP, #0x7818]  ; [pp+0x7818] "channel"
    // 0x649e3c: r0 = GDT[cid_x0 + -0x106]()
    //     0x649e3c: sub             lr, x0, #0x106
    //     0x649e40: ldr             lr, [x21, lr, lsl #3]
    //     0x649e44: blr             lr
    // 0x649e48: tbnz            w0, #4, #0x649e9c
    // 0x649e4c: ldur            x3, [fp, #-0xd8]
    // 0x649e50: r0 = LoadClassIdInstr(r3)
    //     0x649e50: ldur            x0, [x3, #-1]
    //     0x649e54: ubfx            x0, x0, #0xc, #0x14
    // 0x649e58: mov             x1, x3
    // 0x649e5c: r2 = "channel"
    //     0x649e5c: ldr             x2, [PP, #0x7818]  ; [pp+0x7818] "channel"
    // 0x649e60: r0 = GDT[cid_x0 + -0xb85]()
    //     0x649e60: sub             lr, x0, #0xb85
    //     0x649e64: ldr             lr, [x21, lr, lsl #3]
    //     0x649e68: blr             lr
    // 0x649e6c: r1 = 60
    //     0x649e6c: movz            x1, #0x3c
    // 0x649e70: branchIfSmi(r0, 0x649e7c)
    //     0x649e70: tbz             w0, #0, #0x649e7c
    // 0x649e74: r1 = LoadClassIdInstr(r0)
    //     0x649e74: ldur            x1, [x0, #-1]
    //     0x649e78: ubfx            x1, x1, #0xc, #0x14
    // 0x649e7c: r16 = true
    //     0x649e7c: add             x16, NULL, #0x20  ; true
    // 0x649e80: stp             x16, x0, [SP]
    // 0x649e84: mov             x0, x1
    // 0x649e88: mov             lr, x0
    // 0x649e8c: ldr             lr, [x21, lr, lsl #3]
    // 0x649e90: blr             lr
    // 0x649e94: mov             x3, x0
    // 0x649e98: b               #0x649ea0
    // 0x649e9c: r3 = true
    //     0x649e9c: add             x3, NULL, #0x20  ; true
    // 0x649ea0: ldur            x0, [fp, #-0xc8]
    // 0x649ea4: r17 = -264
    //     0x649ea4: movn            x17, #0x107
    // 0x649ea8: str             x3, [fp, x17]
    // 0x649eac: cmp             w0, NULL
    // 0x649eb0: b.eq            #0x64a10c
    // 0x649eb4: r4 = LoadInt32Instr(r0)
    //     0x649eb4: sbfx            x4, x0, #1, #0x1f
    //     0x649eb8: tbz             w0, #0, #0x649ec0
    //     0x649ebc: ldur            x4, [x0, #7]
    // 0x649ec0: stur            x4, [fp, #-0x100]
    // 0x649ec4: cmp             x4, #0x22
    // 0x649ec8: b.lt            #0x649f64
    // 0x649ecc: ldur            x5, [fp, #-0xd8]
    // 0x649ed0: r0 = LoadClassIdInstr(r5)
    //     0x649ed0: ldur            x0, [x5, #-1]
    //     0x649ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x649ed8: mov             x1, x5
    // 0x649edc: r2 = "fsi_declared"
    //     0x649edc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12338] "fsi_declared"
    //     0x649ee0: ldr             x2, [x2, #0x338]
    // 0x649ee4: r0 = GDT[cid_x0 + -0x106]()
    //     0x649ee4: sub             lr, x0, #0x106
    //     0x649ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x649eec: blr             lr
    // 0x649ef0: tbnz            w0, #4, #0x649f5c
    // 0x649ef4: ldur            x3, [fp, #-0xd8]
    // 0x649ef8: r0 = LoadClassIdInstr(r3)
    //     0x649ef8: ldur            x0, [x3, #-1]
    //     0x649efc: ubfx            x0, x0, #0xc, #0x14
    // 0x649f00: mov             x1, x3
    // 0x649f04: r2 = "fsi_declared"
    //     0x649f04: add             x2, PP, #0x12, lsl #12  ; [pp+0x12338] "fsi_declared"
    //     0x649f08: ldr             x2, [x2, #0x338]
    // 0x649f0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x649f0c: sub             lr, x0, #0xb85
    //     0x649f10: ldr             lr, [x21, lr, lsl #3]
    //     0x649f14: blr             lr
    // 0x649f18: r1 = 60
    //     0x649f18: movz            x1, #0x3c
    // 0x649f1c: branchIfSmi(r0, 0x649f28)
    //     0x649f1c: tbz             w0, #0, #0x649f28
    // 0x649f20: r1 = LoadClassIdInstr(r0)
    //     0x649f20: ldur            x1, [x0, #-1]
    //     0x649f24: ubfx            x1, x1, #0xc, #0x14
    // 0x649f28: r16 = true
    //     0x649f28: add             x16, NULL, #0x20  ; true
    // 0x649f2c: stp             x16, x0, [SP]
    // 0x649f30: mov             x0, x1
    // 0x649f34: mov             lr, x0
    // 0x649f38: ldr             lr, [x21, lr, lsl #3]
    // 0x649f3c: blr             lr
    // 0x649f40: tbnz            w0, #4, #0x649f54
    // 0x649f44: ldur            x3, [fp, #-0xe0]
    // 0x649f48: eor             x0, x3, #0x10
    // 0x649f4c: mov             x5, x0
    // 0x649f50: b               #0x649f6c
    // 0x649f54: ldur            x3, [fp, #-0xe0]
    // 0x649f58: b               #0x649f68
    // 0x649f5c: ldur            x3, [fp, #-0xe0]
    // 0x649f60: b               #0x649f68
    // 0x649f64: ldur            x3, [fp, #-0xe0]
    // 0x649f68: r5 = false
    //     0x649f68: add             x5, NULL, #0x30  ; false
    // 0x649f6c: ldur            x4, [fp, #-0xd8]
    // 0x649f70: stur            x5, [fp, #-0xc8]
    // 0x649f74: r0 = LoadClassIdInstr(r4)
    //     0x649f74: ldur            x0, [x4, #-1]
    //     0x649f78: ubfx            x0, x0, #0xc, #0x14
    // 0x649f7c: mov             x1, x4
    // 0x649f80: r2 = "bg_ok"
    //     0x649f80: add             x2, PP, #0x12, lsl #12  ; [pp+0x122a0] "bg_ok"
    //     0x649f84: ldr             x2, [x2, #0x2a0]
    // 0x649f88: r0 = GDT[cid_x0 + -0x106]()
    //     0x649f88: sub             lr, x0, #0x106
    //     0x649f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x649f90: blr             lr
    // 0x649f94: tbnz            w0, #4, #0x649fec
    // 0x649f98: ldur            x3, [fp, #-0xd8]
    // 0x649f9c: r0 = LoadClassIdInstr(r3)
    //     0x649f9c: ldur            x0, [x3, #-1]
    //     0x649fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x649fa4: mov             x1, x3
    // 0x649fa8: r2 = "bg_ok"
    //     0x649fa8: add             x2, PP, #0x12, lsl #12  ; [pp+0x122a0] "bg_ok"
    //     0x649fac: ldr             x2, [x2, #0x2a0]
    // 0x649fb0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x649fb0: sub             lr, x0, #0xb85
    //     0x649fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x649fb8: blr             lr
    // 0x649fbc: r1 = 60
    //     0x649fbc: movz            x1, #0x3c
    // 0x649fc0: branchIfSmi(r0, 0x649fcc)
    //     0x649fc0: tbz             w0, #0, #0x649fcc
    // 0x649fc4: r1 = LoadClassIdInstr(r0)
    //     0x649fc4: ldur            x1, [x0, #-1]
    //     0x649fc8: ubfx            x1, x1, #0xc, #0x14
    // 0x649fcc: r16 = true
    //     0x649fcc: add             x16, NULL, #0x20  ; true
    // 0x649fd0: stp             x16, x0, [SP]
    // 0x649fd4: mov             x0, x1
    // 0x649fd8: mov             lr, x0
    // 0x649fdc: ldr             lr, [x21, lr, lsl #3]
    // 0x649fe0: blr             lr
    // 0x649fe4: mov             x4, x0
    // 0x649fe8: b               #0x649ff0
    // 0x649fec: r4 = true
    //     0x649fec: add             x4, NULL, #0x20  ; true
    // 0x649ff0: ldur            x3, [fp, #-0xd8]
    // 0x649ff4: r17 = -272
    //     0x649ff4: movn            x17, #0x10f
    // 0x649ff8: str             x4, [fp, x17]
    // 0x649ffc: r0 = LoadClassIdInstr(r3)
    //     0x649ffc: ldur            x0, [x3, #-1]
    //     0x64a000: ubfx            x0, x0, #0xc, #0x14
    // 0x64a004: mov             x1, x3
    // 0x64a008: r2 = "has_bg_settings"
    //     0x64a008: add             x2, PP, #0x12, lsl #12  ; [pp+0x12340] "has_bg_settings"
    //     0x64a00c: ldr             x2, [x2, #0x340]
    // 0x64a010: r0 = GDT[cid_x0 + -0x106]()
    //     0x64a010: sub             lr, x0, #0x106
    //     0x64a014: ldr             lr, [x21, lr, lsl #3]
    //     0x64a018: blr             lr
    // 0x64a01c: tbnz            w0, #4, #0x64a070
    // 0x64a020: ldur            x1, [fp, #-0xd8]
    // 0x64a024: r0 = LoadClassIdInstr(r1)
    //     0x64a024: ldur            x0, [x1, #-1]
    //     0x64a028: ubfx            x0, x0, #0xc, #0x14
    // 0x64a02c: r2 = "has_bg_settings"
    //     0x64a02c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12340] "has_bg_settings"
    //     0x64a030: ldr             x2, [x2, #0x340]
    // 0x64a034: r0 = GDT[cid_x0 + -0xb85]()
    //     0x64a034: sub             lr, x0, #0xb85
    //     0x64a038: ldr             lr, [x21, lr, lsl #3]
    //     0x64a03c: blr             lr
    // 0x64a040: r1 = 60
    //     0x64a040: movz            x1, #0x3c
    // 0x64a044: branchIfSmi(r0, 0x64a050)
    //     0x64a044: tbz             w0, #0, #0x64a050
    // 0x64a048: r1 = LoadClassIdInstr(r0)
    //     0x64a048: ldur            x1, [x0, #-1]
    //     0x64a04c: ubfx            x1, x1, #0xc, #0x14
    // 0x64a050: r16 = true
    //     0x64a050: add             x16, NULL, #0x20  ; true
    // 0x64a054: stp             x16, x0, [SP]
    // 0x64a058: mov             x0, x1
    // 0x64a05c: mov             lr, x0
    // 0x64a060: ldr             lr, [x21, lr, lsl #3]
    // 0x64a064: blr             lr
    // 0x64a068: mov             x9, x0
    // 0x64a06c: b               #0x64a074
    // 0x64a070: r9 = false
    //     0x64a070: add             x9, NULL, #0x30  ; false
    // 0x64a074: ldur            x8, [fp, #-0xf0]
    // 0x64a078: ldur            x7, [fp, #-0xd0]
    // 0x64a07c: ldur            x6, [fp, #-0xf8]
    // 0x64a080: ldur            x5, [fp, #-0xe8]
    // 0x64a084: ldur            x2, [fp, #-0xc8]
    // 0x64a088: r17 = -272
    //     0x64a088: movn            x17, #0x10f
    // 0x64a08c: ldr             x0, [fp, x17]
    // 0x64a090: r17 = -264
    //     0x64a090: movn            x17, #0x107
    // 0x64a094: ldr             x3, [fp, x17]
    // 0x64a098: ldur            x1, [fp, #-0xe0]
    // 0x64a09c: ldur            x4, [fp, #-0x100]
    // 0x64a0a0: stur            x9, [fp, #-0xd8]
    // 0x64a0a4: r0 = CallReadinessState()
    //     0x64a0a4: bl              #0x64a110  ; AllocateCallReadinessStateStub -> CallReadinessState (size=0x34)
    // 0x64a0a8: ldur            x1, [fp, #-0xe8]
    // 0x64a0ac: StoreField: r0->field_7 = r1
    //     0x64a0ac: stur            w1, [x0, #7]
    // 0x64a0b0: r17 = -264
    //     0x64a0b0: movn            x17, #0x107
    // 0x64a0b4: ldr             x1, [fp, x17]
    // 0x64a0b8: StoreField: r0->field_b = r1
    //     0x64a0b8: stur            w1, [x0, #0xb]
    // 0x64a0bc: ldur            x1, [fp, #-0xf0]
    // 0x64a0c0: StoreField: r0->field_f = r1
    //     0x64a0c0: stur            w1, [x0, #0xf]
    // 0x64a0c4: ldur            x1, [fp, #-0xe0]
    // 0x64a0c8: StoreField: r0->field_13 = r1
    //     0x64a0c8: stur            w1, [x0, #0x13]
    // 0x64a0cc: ldur            x1, [fp, #-0xc8]
    // 0x64a0d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x64a0d0: stur            w1, [x0, #0x17]
    // 0x64a0d4: r17 = -272
    //     0x64a0d4: movn            x17, #0x10f
    // 0x64a0d8: ldr             x1, [fp, x17]
    // 0x64a0dc: StoreField: r0->field_1b = r1
    //     0x64a0dc: stur            w1, [x0, #0x1b]
    // 0x64a0e0: ldur            x1, [fp, #-0xd0]
    // 0x64a0e4: StoreField: r0->field_1f = r1
    //     0x64a0e4: stur            w1, [x0, #0x1f]
    // 0x64a0e8: ldur            x1, [fp, #-0xd8]
    // 0x64a0ec: StoreField: r0->field_23 = r1
    //     0x64a0ec: stur            w1, [x0, #0x23]
    // 0x64a0f0: ldur            x1, [fp, #-0xf8]
    // 0x64a0f4: StoreField: r0->field_27 = r1
    //     0x64a0f4: stur            w1, [x0, #0x27]
    // 0x64a0f8: ldur            x1, [fp, #-0x100]
    // 0x64a0fc: StoreField: r0->field_2b = r1
    //     0x64a0fc: stur            x1, [x0, #0x2b]
    // 0x64a100: r0 = ReturnAsyncNotFuture()
    //     0x64a100: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x64a104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64a104: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64a108: b               #0x649b38
    // 0x64a10c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x64a10c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _sdkInt(/* No info */) async {
    // ** addr: 0x64af98, size: 0xb8
    // 0x64af98: EnterFrame
    //     0x64af98: stp             fp, lr, [SP, #-0x10]!
    //     0x64af9c: mov             fp, SP
    // 0x64afa0: AllocStack(0x48)
    //     0x64afa0: sub             SP, SP, #0x48
    // 0x64afa4: SetupParameters()
    //     0x64afa4: stur            NULL, [fp, #-8]
    // 0x64afa8: CheckStackOverflow
    //     0x64afa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64afac: cmp             SP, x16
    //     0x64afb0: b.ls            #0x64b048
    // 0x64afb4: InitAsync() -> Future<int>
    //     0x64afb4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    //     0x64afb8: bl              #0x5b2790  ; InitAsyncStub
    // 0x64afbc: r0 = LoadStaticField(0xe98)
    //     0x64afbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x64afc0: ldr             x0, [x0, #0x1d30]
    // 0x64afc4: cmp             w0, NULL
    // 0x64afc8: b.eq            #0x64afd0
    // 0x64afcc: r0 = ReturnAsyncNotFuture()
    //     0x64afcc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x64afd0: r0 = DeviceInfoPlugin()
    //     0x64afd0: bl              #0x64c374  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0xc)
    // 0x64afd4: mov             x1, x0
    // 0x64afd8: r0 = androidInfo()
    //     0x64afd8: bl              #0x64b050  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0x64afdc: mov             x1, x0
    // 0x64afe0: stur            x1, [fp, #-0x48]
    // 0x64afe4: r0 = Await()
    //     0x64afe4: bl              #0x5b254c  ; AwaitStub
    // 0x64afe8: LoadField: r3 = r0->field_b
    //     0x64afe8: ldur            w3, [x0, #0xb]
    // 0x64afec: DecompressPointer r3
    //     0x64afec: add             x3, x3, HEAP, lsl #32
    // 0x64aff0: LoadField: r4 = r3->field_7
    //     0x64aff0: ldur            x4, [x3, #7]
    // 0x64aff4: r0 = BoxInt64Instr(r4)
    //     0x64aff4: sbfiz           x0, x4, #1, #0x1f
    //     0x64aff8: cmp             x4, x0, asr #1
    //     0x64affc: b.eq            #0x64b008
    //     0x64b000: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x64b004: stur            x4, [x0, #7]
    // 0x64b008: mov             x2, x0
    // 0x64b00c: StoreStaticField(0xe98, r2)
    //     0x64b00c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x64b010: str             x2, [x3, #0x1d30]
    // 0x64b014: mov             x2, x4
    // 0x64b018: b               #0x64b030
    // 0x64b01c: sub             SP, fp, #0x48
    // 0x64b020: r2 = 0
    //     0x64b020: movz            x2, #0
    // 0x64b024: StoreStaticField(0xe98, r2)
    //     0x64b024: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x64b028: str             x2, [x3, #0x1d30]
    // 0x64b02c: r2 = 0
    //     0x64b02c: movz            x2, #0
    // 0x64b030: r0 = BoxInt64Instr(r2)
    //     0x64b030: sbfiz           x0, x2, #1, #0x1f
    //     0x64b034: cmp             x2, x0, asr #1
    //     0x64b038: b.eq            #0x64b044
    //     0x64b03c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x64b040: stur            x2, [x0, #7]
    // 0x64b044: r0 = ReturnAsyncNotFuture()
    //     0x64b044: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x64b048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64b048: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64b04c: b               #0x64afb4
  }
  [closure] static bool b(dynamic, String, bool) {
    // ** addr: 0x64c3a4, size: 0xb4
    // 0x64c3a4: EnterFrame
    //     0x64c3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x64c3a8: mov             fp, SP
    // 0x64c3ac: AllocStack(0x18)
    //     0x64c3ac: sub             SP, SP, #0x18
    // 0x64c3b0: SetupParameters([dynamic _ /* r0 */])
    //     0x64c3b0: ldr             x0, [fp, #0x20]
    //     0x64c3b4: ldur            w1, [x0, #0x17]
    //     0x64c3b8: add             x1, x1, HEAP, lsl #32
    // 0x64c3bc: CheckStackOverflow
    //     0x64c3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c3c0: cmp             SP, x16
    //     0x64c3c4: b.ls            #0x64c450
    // 0x64c3c8: LoadField: r3 = r1->field_f
    //     0x64c3c8: ldur            w3, [x1, #0xf]
    // 0x64c3cc: DecompressPointer r3
    //     0x64c3cc: add             x3, x3, HEAP, lsl #32
    // 0x64c3d0: stur            x3, [fp, #-8]
    // 0x64c3d4: r0 = LoadClassIdInstr(r3)
    //     0x64c3d4: ldur            x0, [x3, #-1]
    //     0x64c3d8: ubfx            x0, x0, #0xc, #0x14
    // 0x64c3dc: mov             x1, x3
    // 0x64c3e0: ldr             x2, [fp, #0x18]
    // 0x64c3e4: r0 = GDT[cid_x0 + -0x106]()
    //     0x64c3e4: sub             lr, x0, #0x106
    //     0x64c3e8: ldr             lr, [x21, lr, lsl #3]
    //     0x64c3ec: blr             lr
    // 0x64c3f0: tbnz            w0, #4, #0x64c43c
    // 0x64c3f4: ldur            x1, [fp, #-8]
    // 0x64c3f8: r0 = LoadClassIdInstr(r1)
    //     0x64c3f8: ldur            x0, [x1, #-1]
    //     0x64c3fc: ubfx            x0, x0, #0xc, #0x14
    // 0x64c400: ldr             x2, [fp, #0x18]
    // 0x64c404: r0 = GDT[cid_x0 + -0xb85]()
    //     0x64c404: sub             lr, x0, #0xb85
    //     0x64c408: ldr             lr, [x21, lr, lsl #3]
    //     0x64c40c: blr             lr
    // 0x64c410: r1 = 60
    //     0x64c410: movz            x1, #0x3c
    // 0x64c414: branchIfSmi(r0, 0x64c420)
    //     0x64c414: tbz             w0, #0, #0x64c420
    // 0x64c418: r1 = LoadClassIdInstr(r0)
    //     0x64c418: ldur            x1, [x0, #-1]
    //     0x64c41c: ubfx            x1, x1, #0xc, #0x14
    // 0x64c420: r16 = true
    //     0x64c420: add             x16, NULL, #0x20  ; true
    // 0x64c424: stp             x16, x0, [SP]
    // 0x64c428: mov             x0, x1
    // 0x64c42c: mov             lr, x0
    // 0x64c430: ldr             lr, [x21, lr, lsl #3]
    // 0x64c434: blr             lr
    // 0x64c438: b               #0x64c444
    // 0x64c43c: ldr             x1, [fp, #0x10]
    // 0x64c440: mov             x0, x1
    // 0x64c444: LeaveFrame
    //     0x64c444: mov             SP, fp
    //     0x64c448: ldp             fp, lr, [SP], #0x10
    // 0x64c44c: ret
    //     0x64c44c: ret             
    // 0x64c450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c450: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c454: b               #0x64c3c8
  }
  static _ checkAndReport(/* No info */) async {
    // ** addr: 0x770fe4, size: 0x80
    // 0x770fe4: EnterFrame
    //     0x770fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x770fe8: mov             fp, SP
    // 0x770fec: AllocStack(0x18)
    //     0x770fec: sub             SP, SP, #0x18
    // 0x770ff0: SetupParameters()
    //     0x770ff0: stur            NULL, [fp, #-8]
    // 0x770ff4: CheckStackOverflow
    //     0x770ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770ff8: cmp             SP, x16
    //     0x770ffc: b.ls            #0x77105c
    // 0x771000: InitAsync() -> Future<CallReadinessState>
    //     0x771000: add             x0, PP, #0x12, lsl #12  ; [pp+0x12260] TypeArguments: <CallReadinessState>
    //     0x771004: ldr             x0, [x0, #0x260]
    //     0x771008: bl              #0x5b2790  ; InitAsyncStub
    // 0x77100c: r0 = check()
    //     0x77100c: bl              #0x649b1c  ; [package:animelovers/services/call/call_readiness.dart] CallReadiness::check
    // 0x771010: mov             x1, x0
    // 0x771014: stur            x1, [fp, #-0x10]
    // 0x771018: r0 = Await()
    //     0x771018: bl              #0x5b254c  ; AwaitStub
    // 0x77101c: stur            x0, [fp, #-0x10]
    // 0x771020: r0 = LoadStaticField(0xe30)
    //     0x771020: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x771024: ldr             x0, [x0, #0x1c60]
    // 0x771028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77102c: cmp             w0, w16
    // 0x771030: b.ne            #0x77103c
    // 0x771034: r2 = instance
    //     0x771034: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x771038: r0 = InitLateFinalStaticField()
    //     0x771038: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77103c: mov             x1, x0
    // 0x771040: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x771040: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x771044: r0 = syncDevice()
    //     0x771044: bl              #0x771064  ; [package:animelovers/services/call/call_service.dart] CallService::syncDevice
    // 0x771048: mov             x1, x0
    // 0x77104c: stur            x1, [fp, #-0x18]
    // 0x771050: r0 = Await()
    //     0x771050: bl              #0x5b254c  ; AwaitStub
    // 0x771054: ldur            x0, [fp, #-0x10]
    // 0x771058: r0 = ReturnAsync()
    //     0x771058: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x77105c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77105c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771060: b               #0x771000
  }
  static Future<void> markSheetShown() async {
    // ** addr: 0x771d2c, size: 0x70
    // 0x771d2c: EnterFrame
    //     0x771d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x771d30: mov             fp, SP
    // 0x771d34: AllocStack(0x50)
    //     0x771d34: sub             SP, SP, #0x50
    // 0x771d38: SetupParameters()
    //     0x771d38: stur            NULL, [fp, #-8]
    // 0x771d3c: CheckStackOverflow
    //     0x771d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771d40: cmp             SP, x16
    //     0x771d44: b.ls            #0x771d94
    // 0x771d48: InitAsync() -> Future<void?>
    //     0x771d48: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x771d4c: bl              #0x5b2790  ; InitAsyncStub
    // 0x771d50: r0 = getInstance()
    //     0x771d50: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x771d54: mov             x1, x0
    // 0x771d58: stur            x1, [fp, #-0x48]
    // 0x771d5c: r0 = Await()
    //     0x771d5c: bl              #0x5b254c  ; AwaitStub
    // 0x771d60: mov             x1, x0
    // 0x771d64: r2 = "call_ready_sheet_v1"
    //     0x771d64: add             x2, PP, #0x12, lsl #12  ; [pp+0x12710] "call_ready_sheet_v1"
    //     0x771d68: ldr             x2, [x2, #0x710]
    // 0x771d6c: r3 = true
    //     0x771d6c: add             x3, NULL, #0x20  ; true
    // 0x771d70: stur            x0, [fp, #-0x48]
    // 0x771d74: r0 = setBool()
    //     0x771d74: bl              #0x67e8dc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x771d78: mov             x1, x0
    // 0x771d7c: stur            x1, [fp, #-0x50]
    // 0x771d80: r0 = Await()
    //     0x771d80: bl              #0x5b254c  ; AwaitStub
    // 0x771d84: b               #0x771d8c
    // 0x771d88: sub             SP, fp, #0x50
    // 0x771d8c: r0 = Null
    //     0x771d8c: mov             x0, NULL
    // 0x771d90: r0 = ReturnAsyncNotFuture()
    //     0x771d90: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x771d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771d94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771d98: b               #0x771d48
  }
  static _ shouldShowSheet(/* No info */) async {
    // ** addr: 0x771d9c, size: 0xb0
    // 0x771d9c: EnterFrame
    //     0x771d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x771da0: mov             fp, SP
    // 0x771da4: AllocStack(0x58)
    //     0x771da4: sub             SP, SP, #0x58
    // 0x771da8: SetupParameters()
    //     0x771da8: stur            NULL, [fp, #-8]
    // 0x771dac: CheckStackOverflow
    //     0x771dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771db0: cmp             SP, x16
    //     0x771db4: b.ls            #0x771e44
    // 0x771db8: InitAsync() -> Future<bool>
    //     0x771db8: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x771dbc: bl              #0x5b2790  ; InitAsyncStub
    // 0x771dc0: r0 = LoadStaticField(0xe30)
    //     0x771dc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x771dc4: ldr             x0, [x0, #0x1c60]
    // 0x771dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x771dcc: cmp             w0, w16
    // 0x771dd0: b.ne            #0x771ddc
    // 0x771dd4: r2 = instance
    //     0x771dd4: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x771dd8: r0 = InitLateFinalStaticField()
    //     0x771dd8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x771ddc: LoadField: r1 = r0->field_67
    //     0x771ddc: ldur            w1, [x0, #0x67]
    // 0x771de0: DecompressPointer r1
    //     0x771de0: add             x1, x1, HEAP, lsl #32
    // 0x771de4: LoadField: r0 = r1->field_27
    //     0x771de4: ldur            w0, [x1, #0x27]
    // 0x771de8: DecompressPointer r0
    //     0x771de8: add             x0, x0, HEAP, lsl #32
    // 0x771dec: tbz             w0, #4, #0x771df8
    // 0x771df0: r0 = false
    //     0x771df0: add             x0, NULL, #0x30  ; false
    // 0x771df4: r0 = ReturnAsyncNotFuture()
    //     0x771df4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x771df8: r0 = getInstance()
    //     0x771df8: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x771dfc: mov             x1, x0
    // 0x771e00: stur            x1, [fp, #-0x58]
    // 0x771e04: r0 = Await()
    //     0x771e04: bl              #0x5b254c  ; AwaitStub
    // 0x771e08: mov             x1, x0
    // 0x771e0c: r2 = "call_ready_sheet_v1"
    //     0x771e0c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12710] "call_ready_sheet_v1"
    //     0x771e10: ldr             x2, [x2, #0x710]
    // 0x771e14: stur            x0, [fp, #-0x58]
    // 0x771e18: r0 = getBool()
    //     0x771e18: bl              #0x64a11c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x771e1c: cmp             w0, NULL
    // 0x771e20: b.ne            #0x771e2c
    // 0x771e24: r2 = false
    //     0x771e24: add             x2, NULL, #0x30  ; false
    // 0x771e28: b               #0x771e30
    // 0x771e2c: mov             x2, x0
    // 0x771e30: eor             x0, x2, #0x10
    // 0x771e34: r0 = ReturnAsyncNotFuture()
    //     0x771e34: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x771e38: sub             SP, fp, #0x58
    // 0x771e3c: r0 = false
    //     0x771e3c: add             x0, NULL, #0x30  ; false
    // 0x771e40: r0 = ReturnAsyncNotFuture()
    //     0x771e40: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x771e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771e44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771e48: b               #0x771db8
  }
  static _ bgHintFor(/* No info */) {
    // ** addr: 0xb24688, size: 0x1d4
    // 0xb24688: EnterFrame
    //     0xb24688: stp             fp, lr, [SP, #-0x10]!
    //     0xb2468c: mov             fp, SP
    // 0xb24690: AllocStack(0x10)
    //     0xb24690: sub             SP, SP, #0x10
    // 0xb24694: CheckStackOverflow
    //     0xb24694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24698: cmp             SP, x16
    //     0xb2469c: b.ls            #0xb24854
    // 0xb246a0: r0 = LoadClassIdInstr(r1)
    //     0xb246a0: ldur            x0, [x1, #-1]
    //     0xb246a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb246a8: str             x1, [SP]
    // 0xb246ac: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb246ac: sub             lr, x0, #0xffe
    //     0xb246b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb246b4: blr             lr
    // 0xb246b8: mov             x3, x0
    // 0xb246bc: stur            x3, [fp, #-8]
    // 0xb246c0: r0 = LoadClassIdInstr(r3)
    //     0xb246c0: ldur            x0, [x3, #-1]
    //     0xb246c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb246c8: mov             x1, x3
    // 0xb246cc: r2 = "xiaomi"
    //     0xb246cc: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] "xiaomi"
    //     0xb246d0: ldr             x2, [x2, #0x3a8]
    // 0xb246d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb246d4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb246d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb246d8: sub             lr, x0, #1, lsl #12
    //     0xb246dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb246e0: blr             lr
    // 0xb246e4: tbz             w0, #4, #0xb24740
    // 0xb246e8: ldur            x3, [fp, #-8]
    // 0xb246ec: r0 = LoadClassIdInstr(r3)
    //     0xb246ec: ldur            x0, [x3, #-1]
    //     0xb246f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb246f4: mov             x1, x3
    // 0xb246f8: r2 = "redmi"
    //     0xb246f8: add             x2, PP, #0x26, lsl #12  ; [pp+0x263b0] "redmi"
    //     0xb246fc: ldr             x2, [x2, #0x3b0]
    // 0xb24700: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb24700: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb24704: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb24704: sub             lr, x0, #1, lsl #12
    //     0xb24708: ldr             lr, [x21, lr, lsl #3]
    //     0xb2470c: blr             lr
    // 0xb24710: tbz             w0, #4, #0xb24740
    // 0xb24714: ldur            x3, [fp, #-8]
    // 0xb24718: r0 = LoadClassIdInstr(r3)
    //     0xb24718: ldur            x0, [x3, #-1]
    //     0xb2471c: ubfx            x0, x0, #0xc, #0x14
    // 0xb24720: mov             x1, x3
    // 0xb24724: r2 = "poco"
    //     0xb24724: add             x2, PP, #0x26, lsl #12  ; [pp+0x263b8] "poco"
    //     0xb24728: ldr             x2, [x2, #0x3b8]
    // 0xb2472c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2472c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb24730: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb24730: sub             lr, x0, #1, lsl #12
    //     0xb24734: ldr             lr, [x21, lr, lsl #3]
    //     0xb24738: blr             lr
    // 0xb2473c: tbnz            w0, #4, #0xb24754
    // 0xb24740: r0 = "Aktifkan Mulai otomatis untuk AnimeLovers."
    //     0xb24740: add             x0, PP, #0x26, lsl #12  ; [pp+0x263c0] "Aktifkan Mulai otomatis untuk AnimeLovers."
    //     0xb24744: ldr             x0, [x0, #0x3c0]
    // 0xb24748: LeaveFrame
    //     0xb24748: mov             SP, fp
    //     0xb2474c: ldp             fp, lr, [SP], #0x10
    // 0xb24750: ret
    //     0xb24750: ret             
    // 0xb24754: ldur            x3, [fp, #-8]
    // 0xb24758: r0 = LoadClassIdInstr(r3)
    //     0xb24758: ldur            x0, [x3, #-1]
    //     0xb2475c: ubfx            x0, x0, #0xc, #0x14
    // 0xb24760: mov             x1, x3
    // 0xb24764: r2 = "oppo"
    //     0xb24764: add             x2, PP, #0x26, lsl #12  ; [pp+0x263c8] "oppo"
    //     0xb24768: ldr             x2, [x2, #0x3c8]
    // 0xb2476c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2476c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb24770: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb24770: sub             lr, x0, #1, lsl #12
    //     0xb24774: ldr             lr, [x21, lr, lsl #3]
    //     0xb24778: blr             lr
    // 0xb2477c: tbz             w0, #4, #0xb2482c
    // 0xb24780: ldur            x3, [fp, #-8]
    // 0xb24784: r0 = LoadClassIdInstr(r3)
    //     0xb24784: ldur            x0, [x3, #-1]
    //     0xb24788: ubfx            x0, x0, #0xc, #0x14
    // 0xb2478c: mov             x1, x3
    // 0xb24790: r2 = "realme"
    //     0xb24790: add             x2, PP, #0x26, lsl #12  ; [pp+0x263d0] "realme"
    //     0xb24794: ldr             x2, [x2, #0x3d0]
    // 0xb24798: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb24798: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2479c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb2479c: sub             lr, x0, #1, lsl #12
    //     0xb247a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb247a4: blr             lr
    // 0xb247a8: tbz             w0, #4, #0xb2482c
    // 0xb247ac: ldur            x3, [fp, #-8]
    // 0xb247b0: r0 = LoadClassIdInstr(r3)
    //     0xb247b0: ldur            x0, [x3, #-1]
    //     0xb247b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb247b8: mov             x1, x3
    // 0xb247bc: r2 = "oneplus"
    //     0xb247bc: add             x2, PP, #0x26, lsl #12  ; [pp+0x263d8] "oneplus"
    //     0xb247c0: ldr             x2, [x2, #0x3d8]
    // 0xb247c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb247c4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb247c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb247c8: sub             lr, x0, #1, lsl #12
    //     0xb247cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb247d0: blr             lr
    // 0xb247d4: tbz             w0, #4, #0xb2482c
    // 0xb247d8: ldur            x3, [fp, #-8]
    // 0xb247dc: r0 = LoadClassIdInstr(r3)
    //     0xb247dc: ldur            x0, [x3, #-1]
    //     0xb247e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb247e4: mov             x1, x3
    // 0xb247e8: r2 = "vivo"
    //     0xb247e8: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e0] "vivo"
    //     0xb247ec: ldr             x2, [x2, #0x3e0]
    // 0xb247f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb247f0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb247f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb247f4: sub             lr, x0, #1, lsl #12
    //     0xb247f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb247fc: blr             lr
    // 0xb24800: tbz             w0, #4, #0xb2482c
    // 0xb24804: ldur            x1, [fp, #-8]
    // 0xb24808: r0 = LoadClassIdInstr(r1)
    //     0xb24808: ldur            x0, [x1, #-1]
    //     0xb2480c: ubfx            x0, x0, #0xc, #0x14
    // 0xb24810: r2 = "iqoo"
    //     0xb24810: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e8] "iqoo"
    //     0xb24814: ldr             x2, [x2, #0x3e8]
    // 0xb24818: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb24818: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2481c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb2481c: sub             lr, x0, #1, lsl #12
    //     0xb24820: ldr             lr, [x21, lr, lsl #3]
    //     0xb24824: blr             lr
    // 0xb24828: tbnz            w0, #4, #0xb24840
    // 0xb2482c: r0 = "Izinkan AnimeLovers berjalan di latar dan mulai otomatis."
    //     0xb2482c: add             x0, PP, #0x26, lsl #12  ; [pp+0x263f0] "Izinkan AnimeLovers berjalan di latar dan mulai otomatis."
    //     0xb24830: ldr             x0, [x0, #0x3f0]
    // 0xb24834: LeaveFrame
    //     0xb24834: mov             SP, fp
    //     0xb24838: ldp             fp, lr, [SP], #0x10
    // 0xb2483c: ret
    //     0xb2483c: ret             
    // 0xb24840: r0 = "Jangan batasi baterai untuk AnimeLovers."
    //     0xb24840: add             x0, PP, #0x26, lsl #12  ; [pp+0x263f8] "Jangan batasi baterai untuk AnimeLovers."
    //     0xb24844: ldr             x0, [x0, #0x3f8]
    // 0xb24848: LeaveFrame
    //     0xb24848: mov             SP, fp
    //     0xb2484c: ldp             fp, lr, [SP], #0x10
    // 0xb24850: ret
    //     0xb24850: ret             
    // 0xb24854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24854: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24858: b               #0xb246a0
  }
  static Future<void> setBgHintDone() async {
    // ** addr: 0xb248e4, size: 0x70
    // 0xb248e4: EnterFrame
    //     0xb248e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb248e8: mov             fp, SP
    // 0xb248ec: AllocStack(0x50)
    //     0xb248ec: sub             SP, SP, #0x50
    // 0xb248f0: SetupParameters()
    //     0xb248f0: stur            NULL, [fp, #-8]
    // 0xb248f4: CheckStackOverflow
    //     0xb248f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb248f8: cmp             SP, x16
    //     0xb248fc: b.ls            #0xb2494c
    // 0xb24900: InitAsync() -> Future<void?>
    //     0xb24900: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb24904: bl              #0x5b2790  ; InitAsyncStub
    // 0xb24908: r0 = getInstance()
    //     0xb24908: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb2490c: mov             x1, x0
    // 0xb24910: stur            x1, [fp, #-0x48]
    // 0xb24914: r0 = Await()
    //     0xb24914: bl              #0x5b254c  ; AwaitStub
    // 0xb24918: mov             x1, x0
    // 0xb2491c: r2 = "call_bg_hint_v1"
    //     0xb2491c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12330] "call_bg_hint_v1"
    //     0xb24920: ldr             x2, [x2, #0x330]
    // 0xb24924: r3 = true
    //     0xb24924: add             x3, NULL, #0x20  ; true
    // 0xb24928: stur            x0, [fp, #-0x48]
    // 0xb2492c: r0 = setBool()
    //     0xb2492c: bl              #0x67e8dc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xb24930: mov             x1, x0
    // 0xb24934: stur            x1, [fp, #-0x50]
    // 0xb24938: r0 = Await()
    //     0xb24938: bl              #0x5b254c  ; AwaitStub
    // 0xb2493c: b               #0xb24944
    // 0xb24940: sub             SP, fp, #0x50
    // 0xb24944: r0 = Null
    //     0xb24944: mov             x0, NULL
    // 0xb24948: r0 = ReturnAsyncNotFuture()
    //     0xb24948: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb2494c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2494c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24950: b               #0xb24900
  }
}

// class id: 2463, size: 0x34, field offset: 0x8
//   const constructor, 
class CallReadinessState extends Object {

  get _ bgHint(/* No info */) {
    // ** addr: 0xb24650, size: 0x38
    // 0xb24650: EnterFrame
    //     0xb24650: stp             fp, lr, [SP, #-0x10]!
    //     0xb24654: mov             fp, SP
    // 0xb24658: CheckStackOverflow
    //     0xb24658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2465c: cmp             SP, x16
    //     0xb24660: b.ls            #0xb24680
    // 0xb24664: LoadField: r0 = r1->field_27
    //     0xb24664: ldur            w0, [x1, #0x27]
    // 0xb24668: DecompressPointer r0
    //     0xb24668: add             x0, x0, HEAP, lsl #32
    // 0xb2466c: mov             x1, x0
    // 0xb24670: r0 = bgHintFor()
    //     0xb24670: bl              #0xb24688  ; [package:animelovers/services/call/call_readiness.dart] CallReadiness::bgHintFor
    // 0xb24674: LeaveFrame
    //     0xb24674: mov             SP, fp
    //     0xb24678: ldp             fp, lr, [SP], #0x10
    // 0xb2467c: ret
    //     0xb2467c: ret             
    // 0xb24680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24680: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24684: b               #0xb24664
  }
  get _ missingLabels(/* No info */) {
    // ** addr: 0xb24f38, size: 0x1d4
    // 0xb24f38: EnterFrame
    //     0xb24f38: stp             fp, lr, [SP, #-0x10]!
    //     0xb24f3c: mov             fp, SP
    // 0xb24f40: AllocStack(0x40)
    //     0xb24f40: sub             SP, SP, #0x40
    // 0xb24f44: SetupParameters(CallReadinessState this /* r1 => r0, fp-0x8 */)
    //     0xb24f44: mov             x0, x1
    //     0xb24f48: stur            x1, [fp, #-8]
    // 0xb24f4c: CheckStackOverflow
    //     0xb24f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24f50: cmp             SP, x16
    //     0xb24f54: b.ls            #0xb250fc
    // 0xb24f58: r1 = <String>
    //     0xb24f58: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb24f5c: r2 = 0
    //     0xb24f5c: movz            x2, #0
    // 0xb24f60: r0 = _GrowableList()
    //     0xb24f60: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb24f64: ldur            x1, [fp, #-8]
    // 0xb24f68: stur            x0, [fp, #-8]
    // 0xb24f6c: r0 = missing()
    //     0xb24f6c: bl              #0xb2510c  ; [package:animelovers/services/call/call_readiness.dart] CallReadinessState::missing
    // 0xb24f70: stur            x0, [fp, #-0x28]
    // 0xb24f74: LoadField: r1 = r0->field_b
    //     0xb24f74: ldur            w1, [x0, #0xb]
    // 0xb24f78: r2 = LoadInt32Instr(r1)
    //     0xb24f78: sbfx            x2, x1, #1, #0x1f
    // 0xb24f7c: stur            x2, [fp, #-0x20]
    // 0xb24f80: ldur            x1, [fp, #-8]
    // 0xb24f84: r3 = 0
    //     0xb24f84: movz            x3, #0
    // 0xb24f88: CheckStackOverflow
    //     0xb24f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24f8c: cmp             SP, x16
    //     0xb24f90: b.ls            #0xb25104
    // 0xb24f94: LoadField: r4 = r0->field_b
    //     0xb24f94: ldur            w4, [x0, #0xb]
    // 0xb24f98: r5 = LoadInt32Instr(r4)
    //     0xb24f98: sbfx            x5, x4, #1, #0x1f
    // 0xb24f9c: cmp             x2, x5
    // 0xb24fa0: b.ne            #0xb250e0
    // 0xb24fa4: cmp             x3, x5
    // 0xb24fa8: b.ge            #0xb250cc
    // 0xb24fac: LoadField: r4 = r0->field_f
    //     0xb24fac: ldur            w4, [x0, #0xf]
    // 0xb24fb0: DecompressPointer r4
    //     0xb24fb0: add             x4, x4, HEAP, lsl #32
    // 0xb24fb4: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0xb24fb4: add             x16, x4, x3, lsl #2
    //     0xb24fb8: ldur            w5, [x16, #0xf]
    // 0xb24fbc: DecompressPointer r5
    //     0xb24fbc: add             x5, x5, HEAP, lsl #32
    // 0xb24fc0: stur            x5, [fp, #-0x18]
    // 0xb24fc4: add             x4, x3, #1
    // 0xb24fc8: stur            x4, [fp, #-0x10]
    // 0xb24fcc: r16 = "notif"
    //     0xb24fcc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] "notif"
    //     0xb24fd0: ldr             x16, [x16, #0x290]
    // 0xb24fd4: stp             x5, x16, [SP]
    // 0xb24fd8: r0 = ==()
    //     0xb24fd8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb24fdc: tbnz            w0, #4, #0xb24fec
    // 0xb24fe0: r2 = "Notifikasi"
    //     0xb24fe0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe838] "Notifikasi"
    //     0xb24fe4: ldr             x2, [x2, #0x838]
    // 0xb24fe8: b               #0xb2503c
    // 0xb24fec: r16 = "mic"
    //     0xb24fec: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be48] "mic"
    //     0xb24ff0: ldr             x16, [x16, #0xe48]
    // 0xb24ff4: ldur            lr, [fp, #-0x18]
    // 0xb24ff8: stp             lr, x16, [SP]
    // 0xb24ffc: r0 = ==()
    //     0xb24ffc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb25000: tbnz            w0, #4, #0xb25010
    // 0xb25004: r2 = "Mikrofon"
    //     0xb25004: add             x2, PP, #0x26, lsl #12  ; [pp+0x262e8] "Mikrofon"
    //     0xb25008: ldr             x2, [x2, #0x2e8]
    // 0xb2500c: b               #0xb2503c
    // 0xb25010: r16 = "fsi"
    //     0xb25010: add             x16, PP, #0x12, lsl #12  ; [pp+0x12298] "fsi"
    //     0xb25014: ldr             x16, [x16, #0x298]
    // 0xb25018: ldur            lr, [fp, #-0x18]
    // 0xb2501c: stp             lr, x16, [SP]
    // 0xb25020: r0 = ==()
    //     0xb25020: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb25024: tbnz            w0, #4, #0xb25034
    // 0xb25028: r2 = "Tampil di layar kunci"
    //     0xb25028: add             x2, PP, #0x26, lsl #12  ; [pp+0x26308] "Tampil di layar kunci"
    //     0xb2502c: ldr             x2, [x2, #0x308]
    // 0xb25030: b               #0xb2503c
    // 0xb25034: r2 = "Izinkan jalan di latar"
    //     0xb25034: add             x2, PP, #0x26, lsl #12  ; [pp+0x267c0] "Izinkan jalan di latar"
    //     0xb25038: ldr             x2, [x2, #0x7c0]
    // 0xb2503c: ldur            x0, [fp, #-8]
    // 0xb25040: stur            x2, [fp, #-0x18]
    // 0xb25044: LoadField: r1 = r0->field_b
    //     0xb25044: ldur            w1, [x0, #0xb]
    // 0xb25048: LoadField: r3 = r0->field_f
    //     0xb25048: ldur            w3, [x0, #0xf]
    // 0xb2504c: DecompressPointer r3
    //     0xb2504c: add             x3, x3, HEAP, lsl #32
    // 0xb25050: LoadField: r4 = r3->field_b
    //     0xb25050: ldur            w4, [x3, #0xb]
    // 0xb25054: r3 = LoadInt32Instr(r1)
    //     0xb25054: sbfx            x3, x1, #1, #0x1f
    // 0xb25058: stur            x3, [fp, #-0x30]
    // 0xb2505c: r1 = LoadInt32Instr(r4)
    //     0xb2505c: sbfx            x1, x4, #1, #0x1f
    // 0xb25060: cmp             x3, x1
    // 0xb25064: b.ne            #0xb25070
    // 0xb25068: mov             x1, x0
    // 0xb2506c: r0 = _growToNextCapacity()
    //     0xb2506c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb25070: ldur            x2, [fp, #-8]
    // 0xb25074: ldur            x3, [fp, #-0x30]
    // 0xb25078: add             x0, x3, #1
    // 0xb2507c: lsl             x1, x0, #1
    // 0xb25080: StoreField: r2->field_b = r1
    //     0xb25080: stur            w1, [x2, #0xb]
    // 0xb25084: LoadField: r1 = r2->field_f
    //     0xb25084: ldur            w1, [x2, #0xf]
    // 0xb25088: DecompressPointer r1
    //     0xb25088: add             x1, x1, HEAP, lsl #32
    // 0xb2508c: ldur            x0, [fp, #-0x18]
    // 0xb25090: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb25090: add             x25, x1, x3, lsl #2
    //     0xb25094: add             x25, x25, #0xf
    //     0xb25098: str             w0, [x25]
    //     0xb2509c: tbz             w0, #0, #0xb250b8
    //     0xb250a0: ldurb           w16, [x1, #-1]
    //     0xb250a4: ldurb           w17, [x0, #-1]
    //     0xb250a8: and             x16, x17, x16, lsr #2
    //     0xb250ac: tst             x16, HEAP, lsr #32
    //     0xb250b0: b.eq            #0xb250b8
    //     0xb250b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb250b8: ldur            x3, [fp, #-0x10]
    // 0xb250bc: mov             x1, x2
    // 0xb250c0: ldur            x0, [fp, #-0x28]
    // 0xb250c4: ldur            x2, [fp, #-0x20]
    // 0xb250c8: b               #0xb24f88
    // 0xb250cc: mov             x2, x1
    // 0xb250d0: mov             x0, x2
    // 0xb250d4: LeaveFrame
    //     0xb250d4: mov             SP, fp
    //     0xb250d8: ldp             fp, lr, [SP], #0x10
    // 0xb250dc: ret
    //     0xb250dc: ret             
    // 0xb250e0: r0 = ConcurrentModificationError()
    //     0xb250e0: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb250e4: mov             x1, x0
    // 0xb250e8: ldur            x0, [fp, #-0x28]
    // 0xb250ec: StoreField: r1->field_b = r0
    //     0xb250ec: stur            w0, [x1, #0xb]
    // 0xb250f0: mov             x0, x1
    // 0xb250f4: r0 = Throw()
    //     0xb250f4: bl              #0xfaaaac  ; ThrowStub
    // 0xb250f8: brk             #0
    // 0xb250fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb250fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25100: b               #0xb24f58
    // 0xb25104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25104: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25108: b               #0xb24f94
  }
  get _ missing(/* No info */) {
    // ** addr: 0xb2510c, size: 0x1a8
    // 0xb2510c: EnterFrame
    //     0xb2510c: stp             fp, lr, [SP, #-0x10]!
    //     0xb25110: mov             fp, SP
    // 0xb25114: AllocStack(0x18)
    //     0xb25114: sub             SP, SP, #0x18
    // 0xb25118: SetupParameters(CallReadinessState this /* r1 => r0, fp-0x8 */)
    //     0xb25118: mov             x0, x1
    //     0xb2511c: stur            x1, [fp, #-8]
    // 0xb25120: CheckStackOverflow
    //     0xb25120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25124: cmp             SP, x16
    //     0xb25128: b.ls            #0xb252ac
    // 0xb2512c: r1 = <String>
    //     0xb2512c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb25130: r2 = 0
    //     0xb25130: movz            x2, #0
    // 0xb25134: r0 = _GrowableList()
    //     0xb25134: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb25138: mov             x2, x0
    // 0xb2513c: ldur            x0, [fp, #-8]
    // 0xb25140: stur            x2, [fp, #-0x18]
    // 0xb25144: LoadField: r1 = r0->field_7
    //     0xb25144: ldur            w1, [x0, #7]
    // 0xb25148: DecompressPointer r1
    //     0xb25148: add             x1, x1, HEAP, lsl #32
    // 0xb2514c: tbnz            w1, #4, #0xb2516c
    // 0xb25150: LoadField: r1 = r0->field_b
    //     0xb25150: ldur            w1, [x0, #0xb]
    // 0xb25154: DecompressPointer r1
    //     0xb25154: add             x1, x1, HEAP, lsl #32
    // 0xb25158: tbnz            w1, #4, #0xb2516c
    // 0xb2515c: mov             x16, x2
    // 0xb25160: mov             x2, x0
    // 0xb25164: mov             x0, x16
    // 0xb25168: b               #0xb251c8
    // 0xb2516c: LoadField: r1 = r2->field_b
    //     0xb2516c: ldur            w1, [x2, #0xb]
    // 0xb25170: LoadField: r3 = r2->field_f
    //     0xb25170: ldur            w3, [x2, #0xf]
    // 0xb25174: DecompressPointer r3
    //     0xb25174: add             x3, x3, HEAP, lsl #32
    // 0xb25178: LoadField: r4 = r3->field_b
    //     0xb25178: ldur            w4, [x3, #0xb]
    // 0xb2517c: r3 = LoadInt32Instr(r1)
    //     0xb2517c: sbfx            x3, x1, #1, #0x1f
    // 0xb25180: stur            x3, [fp, #-0x10]
    // 0xb25184: r1 = LoadInt32Instr(r4)
    //     0xb25184: sbfx            x1, x4, #1, #0x1f
    // 0xb25188: cmp             x3, x1
    // 0xb2518c: b.ne            #0xb25198
    // 0xb25190: mov             x1, x2
    // 0xb25194: r0 = _growToNextCapacity()
    //     0xb25194: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb25198: ldur            x0, [fp, #-0x18]
    // 0xb2519c: ldur            x1, [fp, #-0x10]
    // 0xb251a0: add             x2, x1, #1
    // 0xb251a4: lsl             x3, x2, #1
    // 0xb251a8: StoreField: r0->field_b = r3
    //     0xb251a8: stur            w3, [x0, #0xb]
    // 0xb251ac: LoadField: r2 = r0->field_f
    //     0xb251ac: ldur            w2, [x0, #0xf]
    // 0xb251b0: DecompressPointer r2
    //     0xb251b0: add             x2, x2, HEAP, lsl #32
    // 0xb251b4: add             x3, x2, x1, lsl #2
    // 0xb251b8: r16 = "notif"
    //     0xb251b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] "notif"
    //     0xb251bc: ldr             x16, [x16, #0x290]
    // 0xb251c0: StoreField: r3->field_f = r16
    //     0xb251c0: stur            w16, [x3, #0xf]
    // 0xb251c4: ldur            x2, [fp, #-8]
    // 0xb251c8: LoadField: r1 = r2->field_f
    //     0xb251c8: ldur            w1, [x2, #0xf]
    // 0xb251cc: DecompressPointer r1
    //     0xb251cc: add             x1, x1, HEAP, lsl #32
    // 0xb251d0: tbz             w1, #4, #0xb2522c
    // 0xb251d4: LoadField: r1 = r0->field_b
    //     0xb251d4: ldur            w1, [x0, #0xb]
    // 0xb251d8: LoadField: r3 = r0->field_f
    //     0xb251d8: ldur            w3, [x0, #0xf]
    // 0xb251dc: DecompressPointer r3
    //     0xb251dc: add             x3, x3, HEAP, lsl #32
    // 0xb251e0: LoadField: r4 = r3->field_b
    //     0xb251e0: ldur            w4, [x3, #0xb]
    // 0xb251e4: r3 = LoadInt32Instr(r1)
    //     0xb251e4: sbfx            x3, x1, #1, #0x1f
    // 0xb251e8: stur            x3, [fp, #-0x10]
    // 0xb251ec: r1 = LoadInt32Instr(r4)
    //     0xb251ec: sbfx            x1, x4, #1, #0x1f
    // 0xb251f0: cmp             x3, x1
    // 0xb251f4: b.ne            #0xb25200
    // 0xb251f8: mov             x1, x0
    // 0xb251fc: r0 = _growToNextCapacity()
    //     0xb251fc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb25200: ldur            x0, [fp, #-0x18]
    // 0xb25204: ldur            x1, [fp, #-0x10]
    // 0xb25208: add             x2, x1, #1
    // 0xb2520c: lsl             x3, x2, #1
    // 0xb25210: StoreField: r0->field_b = r3
    //     0xb25210: stur            w3, [x0, #0xb]
    // 0xb25214: LoadField: r2 = r0->field_f
    //     0xb25214: ldur            w2, [x0, #0xf]
    // 0xb25218: DecompressPointer r2
    //     0xb25218: add             x2, x2, HEAP, lsl #32
    // 0xb2521c: add             x3, x2, x1, lsl #2
    // 0xb25220: r16 = "mic"
    //     0xb25220: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be48] "mic"
    //     0xb25224: ldr             x16, [x16, #0xe48]
    // 0xb25228: StoreField: r3->field_f = r16
    //     0xb25228: stur            w16, [x3, #0xf]
    // 0xb2522c: ldur            x1, [fp, #-8]
    // 0xb25230: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb25230: ldur            w2, [x1, #0x17]
    // 0xb25234: DecompressPointer r2
    //     0xb25234: add             x2, x2, HEAP, lsl #32
    // 0xb25238: tbnz            w2, #4, #0xb252a0
    // 0xb2523c: LoadField: r2 = r1->field_13
    //     0xb2523c: ldur            w2, [x1, #0x13]
    // 0xb25240: DecompressPointer r2
    //     0xb25240: add             x2, x2, HEAP, lsl #32
    // 0xb25244: tbz             w2, #4, #0xb252a0
    // 0xb25248: LoadField: r1 = r0->field_b
    //     0xb25248: ldur            w1, [x0, #0xb]
    // 0xb2524c: LoadField: r2 = r0->field_f
    //     0xb2524c: ldur            w2, [x0, #0xf]
    // 0xb25250: DecompressPointer r2
    //     0xb25250: add             x2, x2, HEAP, lsl #32
    // 0xb25254: LoadField: r3 = r2->field_b
    //     0xb25254: ldur            w3, [x2, #0xb]
    // 0xb25258: r2 = LoadInt32Instr(r1)
    //     0xb25258: sbfx            x2, x1, #1, #0x1f
    // 0xb2525c: stur            x2, [fp, #-0x10]
    // 0xb25260: r1 = LoadInt32Instr(r3)
    //     0xb25260: sbfx            x1, x3, #1, #0x1f
    // 0xb25264: cmp             x2, x1
    // 0xb25268: b.ne            #0xb25274
    // 0xb2526c: mov             x1, x0
    // 0xb25270: r0 = _growToNextCapacity()
    //     0xb25270: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb25274: ldur            x0, [fp, #-0x18]
    // 0xb25278: ldur            x1, [fp, #-0x10]
    // 0xb2527c: add             x2, x1, #1
    // 0xb25280: lsl             x3, x2, #1
    // 0xb25284: StoreField: r0->field_b = r3
    //     0xb25284: stur            w3, [x0, #0xb]
    // 0xb25288: LoadField: r2 = r0->field_f
    //     0xb25288: ldur            w2, [x0, #0xf]
    // 0xb2528c: DecompressPointer r2
    //     0xb2528c: add             x2, x2, HEAP, lsl #32
    // 0xb25290: add             x3, x2, x1, lsl #2
    // 0xb25294: r16 = "fsi"
    //     0xb25294: add             x16, PP, #0x12, lsl #12  ; [pp+0x12298] "fsi"
    //     0xb25298: ldr             x16, [x16, #0x298]
    // 0xb2529c: StoreField: r3->field_f = r16
    //     0xb2529c: stur            w16, [x3, #0xf]
    // 0xb252a0: LeaveFrame
    //     0xb252a0: mov             SP, fp
    //     0xb252a4: ldp             fp, lr, [SP], #0x10
    // 0xb252a8: ret
    //     0xb252a8: ret             
    // 0xb252ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb252ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb252b0: b               #0xb2512c
  }
  get _ allGood(/* No info */) {
    // ** addr: 0xb25350, size: 0x40
    // 0xb25350: EnterFrame
    //     0xb25350: stp             fp, lr, [SP, #-0x10]!
    //     0xb25354: mov             fp, SP
    // 0xb25358: CheckStackOverflow
    //     0xb25358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2535c: cmp             SP, x16
    //     0xb25360: b.ls            #0xb25388
    // 0xb25364: r0 = missing()
    //     0xb25364: bl              #0xb2510c  ; [package:animelovers/services/call/call_readiness.dart] CallReadinessState::missing
    // 0xb25368: LoadField: r1 = r0->field_b
    //     0xb25368: ldur            w1, [x0, #0xb]
    // 0xb2536c: cbz             w1, #0xb25378
    // 0xb25370: r0 = false
    //     0xb25370: add             x0, NULL, #0x30  ; false
    // 0xb25374: b               #0xb2537c
    // 0xb25378: r0 = true
    //     0xb25378: add             x0, NULL, #0x20  ; true
    // 0xb2537c: LeaveFrame
    //     0xb2537c: mov             SP, fp
    //     0xb25380: ldp             fp, lr, [SP], #0x10
    // 0xb25384: ret
    //     0xb25384: ret             
    // 0xb25388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25388: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2538c: b               #0xb25364
  }
}
