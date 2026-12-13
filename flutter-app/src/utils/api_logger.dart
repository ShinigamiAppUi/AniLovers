// lib: , url: package:animelovers/utils/api_logger.dart

// class id: 1048778, size: 0x8
class :: {
}

// class id: 2278, size: 0x2c, field offset: 0x8
//   const constructor, 
class ApiLogEntry extends Object {

  Map<String, dynamic> toJson(ApiLogEntry) {
    // ** addr: 0x610e78, size: 0x48
    // 0x610e78: EnterFrame
    //     0x610e78: stp             fp, lr, [SP, #-0x10]!
    //     0x610e7c: mov             fp, SP
    // 0x610e80: CheckStackOverflow
    //     0x610e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610e84: cmp             SP, x16
    //     0x610e88: b.ls            #0x610ea0
    // 0x610e8c: ldr             x1, [fp, #0x10]
    // 0x610e90: r0 = toJson()
    //     0x610e90: bl              #0x610ea8  ; [package:animelovers/utils/api_logger.dart] ApiLogEntry::toJson
    // 0x610e94: LeaveFrame
    //     0x610e94: mov             SP, fp
    //     0x610e98: ldp             fp, lr, [SP], #0x10
    // 0x610e9c: ret
    //     0x610e9c: ret             
    // 0x610ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610ea0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610ea4: b               #0x610e8c
  }
  Map<String, dynamic> toJson(ApiLogEntry) {
    // ** addr: 0x610ea8, size: 0x19c
    // 0x610ea8: EnterFrame
    //     0x610ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x610eac: mov             fp, SP
    // 0x610eb0: AllocStack(0x20)
    //     0x610eb0: sub             SP, SP, #0x20
    // 0x610eb4: SetupParameters(ApiLogEntry this /* r1 => r1, fp-0x8 */)
    //     0x610eb4: stur            x1, [fp, #-8]
    // 0x610eb8: CheckStackOverflow
    //     0x610eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610ebc: cmp             SP, x16
    //     0x610ec0: b.ls            #0x61103c
    // 0x610ec4: r16 = <String, dynamic>
    //     0x610ec4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x610ec8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x610ecc: stp             lr, x16, [SP]
    // 0x610ed0: r0 = Map._fromLiteral()
    //     0x610ed0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x610ed4: mov             x2, x0
    // 0x610ed8: ldur            x0, [fp, #-8]
    // 0x610edc: stur            x2, [fp, #-0x10]
    // 0x610ee0: LoadField: r1 = r0->field_7
    //     0x610ee0: ldur            w1, [x0, #7]
    // 0x610ee4: DecompressPointer r1
    //     0x610ee4: add             x1, x1, HEAP, lsl #32
    // 0x610ee8: r0 = toIso8601String()
    //     0x610ee8: bl              #0x611044  ; [dart:core] DateTime::toIso8601String
    // 0x610eec: ldur            x1, [fp, #-0x10]
    // 0x610ef0: mov             x3, x0
    // 0x610ef4: r2 = "timestamp"
    //     0x610ef4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8d0] "timestamp"
    //     0x610ef8: ldr             x2, [x2, #0x8d0]
    // 0x610efc: r0 = []=()
    //     0x610efc: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x610f00: ldur            x0, [fp, #-8]
    // 0x610f04: LoadField: r3 = r0->field_b
    //     0x610f04: ldur            w3, [x0, #0xb]
    // 0x610f08: DecompressPointer r3
    //     0x610f08: add             x3, x3, HEAP, lsl #32
    // 0x610f0c: ldur            x1, [fp, #-0x10]
    // 0x610f10: r2 = "method"
    //     0x610f10: add             x2, PP, #8, lsl #12  ; [pp+0x8478] "method"
    //     0x610f14: ldr             x2, [x2, #0x478]
    // 0x610f18: r0 = []=()
    //     0x610f18: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x610f1c: ldur            x0, [fp, #-8]
    // 0x610f20: LoadField: r3 = r0->field_f
    //     0x610f20: ldur            w3, [x0, #0xf]
    // 0x610f24: DecompressPointer r3
    //     0x610f24: add             x3, x3, HEAP, lsl #32
    // 0x610f28: ldur            x1, [fp, #-0x10]
    // 0x610f2c: r2 = "url"
    //     0x610f2c: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x610f30: r0 = []=()
    //     0x610f30: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x610f34: ldur            x4, [fp, #-8]
    // 0x610f38: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x610f38: ldur            w3, [x4, #0x17]
    // 0x610f3c: DecompressPointer r3
    //     0x610f3c: add             x3, x3, HEAP, lsl #32
    // 0x610f40: ldur            x5, [fp, #-0x10]
    // 0x610f44: r0 = LoadClassIdInstr(r5)
    //     0x610f44: ldur            x0, [x5, #-1]
    //     0x610f48: ubfx            x0, x0, #0xc, #0x14
    // 0x610f4c: mov             x1, x5
    // 0x610f50: r2 = "requestHeaders"
    //     0x610f50: add             x2, PP, #0x47, lsl #12  ; [pp+0x475f0] "requestHeaders"
    //     0x610f54: ldr             x2, [x2, #0x5f0]
    // 0x610f58: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x610f58: sub             lr, x0, #0x8f0
    //     0x610f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x610f60: blr             lr
    // 0x610f64: ldur            x4, [fp, #-8]
    // 0x610f68: LoadField: r3 = r4->field_13
    //     0x610f68: ldur            w3, [x4, #0x13]
    // 0x610f6c: DecompressPointer r3
    //     0x610f6c: add             x3, x3, HEAP, lsl #32
    // 0x610f70: ldur            x5, [fp, #-0x10]
    // 0x610f74: r0 = LoadClassIdInstr(r5)
    //     0x610f74: ldur            x0, [x5, #-1]
    //     0x610f78: ubfx            x0, x0, #0xc, #0x14
    // 0x610f7c: mov             x1, x5
    // 0x610f80: r2 = "requestBody"
    //     0x610f80: add             x2, PP, #0x47, lsl #12  ; [pp+0x475f8] "requestBody"
    //     0x610f84: ldr             x2, [x2, #0x5f8]
    // 0x610f88: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x610f88: sub             lr, x0, #0x8f0
    //     0x610f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x610f90: blr             lr
    // 0x610f94: ldur            x0, [fp, #-8]
    // 0x610f98: LoadField: r3 = r0->field_1b
    //     0x610f98: ldur            w3, [x0, #0x1b]
    // 0x610f9c: DecompressPointer r3
    //     0x610f9c: add             x3, x3, HEAP, lsl #32
    // 0x610fa0: ldur            x1, [fp, #-0x10]
    // 0x610fa4: r2 = "statusCode"
    //     0x610fa4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf00] "statusCode"
    //     0x610fa8: ldr             x2, [x2, #0xf00]
    // 0x610fac: r0 = []=()
    //     0x610fac: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x610fb0: ldur            x0, [fp, #-8]
    // 0x610fb4: LoadField: r3 = r0->field_1f
    //     0x610fb4: ldur            w3, [x0, #0x1f]
    // 0x610fb8: DecompressPointer r3
    //     0x610fb8: add             x3, x3, HEAP, lsl #32
    // 0x610fbc: ldur            x1, [fp, #-0x10]
    // 0x610fc0: r2 = "responseBody"
    //     0x610fc0: add             x2, PP, #0x47, lsl #12  ; [pp+0x47600] "responseBody"
    //     0x610fc4: ldr             x2, [x2, #0x600]
    // 0x610fc8: r0 = []=()
    //     0x610fc8: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x610fcc: ldur            x4, [fp, #-8]
    // 0x610fd0: LoadField: r0 = r4->field_23
    //     0x610fd0: ldur            w0, [x4, #0x23]
    // 0x610fd4: DecompressPointer r0
    //     0x610fd4: add             x0, x0, HEAP, lsl #32
    // 0x610fd8: LoadField: r1 = r0->field_7
    //     0x610fd8: ldur            x1, [x0, #7]
    // 0x610fdc: r0 = 1000
    //     0x610fdc: movz            x0, #0x3e8
    // 0x610fe0: sdiv            x2, x1, x0
    // 0x610fe4: r0 = BoxInt64Instr(r2)
    //     0x610fe4: sbfiz           x0, x2, #1, #0x1f
    //     0x610fe8: cmp             x2, x0, asr #1
    //     0x610fec: b.eq            #0x610ff8
    //     0x610ff0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x610ff4: stur            x2, [x0, #7]
    // 0x610ff8: ldur            x1, [fp, #-0x10]
    // 0x610ffc: mov             x3, x0
    // 0x611000: r2 = "durationMs"
    //     0x611000: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "durationMs"
    //     0x611004: ldr             x2, [x2, #0xb18]
    // 0x611008: r0 = []=()
    //     0x611008: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x61100c: ldur            x0, [fp, #-8]
    // 0x611010: LoadField: r3 = r0->field_27
    //     0x611010: ldur            w3, [x0, #0x27]
    // 0x611014: DecompressPointer r3
    //     0x611014: add             x3, x3, HEAP, lsl #32
    // 0x611018: cmp             w3, NULL
    // 0x61101c: b.eq            #0x61102c
    // 0x611020: ldur            x1, [fp, #-0x10]
    // 0x611024: r2 = "error"
    //     0x611024: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x611028: r0 = []=()
    //     0x611028: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x61102c: ldur            x0, [fp, #-0x10]
    // 0x611030: LeaveFrame
    //     0x611030: mov             SP, fp
    //     0x611034: ldp             fp, lr, [SP], #0x10
    // 0x611038: ret
    //     0x611038: ret             
    // 0x61103c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61103c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611040: b               #0x610ec4
  }
}

