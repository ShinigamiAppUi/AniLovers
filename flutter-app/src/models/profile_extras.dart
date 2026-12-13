// lib: , url: package:animelovers/models/profile_extras.dart

// class id: 1048605, size: 0x8
class :: {

  static _ _b(/* No info */) {
    // ** addr: 0x967928, size: 0x14c
    // 0x967928: EnterFrame
    //     0x967928: stp             fp, lr, [SP, #-0x10]!
    //     0x96792c: mov             fp, SP
    // 0x967930: AllocStack(0x18)
    //     0x967930: sub             SP, SP, #0x18
    // 0x967934: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x967934: mov             x0, x1
    // 0x967938: CheckStackOverflow
    //     0x967938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96793c: cmp             SP, x16
    //     0x967940: b.ls            #0x967a6c
    // 0x967944: r1 = 60
    //     0x967944: movz            x1, #0x3c
    // 0x967948: branchIfSmi(r0, 0x967954)
    //     0x967948: tbz             w0, #0, #0x967954
    // 0x96794c: r1 = LoadClassIdInstr(r0)
    //     0x96794c: ldur            x1, [x0, #-1]
    //     0x967950: ubfx            x1, x1, #0xc, #0x14
    // 0x967954: cmp             x1, #0x3f
    // 0x967958: b.ne            #0x967968
    // 0x96795c: LeaveFrame
    //     0x96795c: mov             SP, fp
    //     0x967960: ldp             fp, lr, [SP], #0x10
    // 0x967964: ret
    //     0x967964: ret             
    // 0x967968: sub             x16, x1, #0x3c
    // 0x96796c: cmp             x16, #2
    // 0x967970: b.hi            #0x9679ac
    // 0x967974: r1 = 60
    //     0x967974: movz            x1, #0x3c
    // 0x967978: branchIfSmi(r0, 0x967984)
    //     0x967978: tbz             w0, #0, #0x967984
    // 0x96797c: r1 = LoadClassIdInstr(r0)
    //     0x96797c: ldur            x1, [x0, #-1]
    //     0x967980: ubfx            x1, x1, #0xc, #0x14
    // 0x967984: stp             xzr, x0, [SP]
    // 0x967988: mov             x0, x1
    // 0x96798c: mov             lr, x0
    // 0x967990: ldr             lr, [x21, lr, lsl #3]
    // 0x967994: blr             lr
    // 0x967998: eor             x1, x0, #0x10
    // 0x96799c: mov             x0, x1
    // 0x9679a0: LeaveFrame
    //     0x9679a0: mov             SP, fp
    //     0x9679a4: ldp             fp, lr, [SP], #0x10
    // 0x9679a8: ret
    //     0x9679a8: ret             
    // 0x9679ac: cmp             w0, NULL
    // 0x9679b0: b.ne            #0x9679b8
    // 0x9679b4: r0 = ""
    //     0x9679b4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9679b8: str             x0, [SP]
    // 0x9679bc: r0 = _interpolateSingle()
    //     0x9679bc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9679c0: mov             x1, x0
    // 0x9679c4: r0 = trim()
    //     0x9679c4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9679c8: r1 = LoadClassIdInstr(r0)
    //     0x9679c8: ldur            x1, [x0, #-1]
    //     0x9679cc: ubfx            x1, x1, #0xc, #0x14
    // 0x9679d0: str             x0, [SP]
    // 0x9679d4: mov             x0, x1
    // 0x9679d8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9679d8: sub             lr, x0, #0xffe
    //     0x9679dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9679e0: blr             lr
    // 0x9679e4: mov             x1, x0
    // 0x9679e8: stur            x1, [fp, #-8]
    // 0x9679ec: r0 = LoadClassIdInstr(r1)
    //     0x9679ec: ldur            x0, [x1, #-1]
    //     0x9679f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9679f4: r16 = "true"
    //     0x9679f4: ldr             x16, [PP, #0x6998]  ; [pp+0x6998] "true"
    // 0x9679f8: stp             x16, x1, [SP]
    // 0x9679fc: mov             lr, x0
    // 0x967a00: ldr             lr, [x21, lr, lsl #3]
    // 0x967a04: blr             lr
    // 0x967a08: tbz             w0, #4, #0x967a30
    // 0x967a0c: ldur            x1, [fp, #-8]
    // 0x967a10: r0 = LoadClassIdInstr(r1)
    //     0x967a10: ldur            x0, [x1, #-1]
    //     0x967a14: ubfx            x0, x0, #0xc, #0x14
    // 0x967a18: r16 = "1"
    //     0x967a18: ldr             x16, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0x967a1c: stp             x16, x1, [SP]
    // 0x967a20: mov             lr, x0
    // 0x967a24: ldr             lr, [x21, lr, lsl #3]
    // 0x967a28: blr             lr
    // 0x967a2c: tbnz            w0, #4, #0x967a38
    // 0x967a30: r0 = true
    //     0x967a30: add             x0, NULL, #0x20  ; true
    // 0x967a34: b               #0x967a60
    // 0x967a38: ldur            x0, [fp, #-8]
    // 0x967a3c: r1 = LoadClassIdInstr(r0)
    //     0x967a3c: ldur            x1, [x0, #-1]
    //     0x967a40: ubfx            x1, x1, #0xc, #0x14
    // 0x967a44: r16 = "yes"
    //     0x967a44: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ea8] "yes"
    //     0x967a48: ldr             x16, [x16, #0xea8]
    // 0x967a4c: stp             x16, x0, [SP]
    // 0x967a50: mov             x0, x1
    // 0x967a54: mov             lr, x0
    // 0x967a58: ldr             lr, [x21, lr, lsl #3]
    // 0x967a5c: blr             lr
    // 0x967a60: LeaveFrame
    //     0x967a60: mov             SP, fp
    //     0x967a64: ldp             fp, lr, [SP], #0x10
    // 0x967a68: ret
    //     0x967a68: ret             
    // 0x967a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967a6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967a70: b               #0x967944
  }
}

// class id: 2588, size: 0x14, field offset: 0x8
//   const constructor, 
class WatchingResult extends Object {

