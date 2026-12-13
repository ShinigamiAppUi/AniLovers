// lib: , url: package:animelovers/services/call/call_models.dart

// class id: 1048697, size: 0x8
class :: {

  static _ _map(/* No info */) {
    // ** addr: 0x755ac4, size: 0x100
    // 0x755ac4: EnterFrame
    //     0x755ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x755ac8: mov             fp, SP
    // 0x755acc: AllocStack(0x8)
    //     0x755acc: sub             SP, SP, #8
    // 0x755ad0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x755ad0: mov             x3, x1
    //     0x755ad4: stur            x1, [fp, #-8]
    // 0x755ad8: CheckStackOverflow
    //     0x755ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755adc: cmp             SP, x16
    //     0x755ae0: b.ls            #0x755bbc
    // 0x755ae4: mov             x0, x3
    // 0x755ae8: r2 = Null
    //     0x755ae8: mov             x2, NULL
    // 0x755aec: r1 = Null
    //     0x755aec: mov             x1, NULL
    // 0x755af0: cmp             w0, NULL
    // 0x755af4: b.eq            #0x755b8c
    // 0x755af8: branchIfSmi(r0, 0x755b8c)
    //     0x755af8: tbz             w0, #0, #0x755b8c
    // 0x755afc: r3 = LoadClassIdInstr(r0)
    //     0x755afc: ldur            x3, [x0, #-1]
    //     0x755b00: ubfx            x3, x3, #0xc, #0x14
    // 0x755b04: r17 = 6143
    //     0x755b04: movz            x17, #0x17ff
    // 0x755b08: cmp             x3, x17
    // 0x755b0c: b.eq            #0x755b94
    // 0x755b10: r4 = LoadClassIdInstr(r0)
    //     0x755b10: ldur            x4, [x0, #-1]
    //     0x755b14: ubfx            x4, x4, #0xc, #0x14
    // 0x755b18: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x755b1c: ldr             x3, [x3, #0x18]
    // 0x755b20: ldr             x3, [x3, x4, lsl #3]
    // 0x755b24: LoadField: r3 = r3->field_2b
    //     0x755b24: ldur            w3, [x3, #0x2b]
    // 0x755b28: DecompressPointer r3
    //     0x755b28: add             x3, x3, HEAP, lsl #32
    // 0x755b2c: cmp             w3, NULL
    // 0x755b30: b.eq            #0x755b8c
    // 0x755b34: LoadField: r3 = r3->field_f
    //     0x755b34: ldur            w3, [x3, #0xf]
    // 0x755b38: lsr             x3, x3, #3
    // 0x755b3c: r17 = 6143
    //     0x755b3c: movz            x17, #0x17ff
    // 0x755b40: cmp             x3, x17
    // 0x755b44: b.eq            #0x755b94
    // 0x755b48: r3 = SubtypeTestCache
    //     0x755b48: add             x3, PP, #0x10, lsl #12  ; [pp+0x102b0] SubtypeTestCache
    //     0x755b4c: ldr             x3, [x3, #0x2b0]
    // 0x755b50: r30 = Subtype1TestCacheStub
    //     0x755b50: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x755b54: LoadField: r30 = r30->field_7
    //     0x755b54: ldur            lr, [lr, #7]
    // 0x755b58: blr             lr
    // 0x755b5c: cmp             w7, NULL
    // 0x755b60: b.eq            #0x755b6c
    // 0x755b64: tbnz            w7, #4, #0x755b8c
    // 0x755b68: b               #0x755b94
    // 0x755b6c: r8 = Map
    //     0x755b6c: add             x8, PP, #0x10, lsl #12  ; [pp+0x102b8] Type: Map
    //     0x755b70: ldr             x8, [x8, #0x2b8]
    // 0x755b74: r3 = SubtypeTestCache
    //     0x755b74: add             x3, PP, #0x10, lsl #12  ; [pp+0x102c0] SubtypeTestCache
    //     0x755b78: ldr             x3, [x3, #0x2c0]
    // 0x755b7c: r30 = InstanceOfStub
    //     0x755b7c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x755b80: LoadField: r30 = r30->field_7
    //     0x755b80: ldur            lr, [lr, #7]
    // 0x755b84: blr             lr
    // 0x755b88: b               #0x755b98
    // 0x755b8c: r0 = false
    //     0x755b8c: add             x0, NULL, #0x30  ; false
    // 0x755b90: b               #0x755b98
    // 0x755b94: r0 = true
    //     0x755b94: add             x0, NULL, #0x20  ; true
    // 0x755b98: tbnz            w0, #4, #0x755bac
    // 0x755b9c: ldur            x2, [fp, #-8]
    // 0x755ba0: r1 = <String, dynamic>
    //     0x755ba0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x755ba4: r0 = LinkedHashMap.from()
    //     0x755ba4: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x755ba8: b               #0x755bb0
    // 0x755bac: r0 = _ConstMap len:0
    //     0x755bac: ldr             x0, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x755bb0: LeaveFrame
    //     0x755bb0: mov             SP, fp
    //     0x755bb4: ldp             fp, lr, [SP], #0x10
    // 0x755bb8: ret
    //     0x755bb8: ret             
    // 0x755bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755bbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755bc0: b               #0x755ae4
  }
  static int _int(Object?) {
    // ** addr: 0x755c6c, size: 0x184
    // 0x755c6c: EnterFrame
    //     0x755c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x755c70: mov             fp, SP
    // 0x755c74: AllocStack(0x10)
    //     0x755c74: sub             SP, SP, #0x10
    // 0x755c78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x755c78: stur            x1, [fp, #-8]
    // 0x755c7c: CheckStackOverflow
    //     0x755c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755c80: cmp             SP, x16
    //     0x755c84: b.ls            #0x755dc8
    // 0x755c88: r0 = 60
    //     0x755c88: movz            x0, #0x3c
    // 0x755c8c: branchIfSmi(r1, 0x755c98)
    //     0x755c8c: tbz             w1, #0, #0x755c98
    // 0x755c90: r0 = LoadClassIdInstr(r1)
    //     0x755c90: ldur            x0, [x1, #-1]
    //     0x755c94: ubfx            x0, x0, #0xc, #0x14
    // 0x755c98: sub             x16, x0, #0x3c
    // 0x755c9c: cmp             x16, #1
    // 0x755ca0: b.hi            #0x755cbc
    // 0x755ca4: r0 = LoadInt32Instr(r1)
    //     0x755ca4: sbfx            x0, x1, #1, #0x1f
    //     0x755ca8: tbz             w1, #0, #0x755cb0
    //     0x755cac: ldur            x0, [x1, #7]
    // 0x755cb0: LeaveFrame
    //     0x755cb0: mov             SP, fp
    //     0x755cb4: ldp             fp, lr, [SP], #0x10
    // 0x755cb8: ret
    //     0x755cb8: ret             
    // 0x755cbc: sub             x16, x0, #0x3c
    // 0x755cc0: cmp             x16, #2
    // 0x755cc4: b.hi            #0x755d04
    // 0x755cc8: r0 = 60
    //     0x755cc8: movz            x0, #0x3c
    // 0x755ccc: branchIfSmi(r1, 0x755cd8)
    //     0x755ccc: tbz             w1, #0, #0x755cd8
    // 0x755cd0: r0 = LoadClassIdInstr(r1)
    //     0x755cd0: ldur            x0, [x1, #-1]
    //     0x755cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x755cd8: str             x1, [SP]
    // 0x755cdc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x755cdc: sub             lr, x0, #1, lsl #12
    //     0x755ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x755ce4: blr             lr
    // 0x755ce8: r1 = LoadInt32Instr(r0)
    //     0x755ce8: sbfx            x1, x0, #1, #0x1f
    //     0x755cec: tbz             w0, #0, #0x755cf4
    //     0x755cf0: ldur            x1, [x0, #7]
    // 0x755cf4: mov             x0, x1
    // 0x755cf8: LeaveFrame
    //     0x755cf8: mov             SP, fp
    //     0x755cfc: ldp             fp, lr, [SP], #0x10
    // 0x755d00: ret
    //     0x755d00: ret             
    // 0x755d04: cmp             w1, NULL
    // 0x755d08: b.ne            #0x755d14
    // 0x755d0c: r0 = ""
    //     0x755d0c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x755d10: b               #0x755d18
    // 0x755d14: mov             x0, x1
    // 0x755d18: str             x0, [SP]
    // 0x755d1c: r0 = _interpolateSingle()
    //     0x755d1c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x755d20: mov             x1, x0
    // 0x755d24: r0 = trim()
    //     0x755d24: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x755d28: mov             x1, x0
    // 0x755d2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x755d2c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x755d30: r0 = tryParse()
    //     0x755d30: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x755d34: cmp             w0, NULL
    // 0x755d38: b.ne            #0x755d98
    // 0x755d3c: ldur            x0, [fp, #-8]
    // 0x755d40: cmp             w0, NULL
    // 0x755d44: b.ne            #0x755d4c
    // 0x755d48: r0 = ""
    //     0x755d48: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x755d4c: str             x0, [SP]
    // 0x755d50: r0 = _interpolateSingle()
    //     0x755d50: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x755d54: mov             x1, x0
    // 0x755d58: r0 = trim()
    //     0x755d58: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x755d5c: mov             x1, x0
    // 0x755d60: r0 = _parse()
    //     0x755d60: bl              #0x6a1b28  ; [dart:core] double::_parse
    // 0x755d64: cmp             w0, NULL
    // 0x755d68: b.ne            #0x755d74
    // 0x755d6c: r1 = Null
    //     0x755d6c: mov             x1, NULL
    // 0x755d70: b               #0x755d9c
    // 0x755d74: LoadField: d0 = r0->field_7
    //     0x755d74: ldur            d0, [x0, #7]
    // 0x755d78: fcmp            d0, d0
    // 0x755d7c: b.vs            #0x755dd0
    // 0x755d80: fcvtzs          x1, d0
    // 0x755d84: asr             x16, x1, #0x1e
    // 0x755d88: cmp             x16, x1, asr #63
    // 0x755d8c: b.ne            #0x755dd0
    // 0x755d90: lsl             x1, x1, #1
    // 0x755d94: b               #0x755d9c
    // 0x755d98: mov             x1, x0
    // 0x755d9c: cmp             w1, NULL
    // 0x755da0: b.ne            #0x755dac
    // 0x755da4: r0 = 0
    //     0x755da4: movz            x0, #0
    // 0x755da8: b               #0x755dbc
    // 0x755dac: r2 = LoadInt32Instr(r1)
    //     0x755dac: sbfx            x2, x1, #1, #0x1f
    //     0x755db0: tbz             w1, #0, #0x755db8
    //     0x755db4: ldur            x2, [x1, #7]
    // 0x755db8: mov             x0, x2
    // 0x755dbc: LeaveFrame
    //     0x755dbc: mov             SP, fp
    //     0x755dc0: ldp             fp, lr, [SP], #0x10
    // 0x755dc4: ret
    //     0x755dc4: ret             
    // 0x755dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755dc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755dcc: b               #0x755c88
    // 0x755dd0: SaveReg d0
    //     0x755dd0: str             q0, [SP, #-0x10]!
    // 0x755dd4: r0 = 76
    //     0x755dd4: movz            x0, #0x4c
    // 0x755dd8: r30 = DoubleToIntegerStub
    //     0x755dd8: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x755ddc: LoadField: r30 = r30->field_7
    //     0x755ddc: ldur            lr, [lr, #7]
    // 0x755de0: blr             lr
    // 0x755de4: mov             x1, x0
    // 0x755de8: RestoreReg d0
    //     0x755de8: ldr             q0, [SP], #0x10
    // 0x755dec: b               #0x755d94
  }
}

// class id: 2467, size: 0x8, field offset: 0x8
abstract class CallLabels extends Object {