// class id: 3347, size: 0x30, field offset: 0x24
class ApiLogger extends ChangeNotifier {

  static late final ApiLogger instance; // offset: 0xdbc

  static ApiLogger instance() {
    // ** addr: 0x610d70, size: 0x40
    // 0x610d70: EnterFrame
    //     0x610d70: stp             fp, lr, [SP, #-0x10]!
    //     0x610d74: mov             fp, SP
    // 0x610d78: AllocStack(0x8)
    //     0x610d78: sub             SP, SP, #8
    // 0x610d7c: CheckStackOverflow
    //     0x610d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610d80: cmp             SP, x16
    //     0x610d84: b.ls            #0x610da8
    // 0x610d88: r0 = ApiLogger()
    //     0x610d88: bl              #0x611c14  ; AllocateApiLoggerStub -> ApiLogger (size=0x30)
    // 0x610d8c: mov             x1, x0
    // 0x610d90: stur            x0, [fp, #-8]
    // 0x610d94: r0 = ApiLogger._()
    //     0x610d94: bl              #0x610db0  ; [package:animelovers/utils/api_logger.dart] ApiLogger::ApiLogger._
    // 0x610d98: ldur            x0, [fp, #-8]
    // 0x610d9c: LeaveFrame
    //     0x610d9c: mov             SP, fp
    //     0x610da0: ldp             fp, lr, [SP], #0x10
    // 0x610da4: ret
    //     0x610da4: ret             
    // 0x610da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610da8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610dac: b               #0x610d88
  }
  _ ApiLogger._(/* No info */) {
    // ** addr: 0x610db0, size: 0xb0
    // 0x610db0: EnterFrame
    //     0x610db0: stp             fp, lr, [SP, #-0x10]!
    //     0x610db4: mov             fp, SP
    // 0x610db8: AllocStack(0x8)
    //     0x610db8: sub             SP, SP, #8
    // 0x610dbc: SetupParameters(ApiLogger this /* r1 => r0, fp-0x8 */)
    //     0x610dbc: mov             x0, x1
    //     0x610dc0: stur            x1, [fp, #-8]
    // 0x610dc4: CheckStackOverflow
    //     0x610dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610dc8: cmp             SP, x16
    //     0x610dcc: b.ls            #0x610e58
    // 0x610dd0: r1 = <ApiLogEntry>
    //     0x610dd0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ce0] TypeArguments: <ApiLogEntry>
    //     0x610dd4: ldr             x1, [x1, #0xce0]
    // 0x610dd8: r2 = 0
    //     0x610dd8: movz            x2, #0
    // 0x610ddc: r0 = _GrowableList()
    //     0x610ddc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x610de0: ldur            x1, [fp, #-8]
    // 0x610de4: StoreField: r1->field_23 = r0
    //     0x610de4: stur            w0, [x1, #0x23]
    //     0x610de8: ldurb           w16, [x1, #-1]
    //     0x610dec: ldurb           w17, [x0, #-1]
    //     0x610df0: and             x16, x17, x16, lsr #2
    //     0x610df4: tst             x16, HEAP, lsr #32
    //     0x610df8: b.eq            #0x610e00
    //     0x610dfc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x610e00: StoreField: r1->field_7 = rZR
    //     0x610e00: stur            xzr, [x1, #7]
    // 0x610e04: StoreField: r1->field_13 = rZR
    //     0x610e04: stur            xzr, [x1, #0x13]
    // 0x610e08: StoreField: r1->field_1b = rZR
    //     0x610e08: stur            xzr, [x1, #0x1b]
    // 0x610e0c: r0 = LoadStaticField(0x494)
    //     0x610e0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x610e10: ldr             x0, [x0, #0x928]
    // 0x610e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x610e18: cmp             w0, w16
    // 0x610e1c: b.ne            #0x610e28
    // 0x610e20: r2 = _emptyListeners
    //     0x610e20: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x610e24: r0 = InitLateFinalStaticField()
    //     0x610e24: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x610e28: ldur            x1, [fp, #-8]
    // 0x610e2c: StoreField: r1->field_f = r0
    //     0x610e2c: stur            w0, [x1, #0xf]
    //     0x610e30: ldurb           w16, [x1, #-1]
    //     0x610e34: ldurb           w17, [x0, #-1]
    //     0x610e38: and             x16, x17, x16, lsr #2
    //     0x610e3c: tst             x16, HEAP, lsr #32
    //     0x610e40: b.eq            #0x610e48
    //     0x610e44: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x610e48: r0 = Null
    //     0x610e48: mov             x0, NULL
    // 0x610e4c: LeaveFrame
    //     0x610e4c: mov             SP, fp
    //     0x610e50: ldp             fp, lr, [SP], #0x10
    // 0x610e54: ret
    //     0x610e54: ret             
    // 0x610e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610e58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610e5c: b               #0x610dd0
  }
  _ logError(/* No info */) {
    // ** addr: 0x8ede98, size: 0x6c
    // 0x8ede98: EnterFrame
    //     0x8ede98: stp             fp, lr, [SP, #-0x10]!
    //     0x8ede9c: mov             fp, SP
    // 0x8edea0: AllocStack(0x18)
    //     0x8edea0: sub             SP, SP, #0x18
    // 0x8edea4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8edea4: stur            x2, [fp, #-8]
    //     0x8edea8: stur            x3, [fp, #-0x10]
    // 0x8edeac: CheckStackOverflow
    //     0x8edeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8edeb0: cmp             SP, x16
    //     0x8edeb4: b.ls            #0x8edefc
    // 0x8edeb8: r0 = _getCurrentMicros()
    //     0x8edeb8: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8edebc: r1 = Null
    //     0x8edebc: mov             x1, NULL
    // 0x8edec0: r2 = 6
    //     0x8edec0: movz            x2, #0x6
    // 0x8edec4: r0 = AllocateArray()
    //     0x8edec4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8edec8: mov             x1, x0
    // 0x8edecc: ldur            x0, [fp, #-8]
    // 0x8eded0: StoreField: r1->field_f = r0
    //     0x8eded0: stur            w0, [x1, #0xf]
    // 0x8eded4: r16 = "\n"
    //     0x8eded4: ldr             x16, [PP, #0x920]  ; [pp+0x920] "\n"
    // 0x8eded8: StoreField: r1->field_13 = r16
    //     0x8eded8: stur            w16, [x1, #0x13]
    // 0x8ededc: ldur            x0, [fp, #-0x10]
    // 0x8edee0: ArrayStore: r1[0] = r0  ; List_4
    //     0x8edee0: stur            w0, [x1, #0x17]
    // 0x8edee4: str             x1, [SP]
    // 0x8edee8: r0 = _interpolate()
    //     0x8edee8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8edeec: r0 = Null
    //     0x8edeec: mov             x0, NULL
    // 0x8edef0: LeaveFrame
    //     0x8edef0: mov             SP, fp
    //     0x8edef4: ldp             fp, lr, [SP], #0x10
    // 0x8edef8: ret
    //     0x8edef8: ret             
    // 0x8edefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8edefc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8edf00: b               #0x8edeb8
  }
}