  factory _ WatchingResult.fromJson(/* No info */) {
    // ** addr: 0x968c54, size: 0x578
    // 0x968c54: EnterFrame
    //     0x968c54: stp             fp, lr, [SP, #-0x10]!
    //     0x968c58: mov             fp, SP
    // 0x968c5c: AllocStack(0x40)
    //     0x968c5c: sub             SP, SP, #0x40
    // 0x968c60: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x968c60: mov             x3, x2
    //     0x968c64: stur            x2, [fp, #-8]
    // 0x968c68: CheckStackOverflow
    //     0x968c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x968c6c: cmp             SP, x16
    //     0x968c70: b.ls            #0x9691bc
    // 0x968c74: mov             x0, x3
    // 0x968c78: r2 = Null
    //     0x968c78: mov             x2, NULL
    // 0x968c7c: r1 = Null
    //     0x968c7c: mov             x1, NULL
    // 0x968c80: cmp             w0, NULL
    // 0x968c84: b.eq            #0x968d1c
    // 0x968c88: branchIfSmi(r0, 0x968d1c)
    //     0x968c88: tbz             w0, #0, #0x968d1c
    // 0x968c8c: r3 = LoadClassIdInstr(r0)
    //     0x968c8c: ldur            x3, [x0, #-1]
    //     0x968c90: ubfx            x3, x3, #0xc, #0x14
    // 0x968c94: r17 = 6143
    //     0x968c94: movz            x17, #0x17ff
    // 0x968c98: cmp             x3, x17
    // 0x968c9c: b.eq            #0x968d24
    // 0x968ca0: r4 = LoadClassIdInstr(r0)
    //     0x968ca0: ldur            x4, [x0, #-1]
    //     0x968ca4: ubfx            x4, x4, #0xc, #0x14
    // 0x968ca8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x968cac: ldr             x3, [x3, #0x18]
    // 0x968cb0: ldr             x3, [x3, x4, lsl #3]
    // 0x968cb4: LoadField: r3 = r3->field_2b
    //     0x968cb4: ldur            w3, [x3, #0x2b]
    // 0x968cb8: DecompressPointer r3
    //     0x968cb8: add             x3, x3, HEAP, lsl #32
    // 0x968cbc: cmp             w3, NULL
    // 0x968cc0: b.eq            #0x968d1c
    // 0x968cc4: LoadField: r3 = r3->field_f
    //     0x968cc4: ldur            w3, [x3, #0xf]
    // 0x968cc8: lsr             x3, x3, #3
    // 0x968ccc: r17 = 6143
    //     0x968ccc: movz            x17, #0x17ff
    // 0x968cd0: cmp             x3, x17
    // 0x968cd4: b.eq            #0x968d24
    // 0x968cd8: r3 = SubtypeTestCache
    //     0x968cd8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24bd8] SubtypeTestCache
    //     0x968cdc: ldr             x3, [x3, #0xbd8]
    // 0x968ce0: r30 = Subtype1TestCacheStub
    //     0x968ce0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x968ce4: LoadField: r30 = r30->field_7
    //     0x968ce4: ldur            lr, [lr, #7]
    // 0x968ce8: blr             lr
    // 0x968cec: cmp             w7, NULL
    // 0x968cf0: b.eq            #0x968cfc
    // 0x968cf4: tbnz            w7, #4, #0x968d1c
    // 0x968cf8: b               #0x968d24
    // 0x968cfc: r8 = Map
    //     0x968cfc: add             x8, PP, #0x24, lsl #12  ; [pp+0x24be0] Type: Map
    //     0x968d00: ldr             x8, [x8, #0xbe0]
    // 0x968d04: r3 = SubtypeTestCache
    //     0x968d04: add             x3, PP, #0x24, lsl #12  ; [pp+0x24be8] SubtypeTestCache
    //     0x968d08: ldr             x3, [x3, #0xbe8]
    // 0x968d0c: r30 = InstanceOfStub
    //     0x968d0c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x968d10: LoadField: r30 = r30->field_7
    //     0x968d10: ldur            lr, [lr, #7]
    // 0x968d14: blr             lr
    // 0x968d18: b               #0x968d28
    // 0x968d1c: r0 = false
    //     0x968d1c: add             x0, NULL, #0x30  ; false
    // 0x968d20: b               #0x968d28
    // 0x968d24: r0 = true
    //     0x968d24: add             x0, NULL, #0x20  ; true
    // 0x968d28: tbnz            w0, #4, #0x968d34
    // 0x968d2c: ldur            x3, [fp, #-8]
    // 0x968d30: b               #0x968d3c
    // 0x968d34: r3 = _ConstMap len:0
    //     0x968d34: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x968d38: ldr             x3, [x3, #0xfe0]
    // 0x968d3c: stur            x3, [fp, #-8]
    // 0x968d40: r0 = LoadClassIdInstr(r3)
    //     0x968d40: ldur            x0, [x3, #-1]
    //     0x968d44: ubfx            x0, x0, #0xc, #0x14
    // 0x968d48: mov             x1, x3
    // 0x968d4c: r2 = "data"
    //     0x968d4c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x968d50: r0 = GDT[cid_x0 + -0xb85]()
    //     0x968d50: sub             lr, x0, #0xb85
    //     0x968d54: ldr             lr, [x21, lr, lsl #3]
    //     0x968d58: blr             lr
    // 0x968d5c: r2 = Null
    //     0x968d5c: mov             x2, NULL
    // 0x968d60: r1 = Null
    //     0x968d60: mov             x1, NULL
    // 0x968d64: cmp             w0, NULL
    // 0x968d68: b.eq            #0x968e00
    // 0x968d6c: branchIfSmi(r0, 0x968e00)
    //     0x968d6c: tbz             w0, #0, #0x968e00
    // 0x968d70: r3 = LoadClassIdInstr(r0)
    //     0x968d70: ldur            x3, [x0, #-1]
    //     0x968d74: ubfx            x3, x3, #0xc, #0x14
    // 0x968d78: r17 = 6143
    //     0x968d78: movz            x17, #0x17ff
    // 0x968d7c: cmp             x3, x17
    // 0x968d80: b.eq            #0x968e08
    // 0x968d84: r4 = LoadClassIdInstr(r0)
    //     0x968d84: ldur            x4, [x0, #-1]
    //     0x968d88: ubfx            x4, x4, #0xc, #0x14
    // 0x968d8c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x968d90: ldr             x3, [x3, #0x18]
    // 0x968d94: ldr             x3, [x3, x4, lsl #3]
    // 0x968d98: LoadField: r3 = r3->field_2b
    //     0x968d98: ldur            w3, [x3, #0x2b]
    // 0x968d9c: DecompressPointer r3
    //     0x968d9c: add             x3, x3, HEAP, lsl #32
    // 0x968da0: cmp             w3, NULL
    // 0x968da4: b.eq            #0x968e00
    // 0x968da8: LoadField: r3 = r3->field_f
    //     0x968da8: ldur            w3, [x3, #0xf]
    // 0x968dac: lsr             x3, x3, #3
    // 0x968db0: r17 = 6143
    //     0x968db0: movz            x17, #0x17ff
    // 0x968db4: cmp             x3, x17
    // 0x968db8: b.eq            #0x968e08
    // 0x968dbc: r3 = SubtypeTestCache
    //     0x968dbc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24bf0] SubtypeTestCache
    //     0x968dc0: ldr             x3, [x3, #0xbf0]
    // 0x968dc4: r30 = Subtype1TestCacheStub
    //     0x968dc4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x968dc8: LoadField: r30 = r30->field_7
    //     0x968dc8: ldur            lr, [lr, #7]
    // 0x968dcc: blr             lr
    // 0x968dd0: cmp             w7, NULL
    // 0x968dd4: b.eq            #0x968de0
    // 0x968dd8: tbnz            w7, #4, #0x968e00
    // 0x968ddc: b               #0x968e08
    // 0x968de0: r8 = Map
    //     0x968de0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24bf8] Type: Map
    //     0x968de4: ldr             x8, [x8, #0xbf8]
    // 0x968de8: r3 = SubtypeTestCache
    //     0x968de8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c00] SubtypeTestCache
    //     0x968dec: ldr             x3, [x3, #0xc00]
    // 0x968df0: r30 = InstanceOfStub
    //     0x968df0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x968df4: LoadField: r30 = r30->field_7
    //     0x968df4: ldur            lr, [lr, #7]
    // 0x968df8: blr             lr
    // 0x968dfc: b               #0x968e0c
    // 0x968e00: r0 = false
    //     0x968e00: add             x0, NULL, #0x30  ; false
    // 0x968e04: b               #0x968e0c
    // 0x968e08: r0 = true
    //     0x968e08: add             x0, NULL, #0x20  ; true
    // 0x968e0c: tbnz            w0, #4, #0x968e54
    // 0x968e10: ldur            x1, [fp, #-8]
    // 0x968e14: r0 = LoadClassIdInstr(r1)
    //     0x968e14: ldur            x0, [x1, #-1]
    //     0x968e18: ubfx            x0, x0, #0xc, #0x14
    // 0x968e1c: r2 = "data"
    //     0x968e1c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x968e20: r0 = GDT[cid_x0 + -0xb85]()
    //     0x968e20: sub             lr, x0, #0xb85
    //     0x968e24: ldr             lr, [x21, lr, lsl #3]
    //     0x968e28: blr             lr
    // 0x968e2c: mov             x3, x0
    // 0x968e30: r2 = Null
    //     0x968e30: mov             x2, NULL
    // 0x968e34: r1 = Null
    //     0x968e34: mov             x1, NULL
    // 0x968e38: stur            x3, [fp, #-0x10]
    // 0x968e3c: r8 = Map
    //     0x968e3c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x968e40: r3 = Null
    //     0x968e40: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c08] Null
    //     0x968e44: ldr             x3, [x3, #0xc08]
    // 0x968e48: r0 = Map()
    //     0x968e48: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x968e4c: ldur            x0, [fp, #-0x10]
    // 0x968e50: b               #0x968e5c
    // 0x968e54: ldur            x1, [fp, #-8]
    // 0x968e58: mov             x0, x1
    // 0x968e5c: stur            x0, [fp, #-8]
    // 0x968e60: r1 = <WatchingItem>
    //     0x968e60: add             x1, PP, #0x24, lsl #12  ; [pp+0x24c18] TypeArguments: <WatchingItem>
    //     0x968e64: ldr             x1, [x1, #0xc18]
    // 0x968e68: r2 = 0
    //     0x968e68: movz            x2, #0
    // 0x968e6c: r0 = _GrowableList()
    //     0x968e6c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x968e70: mov             x4, x0
    // 0x968e74: ldur            x3, [fp, #-8]
    // 0x968e78: stur            x4, [fp, #-0x10]
    // 0x968e7c: r0 = LoadClassIdInstr(r3)
    //     0x968e7c: ldur            x0, [x3, #-1]
    //     0x968e80: ubfx            x0, x0, #0xc, #0x14
    // 0x968e84: mov             x1, x3
    // 0x968e88: r2 = "items"
    //     0x968e88: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x968e8c: ldr             x2, [x2, #0xa10]
    // 0x968e90: r0 = GDT[cid_x0 + -0xb85]()
    //     0x968e90: sub             lr, x0, #0xb85
    //     0x968e94: ldr             lr, [x21, lr, lsl #3]
    //     0x968e98: blr             lr
    // 0x968e9c: mov             x3, x0
    // 0x968ea0: r2 = Null
    //     0x968ea0: mov             x2, NULL
    // 0x968ea4: r1 = Null
    //     0x968ea4: mov             x1, NULL
    // 0x968ea8: stur            x3, [fp, #-0x18]
    // 0x968eac: cmp             w0, NULL
    // 0x968eb0: b.eq            #0x968f54
    // 0x968eb4: branchIfSmi(r0, 0x968f54)
    //     0x968eb4: tbz             w0, #0, #0x968f54
    // 0x968eb8: r3 = LoadClassIdInstr(r0)
    //     0x968eb8: ldur            x3, [x0, #-1]
    //     0x968ebc: ubfx            x3, x3, #0xc, #0x14
    // 0x968ec0: r17 = 6144
    //     0x968ec0: orr             x17, xzr, #0x1800
    // 0x968ec4: cmp             x3, x17
    // 0x968ec8: b.eq            #0x968f5c
    // 0x968ecc: sub             x3, x3, #0x5a
    // 0x968ed0: cmp             x3, #2
    // 0x968ed4: b.ls            #0x968f5c
    // 0x968ed8: r4 = LoadClassIdInstr(r0)
    //     0x968ed8: ldur            x4, [x0, #-1]
    //     0x968edc: ubfx            x4, x4, #0xc, #0x14
    // 0x968ee0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x968ee4: ldr             x3, [x3, #0x18]
    // 0x968ee8: ldr             x3, [x3, x4, lsl #3]
    // 0x968eec: LoadField: r3 = r3->field_2b
    //     0x968eec: ldur            w3, [x3, #0x2b]
    // 0x968ef0: DecompressPointer r3
    //     0x968ef0: add             x3, x3, HEAP, lsl #32
    // 0x968ef4: cmp             w3, NULL
    // 0x968ef8: b.eq            #0x968f54
    // 0x968efc: LoadField: r3 = r3->field_f
    //     0x968efc: ldur            w3, [x3, #0xf]
    // 0x968f00: lsr             x3, x3, #3
    // 0x968f04: r17 = 6144
    //     0x968f04: orr             x17, xzr, #0x1800
    // 0x968f08: cmp             x3, x17
    // 0x968f0c: b.eq            #0x968f5c
    // 0x968f10: r3 = SubtypeTestCache
    //     0x968f10: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c20] SubtypeTestCache
    //     0x968f14: ldr             x3, [x3, #0xc20]
    // 0x968f18: r30 = Subtype1TestCacheStub
    //     0x968f18: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x968f1c: LoadField: r30 = r30->field_7
    //     0x968f1c: ldur            lr, [lr, #7]
    // 0x968f20: blr             lr
    // 0x968f24: cmp             w7, NULL
    // 0x968f28: b.eq            #0x968f34
    // 0x968f2c: tbnz            w7, #4, #0x968f54
    // 0x968f30: b               #0x968f5c
    // 0x968f34: r8 = List
    //     0x968f34: add             x8, PP, #0x24, lsl #12  ; [pp+0x24c28] Type: List
    //     0x968f38: ldr             x8, [x8, #0xc28]
    // 0x968f3c: r3 = SubtypeTestCache
    //     0x968f3c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c30] SubtypeTestCache
    //     0x968f40: ldr             x3, [x3, #0xc30]
    // 0x968f44: r30 = InstanceOfStub
    //     0x968f44: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x968f48: LoadField: r30 = r30->field_7
    //     0x968f48: ldur            lr, [lr, #7]
    // 0x968f4c: blr             lr
    // 0x968f50: b               #0x968f60
    // 0x968f54: r0 = false
    //     0x968f54: add             x0, NULL, #0x30  ; false
    // 0x968f58: b               #0x968f60
    // 0x968f5c: r0 = true
    //     0x968f5c: add             x0, NULL, #0x20  ; true
    // 0x968f60: tbnz            w0, #4, #0x9690fc
    // 0x968f64: ldur            x1, [fp, #-0x18]
    // 0x968f68: r0 = LoadClassIdInstr(r1)
    //     0x968f68: ldur            x0, [x1, #-1]
    //     0x968f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x968f70: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x968f70: movz            x17, #0xefd0
    //     0x968f74: add             lr, x0, x17
    //     0x968f78: ldr             lr, [x21, lr, lsl #3]
    //     0x968f7c: blr             lr
    // 0x968f80: mov             x2, x0
    // 0x968f84: stur            x2, [fp, #-0x18]
    // 0x968f88: ldur            x3, [fp, #-0x10]
    // 0x968f8c: CheckStackOverflow
    //     0x968f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x968f90: cmp             SP, x16
    //     0x968f94: b.ls            #0x9691c4
    // 0x968f98: r0 = LoadClassIdInstr(r2)
    //     0x968f98: ldur            x0, [x2, #-1]
    //     0x968f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x968fa0: mov             x1, x2
    // 0x968fa4: r0 = GDT[cid_x0 + 0x5af]()
    //     0x968fa4: add             lr, x0, #0x5af
    //     0x968fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x968fac: blr             lr
    // 0x968fb0: tbnz            w0, #4, #0x9690f4
    // 0x968fb4: ldur            x2, [fp, #-0x18]
    // 0x968fb8: r0 = LoadClassIdInstr(r2)
    //     0x968fb8: ldur            x0, [x2, #-1]
    //     0x968fbc: ubfx            x0, x0, #0xc, #0x14
    // 0x968fc0: mov             x1, x2
    // 0x968fc4: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x968fc4: add             lr, x0, #0x5f1
    //     0x968fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x968fcc: blr             lr
    // 0x968fd0: mov             x2, x0
    // 0x968fd4: r1 = Null
    //     0x968fd4: mov             x1, NULL
    // 0x968fd8: r0 = WatchingItem.fromJson()
    //     0x968fd8: bl              #0x9691d8  ; [package:animelovers/models/profile_extras.dart] WatchingItem::WatchingItem.fromJson
    // 0x968fdc: stur            x0, [fp, #-0x30]
    // 0x968fe0: LoadField: r1 = r0->field_7
    //     0x968fe0: ldur            x1, [x0, #7]
    // 0x968fe4: cmp             x1, #0
    // 0x968fe8: b.le            #0x9690e8
    // 0x968fec: LoadField: r2 = r0->field_13
    //     0x968fec: ldur            w2, [x0, #0x13]
    // 0x968ff0: DecompressPointer r2
    //     0x968ff0: add             x2, x2, HEAP, lsl #32
    // 0x968ff4: stur            x2, [fp, #-0x28]
    // 0x968ff8: LoadField: r3 = r2->field_7
    //     0x968ff8: ldur            w3, [x2, #7]
    // 0x968ffc: mov             x1, x2
    // 0x969000: stur            x3, [fp, #-0x20]
    // 0x969004: r0 = _firstNonWhitespace()
    //     0x969004: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x969008: mov             x2, x0
    // 0x96900c: ldur            x0, [fp, #-0x20]
    // 0x969010: stur            x2, [fp, #-0x40]
    // 0x969014: r3 = LoadInt32Instr(r0)
    //     0x969014: sbfx            x3, x0, #1, #0x1f
    // 0x969018: stur            x3, [fp, #-0x38]
    // 0x96901c: cmp             x3, x2
    // 0x969020: b.ne            #0x96902c
    // 0x969024: r0 = ""
    //     0x969024: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x969028: b               #0x96905c
    // 0x96902c: ldur            x1, [fp, #-0x28]
    // 0x969030: r0 = _lastNonWhitespace()
    //     0x969030: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x969034: add             x3, x0, #1
    // 0x969038: ldur            x2, [fp, #-0x40]
    // 0x96903c: cbnz            x2, #0x969054
    // 0x969040: ldur            x0, [fp, #-0x38]
    // 0x969044: cmp             x3, x0
    // 0x969048: b.ne            #0x969054
    // 0x96904c: ldur            x0, [fp, #-0x28]
    // 0x969050: b               #0x96905c
    // 0x969054: ldur            x1, [fp, #-0x28]
    // 0x969058: r0 = _substringUnchecked()
    //     0x969058: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x96905c: LoadField: r1 = r0->field_7
    //     0x96905c: ldur            w1, [x0, #7]
    // 0x969060: cbz             w1, #0x9690e0
    // 0x969064: ldur            x0, [fp, #-0x10]
    // 0x969068: LoadField: r1 = r0->field_b
    //     0x969068: ldur            w1, [x0, #0xb]
    // 0x96906c: LoadField: r2 = r0->field_f
    //     0x96906c: ldur            w2, [x0, #0xf]
    // 0x969070: DecompressPointer r2
    //     0x969070: add             x2, x2, HEAP, lsl #32
    // 0x969074: LoadField: r3 = r2->field_b
    //     0x969074: ldur            w3, [x2, #0xb]
    // 0x969078: r2 = LoadInt32Instr(r1)
    //     0x969078: sbfx            x2, x1, #1, #0x1f
    // 0x96907c: stur            x2, [fp, #-0x38]
    // 0x969080: r1 = LoadInt32Instr(r3)
    //     0x969080: sbfx            x1, x3, #1, #0x1f
    // 0x969084: cmp             x2, x1
    // 0x969088: b.ne            #0x969094
    // 0x96908c: mov             x1, x0
    // 0x969090: r0 = _growToNextCapacity()
    //     0x969090: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x969094: ldur            x3, [fp, #-0x10]
    // 0x969098: ldur            x2, [fp, #-0x38]
    // 0x96909c: add             x0, x2, #1
    // 0x9690a0: lsl             x1, x0, #1
    // 0x9690a4: StoreField: r3->field_b = r1
    //     0x9690a4: stur            w1, [x3, #0xb]
    // 0x9690a8: LoadField: r1 = r3->field_f
    //     0x9690a8: ldur            w1, [x3, #0xf]
    // 0x9690ac: DecompressPointer r1
    //     0x9690ac: add             x1, x1, HEAP, lsl #32
    // 0x9690b0: ldur            x0, [fp, #-0x30]
    // 0x9690b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9690b4: add             x25, x1, x2, lsl #2
    //     0x9690b8: add             x25, x25, #0xf
    //     0x9690bc: str             w0, [x25]
    //     0x9690c0: tbz             w0, #0, #0x9690dc
    //     0x9690c4: ldurb           w16, [x1, #-1]
    //     0x9690c8: ldurb           w17, [x0, #-1]
    //     0x9690cc: and             x16, x17, x16, lsr #2
    //     0x9690d0: tst             x16, HEAP, lsr #32
    //     0x9690d4: b.eq            #0x9690dc
    //     0x9690d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9690dc: b               #0x9690ec
    // 0x9690e0: ldur            x3, [fp, #-0x10]
    // 0x9690e4: b               #0x9690ec
    // 0x9690e8: ldur            x3, [fp, #-0x10]
    // 0x9690ec: ldur            x2, [fp, #-0x18]
    // 0x9690f0: b               #0x968f8c
    // 0x9690f4: ldur            x3, [fp, #-0x10]
    // 0x9690f8: b               #0x969100
    // 0x9690fc: ldur            x3, [fp, #-0x10]
    // 0x969100: ldur            x4, [fp, #-8]
    // 0x969104: r0 = LoadClassIdInstr(r4)
    //     0x969104: ldur            x0, [x4, #-1]
    //     0x969108: ubfx            x0, x0, #0xc, #0x14
    // 0x96910c: mov             x1, x4
    // 0x969110: r2 = "visible"
    //     0x969110: add             x2, PP, #0x24, lsl #12  ; [pp+0x24c38] "visible"
    //     0x969114: ldr             x2, [x2, #0xc38]
    // 0x969118: r0 = GDT[cid_x0 + -0x106]()
    //     0x969118: sub             lr, x0, #0x106
    //     0x96911c: ldr             lr, [x21, lr, lsl #3]
    //     0x969120: blr             lr
    // 0x969124: tbnz            w0, #4, #0x96915c
    // 0x969128: ldur            x3, [fp, #-8]
    // 0x96912c: r0 = LoadClassIdInstr(r3)
    //     0x96912c: ldur            x0, [x3, #-1]
    //     0x969130: ubfx            x0, x0, #0xc, #0x14
    // 0x969134: mov             x1, x3
    // 0x969138: r2 = "visible"
    //     0x969138: add             x2, PP, #0x24, lsl #12  ; [pp+0x24c38] "visible"
    //     0x96913c: ldr             x2, [x2, #0xc38]
    // 0x969140: r0 = GDT[cid_x0 + -0xb85]()
    //     0x969140: sub             lr, x0, #0xb85
    //     0x969144: ldr             lr, [x21, lr, lsl #3]
    //     0x969148: blr             lr
    // 0x96914c: mov             x1, x0
    // 0x969150: r0 = _b()
    //     0x969150: bl              #0x967928  ; [package:animelovers/models/profile_extras.dart] ::_b
    // 0x969154: mov             x4, x0
    // 0x969158: b               #0x969160
    // 0x96915c: r4 = true
    //     0x96915c: add             x4, NULL, #0x20  ; true
    // 0x969160: ldur            x1, [fp, #-8]
    // 0x969164: ldur            x3, [fp, #-0x10]
    // 0x969168: stur            x4, [fp, #-0x18]
    // 0x96916c: r0 = LoadClassIdInstr(r1)
    //     0x96916c: ldur            x0, [x1, #-1]
    //     0x969170: ubfx            x0, x0, #0xc, #0x14
    // 0x969174: r2 = "hidden_by_owner"
    //     0x969174: add             x2, PP, #0x24, lsl #12  ; [pp+0x24c40] "hidden_by_owner"
    //     0x969178: ldr             x2, [x2, #0xc40]
    // 0x96917c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96917c: sub             lr, x0, #0xb85
    //     0x969180: ldr             lr, [x21, lr, lsl #3]
    //     0x969184: blr             lr
    // 0x969188: mov             x1, x0
    // 0x96918c: r0 = _b()
    //     0x96918c: bl              #0x967928  ; [package:animelovers/models/profile_extras.dart] ::_b
    // 0x969190: stur            x0, [fp, #-8]
    // 0x969194: r0 = WatchingResult()
    //     0x969194: bl              #0x9691cc  ; AllocateWatchingResultStub -> WatchingResult (size=0x14)
    // 0x969198: ldur            x1, [fp, #-0x18]
    // 0x96919c: StoreField: r0->field_7 = r1
    //     0x96919c: stur            w1, [x0, #7]
    // 0x9691a0: ldur            x1, [fp, #-8]
    // 0x9691a4: StoreField: r0->field_b = r1
    //     0x9691a4: stur            w1, [x0, #0xb]
    // 0x9691a8: ldur            x1, [fp, #-0x10]
    // 0x9691ac: StoreField: r0->field_f = r1
    //     0x9691ac: stur            w1, [x0, #0xf]
    // 0x9691b0: LeaveFrame
    //     0x9691b0: mov             SP, fp
    //     0x9691b4: ldp             fp, lr, [SP], #0x10
    // 0x9691b8: ret
    //     0x9691b8: ret             
    // 0x9691bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9691bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9691c0: b               #0x968c74
    // 0x9691c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9691c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9691c8: b               #0x968f98
  }
}