  static _ ended(/* No info */) {
    // ** addr: 0x75875c, size: 0x318
    // 0x75875c: EnterFrame
    //     0x75875c: stp             fp, lr, [SP, #-0x10]!
    //     0x758760: mov             fp, SP
    // 0x758764: AllocStack(0x30)
    //     0x758764: sub             SP, SP, #0x30
    // 0x758768: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x758768: mov             x0, x1
    //     0x75876c: stur            x1, [fp, #-8]
    //     0x758770: mov             x1, x3
    //     0x758774: stur            x2, [fp, #-0x10]
    //     0x758778: stur            x3, [fp, #-0x18]
    //     0x75877c: stur            x5, [fp, #-0x20]
    // 0x758780: CheckStackOverflow
    //     0x758780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758784: cmp             SP, x16
    //     0x758788: b.ls            #0x758a6c
    // 0x75878c: r16 = "ended"
    //     0x75878c: add             x16, PP, #0x10, lsl #12  ; [pp+0x103b0] "ended"
    //     0x758790: ldr             x16, [x16, #0x3b0]
    // 0x758794: stp             x5, x16, [SP]
    // 0x758798: r0 = ==()
    //     0x758798: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x75879c: tbnz            w0, #4, #0x7587f4
    // 0x7587a0: ldur            x0, [fp, #-8]
    // 0x7587a4: r1 = LoadClassIdInstr(r0)
    //     0x7587a4: ldur            x1, [x0, #-1]
    //     0x7587a8: ubfx            x1, x1, #0xc, #0x14
    // 0x7587ac: r16 = "max_duration"
    //     0x7587ac: add             x16, PP, #0x10, lsl #12  ; [pp+0x103f0] "max_duration"
    //     0x7587b0: ldr             x16, [x16, #0x3f0]
    // 0x7587b4: stp             x16, x0, [SP]
    // 0x7587b8: mov             x0, x1
    // 0x7587bc: mov             lr, x0
    // 0x7587c0: ldr             lr, [x21, lr, lsl #3]
    // 0x7587c4: blr             lr
    // 0x7587c8: tbnz            w0, #4, #0x7587e0
    // 0x7587cc: r0 = "Panggilan berakhir (batas 4 jam)"
    //     0x7587cc: add             x0, PP, #0x10, lsl #12  ; [pp+0x103f8] "Panggilan berakhir (batas 4 jam)"
    //     0x7587d0: ldr             x0, [x0, #0x3f8]
    // 0x7587d4: LeaveFrame
    //     0x7587d4: mov             SP, fp
    //     0x7587d8: ldp             fp, lr, [SP], #0x10
    // 0x7587dc: ret
    //     0x7587dc: ret             
    // 0x7587e0: r0 = "Panggilan berakhir"
    //     0x7587e0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10400] "Panggilan berakhir"
    //     0x7587e4: ldr             x0, [x0, #0x400]
    // 0x7587e8: LeaveFrame
    //     0x7587e8: mov             SP, fp
    //     0x7587ec: ldp             fp, lr, [SP], #0x10
    // 0x7587f0: ret
    //     0x7587f0: ret             
    // 0x7587f4: ldur            x0, [fp, #-8]
    // 0x7587f8: r16 = "canceled"
    //     0x7587f8: ldr             x16, [PP, #0x54f8]  ; [pp+0x54f8] "canceled"
    // 0x7587fc: ldur            lr, [fp, #-0x20]
    // 0x758800: stp             lr, x16, [SP]
    // 0x758804: r0 = ==()
    //     0x758804: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x758808: tbnz            w0, #4, #0x758834
    // 0x75880c: ldur            x0, [fp, #-0x10]
    // 0x758810: tbnz            w0, #4, #0x758820
    // 0x758814: r0 = "Panggilan dibatalkan"
    //     0x758814: add             x0, PP, #0x10, lsl #12  ; [pp+0x10408] "Panggilan dibatalkan"
    //     0x758818: ldr             x0, [x0, #0x408]
    // 0x75881c: b               #0x758828
    // 0x758820: r0 = "Panggilan tak terjawab"
    //     0x758820: add             x0, PP, #0x10, lsl #12  ; [pp+0x10410] "Panggilan tak terjawab"
    //     0x758824: ldr             x0, [x0, #0x410]
    // 0x758828: LeaveFrame
    //     0x758828: mov             SP, fp
    //     0x75882c: ldp             fp, lr, [SP], #0x10
    // 0x758830: ret
    //     0x758830: ret             
    // 0x758834: ldur            x0, [fp, #-0x10]
    // 0x758838: r16 = "missed"
    //     0x758838: add             x16, PP, #0x10, lsl #12  ; [pp+0x10418] "missed"
    //     0x75883c: ldr             x16, [x16, #0x418]
    // 0x758840: ldur            lr, [fp, #-0x20]
    // 0x758844: stp             lr, x16, [SP]
    // 0x758848: r0 = ==()
    //     0x758848: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x75884c: tbnz            w0, #4, #0x758878
    // 0x758850: ldur            x0, [fp, #-0x10]
    // 0x758854: tbnz            w0, #4, #0x758864
    // 0x758858: r0 = "Tidak dijawab"
    //     0x758858: add             x0, PP, #0x10, lsl #12  ; [pp+0x10420] "Tidak dijawab"
    //     0x75885c: ldr             x0, [x0, #0x420]
    // 0x758860: b               #0x75886c
    // 0x758864: r0 = "Panggilan tak terjawab"
    //     0x758864: add             x0, PP, #0x10, lsl #12  ; [pp+0x10410] "Panggilan tak terjawab"
    //     0x758868: ldr             x0, [x0, #0x410]
    // 0x75886c: LeaveFrame
    //     0x75886c: mov             SP, fp
    //     0x758870: ldp             fp, lr, [SP], #0x10
    // 0x758874: ret
    //     0x758874: ret             
    // 0x758878: ldur            x0, [fp, #-0x10]
    // 0x75887c: r16 = "declined"
    //     0x75887c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10428] "declined"
    //     0x758880: ldr             x16, [x16, #0x428]
    // 0x758884: ldur            lr, [fp, #-0x20]
    // 0x758888: stp             lr, x16, [SP]
    // 0x75888c: r0 = ==()
    //     0x75888c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x758890: tbnz            w0, #4, #0x7588b8
    // 0x758894: ldur            x0, [fp, #-0x10]
    // 0x758898: tbnz            w0, #4, #0x7588a8
    // 0x75889c: r0 = "Ditolak"
    //     0x75889c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10430] "Ditolak"
    //     0x7588a0: ldr             x0, [x0, #0x430]
    // 0x7588a4: b               #0x7588ac
    // 0x7588a8: r0 = Null
    //     0x7588a8: mov             x0, NULL
    // 0x7588ac: LeaveFrame
    //     0x7588ac: mov             SP, fp
    //     0x7588b0: ldp             fp, lr, [SP], #0x10
    // 0x7588b4: ret
    //     0x7588b4: ret             
    // 0x7588b8: r16 = "busy"
    //     0x7588b8: add             x16, PP, #0x10, lsl #12  ; [pp+0x103a8] "busy"
    //     0x7588bc: ldr             x16, [x16, #0x3a8]
    // 0x7588c0: ldur            lr, [fp, #-0x20]
    // 0x7588c4: stp             lr, x16, [SP]
    // 0x7588c8: r0 = ==()
    //     0x7588c8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x7588cc: tbnz            w0, #4, #0x758930
    // 0x7588d0: ldur            x1, [fp, #-0x18]
    // 0x7588d4: r0 = trim()
    //     0x7588d4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x7588d8: LoadField: r1 = r0->field_7
    //     0x7588d8: ldur            w1, [x0, #7]
    // 0x7588dc: cbnz            w1, #0x7588ec
    // 0x7588e0: r0 = "Temanmu"
    //     0x7588e0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10438] "Temanmu"
    //     0x7588e4: ldr             x0, [x0, #0x438]
    // 0x7588e8: b               #0x7588f4
    // 0x7588ec: ldur            x1, [fp, #-0x18]
    // 0x7588f0: r0 = trim()
    //     0x7588f0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x7588f4: stur            x0, [fp, #-0x10]
    // 0x7588f8: r1 = Null
    //     0x7588f8: mov             x1, NULL
    // 0x7588fc: r2 = 4
    //     0x7588fc: movz            x2, #0x4
    // 0x758900: r0 = AllocateArray()
    //     0x758900: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x758904: mov             x1, x0
    // 0x758908: ldur            x0, [fp, #-0x10]
    // 0x75890c: StoreField: r1->field_f = r0
    //     0x75890c: stur            w0, [x1, #0xf]
    // 0x758910: r16 = " sedang dalam panggilan lain"
    //     0x758910: add             x16, PP, #0x10, lsl #12  ; [pp+0x10440] " sedang dalam panggilan lain"
    //     0x758914: ldr             x16, [x16, #0x440]
    // 0x758918: StoreField: r1->field_13 = r16
    //     0x758918: stur            w16, [x1, #0x13]
    // 0x75891c: str             x1, [SP]
    // 0x758920: r0 = _interpolate()
    //     0x758920: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x758924: LeaveFrame
    //     0x758924: mov             SP, fp
    //     0x758928: ldp             fp, lr, [SP], #0x10
    // 0x75892c: ret
    //     0x75892c: ret             
    // 0x758930: r16 = "failed"
    //     0x758930: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0x758934: ldr             x16, [x16, #0x448]
    // 0x758938: ldur            lr, [fp, #-0x20]
    // 0x75893c: stp             lr, x16, [SP]
    // 0x758940: r0 = ==()
    //     0x758940: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x758944: tbnz            w0, #4, #0x758a58
    // 0x758948: r16 = "push_failed"
    //     0x758948: add             x16, PP, #0x10, lsl #12  ; [pp+0x10450] "push_failed"
    //     0x75894c: ldr             x16, [x16, #0x450]
    // 0x758950: ldur            lr, [fp, #-8]
    // 0x758954: stp             lr, x16, [SP]
    // 0x758958: r0 = ==()
    //     0x758958: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x75895c: tbnz            w0, #4, #0x7589c4
    // 0x758960: r1 = Null
    //     0x758960: mov             x1, NULL
    // 0x758964: r2 = 4
    //     0x758964: movz            x2, #0x4
    // 0x758968: r0 = AllocateArray()
    //     0x758968: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x75896c: stur            x0, [fp, #-0x10]
    // 0x758970: r16 = "Tidak dapat menghubungi "
    //     0x758970: add             x16, PP, #0x10, lsl #12  ; [pp+0x10458] "Tidak dapat menghubungi "
    //     0x758974: ldr             x16, [x16, #0x458]
    // 0x758978: StoreField: r0->field_f = r16
    //     0x758978: stur            w16, [x0, #0xf]
    // 0x75897c: ldur            x1, [fp, #-0x18]
    // 0x758980: r0 = _name()
    //     0x758980: bl              #0x758a74  ; [package:animelovers/services/call/call_models.dart] CallLabels::_name
    // 0x758984: ldur            x1, [fp, #-0x10]
    // 0x758988: ArrayStore: r1[1] = r0  ; List_4
    //     0x758988: add             x25, x1, #0x13
    //     0x75898c: str             w0, [x25]
    //     0x758990: tbz             w0, #0, #0x7589ac
    //     0x758994: ldurb           w16, [x1, #-1]
    //     0x758998: ldurb           w17, [x0, #-1]
    //     0x75899c: and             x16, x17, x16, lsr #2
    //     0x7589a0: tst             x16, HEAP, lsr #32
    //     0x7589a4: b.eq            #0x7589ac
    //     0x7589a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7589ac: ldur            x16, [fp, #-0x10]
    // 0x7589b0: str             x16, [SP]
    // 0x7589b4: r0 = _interpolate()
    //     0x7589b4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7589b8: LeaveFrame
    //     0x7589b8: mov             SP, fp
    //     0x7589bc: ldp             fp, lr, [SP], #0x10
    // 0x7589c0: ret
    //     0x7589c0: ret             
    // 0x7589c4: r16 = "not_friends"
    //     0x7589c4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10460] "not_friends"
    //     0x7589c8: ldr             x16, [x16, #0x460]
    // 0x7589cc: ldur            lr, [fp, #-8]
    // 0x7589d0: stp             lr, x16, [SP]
    // 0x7589d4: r0 = ==()
    //     0x7589d4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x7589d8: tbnz            w0, #4, #0x7589f0
    // 0x7589dc: r0 = "Kalian sudah tidak berteman"
    //     0x7589dc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10468] "Kalian sudah tidak berteman"
    //     0x7589e0: ldr             x0, [x0, #0x468]
    // 0x7589e4: LeaveFrame
    //     0x7589e4: mov             SP, fp
    //     0x7589e8: ldp             fp, lr, [SP], #0x10
    // 0x7589ec: ret
    //     0x7589ec: ret             
    // 0x7589f0: r16 = "banned"
    //     0x7589f0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10470] "banned"
    //     0x7589f4: ldr             x16, [x16, #0x470]
    // 0x7589f8: ldur            lr, [fp, #-8]
    // 0x7589fc: stp             lr, x16, [SP]
    // 0x758a00: r0 = ==()
    //     0x758a00: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x758a04: tbnz            w0, #4, #0x758a1c
    // 0x758a08: r0 = "Panggilan berakhir"
    //     0x758a08: add             x0, PP, #0x10, lsl #12  ; [pp+0x10400] "Panggilan berakhir"
    //     0x758a0c: ldr             x0, [x0, #0x400]
    // 0x758a10: LeaveFrame
    //     0x758a10: mov             SP, fp
    //     0x758a14: ldp             fp, lr, [SP], #0x10
    // 0x758a18: ret
    //     0x758a18: ret             
    // 0x758a1c: r16 = "glare"
    //     0x758a1c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10478] "glare"
    //     0x758a20: ldr             x16, [x16, #0x478]
    // 0x758a24: ldur            lr, [fp, #-8]
    // 0x758a28: stp             lr, x16, [SP]
    // 0x758a2c: r0 = ==()
    //     0x758a2c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x758a30: tbnz            w0, #4, #0x758a44
    // 0x758a34: r0 = Null
    //     0x758a34: mov             x0, NULL
    // 0x758a38: LeaveFrame
    //     0x758a38: mov             SP, fp
    //     0x758a3c: ldp             fp, lr, [SP], #0x10
    // 0x758a40: ret
    //     0x758a40: ret             
    // 0x758a44: r0 = "Gagal tersambung"
    //     0x758a44: add             x0, PP, #0x10, lsl #12  ; [pp+0x10480] "Gagal tersambung"
    //     0x758a48: ldr             x0, [x0, #0x480]
    // 0x758a4c: LeaveFrame
    //     0x758a4c: mov             SP, fp
    //     0x758a50: ldp             fp, lr, [SP], #0x10
    // 0x758a54: ret
    //     0x758a54: ret             
    // 0x758a58: r0 = "Panggilan berakhir"
    //     0x758a58: add             x0, PP, #0x10, lsl #12  ; [pp+0x10400] "Panggilan berakhir"
    //     0x758a5c: ldr             x0, [x0, #0x400]
    // 0x758a60: LeaveFrame
    //     0x758a60: mov             SP, fp
    //     0x758a64: ldp             fp, lr, [SP], #0x10
    // 0x758a68: ret
    //     0x758a68: ret             
    // 0x758a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758a6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758a70: b               #0x75878c
  }
  static _ _name(/* No info */) {
    // ** addr: 0x758a74, size: 0x58
    // 0x758a74: EnterFrame
    //     0x758a74: stp             fp, lr, [SP, #-0x10]!
    //     0x758a78: mov             fp, SP
    // 0x758a7c: AllocStack(0x8)
    //     0x758a7c: sub             SP, SP, #8
    // 0x758a80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x758a80: mov             x0, x1
    //     0x758a84: stur            x1, [fp, #-8]
    // 0x758a88: CheckStackOverflow
    //     0x758a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758a8c: cmp             SP, x16
    //     0x758a90: b.ls            #0x758ac4
    // 0x758a94: mov             x1, x0
    // 0x758a98: r0 = trim()
    //     0x758a98: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x758a9c: LoadField: r1 = r0->field_7
    //     0x758a9c: ldur            w1, [x0, #7]
    // 0x758aa0: cbnz            w1, #0x758ab0
    // 0x758aa4: r0 = "temanmu"
    //     0x758aa4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10488] "temanmu"
    //     0x758aa8: ldr             x0, [x0, #0x488]
    // 0x758aac: b               #0x758ab8
    // 0x758ab0: ldur            x1, [fp, #-8]
    // 0x758ab4: r0 = trim()
    //     0x758ab4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x758ab8: LeaveFrame
    //     0x758ab8: mov             SP, fp
    //     0x758abc: ldp             fp, lr, [SP], #0x10
    // 0x758ac0: ret
    //     0x758ac0: ret             
    // 0x758ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758ac4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758ac8: b               #0x758a94
  }
  static String time(int) {
    // ** addr: 0xa51d4c, size: 0x5e8
    // 0xa51d4c: EnterFrame
    //     0xa51d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa51d50: mov             fp, SP
    // 0xa51d54: AllocStack(0x48)
    //     0xa51d54: sub             SP, SP, #0x48
    // 0xa51d58: CheckStackOverflow
    //     0xa51d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51d5c: cmp             SP, x16
    //     0xa51d60: b.ls            #0xa522f4
    // 0xa51d64: cmp             x1, #0
    // 0xa51d68: b.gt            #0xa51d7c
    // 0xa51d6c: r0 = ""
    //     0xa51d6c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa51d70: LeaveFrame
    //     0xa51d70: mov             SP, fp
    //     0xa51d74: ldp             fp, lr, [SP], #0x10
    // 0xa51d78: ret
    //     0xa51d78: ret             
    // 0xa51d7c: r16 = 1000
    //     0xa51d7c: movz            x16, #0x3e8
    // 0xa51d80: mul             x0, x1, x16
    // 0xa51d84: mov             x1, x0
    // 0xa51d88: r0 = _validateMilliseconds()
    //     0xa51d88: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xa51d8c: r16 = 1000
    //     0xa51d8c: movz            x16, #0x3e8
    // 0xa51d90: mul             x2, x0, x16
    // 0xa51d94: stur            x2, [fp, #-8]
    // 0xa51d98: r0 = DateTime()
    //     0xa51d98: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa51d9c: mov             x1, x0
    // 0xa51da0: ldur            x2, [fp, #-8]
    // 0xa51da4: r3 = false
    //     0xa51da4: add             x3, NULL, #0x30  ; false
    // 0xa51da8: stur            x0, [fp, #-0x10]
    // 0xa51dac: r0 = DateTime._withValue()
    //     0xa51dac: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xa51db0: r0 = DateTime()
    //     0xa51db0: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa51db4: mov             x1, x0
    // 0xa51db8: r0 = false
    //     0xa51db8: add             x0, NULL, #0x30  ; false
    // 0xa51dbc: stur            x1, [fp, #-0x18]
    // 0xa51dc0: StoreField: r1->field_7 = r0
    //     0xa51dc0: stur            w0, [x1, #7]
    // 0xa51dc4: r0 = _getCurrentMicros()
    //     0xa51dc4: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa51dc8: r1 = LoadInt32Instr(r0)
    //     0xa51dc8: sbfx            x1, x0, #1, #0x1f
    //     0xa51dcc: tbz             w0, #0, #0xa51dd4
    //     0xa51dd0: ldur            x1, [x0, #7]
    // 0xa51dd4: ldur            x0, [fp, #-0x18]
    // 0xa51dd8: StoreField: r0->field_b = r1
    //     0xa51dd8: stur            x1, [x0, #0xb]
    // 0xa51ddc: mov             x1, x0
    // 0xa51de0: r0 = _parts()
    //     0xa51de0: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa51de4: mov             x2, x0
    // 0xa51de8: LoadField: r0 = r2->field_b
    //     0xa51de8: ldur            w0, [x2, #0xb]
    // 0xa51dec: r1 = LoadInt32Instr(r0)
    //     0xa51dec: sbfx            x1, x0, #1, #0x1f
    // 0xa51df0: mov             x0, x1
    // 0xa51df4: r1 = 8
    //     0xa51df4: movz            x1, #0x8
    // 0xa51df8: cmp             x1, x0
    // 0xa51dfc: b.hs            #0xa522fc
    // 0xa51e00: LoadField: r0 = r2->field_2f
    //     0xa51e00: ldur            w0, [x2, #0x2f]
    // 0xa51e04: DecompressPointer r0
    //     0xa51e04: add             x0, x0, HEAP, lsl #32
    // 0xa51e08: ldur            x1, [fp, #-0x18]
    // 0xa51e0c: stur            x0, [fp, #-0x20]
    // 0xa51e10: r0 = _parts()
    //     0xa51e10: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa51e14: mov             x2, x0
    // 0xa51e18: LoadField: r0 = r2->field_b
    //     0xa51e18: ldur            w0, [x2, #0xb]
    // 0xa51e1c: r1 = LoadInt32Instr(r0)
    //     0xa51e1c: sbfx            x1, x0, #1, #0x1f
    // 0xa51e20: mov             x0, x1
    // 0xa51e24: r1 = 7
    //     0xa51e24: movz            x1, #0x7
    // 0xa51e28: cmp             x1, x0
    // 0xa51e2c: b.hs            #0xa52300
    // 0xa51e30: LoadField: r0 = r2->field_2b
    //     0xa51e30: ldur            w0, [x2, #0x2b]
    // 0xa51e34: DecompressPointer r0
    //     0xa51e34: add             x0, x0, HEAP, lsl #32
    // 0xa51e38: ldur            x1, [fp, #-0x18]
    // 0xa51e3c: stur            x0, [fp, #-0x28]
    // 0xa51e40: r0 = _parts()
    //     0xa51e40: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa51e44: mov             x2, x0
    // 0xa51e48: LoadField: r0 = r2->field_b
    //     0xa51e48: ldur            w0, [x2, #0xb]
    // 0xa51e4c: r1 = LoadInt32Instr(r0)
    //     0xa51e4c: sbfx            x1, x0, #1, #0x1f
    // 0xa51e50: mov             x0, x1
    // 0xa51e54: r1 = 5
    //     0xa51e54: movz            x1, #0x5
    // 0xa51e58: cmp             x1, x0
    // 0xa51e5c: b.hs            #0xa52304
    // 0xa51e60: LoadField: r0 = r2->field_23
    //     0xa51e60: ldur            w0, [x2, #0x23]
    // 0xa51e64: DecompressPointer r0
    //     0xa51e64: add             x0, x0, HEAP, lsl #32
    // 0xa51e68: ldur            x1, [fp, #-0x20]
    // 0xa51e6c: r2 = LoadInt32Instr(r1)
    //     0xa51e6c: sbfx            x2, x1, #1, #0x1f
    //     0xa51e70: tbz             w1, #0, #0xa51e78
    //     0xa51e74: ldur            x2, [x1, #7]
    // 0xa51e78: ldur            x1, [fp, #-0x28]
    // 0xa51e7c: stur            x2, [fp, #-0x38]
    // 0xa51e80: r3 = LoadInt32Instr(r1)
    //     0xa51e80: sbfx            x3, x1, #1, #0x1f
    //     0xa51e84: tbz             w1, #0, #0xa51e8c
    //     0xa51e88: ldur            x3, [x1, #7]
    // 0xa51e8c: stur            x3, [fp, #-0x30]
    // 0xa51e90: r5 = LoadInt32Instr(r0)
    //     0xa51e90: sbfx            x5, x0, #1, #0x1f
    //     0xa51e94: tbz             w0, #0, #0xa51e9c
    //     0xa51e98: ldur            x5, [x0, #7]
    // 0xa51e9c: stur            x5, [fp, #-8]
    // 0xa51ea0: r0 = DateTime()
    //     0xa51ea0: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa51ea4: mov             x1, x0
    // 0xa51ea8: ldur            x2, [fp, #-0x38]
    // 0xa51eac: ldur            x3, [fp, #-0x30]
    // 0xa51eb0: ldur            x5, [fp, #-8]
    // 0xa51eb4: stur            x0, [fp, #-0x18]
    // 0xa51eb8: r0 = DateTime()
    //     0xa51eb8: bl              #0x727688  ; [dart:core] DateTime::DateTime
    // 0xa51ebc: ldur            x1, [fp, #-0x10]
    // 0xa51ec0: r0 = _parts()
    //     0xa51ec0: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa51ec4: mov             x2, x0
    // 0xa51ec8: LoadField: r0 = r2->field_b
    //     0xa51ec8: ldur            w0, [x2, #0xb]
    // 0xa51ecc: r1 = LoadInt32Instr(r0)
    //     0xa51ecc: sbfx            x1, x0, #1, #0x1f
    // 0xa51ed0: mov             x0, x1
    // 0xa51ed4: r1 = 8
    //     0xa51ed4: movz            x1, #0x8
    // 0xa51ed8: cmp             x1, x0
    // 0xa51edc: b.hs            #0xa52308
    // 0xa51ee0: LoadField: r0 = r2->field_2f
    //     0xa51ee0: ldur            w0, [x2, #0x2f]
    // 0xa51ee4: DecompressPointer r0
    //     0xa51ee4: add             x0, x0, HEAP, lsl #32
    // 0xa51ee8: ldur            x1, [fp, #-0x10]
    // 0xa51eec: stur            x0, [fp, #-0x20]
    // 0xa51ef0: r0 = _parts()
    //     0xa51ef0: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa51ef4: mov             x2, x0
    // 0xa51ef8: LoadField: r0 = r2->field_b
    //     0xa51ef8: ldur            w0, [x2, #0xb]
    // 0xa51efc: r1 = LoadInt32Instr(r0)
    //     0xa51efc: sbfx            x1, x0, #1, #0x1f
    // 0xa51f00: mov             x0, x1
    // 0xa51f04: r1 = 7
    //     0xa51f04: movz            x1, #0x7
    // 0xa51f08: cmp             x1, x0
    // 0xa51f0c: b.hs            #0xa5230c
    // 0xa51f10: LoadField: r0 = r2->field_2b
    //     0xa51f10: ldur            w0, [x2, #0x2b]
    // 0xa51f14: DecompressPointer r0
    //     0xa51f14: add             x0, x0, HEAP, lsl #32
    // 0xa51f18: ldur            x1, [fp, #-0x10]
    // 0xa51f1c: stur            x0, [fp, #-0x28]
    // 0xa51f20: r0 = _parts()
    //     0xa51f20: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa51f24: mov             x2, x0
    // 0xa51f28: LoadField: r0 = r2->field_b
    //     0xa51f28: ldur            w0, [x2, #0xb]
    // 0xa51f2c: r1 = LoadInt32Instr(r0)
    //     0xa51f2c: sbfx            x1, x0, #1, #0x1f
    // 0xa51f30: mov             x0, x1
    // 0xa51f34: r1 = 5
    //     0xa51f34: movz            x1, #0x5
    // 0xa51f38: cmp             x1, x0
    // 0xa51f3c: b.hs            #0xa52310
    // 0xa51f40: LoadField: r0 = r2->field_23
    //     0xa51f40: ldur            w0, [x2, #0x23]
    // 0xa51f44: DecompressPointer r0
    //     0xa51f44: add             x0, x0, HEAP, lsl #32
    // 0xa51f48: ldur            x1, [fp, #-0x20]
    // 0xa51f4c: r2 = LoadInt32Instr(r1)
    //     0xa51f4c: sbfx            x2, x1, #1, #0x1f
    //     0xa51f50: tbz             w1, #0, #0xa51f58
    //     0xa51f54: ldur            x2, [x1, #7]
    // 0xa51f58: ldur            x1, [fp, #-0x28]
    // 0xa51f5c: stur            x2, [fp, #-0x38]
    // 0xa51f60: r3 = LoadInt32Instr(r1)
    //     0xa51f60: sbfx            x3, x1, #1, #0x1f
    //     0xa51f64: tbz             w1, #0, #0xa51f6c
    //     0xa51f68: ldur            x3, [x1, #7]
    // 0xa51f6c: stur            x3, [fp, #-0x30]
    // 0xa51f70: r5 = LoadInt32Instr(r0)
    //     0xa51f70: sbfx            x5, x0, #1, #0x1f
    //     0xa51f74: tbz             w0, #0, #0xa51f7c
    //     0xa51f78: ldur            x5, [x0, #7]
    // 0xa51f7c: stur            x5, [fp, #-8]
    // 0xa51f80: r0 = DateTime()
    //     0xa51f80: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa51f84: mov             x1, x0
    // 0xa51f88: ldur            x2, [fp, #-0x38]
    // 0xa51f8c: ldur            x3, [fp, #-0x30]
    // 0xa51f90: ldur            x5, [fp, #-8]
    // 0xa51f94: stur            x0, [fp, #-0x20]
    // 0xa51f98: r0 = DateTime()
    //     0xa51f98: bl              #0x727688  ; [dart:core] DateTime::DateTime
    // 0xa51f9c: ldur            x1, [fp, #-0x10]
    // 0xa51fa0: r0 = _parts()
    //     0xa51fa0: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa51fa4: mov             x2, x0
    // 0xa51fa8: LoadField: r0 = r2->field_b
    //     0xa51fa8: ldur            w0, [x2, #0xb]
    // 0xa51fac: r1 = LoadInt32Instr(r0)
    //     0xa51fac: sbfx            x1, x0, #1, #0x1f
    // 0xa51fb0: mov             x0, x1
    // 0xa51fb4: r1 = 4
    //     0xa51fb4: movz            x1, #0x4
    // 0xa51fb8: cmp             x1, x0
    // 0xa51fbc: b.hs            #0xa52314
    // 0xa51fc0: LoadField: r0 = r2->field_1f
    //     0xa51fc0: ldur            w0, [x2, #0x1f]
    // 0xa51fc4: DecompressPointer r0
    //     0xa51fc4: add             x0, x0, HEAP, lsl #32
    // 0xa51fc8: r1 = LoadInt32Instr(r0)
    //     0xa51fc8: sbfx            x1, x0, #1, #0x1f
    //     0xa51fcc: tbz             w0, #0, #0xa51fd4
    //     0xa51fd0: ldur            x1, [x0, #7]
    // 0xa51fd4: r0 = _two()
    //     0xa51fd4: bl              #0x714ad8  ; [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_two
    // 0xa51fd8: r1 = Null
    //     0xa51fd8: mov             x1, NULL
    // 0xa51fdc: r2 = 6
    //     0xa51fdc: movz            x2, #0x6
    // 0xa51fe0: stur            x0, [fp, #-0x28]
    // 0xa51fe4: r0 = AllocateArray()
    //     0xa51fe4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa51fe8: mov             x2, x0
    // 0xa51fec: ldur            x0, [fp, #-0x28]
    // 0xa51ff0: stur            x2, [fp, #-0x40]
    // 0xa51ff4: StoreField: r2->field_f = r0
    //     0xa51ff4: stur            w0, [x2, #0xf]
    // 0xa51ff8: r16 = "."
    //     0xa51ff8: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xa51ffc: StoreField: r2->field_13 = r16
    //     0xa51ffc: stur            w16, [x2, #0x13]
    // 0xa52000: ldur            x1, [fp, #-0x10]
    // 0xa52004: r0 = _parts()
    //     0xa52004: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa52008: mov             x2, x0
    // 0xa5200c: LoadField: r0 = r2->field_b
    //     0xa5200c: ldur            w0, [x2, #0xb]
    // 0xa52010: r1 = LoadInt32Instr(r0)
    //     0xa52010: sbfx            x1, x0, #1, #0x1f
    // 0xa52014: mov             x0, x1
    // 0xa52018: r1 = 3
    //     0xa52018: movz            x1, #0x3
    // 0xa5201c: cmp             x1, x0
    // 0xa52020: b.hs            #0xa52318
    // 0xa52024: LoadField: r0 = r2->field_1b
    //     0xa52024: ldur            w0, [x2, #0x1b]
    // 0xa52028: DecompressPointer r0
    //     0xa52028: add             x0, x0, HEAP, lsl #32
    // 0xa5202c: r1 = LoadInt32Instr(r0)
    //     0xa5202c: sbfx            x1, x0, #1, #0x1f
    //     0xa52030: tbz             w0, #0, #0xa52038
    //     0xa52034: ldur            x1, [x0, #7]
    // 0xa52038: r0 = _two()
    //     0xa52038: bl              #0x714ad8  ; [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_two
    // 0xa5203c: ldur            x1, [fp, #-0x40]
    // 0xa52040: ArrayStore: r1[2] = r0  ; List_4
    //     0xa52040: add             x25, x1, #0x17
    //     0xa52044: str             w0, [x25]
    //     0xa52048: tbz             w0, #0, #0xa52064
    //     0xa5204c: ldurb           w16, [x1, #-1]
    //     0xa52050: ldurb           w17, [x0, #-1]
    //     0xa52054: and             x16, x17, x16, lsr #2
    //     0xa52058: tst             x16, HEAP, lsr #32
    //     0xa5205c: b.eq            #0xa52064
    //     0xa52060: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa52064: ldur            x16, [fp, #-0x40]
    // 0xa52068: str             x16, [SP]
    // 0xa5206c: r0 = _interpolate()
    //     0xa5206c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa52070: ldur            x1, [fp, #-0x18]
    // 0xa52074: ldur            x2, [fp, #-0x20]
    // 0xa52078: stur            x0, [fp, #-0x18]
    // 0xa5207c: r0 = difference()
    //     0xa5207c: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xa52080: LoadField: r1 = r0->field_7
    //     0xa52080: ldur            x1, [x0, #7]
    // 0xa52084: r0 = 86400000000
    //     0xa52084: ldr             x0, [PP, #0x2c8]  ; [pp+0x2c8] IMM: 0x141dd76000
    // 0xa52088: sdiv            x2, x1, x0
    // 0xa5208c: cbnz            x2, #0xa520c8
    // 0xa52090: ldur            x0, [fp, #-0x18]
    // 0xa52094: r1 = Null
    //     0xa52094: mov             x1, NULL
    // 0xa52098: r2 = 4
    //     0xa52098: movz            x2, #0x4
    // 0xa5209c: r0 = AllocateArray()
    //     0xa5209c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa520a0: r16 = "Hari ini "
    //     0xa520a0: add             x16, PP, #0x26, lsl #12  ; [pp+0x265d0] "Hari ini "
    //     0xa520a4: ldr             x16, [x16, #0x5d0]
    // 0xa520a8: StoreField: r0->field_f = r16
    //     0xa520a8: stur            w16, [x0, #0xf]
    // 0xa520ac: ldur            x3, [fp, #-0x18]
    // 0xa520b0: StoreField: r0->field_13 = r3
    //     0xa520b0: stur            w3, [x0, #0x13]
    // 0xa520b4: str             x0, [SP]
    // 0xa520b8: r0 = _interpolate()
    //     0xa520b8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa520bc: LeaveFrame
    //     0xa520bc: mov             SP, fp
    //     0xa520c0: ldp             fp, lr, [SP], #0x10
    // 0xa520c4: ret
    //     0xa520c4: ret             
    // 0xa520c8: ldur            x3, [fp, #-0x18]
    // 0xa520cc: cmp             x2, #1
    // 0xa520d0: b.ne            #0xa52108
    // 0xa520d4: r1 = Null
    //     0xa520d4: mov             x1, NULL
    // 0xa520d8: r2 = 4
    //     0xa520d8: movz            x2, #0x4
    // 0xa520dc: r0 = AllocateArray()
    //     0xa520dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa520e0: r16 = "Kemarin "
    //     0xa520e0: add             x16, PP, #0x26, lsl #12  ; [pp+0x265d8] "Kemarin "
    //     0xa520e4: ldr             x16, [x16, #0x5d8]
    // 0xa520e8: StoreField: r0->field_f = r16
    //     0xa520e8: stur            w16, [x0, #0xf]
    // 0xa520ec: ldur            x1, [fp, #-0x18]
    // 0xa520f0: StoreField: r0->field_13 = r1
    //     0xa520f0: stur            w1, [x0, #0x13]
    // 0xa520f4: str             x0, [SP]
    // 0xa520f8: r0 = _interpolate()
    //     0xa520f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa520fc: LeaveFrame
    //     0xa520fc: mov             SP, fp
    //     0xa52100: ldp             fp, lr, [SP], #0x10
    // 0xa52104: ret
    //     0xa52104: ret             
    // 0xa52108: ldur            x1, [fp, #-0x10]
    // 0xa5210c: r0 = _parts()
    //     0xa5210c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa52110: mov             x2, x0
    // 0xa52114: LoadField: r0 = r2->field_b
    //     0xa52114: ldur            w0, [x2, #0xb]
    // 0xa52118: r1 = LoadInt32Instr(r0)
    //     0xa52118: sbfx            x1, x0, #1, #0x1f
    // 0xa5211c: mov             x0, x1
    // 0xa52120: r1 = 6
    //     0xa52120: movz            x1, #0x6
    // 0xa52124: cmp             x1, x0
    // 0xa52128: b.hs            #0xa5231c
    // 0xa5212c: LoadField: r0 = r2->field_27
    //     0xa5212c: ldur            w0, [x2, #0x27]
    // 0xa52130: DecompressPointer r0
    //     0xa52130: add             x0, x0, HEAP, lsl #32
    // 0xa52134: r1 = LoadInt32Instr(r0)
    //     0xa52134: sbfx            x1, x0, #1, #0x1f
    //     0xa52138: tbz             w0, #0, #0xa52140
    //     0xa5213c: ldur            x1, [x0, #7]
    // 0xa52140: sub             x2, x1, #1
    // 0xa52144: mov             x1, x2
    // 0xa52148: r0 = 7
    //     0xa52148: movz            x0, #0x7
    // 0xa5214c: cmp             x1, x0
    // 0xa52150: b.hs            #0xa52320
    // 0xa52154: r0 = const [Senin, Selasa, Rabu, Kamis, Jumat, Sabtu, Minggu]
    //     0xa52154: add             x0, PP, #0x26, lsl #12  ; [pp+0x265e0] List<String>(7)
    //     0xa52158: ldr             x0, [x0, #0x5e0]
    // 0xa5215c: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xa5215c: add             x16, x0, x2, lsl #2
    //     0xa52160: ldur            w3, [x16, #0xf]
    // 0xa52164: DecompressPointer r3
    //     0xa52164: add             x3, x3, HEAP, lsl #32
    // 0xa52168: stur            x3, [fp, #-0x18]
    // 0xa5216c: r1 = Null
    //     0xa5216c: mov             x1, NULL
    // 0xa52170: r2 = 14
    //     0xa52170: movz            x2, #0xe
    // 0xa52174: r0 = AllocateArray()
    //     0xa52174: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa52178: mov             x2, x0
    // 0xa5217c: ldur            x0, [fp, #-0x18]
    // 0xa52180: stur            x2, [fp, #-0x20]
    // 0xa52184: StoreField: r2->field_f = r0
    //     0xa52184: stur            w0, [x2, #0xf]
    // 0xa52188: r16 = ", "
    //     0xa52188: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xa5218c: StoreField: r2->field_13 = r16
    //     0xa5218c: stur            w16, [x2, #0x13]
    // 0xa52190: ldur            x1, [fp, #-0x10]
    // 0xa52194: r0 = _parts()
    //     0xa52194: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa52198: mov             x2, x0
    // 0xa5219c: LoadField: r0 = r2->field_b
    //     0xa5219c: ldur            w0, [x2, #0xb]
    // 0xa521a0: r1 = LoadInt32Instr(r0)
    //     0xa521a0: sbfx            x1, x0, #1, #0x1f
    // 0xa521a4: mov             x0, x1
    // 0xa521a8: r1 = 5
    //     0xa521a8: movz            x1, #0x5
    // 0xa521ac: cmp             x1, x0
    // 0xa521b0: b.hs            #0xa52324
    // 0xa521b4: LoadField: r0 = r2->field_23
    //     0xa521b4: ldur            w0, [x2, #0x23]
    // 0xa521b8: DecompressPointer r0
    //     0xa521b8: add             x0, x0, HEAP, lsl #32
    // 0xa521bc: ldur            x1, [fp, #-0x20]
    // 0xa521c0: ArrayStore: r1[2] = r0  ; List_4
    //     0xa521c0: add             x25, x1, #0x17
    //     0xa521c4: str             w0, [x25]
    //     0xa521c8: tbz             w0, #0, #0xa521e4
    //     0xa521cc: ldurb           w16, [x1, #-1]
    //     0xa521d0: ldurb           w17, [x0, #-1]
    //     0xa521d4: and             x16, x17, x16, lsr #2
    //     0xa521d8: tst             x16, HEAP, lsr #32
    //     0xa521dc: b.eq            #0xa521e4
    //     0xa521e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa521e4: ldur            x0, [fp, #-0x20]
    // 0xa521e8: r16 = " "
    //     0xa521e8: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xa521ec: StoreField: r0->field_1b = r16
    //     0xa521ec: stur            w16, [x0, #0x1b]
    // 0xa521f0: ldur            x1, [fp, #-0x10]
    // 0xa521f4: r0 = _parts()
    //     0xa521f4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa521f8: mov             x2, x0
    // 0xa521fc: LoadField: r0 = r2->field_b
    //     0xa521fc: ldur            w0, [x2, #0xb]
    // 0xa52200: r1 = LoadInt32Instr(r0)
    //     0xa52200: sbfx            x1, x0, #1, #0x1f
    // 0xa52204: mov             x0, x1
    // 0xa52208: r1 = 7
    //     0xa52208: movz            x1, #0x7
    // 0xa5220c: cmp             x1, x0
    // 0xa52210: b.hs            #0xa52328
    // 0xa52214: LoadField: r0 = r2->field_2b
    //     0xa52214: ldur            w0, [x2, #0x2b]
    // 0xa52218: DecompressPointer r0
    //     0xa52218: add             x0, x0, HEAP, lsl #32
    // 0xa5221c: r1 = LoadInt32Instr(r0)
    //     0xa5221c: sbfx            x1, x0, #1, #0x1f
    //     0xa52220: tbz             w0, #0, #0xa52228
    //     0xa52224: ldur            x1, [x0, #7]
    // 0xa52228: sub             x2, x1, #1
    // 0xa5222c: mov             x1, x2
    // 0xa52230: r0 = 12
    //     0xa52230: movz            x0, #0xc
    // 0xa52234: cmp             x1, x0
    // 0xa52238: b.hs            #0xa5232c
    // 0xa5223c: r0 = const [Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xa5223c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] List<String>(12)
    //     0xa52240: ldr             x0, [x0, #0x3f0]
    // 0xa52244: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xa52244: add             x16, x0, x2, lsl #2
    //     0xa52248: ldur            w1, [x16, #0xf]
    // 0xa5224c: DecompressPointer r1
    //     0xa5224c: add             x1, x1, HEAP, lsl #32
    // 0xa52250: mov             x0, x1
    // 0xa52254: ldur            x1, [fp, #-0x20]
    // 0xa52258: ArrayStore: r1[4] = r0  ; List_4
    //     0xa52258: add             x25, x1, #0x1f
    //     0xa5225c: str             w0, [x25]
    //     0xa52260: tbz             w0, #0, #0xa5227c
    //     0xa52264: ldurb           w16, [x1, #-1]
    //     0xa52268: ldurb           w17, [x0, #-1]
    //     0xa5226c: and             x16, x17, x16, lsr #2
    //     0xa52270: tst             x16, HEAP, lsr #32
    //     0xa52274: b.eq            #0xa5227c
    //     0xa52278: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa5227c: ldur            x0, [fp, #-0x20]
    // 0xa52280: r16 = " "
    //     0xa52280: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xa52284: StoreField: r0->field_23 = r16
    //     0xa52284: stur            w16, [x0, #0x23]
    // 0xa52288: ldur            x1, [fp, #-0x10]
    // 0xa5228c: r0 = _parts()
    //     0xa5228c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa52290: mov             x2, x0
    // 0xa52294: LoadField: r0 = r2->field_b
    //     0xa52294: ldur            w0, [x2, #0xb]
    // 0xa52298: r1 = LoadInt32Instr(r0)
    //     0xa52298: sbfx            x1, x0, #1, #0x1f
    // 0xa5229c: mov             x0, x1
    // 0xa522a0: r1 = 8
    //     0xa522a0: movz            x1, #0x8
    // 0xa522a4: cmp             x1, x0
    // 0xa522a8: b.hs            #0xa52330
    // 0xa522ac: LoadField: r0 = r2->field_2f
    //     0xa522ac: ldur            w0, [x2, #0x2f]
    // 0xa522b0: DecompressPointer r0
    //     0xa522b0: add             x0, x0, HEAP, lsl #32
    // 0xa522b4: ldur            x1, [fp, #-0x20]
    // 0xa522b8: ArrayStore: r1[6] = r0  ; List_4
    //     0xa522b8: add             x25, x1, #0x27
    //     0xa522bc: str             w0, [x25]
    //     0xa522c0: tbz             w0, #0, #0xa522dc
    //     0xa522c4: ldurb           w16, [x1, #-1]
    //     0xa522c8: ldurb           w17, [x0, #-1]
    //     0xa522cc: and             x16, x17, x16, lsr #2
    //     0xa522d0: tst             x16, HEAP, lsr #32
    //     0xa522d4: b.eq            #0xa522dc
    //     0xa522d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa522dc: ldur            x16, [fp, #-0x20]
    // 0xa522e0: str             x16, [SP]
    // 0xa522e4: r0 = _interpolate()
    //     0xa522e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa522e8: LeaveFrame
    //     0xa522e8: mov             SP, fp
    //     0xa522ec: ldp             fp, lr, [SP], #0x10
    // 0xa522f0: ret
    //     0xa522f0: ret             
    // 0xa522f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa522f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa522f8: b               #0xa51d64
    // 0xa522fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa522fc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa52300: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa52300: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa52304: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa52304: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa52308: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa52308: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa5230c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa5230c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa52310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa52310: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa52314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa52314: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa52318: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa52318: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa5231c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa5231c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa52320: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa52320: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa52324: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa52324: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa52328: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa52328: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa5232c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa5232c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa52330: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa52330: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ history(/* No info */) {
    // ** addr: 0xa52334, size: 0x328
    // 0xa52334: EnterFrame
    //     0xa52334: stp             fp, lr, [SP, #-0x10]!
    //     0xa52338: mov             fp, SP
    // 0xa5233c: AllocStack(0x28)
    //     0xa5233c: sub             SP, SP, #0x28
    // 0xa52340: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa52340: mov             x0, x1
    //     0xa52344: stur            x1, [fp, #-8]
    // 0xa52348: CheckStackOverflow
    //     0xa52348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5234c: cmp             SP, x16
    //     0xa52350: b.ls            #0xa52654
    // 0xa52354: LoadField: r1 = r0->field_2b
    //     0xa52354: ldur            x1, [x0, #0x2b]
    // 0xa52358: r0 = duration()
    //     0xa52358: bl              #0xa5265c  ; [package:animelovers/services/call/call_models.dart] CallLabels::duration
    // 0xa5235c: mov             x1, x0
    // 0xa52360: ldur            x0, [fp, #-8]
    // 0xa52364: stur            x1, [fp, #-0x10]
    // 0xa52368: LoadField: r2 = r0->field_1b
    //     0xa52368: ldur            w2, [x0, #0x1b]
    // 0xa5236c: DecompressPointer r2
    //     0xa5236c: add             x2, x2, HEAP, lsl #32
    // 0xa52370: r16 = "outgoing"
    //     0xa52370: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b460] "outgoing"
    //     0xa52374: ldr             x16, [x16, #0x460]
    // 0xa52378: stp             x16, x2, [SP]
    // 0xa5237c: r0 = ==()
    //     0xa5237c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa52380: tbnz            w0, #4, #0xa5251c
    // 0xa52384: ldur            x0, [fp, #-8]
    // 0xa52388: LoadField: r1 = r0->field_13
    //     0xa52388: ldur            w1, [x0, #0x13]
    // 0xa5238c: DecompressPointer r1
    //     0xa5238c: add             x1, x1, HEAP, lsl #32
    // 0xa52390: stur            x1, [fp, #-0x18]
    // 0xa52394: r16 = "ended"
    //     0xa52394: add             x16, PP, #0x10, lsl #12  ; [pp+0x103b0] "ended"
    //     0xa52398: ldr             x16, [x16, #0x3b0]
    // 0xa5239c: stp             x1, x16, [SP]
    // 0xa523a0: r0 = ==()
    //     0xa523a0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa523a4: tbnz            w0, #4, #0xa523f4
    // 0xa523a8: ldur            x0, [fp, #-0x10]
    // 0xa523ac: LoadField: r1 = r0->field_7
    //     0xa523ac: ldur            w1, [x0, #7]
    // 0xa523b0: cbnz            w1, #0xa523c0
    // 0xa523b4: r0 = "Panggilan keluar"
    //     0xa523b4: add             x0, PP, #0x26, lsl #12  ; [pp+0x265e8] "Panggilan keluar"
    //     0xa523b8: ldr             x0, [x0, #0x5e8]
    // 0xa523bc: b               #0xa523e8
    // 0xa523c0: r1 = Null
    //     0xa523c0: mov             x1, NULL
    // 0xa523c4: r2 = 4
    //     0xa523c4: movz            x2, #0x4
    // 0xa523c8: r0 = AllocateArray()
    //     0xa523c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa523cc: r16 = "Panggilan keluar · "
    //     0xa523cc: add             x16, PP, #0x26, lsl #12  ; [pp+0x265f0] "Panggilan keluar · "
    //     0xa523d0: ldr             x16, [x16, #0x5f0]
    // 0xa523d4: StoreField: r0->field_f = r16
    //     0xa523d4: stur            w16, [x0, #0xf]
    // 0xa523d8: ldur            x1, [fp, #-0x10]
    // 0xa523dc: StoreField: r0->field_13 = r1
    //     0xa523dc: stur            w1, [x0, #0x13]
    // 0xa523e0: str             x0, [SP]
    // 0xa523e4: r0 = _interpolate()
    //     0xa523e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa523e8: LeaveFrame
    //     0xa523e8: mov             SP, fp
    //     0xa523ec: ldp             fp, lr, [SP], #0x10
    // 0xa523f0: ret
    //     0xa523f0: ret             
    // 0xa523f4: r16 = "canceled"
    //     0xa523f4: ldr             x16, [PP, #0x54f8]  ; [pp+0x54f8] "canceled"
    // 0xa523f8: ldur            lr, [fp, #-0x18]
    // 0xa523fc: stp             lr, x16, [SP]
    // 0xa52400: r0 = ==()
    //     0xa52400: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa52404: tbnz            w0, #4, #0xa5241c
    // 0xa52408: r0 = "Dibatalkan"
    //     0xa52408: add             x0, PP, #0x26, lsl #12  ; [pp+0x265f8] "Dibatalkan"
    //     0xa5240c: ldr             x0, [x0, #0x5f8]
    // 0xa52410: LeaveFrame
    //     0xa52410: mov             SP, fp
    //     0xa52414: ldp             fp, lr, [SP], #0x10
    // 0xa52418: ret
    //     0xa52418: ret             
    // 0xa5241c: r16 = "missed"
    //     0xa5241c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10418] "missed"
    //     0xa52420: ldr             x16, [x16, #0x418]
    // 0xa52424: ldur            lr, [fp, #-0x18]
    // 0xa52428: stp             lr, x16, [SP]
    // 0xa5242c: r0 = ==()
    //     0xa5242c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa52430: tbnz            w0, #4, #0xa52448
    // 0xa52434: r0 = "Tidak dijawab"
    //     0xa52434: add             x0, PP, #0x10, lsl #12  ; [pp+0x10420] "Tidak dijawab"
    //     0xa52438: ldr             x0, [x0, #0x420]
    // 0xa5243c: LeaveFrame
    //     0xa5243c: mov             SP, fp
    //     0xa52440: ldp             fp, lr, [SP], #0x10
    // 0xa52444: ret
    //     0xa52444: ret             
    // 0xa52448: r16 = "declined"
    //     0xa52448: add             x16, PP, #0x10, lsl #12  ; [pp+0x10428] "declined"
    //     0xa5244c: ldr             x16, [x16, #0x428]
    // 0xa52450: ldur            lr, [fp, #-0x18]
    // 0xa52454: stp             lr, x16, [SP]
    // 0xa52458: r0 = ==()
    //     0xa52458: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa5245c: tbnz            w0, #4, #0xa52474
    // 0xa52460: r0 = "Ditolak"
    //     0xa52460: add             x0, PP, #0x10, lsl #12  ; [pp+0x10430] "Ditolak"
    //     0xa52464: ldr             x0, [x0, #0x430]
    // 0xa52468: LeaveFrame
    //     0xa52468: mov             SP, fp
    //     0xa5246c: ldp             fp, lr, [SP], #0x10
    // 0xa52470: ret
    //     0xa52470: ret             
    // 0xa52474: r16 = "busy"
    //     0xa52474: add             x16, PP, #0x10, lsl #12  ; [pp+0x103a8] "busy"
    //     0xa52478: ldr             x16, [x16, #0x3a8]
    // 0xa5247c: ldur            lr, [fp, #-0x18]
    // 0xa52480: stp             lr, x16, [SP]
    // 0xa52484: r0 = ==()
    //     0xa52484: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa52488: tbnz            w0, #4, #0xa524a0
    // 0xa5248c: r0 = "Sedang sibuk"
    //     0xa5248c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26600] "Sedang sibuk"
    //     0xa52490: ldr             x0, [x0, #0x600]
    // 0xa52494: LeaveFrame
    //     0xa52494: mov             SP, fp
    //     0xa52498: ldp             fp, lr, [SP], #0x10
    // 0xa5249c: ret
    //     0xa5249c: ret             
    // 0xa524a0: r16 = "failed"
    //     0xa524a0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xa524a4: ldr             x16, [x16, #0x448]
    // 0xa524a8: ldur            lr, [fp, #-0x18]
    // 0xa524ac: stp             lr, x16, [SP]
    // 0xa524b0: r0 = ==()
    //     0xa524b0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa524b4: tbnz            w0, #4, #0xa52508
    // 0xa524b8: ldur            x0, [fp, #-8]
    // 0xa524bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa524bc: ldur            w1, [x0, #0x17]
    // 0xa524c0: DecompressPointer r1
    //     0xa524c0: add             x1, x1, HEAP, lsl #32
    // 0xa524c4: r0 = LoadClassIdInstr(r1)
    //     0xa524c4: ldur            x0, [x1, #-1]
    //     0xa524c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa524cc: r16 = "push_failed"
    //     0xa524cc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10450] "push_failed"
    //     0xa524d0: ldr             x16, [x16, #0x450]
    // 0xa524d4: stp             x16, x1, [SP]
    // 0xa524d8: mov             lr, x0
    // 0xa524dc: ldr             lr, [x21, lr, lsl #3]
    // 0xa524e0: blr             lr
    // 0xa524e4: tbnz            w0, #4, #0xa524f4
    // 0xa524e8: r0 = "Tidak dapat menghubungi"
    //     0xa524e8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26608] "Tidak dapat menghubungi"
    //     0xa524ec: ldr             x0, [x0, #0x608]
    // 0xa524f0: b               #0xa524fc
    // 0xa524f4: r0 = "Gagal"
    //     0xa524f4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24678] "Gagal"
    //     0xa524f8: ldr             x0, [x0, #0x678]
    // 0xa524fc: LeaveFrame
    //     0xa524fc: mov             SP, fp
    //     0xa52500: ldp             fp, lr, [SP], #0x10
    // 0xa52504: ret
    //     0xa52504: ret             
    // 0xa52508: r0 = "Panggilan keluar"
    //     0xa52508: add             x0, PP, #0x26, lsl #12  ; [pp+0x265e8] "Panggilan keluar"
    //     0xa5250c: ldr             x0, [x0, #0x5e8]
    // 0xa52510: LeaveFrame
    //     0xa52510: mov             SP, fp
    //     0xa52514: ldp             fp, lr, [SP], #0x10
    // 0xa52518: ret
    //     0xa52518: ret             
    // 0xa5251c: ldur            x0, [fp, #-8]
    // 0xa52520: ldur            x1, [fp, #-0x10]
    // 0xa52524: LoadField: r2 = r0->field_13
    //     0xa52524: ldur            w2, [x0, #0x13]
    // 0xa52528: DecompressPointer r2
    //     0xa52528: add             x2, x2, HEAP, lsl #32
    // 0xa5252c: stur            x2, [fp, #-0x18]
    // 0xa52530: r16 = "ended"
    //     0xa52530: add             x16, PP, #0x10, lsl #12  ; [pp+0x103b0] "ended"
    //     0xa52534: ldr             x16, [x16, #0x3b0]
    // 0xa52538: stp             x2, x16, [SP]
    // 0xa5253c: r0 = ==()
    //     0xa5253c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa52540: tbnz            w0, #4, #0xa52590
    // 0xa52544: ldur            x0, [fp, #-0x10]
    // 0xa52548: LoadField: r1 = r0->field_7
    //     0xa52548: ldur            w1, [x0, #7]
    // 0xa5254c: cbnz            w1, #0xa5255c
    // 0xa52550: r0 = "Panggilan masuk"
    //     0xa52550: add             x0, PP, #0x26, lsl #12  ; [pp+0x26610] "Panggilan masuk"
    //     0xa52554: ldr             x0, [x0, #0x610]
    // 0xa52558: b               #0xa52584
    // 0xa5255c: r1 = Null
    //     0xa5255c: mov             x1, NULL
    // 0xa52560: r2 = 4
    //     0xa52560: movz            x2, #0x4
    // 0xa52564: r0 = AllocateArray()
    //     0xa52564: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa52568: r16 = "Panggilan masuk · "
    //     0xa52568: add             x16, PP, #0x26, lsl #12  ; [pp+0x26618] "Panggilan masuk · "
    //     0xa5256c: ldr             x16, [x16, #0x618]
    // 0xa52570: StoreField: r0->field_f = r16
    //     0xa52570: stur            w16, [x0, #0xf]
    // 0xa52574: ldur            x1, [fp, #-0x10]
    // 0xa52578: StoreField: r0->field_13 = r1
    //     0xa52578: stur            w1, [x0, #0x13]
    // 0xa5257c: str             x0, [SP]
    // 0xa52580: r0 = _interpolate()
    //     0xa52580: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa52584: LeaveFrame
    //     0xa52584: mov             SP, fp
    //     0xa52588: ldp             fp, lr, [SP], #0x10
    // 0xa5258c: ret
    //     0xa5258c: ret             
    // 0xa52590: r16 = "missed"
    //     0xa52590: add             x16, PP, #0x10, lsl #12  ; [pp+0x10418] "missed"
    //     0xa52594: ldr             x16, [x16, #0x418]
    // 0xa52598: ldur            lr, [fp, #-0x18]
    // 0xa5259c: stp             lr, x16, [SP]
    // 0xa525a0: r0 = ==()
    //     0xa525a0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa525a4: tbz             w0, #4, #0xa525d4
    // 0xa525a8: r16 = "canceled"
    //     0xa525a8: ldr             x16, [PP, #0x54f8]  ; [pp+0x54f8] "canceled"
    // 0xa525ac: ldur            lr, [fp, #-0x18]
    // 0xa525b0: stp             lr, x16, [SP]
    // 0xa525b4: r0 = ==()
    //     0xa525b4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa525b8: tbz             w0, #4, #0xa525d4
    // 0xa525bc: r16 = "busy"
    //     0xa525bc: add             x16, PP, #0x10, lsl #12  ; [pp+0x103a8] "busy"
    //     0xa525c0: ldr             x16, [x16, #0x3a8]
    // 0xa525c4: ldur            lr, [fp, #-0x18]
    // 0xa525c8: stp             lr, x16, [SP]
    // 0xa525cc: r0 = ==()
    //     0xa525cc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa525d0: tbnz            w0, #4, #0xa525e8
    // 0xa525d4: r0 = "Tak terjawab"
    //     0xa525d4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26620] "Tak terjawab"
    //     0xa525d8: ldr             x0, [x0, #0x620]
    // 0xa525dc: LeaveFrame
    //     0xa525dc: mov             SP, fp
    //     0xa525e0: ldp             fp, lr, [SP], #0x10
    // 0xa525e4: ret
    //     0xa525e4: ret             
    // 0xa525e8: r16 = "declined"
    //     0xa525e8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10428] "declined"
    //     0xa525ec: ldr             x16, [x16, #0x428]
    // 0xa525f0: ldur            lr, [fp, #-0x18]
    // 0xa525f4: stp             lr, x16, [SP]
    // 0xa525f8: r0 = ==()
    //     0xa525f8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa525fc: tbnz            w0, #4, #0xa52614
    // 0xa52600: r0 = "Ditolak"
    //     0xa52600: add             x0, PP, #0x10, lsl #12  ; [pp+0x10430] "Ditolak"
    //     0xa52604: ldr             x0, [x0, #0x430]
    // 0xa52608: LeaveFrame
    //     0xa52608: mov             SP, fp
    //     0xa5260c: ldp             fp, lr, [SP], #0x10
    // 0xa52610: ret
    //     0xa52610: ret             
    // 0xa52614: r16 = "failed"
    //     0xa52614: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xa52618: ldr             x16, [x16, #0x448]
    // 0xa5261c: ldur            lr, [fp, #-0x18]
    // 0xa52620: stp             lr, x16, [SP]
    // 0xa52624: r0 = ==()
    //     0xa52624: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa52628: tbnz            w0, #4, #0xa52640
    // 0xa5262c: r0 = "Gagal"
    //     0xa5262c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24678] "Gagal"
    //     0xa52630: ldr             x0, [x0, #0x678]
    // 0xa52634: LeaveFrame
    //     0xa52634: mov             SP, fp
    //     0xa52638: ldp             fp, lr, [SP], #0x10
    // 0xa5263c: ret
    //     0xa5263c: ret             
    // 0xa52640: r0 = "Panggilan masuk"
    //     0xa52640: add             x0, PP, #0x26, lsl #12  ; [pp+0x26610] "Panggilan masuk"
    //     0xa52644: ldr             x0, [x0, #0x610]
    // 0xa52648: LeaveFrame
    //     0xa52648: mov             SP, fp
    //     0xa5264c: ldp             fp, lr, [SP], #0x10
    // 0xa52650: ret
    //     0xa52650: ret             
    // 0xa52654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52654: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52658: b               #0xa52354
  }
  static String duration(int) {
    // ** addr: 0xa5265c, size: 0x1c8
    // 0xa5265c: EnterFrame
    //     0xa5265c: stp             fp, lr, [SP, #-0x10]!
    //     0xa52660: mov             fp, SP
    // 0xa52664: AllocStack(0x18)
    //     0xa52664: sub             SP, SP, #0x18
    // 0xa52668: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xa52668: mov             x2, x1
    // 0xa5266c: CheckStackOverflow
    //     0xa5266c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52670: cmp             SP, x16
    //     0xa52674: b.ls            #0xa52814
    // 0xa52678: cmp             x2, #0
    // 0xa5267c: b.gt            #0xa52690
    // 0xa52680: r0 = ""
    //     0xa52680: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa52684: LeaveFrame
    //     0xa52684: mov             SP, fp
    //     0xa52688: ldp             fp, lr, [SP], #0x10
    // 0xa5268c: ret
    //     0xa5268c: ret             
    // 0xa52690: cmp             x2, #0x3c
    // 0xa52694: b.ge            #0xa526e8
    // 0xa52698: r0 = BoxInt64Instr(r2)
    //     0xa52698: sbfiz           x0, x2, #1, #0x1f
    //     0xa5269c: cmp             x2, x0, asr #1
    //     0xa526a0: b.eq            #0xa526ac
    //     0xa526a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa526a8: stur            x2, [x0, #7]
    // 0xa526ac: r1 = Null
    //     0xa526ac: mov             x1, NULL
    // 0xa526b0: r2 = 4
    //     0xa526b0: movz            x2, #0x4
    // 0xa526b4: stur            x0, [fp, #-8]
    // 0xa526b8: r0 = AllocateArray()
    //     0xa526b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa526bc: mov             x1, x0
    // 0xa526c0: ldur            x0, [fp, #-8]
    // 0xa526c4: StoreField: r1->field_f = r0
    //     0xa526c4: stur            w0, [x1, #0xf]
    // 0xa526c8: r16 = " dtk"
    //     0xa526c8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26628] " dtk"
    //     0xa526cc: ldr             x16, [x16, #0x628]
    // 0xa526d0: StoreField: r1->field_13 = r16
    //     0xa526d0: stur            w16, [x1, #0x13]
    // 0xa526d4: str             x1, [SP]
    // 0xa526d8: r0 = _interpolate()
    //     0xa526d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa526dc: LeaveFrame
    //     0xa526dc: mov             SP, fp
    //     0xa526e0: ldp             fp, lr, [SP], #0x10
    // 0xa526e4: ret
    //     0xa526e4: ret             
    // 0xa526e8: r0 = 60
    //     0xa526e8: movz            x0, #0x3c
    // 0xa526ec: sdiv            x3, x2, x0
    // 0xa526f0: cmp             x3, #0x3c
    // 0xa526f4: b.ge            #0xa52748
    // 0xa526f8: r0 = BoxInt64Instr(r3)
    //     0xa526f8: sbfiz           x0, x3, #1, #0x1f
    //     0xa526fc: cmp             x3, x0, asr #1
    //     0xa52700: b.eq            #0xa5270c
    //     0xa52704: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa52708: stur            x3, [x0, #7]
    // 0xa5270c: r1 = Null
    //     0xa5270c: mov             x1, NULL
    // 0xa52710: r2 = 4
    //     0xa52710: movz            x2, #0x4
    // 0xa52714: stur            x0, [fp, #-8]
    // 0xa52718: r0 = AllocateArray()
    //     0xa52718: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa5271c: mov             x1, x0
    // 0xa52720: ldur            x0, [fp, #-8]
    // 0xa52724: StoreField: r1->field_f = r0
    //     0xa52724: stur            w0, [x1, #0xf]
    // 0xa52728: r16 = " mnt"
    //     0xa52728: add             x16, PP, #0x26, lsl #12  ; [pp+0x26630] " mnt"
    //     0xa5272c: ldr             x16, [x16, #0x630]
    // 0xa52730: StoreField: r1->field_13 = r16
    //     0xa52730: stur            w16, [x1, #0x13]
    // 0xa52734: str             x1, [SP]
    // 0xa52738: r0 = _interpolate()
    //     0xa52738: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa5273c: LeaveFrame
    //     0xa5273c: mov             SP, fp
    //     0xa52740: ldp             fp, lr, [SP], #0x10
    // 0xa52744: ret
    //     0xa52744: ret             
    // 0xa52748: sdiv            x2, x3, x0
    // 0xa5274c: sdiv            x1, x3, x0
    // 0xa52750: msub            x4, x1, x0, x3
    // 0xa52754: cmp             x4, xzr
    // 0xa52758: b.lt            #0xa5281c
    // 0xa5275c: stur            x4, [fp, #-0x10]
    // 0xa52760: cbnz            x4, #0xa527ac
    // 0xa52764: r0 = BoxInt64Instr(r2)
    //     0xa52764: sbfiz           x0, x2, #1, #0x1f
    //     0xa52768: cmp             x2, x0, asr #1
    //     0xa5276c: b.eq            #0xa52778
    //     0xa52770: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa52774: stur            x2, [x0, #7]
    // 0xa52778: r1 = Null
    //     0xa52778: mov             x1, NULL
    // 0xa5277c: r2 = 4
    //     0xa5277c: movz            x2, #0x4
    // 0xa52780: stur            x0, [fp, #-8]
    // 0xa52784: r0 = AllocateArray()
    //     0xa52784: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa52788: mov             x1, x0
    // 0xa5278c: ldur            x0, [fp, #-8]
    // 0xa52790: StoreField: r1->field_f = r0
    //     0xa52790: stur            w0, [x1, #0xf]
    // 0xa52794: r16 = " jam"
    //     0xa52794: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d418] " jam"
    //     0xa52798: ldr             x16, [x16, #0x418]
    // 0xa5279c: StoreField: r1->field_13 = r16
    //     0xa5279c: stur            w16, [x1, #0x13]
    // 0xa527a0: str             x1, [SP]
    // 0xa527a4: r0 = _interpolate()
    //     0xa527a4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa527a8: b               #0xa52808
    // 0xa527ac: r0 = BoxInt64Instr(r2)
    //     0xa527ac: sbfiz           x0, x2, #1, #0x1f
    //     0xa527b0: cmp             x2, x0, asr #1
    //     0xa527b4: b.eq            #0xa527c0
    //     0xa527b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa527bc: stur            x2, [x0, #7]
    // 0xa527c0: r1 = Null
    //     0xa527c0: mov             x1, NULL
    // 0xa527c4: r2 = 8
    //     0xa527c4: movz            x2, #0x8
    // 0xa527c8: stur            x0, [fp, #-8]
    // 0xa527cc: r0 = AllocateArray()
    //     0xa527cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa527d0: mov             x1, x0
    // 0xa527d4: ldur            x0, [fp, #-8]
    // 0xa527d8: StoreField: r1->field_f = r0
    //     0xa527d8: stur            w0, [x1, #0xf]
    // 0xa527dc: r16 = " jam "
    //     0xa527dc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d408] " jam "
    //     0xa527e0: ldr             x16, [x16, #0x408]
    // 0xa527e4: StoreField: r1->field_13 = r16
    //     0xa527e4: stur            w16, [x1, #0x13]
    // 0xa527e8: ldur            x0, [fp, #-0x10]
    // 0xa527ec: lsl             x2, x0, #1
    // 0xa527f0: ArrayStore: r1[0] = r2  ; List_4
    //     0xa527f0: stur            w2, [x1, #0x17]
    // 0xa527f4: r16 = " mnt"
    //     0xa527f4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26630] " mnt"
    //     0xa527f8: ldr             x16, [x16, #0x630]
    // 0xa527fc: StoreField: r1->field_1b = r16
    //     0xa527fc: stur            w16, [x1, #0x1b]
    // 0xa52800: str             x1, [SP]
    // 0xa52804: r0 = _interpolate()
    //     0xa52804: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa52808: LeaveFrame
    //     0xa52808: mov             SP, fp
    //     0xa5280c: ldp             fp, lr, [SP], #0x10
    // 0xa52810: ret
    //     0xa52810: ret             
    // 0xa52814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52814: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52818: b               #0xa52678
    // 0xa5281c: add             x4, x4, x0
    // 0xa52820: b               #0xa5275c
  }
}

