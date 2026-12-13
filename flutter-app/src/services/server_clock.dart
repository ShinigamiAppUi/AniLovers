// lib: , url: package:animelovers/services/server_clock.dart

// class id: 1048751, size: 0x8
class :: {
}

// class id: 2344, size: 0x8, field offset: 0x8
abstract class ServerClock extends Object {

  static _ observe(/* No info */) {
    // ** addr: 0x611c20, size: 0x1fc
    // 0x611c20: EnterFrame
    //     0x611c20: stp             fp, lr, [SP, #-0x10]!
    //     0x611c24: mov             fp, SP
    // 0x611c28: AllocStack(0x68)
    //     0x611c28: sub             SP, SP, #0x68
    // 0x611c2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x60 */)
    //     0x611c2c: mov             x0, x1
    //     0x611c30: stur            x1, [fp, #-0x60]
    // 0x611c34: CheckStackOverflow
    //     0x611c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611c38: cmp             SP, x16
    //     0x611c3c: b.ls            #0x611e14
    // 0x611c40: mov             x1, x0
    // 0x611c44: r2 = "date"
    //     0x611c44: add             x2, PP, #8, lsl #12  ; [pp+0x8300] "date"
    //     0x611c48: ldr             x2, [x2, #0x300]
    // 0x611c4c: r0 = _getValueOrData()
    //     0x611c4c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x611c50: mov             x1, x0
    // 0x611c54: ldur            x0, [fp, #-0x60]
    // 0x611c58: LoadField: r2 = r0->field_f
    //     0x611c58: ldur            w2, [x0, #0xf]
    // 0x611c5c: DecompressPointer r2
    //     0x611c5c: add             x2, x2, HEAP, lsl #32
    // 0x611c60: cmp             w2, w1
    // 0x611c64: b.ne            #0x611c6c
    // 0x611c68: r1 = Null
    //     0x611c68: mov             x1, NULL
    // 0x611c6c: cmp             w1, NULL
    // 0x611c70: b.ne            #0x611cac
    // 0x611c74: mov             x1, x0
    // 0x611c78: r2 = "Date"
    //     0x611c78: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf18] "Date"
    //     0x611c7c: ldr             x2, [x2, #0xf18]
    // 0x611c80: r0 = _getValueOrData()
    //     0x611c80: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x611c84: mov             x1, x0
    // 0x611c88: ldur            x0, [fp, #-0x60]
    // 0x611c8c: LoadField: r2 = r0->field_f
    //     0x611c8c: ldur            w2, [x0, #0xf]
    // 0x611c90: DecompressPointer r2
    //     0x611c90: add             x2, x2, HEAP, lsl #32
    // 0x611c94: cmp             w2, w1
    // 0x611c98: b.ne            #0x611ca4
    // 0x611c9c: r0 = Null
    //     0x611c9c: mov             x0, NULL
    // 0x611ca0: b               #0x611cb0
    // 0x611ca4: mov             x0, x1
    // 0x611ca8: b               #0x611cb0
    // 0x611cac: mov             x0, x1
    // 0x611cb0: stur            x0, [fp, #-0x60]
    // 0x611cb4: cmp             w0, NULL
    // 0x611cb8: b.eq            #0x611cc4
    // 0x611cbc: LoadField: r1 = r0->field_7
    //     0x611cbc: ldur            w1, [x0, #7]
    // 0x611cc0: cbnz            w1, #0x611cd4
    // 0x611cc4: r0 = Null
    //     0x611cc4: mov             x0, NULL
    // 0x611cc8: LeaveFrame
    //     0x611cc8: mov             SP, fp
    //     0x611ccc: ldp             fp, lr, [SP], #0x10
    // 0x611cd0: ret
    //     0x611cd0: ret             
    // 0x611cd4: mov             x1, x0
    // 0x611cd8: r0 = parse()
    //     0x611cd8: bl              #0x611e1c  ; [dart:_http] HttpDate::parse
    // 0x611cdc: LoadField: r1 = r0->field_b
    //     0x611cdc: ldur            x1, [x0, #0xb]
    // 0x611ce0: tbz             x1, #0x3f, #0x611cec
    // 0x611ce4: r2 = 999
    //     0x611ce4: movz            x2, #0x3e7
    // 0x611ce8: b               #0x611cf0
    // 0x611cec: r2 = 0
    //     0x611cec: movz            x2, #0
    // 0x611cf0: r0 = 1000
    //     0x611cf0: movz            x0, #0x3e8
    // 0x611cf4: sub             x3, x1, x2
    // 0x611cf8: sdiv            x1, x3, x0
    // 0x611cfc: add             x2, x1, #0x1f4
    // 0x611d00: stur            x2, [fp, #-0x68]
    // 0x611d04: r0 = DateTime()
    //     0x611d04: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x611d08: mov             x1, x0
    // 0x611d0c: r0 = false
    //     0x611d0c: add             x0, NULL, #0x30  ; false
    // 0x611d10: stur            x1, [fp, #-0x60]
    // 0x611d14: StoreField: r1->field_7 = r0
    //     0x611d14: stur            w0, [x1, #7]
    // 0x611d18: r0 = _getCurrentMicros()
    //     0x611d18: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x611d1c: r3 = LoadInt32Instr(r0)
    //     0x611d1c: sbfx            x3, x0, #1, #0x1f
    //     0x611d20: tbz             w0, #0, #0x611d28
    //     0x611d24: ldur            x3, [x0, #7]
    // 0x611d28: ldur            x4, [fp, #-0x60]
    // 0x611d2c: StoreField: r4->field_b = r3
    //     0x611d2c: stur            x3, [x4, #0xb]
    // 0x611d30: tbz             x3, #0x3f, #0x611d3c
    // 0x611d34: r6 = 999
    //     0x611d34: movz            x6, #0x3e7
    // 0x611d38: b               #0x611d40
    // 0x611d3c: r6 = 0
    //     0x611d3c: movz            x6, #0
    // 0x611d40: ldur            x5, [fp, #-0x68]
    // 0x611d44: r4 = 1000
    //     0x611d44: movz            x4, #0x3e8
    // 0x611d48: sub             x7, x3, x6
    // 0x611d4c: sdiv            x3, x7, x4
    // 0x611d50: sub             x4, x5, x3
    // 0x611d54: tbz             x4, #0x3f, #0x611d6c
    // 0x611d58: neg             x3, x4
    // 0x611d5c: r17 = 30000
    //     0x611d5c: movz            x17, #0x7530
    // 0x611d60: cmp             x3, x17
    // 0x611d64: b.ge            #0x611d80
    // 0x611d68: b               #0x611d78
    // 0x611d6c: r17 = 30000
    //     0x611d6c: movz            x17, #0x7530
    // 0x611d70: cmp             x4, x17
    // 0x611d74: b.ge            #0x611d80
    // 0x611d78: r3 = 0
    //     0x611d78: movz            x3, #0
    // 0x611d7c: b               #0x611d84
    // 0x611d80: mov             x3, x4
    // 0x611d84: r4 = LoadStaticField(0xfb0)
    //     0x611d84: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x611d88: ldr             x4, [x4, #0x1f60]
    // 0x611d8c: r5 = LoadInt32Instr(r4)
    //     0x611d8c: sbfx            x5, x4, #1, #0x1f
    //     0x611d90: tbz             w4, #0, #0x611d98
    //     0x611d94: ldur            x5, [x4, #7]
    // 0x611d98: sub             x4, x3, x5
    // 0x611d9c: tbz             x4, #0x3f, #0x611db4
    // 0x611da0: neg             x5, x4
    // 0x611da4: r17 = 30000
    //     0x611da4: movz            x17, #0x7530
    // 0x611da8: cmp             x5, x17
    // 0x611dac: b.ge            #0x611dd0
    // 0x611db0: b               #0x611dc0
    // 0x611db4: r17 = 30000
    //     0x611db4: movz            x17, #0x7530
    // 0x611db8: cmp             x4, x17
    // 0x611dbc: b.ge            #0x611dd0
    // 0x611dc0: r0 = Null
    //     0x611dc0: mov             x0, NULL
    // 0x611dc4: LeaveFrame
    //     0x611dc4: mov             SP, fp
    //     0x611dc8: ldp             fp, lr, [SP], #0x10
    // 0x611dcc: ret
    //     0x611dcc: ret             
    // 0x611dd0: r0 = BoxInt64Instr(r3)
    //     0x611dd0: sbfiz           x0, x3, #1, #0x1f
    //     0x611dd4: cmp             x3, x0, asr #1
    //     0x611dd8: b.eq            #0x611de4
    //     0x611ddc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x611de0: stur            x3, [x0, #7]
    // 0x611de4: mov             x2, x0
    // 0x611de8: StoreStaticField(0xfb0, r2)
    //     0x611de8: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x611dec: str             x2, [x3, #0x1f60]
    // 0x611df0: r0 = Null
    //     0x611df0: mov             x0, NULL
    // 0x611df4: LeaveFrame
    //     0x611df4: mov             SP, fp
    //     0x611df8: ldp             fp, lr, [SP], #0x10
    // 0x611dfc: ret
    //     0x611dfc: ret             
    // 0x611e00: sub             SP, fp, #0x68
    // 0x611e04: r0 = Null
    //     0x611e04: mov             x0, NULL
    // 0x611e08: LeaveFrame
    //     0x611e08: mov             SP, fp
    //     0x611e0c: ldp             fp, lr, [SP], #0x10
    // 0x611e10: ret
    //     0x611e10: ret             
    // 0x611e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611e14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611e18: b               #0x611c40
  }
  static int nowUnix() {
    // ** addr: 0x8ea92c, size: 0x50
    // 0x8ea92c: EnterFrame
    //     0x8ea92c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea930: mov             fp, SP
    // 0x8ea934: CheckStackOverflow
    //     0x8ea934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea938: cmp             SP, x16
    //     0x8ea93c: b.ls            #0x8ea974
    // 0x8ea940: r0 = now()
    //     0x8ea940: bl              #0x8ea97c  ; [package:animelovers/services/server_clock.dart] ServerClock::now
    // 0x8ea944: LoadField: r1 = r0->field_b
    //     0x8ea944: ldur            x1, [x0, #0xb]
    // 0x8ea948: tbz             x1, #0x3f, #0x8ea954
    // 0x8ea94c: r3 = 999
    //     0x8ea94c: movz            x3, #0x3e7
    // 0x8ea950: b               #0x8ea958
    // 0x8ea954: r3 = 0
    //     0x8ea954: movz            x3, #0
    // 0x8ea958: r2 = 1000
    //     0x8ea958: movz            x2, #0x3e8
    // 0x8ea95c: sub             x4, x1, x3
    // 0x8ea960: sdiv            x1, x4, x2
    // 0x8ea964: sdiv            x0, x1, x2
    // 0x8ea968: LeaveFrame
    //     0x8ea968: mov             SP, fp
    //     0x8ea96c: ldp             fp, lr, [SP], #0x10
    // 0x8ea970: ret
    //     0x8ea970: ret             
    // 0x8ea974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea974: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea978: b               #0x8ea940
  }
  static DateTime now() {
    // ** addr: 0x8ea97c, size: 0x94
    // 0x8ea97c: EnterFrame
    //     0x8ea97c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea980: mov             fp, SP
    // 0x8ea984: AllocStack(0x10)
    //     0x8ea984: sub             SP, SP, #0x10
    // 0x8ea988: CheckStackOverflow
    //     0x8ea988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea98c: cmp             SP, x16
    //     0x8ea990: b.ls            #0x8eaa08
    // 0x8ea994: r0 = DateTime()
    //     0x8ea994: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x8ea998: mov             x1, x0
    // 0x8ea99c: r0 = false
    //     0x8ea99c: add             x0, NULL, #0x30  ; false
    // 0x8ea9a0: stur            x1, [fp, #-8]
    // 0x8ea9a4: StoreField: r1->field_7 = r0
    //     0x8ea9a4: stur            w0, [x1, #7]
    // 0x8ea9a8: r0 = _getCurrentMicros()
    //     0x8ea9a8: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8ea9ac: r1 = LoadInt32Instr(r0)
    //     0x8ea9ac: sbfx            x1, x0, #1, #0x1f
    //     0x8ea9b0: tbz             w0, #0, #0x8ea9b8
    //     0x8ea9b4: ldur            x1, [x0, #7]
    // 0x8ea9b8: ldur            x0, [fp, #-8]
    // 0x8ea9bc: StoreField: r0->field_b = r1
    //     0x8ea9bc: stur            x1, [x0, #0xb]
    // 0x8ea9c0: r1 = LoadStaticField(0xfb0)
    //     0x8ea9c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8ea9c4: ldr             x1, [x1, #0x1f60]
    // 0x8ea9c8: r2 = LoadInt32Instr(r1)
    //     0x8ea9c8: sbfx            x2, x1, #1, #0x1f
    //     0x8ea9cc: tbz             w1, #0, #0x8ea9d4
    //     0x8ea9d0: ldur            x2, [x1, #7]
    // 0x8ea9d4: r16 = 1000
    //     0x8ea9d4: movz            x16, #0x3e8
    // 0x8ea9d8: mul             x1, x2, x16
    // 0x8ea9dc: stur            x1, [fp, #-0x10]
    // 0x8ea9e0: r0 = Duration()
    //     0x8ea9e0: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x8ea9e4: mov             x1, x0
    // 0x8ea9e8: ldur            x0, [fp, #-0x10]
    // 0x8ea9ec: StoreField: r1->field_7 = r0
    //     0x8ea9ec: stur            x0, [x1, #7]
    // 0x8ea9f0: mov             x2, x1
    // 0x8ea9f4: ldur            x1, [fp, #-8]
    // 0x8ea9f8: r0 = add()
    //     0x8ea9f8: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0x8ea9fc: LeaveFrame
    //     0x8ea9fc: mov             SP, fp
    //     0x8eaa00: ldp             fp, lr, [SP], #0x10
    // 0x8eaa04: ret
    //     0x8eaa04: ret             
    // 0x8eaa08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eaa08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eaa0c: b               #0x8ea994
  }
}