// class id: 2589, size: 0x28, field offset: 0x8
//   const constructor, 
class WatchingItem extends Object {

  factory _ WatchingItem.fromJson(/* No info */) {
    // ** addr: 0x9691d8, size: 0x2ec
    // 0x9691d8: EnterFrame
    //     0x9691d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9691dc: mov             fp, SP
    // 0x9691e0: AllocStack(0x38)
    //     0x9691e0: sub             SP, SP, #0x38
    // 0x9691e4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x9691e4: mov             x3, x2
    //     0x9691e8: stur            x2, [fp, #-8]
    // 0x9691ec: CheckStackOverflow
    //     0x9691ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9691f0: cmp             SP, x16
    //     0x9691f4: b.ls            #0x9694bc
    // 0x9691f8: mov             x0, x3
    // 0x9691fc: r2 = Null
    //     0x9691fc: mov             x2, NULL
    // 0x969200: r1 = Null
    //     0x969200: mov             x1, NULL
    // 0x969204: cmp             w0, NULL
    // 0x969208: b.eq            #0x9692a0
    // 0x96920c: branchIfSmi(r0, 0x9692a0)
    //     0x96920c: tbz             w0, #0, #0x9692a0
    // 0x969210: r3 = LoadClassIdInstr(r0)
    //     0x969210: ldur            x3, [x0, #-1]
    //     0x969214: ubfx            x3, x3, #0xc, #0x14
    // 0x969218: r17 = 6143
    //     0x969218: movz            x17, #0x17ff
    // 0x96921c: cmp             x3, x17
    // 0x969220: b.eq            #0x9692a8
    // 0x969224: r4 = LoadClassIdInstr(r0)
    //     0x969224: ldur            x4, [x0, #-1]
    //     0x969228: ubfx            x4, x4, #0xc, #0x14
    // 0x96922c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x969230: ldr             x3, [x3, #0x18]
    // 0x969234: ldr             x3, [x3, x4, lsl #3]
    // 0x969238: LoadField: r3 = r3->field_2b
    //     0x969238: ldur            w3, [x3, #0x2b]
    // 0x96923c: DecompressPointer r3
    //     0x96923c: add             x3, x3, HEAP, lsl #32
    // 0x969240: cmp             w3, NULL
    // 0x969244: b.eq            #0x9692a0
    // 0x969248: LoadField: r3 = r3->field_f
    //     0x969248: ldur            w3, [x3, #0xf]
    // 0x96924c: lsr             x3, x3, #3
    // 0x969250: r17 = 6143
    //     0x969250: movz            x17, #0x17ff
    // 0x969254: cmp             x3, x17
    // 0x969258: b.eq            #0x9692a8
    // 0x96925c: r3 = SubtypeTestCache
    //     0x96925c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c48] SubtypeTestCache
    //     0x969260: ldr             x3, [x3, #0xc48]
    // 0x969264: r30 = Subtype1TestCacheStub
    //     0x969264: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x969268: LoadField: r30 = r30->field_7
    //     0x969268: ldur            lr, [lr, #7]
    // 0x96926c: blr             lr
    // 0x969270: cmp             w7, NULL
    // 0x969274: b.eq            #0x969280
    // 0x969278: tbnz            w7, #4, #0x9692a0
    // 0x96927c: b               #0x9692a8
    // 0x969280: r8 = Map
    //     0x969280: add             x8, PP, #0x24, lsl #12  ; [pp+0x24c50] Type: Map
    //     0x969284: ldr             x8, [x8, #0xc50]
    // 0x969288: r3 = SubtypeTestCache
    //     0x969288: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c58] SubtypeTestCache
    //     0x96928c: ldr             x3, [x3, #0xc58]
    // 0x969290: r30 = InstanceOfStub
    //     0x969290: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x969294: LoadField: r30 = r30->field_7
    //     0x969294: ldur            lr, [lr, #7]
    // 0x969298: blr             lr
    // 0x96929c: b               #0x9692ac
    // 0x9692a0: r0 = false
    //     0x9692a0: add             x0, NULL, #0x30  ; false
    // 0x9692a4: b               #0x9692ac
    // 0x9692a8: r0 = true
    //     0x9692a8: add             x0, NULL, #0x20  ; true
    // 0x9692ac: tbnz            w0, #4, #0x9692b8
    // 0x9692b0: ldur            x3, [fp, #-8]
    // 0x9692b4: b               #0x9692c0
    // 0x9692b8: r3 = _ConstMap len:0
    //     0x9692b8: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x9692bc: ldr             x3, [x3, #0xfe0]
    // 0x9692c0: stur            x3, [fp, #-8]
    // 0x9692c4: r0 = LoadClassIdInstr(r3)
    //     0x9692c4: ldur            x0, [x3, #-1]
    //     0x9692c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9692cc: mov             x1, x3
    // 0x9692d0: r2 = "series_id"
    //     0x9692d0: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x9692d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9692d4: sub             lr, x0, #0xb85
    //     0x9692d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9692dc: blr             lr
    // 0x9692e0: cmp             w0, NULL
    // 0x9692e4: b.ne            #0x969310
    // 0x9692e8: ldur            x3, [fp, #-8]
    // 0x9692ec: r0 = LoadClassIdInstr(r3)
    //     0x9692ec: ldur            x0, [x3, #-1]
    //     0x9692f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9692f4: mov             x1, x3
    // 0x9692f8: r2 = "id"
    //     0x9692f8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9692fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9692fc: sub             lr, x0, #0xb85
    //     0x969300: ldr             lr, [x21, lr, lsl #3]
    //     0x969304: blr             lr
    // 0x969308: mov             x1, x0
    // 0x96930c: b               #0x969314
    // 0x969310: mov             x1, x0
    // 0x969314: ldur            x0, [fp, #-8]
    // 0x969318: r0 = toInt()
    //     0x969318: bl              #0x7503a4  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::toInt
    // 0x96931c: mov             x4, x0
    // 0x969320: ldur            x3, [fp, #-8]
    // 0x969324: stur            x4, [fp, #-0x10]
    // 0x969328: r0 = LoadClassIdInstr(r3)
    //     0x969328: ldur            x0, [x3, #-1]
    //     0x96932c: ubfx            x0, x0, #0xc, #0x14
    // 0x969330: mov             x1, x3
    // 0x969334: r2 = "url"
    //     0x969334: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x969338: r0 = GDT[cid_x0 + -0xb85]()
    //     0x969338: sub             lr, x0, #0xb85
    //     0x96933c: ldr             lr, [x21, lr, lsl #3]
    //     0x969340: blr             lr
    // 0x969344: mov             x1, x0
    // 0x969348: r0 = _s()
    //     0x969348: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x96934c: mov             x4, x0
    // 0x969350: ldur            x3, [fp, #-8]
    // 0x969354: stur            x4, [fp, #-0x18]
    // 0x969358: r0 = LoadClassIdInstr(r3)
    //     0x969358: ldur            x0, [x3, #-1]
    //     0x96935c: ubfx            x0, x0, #0xc, #0x14
    // 0x969360: mov             x1, x3
    // 0x969364: r2 = "judul"
    //     0x969364: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x969368: r0 = GDT[cid_x0 + -0xb85]()
    //     0x969368: sub             lr, x0, #0xb85
    //     0x96936c: ldr             lr, [x21, lr, lsl #3]
    //     0x969370: blr             lr
    // 0x969374: cmp             w0, NULL
    // 0x969378: b.ne            #0x9693a4
    // 0x96937c: ldur            x3, [fp, #-8]
    // 0x969380: r0 = LoadClassIdInstr(r3)
    //     0x969380: ldur            x0, [x3, #-1]
    //     0x969384: ubfx            x0, x0, #0xc, #0x14
    // 0x969388: mov             x1, x3
    // 0x96938c: r2 = "title"
    //     0x96938c: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x969390: r0 = GDT[cid_x0 + -0xb85]()
    //     0x969390: sub             lr, x0, #0xb85
    //     0x969394: ldr             lr, [x21, lr, lsl #3]
    //     0x969398: blr             lr
    // 0x96939c: mov             x1, x0
    // 0x9693a0: b               #0x9693a8
    // 0x9693a4: mov             x1, x0
    // 0x9693a8: ldur            x0, [fp, #-8]
    // 0x9693ac: ldur            x3, [fp, #-0x10]
    // 0x9693b0: ldur            x2, [fp, #-0x18]
    // 0x9693b4: r0 = _s()
    //     0x9693b4: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x9693b8: mov             x4, x0
    // 0x9693bc: ldur            x3, [fp, #-8]
    // 0x9693c0: stur            x4, [fp, #-0x20]
    // 0x9693c4: r0 = LoadClassIdInstr(r3)
    //     0x9693c4: ldur            x0, [x3, #-1]
    //     0x9693c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9693cc: mov             x1, x3
    // 0x9693d0: r2 = "cover"
    //     0x9693d0: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x9693d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9693d4: sub             lr, x0, #0xb85
    //     0x9693d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9693dc: blr             lr
    // 0x9693e0: mov             x1, x0
    // 0x9693e4: r0 = _s()
    //     0x9693e4: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x9693e8: mov             x4, x0
    // 0x9693ec: ldur            x3, [fp, #-8]
    // 0x9693f0: stur            x4, [fp, #-0x28]
    // 0x9693f4: r0 = LoadClassIdInstr(r3)
    //     0x9693f4: ldur            x0, [x3, #-1]
    //     0x9693f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9693fc: mov             x1, x3
    // 0x969400: r2 = "episode_id"
    //     0x969400: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0x969404: ldr             x2, [x2, #0x278]
    // 0x969408: r0 = GDT[cid_x0 + -0xb85]()
    //     0x969408: sub             lr, x0, #0xb85
    //     0x96940c: ldr             lr, [x21, lr, lsl #3]
    //     0x969410: blr             lr
    // 0x969414: mov             x1, x0
    // 0x969418: r0 = toInt()
    //     0x969418: bl              #0x7503a4  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::toInt
    // 0x96941c: ldur            x3, [fp, #-8]
    // 0x969420: r0 = LoadClassIdInstr(r3)
    //     0x969420: ldur            x0, [x3, #-1]
    //     0x969424: ubfx            x0, x0, #0xc, #0x14
    // 0x969428: mov             x1, x3
    // 0x96942c: r2 = "episode"
    //     0x96942c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x969430: ldr             x2, [x2, #0xba8]
    // 0x969434: r0 = GDT[cid_x0 + -0xb85]()
    //     0x969434: sub             lr, x0, #0xb85
    //     0x969438: ldr             lr, [x21, lr, lsl #3]
    //     0x96943c: blr             lr
    // 0x969440: mov             x1, x0
    // 0x969444: r0 = _s()
    //     0x969444: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x969448: mov             x3, x0
    // 0x96944c: ldur            x1, [fp, #-8]
    // 0x969450: stur            x3, [fp, #-0x30]
    // 0x969454: r0 = LoadClassIdInstr(r1)
    //     0x969454: ldur            x0, [x1, #-1]
    //     0x969458: ubfx            x0, x0, #0xc, #0x14
    // 0x96945c: r2 = "updated"
    //     0x96945c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x969460: ldr             x2, [x2, #0x3d8]
    // 0x969464: r0 = GDT[cid_x0 + -0xb85]()
    //     0x969464: sub             lr, x0, #0xb85
    //     0x969468: ldr             lr, [x21, lr, lsl #3]
    //     0x96946c: blr             lr
    // 0x969470: mov             x1, x0
    // 0x969474: r0 = toInt()
    //     0x969474: bl              #0x7503a4  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::toInt
    // 0x969478: stur            x0, [fp, #-0x38]
    // 0x96947c: r0 = WatchingItem()
    //     0x96947c: bl              #0x9694e4  ; AllocateWatchingItemStub -> WatchingItem (size=0x28)
    // 0x969480: ldur            x1, [fp, #-0x10]
    // 0x969484: StoreField: r0->field_7 = r1
    //     0x969484: stur            x1, [x0, #7]
    // 0x969488: ldur            x1, [fp, #-0x18]
    // 0x96948c: StoreField: r0->field_f = r1
    //     0x96948c: stur            w1, [x0, #0xf]
    // 0x969490: ldur            x1, [fp, #-0x20]
    // 0x969494: StoreField: r0->field_13 = r1
    //     0x969494: stur            w1, [x0, #0x13]
    // 0x969498: ldur            x1, [fp, #-0x28]
    // 0x96949c: ArrayStore: r0[0] = r1  ; List_4
    //     0x96949c: stur            w1, [x0, #0x17]
    // 0x9694a0: ldur            x1, [fp, #-0x30]
    // 0x9694a4: StoreField: r0->field_1b = r1
    //     0x9694a4: stur            w1, [x0, #0x1b]
    // 0x9694a8: ldur            x1, [fp, #-0x38]
    // 0x9694ac: StoreField: r0->field_1f = r1
    //     0x9694ac: stur            x1, [x0, #0x1f]
    // 0x9694b0: LeaveFrame
    //     0x9694b0: mov             SP, fp
    //     0x9694b4: ldp             fp, lr, [SP], #0x10
    // 0x9694b8: ret
    //     0x9694b8: ret             
    // 0x9694bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9694bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9694c0: b               #0x9691f8
  }
  String episodeLabel(WatchingItem) {
    // ** addr: 0xddf9f8, size: 0xd0
    // 0xddf9f8: EnterFrame
    //     0xddf9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xddf9fc: mov             fp, SP
    // 0xddfa00: AllocStack(0x38)
    //     0xddfa00: sub             SP, SP, #0x38
    // 0xddfa04: CheckStackOverflow
    //     0xddfa04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddfa08: cmp             SP, x16
    //     0xddfa0c: b.ls            #0xddfac0
    // 0xddfa10: LoadField: r0 = r1->field_1b
    //     0xddfa10: ldur            w0, [x1, #0x1b]
    // 0xddfa14: DecompressPointer r0
    //     0xddfa14: add             x0, x0, HEAP, lsl #32
    // 0xddfa18: mov             x1, x0
    // 0xddfa1c: r0 = trim()
    //     0xddfa1c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xddfa20: stur            x0, [fp, #-8]
    // 0xddfa24: LoadField: r1 = r0->field_7
    //     0xddfa24: ldur            w1, [x0, #7]
    // 0xddfa28: cbnz            w1, #0xddfa3c
    // 0xddfa2c: r0 = ""
    //     0xddfa2c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xddfa30: LeaveFrame
    //     0xddfa30: mov             SP, fp
    //     0xddfa34: ldp             fp, lr, [SP], #0x10
    // 0xddfa38: ret
    //     0xddfa38: ret             
    // 0xddfa3c: r16 = "^\\d"
    //     0xddfa3c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe978] "^\\d"
    //     0xddfa40: ldr             x16, [x16, #0x978]
    // 0xddfa44: stp             x16, NULL, [SP, #0x20]
    // 0xddfa48: r16 = false
    //     0xddfa48: add             x16, NULL, #0x30  ; false
    // 0xddfa4c: r30 = true
    //     0xddfa4c: add             lr, NULL, #0x20  ; true
    // 0xddfa50: stp             lr, x16, [SP, #0x10]
    // 0xddfa54: r16 = false
    //     0xddfa54: add             x16, NULL, #0x30  ; false
    // 0xddfa58: r30 = false
    //     0xddfa58: add             lr, NULL, #0x30  ; false
    // 0xddfa5c: stp             lr, x16, [SP]
    // 0xddfa60: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xddfa60: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xddfa64: r0 = _RegExp()
    //     0xddfa64: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xddfa68: ldur            x16, [fp, #-8]
    // 0xddfa6c: stp             x16, x0, [SP, #8]
    // 0xddfa70: str             xzr, [SP]
    // 0xddfa74: r0 = _ExecuteMatch()
    //     0xddfa74: bl              #0x5c0b44  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xddfa78: cmp             w0, NULL
    // 0xddfa7c: b.ne            #0xddfa88
    // 0xddfa80: ldur            x0, [fp, #-8]
    // 0xddfa84: b               #0xddfab4
    // 0xddfa88: ldur            x0, [fp, #-8]
    // 0xddfa8c: r1 = Null
    //     0xddfa8c: mov             x1, NULL
    // 0xddfa90: r2 = 4
    //     0xddfa90: movz            x2, #0x4
    // 0xddfa94: r0 = AllocateArray()
    //     0xddfa94: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddfa98: r16 = "Eps "
    //     0xddfa98: add             x16, PP, #0x30, lsl #12  ; [pp+0x303c0] "Eps "
    //     0xddfa9c: ldr             x16, [x16, #0x3c0]
    // 0xddfaa0: StoreField: r0->field_f = r16
    //     0xddfaa0: stur            w16, [x0, #0xf]
    // 0xddfaa4: ldur            x1, [fp, #-8]
    // 0xddfaa8: StoreField: r0->field_13 = r1
    //     0xddfaa8: stur            w1, [x0, #0x13]
    // 0xddfaac: str             x0, [SP]
    // 0xddfab0: r0 = _interpolate()
    //     0xddfab0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xddfab4: LeaveFrame
    //     0xddfab4: mov             SP, fp
    //     0xddfab8: ldp             fp, lr, [SP], #0x10
    // 0xddfabc: ret
    //     0xddfabc: ret             
    // 0xddfac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddfac0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddfac4: b               #0xddfa10
  }
}