// class id: 2468, size: 0x18, field offset: 0x8
//   const constructor, 
class CallRefusal extends Object {

  _OneByteString field_8;
  _OneByteString field_c;
  _OneByteString field_10;
  _OneByteString field_14;

  static _ forCode(/* No info */) {
    // ** addr: 0x773310, size: 0x768
    // 0x773310: EnterFrame
    //     0x773310: stp             fp, lr, [SP, #-0x10]!
    //     0x773314: mov             fp, SP
    // 0x773318: AllocStack(0x30)
    //     0x773318: sub             SP, SP, #0x30
    // 0x77331c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic serverMessage = "" /* r3, fp-0x8 */})
    //     0x77331c: mov             x0, x2
    //     0x773320: stur            x2, [fp, #-0x18]
    //     0x773324: mov             x2, x1
    //     0x773328: stur            x1, [fp, #-0x10]
    //     0x77332c: ldur            w1, [x4, #0x13]
    //     0x773330: ldur            w3, [x4, #0x1f]
    //     0x773334: add             x3, x3, HEAP, lsl #32
    //     0x773338: add             x16, PP, #0x12, lsl #12  ; [pp+0x12150] "serverMessage"
    //     0x77333c: ldr             x16, [x16, #0x150]
    //     0x773340: cmp             w3, w16
    //     0x773344: b.ne            #0x773364
    //     0x773348: ldur            w3, [x4, #0x23]
    //     0x77334c: add             x3, x3, HEAP, lsl #32
    //     0x773350: sub             w4, w1, w3
    //     0x773354: add             x1, fp, w4, sxtw #2
    //     0x773358: ldr             x1, [x1, #8]
    //     0x77335c: mov             x3, x1
    //     0x773360: b               #0x773368
    //     0x773364: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    //     0x773368: stur            x3, [fp, #-8]
    // 0x77336c: CheckStackOverflow
    //     0x77336c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x773370: cmp             SP, x16
    //     0x773374: b.ls            #0x773a40
    // 0x773378: mov             x1, x0
    // 0x77337c: r0 = trim()
    //     0x77337c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x773380: LoadField: r1 = r0->field_7
    //     0x773380: ldur            w1, [x0, #7]
    // 0x773384: cbnz            w1, #0x773394
    // 0x773388: r0 = "Temanmu"
    //     0x773388: add             x0, PP, #0x10, lsl #12  ; [pp+0x10438] "Temanmu"
    //     0x77338c: ldr             x0, [x0, #0x438]
    // 0x773390: b               #0x77339c
    // 0x773394: ldur            x1, [fp, #-0x18]
    // 0x773398: r0 = trim()
    //     0x773398: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x77339c: stur            x0, [fp, #-0x18]
    // 0x7733a0: r16 = "CALL_NOT_FRIENDS"
    //     0x7733a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fe8] "CALL_NOT_FRIENDS"
    //     0x7733a4: ldr             x16, [x16, #0xfe8]
    // 0x7733a8: ldur            lr, [fp, #-0x10]
    // 0x7733ac: stp             lr, x16, [SP]
    // 0x7733b0: r0 = ==()
    //     0x7733b0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x7733b4: tbnz            w0, #4, #0x773440
    // 0x7733b8: ldur            x3, [fp, #-0x10]
    // 0x7733bc: ldur            x0, [fp, #-0x18]
    // 0x7733c0: cmp             w3, NULL
    // 0x7733c4: b.eq            #0x773a48
    // 0x7733c8: r1 = Null
    //     0x7733c8: mov             x1, NULL
    // 0x7733cc: r2 = 6
    //     0x7733cc: movz            x2, #0x6
    // 0x7733d0: r0 = AllocateArray()
    //     0x7733d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7733d4: r16 = "Kamu hanya bisa menelepon teman. Tambahkan "
    //     0x7733d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12158] "Kamu hanya bisa menelepon teman. Tambahkan "
    //     0x7733d8: ldr             x16, [x16, #0x158]
    // 0x7733dc: StoreField: r0->field_f = r16
    //     0x7733dc: stur            w16, [x0, #0xf]
    // 0x7733e0: ldur            x1, [fp, #-0x18]
    // 0x7733e4: StoreField: r0->field_13 = r1
    //     0x7733e4: stur            w1, [x0, #0x13]
    // 0x7733e8: r16 = " sebagai teman dulu."
    //     0x7733e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12160] " sebagai teman dulu."
    //     0x7733ec: ldr             x16, [x16, #0x160]
    // 0x7733f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x7733f0: stur            w16, [x0, #0x17]
    // 0x7733f4: str             x0, [SP]
    // 0x7733f8: r0 = _interpolate()
    //     0x7733f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7733fc: stur            x0, [fp, #-0x20]
    // 0x773400: r0 = CallRefusal()
    //     0x773400: bl              #0x773a78  ; AllocateCallRefusalStub -> CallRefusal (size=0x18)
    // 0x773404: mov             x1, x0
    // 0x773408: ldur            x0, [fp, #-0x10]
    // 0x77340c: StoreField: r1->field_7 = r0
    //     0x77340c: stur            w0, [x1, #7]
    // 0x773410: r2 = "popup"
    //     0x773410: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] "popup"
    //     0x773414: ldr             x2, [x2, #0xfd8]
    // 0x773418: StoreField: r1->field_b = r2
    //     0x773418: stur            w2, [x1, #0xb]
    // 0x77341c: r0 = "Hanya untuk teman"
    //     0x77341c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12168] "Hanya untuk teman"
    //     0x773420: ldr             x0, [x0, #0x168]
    // 0x773424: StoreField: r1->field_f = r0
    //     0x773424: stur            w0, [x1, #0xf]
    // 0x773428: ldur            x0, [fp, #-0x20]
    // 0x77342c: StoreField: r1->field_13 = r0
    //     0x77342c: stur            w0, [x1, #0x13]
    // 0x773430: mov             x0, x1
    // 0x773434: LeaveFrame
    //     0x773434: mov             SP, fp
    //     0x773438: ldp             fp, lr, [SP], #0x10
    // 0x77343c: ret
    //     0x77343c: ret             
    // 0x773440: ldur            x0, [fp, #-0x10]
    // 0x773444: ldur            x1, [fp, #-0x18]
    // 0x773448: r2 = "popup"
    //     0x773448: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] "popup"
    //     0x77344c: ldr             x2, [x2, #0xfd8]
    // 0x773450: r16 = "CALL_DISABLED"
    //     0x773450: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ff8] "CALL_DISABLED"
    //     0x773454: ldr             x16, [x16, #0xff8]
    // 0x773458: stp             x0, x16, [SP]
    // 0x77345c: r0 = ==()
    //     0x77345c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x773460: tbnz            w0, #4, #0x7734dc
    // 0x773464: ldur            x3, [fp, #-0x10]
    // 0x773468: ldur            x0, [fp, #-0x18]
    // 0x77346c: cmp             w3, NULL
    // 0x773470: b.eq            #0x773a4c
    // 0x773474: r1 = Null
    //     0x773474: mov             x1, NULL
    // 0x773478: r2 = 4
    //     0x773478: movz            x2, #0x4
    // 0x77347c: r0 = AllocateArray()
    //     0x77347c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x773480: mov             x1, x0
    // 0x773484: ldur            x0, [fp, #-0x18]
    // 0x773488: StoreField: r1->field_f = r0
    //     0x773488: stur            w0, [x1, #0xf]
    // 0x77348c: r16 = " sedang tidak menerima panggilan."
    //     0x77348c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12170] " sedang tidak menerima panggilan."
    //     0x773490: ldr             x16, [x16, #0x170]
    // 0x773494: StoreField: r1->field_13 = r16
    //     0x773494: stur            w16, [x1, #0x13]
    // 0x773498: str             x1, [SP]
    // 0x77349c: r0 = _interpolate()
    //     0x77349c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7734a0: stur            x0, [fp, #-0x20]
    // 0x7734a4: r0 = CallRefusal()
    //     0x7734a4: bl              #0x773a78  ; AllocateCallRefusalStub -> CallRefusal (size=0x18)
    // 0x7734a8: ldur            x1, [fp, #-0x10]
    // 0x7734ac: StoreField: r0->field_7 = r1
    //     0x7734ac: stur            w1, [x0, #7]
    // 0x7734b0: r2 = "popup"
    //     0x7734b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] "popup"
    //     0x7734b4: ldr             x2, [x2, #0xfd8]
    // 0x7734b8: StoreField: r0->field_b = r2
    //     0x7734b8: stur            w2, [x0, #0xb]
    // 0x7734bc: r1 = "Tidak menerima panggilan"
    //     0x7734bc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12178] "Tidak menerima panggilan"
    //     0x7734c0: ldr             x1, [x1, #0x178]
    // 0x7734c4: StoreField: r0->field_f = r1
    //     0x7734c4: stur            w1, [x0, #0xf]
    // 0x7734c8: ldur            x1, [fp, #-0x20]
    // 0x7734cc: StoreField: r0->field_13 = r1
    //     0x7734cc: stur            w1, [x0, #0x13]
    // 0x7734d0: LeaveFrame
    //     0x7734d0: mov             SP, fp
    //     0x7734d4: ldp             fp, lr, [SP], #0x10
    // 0x7734d8: ret
    //     0x7734d8: ret             
    // 0x7734dc: ldur            x1, [fp, #-0x10]
    // 0x7734e0: ldur            x0, [fp, #-0x18]
    // 0x7734e4: r2 = "popup"
    //     0x7734e4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] "popup"
    //     0x7734e8: ldr             x2, [x2, #0xfd8]
    // 0x7734ec: r16 = "CALL_UNSUPPORTED"
    //     0x7734ec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12008] "CALL_UNSUPPORTED"
    //     0x7734f0: ldr             x16, [x16, #8]
    // 0x7734f4: stp             x1, x16, [SP]
    // 0x7734f8: r0 = ==()
    //     0x7734f8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x7734fc: tbnz            w0, #4, #0x773578
    // 0x773500: ldur            x3, [fp, #-0x10]
    // 0x773504: ldur            x0, [fp, #-0x18]
    // 0x773508: cmp             w3, NULL
    // 0x77350c: b.eq            #0x773a50
    // 0x773510: r1 = Null
    //     0x773510: mov             x1, NULL
    // 0x773514: r2 = 4
    //     0x773514: movz            x2, #0x4
    // 0x773518: r0 = AllocateArray()
    //     0x773518: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77351c: mov             x1, x0
    // 0x773520: ldur            x0, [fp, #-0x18]
    // 0x773524: StoreField: r1->field_f = r0
    //     0x773524: stur            w0, [x1, #0xf]
    // 0x773528: r16 = " perlu memperbarui aplikasi AnimeLovers supaya bisa menerima panggilan."
    //     0x773528: add             x16, PP, #0x12, lsl #12  ; [pp+0x12180] " perlu memperbarui aplikasi AnimeLovers supaya bisa menerima panggilan."
    //     0x77352c: ldr             x16, [x16, #0x180]
    // 0x773530: StoreField: r1->field_13 = r16
    //     0x773530: stur            w16, [x1, #0x13]
    // 0x773534: str             x1, [SP]
    // 0x773538: r0 = _interpolate()
    //     0x773538: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x77353c: stur            x0, [fp, #-0x20]
    // 0x773540: r0 = CallRefusal()
    //     0x773540: bl              #0x773a78  ; AllocateCallRefusalStub -> CallRefusal (size=0x18)
    // 0x773544: ldur            x1, [fp, #-0x10]
    // 0x773548: StoreField: r0->field_7 = r1
    //     0x773548: stur            w1, [x0, #7]
    // 0x77354c: r2 = "popup"
    //     0x77354c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] "popup"
    //     0x773550: ldr             x2, [x2, #0xfd8]
    // 0x773554: StoreField: r0->field_b = r2
    //     0x773554: stur            w2, [x0, #0xb]
    // 0x773558: r1 = "Belum bisa ditelepon"
    //     0x773558: add             x1, PP, #0x12, lsl #12  ; [pp+0x12188] "Belum bisa ditelepon"
    //     0x77355c: ldr             x1, [x1, #0x188]
    // 0x773560: StoreField: r0->field_f = r1
    //     0x773560: stur            w1, [x0, #0xf]
    // 0x773564: ldur            x1, [fp, #-0x20]
    // 0x773568: StoreField: r0->field_13 = r1
    //     0x773568: stur            w1, [x0, #0x13]
    // 0x77356c: LeaveFrame
    //     0x77356c: mov             SP, fp
    //     0x773570: ldp             fp, lr, [SP], #0x10
    // 0x773574: ret
    //     0x773574: ret             
    // 0x773578: ldur            x1, [fp, #-0x10]
    // 0x77357c: ldur            x0, [fp, #-0x18]
    // 0x773580: r2 = "popup"
    //     0x773580: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] "popup"
    //     0x773584: ldr             x2, [x2, #0xfd8]
    // 0x773588: r16 = "CALL_SELF_BUSY"
    //     0x773588: add             x16, PP, #0x12, lsl #12  ; [pp+0x12018] "CALL_SELF_BUSY"
    //     0x77358c: ldr             x16, [x16, #0x18]
    // 0x773590: stp             x1, x16, [SP]
    // 0x773594: r0 = ==()
    //     0x773594: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x773598: tbnz            w0, #4, #0x7735ec
    // 0x77359c: ldur            x0, [fp, #-0x10]
    // 0x7735a0: cmp             w0, NULL
    // 0x7735a4: b.eq            #0x773a54
    // 0x7735a8: r0 = CallRefusal()
    //     0x7735a8: bl              #0x773a78  ; AllocateCallRefusalStub -> CallRefusal (size=0x18)
    // 0x7735ac: mov             x1, x0
    // 0x7735b0: ldur            x0, [fp, #-0x10]
    // 0x7735b4: StoreField: r1->field_7 = r0
    //     0x7735b4: stur            w0, [x1, #7]
    // 0x7735b8: r2 = "popup"
    //     0x7735b8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] "popup"
    //     0x7735bc: ldr             x2, [x2, #0xfd8]
    // 0x7735c0: StoreField: r1->field_b = r2
    //     0x7735c0: stur            w2, [x1, #0xb]
    // 0x7735c4: r0 = "Masih dalam panggilan"
    //     0x7735c4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12190] "Masih dalam panggilan"
    //     0x7735c8: ldr             x0, [x0, #0x190]
    // 0x7735cc: StoreField: r1->field_f = r0
    //     0x7735cc: stur            w0, [x1, #0xf]
    // 0x7735d0: r0 = "Selesaikan panggilanmu yang sedang berjalan dulu."
    //     0x7735d0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ef0] "Selesaikan panggilanmu yang sedang berjalan dulu."
    //     0x7735d4: ldr             x0, [x0, #0xef0]
    // 0x7735d8: StoreField: r1->field_13 = r0
    //     0x7735d8: stur            w0, [x1, #0x13]
    // 0x7735dc: mov             x0, x1
    // 0x7735e0: LeaveFrame
    //     0x7735e0: mov             SP, fp
    //     0x7735e4: ldp             fp, lr, [SP], #0x10
    // 0x7735e8: ret
    //     0x7735e8: ret             
    // 0x7735ec: ldur            x0, [fp, #-0x10]
    // 0x7735f0: r2 = "popup"
    //     0x7735f0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] "popup"
    //     0x7735f4: ldr             x2, [x2, #0xfd8]
    // 0x7735f8: r16 = "CALL_RATE_LIMIT"
    //     0x7735f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12020] "CALL_RATE_LIMIT"
    //     0x7735fc: ldr             x16, [x16, #0x20]
    // 0x773600: stp             x0, x16, [SP]
    // 0x773604: r0 = ==()
    //     0x773604: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x773608: tbnz            w0, #4, #0x77365c
    // 0x77360c: ldur            x0, [fp, #-0x10]
    // 0x773610: cmp             w0, NULL
    // 0x773614: b.eq            #0x773a58
    // 0x773618: r0 = CallRefusal()
    //     0x773618: bl              #0x773a78  ; AllocateCallRefusalStub -> CallRefusal (size=0x18)
    // 0x77361c: mov             x1, x0
    // 0x773620: ldur            x0, [fp, #-0x10]
    // 0x773624: StoreField: r1->field_7 = r0
    //     0x773624: stur            w0, [x1, #7]
    // 0x773628: r2 = "popup"
    //     0x773628: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] "popup"
    //     0x77362c: ldr             x2, [x2, #0xfd8]
    // 0x773630: StoreField: r1->field_b = r2
    //     0x773630: stur            w2, [x1, #0xb]
    // 0x773634: r0 = "Pelan-pelan ya"
    //     0x773634: add             x0, PP, #0x12, lsl #12  ; [pp+0x12198] "Pelan-pelan ya"
    //     0x773638: ldr             x0, [x0, #0x198]
    // 0x77363c: StoreField: r1->field_f = r0
    //     0x77363c: stur            w0, [x1, #0xf]
    // 0x773640: r0 = "Kamu terlalu sering menelepon. Coba lagi sebentar."
    //     0x773640: add             x0, PP, #0x12, lsl #12  ; [pp+0x121a0] "Kamu terlalu sering menelepon. Coba lagi sebentar."
    //     0x773644: ldr             x0, [x0, #0x1a0]
    // 0x773648: StoreField: r1->field_13 = r0
    //     0x773648: stur            w0, [x1, #0x13]
    // 0x77364c: mov             x0, x1
    // 0x773650: LeaveFrame
    //     0x773650: mov             SP, fp
    //     0x773654: ldp             fp, lr, [SP], #0x10
    // 0x773658: ret
    //     0x773658: ret             
    // 0x77365c: ldur            x0, [fp, #-0x10]
    // 0x773660: r2 = "popup"
    //     0x773660: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] "popup"
    //     0x773664: ldr             x2, [x2, #0xfd8]
    // 0x773668: r16 = "CALL_UNAVAILABLE"
    //     0x773668: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ee8] "CALL_UNAVAILABLE"
    //     0x77366c: ldr             x16, [x16, #0xee8]
    // 0x773670: stp             x0, x16, [SP]
    // 0x773674: r0 = ==()
    //     0x773674: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x773678: tbz             w0, #4, #0x773694
    // 0x77367c: r16 = "VOICE_SERVER_BUSY"
    //     0x77367c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12028] "VOICE_SERVER_BUSY"
    //     0x773680: ldr             x16, [x16, #0x28]
    // 0x773684: ldur            lr, [fp, #-0x10]
    // 0x773688: stp             lr, x16, [SP]
    // 0x77368c: r0 = ==()
    //     0x77368c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x773690: tbnz            w0, #4, #0x7736e4
    // 0x773694: ldur            x0, [fp, #-0x10]
    // 0x773698: cmp             w0, NULL
    // 0x77369c: b.eq            #0x773a5c
    // 0x7736a0: r0 = CallRefusal()
    //     0x7736a0: bl              #0x773a78  ; AllocateCallRefusalStub -> CallRefusal (size=0x18)
    // 0x7736a4: mov             x1, x0
    // 0x7736a8: ldur            x0, [fp, #-0x10]
    // 0x7736ac: StoreField: r1->field_7 = r0
    //     0x7736ac: stur            w0, [x1, #7]
    // 0x7736b0: r2 = "popup"
    //     0x7736b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] "popup"
    //     0x7736b4: ldr             x2, [x2, #0xfd8]
    // 0x7736b8: StoreField: r1->field_b = r2
    //     0x7736b8: stur            w2, [x1, #0xb]
    // 0x7736bc: r0 = "Panggilan belum tersedia"
    //     0x7736bc: add             x0, PP, #0x12, lsl #12  ; [pp+0x121a8] "Panggilan belum tersedia"
    //     0x7736c0: ldr             x0, [x0, #0x1a8]
    // 0x7736c4: StoreField: r1->field_f = r0
    //     0x7736c4: stur            w0, [x1, #0xf]
    // 0x7736c8: r0 = "Panggilan sedang tidak tersedia. Coba lagi beberapa menit lagi."
    //     0x7736c8: add             x0, PP, #0x12, lsl #12  ; [pp+0x121b0] "Panggilan sedang tidak tersedia. Coba lagi beberapa menit lagi."
    //     0x7736cc: ldr             x0, [x0, #0x1b0]
    // 0x7736d0: StoreField: r1->field_13 = r0
    //     0x7736d0: stur            w0, [x1, #0x13]
    // 0x7736d4: mov             x0, x1
    // 0x7736d8: LeaveFrame
    //     0x7736d8: mov             SP, fp
    //     0x7736dc: ldp             fp, lr, [SP], #0x10
    // 0x7736e0: ret
    //     0x7736e0: ret             
    // 0x7736e4: ldur            x0, [fp, #-0x10]
    // 0x7736e8: r2 = "popup"
    //     0x7736e8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] "popup"
    //     0x7736ec: ldr             x2, [x2, #0xfd8]
    // 0x7736f0: r16 = "CALL_BUSY"
    //     0x7736f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fb8] "CALL_BUSY"
    //     0x7736f4: ldr             x16, [x16, #0xfb8]
    // 0x7736f8: stp             x0, x16, [SP]
    // 0x7736fc: r0 = ==()
    //     0x7736fc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x773700: tbnz            w0, #4, #0x773780
    // 0x773704: ldur            x0, [fp, #-0x10]
    // 0x773708: ldur            x3, [fp, #-0x18]
    // 0x77370c: cmp             w0, NULL
    // 0x773710: b.eq            #0x773a60
    // 0x773714: r1 = Null
    //     0x773714: mov             x1, NULL
    // 0x773718: r2 = 4
    //     0x773718: movz            x2, #0x4
    // 0x77371c: r0 = AllocateArray()
    //     0x77371c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x773720: mov             x1, x0
    // 0x773724: ldur            x0, [fp, #-0x18]
    // 0x773728: StoreField: r1->field_f = r0
    //     0x773728: stur            w0, [x1, #0xf]
    // 0x77372c: r16 = " sedang dalam panggilan lain"
    //     0x77372c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10440] " sedang dalam panggilan lain"
    //     0x773730: ldr             x16, [x16, #0x440]
    // 0x773734: StoreField: r1->field_13 = r16
    //     0x773734: stur            w16, [x1, #0x13]
    // 0x773738: str             x1, [SP]
    // 0x77373c: r0 = _interpolate()
    //     0x77373c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x773740: stur            x0, [fp, #-0x18]
    // 0x773744: r0 = CallRefusal()
    //     0x773744: bl              #0x773a78  ; AllocateCallRefusalStub -> CallRefusal (size=0x18)
    // 0x773748: mov             x1, x0
    // 0x77374c: ldur            x0, [fp, #-0x10]
    // 0x773750: StoreField: r1->field_7 = r0
    //     0x773750: stur            w0, [x1, #7]
    // 0x773754: r2 = "inline"
    //     0x773754: add             x2, PP, #0x12, lsl #12  ; [pp+0x121b8] "inline"
    //     0x773758: ldr             x2, [x2, #0x1b8]
    // 0x77375c: StoreField: r1->field_b = r2
    //     0x77375c: stur            w2, [x1, #0xb]
    // 0x773760: r3 = ""
    //     0x773760: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x773764: StoreField: r1->field_f = r3
    //     0x773764: stur            w3, [x1, #0xf]
    // 0x773768: ldur            x0, [fp, #-0x18]
    // 0x77376c: StoreField: r1->field_13 = r0
    //     0x77376c: stur            w0, [x1, #0x13]
    // 0x773770: mov             x0, x1
    // 0x773774: LeaveFrame
    //     0x773774: mov             SP, fp
    //     0x773778: ldp             fp, lr, [SP], #0x10
    // 0x77377c: ret
    //     0x77377c: ret             
    // 0x773780: ldur            x0, [fp, #-0x10]
    // 0x773784: r3 = ""
    //     0x773784: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x773788: r2 = "inline"
    //     0x773788: add             x2, PP, #0x12, lsl #12  ; [pp+0x121b8] "inline"
    //     0x77378c: ldr             x2, [x2, #0x1b8]
    // 0x773790: r16 = "CALL_PEER_CALLING"
    //     0x773790: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fb0] "CALL_PEER_CALLING"
    //     0x773794: ldr             x16, [x16, #0xfb0]
    // 0x773798: stp             x0, x16, [SP]
    // 0x77379c: r0 = ==()
    //     0x77379c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x7737a0: tbnz            w0, #4, #0x7737e8
    // 0x7737a4: ldur            x0, [fp, #-0x10]
    // 0x7737a8: cmp             w0, NULL
    // 0x7737ac: b.eq            #0x773a64
    // 0x7737b0: r0 = CallRefusal()
    //     0x7737b0: bl              #0x773a78  ; AllocateCallRefusalStub -> CallRefusal (size=0x18)
    // 0x7737b4: mov             x1, x0
    // 0x7737b8: ldur            x0, [fp, #-0x10]
    // 0x7737bc: StoreField: r1->field_7 = r0
    //     0x7737bc: stur            w0, [x1, #7]
    // 0x7737c0: r0 = "switch"
    //     0x7737c0: add             x0, PP, #0x12, lsl #12  ; [pp+0x121c0] "switch"
    //     0x7737c4: ldr             x0, [x0, #0x1c0]
    // 0x7737c8: StoreField: r1->field_b = r0
    //     0x7737c8: stur            w0, [x1, #0xb]
    // 0x7737cc: r2 = ""
    //     0x7737cc: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7737d0: StoreField: r1->field_f = r2
    //     0x7737d0: stur            w2, [x1, #0xf]
    // 0x7737d4: StoreField: r1->field_13 = r2
    //     0x7737d4: stur            w2, [x1, #0x13]
    // 0x7737d8: mov             x0, x1
    // 0x7737dc: LeaveFrame
    //     0x7737dc: mov             SP, fp
    //     0x7737e0: ldp             fp, lr, [SP], #0x10
    // 0x7737e4: ret
    //     0x7737e4: ret             
    // 0x7737e8: ldur            x0, [fp, #-0x10]
    // 0x7737ec: r2 = ""
    //     0x7737ec: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7737f0: r16 = "CALL_ENDED"
    //     0x7737f0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10538] "CALL_ENDED"
    //     0x7737f4: ldr             x16, [x16, #0x538]
    // 0x7737f8: stp             x0, x16, [SP]
    // 0x7737fc: r0 = ==()
    //     0x7737fc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x773800: tbnz            w0, #4, #0x773850
    // 0x773804: ldur            x0, [fp, #-0x10]
    // 0x773808: cmp             w0, NULL
    // 0x77380c: b.eq            #0x773a68
    // 0x773810: r0 = CallRefusal()
    //     0x773810: bl              #0x773a78  ; AllocateCallRefusalStub -> CallRefusal (size=0x18)
    // 0x773814: mov             x1, x0
    // 0x773818: ldur            x0, [fp, #-0x10]
    // 0x77381c: StoreField: r1->field_7 = r0
    //     0x77381c: stur            w0, [x1, #7]
    // 0x773820: r2 = "inline"
    //     0x773820: add             x2, PP, #0x12, lsl #12  ; [pp+0x121b8] "inline"
    //     0x773824: ldr             x2, [x2, #0x1b8]
    // 0x773828: StoreField: r1->field_b = r2
    //     0x773828: stur            w2, [x1, #0xb]
    // 0x77382c: r3 = ""
    //     0x77382c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x773830: StoreField: r1->field_f = r3
    //     0x773830: stur            w3, [x1, #0xf]
    // 0x773834: r0 = "Panggilan sudah berakhir"
    //     0x773834: add             x0, PP, #0x12, lsl #12  ; [pp+0x121c8] "Panggilan sudah berakhir"
    //     0x773838: ldr             x0, [x0, #0x1c8]
    // 0x77383c: StoreField: r1->field_13 = r0
    //     0x77383c: stur            w0, [x1, #0x13]
    // 0x773840: mov             x0, x1
    // 0x773844: LeaveFrame
    //     0x773844: mov             SP, fp
    //     0x773848: ldp             fp, lr, [SP], #0x10
    // 0x77384c: ret
    //     0x77384c: ret             
    // 0x773850: ldur            x0, [fp, #-0x10]
    // 0x773854: r3 = ""
    //     0x773854: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x773858: r2 = "inline"
    //     0x773858: add             x2, PP, #0x12, lsl #12  ; [pp+0x121b8] "inline"
    //     0x77385c: ldr             x2, [x2, #0x1b8]
    // 0x773860: r16 = "CALL_ANSWERED_ELSEWHERE"
    //     0x773860: add             x16, PP, #0x10, lsl #12  ; [pp+0x10540] "CALL_ANSWERED_ELSEWHERE"
    //     0x773864: ldr             x16, [x16, #0x540]
    // 0x773868: stp             x0, x16, [SP]
    // 0x77386c: r0 = ==()
    //     0x77386c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x773870: tbnz            w0, #4, #0x7738c0
    // 0x773874: ldur            x0, [fp, #-0x10]
    // 0x773878: cmp             w0, NULL
    // 0x77387c: b.eq            #0x773a6c
    // 0x773880: r0 = CallRefusal()
    //     0x773880: bl              #0x773a78  ; AllocateCallRefusalStub -> CallRefusal (size=0x18)
    // 0x773884: mov             x1, x0
    // 0x773888: ldur            x0, [fp, #-0x10]
    // 0x77388c: StoreField: r1->field_7 = r0
    //     0x77388c: stur            w0, [x1, #7]
    // 0x773890: r0 = "inline"
    //     0x773890: add             x0, PP, #0x12, lsl #12  ; [pp+0x121b8] "inline"
    //     0x773894: ldr             x0, [x0, #0x1b8]
    // 0x773898: StoreField: r1->field_b = r0
    //     0x773898: stur            w0, [x1, #0xb]
    // 0x77389c: r2 = ""
    //     0x77389c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7738a0: StoreField: r1->field_f = r2
    //     0x7738a0: stur            w2, [x1, #0xf]
    // 0x7738a4: r0 = "Panggilan sudah dijawab di perangkat lain"
    //     0x7738a4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10358] "Panggilan sudah dijawab di perangkat lain"
    //     0x7738a8: ldr             x0, [x0, #0x358]
    // 0x7738ac: StoreField: r1->field_13 = r0
    //     0x7738ac: stur            w0, [x1, #0x13]
    // 0x7738b0: mov             x0, x1
    // 0x7738b4: LeaveFrame
    //     0x7738b4: mov             SP, fp
    //     0x7738b8: ldp             fp, lr, [SP], #0x10
    // 0x7738bc: ret
    //     0x7738bc: ret             
    // 0x7738c0: ldur            x0, [fp, #-0x10]
    // 0x7738c4: r2 = ""
    //     0x7738c4: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7738c8: r16 = "CALL_SELF"
    //     0x7738c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d0] "CALL_SELF"
    //     0x7738cc: ldr             x16, [x16, #0x1d0]
    // 0x7738d0: stp             x0, x16, [SP]
    // 0x7738d4: r0 = ==()
    //     0x7738d4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x7738d8: tbnz            w0, #4, #0x77392c
    // 0x7738dc: ldur            x0, [fp, #-0x10]
    // 0x7738e0: cmp             w0, NULL
    // 0x7738e4: b.eq            #0x773a70
    // 0x7738e8: r0 = CallRefusal()
    //     0x7738e8: bl              #0x773a78  ; AllocateCallRefusalStub -> CallRefusal (size=0x18)
    // 0x7738ec: mov             x1, x0
    // 0x7738f0: ldur            x0, [fp, #-0x10]
    // 0x7738f4: StoreField: r1->field_7 = r0
    //     0x7738f4: stur            w0, [x1, #7]
    // 0x7738f8: r2 = "popup"
    //     0x7738f8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] "popup"
    //     0x7738fc: ldr             x2, [x2, #0xfd8]
    // 0x773900: StoreField: r1->field_b = r2
    //     0x773900: stur            w2, [x1, #0xb]
    // 0x773904: r0 = "Tidak bisa menelepon"
    //     0x773904: add             x0, PP, #0x12, lsl #12  ; [pp+0x121d8] "Tidak bisa menelepon"
    //     0x773908: ldr             x0, [x0, #0x1d8]
    // 0x77390c: StoreField: r1->field_f = r0
    //     0x77390c: stur            w0, [x1, #0xf]
    // 0x773910: r0 = "Tidak bisa menelepon diri sendiri."
    //     0x773910: add             x0, PP, #0x12, lsl #12  ; [pp+0x121e0] "Tidak bisa menelepon diri sendiri."
    //     0x773914: ldr             x0, [x0, #0x1e0]
    // 0x773918: StoreField: r1->field_13 = r0
    //     0x773918: stur            w0, [x1, #0x13]
    // 0x77391c: mov             x0, x1
    // 0x773920: LeaveFrame
    //     0x773920: mov             SP, fp
    //     0x773924: ldp             fp, lr, [SP], #0x10
    // 0x773928: ret
    //     0x773928: ret             
    // 0x77392c: ldur            x0, [fp, #-0x10]
    // 0x773930: r2 = "popup"
    //     0x773930: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] "popup"
    //     0x773934: ldr             x2, [x2, #0xfd8]
    // 0x773938: r16 = "CALL_USER_NOT_FOUND"
    //     0x773938: add             x16, PP, #0x12, lsl #12  ; [pp+0x121e8] "CALL_USER_NOT_FOUND"
    //     0x77393c: ldr             x16, [x16, #0x1e8]
    // 0x773940: stp             x0, x16, [SP]
    // 0x773944: r0 = ==()
    //     0x773944: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x773948: tbnz            w0, #4, #0x77399c
    // 0x77394c: ldur            x0, [fp, #-0x10]
    // 0x773950: cmp             w0, NULL
    // 0x773954: b.eq            #0x773a74
    // 0x773958: r0 = CallRefusal()
    //     0x773958: bl              #0x773a78  ; AllocateCallRefusalStub -> CallRefusal (size=0x18)
    // 0x77395c: mov             x1, x0
    // 0x773960: ldur            x0, [fp, #-0x10]
    // 0x773964: StoreField: r1->field_7 = r0
    //     0x773964: stur            w0, [x1, #7]
    // 0x773968: r0 = "popup"
    //     0x773968: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fd8] "popup"
    //     0x77396c: ldr             x0, [x0, #0xfd8]
    // 0x773970: StoreField: r1->field_b = r0
    //     0x773970: stur            w0, [x1, #0xb]
    // 0x773974: r0 = "User tidak ditemukan"
    //     0x773974: add             x0, PP, #0x12, lsl #12  ; [pp+0x121f0] "User tidak ditemukan"
    //     0x773978: ldr             x0, [x0, #0x1f0]
    // 0x77397c: StoreField: r1->field_f = r0
    //     0x77397c: stur            w0, [x1, #0xf]
    // 0x773980: r0 = "User tidak ditemukan."
    //     0x773980: add             x0, PP, #0x12, lsl #12  ; [pp+0x121f8] "User tidak ditemukan."
    //     0x773984: ldr             x0, [x0, #0x1f8]
    // 0x773988: StoreField: r1->field_13 = r0
    //     0x773988: stur            w0, [x1, #0x13]
    // 0x77398c: mov             x0, x1
    // 0x773990: LeaveFrame
    //     0x773990: mov             SP, fp
    //     0x773994: ldp             fp, lr, [SP], #0x10
    // 0x773998: ret
    //     0x773998: ret             
    // 0x77399c: ldur            x0, [fp, #-0x10]
    // 0x7739a0: r16 = "NETWORK"
    //     0x7739a0: add             x16, PP, #0x10, lsl #12  ; [pp+0x101b0] "NETWORK"
    //     0x7739a4: ldr             x16, [x16, #0x1b0]
    // 0x7739a8: stp             x0, x16, [SP]
    // 0x7739ac: r0 = ==()
    //     0x7739ac: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x7739b0: tbnz            w0, #4, #0x7739c8
    // 0x7739b4: r0 = Instance_CallRefusal
    //     0x7739b4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12200] Obj!CallRefusal@c2f821
    //     0x7739b8: ldr             x0, [x0, #0x200]
    // 0x7739bc: LeaveFrame
    //     0x7739bc: mov             SP, fp
    //     0x7739c0: ldp             fp, lr, [SP], #0x10
    // 0x7739c4: ret
    //     0x7739c4: ret             
    // 0x7739c8: ldur            x0, [fp, #-0x10]
    // 0x7739cc: cmp             w0, NULL
    // 0x7739d0: b.ne            #0x7739d8
    // 0x7739d4: r0 = ""
    //     0x7739d4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7739d8: ldur            x1, [fp, #-8]
    // 0x7739dc: stur            x0, [fp, #-0x10]
    // 0x7739e0: r0 = trim()
    //     0x7739e0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x7739e4: LoadField: r1 = r0->field_7
    //     0x7739e4: ldur            w1, [x0, #7]
    // 0x7739e8: cbz             w1, #0x7739fc
    // 0x7739ec: ldur            x1, [fp, #-8]
    // 0x7739f0: r0 = trim()
    //     0x7739f0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x7739f4: mov             x1, x0
    // 0x7739f8: b               #0x773a04
    // 0x7739fc: r1 = "Gagal memproses panggilan. Coba lagi nanti."
    //     0x7739fc: add             x1, PP, #0x10, lsl #12  ; [pp+0x101a0] "Gagal memproses panggilan. Coba lagi nanti."
    //     0x773a00: ldr             x1, [x1, #0x1a0]
    // 0x773a04: ldur            x0, [fp, #-0x10]
    // 0x773a08: stur            x1, [fp, #-8]
    // 0x773a0c: r0 = CallRefusal()
    //     0x773a0c: bl              #0x773a78  ; AllocateCallRefusalStub -> CallRefusal (size=0x18)
    // 0x773a10: ldur            x1, [fp, #-0x10]
    // 0x773a14: StoreField: r0->field_7 = r1
    //     0x773a14: stur            w1, [x0, #7]
    // 0x773a18: r1 = "snackbar"
    //     0x773a18: add             x1, PP, #0x12, lsl #12  ; [pp+0x12208] "snackbar"
    //     0x773a1c: ldr             x1, [x1, #0x208]
    // 0x773a20: StoreField: r0->field_b = r1
    //     0x773a20: stur            w1, [x0, #0xb]
    // 0x773a24: r1 = ""
    //     0x773a24: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x773a28: StoreField: r0->field_f = r1
    //     0x773a28: stur            w1, [x0, #0xf]
    // 0x773a2c: ldur            x1, [fp, #-8]
    // 0x773a30: StoreField: r0->field_13 = r1
    //     0x773a30: stur            w1, [x0, #0x13]
    // 0x773a34: LeaveFrame
    //     0x773a34: mov             SP, fp
    //     0x773a38: ldp             fp, lr, [SP], #0x10
    // 0x773a3c: ret
    //     0x773a3c: ret             
    // 0x773a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x773a40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x773a44: b               #0x773378
    // 0x773a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x773a48: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x773a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x773a4c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x773a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x773a50: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x773a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x773a54: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x773a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x773a58: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x773a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x773a5c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x773a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x773a60: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x773a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x773a64: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x773a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x773a68: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x773a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x773a6c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x773a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x773a70: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x773a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x773a74: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ forCallBlock(/* No info */) {
    // ** addr: 0x776a00, size: 0x114
    // 0x776a00: EnterFrame
    //     0x776a00: stp             fp, lr, [SP, #-0x10]!
    //     0x776a04: mov             fp, SP
    // 0x776a08: AllocStack(0x20)
    //     0x776a08: sub             SP, SP, #0x20
    // 0x776a0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x776a0c: stur            x1, [fp, #-8]
    //     0x776a10: stur            x2, [fp, #-0x10]
    // 0x776a14: CheckStackOverflow
    //     0x776a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x776a18: cmp             SP, x16
    //     0x776a1c: b.ls            #0x776b0c
    // 0x776a20: r16 = "off"
    //     0x776a20: add             x16, PP, #0x12, lsl #12  ; [pp+0x12138] "off"
    //     0x776a24: ldr             x16, [x16, #0x138]
    // 0x776a28: stp             x1, x16, [SP]
    // 0x776a2c: r0 = ==()
    //     0x776a2c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x776a30: tbnz            w0, #4, #0x776a54
    // 0x776a34: ldur            x2, [fp, #-0x10]
    // 0x776a38: r1 = "CALL_UNAVAILABLE"
    //     0x776a38: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ee8] "CALL_UNAVAILABLE"
    //     0x776a3c: ldr             x1, [x1, #0xee8]
    // 0x776a40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x776a40: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x776a44: r0 = forCode()
    //     0x776a44: bl              #0x773310  ; [package:animelovers/services/call/call_models.dart] CallRefusal::forCode
    // 0x776a48: LeaveFrame
    //     0x776a48: mov             SP, fp
    //     0x776a4c: ldp             fp, lr, [SP], #0x10
    // 0x776a50: ret
    //     0x776a50: ret             
    // 0x776a54: r16 = "not_friends"
    //     0x776a54: add             x16, PP, #0x10, lsl #12  ; [pp+0x10460] "not_friends"
    //     0x776a58: ldr             x16, [x16, #0x460]
    // 0x776a5c: ldur            lr, [fp, #-8]
    // 0x776a60: stp             lr, x16, [SP]
    // 0x776a64: r0 = ==()
    //     0x776a64: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x776a68: tbnz            w0, #4, #0x776a8c
    // 0x776a6c: ldur            x2, [fp, #-0x10]
    // 0x776a70: r1 = "CALL_NOT_FRIENDS"
    //     0x776a70: add             x1, PP, #0x11, lsl #12  ; [pp+0x11fe8] "CALL_NOT_FRIENDS"
    //     0x776a74: ldr             x1, [x1, #0xfe8]
    // 0x776a78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x776a78: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x776a7c: r0 = forCode()
    //     0x776a7c: bl              #0x773310  ; [package:animelovers/services/call/call_models.dart] CallRefusal::forCode
    // 0x776a80: LeaveFrame
    //     0x776a80: mov             SP, fp
    //     0x776a84: ldp             fp, lr, [SP], #0x10
    // 0x776a88: ret
    //     0x776a88: ret             
    // 0x776a8c: r16 = "disabled"
    //     0x776a8c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12140] "disabled"
    //     0x776a90: ldr             x16, [x16, #0x140]
    // 0x776a94: ldur            lr, [fp, #-8]
    // 0x776a98: stp             lr, x16, [SP]
    // 0x776a9c: r0 = ==()
    //     0x776a9c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x776aa0: tbnz            w0, #4, #0x776ac4
    // 0x776aa4: ldur            x2, [fp, #-0x10]
    // 0x776aa8: r1 = "CALL_DISABLED"
    //     0x776aa8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ff8] "CALL_DISABLED"
    //     0x776aac: ldr             x1, [x1, #0xff8]
    // 0x776ab0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x776ab0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x776ab4: r0 = forCode()
    //     0x776ab4: bl              #0x773310  ; [package:animelovers/services/call/call_models.dart] CallRefusal::forCode
    // 0x776ab8: LeaveFrame
    //     0x776ab8: mov             SP, fp
    //     0x776abc: ldp             fp, lr, [SP], #0x10
    // 0x776ac0: ret
    //     0x776ac0: ret             
    // 0x776ac4: r16 = "unsupported"
    //     0x776ac4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12148] "unsupported"
    //     0x776ac8: ldr             x16, [x16, #0x148]
    // 0x776acc: ldur            lr, [fp, #-8]
    // 0x776ad0: stp             lr, x16, [SP]
    // 0x776ad4: r0 = ==()
    //     0x776ad4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x776ad8: tbnz            w0, #4, #0x776afc
    // 0x776adc: ldur            x2, [fp, #-0x10]
    // 0x776ae0: r1 = "CALL_UNSUPPORTED"
    //     0x776ae0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12008] "CALL_UNSUPPORTED"
    //     0x776ae4: ldr             x1, [x1, #8]
    // 0x776ae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x776ae8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x776aec: r0 = forCode()
    //     0x776aec: bl              #0x773310  ; [package:animelovers/services/call/call_models.dart] CallRefusal::forCode
    // 0x776af0: LeaveFrame
    //     0x776af0: mov             SP, fp
    //     0x776af4: ldp             fp, lr, [SP], #0x10
    // 0x776af8: ret
    //     0x776af8: ret             
    // 0x776afc: r0 = Null
    //     0x776afc: mov             x0, NULL
    // 0x776b00: LeaveFrame
    //     0x776b00: mov             SP, fp
    //     0x776b04: ldp             fp, lr, [SP], #0x10
    // 0x776b08: ret
    //     0x776b08: ret             
    // 0x776b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776b0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776b10: b               #0x776a20
  }
}

