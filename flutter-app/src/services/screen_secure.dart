// lib: , url: package:animelovers/services/screen_secure.dart

// class id: 1048745, size: 0x8
class :: {
}

// class id: 2354, size: 0x8, field offset: 0x8
abstract class ScreenSecure extends Object {

  static Future<void> acquire() async {
    // ** addr: 0x9c7bf4, size: 0x88
    // 0x9c7bf4: EnterFrame
    //     0x9c7bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c7bf8: mov             fp, SP
    // 0x9c7bfc: AllocStack(0x10)
    //     0x9c7bfc: sub             SP, SP, #0x10
    // 0x9c7c00: SetupParameters()
    //     0x9c7c00: stur            NULL, [fp, #-8]
    // 0x9c7c04: CheckStackOverflow
    //     0x9c7c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7c08: cmp             SP, x16
    //     0x9c7c0c: b.ls            #0x9c7c74
    // 0x9c7c10: InitAsync() -> Future<void?>
    //     0x9c7c10: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9c7c14: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c7c18: r0 = LoadStaticField(0x1190)
    //     0x9c7c18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7c1c: ldr             x0, [x0, #0x2320]
    // 0x9c7c20: r1 = LoadInt32Instr(r0)
    //     0x9c7c20: sbfx            x1, x0, #1, #0x1f
    //     0x9c7c24: tbz             w0, #0, #0x9c7c2c
    //     0x9c7c28: ldur            x1, [x0, #7]
    // 0x9c7c2c: add             x3, x1, #1
    // 0x9c7c30: r0 = BoxInt64Instr(r3)
    //     0x9c7c30: sbfiz           x0, x3, #1, #0x1f
    //     0x9c7c34: cmp             x3, x0, asr #1
    //     0x9c7c38: b.eq            #0x9c7c44
    //     0x9c7c3c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c7c40: stur            x3, [x0, #7]
    // 0x9c7c44: mov             x2, x0
    // 0x9c7c48: StoreStaticField(0x1190, r2)
    //     0x9c7c48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7c4c: str             x2, [x0, #0x2320]
    // 0x9c7c50: cmp             x3, #1
    // 0x9c7c54: b.ne            #0x9c7c6c
    // 0x9c7c58: r1 = true
    //     0x9c7c58: add             x1, NULL, #0x20  ; true
    // 0x9c7c5c: r0 = _set()
    //     0x9c7c5c: bl              #0x9c7c7c  ; [package:animelovers/services/screen_secure.dart] ScreenSecure::_set
    // 0x9c7c60: mov             x1, x0
    // 0x9c7c64: stur            x1, [fp, #-0x10]
    // 0x9c7c68: r0 = Await()
    //     0x9c7c68: bl              #0x5b254c  ; AwaitStub
    // 0x9c7c6c: r0 = Null
    //     0x9c7c6c: mov             x0, NULL
    // 0x9c7c70: r0 = ReturnAsyncNotFuture()
    //     0x9c7c70: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c7c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7c74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7c78: b               #0x9c7c10
  }
  static _ _set(/* No info */) async {
    // ** addr: 0x9c7c7c, size: 0xa0
    // 0x9c7c7c: EnterFrame
    //     0x9c7c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c7c80: mov             fp, SP
    // 0x9c7c84: AllocStack(0x78)
    //     0x9c7c84: sub             SP, SP, #0x78
    // 0x9c7c88: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */)
    //     0x9c7c88: stur            NULL, [fp, #-8]
    //     0x9c7c8c: stur            x1, [fp, #-0x50]
    // 0x9c7c90: CheckStackOverflow
    //     0x9c7c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7c94: cmp             SP, x16
    //     0x9c7c98: b.ls            #0x9c7d14
    // 0x9c7c9c: InitAsync() -> Future<void?>
    //     0x9c7c9c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9c7ca0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c7ca4: ldur            x0, [fp, #-0x50]
    // 0x9c7ca8: r1 = Null
    //     0x9c7ca8: mov             x1, NULL
    // 0x9c7cac: r2 = 4
    //     0x9c7cac: movz            x2, #0x4
    // 0x9c7cb0: r0 = AllocateArray()
    //     0x9c7cb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9c7cb4: r16 = "on"
    //     0x9c7cb4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10638] "on"
    //     0x9c7cb8: ldr             x16, [x16, #0x638]
    // 0x9c7cbc: StoreField: r0->field_f = r16
    //     0x9c7cbc: stur            w16, [x0, #0xf]
    // 0x9c7cc0: ldur            x1, [fp, #-0x50]
    // 0x9c7cc4: StoreField: r0->field_13 = r1
    //     0x9c7cc4: stur            w1, [x0, #0x13]
    // 0x9c7cc8: r16 = <String, bool>
    //     0x9c7cc8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19618] TypeArguments: <String, bool>
    //     0x9c7ccc: ldr             x16, [x16, #0x618]
    // 0x9c7cd0: stp             x0, x16, [SP]
    // 0x9c7cd4: r0 = Map._fromLiteral()
    //     0x9c7cd4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9c7cd8: r16 = Instance_MethodChannel
    //     0x9c7cd8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38910] Obj!MethodChannel@c21fc1
    //     0x9c7cdc: ldr             x16, [x16, #0x910]
    // 0x9c7ce0: stp             x16, NULL, [SP, #0x10]
    // 0x9c7ce4: r16 = "set"
    //     0x9c7ce4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13100] "set"
    //     0x9c7ce8: ldr             x16, [x16, #0x100]
    // 0x9c7cec: stp             x0, x16, [SP]
    // 0x9c7cf0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9c7cf0: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9c7cf4: r0 = invokeMethod()
    //     0x9c7cf4: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x9c7cf8: mov             x1, x0
    // 0x9c7cfc: stur            x1, [fp, #-0x58]
    // 0x9c7d00: r0 = Await()
    //     0x9c7d00: bl              #0x5b254c  ; AwaitStub
    // 0x9c7d04: b               #0x9c7d0c
    // 0x9c7d08: sub             SP, fp, #0x78
    // 0x9c7d0c: r0 = Null
    //     0x9c7d0c: mov             x0, NULL
    // 0x9c7d10: r0 = ReturnAsyncNotFuture()
    //     0x9c7d10: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c7d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7d14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7d18: b               #0x9c7c9c
  }
  static Future<void> release() async {
    // ** addr: 0xd31290, size: 0x90
    // 0xd31290: EnterFrame
    //     0xd31290: stp             fp, lr, [SP, #-0x10]!
    //     0xd31294: mov             fp, SP
    // 0xd31298: AllocStack(0x10)
    //     0xd31298: sub             SP, SP, #0x10
    // 0xd3129c: SetupParameters()
    //     0xd3129c: stur            NULL, [fp, #-8]
    // 0xd312a0: CheckStackOverflow
    //     0xd312a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd312a4: cmp             SP, x16
    //     0xd312a8: b.ls            #0xd31318
    // 0xd312ac: InitAsync() -> Future<void?>
    //     0xd312ac: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xd312b0: bl              #0x5b2790  ; InitAsyncStub
    // 0xd312b4: r0 = LoadStaticField(0x1190)
    //     0xd312b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd312b8: ldr             x0, [x0, #0x2320]
    // 0xd312bc: r1 = LoadInt32Instr(r0)
    //     0xd312bc: sbfx            x1, x0, #1, #0x1f
    //     0xd312c0: tbz             w0, #0, #0xd312c8
    //     0xd312c4: ldur            x1, [x0, #7]
    // 0xd312c8: cbnz            x1, #0xd312d4
    // 0xd312cc: r0 = Null
    //     0xd312cc: mov             x0, NULL
    // 0xd312d0: r0 = ReturnAsyncNotFuture()
    //     0xd312d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xd312d4: sub             x3, x1, #1
    // 0xd312d8: r0 = BoxInt64Instr(r3)
    //     0xd312d8: sbfiz           x0, x3, #1, #0x1f
    //     0xd312dc: cmp             x3, x0, asr #1
    //     0xd312e0: b.eq            #0xd312ec
    //     0xd312e4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd312e8: stur            x3, [x0, #7]
    // 0xd312ec: mov             x2, x0
    // 0xd312f0: StoreStaticField(0x1190, r2)
    //     0xd312f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd312f4: str             x2, [x0, #0x2320]
    // 0xd312f8: cbnz            x3, #0xd31310
    // 0xd312fc: r1 = false
    //     0xd312fc: add             x1, NULL, #0x30  ; false
    // 0xd31300: r0 = _set()
    //     0xd31300: bl              #0x9c7c7c  ; [package:animelovers/services/screen_secure.dart] ScreenSecure::_set
    // 0xd31304: mov             x1, x0
    // 0xd31308: stur            x1, [fp, #-0x10]
    // 0xd3130c: r0 = Await()
    //     0xd3130c: bl              #0x5b254c  ; AwaitStub
    // 0xd31310: r0 = Null
    //     0xd31310: mov             x0, NULL
    // 0xd31314: r0 = ReturnAsyncNotFuture()
    //     0xd31314: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xd31318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31318: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3131c: b               #0xd312ac
  }
}