// class id: 2590, size: 0x14, field offset: 0x8
//   const constructor, 
class MutualFriends extends Object {

  _Mint field_8;
  _ImmutableList<MutualFriend> field_10;

  factory _ MutualFriends.fromProfile(/* No info */) {
    // ** addr: 0x969e50, size: 0x2b4
    // 0x969e50: EnterFrame
    //     0x969e50: stp             fp, lr, [SP, #-0x10]!
    //     0x969e54: mov             fp, SP
    // 0x969e58: AllocStack(0x28)
    //     0x969e58: sub             SP, SP, #0x28
    // 0x969e5c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x969e5c: mov             x3, x2
    //     0x969e60: stur            x2, [fp, #-8]
    // 0x969e64: CheckStackOverflow
    //     0x969e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969e68: cmp             SP, x16
    //     0x969e6c: b.ls            #0x96a0f4
    // 0x969e70: r0 = LoadClassIdInstr(r3)
    //     0x969e70: ldur            x0, [x3, #-1]
    //     0x969e74: ubfx            x0, x0, #0xc, #0x14
    // 0x969e78: mov             x1, x3
    // 0x969e7c: r2 = "mutual_friends"
    //     0x969e7c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d80] "mutual_friends"
    //     0x969e80: ldr             x2, [x2, #0xd80]
    // 0x969e84: r0 = GDT[cid_x0 + -0xb85]()
    //     0x969e84: sub             lr, x0, #0xb85
    //     0x969e88: ldr             lr, [x21, lr, lsl #3]
    //     0x969e8c: blr             lr
    // 0x969e90: r1 = <MutualFriend>
    //     0x969e90: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d88] TypeArguments: <MutualFriend>
    //     0x969e94: ldr             x1, [x1, #0xd88]
    // 0x969e98: r2 = 0
    //     0x969e98: movz            x2, #0
    // 0x969e9c: stur            x0, [fp, #-0x10]
    // 0x969ea0: r0 = _GrowableList()
    //     0x969ea0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x969ea4: mov             x3, x0
    // 0x969ea8: ldur            x0, [fp, #-0x10]
    // 0x969eac: r2 = Null
    //     0x969eac: mov             x2, NULL
    // 0x969eb0: r1 = Null
    //     0x969eb0: mov             x1, NULL
    // 0x969eb4: stur            x3, [fp, #-0x18]
    // 0x969eb8: cmp             w0, NULL
    // 0x969ebc: b.eq            #0x969f60
    // 0x969ec0: branchIfSmi(r0, 0x969f60)
    //     0x969ec0: tbz             w0, #0, #0x969f60
    // 0x969ec4: r3 = LoadClassIdInstr(r0)
    //     0x969ec4: ldur            x3, [x0, #-1]
    //     0x969ec8: ubfx            x3, x3, #0xc, #0x14
    // 0x969ecc: r17 = 6144
    //     0x969ecc: orr             x17, xzr, #0x1800
    // 0x969ed0: cmp             x3, x17
    // 0x969ed4: b.eq            #0x969f68
    // 0x969ed8: sub             x3, x3, #0x5a
    // 0x969edc: cmp             x3, #2
    // 0x969ee0: b.ls            #0x969f68
    // 0x969ee4: r4 = LoadClassIdInstr(r0)
    //     0x969ee4: ldur            x4, [x0, #-1]
    //     0x969ee8: ubfx            x4, x4, #0xc, #0x14
    // 0x969eec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x969ef0: ldr             x3, [x3, #0x18]
    // 0x969ef4: ldr             x3, [x3, x4, lsl #3]
    // 0x969ef8: LoadField: r3 = r3->field_2b
    //     0x969ef8: ldur            w3, [x3, #0x2b]
    // 0x969efc: DecompressPointer r3
    //     0x969efc: add             x3, x3, HEAP, lsl #32
    // 0x969f00: cmp             w3, NULL
    // 0x969f04: b.eq            #0x969f60
    // 0x969f08: LoadField: r3 = r3->field_f
    //     0x969f08: ldur            w3, [x3, #0xf]
    // 0x969f0c: lsr             x3, x3, #3
    // 0x969f10: r17 = 6144
    //     0x969f10: orr             x17, xzr, #0x1800
    // 0x969f14: cmp             x3, x17
    // 0x969f18: b.eq            #0x969f68
    // 0x969f1c: r3 = SubtypeTestCache
    //     0x969f1c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24d90] SubtypeTestCache
    //     0x969f20: ldr             x3, [x3, #0xd90]
    // 0x969f24: r30 = Subtype1TestCacheStub
    //     0x969f24: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x969f28: LoadField: r30 = r30->field_7
    //     0x969f28: ldur            lr, [lr, #7]
    // 0x969f2c: blr             lr
    // 0x969f30: cmp             w7, NULL
    // 0x969f34: b.eq            #0x969f40
    // 0x969f38: tbnz            w7, #4, #0x969f60
    // 0x969f3c: b               #0x969f68
    // 0x969f40: r8 = List
    //     0x969f40: add             x8, PP, #0x24, lsl #12  ; [pp+0x24d98] Type: List
    //     0x969f44: ldr             x8, [x8, #0xd98]
    // 0x969f48: r3 = SubtypeTestCache
    //     0x969f48: add             x3, PP, #0x24, lsl #12  ; [pp+0x24da0] SubtypeTestCache
    //     0x969f4c: ldr             x3, [x3, #0xda0]
    // 0x969f50: r30 = InstanceOfStub
    //     0x969f50: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x969f54: LoadField: r30 = r30->field_7
    //     0x969f54: ldur            lr, [lr, #7]
    // 0x969f58: blr             lr
    // 0x969f5c: b               #0x969f6c
    // 0x969f60: r0 = false
    //     0x969f60: add             x0, NULL, #0x30  ; false
    // 0x969f64: b               #0x969f6c
    // 0x969f68: r0 = true
    //     0x969f68: add             x0, NULL, #0x20  ; true
    // 0x969f6c: tbnz            w0, #4, #0x96a088
    // 0x969f70: ldur            x1, [fp, #-0x10]
    // 0x969f74: r0 = LoadClassIdInstr(r1)
    //     0x969f74: ldur            x0, [x1, #-1]
    //     0x969f78: ubfx            x0, x0, #0xc, #0x14
    // 0x969f7c: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x969f7c: movz            x17, #0xefd0
    //     0x969f80: add             lr, x0, x17
    //     0x969f84: ldr             lr, [x21, lr, lsl #3]
    //     0x969f88: blr             lr
    // 0x969f8c: mov             x2, x0
    // 0x969f90: stur            x2, [fp, #-0x10]
    // 0x969f94: ldur            x3, [fp, #-0x18]
    // 0x969f98: CheckStackOverflow
    //     0x969f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969f9c: cmp             SP, x16
    //     0x969fa0: b.ls            #0x96a0fc
    // 0x969fa4: r0 = LoadClassIdInstr(r2)
    //     0x969fa4: ldur            x0, [x2, #-1]
    //     0x969fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x969fac: mov             x1, x2
    // 0x969fb0: r0 = GDT[cid_x0 + 0x5af]()
    //     0x969fb0: add             lr, x0, #0x5af
    //     0x969fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x969fb8: blr             lr
    // 0x969fbc: tbnz            w0, #4, #0x96a080
    // 0x969fc0: ldur            x2, [fp, #-0x10]
    // 0x969fc4: r0 = LoadClassIdInstr(r2)
    //     0x969fc4: ldur            x0, [x2, #-1]
    //     0x969fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x969fcc: mov             x1, x2
    // 0x969fd0: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x969fd0: add             lr, x0, #0x5f1
    //     0x969fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x969fd8: blr             lr
    // 0x969fdc: mov             x2, x0
    // 0x969fe0: r1 = Null
    //     0x969fe0: mov             x1, NULL
    // 0x969fe4: r0 = MutualFriend.fromJson()
    //     0x969fe4: bl              #0x96a1c0  ; [package:animelovers/models/profile_extras.dart] MutualFriend::MutualFriend.fromJson
    // 0x969fe8: stur            x0, [fp, #-0x28]
    // 0x969fec: LoadField: r1 = r0->field_7
    //     0x969fec: ldur            x1, [x0, #7]
    // 0x969ff0: cmp             x1, #0
    // 0x969ff4: b.le            #0x96a074
    // 0x969ff8: ldur            x2, [fp, #-0x18]
    // 0x969ffc: LoadField: r1 = r2->field_b
    //     0x969ffc: ldur            w1, [x2, #0xb]
    // 0x96a000: LoadField: r3 = r2->field_f
    //     0x96a000: ldur            w3, [x2, #0xf]
    // 0x96a004: DecompressPointer r3
    //     0x96a004: add             x3, x3, HEAP, lsl #32
    // 0x96a008: LoadField: r4 = r3->field_b
    //     0x96a008: ldur            w4, [x3, #0xb]
    // 0x96a00c: r3 = LoadInt32Instr(r1)
    //     0x96a00c: sbfx            x3, x1, #1, #0x1f
    // 0x96a010: stur            x3, [fp, #-0x20]
    // 0x96a014: r1 = LoadInt32Instr(r4)
    //     0x96a014: sbfx            x1, x4, #1, #0x1f
    // 0x96a018: cmp             x3, x1
    // 0x96a01c: b.ne            #0x96a028
    // 0x96a020: mov             x1, x2
    // 0x96a024: r0 = _growToNextCapacity()
    //     0x96a024: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x96a028: ldur            x3, [fp, #-0x18]
    // 0x96a02c: ldur            x2, [fp, #-0x20]
    // 0x96a030: add             x0, x2, #1
    // 0x96a034: lsl             x1, x0, #1
    // 0x96a038: StoreField: r3->field_b = r1
    //     0x96a038: stur            w1, [x3, #0xb]
    // 0x96a03c: LoadField: r1 = r3->field_f
    //     0x96a03c: ldur            w1, [x3, #0xf]
    // 0x96a040: DecompressPointer r1
    //     0x96a040: add             x1, x1, HEAP, lsl #32
    // 0x96a044: ldur            x0, [fp, #-0x28]
    // 0x96a048: ArrayStore: r1[r2] = r0  ; List_4
    //     0x96a048: add             x25, x1, x2, lsl #2
    //     0x96a04c: add             x25, x25, #0xf
    //     0x96a050: str             w0, [x25]
    //     0x96a054: tbz             w0, #0, #0x96a070
    //     0x96a058: ldurb           w16, [x1, #-1]
    //     0x96a05c: ldurb           w17, [x0, #-1]
    //     0x96a060: and             x16, x17, x16, lsr #2
    //     0x96a064: tst             x16, HEAP, lsr #32
    //     0x96a068: b.eq            #0x96a070
    //     0x96a06c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x96a070: b               #0x96a078
    // 0x96a074: ldur            x3, [fp, #-0x18]
    // 0x96a078: ldur            x2, [fp, #-0x10]
    // 0x96a07c: b               #0x969f98
    // 0x96a080: ldur            x3, [fp, #-0x18]
    // 0x96a084: b               #0x96a08c
    // 0x96a088: ldur            x3, [fp, #-0x18]
    // 0x96a08c: ldur            x1, [fp, #-8]
    // 0x96a090: r0 = LoadClassIdInstr(r1)
    //     0x96a090: ldur            x0, [x1, #-1]
    //     0x96a094: ubfx            x0, x0, #0xc, #0x14
    // 0x96a098: r2 = "mutual_friends_count"
    //     0x96a098: add             x2, PP, #0x24, lsl #12  ; [pp+0x24da8] "mutual_friends_count"
    //     0x96a09c: ldr             x2, [x2, #0xda8]
    // 0x96a0a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96a0a0: sub             lr, x0, #0xb85
    //     0x96a0a4: ldr             lr, [x21, lr, lsl #3]
    //     0x96a0a8: blr             lr
    // 0x96a0ac: mov             x1, x0
    // 0x96a0b0: r0 = toInt()
    //     0x96a0b0: bl              #0x7503a4  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::toInt
    // 0x96a0b4: mov             x1, x0
    // 0x96a0b8: ldur            x0, [fp, #-0x18]
    // 0x96a0bc: LoadField: r2 = r0->field_b
    //     0x96a0bc: ldur            w2, [x0, #0xb]
    // 0x96a0c0: r3 = LoadInt32Instr(r2)
    //     0x96a0c0: sbfx            x3, x2, #1, #0x1f
    // 0x96a0c4: cmp             x1, x3
    // 0x96a0c8: b.ge            #0x96a0d0
    // 0x96a0cc: mov             x1, x3
    // 0x96a0d0: stur            x1, [fp, #-0x20]
    // 0x96a0d4: r0 = MutualFriends()
    //     0x96a0d4: bl              #0x96a1b4  ; AllocateMutualFriendsStub -> MutualFriends (size=0x14)
    // 0x96a0d8: ldur            x1, [fp, #-0x20]
    // 0x96a0dc: StoreField: r0->field_7 = r1
    //     0x96a0dc: stur            x1, [x0, #7]
    // 0x96a0e0: ldur            x1, [fp, #-0x18]
    // 0x96a0e4: StoreField: r0->field_f = r1
    //     0x96a0e4: stur            w1, [x0, #0xf]
    // 0x96a0e8: LeaveFrame
    //     0x96a0e8: mov             SP, fp
    //     0x96a0ec: ldp             fp, lr, [SP], #0x10
    // 0x96a0f0: ret
    //     0x96a0f0: ret             
    // 0x96a0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a0f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a0f8: b               #0x969e70
    // 0x96a0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a0fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a100: b               #0x969fa4
  }
  bool dyn:get:isEmpty(MutualFriends) {
    // ** addr: 0x96a11c, size: 0x48
    // 0x96a11c: EnterFrame
    //     0x96a11c: stp             fp, lr, [SP, #-0x10]!
    //     0x96a120: mov             fp, SP
    // 0x96a124: CheckStackOverflow
    //     0x96a124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a128: cmp             SP, x16
    //     0x96a12c: b.ls            #0x96a144
    // 0x96a130: ldr             x1, [fp, #0x10]
    // 0x96a134: r0 = isEmpty()
    //     0x96a134: bl              #0x96a14c  ; [package:animelovers/models/profile_extras.dart] MutualFriends::isEmpty
    // 0x96a138: LeaveFrame
    //     0x96a138: mov             SP, fp
    //     0x96a13c: ldp             fp, lr, [SP], #0x10
    // 0x96a140: ret
    //     0x96a140: ret             
    // 0x96a144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a144: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a148: b               #0x96a130
  }
  bool isEmpty(MutualFriends) {
    // ** addr: 0x96a14c, size: 0x68
    // 0x96a14c: EnterFrame
    //     0x96a14c: stp             fp, lr, [SP, #-0x10]!
    //     0x96a150: mov             fp, SP
    // 0x96a154: CheckStackOverflow
    //     0x96a154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a158: cmp             SP, x16
    //     0x96a15c: b.ls            #0x96a1ac
    // 0x96a160: LoadField: r0 = r1->field_7
    //     0x96a160: ldur            x0, [x1, #7]
    // 0x96a164: cmp             x0, #0
    // 0x96a168: b.gt            #0x96a19c
    // 0x96a16c: LoadField: r0 = r1->field_f
    //     0x96a16c: ldur            w0, [x1, #0xf]
    // 0x96a170: DecompressPointer r0
    //     0x96a170: add             x0, x0, HEAP, lsl #32
    // 0x96a174: r1 = LoadClassIdInstr(r0)
    //     0x96a174: ldur            x1, [x0, #-1]
    //     0x96a178: ubfx            x1, x1, #0xc, #0x14
    // 0x96a17c: mov             x16, x0
    // 0x96a180: mov             x0, x1
    // 0x96a184: mov             x1, x16
    // 0x96a188: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x96a188: movz            x17, #0xf4f1
    //     0x96a18c: add             lr, x0, x17
    //     0x96a190: ldr             lr, [x21, lr, lsl #3]
    //     0x96a194: blr             lr
    // 0x96a198: b               #0x96a1a0
    // 0x96a19c: r0 = false
    //     0x96a19c: add             x0, NULL, #0x30  ; false
    // 0x96a1a0: LeaveFrame
    //     0x96a1a0: mov             SP, fp
    //     0x96a1a4: ldp             fp, lr, [SP], #0x10
    // 0x96a1a8: ret
    //     0x96a1a8: ret             
    // 0x96a1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a1ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a1b0: b               #0x96a160
  }
  get _ summary(/* No info */) {
    // ** addr: 0xb9c0b0, size: 0x240
    // 0xb9c0b0: EnterFrame
    //     0xb9c0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c0b4: mov             fp, SP
    // 0xb9c0b8: AllocStack(0x38)
    //     0xb9c0b8: sub             SP, SP, #0x38
    // 0xb9c0bc: SetupParameters(MutualFriends this /* r1 => r0, fp-0x10 */)
    //     0xb9c0bc: mov             x0, x1
    //     0xb9c0c0: stur            x1, [fp, #-0x10]
    // 0xb9c0c4: CheckStackOverflow
    //     0xb9c0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c0c8: cmp             SP, x16
    //     0xb9c0cc: b.ls            #0xb9c2e8
    // 0xb9c0d0: LoadField: r3 = r0->field_f
    //     0xb9c0d0: ldur            w3, [x0, #0xf]
    // 0xb9c0d4: DecompressPointer r3
    //     0xb9c0d4: add             x3, x3, HEAP, lsl #32
    // 0xb9c0d8: stur            x3, [fp, #-8]
    // 0xb9c0dc: r1 = Function '<anonymous closure>':.
    //     0xb9c0dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x258f0] AnonymousClosure: (0xb9c2f0), in [package:animelovers/models/profile_extras.dart] MutualFriends::summary (0xb9c0b0)
    //     0xb9c0e0: ldr             x1, [x1, #0x8f0]
    // 0xb9c0e4: r2 = Null
    //     0xb9c0e4: mov             x2, NULL
    // 0xb9c0e8: r0 = AllocateClosure()
    //     0xb9c0e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb9c0ec: r16 = <String>
    //     0xb9c0ec: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb9c0f0: ldur            lr, [fp, #-8]
    // 0xb9c0f4: stp             lr, x16, [SP, #8]
    // 0xb9c0f8: str             x0, [SP]
    // 0xb9c0fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9c0fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9c100: r0 = map()
    //     0xb9c100: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0xb9c104: r1 = Function '<anonymous closure>':.
    //     0xb9c104: add             x1, PP, #0x25, lsl #12  ; [pp+0x258f8] AnonymousClosure: static (0x5c0d68), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x5bfe18)
    //     0xb9c108: ldr             x1, [x1, #0x8f8]
    // 0xb9c10c: r2 = Null
    //     0xb9c10c: mov             x2, NULL
    // 0xb9c110: stur            x0, [fp, #-8]
    // 0xb9c114: r0 = AllocateClosure()
    //     0xb9c114: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb9c118: ldur            x1, [fp, #-8]
    // 0xb9c11c: mov             x2, x0
    // 0xb9c120: r0 = where()
    //     0xb9c120: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb9c124: mov             x1, x0
    // 0xb9c128: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9c128: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9c12c: r0 = toList()
    //     0xb9c12c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb9c130: stur            x0, [fp, #-0x18]
    // 0xb9c134: LoadField: r1 = r0->field_b
    //     0xb9c134: ldur            w1, [x0, #0xb]
    // 0xb9c138: r2 = LoadInt32Instr(r1)
    //     0xb9c138: sbfx            x2, x1, #1, #0x1f
    // 0xb9c13c: cbnz            x2, #0xb9c198
    // 0xb9c140: ldur            x1, [fp, #-0x10]
    // 0xb9c144: LoadField: r2 = r1->field_7
    //     0xb9c144: ldur            x2, [x1, #7]
    // 0xb9c148: r0 = BoxInt64Instr(r2)
    //     0xb9c148: sbfiz           x0, x2, #1, #0x1f
    //     0xb9c14c: cmp             x2, x0, asr #1
    //     0xb9c150: b.eq            #0xb9c15c
    //     0xb9c154: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9c158: stur            x2, [x0, #7]
    // 0xb9c15c: r1 = Null
    //     0xb9c15c: mov             x1, NULL
    // 0xb9c160: r2 = 4
    //     0xb9c160: movz            x2, #0x4
    // 0xb9c164: stur            x0, [fp, #-8]
    // 0xb9c168: r0 = AllocateArray()
    //     0xb9c168: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb9c16c: mov             x1, x0
    // 0xb9c170: ldur            x0, [fp, #-8]
    // 0xb9c174: StoreField: r1->field_f = r0
    //     0xb9c174: stur            w0, [x1, #0xf]
    // 0xb9c178: r16 = " teman bersama"
    //     0xb9c178: add             x16, PP, #0x25, lsl #12  ; [pp+0x25900] " teman bersama"
    //     0xb9c17c: ldr             x16, [x16, #0x900]
    // 0xb9c180: StoreField: r1->field_13 = r16
    //     0xb9c180: stur            w16, [x1, #0x13]
    // 0xb9c184: str             x1, [SP]
    // 0xb9c188: r0 = _interpolate()
    //     0xb9c188: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb9c18c: LeaveFrame
    //     0xb9c18c: mov             SP, fp
    //     0xb9c190: ldp             fp, lr, [SP], #0x10
    // 0xb9c194: ret
    //     0xb9c194: ret             
    // 0xb9c198: ldur            x1, [fp, #-0x10]
    // 0xb9c19c: LoadField: r3 = r1->field_7
    //     0xb9c19c: ldur            x3, [x1, #7]
    // 0xb9c1a0: sub             x4, x3, x2
    // 0xb9c1a4: stur            x4, [fp, #-0x20]
    // 0xb9c1a8: cmp             x4, #0
    // 0xb9c1ac: b.gt            #0xb9c270
    // 0xb9c1b0: cmp             x2, #1
    // 0xb9c1b4: b.ne            #0xb9c1cc
    // 0xb9c1b8: mov             x1, x0
    // 0xb9c1bc: r0 = first()
    //     0xb9c1bc: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0xb9c1c0: LeaveFrame
    //     0xb9c1c0: mov             SP, fp
    //     0xb9c1c4: ldp             fp, lr, [SP], #0x10
    // 0xb9c1c8: ret
    //     0xb9c1c8: ret             
    // 0xb9c1cc: sub             x1, x2, #1
    // 0xb9c1d0: lsl             x2, x1, #1
    // 0xb9c1d4: str             x2, [SP]
    // 0xb9c1d8: mov             x1, x0
    // 0xb9c1dc: r2 = 0
    //     0xb9c1dc: movz            x2, #0
    // 0xb9c1e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb9c1e0: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb9c1e4: r0 = sublist()
    //     0xb9c1e4: bl              #0x7bf3dc  ; [dart:core] _GrowableList::sublist
    // 0xb9c1e8: r16 = ", "
    //     0xb9c1e8: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xb9c1ec: str             x16, [SP]
    // 0xb9c1f0: mov             x1, x0
    // 0xb9c1f4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb9c1f4: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb9c1f8: r0 = join()
    //     0xb9c1f8: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xb9c1fc: r1 = Null
    //     0xb9c1fc: mov             x1, NULL
    // 0xb9c200: r2 = 6
    //     0xb9c200: movz            x2, #0x6
    // 0xb9c204: stur            x0, [fp, #-8]
    // 0xb9c208: r0 = AllocateArray()
    //     0xb9c208: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb9c20c: mov             x2, x0
    // 0xb9c210: ldur            x0, [fp, #-8]
    // 0xb9c214: stur            x2, [fp, #-0x10]
    // 0xb9c218: StoreField: r2->field_f = r0
    //     0xb9c218: stur            w0, [x2, #0xf]
    // 0xb9c21c: r16 = " dan "
    //     0xb9c21c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25908] " dan "
    //     0xb9c220: ldr             x16, [x16, #0x908]
    // 0xb9c224: StoreField: r2->field_13 = r16
    //     0xb9c224: stur            w16, [x2, #0x13]
    // 0xb9c228: ldur            x1, [fp, #-0x18]
    // 0xb9c22c: r0 = last()
    //     0xb9c22c: bl              #0x87240c  ; [dart:core] _GrowableList::last
    // 0xb9c230: ldur            x1, [fp, #-0x10]
    // 0xb9c234: ArrayStore: r1[2] = r0  ; List_4
    //     0xb9c234: add             x25, x1, #0x17
    //     0xb9c238: str             w0, [x25]
    //     0xb9c23c: tbz             w0, #0, #0xb9c258
    //     0xb9c240: ldurb           w16, [x1, #-1]
    //     0xb9c244: ldurb           w17, [x0, #-1]
    //     0xb9c248: and             x16, x17, x16, lsr #2
    //     0xb9c24c: tst             x16, HEAP, lsr #32
    //     0xb9c250: b.eq            #0xb9c258
    //     0xb9c254: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb9c258: ldur            x16, [fp, #-0x10]
    // 0xb9c25c: str             x16, [SP]
    // 0xb9c260: r0 = _interpolate()
    //     0xb9c260: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb9c264: LeaveFrame
    //     0xb9c264: mov             SP, fp
    //     0xb9c268: ldp             fp, lr, [SP], #0x10
    // 0xb9c26c: ret
    //     0xb9c26c: ret             
    // 0xb9c270: r16 = ", "
    //     0xb9c270: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xb9c274: str             x16, [SP]
    // 0xb9c278: ldur            x1, [fp, #-0x18]
    // 0xb9c27c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb9c27c: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb9c280: r0 = join()
    //     0xb9c280: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xb9c284: r1 = Null
    //     0xb9c284: mov             x1, NULL
    // 0xb9c288: r2 = 8
    //     0xb9c288: movz            x2, #0x8
    // 0xb9c28c: stur            x0, [fp, #-8]
    // 0xb9c290: r0 = AllocateArray()
    //     0xb9c290: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb9c294: mov             x2, x0
    // 0xb9c298: ldur            x0, [fp, #-8]
    // 0xb9c29c: StoreField: r2->field_f = r0
    //     0xb9c29c: stur            w0, [x2, #0xf]
    // 0xb9c2a0: r16 = ", dan "
    //     0xb9c2a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25910] ", dan "
    //     0xb9c2a4: ldr             x16, [x16, #0x910]
    // 0xb9c2a8: StoreField: r2->field_13 = r16
    //     0xb9c2a8: stur            w16, [x2, #0x13]
    // 0xb9c2ac: ldur            x3, [fp, #-0x20]
    // 0xb9c2b0: r0 = BoxInt64Instr(r3)
    //     0xb9c2b0: sbfiz           x0, x3, #1, #0x1f
    //     0xb9c2b4: cmp             x3, x0, asr #1
    //     0xb9c2b8: b.eq            #0xb9c2c4
    //     0xb9c2bc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9c2c0: stur            x3, [x0, #7]
    // 0xb9c2c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb9c2c4: stur            w0, [x2, #0x17]
    // 0xb9c2c8: r16 = " lainnya"
    //     0xb9c2c8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25918] " lainnya"
    //     0xb9c2cc: ldr             x16, [x16, #0x918]
    // 0xb9c2d0: StoreField: r2->field_1b = r16
    //     0xb9c2d0: stur            w16, [x2, #0x1b]
    // 0xb9c2d4: str             x2, [SP]
    // 0xb9c2d8: r0 = _interpolate()
    //     0xb9c2d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb9c2dc: LeaveFrame
    //     0xb9c2dc: mov             SP, fp
    //     0xb9c2e0: ldp             fp, lr, [SP], #0x10
    // 0xb9c2e4: ret
    //     0xb9c2e4: ret             
    // 0xb9c2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c2e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c2ec: b               #0xb9c0d0
  }
  [closure] String <anonymous closure>(dynamic, MutualFriend) {
    // ** addr: 0xb9c2f0, size: 0x38
    // 0xb9c2f0: EnterFrame
    //     0xb9c2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c2f4: mov             fp, SP
    // 0xb9c2f8: CheckStackOverflow
    //     0xb9c2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c2fc: cmp             SP, x16
    //     0xb9c300: b.ls            #0xb9c320
    // 0xb9c304: ldr             x0, [fp, #0x10]
    // 0xb9c308: LoadField: r1 = r0->field_f
    //     0xb9c308: ldur            w1, [x0, #0xf]
    // 0xb9c30c: DecompressPointer r1
    //     0xb9c30c: add             x1, x1, HEAP, lsl #32
    // 0xb9c310: r0 = trim()
    //     0xb9c310: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb9c314: LeaveFrame
    //     0xb9c314: mov             SP, fp
    //     0xb9c318: ldp             fp, lr, [SP], #0x10
    // 0xb9c31c: ret
    //     0xb9c31c: ret             
    // 0xb9c320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c320: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c324: b               #0xb9c304
  }
}