// class id: 2469, size: 0x50, field offset: 0x8
//   const constructor, 
class IncomingCallPayload extends Object {

  _ toCallInfo(/* No info */) {
    // ** addr: 0x775d68, size: 0x150
    // 0x775d68: EnterFrame
    //     0x775d68: stp             fp, lr, [SP, #-0x10]!
    //     0x775d6c: mov             fp, SP
    // 0x775d70: AllocStack(0x48)
    //     0x775d70: sub             SP, SP, #0x48
    // 0x775d74: SetupParameters(IncomingCallPayload this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x775d74: mov             x0, x1
    //     0x775d78: stur            x1, [fp, #-0x28]
    //     0x775d7c: stur            x2, [fp, #-0x30]
    // 0x775d80: CheckStackOverflow
    //     0x775d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x775d84: cmp             SP, x16
    //     0x775d88: b.ls            #0x775eb0
    // 0x775d8c: LoadField: r3 = r0->field_7
    //     0x775d8c: ldur            x3, [x0, #7]
    // 0x775d90: stur            x3, [fp, #-0x20]
    // 0x775d94: LoadField: r4 = r0->field_f
    //     0x775d94: ldur            w4, [x0, #0xf]
    // 0x775d98: DecompressPointer r4
    //     0x775d98: add             x4, x4, HEAP, lsl #32
    // 0x775d9c: stur            x4, [fp, #-0x18]
    // 0x775da0: LoadField: r5 = r0->field_13
    //     0x775da0: ldur            x5, [x0, #0x13]
    // 0x775da4: stur            x5, [fp, #-0x10]
    // 0x775da8: LoadField: r6 = r0->field_27
    //     0x775da8: ldur            x6, [x0, #0x27]
    // 0x775dac: mov             x1, x0
    // 0x775db0: stur            x6, [fp, #-8]
    // 0x775db4: r0 = peer()
    //     0x775db4: bl              #0x775eb8  ; [package:animelovers/services/call/call_models.dart] IncomingCallPayload::peer
    // 0x775db8: mov             x1, x0
    // 0x775dbc: ldur            x0, [fp, #-0x28]
    // 0x775dc0: stur            x1, [fp, #-0x48]
    // 0x775dc4: LoadField: r2 = r0->field_37
    //     0x775dc4: ldur            x2, [x0, #0x37]
    // 0x775dc8: stur            x2, [fp, #-0x40]
    // 0x775dcc: LoadField: r3 = r0->field_47
    //     0x775dcc: ldur            x3, [x0, #0x47]
    // 0x775dd0: cmp             x3, #0
    // 0x775dd4: b.le            #0x775df4
    // 0x775dd8: ldur            x4, [fp, #-0x30]
    // 0x775ddc: r5 = 1000
    //     0x775ddc: movz            x5, #0x3e8
    // 0x775de0: sub             x6, x3, #0xbb8
    // 0x775de4: sdiv            x3, x6, x5
    // 0x775de8: add             x5, x4, x3
    // 0x775dec: mov             x7, x5
    // 0x775df0: b               #0x775e0c
    // 0x775df4: ldur            x4, [fp, #-0x30]
    // 0x775df8: LoadField: r3 = r0->field_3f
    //     0x775df8: ldur            x3, [x0, #0x3f]
    // 0x775dfc: cmp             x3, #0
    // 0x775e00: b.gt            #0x775e08
    // 0x775e04: mov             x3, x4
    // 0x775e08: mov             x7, x3
    // 0x775e0c: ldur            x3, [fp, #-0x20]
    // 0x775e10: ldur            x4, [fp, #-0x18]
    // 0x775e14: ldur            x5, [fp, #-0x10]
    // 0x775e18: ldur            x6, [fp, #-8]
    // 0x775e1c: stur            x7, [fp, #-0x38]
    // 0x775e20: LoadField: r8 = r0->field_2f
    //     0x775e20: ldur            x8, [x0, #0x2f]
    // 0x775e24: stur            x8, [fp, #-0x30]
    // 0x775e28: r0 = CallInfo()
    //     0x775e28: bl              #0x7558a4  ; AllocateCallInfoStub -> CallInfo (size=0x78)
    // 0x775e2c: ldur            x1, [fp, #-0x20]
    // 0x775e30: StoreField: r0->field_7 = r1
    //     0x775e30: stur            x1, [x0, #7]
    // 0x775e34: ldur            x1, [fp, #-0x18]
    // 0x775e38: StoreField: r0->field_f = r1
    //     0x775e38: stur            w1, [x0, #0xf]
    // 0x775e3c: r1 = "ringing"
    //     0x775e3c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10248] "ringing"
    //     0x775e40: ldr             x1, [x1, #0x248]
    // 0x775e44: StoreField: r0->field_13 = r1
    //     0x775e44: stur            w1, [x0, #0x13]
    // 0x775e48: r1 = ""
    //     0x775e48: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x775e4c: ArrayStore: r0[0] = r1  ; List_4
    //     0x775e4c: stur            w1, [x0, #0x17]
    // 0x775e50: r2 = "callee"
    //     0x775e50: add             x2, PP, #0x10, lsl #12  ; [pp+0x100c0] "callee"
    //     0x775e54: ldr             x2, [x2, #0xc0]
    // 0x775e58: StoreField: r0->field_1b = r2
    //     0x775e58: stur            w2, [x0, #0x1b]
    // 0x775e5c: ldur            x2, [fp, #-0x10]
    // 0x775e60: StoreField: r0->field_1f = r2
    //     0x775e60: stur            x2, [x0, #0x1f]
    // 0x775e64: ldur            x2, [fp, #-8]
    // 0x775e68: StoreField: r0->field_27 = r2
    //     0x775e68: stur            x2, [x0, #0x27]
    // 0x775e6c: ldur            x2, [fp, #-0x48]
    // 0x775e70: StoreField: r0->field_2f = r2
    //     0x775e70: stur            w2, [x0, #0x2f]
    // 0x775e74: ldur            x2, [fp, #-0x40]
    // 0x775e78: StoreField: r0->field_33 = r2
    //     0x775e78: stur            x2, [x0, #0x33]
    // 0x775e7c: ldur            x2, [fp, #-0x38]
    // 0x775e80: StoreField: r0->field_3b = r2
    //     0x775e80: stur            x2, [x0, #0x3b]
    // 0x775e84: StoreField: r0->field_43 = rZR
    //     0x775e84: stur            xzr, [x0, #0x43]
    // 0x775e88: StoreField: r0->field_4b = rZR
    //     0x775e88: stur            xzr, [x0, #0x4b]
    // 0x775e8c: StoreField: r0->field_53 = rZR
    //     0x775e8c: stur            xzr, [x0, #0x53]
    // 0x775e90: StoreField: r0->field_5b = rZR
    //     0x775e90: stur            xzr, [x0, #0x5b]
    // 0x775e94: StoreField: r0->field_63 = rZR
    //     0x775e94: stur            xzr, [x0, #0x63]
    // 0x775e98: StoreField: r0->field_6b = r1
    //     0x775e98: stur            w1, [x0, #0x6b]
    // 0x775e9c: ldur            x1, [fp, #-0x30]
    // 0x775ea0: StoreField: r0->field_6f = r1
    //     0x775ea0: stur            x1, [x0, #0x6f]
    // 0x775ea4: LeaveFrame
    //     0x775ea4: mov             SP, fp
    //     0x775ea8: ldp             fp, lr, [SP], #0x10
    // 0x775eac: ret
    //     0x775eac: ret             
    // 0x775eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775eb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775eb4: b               #0x775d8c
  }
  get _ peer(/* No info */) {
    // ** addr: 0x775eb8, size: 0x6c
    // 0x775eb8: EnterFrame
    //     0x775eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x775ebc: mov             fp, SP
    // 0x775ec0: AllocStack(0x20)
    //     0x775ec0: sub             SP, SP, #0x20
    // 0x775ec4: LoadField: r0 = r1->field_13
    //     0x775ec4: ldur            x0, [x1, #0x13]
    // 0x775ec8: stur            x0, [fp, #-0x20]
    // 0x775ecc: LoadField: r2 = r1->field_1b
    //     0x775ecc: ldur            w2, [x1, #0x1b]
    // 0x775ed0: DecompressPointer r2
    //     0x775ed0: add             x2, x2, HEAP, lsl #32
    // 0x775ed4: stur            x2, [fp, #-0x18]
    // 0x775ed8: LoadField: r3 = r1->field_1f
    //     0x775ed8: ldur            w3, [x1, #0x1f]
    // 0x775edc: DecompressPointer r3
    //     0x775edc: add             x3, x3, HEAP, lsl #32
    // 0x775ee0: stur            x3, [fp, #-0x10]
    // 0x775ee4: LoadField: r4 = r1->field_23
    //     0x775ee4: ldur            w4, [x1, #0x23]
    // 0x775ee8: DecompressPointer r4
    //     0x775ee8: add             x4, x4, HEAP, lsl #32
    // 0x775eec: stur            x4, [fp, #-8]
    // 0x775ef0: r0 = CallPeer()
    //     0x775ef0: bl              #0x755ab8  ; AllocateCallPeerStub -> CallPeer (size=0x24)
    // 0x775ef4: ldur            x1, [fp, #-0x20]
    // 0x775ef8: StoreField: r0->field_7 = r1
    //     0x775ef8: stur            x1, [x0, #7]
    // 0x775efc: ldur            x1, [fp, #-0x18]
    // 0x775f00: StoreField: r0->field_f = r1
    //     0x775f00: stur            w1, [x0, #0xf]
    // 0x775f04: ldur            x1, [fp, #-0x10]
    // 0x775f08: StoreField: r0->field_13 = r1
    //     0x775f08: stur            w1, [x0, #0x13]
    // 0x775f0c: ldur            x1, [fp, #-8]
    // 0x775f10: ArrayStore: r0[0] = r1  ; List_4
    //     0x775f10: stur            w1, [x0, #0x17]
    // 0x775f14: StoreField: r0->field_1b = rZR
    //     0x775f14: stur            xzr, [x0, #0x1b]
    // 0x775f18: LeaveFrame
    //     0x775f18: mov             SP, fp
    //     0x775f1c: ldp             fp, lr, [SP], #0x10
    // 0x775f20: ret
    //     0x775f20: ret             
  }
  factory _ IncomingCallPayload.fromPush(/* No info */) {
    // ** addr: 0x775fe8, size: 0x628
    // 0x775fe8: EnterFrame
    //     0x775fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x775fec: mov             fp, SP
    // 0x775ff0: AllocStack(0x78)
    //     0x775ff0: sub             SP, SP, #0x78
    // 0x775ff4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x775ff4: stur            x2, [fp, #-8]
    // 0x775ff8: CheckStackOverflow
    //     0x775ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x775ffc: cmp             SP, x16
    //     0x776000: b.ls            #0x776600
    // 0x776004: r16 = <String, dynamic>
    //     0x776004: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x776008: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x77600c: stp             lr, x16, [SP]
    // 0x776010: r0 = Map._fromLiteral()
    //     0x776010: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x776014: mov             x4, x0
    // 0x776018: ldur            x0, [fp, #-8]
    // 0x77601c: stur            x4, [fp, #-0x10]
    // 0x776020: LoadField: r2 = r0->field_7
    //     0x776020: ldur            w2, [x0, #7]
    // 0x776024: DecompressPointer r2
    //     0x776024: add             x2, x2, HEAP, lsl #32
    // 0x776028: r1 = Null
    //     0x776028: mov             x1, NULL
    // 0x77602c: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x77602c: ldr             x3, [PP, #0xe68]  ; [pp+0xe68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x776030: r30 = InstantiateTypeArgumentsStub
    //     0x776030: ldr             lr, [PP, #0xc30]  ; [pp+0xc30] Stub: InstantiateTypeArguments (0x580f98)
    // 0x776034: LoadField: r30 = r30->field_7
    //     0x776034: ldur            lr, [lr, #7]
    // 0x776038: blr             lr
    // 0x77603c: mov             x1, x0
    // 0x776040: r0 = _CompactEntriesIterable()
    //     0x776040: bl              #0x5e9e70  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x776044: mov             x1, x0
    // 0x776048: ldur            x0, [fp, #-8]
    // 0x77604c: StoreField: r1->field_b = r0
    //     0x77604c: stur            w0, [x1, #0xb]
    // 0x776050: r0 = iterator()
    //     0x776050: bl              #0x7d3958  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x776054: stur            x0, [fp, #-8]
    // 0x776058: CheckStackOverflow
    //     0x776058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77605c: cmp             SP, x16
    //     0x776060: b.ls            #0x776608
    // 0x776064: mov             x1, x0
    // 0x776068: r0 = moveNext()
    //     0x776068: bl              #0xebdf74  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x77606c: tbnz            w0, #4, #0x77613c
    // 0x776070: ldur            x1, [fp, #-8]
    // 0x776074: LoadField: r2 = r1->field_2b
    //     0x776074: ldur            w2, [x1, #0x2b]
    // 0x776078: DecompressPointer r2
    //     0x776078: add             x2, x2, HEAP, lsl #32
    // 0x77607c: stur            x2, [fp, #-0x18]
    // 0x776080: cmp             w2, NULL
    // 0x776084: b.eq            #0x7765f4
    // 0x776088: LoadField: r0 = r2->field_b
    //     0x776088: ldur            w0, [x2, #0xb]
    // 0x77608c: DecompressPointer r0
    //     0x77608c: add             x0, x0, HEAP, lsl #32
    // 0x776090: r3 = 60
    //     0x776090: movz            x3, #0x3c
    // 0x776094: branchIfSmi(r0, 0x7760a0)
    //     0x776094: tbz             w0, #0, #0x7760a0
    // 0x776098: r3 = LoadClassIdInstr(r0)
    //     0x776098: ldur            x3, [x0, #-1]
    //     0x77609c: ubfx            x3, x3, #0xc, #0x14
    // 0x7760a0: sub             x16, x3, #0x5e
    // 0x7760a4: cmp             x16, #1
    // 0x7760a8: b.hi            #0x7760b8
    // 0x7760ac: mov             x3, x0
    // 0x7760b0: mov             x0, x2
    // 0x7760b4: b               #0x7760ec
    // 0x7760b8: r3 = 60
    //     0x7760b8: movz            x3, #0x3c
    // 0x7760bc: branchIfSmi(r0, 0x7760c8)
    //     0x7760bc: tbz             w0, #0, #0x7760c8
    // 0x7760c0: r3 = LoadClassIdInstr(r0)
    //     0x7760c0: ldur            x3, [x0, #-1]
    //     0x7760c4: ubfx            x3, x3, #0xc, #0x14
    // 0x7760c8: str             x0, [SP]
    // 0x7760cc: mov             x0, x3
    // 0x7760d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7760d0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7760d4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x7760d4: movz            x17, #0x5afa
    //     0x7760d8: add             lr, x0, x17
    //     0x7760dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7760e0: blr             lr
    // 0x7760e4: mov             x3, x0
    // 0x7760e8: ldur            x0, [fp, #-0x18]
    // 0x7760ec: stur            x3, [fp, #-0x28]
    // 0x7760f0: LoadField: r4 = r0->field_f
    //     0x7760f0: ldur            w4, [x0, #0xf]
    // 0x7760f4: DecompressPointer r4
    //     0x7760f4: add             x4, x4, HEAP, lsl #32
    // 0x7760f8: ldur            x1, [fp, #-0x10]
    // 0x7760fc: mov             x2, x3
    // 0x776100: stur            x4, [fp, #-0x20]
    // 0x776104: r0 = _hashCode()
    //     0x776104: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x776108: mov             x2, x0
    // 0x77610c: r0 = BoxInt64Instr(r2)
    //     0x77610c: sbfiz           x0, x2, #1, #0x1f
    //     0x776110: cmp             x2, x0, asr #1
    //     0x776114: b.eq            #0x776120
    //     0x776118: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77611c: stur            x2, [x0, #7]
    // 0x776120: ldur            x1, [fp, #-0x10]
    // 0x776124: ldur            x2, [fp, #-0x28]
    // 0x776128: ldur            x3, [fp, #-0x20]
    // 0x77612c: mov             x5, x0
    // 0x776130: r0 = _set()
    //     0x776130: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x776134: ldur            x0, [fp, #-8]
    // 0x776138: b               #0x776058
    // 0x77613c: ldur            x0, [fp, #-0x10]
    // 0x776140: mov             x1, x0
    // 0x776144: r2 = "deadline_in_ms"
    //     0x776144: add             x2, PP, #0x10, lsl #12  ; [pp+0x104d8] "deadline_in_ms"
    //     0x776148: ldr             x2, [x2, #0x4d8]
    // 0x77614c: r0 = containsKey()
    //     0x77614c: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x776150: ldur            x1, [fp, #-0x10]
    // 0x776154: r2 = "type"
    //     0x776154: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x776158: stur            x0, [fp, #-8]
    // 0x77615c: r0 = _getValueOrData()
    //     0x77615c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x776160: mov             x1, x0
    // 0x776164: ldur            x0, [fp, #-0x10]
    // 0x776168: LoadField: r2 = r0->field_f
    //     0x776168: ldur            w2, [x0, #0xf]
    // 0x77616c: DecompressPointer r2
    //     0x77616c: add             x2, x2, HEAP, lsl #32
    // 0x776170: cmp             w2, w1
    // 0x776174: b.ne            #0x77617c
    // 0x776178: r1 = Null
    //     0x776178: mov             x1, NULL
    // 0x77617c: r0 = _s()
    //     0x77617c: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x776180: ldur            x1, [fp, #-0x10]
    // 0x776184: r2 = "call_id"
    //     0x776184: add             x2, PP, #0x10, lsl #12  ; [pp+0x103d0] "call_id"
    //     0x776188: ldr             x2, [x2, #0x3d0]
    // 0x77618c: r0 = _getValueOrData()
    //     0x77618c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x776190: mov             x1, x0
    // 0x776194: ldur            x0, [fp, #-0x10]
    // 0x776198: LoadField: r2 = r0->field_f
    //     0x776198: ldur            w2, [x0, #0xf]
    // 0x77619c: DecompressPointer r2
    //     0x77619c: add             x2, x2, HEAP, lsl #32
    // 0x7761a0: cmp             w2, w1
    // 0x7761a4: b.ne            #0x7761ac
    // 0x7761a8: r1 = Null
    //     0x7761a8: mov             x1, NULL
    // 0x7761ac: r0 = _int()
    //     0x7761ac: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x7761b0: ldur            x1, [fp, #-0x10]
    // 0x7761b4: r2 = "kind"
    //     0x7761b4: ldr             x2, [PP, #0x2158]  ; [pp+0x2158] "kind"
    // 0x7761b8: stur            x0, [fp, #-0x30]
    // 0x7761bc: r0 = _getValueOrData()
    //     0x7761bc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7761c0: mov             x1, x0
    // 0x7761c4: ldur            x0, [fp, #-0x10]
    // 0x7761c8: LoadField: r2 = r0->field_f
    //     0x7761c8: ldur            w2, [x0, #0xf]
    // 0x7761cc: DecompressPointer r2
    //     0x7761cc: add             x2, x2, HEAP, lsl #32
    // 0x7761d0: cmp             w2, w1
    // 0x7761d4: b.ne            #0x7761dc
    // 0x7761d8: r1 = Null
    //     0x7761d8: mov             x1, NULL
    // 0x7761dc: r0 = parse()
    //     0x7761dc: bl              #0x755bc4  ; [package:animelovers/services/call/call_models.dart] CallKind::parse
    // 0x7761e0: ldur            x1, [fp, #-0x10]
    // 0x7761e4: r2 = "caller_uid"
    //     0x7761e4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10260] "caller_uid"
    //     0x7761e8: ldr             x2, [x2, #0x260]
    // 0x7761ec: stur            x0, [fp, #-0x18]
    // 0x7761f0: r0 = _getValueOrData()
    //     0x7761f0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7761f4: mov             x1, x0
    // 0x7761f8: ldur            x0, [fp, #-0x10]
    // 0x7761fc: LoadField: r2 = r0->field_f
    //     0x7761fc: ldur            w2, [x0, #0xf]
    // 0x776200: DecompressPointer r2
    //     0x776200: add             x2, x2, HEAP, lsl #32
    // 0x776204: cmp             w2, w1
    // 0x776208: b.ne            #0x776210
    // 0x77620c: r1 = Null
    //     0x77620c: mov             x1, NULL
    // 0x776210: r0 = _int()
    //     0x776210: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x776214: ldur            x1, [fp, #-0x10]
    // 0x776218: r2 = "caller_name"
    //     0x776218: add             x2, PP, #0x10, lsl #12  ; [pp+0x10338] "caller_name"
    //     0x77621c: ldr             x2, [x2, #0x338]
    // 0x776220: stur            x0, [fp, #-0x38]
    // 0x776224: r0 = _getValueOrData()
    //     0x776224: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x776228: mov             x1, x0
    // 0x77622c: ldur            x0, [fp, #-0x10]
    // 0x776230: LoadField: r2 = r0->field_f
    //     0x776230: ldur            w2, [x0, #0xf]
    // 0x776234: DecompressPointer r2
    //     0x776234: add             x2, x2, HEAP, lsl #32
    // 0x776238: cmp             w2, w1
    // 0x77623c: b.ne            #0x776244
    // 0x776240: r1 = Null
    //     0x776240: mov             x1, NULL
    // 0x776244: r0 = _s()
    //     0x776244: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x776248: mov             x1, x0
    // 0x77624c: r0 = trim()
    //     0x77624c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x776250: ldur            x1, [fp, #-0x10]
    // 0x776254: r2 = "caller_photo"
    //     0x776254: add             x2, PP, #0x10, lsl #12  ; [pp+0x10340] "caller_photo"
    //     0x776258: ldr             x2, [x2, #0x340]
    // 0x77625c: stur            x0, [fp, #-0x20]
    // 0x776260: r0 = _getValueOrData()
    //     0x776260: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x776264: mov             x1, x0
    // 0x776268: ldur            x0, [fp, #-0x10]
    // 0x77626c: LoadField: r2 = r0->field_f
    //     0x77626c: ldur            w2, [x0, #0xf]
    // 0x776270: DecompressPointer r2
    //     0x776270: add             x2, x2, HEAP, lsl #32
    // 0x776274: cmp             w2, w1
    // 0x776278: b.ne            #0x776280
    // 0x77627c: r1 = Null
    //     0x77627c: mov             x1, NULL
    // 0x776280: r0 = _s()
    //     0x776280: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x776284: ldur            x1, [fp, #-0x10]
    // 0x776288: r2 = "caller_frame"
    //     0x776288: add             x2, PP, #0x12, lsl #12  ; [pp+0x127b0] "caller_frame"
    //     0x77628c: ldr             x2, [x2, #0x7b0]
    // 0x776290: stur            x0, [fp, #-0x28]
    // 0x776294: r0 = _getValueOrData()
    //     0x776294: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x776298: mov             x1, x0
    // 0x77629c: ldur            x0, [fp, #-0x10]
    // 0x7762a0: LoadField: r2 = r0->field_f
    //     0x7762a0: ldur            w2, [x0, #0xf]
    // 0x7762a4: DecompressPointer r2
    //     0x7762a4: add             x2, x2, HEAP, lsl #32
    // 0x7762a8: cmp             w2, w1
    // 0x7762ac: b.ne            #0x7762b4
    // 0x7762b0: r1 = Null
    //     0x7762b0: mov             x1, NULL
    // 0x7762b4: r0 = _s()
    //     0x7762b4: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x7762b8: ldur            x1, [fp, #-0x10]
    // 0x7762bc: r2 = "callee_uid"
    //     0x7762bc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10268] "callee_uid"
    //     0x7762c0: ldr             x2, [x2, #0x268]
    // 0x7762c4: stur            x0, [fp, #-0x40]
    // 0x7762c8: r0 = _getValueOrData()
    //     0x7762c8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7762cc: mov             x1, x0
    // 0x7762d0: ldur            x0, [fp, #-0x10]
    // 0x7762d4: LoadField: r2 = r0->field_f
    //     0x7762d4: ldur            w2, [x0, #0xf]
    // 0x7762d8: DecompressPointer r2
    //     0x7762d8: add             x2, x2, HEAP, lsl #32
    // 0x7762dc: cmp             w2, w1
    // 0x7762e0: b.ne            #0x7762e8
    // 0x7762e4: r1 = Null
    //     0x7762e4: mov             x1, NULL
    // 0x7762e8: r0 = _int()
    //     0x7762e8: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x7762ec: ldur            x1, [fp, #-0x10]
    // 0x7762f0: r2 = "dr"
    //     0x7762f0: add             x2, PP, #0x12, lsl #12  ; [pp+0x127b8] "dr"
    //     0x7762f4: ldr             x2, [x2, #0x7b8]
    // 0x7762f8: stur            x0, [fp, #-0x48]
    // 0x7762fc: r0 = _getValueOrData()
    //     0x7762fc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x776300: mov             x1, x0
    // 0x776304: ldur            x0, [fp, #-0x10]
    // 0x776308: LoadField: r2 = r0->field_f
    //     0x776308: ldur            w2, [x0, #0xf]
    // 0x77630c: DecompressPointer r2
    //     0x77630c: add             x2, x2, HEAP, lsl #32
    // 0x776310: cmp             w2, w1
    // 0x776314: b.ne            #0x77631c
    // 0x776318: r1 = Null
    //     0x776318: mov             x1, NULL
    // 0x77631c: r0 = _int()
    //     0x77631c: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x776320: ldur            x1, [fp, #-0x10]
    // 0x776324: r2 = "ring_left"
    //     0x776324: add             x2, PP, #0x12, lsl #12  ; [pp+0x127c0] "ring_left"
    //     0x776328: ldr             x2, [x2, #0x7c0]
    // 0x77632c: r0 = _getValueOrData()
    //     0x77632c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x776330: mov             x1, x0
    // 0x776334: ldur            x0, [fp, #-0x10]
    // 0x776338: LoadField: r2 = r0->field_f
    //     0x776338: ldur            w2, [x0, #0xf]
    // 0x77633c: DecompressPointer r2
    //     0x77633c: add             x2, x2, HEAP, lsl #32
    // 0x776340: cmp             w2, w1
    // 0x776344: b.ne            #0x77634c
    // 0x776348: r1 = Null
    //     0x776348: mov             x1, NULL
    // 0x77634c: r0 = _int()
    //     0x77634c: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x776350: ldur            x1, [fp, #-0x10]
    // 0x776354: r2 = "server_time"
    //     0x776354: add             x2, PP, #0x10, lsl #12  ; [pp+0x102a8] "server_time"
    //     0x776358: ldr             x2, [x2, #0x2a8]
    // 0x77635c: r0 = _getValueOrData()
    //     0x77635c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x776360: mov             x1, x0
    // 0x776364: ldur            x0, [fp, #-0x10]
    // 0x776368: LoadField: r2 = r0->field_f
    //     0x776368: ldur            w2, [x0, #0xf]
    // 0x77636c: DecompressPointer r2
    //     0x77636c: add             x2, x2, HEAP, lsl #32
    // 0x776370: cmp             w2, w1
    // 0x776374: b.ne            #0x77637c
    // 0x776378: r1 = Null
    //     0x776378: mov             x1, NULL
    // 0x77637c: r0 = _int()
    //     0x77637c: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x776380: ldur            x1, [fp, #-0x10]
    // 0x776384: r2 = "created_at"
    //     0x776384: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x776388: ldr             x2, [x2, #0xbb0]
    // 0x77638c: stur            x0, [fp, #-0x50]
    // 0x776390: r0 = _getValueOrData()
    //     0x776390: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x776394: mov             x1, x0
    // 0x776398: ldur            x0, [fp, #-0x10]
    // 0x77639c: LoadField: r2 = r0->field_f
    //     0x77639c: ldur            w2, [x0, #0xf]
    // 0x7763a0: DecompressPointer r2
    //     0x7763a0: add             x2, x2, HEAP, lsl #32
    // 0x7763a4: cmp             w2, w1
    // 0x7763a8: b.ne            #0x7763b0
    // 0x7763ac: r1 = Null
    //     0x7763ac: mov             x1, NULL
    // 0x7763b0: r0 = _int()
    //     0x7763b0: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x7763b4: ldur            x1, [fp, #-0x10]
    // 0x7763b8: r2 = "expires_at"
    //     0x7763b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbc0] "expires_at"
    //     0x7763bc: ldr             x2, [x2, #0xbc0]
    // 0x7763c0: stur            x0, [fp, #-0x58]
    // 0x7763c4: r0 = _getValueOrData()
    //     0x7763c4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7763c8: mov             x1, x0
    // 0x7763cc: ldur            x0, [fp, #-0x10]
    // 0x7763d0: LoadField: r2 = r0->field_f
    //     0x7763d0: ldur            w2, [x0, #0xf]
    // 0x7763d4: DecompressPointer r2
    //     0x7763d4: add             x2, x2, HEAP, lsl #32
    // 0x7763d8: cmp             w2, w1
    // 0x7763dc: b.ne            #0x7763e4
    // 0x7763e0: r1 = Null
    //     0x7763e0: mov             x1, NULL
    // 0x7763e4: ldur            x2, [fp, #-8]
    // 0x7763e8: r0 = _int()
    //     0x7763e8: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x7763ec: mov             x3, x0
    // 0x7763f0: ldur            x0, [fp, #-8]
    // 0x7763f4: stur            x3, [fp, #-0x60]
    // 0x7763f8: tbnz            w0, #4, #0x776438
    // 0x7763fc: ldur            x0, [fp, #-0x10]
    // 0x776400: mov             x1, x0
    // 0x776404: r2 = "deadline_in_ms"
    //     0x776404: add             x2, PP, #0x10, lsl #12  ; [pp+0x104d8] "deadline_in_ms"
    //     0x776408: ldr             x2, [x2, #0x4d8]
    // 0x77640c: r0 = _getValueOrData()
    //     0x77640c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x776410: mov             x1, x0
    // 0x776414: ldur            x0, [fp, #-0x10]
    // 0x776418: LoadField: r2 = r0->field_f
    //     0x776418: ldur            w2, [x0, #0xf]
    // 0x77641c: DecompressPointer r2
    //     0x77641c: add             x2, x2, HEAP, lsl #32
    // 0x776420: cmp             w2, w1
    // 0x776424: b.ne            #0x77642c
    // 0x776428: r1 = Null
    //     0x776428: mov             x1, NULL
    // 0x77642c: r0 = _int()
    //     0x77642c: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x776430: mov             x3, x0
    // 0x776434: b               #0x7764c0
    // 0x776438: ldur            x0, [fp, #-0x10]
    // 0x77643c: mov             x1, x0
    // 0x776440: r2 = "ring_left"
    //     0x776440: add             x2, PP, #0x12, lsl #12  ; [pp+0x127c0] "ring_left"
    //     0x776444: ldr             x2, [x2, #0x7c0]
    // 0x776448: r0 = _getValueOrData()
    //     0x776448: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x77644c: mov             x1, x0
    // 0x776450: ldur            x0, [fp, #-0x10]
    // 0x776454: LoadField: r2 = r0->field_f
    //     0x776454: ldur            w2, [x0, #0xf]
    // 0x776458: DecompressPointer r2
    //     0x776458: add             x2, x2, HEAP, lsl #32
    // 0x77645c: cmp             w2, w1
    // 0x776460: b.ne            #0x776468
    // 0x776464: r1 = Null
    //     0x776464: mov             x1, NULL
    // 0x776468: r0 = _int()
    //     0x776468: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x77646c: cmp             x0, #0
    // 0x776470: b.le            #0x7764b8
    // 0x776474: ldur            x0, [fp, #-0x10]
    // 0x776478: mov             x1, x0
    // 0x77647c: r2 = "ring_left"
    //     0x77647c: add             x2, PP, #0x12, lsl #12  ; [pp+0x127c0] "ring_left"
    //     0x776480: ldr             x2, [x2, #0x7c0]
    // 0x776484: r0 = _getValueOrData()
    //     0x776484: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x776488: mov             x1, x0
    // 0x77648c: ldur            x0, [fp, #-0x10]
    // 0x776490: LoadField: r2 = r0->field_f
    //     0x776490: ldur            w2, [x0, #0xf]
    // 0x776494: DecompressPointer r2
    //     0x776494: add             x2, x2, HEAP, lsl #32
    // 0x776498: cmp             w2, w1
    // 0x77649c: b.ne            #0x7764a4
    // 0x7764a0: r1 = Null
    //     0x7764a0: mov             x1, NULL
    // 0x7764a4: r0 = _int()
    //     0x7764a4: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x7764a8: r16 = 1000
    //     0x7764a8: movz            x16, #0x3e8
    // 0x7764ac: mul             x1, x0, x16
    // 0x7764b0: add             x0, x1, #0xbb8
    // 0x7764b4: b               #0x7764bc
    // 0x7764b8: r0 = 0
    //     0x7764b8: movz            x0, #0
    // 0x7764bc: mov             x3, x0
    // 0x7764c0: ldur            x0, [fp, #-0x10]
    // 0x7764c4: mov             x1, x0
    // 0x7764c8: stur            x3, [fp, #-0x68]
    // 0x7764cc: r2 = "reason"
    //     0x7764cc: add             x2, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0x7764d0: ldr             x2, [x2, #0x5e8]
    // 0x7764d4: r0 = _getValueOrData()
    //     0x7764d4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7764d8: mov             x1, x0
    // 0x7764dc: ldur            x0, [fp, #-0x10]
    // 0x7764e0: LoadField: r2 = r0->field_f
    //     0x7764e0: ldur            w2, [x0, #0xf]
    // 0x7764e4: DecompressPointer r2
    //     0x7764e4: add             x2, x2, HEAP, lsl #32
    // 0x7764e8: cmp             w2, w1
    // 0x7764ec: b.ne            #0x7764f4
    // 0x7764f0: r1 = Null
    //     0x7764f0: mov             x1, NULL
    // 0x7764f4: r0 = _s()
    //     0x7764f4: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x7764f8: ldur            x1, [fp, #-0x10]
    // 0x7764fc: r2 = "by_device"
    //     0x7764fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x127c8] "by_device"
    //     0x776500: ldr             x2, [x2, #0x7c8]
    // 0x776504: r0 = _getValueOrData()
    //     0x776504: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x776508: mov             x1, x0
    // 0x77650c: ldur            x0, [fp, #-0x10]
    // 0x776510: LoadField: r2 = r0->field_f
    //     0x776510: ldur            w2, [x0, #0xf]
    // 0x776514: DecompressPointer r2
    //     0x776514: add             x2, x2, HEAP, lsl #32
    // 0x776518: cmp             w2, w1
    // 0x77651c: b.ne            #0x776524
    // 0x776520: r1 = Null
    //     0x776520: mov             x1, NULL
    // 0x776524: r0 = _s()
    //     0x776524: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x776528: ldur            x1, [fp, #-0x10]
    // 0x77652c: r2 = "missed"
    //     0x77652c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10418] "missed"
    //     0x776530: ldr             x2, [x2, #0x418]
    // 0x776534: r0 = _getValueOrData()
    //     0x776534: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x776538: mov             x1, x0
    // 0x77653c: ldur            x0, [fp, #-0x10]
    // 0x776540: LoadField: r2 = r0->field_f
    //     0x776540: ldur            w2, [x0, #0xf]
    // 0x776544: DecompressPointer r2
    //     0x776544: add             x2, x2, HEAP, lsl #32
    // 0x776548: cmp             w2, w1
    // 0x77654c: b.ne            #0x776554
    // 0x776550: r1 = Null
    //     0x776550: mov             x1, NULL
    // 0x776554: ldur            x11, [fp, #-0x30]
    // 0x776558: ldur            x10, [fp, #-0x18]
    // 0x77655c: ldur            x9, [fp, #-0x38]
    // 0x776560: ldur            x8, [fp, #-0x20]
    // 0x776564: ldur            x7, [fp, #-0x28]
    // 0x776568: ldur            x6, [fp, #-0x40]
    // 0x77656c: ldur            x5, [fp, #-0x48]
    // 0x776570: ldur            x4, [fp, #-0x50]
    // 0x776574: ldur            x3, [fp, #-0x58]
    // 0x776578: ldur            x2, [fp, #-0x60]
    // 0x77657c: ldur            x0, [fp, #-0x68]
    // 0x776580: r0 = parse()
    //     0x776580: bl              #0x77661c  ; [package:animelovers/services/review_mode.dart] ReviewMode::parse
    // 0x776584: r0 = IncomingCallPayload()
    //     0x776584: bl              #0x776610  ; AllocateIncomingCallPayloadStub -> IncomingCallPayload (size=0x50)
    // 0x776588: mov             x1, x0
    // 0x77658c: ldur            x0, [fp, #-0x30]
    // 0x776590: StoreField: r1->field_7 = r0
    //     0x776590: stur            x0, [x1, #7]
    // 0x776594: ldur            x0, [fp, #-0x18]
    // 0x776598: StoreField: r1->field_f = r0
    //     0x776598: stur            w0, [x1, #0xf]
    // 0x77659c: ldur            x0, [fp, #-0x38]
    // 0x7765a0: StoreField: r1->field_13 = r0
    //     0x7765a0: stur            x0, [x1, #0x13]
    // 0x7765a4: ldur            x0, [fp, #-0x20]
    // 0x7765a8: StoreField: r1->field_1b = r0
    //     0x7765a8: stur            w0, [x1, #0x1b]
    // 0x7765ac: ldur            x0, [fp, #-0x28]
    // 0x7765b0: StoreField: r1->field_1f = r0
    //     0x7765b0: stur            w0, [x1, #0x1f]
    // 0x7765b4: ldur            x0, [fp, #-0x40]
    // 0x7765b8: StoreField: r1->field_23 = r0
    //     0x7765b8: stur            w0, [x1, #0x23]
    // 0x7765bc: ldur            x0, [fp, #-0x48]
    // 0x7765c0: StoreField: r1->field_27 = r0
    //     0x7765c0: stur            x0, [x1, #0x27]
    // 0x7765c4: ldur            x0, [fp, #-0x50]
    // 0x7765c8: StoreField: r1->field_2f = r0
    //     0x7765c8: stur            x0, [x1, #0x2f]
    // 0x7765cc: ldur            x0, [fp, #-0x58]
    // 0x7765d0: StoreField: r1->field_37 = r0
    //     0x7765d0: stur            x0, [x1, #0x37]
    // 0x7765d4: ldur            x0, [fp, #-0x60]
    // 0x7765d8: StoreField: r1->field_3f = r0
    //     0x7765d8: stur            x0, [x1, #0x3f]
    // 0x7765dc: ldur            x0, [fp, #-0x68]
    // 0x7765e0: StoreField: r1->field_47 = r0
    //     0x7765e0: stur            x0, [x1, #0x47]
    // 0x7765e4: mov             x0, x1
    // 0x7765e8: LeaveFrame
    //     0x7765e8: mov             SP, fp
    //     0x7765ec: ldp             fp, lr, [SP], #0x10
    // 0x7765f0: ret
    //     0x7765f0: ret             
    // 0x7765f4: r0 = noElement()
    //     0x7765f4: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0x7765f8: r0 = Throw()
    //     0x7765f8: bl              #0xfaaaac  ; ThrowStub
    // 0x7765fc: brk             #0
    // 0x776600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776600: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776604: b               #0x776004
    // 0x776608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776608: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77660c: b               #0x776064
  }
}

// class id: 2470, size: 0x10, field offset: 0x8
//   const constructor, 
class CallReportReason extends Object {

  _OneByteString field_8;
  _OneByteString field_c;
}

// class id: 2471, size: 0xc, field offset: 0x8
//   const constructor, 
class CallBlockEntry extends Object {
}

// class id: 2472, size: 0x18, field offset: 0x8
//   const constructor, 
class CallSettings extends Object {

  factory CallSettings CallSettings.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x953b00, size: 0x158
    // 0x953b00: EnterFrame
    //     0x953b00: stp             fp, lr, [SP, #-0x10]!
    //     0x953b04: mov             fp, SP
    // 0x953b08: AllocStack(0x20)
    //     0x953b08: sub             SP, SP, #0x20
    // 0x953b0c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x953b0c: mov             x3, x2
    //     0x953b10: stur            x2, [fp, #-8]
    // 0x953b14: CheckStackOverflow
    //     0x953b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953b18: cmp             SP, x16
    //     0x953b1c: b.ls            #0x953c50
    // 0x953b20: r0 = LoadClassIdInstr(r3)
    //     0x953b20: ldur            x0, [x3, #-1]
    //     0x953b24: ubfx            x0, x0, #0xc, #0x14
    // 0x953b28: mov             x1, x3
    // 0x953b2c: r2 = "accept_calls"
    //     0x953b2c: add             x2, PP, #0x26, lsl #12  ; [pp+0x264f8] "accept_calls"
    //     0x953b30: ldr             x2, [x2, #0x4f8]
    // 0x953b34: r0 = GDT[cid_x0 + -0x106]()
    //     0x953b34: sub             lr, x0, #0x106
    //     0x953b38: ldr             lr, [x21, lr, lsl #3]
    //     0x953b3c: blr             lr
    // 0x953b40: tbnz            w0, #4, #0x953b78
    // 0x953b44: ldur            x3, [fp, #-8]
    // 0x953b48: r0 = LoadClassIdInstr(r3)
    //     0x953b48: ldur            x0, [x3, #-1]
    //     0x953b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x953b50: mov             x1, x3
    // 0x953b54: r2 = "accept_calls"
    //     0x953b54: add             x2, PP, #0x26, lsl #12  ; [pp+0x264f8] "accept_calls"
    //     0x953b58: ldr             x2, [x2, #0x4f8]
    // 0x953b5c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x953b5c: sub             lr, x0, #0xb85
    //     0x953b60: ldr             lr, [x21, lr, lsl #3]
    //     0x953b64: blr             lr
    // 0x953b68: mov             x1, x0
    // 0x953b6c: r0 = parse()
    //     0x953b6c: bl              #0x77661c  ; [package:animelovers/services/review_mode.dart] ReviewMode::parse
    // 0x953b70: mov             x4, x0
    // 0x953b74: b               #0x953b7c
    // 0x953b78: r4 = true
    //     0x953b78: add             x4, NULL, #0x20  ; true
    // 0x953b7c: ldur            x3, [fp, #-8]
    // 0x953b80: stur            x4, [fp, #-0x10]
    // 0x953b84: r0 = LoadClassIdInstr(r3)
    //     0x953b84: ldur            x0, [x3, #-1]
    //     0x953b88: ubfx            x0, x0, #0xc, #0x14
    // 0x953b8c: mov             x1, x3
    // 0x953b90: r2 = "has_device"
    //     0x953b90: add             x2, PP, #0x26, lsl #12  ; [pp+0x26500] "has_device"
    //     0x953b94: ldr             x2, [x2, #0x500]
    // 0x953b98: r0 = GDT[cid_x0 + -0xb85]()
    //     0x953b98: sub             lr, x0, #0xb85
    //     0x953b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x953ba0: blr             lr
    // 0x953ba4: mov             x1, x0
    // 0x953ba8: r0 = parse()
    //     0x953ba8: bl              #0x77661c  ; [package:animelovers/services/review_mode.dart] ReviewMode::parse
    // 0x953bac: mov             x4, x0
    // 0x953bb0: ldur            x3, [fp, #-8]
    // 0x953bb4: stur            x4, [fp, #-0x18]
    // 0x953bb8: r0 = LoadClassIdInstr(r3)
    //     0x953bb8: ldur            x0, [x3, #-1]
    //     0x953bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x953bc0: mov             x1, x3
    // 0x953bc4: r2 = "ring_seconds"
    //     0x953bc4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26508] "ring_seconds"
    //     0x953bc8: ldr             x2, [x2, #0x508]
    // 0x953bcc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x953bcc: sub             lr, x0, #0xb85
    //     0x953bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x953bd4: blr             lr
    // 0x953bd8: mov             x1, x0
    // 0x953bdc: r0 = _int()
    //     0x953bdc: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x953be0: cmp             x0, #0
    // 0x953be4: b.le            #0x953c18
    // 0x953be8: ldur            x1, [fp, #-8]
    // 0x953bec: r0 = LoadClassIdInstr(r1)
    //     0x953bec: ldur            x0, [x1, #-1]
    //     0x953bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x953bf4: r2 = "ring_seconds"
    //     0x953bf4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26508] "ring_seconds"
    //     0x953bf8: ldr             x2, [x2, #0x508]
    // 0x953bfc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x953bfc: sub             lr, x0, #0xb85
    //     0x953c00: ldr             lr, [x21, lr, lsl #3]
    //     0x953c04: blr             lr
    // 0x953c08: mov             x1, x0
    // 0x953c0c: r0 = _int()
    //     0x953c0c: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x953c10: mov             x2, x0
    // 0x953c14: b               #0x953c1c
    // 0x953c18: r2 = 30
    //     0x953c18: movz            x2, #0x1e
    // 0x953c1c: ldur            x1, [fp, #-0x10]
    // 0x953c20: ldur            x0, [fp, #-0x18]
    // 0x953c24: stur            x2, [fp, #-0x20]
    // 0x953c28: r0 = CallSettings()
    //     0x953c28: bl              #0x953c58  ; AllocateCallSettingsStub -> CallSettings (size=0x18)
    // 0x953c2c: ldur            x1, [fp, #-0x10]
    // 0x953c30: StoreField: r0->field_7 = r1
    //     0x953c30: stur            w1, [x0, #7]
    // 0x953c34: ldur            x1, [fp, #-0x18]
    // 0x953c38: StoreField: r0->field_b = r1
    //     0x953c38: stur            w1, [x0, #0xb]
    // 0x953c3c: ldur            x1, [fp, #-0x20]
    // 0x953c40: StoreField: r0->field_f = r1
    //     0x953c40: stur            x1, [x0, #0xf]
    // 0x953c44: LeaveFrame
    //     0x953c44: mov             SP, fp
    //     0x953c48: ldp             fp, lr, [SP], #0x10
    // 0x953c4c: ret
    //     0x953c4c: ret             
    // 0x953c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953c50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953c54: b               #0x953b20
  }
}

// class id: 2473, size: 0x14, field offset: 0x8
//   const constructor, 
class CallHistoryResult extends Object {

  factory CallHistoryResult CallHistoryResult.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x952788, size: 0x3a0
    // 0x952788: EnterFrame
    //     0x952788: stp             fp, lr, [SP, #-0x10]!
    //     0x95278c: mov             fp, SP
    // 0x952790: AllocStack(0x28)
    //     0x952790: sub             SP, SP, #0x28
    // 0x952794: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x952794: mov             x3, x2
    //     0x952798: stur            x2, [fp, #-8]
    // 0x95279c: CheckStackOverflow
    //     0x95279c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9527a0: cmp             SP, x16
    //     0x9527a4: b.ls            #0x952b18
    // 0x9527a8: r0 = LoadClassIdInstr(r3)
    //     0x9527a8: ldur            x0, [x3, #-1]
    //     0x9527ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9527b0: mov             x1, x3
    // 0x9527b4: r2 = "items"
    //     0x9527b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9527b8: ldr             x2, [x2, #0xa10]
    // 0x9527bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9527bc: sub             lr, x0, #0xb85
    //     0x9527c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9527c4: blr             lr
    // 0x9527c8: mov             x3, x0
    // 0x9527cc: r2 = Null
    //     0x9527cc: mov             x2, NULL
    // 0x9527d0: r1 = Null
    //     0x9527d0: mov             x1, NULL
    // 0x9527d4: stur            x3, [fp, #-0x10]
    // 0x9527d8: cmp             w0, NULL
    // 0x9527dc: b.eq            #0x952880
    // 0x9527e0: branchIfSmi(r0, 0x952880)
    //     0x9527e0: tbz             w0, #0, #0x952880
    // 0x9527e4: r3 = LoadClassIdInstr(r0)
    //     0x9527e4: ldur            x3, [x0, #-1]
    //     0x9527e8: ubfx            x3, x3, #0xc, #0x14
    // 0x9527ec: r17 = 6144
    //     0x9527ec: orr             x17, xzr, #0x1800
    // 0x9527f0: cmp             x3, x17
    // 0x9527f4: b.eq            #0x952888
    // 0x9527f8: sub             x3, x3, #0x5a
    // 0x9527fc: cmp             x3, #2
    // 0x952800: b.ls            #0x952888
    // 0x952804: r4 = LoadClassIdInstr(r0)
    //     0x952804: ldur            x4, [x0, #-1]
    //     0x952808: ubfx            x4, x4, #0xc, #0x14
    // 0x95280c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x952810: ldr             x3, [x3, #0x18]
    // 0x952814: ldr             x3, [x3, x4, lsl #3]
    // 0x952818: LoadField: r3 = r3->field_2b
    //     0x952818: ldur            w3, [x3, #0x2b]
    // 0x95281c: DecompressPointer r3
    //     0x95281c: add             x3, x3, HEAP, lsl #32
    // 0x952820: cmp             w3, NULL
    // 0x952824: b.eq            #0x952880
    // 0x952828: LoadField: r3 = r3->field_f
    //     0x952828: ldur            w3, [x3, #0xf]
    // 0x95282c: lsr             x3, x3, #3
    // 0x952830: r17 = 6144
    //     0x952830: orr             x17, xzr, #0x1800
    // 0x952834: cmp             x3, x17
    // 0x952838: b.eq            #0x952888
    // 0x95283c: r3 = SubtypeTestCache
    //     0x95283c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b420] SubtypeTestCache
    //     0x952840: ldr             x3, [x3, #0x420]
    // 0x952844: r30 = Subtype1TestCacheStub
    //     0x952844: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x952848: LoadField: r30 = r30->field_7
    //     0x952848: ldur            lr, [lr, #7]
    // 0x95284c: blr             lr
    // 0x952850: cmp             w7, NULL
    // 0x952854: b.eq            #0x952860
    // 0x952858: tbnz            w7, #4, #0x952880
    // 0x95285c: b               #0x952888
    // 0x952860: r8 = List
    //     0x952860: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b428] Type: List
    //     0x952864: ldr             x8, [x8, #0x428]
    // 0x952868: r3 = SubtypeTestCache
    //     0x952868: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b430] SubtypeTestCache
    //     0x95286c: ldr             x3, [x3, #0x430]
    // 0x952870: r30 = InstanceOfStub
    //     0x952870: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x952874: LoadField: r30 = r30->field_7
    //     0x952874: ldur            lr, [lr, #7]
    // 0x952878: blr             lr
    // 0x95287c: b               #0x95288c
    // 0x952880: r0 = false
    //     0x952880: add             x0, NULL, #0x30  ; false
    // 0x952884: b               #0x95288c
    // 0x952888: r0 = true
    //     0x952888: add             x0, NULL, #0x20  ; true
    // 0x95288c: tbnz            w0, #4, #0x952a90
    // 0x952890: ldur            x0, [fp, #-0x10]
    // 0x952894: r1 = <CallHistoryItem>
    //     0x952894: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3f8] TypeArguments: <CallHistoryItem>
    //     0x952898: ldr             x1, [x1, #0x3f8]
    // 0x95289c: r2 = 0
    //     0x95289c: movz            x2, #0
    // 0x9528a0: r0 = _GrowableList()
    //     0x9528a0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9528a4: mov             x2, x0
    // 0x9528a8: ldur            x1, [fp, #-0x10]
    // 0x9528ac: stur            x2, [fp, #-0x18]
    // 0x9528b0: r0 = LoadClassIdInstr(r1)
    //     0x9528b0: ldur            x0, [x1, #-1]
    //     0x9528b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9528b8: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x9528b8: movz            x17, #0xefd0
    //     0x9528bc: add             lr, x0, x17
    //     0x9528c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9528c4: blr             lr
    // 0x9528c8: mov             x2, x0
    // 0x9528cc: stur            x2, [fp, #-0x10]
    // 0x9528d0: ldur            x3, [fp, #-0x18]
    // 0x9528d4: CheckStackOverflow
    //     0x9528d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9528d8: cmp             SP, x16
    //     0x9528dc: b.ls            #0x952b20
    // 0x9528e0: r0 = LoadClassIdInstr(r2)
    //     0x9528e0: ldur            x0, [x2, #-1]
    //     0x9528e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9528e8: mov             x1, x2
    // 0x9528ec: r0 = GDT[cid_x0 + 0x5af]()
    //     0x9528ec: add             lr, x0, #0x5af
    //     0x9528f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9528f4: blr             lr
    // 0x9528f8: tbnz            w0, #4, #0x952a84
    // 0x9528fc: ldur            x2, [fp, #-0x10]
    // 0x952900: r0 = LoadClassIdInstr(r2)
    //     0x952900: ldur            x0, [x2, #-1]
    //     0x952904: ubfx            x0, x0, #0xc, #0x14
    // 0x952908: mov             x1, x2
    // 0x95290c: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x95290c: add             lr, x0, #0x5f1
    //     0x952910: ldr             lr, [x21, lr, lsl #3]
    //     0x952914: blr             lr
    // 0x952918: mov             x3, x0
    // 0x95291c: r2 = Null
    //     0x95291c: mov             x2, NULL
    // 0x952920: r1 = Null
    //     0x952920: mov             x1, NULL
    // 0x952924: stur            x3, [fp, #-0x20]
    // 0x952928: cmp             w0, NULL
    // 0x95292c: b.eq            #0x9529c4
    // 0x952930: branchIfSmi(r0, 0x9529c4)
    //     0x952930: tbz             w0, #0, #0x9529c4
    // 0x952934: r3 = LoadClassIdInstr(r0)
    //     0x952934: ldur            x3, [x0, #-1]
    //     0x952938: ubfx            x3, x3, #0xc, #0x14
    // 0x95293c: r17 = 6143
    //     0x95293c: movz            x17, #0x17ff
    // 0x952940: cmp             x3, x17
    // 0x952944: b.eq            #0x9529cc
    // 0x952948: r4 = LoadClassIdInstr(r0)
    //     0x952948: ldur            x4, [x0, #-1]
    //     0x95294c: ubfx            x4, x4, #0xc, #0x14
    // 0x952950: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x952954: ldr             x3, [x3, #0x18]
    // 0x952958: ldr             x3, [x3, x4, lsl #3]
    // 0x95295c: LoadField: r3 = r3->field_2b
    //     0x95295c: ldur            w3, [x3, #0x2b]
    // 0x952960: DecompressPointer r3
    //     0x952960: add             x3, x3, HEAP, lsl #32
    // 0x952964: cmp             w3, NULL
    // 0x952968: b.eq            #0x9529c4
    // 0x95296c: LoadField: r3 = r3->field_f
    //     0x95296c: ldur            w3, [x3, #0xf]
    // 0x952970: lsr             x3, x3, #3
    // 0x952974: r17 = 6143
    //     0x952974: movz            x17, #0x17ff
    // 0x952978: cmp             x3, x17
    // 0x95297c: b.eq            #0x9529cc
    // 0x952980: r3 = SubtypeTestCache
    //     0x952980: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b438] SubtypeTestCache
    //     0x952984: ldr             x3, [x3, #0x438]
    // 0x952988: r30 = Subtype1TestCacheStub
    //     0x952988: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x95298c: LoadField: r30 = r30->field_7
    //     0x95298c: ldur            lr, [lr, #7]
    // 0x952990: blr             lr
    // 0x952994: cmp             w7, NULL
    // 0x952998: b.eq            #0x9529a4
    // 0x95299c: tbnz            w7, #4, #0x9529c4
    // 0x9529a0: b               #0x9529cc
    // 0x9529a4: r8 = Map
    //     0x9529a4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b440] Type: Map
    //     0x9529a8: ldr             x8, [x8, #0x440]
    // 0x9529ac: r3 = SubtypeTestCache
    //     0x9529ac: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b448] SubtypeTestCache
    //     0x9529b0: ldr             x3, [x3, #0x448]
    // 0x9529b4: r30 = InstanceOfStub
    //     0x9529b4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9529b8: LoadField: r30 = r30->field_7
    //     0x9529b8: ldur            lr, [lr, #7]
    // 0x9529bc: blr             lr
    // 0x9529c0: b               #0x9529d0
    // 0x9529c4: r0 = false
    //     0x9529c4: add             x0, NULL, #0x30  ; false
    // 0x9529c8: b               #0x9529d0
    // 0x9529cc: r0 = true
    //     0x9529cc: add             x0, NULL, #0x20  ; true
    // 0x9529d0: tbnz            w0, #4, #0x952a74
    // 0x9529d4: ldur            x0, [fp, #-0x18]
    // 0x9529d8: ldur            x2, [fp, #-0x20]
    // 0x9529dc: r1 = <String, dynamic>
    //     0x9529dc: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9529e0: r0 = LinkedHashMap.from()
    //     0x9529e0: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9529e4: mov             x2, x0
    // 0x9529e8: r1 = Null
    //     0x9529e8: mov             x1, NULL
    // 0x9529ec: r0 = CallHistoryItem.fromJson()
    //     0x9529ec: bl              #0x952b34  ; [package:animelovers/services/call/call_models.dart] CallHistoryItem::CallHistoryItem.fromJson
    // 0x9529f0: mov             x2, x0
    // 0x9529f4: ldur            x0, [fp, #-0x18]
    // 0x9529f8: stur            x2, [fp, #-0x20]
    // 0x9529fc: LoadField: r1 = r0->field_b
    //     0x9529fc: ldur            w1, [x0, #0xb]
    // 0x952a00: LoadField: r3 = r0->field_f
    //     0x952a00: ldur            w3, [x0, #0xf]
    // 0x952a04: DecompressPointer r3
    //     0x952a04: add             x3, x3, HEAP, lsl #32
    // 0x952a08: LoadField: r4 = r3->field_b
    //     0x952a08: ldur            w4, [x3, #0xb]
    // 0x952a0c: r3 = LoadInt32Instr(r1)
    //     0x952a0c: sbfx            x3, x1, #1, #0x1f
    // 0x952a10: stur            x3, [fp, #-0x28]
    // 0x952a14: r1 = LoadInt32Instr(r4)
    //     0x952a14: sbfx            x1, x4, #1, #0x1f
    // 0x952a18: cmp             x3, x1
    // 0x952a1c: b.ne            #0x952a28
    // 0x952a20: mov             x1, x0
    // 0x952a24: r0 = _growToNextCapacity()
    //     0x952a24: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x952a28: ldur            x2, [fp, #-0x18]
    // 0x952a2c: ldur            x3, [fp, #-0x28]
    // 0x952a30: add             x0, x3, #1
    // 0x952a34: lsl             x1, x0, #1
    // 0x952a38: StoreField: r2->field_b = r1
    //     0x952a38: stur            w1, [x2, #0xb]
    // 0x952a3c: LoadField: r1 = r2->field_f
    //     0x952a3c: ldur            w1, [x2, #0xf]
    // 0x952a40: DecompressPointer r1
    //     0x952a40: add             x1, x1, HEAP, lsl #32
    // 0x952a44: ldur            x0, [fp, #-0x20]
    // 0x952a48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x952a48: add             x25, x1, x3, lsl #2
    //     0x952a4c: add             x25, x25, #0xf
    //     0x952a50: str             w0, [x25]
    //     0x952a54: tbz             w0, #0, #0x952a70
    //     0x952a58: ldurb           w16, [x1, #-1]
    //     0x952a5c: ldurb           w17, [x0, #-1]
    //     0x952a60: and             x16, x17, x16, lsr #2
    //     0x952a64: tst             x16, HEAP, lsr #32
    //     0x952a68: b.eq            #0x952a70
    //     0x952a6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x952a70: b               #0x952a78
    // 0x952a74: ldur            x2, [fp, #-0x18]
    // 0x952a78: mov             x3, x2
    // 0x952a7c: ldur            x2, [fp, #-0x10]
    // 0x952a80: b               #0x9528d4
    // 0x952a84: ldur            x2, [fp, #-0x18]
    // 0x952a88: mov             x4, x2
    // 0x952a8c: b               #0x952a98
    // 0x952a90: r4 = const []
    //     0x952a90: add             x4, PP, #0x19, lsl #12  ; [pp+0x196a8] List<CallHistoryItem>(0)
    //     0x952a94: ldr             x4, [x4, #0x6a8]
    // 0x952a98: ldur            x3, [fp, #-8]
    // 0x952a9c: stur            x4, [fp, #-0x10]
    // 0x952aa0: r0 = LoadClassIdInstr(r3)
    //     0x952aa0: ldur            x0, [x3, #-1]
    //     0x952aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x952aa8: mov             x1, x3
    // 0x952aac: r2 = "next_before_id"
    //     0x952aac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] "next_before_id"
    //     0x952ab0: ldr             x2, [x2, #0x1c0]
    // 0x952ab4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x952ab4: sub             lr, x0, #0xb85
    //     0x952ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x952abc: blr             lr
    // 0x952ac0: mov             x1, x0
    // 0x952ac4: r0 = _int()
    //     0x952ac4: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x952ac8: mov             x3, x0
    // 0x952acc: ldur            x1, [fp, #-8]
    // 0x952ad0: stur            x3, [fp, #-0x28]
    // 0x952ad4: r0 = LoadClassIdInstr(r1)
    //     0x952ad4: ldur            x0, [x1, #-1]
    //     0x952ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x952adc: r2 = "unseen_missed"
    //     0x952adc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b450] "unseen_missed"
    //     0x952ae0: ldr             x2, [x2, #0x450]
    // 0x952ae4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x952ae4: sub             lr, x0, #0xb85
    //     0x952ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x952aec: blr             lr
    // 0x952af0: mov             x1, x0
    // 0x952af4: r0 = _int()
    //     0x952af4: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x952af8: r0 = CallHistoryResult()
    //     0x952af8: bl              #0x952b28  ; AllocateCallHistoryResultStub -> CallHistoryResult (size=0x14)
    // 0x952afc: ldur            x1, [fp, #-0x10]
    // 0x952b00: StoreField: r0->field_7 = r1
    //     0x952b00: stur            w1, [x0, #7]
    // 0x952b04: ldur            x1, [fp, #-0x28]
    // 0x952b08: StoreField: r0->field_b = r1
    //     0x952b08: stur            x1, [x0, #0xb]
    // 0x952b0c: LeaveFrame
    //     0x952b0c: mov             SP, fp
    //     0x952b10: ldp             fp, lr, [SP], #0x10
    // 0x952b14: ret
    //     0x952b14: ret             
    // 0x952b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x952b18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952b1c: b               #0x9527a8
    // 0x952b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x952b20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952b24: b               #0x9528e0
  }
}

// class id: 2474, size: 0x38, field offset: 0x8
//   const constructor, 
class CallHistoryItem extends Object {