// class id: 2591, size: 0x18, field offset: 0x8
//   const constructor, 
class MutualFriend extends Object {

  factory _ MutualFriend.fromJson(/* No info */) {
    // ** addr: 0x96a1c0, size: 0x21c
    // 0x96a1c0: EnterFrame
    //     0x96a1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x96a1c4: mov             fp, SP
    // 0x96a1c8: AllocStack(0x18)
    //     0x96a1c8: sub             SP, SP, #0x18
    // 0x96a1cc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x96a1cc: mov             x3, x2
    //     0x96a1d0: stur            x2, [fp, #-8]
    // 0x96a1d4: CheckStackOverflow
    //     0x96a1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a1d8: cmp             SP, x16
    //     0x96a1dc: b.ls            #0x96a3d4
    // 0x96a1e0: mov             x0, x3
    // 0x96a1e4: r2 = Null
    //     0x96a1e4: mov             x2, NULL
    // 0x96a1e8: r1 = Null
    //     0x96a1e8: mov             x1, NULL
    // 0x96a1ec: cmp             w0, NULL
    // 0x96a1f0: b.eq            #0x96a288
    // 0x96a1f4: branchIfSmi(r0, 0x96a288)
    //     0x96a1f4: tbz             w0, #0, #0x96a288
    // 0x96a1f8: r3 = LoadClassIdInstr(r0)
    //     0x96a1f8: ldur            x3, [x0, #-1]
    //     0x96a1fc: ubfx            x3, x3, #0xc, #0x14
    // 0x96a200: r17 = 6143
    //     0x96a200: movz            x17, #0x17ff
    // 0x96a204: cmp             x3, x17
    // 0x96a208: b.eq            #0x96a290
    // 0x96a20c: r4 = LoadClassIdInstr(r0)
    //     0x96a20c: ldur            x4, [x0, #-1]
    //     0x96a210: ubfx            x4, x4, #0xc, #0x14
    // 0x96a214: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96a218: ldr             x3, [x3, #0x18]
    // 0x96a21c: ldr             x3, [x3, x4, lsl #3]
    // 0x96a220: LoadField: r3 = r3->field_2b
    //     0x96a220: ldur            w3, [x3, #0x2b]
    // 0x96a224: DecompressPointer r3
    //     0x96a224: add             x3, x3, HEAP, lsl #32
    // 0x96a228: cmp             w3, NULL
    // 0x96a22c: b.eq            #0x96a288
    // 0x96a230: LoadField: r3 = r3->field_f
    //     0x96a230: ldur            w3, [x3, #0xf]
    // 0x96a234: lsr             x3, x3, #3
    // 0x96a238: r17 = 6143
    //     0x96a238: movz            x17, #0x17ff
    // 0x96a23c: cmp             x3, x17
    // 0x96a240: b.eq            #0x96a290
    // 0x96a244: r3 = SubtypeTestCache
    //     0x96a244: add             x3, PP, #0x24, lsl #12  ; [pp+0x24db0] SubtypeTestCache
    //     0x96a248: ldr             x3, [x3, #0xdb0]
    // 0x96a24c: r30 = Subtype1TestCacheStub
    //     0x96a24c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x96a250: LoadField: r30 = r30->field_7
    //     0x96a250: ldur            lr, [lr, #7]
    // 0x96a254: blr             lr
    // 0x96a258: cmp             w7, NULL
    // 0x96a25c: b.eq            #0x96a268
    // 0x96a260: tbnz            w7, #4, #0x96a288
    // 0x96a264: b               #0x96a290
    // 0x96a268: r8 = Map
    //     0x96a268: add             x8, PP, #0x24, lsl #12  ; [pp+0x24db8] Type: Map
    //     0x96a26c: ldr             x8, [x8, #0xdb8]
    // 0x96a270: r3 = SubtypeTestCache
    //     0x96a270: add             x3, PP, #0x24, lsl #12  ; [pp+0x24dc0] SubtypeTestCache
    //     0x96a274: ldr             x3, [x3, #0xdc0]
    // 0x96a278: r30 = InstanceOfStub
    //     0x96a278: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96a27c: LoadField: r30 = r30->field_7
    //     0x96a27c: ldur            lr, [lr, #7]
    // 0x96a280: blr             lr
    // 0x96a284: b               #0x96a294
    // 0x96a288: r0 = false
    //     0x96a288: add             x0, NULL, #0x30  ; false
    // 0x96a28c: b               #0x96a294
    // 0x96a290: r0 = true
    //     0x96a290: add             x0, NULL, #0x20  ; true
    // 0x96a294: tbnz            w0, #4, #0x96a2a0
    // 0x96a298: ldur            x3, [fp, #-8]
    // 0x96a29c: b               #0x96a2a8
    // 0x96a2a0: r3 = _ConstMap len:0
    //     0x96a2a0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x96a2a4: ldr             x3, [x3, #0xfe0]
    // 0x96a2a8: stur            x3, [fp, #-8]
    // 0x96a2ac: r0 = LoadClassIdInstr(r3)
    //     0x96a2ac: ldur            x0, [x3, #-1]
    //     0x96a2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x96a2b4: mov             x1, x3
    // 0x96a2b8: r2 = "uid"
    //     0x96a2b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x96a2bc: ldr             x2, [x2, #0xa98]
    // 0x96a2c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96a2c0: sub             lr, x0, #0xb85
    //     0x96a2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x96a2c8: blr             lr
    // 0x96a2cc: mov             x1, x0
    // 0x96a2d0: r0 = toInt()
    //     0x96a2d0: bl              #0x7503a4  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::toInt
    // 0x96a2d4: mov             x4, x0
    // 0x96a2d8: ldur            x3, [fp, #-8]
    // 0x96a2dc: stur            x4, [fp, #-0x10]
    // 0x96a2e0: r0 = LoadClassIdInstr(r3)
    //     0x96a2e0: ldur            x0, [x3, #-1]
    //     0x96a2e4: ubfx            x0, x0, #0xc, #0x14
    // 0x96a2e8: mov             x1, x3
    // 0x96a2ec: r2 = "name"
    //     0x96a2ec: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x96a2f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96a2f0: sub             lr, x0, #0xb85
    //     0x96a2f4: ldr             lr, [x21, lr, lsl #3]
    //     0x96a2f8: blr             lr
    // 0x96a2fc: cmp             w0, NULL
    // 0x96a300: b.ne            #0x96a330
    // 0x96a304: ldur            x3, [fp, #-8]
    // 0x96a308: r0 = LoadClassIdInstr(r3)
    //     0x96a308: ldur            x0, [x3, #-1]
    //     0x96a30c: ubfx            x0, x0, #0xc, #0x14
    // 0x96a310: mov             x1, x3
    // 0x96a314: r2 = "user"
    //     0x96a314: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x96a318: ldr             x2, [x2, #0x498]
    // 0x96a31c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96a31c: sub             lr, x0, #0xb85
    //     0x96a320: ldr             lr, [x21, lr, lsl #3]
    //     0x96a324: blr             lr
    // 0x96a328: mov             x1, x0
    // 0x96a32c: b               #0x96a334
    // 0x96a330: mov             x1, x0
    // 0x96a334: ldur            x0, [fp, #-8]
    // 0x96a338: r0 = _s()
    //     0x96a338: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x96a33c: mov             x4, x0
    // 0x96a340: ldur            x3, [fp, #-8]
    // 0x96a344: stur            x4, [fp, #-0x18]
    // 0x96a348: r0 = LoadClassIdInstr(r3)
    //     0x96a348: ldur            x0, [x3, #-1]
    //     0x96a34c: ubfx            x0, x0, #0xc, #0x14
    // 0x96a350: mov             x1, x3
    // 0x96a354: r2 = "photo"
    //     0x96a354: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0x96a358: ldr             x2, [x2, #0xaa8]
    // 0x96a35c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96a35c: sub             lr, x0, #0xb85
    //     0x96a360: ldr             lr, [x21, lr, lsl #3]
    //     0x96a364: blr             lr
    // 0x96a368: cmp             w0, NULL
    // 0x96a36c: b.ne            #0x96a398
    // 0x96a370: ldur            x1, [fp, #-8]
    // 0x96a374: r0 = LoadClassIdInstr(r1)
    //     0x96a374: ldur            x0, [x1, #-1]
    //     0x96a378: ubfx            x0, x0, #0xc, #0x14
    // 0x96a37c: r2 = "profile"
    //     0x96a37c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0x96a380: ldr             x2, [x2, #0x938]
    // 0x96a384: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96a384: sub             lr, x0, #0xb85
    //     0x96a388: ldr             lr, [x21, lr, lsl #3]
    //     0x96a38c: blr             lr
    // 0x96a390: mov             x1, x0
    // 0x96a394: b               #0x96a39c
    // 0x96a398: mov             x1, x0
    // 0x96a39c: ldur            x2, [fp, #-0x10]
    // 0x96a3a0: ldur            x0, [fp, #-0x18]
    // 0x96a3a4: r0 = _s()
    //     0x96a3a4: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x96a3a8: stur            x0, [fp, #-8]
    // 0x96a3ac: r0 = MutualFriend()
    //     0x96a3ac: bl              #0x96a3fc  ; AllocateMutualFriendStub -> MutualFriend (size=0x18)
    // 0x96a3b0: ldur            x1, [fp, #-0x10]
    // 0x96a3b4: StoreField: r0->field_7 = r1
    //     0x96a3b4: stur            x1, [x0, #7]
    // 0x96a3b8: ldur            x1, [fp, #-0x18]
    // 0x96a3bc: StoreField: r0->field_f = r1
    //     0x96a3bc: stur            w1, [x0, #0xf]
    // 0x96a3c0: ldur            x1, [fp, #-8]
    // 0x96a3c4: StoreField: r0->field_13 = r1
    //     0x96a3c4: stur            w1, [x0, #0x13]
    // 0x96a3c8: LeaveFrame
    //     0x96a3c8: mov             SP, fp
    //     0x96a3cc: ldp             fp, lr, [SP], #0x10
    // 0x96a3d0: ret
    //     0x96a3d0: ret             
    // 0x96a3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a3d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a3d8: b               #0x96a1e0
  }
}