  factory _ CallHistoryItem.fromJson(/* No info */) {
    // ** addr: 0x952b34, size: 0x2b4
    // 0x952b34: EnterFrame
    //     0x952b34: stp             fp, lr, [SP, #-0x10]!
    //     0x952b38: mov             fp, SP
    // 0x952b3c: AllocStack(0x58)
    //     0x952b3c: sub             SP, SP, #0x58
    // 0x952b40: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x952b40: mov             x0, x2
    //     0x952b44: stur            x2, [fp, #-8]
    // 0x952b48: CheckStackOverflow
    //     0x952b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x952b4c: cmp             SP, x16
    //     0x952b50: b.ls            #0x952de0
    // 0x952b54: mov             x1, x0
    // 0x952b58: r2 = "id"
    //     0x952b58: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x952b5c: r0 = _getValueOrData()
    //     0x952b5c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x952b60: mov             x1, x0
    // 0x952b64: ldur            x0, [fp, #-8]
    // 0x952b68: LoadField: r2 = r0->field_f
    //     0x952b68: ldur            w2, [x0, #0xf]
    // 0x952b6c: DecompressPointer r2
    //     0x952b6c: add             x2, x2, HEAP, lsl #32
    // 0x952b70: cmp             w2, w1
    // 0x952b74: b.ne            #0x952b7c
    // 0x952b78: r1 = Null
    //     0x952b78: mov             x1, NULL
    // 0x952b7c: r0 = _int()
    //     0x952b7c: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x952b80: ldur            x1, [fp, #-8]
    // 0x952b84: r2 = "kind"
    //     0x952b84: ldr             x2, [PP, #0x2158]  ; [pp+0x2158] "kind"
    // 0x952b88: stur            x0, [fp, #-0x10]
    // 0x952b8c: r0 = _getValueOrData()
    //     0x952b8c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x952b90: mov             x1, x0
    // 0x952b94: ldur            x0, [fp, #-8]
    // 0x952b98: LoadField: r2 = r0->field_f
    //     0x952b98: ldur            w2, [x0, #0xf]
    // 0x952b9c: DecompressPointer r2
    //     0x952b9c: add             x2, x2, HEAP, lsl #32
    // 0x952ba0: cmp             w2, w1
    // 0x952ba4: b.ne            #0x952bac
    // 0x952ba8: r1 = Null
    //     0x952ba8: mov             x1, NULL
    // 0x952bac: r0 = parse()
    //     0x952bac: bl              #0x755bc4  ; [package:animelovers/services/call/call_models.dart] CallKind::parse
    // 0x952bb0: ldur            x1, [fp, #-8]
    // 0x952bb4: r2 = "status"
    //     0x952bb4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x952bb8: ldr             x2, [x2, #0xb50]
    // 0x952bbc: stur            x0, [fp, #-0x18]
    // 0x952bc0: r0 = _getValueOrData()
    //     0x952bc0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x952bc4: mov             x1, x0
    // 0x952bc8: ldur            x0, [fp, #-8]
    // 0x952bcc: LoadField: r2 = r0->field_f
    //     0x952bcc: ldur            w2, [x0, #0xf]
    // 0x952bd0: DecompressPointer r2
    //     0x952bd0: add             x2, x2, HEAP, lsl #32
    // 0x952bd4: cmp             w2, w1
    // 0x952bd8: b.ne            #0x952be0
    // 0x952bdc: r1 = Null
    //     0x952bdc: mov             x1, NULL
    // 0x952be0: r0 = _s()
    //     0x952be0: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x952be4: ldur            x1, [fp, #-8]
    // 0x952be8: r2 = "end_reason"
    //     0x952be8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10250] "end_reason"
    //     0x952bec: ldr             x2, [x2, #0x250]
    // 0x952bf0: stur            x0, [fp, #-0x20]
    // 0x952bf4: r0 = _getValueOrData()
    //     0x952bf4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x952bf8: mov             x1, x0
    // 0x952bfc: ldur            x0, [fp, #-8]
    // 0x952c00: LoadField: r2 = r0->field_f
    //     0x952c00: ldur            w2, [x0, #0xf]
    // 0x952c04: DecompressPointer r2
    //     0x952c04: add             x2, x2, HEAP, lsl #32
    // 0x952c08: cmp             w2, w1
    // 0x952c0c: b.ne            #0x952c14
    // 0x952c10: r1 = Null
    //     0x952c10: mov             x1, NULL
    // 0x952c14: r0 = _s()
    //     0x952c14: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x952c18: ldur            x1, [fp, #-8]
    // 0x952c1c: r2 = "direction"
    //     0x952c1c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b458] "direction"
    //     0x952c20: ldr             x2, [x2, #0x458]
    // 0x952c24: stur            x0, [fp, #-0x28]
    // 0x952c28: r0 = _getValueOrData()
    //     0x952c28: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x952c2c: mov             x1, x0
    // 0x952c30: ldur            x0, [fp, #-8]
    // 0x952c34: LoadField: r2 = r0->field_f
    //     0x952c34: ldur            w2, [x0, #0xf]
    // 0x952c38: DecompressPointer r2
    //     0x952c38: add             x2, x2, HEAP, lsl #32
    // 0x952c3c: cmp             w2, w1
    // 0x952c40: b.ne            #0x952c48
    // 0x952c44: r1 = Null
    //     0x952c44: mov             x1, NULL
    // 0x952c48: r0 = _s()
    //     0x952c48: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x952c4c: r1 = LoadClassIdInstr(r0)
    //     0x952c4c: ldur            x1, [x0, #-1]
    //     0x952c50: ubfx            x1, x1, #0xc, #0x14
    // 0x952c54: r16 = "incoming"
    //     0x952c54: add             x16, PP, #0x12, lsl #12  ; [pp+0x127f8] "incoming"
    //     0x952c58: ldr             x16, [x16, #0x7f8]
    // 0x952c5c: stp             x16, x0, [SP]
    // 0x952c60: mov             x0, x1
    // 0x952c64: mov             lr, x0
    // 0x952c68: ldr             lr, [x21, lr, lsl #3]
    // 0x952c6c: blr             lr
    // 0x952c70: tbnz            w0, #4, #0x952c80
    // 0x952c74: r3 = "incoming"
    //     0x952c74: add             x3, PP, #0x12, lsl #12  ; [pp+0x127f8] "incoming"
    //     0x952c78: ldr             x3, [x3, #0x7f8]
    // 0x952c7c: b               #0x952c88
    // 0x952c80: r3 = "outgoing"
    //     0x952c80: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b460] "outgoing"
    //     0x952c84: ldr             x3, [x3, #0x460]
    // 0x952c88: ldur            x0, [fp, #-8]
    // 0x952c8c: mov             x1, x0
    // 0x952c90: stur            x3, [fp, #-0x30]
    // 0x952c94: r2 = "peer"
    //     0x952c94: add             x2, PP, #0x10, lsl #12  ; [pp+0x10270] "peer"
    //     0x952c98: ldr             x2, [x2, #0x270]
    // 0x952c9c: r0 = _getValueOrData()
    //     0x952c9c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x952ca0: mov             x1, x0
    // 0x952ca4: ldur            x0, [fp, #-8]
    // 0x952ca8: LoadField: r2 = r0->field_f
    //     0x952ca8: ldur            w2, [x0, #0xf]
    // 0x952cac: DecompressPointer r2
    //     0x952cac: add             x2, x2, HEAP, lsl #32
    // 0x952cb0: cmp             w2, w1
    // 0x952cb4: b.ne            #0x952cbc
    // 0x952cb8: r1 = Null
    //     0x952cb8: mov             x1, NULL
    // 0x952cbc: r0 = _map()
    //     0x952cbc: bl              #0x755ac4  ; [package:animelovers/services/call/call_models.dart] ::_map
    // 0x952cc0: mov             x2, x0
    // 0x952cc4: r1 = Null
    //     0x952cc4: mov             x1, NULL
    // 0x952cc8: r0 = CallPeer.fromJson()
    //     0x952cc8: bl              #0x7558b0  ; [package:animelovers/services/call/call_models.dart] CallPeer::CallPeer.fromJson
    // 0x952ccc: ldur            x1, [fp, #-8]
    // 0x952cd0: r2 = "created_at"
    //     0x952cd0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x952cd4: ldr             x2, [x2, #0xbb0]
    // 0x952cd8: stur            x0, [fp, #-0x38]
    // 0x952cdc: r0 = _getValueOrData()
    //     0x952cdc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x952ce0: mov             x1, x0
    // 0x952ce4: ldur            x0, [fp, #-8]
    // 0x952ce8: LoadField: r2 = r0->field_f
    //     0x952ce8: ldur            w2, [x0, #0xf]
    // 0x952cec: DecompressPointer r2
    //     0x952cec: add             x2, x2, HEAP, lsl #32
    // 0x952cf0: cmp             w2, w1
    // 0x952cf4: b.ne            #0x952cfc
    // 0x952cf8: r1 = Null
    //     0x952cf8: mov             x1, NULL
    // 0x952cfc: r0 = _int()
    //     0x952cfc: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x952d00: ldur            x1, [fp, #-8]
    // 0x952d04: r2 = "duration"
    //     0x952d04: ldr             x2, [PP, #0x50f8]  ; [pp+0x50f8] "duration"
    // 0x952d08: stur            x0, [fp, #-0x40]
    // 0x952d0c: r0 = _getValueOrData()
    //     0x952d0c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x952d10: mov             x1, x0
    // 0x952d14: ldur            x0, [fp, #-8]
    // 0x952d18: LoadField: r2 = r0->field_f
    //     0x952d18: ldur            w2, [x0, #0xf]
    // 0x952d1c: DecompressPointer r2
    //     0x952d1c: add             x2, x2, HEAP, lsl #32
    // 0x952d20: cmp             w2, w1
    // 0x952d24: b.ne            #0x952d2c
    // 0x952d28: r1 = Null
    //     0x952d28: mov             x1, NULL
    // 0x952d2c: r0 = _int()
    //     0x952d2c: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x952d30: ldur            x1, [fp, #-8]
    // 0x952d34: r2 = "blocked"
    //     0x952d34: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b468] "blocked"
    //     0x952d38: ldr             x2, [x2, #0x468]
    // 0x952d3c: stur            x0, [fp, #-0x48]
    // 0x952d40: r0 = _getValueOrData()
    //     0x952d40: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x952d44: mov             x1, x0
    // 0x952d48: ldur            x0, [fp, #-8]
    // 0x952d4c: LoadField: r2 = r0->field_f
    //     0x952d4c: ldur            w2, [x0, #0xf]
    // 0x952d50: DecompressPointer r2
    //     0x952d50: add             x2, x2, HEAP, lsl #32
    // 0x952d54: cmp             w2, w1
    // 0x952d58: b.ne            #0x952d60
    // 0x952d5c: r1 = Null
    //     0x952d5c: mov             x1, NULL
    // 0x952d60: ldur            x8, [fp, #-0x10]
    // 0x952d64: ldur            x7, [fp, #-0x18]
    // 0x952d68: ldur            x6, [fp, #-0x20]
    // 0x952d6c: ldur            x5, [fp, #-0x28]
    // 0x952d70: ldur            x4, [fp, #-0x30]
    // 0x952d74: ldur            x3, [fp, #-0x38]
    // 0x952d78: ldur            x2, [fp, #-0x40]
    // 0x952d7c: ldur            x0, [fp, #-0x48]
    // 0x952d80: r0 = parse()
    //     0x952d80: bl              #0x77661c  ; [package:animelovers/services/review_mode.dart] ReviewMode::parse
    // 0x952d84: stur            x0, [fp, #-8]
    // 0x952d88: r0 = CallHistoryItem()
    //     0x952d88: bl              #0x952e08  ; AllocateCallHistoryItemStub -> CallHistoryItem (size=0x38)
    // 0x952d8c: ldur            x1, [fp, #-0x10]
    // 0x952d90: StoreField: r0->field_7 = r1
    //     0x952d90: stur            x1, [x0, #7]
    // 0x952d94: ldur            x1, [fp, #-0x18]
    // 0x952d98: StoreField: r0->field_f = r1
    //     0x952d98: stur            w1, [x0, #0xf]
    // 0x952d9c: ldur            x1, [fp, #-0x20]
    // 0x952da0: StoreField: r0->field_13 = r1
    //     0x952da0: stur            w1, [x0, #0x13]
    // 0x952da4: ldur            x1, [fp, #-0x28]
    // 0x952da8: ArrayStore: r0[0] = r1  ; List_4
    //     0x952da8: stur            w1, [x0, #0x17]
    // 0x952dac: ldur            x1, [fp, #-0x30]
    // 0x952db0: StoreField: r0->field_1b = r1
    //     0x952db0: stur            w1, [x0, #0x1b]
    // 0x952db4: ldur            x1, [fp, #-0x38]
    // 0x952db8: StoreField: r0->field_1f = r1
    //     0x952db8: stur            w1, [x0, #0x1f]
    // 0x952dbc: ldur            x1, [fp, #-0x40]
    // 0x952dc0: StoreField: r0->field_23 = r1
    //     0x952dc0: stur            x1, [x0, #0x23]
    // 0x952dc4: ldur            x1, [fp, #-0x48]
    // 0x952dc8: StoreField: r0->field_2b = r1
    //     0x952dc8: stur            x1, [x0, #0x2b]
    // 0x952dcc: ldur            x1, [fp, #-8]
    // 0x952dd0: StoreField: r0->field_33 = r1
    //     0x952dd0: stur            w1, [x0, #0x33]
    // 0x952dd4: LeaveFrame
    //     0x952dd4: mov             SP, fp
    //     0x952dd8: ldp             fp, lr, [SP], #0x10
    // 0x952ddc: ret
    //     0x952ddc: ret             
    // 0x952de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x952de0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952de4: b               #0x952b54
  }
  get _ timeLabel(/* No info */) {
    // ** addr: 0xa51d18, size: 0x34
    // 0xa51d18: EnterFrame
    //     0xa51d18: stp             fp, lr, [SP, #-0x10]!
    //     0xa51d1c: mov             fp, SP
    // 0xa51d20: CheckStackOverflow
    //     0xa51d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51d24: cmp             SP, x16
    //     0xa51d28: b.ls            #0xa51d44
    // 0xa51d2c: LoadField: r0 = r1->field_23
    //     0xa51d2c: ldur            x0, [x1, #0x23]
    // 0xa51d30: mov             x1, x0
    // 0xa51d34: r0 = time()
    //     0xa51d34: bl              #0xa51d4c  ; [package:animelovers/services/call/call_models.dart] CallLabels::time
    // 0xa51d38: LeaveFrame
    //     0xa51d38: mov             SP, fp
    //     0xa51d3c: ldp             fp, lr, [SP], #0x10
    // 0xa51d40: ret
    //     0xa51d40: ret             
    // 0xa51d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51d44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51d48: b               #0xa51d2c
  }
  get _ isMissed(/* No info */) {
    // ** addr: 0xd645f4, size: 0xdc
    // 0xd645f4: EnterFrame
    //     0xd645f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd645f8: mov             fp, SP
    // 0xd645fc: AllocStack(0x20)
    //     0xd645fc: sub             SP, SP, #0x20
    // 0xd64600: SetupParameters(CallHistoryItem this /* r1 => r1, fp-0x8 */)
    //     0xd64600: stur            x1, [fp, #-8]
    // 0xd64604: CheckStackOverflow
    //     0xd64604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64608: cmp             SP, x16
    //     0xd6460c: b.ls            #0xd646c8
    // 0xd64610: LoadField: r0 = r1->field_1b
    //     0xd64610: ldur            w0, [x1, #0x1b]
    // 0xd64614: DecompressPointer r0
    //     0xd64614: add             x0, x0, HEAP, lsl #32
    // 0xd64618: r16 = "incoming"
    //     0xd64618: add             x16, PP, #0x12, lsl #12  ; [pp+0x127f8] "incoming"
    //     0xd6461c: ldr             x16, [x16, #0x7f8]
    // 0xd64620: stp             x16, x0, [SP]
    // 0xd64624: r0 = ==()
    //     0xd64624: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd64628: tbnz            w0, #4, #0xd646b8
    // 0xd6462c: ldur            x0, [fp, #-8]
    // 0xd64630: LoadField: r1 = r0->field_13
    //     0xd64630: ldur            w1, [x0, #0x13]
    // 0xd64634: DecompressPointer r1
    //     0xd64634: add             x1, x1, HEAP, lsl #32
    // 0xd64638: stur            x1, [fp, #-0x10]
    // 0xd6463c: r0 = LoadClassIdInstr(r1)
    //     0xd6463c: ldur            x0, [x1, #-1]
    //     0xd64640: ubfx            x0, x0, #0xc, #0x14
    // 0xd64644: r16 = "missed"
    //     0xd64644: add             x16, PP, #0x10, lsl #12  ; [pp+0x10418] "missed"
    //     0xd64648: ldr             x16, [x16, #0x418]
    // 0xd6464c: stp             x16, x1, [SP]
    // 0xd64650: mov             lr, x0
    // 0xd64654: ldr             lr, [x21, lr, lsl #3]
    // 0xd64658: blr             lr
    // 0xd6465c: tbz             w0, #4, #0xd64684
    // 0xd64660: ldur            x1, [fp, #-0x10]
    // 0xd64664: r0 = LoadClassIdInstr(r1)
    //     0xd64664: ldur            x0, [x1, #-1]
    //     0xd64668: ubfx            x0, x0, #0xc, #0x14
    // 0xd6466c: r16 = "canceled"
    //     0xd6466c: ldr             x16, [PP, #0x54f8]  ; [pp+0x54f8] "canceled"
    // 0xd64670: stp             x16, x1, [SP]
    // 0xd64674: mov             lr, x0
    // 0xd64678: ldr             lr, [x21, lr, lsl #3]
    // 0xd6467c: blr             lr
    // 0xd64680: tbnz            w0, #4, #0xd6468c
    // 0xd64684: r0 = true
    //     0xd64684: add             x0, NULL, #0x20  ; true
    // 0xd64688: b               #0xd646bc
    // 0xd6468c: ldur            x0, [fp, #-0x10]
    // 0xd64690: r1 = LoadClassIdInstr(r0)
    //     0xd64690: ldur            x1, [x0, #-1]
    //     0xd64694: ubfx            x1, x1, #0xc, #0x14
    // 0xd64698: r16 = "busy"
    //     0xd64698: add             x16, PP, #0x10, lsl #12  ; [pp+0x103a8] "busy"
    //     0xd6469c: ldr             x16, [x16, #0x3a8]
    // 0xd646a0: stp             x16, x0, [SP]
    // 0xd646a4: mov             x0, x1
    // 0xd646a8: mov             lr, x0
    // 0xd646ac: ldr             lr, [x21, lr, lsl #3]
    // 0xd646b0: blr             lr
    // 0xd646b4: b               #0xd646bc
    // 0xd646b8: r0 = false
    //     0xd646b8: add             x0, NULL, #0x30  ; false
    // 0xd646bc: LeaveFrame
    //     0xd646bc: mov             SP, fp
    //     0xd646c0: ldp             fp, lr, [SP], #0x10
    // 0xd646c4: ret
    //     0xd646c4: ret             
    // 0xd646c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd646c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd646cc: b               #0xd64610
  }
}

// class id: 2475, size: 0x10, field offset: 0x8
//   const constructor, 
class CallWithJoin extends Object {
}

// class id: 2476, size: 0x10, field offset: 0x8
//   const constructor, 
class CallJoin extends Object {

  get _ isValid(/* No info */) {
    // ** addr: 0x75a4c4, size: 0x3c
    // 0x75a4c4: LoadField: r2 = r1->field_7
    //     0x75a4c4: ldur            w2, [x1, #7]
    // 0x75a4c8: DecompressPointer r2
    //     0x75a4c8: add             x2, x2, HEAP, lsl #32
    // 0x75a4cc: LoadField: r3 = r2->field_7
    //     0x75a4cc: ldur            w3, [x2, #7]
    // 0x75a4d0: cbz             w3, #0x75a4f8
    // 0x75a4d4: LoadField: r2 = r1->field_b
    //     0x75a4d4: ldur            w2, [x1, #0xb]
    // 0x75a4d8: DecompressPointer r2
    //     0x75a4d8: add             x2, x2, HEAP, lsl #32
    // 0x75a4dc: LoadField: r1 = r2->field_7
    //     0x75a4dc: ldur            w1, [x2, #7]
    // 0x75a4e0: cbnz            w1, #0x75a4ec
    // 0x75a4e4: r2 = false
    //     0x75a4e4: add             x2, NULL, #0x30  ; false
    // 0x75a4e8: b               #0x75a4f0
    // 0x75a4ec: r2 = true
    //     0x75a4ec: add             x2, NULL, #0x20  ; true
    // 0x75a4f0: mov             x0, x2
    // 0x75a4f4: b               #0x75a4fc
    // 0x75a4f8: r0 = false
    //     0x75a4f8: add             x0, NULL, #0x30  ; false
    // 0x75a4fc: ret
    //     0x75a4fc: ret             
  }
  factory _ CallJoin.fromJson(/* No info */) {
    // ** addr: 0x75a500, size: 0x144
    // 0x75a500: EnterFrame
    //     0x75a500: stp             fp, lr, [SP, #-0x10]!
    //     0x75a504: mov             fp, SP
    // 0x75a508: AllocStack(0x18)
    //     0x75a508: sub             SP, SP, #0x18
    // 0x75a50c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x75a50c: mov             x0, x2
    //     0x75a510: stur            x2, [fp, #-8]
    // 0x75a514: CheckStackOverflow
    //     0x75a514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a518: cmp             SP, x16
    //     0x75a51c: b.ls            #0x75a63c
    // 0x75a520: mov             x1, x0
    // 0x75a524: r2 = "url"
    //     0x75a524: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x75a528: r0 = _getValueOrData()
    //     0x75a528: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75a52c: mov             x1, x0
    // 0x75a530: ldur            x0, [fp, #-8]
    // 0x75a534: LoadField: r2 = r0->field_f
    //     0x75a534: ldur            w2, [x0, #0xf]
    // 0x75a538: DecompressPointer r2
    //     0x75a538: add             x2, x2, HEAP, lsl #32
    // 0x75a53c: cmp             w2, w1
    // 0x75a540: b.ne            #0x75a548
    // 0x75a544: r1 = Null
    //     0x75a544: mov             x1, NULL
    // 0x75a548: r0 = _s()
    //     0x75a548: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x75a54c: ldur            x1, [fp, #-8]
    // 0x75a550: r2 = "token"
    //     0x75a550: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] "token"
    //     0x75a554: ldr             x2, [x2, #0x470]
    // 0x75a558: stur            x0, [fp, #-0x10]
    // 0x75a55c: r0 = _getValueOrData()
    //     0x75a55c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75a560: mov             x1, x0
    // 0x75a564: ldur            x0, [fp, #-8]
    // 0x75a568: LoadField: r2 = r0->field_f
    //     0x75a568: ldur            w2, [x0, #0xf]
    // 0x75a56c: DecompressPointer r2
    //     0x75a56c: add             x2, x2, HEAP, lsl #32
    // 0x75a570: cmp             w2, w1
    // 0x75a574: b.ne            #0x75a57c
    // 0x75a578: r1 = Null
    //     0x75a578: mov             x1, NULL
    // 0x75a57c: r0 = _s()
    //     0x75a57c: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x75a580: ldur            x1, [fp, #-8]
    // 0x75a584: r2 = "room"
    //     0x75a584: add             x2, PP, #0x10, lsl #12  ; [pp+0x105a8] "room"
    //     0x75a588: ldr             x2, [x2, #0x5a8]
    // 0x75a58c: stur            x0, [fp, #-0x18]
    // 0x75a590: r0 = _getValueOrData()
    //     0x75a590: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75a594: mov             x1, x0
    // 0x75a598: ldur            x0, [fp, #-8]
    // 0x75a59c: LoadField: r2 = r0->field_f
    //     0x75a59c: ldur            w2, [x0, #0xf]
    // 0x75a5a0: DecompressPointer r2
    //     0x75a5a0: add             x2, x2, HEAP, lsl #32
    // 0x75a5a4: cmp             w2, w1
    // 0x75a5a8: b.ne            #0x75a5b0
    // 0x75a5ac: r1 = Null
    //     0x75a5ac: mov             x1, NULL
    // 0x75a5b0: r0 = _s()
    //     0x75a5b0: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x75a5b4: ldur            x1, [fp, #-8]
    // 0x75a5b8: r2 = "identity"
    //     0x75a5b8: add             x2, PP, #0x10, lsl #12  ; [pp+0x105b0] "identity"
    //     0x75a5bc: ldr             x2, [x2, #0x5b0]
    // 0x75a5c0: r0 = _getValueOrData()
    //     0x75a5c0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75a5c4: mov             x1, x0
    // 0x75a5c8: ldur            x0, [fp, #-8]
    // 0x75a5cc: LoadField: r2 = r0->field_f
    //     0x75a5cc: ldur            w2, [x0, #0xf]
    // 0x75a5d0: DecompressPointer r2
    //     0x75a5d0: add             x2, x2, HEAP, lsl #32
    // 0x75a5d4: cmp             w2, w1
    // 0x75a5d8: b.ne            #0x75a5e0
    // 0x75a5dc: r1 = Null
    //     0x75a5dc: mov             x1, NULL
    // 0x75a5e0: r0 = _s()
    //     0x75a5e0: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x75a5e4: ldur            x1, [fp, #-8]
    // 0x75a5e8: r2 = "expires_in"
    //     0x75a5e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc030] "expires_in"
    //     0x75a5ec: ldr             x2, [x2, #0x30]
    // 0x75a5f0: r0 = _getValueOrData()
    //     0x75a5f0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75a5f4: mov             x1, x0
    // 0x75a5f8: ldur            x0, [fp, #-8]
    // 0x75a5fc: LoadField: r2 = r0->field_f
    //     0x75a5fc: ldur            w2, [x0, #0xf]
    // 0x75a600: DecompressPointer r2
    //     0x75a600: add             x2, x2, HEAP, lsl #32
    // 0x75a604: cmp             w2, w1
    // 0x75a608: b.ne            #0x75a610
    // 0x75a60c: r1 = Null
    //     0x75a60c: mov             x1, NULL
    // 0x75a610: ldur            x2, [fp, #-0x10]
    // 0x75a614: ldur            x0, [fp, #-0x18]
    // 0x75a618: r0 = _int()
    //     0x75a618: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x75a61c: r0 = CallJoin()
    //     0x75a61c: bl              #0x75a644  ; AllocateCallJoinStub -> CallJoin (size=0x10)
    // 0x75a620: ldur            x1, [fp, #-0x10]
    // 0x75a624: StoreField: r0->field_7 = r1
    //     0x75a624: stur            w1, [x0, #7]
    // 0x75a628: ldur            x1, [fp, #-0x18]
    // 0x75a62c: StoreField: r0->field_b = r1
    //     0x75a62c: stur            w1, [x0, #0xb]
    // 0x75a630: LeaveFrame
    //     0x75a630: mov             SP, fp
    //     0x75a634: ldp             fp, lr, [SP], #0x10
    // 0x75a638: ret
    //     0x75a638: ret             
    // 0x75a63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a63c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a640: b               #0x75a520
  }
}

// class id: 2477, size: 0x78, field offset: 0x8
//   const constructor, 
class CallInfo extends Object {

  Map<String, dynamic> toJson(CallInfo) {
    // ** addr: 0x65f458, size: 0x48
    // 0x65f458: EnterFrame
    //     0x65f458: stp             fp, lr, [SP, #-0x10]!
    //     0x65f45c: mov             fp, SP
    // 0x65f460: CheckStackOverflow
    //     0x65f460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f464: cmp             SP, x16
    //     0x65f468: b.ls            #0x65f480
    // 0x65f46c: ldr             x1, [fp, #0x10]
    // 0x65f470: r0 = toJson()
    //     0x65f470: bl              #0x65f488  ; [package:animelovers/services/call/call_models.dart] CallInfo::toJson
    // 0x65f474: LeaveFrame
    //     0x65f474: mov             SP, fp
    //     0x65f478: ldp             fp, lr, [SP], #0x10
    // 0x65f47c: ret
    //     0x65f47c: ret             
    // 0x65f480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f480: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f484: b               #0x65f46c
  }
  Map<String, dynamic> toJson(CallInfo) {
    // ** addr: 0x65f488, size: 0x50c
    // 0x65f488: EnterFrame
    //     0x65f488: stp             fp, lr, [SP, #-0x10]!
    //     0x65f48c: mov             fp, SP
    // 0x65f490: AllocStack(0x20)
    //     0x65f490: sub             SP, SP, #0x20
    // 0x65f494: SetupParameters(CallInfo this /* r1 => r0, fp-0x8 */)
    //     0x65f494: mov             x0, x1
    //     0x65f498: stur            x1, [fp, #-8]
    // 0x65f49c: CheckStackOverflow
    //     0x65f49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f4a0: cmp             SP, x16
    //     0x65f4a4: b.ls            #0x65f98c
    // 0x65f4a8: r1 = Null
    //     0x65f4a8: mov             x1, NULL
    // 0x65f4ac: r2 = 68
    //     0x65f4ac: movz            x2, #0x44
    // 0x65f4b0: r0 = AllocateArray()
    //     0x65f4b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x65f4b4: mov             x2, x0
    // 0x65f4b8: stur            x2, [fp, #-0x10]
    // 0x65f4bc: r16 = "id"
    //     0x65f4bc: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x65f4c0: StoreField: r2->field_f = r16
    //     0x65f4c0: stur            w16, [x2, #0xf]
    // 0x65f4c4: ldur            x3, [fp, #-8]
    // 0x65f4c8: LoadField: r4 = r3->field_7
    //     0x65f4c8: ldur            x4, [x3, #7]
    // 0x65f4cc: r0 = BoxInt64Instr(r4)
    //     0x65f4cc: sbfiz           x0, x4, #1, #0x1f
    //     0x65f4d0: cmp             x4, x0, asr #1
    //     0x65f4d4: b.eq            #0x65f4e0
    //     0x65f4d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65f4dc: stur            x4, [x0, #7]
    // 0x65f4e0: mov             x1, x2
    // 0x65f4e4: ArrayStore: r1[1] = r0  ; List_4
    //     0x65f4e4: add             x25, x1, #0x13
    //     0x65f4e8: str             w0, [x25]
    //     0x65f4ec: tbz             w0, #0, #0x65f508
    //     0x65f4f0: ldurb           w16, [x1, #-1]
    //     0x65f4f4: ldurb           w17, [x0, #-1]
    //     0x65f4f8: and             x16, x17, x16, lsr #2
    //     0x65f4fc: tst             x16, HEAP, lsr #32
    //     0x65f500: b.eq            #0x65f508
    //     0x65f504: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f508: r16 = "kind"
    //     0x65f508: ldr             x16, [PP, #0x2158]  ; [pp+0x2158] "kind"
    // 0x65f50c: ArrayStore: r2[0] = r16  ; List_4
    //     0x65f50c: stur            w16, [x2, #0x17]
    // 0x65f510: LoadField: r0 = r3->field_f
    //     0x65f510: ldur            w0, [x3, #0xf]
    // 0x65f514: DecompressPointer r0
    //     0x65f514: add             x0, x0, HEAP, lsl #32
    // 0x65f518: LoadField: r1 = r0->field_f
    //     0x65f518: ldur            w1, [x0, #0xf]
    // 0x65f51c: DecompressPointer r1
    //     0x65f51c: add             x1, x1, HEAP, lsl #32
    // 0x65f520: mov             x0, x1
    // 0x65f524: mov             x1, x2
    // 0x65f528: ArrayStore: r1[3] = r0  ; List_4
    //     0x65f528: add             x25, x1, #0x1b
    //     0x65f52c: str             w0, [x25]
    //     0x65f530: tbz             w0, #0, #0x65f54c
    //     0x65f534: ldurb           w16, [x1, #-1]
    //     0x65f538: ldurb           w17, [x0, #-1]
    //     0x65f53c: and             x16, x17, x16, lsr #2
    //     0x65f540: tst             x16, HEAP, lsr #32
    //     0x65f544: b.eq            #0x65f54c
    //     0x65f548: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f54c: r16 = "status"
    //     0x65f54c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x65f550: ldr             x16, [x16, #0xb50]
    // 0x65f554: StoreField: r2->field_1f = r16
    //     0x65f554: stur            w16, [x2, #0x1f]
    // 0x65f558: LoadField: r0 = r3->field_13
    //     0x65f558: ldur            w0, [x3, #0x13]
    // 0x65f55c: DecompressPointer r0
    //     0x65f55c: add             x0, x0, HEAP, lsl #32
    // 0x65f560: mov             x1, x2
    // 0x65f564: ArrayStore: r1[5] = r0  ; List_4
    //     0x65f564: add             x25, x1, #0x23
    //     0x65f568: str             w0, [x25]
    //     0x65f56c: tbz             w0, #0, #0x65f588
    //     0x65f570: ldurb           w16, [x1, #-1]
    //     0x65f574: ldurb           w17, [x0, #-1]
    //     0x65f578: and             x16, x17, x16, lsr #2
    //     0x65f57c: tst             x16, HEAP, lsr #32
    //     0x65f580: b.eq            #0x65f588
    //     0x65f584: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f588: r16 = "end_reason"
    //     0x65f588: add             x16, PP, #0x10, lsl #12  ; [pp+0x10250] "end_reason"
    //     0x65f58c: ldr             x16, [x16, #0x250]
    // 0x65f590: StoreField: r2->field_27 = r16
    //     0x65f590: stur            w16, [x2, #0x27]
    // 0x65f594: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x65f594: ldur            w0, [x3, #0x17]
    // 0x65f598: DecompressPointer r0
    //     0x65f598: add             x0, x0, HEAP, lsl #32
    // 0x65f59c: mov             x1, x2
    // 0x65f5a0: ArrayStore: r1[7] = r0  ; List_4
    //     0x65f5a0: add             x25, x1, #0x2b
    //     0x65f5a4: str             w0, [x25]
    //     0x65f5a8: tbz             w0, #0, #0x65f5c4
    //     0x65f5ac: ldurb           w16, [x1, #-1]
    //     0x65f5b0: ldurb           w17, [x0, #-1]
    //     0x65f5b4: and             x16, x17, x16, lsr #2
    //     0x65f5b8: tst             x16, HEAP, lsr #32
    //     0x65f5bc: b.eq            #0x65f5c4
    //     0x65f5c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f5c4: r16 = "role"
    //     0x65f5c4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] "role"
    // 0x65f5c8: StoreField: r2->field_2f = r16
    //     0x65f5c8: stur            w16, [x2, #0x2f]
    // 0x65f5cc: LoadField: r0 = r3->field_1b
    //     0x65f5cc: ldur            w0, [x3, #0x1b]
    // 0x65f5d0: DecompressPointer r0
    //     0x65f5d0: add             x0, x0, HEAP, lsl #32
    // 0x65f5d4: mov             x1, x2
    // 0x65f5d8: ArrayStore: r1[9] = r0  ; List_4
    //     0x65f5d8: add             x25, x1, #0x33
    //     0x65f5dc: str             w0, [x25]
    //     0x65f5e0: tbz             w0, #0, #0x65f5fc
    //     0x65f5e4: ldurb           w16, [x1, #-1]
    //     0x65f5e8: ldurb           w17, [x0, #-1]
    //     0x65f5ec: and             x16, x17, x16, lsr #2
    //     0x65f5f0: tst             x16, HEAP, lsr #32
    //     0x65f5f4: b.eq            #0x65f5fc
    //     0x65f5f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f5fc: r16 = "caller_uid"
    //     0x65f5fc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10260] "caller_uid"
    //     0x65f600: ldr             x16, [x16, #0x260]
    // 0x65f604: StoreField: r2->field_37 = r16
    //     0x65f604: stur            w16, [x2, #0x37]
    // 0x65f608: LoadField: r4 = r3->field_1f
    //     0x65f608: ldur            x4, [x3, #0x1f]
    // 0x65f60c: r0 = BoxInt64Instr(r4)
    //     0x65f60c: sbfiz           x0, x4, #1, #0x1f
    //     0x65f610: cmp             x4, x0, asr #1
    //     0x65f614: b.eq            #0x65f620
    //     0x65f618: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65f61c: stur            x4, [x0, #7]
    // 0x65f620: mov             x1, x2
    // 0x65f624: ArrayStore: r1[11] = r0  ; List_4
    //     0x65f624: add             x25, x1, #0x3b
    //     0x65f628: str             w0, [x25]
    //     0x65f62c: tbz             w0, #0, #0x65f648
    //     0x65f630: ldurb           w16, [x1, #-1]
    //     0x65f634: ldurb           w17, [x0, #-1]
    //     0x65f638: and             x16, x17, x16, lsr #2
    //     0x65f63c: tst             x16, HEAP, lsr #32
    //     0x65f640: b.eq            #0x65f648
    //     0x65f644: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f648: r16 = "callee_uid"
    //     0x65f648: add             x16, PP, #0x10, lsl #12  ; [pp+0x10268] "callee_uid"
    //     0x65f64c: ldr             x16, [x16, #0x268]
    // 0x65f650: StoreField: r2->field_3f = r16
    //     0x65f650: stur            w16, [x2, #0x3f]
    // 0x65f654: LoadField: r4 = r3->field_27
    //     0x65f654: ldur            x4, [x3, #0x27]
    // 0x65f658: r0 = BoxInt64Instr(r4)
    //     0x65f658: sbfiz           x0, x4, #1, #0x1f
    //     0x65f65c: cmp             x4, x0, asr #1
    //     0x65f660: b.eq            #0x65f66c
    //     0x65f664: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65f668: stur            x4, [x0, #7]
    // 0x65f66c: mov             x1, x2
    // 0x65f670: ArrayStore: r1[13] = r0  ; List_4
    //     0x65f670: add             x25, x1, #0x43
    //     0x65f674: str             w0, [x25]
    //     0x65f678: tbz             w0, #0, #0x65f694
    //     0x65f67c: ldurb           w16, [x1, #-1]
    //     0x65f680: ldurb           w17, [x0, #-1]
    //     0x65f684: and             x16, x17, x16, lsr #2
    //     0x65f688: tst             x16, HEAP, lsr #32
    //     0x65f68c: b.eq            #0x65f694
    //     0x65f690: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f694: r16 = "peer"
    //     0x65f694: add             x16, PP, #0x10, lsl #12  ; [pp+0x10270] "peer"
    //     0x65f698: ldr             x16, [x16, #0x270]
    // 0x65f69c: StoreField: r2->field_47 = r16
    //     0x65f69c: stur            w16, [x2, #0x47]
    // 0x65f6a0: LoadField: r1 = r3->field_2f
    //     0x65f6a0: ldur            w1, [x3, #0x2f]
    // 0x65f6a4: DecompressPointer r1
    //     0x65f6a4: add             x1, x1, HEAP, lsl #32
    // 0x65f6a8: r0 = toJson()
    //     0x65f6a8: bl              #0x65f994  ; [package:animelovers/services/call/call_models.dart] CallPeer::toJson
    // 0x65f6ac: ldur            x1, [fp, #-0x10]
    // 0x65f6b0: ArrayStore: r1[15] = r0  ; List_4
    //     0x65f6b0: add             x25, x1, #0x4b
    //     0x65f6b4: str             w0, [x25]
    //     0x65f6b8: tbz             w0, #0, #0x65f6d4
    //     0x65f6bc: ldurb           w16, [x1, #-1]
    //     0x65f6c0: ldurb           w17, [x0, #-1]
    //     0x65f6c4: and             x16, x17, x16, lsr #2
    //     0x65f6c8: tst             x16, HEAP, lsr #32
    //     0x65f6cc: b.eq            #0x65f6d4
    //     0x65f6d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f6d4: ldur            x2, [fp, #-0x10]
    // 0x65f6d8: r16 = "created_at"
    //     0x65f6d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x65f6dc: ldr             x16, [x16, #0xbb0]
    // 0x65f6e0: StoreField: r2->field_4f = r16
    //     0x65f6e0: stur            w16, [x2, #0x4f]
    // 0x65f6e4: ldur            x3, [fp, #-8]
    // 0x65f6e8: LoadField: r4 = r3->field_33
    //     0x65f6e8: ldur            x4, [x3, #0x33]
    // 0x65f6ec: r0 = BoxInt64Instr(r4)
    //     0x65f6ec: sbfiz           x0, x4, #1, #0x1f
    //     0x65f6f0: cmp             x4, x0, asr #1
    //     0x65f6f4: b.eq            #0x65f700
    //     0x65f6f8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65f6fc: stur            x4, [x0, #7]
    // 0x65f700: mov             x1, x2
    // 0x65f704: ArrayStore: r1[17] = r0  ; List_4
    //     0x65f704: add             x25, x1, #0x53
    //     0x65f708: str             w0, [x25]
    //     0x65f70c: tbz             w0, #0, #0x65f728
    //     0x65f710: ldurb           w16, [x1, #-1]
    //     0x65f714: ldurb           w17, [x0, #-1]
    //     0x65f718: and             x16, x17, x16, lsr #2
    //     0x65f71c: tst             x16, HEAP, lsr #32
    //     0x65f720: b.eq            #0x65f728
    //     0x65f724: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f728: r16 = "ring_expires_at"
    //     0x65f728: add             x16, PP, #0x10, lsl #12  ; [pp+0x10278] "ring_expires_at"
    //     0x65f72c: ldr             x16, [x16, #0x278]
    // 0x65f730: StoreField: r2->field_57 = r16
    //     0x65f730: stur            w16, [x2, #0x57]
    // 0x65f734: LoadField: r4 = r3->field_3b
    //     0x65f734: ldur            x4, [x3, #0x3b]
    // 0x65f738: r0 = BoxInt64Instr(r4)
    //     0x65f738: sbfiz           x0, x4, #1, #0x1f
    //     0x65f73c: cmp             x4, x0, asr #1
    //     0x65f740: b.eq            #0x65f74c
    //     0x65f744: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65f748: stur            x4, [x0, #7]
    // 0x65f74c: mov             x1, x2
    // 0x65f750: ArrayStore: r1[19] = r0  ; List_4
    //     0x65f750: add             x25, x1, #0x5b
    //     0x65f754: str             w0, [x25]
    //     0x65f758: tbz             w0, #0, #0x65f774
    //     0x65f75c: ldurb           w16, [x1, #-1]
    //     0x65f760: ldurb           w17, [x0, #-1]
    //     0x65f764: and             x16, x17, x16, lsr #2
    //     0x65f768: tst             x16, HEAP, lsr #32
    //     0x65f76c: b.eq            #0x65f774
    //     0x65f770: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f774: r16 = "ringing_at"
    //     0x65f774: add             x16, PP, #0x10, lsl #12  ; [pp+0x10280] "ringing_at"
    //     0x65f778: ldr             x16, [x16, #0x280]
    // 0x65f77c: StoreField: r2->field_5f = r16
    //     0x65f77c: stur            w16, [x2, #0x5f]
    // 0x65f780: LoadField: r4 = r3->field_43
    //     0x65f780: ldur            x4, [x3, #0x43]
    // 0x65f784: r0 = BoxInt64Instr(r4)
    //     0x65f784: sbfiz           x0, x4, #1, #0x1f
    //     0x65f788: cmp             x4, x0, asr #1
    //     0x65f78c: b.eq            #0x65f798
    //     0x65f790: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65f794: stur            x4, [x0, #7]
    // 0x65f798: mov             x1, x2
    // 0x65f79c: ArrayStore: r1[21] = r0  ; List_4
    //     0x65f79c: add             x25, x1, #0x63
    //     0x65f7a0: str             w0, [x25]
    //     0x65f7a4: tbz             w0, #0, #0x65f7c0
    //     0x65f7a8: ldurb           w16, [x1, #-1]
    //     0x65f7ac: ldurb           w17, [x0, #-1]
    //     0x65f7b0: and             x16, x17, x16, lsr #2
    //     0x65f7b4: tst             x16, HEAP, lsr #32
    //     0x65f7b8: b.eq            #0x65f7c0
    //     0x65f7bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f7c0: r16 = "accepted_at"
    //     0x65f7c0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10288] "accepted_at"
    //     0x65f7c4: ldr             x16, [x16, #0x288]
    // 0x65f7c8: StoreField: r2->field_67 = r16
    //     0x65f7c8: stur            w16, [x2, #0x67]
    // 0x65f7cc: LoadField: r4 = r3->field_4b
    //     0x65f7cc: ldur            x4, [x3, #0x4b]
    // 0x65f7d0: r0 = BoxInt64Instr(r4)
    //     0x65f7d0: sbfiz           x0, x4, #1, #0x1f
    //     0x65f7d4: cmp             x4, x0, asr #1
    //     0x65f7d8: b.eq            #0x65f7e4
    //     0x65f7dc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65f7e0: stur            x4, [x0, #7]
    // 0x65f7e4: mov             x1, x2
    // 0x65f7e8: ArrayStore: r1[23] = r0  ; List_4
    //     0x65f7e8: add             x25, x1, #0x6b
    //     0x65f7ec: str             w0, [x25]
    //     0x65f7f0: tbz             w0, #0, #0x65f80c
    //     0x65f7f4: ldurb           w16, [x1, #-1]
    //     0x65f7f8: ldurb           w17, [x0, #-1]
    //     0x65f7fc: and             x16, x17, x16, lsr #2
    //     0x65f800: tst             x16, HEAP, lsr #32
    //     0x65f804: b.eq            #0x65f80c
    //     0x65f808: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f80c: r16 = "connected_at"
    //     0x65f80c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10290] "connected_at"
    //     0x65f810: ldr             x16, [x16, #0x290]
    // 0x65f814: StoreField: r2->field_6f = r16
    //     0x65f814: stur            w16, [x2, #0x6f]
    // 0x65f818: LoadField: r4 = r3->field_53
    //     0x65f818: ldur            x4, [x3, #0x53]
    // 0x65f81c: r0 = BoxInt64Instr(r4)
    //     0x65f81c: sbfiz           x0, x4, #1, #0x1f
    //     0x65f820: cmp             x4, x0, asr #1
    //     0x65f824: b.eq            #0x65f830
    //     0x65f828: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65f82c: stur            x4, [x0, #7]
    // 0x65f830: mov             x1, x2
    // 0x65f834: ArrayStore: r1[25] = r0  ; List_4
    //     0x65f834: add             x25, x1, #0x73
    //     0x65f838: str             w0, [x25]
    //     0x65f83c: tbz             w0, #0, #0x65f858
    //     0x65f840: ldurb           w16, [x1, #-1]
    //     0x65f844: ldurb           w17, [x0, #-1]
    //     0x65f848: and             x16, x17, x16, lsr #2
    //     0x65f84c: tst             x16, HEAP, lsr #32
    //     0x65f850: b.eq            #0x65f858
    //     0x65f854: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f858: r16 = "ended_at"
    //     0x65f858: add             x16, PP, #0x10, lsl #12  ; [pp+0x10298] "ended_at"
    //     0x65f85c: ldr             x16, [x16, #0x298]
    // 0x65f860: StoreField: r2->field_77 = r16
    //     0x65f860: stur            w16, [x2, #0x77]
    // 0x65f864: LoadField: r4 = r3->field_5b
    //     0x65f864: ldur            x4, [x3, #0x5b]
    // 0x65f868: r0 = BoxInt64Instr(r4)
    //     0x65f868: sbfiz           x0, x4, #1, #0x1f
    //     0x65f86c: cmp             x4, x0, asr #1
    //     0x65f870: b.eq            #0x65f87c
    //     0x65f874: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65f878: stur            x4, [x0, #7]
    // 0x65f87c: mov             x1, x2
    // 0x65f880: ArrayStore: r1[27] = r0  ; List_4
    //     0x65f880: add             x25, x1, #0x7b
    //     0x65f884: str             w0, [x25]
    //     0x65f888: tbz             w0, #0, #0x65f8a4
    //     0x65f88c: ldurb           w16, [x1, #-1]
    //     0x65f890: ldurb           w17, [x0, #-1]
    //     0x65f894: and             x16, x17, x16, lsr #2
    //     0x65f898: tst             x16, HEAP, lsr #32
    //     0x65f89c: b.eq            #0x65f8a4
    //     0x65f8a0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f8a4: r16 = "duration"
    //     0x65f8a4: ldr             x16, [PP, #0x50f8]  ; [pp+0x50f8] "duration"
    // 0x65f8a8: StoreField: r2->field_7f = r16
    //     0x65f8a8: stur            w16, [x2, #0x7f]
    // 0x65f8ac: LoadField: r4 = r3->field_63
    //     0x65f8ac: ldur            x4, [x3, #0x63]
    // 0x65f8b0: r0 = BoxInt64Instr(r4)
    //     0x65f8b0: sbfiz           x0, x4, #1, #0x1f
    //     0x65f8b4: cmp             x4, x0, asr #1
    //     0x65f8b8: b.eq            #0x65f8c4
    //     0x65f8bc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65f8c0: stur            x4, [x0, #7]
    // 0x65f8c4: mov             x1, x2
    // 0x65f8c8: ArrayStore: r1[29] = r0  ; List_4
    //     0x65f8c8: add             x25, x1, #0x83
    //     0x65f8cc: str             w0, [x25]
    //     0x65f8d0: tbz             w0, #0, #0x65f8ec
    //     0x65f8d4: ldurb           w16, [x1, #-1]
    //     0x65f8d8: ldurb           w17, [x0, #-1]
    //     0x65f8dc: and             x16, x17, x16, lsr #2
    //     0x65f8e0: tst             x16, HEAP, lsr #32
    //     0x65f8e4: b.eq            #0x65f8ec
    //     0x65f8e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f8ec: r16 = "accepted_device"
    //     0x65f8ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x102a0] "accepted_device"
    //     0x65f8f0: ldr             x16, [x16, #0x2a0]
    // 0x65f8f4: StoreField: r2->field_87 = r16
    //     0x65f8f4: stur            w16, [x2, #0x87]
    // 0x65f8f8: LoadField: r0 = r3->field_6b
    //     0x65f8f8: ldur            w0, [x3, #0x6b]
    // 0x65f8fc: DecompressPointer r0
    //     0x65f8fc: add             x0, x0, HEAP, lsl #32
    // 0x65f900: mov             x1, x2
    // 0x65f904: ArrayStore: r1[31] = r0  ; List_4
    //     0x65f904: add             x25, x1, #0x8b
    //     0x65f908: str             w0, [x25]
    //     0x65f90c: tbz             w0, #0, #0x65f928
    //     0x65f910: ldurb           w16, [x1, #-1]
    //     0x65f914: ldurb           w17, [x0, #-1]
    //     0x65f918: and             x16, x17, x16, lsr #2
    //     0x65f91c: tst             x16, HEAP, lsr #32
    //     0x65f920: b.eq            #0x65f928
    //     0x65f924: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f928: r16 = "server_time"
    //     0x65f928: add             x16, PP, #0x10, lsl #12  ; [pp+0x102a8] "server_time"
    //     0x65f92c: ldr             x16, [x16, #0x2a8]
    // 0x65f930: StoreField: r2->field_8f = r16
    //     0x65f930: stur            w16, [x2, #0x8f]
    // 0x65f934: LoadField: r4 = r3->field_6f
    //     0x65f934: ldur            x4, [x3, #0x6f]
    // 0x65f938: r0 = BoxInt64Instr(r4)
    //     0x65f938: sbfiz           x0, x4, #1, #0x1f
    //     0x65f93c: cmp             x4, x0, asr #1
    //     0x65f940: b.eq            #0x65f94c
    //     0x65f944: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65f948: stur            x4, [x0, #7]
    // 0x65f94c: mov             x1, x2
    // 0x65f950: ArrayStore: r1[33] = r0  ; List_4
    //     0x65f950: add             x25, x1, #0x93
    //     0x65f954: str             w0, [x25]
    //     0x65f958: tbz             w0, #0, #0x65f974
    //     0x65f95c: ldurb           w16, [x1, #-1]
    //     0x65f960: ldurb           w17, [x0, #-1]
    //     0x65f964: and             x16, x17, x16, lsr #2
    //     0x65f968: tst             x16, HEAP, lsr #32
    //     0x65f96c: b.eq            #0x65f974
    //     0x65f970: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65f974: r16 = <String, dynamic>
    //     0x65f974: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x65f978: stp             x2, x16, [SP]
    // 0x65f97c: r0 = Map._fromLiteral()
    //     0x65f97c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x65f980: LeaveFrame
    //     0x65f980: mov             SP, fp
    //     0x65f984: ldp             fp, lr, [SP], #0x10
    // 0x65f988: ret
    //     0x65f988: ret             
    // 0x65f98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f98c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f990: b               #0x65f4a8
  }
  factory _ CallInfo.fromJson(/* No info */) {
    // ** addr: 0x7553a4, size: 0x500
    // 0x7553a4: EnterFrame
    //     0x7553a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7553a8: mov             fp, SP
    // 0x7553ac: AllocStack(0xa0)
    //     0x7553ac: sub             SP, SP, #0xa0
    // 0x7553b0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7553b0: mov             x0, x2
    //     0x7553b4: stur            x2, [fp, #-8]
    // 0x7553b8: CheckStackOverflow
    //     0x7553b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7553bc: cmp             SP, x16
    //     0x7553c0: b.ls            #0x75589c
    // 0x7553c4: mov             x1, x0
    // 0x7553c8: r2 = "id"
    //     0x7553c8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x7553cc: r0 = _getValueOrData()
    //     0x7553cc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7553d0: mov             x1, x0
    // 0x7553d4: ldur            x0, [fp, #-8]
    // 0x7553d8: LoadField: r2 = r0->field_f
    //     0x7553d8: ldur            w2, [x0, #0xf]
    // 0x7553dc: DecompressPointer r2
    //     0x7553dc: add             x2, x2, HEAP, lsl #32
    // 0x7553e0: cmp             w2, w1
    // 0x7553e4: b.ne            #0x7553ec
    // 0x7553e8: r1 = Null
    //     0x7553e8: mov             x1, NULL
    // 0x7553ec: r0 = _int()
    //     0x7553ec: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x7553f0: ldur            x1, [fp, #-8]
    // 0x7553f4: r2 = "kind"
    //     0x7553f4: ldr             x2, [PP, #0x2158]  ; [pp+0x2158] "kind"
    // 0x7553f8: stur            x0, [fp, #-0x10]
    // 0x7553fc: r0 = _getValueOrData()
    //     0x7553fc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x755400: mov             x1, x0
    // 0x755404: ldur            x0, [fp, #-8]
    // 0x755408: LoadField: r2 = r0->field_f
    //     0x755408: ldur            w2, [x0, #0xf]
    // 0x75540c: DecompressPointer r2
    //     0x75540c: add             x2, x2, HEAP, lsl #32
    // 0x755410: cmp             w2, w1
    // 0x755414: b.ne            #0x75541c
    // 0x755418: r1 = Null
    //     0x755418: mov             x1, NULL
    // 0x75541c: r0 = parse()
    //     0x75541c: bl              #0x755bc4  ; [package:animelovers/services/call/call_models.dart] CallKind::parse
    // 0x755420: ldur            x1, [fp, #-8]
    // 0x755424: r2 = "status"
    //     0x755424: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x755428: ldr             x2, [x2, #0xb50]
    // 0x75542c: stur            x0, [fp, #-0x18]
    // 0x755430: r0 = _getValueOrData()
    //     0x755430: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x755434: mov             x1, x0
    // 0x755438: ldur            x0, [fp, #-8]
    // 0x75543c: LoadField: r2 = r0->field_f
    //     0x75543c: ldur            w2, [x0, #0xf]
    // 0x755440: DecompressPointer r2
    //     0x755440: add             x2, x2, HEAP, lsl #32
    // 0x755444: cmp             w2, w1
    // 0x755448: b.ne            #0x755450
    // 0x75544c: r1 = Null
    //     0x75544c: mov             x1, NULL
    // 0x755450: r0 = _s()
    //     0x755450: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x755454: LoadField: r1 = r0->field_7
    //     0x755454: ldur            w1, [x0, #7]
    // 0x755458: cbnz            w1, #0x755468
    // 0x75545c: r3 = "ringing"
    //     0x75545c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10248] "ringing"
    //     0x755460: ldr             x3, [x3, #0x248]
    // 0x755464: b               #0x7554a0
    // 0x755468: ldur            x0, [fp, #-8]
    // 0x75546c: mov             x1, x0
    // 0x755470: r2 = "status"
    //     0x755470: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x755474: ldr             x2, [x2, #0xb50]
    // 0x755478: r0 = _getValueOrData()
    //     0x755478: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75547c: mov             x1, x0
    // 0x755480: ldur            x0, [fp, #-8]
    // 0x755484: LoadField: r2 = r0->field_f
    //     0x755484: ldur            w2, [x0, #0xf]
    // 0x755488: DecompressPointer r2
    //     0x755488: add             x2, x2, HEAP, lsl #32
    // 0x75548c: cmp             w2, w1
    // 0x755490: b.ne            #0x755498
    // 0x755494: r1 = Null
    //     0x755494: mov             x1, NULL
    // 0x755498: r0 = _s()
    //     0x755498: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x75549c: mov             x3, x0
    // 0x7554a0: ldur            x0, [fp, #-8]
    // 0x7554a4: mov             x1, x0
    // 0x7554a8: stur            x3, [fp, #-0x20]
    // 0x7554ac: r2 = "end_reason"
    //     0x7554ac: add             x2, PP, #0x10, lsl #12  ; [pp+0x10250] "end_reason"
    //     0x7554b0: ldr             x2, [x2, #0x250]
    // 0x7554b4: r0 = _getValueOrData()
    //     0x7554b4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7554b8: mov             x1, x0
    // 0x7554bc: ldur            x0, [fp, #-8]
    // 0x7554c0: LoadField: r2 = r0->field_f
    //     0x7554c0: ldur            w2, [x0, #0xf]
    // 0x7554c4: DecompressPointer r2
    //     0x7554c4: add             x2, x2, HEAP, lsl #32
    // 0x7554c8: cmp             w2, w1
    // 0x7554cc: b.ne            #0x7554d4
    // 0x7554d0: r1 = Null
    //     0x7554d0: mov             x1, NULL
    // 0x7554d4: r0 = _s()
    //     0x7554d4: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x7554d8: ldur            x1, [fp, #-8]
    // 0x7554dc: r2 = "role"
    //     0x7554dc: ldr             x2, [PP, #0x7e80]  ; [pp+0x7e80] "role"
    // 0x7554e0: stur            x0, [fp, #-0x28]
    // 0x7554e4: r0 = _getValueOrData()
    //     0x7554e4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7554e8: mov             x1, x0
    // 0x7554ec: ldur            x0, [fp, #-8]
    // 0x7554f0: LoadField: r2 = r0->field_f
    //     0x7554f0: ldur            w2, [x0, #0xf]
    // 0x7554f4: DecompressPointer r2
    //     0x7554f4: add             x2, x2, HEAP, lsl #32
    // 0x7554f8: cmp             w2, w1
    // 0x7554fc: b.ne            #0x755504
    // 0x755500: r1 = Null
    //     0x755500: mov             x1, NULL
    // 0x755504: r0 = _s()
    //     0x755504: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x755508: r1 = LoadClassIdInstr(r0)
    //     0x755508: ldur            x1, [x0, #-1]
    //     0x75550c: ubfx            x1, x1, #0xc, #0x14
    // 0x755510: r16 = "callee"
    //     0x755510: add             x16, PP, #0x10, lsl #12  ; [pp+0x100c0] "callee"
    //     0x755514: ldr             x16, [x16, #0xc0]
    // 0x755518: stp             x16, x0, [SP]
    // 0x75551c: mov             x0, x1
    // 0x755520: mov             lr, x0
    // 0x755524: ldr             lr, [x21, lr, lsl #3]
    // 0x755528: blr             lr
    // 0x75552c: tbnz            w0, #4, #0x75553c
    // 0x755530: r3 = "callee"
    //     0x755530: add             x3, PP, #0x10, lsl #12  ; [pp+0x100c0] "callee"
    //     0x755534: ldr             x3, [x3, #0xc0]
    // 0x755538: b               #0x755544
    // 0x75553c: r3 = "caller"
    //     0x75553c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10258] "caller"
    //     0x755540: ldr             x3, [x3, #0x258]
    // 0x755544: ldur            x0, [fp, #-8]
    // 0x755548: mov             x1, x0
    // 0x75554c: stur            x3, [fp, #-0x30]
    // 0x755550: r2 = "caller_uid"
    //     0x755550: add             x2, PP, #0x10, lsl #12  ; [pp+0x10260] "caller_uid"
    //     0x755554: ldr             x2, [x2, #0x260]
    // 0x755558: r0 = _getValueOrData()
    //     0x755558: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75555c: mov             x1, x0
    // 0x755560: ldur            x0, [fp, #-8]
    // 0x755564: LoadField: r2 = r0->field_f
    //     0x755564: ldur            w2, [x0, #0xf]
    // 0x755568: DecompressPointer r2
    //     0x755568: add             x2, x2, HEAP, lsl #32
    // 0x75556c: cmp             w2, w1
    // 0x755570: b.ne            #0x755578
    // 0x755574: r1 = Null
    //     0x755574: mov             x1, NULL
    // 0x755578: r0 = _int()
    //     0x755578: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x75557c: ldur            x1, [fp, #-8]
    // 0x755580: r2 = "callee_uid"
    //     0x755580: add             x2, PP, #0x10, lsl #12  ; [pp+0x10268] "callee_uid"
    //     0x755584: ldr             x2, [x2, #0x268]
    // 0x755588: stur            x0, [fp, #-0x38]
    // 0x75558c: r0 = _getValueOrData()
    //     0x75558c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x755590: mov             x1, x0
    // 0x755594: ldur            x0, [fp, #-8]
    // 0x755598: LoadField: r2 = r0->field_f
    //     0x755598: ldur            w2, [x0, #0xf]
    // 0x75559c: DecompressPointer r2
    //     0x75559c: add             x2, x2, HEAP, lsl #32
    // 0x7555a0: cmp             w2, w1
    // 0x7555a4: b.ne            #0x7555ac
    // 0x7555a8: r1 = Null
    //     0x7555a8: mov             x1, NULL
    // 0x7555ac: r0 = _int()
    //     0x7555ac: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x7555b0: ldur            x1, [fp, #-8]
    // 0x7555b4: r2 = "peer"
    //     0x7555b4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10270] "peer"
    //     0x7555b8: ldr             x2, [x2, #0x270]
    // 0x7555bc: stur            x0, [fp, #-0x40]
    // 0x7555c0: r0 = _getValueOrData()
    //     0x7555c0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7555c4: mov             x1, x0
    // 0x7555c8: ldur            x0, [fp, #-8]
    // 0x7555cc: LoadField: r2 = r0->field_f
    //     0x7555cc: ldur            w2, [x0, #0xf]
    // 0x7555d0: DecompressPointer r2
    //     0x7555d0: add             x2, x2, HEAP, lsl #32
    // 0x7555d4: cmp             w2, w1
    // 0x7555d8: b.ne            #0x7555e0
    // 0x7555dc: r1 = Null
    //     0x7555dc: mov             x1, NULL
    // 0x7555e0: r0 = _map()
    //     0x7555e0: bl              #0x755ac4  ; [package:animelovers/services/call/call_models.dart] ::_map
    // 0x7555e4: mov             x2, x0
    // 0x7555e8: r1 = Null
    //     0x7555e8: mov             x1, NULL
    // 0x7555ec: r0 = CallPeer.fromJson()
    //     0x7555ec: bl              #0x7558b0  ; [package:animelovers/services/call/call_models.dart] CallPeer::CallPeer.fromJson
    // 0x7555f0: ldur            x1, [fp, #-8]
    // 0x7555f4: r2 = "created_at"
    //     0x7555f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x7555f8: ldr             x2, [x2, #0xbb0]
    // 0x7555fc: stur            x0, [fp, #-0x48]
    // 0x755600: r0 = _getValueOrData()
    //     0x755600: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x755604: mov             x1, x0
    // 0x755608: ldur            x0, [fp, #-8]
    // 0x75560c: LoadField: r2 = r0->field_f
    //     0x75560c: ldur            w2, [x0, #0xf]
    // 0x755610: DecompressPointer r2
    //     0x755610: add             x2, x2, HEAP, lsl #32
    // 0x755614: cmp             w2, w1
    // 0x755618: b.ne            #0x755620
    // 0x75561c: r1 = Null
    //     0x75561c: mov             x1, NULL
    // 0x755620: r0 = _int()
    //     0x755620: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x755624: ldur            x1, [fp, #-8]
    // 0x755628: r2 = "ring_expires_at"
    //     0x755628: add             x2, PP, #0x10, lsl #12  ; [pp+0x10278] "ring_expires_at"
    //     0x75562c: ldr             x2, [x2, #0x278]
    // 0x755630: stur            x0, [fp, #-0x50]
    // 0x755634: r0 = _getValueOrData()
    //     0x755634: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x755638: mov             x1, x0
    // 0x75563c: ldur            x0, [fp, #-8]
    // 0x755640: LoadField: r2 = r0->field_f
    //     0x755640: ldur            w2, [x0, #0xf]
    // 0x755644: DecompressPointer r2
    //     0x755644: add             x2, x2, HEAP, lsl #32
    // 0x755648: cmp             w2, w1
    // 0x75564c: b.ne            #0x755654
    // 0x755650: r1 = Null
    //     0x755650: mov             x1, NULL
    // 0x755654: r0 = _int()
    //     0x755654: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x755658: ldur            x1, [fp, #-8]
    // 0x75565c: r2 = "ringing_at"
    //     0x75565c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10280] "ringing_at"
    //     0x755660: ldr             x2, [x2, #0x280]
    // 0x755664: stur            x0, [fp, #-0x58]
    // 0x755668: r0 = _getValueOrData()
    //     0x755668: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75566c: mov             x1, x0
    // 0x755670: ldur            x0, [fp, #-8]
    // 0x755674: LoadField: r2 = r0->field_f
    //     0x755674: ldur            w2, [x0, #0xf]
    // 0x755678: DecompressPointer r2
    //     0x755678: add             x2, x2, HEAP, lsl #32
    // 0x75567c: cmp             w2, w1
    // 0x755680: b.ne            #0x755688
    // 0x755684: r1 = Null
    //     0x755684: mov             x1, NULL
    // 0x755688: r0 = _int()
    //     0x755688: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x75568c: ldur            x1, [fp, #-8]
    // 0x755690: r2 = "accepted_at"
    //     0x755690: add             x2, PP, #0x10, lsl #12  ; [pp+0x10288] "accepted_at"
    //     0x755694: ldr             x2, [x2, #0x288]
    // 0x755698: stur            x0, [fp, #-0x60]
    // 0x75569c: r0 = _getValueOrData()
    //     0x75569c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7556a0: mov             x1, x0
    // 0x7556a4: ldur            x0, [fp, #-8]
    // 0x7556a8: LoadField: r2 = r0->field_f
    //     0x7556a8: ldur            w2, [x0, #0xf]
    // 0x7556ac: DecompressPointer r2
    //     0x7556ac: add             x2, x2, HEAP, lsl #32
    // 0x7556b0: cmp             w2, w1
    // 0x7556b4: b.ne            #0x7556bc
    // 0x7556b8: r1 = Null
    //     0x7556b8: mov             x1, NULL
    // 0x7556bc: r0 = _int()
    //     0x7556bc: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x7556c0: ldur            x1, [fp, #-8]
    // 0x7556c4: r2 = "connected_at"
    //     0x7556c4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10290] "connected_at"
    //     0x7556c8: ldr             x2, [x2, #0x290]
    // 0x7556cc: stur            x0, [fp, #-0x68]
    // 0x7556d0: r0 = _getValueOrData()
    //     0x7556d0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7556d4: mov             x1, x0
    // 0x7556d8: ldur            x0, [fp, #-8]
    // 0x7556dc: LoadField: r2 = r0->field_f
    //     0x7556dc: ldur            w2, [x0, #0xf]
    // 0x7556e0: DecompressPointer r2
    //     0x7556e0: add             x2, x2, HEAP, lsl #32
    // 0x7556e4: cmp             w2, w1
    // 0x7556e8: b.ne            #0x7556f0
    // 0x7556ec: r1 = Null
    //     0x7556ec: mov             x1, NULL
    // 0x7556f0: r0 = _int()
    //     0x7556f0: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x7556f4: ldur            x1, [fp, #-8]
    // 0x7556f8: r2 = "ended_at"
    //     0x7556f8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10298] "ended_at"
    //     0x7556fc: ldr             x2, [x2, #0x298]
    // 0x755700: stur            x0, [fp, #-0x70]
    // 0x755704: r0 = _getValueOrData()
    //     0x755704: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x755708: mov             x1, x0
    // 0x75570c: ldur            x0, [fp, #-8]
    // 0x755710: LoadField: r2 = r0->field_f
    //     0x755710: ldur            w2, [x0, #0xf]
    // 0x755714: DecompressPointer r2
    //     0x755714: add             x2, x2, HEAP, lsl #32
    // 0x755718: cmp             w2, w1
    // 0x75571c: b.ne            #0x755724
    // 0x755720: r1 = Null
    //     0x755720: mov             x1, NULL
    // 0x755724: r0 = _int()
    //     0x755724: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x755728: ldur            x1, [fp, #-8]
    // 0x75572c: r2 = "duration"
    //     0x75572c: ldr             x2, [PP, #0x50f8]  ; [pp+0x50f8] "duration"
    // 0x755730: stur            x0, [fp, #-0x78]
    // 0x755734: r0 = _getValueOrData()
    //     0x755734: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x755738: mov             x1, x0
    // 0x75573c: ldur            x0, [fp, #-8]
    // 0x755740: LoadField: r2 = r0->field_f
    //     0x755740: ldur            w2, [x0, #0xf]
    // 0x755744: DecompressPointer r2
    //     0x755744: add             x2, x2, HEAP, lsl #32
    // 0x755748: cmp             w2, w1
    // 0x75574c: b.ne            #0x755754
    // 0x755750: r1 = Null
    //     0x755750: mov             x1, NULL
    // 0x755754: r0 = _int()
    //     0x755754: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x755758: ldur            x1, [fp, #-8]
    // 0x75575c: r2 = "accepted_device"
    //     0x75575c: add             x2, PP, #0x10, lsl #12  ; [pp+0x102a0] "accepted_device"
    //     0x755760: ldr             x2, [x2, #0x2a0]
    // 0x755764: stur            x0, [fp, #-0x80]
    // 0x755768: r0 = _getValueOrData()
    //     0x755768: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75576c: mov             x1, x0
    // 0x755770: ldur            x0, [fp, #-8]
    // 0x755774: LoadField: r2 = r0->field_f
    //     0x755774: ldur            w2, [x0, #0xf]
    // 0x755778: DecompressPointer r2
    //     0x755778: add             x2, x2, HEAP, lsl #32
    // 0x75577c: cmp             w2, w1
    // 0x755780: b.ne            #0x755788
    // 0x755784: r1 = Null
    //     0x755784: mov             x1, NULL
    // 0x755788: r0 = _s()
    //     0x755788: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x75578c: ldur            x1, [fp, #-8]
    // 0x755790: r2 = "server_time"
    //     0x755790: add             x2, PP, #0x10, lsl #12  ; [pp+0x102a8] "server_time"
    //     0x755794: ldr             x2, [x2, #0x2a8]
    // 0x755798: stur            x0, [fp, #-0x88]
    // 0x75579c: r0 = _getValueOrData()
    //     0x75579c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7557a0: mov             x1, x0
    // 0x7557a4: ldur            x0, [fp, #-8]
    // 0x7557a8: LoadField: r2 = r0->field_f
    //     0x7557a8: ldur            w2, [x0, #0xf]
    // 0x7557ac: DecompressPointer r2
    //     0x7557ac: add             x2, x2, HEAP, lsl #32
    // 0x7557b0: cmp             w2, w1
    // 0x7557b4: b.ne            #0x7557bc
    // 0x7557b8: r1 = Null
    //     0x7557b8: mov             x1, NULL
    // 0x7557bc: ldur            x20, [fp, #-0x10]
    // 0x7557c0: ldur            x19, [fp, #-0x18]
    // 0x7557c4: ldur            x14, [fp, #-0x20]
    // 0x7557c8: ldur            x13, [fp, #-0x28]
    // 0x7557cc: ldur            x12, [fp, #-0x30]
    // 0x7557d0: ldur            x11, [fp, #-0x38]
    // 0x7557d4: ldur            x10, [fp, #-0x40]
    // 0x7557d8: ldur            x9, [fp, #-0x48]
    // 0x7557dc: ldur            x8, [fp, #-0x50]
    // 0x7557e0: ldur            x7, [fp, #-0x58]
    // 0x7557e4: ldur            x6, [fp, #-0x60]
    // 0x7557e8: ldur            x5, [fp, #-0x68]
    // 0x7557ec: ldur            x4, [fp, #-0x70]
    // 0x7557f0: ldur            x3, [fp, #-0x78]
    // 0x7557f4: ldur            x2, [fp, #-0x80]
    // 0x7557f8: ldur            x0, [fp, #-0x88]
    // 0x7557fc: r0 = _int()
    //     0x7557fc: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x755800: stur            x0, [fp, #-0x90]
    // 0x755804: r0 = CallInfo()
    //     0x755804: bl              #0x7558a4  ; AllocateCallInfoStub -> CallInfo (size=0x78)
    // 0x755808: ldur            x1, [fp, #-0x10]
    // 0x75580c: StoreField: r0->field_7 = r1
    //     0x75580c: stur            x1, [x0, #7]
    // 0x755810: ldur            x1, [fp, #-0x18]
    // 0x755814: StoreField: r0->field_f = r1
    //     0x755814: stur            w1, [x0, #0xf]
    // 0x755818: ldur            x1, [fp, #-0x20]
    // 0x75581c: StoreField: r0->field_13 = r1
    //     0x75581c: stur            w1, [x0, #0x13]
    // 0x755820: ldur            x1, [fp, #-0x28]
    // 0x755824: ArrayStore: r0[0] = r1  ; List_4
    //     0x755824: stur            w1, [x0, #0x17]
    // 0x755828: ldur            x1, [fp, #-0x30]
    // 0x75582c: StoreField: r0->field_1b = r1
    //     0x75582c: stur            w1, [x0, #0x1b]
    // 0x755830: ldur            x1, [fp, #-0x38]
    // 0x755834: StoreField: r0->field_1f = r1
    //     0x755834: stur            x1, [x0, #0x1f]
    // 0x755838: ldur            x1, [fp, #-0x40]
    // 0x75583c: StoreField: r0->field_27 = r1
    //     0x75583c: stur            x1, [x0, #0x27]
    // 0x755840: ldur            x1, [fp, #-0x48]
    // 0x755844: StoreField: r0->field_2f = r1
    //     0x755844: stur            w1, [x0, #0x2f]
    // 0x755848: ldur            x1, [fp, #-0x50]
    // 0x75584c: StoreField: r0->field_33 = r1
    //     0x75584c: stur            x1, [x0, #0x33]
    // 0x755850: ldur            x1, [fp, #-0x58]
    // 0x755854: StoreField: r0->field_3b = r1
    //     0x755854: stur            x1, [x0, #0x3b]
    // 0x755858: ldur            x1, [fp, #-0x60]
    // 0x75585c: StoreField: r0->field_43 = r1
    //     0x75585c: stur            x1, [x0, #0x43]
    // 0x755860: ldur            x1, [fp, #-0x68]
    // 0x755864: StoreField: r0->field_4b = r1
    //     0x755864: stur            x1, [x0, #0x4b]
    // 0x755868: ldur            x1, [fp, #-0x70]
    // 0x75586c: StoreField: r0->field_53 = r1
    //     0x75586c: stur            x1, [x0, #0x53]
    // 0x755870: ldur            x1, [fp, #-0x78]
    // 0x755874: StoreField: r0->field_5b = r1
    //     0x755874: stur            x1, [x0, #0x5b]
    // 0x755878: ldur            x1, [fp, #-0x80]
    // 0x75587c: StoreField: r0->field_63 = r1
    //     0x75587c: stur            x1, [x0, #0x63]
    // 0x755880: ldur            x1, [fp, #-0x88]
    // 0x755884: StoreField: r0->field_6b = r1
    //     0x755884: stur            w1, [x0, #0x6b]
    // 0x755888: ldur            x1, [fp, #-0x90]
    // 0x75588c: StoreField: r0->field_6f = r1
    //     0x75588c: stur            x1, [x0, #0x6f]
    // 0x755890: LeaveFrame
    //     0x755890: mov             SP, fp
    //     0x755894: ldp             fp, lr, [SP], #0x10
    // 0x755898: ret
    //     0x755898: ret             
    // 0x75589c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75589c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7558a0: b               #0x7553c4
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x757d4c, size: 0x25c
    // 0x757d4c: EnterFrame
    //     0x757d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x757d50: mov             fp, SP
    // 0x757d54: AllocStack(0x88)
    //     0x757d54: sub             SP, SP, #0x88
    // 0x757d58: SetupParameters({dynamic peer = Null /* r3 */, dynamic ringExpiresAt = Null /* r5 */, dynamic status = Null /* r0 */})
    //     0x757d58: ldur            w0, [x4, #0x13]
    //     0x757d5c: ldur            w2, [x4, #0x1f]
    //     0x757d60: add             x2, x2, HEAP, lsl #32
    //     0x757d64: add             x16, PP, #0x10, lsl #12  ; [pp+0x10270] "peer"
    //     0x757d68: ldr             x16, [x16, #0x270]
    //     0x757d6c: cmp             w2, w16
    //     0x757d70: b.ne            #0x757d94
    //     0x757d74: ldur            w2, [x4, #0x23]
    //     0x757d78: add             x2, x2, HEAP, lsl #32
    //     0x757d7c: sub             w3, w0, w2
    //     0x757d80: add             x2, fp, w3, sxtw #2
    //     0x757d84: ldr             x2, [x2, #8]
    //     0x757d88: mov             x3, x2
    //     0x757d8c: movz            x2, #0x1
    //     0x757d90: b               #0x757d9c
    //     0x757d94: mov             x3, NULL
    //     0x757d98: movz            x2, #0
    //     0x757d9c: lsl             x5, x2, #1
    //     0x757da0: lsl             w6, w5, #1
    //     0x757da4: add             w7, w6, #8
    //     0x757da8: add             x16, x4, w7, sxtw #1
    //     0x757dac: ldur            w8, [x16, #0xf]
    //     0x757db0: add             x8, x8, HEAP, lsl #32
    //     0x757db4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10388] "ringExpiresAt"
    //     0x757db8: ldr             x16, [x16, #0x388]
    //     0x757dbc: cmp             w8, w16
    //     0x757dc0: b.ne            #0x757df4
    //     0x757dc4: add             w2, w6, #0xa
    //     0x757dc8: add             x16, x4, w2, sxtw #1
    //     0x757dcc: ldur            w6, [x16, #0xf]
    //     0x757dd0: add             x6, x6, HEAP, lsl #32
    //     0x757dd4: sub             w2, w0, w6
    //     0x757dd8: add             x6, fp, w2, sxtw #2
    //     0x757ddc: ldr             x6, [x6, #8]
    //     0x757de0: add             w2, w5, #2
    //     0x757de4: sbfx            x5, x2, #1, #0x1f
    //     0x757de8: mov             x2, x5
    //     0x757dec: mov             x5, x6
    //     0x757df0: b               #0x757df8
    //     0x757df4: mov             x5, NULL
    //     0x757df8: lsl             x6, x2, #1
    //     0x757dfc: lsl             w2, w6, #1
    //     0x757e00: add             w6, w2, #8
    //     0x757e04: add             x16, x4, w6, sxtw #1
    //     0x757e08: ldur            w7, [x16, #0xf]
    //     0x757e0c: add             x7, x7, HEAP, lsl #32
    //     0x757e10: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x757e14: ldr             x16, [x16, #0xb50]
    //     0x757e18: cmp             w7, w16
    //     0x757e1c: b.ne            #0x757e40
    //     0x757e20: add             w6, w2, #0xa
    //     0x757e24: add             x16, x4, w6, sxtw #1
    //     0x757e28: ldur            w2, [x16, #0xf]
    //     0x757e2c: add             x2, x2, HEAP, lsl #32
    //     0x757e30: sub             w4, w0, w2
    //     0x757e34: add             x0, fp, w4, sxtw #2
    //     0x757e38: ldr             x0, [x0, #8]
    //     0x757e3c: b               #0x757e44
    //     0x757e40: mov             x0, NULL
    // 0x757e44: LoadField: r2 = r1->field_7
    //     0x757e44: ldur            x2, [x1, #7]
    // 0x757e48: stur            x2, [fp, #-0x88]
    // 0x757e4c: LoadField: r4 = r1->field_f
    //     0x757e4c: ldur            w4, [x1, #0xf]
    // 0x757e50: DecompressPointer r4
    //     0x757e50: add             x4, x4, HEAP, lsl #32
    // 0x757e54: stur            x4, [fp, #-0x80]
    // 0x757e58: cmp             w0, NULL
    // 0x757e5c: b.ne            #0x757e68
    // 0x757e60: LoadField: r0 = r1->field_13
    //     0x757e60: ldur            w0, [x1, #0x13]
    // 0x757e64: DecompressPointer r0
    //     0x757e64: add             x0, x0, HEAP, lsl #32
    // 0x757e68: stur            x0, [fp, #-0x78]
    // 0x757e6c: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x757e6c: ldur            w6, [x1, #0x17]
    // 0x757e70: DecompressPointer r6
    //     0x757e70: add             x6, x6, HEAP, lsl #32
    // 0x757e74: stur            x6, [fp, #-0x70]
    // 0x757e78: LoadField: r7 = r1->field_1b
    //     0x757e78: ldur            w7, [x1, #0x1b]
    // 0x757e7c: DecompressPointer r7
    //     0x757e7c: add             x7, x7, HEAP, lsl #32
    // 0x757e80: stur            x7, [fp, #-0x68]
    // 0x757e84: LoadField: r8 = r1->field_1f
    //     0x757e84: ldur            x8, [x1, #0x1f]
    // 0x757e88: stur            x8, [fp, #-0x60]
    // 0x757e8c: LoadField: r9 = r1->field_27
    //     0x757e8c: ldur            x9, [x1, #0x27]
    // 0x757e90: stur            x9, [fp, #-0x58]
    // 0x757e94: cmp             w3, NULL
    // 0x757e98: b.ne            #0x757ea4
    // 0x757e9c: LoadField: r3 = r1->field_2f
    //     0x757e9c: ldur            w3, [x1, #0x2f]
    // 0x757ea0: DecompressPointer r3
    //     0x757ea0: add             x3, x3, HEAP, lsl #32
    // 0x757ea4: stur            x3, [fp, #-0x50]
    // 0x757ea8: LoadField: r10 = r1->field_33
    //     0x757ea8: ldur            x10, [x1, #0x33]
    // 0x757eac: stur            x10, [fp, #-0x48]
    // 0x757eb0: cmp             w5, NULL
    // 0x757eb4: b.ne            #0x757ec0
    // 0x757eb8: LoadField: r5 = r1->field_3b
    //     0x757eb8: ldur            x5, [x1, #0x3b]
    // 0x757ebc: b               #0x757ed0
    // 0x757ec0: r11 = LoadInt32Instr(r5)
    //     0x757ec0: sbfx            x11, x5, #1, #0x1f
    //     0x757ec4: tbz             w5, #0, #0x757ecc
    //     0x757ec8: ldur            x11, [x5, #7]
    // 0x757ecc: mov             x5, x11
    // 0x757ed0: stur            x5, [fp, #-0x40]
    // 0x757ed4: LoadField: r11 = r1->field_43
    //     0x757ed4: ldur            x11, [x1, #0x43]
    // 0x757ed8: stur            x11, [fp, #-0x38]
    // 0x757edc: LoadField: r12 = r1->field_4b
    //     0x757edc: ldur            x12, [x1, #0x4b]
    // 0x757ee0: stur            x12, [fp, #-0x30]
    // 0x757ee4: LoadField: r13 = r1->field_53
    //     0x757ee4: ldur            x13, [x1, #0x53]
    // 0x757ee8: stur            x13, [fp, #-0x28]
    // 0x757eec: LoadField: r14 = r1->field_5b
    //     0x757eec: ldur            x14, [x1, #0x5b]
    // 0x757ef0: stur            x14, [fp, #-0x20]
    // 0x757ef4: LoadField: r19 = r1->field_63
    //     0x757ef4: ldur            x19, [x1, #0x63]
    // 0x757ef8: stur            x19, [fp, #-0x18]
    // 0x757efc: LoadField: r20 = r1->field_6b
    //     0x757efc: ldur            w20, [x1, #0x6b]
    // 0x757f00: DecompressPointer r20
    //     0x757f00: add             x20, x20, HEAP, lsl #32
    // 0x757f04: stur            x20, [fp, #-0x10]
    // 0x757f08: LoadField: r23 = r1->field_6f
    //     0x757f08: ldur            x23, [x1, #0x6f]
    // 0x757f0c: stur            x23, [fp, #-8]
    // 0x757f10: r0 = CallInfo()
    //     0x757f10: bl              #0x7558a4  ; AllocateCallInfoStub -> CallInfo (size=0x78)
    // 0x757f14: ldur            x1, [fp, #-0x88]
    // 0x757f18: StoreField: r0->field_7 = r1
    //     0x757f18: stur            x1, [x0, #7]
    // 0x757f1c: ldur            x1, [fp, #-0x80]
    // 0x757f20: StoreField: r0->field_f = r1
    //     0x757f20: stur            w1, [x0, #0xf]
    // 0x757f24: ldur            x1, [fp, #-0x78]
    // 0x757f28: StoreField: r0->field_13 = r1
    //     0x757f28: stur            w1, [x0, #0x13]
    // 0x757f2c: ldur            x1, [fp, #-0x70]
    // 0x757f30: ArrayStore: r0[0] = r1  ; List_4
    //     0x757f30: stur            w1, [x0, #0x17]
    // 0x757f34: ldur            x1, [fp, #-0x68]
    // 0x757f38: StoreField: r0->field_1b = r1
    //     0x757f38: stur            w1, [x0, #0x1b]
    // 0x757f3c: ldur            x1, [fp, #-0x60]
    // 0x757f40: StoreField: r0->field_1f = r1
    //     0x757f40: stur            x1, [x0, #0x1f]
    // 0x757f44: ldur            x1, [fp, #-0x58]
    // 0x757f48: StoreField: r0->field_27 = r1
    //     0x757f48: stur            x1, [x0, #0x27]
    // 0x757f4c: ldur            x1, [fp, #-0x50]
    // 0x757f50: StoreField: r0->field_2f = r1
    //     0x757f50: stur            w1, [x0, #0x2f]
    // 0x757f54: ldur            x1, [fp, #-0x48]
    // 0x757f58: StoreField: r0->field_33 = r1
    //     0x757f58: stur            x1, [x0, #0x33]
    // 0x757f5c: ldur            x1, [fp, #-0x40]
    // 0x757f60: StoreField: r0->field_3b = r1
    //     0x757f60: stur            x1, [x0, #0x3b]
    // 0x757f64: ldur            x1, [fp, #-0x38]
    // 0x757f68: StoreField: r0->field_43 = r1
    //     0x757f68: stur            x1, [x0, #0x43]
    // 0x757f6c: ldur            x1, [fp, #-0x30]
    // 0x757f70: StoreField: r0->field_4b = r1
    //     0x757f70: stur            x1, [x0, #0x4b]
    // 0x757f74: ldur            x1, [fp, #-0x28]
    // 0x757f78: StoreField: r0->field_53 = r1
    //     0x757f78: stur            x1, [x0, #0x53]
    // 0x757f7c: ldur            x1, [fp, #-0x20]
    // 0x757f80: StoreField: r0->field_5b = r1
    //     0x757f80: stur            x1, [x0, #0x5b]
    // 0x757f84: ldur            x1, [fp, #-0x18]
    // 0x757f88: StoreField: r0->field_63 = r1
    //     0x757f88: stur            x1, [x0, #0x63]
    // 0x757f8c: ldur            x1, [fp, #-0x10]
    // 0x757f90: StoreField: r0->field_6b = r1
    //     0x757f90: stur            w1, [x0, #0x6b]
    // 0x757f94: ldur            x1, [fp, #-8]
    // 0x757f98: StoreField: r0->field_6f = r1
    //     0x757f98: stur            x1, [x0, #0x6f]
    // 0x757f9c: LeaveFrame
    //     0x757f9c: mov             SP, fp
    //     0x757fa0: ldp             fp, lr, [SP], #0x10
    // 0x757fa4: ret
    //     0x757fa4: ret             
  }
  get _ isTerminal(/* No info */) {
    // ** addr: 0x758b28, size: 0x38
    // 0x758b28: EnterFrame
    //     0x758b28: stp             fp, lr, [SP, #-0x10]!
    //     0x758b2c: mov             fp, SP
    // 0x758b30: CheckStackOverflow
    //     0x758b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758b34: cmp             SP, x16
    //     0x758b38: b.ls            #0x758b58
    // 0x758b3c: LoadField: r0 = r1->field_13
    //     0x758b3c: ldur            w0, [x1, #0x13]
    // 0x758b40: DecompressPointer r0
    //     0x758b40: add             x0, x0, HEAP, lsl #32
    // 0x758b44: mov             x1, x0
    // 0x758b48: r0 = isTerminal()
    //     0x758b48: bl              #0x758b60  ; [package:animelovers/services/call/call_models.dart] CallStatus::isTerminal
    // 0x758b4c: LeaveFrame
    //     0x758b4c: mov             SP, fp
    //     0x758b50: ldp             fp, lr, [SP], #0x10
    // 0x758b54: ret
    //     0x758b54: ret             
    // 0x758b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758b58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758b5c: b               #0x758b3c
  }
}

// class id: 2478, size: 0x24, field offset: 0x8
//   const constructor, 
class CallPeer extends Object {

  Map<String, dynamic> toJson(CallPeer) {
    // ** addr: 0x65f994, size: 0x19c
    // 0x65f994: EnterFrame
    //     0x65f994: stp             fp, lr, [SP, #-0x10]!
    //     0x65f998: mov             fp, SP
    // 0x65f99c: AllocStack(0x18)
    //     0x65f99c: sub             SP, SP, #0x18
    // 0x65f9a0: SetupParameters(CallPeer this /* r1 => r0, fp-0x8 */)
    //     0x65f9a0: mov             x0, x1
    //     0x65f9a4: stur            x1, [fp, #-8]
    // 0x65f9a8: CheckStackOverflow
    //     0x65f9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f9ac: cmp             SP, x16
    //     0x65f9b0: b.ls            #0x65fb28
    // 0x65f9b4: r1 = Null
    //     0x65f9b4: mov             x1, NULL
    // 0x65f9b8: r2 = 20
    //     0x65f9b8: movz            x2, #0x14
    // 0x65f9bc: r0 = AllocateArray()
    //     0x65f9bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x65f9c0: mov             x2, x0
    // 0x65f9c4: r16 = "uid"
    //     0x65f9c4: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x65f9c8: ldr             x16, [x16, #0xa98]
    // 0x65f9cc: StoreField: r2->field_f = r16
    //     0x65f9cc: stur            w16, [x2, #0xf]
    // 0x65f9d0: ldur            x3, [fp, #-8]
    // 0x65f9d4: LoadField: r4 = r3->field_7
    //     0x65f9d4: ldur            x4, [x3, #7]
    // 0x65f9d8: r0 = BoxInt64Instr(r4)
    //     0x65f9d8: sbfiz           x0, x4, #1, #0x1f
    //     0x65f9dc: cmp             x4, x0, asr #1
    //     0x65f9e0: b.eq            #0x65f9ec
    //     0x65f9e4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65f9e8: stur            x4, [x0, #7]
    // 0x65f9ec: mov             x1, x2
    // 0x65f9f0: ArrayStore: r1[1] = r0  ; List_4
    //     0x65f9f0: add             x25, x1, #0x13
    //     0x65f9f4: str             w0, [x25]
    //     0x65f9f8: tbz             w0, #0, #0x65fa14
    //     0x65f9fc: ldurb           w16, [x1, #-1]
    //     0x65fa00: ldurb           w17, [x0, #-1]
    //     0x65fa04: and             x16, x17, x16, lsr #2
    //     0x65fa08: tst             x16, HEAP, lsr #32
    //     0x65fa0c: b.eq            #0x65fa14
    //     0x65fa10: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65fa14: r16 = "name"
    //     0x65fa14: ldr             x16, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x65fa18: ArrayStore: r2[0] = r16  ; List_4
    //     0x65fa18: stur            w16, [x2, #0x17]
    // 0x65fa1c: LoadField: r0 = r3->field_f
    //     0x65fa1c: ldur            w0, [x3, #0xf]
    // 0x65fa20: DecompressPointer r0
    //     0x65fa20: add             x0, x0, HEAP, lsl #32
    // 0x65fa24: mov             x1, x2
    // 0x65fa28: ArrayStore: r1[3] = r0  ; List_4
    //     0x65fa28: add             x25, x1, #0x1b
    //     0x65fa2c: str             w0, [x25]
    //     0x65fa30: tbz             w0, #0, #0x65fa4c
    //     0x65fa34: ldurb           w16, [x1, #-1]
    //     0x65fa38: ldurb           w17, [x0, #-1]
    //     0x65fa3c: and             x16, x17, x16, lsr #2
    //     0x65fa40: tst             x16, HEAP, lsr #32
    //     0x65fa44: b.eq            #0x65fa4c
    //     0x65fa48: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65fa4c: r16 = "photo"
    //     0x65fa4c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0x65fa50: ldr             x16, [x16, #0xaa8]
    // 0x65fa54: StoreField: r2->field_1f = r16
    //     0x65fa54: stur            w16, [x2, #0x1f]
    // 0x65fa58: LoadField: r0 = r3->field_13
    //     0x65fa58: ldur            w0, [x3, #0x13]
    // 0x65fa5c: DecompressPointer r0
    //     0x65fa5c: add             x0, x0, HEAP, lsl #32
    // 0x65fa60: mov             x1, x2
    // 0x65fa64: ArrayStore: r1[5] = r0  ; List_4
    //     0x65fa64: add             x25, x1, #0x23
    //     0x65fa68: str             w0, [x25]
    //     0x65fa6c: tbz             w0, #0, #0x65fa88
    //     0x65fa70: ldurb           w16, [x1, #-1]
    //     0x65fa74: ldurb           w17, [x0, #-1]
    //     0x65fa78: and             x16, x17, x16, lsr #2
    //     0x65fa7c: tst             x16, HEAP, lsr #32
    //     0x65fa80: b.eq            #0x65fa88
    //     0x65fa84: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65fa88: r16 = "avatar_frame"
    //     0x65fa88: add             x16, PP, #0xd, lsl #12  ; [pp+0xdaf8] "avatar_frame"
    //     0x65fa8c: ldr             x16, [x16, #0xaf8]
    // 0x65fa90: StoreField: r2->field_27 = r16
    //     0x65fa90: stur            w16, [x2, #0x27]
    // 0x65fa94: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x65fa94: ldur            w0, [x3, #0x17]
    // 0x65fa98: DecompressPointer r0
    //     0x65fa98: add             x0, x0, HEAP, lsl #32
    // 0x65fa9c: mov             x1, x2
    // 0x65faa0: ArrayStore: r1[7] = r0  ; List_4
    //     0x65faa0: add             x25, x1, #0x2b
    //     0x65faa4: str             w0, [x25]
    //     0x65faa8: tbz             w0, #0, #0x65fac4
    //     0x65faac: ldurb           w16, [x1, #-1]
    //     0x65fab0: ldurb           w17, [x0, #-1]
    //     0x65fab4: and             x16, x17, x16, lsr #2
    //     0x65fab8: tst             x16, HEAP, lsr #32
    //     0x65fabc: b.eq            #0x65fac4
    //     0x65fac0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65fac4: r16 = "vip"
    //     0x65fac4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0x65fac8: ldr             x16, [x16, #0xab0]
    // 0x65facc: StoreField: r2->field_2f = r16
    //     0x65facc: stur            w16, [x2, #0x2f]
    // 0x65fad0: LoadField: r4 = r3->field_1b
    //     0x65fad0: ldur            x4, [x3, #0x1b]
    // 0x65fad4: r0 = BoxInt64Instr(r4)
    //     0x65fad4: sbfiz           x0, x4, #1, #0x1f
    //     0x65fad8: cmp             x4, x0, asr #1
    //     0x65fadc: b.eq            #0x65fae8
    //     0x65fae0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65fae4: stur            x4, [x0, #7]
    // 0x65fae8: mov             x1, x2
    // 0x65faec: ArrayStore: r1[9] = r0  ; List_4
    //     0x65faec: add             x25, x1, #0x33
    //     0x65faf0: str             w0, [x25]
    //     0x65faf4: tbz             w0, #0, #0x65fb10
    //     0x65faf8: ldurb           w16, [x1, #-1]
    //     0x65fafc: ldurb           w17, [x0, #-1]
    //     0x65fb00: and             x16, x17, x16, lsr #2
    //     0x65fb04: tst             x16, HEAP, lsr #32
    //     0x65fb08: b.eq            #0x65fb10
    //     0x65fb0c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x65fb10: r16 = <String, dynamic>
    //     0x65fb10: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x65fb14: stp             x2, x16, [SP]
    // 0x65fb18: r0 = Map._fromLiteral()
    //     0x65fb18: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x65fb1c: LeaveFrame
    //     0x65fb1c: mov             SP, fp
    //     0x65fb20: ldp             fp, lr, [SP], #0x10
    // 0x65fb24: ret
    //     0x65fb24: ret             
    // 0x65fb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65fb28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65fb2c: b               #0x65f9b4
  }
  Map<String, dynamic> toJson(CallPeer) {
    // ** addr: 0x65fb48, size: 0x48
    // 0x65fb48: EnterFrame
    //     0x65fb48: stp             fp, lr, [SP, #-0x10]!
    //     0x65fb4c: mov             fp, SP
    // 0x65fb50: CheckStackOverflow
    //     0x65fb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65fb54: cmp             SP, x16
    //     0x65fb58: b.ls            #0x65fb70
    // 0x65fb5c: ldr             x1, [fp, #0x10]
    // 0x65fb60: r0 = toJson()
    //     0x65fb60: bl              #0x65f994  ; [package:animelovers/services/call/call_models.dart] CallPeer::toJson
    // 0x65fb64: LeaveFrame
    //     0x65fb64: mov             SP, fp
    //     0x65fb68: ldp             fp, lr, [SP], #0x10
    // 0x65fb6c: ret
    //     0x65fb6c: ret             
    // 0x65fb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65fb70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65fb74: b               #0x65fb5c
  }
  factory _ CallPeer.fromJson(/* No info */) {
    // ** addr: 0x7558b0, size: 0x208
    // 0x7558b0: EnterFrame
    //     0x7558b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7558b4: mov             fp, SP
    // 0x7558b8: AllocStack(0x30)
    //     0x7558b8: sub             SP, SP, #0x30
    // 0x7558bc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x7558bc: mov             x3, x2
    //     0x7558c0: stur            x2, [fp, #-8]
    // 0x7558c4: CheckStackOverflow
    //     0x7558c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7558c8: cmp             SP, x16
    //     0x7558cc: b.ls            #0x755ab0
    // 0x7558d0: r0 = LoadClassIdInstr(r3)
    //     0x7558d0: ldur            x0, [x3, #-1]
    //     0x7558d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7558d8: mov             x1, x3
    // 0x7558dc: r2 = "uid"
    //     0x7558dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x7558e0: ldr             x2, [x2, #0xa98]
    // 0x7558e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7558e4: sub             lr, x0, #0xb85
    //     0x7558e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7558ec: blr             lr
    // 0x7558f0: cmp             w0, NULL
    // 0x7558f4: b.ne            #0x755920
    // 0x7558f8: ldur            x3, [fp, #-8]
    // 0x7558fc: r0 = LoadClassIdInstr(r3)
    //     0x7558fc: ldur            x0, [x3, #-1]
    //     0x755900: ubfx            x0, x0, #0xc, #0x14
    // 0x755904: mov             x1, x3
    // 0x755908: r2 = "id"
    //     0x755908: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x75590c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x75590c: sub             lr, x0, #0xb85
    //     0x755910: ldr             lr, [x21, lr, lsl #3]
    //     0x755914: blr             lr
    // 0x755918: mov             x1, x0
    // 0x75591c: b               #0x755924
    // 0x755920: mov             x1, x0
    // 0x755924: ldur            x0, [fp, #-8]
    // 0x755928: r0 = _int()
    //     0x755928: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x75592c: mov             x4, x0
    // 0x755930: ldur            x3, [fp, #-8]
    // 0x755934: stur            x4, [fp, #-0x10]
    // 0x755938: r0 = LoadClassIdInstr(r3)
    //     0x755938: ldur            x0, [x3, #-1]
    //     0x75593c: ubfx            x0, x0, #0xc, #0x14
    // 0x755940: mov             x1, x3
    // 0x755944: r2 = "name"
    //     0x755944: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x755948: r0 = GDT[cid_x0 + -0xb85]()
    //     0x755948: sub             lr, x0, #0xb85
    //     0x75594c: ldr             lr, [x21, lr, lsl #3]
    //     0x755950: blr             lr
    // 0x755954: cmp             w0, NULL
    // 0x755958: b.ne            #0x755988
    // 0x75595c: ldur            x3, [fp, #-8]
    // 0x755960: r0 = LoadClassIdInstr(r3)
    //     0x755960: ldur            x0, [x3, #-1]
    //     0x755964: ubfx            x0, x0, #0xc, #0x14
    // 0x755968: mov             x1, x3
    // 0x75596c: r2 = "user"
    //     0x75596c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x755970: ldr             x2, [x2, #0x498]
    // 0x755974: r0 = GDT[cid_x0 + -0xb85]()
    //     0x755974: sub             lr, x0, #0xb85
    //     0x755978: ldr             lr, [x21, lr, lsl #3]
    //     0x75597c: blr             lr
    // 0x755980: mov             x1, x0
    // 0x755984: b               #0x75598c
    // 0x755988: mov             x1, x0
    // 0x75598c: ldur            x0, [fp, #-8]
    // 0x755990: r0 = _s()
    //     0x755990: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x755994: mov             x1, x0
    // 0x755998: r0 = trim()
    //     0x755998: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x75599c: mov             x4, x0
    // 0x7559a0: ldur            x3, [fp, #-8]
    // 0x7559a4: stur            x4, [fp, #-0x18]
    // 0x7559a8: r0 = LoadClassIdInstr(r3)
    //     0x7559a8: ldur            x0, [x3, #-1]
    //     0x7559ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7559b0: mov             x1, x3
    // 0x7559b4: r2 = "photo"
    //     0x7559b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0x7559b8: ldr             x2, [x2, #0xaa8]
    // 0x7559bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7559bc: sub             lr, x0, #0xb85
    //     0x7559c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7559c4: blr             lr
    // 0x7559c8: cmp             w0, NULL
    // 0x7559cc: b.ne            #0x7559fc
    // 0x7559d0: ldur            x3, [fp, #-8]
    // 0x7559d4: r0 = LoadClassIdInstr(r3)
    //     0x7559d4: ldur            x0, [x3, #-1]
    //     0x7559d8: ubfx            x0, x0, #0xc, #0x14
    // 0x7559dc: mov             x1, x3
    // 0x7559e0: r2 = "profile"
    //     0x7559e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0x7559e4: ldr             x2, [x2, #0x938]
    // 0x7559e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7559e8: sub             lr, x0, #0xb85
    //     0x7559ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7559f0: blr             lr
    // 0x7559f4: mov             x1, x0
    // 0x7559f8: b               #0x755a00
    // 0x7559fc: mov             x1, x0
    // 0x755a00: ldur            x0, [fp, #-8]
    // 0x755a04: ldur            x3, [fp, #-0x10]
    // 0x755a08: ldur            x2, [fp, #-0x18]
    // 0x755a0c: r0 = _s()
    //     0x755a0c: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x755a10: mov             x4, x0
    // 0x755a14: ldur            x3, [fp, #-8]
    // 0x755a18: stur            x4, [fp, #-0x20]
    // 0x755a1c: r0 = LoadClassIdInstr(r3)
    //     0x755a1c: ldur            x0, [x3, #-1]
    //     0x755a20: ubfx            x0, x0, #0xc, #0x14
    // 0x755a24: mov             x1, x3
    // 0x755a28: r2 = "avatar_frame"
    //     0x755a28: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaf8] "avatar_frame"
    //     0x755a2c: ldr             x2, [x2, #0xaf8]
    // 0x755a30: r0 = GDT[cid_x0 + -0xb85]()
    //     0x755a30: sub             lr, x0, #0xb85
    //     0x755a34: ldr             lr, [x21, lr, lsl #3]
    //     0x755a38: blr             lr
    // 0x755a3c: mov             x1, x0
    // 0x755a40: r0 = _s()
    //     0x755a40: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x755a44: mov             x3, x0
    // 0x755a48: ldur            x1, [fp, #-8]
    // 0x755a4c: stur            x3, [fp, #-0x28]
    // 0x755a50: r0 = LoadClassIdInstr(r1)
    //     0x755a50: ldur            x0, [x1, #-1]
    //     0x755a54: ubfx            x0, x0, #0xc, #0x14
    // 0x755a58: r2 = "vip"
    //     0x755a58: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0x755a5c: ldr             x2, [x2, #0xab0]
    // 0x755a60: r0 = GDT[cid_x0 + -0xb85]()
    //     0x755a60: sub             lr, x0, #0xb85
    //     0x755a64: ldr             lr, [x21, lr, lsl #3]
    //     0x755a68: blr             lr
    // 0x755a6c: mov             x1, x0
    // 0x755a70: r0 = _int()
    //     0x755a70: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x755a74: stur            x0, [fp, #-0x30]
    // 0x755a78: r0 = CallPeer()
    //     0x755a78: bl              #0x755ab8  ; AllocateCallPeerStub -> CallPeer (size=0x24)
    // 0x755a7c: ldur            x1, [fp, #-0x10]
    // 0x755a80: StoreField: r0->field_7 = r1
    //     0x755a80: stur            x1, [x0, #7]
    // 0x755a84: ldur            x1, [fp, #-0x18]
    // 0x755a88: StoreField: r0->field_f = r1
    //     0x755a88: stur            w1, [x0, #0xf]
    // 0x755a8c: ldur            x1, [fp, #-0x20]
    // 0x755a90: StoreField: r0->field_13 = r1
    //     0x755a90: stur            w1, [x0, #0x13]
    // 0x755a94: ldur            x1, [fp, #-0x28]
    // 0x755a98: ArrayStore: r0[0] = r1  ; List_4
    //     0x755a98: stur            w1, [x0, #0x17]
    // 0x755a9c: ldur            x1, [fp, #-0x30]
    // 0x755aa0: StoreField: r0->field_1b = r1
    //     0x755aa0: stur            x1, [x0, #0x1b]
    // 0x755aa4: LeaveFrame
    //     0x755aa4: mov             SP, fp
    //     0x755aa8: ldp             fp, lr, [SP], #0x10
    // 0x755aac: ret
    //     0x755aac: ret             
    // 0x755ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755ab0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755ab4: b               #0x7558d0
  }
  get _ displayName(/* No info */) {
    // ** addr: 0x758acc, size: 0x5c
    // 0x758acc: EnterFrame
    //     0x758acc: stp             fp, lr, [SP, #-0x10]!
    //     0x758ad0: mov             fp, SP
    // 0x758ad4: AllocStack(0x8)
    //     0x758ad4: sub             SP, SP, #8
    // 0x758ad8: CheckStackOverflow
    //     0x758ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758adc: cmp             SP, x16
    //     0x758ae0: b.ls            #0x758b20
    // 0x758ae4: LoadField: r0 = r1->field_f
    //     0x758ae4: ldur            w0, [x1, #0xf]
    // 0x758ae8: DecompressPointer r0
    //     0x758ae8: add             x0, x0, HEAP, lsl #32
    // 0x758aec: mov             x1, x0
    // 0x758af0: stur            x0, [fp, #-8]
    // 0x758af4: r0 = trim()
    //     0x758af4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x758af8: LoadField: r1 = r0->field_7
    //     0x758af8: ldur            w1, [x0, #7]
    // 0x758afc: cbnz            w1, #0x758b0c
    // 0x758b00: r0 = "Teman"
    //     0x758b00: add             x0, PP, #0x10, lsl #12  ; [pp+0x10490] "Teman"
    //     0x758b04: ldr             x0, [x0, #0x490]
    // 0x758b08: b               #0x758b14
    // 0x758b0c: ldur            x1, [fp, #-8]
    // 0x758b10: r0 = trim()
    //     0x758b10: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x758b14: LeaveFrame
    //     0x758b14: mov             SP, fp
    //     0x758b18: ldp             fp, lr, [SP], #0x10
    // 0x758b1c: ret
    //     0x758b1c: ret             
    // 0x758b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758b20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758b24: b               #0x758ae4
  }
}

// class id: 2479, size: 0x8, field offset: 0x8
abstract class CallStatus extends Object {

  static _ isTerminal(/* No info */) {
    // ** addr: 0x758b60, size: 0x38
    // 0x758b60: EnterFrame
    //     0x758b60: stp             fp, lr, [SP, #-0x10]!
    //     0x758b64: mov             fp, SP
    // 0x758b68: mov             x2, x1
    // 0x758b6c: CheckStackOverflow
    //     0x758b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758b70: cmp             SP, x16
    //     0x758b74: b.ls            #0x758b90
    // 0x758b78: r1 = _ConstSet len:6
    //     0x758b78: add             x1, PP, #0x10, lsl #12  ; [pp+0x10498] Set<String>(6)
    //     0x758b7c: ldr             x1, [x1, #0x498]
    // 0x758b80: r0 = contains()
    //     0x758b80: bl              #0x879e78  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x758b84: LeaveFrame
    //     0x758b84: mov             SP, fp
    //     0x758b88: ldp             fp, lr, [SP], #0x10
    // 0x758b8c: ret
    //     0x758b8c: ret             
    // 0x758b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758b90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758b94: b               #0x758b78
  }
}

// class id: 6579, size: 0x14, field offset: 0x14
enum CallPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f268, size: 0x64
    // 0xe6f268: EnterFrame
    //     0xe6f268: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f26c: mov             fp, SP
    // 0xe6f270: AllocStack(0x10)
    //     0xe6f270: sub             SP, SP, #0x10
    // 0xe6f274: SetupParameters(CallPhase this /* r1 => r0, fp-0x8 */)
    //     0xe6f274: mov             x0, x1
    //     0xe6f278: stur            x1, [fp, #-8]
    // 0xe6f27c: CheckStackOverflow
    //     0xe6f27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f280: cmp             SP, x16
    //     0xe6f284: b.ls            #0xe6f2c4
    // 0xe6f288: r1 = Null
    //     0xe6f288: mov             x1, NULL
    // 0xe6f28c: r2 = 4
    //     0xe6f28c: movz            x2, #0x4
    // 0xe6f290: r0 = AllocateArray()
    //     0xe6f290: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f294: r16 = "CallPhase."
    //     0xe6f294: add             x16, PP, #0x19, lsl #12  ; [pp+0x19570] "CallPhase."
    //     0xe6f298: ldr             x16, [x16, #0x570]
    // 0xe6f29c: StoreField: r0->field_f = r16
    //     0xe6f29c: stur            w16, [x0, #0xf]
    // 0xe6f2a0: ldur            x1, [fp, #-8]
    // 0xe6f2a4: LoadField: r2 = r1->field_f
    //     0xe6f2a4: ldur            w2, [x1, #0xf]
    // 0xe6f2a8: DecompressPointer r2
    //     0xe6f2a8: add             x2, x2, HEAP, lsl #32
    // 0xe6f2ac: StoreField: r0->field_13 = r2
    //     0xe6f2ac: stur            w2, [x0, #0x13]
    // 0xe6f2b0: str             x0, [SP]
    // 0xe6f2b4: r0 = _interpolate()
    //     0xe6f2b4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f2b8: LeaveFrame
    //     0xe6f2b8: mov             SP, fp
    //     0xe6f2bc: ldp             fp, lr, [SP], #0x10
    // 0xe6f2c0: ret
    //     0xe6f2c0: ret             
    // 0xe6f2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f2c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f2c8: b               #0xe6f288
  }
}

// class id: 6580, size: 0x14, field offset: 0x14
enum CallKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  static _ parse(/* No info */) {
    // ** addr: 0x755bc4, size: 0xa8
    // 0x755bc4: EnterFrame
    //     0x755bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x755bc8: mov             fp, SP
    // 0x755bcc: AllocStack(0x10)
    //     0x755bcc: sub             SP, SP, #0x10
    // 0x755bd0: CheckStackOverflow
    //     0x755bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755bd4: cmp             SP, x16
    //     0x755bd8: b.ls            #0x755c64
    // 0x755bdc: cmp             w1, NULL
    // 0x755be0: b.ne            #0x755bec
    // 0x755be4: r0 = ""
    //     0x755be4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x755be8: b               #0x755bf0
    // 0x755bec: mov             x0, x1
    // 0x755bf0: str             x0, [SP]
    // 0x755bf4: r0 = _interpolateSingle()
    //     0x755bf4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x755bf8: mov             x1, x0
    // 0x755bfc: r0 = trim()
    //     0x755bfc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x755c00: r1 = LoadClassIdInstr(r0)
    //     0x755c00: ldur            x1, [x0, #-1]
    //     0x755c04: ubfx            x1, x1, #0xc, #0x14
    // 0x755c08: str             x0, [SP]
    // 0x755c0c: mov             x0, x1
    // 0x755c10: r0 = GDT[cid_x0 + -0xffe]()
    //     0x755c10: sub             lr, x0, #0xffe
    //     0x755c14: ldr             lr, [x21, lr, lsl #3]
    //     0x755c18: blr             lr
    // 0x755c1c: r1 = LoadClassIdInstr(r0)
    //     0x755c1c: ldur            x1, [x0, #-1]
    //     0x755c20: ubfx            x1, x1, #0xc, #0x14
    // 0x755c24: r16 = "video"
    //     0x755c24: add             x16, PP, #0x10, lsl #12  ; [pp+0x102c8] "video"
    //     0x755c28: ldr             x16, [x16, #0x2c8]
    // 0x755c2c: stp             x16, x0, [SP]
    // 0x755c30: mov             x0, x1
    // 0x755c34: mov             lr, x0
    // 0x755c38: ldr             lr, [x21, lr, lsl #3]
    // 0x755c3c: blr             lr
    // 0x755c40: tbnz            w0, #4, #0x755c50
    // 0x755c44: r0 = Instance_CallKind
    //     0x755c44: add             x0, PP, #0x10, lsl #12  ; [pp+0x102d0] Obj!CallKind@c61551
    //     0x755c48: ldr             x0, [x0, #0x2d0]
    // 0x755c4c: b               #0x755c58
    // 0x755c50: r0 = Instance_CallKind
    //     0x755c50: add             x0, PP, #0x10, lsl #12  ; [pp+0x102d8] Obj!CallKind@c61531
    //     0x755c54: ldr             x0, [x0, #0x2d8]
    // 0x755c58: LeaveFrame
    //     0x755c58: mov             SP, fp
    //     0x755c5c: ldp             fp, lr, [SP], #0x10
    // 0x755c60: ret
    //     0x755c60: ret             
    // 0x755c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755c64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755c68: b               #0x755bdc
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f204, size: 0x64
    // 0xe6f204: EnterFrame
    //     0xe6f204: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f208: mov             fp, SP
    // 0xe6f20c: AllocStack(0x10)
    //     0xe6f20c: sub             SP, SP, #0x10
    // 0xe6f210: SetupParameters(CallKind this /* r1 => r0, fp-0x8 */)
    //     0xe6f210: mov             x0, x1
    //     0xe6f214: stur            x1, [fp, #-8]
    // 0xe6f218: CheckStackOverflow
    //     0xe6f218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f21c: cmp             SP, x16
    //     0xe6f220: b.ls            #0xe6f260
    // 0xe6f224: r1 = Null
    //     0xe6f224: mov             x1, NULL
    // 0xe6f228: r2 = 4
    //     0xe6f228: movz            x2, #0x4
    // 0xe6f22c: r0 = AllocateArray()
    //     0xe6f22c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f230: r16 = "CallKind."
    //     0xe6f230: add             x16, PP, #0x19, lsl #12  ; [pp+0x19568] "CallKind."
    //     0xe6f234: ldr             x16, [x16, #0x568]
    // 0xe6f238: StoreField: r0->field_f = r16
    //     0xe6f238: stur            w16, [x0, #0xf]
    // 0xe6f23c: ldur            x1, [fp, #-8]
    // 0xe6f240: LoadField: r2 = r1->field_f
    //     0xe6f240: ldur            w2, [x1, #0xf]
    // 0xe6f244: DecompressPointer r2
    //     0xe6f244: add             x2, x2, HEAP, lsl #32
    // 0xe6f248: StoreField: r0->field_13 = r2
    //     0xe6f248: stur            w2, [x0, #0x13]
    // 0xe6f24c: str             x0, [SP]
    // 0xe6f250: r0 = _interpolate()
    //     0xe6f250: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f254: LeaveFrame
    //     0xe6f254: mov             SP, fp
    //     0xe6f258: ldp             fp, lr, [SP], #0x10
    // 0xe6f25c: ret
    //     0xe6f25c: ret             
    // 0xe6f260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f260: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f264: b               #0xe6f224
  }
}
