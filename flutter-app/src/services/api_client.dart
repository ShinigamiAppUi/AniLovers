// lib: , url: package:animelovers/services/api_client.dart

// class id: 1048689, size: 0x8
class :: {

  [closure] static void _decryptWorkerMain(dynamic, SendPort) {
    // ** addr: 0x60cf5c, size: 0x30
    // 0x60cf5c: EnterFrame
    //     0x60cf5c: stp             fp, lr, [SP, #-0x10]!
    //     0x60cf60: mov             fp, SP
    // 0x60cf64: CheckStackOverflow
    //     0x60cf64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60cf68: cmp             SP, x16
    //     0x60cf6c: b.ls            #0x60cf84
    // 0x60cf70: ldr             x1, [fp, #0x10]
    // 0x60cf74: r0 = _decryptWorkerMain()
    //     0x60cf74: bl              #0x60cf8c  ; [package:animelovers/services/api_client.dart] ::_decryptWorkerMain
    // 0x60cf78: LeaveFrame
    //     0x60cf78: mov             SP, fp
    //     0x60cf7c: ldp             fp, lr, [SP], #0x10
    // 0x60cf80: ret
    //     0x60cf80: ret             
    // 0x60cf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60cf84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60cf88: b               #0x60cf70
  }
  static _ _decryptWorkerMain(/* No info */) {
    // ** addr: 0x60cf8c, size: 0x9c
    // 0x60cf8c: EnterFrame
    //     0x60cf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x60cf90: mov             fp, SP
    // 0x60cf94: AllocStack(0x20)
    //     0x60cf94: sub             SP, SP, #0x20
    // 0x60cf98: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x60cf98: stur            x1, [fp, #-8]
    // 0x60cf9c: CheckStackOverflow
    //     0x60cf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60cfa0: cmp             SP, x16
    //     0x60cfa4: b.ls            #0x60d020
    // 0x60cfa8: r1 = 1
    //     0x60cfa8: movz            x1, #0x1
    // 0x60cfac: r0 = AllocateContext()
    //     0x60cfac: bl              #0xfab7b8  ; AllocateContextStub
    // 0x60cfb0: mov             x2, x0
    // 0x60cfb4: ldur            x0, [fp, #-8]
    // 0x60cfb8: stur            x2, [fp, #-0x10]
    // 0x60cfbc: StoreField: r2->field_f = r0
    //     0x60cfbc: stur            w0, [x2, #0xf]
    // 0x60cfc0: r1 = Null
    //     0x60cfc0: mov             x1, NULL
    // 0x60cfc4: r0 = ReceivePort()
    //     0x60cfc4: bl              #0x60c900  ; [dart:isolate] ReceivePort::ReceivePort
    // 0x60cfc8: ldur            x2, [fp, #-0x10]
    // 0x60cfcc: stur            x0, [fp, #-8]
    // 0x60cfd0: LoadField: r1 = r2->field_f
    //     0x60cfd0: ldur            w1, [x2, #0xf]
    // 0x60cfd4: DecompressPointer r1
    //     0x60cfd4: add             x1, x1, HEAP, lsl #32
    // 0x60cfd8: LoadField: r3 = r0->field_b
    //     0x60cfd8: ldur            w3, [x0, #0xb]
    // 0x60cfdc: DecompressPointer r3
    //     0x60cfdc: add             x3, x3, HEAP, lsl #32
    // 0x60cfe0: LoadField: r4 = r3->field_7
    //     0x60cfe0: ldur            w4, [x3, #7]
    // 0x60cfe4: DecompressPointer r4
    //     0x60cfe4: add             x4, x4, HEAP, lsl #32
    // 0x60cfe8: stp             x4, x1, [SP]
    // 0x60cfec: r0 = _sendInternal()
    //     0x60cfec: bl              #0x5b01c0  ; [dart:isolate] _SendPort::_sendInternal
    // 0x60cff0: ldur            x2, [fp, #-0x10]
    // 0x60cff4: r1 = Function '<anonymous closure>': static.
    //     0x60cff4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd80] AnonymousClosure: static (0x60d028), in [package:animelovers/services/api_client.dart] ::_decryptWorkerMain (0x60cf8c)
    //     0x60cff8: ldr             x1, [x1, #0xd80]
    // 0x60cffc: r0 = AllocateClosure()
    //     0x60cffc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x60d000: ldur            x1, [fp, #-8]
    // 0x60d004: mov             x2, x0
    // 0x60d008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60d008: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60d00c: r0 = listen()
    //     0x60d00c: bl              #0xed523c  ; [dart:isolate] _ReceivePortImpl::listen
    // 0x60d010: r0 = Null
    //     0x60d010: mov             x0, NULL
    // 0x60d014: LeaveFrame
    //     0x60d014: mov             SP, fp
    //     0x60d018: ldp             fp, lr, [SP], #0x10
    // 0x60d01c: ret
    //     0x60d01c: ret             
    // 0x60d020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d020: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d024: b               #0x60cfa8
  }
  [closure] static void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x60d028, size: 0x280
    // 0x60d028: EnterFrame
    //     0x60d028: stp             fp, lr, [SP, #-0x10]!
    //     0x60d02c: mov             fp, SP
    // 0x60d030: AllocStack(0x80)
    //     0x60d030: sub             SP, SP, #0x80
    // 0x60d034: SetupParameters([dynamic _ /* r0 */])
    //     0x60d034: ldr             x0, [fp, #0x18]
    //     0x60d038: ldur            w3, [x0, #0x17]
    //     0x60d03c: add             x3, x3, HEAP, lsl #32
    //     0x60d040: stur            x3, [fp, #-0x58]
    // 0x60d044: CheckStackOverflow
    //     0x60d044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60d048: cmp             SP, x16
    //     0x60d04c: b.ls            #0x60d2a0
    // 0x60d050: ldr             x0, [fp, #0x10]
    // 0x60d054: r2 = Null
    //     0x60d054: mov             x2, NULL
    // 0x60d058: r1 = Null
    //     0x60d058: mov             x1, NULL
    // 0x60d05c: cmp             w0, NULL
    // 0x60d060: b.eq            #0x60d0f8
    // 0x60d064: branchIfSmi(r0, 0x60d0f8)
    //     0x60d064: tbz             w0, #0, #0x60d0f8
    // 0x60d068: r3 = LoadClassIdInstr(r0)
    //     0x60d068: ldur            x3, [x0, #-1]
    //     0x60d06c: ubfx            x3, x3, #0xc, #0x14
    // 0x60d070: r17 = 6143
    //     0x60d070: movz            x17, #0x17ff
    // 0x60d074: cmp             x3, x17
    // 0x60d078: b.eq            #0x60d100
    // 0x60d07c: r4 = LoadClassIdInstr(r0)
    //     0x60d07c: ldur            x4, [x0, #-1]
    //     0x60d080: ubfx            x4, x4, #0xc, #0x14
    // 0x60d084: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x60d088: ldr             x3, [x3, #0x18]
    // 0x60d08c: ldr             x3, [x3, x4, lsl #3]
    // 0x60d090: LoadField: r3 = r3->field_2b
    //     0x60d090: ldur            w3, [x3, #0x2b]
    // 0x60d094: DecompressPointer r3
    //     0x60d094: add             x3, x3, HEAP, lsl #32
    // 0x60d098: cmp             w3, NULL
    // 0x60d09c: b.eq            #0x60d0f8
    // 0x60d0a0: LoadField: r3 = r3->field_f
    //     0x60d0a0: ldur            w3, [x3, #0xf]
    // 0x60d0a4: lsr             x3, x3, #3
    // 0x60d0a8: r17 = 6143
    //     0x60d0a8: movz            x17, #0x17ff
    // 0x60d0ac: cmp             x3, x17
    // 0x60d0b0: b.eq            #0x60d100
    // 0x60d0b4: r3 = SubtypeTestCache
    //     0x60d0b4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd88] SubtypeTestCache
    //     0x60d0b8: ldr             x3, [x3, #0xd88]
    // 0x60d0bc: r30 = Subtype1TestCacheStub
    //     0x60d0bc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x60d0c0: LoadField: r30 = r30->field_7
    //     0x60d0c0: ldur            lr, [lr, #7]
    // 0x60d0c4: blr             lr
    // 0x60d0c8: cmp             w7, NULL
    // 0x60d0cc: b.eq            #0x60d0d8
    // 0x60d0d0: tbnz            w7, #4, #0x60d0f8
    // 0x60d0d4: b               #0x60d100
    // 0x60d0d8: r8 = Map
    //     0x60d0d8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbd90] Type: Map
    //     0x60d0dc: ldr             x8, [x8, #0xd90]
    // 0x60d0e0: r3 = SubtypeTestCache
    //     0x60d0e0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd98] SubtypeTestCache
    //     0x60d0e4: ldr             x3, [x3, #0xd98]
    // 0x60d0e8: r30 = InstanceOfStub
    //     0x60d0e8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x60d0ec: LoadField: r30 = r30->field_7
    //     0x60d0ec: ldur            lr, [lr, #7]
    // 0x60d0f0: blr             lr
    // 0x60d0f4: b               #0x60d104
    // 0x60d0f8: r0 = false
    //     0x60d0f8: add             x0, NULL, #0x30  ; false
    // 0x60d0fc: b               #0x60d104
    // 0x60d100: r0 = true
    //     0x60d100: add             x0, NULL, #0x20  ; true
    // 0x60d104: tbnz            w0, #4, #0x60d290
    // 0x60d108: ldr             x3, [fp, #0x10]
    // 0x60d10c: r0 = LoadClassIdInstr(r3)
    //     0x60d10c: ldur            x0, [x3, #-1]
    //     0x60d110: ubfx            x0, x0, #0xc, #0x14
    // 0x60d114: mov             x1, x3
    // 0x60d118: r2 = "id"
    //     0x60d118: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x60d11c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x60d11c: sub             lr, x0, #0xb85
    //     0x60d120: ldr             lr, [x21, lr, lsl #3]
    //     0x60d124: blr             lr
    // 0x60d128: mov             x3, x0
    // 0x60d12c: stur            x3, [fp, #-0x60]
    // 0x60d130: ldr             x4, [fp, #0x10]
    // 0x60d134: r0 = LoadClassIdInstr(r4)
    //     0x60d134: ldur            x0, [x4, #-1]
    //     0x60d138: ubfx            x0, x0, #0xc, #0x14
    // 0x60d13c: mov             x1, x4
    // 0x60d140: r2 = "args"
    //     0x60d140: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd40] "args"
    //     0x60d144: ldr             x2, [x2, #0xd40]
    // 0x60d148: r0 = GDT[cid_x0 + -0xb85]()
    //     0x60d148: sub             lr, x0, #0xb85
    //     0x60d14c: ldr             lr, [x21, lr, lsl #3]
    //     0x60d150: blr             lr
    // 0x60d154: mov             x3, x0
    // 0x60d158: r2 = Null
    //     0x60d158: mov             x2, NULL
    // 0x60d15c: r1 = Null
    //     0x60d15c: mov             x1, NULL
    // 0x60d160: stur            x3, [fp, #-0x68]
    // 0x60d164: r4 = 60
    //     0x60d164: movz            x4, #0x3c
    // 0x60d168: branchIfSmi(r0, 0x60d174)
    //     0x60d168: tbz             w0, #0, #0x60d174
    // 0x60d16c: r4 = LoadClassIdInstr(r0)
    //     0x60d16c: ldur            x4, [x0, #-1]
    //     0x60d170: ubfx            x4, x4, #0xc, #0x14
    // 0x60d174: sub             x4, x4, #0x5a
    // 0x60d178: cmp             x4, #2
    // 0x60d17c: b.ls            #0x60d190
    // 0x60d180: r8 = List
    //     0x60d180: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x60d184: r3 = Null
    //     0x60d184: add             x3, PP, #0xb, lsl #12  ; [pp+0xbda0] Null
    //     0x60d188: ldr             x3, [x3, #0xda0]
    // 0x60d18c: r0 = List()
    //     0x60d18c: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x60d190: ldur            x1, [fp, #-0x68]
    // 0x60d194: r0 = _decryptAndDecodeInIsolate()
    //     0x60d194: bl              #0x60d2a8  ; [package:animelovers/services/api_client.dart] ::_decryptAndDecodeInIsolate
    // 0x60d198: mov             x3, x0
    // 0x60d19c: b               #0x60d230
    // 0x60d1a0: sub             SP, fp, #0x80
    // 0x60d1a4: stur            x0, [fp, #-0x68]
    // 0x60d1a8: r1 = Null
    //     0x60d1a8: mov             x1, NULL
    // 0x60d1ac: r2 = 4
    //     0x60d1ac: movz            x2, #0x4
    // 0x60d1b0: r0 = AllocateArray()
    //     0x60d1b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x60d1b4: mov             x1, x0
    // 0x60d1b8: stur            x1, [fp, #-0x70]
    // 0x60d1bc: r16 = "error"
    //     0x60d1bc: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x60d1c0: StoreField: r1->field_f = r16
    //     0x60d1c0: stur            w16, [x1, #0xf]
    // 0x60d1c4: ldur            x0, [fp, #-0x68]
    // 0x60d1c8: r2 = 60
    //     0x60d1c8: movz            x2, #0x3c
    // 0x60d1cc: branchIfSmi(r0, 0x60d1d8)
    //     0x60d1cc: tbz             w0, #0, #0x60d1d8
    // 0x60d1d0: r2 = LoadClassIdInstr(r0)
    //     0x60d1d0: ldur            x2, [x0, #-1]
    //     0x60d1d4: ubfx            x2, x2, #0xc, #0x14
    // 0x60d1d8: str             x0, [SP]
    // 0x60d1dc: mov             x0, x2
    // 0x60d1e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x60d1e0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x60d1e4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x60d1e4: movz            x17, #0x5afa
    //     0x60d1e8: add             lr, x0, x17
    //     0x60d1ec: ldr             lr, [x21, lr, lsl #3]
    //     0x60d1f0: blr             lr
    // 0x60d1f4: ldur            x1, [fp, #-0x70]
    // 0x60d1f8: ArrayStore: r1[1] = r0  ; List_4
    //     0x60d1f8: add             x25, x1, #0x13
    //     0x60d1fc: str             w0, [x25]
    //     0x60d200: tbz             w0, #0, #0x60d21c
    //     0x60d204: ldurb           w16, [x1, #-1]
    //     0x60d208: ldurb           w17, [x0, #-1]
    //     0x60d20c: and             x16, x17, x16, lsr #2
    //     0x60d210: tst             x16, HEAP, lsr #32
    //     0x60d214: b.eq            #0x60d21c
    //     0x60d218: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x60d21c: r16 = <String, dynamic>
    //     0x60d21c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x60d220: ldur            lr, [fp, #-0x70]
    // 0x60d224: stp             lr, x16, [SP]
    // 0x60d228: r0 = Map._fromLiteral()
    //     0x60d228: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x60d22c: mov             x3, x0
    // 0x60d230: ldur            x1, [fp, #-0x58]
    // 0x60d234: ldur            x0, [fp, #-0x60]
    // 0x60d238: stur            x3, [fp, #-0x70]
    // 0x60d23c: LoadField: r4 = r1->field_f
    //     0x60d23c: ldur            w4, [x1, #0xf]
    // 0x60d240: DecompressPointer r4
    //     0x60d240: add             x4, x4, HEAP, lsl #32
    // 0x60d244: stur            x4, [fp, #-0x68]
    // 0x60d248: r1 = Null
    //     0x60d248: mov             x1, NULL
    // 0x60d24c: r2 = 8
    //     0x60d24c: movz            x2, #0x8
    // 0x60d250: r0 = AllocateArray()
    //     0x60d250: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x60d254: r16 = "id"
    //     0x60d254: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x60d258: StoreField: r0->field_f = r16
    //     0x60d258: stur            w16, [x0, #0xf]
    // 0x60d25c: ldur            x1, [fp, #-0x60]
    // 0x60d260: StoreField: r0->field_13 = r1
    //     0x60d260: stur            w1, [x0, #0x13]
    // 0x60d264: r16 = "result"
    //     0x60d264: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] "result"
    //     0x60d268: ldr             x16, [x16, #0xdb0]
    // 0x60d26c: ArrayStore: r0[0] = r16  ; List_4
    //     0x60d26c: stur            w16, [x0, #0x17]
    // 0x60d270: ldur            x1, [fp, #-0x70]
    // 0x60d274: StoreField: r0->field_1b = r1
    //     0x60d274: stur            w1, [x0, #0x1b]
    // 0x60d278: r16 = <String, dynamic>
    //     0x60d278: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x60d27c: stp             x0, x16, [SP]
    // 0x60d280: r0 = Map._fromLiteral()
    //     0x60d280: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x60d284: ldur            x16, [fp, #-0x68]
    // 0x60d288: stp             x0, x16, [SP]
    // 0x60d28c: r0 = _sendInternal()
    //     0x60d28c: bl              #0x5b01c0  ; [dart:isolate] _SendPort::_sendInternal
    // 0x60d290: r0 = Null
    //     0x60d290: mov             x0, NULL
    // 0x60d294: LeaveFrame
    //     0x60d294: mov             SP, fp
    //     0x60d298: ldp             fp, lr, [SP], #0x10
    // 0x60d29c: ret
    //     0x60d29c: ret             
    // 0x60d2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d2a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d2a4: b               #0x60d050
  }
  static _ _decryptAndDecodeInIsolate(/* No info */) {
    // ** addr: 0x60d2a8, size: 0x374
    // 0x60d2a8: EnterFrame
    //     0x60d2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x60d2ac: mov             fp, SP
    // 0x60d2b0: AllocStack(0xa0)
    //     0x60d2b0: sub             SP, SP, #0xa0
    // 0x60d2b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */)
    //     0x60d2b4: stur            x1, [fp, #-0x70]
    // 0x60d2b8: CheckStackOverflow
    //     0x60d2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60d2bc: cmp             SP, x16
    //     0x60d2c0: b.ls            #0x60d610
    // 0x60d2c4: r0 = LoadClassIdInstr(r1)
    //     0x60d2c4: ldur            x0, [x1, #-1]
    //     0x60d2c8: ubfx            x0, x0, #0xc, #0x14
    // 0x60d2cc: stp             xzr, x1, [SP]
    // 0x60d2d0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x60d2d0: sub             lr, x0, #0xf6c
    //     0x60d2d4: ldr             lr, [x21, lr, lsl #3]
    //     0x60d2d8: blr             lr
    // 0x60d2dc: mov             x3, x0
    // 0x60d2e0: r2 = Null
    //     0x60d2e0: mov             x2, NULL
    // 0x60d2e4: r1 = Null
    //     0x60d2e4: mov             x1, NULL
    // 0x60d2e8: stur            x3, [fp, #-0x78]
    // 0x60d2ec: r4 = 60
    //     0x60d2ec: movz            x4, #0x3c
    // 0x60d2f0: branchIfSmi(r0, 0x60d2fc)
    //     0x60d2f0: tbz             w0, #0, #0x60d2fc
    // 0x60d2f4: r4 = LoadClassIdInstr(r0)
    //     0x60d2f4: ldur            x4, [x0, #-1]
    //     0x60d2f8: ubfx            x4, x4, #0xc, #0x14
    // 0x60d2fc: sub             x4, x4, #0x5e
    // 0x60d300: cmp             x4, #1
    // 0x60d304: b.ls            #0x60d318
    // 0x60d308: r8 = String
    //     0x60d308: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0x60d30c: r3 = Null
    //     0x60d30c: add             x3, PP, #9, lsl #12  ; [pp+0x9ec0] Null
    //     0x60d310: ldr             x3, [x3, #0xec0]
    // 0x60d314: r0 = String()
    //     0x60d314: bl              #0xfb19cc  ; IsType_String_Stub
    // 0x60d318: ldur            x1, [fp, #-0x70]
    // 0x60d31c: r0 = LoadClassIdInstr(r1)
    //     0x60d31c: ldur            x0, [x1, #-1]
    //     0x60d320: ubfx            x0, x0, #0xc, #0x14
    // 0x60d324: r16 = 2
    //     0x60d324: movz            x16, #0x2
    // 0x60d328: stp             x16, x1, [SP]
    // 0x60d32c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x60d32c: sub             lr, x0, #0xf6c
    //     0x60d330: ldr             lr, [x21, lr, lsl #3]
    //     0x60d334: blr             lr
    // 0x60d338: mov             x3, x0
    // 0x60d33c: r2 = Null
    //     0x60d33c: mov             x2, NULL
    // 0x60d340: r1 = Null
    //     0x60d340: mov             x1, NULL
    // 0x60d344: stur            x3, [fp, #-0x80]
    // 0x60d348: r4 = 60
    //     0x60d348: movz            x4, #0x3c
    // 0x60d34c: branchIfSmi(r0, 0x60d358)
    //     0x60d34c: tbz             w0, #0, #0x60d358
    // 0x60d350: r4 = LoadClassIdInstr(r0)
    //     0x60d350: ldur            x4, [x0, #-1]
    //     0x60d354: ubfx            x4, x4, #0xc, #0x14
    // 0x60d358: sub             x4, x4, #0x5e
    // 0x60d35c: cmp             x4, #1
    // 0x60d360: b.ls            #0x60d374
    // 0x60d364: r8 = String
    //     0x60d364: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0x60d368: r3 = Null
    //     0x60d368: add             x3, PP, #9, lsl #12  ; [pp+0x9ed0] Null
    //     0x60d36c: ldr             x3, [x3, #0xed0]
    // 0x60d370: r0 = String()
    //     0x60d370: bl              #0xfb19cc  ; IsType_String_Stub
    // 0x60d374: ldur            x0, [fp, #-0x70]
    // 0x60d378: r1 = LoadClassIdInstr(r0)
    //     0x60d378: ldur            x1, [x0, #-1]
    //     0x60d37c: ubfx            x1, x1, #0xc, #0x14
    // 0x60d380: r16 = 4
    //     0x60d380: movz            x16, #0x4
    // 0x60d384: stp             x16, x0, [SP]
    // 0x60d388: mov             x0, x1
    // 0x60d38c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x60d38c: sub             lr, x0, #0xf6c
    //     0x60d390: ldr             lr, [x21, lr, lsl #3]
    //     0x60d394: blr             lr
    // 0x60d398: mov             x3, x0
    // 0x60d39c: r2 = Null
    //     0x60d39c: mov             x2, NULL
    // 0x60d3a0: r1 = Null
    //     0x60d3a0: mov             x1, NULL
    // 0x60d3a4: stur            x3, [fp, #-0x70]
    // 0x60d3a8: branchIfSmi(r0, 0x60d3d0)
    //     0x60d3a8: tbz             w0, #0, #0x60d3d0
    // 0x60d3ac: r4 = LoadClassIdInstr(r0)
    //     0x60d3ac: ldur            x4, [x0, #-1]
    //     0x60d3b0: ubfx            x4, x4, #0xc, #0x14
    // 0x60d3b4: sub             x4, x4, #0x3c
    // 0x60d3b8: cmp             x4, #1
    // 0x60d3bc: b.ls            #0x60d3d0
    // 0x60d3c0: r8 = int
    //     0x60d3c0: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x60d3c4: r3 = Null
    //     0x60d3c4: add             x3, PP, #9, lsl #12  ; [pp+0x9ee0] Null
    //     0x60d3c8: ldr             x3, [x3, #0xee0]
    // 0x60d3cc: r0 = int()
    //     0x60d3cc: bl              #0xfb2578  ; IsType_int_Stub
    // 0x60d3d0: ldur            x2, [fp, #-0x70]
    // 0x60d3d4: r3 = const [Instance of 'CryptoFormat', Instance of 'CryptoFormat']
    //     0x60d3d4: add             x3, PP, #9, lsl #12  ; [pp+0x9ef0] List<CryptoFormat>(2)
    //     0x60d3d8: ldr             x3, [x3, #0xef0]
    // 0x60d3dc: r4 = LoadInt32Instr(r2)
    //     0x60d3dc: sbfx            x4, x2, #1, #0x1f
    //     0x60d3e0: tbz             w2, #0, #0x60d3e8
    //     0x60d3e4: ldur            x4, [x2, #7]
    // 0x60d3e8: mov             x1, x4
    // 0x60d3ec: r0 = 2
    //     0x60d3ec: movz            x0, #0x2
    // 0x60d3f0: cmp             x1, x0
    // 0x60d3f4: b.hs            #0x60d618
    // 0x60d3f8: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0x60d3f8: add             x16, x3, x4, lsl #2
    //     0x60d3fc: ldur            w5, [x16, #0xf]
    // 0x60d400: DecompressPointer r5
    //     0x60d400: add             x5, x5, HEAP, lsl #32
    // 0x60d404: stur            x5, [fp, #-0x88]
    // 0x60d408: r0 = LoadStaticField(0xd70)
    //     0x60d408: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60d40c: ldr             x0, [x0, #0x1ae0]
    // 0x60d410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60d414: cmp             w0, w16
    // 0x60d418: b.ne            #0x60d428
    // 0x60d41c: r2 = instance
    //     0x60d41c: add             x2, PP, #9, lsl #12  ; [pp+0x9c30] Field <CryptoService.instance>: static late final (offset: 0xd70)
    //     0x60d420: ldr             x2, [x2, #0xc30]
    // 0x60d424: r0 = InitLateFinalStaticField()
    //     0x60d424: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x60d428: mov             x1, x0
    // 0x60d42c: ldur            x2, [fp, #-0x78]
    // 0x60d430: ldur            x3, [fp, #-0x80]
    // 0x60d434: ldur            x5, [fp, #-0x88]
    // 0x60d438: r0 = decrypt()
    //     0x60d438: bl              #0x5e3b94  ; [package:animelovers/services/crypto_service.dart] CryptoService::decrypt
    // 0x60d43c: mov             x1, x0
    // 0x60d440: stur            x0, [fp, #-0x90]
    // 0x60d444: r0 = trim()
    //     0x60d444: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x60d448: LoadField: r1 = r0->field_7
    //     0x60d448: ldur            w1, [x0, #7]
    // 0x60d44c: cbnz            w1, #0x60d49c
    // 0x60d450: ldur            x0, [fp, #-0x90]
    // 0x60d454: r1 = Null
    //     0x60d454: mov             x1, NULL
    // 0x60d458: r2 = 8
    //     0x60d458: movz            x2, #0x8
    // 0x60d45c: r0 = AllocateArray()
    //     0x60d45c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x60d460: r16 = "plain"
    //     0x60d460: add             x16, PP, #9, lsl #12  ; [pp+0x9880] "plain"
    //     0x60d464: ldr             x16, [x16, #0x880]
    // 0x60d468: StoreField: r0->field_f = r16
    //     0x60d468: stur            w16, [x0, #0xf]
    // 0x60d46c: ldur            x2, [fp, #-0x90]
    // 0x60d470: StoreField: r0->field_13 = r2
    //     0x60d470: stur            w2, [x0, #0x13]
    // 0x60d474: r16 = "parsed"
    //     0x60d474: add             x16, PP, #9, lsl #12  ; [pp+0x9ea8] "parsed"
    //     0x60d478: ldr             x16, [x16, #0xea8]
    // 0x60d47c: ArrayStore: r0[0] = r16  ; List_4
    //     0x60d47c: stur            w16, [x0, #0x17]
    // 0x60d480: StoreField: r0->field_1b = rNULL
    //     0x60d480: stur            NULL, [x0, #0x1b]
    // 0x60d484: r16 = <String, dynamic>
    //     0x60d484: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x60d488: stp             x0, x16, [SP]
    // 0x60d48c: r0 = Map._fromLiteral()
    //     0x60d48c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x60d490: LeaveFrame
    //     0x60d490: mov             SP, fp
    //     0x60d494: ldp             fp, lr, [SP], #0x10
    // 0x60d498: ret
    //     0x60d498: ret             
    // 0x60d49c: ldur            x0, [fp, #-0x90]
    // 0x60d4a0: r1 = Null
    //     0x60d4a0: mov             x1, NULL
    // 0x60d4a4: r2 = 8
    //     0x60d4a4: movz            x2, #0x8
    // 0x60d4a8: r0 = AllocateArray()
    //     0x60d4a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x60d4ac: stur            x0, [fp, #-0x70]
    // 0x60d4b0: r16 = "plain"
    //     0x60d4b0: add             x16, PP, #9, lsl #12  ; [pp+0x9880] "plain"
    //     0x60d4b4: ldr             x16, [x16, #0x880]
    // 0x60d4b8: StoreField: r0->field_f = r16
    //     0x60d4b8: stur            w16, [x0, #0xf]
    // 0x60d4bc: ldur            x3, [fp, #-0x90]
    // 0x60d4c0: StoreField: r0->field_13 = r3
    //     0x60d4c0: stur            w3, [x0, #0x13]
    // 0x60d4c4: r16 = "parsed"
    //     0x60d4c4: add             x16, PP, #9, lsl #12  ; [pp+0x9ea8] "parsed"
    //     0x60d4c8: ldr             x16, [x16, #0xea8]
    // 0x60d4cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x60d4cc: stur            w16, [x0, #0x17]
    // 0x60d4d0: mov             x2, x3
    // 0x60d4d4: r1 = Instance_JsonCodec
    //     0x60d4d4: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x60d4d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60d4d8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60d4dc: r0 = decode()
    //     0x60d4dc: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x60d4e0: ldur            x1, [fp, #-0x70]
    // 0x60d4e4: ArrayStore: r1[3] = r0  ; List_4
    //     0x60d4e4: add             x25, x1, #0x1b
    //     0x60d4e8: str             w0, [x25]
    //     0x60d4ec: tbz             w0, #0, #0x60d508
    //     0x60d4f0: ldurb           w16, [x1, #-1]
    //     0x60d4f4: ldurb           w17, [x0, #-1]
    //     0x60d4f8: and             x16, x17, x16, lsr #2
    //     0x60d4fc: tst             x16, HEAP, lsr #32
    //     0x60d500: b.eq            #0x60d508
    //     0x60d504: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x60d508: r16 = <String, dynamic>
    //     0x60d508: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x60d50c: ldur            lr, [fp, #-0x70]
    // 0x60d510: stp             lr, x16, [SP]
    // 0x60d514: r0 = Map._fromLiteral()
    //     0x60d514: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x60d518: LeaveFrame
    //     0x60d518: mov             SP, fp
    //     0x60d51c: ldp             fp, lr, [SP], #0x10
    // 0x60d520: ret
    //     0x60d520: ret             
    // 0x60d524: sub             SP, fp, #0xa0
    // 0x60d528: ldur            x3, [fp, #-0x90]
    // 0x60d52c: stur            x0, [fp, #-0x70]
    // 0x60d530: r1 = Null
    //     0x60d530: mov             x1, NULL
    // 0x60d534: r2 = 8
    //     0x60d534: movz            x2, #0x8
    // 0x60d538: r0 = AllocateArray()
    //     0x60d538: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x60d53c: r16 = "plain"
    //     0x60d53c: add             x16, PP, #9, lsl #12  ; [pp+0x9880] "plain"
    //     0x60d540: ldr             x16, [x16, #0x880]
    // 0x60d544: StoreField: r0->field_f = r16
    //     0x60d544: stur            w16, [x0, #0xf]
    // 0x60d548: ldur            x1, [fp, #-0x90]
    // 0x60d54c: StoreField: r0->field_13 = r1
    //     0x60d54c: stur            w1, [x0, #0x13]
    // 0x60d550: r16 = "parsed"
    //     0x60d550: add             x16, PP, #9, lsl #12  ; [pp+0x9ea8] "parsed"
    //     0x60d554: ldr             x16, [x16, #0xea8]
    // 0x60d558: ArrayStore: r0[0] = r16  ; List_4
    //     0x60d558: stur            w16, [x0, #0x17]
    // 0x60d55c: StoreField: r0->field_1b = r1
    //     0x60d55c: stur            w1, [x0, #0x1b]
    // 0x60d560: r16 = <String, dynamic>
    //     0x60d560: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x60d564: stp             x0, x16, [SP]
    // 0x60d568: r0 = Map._fromLiteral()
    //     0x60d568: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x60d56c: LeaveFrame
    //     0x60d56c: mov             SP, fp
    //     0x60d570: ldp             fp, lr, [SP], #0x10
    // 0x60d574: ret
    //     0x60d574: ret             
    // 0x60d578: sub             SP, fp, #0xa0
    // 0x60d57c: stur            x0, [fp, #-0x70]
    // 0x60d580: r1 = Null
    //     0x60d580: mov             x1, NULL
    // 0x60d584: r2 = 4
    //     0x60d584: movz            x2, #0x4
    // 0x60d588: r0 = AllocateArray()
    //     0x60d588: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x60d58c: mov             x1, x0
    // 0x60d590: stur            x1, [fp, #-0x78]
    // 0x60d594: r16 = "error"
    //     0x60d594: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x60d598: StoreField: r1->field_f = r16
    //     0x60d598: stur            w16, [x1, #0xf]
    // 0x60d59c: ldur            x0, [fp, #-0x70]
    // 0x60d5a0: r2 = 60
    //     0x60d5a0: movz            x2, #0x3c
    // 0x60d5a4: branchIfSmi(r0, 0x60d5b0)
    //     0x60d5a4: tbz             w0, #0, #0x60d5b0
    // 0x60d5a8: r2 = LoadClassIdInstr(r0)
    //     0x60d5a8: ldur            x2, [x0, #-1]
    //     0x60d5ac: ubfx            x2, x2, #0xc, #0x14
    // 0x60d5b0: str             x0, [SP]
    // 0x60d5b4: mov             x0, x2
    // 0x60d5b8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x60d5b8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x60d5bc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x60d5bc: movz            x17, #0x5afa
    //     0x60d5c0: add             lr, x0, x17
    //     0x60d5c4: ldr             lr, [x21, lr, lsl #3]
    //     0x60d5c8: blr             lr
    // 0x60d5cc: ldur            x1, [fp, #-0x78]
    // 0x60d5d0: ArrayStore: r1[1] = r0  ; List_4
    //     0x60d5d0: add             x25, x1, #0x13
    //     0x60d5d4: str             w0, [x25]
    //     0x60d5d8: tbz             w0, #0, #0x60d5f4
    //     0x60d5dc: ldurb           w16, [x1, #-1]
    //     0x60d5e0: ldurb           w17, [x0, #-1]
    //     0x60d5e4: and             x16, x17, x16, lsr #2
    //     0x60d5e8: tst             x16, HEAP, lsr #32
    //     0x60d5ec: b.eq            #0x60d5f4
    //     0x60d5f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x60d5f4: r16 = <String, dynamic>
    //     0x60d5f4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x60d5f8: ldur            lr, [fp, #-0x78]
    // 0x60d5fc: stp             lr, x16, [SP]
    // 0x60d600: r0 = Map._fromLiteral()
    //     0x60d600: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x60d604: LeaveFrame
    //     0x60d604: mov             SP, fp
    //     0x60d608: ldp             fp, lr, [SP], #0x10
    // 0x60d60c: ret
    //     0x60d60c: ret             
    // 0x60d610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d610: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d614: b               #0x60d2c4
    // 0x60d618: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60d618: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static Map<String, dynamic> _decryptAndDecodeInIsolate(dynamic, List<dynamic>) {
    // ** addr: 0x60d61c, size: 0x30
    // 0x60d61c: EnterFrame
    //     0x60d61c: stp             fp, lr, [SP, #-0x10]!
    //     0x60d620: mov             fp, SP
    // 0x60d624: CheckStackOverflow
    //     0x60d624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60d628: cmp             SP, x16
    //     0x60d62c: b.ls            #0x60d644
    // 0x60d630: ldr             x1, [fp, #0x10]
    // 0x60d634: r0 = _decryptAndDecodeInIsolate()
    //     0x60d634: bl              #0x60d2a8  ; [package:animelovers/services/api_client.dart] ::_decryptAndDecodeInIsolate
    // 0x60d638: LeaveFrame
    //     0x60d638: mov             SP, fp
    //     0x60d63c: ldp             fp, lr, [SP], #0x10
    // 0x60d640: ret
    //     0x60d640: ret             
    // 0x60d644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d644: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d648: b               #0x60d630
  }
}

// class id: 2487, size: 0x8, field offset: 0x8
class ApiClient extends Object {

  static late final ApiClient instance; // offset: 0xd9c

  _ getJsonEncrypted(/* No info */) {
    // ** addr: 0x5e0c64, size: 0x1c4
    // 0x5e0c64: EnterFrame
    //     0x5e0c64: stp             fp, lr, [SP, #-0x10]!
    //     0x5e0c68: mov             fp, SP
    // 0x5e0c6c: AllocStack(0x48)
    //     0x5e0c6c: sub             SP, SP, #0x48
    // 0x5e0c70: SetupParameters(ApiClient this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r6, fp-0x28 */, {dynamic forceIsolate = false /* r3, fp-0x18 */, dynamic headers = Null /* r5, fp-0x10 */, dynamic timeout = Null /* r0, fp-0x8 */})
    //     0x5e0c70: mov             x6, x2
    //     0x5e0c74: stur            x1, [fp, #-0x20]
    //     0x5e0c78: stur            x2, [fp, #-0x28]
    //     0x5e0c7c: ldur            w0, [x4, #0x13]
    //     0x5e0c80: ldur            w2, [x4, #0x1f]
    //     0x5e0c84: add             x2, x2, HEAP, lsl #32
    //     0x5e0c88: ldr             x16, [PP, #0x7f98]  ; [pp+0x7f98] "forceIsolate"
    //     0x5e0c8c: cmp             w2, w16
    //     0x5e0c90: b.ne            #0x5e0cb4
    //     0x5e0c94: ldur            w2, [x4, #0x23]
    //     0x5e0c98: add             x2, x2, HEAP, lsl #32
    //     0x5e0c9c: sub             w3, w0, w2
    //     0x5e0ca0: add             x2, fp, w3, sxtw #2
    //     0x5e0ca4: ldr             x2, [x2, #8]
    //     0x5e0ca8: mov             x3, x2
    //     0x5e0cac: movz            x2, #0x1
    //     0x5e0cb0: b               #0x5e0cbc
    //     0x5e0cb4: add             x3, NULL, #0x30  ; false
    //     0x5e0cb8: movz            x2, #0
    //     0x5e0cbc: stur            x3, [fp, #-0x18]
    //     0x5e0cc0: lsl             x5, x2, #1
    //     0x5e0cc4: lsl             w7, w5, #1
    //     0x5e0cc8: add             w8, w7, #8
    //     0x5e0ccc: add             x16, x4, w8, sxtw #1
    //     0x5e0cd0: ldur            w9, [x16, #0xf]
    //     0x5e0cd4: add             x9, x9, HEAP, lsl #32
    //     0x5e0cd8: ldr             x16, [PP, #0x7fa0]  ; [pp+0x7fa0] "headers"
    //     0x5e0cdc: cmp             w9, w16
    //     0x5e0ce0: b.ne            #0x5e0d14
    //     0x5e0ce4: add             w2, w7, #0xa
    //     0x5e0ce8: add             x16, x4, w2, sxtw #1
    //     0x5e0cec: ldur            w7, [x16, #0xf]
    //     0x5e0cf0: add             x7, x7, HEAP, lsl #32
    //     0x5e0cf4: sub             w2, w0, w7
    //     0x5e0cf8: add             x7, fp, w2, sxtw #2
    //     0x5e0cfc: ldr             x7, [x7, #8]
    //     0x5e0d00: add             w2, w5, #2
    //     0x5e0d04: sbfx            x5, x2, #1, #0x1f
    //     0x5e0d08: mov             x2, x5
    //     0x5e0d0c: mov             x5, x7
    //     0x5e0d10: b               #0x5e0d18
    //     0x5e0d14: mov             x5, NULL
    //     0x5e0d18: stur            x5, [fp, #-0x10]
    //     0x5e0d1c: lsl             x7, x2, #1
    //     0x5e0d20: lsl             w2, w7, #1
    //     0x5e0d24: add             w7, w2, #8
    //     0x5e0d28: add             x16, x4, w7, sxtw #1
    //     0x5e0d2c: ldur            w8, [x16, #0xf]
    //     0x5e0d30: add             x8, x8, HEAP, lsl #32
    //     0x5e0d34: ldr             x16, [PP, #0x7fa8]  ; [pp+0x7fa8] "timeout"
    //     0x5e0d38: cmp             w8, w16
    //     0x5e0d3c: b.ne            #0x5e0d60
    //     0x5e0d40: add             w7, w2, #0xa
    //     0x5e0d44: add             x16, x4, w7, sxtw #1
    //     0x5e0d48: ldur            w2, [x16, #0xf]
    //     0x5e0d4c: add             x2, x2, HEAP, lsl #32
    //     0x5e0d50: sub             w4, w0, w2
    //     0x5e0d54: add             x0, fp, w4, sxtw #2
    //     0x5e0d58: ldr             x0, [x0, #8]
    //     0x5e0d5c: b               #0x5e0d64
    //     0x5e0d60: mov             x0, NULL
    //     0x5e0d64: stur            x0, [fp, #-8]
    // 0x5e0d68: CheckStackOverflow
    //     0x5e0d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e0d6c: cmp             SP, x16
    //     0x5e0d70: b.ls            #0x5e0e20
    // 0x5e0d74: r1 = 2
    //     0x5e0d74: movz            x1, #0x2
    // 0x5e0d78: r0 = AllocateContext()
    //     0x5e0d78: bl              #0xfab7b8  ; AllocateContextStub
    // 0x5e0d7c: ldur            x6, [fp, #-0x28]
    // 0x5e0d80: stur            x0, [fp, #-0x30]
    // 0x5e0d84: StoreField: r0->field_f = r6
    //     0x5e0d84: stur            w6, [x0, #0xf]
    // 0x5e0d88: ldur            x1, [fp, #-8]
    // 0x5e0d8c: StoreField: r0->field_13 = r1
    //     0x5e0d8c: stur            w1, [x0, #0x13]
    // 0x5e0d90: r16 = <String, String>
    //     0x5e0d90: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x5e0d94: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5e0d98: stp             lr, x16, [SP]
    // 0x5e0d9c: r0 = Map._fromLiteral()
    //     0x5e0d9c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x5e0da0: stur            x0, [fp, #-8]
    // 0x5e0da4: r16 = "Accept"
    //     0x5e0da4: ldr             x16, [PP, #0x7fb8]  ; [pp+0x7fb8] "Accept"
    // 0x5e0da8: str             x16, [SP]
    // 0x5e0dac: r0 = hashCode()
    //     0x5e0dac: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x5e0db0: ldur            x1, [fp, #-8]
    // 0x5e0db4: mov             x5, x0
    // 0x5e0db8: r2 = "Accept"
    //     0x5e0db8: ldr             x2, [PP, #0x7fb8]  ; [pp+0x7fb8] "Accept"
    // 0x5e0dbc: r3 = "text/plain"
    //     0x5e0dbc: ldr             x3, [PP, #0x5048]  ; [pp+0x5048] "text/plain"
    // 0x5e0dc0: r0 = _set()
    //     0x5e0dc0: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x5e0dc4: ldur            x2, [fp, #-0x10]
    // 0x5e0dc8: cmp             w2, NULL
    // 0x5e0dcc: b.eq            #0x5e0dd8
    // 0x5e0dd0: ldur            x1, [fp, #-8]
    // 0x5e0dd4: r0 = addAll()
    //     0x5e0dd4: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x5e0dd8: ldur            x2, [fp, #-0x30]
    // 0x5e0ddc: r1 = Function '<anonymous closure>':.
    //     0x5e0ddc: ldr             x1, [PP, #0x7fc0]  ; [pp+0x7fc0] AnonymousClosure: (0x647898), in [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted (0x5e0c64)
    // 0x5e0de0: r0 = AllocateClosure()
    //     0x5e0de0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x5e0de4: r16 = ""
    //     0x5e0de4: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x5e0de8: ldur            lr, [fp, #-0x18]
    // 0x5e0dec: stp             lr, x16, [SP, #8]
    // 0x5e0df0: r16 = true
    //     0x5e0df0: add             x16, NULL, #0x20  ; true
    // 0x5e0df4: str             x16, [SP]
    // 0x5e0df8: ldur            x1, [fp, #-0x20]
    // 0x5e0dfc: ldur            x2, [fp, #-8]
    // 0x5e0e00: mov             x5, x0
    // 0x5e0e04: ldur            x6, [fp, #-0x28]
    // 0x5e0e08: r3 = "GET(enc)"
    //     0x5e0e08: ldr             x3, [PP, #0x7fc8]  ; [pp+0x7fc8] "GET(enc)"
    // 0x5e0e0c: r4 = const [0, 0x8, 0x3, 0x5, forceIsolate, 0x6, logEncryptedRequest, 0x5, parseRawOnDecryptError, 0x7, null]
    //     0x5e0e0c: ldr             x4, [PP, #0x7fd0]  ; [pp+0x7fd0] List(11) [0, 0x8, 0x3, 0x5, "forceIsolate", 0x6, "logEncryptedRequest", 0x5, "parseRawOnDecryptError", 0x7, Null]
    // 0x5e0e10: r0 = _encryptedRoundTrip()
    //     0x5e0e10: bl              #0x5e0e28  ; [package:animelovers/services/api_client.dart] ApiClient::_encryptedRoundTrip
    // 0x5e0e14: LeaveFrame
    //     0x5e0e14: mov             SP, fp
    //     0x5e0e18: ldp             fp, lr, [SP], #0x10
    // 0x5e0e1c: ret
    //     0x5e0e1c: ret             
    // 0x5e0e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e0e20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0e24: b               #0x5e0d74
  }
  _ _encryptedRoundTrip(/* No info */) async {
    // ** addr: 0x5e0e28, size: 0xfdc
    // 0x5e0e28: EnterFrame
    //     0x5e0e28: stp             fp, lr, [SP, #-0x10]!
    //     0x5e0e2c: mov             fp, SP
    // 0x5e0e30: AllocStack(0x240)
    //     0x5e0e30: sub             SP, SP, #0x240
    // 0x5e0e34: SetupParameters()
    //     0x5e0e34: stur            NULL, [fp, #-8]
    //     0x5e0e38: movn            x17, #0x187
    // 0x5e0e38: r17 = -392
    // 0x5e0e3c: str             x1, [fp, x17]
    // 0x5e0e40: mov             x16, x5
    // 0x5e0e44: mov             x5, x1
    // 0x5e0e48: mov             x1, x16
    // 0x5e0e4c: r17 = -400
    //     0x5e0e4c: movn            x17, #0x18f
    // 0x5e0e50: str             x2, [fp, x17]
    // 0x5e0e54: mov             x16, x3
    // 0x5e0e58: mov             x3, x2
    // 0x5e0e5c: mov             x2, x16
    // 0x5e0e60: r17 = -408
    //     0x5e0e60: movn            x17, #0x197
    // 0x5e0e64: str             x2, [fp, x17]
    // 0x5e0e68: r17 = -416
    //     0x5e0e68: movn            x17, #0x19f
    // 0x5e0e6c: str             x1, [fp, x17]
    // 0x5e0e70: r17 = -424
    //     0x5e0e70: movn            x17, #0x1a7
    // 0x5e0e74: str             x6, [fp, x17]
    // 0x5e0e78: LoadField: r0 = r4->field_13
    //     0x5e0e78: ldur            w0, [x4, #0x13]
    // 0x5e0e7c: LoadField: r7 = r4->field_1f
    //     0x5e0e7c: ldur            w7, [x4, #0x1f]
    // 0x5e0e80: DecompressPointer r7
    //     0x5e0e80: add             x7, x7, HEAP, lsl #32
    // 0x5e0e84: r16 = "forceIsolate"
    //     0x5e0e84: ldr             x16, [PP, #0x7f98]  ; [pp+0x7f98] "forceIsolate"
    // 0x5e0e88: cmp             w7, w16
    // 0x5e0e8c: b.ne            #0x5e0eb0
    // 0x5e0e90: LoadField: r7 = r4->field_23
    //     0x5e0e90: ldur            w7, [x4, #0x23]
    // 0x5e0e94: DecompressPointer r7
    //     0x5e0e94: add             x7, x7, HEAP, lsl #32
    // 0x5e0e98: sub             w8, w0, w7
    // 0x5e0e9c: add             x7, fp, w8, sxtw #2
    // 0x5e0ea0: ldr             x7, [x7, #8]
    // 0x5e0ea4: mov             x8, x7
    // 0x5e0ea8: r7 = 1
    //     0x5e0ea8: movz            x7, #0x1
    // 0x5e0eac: b               #0x5e0eb8
    // 0x5e0eb0: r8 = false
    //     0x5e0eb0: add             x8, NULL, #0x30  ; false
    // 0x5e0eb4: r7 = 0
    //     0x5e0eb4: movz            x7, #0
    // 0x5e0eb8: r17 = -384
    //     0x5e0eb8: movn            x17, #0x17f
    // 0x5e0ebc: str             x8, [fp, x17]
    // 0x5e0ec0: lsl             x9, x7, #1
    // 0x5e0ec4: lsl             w10, w9, #1
    // 0x5e0ec8: add             w11, w10, #8
    // 0x5e0ecc: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x5e0ecc: add             x16, x4, w11, sxtw #1
    //     0x5e0ed0: ldur            w12, [x16, #0xf]
    // 0x5e0ed4: DecompressPointer r12
    //     0x5e0ed4: add             x12, x12, HEAP, lsl #32
    // 0x5e0ed8: r16 = "jsonBody"
    //     0x5e0ed8: add             x16, PP, #9, lsl #12  ; [pp+0x9be0] "jsonBody"
    //     0x5e0edc: ldr             x16, [x16, #0xbe0]
    // 0x5e0ee0: cmp             w12, w16
    // 0x5e0ee4: b.ne            #0x5e0f18
    // 0x5e0ee8: add             w7, w10, #0xa
    // 0x5e0eec: ArrayLoad: r10 = r4[r7]  ; Unknown_4
    //     0x5e0eec: add             x16, x4, w7, sxtw #1
    //     0x5e0ef0: ldur            w10, [x16, #0xf]
    // 0x5e0ef4: DecompressPointer r10
    //     0x5e0ef4: add             x10, x10, HEAP, lsl #32
    // 0x5e0ef8: sub             w7, w0, w10
    // 0x5e0efc: add             x10, fp, w7, sxtw #2
    // 0x5e0f00: ldr             x10, [x10, #8]
    // 0x5e0f04: add             w7, w9, #2
    // 0x5e0f08: r9 = LoadInt32Instr(r7)
    //     0x5e0f08: sbfx            x9, x7, #1, #0x1f
    // 0x5e0f0c: mov             x7, x9
    // 0x5e0f10: mov             x9, x10
    // 0x5e0f14: b               #0x5e0f1c
    // 0x5e0f18: r9 = Null
    //     0x5e0f18: mov             x9, NULL
    // 0x5e0f1c: r17 = -376
    //     0x5e0f1c: movn            x17, #0x177
    // 0x5e0f20: str             x9, [fp, x17]
    // 0x5e0f24: lsl             x10, x7, #1
    // 0x5e0f28: lsl             w11, w10, #1
    // 0x5e0f2c: add             w12, w11, #8
    // 0x5e0f30: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x5e0f30: add             x16, x4, w12, sxtw #1
    //     0x5e0f34: ldur            w13, [x16, #0xf]
    // 0x5e0f38: DecompressPointer r13
    //     0x5e0f38: add             x13, x13, HEAP, lsl #32
    // 0x5e0f3c: r16 = "logEncryptedRequest"
    //     0x5e0f3c: add             x16, PP, #9, lsl #12  ; [pp+0x9be8] "logEncryptedRequest"
    //     0x5e0f40: ldr             x16, [x16, #0xbe8]
    // 0x5e0f44: cmp             w13, w16
    // 0x5e0f48: b.ne            #0x5e0f7c
    // 0x5e0f4c: add             w7, w11, #0xa
    // 0x5e0f50: ArrayLoad: r11 = r4[r7]  ; Unknown_4
    //     0x5e0f50: add             x16, x4, w7, sxtw #1
    //     0x5e0f54: ldur            w11, [x16, #0xf]
    // 0x5e0f58: DecompressPointer r11
    //     0x5e0f58: add             x11, x11, HEAP, lsl #32
    // 0x5e0f5c: sub             w7, w0, w11
    // 0x5e0f60: add             x11, fp, w7, sxtw #2
    // 0x5e0f64: ldr             x11, [x11, #8]
    // 0x5e0f68: add             w7, w10, #2
    // 0x5e0f6c: r10 = LoadInt32Instr(r7)
    //     0x5e0f6c: sbfx            x10, x7, #1, #0x1f
    // 0x5e0f70: mov             x7, x10
    // 0x5e0f74: mov             x10, x11
    // 0x5e0f78: b               #0x5e0f80
    // 0x5e0f7c: r10 = Null
    //     0x5e0f7c: mov             x10, NULL
    // 0x5e0f80: r17 = -368
    //     0x5e0f80: movn            x17, #0x16f
    // 0x5e0f84: str             x10, [fp, x17]
    // 0x5e0f88: lsl             x11, x7, #1
    // 0x5e0f8c: lsl             w12, w11, #1
    // 0x5e0f90: add             w13, w12, #8
    // 0x5e0f94: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x5e0f94: add             x16, x4, w13, sxtw #1
    //     0x5e0f98: ldur            w14, [x16, #0xf]
    // 0x5e0f9c: DecompressPointer r14
    //     0x5e0f9c: add             x14, x14, HEAP, lsl #32
    // 0x5e0fa0: r16 = "logRequest"
    //     0x5e0fa0: add             x16, PP, #9, lsl #12  ; [pp+0x9bf0] "logRequest"
    //     0x5e0fa4: ldr             x16, [x16, #0xbf0]
    // 0x5e0fa8: cmp             w14, w16
    // 0x5e0fac: b.ne            #0x5e0fe0
    // 0x5e0fb0: add             w7, w12, #0xa
    // 0x5e0fb4: ArrayLoad: r12 = r4[r7]  ; Unknown_4
    //     0x5e0fb4: add             x16, x4, w7, sxtw #1
    //     0x5e0fb8: ldur            w12, [x16, #0xf]
    // 0x5e0fbc: DecompressPointer r12
    //     0x5e0fbc: add             x12, x12, HEAP, lsl #32
    // 0x5e0fc0: sub             w7, w0, w12
    // 0x5e0fc4: add             x12, fp, w7, sxtw #2
    // 0x5e0fc8: ldr             x12, [x12, #8]
    // 0x5e0fcc: add             w7, w11, #2
    // 0x5e0fd0: r11 = LoadInt32Instr(r7)
    //     0x5e0fd0: sbfx            x11, x7, #1, #0x1f
    // 0x5e0fd4: mov             x7, x11
    // 0x5e0fd8: mov             x11, x12
    // 0x5e0fdc: b               #0x5e0fe4
    // 0x5e0fe0: r11 = _ConstMap len:0
    //     0x5e0fe0: ldr             x11, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x5e0fe4: r17 = -360
    //     0x5e0fe4: movn            x17, #0x167
    // 0x5e0fe8: str             x11, [fp, x17]
    // 0x5e0fec: lsl             x12, x7, #1
    // 0x5e0ff0: lsl             w7, w12, #1
    // 0x5e0ff4: add             w12, w7, #8
    // 0x5e0ff8: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x5e0ff8: add             x16, x4, w12, sxtw #1
    //     0x5e0ffc: ldur            w13, [x16, #0xf]
    // 0x5e1000: DecompressPointer r13
    //     0x5e1000: add             x13, x13, HEAP, lsl #32
    // 0x5e1004: r16 = "parseRawOnDecryptError"
    //     0x5e1004: add             x16, PP, #9, lsl #12  ; [pp+0x9bf8] "parseRawOnDecryptError"
    //     0x5e1008: ldr             x16, [x16, #0xbf8]
    // 0x5e100c: cmp             w13, w16
    // 0x5e1010: b.ne            #0x5e1038
    // 0x5e1014: add             w12, w7, #0xa
    // 0x5e1018: ArrayLoad: r7 = r4[r12]  ; Unknown_4
    //     0x5e1018: add             x16, x4, w12, sxtw #1
    //     0x5e101c: ldur            w7, [x16, #0xf]
    // 0x5e1020: DecompressPointer r7
    //     0x5e1020: add             x7, x7, HEAP, lsl #32
    // 0x5e1024: sub             w4, w0, w7
    // 0x5e1028: add             x0, fp, w4, sxtw #2
    // 0x5e102c: ldr             x0, [x0, #8]
    // 0x5e1030: mov             x4, x0
    // 0x5e1034: b               #0x5e103c
    // 0x5e1038: r4 = false
    //     0x5e1038: add             x4, NULL, #0x30  ; false
    // 0x5e103c: r17 = -352
    //     0x5e103c: movn            x17, #0x15f
    // 0x5e1040: str             x4, [fp, x17]
    // 0x5e1044: CheckStackOverflow
    //     0x5e1044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1048: cmp             SP, x16
    //     0x5e104c: b.ls            #0x5e1df4
    // 0x5e1050: InitAsync() -> Future
    //     0x5e1050: mov             x0, NULL
    //     0x5e1054: bl              #0x5b2790  ; InitAsyncStub
    // 0x5e1058: r17 = -400
    //     0x5e1058: movn            x17, #0x18f
    // 0x5e105c: ldr             x1, [fp, x17]
    // 0x5e1060: r0 = withStoredToken()
    //     0x5e1060: bl              #0x64759c  ; [package:animelovers/services/api_client.dart] ApiClient::withStoredToken
    // 0x5e1064: mov             x1, x0
    // 0x5e1068: r17 = -432
    //     0x5e1068: movn            x17, #0x1af
    // 0x5e106c: str             x1, [fp, x17]
    // 0x5e1070: r0 = Await()
    //     0x5e1070: bl              #0x5b254c  ; AwaitStub
    // 0x5e1074: r17 = -432
    //     0x5e1074: movn            x17, #0x1af
    // 0x5e1078: str             x0, [fp, x17]
    // 0x5e107c: r4 = Null
    //     0x5e107c: mov             x4, NULL
    // 0x5e1080: r3 = 0
    //     0x5e1080: movz            x3, #0
    // 0x5e1084: r17 = -376
    //     0x5e1084: movn            x17, #0x177
    // 0x5e1088: ldr             x2, [fp, x17]
    // 0x5e108c: r17 = -368
    //     0x5e108c: movn            x17, #0x16f
    // 0x5e1090: ldr             x1, [fp, x17]
    // 0x5e1094: r17 = -400
    //     0x5e1094: movn            x17, #0x18f
    // 0x5e1098: str             x4, [fp, x17]
    // 0x5e109c: r17 = -440
    //     0x5e109c: movn            x17, #0x1b7
    // 0x5e10a0: str             x3, [fp, x17]
    // 0x5e10a4: CheckStackOverflow
    //     0x5e10a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e10a8: cmp             SP, x16
    //     0x5e10ac: b.ls            #0x5e1dfc
    // 0x5e10b0: r0 = Stopwatch()
    //     0x5e10b0: bl              #0x5bd1b8  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x5e10b4: r17 = -448
    //     0x5e10b4: movn            x17, #0x1bf
    // 0x5e10b8: str             x0, [fp, x17]
    // 0x5e10bc: StoreField: r0->field_7 = rZR
    //     0x5e10bc: stur            xzr, [x0, #7]
    // 0x5e10c0: StoreField: r0->field_f = rZR
    //     0x5e10c0: stur            wzr, [x0, #0xf]
    // 0x5e10c4: ldr             x0, [THR, #0x80]  ; THR::
    // 0x5e10c8: add             x17, x0, #0x20
    // 0x5e10cc: ldar            x0, [x17]
    // 0x5e10d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5e10d4: cmp             w0, w16
    // 0x5e10d8: b.ne            #0x5e10e4
    // 0x5e10dc: r2 = _frequency
    //     0x5e10dc: ldr             x2, [PP, #0xb18]  ; [pp+0xb18] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x5e10e0: r0 = InitSharedLateStaticField()
    //     0x5e10e0: bl              #0xfaa7f4  ; InitSharedLateStaticFieldStub
    // 0x5e10e4: r17 = -448
    //     0x5e10e4: movn            x17, #0x1bf
    // 0x5e10e8: ldr             x1, [fp, x17]
    // 0x5e10ec: LoadField: r0 = r1->field_f
    //     0x5e10ec: ldur            w0, [x1, #0xf]
    // 0x5e10f0: DecompressPointer r0
    //     0x5e10f0: add             x0, x0, HEAP, lsl #32
    // 0x5e10f4: r17 = -464
    //     0x5e10f4: movn            x17, #0x1cf
    // 0x5e10f8: str             x0, [fp, x17]
    // 0x5e10fc: cmp             w0, NULL
    // 0x5e1100: b.eq            #0x5e1158
    // 0x5e1104: LoadField: r2 = r1->field_7
    //     0x5e1104: ldur            x2, [x1, #7]
    // 0x5e1108: r17 = -456
    //     0x5e1108: movn            x17, #0x1c7
    // 0x5e110c: str             x2, [fp, x17]
    // 0x5e1110: r0 = _now()
    //     0x5e1110: bl              #0x5bca5c  ; [dart:core] Stopwatch::_now
    // 0x5e1114: mov             x1, x0
    // 0x5e1118: r17 = -464
    //     0x5e1118: movn            x17, #0x1cf
    // 0x5e111c: ldr             x0, [fp, x17]
    // 0x5e1120: r2 = LoadInt32Instr(r0)
    //     0x5e1120: sbfx            x2, x0, #1, #0x1f
    //     0x5e1124: tbz             w0, #0, #0x5e112c
    //     0x5e1128: ldur            x2, [x0, #7]
    // 0x5e112c: r0 = LoadInt32Instr(r1)
    //     0x5e112c: sbfx            x0, x1, #1, #0x1f
    //     0x5e1130: tbz             w1, #0, #0x5e1138
    //     0x5e1134: ldur            x0, [x1, #7]
    // 0x5e1138: sub             x1, x0, x2
    // 0x5e113c: r17 = -456
    //     0x5e113c: movn            x17, #0x1c7
    // 0x5e1140: ldr             x0, [fp, x17]
    // 0x5e1144: add             x2, x0, x1
    // 0x5e1148: r17 = -448
    //     0x5e1148: movn            x17, #0x1bf
    // 0x5e114c: ldr             x1, [fp, x17]
    // 0x5e1150: StoreField: r1->field_7 = r2
    //     0x5e1150: stur            x2, [x1, #7]
    // 0x5e1154: StoreField: r1->field_f = rNULL
    //     0x5e1154: stur            NULL, [x1, #0xf]
    // 0x5e1158: r0 = DateTime()
    //     0x5e1158: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x5e115c: mov             x1, x0
    // 0x5e1160: r0 = false
    //     0x5e1160: add             x0, NULL, #0x30  ; false
    // 0x5e1164: r17 = -464
    //     0x5e1164: movn            x17, #0x1cf
    // 0x5e1168: str             x1, [fp, x17]
    // 0x5e116c: StoreField: r1->field_7 = r0
    //     0x5e116c: stur            w0, [x1, #7]
    // 0x5e1170: r0 = _getCurrentMicros()
    //     0x5e1170: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x5e1174: r1 = LoadInt32Instr(r0)
    //     0x5e1174: sbfx            x1, x0, #1, #0x1f
    //     0x5e1178: tbz             w0, #0, #0x5e1180
    //     0x5e117c: ldur            x1, [x0, #7]
    // 0x5e1180: r17 = -464
    //     0x5e1180: movn            x17, #0x1cf
    // 0x5e1184: ldr             x0, [fp, x17]
    // 0x5e1188: StoreField: r0->field_b = r1
    //     0x5e1188: stur            x1, [x0, #0xb]
    // 0x5e118c: r17 = -400
    //     0x5e118c: movn            x17, #0x18f
    // 0x5e1190: ldr             x1, [fp, x17]
    // 0x5e1194: cmp             w1, NULL
    // 0x5e1198: b.ne            #0x5e11d8
    // 0x5e119c: r0 = LoadStaticField(0x110c)
    //     0x5e119c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5e11a0: ldr             x0, [x0, #0x2218]
    // 0x5e11a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5e11a8: cmp             w0, w16
    // 0x5e11ac: b.ne            #0x5e11bc
    // 0x5e11b0: r2 = instance
    //     0x5e11b0: add             x2, PP, #9, lsl #12  ; [pp+0x9c00] Field <EncSessionService.instance>: static late final (offset: 0x110c)
    //     0x5e11b4: ldr             x2, [x2, #0xc00]
    // 0x5e11b8: r0 = InitLateFinalStaticField()
    //     0x5e11b8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x5e11bc: mov             x1, x0
    // 0x5e11c0: r0 = ensure()
    //     0x5e11c0: bl              #0x647048  ; [package:animelovers/services/enc_session_service.dart] EncSessionService::ensure
    // 0x5e11c4: mov             x1, x0
    // 0x5e11c8: r17 = -472
    //     0x5e11c8: movn            x17, #0x1d7
    // 0x5e11cc: str             x1, [fp, x17]
    // 0x5e11d0: r0 = Await()
    //     0x5e11d0: bl              #0x5b254c  ; AwaitStub
    // 0x5e11d4: b               #0x5e1224
    // 0x5e11d8: r0 = LoadStaticField(0x110c)
    //     0x5e11d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5e11dc: ldr             x0, [x0, #0x2218]
    // 0x5e11e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5e11e4: cmp             w0, w16
    // 0x5e11e8: b.ne            #0x5e11f8
    // 0x5e11ec: r2 = instance
    //     0x5e11ec: add             x2, PP, #9, lsl #12  ; [pp+0x9c00] Field <EncSessionService.instance>: static late final (offset: 0x110c)
    //     0x5e11f0: ldr             x2, [x2, #0xc00]
    // 0x5e11f4: r0 = InitLateFinalStaticField()
    //     0x5e11f4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x5e11f8: r17 = -400
    //     0x5e11f8: movn            x17, #0x18f
    // 0x5e11fc: ldr             x16, [fp, x17]
    // 0x5e1200: str             x16, [SP]
    // 0x5e1204: mov             x1, x0
    // 0x5e1208: r4 = const [0, 0x2, 0x1, 0x1, staleId, 0x1, null]
    //     0x5e1208: add             x4, PP, #9, lsl #12  ; [pp+0x9c08] List(7) [0, 0x2, 0x1, 0x1, "staleId", 0x1, Null]
    //     0x5e120c: ldr             x4, [x4, #0xc08]
    // 0x5e1210: r0 = renew()
    //     0x5e1210: bl              #0x614b1c  ; [package:animelovers/services/enc_session_service.dart] EncSessionService::renew
    // 0x5e1214: mov             x1, x0
    // 0x5e1218: r17 = -472
    //     0x5e1218: movn            x17, #0x1d7
    // 0x5e121c: str             x1, [fp, x17]
    // 0x5e1220: r0 = Await()
    //     0x5e1220: bl              #0x5b254c  ; AwaitStub
    // 0x5e1224: r17 = -400
    //     0x5e1224: movn            x17, #0x18f
    // 0x5e1228: str             x0, [fp, x17]
    // 0x5e122c: r17 = -376
    //     0x5e122c: movn            x17, #0x177
    // 0x5e1230: ldr             x3, [fp, x17]
    // 0x5e1234: r17 = -432
    //     0x5e1234: movn            x17, #0x1af
    // 0x5e1238: ldr             x2, [fp, x17]
    // 0x5e123c: r1 = <String, String>
    //     0x5e123c: ldr             x1, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x5e1240: r0 = LinkedHashMap.of()
    //     0x5e1240: bl              #0x614ab4  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x5e1244: r17 = -472
    //     0x5e1244: movn            x17, #0x1d7
    // 0x5e1248: str             x0, [fp, x17]
    // 0x5e124c: r16 = "X-Enc-Ver"
    //     0x5e124c: add             x16, PP, #9, lsl #12  ; [pp+0x9c10] "X-Enc-Ver"
    //     0x5e1250: ldr             x16, [x16, #0xc10]
    // 0x5e1254: str             x16, [SP]
    // 0x5e1258: r0 = hashCode()
    //     0x5e1258: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x5e125c: r17 = -472
    //     0x5e125c: movn            x17, #0x1d7
    // 0x5e1260: ldr             x1, [fp, x17]
    // 0x5e1264: mov             x5, x0
    // 0x5e1268: r2 = "X-Enc-Ver"
    //     0x5e1268: add             x2, PP, #9, lsl #12  ; [pp+0x9c10] "X-Enc-Ver"
    //     0x5e126c: ldr             x2, [x2, #0xc10]
    // 0x5e1270: r3 = "3"
    //     0x5e1270: add             x3, PP, #9, lsl #12  ; [pp+0x9c18] "3"
    //     0x5e1274: ldr             x3, [x3, #0xc18]
    // 0x5e1278: r0 = _set()
    //     0x5e1278: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x5e127c: r17 = -400
    //     0x5e127c: movn            x17, #0x18f
    // 0x5e1280: ldr             x0, [fp, x17]
    // 0x5e1284: LoadField: r3 = r0->field_7
    //     0x5e1284: ldur            w3, [x0, #7]
    // 0x5e1288: DecompressPointer r3
    //     0x5e1288: add             x3, x3, HEAP, lsl #32
    // 0x5e128c: r17 = -480
    //     0x5e128c: movn            x17, #0x1df
    // 0x5e1290: str             x3, [fp, x17]
    // 0x5e1294: r16 = "X-Enc-Session"
    //     0x5e1294: add             x16, PP, #9, lsl #12  ; [pp+0x9c20] "X-Enc-Session"
    //     0x5e1298: ldr             x16, [x16, #0xc20]
    // 0x5e129c: str             x16, [SP]
    // 0x5e12a0: r0 = hashCode()
    //     0x5e12a0: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x5e12a4: r17 = -472
    //     0x5e12a4: movn            x17, #0x1d7
    // 0x5e12a8: ldr             x1, [fp, x17]
    // 0x5e12ac: r17 = -480
    //     0x5e12ac: movn            x17, #0x1df
    // 0x5e12b0: ldr             x3, [fp, x17]
    // 0x5e12b4: mov             x5, x0
    // 0x5e12b8: r2 = "X-Enc-Session"
    //     0x5e12b8: add             x2, PP, #9, lsl #12  ; [pp+0x9c20] "X-Enc-Session"
    //     0x5e12bc: ldr             x2, [x2, #0xc20]
    // 0x5e12c0: r0 = _set()
    //     0x5e12c0: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x5e12c4: r17 = -376
    //     0x5e12c4: movn            x17, #0x177
    // 0x5e12c8: ldr             x0, [fp, x17]
    // 0x5e12cc: cmp             w0, NULL
    // 0x5e12d0: b.ne            #0x5e12dc
    // 0x5e12d4: r2 = Null
    //     0x5e12d4: mov             x2, NULL
    // 0x5e12d8: b               #0x5e12f8
    // 0x5e12dc: str             NULL, [SP]
    // 0x5e12e0: mov             x2, x0
    // 0x5e12e4: r1 = Instance_JsonCodec
    //     0x5e12e4: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x5e12e8: r4 = const [0, 0x3, 0x1, 0x2, toEncodable, 0x2, null]
    //     0x5e12e8: add             x4, PP, #9, lsl #12  ; [pp+0x9c28] List(7) [0, 0x3, 0x1, 0x2, "toEncodable", 0x2, Null]
    //     0x5e12ec: ldr             x4, [x4, #0xc28]
    // 0x5e12f0: r0 = encode()
    //     0x5e12f0: bl              #0xeb05fc  ; [dart:convert] JsonCodec::encode
    // 0x5e12f4: mov             x2, x0
    // 0x5e12f8: r17 = -488
    //     0x5e12f8: movn            x17, #0x1e7
    // 0x5e12fc: str             x2, [fp, x17]
    // 0x5e1300: cmp             w2, NULL
    // 0x5e1304: b.ne            #0x5e1310
    // 0x5e1308: r2 = Null
    //     0x5e1308: mov             x2, NULL
    // 0x5e130c: b               #0x5e135c
    // 0x5e1310: r17 = -400
    //     0x5e1310: movn            x17, #0x18f
    // 0x5e1314: ldr             x0, [fp, x17]
    // 0x5e1318: r0 = LoadStaticField(0xd70)
    //     0x5e1318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5e131c: ldr             x0, [x0, #0x1ae0]
    // 0x5e1320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5e1324: cmp             w0, w16
    // 0x5e1328: b.ne            #0x5e1338
    // 0x5e132c: r2 = instance
    //     0x5e132c: add             x2, PP, #9, lsl #12  ; [pp+0x9c30] Field <CryptoService.instance>: static late final (offset: 0xd70)
    //     0x5e1330: ldr             x2, [x2, #0xc30]
    // 0x5e1334: r0 = InitLateFinalStaticField()
    //     0x5e1334: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x5e1338: mov             x1, x0
    // 0x5e133c: r17 = -400
    //     0x5e133c: movn            x17, #0x18f
    // 0x5e1340: ldr             x0, [fp, x17]
    // 0x5e1344: LoadField: r3 = r0->field_b
    //     0x5e1344: ldur            w3, [x0, #0xb]
    // 0x5e1348: DecompressPointer r3
    //     0x5e1348: add             x3, x3, HEAP, lsl #32
    // 0x5e134c: r17 = -488
    //     0x5e134c: movn            x17, #0x1e7
    // 0x5e1350: ldr             x2, [fp, x17]
    // 0x5e1354: r0 = encryptOpenSslSalted()
    //     0x5e1354: bl              #0x613f70  ; [package:animelovers/services/crypto_service.dart] CryptoService::encryptOpenSslSalted
    // 0x5e1358: mov             x2, x0
    // 0x5e135c: r17 = -368
    //     0x5e135c: movn            x17, #0x16f
    // 0x5e1360: ldr             x1, [fp, x17]
    // 0x5e1364: r17 = -496
    //     0x5e1364: movn            x17, #0x1ef
    // 0x5e1368: str             x2, [fp, x17]
    // 0x5e136c: cmp             w1, NULL
    // 0x5e1370: b.ne            #0x5e1390
    // 0x5e1374: cmp             w2, NULL
    // 0x5e1378: b.ne            #0x5e1384
    // 0x5e137c: r0 = ""
    //     0x5e137c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x5e1380: b               #0x5e1388
    // 0x5e1384: mov             x0, x2
    // 0x5e1388: mov             x3, x0
    // 0x5e138c: b               #0x5e1394
    // 0x5e1390: mov             x3, x1
    // 0x5e1394: r17 = -488
    //     0x5e1394: movn            x17, #0x1e7
    // 0x5e1398: str             x3, [fp, x17]
    // 0x5e139c: r17 = -448
    //     0x5e139c: movn            x17, #0x1bf
    // 0x5e13a0: ldr             x4, [fp, x17]
    // 0x5e13a4: r17 = -416
    //     0x5e13a4: movn            x17, #0x19f
    // 0x5e13a8: ldr             x16, [fp, x17]
    // 0x5e13ac: r17 = -472
    //     0x5e13ac: movn            x17, #0x1d7
    // 0x5e13b0: ldr             lr, [fp, x17]
    // 0x5e13b4: stp             lr, x16, [SP, #8]
    // 0x5e13b8: str             x2, [SP]
    // 0x5e13bc: r17 = -416
    //     0x5e13bc: movn            x17, #0x19f
    // 0x5e13c0: ldr             x0, [fp, x17]
    // 0x5e13c4: ClosureCall
    //     0x5e13c4: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x5e13c8: ldur            x2, [x0, #0x1f]
    //     0x5e13cc: blr             x2
    // 0x5e13d0: mov             x1, x0
    // 0x5e13d4: r17 = -504
    //     0x5e13d4: movn            x17, #0x1f7
    // 0x5e13d8: str             x1, [fp, x17]
    // 0x5e13dc: r0 = Await()
    //     0x5e13dc: bl              #0x5b254c  ; AwaitStub
    // 0x5e13e0: r17 = -448
    //     0x5e13e0: movn            x17, #0x1bf
    // 0x5e13e4: ldr             x1, [fp, x17]
    // 0x5e13e8: r17 = -504
    //     0x5e13e8: movn            x17, #0x1f7
    // 0x5e13ec: str             x0, [fp, x17]
    // 0x5e13f0: LoadField: r2 = r1->field_f
    //     0x5e13f0: ldur            w2, [x1, #0xf]
    // 0x5e13f4: DecompressPointer r2
    //     0x5e13f4: add             x2, x2, HEAP, lsl #32
    // 0x5e13f8: cmp             w2, NULL
    // 0x5e13fc: b.ne            #0x5e1430
    // 0x5e1400: r0 = _now()
    //     0x5e1400: bl              #0x5bca5c  ; [dart:core] Stopwatch::_now
    // 0x5e1404: r17 = -448
    //     0x5e1404: movn            x17, #0x1bf
    // 0x5e1408: ldr             x2, [fp, x17]
    // 0x5e140c: StoreField: r2->field_f = r0
    //     0x5e140c: stur            w0, [x2, #0xf]
    //     0x5e1410: tbz             w0, #0, #0x5e142c
    //     0x5e1414: ldurb           w16, [x2, #-1]
    //     0x5e1418: ldurb           w17, [x0, #-1]
    //     0x5e141c: and             x16, x17, x16, lsr #2
    //     0x5e1420: tst             x16, HEAP, lsr #32
    //     0x5e1424: b.eq            #0x5e142c
    //     0x5e1428: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x5e142c: b               #0x5e1434
    // 0x5e1430: mov             x2, x1
    // 0x5e1434: r17 = -504
    //     0x5e1434: movn            x17, #0x1f7
    // 0x5e1438: ldr             x0, [fp, x17]
    // 0x5e143c: LoadField: r1 = r0->field_1b
    //     0x5e143c: ldur            w1, [x0, #0x1b]
    // 0x5e1440: DecompressPointer r1
    //     0x5e1440: add             x1, x1, HEAP, lsl #32
    // 0x5e1444: r0 = observe()
    //     0x5e1444: bl              #0x611c20  ; [package:animelovers/services/server_clock.dart] ServerClock::observe
    // 0x5e1448: r17 = -504
    //     0x5e1448: movn            x17, #0x1f7
    // 0x5e144c: ldr             x0, [fp, x17]
    // 0x5e1450: LoadField: r3 = r0->field_27
    //     0x5e1450: ldur            w3, [x0, #0x27]
    // 0x5e1454: DecompressPointer r3
    //     0x5e1454: add             x3, x3, HEAP, lsl #32
    // 0x5e1458: mov             x2, x3
    // 0x5e145c: r17 = -512
    //     0x5e145c: orr             x17, xzr, #0xfffffffffffffe00
    // 0x5e1460: str             x3, [fp, x17]
    // 0x5e1464: r1 = Instance_Utf8Decoder
    //     0x5e1464: ldr             x1, [PP, #0x3500]  ; [pp+0x3500] Obj!Utf8Decoder@c593e1
    // 0x5e1468: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e1468: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e146c: r0 = convert()
    //     0x5e146c: bl              #0xeac220  ; [dart:convert] Utf8Decoder::convert
    // 0x5e1470: r17 = -520
    //     0x5e1470: movn            x17, #0x207
    // 0x5e1474: str             x0, [fp, x17]
    // 0x5e1478: LoadField: r2 = r0->field_7
    //     0x5e1478: ldur            w2, [x0, #7]
    // 0x5e147c: mov             x1, x0
    // 0x5e1480: r17 = -512
    //     0x5e1480: orr             x17, xzr, #0xfffffffffffffe00
    // 0x5e1484: str             x2, [fp, x17]
    // 0x5e1488: r0 = _firstNonWhitespace()
    //     0x5e1488: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x5e148c: mov             x2, x0
    // 0x5e1490: r17 = -512
    //     0x5e1490: orr             x17, xzr, #0xfffffffffffffe00
    // 0x5e1494: ldr             x0, [fp, x17]
    // 0x5e1498: r17 = -528
    //     0x5e1498: movn            x17, #0x20f
    // 0x5e149c: str             x2, [fp, x17]
    // 0x5e14a0: r3 = LoadInt32Instr(r0)
    //     0x5e14a0: sbfx            x3, x0, #1, #0x1f
    // 0x5e14a4: r17 = -456
    //     0x5e14a4: movn            x17, #0x1c7
    // 0x5e14a8: str             x3, [fp, x17]
    // 0x5e14ac: cmp             x3, x2
    // 0x5e14b0: b.ne            #0x5e14bc
    // 0x5e14b4: r2 = ""
    //     0x5e14b4: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x5e14b8: b               #0x5e1504
    // 0x5e14bc: r17 = -520
    //     0x5e14bc: movn            x17, #0x207
    // 0x5e14c0: ldr             x1, [fp, x17]
    // 0x5e14c4: r0 = _lastNonWhitespace()
    //     0x5e14c4: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x5e14c8: add             x3, x0, #1
    // 0x5e14cc: r17 = -528
    //     0x5e14cc: movn            x17, #0x20f
    // 0x5e14d0: ldr             x2, [fp, x17]
    // 0x5e14d4: cbnz            x2, #0x5e14f4
    // 0x5e14d8: r17 = -456
    //     0x5e14d8: movn            x17, #0x1c7
    // 0x5e14dc: ldr             x0, [fp, x17]
    // 0x5e14e0: cmp             x3, x0
    // 0x5e14e4: b.ne            #0x5e14f4
    // 0x5e14e8: r17 = -520
    //     0x5e14e8: movn            x17, #0x207
    // 0x5e14ec: ldr             x2, [fp, x17]
    // 0x5e14f0: b               #0x5e1504
    // 0x5e14f4: r17 = -520
    //     0x5e14f4: movn            x17, #0x207
    // 0x5e14f8: ldr             x1, [fp, x17]
    // 0x5e14fc: r0 = _substringUnchecked()
    //     0x5e14fc: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x5e1500: mov             x2, x0
    // 0x5e1504: r17 = -504
    //     0x5e1504: movn            x17, #0x1f7
    // 0x5e1508: ldr             x1, [fp, x17]
    // 0x5e150c: r17 = -496
    //     0x5e150c: movn            x17, #0x1ef
    // 0x5e1510: str             x2, [fp, x17]
    // 0x5e1514: LoadField: r0 = r1->field_b
    //     0x5e1514: ldur            x0, [x1, #0xb]
    // 0x5e1518: r17 = -456
    //     0x5e1518: movn            x17, #0x1c7
    // 0x5e151c: str             x0, [fp, x17]
    // 0x5e1520: cmp             x0, #0x1ac
    // 0x5e1524: b.ne            #0x5e1668
    // 0x5e1528: r17 = -440
    //     0x5e1528: movn            x17, #0x1b7
    // 0x5e152c: ldr             x3, [fp, x17]
    // 0x5e1530: cbnz            x3, #0x5e1668
    // 0x5e1534: r0 = Duration()
    //     0x5e1534: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5e1538: r17 = -448
    //     0x5e1538: movn            x17, #0x1bf
    // 0x5e153c: ldr             x1, [fp, x17]
    // 0x5e1540: r17 = -512
    //     0x5e1540: orr             x17, xzr, #0xfffffffffffffe00
    // 0x5e1544: str             x0, [fp, x17]
    // 0x5e1548: r0 = elapsedMicroseconds()
    //     0x5e1548: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x5e154c: r17 = -512
    //     0x5e154c: orr             x17, xzr, #0xfffffffffffffe00
    // 0x5e1550: ldr             x4, [fp, x17]
    // 0x5e1554: StoreField: r4->field_7 = r0
    //     0x5e1554: stur            x0, [x4, #7]
    // 0x5e1558: r17 = -456
    //     0x5e1558: movn            x17, #0x1c7
    // 0x5e155c: ldr             x8, [fp, x17]
    // 0x5e1560: r0 = BoxInt64Instr(r8)
    //     0x5e1560: sbfiz           x0, x8, #1, #0x1f
    //     0x5e1564: cmp             x8, x0, asr #1
    //     0x5e1568: b.eq            #0x5e1574
    //     0x5e156c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e1570: stur            x8, [x0, #7]
    // 0x5e1574: r17 = -464
    //     0x5e1574: movn            x17, #0x1cf
    // 0x5e1578: ldr             x16, [fp, x17]
    // 0x5e157c: r17 = -424
    //     0x5e157c: movn            x17, #0x1a7
    // 0x5e1580: ldr             lr, [fp, x17]
    // 0x5e1584: stp             lr, x16, [SP, #0x20]
    // 0x5e1588: r17 = -496
    //     0x5e1588: movn            x17, #0x1ef
    // 0x5e158c: ldr             x16, [fp, x17]
    // 0x5e1590: stp             x16, x0, [SP, #0x10]
    // 0x5e1594: r17 = -496
    //     0x5e1594: movn            x17, #0x1ef
    // 0x5e1598: ldr             x16, [fp, x17]
    // 0x5e159c: r30 = "Sesi enkripsi ditolak → handshake ulang"
    //     0x5e159c: add             lr, PP, #9, lsl #12  ; [pp+0x9c38] "Sesi enkripsi ditolak → handshake ulang"
    //     0x5e15a0: ldr             lr, [lr, #0xc38]
    // 0x5e15a4: stp             lr, x16, [SP]
    // 0x5e15a8: r17 = -392
    //     0x5e15a8: movn            x17, #0x187
    // 0x5e15ac: ldr             x1, [fp, x17]
    // 0x5e15b0: mov             x2, x4
    // 0x5e15b4: r17 = -488
    //     0x5e15b4: movn            x17, #0x1e7
    // 0x5e15b8: ldr             x3, [fp, x17]
    // 0x5e15bc: r17 = -472
    //     0x5e15bc: movn            x17, #0x1d7
    // 0x5e15c0: ldr             x5, [fp, x17]
    // 0x5e15c4: r17 = -408
    //     0x5e15c4: movn            x17, #0x197
    // 0x5e15c8: ldr             x6, [fp, x17]
    // 0x5e15cc: r17 = -360
    //     0x5e15cc: movn            x17, #0x167
    // 0x5e15d0: ldr             x7, [fp, x17]
    // 0x5e15d4: r4 = const [0, 0xc, 0x6, 0x8, encryptedResponse, 0x9, error, 0xb, plainResponse, 0xa, statusCode, 0x8, null]
    //     0x5e15d4: add             x4, PP, #9, lsl #12  ; [pp+0x9c40] List(13) [0, 0xc, 0x6, 0x8, "encryptedResponse", 0x9, "error", 0xb, "plainResponse", 0xa, "statusCode", 0x8, Null]
    //     0x5e15d8: ldr             x4, [x4, #0xc40]
    // 0x5e15dc: r0 = _logEncrypted()
    //     0x5e15dc: bl              #0x60fae4  ; [package:animelovers/services/api_client.dart] ApiClient::_logEncrypted
    // 0x5e15e0: r1 = LoadStaticField(0x110c)
    //     0x5e15e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5e15e4: ldr             x1, [x1, #0x2218]
    // 0x5e15e8: r17 = -520
    //     0x5e15e8: movn            x17, #0x207
    // 0x5e15ec: str             x1, [fp, x17]
    // 0x5e15f0: LoadField: r0 = r1->field_7
    //     0x5e15f0: ldur            w0, [x1, #7]
    // 0x5e15f4: DecompressPointer r0
    //     0x5e15f4: add             x0, x0, HEAP, lsl #32
    // 0x5e15f8: cmp             w0, NULL
    // 0x5e15fc: b.ne            #0x5e1608
    // 0x5e1600: r0 = Null
    //     0x5e1600: mov             x0, NULL
    // 0x5e1604: b               #0x5e1614
    // 0x5e1608: LoadField: r2 = r0->field_7
    //     0x5e1608: ldur            w2, [x0, #7]
    // 0x5e160c: DecompressPointer r2
    //     0x5e160c: add             x2, x2, HEAP, lsl #32
    // 0x5e1610: mov             x0, x2
    // 0x5e1614: r2 = LoadClassIdInstr(r0)
    //     0x5e1614: ldur            x2, [x0, #-1]
    //     0x5e1618: ubfx            x2, x2, #0xc, #0x14
    // 0x5e161c: r17 = -480
    //     0x5e161c: movn            x17, #0x1df
    // 0x5e1620: ldr             x16, [fp, x17]
    // 0x5e1624: stp             x16, x0, [SP]
    // 0x5e1628: mov             x0, x2
    // 0x5e162c: mov             lr, x0
    // 0x5e1630: ldr             lr, [x21, lr, lsl #3]
    // 0x5e1634: blr             lr
    // 0x5e1638: tbnz            w0, #4, #0x5e1650
    // 0x5e163c: r17 = -520
    //     0x5e163c: movn            x17, #0x207
    // 0x5e1640: ldr             x1, [fp, x17]
    // 0x5e1644: StoreField: r1->field_7 = rNULL
    //     0x5e1644: stur            NULL, [x1, #7]
    // 0x5e1648: r2 = Null
    //     0x5e1648: mov             x2, NULL
    // 0x5e164c: r0 = _persist()
    //     0x5e164c: bl              #0x60f264  ; [package:animelovers/services/enc_session_service.dart] EncSessionService::_persist
    // 0x5e1650: r17 = -480
    //     0x5e1650: movn            x17, #0x1df
    // 0x5e1654: ldr             x4, [fp, x17]
    // 0x5e1658: r17 = -432
    //     0x5e1658: movn            x17, #0x1af
    // 0x5e165c: ldr             x0, [fp, x17]
    // 0x5e1660: r3 = 1
    //     0x5e1660: movz            x3, #0x1
    // 0x5e1664: b               #0x5e1084
    // 0x5e1668: r17 = -456
    //     0x5e1668: movn            x17, #0x1c7
    // 0x5e166c: ldr             x0, [fp, x17]
    // 0x5e1670: cmp             x0, #0xc8
    // 0x5e1674: b.lt            #0x5e1690
    // 0x5e1678: cmp             x0, #0x12c
    // 0x5e167c: r16 = true
    //     0x5e167c: add             x16, NULL, #0x20  ; true
    // 0x5e1680: r17 = false
    //     0x5e1680: add             x17, NULL, #0x30  ; false
    // 0x5e1684: csel            x1, x16, x17, lt
    // 0x5e1688: mov             x6, x1
    // 0x5e168c: b               #0x5e1694
    // 0x5e1690: r6 = false
    //     0x5e1690: add             x6, NULL, #0x30  ; false
    // 0x5e1694: r17 = -496
    //     0x5e1694: movn            x17, #0x1ef
    // 0x5e1698: ldr             x4, [fp, x17]
    // 0x5e169c: r17 = -416
    //     0x5e169c: movn            x17, #0x19f
    // 0x5e16a0: str             x6, [fp, x17]
    // 0x5e16a4: LoadField: r1 = r4->field_7
    //     0x5e16a4: ldur            w1, [x4, #7]
    // 0x5e16a8: cbnz            w1, #0x5e16cc
    // 0x5e16ac: mov             x1, x0
    // 0x5e16b0: mov             x0, x6
    // 0x5e16b4: r6 = Null
    //     0x5e16b4: mov             x6, NULL
    // 0x5e16b8: r5 = Null
    //     0x5e16b8: mov             x5, NULL
    // 0x5e16bc: r4 = Null
    //     0x5e16bc: mov             x4, NULL
    // 0x5e16c0: r3 = Null
    //     0x5e16c0: mov             x3, NULL
    // 0x5e16c4: r2 = Null
    //     0x5e16c4: mov             x2, NULL
    // 0x5e16c8: b               #0x5e17d8
    // 0x5e16cc: r17 = -400
    //     0x5e16cc: movn            x17, #0x18f
    // 0x5e16d0: ldr             x7, [fp, x17]
    // 0x5e16d4: LoadField: r8 = r7->field_b
    //     0x5e16d4: ldur            w8, [x7, #0xb]
    // 0x5e16d8: DecompressPointer r8
    //     0x5e16d8: add             x8, x8, HEAP, lsl #32
    // 0x5e16dc: r17 = -392
    //     0x5e16dc: movn            x17, #0x187
    // 0x5e16e0: ldr             x1, [fp, x17]
    // 0x5e16e4: mov             x2, x4
    // 0x5e16e8: r17 = -384
    //     0x5e16e8: movn            x17, #0x17f
    // 0x5e16ec: ldr             x3, [fp, x17]
    // 0x5e16f0: mov             x5, x8
    // 0x5e16f4: r17 = -376
    //     0x5e16f4: movn            x17, #0x177
    // 0x5e16f8: str             x8, [fp, x17]
    // 0x5e16fc: r0 = _decryptResponseSmart()
    //     0x5e16fc: bl              #0x5e36fc  ; [package:animelovers/services/api_client.dart] ApiClient::_decryptResponseSmart
    // 0x5e1700: mov             x1, x0
    // 0x5e1704: r17 = -480
    //     0x5e1704: movn            x17, #0x1df
    // 0x5e1708: str             x1, [fp, x17]
    // 0x5e170c: r0 = Await()
    //     0x5e170c: bl              #0x5b254c  ; AwaitStub
    // 0x5e1710: LoadField: r1 = r0->field_7
    //     0x5e1710: ldur            w1, [x0, #7]
    // 0x5e1714: DecompressPointer r1
    //     0x5e1714: add             x1, x1, HEAP, lsl #32
    // 0x5e1718: LoadField: r2 = r0->field_b
    //     0x5e1718: ldur            w2, [x0, #0xb]
    // 0x5e171c: DecompressPointer r2
    //     0x5e171c: add             x2, x2, HEAP, lsl #32
    // 0x5e1720: LoadField: r3 = r0->field_f
    //     0x5e1720: ldur            w3, [x0, #0xf]
    // 0x5e1724: DecompressPointer r3
    //     0x5e1724: add             x3, x3, HEAP, lsl #32
    // 0x5e1728: r17 = -376
    //     0x5e1728: movn            x17, #0x177
    // 0x5e172c: str             x3, [fp, x17]
    // 0x5e1730: cmp             w3, NULL
    // 0x5e1734: b.eq            #0x5e17a0
    // 0x5e1738: r17 = -352
    //     0x5e1738: movn            x17, #0x15f
    // 0x5e173c: ldr             x0, [fp, x17]
    // 0x5e1740: tbnz            w0, #4, #0x5e1778
    // 0x5e1744: r17 = -496
    //     0x5e1744: movn            x17, #0x1ef
    // 0x5e1748: ldr             x2, [fp, x17]
    // 0x5e174c: r1 = Instance_JsonCodec
    //     0x5e174c: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x5e1750: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e1750: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e1754: r0 = decode()
    //     0x5e1754: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x5e1758: r2 = Null
    //     0x5e1758: mov             x2, NULL
    // 0x5e175c: r1 = Null
    //     0x5e175c: mov             x1, NULL
    // 0x5e1760: b               #0x5e1784
    // 0x5e1764: sub             SP, fp, #0x240
    // 0x5e1768: mov             x2, x0
    // 0x5e176c: r17 = -496
    //     0x5e176c: movn            x17, #0x1ef
    // 0x5e1770: ldr             x0, [fp, x17]
    // 0x5e1774: b               #0x5e1784
    // 0x5e1778: mov             x0, x2
    // 0x5e177c: r2 = Null
    //     0x5e177c: mov             x2, NULL
    // 0x5e1780: r1 = Null
    //     0x5e1780: mov             x1, NULL
    // 0x5e1784: mov             x4, x2
    // 0x5e1788: mov             x3, x1
    // 0x5e178c: r17 = -496
    //     0x5e178c: movn            x17, #0x1ef
    // 0x5e1790: ldr             x2, [fp, x17]
    // 0x5e1794: r17 = -376
    //     0x5e1794: movn            x17, #0x177
    // 0x5e1798: ldr             x1, [fp, x17]
    // 0x5e179c: b               #0x5e17b4
    // 0x5e17a0: mov             x0, x2
    // 0x5e17a4: mov             x2, x1
    // 0x5e17a8: r4 = Null
    //     0x5e17a8: mov             x4, NULL
    // 0x5e17ac: r3 = Null
    //     0x5e17ac: mov             x3, NULL
    // 0x5e17b0: r1 = Null
    //     0x5e17b0: mov             x1, NULL
    // 0x5e17b4: mov             x6, x4
    // 0x5e17b8: mov             x5, x3
    // 0x5e17bc: mov             x4, x2
    // 0x5e17c0: mov             x3, x1
    // 0x5e17c4: mov             x2, x0
    // 0x5e17c8: r17 = -456
    //     0x5e17c8: movn            x17, #0x1c7
    // 0x5e17cc: ldr             x1, [fp, x17]
    // 0x5e17d0: r17 = -416
    //     0x5e17d0: movn            x17, #0x19f
    // 0x5e17d4: ldr             x0, [fp, x17]
    // 0x5e17d8: r17 = -352
    //     0x5e17d8: movn            x17, #0x15f
    // 0x5e17dc: str             x6, [fp, x17]
    // 0x5e17e0: r17 = -376
    //     0x5e17e0: movn            x17, #0x177
    // 0x5e17e4: str             x5, [fp, x17]
    // 0x5e17e8: r17 = -384
    //     0x5e17e8: movn            x17, #0x17f
    // 0x5e17ec: str             x4, [fp, x17]
    // 0x5e17f0: r17 = -400
    //     0x5e17f0: movn            x17, #0x18f
    // 0x5e17f4: str             x3, [fp, x17]
    // 0x5e17f8: r17 = -480
    //     0x5e17f8: movn            x17, #0x1df
    // 0x5e17fc: str             x2, [fp, x17]
    // 0x5e1800: r0 = Duration()
    //     0x5e1800: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5e1804: r17 = -448
    //     0x5e1804: movn            x17, #0x1bf
    // 0x5e1808: ldr             x1, [fp, x17]
    // 0x5e180c: r17 = -512
    //     0x5e180c: orr             x17, xzr, #0xfffffffffffffe00
    // 0x5e1810: str             x0, [fp, x17]
    // 0x5e1814: r0 = elapsedMicroseconds()
    //     0x5e1814: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x5e1818: r17 = -512
    //     0x5e1818: orr             x17, xzr, #0xfffffffffffffe00
    // 0x5e181c: ldr             x4, [fp, x17]
    // 0x5e1820: StoreField: r4->field_7 = r0
    //     0x5e1820: stur            x0, [x4, #7]
    // 0x5e1824: r17 = -456
    //     0x5e1824: movn            x17, #0x1c7
    // 0x5e1828: ldr             x8, [fp, x17]
    // 0x5e182c: r0 = BoxInt64Instr(r8)
    //     0x5e182c: sbfiz           x0, x8, #1, #0x1f
    //     0x5e1830: cmp             x8, x0, asr #1
    //     0x5e1834: b.eq            #0x5e1840
    //     0x5e1838: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e183c: stur            x8, [x0, #7]
    // 0x5e1840: r17 = -520
    //     0x5e1840: movn            x17, #0x207
    // 0x5e1844: str             x0, [fp, x17]
    // 0x5e1848: r17 = -464
    //     0x5e1848: movn            x17, #0x1cf
    // 0x5e184c: ldr             x16, [fp, x17]
    // 0x5e1850: r17 = -424
    //     0x5e1850: movn            x17, #0x1a7
    // 0x5e1854: ldr             lr, [fp, x17]
    // 0x5e1858: stp             lr, x16, [SP, #0x20]
    // 0x5e185c: r17 = -496
    //     0x5e185c: movn            x17, #0x1ef
    // 0x5e1860: ldr             x16, [fp, x17]
    // 0x5e1864: stp             x16, x0, [SP, #0x10]
    // 0x5e1868: r17 = -384
    //     0x5e1868: movn            x17, #0x17f
    // 0x5e186c: ldr             x16, [fp, x17]
    // 0x5e1870: r17 = -400
    //     0x5e1870: movn            x17, #0x18f
    // 0x5e1874: ldr             lr, [fp, x17]
    // 0x5e1878: stp             lr, x16, [SP]
    // 0x5e187c: r17 = -392
    //     0x5e187c: movn            x17, #0x187
    // 0x5e1880: ldr             x1, [fp, x17]
    // 0x5e1884: mov             x2, x4
    // 0x5e1888: r17 = -488
    //     0x5e1888: movn            x17, #0x1e7
    // 0x5e188c: ldr             x3, [fp, x17]
    // 0x5e1890: r17 = -472
    //     0x5e1890: movn            x17, #0x1d7
    // 0x5e1894: ldr             x5, [fp, x17]
    // 0x5e1898: r17 = -408
    //     0x5e1898: movn            x17, #0x197
    // 0x5e189c: ldr             x6, [fp, x17]
    // 0x5e18a0: r17 = -360
    //     0x5e18a0: movn            x17, #0x167
    // 0x5e18a4: ldr             x7, [fp, x17]
    // 0x5e18a8: r4 = const [0, 0xc, 0x6, 0x8, decryptError, 0xb, encryptedResponse, 0x9, plainResponse, 0xa, statusCode, 0x8, null]
    //     0x5e18a8: add             x4, PP, #9, lsl #12  ; [pp+0x9c48] List(13) [0, 0xc, 0x6, 0x8, "decryptError", 0xb, "encryptedResponse", 0x9, "plainResponse", 0xa, "statusCode", 0x8, Null]
    //     0x5e18ac: ldr             x4, [x4, #0xc48]
    // 0x5e18b0: r0 = _logEncrypted()
    //     0x5e18b0: bl              #0x60fae4  ; [package:animelovers/services/api_client.dart] ApiClient::_logEncrypted
    // 0x5e18b4: r17 = -416
    //     0x5e18b4: movn            x17, #0x19f
    // 0x5e18b8: ldr             x0, [fp, x17]
    // 0x5e18bc: tbnz            w0, #4, #0x5e18cc
    // 0x5e18c0: r17 = -480
    //     0x5e18c0: movn            x17, #0x1df
    // 0x5e18c4: ldr             x0, [fp, x17]
    // 0x5e18c8: r0 = ReturnAsync()
    //     0x5e18c8: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x5e18cc: r17 = -384
    //     0x5e18cc: movn            x17, #0x17f
    // 0x5e18d0: ldr             x0, [fp, x17]
    // 0x5e18d4: cmp             w0, NULL
    // 0x5e18d8: b.ne            #0x5e18e8
    // 0x5e18dc: r17 = -496
    //     0x5e18dc: movn            x17, #0x1ef
    // 0x5e18e0: ldr             x3, [fp, x17]
    // 0x5e18e4: b               #0x5e18ec
    // 0x5e18e8: mov             x3, x0
    // 0x5e18ec: r17 = -456
    //     0x5e18ec: movn            x17, #0x1c7
    // 0x5e18f0: ldr             x1, [fp, x17]
    // 0x5e18f4: mov             x2, x3
    // 0x5e18f8: r17 = -400
    //     0x5e18f8: movn            x17, #0x18f
    // 0x5e18fc: str             x3, [fp, x17]
    // 0x5e1900: r0 = _checkBanned()
    //     0x5e1900: bl              #0x5e30b0  ; [package:animelovers/services/api_client.dart] ApiClient::_checkBanned
    // 0x5e1904: r17 = -504
    //     0x5e1904: movn            x17, #0x1f7
    // 0x5e1908: ldr             x1, [fp, x17]
    // 0x5e190c: r0 = _checkUnauthorized()
    //     0x5e190c: bl              #0x5e2e54  ; [package:animelovers/services/api_client.dart] ApiClient::_checkUnauthorized
    // 0x5e1910: r0 = ApiException()
    //     0x5e1910: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x5e1914: mov             x3, x0
    // 0x5e1918: r17 = -384
    //     0x5e1918: movn            x17, #0x17f
    // 0x5e191c: ldr             x0, [fp, x17]
    // 0x5e1920: r17 = -416
    //     0x5e1920: movn            x17, #0x19f
    // 0x5e1924: str             x3, [fp, x17]
    // 0x5e1928: cmp             w0, NULL
    // 0x5e192c: b.ne            #0x5e193c
    // 0x5e1930: r17 = -496
    //     0x5e1930: movn            x17, #0x1ef
    // 0x5e1934: ldr             x4, [fp, x17]
    // 0x5e1938: b               #0x5e1940
    // 0x5e193c: mov             x4, x0
    // 0x5e1940: r17 = -456
    //     0x5e1940: movn            x17, #0x1c7
    // 0x5e1944: ldr             x1, [fp, x17]
    // 0x5e1948: mov             x2, x4
    // 0x5e194c: r17 = -400
    //     0x5e194c: movn            x17, #0x18f
    // 0x5e1950: str             x4, [fp, x17]
    // 0x5e1954: r0 = _httpErrorMessage()
    //     0x5e1954: bl              #0x5e2954  ; [package:animelovers/services/api_client.dart] ApiClient::_httpErrorMessage
    // 0x5e1958: mov             x2, x0
    // 0x5e195c: r17 = -384
    //     0x5e195c: movn            x17, #0x17f
    // 0x5e1960: ldr             x0, [fp, x17]
    // 0x5e1964: r17 = -480
    //     0x5e1964: movn            x17, #0x1df
    // 0x5e1968: str             x2, [fp, x17]
    // 0x5e196c: cmp             w0, NULL
    // 0x5e1970: b.ne            #0x5e1980
    // 0x5e1974: r17 = -496
    //     0x5e1974: movn            x17, #0x1ef
    // 0x5e1978: ldr             x3, [fp, x17]
    // 0x5e197c: b               #0x5e1984
    // 0x5e1980: mov             x3, x0
    // 0x5e1984: mov             x1, x3
    // 0x5e1988: r17 = -400
    //     0x5e1988: movn            x17, #0x18f
    // 0x5e198c: str             x3, [fp, x17]
    // 0x5e1990: r0 = _errorCode()
    //     0x5e1990: bl              #0x5e2614  ; [package:animelovers/services/api_client.dart] ApiClient::_errorCode
    // 0x5e1994: mov             x2, x0
    // 0x5e1998: r17 = -384
    //     0x5e1998: movn            x17, #0x17f
    // 0x5e199c: ldr             x0, [fp, x17]
    // 0x5e19a0: r17 = -400
    //     0x5e19a0: movn            x17, #0x18f
    // 0x5e19a4: str             x2, [fp, x17]
    // 0x5e19a8: cmp             w0, NULL
    // 0x5e19ac: b.ne            #0x5e19bc
    // 0x5e19b0: r17 = -496
    //     0x5e19b0: movn            x17, #0x1ef
    // 0x5e19b4: ldr             x3, [fp, x17]
    // 0x5e19b8: b               #0x5e19c0
    // 0x5e19bc: mov             x3, x0
    // 0x5e19c0: r17 = -416
    //     0x5e19c0: movn            x17, #0x19f
    // 0x5e19c4: ldr             x0, [fp, x17]
    // 0x5e19c8: mov             x1, x3
    // 0x5e19cc: r17 = -384
    //     0x5e19cc: movn            x17, #0x17f
    // 0x5e19d0: str             x3, [fp, x17]
    // 0x5e19d4: r0 = _errorData()
    //     0x5e19d4: bl              #0x5e1ea0  ; [package:animelovers/services/api_client.dart] ApiClient::_errorData
    // 0x5e19d8: mov             x2, x0
    // 0x5e19dc: r17 = -480
    //     0x5e19dc: movn            x17, #0x1df
    // 0x5e19e0: ldr             x0, [fp, x17]
    // 0x5e19e4: r17 = -416
    //     0x5e19e4: movn            x17, #0x19f
    // 0x5e19e8: ldr             x1, [fp, x17]
    // 0x5e19ec: StoreField: r1->field_b = r0
    //     0x5e19ec: stur            w0, [x1, #0xb]
    //     0x5e19f0: ldurb           w16, [x1, #-1]
    //     0x5e19f4: ldurb           w17, [x0, #-1]
    //     0x5e19f8: and             x16, x17, x16, lsr #2
    //     0x5e19fc: tst             x16, HEAP, lsr #32
    //     0x5e1a00: b.eq            #0x5e1a08
    //     0x5e1a04: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x5e1a08: r17 = -520
    //     0x5e1a08: movn            x17, #0x207
    // 0x5e1a0c: ldr             x0, [fp, x17]
    // 0x5e1a10: StoreField: r1->field_7 = r0
    //     0x5e1a10: stur            w0, [x1, #7]
    //     0x5e1a14: tbz             w0, #0, #0x5e1a30
    //     0x5e1a18: ldurb           w16, [x1, #-1]
    //     0x5e1a1c: ldurb           w17, [x0, #-1]
    //     0x5e1a20: and             x16, x17, x16, lsr #2
    //     0x5e1a24: tst             x16, HEAP, lsr #32
    //     0x5e1a28: b.eq            #0x5e1a30
    //     0x5e1a2c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x5e1a30: r17 = -400
    //     0x5e1a30: movn            x17, #0x18f
    // 0x5e1a34: ldr             x0, [fp, x17]
    // 0x5e1a38: StoreField: r1->field_13 = r0
    //     0x5e1a38: stur            w0, [x1, #0x13]
    //     0x5e1a3c: ldurb           w16, [x1, #-1]
    //     0x5e1a40: ldurb           w17, [x0, #-1]
    //     0x5e1a44: and             x16, x17, x16, lsr #2
    //     0x5e1a48: tst             x16, HEAP, lsr #32
    //     0x5e1a4c: b.eq            #0x5e1a54
    //     0x5e1a50: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x5e1a54: mov             x0, x2
    // 0x5e1a58: ArrayStore: r1[0] = r0  ; List_4
    //     0x5e1a58: stur            w0, [x1, #0x17]
    //     0x5e1a5c: ldurb           w16, [x1, #-1]
    //     0x5e1a60: ldurb           w17, [x0, #-1]
    //     0x5e1a64: and             x16, x17, x16, lsr #2
    //     0x5e1a68: tst             x16, HEAP, lsr #32
    //     0x5e1a6c: b.eq            #0x5e1a74
    //     0x5e1a70: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x5e1a74: mov             x0, x1
    // 0x5e1a78: r0 = Throw()
    //     0x5e1a78: bl              #0xfaaaac  ; ThrowStub
    // 0x5e1a7c: brk             #0
    // 0x5e1a80: sub             SP, fp, #0x240
    // 0x5e1a84: mov             x2, x0
    // 0x5e1a88: r17 = -352
    //     0x5e1a88: movn            x17, #0x15f
    // 0x5e1a8c: str             x0, [fp, x17]
    // 0x5e1a90: mov             x0, x1
    // 0x5e1a94: r17 = -376
    //     0x5e1a94: movn            x17, #0x177
    // 0x5e1a98: str             x1, [fp, x17]
    // 0x5e1a9c: r3 = 60
    //     0x5e1a9c: movz            x3, #0x3c
    // 0x5e1aa0: branchIfSmi(r2, 0x5e1aac)
    //     0x5e1aa0: tbz             w2, #0, #0x5e1aac
    // 0x5e1aa4: r3 = LoadClassIdInstr(r2)
    //     0x5e1aa4: ldur            x3, [x2, #-1]
    //     0x5e1aa8: ubfx            x3, x3, #0xc, #0x14
    // 0x5e1aac: r17 = -456
    //     0x5e1aac: movn            x17, #0x1c7
    // 0x5e1ab0: str             x3, [fp, x17]
    // 0x5e1ab4: r17 = 6080
    //     0x5e1ab4: movz            x17, #0x17c0
    // 0x5e1ab8: cmp             x3, x17
    // 0x5e1abc: b.ne            #0x5e1b6c
    // 0x5e1ac0: r17 = -448
    //     0x5e1ac0: movn            x17, #0x1bf
    // 0x5e1ac4: ldr             x1, [fp, x17]
    // 0x5e1ac8: r0 = stop()
    //     0x5e1ac8: bl              #0x5bce24  ; [dart:core] Stopwatch::stop
    // 0x5e1acc: r17 = -448
    //     0x5e1acc: movn            x17, #0x1bf
    // 0x5e1ad0: ldr             x1, [fp, x17]
    // 0x5e1ad4: r0 = elapsedMicroseconds()
    //     0x5e1ad4: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x5e1ad8: r17 = -440
    //     0x5e1ad8: movn            x17, #0x1b7
    // 0x5e1adc: str             x0, [fp, x17]
    // 0x5e1ae0: r0 = Duration()
    //     0x5e1ae0: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5e1ae4: mov             x1, x0
    // 0x5e1ae8: r17 = -440
    //     0x5e1ae8: movn            x17, #0x1b7
    // 0x5e1aec: ldr             x0, [fp, x17]
    // 0x5e1af0: StoreField: r1->field_7 = r0
    //     0x5e1af0: stur            x0, [x1, #7]
    // 0x5e1af4: r17 = -464
    //     0x5e1af4: movn            x17, #0x1cf
    // 0x5e1af8: ldr             x16, [fp, x17]
    // 0x5e1afc: r17 = -424
    //     0x5e1afc: movn            x17, #0x1a7
    // 0x5e1b00: ldr             lr, [fp, x17]
    // 0x5e1b04: stp             lr, x16, [SP, #8]
    // 0x5e1b08: r16 = "Timeout"
    //     0x5e1b08: add             x16, PP, #9, lsl #12  ; [pp+0x9c50] "Timeout"
    //     0x5e1b0c: ldr             x16, [x16, #0xc50]
    // 0x5e1b10: str             x16, [SP]
    // 0x5e1b14: mov             x2, x1
    // 0x5e1b18: r17 = -392
    //     0x5e1b18: movn            x17, #0x187
    // 0x5e1b1c: ldr             x1, [fp, x17]
    // 0x5e1b20: r17 = -488
    //     0x5e1b20: movn            x17, #0x1e7
    // 0x5e1b24: ldr             x3, [fp, x17]
    // 0x5e1b28: r17 = -472
    //     0x5e1b28: movn            x17, #0x1d7
    // 0x5e1b2c: ldr             x5, [fp, x17]
    // 0x5e1b30: r17 = -408
    //     0x5e1b30: movn            x17, #0x197
    // 0x5e1b34: ldr             x6, [fp, x17]
    // 0x5e1b38: r17 = -360
    //     0x5e1b38: movn            x17, #0x167
    // 0x5e1b3c: ldr             x7, [fp, x17]
    // 0x5e1b40: r4 = const [0, 0x9, 0x3, 0x8, error, 0x8, null]
    //     0x5e1b40: add             x4, PP, #9, lsl #12  ; [pp+0x9c58] List(7) [0, 0x9, 0x3, 0x8, "error", 0x8, Null]
    //     0x5e1b44: ldr             x4, [x4, #0xc58]
    // 0x5e1b48: r0 = _logEncrypted()
    //     0x5e1b48: bl              #0x60fae4  ; [package:animelovers/services/api_client.dart] ApiClient::_logEncrypted
    // 0x5e1b4c: r0 = ApiException()
    //     0x5e1b4c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x5e1b50: mov             x1, x0
    // 0x5e1b54: r0 = "Request timeout"
    //     0x5e1b54: add             x0, PP, #9, lsl #12  ; [pp+0x9c60] "Request timeout"
    //     0x5e1b58: ldr             x0, [x0, #0xc60]
    // 0x5e1b5c: StoreField: r1->field_b = r0
    //     0x5e1b5c: stur            w0, [x1, #0xb]
    // 0x5e1b60: mov             x0, x1
    // 0x5e1b64: r0 = Throw()
    //     0x5e1b64: bl              #0xfaaaac  ; ThrowStub
    // 0x5e1b68: brk             #0
    // 0x5e1b6c: r17 = -448
    //     0x5e1b6c: movn            x17, #0x1bf
    // 0x5e1b70: ldr             x1, [fp, x17]
    // 0x5e1b74: r0 = stop()
    //     0x5e1b74: bl              #0x5bce24  ; [dart:core] Stopwatch::stop
    // 0x5e1b78: r17 = -456
    //     0x5e1b78: movn            x17, #0x1c7
    // 0x5e1b7c: ldr             x0, [fp, x17]
    // 0x5e1b80: cmp             x0, #0x9b8
    // 0x5e1b84: b.ne            #0x5e1ba0
    // 0x5e1b88: r17 = -352
    //     0x5e1b88: movn            x17, #0x15f
    // 0x5e1b8c: ldr             x0, [fp, x17]
    // 0x5e1b90: r17 = -376
    //     0x5e1b90: movn            x17, #0x177
    // 0x5e1b94: ldr             x1, [fp, x17]
    // 0x5e1b98: r0 = ReThrow()
    //     0x5e1b98: bl              #0xfaaa80  ; ReThrowStub
    // 0x5e1b9c: brk             #0
    // 0x5e1ba0: r17 = -408
    //     0x5e1ba0: movn            x17, #0x197
    // 0x5e1ba4: ldr             x6, [fp, x17]
    // 0x5e1ba8: r17 = -352
    //     0x5e1ba8: movn            x17, #0x15f
    // 0x5e1bac: ldr             x1, [fp, x17]
    // 0x5e1bb0: r0 = 60
    //     0x5e1bb0: movz            x0, #0x3c
    // 0x5e1bb4: branchIfSmi(r1, 0x5e1bc0)
    //     0x5e1bb4: tbz             w1, #0, #0x5e1bc0
    // 0x5e1bb8: r0 = LoadClassIdInstr(r1)
    //     0x5e1bb8: ldur            x0, [x1, #-1]
    //     0x5e1bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x5e1bc0: str             x1, [SP]
    // 0x5e1bc4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5e1bc4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5e1bc8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x5e1bc8: movz            x17, #0x5afa
    //     0x5e1bcc: add             lr, x0, x17
    //     0x5e1bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x5e1bd4: blr             lr
    // 0x5e1bd8: r17 = -448
    //     0x5e1bd8: movn            x17, #0x1bf
    // 0x5e1bdc: ldr             x1, [fp, x17]
    // 0x5e1be0: r17 = -376
    //     0x5e1be0: movn            x17, #0x177
    // 0x5e1be4: str             x0, [fp, x17]
    // 0x5e1be8: r0 = elapsedMicroseconds()
    //     0x5e1be8: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x5e1bec: r17 = -440
    //     0x5e1bec: movn            x17, #0x1b7
    // 0x5e1bf0: str             x0, [fp, x17]
    // 0x5e1bf4: r0 = Duration()
    //     0x5e1bf4: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5e1bf8: mov             x1, x0
    // 0x5e1bfc: r17 = -440
    //     0x5e1bfc: movn            x17, #0x1b7
    // 0x5e1c00: ldr             x0, [fp, x17]
    // 0x5e1c04: StoreField: r1->field_7 = r0
    //     0x5e1c04: stur            x0, [x1, #7]
    // 0x5e1c08: r17 = -464
    //     0x5e1c08: movn            x17, #0x1cf
    // 0x5e1c0c: ldr             x16, [fp, x17]
    // 0x5e1c10: r17 = -424
    //     0x5e1c10: movn            x17, #0x1a7
    // 0x5e1c14: ldr             lr, [fp, x17]
    // 0x5e1c18: stp             lr, x16, [SP, #8]
    // 0x5e1c1c: r17 = -376
    //     0x5e1c1c: movn            x17, #0x177
    // 0x5e1c20: ldr             x16, [fp, x17]
    // 0x5e1c24: str             x16, [SP]
    // 0x5e1c28: mov             x2, x1
    // 0x5e1c2c: r17 = -392
    //     0x5e1c2c: movn            x17, #0x187
    // 0x5e1c30: ldr             x1, [fp, x17]
    // 0x5e1c34: r17 = -488
    //     0x5e1c34: movn            x17, #0x1e7
    // 0x5e1c38: ldr             x3, [fp, x17]
    // 0x5e1c3c: r17 = -472
    //     0x5e1c3c: movn            x17, #0x1d7
    // 0x5e1c40: ldr             x5, [fp, x17]
    // 0x5e1c44: r17 = -408
    //     0x5e1c44: movn            x17, #0x197
    // 0x5e1c48: ldr             x6, [fp, x17]
    // 0x5e1c4c: r17 = -360
    //     0x5e1c4c: movn            x17, #0x167
    // 0x5e1c50: ldr             x7, [fp, x17]
    // 0x5e1c54: r4 = const [0, 0x9, 0x3, 0x8, error, 0x8, null]
    //     0x5e1c54: add             x4, PP, #9, lsl #12  ; [pp+0x9c58] List(7) [0, 0x9, 0x3, 0x8, "error", 0x8, Null]
    //     0x5e1c58: ldr             x4, [x4, #0xc58]
    // 0x5e1c5c: r0 = _logEncrypted()
    //     0x5e1c5c: bl              #0x60fae4  ; [package:animelovers/services/api_client.dart] ApiClient::_logEncrypted
    // 0x5e1c60: r1 = Null
    //     0x5e1c60: mov             x1, NULL
    // 0x5e1c64: r2 = 4
    //     0x5e1c64: movz            x2, #0x4
    // 0x5e1c68: r0 = AllocateArray()
    //     0x5e1c68: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x5e1c6c: r17 = -408
    //     0x5e1c6c: movn            x17, #0x197
    // 0x5e1c70: ldr             x6, [fp, x17]
    // 0x5e1c74: StoreField: r0->field_f = r6
    //     0x5e1c74: stur            w6, [x0, #0xf]
    // 0x5e1c78: r16 = " failed"
    //     0x5e1c78: add             x16, PP, #9, lsl #12  ; [pp+0x9c68] " failed"
    //     0x5e1c7c: ldr             x16, [x16, #0xc68]
    // 0x5e1c80: StoreField: r0->field_13 = r16
    //     0x5e1c80: stur            w16, [x0, #0x13]
    // 0x5e1c84: str             x0, [SP]
    // 0x5e1c88: r0 = _interpolate()
    //     0x5e1c88: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x5e1c8c: r17 = -376
    //     0x5e1c8c: movn            x17, #0x177
    // 0x5e1c90: str             x0, [fp, x17]
    // 0x5e1c94: r0 = ApiException()
    //     0x5e1c94: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x5e1c98: mov             x1, x0
    // 0x5e1c9c: r17 = -376
    //     0x5e1c9c: movn            x17, #0x177
    // 0x5e1ca0: ldr             x0, [fp, x17]
    // 0x5e1ca4: StoreField: r1->field_b = r0
    //     0x5e1ca4: stur            w0, [x1, #0xb]
    // 0x5e1ca8: r17 = -352
    //     0x5e1ca8: movn            x17, #0x15f
    // 0x5e1cac: ldr             x0, [fp, x17]
    // 0x5e1cb0: StoreField: r1->field_f = r0
    //     0x5e1cb0: stur            w0, [x1, #0xf]
    // 0x5e1cb4: mov             x0, x1
    // 0x5e1cb8: r0 = Throw()
    //     0x5e1cb8: bl              #0xfaaaac  ; ThrowStub
    // 0x5e1cbc: brk             #0
    // 0x5e1cc0: sub             SP, fp, #0x240
    // 0x5e1cc4: r17 = -408
    //     0x5e1cc4: movn            x17, #0x197
    // 0x5e1cc8: ldr             x6, [fp, x17]
    // 0x5e1ccc: r17 = -368
    //     0x5e1ccc: movn            x17, #0x16f
    // 0x5e1cd0: ldr             x2, [fp, x17]
    // 0x5e1cd4: r17 = -448
    //     0x5e1cd4: movn            x17, #0x1bf
    // 0x5e1cd8: ldr             x1, [fp, x17]
    // 0x5e1cdc: r17 = -352
    //     0x5e1cdc: movn            x17, #0x15f
    // 0x5e1ce0: str             x0, [fp, x17]
    // 0x5e1ce4: r0 = stop()
    //     0x5e1ce4: bl              #0x5bce24  ; [dart:core] Stopwatch::stop
    // 0x5e1ce8: r17 = -368
    //     0x5e1ce8: movn            x17, #0x16f
    // 0x5e1cec: ldr             x0, [fp, x17]
    // 0x5e1cf0: cmp             w0, NULL
    // 0x5e1cf4: b.ne            #0x5e1d00
    // 0x5e1cf8: r3 = ""
    //     0x5e1cf8: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x5e1cfc: b               #0x5e1d04
    // 0x5e1d00: mov             x3, x0
    // 0x5e1d04: r17 = -352
    //     0x5e1d04: movn            x17, #0x15f
    // 0x5e1d08: ldr             x0, [fp, x17]
    // 0x5e1d0c: r17 = -368
    //     0x5e1d0c: movn            x17, #0x16f
    // 0x5e1d10: str             x3, [fp, x17]
    // 0x5e1d14: r1 = Null
    //     0x5e1d14: mov             x1, NULL
    // 0x5e1d18: r2 = 4
    //     0x5e1d18: movz            x2, #0x4
    // 0x5e1d1c: r0 = AllocateArray()
    //     0x5e1d1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x5e1d20: r16 = "Handshake kunci sesi gagal: "
    //     0x5e1d20: add             x16, PP, #9, lsl #12  ; [pp+0x9c70] "Handshake kunci sesi gagal: "
    //     0x5e1d24: ldr             x16, [x16, #0xc70]
    // 0x5e1d28: StoreField: r0->field_f = r16
    //     0x5e1d28: stur            w16, [x0, #0xf]
    // 0x5e1d2c: r17 = -352
    //     0x5e1d2c: movn            x17, #0x15f
    // 0x5e1d30: ldr             x1, [fp, x17]
    // 0x5e1d34: StoreField: r0->field_13 = r1
    //     0x5e1d34: stur            w1, [x0, #0x13]
    // 0x5e1d38: str             x0, [SP]
    // 0x5e1d3c: r0 = _interpolate()
    //     0x5e1d3c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x5e1d40: r17 = -448
    //     0x5e1d40: movn            x17, #0x1bf
    // 0x5e1d44: ldr             x1, [fp, x17]
    // 0x5e1d48: r17 = -376
    //     0x5e1d48: movn            x17, #0x177
    // 0x5e1d4c: str             x0, [fp, x17]
    // 0x5e1d50: r0 = elapsedMicroseconds()
    //     0x5e1d50: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x5e1d54: r17 = -440
    //     0x5e1d54: movn            x17, #0x1b7
    // 0x5e1d58: str             x0, [fp, x17]
    // 0x5e1d5c: r0 = Duration()
    //     0x5e1d5c: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5e1d60: mov             x1, x0
    // 0x5e1d64: r17 = -440
    //     0x5e1d64: movn            x17, #0x1b7
    // 0x5e1d68: ldr             x0, [fp, x17]
    // 0x5e1d6c: StoreField: r1->field_7 = r0
    //     0x5e1d6c: stur            x0, [x1, #7]
    // 0x5e1d70: r17 = -464
    //     0x5e1d70: movn            x17, #0x1cf
    // 0x5e1d74: ldr             x16, [fp, x17]
    // 0x5e1d78: r17 = -424
    //     0x5e1d78: movn            x17, #0x1a7
    // 0x5e1d7c: ldr             lr, [fp, x17]
    // 0x5e1d80: stp             lr, x16, [SP, #8]
    // 0x5e1d84: r17 = -376
    //     0x5e1d84: movn            x17, #0x177
    // 0x5e1d88: ldr             x16, [fp, x17]
    // 0x5e1d8c: str             x16, [SP]
    // 0x5e1d90: mov             x2, x1
    // 0x5e1d94: r17 = -392
    //     0x5e1d94: movn            x17, #0x187
    // 0x5e1d98: ldr             x1, [fp, x17]
    // 0x5e1d9c: r17 = -368
    //     0x5e1d9c: movn            x17, #0x16f
    // 0x5e1da0: ldr             x3, [fp, x17]
    // 0x5e1da4: r17 = -432
    //     0x5e1da4: movn            x17, #0x1af
    // 0x5e1da8: ldr             x5, [fp, x17]
    // 0x5e1dac: r17 = -408
    //     0x5e1dac: movn            x17, #0x197
    // 0x5e1db0: ldr             x6, [fp, x17]
    // 0x5e1db4: r17 = -360
    //     0x5e1db4: movn            x17, #0x167
    // 0x5e1db8: ldr             x7, [fp, x17]
    // 0x5e1dbc: r4 = const [0, 0x9, 0x3, 0x8, error, 0x8, null]
    //     0x5e1dbc: add             x4, PP, #9, lsl #12  ; [pp+0x9c58] List(7) [0, 0x9, 0x3, 0x8, "error", 0x8, Null]
    //     0x5e1dc0: ldr             x4, [x4, #0xc58]
    // 0x5e1dc4: r0 = _logEncrypted()
    //     0x5e1dc4: bl              #0x60fae4  ; [package:animelovers/services/api_client.dart] ApiClient::_logEncrypted
    // 0x5e1dc8: r0 = ApiException()
    //     0x5e1dc8: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x5e1dcc: mov             x1, x0
    // 0x5e1dd0: r0 = "Handshake kunci sesi gagal"
    //     0x5e1dd0: add             x0, PP, #9, lsl #12  ; [pp+0x9c78] "Handshake kunci sesi gagal"
    //     0x5e1dd4: ldr             x0, [x0, #0xc78]
    // 0x5e1dd8: StoreField: r1->field_b = r0
    //     0x5e1dd8: stur            w0, [x1, #0xb]
    // 0x5e1ddc: r17 = -352
    //     0x5e1ddc: movn            x17, #0x15f
    // 0x5e1de0: ldr             x0, [fp, x17]
    // 0x5e1de4: StoreField: r1->field_f = r0
    //     0x5e1de4: stur            w0, [x1, #0xf]
    // 0x5e1de8: mov             x0, x1
    // 0x5e1dec: r0 = Throw()
    //     0x5e1dec: bl              #0xfaaaac  ; ThrowStub
    // 0x5e1df0: brk             #0
    // 0x5e1df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1df4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1df8: b               #0x5e1050
    // 0x5e1dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1dfc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1e00: b               #0x5e10b0
  }
  static _ _errorData(/* No info */) {
    // ** addr: 0x5e1ea0, size: 0x570
    // 0x5e1ea0: EnterFrame
    //     0x5e1ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e1ea4: mov             fp, SP
    // 0x5e1ea8: AllocStack(0x88)
    //     0x5e1ea8: sub             SP, SP, #0x88
    // 0x5e1eac: CheckStackOverflow
    //     0x5e1eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1eb0: cmp             SP, x16
    //     0x5e1eb4: b.ls            #0x5e23fc
    // 0x5e1eb8: r0 = trim()
    //     0x5e1eb8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x5e1ebc: stur            x0, [fp, #-0x68]
    // 0x5e1ec0: LoadField: r1 = r0->field_7
    //     0x5e1ec0: ldur            w1, [x0, #7]
    // 0x5e1ec4: cbz             w1, #0x5e1ee0
    // 0x5e1ec8: mov             x1, x0
    // 0x5e1ecc: r2 = "{"
    //     0x5e1ecc: add             x2, PP, #9, lsl #12  ; [pp+0x9c80] "{"
    //     0x5e1ed0: ldr             x2, [x2, #0xc80]
    // 0x5e1ed4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e1ed4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e1ed8: r0 = startsWith()
    //     0x5e1ed8: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x5e1edc: tbz             w0, #4, #0x5e1ef0
    // 0x5e1ee0: r0 = Null
    //     0x5e1ee0: mov             x0, NULL
    // 0x5e1ee4: LeaveFrame
    //     0x5e1ee4: mov             SP, fp
    //     0x5e1ee8: ldp             fp, lr, [SP], #0x10
    // 0x5e1eec: ret
    //     0x5e1eec: ret             
    // 0x5e1ef0: ldur            x2, [fp, #-0x68]
    // 0x5e1ef4: r1 = Instance_JsonCodec
    //     0x5e1ef4: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x5e1ef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e1ef8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e1efc: r0 = decode()
    //     0x5e1efc: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x5e1f00: mov             x3, x0
    // 0x5e1f04: r2 = Null
    //     0x5e1f04: mov             x2, NULL
    // 0x5e1f08: r1 = Null
    //     0x5e1f08: mov             x1, NULL
    // 0x5e1f0c: stur            x3, [fp, #-0x70]
    // 0x5e1f10: cmp             w0, NULL
    // 0x5e1f14: b.eq            #0x5e1fac
    // 0x5e1f18: branchIfSmi(r0, 0x5e1fac)
    //     0x5e1f18: tbz             w0, #0, #0x5e1fac
    // 0x5e1f1c: r3 = LoadClassIdInstr(r0)
    //     0x5e1f1c: ldur            x3, [x0, #-1]
    //     0x5e1f20: ubfx            x3, x3, #0xc, #0x14
    // 0x5e1f24: r17 = 6143
    //     0x5e1f24: movz            x17, #0x17ff
    // 0x5e1f28: cmp             x3, x17
    // 0x5e1f2c: b.eq            #0x5e1fb4
    // 0x5e1f30: r4 = LoadClassIdInstr(r0)
    //     0x5e1f30: ldur            x4, [x0, #-1]
    //     0x5e1f34: ubfx            x4, x4, #0xc, #0x14
    // 0x5e1f38: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5e1f3c: ldr             x3, [x3, #0x18]
    // 0x5e1f40: ldr             x3, [x3, x4, lsl #3]
    // 0x5e1f44: LoadField: r3 = r3->field_2b
    //     0x5e1f44: ldur            w3, [x3, #0x2b]
    // 0x5e1f48: DecompressPointer r3
    //     0x5e1f48: add             x3, x3, HEAP, lsl #32
    // 0x5e1f4c: cmp             w3, NULL
    // 0x5e1f50: b.eq            #0x5e1fac
    // 0x5e1f54: LoadField: r3 = r3->field_f
    //     0x5e1f54: ldur            w3, [x3, #0xf]
    // 0x5e1f58: lsr             x3, x3, #3
    // 0x5e1f5c: r17 = 6143
    //     0x5e1f5c: movz            x17, #0x17ff
    // 0x5e1f60: cmp             x3, x17
    // 0x5e1f64: b.eq            #0x5e1fb4
    // 0x5e1f68: r3 = SubtypeTestCache
    //     0x5e1f68: add             x3, PP, #9, lsl #12  ; [pp+0x9c88] SubtypeTestCache
    //     0x5e1f6c: ldr             x3, [x3, #0xc88]
    // 0x5e1f70: r30 = Subtype1TestCacheStub
    //     0x5e1f70: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x5e1f74: LoadField: r30 = r30->field_7
    //     0x5e1f74: ldur            lr, [lr, #7]
    // 0x5e1f78: blr             lr
    // 0x5e1f7c: cmp             w7, NULL
    // 0x5e1f80: b.eq            #0x5e1f8c
    // 0x5e1f84: tbnz            w7, #4, #0x5e1fac
    // 0x5e1f88: b               #0x5e1fb4
    // 0x5e1f8c: r8 = Map
    //     0x5e1f8c: add             x8, PP, #9, lsl #12  ; [pp+0x9c90] Type: Map
    //     0x5e1f90: ldr             x8, [x8, #0xc90]
    // 0x5e1f94: r3 = SubtypeTestCache
    //     0x5e1f94: add             x3, PP, #9, lsl #12  ; [pp+0x9c98] SubtypeTestCache
    //     0x5e1f98: ldr             x3, [x3, #0xc98]
    // 0x5e1f9c: r30 = InstanceOfStub
    //     0x5e1f9c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x5e1fa0: LoadField: r30 = r30->field_7
    //     0x5e1fa0: ldur            lr, [lr, #7]
    // 0x5e1fa4: blr             lr
    // 0x5e1fa8: b               #0x5e1fb8
    // 0x5e1fac: r0 = false
    //     0x5e1fac: add             x0, NULL, #0x30  ; false
    // 0x5e1fb0: b               #0x5e1fb8
    // 0x5e1fb4: r0 = true
    //     0x5e1fb4: add             x0, NULL, #0x20  ; true
    // 0x5e1fb8: tbnz            w0, #4, #0x5e23ec
    // 0x5e1fbc: ldur            x0, [fp, #-0x70]
    // 0x5e1fc0: mov             x1, x0
    // 0x5e1fc4: r2 = "error"
    //     0x5e1fc4: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x5e1fc8: r0 = _getValueOrData()
    //     0x5e1fc8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e1fcc: ldur            x3, [fp, #-0x70]
    // 0x5e1fd0: LoadField: r1 = r3->field_f
    //     0x5e1fd0: ldur            w1, [x3, #0xf]
    // 0x5e1fd4: DecompressPointer r1
    //     0x5e1fd4: add             x1, x1, HEAP, lsl #32
    // 0x5e1fd8: cmp             w1, w0
    // 0x5e1fdc: b.ne            #0x5e1fe8
    // 0x5e1fe0: r4 = Null
    //     0x5e1fe0: mov             x4, NULL
    // 0x5e1fe4: b               #0x5e1fec
    // 0x5e1fe8: mov             x4, x0
    // 0x5e1fec: mov             x0, x4
    // 0x5e1ff0: stur            x4, [fp, #-0x68]
    // 0x5e1ff4: r2 = Null
    //     0x5e1ff4: mov             x2, NULL
    // 0x5e1ff8: r1 = Null
    //     0x5e1ff8: mov             x1, NULL
    // 0x5e1ffc: cmp             w0, NULL
    // 0x5e2000: b.eq            #0x5e2098
    // 0x5e2004: branchIfSmi(r0, 0x5e2098)
    //     0x5e2004: tbz             w0, #0, #0x5e2098
    // 0x5e2008: r3 = LoadClassIdInstr(r0)
    //     0x5e2008: ldur            x3, [x0, #-1]
    //     0x5e200c: ubfx            x3, x3, #0xc, #0x14
    // 0x5e2010: r17 = 6143
    //     0x5e2010: movz            x17, #0x17ff
    // 0x5e2014: cmp             x3, x17
    // 0x5e2018: b.eq            #0x5e20a0
    // 0x5e201c: r4 = LoadClassIdInstr(r0)
    //     0x5e201c: ldur            x4, [x0, #-1]
    //     0x5e2020: ubfx            x4, x4, #0xc, #0x14
    // 0x5e2024: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5e2028: ldr             x3, [x3, #0x18]
    // 0x5e202c: ldr             x3, [x3, x4, lsl #3]
    // 0x5e2030: LoadField: r3 = r3->field_2b
    //     0x5e2030: ldur            w3, [x3, #0x2b]
    // 0x5e2034: DecompressPointer r3
    //     0x5e2034: add             x3, x3, HEAP, lsl #32
    // 0x5e2038: cmp             w3, NULL
    // 0x5e203c: b.eq            #0x5e2098
    // 0x5e2040: LoadField: r3 = r3->field_f
    //     0x5e2040: ldur            w3, [x3, #0xf]
    // 0x5e2044: lsr             x3, x3, #3
    // 0x5e2048: r17 = 6143
    //     0x5e2048: movz            x17, #0x17ff
    // 0x5e204c: cmp             x3, x17
    // 0x5e2050: b.eq            #0x5e20a0
    // 0x5e2054: r3 = SubtypeTestCache
    //     0x5e2054: add             x3, PP, #9, lsl #12  ; [pp+0x9ca0] SubtypeTestCache
    //     0x5e2058: ldr             x3, [x3, #0xca0]
    // 0x5e205c: r30 = Subtype1TestCacheStub
    //     0x5e205c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x5e2060: LoadField: r30 = r30->field_7
    //     0x5e2060: ldur            lr, [lr, #7]
    // 0x5e2064: blr             lr
    // 0x5e2068: cmp             w7, NULL
    // 0x5e206c: b.eq            #0x5e2078
    // 0x5e2070: tbnz            w7, #4, #0x5e2098
    // 0x5e2074: b               #0x5e20a0
    // 0x5e2078: r8 = Map
    //     0x5e2078: add             x8, PP, #9, lsl #12  ; [pp+0x9ca8] Type: Map
    //     0x5e207c: ldr             x8, [x8, #0xca8]
    // 0x5e2080: r3 = SubtypeTestCache
    //     0x5e2080: add             x3, PP, #9, lsl #12  ; [pp+0x9cb0] SubtypeTestCache
    //     0x5e2084: ldr             x3, [x3, #0xcb0]
    // 0x5e2088: r30 = InstanceOfStub
    //     0x5e2088: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x5e208c: LoadField: r30 = r30->field_7
    //     0x5e208c: ldur            lr, [lr, #7]
    // 0x5e2090: blr             lr
    // 0x5e2094: b               #0x5e20a4
    // 0x5e2098: r0 = false
    //     0x5e2098: add             x0, NULL, #0x30  ; false
    // 0x5e209c: b               #0x5e20a4
    // 0x5e20a0: r0 = true
    //     0x5e20a0: add             x0, NULL, #0x20  ; true
    // 0x5e20a4: tbnz            w0, #4, #0x5e2294
    // 0x5e20a8: r0 = const [data, details]
    //     0x5e20a8: add             x0, PP, #9, lsl #12  ; [pp+0x9cb8] List<String>(2)
    //     0x5e20ac: ldr             x0, [x0, #0xcb8]
    // 0x5e20b0: LoadField: r2 = r0->field_7
    //     0x5e20b0: ldur            w2, [x0, #7]
    // 0x5e20b4: DecompressPointer r2
    //     0x5e20b4: add             x2, x2, HEAP, lsl #32
    // 0x5e20b8: mov             x1, x2
    // 0x5e20bc: stur            x2, [fp, #-0x78]
    // 0x5e20c0: r0 = _ArrayIterator()
    //     0x5e20c0: bl              #0x5cfe6c  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x5e20c4: mov             x4, x0
    // 0x5e20c8: r3 = const [data, details]
    //     0x5e20c8: add             x3, PP, #9, lsl #12  ; [pp+0x9cb8] List<String>(2)
    //     0x5e20cc: ldr             x3, [x3, #0xcb8]
    // 0x5e20d0: stur            x4, [fp, #-0x80]
    // 0x5e20d4: StoreField: r4->field_b = r3
    //     0x5e20d4: stur            w3, [x4, #0xb]
    // 0x5e20d8: r5 = 2
    //     0x5e20d8: movz            x5, #0x2
    // 0x5e20dc: StoreField: r4->field_f = r5
    //     0x5e20dc: stur            x5, [x4, #0xf]
    // 0x5e20e0: ArrayStore: r4[0] = rZR  ; List_8
    //     0x5e20e0: stur            xzr, [x4, #0x17]
    // 0x5e20e4: ldur            x6, [fp, #-0x68]
    // 0x5e20e8: CheckStackOverflow
    //     0x5e20e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e20ec: cmp             SP, x16
    //     0x5e20f0: b.ls            #0x5e2404
    // 0x5e20f4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x5e20f4: ldur            x2, [x4, #0x17]
    // 0x5e20f8: cmp             x2, #2
    // 0x5e20fc: b.ge            #0x5e228c
    // 0x5e2100: mov             x0, x5
    // 0x5e2104: mov             x1, x2
    // 0x5e2108: cmp             x1, x0
    // 0x5e210c: b.hs            #0x5e240c
    // 0x5e2110: ArrayLoad: r7 = r3[r2]  ; Unknown_4
    //     0x5e2110: add             x16, x3, x2, lsl #2
    //     0x5e2114: ldur            w7, [x16, #0xf]
    // 0x5e2118: DecompressPointer r7
    //     0x5e2118: add             x7, x7, HEAP, lsl #32
    // 0x5e211c: mov             x0, x7
    // 0x5e2120: stur            x7, [fp, #-0x78]
    // 0x5e2124: StoreField: r4->field_1f = r0
    //     0x5e2124: stur            w0, [x4, #0x1f]
    //     0x5e2128: ldurb           w16, [x4, #-1]
    //     0x5e212c: ldurb           w17, [x0, #-1]
    //     0x5e2130: and             x16, x17, x16, lsr #2
    //     0x5e2134: tst             x16, HEAP, lsr #32
    //     0x5e2138: b.eq            #0x5e2140
    //     0x5e213c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x5e2140: add             x0, x2, #1
    // 0x5e2144: ArrayStore: r4[0] = r0  ; List_8
    //     0x5e2144: stur            x0, [x4, #0x17]
    // 0x5e2148: r0 = LoadClassIdInstr(r6)
    //     0x5e2148: ldur            x0, [x6, #-1]
    //     0x5e214c: ubfx            x0, x0, #0xc, #0x14
    // 0x5e2150: mov             x1, x6
    // 0x5e2154: mov             x2, x7
    // 0x5e2158: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e2158: sub             lr, x0, #0xb85
    //     0x5e215c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e2160: blr             lr
    // 0x5e2164: mov             x3, x0
    // 0x5e2168: r2 = Null
    //     0x5e2168: mov             x2, NULL
    // 0x5e216c: r1 = Null
    //     0x5e216c: mov             x1, NULL
    // 0x5e2170: stur            x3, [fp, #-0x88]
    // 0x5e2174: cmp             w0, NULL
    // 0x5e2178: b.eq            #0x5e2210
    // 0x5e217c: branchIfSmi(r0, 0x5e2210)
    //     0x5e217c: tbz             w0, #0, #0x5e2210
    // 0x5e2180: r3 = LoadClassIdInstr(r0)
    //     0x5e2180: ldur            x3, [x0, #-1]
    //     0x5e2184: ubfx            x3, x3, #0xc, #0x14
    // 0x5e2188: r17 = 6143
    //     0x5e2188: movz            x17, #0x17ff
    // 0x5e218c: cmp             x3, x17
    // 0x5e2190: b.eq            #0x5e2218
    // 0x5e2194: r4 = LoadClassIdInstr(r0)
    //     0x5e2194: ldur            x4, [x0, #-1]
    //     0x5e2198: ubfx            x4, x4, #0xc, #0x14
    // 0x5e219c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5e21a0: ldr             x3, [x3, #0x18]
    // 0x5e21a4: ldr             x3, [x3, x4, lsl #3]
    // 0x5e21a8: LoadField: r3 = r3->field_2b
    //     0x5e21a8: ldur            w3, [x3, #0x2b]
    // 0x5e21ac: DecompressPointer r3
    //     0x5e21ac: add             x3, x3, HEAP, lsl #32
    // 0x5e21b0: cmp             w3, NULL
    // 0x5e21b4: b.eq            #0x5e2210
    // 0x5e21b8: LoadField: r3 = r3->field_f
    //     0x5e21b8: ldur            w3, [x3, #0xf]
    // 0x5e21bc: lsr             x3, x3, #3
    // 0x5e21c0: r17 = 6143
    //     0x5e21c0: movz            x17, #0x17ff
    // 0x5e21c4: cmp             x3, x17
    // 0x5e21c8: b.eq            #0x5e2218
    // 0x5e21cc: r3 = SubtypeTestCache
    //     0x5e21cc: add             x3, PP, #9, lsl #12  ; [pp+0x9cc0] SubtypeTestCache
    //     0x5e21d0: ldr             x3, [x3, #0xcc0]
    // 0x5e21d4: r30 = Subtype1TestCacheStub
    //     0x5e21d4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x5e21d8: LoadField: r30 = r30->field_7
    //     0x5e21d8: ldur            lr, [lr, #7]
    // 0x5e21dc: blr             lr
    // 0x5e21e0: cmp             w7, NULL
    // 0x5e21e4: b.eq            #0x5e21f0
    // 0x5e21e8: tbnz            w7, #4, #0x5e2210
    // 0x5e21ec: b               #0x5e2218
    // 0x5e21f0: r8 = Map
    //     0x5e21f0: add             x8, PP, #9, lsl #12  ; [pp+0x9cc8] Type: Map
    //     0x5e21f4: ldr             x8, [x8, #0xcc8]
    // 0x5e21f8: r3 = SubtypeTestCache
    //     0x5e21f8: add             x3, PP, #9, lsl #12  ; [pp+0x9cd0] SubtypeTestCache
    //     0x5e21fc: ldr             x3, [x3, #0xcd0]
    // 0x5e2200: r30 = InstanceOfStub
    //     0x5e2200: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x5e2204: LoadField: r30 = r30->field_7
    //     0x5e2204: ldur            lr, [lr, #7]
    // 0x5e2208: blr             lr
    // 0x5e220c: b               #0x5e221c
    // 0x5e2210: r0 = false
    //     0x5e2210: add             x0, NULL, #0x30  ; false
    // 0x5e2214: b               #0x5e221c
    // 0x5e2218: r0 = true
    //     0x5e2218: add             x0, NULL, #0x20  ; true
    // 0x5e221c: tbz             w0, #4, #0x5e2234
    // 0x5e2220: ldur            x4, [fp, #-0x80]
    // 0x5e2224: r3 = const [data, details]
    //     0x5e2224: add             x3, PP, #9, lsl #12  ; [pp+0x9cb8] List<String>(2)
    //     0x5e2228: ldr             x3, [x3, #0xcb8]
    // 0x5e222c: r5 = 2
    //     0x5e222c: movz            x5, #0x2
    // 0x5e2230: b               #0x5e20e4
    // 0x5e2234: ldur            x3, [fp, #-0x68]
    // 0x5e2238: r0 = LoadClassIdInstr(r3)
    //     0x5e2238: ldur            x0, [x3, #-1]
    //     0x5e223c: ubfx            x0, x0, #0xc, #0x14
    // 0x5e2240: mov             x1, x3
    // 0x5e2244: ldur            x2, [fp, #-0x78]
    // 0x5e2248: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e2248: sub             lr, x0, #0xb85
    //     0x5e224c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e2250: blr             lr
    // 0x5e2254: mov             x3, x0
    // 0x5e2258: r2 = Null
    //     0x5e2258: mov             x2, NULL
    // 0x5e225c: r1 = Null
    //     0x5e225c: mov             x1, NULL
    // 0x5e2260: stur            x3, [fp, #-0x88]
    // 0x5e2264: r8 = Map
    //     0x5e2264: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x5e2268: r3 = Null
    //     0x5e2268: add             x3, PP, #9, lsl #12  ; [pp+0x9cd8] Null
    //     0x5e226c: ldr             x3, [x3, #0xcd8]
    // 0x5e2270: r0 = Map()
    //     0x5e2270: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x5e2274: ldur            x2, [fp, #-0x88]
    // 0x5e2278: r1 = <String, dynamic>
    //     0x5e2278: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x5e227c: r0 = LinkedHashMap.from()
    //     0x5e227c: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x5e2280: LeaveFrame
    //     0x5e2280: mov             SP, fp
    //     0x5e2284: ldp             fp, lr, [SP], #0x10
    // 0x5e2288: ret
    //     0x5e2288: ret             
    // 0x5e228c: mov             x0, x4
    // 0x5e2290: StoreField: r0->field_1f = rNULL
    //     0x5e2290: stur            NULL, [x0, #0x1f]
    // 0x5e2294: ldur            x0, [fp, #-0x70]
    // 0x5e2298: mov             x1, x0
    // 0x5e229c: r2 = "data"
    //     0x5e229c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x5e22a0: r0 = _getValueOrData()
    //     0x5e22a0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e22a4: ldur            x3, [fp, #-0x70]
    // 0x5e22a8: LoadField: r1 = r3->field_f
    //     0x5e22a8: ldur            w1, [x3, #0xf]
    // 0x5e22ac: DecompressPointer r1
    //     0x5e22ac: add             x1, x1, HEAP, lsl #32
    // 0x5e22b0: cmp             w1, w0
    // 0x5e22b4: b.ne            #0x5e22c0
    // 0x5e22b8: r4 = Null
    //     0x5e22b8: mov             x4, NULL
    // 0x5e22bc: b               #0x5e22c4
    // 0x5e22c0: mov             x4, x0
    // 0x5e22c4: mov             x0, x4
    // 0x5e22c8: stur            x4, [fp, #-0x68]
    // 0x5e22cc: r2 = Null
    //     0x5e22cc: mov             x2, NULL
    // 0x5e22d0: r1 = Null
    //     0x5e22d0: mov             x1, NULL
    // 0x5e22d4: cmp             w0, NULL
    // 0x5e22d8: b.eq            #0x5e2370
    // 0x5e22dc: branchIfSmi(r0, 0x5e2370)
    //     0x5e22dc: tbz             w0, #0, #0x5e2370
    // 0x5e22e0: r3 = LoadClassIdInstr(r0)
    //     0x5e22e0: ldur            x3, [x0, #-1]
    //     0x5e22e4: ubfx            x3, x3, #0xc, #0x14
    // 0x5e22e8: r17 = 6143
    //     0x5e22e8: movz            x17, #0x17ff
    // 0x5e22ec: cmp             x3, x17
    // 0x5e22f0: b.eq            #0x5e2378
    // 0x5e22f4: r4 = LoadClassIdInstr(r0)
    //     0x5e22f4: ldur            x4, [x0, #-1]
    //     0x5e22f8: ubfx            x4, x4, #0xc, #0x14
    // 0x5e22fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5e2300: ldr             x3, [x3, #0x18]
    // 0x5e2304: ldr             x3, [x3, x4, lsl #3]
    // 0x5e2308: LoadField: r3 = r3->field_2b
    //     0x5e2308: ldur            w3, [x3, #0x2b]
    // 0x5e230c: DecompressPointer r3
    //     0x5e230c: add             x3, x3, HEAP, lsl #32
    // 0x5e2310: cmp             w3, NULL
    // 0x5e2314: b.eq            #0x5e2370
    // 0x5e2318: LoadField: r3 = r3->field_f
    //     0x5e2318: ldur            w3, [x3, #0xf]
    // 0x5e231c: lsr             x3, x3, #3
    // 0x5e2320: r17 = 6143
    //     0x5e2320: movz            x17, #0x17ff
    // 0x5e2324: cmp             x3, x17
    // 0x5e2328: b.eq            #0x5e2378
    // 0x5e232c: r3 = SubtypeTestCache
    //     0x5e232c: add             x3, PP, #9, lsl #12  ; [pp+0x9ce8] SubtypeTestCache
    //     0x5e2330: ldr             x3, [x3, #0xce8]
    // 0x5e2334: r30 = Subtype1TestCacheStub
    //     0x5e2334: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x5e2338: LoadField: r30 = r30->field_7
    //     0x5e2338: ldur            lr, [lr, #7]
    // 0x5e233c: blr             lr
    // 0x5e2340: cmp             w7, NULL
    // 0x5e2344: b.eq            #0x5e2350
    // 0x5e2348: tbnz            w7, #4, #0x5e2370
    // 0x5e234c: b               #0x5e2378
    // 0x5e2350: r8 = Map
    //     0x5e2350: add             x8, PP, #9, lsl #12  ; [pp+0x9cf0] Type: Map
    //     0x5e2354: ldr             x8, [x8, #0xcf0]
    // 0x5e2358: r3 = SubtypeTestCache
    //     0x5e2358: add             x3, PP, #9, lsl #12  ; [pp+0x9cf8] SubtypeTestCache
    //     0x5e235c: ldr             x3, [x3, #0xcf8]
    // 0x5e2360: r30 = InstanceOfStub
    //     0x5e2360: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x5e2364: LoadField: r30 = r30->field_7
    //     0x5e2364: ldur            lr, [lr, #7]
    // 0x5e2368: blr             lr
    // 0x5e236c: b               #0x5e237c
    // 0x5e2370: r0 = false
    //     0x5e2370: add             x0, NULL, #0x30  ; false
    // 0x5e2374: b               #0x5e237c
    // 0x5e2378: r0 = true
    //     0x5e2378: add             x0, NULL, #0x20  ; true
    // 0x5e237c: tbnz            w0, #4, #0x5e23ec
    // 0x5e2380: ldur            x0, [fp, #-0x70]
    // 0x5e2384: mov             x1, x0
    // 0x5e2388: r2 = "data"
    //     0x5e2388: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x5e238c: r0 = _getValueOrData()
    //     0x5e238c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e2390: ldur            x3, [fp, #-0x70]
    // 0x5e2394: LoadField: r1 = r3->field_f
    //     0x5e2394: ldur            w1, [x3, #0xf]
    // 0x5e2398: DecompressPointer r1
    //     0x5e2398: add             x1, x1, HEAP, lsl #32
    // 0x5e239c: cmp             w1, w0
    // 0x5e23a0: b.ne            #0x5e23ac
    // 0x5e23a4: r4 = Null
    //     0x5e23a4: mov             x4, NULL
    // 0x5e23a8: b               #0x5e23b0
    // 0x5e23ac: mov             x4, x0
    // 0x5e23b0: mov             x0, x4
    // 0x5e23b4: stur            x4, [fp, #-0x68]
    // 0x5e23b8: r2 = Null
    //     0x5e23b8: mov             x2, NULL
    // 0x5e23bc: r1 = Null
    //     0x5e23bc: mov             x1, NULL
    // 0x5e23c0: r8 = Map
    //     0x5e23c0: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x5e23c4: r3 = Null
    //     0x5e23c4: add             x3, PP, #9, lsl #12  ; [pp+0x9d00] Null
    //     0x5e23c8: ldr             x3, [x3, #0xd00]
    // 0x5e23cc: r0 = Map()
    //     0x5e23cc: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x5e23d0: ldur            x2, [fp, #-0x68]
    // 0x5e23d4: r1 = <String, dynamic>
    //     0x5e23d4: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x5e23d8: r0 = LinkedHashMap.from()
    //     0x5e23d8: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x5e23dc: LeaveFrame
    //     0x5e23dc: mov             SP, fp
    //     0x5e23e0: ldp             fp, lr, [SP], #0x10
    // 0x5e23e4: ret
    //     0x5e23e4: ret             
    // 0x5e23e8: sub             SP, fp, #0x88
    // 0x5e23ec: r0 = Null
    //     0x5e23ec: mov             x0, NULL
    // 0x5e23f0: LeaveFrame
    //     0x5e23f0: mov             SP, fp
    //     0x5e23f4: ldp             fp, lr, [SP], #0x10
    // 0x5e23f8: ret
    //     0x5e23f8: ret             
    // 0x5e23fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e23fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2400: b               #0x5e1eb8
    // 0x5e2404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e2404: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2408: b               #0x5e20f4
    // 0x5e240c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e240c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _errorCode(/* No info */) {
    // ** addr: 0x5e2614, size: 0x340
    // 0x5e2614: EnterFrame
    //     0x5e2614: stp             fp, lr, [SP, #-0x10]!
    //     0x5e2618: mov             fp, SP
    // 0x5e261c: AllocStack(0x68)
    //     0x5e261c: sub             SP, SP, #0x68
    // 0x5e2620: CheckStackOverflow
    //     0x5e2620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e2624: cmp             SP, x16
    //     0x5e2628: b.ls            #0x5e294c
    // 0x5e262c: r0 = trim()
    //     0x5e262c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x5e2630: stur            x0, [fp, #-0x58]
    // 0x5e2634: LoadField: r1 = r0->field_7
    //     0x5e2634: ldur            w1, [x0, #7]
    // 0x5e2638: cbz             w1, #0x5e2654
    // 0x5e263c: mov             x1, x0
    // 0x5e2640: r2 = "{"
    //     0x5e2640: add             x2, PP, #9, lsl #12  ; [pp+0x9c80] "{"
    //     0x5e2644: ldr             x2, [x2, #0xc80]
    // 0x5e2648: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e2648: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e264c: r0 = startsWith()
    //     0x5e264c: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x5e2650: tbz             w0, #4, #0x5e2664
    // 0x5e2654: r0 = Null
    //     0x5e2654: mov             x0, NULL
    // 0x5e2658: LeaveFrame
    //     0x5e2658: mov             SP, fp
    //     0x5e265c: ldp             fp, lr, [SP], #0x10
    // 0x5e2660: ret
    //     0x5e2660: ret             
    // 0x5e2664: ldur            x2, [fp, #-0x58]
    // 0x5e2668: r1 = Instance_JsonCodec
    //     0x5e2668: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x5e266c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e266c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e2670: r0 = decode()
    //     0x5e2670: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x5e2674: mov             x3, x0
    // 0x5e2678: r2 = Null
    //     0x5e2678: mov             x2, NULL
    // 0x5e267c: r1 = Null
    //     0x5e267c: mov             x1, NULL
    // 0x5e2680: stur            x3, [fp, #-0x60]
    // 0x5e2684: cmp             w0, NULL
    // 0x5e2688: b.eq            #0x5e2720
    // 0x5e268c: branchIfSmi(r0, 0x5e2720)
    //     0x5e268c: tbz             w0, #0, #0x5e2720
    // 0x5e2690: r3 = LoadClassIdInstr(r0)
    //     0x5e2690: ldur            x3, [x0, #-1]
    //     0x5e2694: ubfx            x3, x3, #0xc, #0x14
    // 0x5e2698: r17 = 6143
    //     0x5e2698: movz            x17, #0x17ff
    // 0x5e269c: cmp             x3, x17
    // 0x5e26a0: b.eq            #0x5e2728
    // 0x5e26a4: r4 = LoadClassIdInstr(r0)
    //     0x5e26a4: ldur            x4, [x0, #-1]
    //     0x5e26a8: ubfx            x4, x4, #0xc, #0x14
    // 0x5e26ac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5e26b0: ldr             x3, [x3, #0x18]
    // 0x5e26b4: ldr             x3, [x3, x4, lsl #3]
    // 0x5e26b8: LoadField: r3 = r3->field_2b
    //     0x5e26b8: ldur            w3, [x3, #0x2b]
    // 0x5e26bc: DecompressPointer r3
    //     0x5e26bc: add             x3, x3, HEAP, lsl #32
    // 0x5e26c0: cmp             w3, NULL
    // 0x5e26c4: b.eq            #0x5e2720
    // 0x5e26c8: LoadField: r3 = r3->field_f
    //     0x5e26c8: ldur            w3, [x3, #0xf]
    // 0x5e26cc: lsr             x3, x3, #3
    // 0x5e26d0: r17 = 6143
    //     0x5e26d0: movz            x17, #0x17ff
    // 0x5e26d4: cmp             x3, x17
    // 0x5e26d8: b.eq            #0x5e2728
    // 0x5e26dc: r3 = SubtypeTestCache
    //     0x5e26dc: add             x3, PP, #9, lsl #12  ; [pp+0x9d10] SubtypeTestCache
    //     0x5e26e0: ldr             x3, [x3, #0xd10]
    // 0x5e26e4: r30 = Subtype1TestCacheStub
    //     0x5e26e4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x5e26e8: LoadField: r30 = r30->field_7
    //     0x5e26e8: ldur            lr, [lr, #7]
    // 0x5e26ec: blr             lr
    // 0x5e26f0: cmp             w7, NULL
    // 0x5e26f4: b.eq            #0x5e2700
    // 0x5e26f8: tbnz            w7, #4, #0x5e2720
    // 0x5e26fc: b               #0x5e2728
    // 0x5e2700: r8 = Map
    //     0x5e2700: add             x8, PP, #9, lsl #12  ; [pp+0x9d18] Type: Map
    //     0x5e2704: ldr             x8, [x8, #0xd18]
    // 0x5e2708: r3 = SubtypeTestCache
    //     0x5e2708: add             x3, PP, #9, lsl #12  ; [pp+0x9d20] SubtypeTestCache
    //     0x5e270c: ldr             x3, [x3, #0xd20]
    // 0x5e2710: r30 = InstanceOfStub
    //     0x5e2710: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x5e2714: LoadField: r30 = r30->field_7
    //     0x5e2714: ldur            lr, [lr, #7]
    // 0x5e2718: blr             lr
    // 0x5e271c: b               #0x5e272c
    // 0x5e2720: r0 = false
    //     0x5e2720: add             x0, NULL, #0x30  ; false
    // 0x5e2724: b               #0x5e272c
    // 0x5e2728: r0 = true
    //     0x5e2728: add             x0, NULL, #0x20  ; true
    // 0x5e272c: tbnz            w0, #4, #0x5e293c
    // 0x5e2730: ldur            x0, [fp, #-0x60]
    // 0x5e2734: mov             x1, x0
    // 0x5e2738: r2 = "error"
    //     0x5e2738: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x5e273c: r0 = _getValueOrData()
    //     0x5e273c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e2740: ldur            x3, [fp, #-0x60]
    // 0x5e2744: LoadField: r1 = r3->field_f
    //     0x5e2744: ldur            w1, [x3, #0xf]
    // 0x5e2748: DecompressPointer r1
    //     0x5e2748: add             x1, x1, HEAP, lsl #32
    // 0x5e274c: cmp             w1, w0
    // 0x5e2750: b.ne            #0x5e275c
    // 0x5e2754: r4 = Null
    //     0x5e2754: mov             x4, NULL
    // 0x5e2758: b               #0x5e2760
    // 0x5e275c: mov             x4, x0
    // 0x5e2760: mov             x0, x4
    // 0x5e2764: stur            x4, [fp, #-0x58]
    // 0x5e2768: r2 = Null
    //     0x5e2768: mov             x2, NULL
    // 0x5e276c: r1 = Null
    //     0x5e276c: mov             x1, NULL
    // 0x5e2770: cmp             w0, NULL
    // 0x5e2774: b.eq            #0x5e280c
    // 0x5e2778: branchIfSmi(r0, 0x5e280c)
    //     0x5e2778: tbz             w0, #0, #0x5e280c
    // 0x5e277c: r3 = LoadClassIdInstr(r0)
    //     0x5e277c: ldur            x3, [x0, #-1]
    //     0x5e2780: ubfx            x3, x3, #0xc, #0x14
    // 0x5e2784: r17 = 6143
    //     0x5e2784: movz            x17, #0x17ff
    // 0x5e2788: cmp             x3, x17
    // 0x5e278c: b.eq            #0x5e2814
    // 0x5e2790: r4 = LoadClassIdInstr(r0)
    //     0x5e2790: ldur            x4, [x0, #-1]
    //     0x5e2794: ubfx            x4, x4, #0xc, #0x14
    // 0x5e2798: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5e279c: ldr             x3, [x3, #0x18]
    // 0x5e27a0: ldr             x3, [x3, x4, lsl #3]
    // 0x5e27a4: LoadField: r3 = r3->field_2b
    //     0x5e27a4: ldur            w3, [x3, #0x2b]
    // 0x5e27a8: DecompressPointer r3
    //     0x5e27a8: add             x3, x3, HEAP, lsl #32
    // 0x5e27ac: cmp             w3, NULL
    // 0x5e27b0: b.eq            #0x5e280c
    // 0x5e27b4: LoadField: r3 = r3->field_f
    //     0x5e27b4: ldur            w3, [x3, #0xf]
    // 0x5e27b8: lsr             x3, x3, #3
    // 0x5e27bc: r17 = 6143
    //     0x5e27bc: movz            x17, #0x17ff
    // 0x5e27c0: cmp             x3, x17
    // 0x5e27c4: b.eq            #0x5e2814
    // 0x5e27c8: r3 = SubtypeTestCache
    //     0x5e27c8: add             x3, PP, #9, lsl #12  ; [pp+0x9d28] SubtypeTestCache
    //     0x5e27cc: ldr             x3, [x3, #0xd28]
    // 0x5e27d0: r30 = Subtype1TestCacheStub
    //     0x5e27d0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x5e27d4: LoadField: r30 = r30->field_7
    //     0x5e27d4: ldur            lr, [lr, #7]
    // 0x5e27d8: blr             lr
    // 0x5e27dc: cmp             w7, NULL
    // 0x5e27e0: b.eq            #0x5e27ec
    // 0x5e27e4: tbnz            w7, #4, #0x5e280c
    // 0x5e27e8: b               #0x5e2814
    // 0x5e27ec: r8 = Map
    //     0x5e27ec: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Map
    //     0x5e27f0: ldr             x8, [x8, #0xd30]
    // 0x5e27f4: r3 = SubtypeTestCache
    //     0x5e27f4: add             x3, PP, #9, lsl #12  ; [pp+0x9d38] SubtypeTestCache
    //     0x5e27f8: ldr             x3, [x3, #0xd38]
    // 0x5e27fc: r30 = InstanceOfStub
    //     0x5e27fc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x5e2800: LoadField: r30 = r30->field_7
    //     0x5e2800: ldur            lr, [lr, #7]
    // 0x5e2804: blr             lr
    // 0x5e2808: b               #0x5e2818
    // 0x5e280c: r0 = false
    //     0x5e280c: add             x0, NULL, #0x30  ; false
    // 0x5e2810: b               #0x5e2818
    // 0x5e2814: r0 = true
    //     0x5e2814: add             x0, NULL, #0x20  ; true
    // 0x5e2818: tbnz            w0, #4, #0x5e2878
    // 0x5e281c: ldur            x3, [fp, #-0x58]
    // 0x5e2820: r0 = LoadClassIdInstr(r3)
    //     0x5e2820: ldur            x0, [x3, #-1]
    //     0x5e2824: ubfx            x0, x0, #0xc, #0x14
    // 0x5e2828: mov             x1, x3
    // 0x5e282c: r2 = "code"
    //     0x5e282c: ldr             x2, [PP, #0x3f98]  ; [pp+0x3f98] "code"
    // 0x5e2830: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e2830: sub             lr, x0, #0xb85
    //     0x5e2834: ldr             lr, [x21, lr, lsl #3]
    //     0x5e2838: blr             lr
    // 0x5e283c: cmp             w0, NULL
    // 0x5e2840: b.eq            #0x5e2878
    // 0x5e2844: ldur            x3, [fp, #-0x58]
    // 0x5e2848: r0 = LoadClassIdInstr(r3)
    //     0x5e2848: ldur            x0, [x3, #-1]
    //     0x5e284c: ubfx            x0, x0, #0xc, #0x14
    // 0x5e2850: mov             x1, x3
    // 0x5e2854: r2 = "code"
    //     0x5e2854: ldr             x2, [PP, #0x3f98]  ; [pp+0x3f98] "code"
    // 0x5e2858: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e2858: sub             lr, x0, #0xb85
    //     0x5e285c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e2860: blr             lr
    // 0x5e2864: str             x0, [SP]
    // 0x5e2868: r0 = _interpolateSingle()
    //     0x5e2868: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x5e286c: LeaveFrame
    //     0x5e286c: mov             SP, fp
    //     0x5e2870: ldp             fp, lr, [SP], #0x10
    // 0x5e2874: ret
    //     0x5e2874: ret             
    // 0x5e2878: ldur            x0, [fp, #-0x60]
    // 0x5e287c: mov             x1, x0
    // 0x5e2880: r2 = "code"
    //     0x5e2880: ldr             x2, [PP, #0x3f98]  ; [pp+0x3f98] "code"
    // 0x5e2884: r0 = _getValueOrData()
    //     0x5e2884: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e2888: mov             x1, x0
    // 0x5e288c: ldur            x0, [fp, #-0x60]
    // 0x5e2890: LoadField: r2 = r0->field_f
    //     0x5e2890: ldur            w2, [x0, #0xf]
    // 0x5e2894: DecompressPointer r2
    //     0x5e2894: add             x2, x2, HEAP, lsl #32
    // 0x5e2898: cmp             w2, w1
    // 0x5e289c: b.ne            #0x5e28a4
    // 0x5e28a0: r1 = Null
    //     0x5e28a0: mov             x1, NULL
    // 0x5e28a4: r2 = 60
    //     0x5e28a4: movz            x2, #0x3c
    // 0x5e28a8: branchIfSmi(r1, 0x5e28b4)
    //     0x5e28a8: tbz             w1, #0, #0x5e28b4
    // 0x5e28ac: r2 = LoadClassIdInstr(r1)
    //     0x5e28ac: ldur            x2, [x1, #-1]
    //     0x5e28b0: ubfx            x2, x2, #0xc, #0x14
    // 0x5e28b4: sub             x16, x2, #0x5e
    // 0x5e28b8: cmp             x16, #1
    // 0x5e28bc: b.hi            #0x5e293c
    // 0x5e28c0: mov             x1, x0
    // 0x5e28c4: r2 = "code"
    //     0x5e28c4: ldr             x2, [PP, #0x3f98]  ; [pp+0x3f98] "code"
    // 0x5e28c8: r0 = _getValueOrData()
    //     0x5e28c8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e28cc: ldur            x3, [fp, #-0x60]
    // 0x5e28d0: LoadField: r1 = r3->field_f
    //     0x5e28d0: ldur            w1, [x3, #0xf]
    // 0x5e28d4: DecompressPointer r1
    //     0x5e28d4: add             x1, x1, HEAP, lsl #32
    // 0x5e28d8: cmp             w1, w0
    // 0x5e28dc: b.ne            #0x5e28e8
    // 0x5e28e0: r4 = Null
    //     0x5e28e0: mov             x4, NULL
    // 0x5e28e4: b               #0x5e28ec
    // 0x5e28e8: mov             x4, x0
    // 0x5e28ec: mov             x0, x4
    // 0x5e28f0: stur            x4, [fp, #-0x58]
    // 0x5e28f4: r2 = Null
    //     0x5e28f4: mov             x2, NULL
    // 0x5e28f8: r1 = Null
    //     0x5e28f8: mov             x1, NULL
    // 0x5e28fc: r4 = 60
    //     0x5e28fc: movz            x4, #0x3c
    // 0x5e2900: branchIfSmi(r0, 0x5e290c)
    //     0x5e2900: tbz             w0, #0, #0x5e290c
    // 0x5e2904: r4 = LoadClassIdInstr(r0)
    //     0x5e2904: ldur            x4, [x0, #-1]
    //     0x5e2908: ubfx            x4, x4, #0xc, #0x14
    // 0x5e290c: sub             x4, x4, #0x5e
    // 0x5e2910: cmp             x4, #1
    // 0x5e2914: b.ls            #0x5e2928
    // 0x5e2918: r8 = String
    //     0x5e2918: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0x5e291c: r3 = Null
    //     0x5e291c: add             x3, PP, #9, lsl #12  ; [pp+0x9d40] Null
    //     0x5e2920: ldr             x3, [x3, #0xd40]
    // 0x5e2924: r0 = String()
    //     0x5e2924: bl              #0xfb19cc  ; IsType_String_Stub
    // 0x5e2928: ldur            x0, [fp, #-0x58]
    // 0x5e292c: LeaveFrame
    //     0x5e292c: mov             SP, fp
    //     0x5e2930: ldp             fp, lr, [SP], #0x10
    // 0x5e2934: ret
    //     0x5e2934: ret             
    // 0x5e2938: sub             SP, fp, #0x68
    // 0x5e293c: r0 = Null
    //     0x5e293c: mov             x0, NULL
    // 0x5e2940: LeaveFrame
    //     0x5e2940: mov             SP, fp
    //     0x5e2944: ldp             fp, lr, [SP], #0x10
    // 0x5e2948: ret
    //     0x5e2948: ret             
    // 0x5e294c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e294c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2950: b               #0x5e262c
  }
  static _ _httpErrorMessage(/* No info */) {
    // ** addr: 0x5e2954, size: 0x4f4
    // 0x5e2954: EnterFrame
    //     0x5e2954: stp             fp, lr, [SP, #-0x10]!
    //     0x5e2958: mov             fp, SP
    // 0x5e295c: AllocStack(0x90)
    //     0x5e295c: sub             SP, SP, #0x90
    // 0x5e2960: SetupParameters(dynamic _ /* r1 => r0, fp-0x60 */, dynamic _ /* r2 => r1 */)
    //     0x5e2960: mov             x0, x1
    //     0x5e2964: stur            x1, [fp, #-0x60]
    //     0x5e2968: mov             x1, x2
    // 0x5e296c: CheckStackOverflow
    //     0x5e296c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e2970: cmp             SP, x16
    //     0x5e2974: b.ls            #0x5e2e40
    // 0x5e2978: r0 = trim()
    //     0x5e2978: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x5e297c: mov             x1, x0
    // 0x5e2980: r2 = "<"
    //     0x5e2980: ldr             x2, [PP, #0xe58]  ; [pp+0xe58] "<"
    // 0x5e2984: stur            x0, [fp, #-0x68]
    // 0x5e2988: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e2988: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e298c: r0 = startsWith()
    //     0x5e298c: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x5e2990: tbnz            w0, #4, #0x5e299c
    // 0x5e2994: r3 = true
    //     0x5e2994: add             x3, NULL, #0x20  ; true
    // 0x5e2998: b               #0x5e29e8
    // 0x5e299c: ldur            x2, [fp, #-0x68]
    // 0x5e29a0: r0 = LoadClassIdInstr(r2)
    //     0x5e29a0: ldur            x0, [x2, #-1]
    //     0x5e29a4: ubfx            x0, x0, #0xc, #0x14
    // 0x5e29a8: str             x2, [SP]
    // 0x5e29ac: r0 = GDT[cid_x0 + -0xffe]()
    //     0x5e29ac: sub             lr, x0, #0xffe
    //     0x5e29b0: ldr             lr, [x21, lr, lsl #3]
    //     0x5e29b4: blr             lr
    // 0x5e29b8: r1 = LoadClassIdInstr(r0)
    //     0x5e29b8: ldur            x1, [x0, #-1]
    //     0x5e29bc: ubfx            x1, x1, #0xc, #0x14
    // 0x5e29c0: mov             x16, x0
    // 0x5e29c4: mov             x0, x1
    // 0x5e29c8: mov             x1, x16
    // 0x5e29cc: r2 = "<html"
    //     0x5e29cc: add             x2, PP, #9, lsl #12  ; [pp+0x9d50] "<html"
    //     0x5e29d0: ldr             x2, [x2, #0xd50]
    // 0x5e29d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e29d4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e29d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5e29d8: sub             lr, x0, #1, lsl #12
    //     0x5e29dc: ldr             lr, [x21, lr, lsl #3]
    //     0x5e29e0: blr             lr
    // 0x5e29e4: mov             x3, x0
    // 0x5e29e8: ldur            x0, [fp, #-0x68]
    // 0x5e29ec: stur            x3, [fp, #-0x78]
    // 0x5e29f0: LoadField: r4 = r0->field_7
    //     0x5e29f0: ldur            w4, [x0, #7]
    // 0x5e29f4: stur            x4, [fp, #-0x70]
    // 0x5e29f8: cbz             w4, #0x5e2c84
    // 0x5e29fc: tbz             w3, #4, #0x5e2c84
    // 0x5e2a00: mov             x2, x0
    // 0x5e2a04: r1 = Instance_JsonCodec
    //     0x5e2a04: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x5e2a08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e2a08: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e2a0c: r0 = decode()
    //     0x5e2a0c: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x5e2a10: mov             x3, x0
    // 0x5e2a14: r2 = Null
    //     0x5e2a14: mov             x2, NULL
    // 0x5e2a18: r1 = Null
    //     0x5e2a18: mov             x1, NULL
    // 0x5e2a1c: stur            x3, [fp, #-0x80]
    // 0x5e2a20: cmp             w0, NULL
    // 0x5e2a24: b.eq            #0x5e2abc
    // 0x5e2a28: branchIfSmi(r0, 0x5e2abc)
    //     0x5e2a28: tbz             w0, #0, #0x5e2abc
    // 0x5e2a2c: r3 = LoadClassIdInstr(r0)
    //     0x5e2a2c: ldur            x3, [x0, #-1]
    //     0x5e2a30: ubfx            x3, x3, #0xc, #0x14
    // 0x5e2a34: r17 = 6143
    //     0x5e2a34: movz            x17, #0x17ff
    // 0x5e2a38: cmp             x3, x17
    // 0x5e2a3c: b.eq            #0x5e2ac4
    // 0x5e2a40: r4 = LoadClassIdInstr(r0)
    //     0x5e2a40: ldur            x4, [x0, #-1]
    //     0x5e2a44: ubfx            x4, x4, #0xc, #0x14
    // 0x5e2a48: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5e2a4c: ldr             x3, [x3, #0x18]
    // 0x5e2a50: ldr             x3, [x3, x4, lsl #3]
    // 0x5e2a54: LoadField: r3 = r3->field_2b
    //     0x5e2a54: ldur            w3, [x3, #0x2b]
    // 0x5e2a58: DecompressPointer r3
    //     0x5e2a58: add             x3, x3, HEAP, lsl #32
    // 0x5e2a5c: cmp             w3, NULL
    // 0x5e2a60: b.eq            #0x5e2abc
    // 0x5e2a64: LoadField: r3 = r3->field_f
    //     0x5e2a64: ldur            w3, [x3, #0xf]
    // 0x5e2a68: lsr             x3, x3, #3
    // 0x5e2a6c: r17 = 6143
    //     0x5e2a6c: movz            x17, #0x17ff
    // 0x5e2a70: cmp             x3, x17
    // 0x5e2a74: b.eq            #0x5e2ac4
    // 0x5e2a78: r3 = SubtypeTestCache
    //     0x5e2a78: add             x3, PP, #9, lsl #12  ; [pp+0x9d58] SubtypeTestCache
    //     0x5e2a7c: ldr             x3, [x3, #0xd58]
    // 0x5e2a80: r30 = Subtype1TestCacheStub
    //     0x5e2a80: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x5e2a84: LoadField: r30 = r30->field_7
    //     0x5e2a84: ldur            lr, [lr, #7]
    // 0x5e2a88: blr             lr
    // 0x5e2a8c: cmp             w7, NULL
    // 0x5e2a90: b.eq            #0x5e2a9c
    // 0x5e2a94: tbnz            w7, #4, #0x5e2abc
    // 0x5e2a98: b               #0x5e2ac4
    // 0x5e2a9c: r8 = Map
    //     0x5e2a9c: add             x8, PP, #9, lsl #12  ; [pp+0x9d60] Type: Map
    //     0x5e2aa0: ldr             x8, [x8, #0xd60]
    // 0x5e2aa4: r3 = SubtypeTestCache
    //     0x5e2aa4: add             x3, PP, #9, lsl #12  ; [pp+0x9d68] SubtypeTestCache
    //     0x5e2aa8: ldr             x3, [x3, #0xd68]
    // 0x5e2aac: r30 = InstanceOfStub
    //     0x5e2aac: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x5e2ab0: LoadField: r30 = r30->field_7
    //     0x5e2ab0: ldur            lr, [lr, #7]
    // 0x5e2ab4: blr             lr
    // 0x5e2ab8: b               #0x5e2ac8
    // 0x5e2abc: r0 = false
    //     0x5e2abc: add             x0, NULL, #0x30  ; false
    // 0x5e2ac0: b               #0x5e2ac8
    // 0x5e2ac4: r0 = true
    //     0x5e2ac4: add             x0, NULL, #0x20  ; true
    // 0x5e2ac8: tbnz            w0, #4, #0x5e2c84
    // 0x5e2acc: ldur            x0, [fp, #-0x80]
    // 0x5e2ad0: mov             x1, x0
    // 0x5e2ad4: r2 = "error"
    //     0x5e2ad4: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x5e2ad8: r0 = _getValueOrData()
    //     0x5e2ad8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e2adc: ldur            x3, [fp, #-0x80]
    // 0x5e2ae0: LoadField: r1 = r3->field_f
    //     0x5e2ae0: ldur            w1, [x3, #0xf]
    // 0x5e2ae4: DecompressPointer r1
    //     0x5e2ae4: add             x1, x1, HEAP, lsl #32
    // 0x5e2ae8: cmp             w1, w0
    // 0x5e2aec: b.ne            #0x5e2af8
    // 0x5e2af0: r4 = Null
    //     0x5e2af0: mov             x4, NULL
    // 0x5e2af4: b               #0x5e2afc
    // 0x5e2af8: mov             x4, x0
    // 0x5e2afc: mov             x0, x4
    // 0x5e2b00: stur            x4, [fp, #-0x88]
    // 0x5e2b04: r2 = Null
    //     0x5e2b04: mov             x2, NULL
    // 0x5e2b08: r1 = Null
    //     0x5e2b08: mov             x1, NULL
    // 0x5e2b0c: cmp             w0, NULL
    // 0x5e2b10: b.eq            #0x5e2ba8
    // 0x5e2b14: branchIfSmi(r0, 0x5e2ba8)
    //     0x5e2b14: tbz             w0, #0, #0x5e2ba8
    // 0x5e2b18: r3 = LoadClassIdInstr(r0)
    //     0x5e2b18: ldur            x3, [x0, #-1]
    //     0x5e2b1c: ubfx            x3, x3, #0xc, #0x14
    // 0x5e2b20: r17 = 6143
    //     0x5e2b20: movz            x17, #0x17ff
    // 0x5e2b24: cmp             x3, x17
    // 0x5e2b28: b.eq            #0x5e2bb0
    // 0x5e2b2c: r4 = LoadClassIdInstr(r0)
    //     0x5e2b2c: ldur            x4, [x0, #-1]
    //     0x5e2b30: ubfx            x4, x4, #0xc, #0x14
    // 0x5e2b34: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5e2b38: ldr             x3, [x3, #0x18]
    // 0x5e2b3c: ldr             x3, [x3, x4, lsl #3]
    // 0x5e2b40: LoadField: r3 = r3->field_2b
    //     0x5e2b40: ldur            w3, [x3, #0x2b]
    // 0x5e2b44: DecompressPointer r3
    //     0x5e2b44: add             x3, x3, HEAP, lsl #32
    // 0x5e2b48: cmp             w3, NULL
    // 0x5e2b4c: b.eq            #0x5e2ba8
    // 0x5e2b50: LoadField: r3 = r3->field_f
    //     0x5e2b50: ldur            w3, [x3, #0xf]
    // 0x5e2b54: lsr             x3, x3, #3
    // 0x5e2b58: r17 = 6143
    //     0x5e2b58: movz            x17, #0x17ff
    // 0x5e2b5c: cmp             x3, x17
    // 0x5e2b60: b.eq            #0x5e2bb0
    // 0x5e2b64: r3 = SubtypeTestCache
    //     0x5e2b64: add             x3, PP, #9, lsl #12  ; [pp+0x9d70] SubtypeTestCache
    //     0x5e2b68: ldr             x3, [x3, #0xd70]
    // 0x5e2b6c: r30 = Subtype1TestCacheStub
    //     0x5e2b6c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x5e2b70: LoadField: r30 = r30->field_7
    //     0x5e2b70: ldur            lr, [lr, #7]
    // 0x5e2b74: blr             lr
    // 0x5e2b78: cmp             w7, NULL
    // 0x5e2b7c: b.eq            #0x5e2b88
    // 0x5e2b80: tbnz            w7, #4, #0x5e2ba8
    // 0x5e2b84: b               #0x5e2bb0
    // 0x5e2b88: r8 = Map
    //     0x5e2b88: add             x8, PP, #9, lsl #12  ; [pp+0x9d78] Type: Map
    //     0x5e2b8c: ldr             x8, [x8, #0xd78]
    // 0x5e2b90: r3 = SubtypeTestCache
    //     0x5e2b90: add             x3, PP, #9, lsl #12  ; [pp+0x9d80] SubtypeTestCache
    //     0x5e2b94: ldr             x3, [x3, #0xd80]
    // 0x5e2b98: r30 = InstanceOfStub
    //     0x5e2b98: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x5e2b9c: LoadField: r30 = r30->field_7
    //     0x5e2b9c: ldur            lr, [lr, #7]
    // 0x5e2ba0: blr             lr
    // 0x5e2ba4: b               #0x5e2bb4
    // 0x5e2ba8: r0 = false
    //     0x5e2ba8: add             x0, NULL, #0x30  ; false
    // 0x5e2bac: b               #0x5e2bb4
    // 0x5e2bb0: r0 = true
    //     0x5e2bb0: add             x0, NULL, #0x20  ; true
    // 0x5e2bb4: tbnz            w0, #4, #0x5e2c14
    // 0x5e2bb8: ldur            x3, [fp, #-0x88]
    // 0x5e2bbc: r0 = LoadClassIdInstr(r3)
    //     0x5e2bbc: ldur            x0, [x3, #-1]
    //     0x5e2bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x5e2bc4: mov             x1, x3
    // 0x5e2bc8: r2 = "message"
    //     0x5e2bc8: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x5e2bcc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e2bcc: sub             lr, x0, #0xb85
    //     0x5e2bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x5e2bd4: blr             lr
    // 0x5e2bd8: cmp             w0, NULL
    // 0x5e2bdc: b.eq            #0x5e2c14
    // 0x5e2be0: ldur            x3, [fp, #-0x88]
    // 0x5e2be4: r0 = LoadClassIdInstr(r3)
    //     0x5e2be4: ldur            x0, [x3, #-1]
    //     0x5e2be8: ubfx            x0, x0, #0xc, #0x14
    // 0x5e2bec: mov             x1, x3
    // 0x5e2bf0: r2 = "message"
    //     0x5e2bf0: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x5e2bf4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e2bf4: sub             lr, x0, #0xb85
    //     0x5e2bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x5e2bfc: blr             lr
    // 0x5e2c00: str             x0, [SP]
    // 0x5e2c04: r0 = _interpolateSingle()
    //     0x5e2c04: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x5e2c08: LeaveFrame
    //     0x5e2c08: mov             SP, fp
    //     0x5e2c0c: ldp             fp, lr, [SP], #0x10
    // 0x5e2c10: ret
    //     0x5e2c10: ret             
    // 0x5e2c14: ldur            x0, [fp, #-0x80]
    // 0x5e2c18: mov             x1, x0
    // 0x5e2c1c: r2 = "message"
    //     0x5e2c1c: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x5e2c20: r0 = _getValueOrData()
    //     0x5e2c20: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e2c24: mov             x1, x0
    // 0x5e2c28: ldur            x0, [fp, #-0x80]
    // 0x5e2c2c: LoadField: r2 = r0->field_f
    //     0x5e2c2c: ldur            w2, [x0, #0xf]
    // 0x5e2c30: DecompressPointer r2
    //     0x5e2c30: add             x2, x2, HEAP, lsl #32
    // 0x5e2c34: cmp             w2, w1
    // 0x5e2c38: b.eq            #0x5e2c84
    // 0x5e2c3c: cmp             w1, NULL
    // 0x5e2c40: b.eq            #0x5e2c84
    // 0x5e2c44: mov             x1, x0
    // 0x5e2c48: r2 = "message"
    //     0x5e2c48: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x5e2c4c: r0 = _getValueOrData()
    //     0x5e2c4c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e2c50: mov             x1, x0
    // 0x5e2c54: ldur            x0, [fp, #-0x80]
    // 0x5e2c58: LoadField: r2 = r0->field_f
    //     0x5e2c58: ldur            w2, [x0, #0xf]
    // 0x5e2c5c: DecompressPointer r2
    //     0x5e2c5c: add             x2, x2, HEAP, lsl #32
    // 0x5e2c60: cmp             w2, w1
    // 0x5e2c64: b.ne            #0x5e2c6c
    // 0x5e2c68: r1 = Null
    //     0x5e2c68: mov             x1, NULL
    // 0x5e2c6c: str             x1, [SP]
    // 0x5e2c70: r0 = _interpolateSingle()
    //     0x5e2c70: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x5e2c74: LeaveFrame
    //     0x5e2c74: mov             SP, fp
    //     0x5e2c78: ldp             fp, lr, [SP], #0x10
    // 0x5e2c7c: ret
    //     0x5e2c7c: ret             
    // 0x5e2c80: sub             SP, fp, #0x90
    // 0x5e2c84: ldur            x0, [fp, #-0x60]
    // 0x5e2c88: cmp             x0, #0x19d
    // 0x5e2c8c: b.ne            #0x5e2ca4
    // 0x5e2c90: r0 = "Ukuran file terlalu besar."
    //     0x5e2c90: add             x0, PP, #9, lsl #12  ; [pp+0x9d88] "Ukuran file terlalu besar."
    //     0x5e2c94: ldr             x0, [x0, #0xd88]
    // 0x5e2c98: LeaveFrame
    //     0x5e2c98: mov             SP, fp
    //     0x5e2c9c: ldp             fp, lr, [SP], #0x10
    // 0x5e2ca0: ret
    //     0x5e2ca0: ret             
    // 0x5e2ca4: cmp             x0, #0x1f6
    // 0x5e2ca8: b.eq            #0x5e2cbc
    // 0x5e2cac: cmp             x0, #0x1f7
    // 0x5e2cb0: b.eq            #0x5e2cbc
    // 0x5e2cb4: cmp             x0, #0x1f8
    // 0x5e2cb8: b.ne            #0x5e2d14
    // 0x5e2cbc: r1 = Null
    //     0x5e2cbc: mov             x1, NULL
    // 0x5e2cc0: r2 = 6
    //     0x5e2cc0: movz            x2, #0x6
    // 0x5e2cc4: r0 = AllocateArray()
    //     0x5e2cc4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x5e2cc8: mov             x2, x0
    // 0x5e2ccc: r16 = "Server sedang sibuk atau koneksi terputus (HTTP "
    //     0x5e2ccc: add             x16, PP, #9, lsl #12  ; [pp+0x9d90] "Server sedang sibuk atau koneksi terputus (HTTP "
    //     0x5e2cd0: ldr             x16, [x16, #0xd90]
    // 0x5e2cd4: StoreField: r2->field_f = r16
    //     0x5e2cd4: stur            w16, [x2, #0xf]
    // 0x5e2cd8: ldur            x3, [fp, #-0x60]
    // 0x5e2cdc: r0 = BoxInt64Instr(r3)
    //     0x5e2cdc: sbfiz           x0, x3, #1, #0x1f
    //     0x5e2ce0: cmp             x3, x0, asr #1
    //     0x5e2ce4: b.eq            #0x5e2cf0
    //     0x5e2ce8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e2cec: stur            x3, [x0, #7]
    // 0x5e2cf0: StoreField: r2->field_13 = r0
    //     0x5e2cf0: stur            w0, [x2, #0x13]
    // 0x5e2cf4: r16 = "). Coba lagi sebentar."
    //     0x5e2cf4: add             x16, PP, #9, lsl #12  ; [pp+0x9d98] "). Coba lagi sebentar."
    //     0x5e2cf8: ldr             x16, [x16, #0xd98]
    // 0x5e2cfc: ArrayStore: r2[0] = r16  ; List_4
    //     0x5e2cfc: stur            w16, [x2, #0x17]
    // 0x5e2d00: str             x2, [SP]
    // 0x5e2d04: r0 = _interpolate()
    //     0x5e2d04: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x5e2d08: LeaveFrame
    //     0x5e2d08: mov             SP, fp
    //     0x5e2d0c: ldp             fp, lr, [SP], #0x10
    // 0x5e2d10: ret
    //     0x5e2d10: ret             
    // 0x5e2d14: mov             x3, x0
    // 0x5e2d18: cmp             x3, #0x1f4
    // 0x5e2d1c: b.lt            #0x5e2d78
    // 0x5e2d20: r1 = Null
    //     0x5e2d20: mov             x1, NULL
    // 0x5e2d24: r2 = 6
    //     0x5e2d24: movz            x2, #0x6
    // 0x5e2d28: r0 = AllocateArray()
    //     0x5e2d28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x5e2d2c: mov             x2, x0
    // 0x5e2d30: r16 = "Terjadi gangguan di server (HTTP "
    //     0x5e2d30: add             x16, PP, #9, lsl #12  ; [pp+0x9da0] "Terjadi gangguan di server (HTTP "
    //     0x5e2d34: ldr             x16, [x16, #0xda0]
    // 0x5e2d38: StoreField: r2->field_f = r16
    //     0x5e2d38: stur            w16, [x2, #0xf]
    // 0x5e2d3c: ldur            x3, [fp, #-0x60]
    // 0x5e2d40: r0 = BoxInt64Instr(r3)
    //     0x5e2d40: sbfiz           x0, x3, #1, #0x1f
    //     0x5e2d44: cmp             x3, x0, asr #1
    //     0x5e2d48: b.eq            #0x5e2d54
    //     0x5e2d4c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e2d50: stur            x3, [x0, #7]
    // 0x5e2d54: StoreField: r2->field_13 = r0
    //     0x5e2d54: stur            w0, [x2, #0x13]
    // 0x5e2d58: r16 = "). Coba lagi nanti."
    //     0x5e2d58: add             x16, PP, #9, lsl #12  ; [pp+0x9da8] "). Coba lagi nanti."
    //     0x5e2d5c: ldr             x16, [x16, #0xda8]
    // 0x5e2d60: ArrayStore: r2[0] = r16  ; List_4
    //     0x5e2d60: stur            w16, [x2, #0x17]
    // 0x5e2d64: str             x2, [SP]
    // 0x5e2d68: r0 = _interpolate()
    //     0x5e2d68: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x5e2d6c: LeaveFrame
    //     0x5e2d6c: mov             SP, fp
    //     0x5e2d70: ldp             fp, lr, [SP], #0x10
    // 0x5e2d74: ret
    //     0x5e2d74: ret             
    // 0x5e2d78: ldur            x0, [fp, #-0x78]
    // 0x5e2d7c: tbz             w0, #4, #0x5e2d88
    // 0x5e2d80: ldur            x0, [fp, #-0x70]
    // 0x5e2d84: cbnz            w0, #0x5e2de0
    // 0x5e2d88: r1 = Null
    //     0x5e2d88: mov             x1, NULL
    // 0x5e2d8c: r2 = 6
    //     0x5e2d8c: movz            x2, #0x6
    // 0x5e2d90: r0 = AllocateArray()
    //     0x5e2d90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x5e2d94: mov             x2, x0
    // 0x5e2d98: r16 = "Permintaan gagal (HTTP "
    //     0x5e2d98: add             x16, PP, #9, lsl #12  ; [pp+0x9db0] "Permintaan gagal (HTTP "
    //     0x5e2d9c: ldr             x16, [x16, #0xdb0]
    // 0x5e2da0: StoreField: r2->field_f = r16
    //     0x5e2da0: stur            w16, [x2, #0xf]
    // 0x5e2da4: ldur            x3, [fp, #-0x60]
    // 0x5e2da8: r0 = BoxInt64Instr(r3)
    //     0x5e2da8: sbfiz           x0, x3, #1, #0x1f
    //     0x5e2dac: cmp             x3, x0, asr #1
    //     0x5e2db0: b.eq            #0x5e2dbc
    //     0x5e2db4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e2db8: stur            x3, [x0, #7]
    // 0x5e2dbc: StoreField: r2->field_13 = r0
    //     0x5e2dbc: stur            w0, [x2, #0x13]
    // 0x5e2dc0: r16 = ")."
    //     0x5e2dc0: add             x16, PP, #9, lsl #12  ; [pp+0x9db8] ")."
    //     0x5e2dc4: ldr             x16, [x16, #0xdb8]
    // 0x5e2dc8: ArrayStore: r2[0] = r16  ; List_4
    //     0x5e2dc8: stur            w16, [x2, #0x17]
    // 0x5e2dcc: str             x2, [SP]
    // 0x5e2dd0: r0 = _interpolate()
    //     0x5e2dd0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x5e2dd4: LeaveFrame
    //     0x5e2dd4: mov             SP, fp
    //     0x5e2dd8: ldp             fp, lr, [SP], #0x10
    // 0x5e2ddc: ret
    //     0x5e2ddc: ret             
    // 0x5e2de0: ldur            x0, [fp, #-0x68]
    // 0x5e2de4: r1 = Null
    //     0x5e2de4: mov             x1, NULL
    // 0x5e2de8: r2 = 8
    //     0x5e2de8: movz            x2, #0x8
    // 0x5e2dec: r0 = AllocateArray()
    //     0x5e2dec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x5e2df0: mov             x2, x0
    // 0x5e2df4: r16 = "HTTP "
    //     0x5e2df4: add             x16, PP, #9, lsl #12  ; [pp+0x9dc0] "HTTP "
    //     0x5e2df8: ldr             x16, [x16, #0xdc0]
    // 0x5e2dfc: StoreField: r2->field_f = r16
    //     0x5e2dfc: stur            w16, [x2, #0xf]
    // 0x5e2e00: ldur            x3, [fp, #-0x60]
    // 0x5e2e04: r0 = BoxInt64Instr(r3)
    //     0x5e2e04: sbfiz           x0, x3, #1, #0x1f
    //     0x5e2e08: cmp             x3, x0, asr #1
    //     0x5e2e0c: b.eq            #0x5e2e18
    //     0x5e2e10: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e2e14: stur            x3, [x0, #7]
    // 0x5e2e18: StoreField: r2->field_13 = r0
    //     0x5e2e18: stur            w0, [x2, #0x13]
    // 0x5e2e1c: r16 = ": "
    //     0x5e2e1c: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] ": "
    // 0x5e2e20: ArrayStore: r2[0] = r16  ; List_4
    //     0x5e2e20: stur            w16, [x2, #0x17]
    // 0x5e2e24: ldur            x0, [fp, #-0x68]
    // 0x5e2e28: StoreField: r2->field_1b = r0
    //     0x5e2e28: stur            w0, [x2, #0x1b]
    // 0x5e2e2c: str             x2, [SP]
    // 0x5e2e30: r0 = _interpolate()
    //     0x5e2e30: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x5e2e34: LeaveFrame
    //     0x5e2e34: mov             SP, fp
    //     0x5e2e38: ldp             fp, lr, [SP], #0x10
    // 0x5e2e3c: ret
    //     0x5e2e3c: ret             
    // 0x5e2e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e2e40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2e44: b               #0x5e2978
  }
  static _ _checkUnauthorized(/* No info */) {
    // ** addr: 0x5e2e54, size: 0x1b4
    // 0x5e2e54: EnterFrame
    //     0x5e2e54: stp             fp, lr, [SP, #-0x10]!
    //     0x5e2e58: mov             fp, SP
    // 0x5e2e5c: AllocStack(0x18)
    //     0x5e2e5c: sub             SP, SP, #0x18
    // 0x5e2e60: CheckStackOverflow
    //     0x5e2e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e2e64: cmp             SP, x16
    //     0x5e2e68: b.ls            #0x5e2ffc
    // 0x5e2e6c: LoadField: r0 = r1->field_b
    //     0x5e2e6c: ldur            x0, [x1, #0xb]
    // 0x5e2e70: cmp             x0, #0x191
    // 0x5e2e74: b.ne            #0x5e2e88
    // 0x5e2e78: r0 = LoadStaticField(0xda8)
    //     0x5e2e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5e2e7c: ldr             x0, [x0, #0x1b50]
    // 0x5e2e80: cmp             w0, NULL
    // 0x5e2e84: b.ne            #0x5e2e98
    // 0x5e2e88: r0 = Null
    //     0x5e2e88: mov             x0, NULL
    // 0x5e2e8c: LeaveFrame
    //     0x5e2e8c: mov             SP, fp
    //     0x5e2e90: ldp             fp, lr, [SP], #0x10
    // 0x5e2e94: ret
    //     0x5e2e94: ret             
    // 0x5e2e98: LoadField: r0 = r1->field_7
    //     0x5e2e98: ldur            w0, [x1, #7]
    // 0x5e2e9c: DecompressPointer r0
    //     0x5e2e9c: add             x0, x0, HEAP, lsl #32
    // 0x5e2ea0: LoadField: r3 = r0->field_1f
    //     0x5e2ea0: ldur            w3, [x0, #0x1f]
    // 0x5e2ea4: DecompressPointer r3
    //     0x5e2ea4: add             x3, x3, HEAP, lsl #32
    // 0x5e2ea8: stur            x3, [fp, #-8]
    // 0x5e2eac: r0 = LoadClassIdInstr(r3)
    //     0x5e2eac: ldur            x0, [x3, #-1]
    //     0x5e2eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x5e2eb4: mov             x1, x3
    // 0x5e2eb8: r2 = "Authorization"
    //     0x5e2eb8: add             x2, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x5e2ebc: ldr             x2, [x2, #0xdc8]
    // 0x5e2ec0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e2ec0: sub             lr, x0, #0xb85
    //     0x5e2ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x5e2ec8: blr             lr
    // 0x5e2ecc: cmp             w0, NULL
    // 0x5e2ed0: b.ne            #0x5e2ef4
    // 0x5e2ed4: ldur            x1, [fp, #-8]
    // 0x5e2ed8: r0 = LoadClassIdInstr(r1)
    //     0x5e2ed8: ldur            x0, [x1, #-1]
    //     0x5e2edc: ubfx            x0, x0, #0xc, #0x14
    // 0x5e2ee0: r2 = "authorization"
    //     0x5e2ee0: add             x2, PP, #8, lsl #12  ; [pp+0x84e0] "authorization"
    //     0x5e2ee4: ldr             x2, [x2, #0x4e0]
    // 0x5e2ee8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e2ee8: sub             lr, x0, #0xb85
    //     0x5e2eec: ldr             lr, [x21, lr, lsl #3]
    //     0x5e2ef0: blr             lr
    // 0x5e2ef4: cmp             w0, NULL
    // 0x5e2ef8: b.ne            #0x5e2f00
    // 0x5e2efc: r0 = ""
    //     0x5e2efc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x5e2f00: mov             x1, x0
    // 0x5e2f04: stur            x0, [fp, #-8]
    // 0x5e2f08: r2 = "Bearer "
    //     0x5e2f08: add             x2, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x5e2f0c: ldr             x2, [x2, #0xdd0]
    // 0x5e2f10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e2f10: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e2f14: r0 = startsWith()
    //     0x5e2f14: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x5e2f18: tbz             w0, #4, #0x5e2f2c
    // 0x5e2f1c: r0 = Null
    //     0x5e2f1c: mov             x0, NULL
    // 0x5e2f20: LeaveFrame
    //     0x5e2f20: mov             SP, fp
    //     0x5e2f24: ldp             fp, lr, [SP], #0x10
    // 0x5e2f28: ret
    //     0x5e2f28: ret             
    // 0x5e2f2c: ldur            x1, [fp, #-8]
    // 0x5e2f30: r0 = bearerTokenOf()
    //     0x5e2f30: bl              #0x5e303c  ; [package:animelovers/services/api_client.dart] ApiClient::bearerTokenOf
    // 0x5e2f34: LoadField: r1 = r0->field_7
    //     0x5e2f34: ldur            w1, [x0, #7]
    // 0x5e2f38: cbnz            w1, #0x5e2f4c
    // 0x5e2f3c: r0 = Null
    //     0x5e2f3c: mov             x0, NULL
    // 0x5e2f40: LeaveFrame
    //     0x5e2f40: mov             SP, fp
    //     0x5e2f44: ldp             fp, lr, [SP], #0x10
    // 0x5e2f48: ret
    //     0x5e2f48: ret             
    // 0x5e2f4c: r0 = DateTime()
    //     0x5e2f4c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x5e2f50: mov             x1, x0
    // 0x5e2f54: r0 = false
    //     0x5e2f54: add             x0, NULL, #0x30  ; false
    // 0x5e2f58: stur            x1, [fp, #-8]
    // 0x5e2f5c: StoreField: r1->field_7 = r0
    //     0x5e2f5c: stur            w0, [x1, #7]
    // 0x5e2f60: r0 = _getCurrentMicros()
    //     0x5e2f60: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x5e2f64: r1 = LoadInt32Instr(r0)
    //     0x5e2f64: sbfx            x1, x0, #1, #0x1f
    //     0x5e2f68: tbz             w0, #0, #0x5e2f70
    //     0x5e2f6c: ldur            x1, [x0, #7]
    // 0x5e2f70: ldur            x0, [fp, #-8]
    // 0x5e2f74: StoreField: r0->field_b = r1
    //     0x5e2f74: stur            x1, [x0, #0xb]
    // 0x5e2f78: r2 = LoadStaticField(0xdac)
    //     0x5e2f78: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x5e2f7c: ldr             x2, [x2, #0x1b58]
    // 0x5e2f80: cmp             w2, NULL
    // 0x5e2f84: b.eq            #0x5e2fb8
    // 0x5e2f88: mov             x1, x0
    // 0x5e2f8c: r0 = difference()
    //     0x5e2f8c: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x5e2f90: LoadField: r1 = r0->field_7
    //     0x5e2f90: ldur            x1, [x0, #7]
    // 0x5e2f94: r0 = 1000000
    //     0x5e2f94: movz            x0, #0x4240
    //     0x5e2f98: movk            x0, #0xf, lsl #16
    // 0x5e2f9c: sdiv            x2, x1, x0
    // 0x5e2fa0: cmp             x2, #0xa
    // 0x5e2fa4: b.ge            #0x5e2fb8
    // 0x5e2fa8: r0 = Null
    //     0x5e2fa8: mov             x0, NULL
    // 0x5e2fac: LeaveFrame
    //     0x5e2fac: mov             SP, fp
    //     0x5e2fb0: ldp             fp, lr, [SP], #0x10
    // 0x5e2fb4: ret
    //     0x5e2fb4: ret             
    // 0x5e2fb8: ldur            x2, [fp, #-8]
    // 0x5e2fbc: StoreStaticField(0xdac, r2)
    //     0x5e2fbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5e2fc0: str             x2, [x0, #0x1b58]
    // 0x5e2fc4: r0 = LoadStaticField(0xda8)
    //     0x5e2fc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5e2fc8: ldr             x0, [x0, #0x1b50]
    // 0x5e2fcc: cmp             w0, NULL
    // 0x5e2fd0: b.eq            #0x5e3004
    // 0x5e2fd4: r16 = "Sesi kamu sudah berakhir, silakan masuk lagi."
    //     0x5e2fd4: add             x16, PP, #9, lsl #12  ; [pp+0x9dd8] "Sesi kamu sudah berakhir, silakan masuk lagi."
    //     0x5e2fd8: ldr             x16, [x16, #0xdd8]
    // 0x5e2fdc: stp             x16, x0, [SP]
    // 0x5e2fe0: ClosureCall
    //     0x5e2fe0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5e2fe4: ldur            x2, [x0, #0x1f]
    //     0x5e2fe8: blr             x2
    // 0x5e2fec: r0 = Null
    //     0x5e2fec: mov             x0, NULL
    // 0x5e2ff0: LeaveFrame
    //     0x5e2ff0: mov             SP, fp
    //     0x5e2ff4: ldp             fp, lr, [SP], #0x10
    // 0x5e2ff8: ret
    //     0x5e2ff8: ret             
    // 0x5e2ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e2ffc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e3000: b               #0x5e2e6c
    // 0x5e3004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e3004: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ bearerTokenOf(/* No info */) {
    // ** addr: 0x5e303c, size: 0x74
    // 0x5e303c: EnterFrame
    //     0x5e303c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3040: mov             fp, SP
    // 0x5e3044: AllocStack(0x8)
    //     0x5e3044: sub             SP, SP, #8
    // 0x5e3048: CheckStackOverflow
    //     0x5e3048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e304c: cmp             SP, x16
    //     0x5e3050: b.ls            #0x5e30a8
    // 0x5e3054: r0 = trim()
    //     0x5e3054: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x5e3058: mov             x1, x0
    // 0x5e305c: r2 = "Bearer"
    //     0x5e305c: add             x2, PP, #9, lsl #12  ; [pp+0x9de0] "Bearer"
    //     0x5e3060: ldr             x2, [x2, #0xde0]
    // 0x5e3064: stur            x0, [fp, #-8]
    // 0x5e3068: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e3068: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e306c: r0 = startsWith()
    //     0x5e306c: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x5e3070: tbz             w0, #4, #0x5e3084
    // 0x5e3074: r0 = ""
    //     0x5e3074: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x5e3078: LeaveFrame
    //     0x5e3078: mov             SP, fp
    //     0x5e307c: ldp             fp, lr, [SP], #0x10
    // 0x5e3080: ret
    //     0x5e3080: ret             
    // 0x5e3084: ldur            x1, [fp, #-8]
    // 0x5e3088: r2 = 6
    //     0x5e3088: movz            x2, #0x6
    // 0x5e308c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e308c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e3090: r0 = substring()
    //     0x5e3090: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0x5e3094: mov             x1, x0
    // 0x5e3098: r0 = trim()
    //     0x5e3098: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x5e309c: LeaveFrame
    //     0x5e309c: mov             SP, fp
    //     0x5e30a0: ldp             fp, lr, [SP], #0x10
    // 0x5e30a4: ret
    //     0x5e30a4: ret             
    // 0x5e30a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e30a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e30ac: b               #0x5e3054
  }
  static _ _checkBanned(/* No info */) {
    // ** addr: 0x5e30b0, size: 0x30c
    // 0x5e30b0: EnterFrame
    //     0x5e30b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e30b4: mov             fp, SP
    // 0x5e30b8: AllocStack(0x80)
    //     0x5e30b8: sub             SP, SP, #0x80
    // 0x5e30bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x68 */)
    //     0x5e30bc: mov             x0, x2
    //     0x5e30c0: stur            x2, [fp, #-0x68]
    // 0x5e30c4: CheckStackOverflow
    //     0x5e30c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e30c8: cmp             SP, x16
    //     0x5e30cc: b.ls            #0x5e33b0
    // 0x5e30d0: r2 = LoadStaticField(0xda4)
    //     0x5e30d0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x5e30d4: ldr             x2, [x2, #0x1b48]
    // 0x5e30d8: tbz             w2, #4, #0x5e30ec
    // 0x5e30dc: r2 = LoadStaticField(0xda0)
    //     0x5e30dc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x5e30e0: ldr             x2, [x2, #0x1b40]
    // 0x5e30e4: cmp             w2, NULL
    // 0x5e30e8: b.ne            #0x5e30fc
    // 0x5e30ec: r0 = Null
    //     0x5e30ec: mov             x0, NULL
    // 0x5e30f0: LeaveFrame
    //     0x5e30f0: mov             SP, fp
    //     0x5e30f4: ldp             fp, lr, [SP], #0x10
    // 0x5e30f8: ret
    //     0x5e30f8: ret             
    // 0x5e30fc: mov             x2, x0
    // 0x5e3100: r0 = isBannedResponse()
    //     0x5e3100: bl              #0x5e33bc  ; [package:animelovers/services/api_client.dart] ApiClient::isBannedResponse
    // 0x5e3104: tbz             w0, #4, #0x5e3118
    // 0x5e3108: r0 = Null
    //     0x5e3108: mov             x0, NULL
    // 0x5e310c: LeaveFrame
    //     0x5e310c: mov             SP, fp
    //     0x5e3110: ldp             fp, lr, [SP], #0x10
    // 0x5e3114: ret
    //     0x5e3114: ret             
    // 0x5e3118: r2 = true
    //     0x5e3118: add             x2, NULL, #0x20  ; true
    // 0x5e311c: StoreStaticField(0xda4, r2)
    //     0x5e311c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5e3120: str             x2, [x0, #0x1b48]
    // 0x5e3124: ldur            x2, [fp, #-0x68]
    // 0x5e3128: r1 = Instance_JsonCodec
    //     0x5e3128: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x5e312c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e312c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e3130: r0 = decode()
    //     0x5e3130: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x5e3134: mov             x3, x0
    // 0x5e3138: r2 = Null
    //     0x5e3138: mov             x2, NULL
    // 0x5e313c: r1 = Null
    //     0x5e313c: mov             x1, NULL
    // 0x5e3140: stur            x3, [fp, #-0x70]
    // 0x5e3144: cmp             w0, NULL
    // 0x5e3148: b.eq            #0x5e31e0
    // 0x5e314c: branchIfSmi(r0, 0x5e31e0)
    //     0x5e314c: tbz             w0, #0, #0x5e31e0
    // 0x5e3150: r3 = LoadClassIdInstr(r0)
    //     0x5e3150: ldur            x3, [x0, #-1]
    //     0x5e3154: ubfx            x3, x3, #0xc, #0x14
    // 0x5e3158: r17 = 6143
    //     0x5e3158: movz            x17, #0x17ff
    // 0x5e315c: cmp             x3, x17
    // 0x5e3160: b.eq            #0x5e31e8
    // 0x5e3164: r4 = LoadClassIdInstr(r0)
    //     0x5e3164: ldur            x4, [x0, #-1]
    //     0x5e3168: ubfx            x4, x4, #0xc, #0x14
    // 0x5e316c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5e3170: ldr             x3, [x3, #0x18]
    // 0x5e3174: ldr             x3, [x3, x4, lsl #3]
    // 0x5e3178: LoadField: r3 = r3->field_2b
    //     0x5e3178: ldur            w3, [x3, #0x2b]
    // 0x5e317c: DecompressPointer r3
    //     0x5e317c: add             x3, x3, HEAP, lsl #32
    // 0x5e3180: cmp             w3, NULL
    // 0x5e3184: b.eq            #0x5e31e0
    // 0x5e3188: LoadField: r3 = r3->field_f
    //     0x5e3188: ldur            w3, [x3, #0xf]
    // 0x5e318c: lsr             x3, x3, #3
    // 0x5e3190: r17 = 6143
    //     0x5e3190: movz            x17, #0x17ff
    // 0x5e3194: cmp             x3, x17
    // 0x5e3198: b.eq            #0x5e31e8
    // 0x5e319c: r3 = SubtypeTestCache
    //     0x5e319c: add             x3, PP, #9, lsl #12  ; [pp+0x9de8] SubtypeTestCache
    //     0x5e31a0: ldr             x3, [x3, #0xde8]
    // 0x5e31a4: r30 = Subtype1TestCacheStub
    //     0x5e31a4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x5e31a8: LoadField: r30 = r30->field_7
    //     0x5e31a8: ldur            lr, [lr, #7]
    // 0x5e31ac: blr             lr
    // 0x5e31b0: cmp             w7, NULL
    // 0x5e31b4: b.eq            #0x5e31c0
    // 0x5e31b8: tbnz            w7, #4, #0x5e31e0
    // 0x5e31bc: b               #0x5e31e8
    // 0x5e31c0: r8 = Map
    //     0x5e31c0: add             x8, PP, #9, lsl #12  ; [pp+0x9df0] Type: Map
    //     0x5e31c4: ldr             x8, [x8, #0xdf0]
    // 0x5e31c8: r3 = SubtypeTestCache
    //     0x5e31c8: add             x3, PP, #9, lsl #12  ; [pp+0x9df8] SubtypeTestCache
    //     0x5e31cc: ldr             x3, [x3, #0xdf8]
    // 0x5e31d0: r30 = InstanceOfStub
    //     0x5e31d0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x5e31d4: LoadField: r30 = r30->field_7
    //     0x5e31d4: ldur            lr, [lr, #7]
    // 0x5e31d8: blr             lr
    // 0x5e31dc: b               #0x5e31ec
    // 0x5e31e0: r0 = false
    //     0x5e31e0: add             x0, NULL, #0x30  ; false
    // 0x5e31e4: b               #0x5e31ec
    // 0x5e31e8: r0 = true
    //     0x5e31e8: add             x0, NULL, #0x20  ; true
    // 0x5e31ec: tbnz            w0, #4, #0x5e332c
    // 0x5e31f0: ldur            x0, [fp, #-0x70]
    // 0x5e31f4: mov             x1, x0
    // 0x5e31f8: r2 = "error"
    //     0x5e31f8: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x5e31fc: r0 = _getValueOrData()
    //     0x5e31fc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e3200: ldur            x3, [fp, #-0x70]
    // 0x5e3204: LoadField: r1 = r3->field_f
    //     0x5e3204: ldur            w1, [x3, #0xf]
    // 0x5e3208: DecompressPointer r1
    //     0x5e3208: add             x1, x1, HEAP, lsl #32
    // 0x5e320c: cmp             w1, w0
    // 0x5e3210: b.ne            #0x5e321c
    // 0x5e3214: r4 = Null
    //     0x5e3214: mov             x4, NULL
    // 0x5e3218: b               #0x5e3220
    // 0x5e321c: mov             x4, x0
    // 0x5e3220: mov             x0, x4
    // 0x5e3224: stur            x4, [fp, #-0x68]
    // 0x5e3228: r2 = Null
    //     0x5e3228: mov             x2, NULL
    // 0x5e322c: r1 = Null
    //     0x5e322c: mov             x1, NULL
    // 0x5e3230: cmp             w0, NULL
    // 0x5e3234: b.eq            #0x5e32cc
    // 0x5e3238: branchIfSmi(r0, 0x5e32cc)
    //     0x5e3238: tbz             w0, #0, #0x5e32cc
    // 0x5e323c: r3 = LoadClassIdInstr(r0)
    //     0x5e323c: ldur            x3, [x0, #-1]
    //     0x5e3240: ubfx            x3, x3, #0xc, #0x14
    // 0x5e3244: r17 = 6143
    //     0x5e3244: movz            x17, #0x17ff
    // 0x5e3248: cmp             x3, x17
    // 0x5e324c: b.eq            #0x5e32d4
    // 0x5e3250: r4 = LoadClassIdInstr(r0)
    //     0x5e3250: ldur            x4, [x0, #-1]
    //     0x5e3254: ubfx            x4, x4, #0xc, #0x14
    // 0x5e3258: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5e325c: ldr             x3, [x3, #0x18]
    // 0x5e3260: ldr             x3, [x3, x4, lsl #3]
    // 0x5e3264: LoadField: r3 = r3->field_2b
    //     0x5e3264: ldur            w3, [x3, #0x2b]
    // 0x5e3268: DecompressPointer r3
    //     0x5e3268: add             x3, x3, HEAP, lsl #32
    // 0x5e326c: cmp             w3, NULL
    // 0x5e3270: b.eq            #0x5e32cc
    // 0x5e3274: LoadField: r3 = r3->field_f
    //     0x5e3274: ldur            w3, [x3, #0xf]
    // 0x5e3278: lsr             x3, x3, #3
    // 0x5e327c: r17 = 6143
    //     0x5e327c: movz            x17, #0x17ff
    // 0x5e3280: cmp             x3, x17
    // 0x5e3284: b.eq            #0x5e32d4
    // 0x5e3288: r3 = SubtypeTestCache
    //     0x5e3288: add             x3, PP, #9, lsl #12  ; [pp+0x9e00] SubtypeTestCache
    //     0x5e328c: ldr             x3, [x3, #0xe00]
    // 0x5e3290: r30 = Subtype1TestCacheStub
    //     0x5e3290: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x5e3294: LoadField: r30 = r30->field_7
    //     0x5e3294: ldur            lr, [lr, #7]
    // 0x5e3298: blr             lr
    // 0x5e329c: cmp             w7, NULL
    // 0x5e32a0: b.eq            #0x5e32ac
    // 0x5e32a4: tbnz            w7, #4, #0x5e32cc
    // 0x5e32a8: b               #0x5e32d4
    // 0x5e32ac: r8 = Map
    //     0x5e32ac: add             x8, PP, #9, lsl #12  ; [pp+0x9e08] Type: Map
    //     0x5e32b0: ldr             x8, [x8, #0xe08]
    // 0x5e32b4: r3 = SubtypeTestCache
    //     0x5e32b4: add             x3, PP, #9, lsl #12  ; [pp+0x9e10] SubtypeTestCache
    //     0x5e32b8: ldr             x3, [x3, #0xe10]
    // 0x5e32bc: r30 = InstanceOfStub
    //     0x5e32bc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x5e32c0: LoadField: r30 = r30->field_7
    //     0x5e32c0: ldur            lr, [lr, #7]
    // 0x5e32c4: blr             lr
    // 0x5e32c8: b               #0x5e32d8
    // 0x5e32cc: r0 = false
    //     0x5e32cc: add             x0, NULL, #0x30  ; false
    // 0x5e32d0: b               #0x5e32d8
    // 0x5e32d4: r0 = true
    //     0x5e32d4: add             x0, NULL, #0x20  ; true
    // 0x5e32d8: tbnz            w0, #4, #0x5e332c
    // 0x5e32dc: ldur            x0, [fp, #-0x70]
    // 0x5e32e0: mov             x1, x0
    // 0x5e32e4: r2 = "error"
    //     0x5e32e4: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x5e32e8: r0 = _getValueOrData()
    //     0x5e32e8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e32ec: mov             x1, x0
    // 0x5e32f0: ldur            x0, [fp, #-0x70]
    // 0x5e32f4: LoadField: r2 = r0->field_f
    //     0x5e32f4: ldur            w2, [x0, #0xf]
    // 0x5e32f8: DecompressPointer r2
    //     0x5e32f8: add             x2, x2, HEAP, lsl #32
    // 0x5e32fc: cmp             w2, w1
    // 0x5e3300: b.ne            #0x5e3308
    // 0x5e3304: r1 = Null
    //     0x5e3304: mov             x1, NULL
    // 0x5e3308: r16 = "message"
    //     0x5e3308: ldr             x16, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x5e330c: stp             x16, x1, [SP]
    // 0x5e3310: r4 = 0
    //     0x5e3310: movz            x4, #0
    // 0x5e3314: ldr             x0, [SP, #8]
    // 0x5e3318: r16 = 139394569534372
    //     0x5e3318: add             x16, PP, #9, lsl #12  ; [pp+0x9e18] IMM: 0x7ec753ccfba4
    //     0x5e331c: add             x16, x16, #0xe18
    // 0x5e3320: ldp             lr, x5, [x16]
    // 0x5e3324: blr             lr
    // 0x5e3328: b               #0x5e3330
    // 0x5e332c: r0 = Null
    //     0x5e332c: mov             x0, NULL
    // 0x5e3330: stur            x0, [fp, #-0x68]
    // 0x5e3334: cmp             w0, NULL
    // 0x5e3338: b.eq            #0x5e3364
    // 0x5e333c: str             x0, [SP]
    // 0x5e3340: r0 = _interpolateSingle()
    //     0x5e3340: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x5e3344: mov             x1, x0
    // 0x5e3348: r0 = trim()
    //     0x5e3348: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x5e334c: LoadField: r1 = r0->field_7
    //     0x5e334c: ldur            w1, [x0, #7]
    // 0x5e3350: cbz             w1, #0x5e3364
    // 0x5e3354: ldur            x16, [fp, #-0x68]
    // 0x5e3358: str             x16, [SP]
    // 0x5e335c: r0 = _interpolateSingle()
    //     0x5e335c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x5e3360: b               #0x5e337c
    // 0x5e3364: r0 = "Akun kamu telah diblokir karena melanggar peraturan"
    //     0x5e3364: add             x0, PP, #9, lsl #12  ; [pp+0x9e28] "Akun kamu telah diblokir karena melanggar peraturan"
    //     0x5e3368: ldr             x0, [x0, #0xe28]
    // 0x5e336c: b               #0x5e337c
    // 0x5e3370: sub             SP, fp, #0x80
    // 0x5e3374: r0 = "Akun kamu telah diblokir karena melanggar peraturan"
    //     0x5e3374: add             x0, PP, #9, lsl #12  ; [pp+0x9e28] "Akun kamu telah diblokir karena melanggar peraturan"
    //     0x5e3378: ldr             x0, [x0, #0xe28]
    // 0x5e337c: r1 = LoadStaticField(0xda0)
    //     0x5e337c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5e3380: ldr             x1, [x1, #0x1b40]
    // 0x5e3384: cmp             w1, NULL
    // 0x5e3388: b.eq            #0x5e33b8
    // 0x5e338c: stp             x0, x1, [SP]
    // 0x5e3390: mov             x0, x1
    // 0x5e3394: ClosureCall
    //     0x5e3394: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5e3398: ldur            x2, [x0, #0x1f]
    //     0x5e339c: blr             x2
    // 0x5e33a0: r0 = Null
    //     0x5e33a0: mov             x0, NULL
    // 0x5e33a4: LeaveFrame
    //     0x5e33a4: mov             SP, fp
    //     0x5e33a8: ldp             fp, lr, [SP], #0x10
    // 0x5e33ac: ret
    //     0x5e33ac: ret             
    // 0x5e33b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e33b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e33b4: b               #0x5e30d0
    // 0x5e33b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e33b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ isBannedResponse(/* No info */) {
    // ** addr: 0x5e33bc, size: 0x314
    // 0x5e33bc: EnterFrame
    //     0x5e33bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e33c0: mov             fp, SP
    // 0x5e33c4: AllocStack(0x88)
    //     0x5e33c4: sub             SP, SP, #0x88
    // 0x5e33c8: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x5e33c8: mov             x0, x1
    //     0x5e33cc: mov             x1, x2
    // 0x5e33d0: CheckStackOverflow
    //     0x5e33d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e33d4: cmp             SP, x16
    //     0x5e33d8: b.ls            #0x5e36c8
    // 0x5e33dc: cmp             x0, #0x193
    // 0x5e33e0: b.eq            #0x5e33f4
    // 0x5e33e4: r0 = false
    //     0x5e33e4: add             x0, NULL, #0x30  ; false
    // 0x5e33e8: LeaveFrame
    //     0x5e33e8: mov             SP, fp
    //     0x5e33ec: ldp             fp, lr, [SP], #0x10
    // 0x5e33f0: ret
    //     0x5e33f0: ret             
    // 0x5e33f4: r0 = trim()
    //     0x5e33f4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x5e33f8: mov             x1, x0
    // 0x5e33fc: r2 = "{"
    //     0x5e33fc: add             x2, PP, #9, lsl #12  ; [pp+0x9c80] "{"
    //     0x5e3400: ldr             x2, [x2, #0xc80]
    // 0x5e3404: stur            x0, [fp, #-0x68]
    // 0x5e3408: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e3408: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e340c: r0 = startsWith()
    //     0x5e340c: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x5e3410: tbnz            w0, #4, #0x5e3698
    // 0x5e3414: ldur            x2, [fp, #-0x68]
    // 0x5e3418: r1 = Instance_JsonCodec
    //     0x5e3418: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x5e341c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e341c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e3420: r0 = decode()
    //     0x5e3420: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x5e3424: mov             x3, x0
    // 0x5e3428: r2 = Null
    //     0x5e3428: mov             x2, NULL
    // 0x5e342c: r1 = Null
    //     0x5e342c: mov             x1, NULL
    // 0x5e3430: stur            x3, [fp, #-0x70]
    // 0x5e3434: cmp             w0, NULL
    // 0x5e3438: b.eq            #0x5e34d0
    // 0x5e343c: branchIfSmi(r0, 0x5e34d0)
    //     0x5e343c: tbz             w0, #0, #0x5e34d0
    // 0x5e3440: r3 = LoadClassIdInstr(r0)
    //     0x5e3440: ldur            x3, [x0, #-1]
    //     0x5e3444: ubfx            x3, x3, #0xc, #0x14
    // 0x5e3448: r17 = 6143
    //     0x5e3448: movz            x17, #0x17ff
    // 0x5e344c: cmp             x3, x17
    // 0x5e3450: b.eq            #0x5e34d8
    // 0x5e3454: r4 = LoadClassIdInstr(r0)
    //     0x5e3454: ldur            x4, [x0, #-1]
    //     0x5e3458: ubfx            x4, x4, #0xc, #0x14
    // 0x5e345c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5e3460: ldr             x3, [x3, #0x18]
    // 0x5e3464: ldr             x3, [x3, x4, lsl #3]
    // 0x5e3468: LoadField: r3 = r3->field_2b
    //     0x5e3468: ldur            w3, [x3, #0x2b]
    // 0x5e346c: DecompressPointer r3
    //     0x5e346c: add             x3, x3, HEAP, lsl #32
    // 0x5e3470: cmp             w3, NULL
    // 0x5e3474: b.eq            #0x5e34d0
    // 0x5e3478: LoadField: r3 = r3->field_f
    //     0x5e3478: ldur            w3, [x3, #0xf]
    // 0x5e347c: lsr             x3, x3, #3
    // 0x5e3480: r17 = 6143
    //     0x5e3480: movz            x17, #0x17ff
    // 0x5e3484: cmp             x3, x17
    // 0x5e3488: b.eq            #0x5e34d8
    // 0x5e348c: r3 = SubtypeTestCache
    //     0x5e348c: add             x3, PP, #9, lsl #12  ; [pp+0x9e30] SubtypeTestCache
    //     0x5e3490: ldr             x3, [x3, #0xe30]
    // 0x5e3494: r30 = Subtype1TestCacheStub
    //     0x5e3494: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x5e3498: LoadField: r30 = r30->field_7
    //     0x5e3498: ldur            lr, [lr, #7]
    // 0x5e349c: blr             lr
    // 0x5e34a0: cmp             w7, NULL
    // 0x5e34a4: b.eq            #0x5e34b0
    // 0x5e34a8: tbnz            w7, #4, #0x5e34d0
    // 0x5e34ac: b               #0x5e34d8
    // 0x5e34b0: r8 = Map
    //     0x5e34b0: add             x8, PP, #9, lsl #12  ; [pp+0x9e38] Type: Map
    //     0x5e34b4: ldr             x8, [x8, #0xe38]
    // 0x5e34b8: r3 = SubtypeTestCache
    //     0x5e34b8: add             x3, PP, #9, lsl #12  ; [pp+0x9e40] SubtypeTestCache
    //     0x5e34bc: ldr             x3, [x3, #0xe40]
    // 0x5e34c0: r30 = InstanceOfStub
    //     0x5e34c0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x5e34c4: LoadField: r30 = r30->field_7
    //     0x5e34c4: ldur            lr, [lr, #7]
    // 0x5e34c8: blr             lr
    // 0x5e34cc: b               #0x5e34dc
    // 0x5e34d0: r0 = false
    //     0x5e34d0: add             x0, NULL, #0x30  ; false
    // 0x5e34d4: b               #0x5e34dc
    // 0x5e34d8: r0 = true
    //     0x5e34d8: add             x0, NULL, #0x20  ; true
    // 0x5e34dc: tbnz            w0, #4, #0x5e3698
    // 0x5e34e0: ldur            x0, [fp, #-0x70]
    // 0x5e34e4: mov             x1, x0
    // 0x5e34e8: r2 = "error"
    //     0x5e34e8: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x5e34ec: r0 = _getValueOrData()
    //     0x5e34ec: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e34f0: ldur            x3, [fp, #-0x70]
    // 0x5e34f4: LoadField: r1 = r3->field_f
    //     0x5e34f4: ldur            w1, [x3, #0xf]
    // 0x5e34f8: DecompressPointer r1
    //     0x5e34f8: add             x1, x1, HEAP, lsl #32
    // 0x5e34fc: cmp             w1, w0
    // 0x5e3500: b.ne            #0x5e350c
    // 0x5e3504: r4 = Null
    //     0x5e3504: mov             x4, NULL
    // 0x5e3508: b               #0x5e3510
    // 0x5e350c: mov             x4, x0
    // 0x5e3510: mov             x0, x4
    // 0x5e3514: stur            x4, [fp, #-0x78]
    // 0x5e3518: r2 = Null
    //     0x5e3518: mov             x2, NULL
    // 0x5e351c: r1 = Null
    //     0x5e351c: mov             x1, NULL
    // 0x5e3520: cmp             w0, NULL
    // 0x5e3524: b.eq            #0x5e35bc
    // 0x5e3528: branchIfSmi(r0, 0x5e35bc)
    //     0x5e3528: tbz             w0, #0, #0x5e35bc
    // 0x5e352c: r3 = LoadClassIdInstr(r0)
    //     0x5e352c: ldur            x3, [x0, #-1]
    //     0x5e3530: ubfx            x3, x3, #0xc, #0x14
    // 0x5e3534: r17 = 6143
    //     0x5e3534: movz            x17, #0x17ff
    // 0x5e3538: cmp             x3, x17
    // 0x5e353c: b.eq            #0x5e35c4
    // 0x5e3540: r4 = LoadClassIdInstr(r0)
    //     0x5e3540: ldur            x4, [x0, #-1]
    //     0x5e3544: ubfx            x4, x4, #0xc, #0x14
    // 0x5e3548: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5e354c: ldr             x3, [x3, #0x18]
    // 0x5e3550: ldr             x3, [x3, x4, lsl #3]
    // 0x5e3554: LoadField: r3 = r3->field_2b
    //     0x5e3554: ldur            w3, [x3, #0x2b]
    // 0x5e3558: DecompressPointer r3
    //     0x5e3558: add             x3, x3, HEAP, lsl #32
    // 0x5e355c: cmp             w3, NULL
    // 0x5e3560: b.eq            #0x5e35bc
    // 0x5e3564: LoadField: r3 = r3->field_f
    //     0x5e3564: ldur            w3, [x3, #0xf]
    // 0x5e3568: lsr             x3, x3, #3
    // 0x5e356c: r17 = 6143
    //     0x5e356c: movz            x17, #0x17ff
    // 0x5e3570: cmp             x3, x17
    // 0x5e3574: b.eq            #0x5e35c4
    // 0x5e3578: r3 = SubtypeTestCache
    //     0x5e3578: add             x3, PP, #9, lsl #12  ; [pp+0x9e48] SubtypeTestCache
    //     0x5e357c: ldr             x3, [x3, #0xe48]
    // 0x5e3580: r30 = Subtype1TestCacheStub
    //     0x5e3580: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x5e3584: LoadField: r30 = r30->field_7
    //     0x5e3584: ldur            lr, [lr, #7]
    // 0x5e3588: blr             lr
    // 0x5e358c: cmp             w7, NULL
    // 0x5e3590: b.eq            #0x5e359c
    // 0x5e3594: tbnz            w7, #4, #0x5e35bc
    // 0x5e3598: b               #0x5e35c4
    // 0x5e359c: r8 = Map
    //     0x5e359c: add             x8, PP, #9, lsl #12  ; [pp+0x9e50] Type: Map
    //     0x5e35a0: ldr             x8, [x8, #0xe50]
    // 0x5e35a4: r3 = SubtypeTestCache
    //     0x5e35a4: add             x3, PP, #9, lsl #12  ; [pp+0x9e58] SubtypeTestCache
    //     0x5e35a8: ldr             x3, [x3, #0xe58]
    // 0x5e35ac: r30 = InstanceOfStub
    //     0x5e35ac: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x5e35b0: LoadField: r30 = r30->field_7
    //     0x5e35b0: ldur            lr, [lr, #7]
    // 0x5e35b4: blr             lr
    // 0x5e35b8: b               #0x5e35c8
    // 0x5e35bc: r0 = false
    //     0x5e35bc: add             x0, NULL, #0x30  ; false
    // 0x5e35c0: b               #0x5e35c8
    // 0x5e35c4: r0 = true
    //     0x5e35c4: add             x0, NULL, #0x20  ; true
    // 0x5e35c8: tbnz            w0, #4, #0x5e3618
    // 0x5e35cc: ldur            x3, [fp, #-0x78]
    // 0x5e35d0: r0 = LoadClassIdInstr(r3)
    //     0x5e35d0: ldur            x0, [x3, #-1]
    //     0x5e35d4: ubfx            x0, x0, #0xc, #0x14
    // 0x5e35d8: mov             x1, x3
    // 0x5e35dc: r2 = "code"
    //     0x5e35dc: ldr             x2, [PP, #0x3f98]  ; [pp+0x3f98] "code"
    // 0x5e35e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e35e0: sub             lr, x0, #0xb85
    //     0x5e35e4: ldr             lr, [x21, lr, lsl #3]
    //     0x5e35e8: blr             lr
    // 0x5e35ec: cmp             w0, NULL
    // 0x5e35f0: b.eq            #0x5e3618
    // 0x5e35f4: ldur            x3, [fp, #-0x78]
    // 0x5e35f8: r0 = LoadClassIdInstr(r3)
    //     0x5e35f8: ldur            x0, [x3, #-1]
    //     0x5e35fc: ubfx            x0, x0, #0xc, #0x14
    // 0x5e3600: mov             x1, x3
    // 0x5e3604: r2 = "code"
    //     0x5e3604: ldr             x2, [PP, #0x3f98]  ; [pp+0x3f98] "code"
    // 0x5e3608: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e3608: sub             lr, x0, #0xb85
    //     0x5e360c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e3610: blr             lr
    // 0x5e3614: b               #0x5e364c
    // 0x5e3618: ldur            x0, [fp, #-0x70]
    // 0x5e361c: mov             x1, x0
    // 0x5e3620: r2 = "code"
    //     0x5e3620: ldr             x2, [PP, #0x3f98]  ; [pp+0x3f98] "code"
    // 0x5e3624: r0 = _getValueOrData()
    //     0x5e3624: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e3628: mov             x1, x0
    // 0x5e362c: ldur            x0, [fp, #-0x70]
    // 0x5e3630: LoadField: r2 = r0->field_f
    //     0x5e3630: ldur            w2, [x0, #0xf]
    // 0x5e3634: DecompressPointer r2
    //     0x5e3634: add             x2, x2, HEAP, lsl #32
    // 0x5e3638: cmp             w2, w1
    // 0x5e363c: b.ne            #0x5e3648
    // 0x5e3640: r0 = Null
    //     0x5e3640: mov             x0, NULL
    // 0x5e3644: b               #0x5e364c
    // 0x5e3648: mov             x0, x1
    // 0x5e364c: cmp             w0, NULL
    // 0x5e3650: b.ne            #0x5e3658
    // 0x5e3654: r0 = ""
    //     0x5e3654: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x5e3658: stur            x0, [fp, #-0x70]
    // 0x5e365c: str             x0, [SP]
    // 0x5e3660: r0 = _interpolateSingle()
    //     0x5e3660: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x5e3664: r1 = LoadClassIdInstr(r0)
    //     0x5e3664: ldur            x1, [x0, #-1]
    //     0x5e3668: ubfx            x1, x1, #0xc, #0x14
    // 0x5e366c: r16 = "USER_BANNED"
    //     0x5e366c: add             x16, PP, #9, lsl #12  ; [pp+0x9e60] "USER_BANNED"
    //     0x5e3670: ldr             x16, [x16, #0xe60]
    // 0x5e3674: stp             x16, x0, [SP]
    // 0x5e3678: mov             x0, x1
    // 0x5e367c: mov             lr, x0
    // 0x5e3680: ldr             lr, [x21, lr, lsl #3]
    // 0x5e3684: blr             lr
    // 0x5e3688: LeaveFrame
    //     0x5e3688: mov             SP, fp
    //     0x5e368c: ldp             fp, lr, [SP], #0x10
    // 0x5e3690: ret
    //     0x5e3690: ret             
    // 0x5e3694: sub             SP, fp, #0x88
    // 0x5e3698: ldur            x1, [fp, #-0x68]
    // 0x5e369c: r0 = LoadClassIdInstr(r1)
    //     0x5e369c: ldur            x0, [x1, #-1]
    //     0x5e36a0: ubfx            x0, x0, #0xc, #0x14
    // 0x5e36a4: r2 = "USER_BANNED"
    //     0x5e36a4: add             x2, PP, #9, lsl #12  ; [pp+0x9e60] "USER_BANNED"
    //     0x5e36a8: ldr             x2, [x2, #0xe60]
    // 0x5e36ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e36ac: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e36b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5e36b0: sub             lr, x0, #1, lsl #12
    //     0x5e36b4: ldr             lr, [x21, lr, lsl #3]
    //     0x5e36b8: blr             lr
    // 0x5e36bc: LeaveFrame
    //     0x5e36bc: mov             SP, fp
    //     0x5e36c0: ldp             fp, lr, [SP], #0x10
    // 0x5e36c4: ret
    //     0x5e36c4: ret             
    // 0x5e36c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e36c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e36cc: b               #0x5e33dc
  }
  _ _decryptResponseSmart(/* No info */) async {
    // ** addr: 0x5e36fc, size: 0x420
    // 0x5e36fc: EnterFrame
    //     0x5e36fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3700: mov             fp, SP
    // 0x5e3704: AllocStack(0xd0)
    //     0x5e3704: sub             SP, SP, #0xd0
    // 0x5e3708: SetupParameters(ApiClient this /* r1 => r4, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, dynamic _ /* r3 => r1, fp-0xb0 */, dynamic _ /* r5 => r3, fp-0xb8 */)
    //     0x5e3708: stur            NULL, [fp, #-8]
    //     0x5e370c: mov             x4, x1
    //     0x5e3710: stur            x1, [fp, #-0xa0]
    //     0x5e3714: mov             x1, x3
    //     0x5e3718: stur            x3, [fp, #-0xb0]
    //     0x5e371c: mov             x3, x5
    //     0x5e3720: stur            x2, [fp, #-0xa8]
    //     0x5e3724: stur            x5, [fp, #-0xb8]
    // 0x5e3728: CheckStackOverflow
    //     0x5e3728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e372c: cmp             SP, x16
    //     0x5e3730: b.ls            #0x5e3b14
    // 0x5e3734: InitAsync() -> Future<_DecryptOutcome>
    //     0x5e3734: add             x0, PP, #9, lsl #12  ; [pp+0x9e68] TypeArguments: <_DecryptOutcome>
    //     0x5e3738: ldr             x0, [x0, #0xe68]
    //     0x5e373c: bl              #0x5b2790  ; InitAsyncStub
    // 0x5e3740: ldur            x0, [fp, #-0xb0]
    // 0x5e3744: tbz             w0, #4, #0x5e389c
    // 0x5e3748: ldur            x2, [fp, #-0xa8]
    // 0x5e374c: LoadField: r0 = r2->field_7
    //     0x5e374c: ldur            w0, [x2, #7]
    // 0x5e3750: r1 = LoadInt32Instr(r0)
    //     0x5e3750: sbfx            x1, x0, #1, #0x1f
    // 0x5e3754: r17 = 10240
    //     0x5e3754: movz            x17, #0x2800
    // 0x5e3758: cmp             x1, x17
    // 0x5e375c: b.ge            #0x5e389c
    // 0x5e3760: r0 = LoadStaticField(0xd70)
    //     0x5e3760: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5e3764: ldr             x0, [x0, #0x1ae0]
    // 0x5e3768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5e376c: cmp             w0, w16
    // 0x5e3770: b.ne            #0x5e3780
    // 0x5e3774: r2 = instance
    //     0x5e3774: add             x2, PP, #9, lsl #12  ; [pp+0x9c30] Field <CryptoService.instance>: static late final (offset: 0xd70)
    //     0x5e3778: ldr             x2, [x2, #0xc30]
    // 0x5e377c: r0 = InitLateFinalStaticField()
    //     0x5e377c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x5e3780: mov             x1, x0
    // 0x5e3784: ldur            x2, [fp, #-0xa8]
    // 0x5e3788: ldur            x3, [fp, #-0xb8]
    // 0x5e378c: r0 = decryptOpenSslSalted()
    //     0x5e378c: bl              #0x60e294  ; [package:animelovers/services/crypto_service.dart] CryptoService::decryptOpenSslSalted
    // 0x5e3790: mov             x1, x0
    // 0x5e3794: stur            x0, [fp, #-0xa0]
    // 0x5e3798: r0 = trim()
    //     0x5e3798: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x5e379c: LoadField: r1 = r0->field_7
    //     0x5e379c: ldur            w1, [x0, #7]
    // 0x5e37a0: cbnz            w1, #0x5e37b8
    // 0x5e37a4: ldur            x2, [fp, #-0xa0]
    // 0x5e37a8: r0 = _DecryptOutcome()
    //     0x5e37a8: bl              #0x60e288  ; Allocate_DecryptOutcomeStub -> _DecryptOutcome (size=0x14)
    // 0x5e37ac: ldur            x2, [fp, #-0xa0]
    // 0x5e37b0: StoreField: r0->field_7 = r2
    //     0x5e37b0: stur            w2, [x0, #7]
    // 0x5e37b4: r0 = ReturnAsyncNotFuture()
    //     0x5e37b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x5e37b8: ldur            x2, [fp, #-0xa0]
    // 0x5e37bc: r0 = _DecryptOutcome()
    //     0x5e37bc: bl              #0x60e288  ; Allocate_DecryptOutcomeStub -> _DecryptOutcome (size=0x14)
    // 0x5e37c0: ldur            x2, [fp, #-0xa0]
    // 0x5e37c4: r1 = Instance_JsonCodec
    //     0x5e37c4: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x5e37c8: stur            x0, [fp, #-0xb0]
    // 0x5e37cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e37cc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e37d0: r0 = decode()
    //     0x5e37d0: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x5e37d4: mov             x2, x0
    // 0x5e37d8: ldur            x0, [fp, #-0xa0]
    // 0x5e37dc: ldur            x1, [fp, #-0xb0]
    // 0x5e37e0: StoreField: r1->field_7 = r0
    //     0x5e37e0: stur            w0, [x1, #7]
    //     0x5e37e4: ldurb           w16, [x1, #-1]
    //     0x5e37e8: ldurb           w17, [x0, #-1]
    //     0x5e37ec: and             x16, x17, x16, lsr #2
    //     0x5e37f0: tst             x16, HEAP, lsr #32
    //     0x5e37f4: b.eq            #0x5e37fc
    //     0x5e37f8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x5e37fc: mov             x0, x2
    // 0x5e3800: StoreField: r1->field_b = r0
    //     0x5e3800: stur            w0, [x1, #0xb]
    //     0x5e3804: tbz             w0, #0, #0x5e3820
    //     0x5e3808: ldurb           w16, [x1, #-1]
    //     0x5e380c: ldurb           w17, [x0, #-1]
    //     0x5e3810: and             x16, x17, x16, lsr #2
    //     0x5e3814: tst             x16, HEAP, lsr #32
    //     0x5e3818: b.eq            #0x5e3820
    //     0x5e381c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x5e3820: mov             x0, x1
    // 0x5e3824: r0 = ReturnAsyncNotFuture()
    //     0x5e3824: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x5e3828: sub             SP, fp, #0xd0
    // 0x5e382c: ldur            x2, [fp, #-0xa0]
    // 0x5e3830: stur            x0, [fp, #-0xb0]
    // 0x5e3834: r0 = _DecryptOutcome()
    //     0x5e3834: bl              #0x60e288  ; Allocate_DecryptOutcomeStub -> _DecryptOutcome (size=0x14)
    // 0x5e3838: mov             x1, x0
    // 0x5e383c: ldur            x0, [fp, #-0xa0]
    // 0x5e3840: StoreField: r1->field_7 = r0
    //     0x5e3840: stur            w0, [x1, #7]
    // 0x5e3844: StoreField: r1->field_b = r0
    //     0x5e3844: stur            w0, [x1, #0xb]
    // 0x5e3848: mov             x0, x1
    // 0x5e384c: r0 = ReturnAsyncNotFuture()
    //     0x5e384c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x5e3850: sub             SP, fp, #0xd0
    // 0x5e3854: r1 = 60
    //     0x5e3854: movz            x1, #0x3c
    // 0x5e3858: branchIfSmi(r0, 0x5e3864)
    //     0x5e3858: tbz             w0, #0, #0x5e3864
    // 0x5e385c: r1 = LoadClassIdInstr(r0)
    //     0x5e385c: ldur            x1, [x0, #-1]
    //     0x5e3860: ubfx            x1, x1, #0xc, #0x14
    // 0x5e3864: str             x0, [SP]
    // 0x5e3868: mov             x0, x1
    // 0x5e386c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5e386c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5e3870: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x5e3870: movz            x17, #0x5afa
    //     0x5e3874: add             lr, x0, x17
    //     0x5e3878: ldr             lr, [x21, lr, lsl #3]
    //     0x5e387c: blr             lr
    // 0x5e3880: stur            x0, [fp, #-0xa0]
    // 0x5e3884: r0 = _DecryptOutcome()
    //     0x5e3884: bl              #0x60e288  ; Allocate_DecryptOutcomeStub -> _DecryptOutcome (size=0x14)
    // 0x5e3888: mov             x1, x0
    // 0x5e388c: ldur            x0, [fp, #-0xa0]
    // 0x5e3890: StoreField: r1->field_f = r0
    //     0x5e3890: stur            w0, [x1, #0xf]
    // 0x5e3894: mov             x0, x1
    // 0x5e3898: r0 = ReturnAsyncNotFuture()
    //     0x5e3898: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x5e389c: ldur            x0, [fp, #-0xa8]
    // 0x5e38a0: ldur            x3, [fp, #-0xb8]
    // 0x5e38a4: r4 = 6
    //     0x5e38a4: movz            x4, #0x6
    // 0x5e38a8: mov             x2, x4
    // 0x5e38ac: r1 = Null
    //     0x5e38ac: mov             x1, NULL
    // 0x5e38b0: r0 = AllocateArray()
    //     0x5e38b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x5e38b4: mov             x2, x0
    // 0x5e38b8: ldur            x0, [fp, #-0xa8]
    // 0x5e38bc: stur            x2, [fp, #-0xa0]
    // 0x5e38c0: StoreField: r2->field_f = r0
    //     0x5e38c0: stur            w0, [x2, #0xf]
    // 0x5e38c4: ldur            x0, [fp, #-0xb8]
    // 0x5e38c8: StoreField: r2->field_13 = r0
    //     0x5e38c8: stur            w0, [x2, #0x13]
    // 0x5e38cc: r16 = 2
    //     0x5e38cc: movz            x16, #0x2
    // 0x5e38d0: ArrayStore: r2[0] = r16  ; List_4
    //     0x5e38d0: stur            w16, [x2, #0x17]
    // 0x5e38d4: r1 = Null
    //     0x5e38d4: mov             x1, NULL
    // 0x5e38d8: r0 = AllocateGrowableArray()
    //     0x5e38d8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x5e38dc: mov             x1, x0
    // 0x5e38e0: ldur            x0, [fp, #-0xa0]
    // 0x5e38e4: stur            x1, [fp, #-0xa8]
    // 0x5e38e8: StoreField: r1->field_f = r0
    //     0x5e38e8: stur            w0, [x1, #0xf]
    // 0x5e38ec: r0 = 6
    //     0x5e38ec: movz            x0, #0x6
    // 0x5e38f0: StoreField: r1->field_b = r0
    //     0x5e38f0: stur            w0, [x1, #0xb]
    // 0x5e38f4: r0 = LoadStaticField(0xd98)
    //     0x5e38f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5e38f8: ldr             x0, [x0, #0x1b30]
    // 0x5e38fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5e3900: cmp             w0, w16
    // 0x5e3904: b.ne            #0x5e3914
    // 0x5e3908: r2 = instance
    //     0x5e3908: add             x2, PP, #9, lsl #12  ; [pp+0x9e70] Field <_DecryptWorker@789306031.instance>: static late final (offset: 0xd98)
    //     0x5e390c: ldr             x2, [x2, #0xe70]
    // 0x5e3910: r0 = InitLateFinalStaticField()
    //     0x5e3910: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x5e3914: mov             x1, x0
    // 0x5e3918: ldur            x2, [fp, #-0xa8]
    // 0x5e391c: r0 = run()
    //     0x5e391c: bl              #0x60c3a0  ; [package:animelovers/services/api_client.dart] _DecryptWorker::run
    // 0x5e3920: mov             x1, x0
    // 0x5e3924: stur            x1, [fp, #-0xa0]
    // 0x5e3928: r0 = Await()
    //     0x5e3928: bl              #0x5b254c  ; AwaitStub
    // 0x5e392c: mov             x3, x0
    // 0x5e3930: stur            x3, [fp, #-0xa0]
    // 0x5e3934: r0 = LoadClassIdInstr(r3)
    //     0x5e3934: ldur            x0, [x3, #-1]
    //     0x5e3938: ubfx            x0, x0, #0xc, #0x14
    // 0x5e393c: mov             x1, x3
    // 0x5e3940: r2 = "error"
    //     0x5e3940: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x5e3944: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e3944: sub             lr, x0, #0xb85
    //     0x5e3948: ldr             lr, [x21, lr, lsl #3]
    //     0x5e394c: blr             lr
    // 0x5e3950: cmp             w0, NULL
    // 0x5e3954: b.eq            #0x5e39cc
    // 0x5e3958: ldur            x3, [fp, #-0xa0]
    // 0x5e395c: r0 = LoadClassIdInstr(r3)
    //     0x5e395c: ldur            x0, [x3, #-1]
    //     0x5e3960: ubfx            x0, x0, #0xc, #0x14
    // 0x5e3964: mov             x1, x3
    // 0x5e3968: r2 = "error"
    //     0x5e3968: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x5e396c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e396c: sub             lr, x0, #0xb85
    //     0x5e3970: ldr             lr, [x21, lr, lsl #3]
    //     0x5e3974: blr             lr
    // 0x5e3978: str             x0, [SP]
    // 0x5e397c: r0 = _interpolateSingle()
    //     0x5e397c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x5e3980: mov             x1, x0
    // 0x5e3984: r2 = "decrypt worker"
    //     0x5e3984: add             x2, PP, #9, lsl #12  ; [pp+0x9e80] "decrypt worker"
    //     0x5e3988: ldr             x2, [x2, #0xe80]
    // 0x5e398c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e398c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e3990: r0 = startsWith()
    //     0x5e3990: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x5e3994: tbnz            w0, #4, #0x5e39cc
    // 0x5e3998: r16 = <List, Map<String, dynamic>>
    //     0x5e3998: add             x16, PP, #9, lsl #12  ; [pp+0x9e88] TypeArguments: <List, Map<String, dynamic>>
    //     0x5e399c: ldr             x16, [x16, #0xe88]
    // 0x5e39a0: r30 = Closure: (List<dynamic>) => Map<String, dynamic> from Function '_decryptAndDecodeInIsolate@789306031': static.
    //     0x5e39a0: add             lr, PP, #9, lsl #12  ; [pp+0x9e90] Closure: (List<dynamic>) => Map<String, dynamic> from Function '_decryptAndDecodeInIsolate@789306031': static. (0x7ec753d4961c)
    //     0x5e39a4: ldr             lr, [lr, #0xe90]
    // 0x5e39a8: stp             lr, x16, [SP, #8]
    // 0x5e39ac: ldur            x16, [fp, #-0xa8]
    // 0x5e39b0: str             x16, [SP]
    // 0x5e39b4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x5e39b4: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x5e39b8: r0 = compute()
    //     0x5e39b8: bl              #0x60ae5c  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0x5e39bc: mov             x1, x0
    // 0x5e39c0: stur            x1, [fp, #-0xb0]
    // 0x5e39c4: r0 = Await()
    //     0x5e39c4: bl              #0x5b254c  ; AwaitStub
    // 0x5e39c8: b               #0x5e39d0
    // 0x5e39cc: ldur            x0, [fp, #-0xa0]
    // 0x5e39d0: mov             x3, x0
    // 0x5e39d4: b               #0x5e3a10
    // 0x5e39d8: sub             SP, fp, #0xd0
    // 0x5e39dc: r16 = <List, Map<String, dynamic>>
    //     0x5e39dc: add             x16, PP, #9, lsl #12  ; [pp+0x9e88] TypeArguments: <List, Map<String, dynamic>>
    //     0x5e39e0: ldr             x16, [x16, #0xe88]
    // 0x5e39e4: r30 = Closure: (List<dynamic>) => Map<String, dynamic> from Function '_decryptAndDecodeInIsolate@789306031': static.
    //     0x5e39e4: add             lr, PP, #9, lsl #12  ; [pp+0x9e90] Closure: (List<dynamic>) => Map<String, dynamic> from Function '_decryptAndDecodeInIsolate@789306031': static. (0x7ec753d4961c)
    //     0x5e39e8: ldr             lr, [lr, #0xe90]
    // 0x5e39ec: stp             lr, x16, [SP, #8]
    // 0x5e39f0: ldur            x16, [fp, #-0xa8]
    // 0x5e39f4: str             x16, [SP]
    // 0x5e39f8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x5e39f8: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x5e39fc: r0 = compute()
    //     0x5e39fc: bl              #0x60ae5c  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0x5e3a00: mov             x1, x0
    // 0x5e3a04: stur            x1, [fp, #-0xa0]
    // 0x5e3a08: r0 = Await()
    //     0x5e3a08: bl              #0x5b254c  ; AwaitStub
    // 0x5e3a0c: mov             x3, x0
    // 0x5e3a10: stur            x3, [fp, #-0xa0]
    // 0x5e3a14: r0 = LoadClassIdInstr(r3)
    //     0x5e3a14: ldur            x0, [x3, #-1]
    //     0x5e3a18: ubfx            x0, x0, #0xc, #0x14
    // 0x5e3a1c: mov             x1, x3
    // 0x5e3a20: r2 = "plain"
    //     0x5e3a20: add             x2, PP, #9, lsl #12  ; [pp+0x9880] "plain"
    //     0x5e3a24: ldr             x2, [x2, #0x880]
    // 0x5e3a28: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e3a28: sub             lr, x0, #0xb85
    //     0x5e3a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e3a30: blr             lr
    // 0x5e3a34: mov             x3, x0
    // 0x5e3a38: r2 = Null
    //     0x5e3a38: mov             x2, NULL
    // 0x5e3a3c: r1 = Null
    //     0x5e3a3c: mov             x1, NULL
    // 0x5e3a40: stur            x3, [fp, #-0xa8]
    // 0x5e3a44: r4 = 60
    //     0x5e3a44: movz            x4, #0x3c
    // 0x5e3a48: branchIfSmi(r0, 0x5e3a54)
    //     0x5e3a48: tbz             w0, #0, #0x5e3a54
    // 0x5e3a4c: r4 = LoadClassIdInstr(r0)
    //     0x5e3a4c: ldur            x4, [x0, #-1]
    //     0x5e3a50: ubfx            x4, x4, #0xc, #0x14
    // 0x5e3a54: sub             x4, x4, #0x5e
    // 0x5e3a58: cmp             x4, #1
    // 0x5e3a5c: b.ls            #0x5e3a70
    // 0x5e3a60: r8 = String?
    //     0x5e3a60: ldr             x8, [PP, #0x148]  ; [pp+0x148] Type: String?
    // 0x5e3a64: r3 = Null
    //     0x5e3a64: add             x3, PP, #9, lsl #12  ; [pp+0x9e98] Null
    //     0x5e3a68: ldr             x3, [x3, #0xe98]
    // 0x5e3a6c: r0 = String?()
    //     0x5e3a6c: bl              #0x596f6c  ; IsType_String?_Stub
    // 0x5e3a70: ldur            x3, [fp, #-0xa0]
    // 0x5e3a74: r0 = LoadClassIdInstr(r3)
    //     0x5e3a74: ldur            x0, [x3, #-1]
    //     0x5e3a78: ubfx            x0, x0, #0xc, #0x14
    // 0x5e3a7c: mov             x1, x3
    // 0x5e3a80: r2 = "parsed"
    //     0x5e3a80: add             x2, PP, #9, lsl #12  ; [pp+0x9ea8] "parsed"
    //     0x5e3a84: ldr             x2, [x2, #0xea8]
    // 0x5e3a88: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e3a88: sub             lr, x0, #0xb85
    //     0x5e3a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e3a90: blr             lr
    // 0x5e3a94: mov             x3, x0
    // 0x5e3a98: ldur            x1, [fp, #-0xa0]
    // 0x5e3a9c: stur            x3, [fp, #-0xb0]
    // 0x5e3aa0: r0 = LoadClassIdInstr(r1)
    //     0x5e3aa0: ldur            x0, [x1, #-1]
    //     0x5e3aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x5e3aa8: r2 = "error"
    //     0x5e3aa8: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x5e3aac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e3aac: sub             lr, x0, #0xb85
    //     0x5e3ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x5e3ab4: blr             lr
    // 0x5e3ab8: mov             x3, x0
    // 0x5e3abc: r2 = Null
    //     0x5e3abc: mov             x2, NULL
    // 0x5e3ac0: r1 = Null
    //     0x5e3ac0: mov             x1, NULL
    // 0x5e3ac4: stur            x3, [fp, #-0xa0]
    // 0x5e3ac8: r4 = 60
    //     0x5e3ac8: movz            x4, #0x3c
    // 0x5e3acc: branchIfSmi(r0, 0x5e3ad8)
    //     0x5e3acc: tbz             w0, #0, #0x5e3ad8
    // 0x5e3ad0: r4 = LoadClassIdInstr(r0)
    //     0x5e3ad0: ldur            x4, [x0, #-1]
    //     0x5e3ad4: ubfx            x4, x4, #0xc, #0x14
    // 0x5e3ad8: sub             x4, x4, #0x5e
    // 0x5e3adc: cmp             x4, #1
    // 0x5e3ae0: b.ls            #0x5e3af4
    // 0x5e3ae4: r8 = String?
    //     0x5e3ae4: ldr             x8, [PP, #0x148]  ; [pp+0x148] Type: String?
    // 0x5e3ae8: r3 = Null
    //     0x5e3ae8: add             x3, PP, #9, lsl #12  ; [pp+0x9eb0] Null
    //     0x5e3aec: ldr             x3, [x3, #0xeb0]
    // 0x5e3af0: r0 = String?()
    //     0x5e3af0: bl              #0x596f6c  ; IsType_String?_Stub
    // 0x5e3af4: r0 = _DecryptOutcome()
    //     0x5e3af4: bl              #0x60e288  ; Allocate_DecryptOutcomeStub -> _DecryptOutcome (size=0x14)
    // 0x5e3af8: ldur            x1, [fp, #-0xa8]
    // 0x5e3afc: StoreField: r0->field_7 = r1
    //     0x5e3afc: stur            w1, [x0, #7]
    // 0x5e3b00: ldur            x1, [fp, #-0xb0]
    // 0x5e3b04: StoreField: r0->field_b = r1
    //     0x5e3b04: stur            w1, [x0, #0xb]
    // 0x5e3b08: ldur            x1, [fp, #-0xa0]
    // 0x5e3b0c: StoreField: r0->field_f = r1
    //     0x5e3b0c: stur            w1, [x0, #0xf]
    // 0x5e3b10: r0 = ReturnAsyncNotFuture()
    //     0x5e3b10: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x5e3b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e3b14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e3b18: b               #0x5e3734
  }
  _ _logEncrypted(/* No info */) {
    // ** addr: 0x60fae4, size: 0x2fc
    // 0x60fae4: EnterFrame
    //     0x60fae4: stp             fp, lr, [SP, #-0x10]!
    //     0x60fae8: mov             fp, SP
    // 0x60faec: AllocStack(0x50)
    //     0x60faec: sub             SP, SP, #0x50
    // 0x60faf0: SetupParameters(ApiClient this /* r1 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r6 => r1, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */, {dynamic decryptError = Null /* r6, fp-0x18 */, dynamic encryptedResponse = Null /* r8, fp-0x10 */, dynamic error, dynamic plainResponse = Null /* r5, fp-0x8 */, dynamic statusCode})
    //     0x60faf0: mov             x0, x1
    //     0x60faf4: stur            x1, [fp, #-0x20]
    //     0x60faf8: mov             x1, x6
    //     0x60fafc: stur            x3, [fp, #-0x28]
    //     0x60fb00: stur            x6, [fp, #-0x30]
    //     0x60fb04: stur            x7, [fp, #-0x38]
    //     0x60fb08: ldur            w2, [x4, #0x13]
    //     0x60fb0c: ldur            w5, [x4, #0x1f]
    //     0x60fb10: add             x5, x5, HEAP, lsl #32
    //     0x60fb14: add             x16, PP, #0xb, lsl #12  ; [pp+0xbee8] "decryptError"
    //     0x60fb18: ldr             x16, [x16, #0xee8]
    //     0x60fb1c: cmp             w5, w16
    //     0x60fb20: b.ne            #0x60fb44
    //     0x60fb24: ldur            w5, [x4, #0x23]
    //     0x60fb28: add             x5, x5, HEAP, lsl #32
    //     0x60fb2c: sub             w6, w2, w5
    //     0x60fb30: add             x5, fp, w6, sxtw #2
    //     0x60fb34: ldr             x5, [x5, #8]
    //     0x60fb38: mov             x6, x5
    //     0x60fb3c: movz            x5, #0x1
    //     0x60fb40: b               #0x60fb4c
    //     0x60fb44: mov             x6, NULL
    //     0x60fb48: movz            x5, #0
    //     0x60fb4c: stur            x6, [fp, #-0x18]
    //     0x60fb50: lsl             x8, x5, #1
    //     0x60fb54: lsl             w9, w8, #1
    //     0x60fb58: add             w10, w9, #8
    //     0x60fb5c: add             x16, x4, w10, sxtw #1
    //     0x60fb60: ldur            w11, [x16, #0xf]
    //     0x60fb64: add             x11, x11, HEAP, lsl #32
    //     0x60fb68: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef0] "encryptedResponse"
    //     0x60fb6c: ldr             x16, [x16, #0xef0]
    //     0x60fb70: cmp             w11, w16
    //     0x60fb74: b.ne            #0x60fba8
    //     0x60fb78: add             w5, w9, #0xa
    //     0x60fb7c: add             x16, x4, w5, sxtw #1
    //     0x60fb80: ldur            w9, [x16, #0xf]
    //     0x60fb84: add             x9, x9, HEAP, lsl #32
    //     0x60fb88: sub             w5, w2, w9
    //     0x60fb8c: add             x9, fp, w5, sxtw #2
    //     0x60fb90: ldr             x9, [x9, #8]
    //     0x60fb94: add             w5, w8, #2
    //     0x60fb98: sbfx            x8, x5, #1, #0x1f
    //     0x60fb9c: mov             x5, x8
    //     0x60fba0: mov             x8, x9
    //     0x60fba4: b               #0x60fbac
    //     0x60fba8: mov             x8, NULL
    //     0x60fbac: stur            x8, [fp, #-0x10]
    //     0x60fbb0: lsl             x9, x5, #1
    //     0x60fbb4: lsl             w10, w9, #1
    //     0x60fbb8: add             w11, w10, #8
    //     0x60fbbc: add             x16, x4, w11, sxtw #1
    //     0x60fbc0: ldur            w10, [x16, #0xf]
    //     0x60fbc4: add             x10, x10, HEAP, lsl #32
    //     0x60fbc8: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] "error"
    //     0x60fbcc: cmp             w10, w16
    //     0x60fbd0: b.ne            #0x60fbe0
    //     0x60fbd4: add             w5, w9, #2
    //     0x60fbd8: sbfx            x9, x5, #1, #0x1f
    //     0x60fbdc: mov             x5, x9
    //     0x60fbe0: lsl             x9, x5, #1
    //     0x60fbe4: lsl             w10, w9, #1
    //     0x60fbe8: add             w11, w10, #8
    //     0x60fbec: add             x16, x4, w11, sxtw #1
    //     0x60fbf0: ldur            w12, [x16, #0xf]
    //     0x60fbf4: add             x12, x12, HEAP, lsl #32
    //     0x60fbf8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbef8] "plainResponse"
    //     0x60fbfc: ldr             x16, [x16, #0xef8]
    //     0x60fc00: cmp             w12, w16
    //     0x60fc04: b.ne            #0x60fc38
    //     0x60fc08: add             w5, w10, #0xa
    //     0x60fc0c: add             x16, x4, w5, sxtw #1
    //     0x60fc10: ldur            w10, [x16, #0xf]
    //     0x60fc14: add             x10, x10, HEAP, lsl #32
    //     0x60fc18: sub             w5, w2, w10
    //     0x60fc1c: add             x2, fp, w5, sxtw #2
    //     0x60fc20: ldr             x2, [x2, #8]
    //     0x60fc24: add             w5, w9, #2
    //     0x60fc28: sbfx            x9, x5, #1, #0x1f
    //     0x60fc2c: mov             x5, x2
    //     0x60fc30: mov             x2, x9
    //     0x60fc34: b               #0x60fc40
    //     0x60fc38: mov             x2, x5
    //     0x60fc3c: mov             x5, NULL
    //     0x60fc40: stur            x5, [fp, #-8]
    //     0x60fc44: lsl             x9, x2, #1
    //     0x60fc48: lsl             w2, w9, #1
    //     0x60fc4c: add             w9, w2, #8
    //     0x60fc50: add             x16, x4, w9, sxtw #1
    //     0x60fc54: ldur            w2, [x16, #0xf]
    //     0x60fc58: add             x2, x2, HEAP, lsl #32
    //     0x60fc5c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf00] "statusCode"
    //     0x60fc60: ldr             x16, [x16, #0xf00]
    //     0x60fc64: cmp             w2, w16
    //     0x60fc68: b.eq            #0x60fc6c
    // 0x60fc6c: CheckStackOverflow
    //     0x60fc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60fc70: cmp             SP, x16
    //     0x60fc74: b.ls            #0x60fdd8
    // 0x60fc78: cmp             w8, NULL
    // 0x60fc7c: b.eq            #0x60fd48
    // 0x60fc80: r16 = <String, dynamic>
    //     0x60fc80: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x60fc84: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x60fc88: stp             lr, x16, [SP]
    // 0x60fc8c: r0 = Map._fromLiteral()
    //     0x60fc8c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x60fc90: ldur            x3, [fp, #-0x18]
    // 0x60fc94: stur            x0, [fp, #-0x40]
    // 0x60fc98: cmp             w3, NULL
    // 0x60fc9c: b.eq            #0x60fcc8
    // 0x60fca0: r16 = "_decrypt_error"
    //     0x60fca0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf08] "_decrypt_error"
    //     0x60fca4: ldr             x16, [x16, #0xf08]
    // 0x60fca8: str             x16, [SP]
    // 0x60fcac: r0 = hashCode()
    //     0x60fcac: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x60fcb0: ldur            x1, [fp, #-0x40]
    // 0x60fcb4: ldur            x3, [fp, #-0x18]
    // 0x60fcb8: mov             x5, x0
    // 0x60fcbc: r2 = "_decrypt_error"
    //     0x60fcbc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf08] "_decrypt_error"
    //     0x60fcc0: ldr             x2, [x2, #0xf08]
    // 0x60fcc4: r0 = _set()
    //     0x60fcc4: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x60fcc8: ldur            x2, [fp, #-8]
    // 0x60fccc: cmp             w2, NULL
    // 0x60fcd0: b.ne            #0x60fcdc
    // 0x60fcd4: r3 = Null
    //     0x60fcd4: mov             x3, NULL
    // 0x60fcd8: b               #0x60fce8
    // 0x60fcdc: ldur            x1, [fp, #-0x20]
    // 0x60fce0: r0 = _tryAsJson()
    //     0x60fce0: bl              #0x610d18  ; [package:animelovers/services/api_client.dart] ApiClient::_tryAsJson
    // 0x60fce4: mov             x3, x0
    // 0x60fce8: stur            x3, [fp, #-8]
    // 0x60fcec: r16 = "plain"
    //     0x60fcec: add             x16, PP, #9, lsl #12  ; [pp+0x9880] "plain"
    //     0x60fcf0: ldr             x16, [x16, #0x880]
    // 0x60fcf4: str             x16, [SP]
    // 0x60fcf8: r0 = hashCode()
    //     0x60fcf8: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x60fcfc: ldur            x1, [fp, #-0x40]
    // 0x60fd00: ldur            x3, [fp, #-8]
    // 0x60fd04: mov             x5, x0
    // 0x60fd08: r2 = "plain"
    //     0x60fd08: add             x2, PP, #9, lsl #12  ; [pp+0x9880] "plain"
    //     0x60fd0c: ldr             x2, [x2, #0x880]
    // 0x60fd10: r0 = _set()
    //     0x60fd10: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x60fd14: r16 = "encrypted"
    //     0x60fd14: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf10] "encrypted"
    //     0x60fd18: ldr             x16, [x16, #0xf10]
    // 0x60fd1c: str             x16, [SP]
    // 0x60fd20: r0 = hashCode()
    //     0x60fd20: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x60fd24: ldur            x1, [fp, #-0x40]
    // 0x60fd28: ldur            x3, [fp, #-0x10]
    // 0x60fd2c: mov             x5, x0
    // 0x60fd30: r2 = "encrypted"
    //     0x60fd30: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf10] "encrypted"
    //     0x60fd34: ldr             x2, [x2, #0xf10]
    // 0x60fd38: r0 = _set()
    //     0x60fd38: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x60fd3c: ldur            x1, [fp, #-0x40]
    // 0x60fd40: r2 = "  "
    //     0x60fd40: ldr             x2, [PP, #0xc80]  ; [pp+0xc80] "  "
    // 0x60fd44: r0 = stringify()
    //     0x60fd44: bl              #0x60fde0  ; [dart:convert] _JsonStringStringifier::stringify
    // 0x60fd48: r0 = LoadStaticField(0xdbc)
    //     0x60fd48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60fd4c: ldr             x0, [x0, #0x1b78]
    // 0x60fd50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60fd54: cmp             w0, w16
    // 0x60fd58: b.ne            #0x60fd64
    // 0x60fd5c: r2 = instance
    //     0x60fd5c: ldr             x2, [PP, #0x73e0]  ; [pp+0x73e0] Field <ApiLogger.instance>: static late final (offset: 0xdbc)
    // 0x60fd60: r0 = InitLateFinalStaticField()
    //     0x60fd60: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x60fd64: ldur            x1, [fp, #-0x30]
    // 0x60fd68: r2 = "GET"
    //     0x60fd68: add             x2, PP, #8, lsl #12  ; [pp+0x8000] "GET"
    //     0x60fd6c: ldr             x2, [x2]
    // 0x60fd70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60fd70: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60fd74: r0 = startsWith()
    //     0x60fd74: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x60fd78: tbz             w0, #4, #0x60fdc8
    // 0x60fd7c: ldur            x3, [fp, #-0x28]
    // 0x60fd80: ldur            x0, [fp, #-0x38]
    // 0x60fd84: r1 = Null
    //     0x60fd84: mov             x1, NULL
    // 0x60fd88: r2 = 8
    //     0x60fd88: movz            x2, #0x8
    // 0x60fd8c: r0 = AllocateArray()
    //     0x60fd8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x60fd90: r16 = "plain"
    //     0x60fd90: add             x16, PP, #9, lsl #12  ; [pp+0x9880] "plain"
    //     0x60fd94: ldr             x16, [x16, #0x880]
    // 0x60fd98: StoreField: r0->field_f = r16
    //     0x60fd98: stur            w16, [x0, #0xf]
    // 0x60fd9c: ldur            x1, [fp, #-0x38]
    // 0x60fda0: StoreField: r0->field_13 = r1
    //     0x60fda0: stur            w1, [x0, #0x13]
    // 0x60fda4: r16 = "encrypted"
    //     0x60fda4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf10] "encrypted"
    //     0x60fda8: ldr             x16, [x16, #0xf10]
    // 0x60fdac: ArrayStore: r0[0] = r16  ; List_4
    //     0x60fdac: stur            w16, [x0, #0x17]
    // 0x60fdb0: ldur            x1, [fp, #-0x28]
    // 0x60fdb4: StoreField: r0->field_1b = r1
    //     0x60fdb4: stur            w1, [x0, #0x1b]
    // 0x60fdb8: r16 = <String, Object>
    //     0x60fdb8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x60fdbc: ldr             x16, [x16, #0xd48]
    // 0x60fdc0: stp             x0, x16, [SP]
    // 0x60fdc4: r0 = Map._fromLiteral()
    //     0x60fdc4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x60fdc8: r0 = Null
    //     0x60fdc8: mov             x0, NULL
    // 0x60fdcc: LeaveFrame
    //     0x60fdcc: mov             SP, fp
    //     0x60fdd0: ldp             fp, lr, [SP], #0x10
    // 0x60fdd4: ret
    //     0x60fdd4: ret             
    // 0x60fdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60fdd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60fddc: b               #0x60fc78
  }
  _ _tryAsJson(/* No info */) {
    // ** addr: 0x610d18, size: 0x58
    // 0x610d18: EnterFrame
    //     0x610d18: stp             fp, lr, [SP, #-0x10]!
    //     0x610d1c: mov             fp, SP
    // 0x610d20: AllocStack(0x48)
    //     0x610d20: sub             SP, SP, #0x48
    // 0x610d24: SetupParameters(dynamic _ /* r2 => r0, fp-0x48 */)
    //     0x610d24: mov             x0, x2
    //     0x610d28: stur            x2, [fp, #-0x48]
    // 0x610d2c: CheckStackOverflow
    //     0x610d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610d30: cmp             SP, x16
    //     0x610d34: b.ls            #0x610d68
    // 0x610d38: mov             x2, x0
    // 0x610d3c: r1 = Instance_JsonCodec
    //     0x610d3c: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x610d40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x610d40: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x610d44: r0 = decode()
    //     0x610d44: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x610d48: LeaveFrame
    //     0x610d48: mov             SP, fp
    //     0x610d4c: ldp             fp, lr, [SP], #0x10
    // 0x610d50: ret
    //     0x610d50: ret             
    // 0x610d54: sub             SP, fp, #0x48
    // 0x610d58: ldur            x0, [fp, #-0x48]
    // 0x610d5c: LeaveFrame
    //     0x610d5c: mov             SP, fp
    //     0x610d60: ldp             fp, lr, [SP], #0x10
    // 0x610d64: ret
    //     0x610d64: ret             
    // 0x610d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610d68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610d6c: b               #0x610d38
  }
  static _ withStoredToken(/* No info */) async {
    // ** addr: 0x64759c, size: 0x270
    // 0x64759c: EnterFrame
    //     0x64759c: stp             fp, lr, [SP, #-0x10]!
    //     0x6475a0: mov             fp, SP
    // 0x6475a4: AllocStack(0x38)
    //     0x6475a4: sub             SP, SP, #0x38
    // 0x6475a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x6475a8: stur            NULL, [fp, #-8]
    //     0x6475ac: stur            x1, [fp, #-0x10]
    // 0x6475b0: CheckStackOverflow
    //     0x6475b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6475b4: cmp             SP, x16
    //     0x6475b8: b.ls            #0x647804
    // 0x6475bc: InitAsync() -> Future<Map<String, String>>
    //     0x6475bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc230] TypeArguments: <Map<String, String>>
    //     0x6475c0: ldr             x0, [x0, #0x230]
    //     0x6475c4: bl              #0x5b2790  ; InitAsyncStub
    // 0x6475c8: ldur            x1, [fp, #-0x10]
    // 0x6475cc: r2 = "Authorization"
    //     0x6475cc: add             x2, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x6475d0: ldr             x2, [x2, #0xdc8]
    // 0x6475d4: r0 = containsKey()
    //     0x6475d4: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x6475d8: tbnz            w0, #4, #0x6475e8
    // 0x6475dc: r0 = "Authorization"
    //     0x6475dc: add             x0, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x6475e0: ldr             x0, [x0, #0xdc8]
    // 0x6475e4: b               #0x64760c
    // 0x6475e8: ldur            x1, [fp, #-0x10]
    // 0x6475ec: r2 = "authorization"
    //     0x6475ec: add             x2, PP, #8, lsl #12  ; [pp+0x84e0] "authorization"
    //     0x6475f0: ldr             x2, [x2, #0x4e0]
    // 0x6475f4: r0 = containsKey()
    //     0x6475f4: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x6475f8: tbnz            w0, #4, #0x647608
    // 0x6475fc: r0 = "authorization"
    //     0x6475fc: add             x0, PP, #8, lsl #12  ; [pp+0x84e0] "authorization"
    //     0x647600: ldr             x0, [x0, #0x4e0]
    // 0x647604: b               #0x64760c
    // 0x647608: r0 = Null
    //     0x647608: mov             x0, NULL
    // 0x64760c: stur            x0, [fp, #-0x18]
    // 0x647610: cmp             w0, NULL
    // 0x647614: b.ne            #0x647620
    // 0x647618: ldur            x0, [fp, #-0x10]
    // 0x64761c: r0 = ReturnAsyncNotFuture()
    //     0x64761c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x647620: ldur            x3, [fp, #-0x10]
    // 0x647624: mov             x1, x3
    // 0x647628: mov             x2, x0
    // 0x64762c: r0 = _getValueOrData()
    //     0x64762c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x647630: mov             x1, x0
    // 0x647634: ldur            x0, [fp, #-0x10]
    // 0x647638: LoadField: r2 = r0->field_f
    //     0x647638: ldur            w2, [x0, #0xf]
    // 0x64763c: DecompressPointer r2
    //     0x64763c: add             x2, x2, HEAP, lsl #32
    // 0x647640: cmp             w2, w1
    // 0x647644: b.ne            #0x64764c
    // 0x647648: r1 = Null
    //     0x647648: mov             x1, NULL
    // 0x64764c: cmp             w1, NULL
    // 0x647650: b.ne            #0x64765c
    // 0x647654: r2 = ""
    //     0x647654: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x647658: b               #0x647660
    // 0x64765c: mov             x2, x1
    // 0x647660: mov             x1, x2
    // 0x647664: stur            x2, [fp, #-0x20]
    // 0x647668: r0 = trim()
    //     0x647668: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x64766c: mov             x1, x0
    // 0x647670: r2 = "Bearer"
    //     0x647670: add             x2, PP, #9, lsl #12  ; [pp+0x9de0] "Bearer"
    //     0x647674: ldr             x2, [x2, #0xde0]
    // 0x647678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x647678: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64767c: r0 = startsWith()
    //     0x64767c: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x647680: tbnz            w0, #4, #0x647694
    // 0x647684: ldur            x1, [fp, #-0x20]
    // 0x647688: r0 = bearerTokenOf()
    //     0x647688: bl              #0x5e303c  ; [package:animelovers/services/api_client.dart] ApiClient::bearerTokenOf
    // 0x64768c: LoadField: r1 = r0->field_7
    //     0x64768c: ldur            w1, [x0, #7]
    // 0x647690: cbz             w1, #0x64769c
    // 0x647694: ldur            x0, [fp, #-0x10]
    // 0x647698: r0 = ReturnAsyncNotFuture()
    //     0x647698: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x64769c: r0 = getToken()
    //     0x64769c: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x6476a0: mov             x1, x0
    // 0x6476a4: stur            x1, [fp, #-0x20]
    // 0x6476a8: r0 = Await()
    //     0x6476a8: bl              #0x5b254c  ; AwaitStub
    // 0x6476ac: cmp             w0, NULL
    // 0x6476b0: b.ne            #0x6476bc
    // 0x6476b4: r1 = ""
    //     0x6476b4: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x6476b8: b               #0x6476c0
    // 0x6476bc: mov             x1, x0
    // 0x6476c0: r0 = trim()
    //     0x6476c0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x6476c4: ldur            x2, [fp, #-0x10]
    // 0x6476c8: r1 = <String, String>
    //     0x6476c8: ldr             x1, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x6476cc: stur            x0, [fp, #-0x10]
    // 0x6476d0: r0 = LinkedHashMap.from()
    //     0x6476d0: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x6476d4: mov             x2, x0
    // 0x6476d8: ldur            x1, [fp, #-0x10]
    // 0x6476dc: stur            x2, [fp, #-0x20]
    // 0x6476e0: LoadField: r0 = r1->field_7
    //     0x6476e0: ldur            w0, [x1, #7]
    // 0x6476e4: cbz             w0, #0x64770c
    // 0x6476e8: r0 = LoadClassIdInstr(r1)
    //     0x6476e8: ldur            x0, [x1, #-1]
    //     0x6476ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6476f0: r16 = "noset"
    //     0x6476f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x6476f4: ldr             x16, [x16, #0x238]
    // 0x6476f8: stp             x16, x1, [SP]
    // 0x6476fc: mov             lr, x0
    // 0x647700: ldr             lr, [x21, lr, lsl #3]
    // 0x647704: blr             lr
    // 0x647708: tbnz            w0, #4, #0x64771c
    // 0x64770c: ldur            x1, [fp, #-0x20]
    // 0x647710: ldur            x2, [fp, #-0x18]
    // 0x647714: r0 = remove()
    //     0x647714: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x647718: b               #0x6477fc
    // 0x64771c: ldur            x0, [fp, #-0x10]
    // 0x647720: ldur            x3, [fp, #-0x20]
    // 0x647724: r1 = Null
    //     0x647724: mov             x1, NULL
    // 0x647728: r2 = 4
    //     0x647728: movz            x2, #0x4
    // 0x64772c: r0 = AllocateArray()
    //     0x64772c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x647730: r16 = "Bearer "
    //     0x647730: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x647734: ldr             x16, [x16, #0xdd0]
    // 0x647738: StoreField: r0->field_f = r16
    //     0x647738: stur            w16, [x0, #0xf]
    // 0x64773c: ldur            x1, [fp, #-0x10]
    // 0x647740: StoreField: r0->field_13 = r1
    //     0x647740: stur            w1, [x0, #0x13]
    // 0x647744: str             x0, [SP]
    // 0x647748: r0 = _interpolate()
    //     0x647748: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x64774c: mov             x4, x0
    // 0x647750: ldur            x3, [fp, #-0x20]
    // 0x647754: stur            x4, [fp, #-0x28]
    // 0x647758: LoadField: r5 = r3->field_7
    //     0x647758: ldur            w5, [x3, #7]
    // 0x64775c: DecompressPointer r5
    //     0x64775c: add             x5, x5, HEAP, lsl #32
    // 0x647760: ldur            x0, [fp, #-0x18]
    // 0x647764: mov             x2, x5
    // 0x647768: stur            x5, [fp, #-0x10]
    // 0x64776c: r1 = Null
    //     0x64776c: mov             x1, NULL
    // 0x647770: cmp             w2, NULL
    // 0x647774: b.eq            #0x647794
    // 0x647778: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x647778: ldur            w4, [x2, #0x17]
    // 0x64777c: DecompressPointer r4
    //     0x64777c: add             x4, x4, HEAP, lsl #32
    // 0x647780: r8 = X0
    //     0x647780: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x647784: LoadField: r9 = r4->field_7
    //     0x647784: ldur            x9, [x4, #7]
    // 0x647788: r3 = Null
    //     0x647788: add             x3, PP, #0xc, lsl #12  ; [pp+0xc240] Null
    //     0x64778c: ldr             x3, [x3, #0x240]
    // 0x647790: blr             x9
    // 0x647794: ldur            x0, [fp, #-0x28]
    // 0x647798: ldur            x2, [fp, #-0x10]
    // 0x64779c: r1 = Null
    //     0x64779c: mov             x1, NULL
    // 0x6477a0: cmp             w2, NULL
    // 0x6477a4: b.eq            #0x6477c4
    // 0x6477a8: LoadField: r4 = r2->field_1b
    //     0x6477a8: ldur            w4, [x2, #0x1b]
    // 0x6477ac: DecompressPointer r4
    //     0x6477ac: add             x4, x4, HEAP, lsl #32
    // 0x6477b0: r8 = X1
    //     0x6477b0: ldr             x8, [PP, #0x790]  ; [pp+0x790] TypeParameter: X1
    // 0x6477b4: LoadField: r9 = r4->field_7
    //     0x6477b4: ldur            x9, [x4, #7]
    // 0x6477b8: r3 = Null
    //     0x6477b8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc250] Null
    //     0x6477bc: ldr             x3, [x3, #0x250]
    // 0x6477c0: blr             x9
    // 0x6477c4: ldur            x1, [fp, #-0x20]
    // 0x6477c8: ldur            x2, [fp, #-0x18]
    // 0x6477cc: r0 = _hashCode()
    //     0x6477cc: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6477d0: mov             x2, x0
    // 0x6477d4: r0 = BoxInt64Instr(r2)
    //     0x6477d4: sbfiz           x0, x2, #1, #0x1f
    //     0x6477d8: cmp             x2, x0, asr #1
    //     0x6477dc: b.eq            #0x6477e8
    //     0x6477e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6477e4: stur            x2, [x0, #7]
    // 0x6477e8: ldur            x1, [fp, #-0x20]
    // 0x6477ec: ldur            x2, [fp, #-0x18]
    // 0x6477f0: ldur            x3, [fp, #-0x28]
    // 0x6477f4: mov             x5, x0
    // 0x6477f8: r0 = _set()
    //     0x6477f8: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6477fc: ldur            x0, [fp, #-0x20]
    // 0x647800: r0 = ReturnAsyncNotFuture()
    //     0x647800: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x647804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647804: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647808: b               #0x6475bc
  }
  [closure] Future<Response> <anonymous closure>(dynamic, Map<String, String>, String?) {
    // ** addr: 0x647898, size: 0x90
    // 0x647898: EnterFrame
    //     0x647898: stp             fp, lr, [SP, #-0x10]!
    //     0x64789c: mov             fp, SP
    // 0x6478a0: AllocStack(0x18)
    //     0x6478a0: sub             SP, SP, #0x18
    // 0x6478a4: SetupParameters([dynamic _ /* r0 */])
    //     0x6478a4: ldr             x0, [fp, #0x20]
    //     0x6478a8: ldur            w2, [x0, #0x17]
    //     0x6478ac: add             x2, x2, HEAP, lsl #32
    //     0x6478b0: stur            x2, [fp, #-8]
    // 0x6478b4: CheckStackOverflow
    //     0x6478b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6478b8: cmp             SP, x16
    //     0x6478bc: b.ls            #0x647920
    // 0x6478c0: LoadField: r1 = r2->field_f
    //     0x6478c0: ldur            w1, [x2, #0xf]
    // 0x6478c4: DecompressPointer r1
    //     0x6478c4: add             x1, x1, HEAP, lsl #32
    // 0x6478c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6478c8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6478cc: r0 = parse()
    //     0x6478cc: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x6478d0: ldr             x16, [fp, #0x18]
    // 0x6478d4: str             x16, [SP]
    // 0x6478d8: mov             x1, x0
    // 0x6478dc: r4 = const [0, 0x2, 0x1, 0x1, headers, 0x1, null]
    //     0x6478dc: ldr             x4, [PP, #0x7fd8]  ; [pp+0x7fd8] List(7) [0, 0x2, 0x1, 0x1, "headers", 0x1, Null]
    // 0x6478e0: r0 = get()
    //     0x6478e0: bl              #0x647928  ; [package:http/http.dart] ::get
    // 0x6478e4: mov             x1, x0
    // 0x6478e8: ldur            x0, [fp, #-8]
    // 0x6478ec: LoadField: r2 = r0->field_13
    //     0x6478ec: ldur            w2, [x0, #0x13]
    // 0x6478f0: DecompressPointer r2
    //     0x6478f0: add             x2, x2, HEAP, lsl #32
    // 0x6478f4: cmp             w2, NULL
    // 0x6478f8: b.ne            #0x647904
    // 0x6478fc: r0 = Instance_Duration
    //     0x6478fc: ldr             x0, [PP, #0x7fe0]  ; [pp+0x7fe0] Obj!Duration@c63131
    // 0x647900: b               #0x647908
    // 0x647904: mov             x0, x2
    // 0x647908: stp             x0, x1, [SP]
    // 0x64790c: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x64790c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x647910: r0 = timeout()
    //     0x647910: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x647914: LeaveFrame
    //     0x647914: mov             SP, fp
    //     0x647918: ldp             fp, lr, [SP], #0x10
    // 0x64791c: ret
    //     0x64791c: ret             
    // 0x647920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647920: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647924: b               #0x6478c0
  }
  static ApiClient instance() {
    // ** addr: 0x647b3c, size: 0x18
    // 0x647b3c: EnterFrame
    //     0x647b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x647b40: mov             fp, SP
    // 0x647b44: r0 = ApiClient()
    //     0x647b44: bl              #0x647b54  ; AllocateApiClientStub -> ApiClient (size=0x8)
    // 0x647b48: LeaveFrame
    //     0x647b48: mov             SP, fp
    //     0x647b4c: ldp             fp, lr, [SP], #0x10
    // 0x647b50: ret
    //     0x647b50: ret             
  }
  _ postJsonEncrypted(/* No info */) {
    // ** addr: 0x68ad24, size: 0x198
    // 0x68ad24: EnterFrame
    //     0x68ad24: stp             fp, lr, [SP, #-0x10]!
    //     0x68ad28: mov             fp, SP
    // 0x68ad2c: AllocStack(0x40)
    //     0x68ad2c: sub             SP, SP, #0x40
    // 0x68ad30: SetupParameters(ApiClient this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r6, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic headers = Null /* r5, fp-0x10 */, dynamic timeout = Null /* r0, fp-0x8 */})
    //     0x68ad30: mov             x6, x2
    //     0x68ad34: stur            x1, [fp, #-0x18]
    //     0x68ad38: stur            x2, [fp, #-0x20]
    //     0x68ad3c: stur            x3, [fp, #-0x28]
    //     0x68ad40: ldur            w0, [x4, #0x13]
    //     0x68ad44: ldur            w2, [x4, #0x1f]
    //     0x68ad48: add             x2, x2, HEAP, lsl #32
    //     0x68ad4c: ldr             x16, [PP, #0x7fa0]  ; [pp+0x7fa0] "headers"
    //     0x68ad50: cmp             w2, w16
    //     0x68ad54: b.ne            #0x68ad78
    //     0x68ad58: ldur            w2, [x4, #0x23]
    //     0x68ad5c: add             x2, x2, HEAP, lsl #32
    //     0x68ad60: sub             w5, w0, w2
    //     0x68ad64: add             x2, fp, w5, sxtw #2
    //     0x68ad68: ldr             x2, [x2, #8]
    //     0x68ad6c: mov             x5, x2
    //     0x68ad70: movz            x2, #0x1
    //     0x68ad74: b               #0x68ad80
    //     0x68ad78: mov             x5, NULL
    //     0x68ad7c: movz            x2, #0
    //     0x68ad80: stur            x5, [fp, #-0x10]
    //     0x68ad84: lsl             x7, x2, #1
    //     0x68ad88: lsl             w2, w7, #1
    //     0x68ad8c: add             w7, w2, #8
    //     0x68ad90: add             x16, x4, w7, sxtw #1
    //     0x68ad94: ldur            w8, [x16, #0xf]
    //     0x68ad98: add             x8, x8, HEAP, lsl #32
    //     0x68ad9c: ldr             x16, [PP, #0x7fa8]  ; [pp+0x7fa8] "timeout"
    //     0x68ada0: cmp             w8, w16
    //     0x68ada4: b.ne            #0x68adc8
    //     0x68ada8: add             w7, w2, #0xa
    //     0x68adac: add             x16, x4, w7, sxtw #1
    //     0x68adb0: ldur            w2, [x16, #0xf]
    //     0x68adb4: add             x2, x2, HEAP, lsl #32
    //     0x68adb8: sub             w4, w0, w2
    //     0x68adbc: add             x0, fp, w4, sxtw #2
    //     0x68adc0: ldr             x0, [x0, #8]
    //     0x68adc4: b               #0x68adcc
    //     0x68adc8: mov             x0, NULL
    //     0x68adcc: stur            x0, [fp, #-8]
    // 0x68add0: CheckStackOverflow
    //     0x68add0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68add4: cmp             SP, x16
    //     0x68add8: b.ls            #0x68aeb4
    // 0x68addc: r1 = 2
    //     0x68addc: movz            x1, #0x2
    // 0x68ade0: r0 = AllocateContext()
    //     0x68ade0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x68ade4: ldur            x6, [fp, #-0x20]
    // 0x68ade8: stur            x0, [fp, #-0x30]
    // 0x68adec: StoreField: r0->field_f = r6
    //     0x68adec: stur            w6, [x0, #0xf]
    // 0x68adf0: ldur            x1, [fp, #-8]
    // 0x68adf4: StoreField: r0->field_13 = r1
    //     0x68adf4: stur            w1, [x0, #0x13]
    // 0x68adf8: r16 = <String, String>
    //     0x68adf8: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x68adfc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x68ae00: stp             lr, x16, [SP]
    // 0x68ae04: r0 = Map._fromLiteral()
    //     0x68ae04: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x68ae08: stur            x0, [fp, #-8]
    // 0x68ae0c: r16 = "Accept"
    //     0x68ae0c: ldr             x16, [PP, #0x7fb8]  ; [pp+0x7fb8] "Accept"
    // 0x68ae10: str             x16, [SP]
    // 0x68ae14: r0 = hashCode()
    //     0x68ae14: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x68ae18: ldur            x1, [fp, #-8]
    // 0x68ae1c: mov             x5, x0
    // 0x68ae20: r2 = "Accept"
    //     0x68ae20: ldr             x2, [PP, #0x7fb8]  ; [pp+0x7fb8] "Accept"
    // 0x68ae24: r3 = "text/plain"
    //     0x68ae24: ldr             x3, [PP, #0x5048]  ; [pp+0x5048] "text/plain"
    // 0x68ae28: r0 = _set()
    //     0x68ae28: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x68ae2c: r16 = "Content-Type"
    //     0x68ae2c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfd0] "Content-Type"
    //     0x68ae30: ldr             x16, [x16, #0xfd0]
    // 0x68ae34: str             x16, [SP]
    // 0x68ae38: r0 = hashCode()
    //     0x68ae38: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x68ae3c: ldur            x1, [fp, #-8]
    // 0x68ae40: mov             x5, x0
    // 0x68ae44: r2 = "Content-Type"
    //     0x68ae44: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd0] "Content-Type"
    //     0x68ae48: ldr             x2, [x2, #0xfd0]
    // 0x68ae4c: r3 = "text/plain"
    //     0x68ae4c: ldr             x3, [PP, #0x5048]  ; [pp+0x5048] "text/plain"
    // 0x68ae50: r0 = _set()
    //     0x68ae50: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x68ae54: ldur            x2, [fp, #-0x10]
    // 0x68ae58: cmp             w2, NULL
    // 0x68ae5c: b.eq            #0x68ae68
    // 0x68ae60: ldur            x1, [fp, #-8]
    // 0x68ae64: r0 = addAll()
    //     0x68ae64: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x68ae68: ldur            x2, [fp, #-0x30]
    // 0x68ae6c: r1 = Function '<anonymous closure>':.
    //     0x68ae6c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd968] AnonymousClosure: (0x68aebc), in [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted (0x68ad24)
    //     0x68ae70: ldr             x1, [x1, #0x968]
    // 0x68ae74: r0 = AllocateClosure()
    //     0x68ae74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x68ae78: ldur            x16, [fp, #-0x28]
    // 0x68ae7c: ldur            lr, [fp, #-0x28]
    // 0x68ae80: stp             lr, x16, [SP]
    // 0x68ae84: ldur            x1, [fp, #-0x18]
    // 0x68ae88: ldur            x2, [fp, #-8]
    // 0x68ae8c: mov             x5, x0
    // 0x68ae90: ldur            x6, [fp, #-0x20]
    // 0x68ae94: r3 = "POST(enc)"
    //     0x68ae94: add             x3, PP, #0xd, lsl #12  ; [pp+0xd970] "POST(enc)"
    //     0x68ae98: ldr             x3, [x3, #0x970]
    // 0x68ae9c: r4 = const [0, 0x7, 0x2, 0x5, jsonBody, 0x5, logRequest, 0x6, null]
    //     0x68ae9c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd978] List(9) [0, 0x7, 0x2, 0x5, "jsonBody", 0x5, "logRequest", 0x6, Null]
    //     0x68aea0: ldr             x4, [x4, #0x978]
    // 0x68aea4: r0 = _encryptedRoundTrip()
    //     0x68aea4: bl              #0x5e0e28  ; [package:animelovers/services/api_client.dart] ApiClient::_encryptedRoundTrip
    // 0x68aea8: LeaveFrame
    //     0x68aea8: mov             SP, fp
    //     0x68aeac: ldp             fp, lr, [SP], #0x10
    // 0x68aeb0: ret
    //     0x68aeb0: ret             
    // 0x68aeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68aeb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68aeb8: b               #0x68addc
  }
  [closure] Future<Response> <anonymous closure>(dynamic, Map<String, String>, String?) {
    // ** addr: 0x68aebc, size: 0x8c
    // 0x68aebc: EnterFrame
    //     0x68aebc: stp             fp, lr, [SP, #-0x10]!
    //     0x68aec0: mov             fp, SP
    // 0x68aec4: AllocStack(0x18)
    //     0x68aec4: sub             SP, SP, #0x18
    // 0x68aec8: SetupParameters([dynamic _ /* r0 */])
    //     0x68aec8: ldr             x0, [fp, #0x20]
    //     0x68aecc: ldur            w2, [x0, #0x17]
    //     0x68aed0: add             x2, x2, HEAP, lsl #32
    //     0x68aed4: stur            x2, [fp, #-8]
    // 0x68aed8: CheckStackOverflow
    //     0x68aed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68aedc: cmp             SP, x16
    //     0x68aee0: b.ls            #0x68af40
    // 0x68aee4: LoadField: r1 = r2->field_f
    //     0x68aee4: ldur            w1, [x2, #0xf]
    // 0x68aee8: DecompressPointer r1
    //     0x68aee8: add             x1, x1, HEAP, lsl #32
    // 0x68aeec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68aeec: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68aef0: r0 = parse()
    //     0x68aef0: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x68aef4: mov             x1, x0
    // 0x68aef8: ldr             x2, [fp, #0x10]
    // 0x68aefc: ldr             x3, [fp, #0x18]
    // 0x68af00: r0 = post()
    //     0x68af00: bl              #0x618c20  ; [package:http/http.dart] ::post
    // 0x68af04: mov             x1, x0
    // 0x68af08: ldur            x0, [fp, #-8]
    // 0x68af0c: LoadField: r2 = r0->field_13
    //     0x68af0c: ldur            w2, [x0, #0x13]
    // 0x68af10: DecompressPointer r2
    //     0x68af10: add             x2, x2, HEAP, lsl #32
    // 0x68af14: cmp             w2, NULL
    // 0x68af18: b.ne            #0x68af24
    // 0x68af1c: r0 = Instance_Duration
    //     0x68af1c: ldr             x0, [PP, #0x7fe0]  ; [pp+0x7fe0] Obj!Duration@c63131
    // 0x68af20: b               #0x68af28
    // 0x68af24: mov             x0, x2
    // 0x68af28: stp             x0, x1, [SP]
    // 0x68af2c: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x68af2c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x68af30: r0 = timeout()
    //     0x68af30: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x68af34: LeaveFrame
    //     0x68af34: mov             SP, fp
    //     0x68af38: ldp             fp, lr, [SP], #0x10
    // 0x68af3c: ret
    //     0x68af3c: ret             
    // 0x68af40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68af40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68af44: b               #0x68aee4
  }
  _ sendMultipartDecrypt(/* No info */) async {
    // ** addr: 0x68e6a4, size: 0x330
    // 0x68e6a4: EnterFrame
    //     0x68e6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x68e6a8: mov             fp, SP
    // 0x68e6ac: AllocStack(0x50)
    //     0x68e6ac: sub             SP, SP, #0x50
    // 0x68e6b0: SetupParameters(ApiClient this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r2, fp-0x38 */, {dynamic fields = Null /* r6, fp-0x18 */, dynamic files = _ConstMap len:0 /* r4, fp-0x10 */})
    //     0x68e6b0: stur            NULL, [fp, #-8]
    //     0x68e6b4: mov             x0, x2
    //     0x68e6b8: stur            x2, [fp, #-0x28]
    //     0x68e6bc: mov             x2, x5
    //     0x68e6c0: stur            x1, [fp, #-0x20]
    //     0x68e6c4: stur            x3, [fp, #-0x30]
    //     0x68e6c8: stur            x5, [fp, #-0x38]
    //     0x68e6cc: ldur            w5, [x4, #0x13]
    //     0x68e6d0: ldur            w6, [x4, #0x1f]
    //     0x68e6d4: add             x6, x6, HEAP, lsl #32
    //     0x68e6d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca78] "fields"
    //     0x68e6dc: ldr             x16, [x16, #0xa78]
    //     0x68e6e0: cmp             w6, w16
    //     0x68e6e4: b.ne            #0x68e704
    //     0x68e6e8: ldur            w6, [x4, #0x23]
    //     0x68e6ec: add             x6, x6, HEAP, lsl #32
    //     0x68e6f0: sub             w7, w5, w6
    //     0x68e6f4: add             x6, fp, w7, sxtw #2
    //     0x68e6f8: ldr             x6, [x6, #8]
    //     0x68e6fc: movz            x7, #0x1
    //     0x68e700: b               #0x68e70c
    //     0x68e704: movz            x7, #0
    //     0x68e708: mov             x6, NULL
    //     0x68e70c: stur            x6, [fp, #-0x18]
    //     0x68e710: lsl             x8, x7, #1
    //     0x68e714: lsl             w7, w8, #1
    //     0x68e718: add             w8, w7, #8
    //     0x68e71c: add             x16, x4, w8, sxtw #1
    //     0x68e720: ldur            w9, [x16, #0xf]
    //     0x68e724: add             x9, x9, HEAP, lsl #32
    //     0x68e728: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca80] "files"
    //     0x68e72c: ldr             x16, [x16, #0xa80]
    //     0x68e730: cmp             w9, w16
    //     0x68e734: b.ne            #0x68e75c
    //     0x68e738: add             w8, w7, #0xa
    //     0x68e73c: add             x16, x4, w8, sxtw #1
    //     0x68e740: ldur            w7, [x16, #0xf]
    //     0x68e744: add             x7, x7, HEAP, lsl #32
    //     0x68e748: sub             w4, w5, w7
    //     0x68e74c: add             x5, fp, w4, sxtw #2
    //     0x68e750: ldr             x5, [x5, #8]
    //     0x68e754: mov             x4, x5
    //     0x68e758: b               #0x68e764
    //     0x68e75c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10210] Map<String, String>(0)
    //     0x68e760: ldr             x4, [x4, #0x210]
    //     0x68e764: stur            x4, [fp, #-0x10]
    // 0x68e768: CheckStackOverflow
    //     0x68e768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e76c: cmp             SP, x16
    //     0x68e770: b.ls            #0x68e9c4
    // 0x68e774: r1 = 5
    //     0x68e774: movz            x1, #0x5
    // 0x68e778: r0 = AllocateContext()
    //     0x68e778: bl              #0xfab7b8  ; AllocateContextStub
    // 0x68e77c: mov             x1, x0
    // 0x68e780: ldur            x0, [fp, #-0x28]
    // 0x68e784: stur            x1, [fp, #-0x40]
    // 0x68e788: StoreField: r1->field_f = r0
    //     0x68e788: stur            w0, [x1, #0xf]
    // 0x68e78c: ldur            x0, [fp, #-0x30]
    // 0x68e790: StoreField: r1->field_13 = r0
    //     0x68e790: stur            w0, [x1, #0x13]
    // 0x68e794: ldur            x0, [fp, #-0x18]
    // 0x68e798: ArrayStore: r1[0] = r0  ; List_4
    //     0x68e798: stur            w0, [x1, #0x17]
    // 0x68e79c: ldur            x0, [fp, #-0x10]
    // 0x68e7a0: StoreField: r1->field_1b = r0
    //     0x68e7a0: stur            w0, [x1, #0x1b]
    // 0x68e7a4: InitAsync() -> Future
    //     0x68e7a4: mov             x0, NULL
    //     0x68e7a8: bl              #0x5b2790  ; InitAsyncStub
    // 0x68e7ac: r16 = <String, dynamic>
    //     0x68e7ac: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x68e7b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x68e7b4: stp             lr, x16, [SP]
    // 0x68e7b8: r0 = Map._fromLiteral()
    //     0x68e7b8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x68e7bc: mov             x3, x0
    // 0x68e7c0: ldur            x0, [fp, #-0x40]
    // 0x68e7c4: stur            x3, [fp, #-0x10]
    // 0x68e7c8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x68e7c8: ldur            w2, [x0, #0x17]
    // 0x68e7cc: DecompressPointer r2
    //     0x68e7cc: add             x2, x2, HEAP, lsl #32
    // 0x68e7d0: cmp             w2, NULL
    // 0x68e7d4: b.eq            #0x68e7e0
    // 0x68e7d8: mov             x1, x3
    // 0x68e7dc: r0 = addAll()
    //     0x68e7dc: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x68e7e0: ldur            x2, [fp, #-0x40]
    // 0x68e7e4: LoadField: r1 = r2->field_1b
    //     0x68e7e4: ldur            w1, [x2, #0x1b]
    // 0x68e7e8: DecompressPointer r1
    //     0x68e7e8: add             x1, x1, HEAP, lsl #32
    // 0x68e7ec: r0 = LoadClassIdInstr(r1)
    //     0x68e7ec: ldur            x0, [x1, #-1]
    //     0x68e7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x68e7f4: r0 = GDT[cid_x0 + 0xaa1]()
    //     0x68e7f4: add             lr, x0, #0xaa1
    //     0x68e7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x68e7fc: blr             lr
    // 0x68e800: mov             x1, x0
    // 0x68e804: r0 = iterator()
    //     0x68e804: bl              #0x7d3958  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x68e808: stur            x0, [fp, #-0x18]
    // 0x68e80c: CheckStackOverflow
    //     0x68e80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e810: cmp             SP, x16
    //     0x68e814: b.ls            #0x68e9cc
    // 0x68e818: mov             x1, x0
    // 0x68e81c: r0 = moveNext()
    //     0x68e81c: bl              #0xebdf74  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x68e820: tbnz            w0, #4, #0x68e8c4
    // 0x68e824: ldur            x0, [fp, #-0x18]
    // 0x68e828: LoadField: r3 = r0->field_2b
    //     0x68e828: ldur            w3, [x0, #0x2b]
    // 0x68e82c: DecompressPointer r3
    //     0x68e82c: add             x3, x3, HEAP, lsl #32
    // 0x68e830: stur            x3, [fp, #-0x30]
    // 0x68e834: cmp             w3, NULL
    // 0x68e838: b.eq            #0x68e9b8
    // 0x68e83c: LoadField: r4 = r3->field_b
    //     0x68e83c: ldur            w4, [x3, #0xb]
    // 0x68e840: DecompressPointer r4
    //     0x68e840: add             x4, x4, HEAP, lsl #32
    // 0x68e844: stur            x4, [fp, #-0x28]
    // 0x68e848: r1 = Null
    //     0x68e848: mov             x1, NULL
    // 0x68e84c: r2 = 6
    //     0x68e84c: movz            x2, #0x6
    // 0x68e850: r0 = AllocateArray()
    //     0x68e850: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68e854: r16 = "<file:"
    //     0x68e854: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca88] "<file:"
    //     0x68e858: ldr             x16, [x16, #0xa88]
    // 0x68e85c: StoreField: r0->field_f = r16
    //     0x68e85c: stur            w16, [x0, #0xf]
    // 0x68e860: ldur            x1, [fp, #-0x30]
    // 0x68e864: LoadField: r2 = r1->field_f
    //     0x68e864: ldur            w2, [x1, #0xf]
    // 0x68e868: DecompressPointer r2
    //     0x68e868: add             x2, x2, HEAP, lsl #32
    // 0x68e86c: StoreField: r0->field_13 = r2
    //     0x68e86c: stur            w2, [x0, #0x13]
    // 0x68e870: r16 = ">"
    //     0x68e870: ldr             x16, [PP, #0xde0]  ; [pp+0xde0] ">"
    // 0x68e874: ArrayStore: r0[0] = r16  ; List_4
    //     0x68e874: stur            w16, [x0, #0x17]
    // 0x68e878: str             x0, [SP]
    // 0x68e87c: r0 = _interpolate()
    //     0x68e87c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68e880: ldur            x1, [fp, #-0x10]
    // 0x68e884: ldur            x2, [fp, #-0x28]
    // 0x68e888: stur            x0, [fp, #-0x30]
    // 0x68e88c: r0 = _hashCode()
    //     0x68e88c: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x68e890: mov             x2, x0
    // 0x68e894: r0 = BoxInt64Instr(r2)
    //     0x68e894: sbfiz           x0, x2, #1, #0x1f
    //     0x68e898: cmp             x2, x0, asr #1
    //     0x68e89c: b.eq            #0x68e8a8
    //     0x68e8a0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68e8a4: stur            x2, [x0, #7]
    // 0x68e8a8: ldur            x1, [fp, #-0x10]
    // 0x68e8ac: ldur            x2, [fp, #-0x28]
    // 0x68e8b0: ldur            x3, [fp, #-0x30]
    // 0x68e8b4: mov             x5, x0
    // 0x68e8b8: r0 = _set()
    //     0x68e8b8: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x68e8bc: ldur            x0, [fp, #-0x18]
    // 0x68e8c0: b               #0x68e80c
    // 0x68e8c4: ldur            x0, [fp, #-0x40]
    // 0x68e8c8: mov             x2, x0
    // 0x68e8cc: r1 = Function 'sendMultipart':.
    //     0x68e8cc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ca90] AnonymousClosure: (0x68ea28), in [package:animelovers/services/api_client.dart] ApiClient::sendMultipartDecrypt (0x68e6a4)
    //     0x68e8d0: ldr             x1, [x1, #0xa90]
    // 0x68e8d4: r0 = AllocateClosure()
    //     0x68e8d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x68e8d8: ldur            x3, [fp, #-0x40]
    // 0x68e8dc: StoreField: r3->field_1f = r0
    //     0x68e8dc: stur            w0, [x3, #0x1f]
    //     0x68e8e0: ldurb           w16, [x3, #-1]
    //     0x68e8e4: ldurb           w17, [x0, #-1]
    //     0x68e8e8: and             x16, x17, x16, lsr #2
    //     0x68e8ec: tst             x16, HEAP, lsr #32
    //     0x68e8f0: b.eq            #0x68e8f8
    //     0x68e8f4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x68e8f8: LoadField: r0 = r3->field_f
    //     0x68e8f8: ldur            w0, [x3, #0xf]
    // 0x68e8fc: DecompressPointer r0
    //     0x68e8fc: add             x0, x0, HEAP, lsl #32
    // 0x68e900: stur            x0, [fp, #-0x18]
    // 0x68e904: r1 = Null
    //     0x68e904: mov             x1, NULL
    // 0x68e908: r2 = 4
    //     0x68e908: movz            x2, #0x4
    // 0x68e90c: r0 = AllocateArray()
    //     0x68e90c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68e910: mov             x1, x0
    // 0x68e914: ldur            x0, [fp, #-0x18]
    // 0x68e918: StoreField: r1->field_f = r0
    //     0x68e918: stur            w0, [x1, #0xf]
    // 0x68e91c: r16 = "(multipart)"
    //     0x68e91c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca98] "(multipart)"
    //     0x68e920: ldr             x16, [x16, #0xa98]
    // 0x68e924: StoreField: r1->field_13 = r16
    //     0x68e924: stur            w16, [x1, #0x13]
    // 0x68e928: str             x1, [SP]
    // 0x68e92c: r0 = _interpolate()
    //     0x68e92c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68e930: ldur            x2, [fp, #-0x40]
    // 0x68e934: stur            x0, [fp, #-0x28]
    // 0x68e938: LoadField: r6 = r2->field_13
    //     0x68e938: ldur            w6, [x2, #0x13]
    // 0x68e93c: DecompressPointer r6
    //     0x68e93c: add             x6, x6, HEAP, lsl #32
    // 0x68e940: stur            x6, [fp, #-0x18]
    // 0x68e944: r16 = <String, String>
    //     0x68e944: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x68e948: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x68e94c: stp             lr, x16, [SP]
    // 0x68e950: r0 = Map._fromLiteral()
    //     0x68e950: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x68e954: mov             x1, x0
    // 0x68e958: r2 = "Accept"
    //     0x68e958: ldr             x2, [PP, #0x7fb8]  ; [pp+0x7fb8] "Accept"
    // 0x68e95c: r3 = "text/plain"
    //     0x68e95c: ldr             x3, [PP, #0x5048]  ; [pp+0x5048] "text/plain"
    // 0x68e960: stur            x0, [fp, #-0x30]
    // 0x68e964: r0 = []=()
    //     0x68e964: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x68e968: ldur            x1, [fp, #-0x30]
    // 0x68e96c: ldur            x2, [fp, #-0x38]
    // 0x68e970: r0 = addAll()
    //     0x68e970: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x68e974: ldur            x2, [fp, #-0x40]
    // 0x68e978: r1 = Function '<anonymous closure>':.
    //     0x68e978: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1caa0] AnonymousClosure: (0x68e9d4), in [package:animelovers/services/api_client.dart] ApiClient::sendMultipartDecrypt (0x68e6a4)
    //     0x68e97c: ldr             x1, [x1, #0xaa0]
    // 0x68e980: r0 = AllocateClosure()
    //     0x68e980: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x68e984: ldur            x16, [fp, #-0x10]
    // 0x68e988: r30 = "<multipart>"
    //     0x68e988: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1caa8] "<multipart>"
    //     0x68e98c: ldr             lr, [lr, #0xaa8]
    // 0x68e990: stp             lr, x16, [SP]
    // 0x68e994: ldur            x1, [fp, #-0x20]
    // 0x68e998: ldur            x2, [fp, #-0x30]
    // 0x68e99c: ldur            x3, [fp, #-0x28]
    // 0x68e9a0: mov             x5, x0
    // 0x68e9a4: ldur            x6, [fp, #-0x18]
    // 0x68e9a8: r4 = const [0, 0x7, 0x2, 0x5, logEncryptedRequest, 0x6, logRequest, 0x5, null]
    //     0x68e9a8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cab0] List(9) [0, 0x7, 0x2, 0x5, "logEncryptedRequest", 0x6, "logRequest", 0x5, Null]
    //     0x68e9ac: ldr             x4, [x4, #0xab0]
    // 0x68e9b0: r0 = _encryptedRoundTrip()
    //     0x68e9b0: bl              #0x5e0e28  ; [package:animelovers/services/api_client.dart] ApiClient::_encryptedRoundTrip
    // 0x68e9b4: r0 = ReturnAsync()
    //     0x68e9b4: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x68e9b8: r0 = noElement()
    //     0x68e9b8: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0x68e9bc: r0 = Throw()
    //     0x68e9bc: bl              #0xfaaaac  ; ThrowStub
    // 0x68e9c0: brk             #0
    // 0x68e9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e9c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e9c8: b               #0x68e774
    // 0x68e9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e9cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e9d0: b               #0x68e818
  }
  [closure] Future<Response> <anonymous closure>(dynamic, Map<String, String>, String?) {
    // ** addr: 0x68e9d4, size: 0x54
    // 0x68e9d4: EnterFrame
    //     0x68e9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x68e9d8: mov             fp, SP
    // 0x68e9dc: AllocStack(0x10)
    //     0x68e9dc: sub             SP, SP, #0x10
    // 0x68e9e0: SetupParameters([dynamic _ /* r0 */])
    //     0x68e9e0: ldr             x0, [fp, #0x20]
    //     0x68e9e4: ldur            w1, [x0, #0x17]
    //     0x68e9e8: add             x1, x1, HEAP, lsl #32
    // 0x68e9ec: CheckStackOverflow
    //     0x68e9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e9f0: cmp             SP, x16
    //     0x68e9f4: b.ls            #0x68ea20
    // 0x68e9f8: LoadField: r0 = r1->field_1f
    //     0x68e9f8: ldur            w0, [x1, #0x1f]
    // 0x68e9fc: DecompressPointer r0
    //     0x68e9fc: add             x0, x0, HEAP, lsl #32
    // 0x68ea00: ldr             x16, [fp, #0x18]
    // 0x68ea04: stp             x16, x0, [SP]
    // 0x68ea08: ClosureCall
    //     0x68ea08: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x68ea0c: ldur            x2, [x0, #0x1f]
    //     0x68ea10: blr             x2
    // 0x68ea14: LeaveFrame
    //     0x68ea14: mov             SP, fp
    //     0x68ea18: ldp             fp, lr, [SP], #0x10
    // 0x68ea1c: ret
    //     0x68ea1c: ret             
    // 0x68ea20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ea20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ea24: b               #0x68e9f8
  }
  [closure] Future<Response> sendMultipart(dynamic, Map<String, String>) async {
    // ** addr: 0x68ea28, size: 0x2c4
    // 0x68ea28: EnterFrame
    //     0x68ea28: stp             fp, lr, [SP, #-0x10]!
    //     0x68ea2c: mov             fp, SP
    // 0x68ea30: AllocStack(0x68)
    //     0x68ea30: sub             SP, SP, #0x68
    // 0x68ea34: SetupParameters(ApiClient this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x68ea34: stur            NULL, [fp, #-8]
    //     0x68ea38: movz            x0, #0
    //     0x68ea3c: add             x1, fp, w0, sxtw #2
    //     0x68ea40: ldr             x1, [x1, #0x18]
    //     0x68ea44: add             x2, fp, w0, sxtw #2
    //     0x68ea48: ldr             x2, [x2, #0x10]
    //     0x68ea4c: stur            x2, [fp, #-0x18]
    //     0x68ea50: ldur            w3, [x1, #0x17]
    //     0x68ea54: add             x3, x3, HEAP, lsl #32
    //     0x68ea58: stur            x3, [fp, #-0x10]
    // 0x68ea5c: CheckStackOverflow
    //     0x68ea5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ea60: cmp             SP, x16
    //     0x68ea64: b.ls            #0x68ecdc
    // 0x68ea68: InitAsync() -> Future<Response>
    //     0x68ea68: ldr             x0, [PP, #0x7ff0]  ; [pp+0x7ff0] TypeArguments: <Response>
    //     0x68ea6c: bl              #0x5b2790  ; InitAsyncStub
    // 0x68ea70: ldur            x0, [fp, #-0x10]
    // 0x68ea74: LoadField: r2 = r0->field_f
    //     0x68ea74: ldur            w2, [x0, #0xf]
    // 0x68ea78: DecompressPointer r2
    //     0x68ea78: add             x2, x2, HEAP, lsl #32
    // 0x68ea7c: stur            x2, [fp, #-0x20]
    // 0x68ea80: LoadField: r1 = r0->field_13
    //     0x68ea80: ldur            w1, [x0, #0x13]
    // 0x68ea84: DecompressPointer r1
    //     0x68ea84: add             x1, x1, HEAP, lsl #32
    // 0x68ea88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68ea88: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68ea8c: r0 = parse()
    //     0x68ea8c: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x68ea90: stur            x0, [fp, #-0x28]
    // 0x68ea94: r0 = MultipartRequest()
    //     0x68ea94: bl              #0x68fbd4  ; AllocateMultipartRequestStub -> MultipartRequest (size=0x30)
    // 0x68ea98: mov             x1, x0
    // 0x68ea9c: ldur            x2, [fp, #-0x20]
    // 0x68eaa0: ldur            x3, [fp, #-0x28]
    // 0x68eaa4: stur            x0, [fp, #-0x20]
    // 0x68eaa8: r0 = MultipartRequest()
    //     0x68eaa8: bl              #0x68fb2c  ; [package:http/src/multipart_request.dart] MultipartRequest::MultipartRequest
    // 0x68eaac: ldur            x3, [fp, #-0x20]
    // 0x68eab0: LoadField: r1 = r3->field_1f
    //     0x68eab0: ldur            w1, [x3, #0x1f]
    // 0x68eab4: DecompressPointer r1
    //     0x68eab4: add             x1, x1, HEAP, lsl #32
    // 0x68eab8: r0 = LoadClassIdInstr(r1)
    //     0x68eab8: ldur            x0, [x1, #-1]
    //     0x68eabc: ubfx            x0, x0, #0xc, #0x14
    // 0x68eac0: ldur            x2, [fp, #-0x18]
    // 0x68eac4: r0 = GDT[cid_x0 + -0xdd5]()
    //     0x68eac4: sub             lr, x0, #0xdd5
    //     0x68eac8: ldr             lr, [x21, lr, lsl #3]
    //     0x68eacc: blr             lr
    // 0x68ead0: ldur            x0, [fp, #-0x10]
    // 0x68ead4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x68ead4: ldur            w2, [x0, #0x17]
    // 0x68ead8: DecompressPointer r2
    //     0x68ead8: add             x2, x2, HEAP, lsl #32
    // 0x68eadc: cmp             w2, NULL
    // 0x68eae0: b.eq            #0x68eaf4
    // 0x68eae4: ldur            x3, [fp, #-0x20]
    // 0x68eae8: LoadField: r1 = r3->field_27
    //     0x68eae8: ldur            w1, [x3, #0x27]
    // 0x68eaec: DecompressPointer r1
    //     0x68eaec: add             x1, x1, HEAP, lsl #32
    // 0x68eaf0: r0 = addAll()
    //     0x68eaf0: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x68eaf4: ldur            x2, [fp, #-0x10]
    // 0x68eaf8: ldur            x3, [fp, #-0x20]
    // 0x68eafc: LoadField: r1 = r2->field_1b
    //     0x68eafc: ldur            w1, [x2, #0x1b]
    // 0x68eb00: DecompressPointer r1
    //     0x68eb00: add             x1, x1, HEAP, lsl #32
    // 0x68eb04: r0 = LoadClassIdInstr(r1)
    //     0x68eb04: ldur            x0, [x1, #-1]
    //     0x68eb08: ubfx            x0, x0, #0xc, #0x14
    // 0x68eb0c: r0 = GDT[cid_x0 + 0xaa1]()
    //     0x68eb0c: add             lr, x0, #0xaa1
    //     0x68eb10: ldr             lr, [x21, lr, lsl #3]
    //     0x68eb14: blr             lr
    // 0x68eb18: mov             x1, x0
    // 0x68eb1c: r0 = iterator()
    //     0x68eb1c: bl              #0x7d3958  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x68eb20: mov             x2, x0
    // 0x68eb24: ldur            x0, [fp, #-0x20]
    // 0x68eb28: stur            x2, [fp, #-0x28]
    // 0x68eb2c: LoadField: r3 = r0->field_2b
    //     0x68eb2c: ldur            w3, [x0, #0x2b]
    // 0x68eb30: DecompressPointer r3
    //     0x68eb30: add             x3, x3, HEAP, lsl #32
    // 0x68eb34: stur            x3, [fp, #-0x18]
    // 0x68eb38: CheckStackOverflow
    //     0x68eb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68eb3c: cmp             SP, x16
    //     0x68eb40: b.ls            #0x68ece4
    // 0x68eb44: mov             x1, x2
    // 0x68eb48: r0 = moveNext()
    //     0x68eb48: bl              #0xebdf74  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x68eb4c: tbnz            w0, #4, #0x68ec9c
    // 0x68eb50: ldur            x0, [fp, #-0x28]
    // 0x68eb54: LoadField: r2 = r0->field_2b
    //     0x68eb54: ldur            w2, [x0, #0x2b]
    // 0x68eb58: DecompressPointer r2
    //     0x68eb58: add             x2, x2, HEAP, lsl #32
    // 0x68eb5c: stur            x2, [fp, #-0x38]
    // 0x68eb60: cmp             w2, NULL
    // 0x68eb64: b.eq            #0x68ecd0
    // 0x68eb68: LoadField: r3 = r2->field_f
    //     0x68eb68: ldur            w3, [x2, #0xf]
    // 0x68eb6c: DecompressPointer r3
    //     0x68eb6c: add             x3, x3, HEAP, lsl #32
    // 0x68eb70: mov             x1, x3
    // 0x68eb74: stur            x3, [fp, #-0x30]
    // 0x68eb78: r0 = mime()
    //     0x68eb78: bl              #0x68f868  ; [package:mime_type/mime_type.dart] ::mime
    // 0x68eb7c: cmp             w0, NULL
    // 0x68eb80: b.ne            #0x68eb90
    // 0x68eb84: r2 = "image/jpeg"
    //     0x68eb84: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cab8] "image/jpeg"
    //     0x68eb88: ldr             x2, [x2, #0xab8]
    // 0x68eb8c: b               #0x68eb94
    // 0x68eb90: mov             x2, x0
    // 0x68eb94: ldur            x1, [fp, #-0x18]
    // 0x68eb98: ldur            x0, [fp, #-0x38]
    // 0x68eb9c: stur            x2, [fp, #-0x48]
    // 0x68eba0: LoadField: r3 = r0->field_b
    //     0x68eba0: ldur            w3, [x0, #0xb]
    // 0x68eba4: DecompressPointer r3
    //     0x68eba4: add             x3, x3, HEAP, lsl #32
    // 0x68eba8: stur            x3, [fp, #-0x40]
    // 0x68ebac: r1 = 1
    //     0x68ebac: movz            x1, #0x1
    // 0x68ebb0: r0 = AllocateContext()
    //     0x68ebb0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x68ebb4: mov             x1, x0
    // 0x68ebb8: ldur            x0, [fp, #-0x48]
    // 0x68ebbc: StoreField: r1->field_f = r0
    //     0x68ebbc: stur            w0, [x1, #0xf]
    // 0x68ebc0: mov             x2, x1
    // 0x68ebc4: r1 = Function '<anonymous closure>': static.
    //     0x68ebc4: add             x1, PP, #9, lsl #12  ; [pp+0x99b0] AnonymousClosure: static (0x638bb8), in [package:http_parser/src/media_type.dart] MediaType::MediaType.parse (0x638890)
    //     0x68ebc8: ldr             x1, [x1, #0x9b0]
    // 0x68ebcc: r0 = AllocateClosure()
    //     0x68ebcc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x68ebd0: r16 = <MediaType>
    //     0x68ebd0: add             x16, PP, #9, lsl #12  ; [pp+0x99b8] TypeArguments: <MediaType>
    //     0x68ebd4: ldr             x16, [x16, #0x9b8]
    // 0x68ebd8: ldur            lr, [fp, #-0x48]
    // 0x68ebdc: stp             lr, x16, [SP, #8]
    // 0x68ebe0: str             x0, [SP]
    // 0x68ebe4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x68ebe4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x68ebe8: r0 = wrapFormatException()
    //     0x68ebe8: bl              #0x638900  ; [package:http_parser/src/utils.dart] ::wrapFormatException
    // 0x68ebec: ldur            x1, [fp, #-0x40]
    // 0x68ebf0: ldur            x2, [fp, #-0x30]
    // 0x68ebf4: mov             x3, x0
    // 0x68ebf8: r5 = Null
    //     0x68ebf8: mov             x5, NULL
    // 0x68ebfc: r0 = multipartFileFromPath()
    //     0x68ebfc: bl              #0x68f46c  ; [package:http/src/multipart_file_io.dart] ::multipartFileFromPath
    // 0x68ec00: mov             x1, x0
    // 0x68ec04: stur            x1, [fp, #-0x30]
    // 0x68ec08: r0 = Await()
    //     0x68ec08: bl              #0x5b254c  ; AwaitStub
    // 0x68ec0c: mov             x2, x0
    // 0x68ec10: ldur            x0, [fp, #-0x18]
    // 0x68ec14: stur            x2, [fp, #-0x30]
    // 0x68ec18: LoadField: r1 = r0->field_b
    //     0x68ec18: ldur            w1, [x0, #0xb]
    // 0x68ec1c: LoadField: r3 = r0->field_f
    //     0x68ec1c: ldur            w3, [x0, #0xf]
    // 0x68ec20: DecompressPointer r3
    //     0x68ec20: add             x3, x3, HEAP, lsl #32
    // 0x68ec24: LoadField: r4 = r3->field_b
    //     0x68ec24: ldur            w4, [x3, #0xb]
    // 0x68ec28: r3 = LoadInt32Instr(r1)
    //     0x68ec28: sbfx            x3, x1, #1, #0x1f
    // 0x68ec2c: stur            x3, [fp, #-0x50]
    // 0x68ec30: r1 = LoadInt32Instr(r4)
    //     0x68ec30: sbfx            x1, x4, #1, #0x1f
    // 0x68ec34: cmp             x3, x1
    // 0x68ec38: b.ne            #0x68ec44
    // 0x68ec3c: mov             x1, x0
    // 0x68ec40: r0 = _growToNextCapacity()
    //     0x68ec40: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68ec44: ldur            x2, [fp, #-0x18]
    // 0x68ec48: ldur            x3, [fp, #-0x50]
    // 0x68ec4c: add             x0, x3, #1
    // 0x68ec50: lsl             x1, x0, #1
    // 0x68ec54: StoreField: r2->field_b = r1
    //     0x68ec54: stur            w1, [x2, #0xb]
    // 0x68ec58: LoadField: r1 = r2->field_f
    //     0x68ec58: ldur            w1, [x2, #0xf]
    // 0x68ec5c: DecompressPointer r1
    //     0x68ec5c: add             x1, x1, HEAP, lsl #32
    // 0x68ec60: ldur            x0, [fp, #-0x30]
    // 0x68ec64: ArrayStore: r1[r3] = r0  ; List_4
    //     0x68ec64: add             x25, x1, x3, lsl #2
    //     0x68ec68: add             x25, x25, #0xf
    //     0x68ec6c: str             w0, [x25]
    //     0x68ec70: tbz             w0, #0, #0x68ec8c
    //     0x68ec74: ldurb           w16, [x1, #-1]
    //     0x68ec78: ldurb           w17, [x0, #-1]
    //     0x68ec7c: and             x16, x17, x16, lsr #2
    //     0x68ec80: tst             x16, HEAP, lsr #32
    //     0x68ec84: b.eq            #0x68ec8c
    //     0x68ec88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x68ec8c: ldur            x0, [fp, #-0x20]
    // 0x68ec90: mov             x3, x2
    // 0x68ec94: ldur            x2, [fp, #-0x28]
    // 0x68ec98: b               #0x68eb38
    // 0x68ec9c: ldur            x1, [fp, #-0x20]
    // 0x68eca0: r0 = send()
    //     0x68eca0: bl              #0x68ecec  ; [package:http/src/base_request.dart] BaseRequest::send
    // 0x68eca4: r16 = Instance_Duration
    //     0x68eca4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c00] Obj!Duration@c63211
    //     0x68eca8: ldr             x16, [x16, #0xc00]
    // 0x68ecac: stp             x16, x0, [SP]
    // 0x68ecb0: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x68ecb0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x68ecb4: r0 = timeout()
    //     0x68ecb4: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x68ecb8: mov             x1, x0
    // 0x68ecbc: stur            x1, [fp, #-0x18]
    // 0x68ecc0: r0 = Await()
    //     0x68ecc0: bl              #0x5b254c  ; AwaitStub
    // 0x68ecc4: mov             x1, x0
    // 0x68ecc8: r0 = fromStream()
    //     0x68ecc8: bl              #0x61b81c  ; [package:http/src/response.dart] Response::fromStream
    // 0x68eccc: r0 = ReturnAsync()
    //     0x68eccc: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x68ecd0: r0 = noElement()
    //     0x68ecd0: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0x68ecd4: r0 = Throw()
    //     0x68ecd4: bl              #0xfaaaac  ; ThrowStub
    // 0x68ecd8: brk             #0
    // 0x68ecdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ecdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ece0: b               #0x68ea68
    // 0x68ece4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ece4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ece8: b               #0x68eb44
  }
  _ putJsonEncrypted(/* No info */) {
    // ** addr: 0x6a2ea0, size: 0x4c
    // 0x6a2ea0: EnterFrame
    //     0x6a2ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2ea4: mov             fp, SP
    // 0x6a2ea8: AllocStack(0x8)
    //     0x6a2ea8: sub             SP, SP, #8
    // 0x6a2eac: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x6a2eac: mov             x0, x2
    // 0x6a2eb0: CheckStackOverflow
    //     0x6a2eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2eb4: cmp             SP, x16
    //     0x6a2eb8: b.ls            #0x6a2ee4
    // 0x6a2ebc: str             x3, [SP]
    // 0x6a2ec0: mov             x3, x0
    // 0x6a2ec4: r2 = "PUT"
    //     0x6a2ec4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12310] "PUT"
    //     0x6a2ec8: ldr             x2, [x2, #0x310]
    // 0x6a2ecc: r4 = const [0, 0x5, 0x1, 0x4, body, 0x4, null]
    //     0x6a2ecc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10150] List(7) [0, 0x5, 0x1, 0x4, "body", 0x4, Null]
    //     0x6a2ed0: ldr             x4, [x4, #0x150]
    // 0x6a2ed4: r0 = sendJsonEncrypted()
    //     0x6a2ed4: bl              #0x6a2eec  ; [package:animelovers/services/api_client.dart] ApiClient::sendJsonEncrypted
    // 0x6a2ed8: LeaveFrame
    //     0x6a2ed8: mov             SP, fp
    //     0x6a2edc: ldp             fp, lr, [SP], #0x10
    // 0x6a2ee0: ret
    //     0x6a2ee0: ret             
    // 0x6a2ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2ee4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2ee8: b               #0x6a2ebc
  }
  _ sendJsonEncrypted(/* No info */) async {
    // ** addr: 0x6a2eec, size: 0x1c4
    // 0x6a2eec: EnterFrame
    //     0x6a2eec: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2ef0: mov             fp, SP
    // 0x6a2ef4: AllocStack(0x50)
    //     0x6a2ef4: sub             SP, SP, #0x50
    // 0x6a2ef8: SetupParameters(ApiClient this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r2, fp-0x30 */, {dynamic body = Null /* r4, fp-0x10 */})
    //     0x6a2ef8: stur            NULL, [fp, #-8]
    //     0x6a2efc: mov             x0, x2
    //     0x6a2f00: stur            x2, [fp, #-0x20]
    //     0x6a2f04: mov             x2, x5
    //     0x6a2f08: stur            x1, [fp, #-0x18]
    //     0x6a2f0c: stur            x3, [fp, #-0x28]
    //     0x6a2f10: stur            x5, [fp, #-0x30]
    //     0x6a2f14: ldur            w5, [x4, #0x13]
    //     0x6a2f18: ldur            w6, [x4, #0x1f]
    //     0x6a2f1c: add             x6, x6, HEAP, lsl #32
    //     0x6a2f20: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] "body"
    //     0x6a2f24: cmp             w6, w16
    //     0x6a2f28: b.ne            #0x6a2f48
    //     0x6a2f2c: ldur            w6, [x4, #0x23]
    //     0x6a2f30: add             x6, x6, HEAP, lsl #32
    //     0x6a2f34: sub             w4, w5, w6
    //     0x6a2f38: add             x5, fp, w4, sxtw #2
    //     0x6a2f3c: ldr             x5, [x5, #8]
    //     0x6a2f40: mov             x4, x5
    //     0x6a2f44: b               #0x6a2f4c
    //     0x6a2f48: mov             x4, NULL
    //     0x6a2f4c: stur            x4, [fp, #-0x10]
    // 0x6a2f50: CheckStackOverflow
    //     0x6a2f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2f54: cmp             SP, x16
    //     0x6a2f58: b.ls            #0x6a30a8
    // 0x6a2f5c: r1 = 2
    //     0x6a2f5c: movz            x1, #0x2
    // 0x6a2f60: r0 = AllocateContext()
    //     0x6a2f60: bl              #0xfab7b8  ; AllocateContextStub
    // 0x6a2f64: mov             x1, x0
    // 0x6a2f68: ldur            x0, [fp, #-0x20]
    // 0x6a2f6c: stur            x1, [fp, #-0x38]
    // 0x6a2f70: StoreField: r1->field_f = r0
    //     0x6a2f70: stur            w0, [x1, #0xf]
    // 0x6a2f74: ldur            x0, [fp, #-0x28]
    // 0x6a2f78: StoreField: r1->field_13 = r0
    //     0x6a2f78: stur            w0, [x1, #0x13]
    // 0x6a2f7c: InitAsync() -> Future
    //     0x6a2f7c: mov             x0, NULL
    //     0x6a2f80: bl              #0x5b2790  ; InitAsyncStub
    // 0x6a2f84: ldur            x0, [fp, #-0x38]
    // 0x6a2f88: LoadField: r3 = r0->field_f
    //     0x6a2f88: ldur            w3, [x0, #0xf]
    // 0x6a2f8c: DecompressPointer r3
    //     0x6a2f8c: add             x3, x3, HEAP, lsl #32
    // 0x6a2f90: stur            x3, [fp, #-0x20]
    // 0x6a2f94: r1 = Null
    //     0x6a2f94: mov             x1, NULL
    // 0x6a2f98: r2 = 4
    //     0x6a2f98: movz            x2, #0x4
    // 0x6a2f9c: r0 = AllocateArray()
    //     0x6a2f9c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x6a2fa0: mov             x1, x0
    // 0x6a2fa4: ldur            x0, [fp, #-0x20]
    // 0x6a2fa8: StoreField: r1->field_f = r0
    //     0x6a2fa8: stur            w0, [x1, #0xf]
    // 0x6a2fac: r16 = "(enc)"
    //     0x6a2fac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10158] "(enc)"
    //     0x6a2fb0: ldr             x16, [x16, #0x158]
    // 0x6a2fb4: StoreField: r1->field_13 = r16
    //     0x6a2fb4: stur            w16, [x1, #0x13]
    // 0x6a2fb8: str             x1, [SP]
    // 0x6a2fbc: r0 = _interpolate()
    //     0x6a2fbc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x6a2fc0: ldur            x2, [fp, #-0x38]
    // 0x6a2fc4: stur            x0, [fp, #-0x28]
    // 0x6a2fc8: LoadField: r6 = r2->field_13
    //     0x6a2fc8: ldur            w6, [x2, #0x13]
    // 0x6a2fcc: DecompressPointer r6
    //     0x6a2fcc: add             x6, x6, HEAP, lsl #32
    // 0x6a2fd0: stur            x6, [fp, #-0x20]
    // 0x6a2fd4: r16 = <String, String>
    //     0x6a2fd4: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x6a2fd8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6a2fdc: stp             lr, x16, [SP]
    // 0x6a2fe0: r0 = Map._fromLiteral()
    //     0x6a2fe0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x6a2fe4: stur            x0, [fp, #-0x40]
    // 0x6a2fe8: r16 = "Accept"
    //     0x6a2fe8: ldr             x16, [PP, #0x7fb8]  ; [pp+0x7fb8] "Accept"
    // 0x6a2fec: str             x16, [SP]
    // 0x6a2ff0: r0 = hashCode()
    //     0x6a2ff0: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x6a2ff4: ldur            x1, [fp, #-0x40]
    // 0x6a2ff8: mov             x5, x0
    // 0x6a2ffc: r2 = "Accept"
    //     0x6a2ffc: ldr             x2, [PP, #0x7fb8]  ; [pp+0x7fb8] "Accept"
    // 0x6a3000: r3 = "text/plain"
    //     0x6a3000: ldr             x3, [PP, #0x5048]  ; [pp+0x5048] "text/plain"
    // 0x6a3004: r0 = _set()
    //     0x6a3004: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6a3008: ldur            x0, [fp, #-0x10]
    // 0x6a300c: cmp             w0, NULL
    // 0x6a3010: b.eq            #0x6a303c
    // 0x6a3014: r16 = "Content-Type"
    //     0x6a3014: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfd0] "Content-Type"
    //     0x6a3018: ldr             x16, [x16, #0xfd0]
    // 0x6a301c: str             x16, [SP]
    // 0x6a3020: r0 = hashCode()
    //     0x6a3020: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x6a3024: ldur            x1, [fp, #-0x40]
    // 0x6a3028: mov             x5, x0
    // 0x6a302c: r2 = "Content-Type"
    //     0x6a302c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd0] "Content-Type"
    //     0x6a3030: ldr             x2, [x2, #0xfd0]
    // 0x6a3034: r3 = "text/plain"
    //     0x6a3034: ldr             x3, [PP, #0x5048]  ; [pp+0x5048] "text/plain"
    // 0x6a3038: r0 = _set()
    //     0x6a3038: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6a303c: ldur            x0, [fp, #-0x10]
    // 0x6a3040: ldur            x1, [fp, #-0x40]
    // 0x6a3044: ldur            x2, [fp, #-0x30]
    // 0x6a3048: r0 = addAll()
    //     0x6a3048: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x6a304c: ldur            x0, [fp, #-0x10]
    // 0x6a3050: cmp             w0, NULL
    // 0x6a3054: b.ne            #0x6a3060
    // 0x6a3058: r3 = _ConstMap len:0
    //     0x6a3058: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x6a305c: b               #0x6a3064
    // 0x6a3060: mov             x3, x0
    // 0x6a3064: ldur            x2, [fp, #-0x38]
    // 0x6a3068: stur            x3, [fp, #-0x30]
    // 0x6a306c: r1 = Function '<anonymous closure>':.
    //     0x6a306c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10160] AnonymousClosure: (0x6a30b0), in [package:animelovers/services/api_client.dart] ApiClient::sendJsonEncrypted (0x6a2eec)
    //     0x6a3070: ldr             x1, [x1, #0x160]
    // 0x6a3074: r0 = AllocateClosure()
    //     0x6a3074: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x6a3078: ldur            x16, [fp, #-0x10]
    // 0x6a307c: ldur            lr, [fp, #-0x30]
    // 0x6a3080: stp             lr, x16, [SP]
    // 0x6a3084: ldur            x1, [fp, #-0x18]
    // 0x6a3088: ldur            x2, [fp, #-0x40]
    // 0x6a308c: ldur            x3, [fp, #-0x28]
    // 0x6a3090: mov             x5, x0
    // 0x6a3094: ldur            x6, [fp, #-0x20]
    // 0x6a3098: r4 = const [0, 0x7, 0x2, 0x5, jsonBody, 0x5, logRequest, 0x6, null]
    //     0x6a3098: add             x4, PP, #0xd, lsl #12  ; [pp+0xd978] List(9) [0, 0x7, 0x2, 0x5, "jsonBody", 0x5, "logRequest", 0x6, Null]
    //     0x6a309c: ldr             x4, [x4, #0x978]
    // 0x6a30a0: r0 = _encryptedRoundTrip()
    //     0x6a30a0: bl              #0x5e0e28  ; [package:animelovers/services/api_client.dart] ApiClient::_encryptedRoundTrip
    // 0x6a30a4: r0 = ReturnAsync()
    //     0x6a30a4: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x6a30a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a30a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a30ac: b               #0x6a2f5c
  }
  [closure] Future<Response> <anonymous closure>(dynamic, Map<String, String>, String?) async {
    // ** addr: 0x6a30b0, size: 0x120
    // 0x6a30b0: EnterFrame
    //     0x6a30b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a30b4: mov             fp, SP
    // 0x6a30b8: AllocStack(0x48)
    //     0x6a30b8: sub             SP, SP, #0x48
    // 0x6a30bc: SetupParameters(ApiClient this /* r0 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r1, fp-0x18 */)
    //     0x6a30bc: stur            NULL, [fp, #-8]
    //     0x6a30c0: movz            x4, #0
    //     0x6a30c4: add             x0, fp, w4, sxtw #2
    //     0x6a30c8: ldr             x0, [x0, #0x20]
    //     0x6a30cc: add             x2, fp, w4, sxtw #2
    //     0x6a30d0: ldr             x2, [x2, #0x18]
    //     0x6a30d4: stur            x2, [fp, #-0x20]
    //     0x6a30d8: add             x1, fp, w4, sxtw #2
    //     0x6a30dc: ldr             x1, [x1, #0x10]
    //     0x6a30e0: stur            x1, [fp, #-0x18]
    //     0x6a30e4: ldur            w3, [x0, #0x17]
    //     0x6a30e8: add             x3, x3, HEAP, lsl #32
    //     0x6a30ec: stur            x3, [fp, #-0x10]
    // 0x6a30f0: CheckStackOverflow
    //     0x6a30f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a30f4: cmp             SP, x16
    //     0x6a30f8: b.ls            #0x6a31c8
    // 0x6a30fc: InitAsync() -> Future<Response>
    //     0x6a30fc: ldr             x0, [PP, #0x7ff0]  ; [pp+0x7ff0] TypeArguments: <Response>
    //     0x6a3100: bl              #0x5b2790  ; InitAsyncStub
    // 0x6a3104: ldur            x0, [fp, #-0x10]
    // 0x6a3108: LoadField: r2 = r0->field_f
    //     0x6a3108: ldur            w2, [x0, #0xf]
    // 0x6a310c: DecompressPointer r2
    //     0x6a310c: add             x2, x2, HEAP, lsl #32
    // 0x6a3110: stur            x2, [fp, #-0x28]
    // 0x6a3114: LoadField: r1 = r0->field_13
    //     0x6a3114: ldur            w1, [x0, #0x13]
    // 0x6a3118: DecompressPointer r1
    //     0x6a3118: add             x1, x1, HEAP, lsl #32
    // 0x6a311c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a311c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a3120: r0 = parse()
    //     0x6a3120: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x6a3124: stur            x0, [fp, #-0x30]
    // 0x6a3128: r0 = Request()
    //     0x6a3128: bl              #0x6465d0  ; AllocateRequestStub -> Request (size=0x30)
    // 0x6a312c: mov             x1, x0
    // 0x6a3130: r0 = Instance_Utf8Codec
    //     0x6a3130: ldr             x0, [PP, #0x3398]  ; [pp+0x3398] Obj!Utf8Codec@c59341
    // 0x6a3134: stur            x1, [fp, #-0x38]
    // 0x6a3138: StoreField: r1->field_27 = r0
    //     0x6a3138: stur            w0, [x1, #0x27]
    // 0x6a313c: r4 = 0
    //     0x6a313c: movz            x4, #0
    // 0x6a3140: r0 = AllocateUint8Array()
    //     0x6a3140: bl              #0xfac570  ; AllocateUint8ArrayStub
    // 0x6a3144: mov             x1, x0
    // 0x6a3148: ldur            x0, [fp, #-0x38]
    // 0x6a314c: StoreField: r0->field_2b = r1
    //     0x6a314c: stur            w1, [x0, #0x2b]
    // 0x6a3150: mov             x1, x0
    // 0x6a3154: ldur            x2, [fp, #-0x28]
    // 0x6a3158: ldur            x3, [fp, #-0x30]
    // 0x6a315c: r0 = BaseRequest()
    //     0x6a315c: bl              #0x645d24  ; [package:http/src/base_request.dart] BaseRequest::BaseRequest
    // 0x6a3160: ldur            x3, [fp, #-0x38]
    // 0x6a3164: LoadField: r1 = r3->field_1f
    //     0x6a3164: ldur            w1, [x3, #0x1f]
    // 0x6a3168: DecompressPointer r1
    //     0x6a3168: add             x1, x1, HEAP, lsl #32
    // 0x6a316c: r0 = LoadClassIdInstr(r1)
    //     0x6a316c: ldur            x0, [x1, #-1]
    //     0x6a3170: ubfx            x0, x0, #0xc, #0x14
    // 0x6a3174: ldur            x2, [fp, #-0x20]
    // 0x6a3178: r0 = GDT[cid_x0 + -0xdd5]()
    //     0x6a3178: sub             lr, x0, #0xdd5
    //     0x6a317c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a3180: blr             lr
    // 0x6a3184: ldur            x2, [fp, #-0x18]
    // 0x6a3188: cmp             w2, NULL
    // 0x6a318c: b.eq            #0x6a3198
    // 0x6a3190: ldur            x1, [fp, #-0x38]
    // 0x6a3194: r0 = body=()
    //     0x6a3194: bl              #0x637db8  ; [package:http/src/request.dart] Request::body=
    // 0x6a3198: ldur            x1, [fp, #-0x38]
    // 0x6a319c: r0 = send()
    //     0x6a319c: bl              #0x68ecec  ; [package:http/src/base_request.dart] BaseRequest::send
    // 0x6a31a0: r16 = Instance_Duration
    //     0x6a31a0: ldr             x16, [PP, #0x7fe0]  ; [pp+0x7fe0] Obj!Duration@c63131
    // 0x6a31a4: stp             x16, x0, [SP]
    // 0x6a31a8: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x6a31a8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x6a31ac: r0 = timeout()
    //     0x6a31ac: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x6a31b0: mov             x1, x0
    // 0x6a31b4: stur            x1, [fp, #-0x18]
    // 0x6a31b8: r0 = Await()
    //     0x6a31b8: bl              #0x5b254c  ; AwaitStub
    // 0x6a31bc: mov             x1, x0
    // 0x6a31c0: r0 = fromStream()
    //     0x6a31c0: bl              #0x61b81c  ; [package:http/src/response.dart] Response::fromStream
    // 0x6a31c4: r0 = ReturnAsync()
    //     0x6a31c4: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x6a31c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a31c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a31cc: b               #0x6a30fc
  }
  _ deleteJsonEncrypted(/* No info */) {
    // ** addr: 0x75503c, size: 0x80
    // 0x75503c: EnterFrame
    //     0x75503c: stp             fp, lr, [SP, #-0x10]!
    //     0x755040: mov             fp, SP
    // 0x755044: AllocStack(0x8)
    //     0x755044: sub             SP, SP, #8
    // 0x755048: SetupParameters(dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r5 */, {dynamic body = Null /* r0 */})
    //     0x755048: mov             x5, x3
    //     0x75504c: mov             x3, x2
    //     0x755050: ldur            w0, [x4, #0x13]
    //     0x755054: ldur            w2, [x4, #0x1f]
    //     0x755058: add             x2, x2, HEAP, lsl #32
    //     0x75505c: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] "body"
    //     0x755060: cmp             w2, w16
    //     0x755064: b.ne            #0x755080
    //     0x755068: ldur            w2, [x4, #0x23]
    //     0x75506c: add             x2, x2, HEAP, lsl #32
    //     0x755070: sub             w4, w0, w2
    //     0x755074: add             x0, fp, w4, sxtw #2
    //     0x755078: ldr             x0, [x0, #8]
    //     0x75507c: b               #0x755084
    //     0x755080: mov             x0, NULL
    // 0x755084: CheckStackOverflow
    //     0x755084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755088: cmp             SP, x16
    //     0x75508c: b.ls            #0x7550b4
    // 0x755090: str             x0, [SP]
    // 0x755094: r2 = "DELETE"
    //     0x755094: add             x2, PP, #8, lsl #12  ; [pp+0x8748] "DELETE"
    //     0x755098: ldr             x2, [x2, #0x748]
    // 0x75509c: r4 = const [0, 0x5, 0x1, 0x4, body, 0x4, null]
    //     0x75509c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10150] List(7) [0, 0x5, 0x1, 0x4, "body", 0x4, Null]
    //     0x7550a0: ldr             x4, [x4, #0x150]
    // 0x7550a4: r0 = sendJsonEncrypted()
    //     0x7550a4: bl              #0x6a2eec  ; [package:animelovers/services/api_client.dart] ApiClient::sendJsonEncrypted
    // 0x7550a8: LeaveFrame
    //     0x7550a8: mov             SP, fp
    //     0x7550ac: ldp             fp, lr, [SP], #0x10
    // 0x7550b0: ret
    //     0x7550b0: ret             
    // 0x7550b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7550b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7550b8: b               #0x755090
  }
  _ getJson(/* No info */) async {
    // ** addr: 0x989e34, size: 0x2e4
    // 0x989e34: EnterFrame
    //     0x989e34: stp             fp, lr, [SP, #-0x10]!
    //     0x989e38: mov             fp, SP
    // 0x989e3c: AllocStack(0xe0)
    //     0x989e3c: sub             SP, SP, #0xe0
    // 0x989e40: SetupParameters(ApiClient this /* r1 => r2, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0x989e40: stur            NULL, [fp, #-8]
    //     0x989e44: stur            x1, [fp, #-0x90]
    //     0x989e48: mov             x16, x2
    //     0x989e4c: mov             x2, x1
    //     0x989e50: mov             x1, x16
    //     0x989e54: stur            x1, [fp, #-0x98]
    // 0x989e58: CheckStackOverflow
    //     0x989e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989e5c: cmp             SP, x16
    //     0x989e60: b.ls            #0x98a110
    // 0x989e64: InitAsync() -> Future
    //     0x989e64: mov             x0, NULL
    //     0x989e68: bl              #0x5b2790  ; InitAsyncStub
    // 0x989e6c: r1 = <String, String>
    //     0x989e6c: ldr             x1, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x989e70: r2 = _ConstMap len:1
    //     0x989e70: add             x2, PP, #0x42, lsl #12  ; [pp+0x420e8] Map<String, String>(1)
    //     0x989e74: ldr             x2, [x2, #0xe8]
    // 0x989e78: r0 = LinkedHashMap.of()
    //     0x989e78: bl              #0x614ab4  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x989e7c: mov             x1, x0
    // 0x989e80: stur            x0, [fp, #-0xa0]
    // 0x989e84: r0 = withStoredToken()
    //     0x989e84: bl              #0x64759c  ; [package:animelovers/services/api_client.dart] ApiClient::withStoredToken
    // 0x989e88: mov             x1, x0
    // 0x989e8c: stur            x1, [fp, #-0xa8]
    // 0x989e90: r0 = Await()
    //     0x989e90: bl              #0x5b254c  ; AwaitStub
    // 0x989e94: stur            x0, [fp, #-0xa0]
    // 0x989e98: r0 = Stopwatch()
    //     0x989e98: bl              #0x5bd1b8  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x989e9c: stur            x0, [fp, #-0xa8]
    // 0x989ea0: StoreField: r0->field_7 = rZR
    //     0x989ea0: stur            xzr, [x0, #7]
    // 0x989ea4: StoreField: r0->field_f = rZR
    //     0x989ea4: stur            wzr, [x0, #0xf]
    // 0x989ea8: ldr             x0, [THR, #0x80]  ; THR::
    // 0x989eac: add             x17, x0, #0x20
    // 0x989eb0: ldar            x0, [x17]
    // 0x989eb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x989eb8: cmp             w0, w16
    // 0x989ebc: b.ne            #0x989ec8
    // 0x989ec0: r2 = _frequency
    //     0x989ec0: ldr             x2, [PP, #0xb18]  ; [pp+0xb18] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x989ec4: r0 = InitSharedLateStaticField()
    //     0x989ec4: bl              #0xfaa7f4  ; InitSharedLateStaticFieldStub
    // 0x989ec8: ldur            x1, [fp, #-0xa8]
    // 0x989ecc: r0 = start()
    //     0x989ecc: bl              #0x5bc9d4  ; [dart:core] Stopwatch::start
    // 0x989ed0: r0 = DateTime()
    //     0x989ed0: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x989ed4: mov             x1, x0
    // 0x989ed8: r0 = false
    //     0x989ed8: add             x0, NULL, #0x30  ; false
    // 0x989edc: stur            x1, [fp, #-0xb0]
    // 0x989ee0: StoreField: r1->field_7 = r0
    //     0x989ee0: stur            w0, [x1, #7]
    // 0x989ee4: r0 = _getCurrentMicros()
    //     0x989ee4: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x989ee8: r1 = LoadInt32Instr(r0)
    //     0x989ee8: sbfx            x1, x0, #1, #0x1f
    //     0x989eec: tbz             w0, #0, #0x989ef4
    //     0x989ef0: ldur            x1, [x0, #7]
    // 0x989ef4: ldur            x0, [fp, #-0xb0]
    // 0x989ef8: StoreField: r0->field_b = r1
    //     0x989ef8: stur            x1, [x0, #0xb]
    // 0x989efc: ldur            x1, [fp, #-0x98]
    // 0x989f00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x989f00: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x989f04: r0 = parse()
    //     0x989f04: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x989f08: ldur            x16, [fp, #-0xa0]
    // 0x989f0c: str             x16, [SP]
    // 0x989f10: mov             x1, x0
    // 0x989f14: r4 = const [0, 0x2, 0x1, 0x1, headers, 0x1, null]
    //     0x989f14: ldr             x4, [PP, #0x7fd8]  ; [pp+0x7fd8] List(7) [0, 0x2, 0x1, 0x1, "headers", 0x1, Null]
    // 0x989f18: r0 = get()
    //     0x989f18: bl              #0x647928  ; [package:http/http.dart] ::get
    // 0x989f1c: r16 = Instance_Duration
    //     0x989f1c: ldr             x16, [PP, #0x7fe0]  ; [pp+0x7fe0] Obj!Duration@c63131
    // 0x989f20: stp             x16, x0, [SP]
    // 0x989f24: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x989f24: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x989f28: r0 = timeout()
    //     0x989f28: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x989f2c: mov             x1, x0
    // 0x989f30: stur            x1, [fp, #-0xb8]
    // 0x989f34: r0 = Await()
    //     0x989f34: bl              #0x5b254c  ; AwaitStub
    // 0x989f38: ldur            x1, [fp, #-0xa8]
    // 0x989f3c: stur            x0, [fp, #-0xb8]
    // 0x989f40: r0 = stop()
    //     0x989f40: bl              #0x5bce24  ; [dart:core] Stopwatch::stop
    // 0x989f44: r0 = Duration()
    //     0x989f44: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x989f48: ldur            x1, [fp, #-0xa8]
    // 0x989f4c: stur            x0, [fp, #-0xc0]
    // 0x989f50: r0 = elapsedMicroseconds()
    //     0x989f50: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x989f54: mov             x1, x0
    // 0x989f58: ldur            x0, [fp, #-0xc0]
    // 0x989f5c: StoreField: r0->field_7 = r1
    //     0x989f5c: stur            x1, [x0, #7]
    // 0x989f60: ldur            x16, [fp, #-0xb0]
    // 0x989f64: ldur            lr, [fp, #-0x98]
    // 0x989f68: stp             lr, x16, [SP]
    // 0x989f6c: ldur            x1, [fp, #-0x90]
    // 0x989f70: mov             x3, x0
    // 0x989f74: ldur            x5, [fp, #-0xa0]
    // 0x989f78: ldur            x7, [fp, #-0xb8]
    // 0x989f7c: r2 = Null
    //     0x989f7c: mov             x2, NULL
    // 0x989f80: r6 = "GET"
    //     0x989f80: add             x6, PP, #8, lsl #12  ; [pp+0x8000] "GET"
    //     0x989f84: ldr             x6, [x6]
    // 0x989f88: r0 = _logResponse()
    //     0x989f88: bl              #0x98a2e8  ; [package:animelovers/services/api_client.dart] ApiClient::_logResponse
    // 0x989f8c: ldur            x1, [fp, #-0x90]
    // 0x989f90: ldur            x2, [fp, #-0xb8]
    // 0x989f94: r0 = _decode()
    //     0x989f94: bl              #0x98a160  ; [package:animelovers/services/api_client.dart] ApiClient::_decode
    // 0x989f98: r0 = ReturnAsync()
    //     0x989f98: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x989f9c: sub             SP, fp, #0xe0
    // 0x989fa0: mov             x2, x0
    // 0x989fa4: stur            x0, [fp, #-0xb8]
    // 0x989fa8: mov             x0, x1
    // 0x989fac: stur            x1, [fp, #-0xc0]
    // 0x989fb0: r3 = 60
    //     0x989fb0: movz            x3, #0x3c
    // 0x989fb4: branchIfSmi(r2, 0x989fc0)
    //     0x989fb4: tbz             w2, #0, #0x989fc0
    // 0x989fb8: r3 = LoadClassIdInstr(r2)
    //     0x989fb8: ldur            x3, [x2, #-1]
    //     0x989fbc: ubfx            x3, x3, #0xc, #0x14
    // 0x989fc0: stur            x3, [fp, #-0xd0]
    // 0x989fc4: r17 = 6080
    //     0x989fc4: movz            x17, #0x17c0
    // 0x989fc8: cmp             x3, x17
    // 0x989fcc: b.ne            #0x98a040
    // 0x989fd0: ldur            x1, [fp, #-0xa8]
    // 0x989fd4: r0 = stop()
    //     0x989fd4: bl              #0x5bce24  ; [dart:core] Stopwatch::stop
    // 0x989fd8: ldur            x1, [fp, #-0xa8]
    // 0x989fdc: r0 = elapsedMicroseconds()
    //     0x989fdc: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x989fe0: stur            x0, [fp, #-0xc8]
    // 0x989fe4: r0 = Duration()
    //     0x989fe4: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x989fe8: mov             x1, x0
    // 0x989fec: ldur            x0, [fp, #-0xc8]
    // 0x989ff0: StoreField: r1->field_7 = r0
    //     0x989ff0: stur            x0, [x1, #7]
    // 0x989ff4: ldur            x16, [fp, #-0xb0]
    // 0x989ff8: stp             x1, x16, [SP]
    // 0x989ffc: ldur            x1, [fp, #-0x90]
    // 0x98a000: ldur            x3, [fp, #-0x98]
    // 0x98a004: ldur            x5, [fp, #-0xa0]
    // 0x98a008: r2 = "GET"
    //     0x98a008: add             x2, PP, #8, lsl #12  ; [pp+0x8000] "GET"
    //     0x98a00c: ldr             x2, [x2]
    // 0x98a010: r6 = Null
    //     0x98a010: mov             x6, NULL
    // 0x98a014: r7 = "Timeout"
    //     0x98a014: add             x7, PP, #9, lsl #12  ; [pp+0x9c50] "Timeout"
    //     0x98a018: ldr             x7, [x7, #0xc50]
    // 0x98a01c: r0 = _logFailure()
    //     0x98a01c: bl              #0x98a118  ; [package:animelovers/services/api_client.dart] ApiClient::_logFailure
    // 0x98a020: r0 = ApiException()
    //     0x98a020: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x98a024: mov             x1, x0
    // 0x98a028: r0 = "Request timeout"
    //     0x98a028: add             x0, PP, #9, lsl #12  ; [pp+0x9c60] "Request timeout"
    //     0x98a02c: ldr             x0, [x0, #0xc60]
    // 0x98a030: StoreField: r1->field_b = r0
    //     0x98a030: stur            w0, [x1, #0xb]
    // 0x98a034: mov             x0, x1
    // 0x98a038: r0 = Throw()
    //     0x98a038: bl              #0xfaaaac  ; ThrowStub
    // 0x98a03c: brk             #0
    // 0x98a040: ldur            x1, [fp, #-0xa8]
    // 0x98a044: r0 = stop()
    //     0x98a044: bl              #0x5bce24  ; [dart:core] Stopwatch::stop
    // 0x98a048: ldur            x1, [fp, #-0xd0]
    // 0x98a04c: cmp             x1, #0x9b8
    // 0x98a050: b.eq            #0x98a0c8
    // 0x98a054: ldur            x2, [fp, #-0xb8]
    // 0x98a058: r0 = 60
    //     0x98a058: movz            x0, #0x3c
    // 0x98a05c: branchIfSmi(r2, 0x98a068)
    //     0x98a05c: tbz             w2, #0, #0x98a068
    // 0x98a060: r0 = LoadClassIdInstr(r2)
    //     0x98a060: ldur            x0, [x2, #-1]
    //     0x98a064: ubfx            x0, x0, #0xc, #0x14
    // 0x98a068: str             x2, [SP]
    // 0x98a06c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x98a06c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x98a070: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x98a070: movz            x17, #0x5afa
    //     0x98a074: add             lr, x0, x17
    //     0x98a078: ldr             lr, [x21, lr, lsl #3]
    //     0x98a07c: blr             lr
    // 0x98a080: ldur            x1, [fp, #-0xa8]
    // 0x98a084: stur            x0, [fp, #-0xa8]
    // 0x98a088: r0 = elapsedMicroseconds()
    //     0x98a088: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x98a08c: stur            x0, [fp, #-0xc8]
    // 0x98a090: r0 = Duration()
    //     0x98a090: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x98a094: mov             x1, x0
    // 0x98a098: ldur            x0, [fp, #-0xc8]
    // 0x98a09c: StoreField: r1->field_7 = r0
    //     0x98a09c: stur            x0, [x1, #7]
    // 0x98a0a0: ldur            x16, [fp, #-0xb0]
    // 0x98a0a4: stp             x1, x16, [SP]
    // 0x98a0a8: ldur            x1, [fp, #-0x90]
    // 0x98a0ac: ldur            x3, [fp, #-0x98]
    // 0x98a0b0: ldur            x5, [fp, #-0xa0]
    // 0x98a0b4: ldur            x7, [fp, #-0xa8]
    // 0x98a0b8: r2 = "GET"
    //     0x98a0b8: add             x2, PP, #8, lsl #12  ; [pp+0x8000] "GET"
    //     0x98a0bc: ldr             x2, [x2]
    // 0x98a0c0: r6 = Null
    //     0x98a0c0: mov             x6, NULL
    // 0x98a0c4: r0 = _logFailure()
    //     0x98a0c4: bl              #0x98a118  ; [package:animelovers/services/api_client.dart] ApiClient::_logFailure
    // 0x98a0c8: ldur            x0, [fp, #-0xd0]
    // 0x98a0cc: cmp             x0, #0x9b8
    // 0x98a0d0: b.ne            #0x98a0e4
    // 0x98a0d4: ldur            x0, [fp, #-0xb8]
    // 0x98a0d8: ldur            x1, [fp, #-0xc0]
    // 0x98a0dc: r0 = ReThrow()
    //     0x98a0dc: bl              #0xfaaa80  ; ReThrowStub
    // 0x98a0e0: brk             #0
    // 0x98a0e4: ldur            x0, [fp, #-0xb8]
    // 0x98a0e8: r0 = ApiException()
    //     0x98a0e8: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x98a0ec: mov             x1, x0
    // 0x98a0f0: r0 = "GET failed"
    //     0x98a0f0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bba0] "GET failed"
    //     0x98a0f4: ldr             x0, [x0, #0xba0]
    // 0x98a0f8: StoreField: r1->field_b = r0
    //     0x98a0f8: stur            w0, [x1, #0xb]
    // 0x98a0fc: ldur            x0, [fp, #-0xb8]
    // 0x98a100: StoreField: r1->field_f = r0
    //     0x98a100: stur            w0, [x1, #0xf]
    // 0x98a104: mov             x0, x1
    // 0x98a108: r0 = Throw()
    //     0x98a108: bl              #0xfaaaac  ; ThrowStub
    // 0x98a10c: brk             #0
    // 0x98a110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a110: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a114: b               #0x989e64
  }
  _ _logFailure(/* No info */) {
    // ** addr: 0x98a118, size: 0x48
    // 0x98a118: EnterFrame
    //     0x98a118: stp             fp, lr, [SP, #-0x10]!
    //     0x98a11c: mov             fp, SP
    // 0x98a120: CheckStackOverflow
    //     0x98a120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a124: cmp             SP, x16
    //     0x98a128: b.ls            #0x98a158
    // 0x98a12c: r0 = LoadStaticField(0xdbc)
    //     0x98a12c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98a130: ldr             x0, [x0, #0x1b78]
    // 0x98a134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98a138: cmp             w0, w16
    // 0x98a13c: b.ne            #0x98a148
    // 0x98a140: r2 = instance
    //     0x98a140: ldr             x2, [PP, #0x73e0]  ; [pp+0x73e0] Field <ApiLogger.instance>: static late final (offset: 0xdbc)
    // 0x98a144: r0 = InitLateFinalStaticField()
    //     0x98a144: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x98a148: r0 = Null
    //     0x98a148: mov             x0, NULL
    // 0x98a14c: LeaveFrame
    //     0x98a14c: mov             SP, fp
    //     0x98a150: ldp             fp, lr, [SP], #0x10
    // 0x98a154: ret
    //     0x98a154: ret             
    // 0x98a158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a158: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a15c: b               #0x98a12c
  }
  _ _decode(/* No info */) {
    // ** addr: 0x98a160, size: 0x188
    // 0x98a160: EnterFrame
    //     0x98a160: stp             fp, lr, [SP, #-0x10]!
    //     0x98a164: mov             fp, SP
    // 0x98a168: AllocStack(0x70)
    //     0x98a168: sub             SP, SP, #0x70
    // 0x98a16c: SetupParameters(dynamic _ /* r2 => r0, fp-0x58 */)
    //     0x98a16c: mov             x0, x2
    //     0x98a170: stur            x2, [fp, #-0x58]
    // 0x98a174: CheckStackOverflow
    //     0x98a174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a178: cmp             SP, x16
    //     0x98a17c: b.ls            #0x98a2e0
    // 0x98a180: LoadField: r1 = r0->field_1b
    //     0x98a180: ldur            w1, [x0, #0x1b]
    // 0x98a184: DecompressPointer r1
    //     0x98a184: add             x1, x1, HEAP, lsl #32
    // 0x98a188: r0 = observe()
    //     0x98a188: bl              #0x611c20  ; [package:animelovers/services/server_clock.dart] ServerClock::observe
    // 0x98a18c: ldur            x0, [fp, #-0x58]
    // 0x98a190: LoadField: r3 = r0->field_b
    //     0x98a190: ldur            x3, [x0, #0xb]
    // 0x98a194: stur            x3, [fp, #-0x68]
    // 0x98a198: cmp             x3, #0xc8
    // 0x98a19c: b.lt            #0x98a1fc
    // 0x98a1a0: cmp             x3, #0x12c
    // 0x98a1a4: b.ge            #0x98a1fc
    // 0x98a1a8: LoadField: r2 = r0->field_27
    //     0x98a1a8: ldur            w2, [x0, #0x27]
    // 0x98a1ac: DecompressPointer r2
    //     0x98a1ac: add             x2, x2, HEAP, lsl #32
    // 0x98a1b0: r1 = Instance_Utf8Codec
    //     0x98a1b0: ldr             x1, [PP, #0x3398]  ; [pp+0x3398] Obj!Utf8Codec@c59341
    // 0x98a1b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98a1b4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98a1b8: r0 = decode()
    //     0x98a1b8: bl              #0xeb06ec  ; [dart:convert] Utf8Codec::decode
    // 0x98a1bc: mov             x1, x0
    // 0x98a1c0: stur            x0, [fp, #-0x60]
    // 0x98a1c4: r0 = trim()
    //     0x98a1c4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x98a1c8: LoadField: r1 = r0->field_7
    //     0x98a1c8: ldur            w1, [x0, #7]
    // 0x98a1cc: cbnz            w1, #0x98a1e0
    // 0x98a1d0: r0 = Null
    //     0x98a1d0: mov             x0, NULL
    // 0x98a1d4: LeaveFrame
    //     0x98a1d4: mov             SP, fp
    //     0x98a1d8: ldp             fp, lr, [SP], #0x10
    // 0x98a1dc: ret
    //     0x98a1dc: ret             
    // 0x98a1e0: ldur            x2, [fp, #-0x60]
    // 0x98a1e4: r1 = Instance_JsonCodec
    //     0x98a1e4: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x98a1e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98a1e8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98a1ec: r0 = decode()
    //     0x98a1ec: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x98a1f0: LeaveFrame
    //     0x98a1f0: mov             SP, fp
    //     0x98a1f4: ldp             fp, lr, [SP], #0x10
    // 0x98a1f8: ret
    //     0x98a1f8: ret             
    // 0x98a1fc: LoadField: r4 = r0->field_27
    //     0x98a1fc: ldur            w4, [x0, #0x27]
    // 0x98a200: DecompressPointer r4
    //     0x98a200: add             x4, x4, HEAP, lsl #32
    // 0x98a204: mov             x2, x4
    // 0x98a208: stur            x4, [fp, #-0x60]
    // 0x98a20c: r1 = Instance_Utf8Decoder
    //     0x98a20c: ldr             x1, [PP, #0x34f8]  ; [pp+0x34f8] Obj!Utf8Decoder@c593d1
    // 0x98a210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98a210: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98a214: r0 = convert()
    //     0x98a214: bl              #0xeac220  ; [dart:convert] Utf8Decoder::convert
    // 0x98a218: ldur            x1, [fp, #-0x68]
    // 0x98a21c: mov             x2, x0
    // 0x98a220: r0 = _checkBanned()
    //     0x98a220: bl              #0x5e30b0  ; [package:animelovers/services/api_client.dart] ApiClient::_checkBanned
    // 0x98a224: ldur            x1, [fp, #-0x58]
    // 0x98a228: r0 = _checkUnauthorized()
    //     0x98a228: bl              #0x5e2e54  ; [package:animelovers/services/api_client.dart] ApiClient::_checkUnauthorized
    // 0x98a22c: ldur            x2, [fp, #-0x60]
    // 0x98a230: r1 = Instance_Utf8Decoder
    //     0x98a230: ldr             x1, [PP, #0x34f8]  ; [pp+0x34f8] Obj!Utf8Decoder@c593d1
    // 0x98a234: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98a234: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98a238: r0 = convert()
    //     0x98a238: bl              #0xeac220  ; [dart:convert] Utf8Decoder::convert
    // 0x98a23c: ldur            x1, [fp, #-0x68]
    // 0x98a240: mov             x2, x0
    // 0x98a244: stur            x0, [fp, #-0x58]
    // 0x98a248: r0 = _httpErrorMessage()
    //     0x98a248: bl              #0x5e2954  ; [package:animelovers/services/api_client.dart] ApiClient::_httpErrorMessage
    // 0x98a24c: ldur            x1, [fp, #-0x58]
    // 0x98a250: stur            x0, [fp, #-0x60]
    // 0x98a254: r0 = _errorCode()
    //     0x98a254: bl              #0x5e2614  ; [package:animelovers/services/api_client.dart] ApiClient::_errorCode
    // 0x98a258: ldur            x1, [fp, #-0x58]
    // 0x98a25c: stur            x0, [fp, #-0x58]
    // 0x98a260: r0 = _errorData()
    //     0x98a260: bl              #0x5e1ea0  ; [package:animelovers/services/api_client.dart] ApiClient::_errorData
    // 0x98a264: stur            x0, [fp, #-0x70]
    // 0x98a268: r0 = ApiException()
    //     0x98a268: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x98a26c: mov             x2, x0
    // 0x98a270: ldur            x0, [fp, #-0x60]
    // 0x98a274: StoreField: r2->field_b = r0
    //     0x98a274: stur            w0, [x2, #0xb]
    // 0x98a278: ldur            x3, [fp, #-0x68]
    // 0x98a27c: r0 = BoxInt64Instr(r3)
    //     0x98a27c: sbfiz           x0, x3, #1, #0x1f
    //     0x98a280: cmp             x3, x0, asr #1
    //     0x98a284: b.eq            #0x98a290
    //     0x98a288: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98a28c: stur            x3, [x0, #7]
    // 0x98a290: StoreField: r2->field_7 = r0
    //     0x98a290: stur            w0, [x2, #7]
    // 0x98a294: ldur            x0, [fp, #-0x58]
    // 0x98a298: StoreField: r2->field_13 = r0
    //     0x98a298: stur            w0, [x2, #0x13]
    // 0x98a29c: ldur            x0, [fp, #-0x70]
    // 0x98a2a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x98a2a0: stur            w0, [x2, #0x17]
    // 0x98a2a4: mov             x0, x2
    // 0x98a2a8: r0 = Throw()
    //     0x98a2a8: bl              #0xfaaaac  ; ThrowStub
    // 0x98a2ac: brk             #0
    // 0x98a2b0: sub             SP, fp, #0x70
    // 0x98a2b4: stur            x0, [fp, #-0x58]
    // 0x98a2b8: r0 = ApiException()
    //     0x98a2b8: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x98a2bc: mov             x1, x0
    // 0x98a2c0: r0 = "Invalid JSON response"
    //     0x98a2c0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42108] "Invalid JSON response"
    //     0x98a2c4: ldr             x0, [x0, #0x108]
    // 0x98a2c8: StoreField: r1->field_b = r0
    //     0x98a2c8: stur            w0, [x1, #0xb]
    // 0x98a2cc: ldur            x0, [fp, #-0x58]
    // 0x98a2d0: StoreField: r1->field_f = r0
    //     0x98a2d0: stur            w0, [x1, #0xf]
    // 0x98a2d4: mov             x0, x1
    // 0x98a2d8: r0 = Throw()
    //     0x98a2d8: bl              #0xfaaaac  ; ThrowStub
    // 0x98a2dc: brk             #0
    // 0x98a2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a2e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a2e4: b               #0x98a180
  }
  _ _logResponse(/* No info */) {
    // ** addr: 0x98a2e8, size: 0x11c
    // 0x98a2e8: EnterFrame
    //     0x98a2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x98a2ec: mov             fp, SP
    // 0x98a2f0: AllocStack(0x88)
    //     0x98a2f0: sub             SP, SP, #0x88
    // 0x98a2f4: SetupParameters(dynamic _ /* r2 => r4, fp-0x58 */, dynamic _ /* r3 => r3, fp-0x60 */, dynamic _ /* r5 => r5, fp-0x68 */, dynamic _ /* r6 => r6, fp-0x70 */, dynamic _ /* r7 => r0, fp-0x78 */)
    //     0x98a2f4: mov             x4, x2
    //     0x98a2f8: mov             x0, x7
    //     0x98a2fc: stur            x2, [fp, #-0x58]
    //     0x98a300: stur            x3, [fp, #-0x60]
    //     0x98a304: stur            x5, [fp, #-0x68]
    //     0x98a308: stur            x6, [fp, #-0x70]
    //     0x98a30c: stur            x7, [fp, #-0x78]
    // 0x98a310: CheckStackOverflow
    //     0x98a310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a314: cmp             SP, x16
    //     0x98a318: b.ls            #0x98a3fc
    // 0x98a31c: LoadField: r2 = r0->field_27
    //     0x98a31c: ldur            w2, [x0, #0x27]
    // 0x98a320: DecompressPointer r2
    //     0x98a320: add             x2, x2, HEAP, lsl #32
    // 0x98a324: r1 = Instance_Utf8Codec
    //     0x98a324: ldr             x1, [PP, #0x3398]  ; [pp+0x3398] Obj!Utf8Codec@c59341
    // 0x98a328: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98a328: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98a32c: r0 = decode()
    //     0x98a32c: bl              #0xeb06ec  ; [dart:convert] Utf8Codec::decode
    // 0x98a330: mov             x7, x0
    // 0x98a334: b               #0x98a348
    // 0x98a338: sub             SP, fp, #0x88
    // 0x98a33c: ldur            x1, [fp, #-0x78]
    // 0x98a340: r0 = body()
    //     0x98a340: bl              #0x98a410  ; [package:http/src/response.dart] Response::body
    // 0x98a344: mov             x7, x0
    // 0x98a348: ldur            x4, [fp, #-0x58]
    // 0x98a34c: ldur            x3, [fp, #-0x60]
    // 0x98a350: ldur            x2, [fp, #-0x68]
    // 0x98a354: ldur            x1, [fp, #-0x70]
    // 0x98a358: ldur            x0, [fp, #-0x78]
    // 0x98a35c: ldr             x6, [fp, #0x18]
    // 0x98a360: ldr             x5, [fp, #0x10]
    // 0x98a364: stur            x7, [fp, #-0x80]
    // 0x98a368: r0 = LoadStaticField(0xdbc)
    //     0x98a368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98a36c: ldr             x0, [x0, #0x1b78]
    // 0x98a370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98a374: cmp             w0, w16
    // 0x98a378: b.ne            #0x98a384
    // 0x98a37c: r2 = instance
    //     0x98a37c: ldr             x2, [PP, #0x73e0]  ; [pp+0x73e0] Field <ApiLogger.instance>: static late final (offset: 0xdbc)
    // 0x98a380: r0 = InitLateFinalStaticField()
    //     0x98a380: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x98a384: ldur            x0, [fp, #-0x78]
    // 0x98a388: LoadField: r1 = r0->field_b
    //     0x98a388: ldur            x1, [x0, #0xb]
    // 0x98a38c: stur            x1, [fp, #-0x88]
    // 0x98a390: r0 = ApiLogEntry()
    //     0x98a390: bl              #0x98a404  ; AllocateApiLogEntryStub -> ApiLogEntry (size=0x2c)
    // 0x98a394: mov             x3, x0
    // 0x98a398: ldr             x2, [fp, #0x18]
    // 0x98a39c: StoreField: r3->field_7 = r2
    //     0x98a39c: stur            w2, [x3, #7]
    // 0x98a3a0: ldur            x2, [fp, #-0x70]
    // 0x98a3a4: StoreField: r3->field_b = r2
    //     0x98a3a4: stur            w2, [x3, #0xb]
    // 0x98a3a8: ldr             x2, [fp, #0x10]
    // 0x98a3ac: StoreField: r3->field_f = r2
    //     0x98a3ac: stur            w2, [x3, #0xf]
    // 0x98a3b0: ldur            x2, [fp, #-0x60]
    // 0x98a3b4: StoreField: r3->field_23 = r2
    //     0x98a3b4: stur            w2, [x3, #0x23]
    // 0x98a3b8: ldur            x2, [fp, #-0x58]
    // 0x98a3bc: StoreField: r3->field_13 = r2
    //     0x98a3bc: stur            w2, [x3, #0x13]
    // 0x98a3c0: ldur            x2, [fp, #-0x68]
    // 0x98a3c4: ArrayStore: r3[0] = r2  ; List_4
    //     0x98a3c4: stur            w2, [x3, #0x17]
    // 0x98a3c8: ldur            x2, [fp, #-0x88]
    // 0x98a3cc: r0 = BoxInt64Instr(r2)
    //     0x98a3cc: sbfiz           x0, x2, #1, #0x1f
    //     0x98a3d0: cmp             x2, x0, asr #1
    //     0x98a3d4: b.eq            #0x98a3e0
    //     0x98a3d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98a3dc: stur            x2, [x0, #7]
    // 0x98a3e0: StoreField: r3->field_1b = r0
    //     0x98a3e0: stur            w0, [x3, #0x1b]
    // 0x98a3e4: ldur            x1, [fp, #-0x80]
    // 0x98a3e8: StoreField: r3->field_1f = r1
    //     0x98a3e8: stur            w1, [x3, #0x1f]
    // 0x98a3ec: r0 = Null
    //     0x98a3ec: mov             x0, NULL
    // 0x98a3f0: LeaveFrame
    //     0x98a3f0: mov             SP, fp
    //     0x98a3f4: ldp             fp, lr, [SP], #0x10
    // 0x98a3f8: ret
    //     0x98a3f8: ret             
    // 0x98a3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a3fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a400: b               #0x98a31c
  }
  _ postJson(/* No info */) async {
    // ** addr: 0x98ae50, size: 0x34c
    // 0x98ae50: EnterFrame
    //     0x98ae50: stp             fp, lr, [SP, #-0x10]!
    //     0x98ae54: mov             fp, SP
    // 0x98ae58: AllocStack(0x118)
    //     0x98ae58: sub             SP, SP, #0x118
    // 0x98ae5c: SetupParameters(ApiClient this /* r1 => r3, fp-0xc8 */, dynamic _ /* r3 => r1, fp-0xd0 */)
    //     0x98ae5c: stur            NULL, [fp, #-8]
    //     0x98ae60: stur            x1, [fp, #-0xc0]
    //     0x98ae64: mov             x16, x3
    //     0x98ae68: mov             x3, x1
    //     0x98ae6c: mov             x1, x16
    //     0x98ae70: stur            x2, [fp, #-0xc8]
    //     0x98ae74: stur            x1, [fp, #-0xd0]
    // 0x98ae78: LoadField: r0 = r4->field_13
    //     0x98ae78: ldur            w0, [x4, #0x13]
    // 0x98ae7c: LoadField: r5 = r4->field_1f
    //     0x98ae7c: ldur            w5, [x4, #0x1f]
    // 0x98ae80: DecompressPointer r5
    //     0x98ae80: add             x5, x5, HEAP, lsl #32
    // 0x98ae84: r16 = "headers"
    //     0x98ae84: ldr             x16, [PP, #0x7fa0]  ; [pp+0x7fa0] "headers"
    // 0x98ae88: cmp             w5, w16
    // 0x98ae8c: b.ne            #0x98aeac
    // 0x98ae90: LoadField: r5 = r4->field_23
    //     0x98ae90: ldur            w5, [x4, #0x23]
    // 0x98ae94: DecompressPointer r5
    //     0x98ae94: add             x5, x5, HEAP, lsl #32
    // 0x98ae98: sub             w4, w0, w5
    // 0x98ae9c: add             x0, fp, w4, sxtw #2
    // 0x98aea0: ldr             x0, [x0, #8]
    // 0x98aea4: mov             x4, x0
    // 0x98aea8: b               #0x98aeb0
    // 0x98aeac: r4 = Null
    //     0x98aeac: mov             x4, NULL
    // 0x98aeb0: stur            x4, [fp, #-0xb8]
    // 0x98aeb4: CheckStackOverflow
    //     0x98aeb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98aeb8: cmp             SP, x16
    //     0x98aebc: b.ls            #0x98b194
    // 0x98aec0: InitAsync() -> Future
    //     0x98aec0: mov             x0, NULL
    //     0x98aec4: bl              #0x5b2790  ; InitAsyncStub
    // 0x98aec8: r1 = <String, String>
    //     0x98aec8: ldr             x1, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x98aecc: r2 = _ConstMap len:1
    //     0x98aecc: add             x2, PP, #0x42, lsl #12  ; [pp+0x420e8] Map<String, String>(1)
    //     0x98aed0: ldr             x2, [x2, #0xe8]
    // 0x98aed4: r0 = LinkedHashMap.of()
    //     0x98aed4: bl              #0x614ab4  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x98aed8: mov             x1, x0
    // 0x98aedc: r2 = "Content-Type"
    //     0x98aedc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd0] "Content-Type"
    //     0x98aee0: ldr             x2, [x2, #0xfd0]
    // 0x98aee4: r3 = "application/json"
    //     0x98aee4: add             x3, PP, #0x42, lsl #12  ; [pp+0x420f0] "application/json"
    //     0x98aee8: ldr             x3, [x3, #0xf0]
    // 0x98aeec: stur            x0, [fp, #-0xd8]
    // 0x98aef0: r0 = []=()
    //     0x98aef0: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x98aef4: ldur            x2, [fp, #-0xb8]
    // 0x98aef8: cmp             w2, NULL
    // 0x98aefc: b.eq            #0x98af08
    // 0x98af00: ldur            x1, [fp, #-0xd8]
    // 0x98af04: r0 = addAll()
    //     0x98af04: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x98af08: ldur            x1, [fp, #-0xd0]
    // 0x98af0c: r0 = jsonEncode()
    //     0x98af0c: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x98af10: stur            x0, [fp, #-0xb8]
    // 0x98af14: r0 = Stopwatch()
    //     0x98af14: bl              #0x5bd1b8  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x98af18: stur            x0, [fp, #-0xe0]
    // 0x98af1c: StoreField: r0->field_7 = rZR
    //     0x98af1c: stur            xzr, [x0, #7]
    // 0x98af20: StoreField: r0->field_f = rZR
    //     0x98af20: stur            wzr, [x0, #0xf]
    // 0x98af24: ldr             x0, [THR, #0x80]  ; THR::
    // 0x98af28: add             x17, x0, #0x20
    // 0x98af2c: ldar            x0, [x17]
    // 0x98af30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98af34: cmp             w0, w16
    // 0x98af38: b.ne            #0x98af44
    // 0x98af3c: r2 = _frequency
    //     0x98af3c: ldr             x2, [PP, #0xb18]  ; [pp+0xb18] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x98af40: r0 = InitSharedLateStaticField()
    //     0x98af40: bl              #0xfaa7f4  ; InitSharedLateStaticFieldStub
    // 0x98af44: ldur            x1, [fp, #-0xe0]
    // 0x98af48: r0 = start()
    //     0x98af48: bl              #0x5bc9d4  ; [dart:core] Stopwatch::start
    // 0x98af4c: r0 = DateTime()
    //     0x98af4c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x98af50: mov             x1, x0
    // 0x98af54: r0 = false
    //     0x98af54: add             x0, NULL, #0x30  ; false
    // 0x98af58: stur            x1, [fp, #-0xe8]
    // 0x98af5c: StoreField: r1->field_7 = r0
    //     0x98af5c: stur            w0, [x1, #7]
    // 0x98af60: r0 = _getCurrentMicros()
    //     0x98af60: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x98af64: r1 = LoadInt32Instr(r0)
    //     0x98af64: sbfx            x1, x0, #1, #0x1f
    //     0x98af68: tbz             w0, #0, #0x98af70
    //     0x98af6c: ldur            x1, [x0, #7]
    // 0x98af70: ldur            x0, [fp, #-0xe8]
    // 0x98af74: StoreField: r0->field_b = r1
    //     0x98af74: stur            x1, [x0, #0xb]
    // 0x98af78: ldur            x1, [fp, #-0xc8]
    // 0x98af7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98af7c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98af80: r0 = parse()
    //     0x98af80: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x98af84: mov             x1, x0
    // 0x98af88: ldur            x2, [fp, #-0xb8]
    // 0x98af8c: ldur            x3, [fp, #-0xd8]
    // 0x98af90: r0 = post()
    //     0x98af90: bl              #0x618c20  ; [package:http/http.dart] ::post
    // 0x98af94: r16 = Instance_Duration
    //     0x98af94: ldr             x16, [PP, #0x7fe0]  ; [pp+0x7fe0] Obj!Duration@c63131
    // 0x98af98: stp             x16, x0, [SP]
    // 0x98af9c: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x98af9c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x98afa0: r0 = timeout()
    //     0x98afa0: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x98afa4: mov             x1, x0
    // 0x98afa8: stur            x1, [fp, #-0xf0]
    // 0x98afac: r0 = Await()
    //     0x98afac: bl              #0x5b254c  ; AwaitStub
    // 0x98afb0: ldur            x1, [fp, #-0xe0]
    // 0x98afb4: stur            x0, [fp, #-0xf0]
    // 0x98afb8: r0 = stop()
    //     0x98afb8: bl              #0x5bce24  ; [dart:core] Stopwatch::stop
    // 0x98afbc: r0 = Duration()
    //     0x98afbc: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x98afc0: ldur            x1, [fp, #-0xe0]
    // 0x98afc4: stur            x0, [fp, #-0xf8]
    // 0x98afc8: r0 = elapsedMicroseconds()
    //     0x98afc8: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x98afcc: mov             x1, x0
    // 0x98afd0: ldur            x0, [fp, #-0xf8]
    // 0x98afd4: StoreField: r0->field_7 = r1
    //     0x98afd4: stur            x1, [x0, #7]
    // 0x98afd8: ldur            x16, [fp, #-0xe8]
    // 0x98afdc: ldur            lr, [fp, #-0xc8]
    // 0x98afe0: stp             lr, x16, [SP]
    // 0x98afe4: ldur            x1, [fp, #-0xc0]
    // 0x98afe8: ldur            x2, [fp, #-0xd0]
    // 0x98afec: mov             x3, x0
    // 0x98aff0: ldur            x5, [fp, #-0xd8]
    // 0x98aff4: ldur            x7, [fp, #-0xf0]
    // 0x98aff8: r6 = "POST(json)"
    //     0x98aff8: add             x6, PP, #0x42, lsl #12  ; [pp+0x420f8] "POST(json)"
    //     0x98affc: ldr             x6, [x6, #0xf8]
    // 0x98b000: r0 = _logResponse()
    //     0x98b000: bl              #0x98a2e8  ; [package:animelovers/services/api_client.dart] ApiClient::_logResponse
    // 0x98b004: ldur            x1, [fp, #-0xc0]
    // 0x98b008: ldur            x2, [fp, #-0xf0]
    // 0x98b00c: r0 = _decode()
    //     0x98b00c: bl              #0x98a160  ; [package:animelovers/services/api_client.dart] ApiClient::_decode
    // 0x98b010: r0 = ReturnAsync()
    //     0x98b010: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x98b014: sub             SP, fp, #0x118
    // 0x98b018: mov             x2, x0
    // 0x98b01c: stur            x0, [fp, #-0xb8]
    // 0x98b020: mov             x0, x1
    // 0x98b024: stur            x1, [fp, #-0xf0]
    // 0x98b028: r3 = 60
    //     0x98b028: movz            x3, #0x3c
    // 0x98b02c: branchIfSmi(r2, 0x98b038)
    //     0x98b02c: tbz             w2, #0, #0x98b038
    // 0x98b030: r3 = LoadClassIdInstr(r2)
    //     0x98b030: ldur            x3, [x2, #-1]
    //     0x98b034: ubfx            x3, x3, #0xc, #0x14
    // 0x98b038: r17 = -264
    //     0x98b038: movn            x17, #0x107
    // 0x98b03c: str             x3, [fp, x17]
    // 0x98b040: r17 = 6080
    //     0x98b040: movz            x17, #0x17c0
    // 0x98b044: cmp             x3, x17
    // 0x98b048: b.ne            #0x98b0bc
    // 0x98b04c: ldur            x1, [fp, #-0xe0]
    // 0x98b050: r0 = stop()
    //     0x98b050: bl              #0x5bce24  ; [dart:core] Stopwatch::stop
    // 0x98b054: ldur            x1, [fp, #-0xe0]
    // 0x98b058: r0 = elapsedMicroseconds()
    //     0x98b058: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x98b05c: stur            x0, [fp, #-0x100]
    // 0x98b060: r0 = Duration()
    //     0x98b060: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x98b064: mov             x1, x0
    // 0x98b068: ldur            x0, [fp, #-0x100]
    // 0x98b06c: StoreField: r1->field_7 = r0
    //     0x98b06c: stur            x0, [x1, #7]
    // 0x98b070: ldur            x16, [fp, #-0xe8]
    // 0x98b074: stp             x1, x16, [SP]
    // 0x98b078: ldur            x1, [fp, #-0xc0]
    // 0x98b07c: ldur            x3, [fp, #-0xc8]
    // 0x98b080: ldur            x5, [fp, #-0xd8]
    // 0x98b084: ldur            x6, [fp, #-0xd0]
    // 0x98b088: r2 = "POST(json)"
    //     0x98b088: add             x2, PP, #0x42, lsl #12  ; [pp+0x420f8] "POST(json)"
    //     0x98b08c: ldr             x2, [x2, #0xf8]
    // 0x98b090: r7 = "Timeout"
    //     0x98b090: add             x7, PP, #9, lsl #12  ; [pp+0x9c50] "Timeout"
    //     0x98b094: ldr             x7, [x7, #0xc50]
    // 0x98b098: r0 = _logFailure()
    //     0x98b098: bl              #0x98a118  ; [package:animelovers/services/api_client.dart] ApiClient::_logFailure
    // 0x98b09c: r0 = ApiException()
    //     0x98b09c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x98b0a0: mov             x1, x0
    // 0x98b0a4: r0 = "Request timeout"
    //     0x98b0a4: add             x0, PP, #9, lsl #12  ; [pp+0x9c60] "Request timeout"
    //     0x98b0a8: ldr             x0, [x0, #0xc60]
    // 0x98b0ac: StoreField: r1->field_b = r0
    //     0x98b0ac: stur            w0, [x1, #0xb]
    // 0x98b0b0: mov             x0, x1
    // 0x98b0b4: r0 = Throw()
    //     0x98b0b4: bl              #0xfaaaac  ; ThrowStub
    // 0x98b0b8: brk             #0
    // 0x98b0bc: ldur            x1, [fp, #-0xe0]
    // 0x98b0c0: r0 = stop()
    //     0x98b0c0: bl              #0x5bce24  ; [dart:core] Stopwatch::stop
    // 0x98b0c4: r17 = -264
    //     0x98b0c4: movn            x17, #0x107
    // 0x98b0c8: ldr             x1, [fp, x17]
    // 0x98b0cc: cmp             x1, #0x9b8
    // 0x98b0d0: b.eq            #0x98b148
    // 0x98b0d4: ldur            x2, [fp, #-0xb8]
    // 0x98b0d8: r0 = 60
    //     0x98b0d8: movz            x0, #0x3c
    // 0x98b0dc: branchIfSmi(r2, 0x98b0e8)
    //     0x98b0dc: tbz             w2, #0, #0x98b0e8
    // 0x98b0e0: r0 = LoadClassIdInstr(r2)
    //     0x98b0e0: ldur            x0, [x2, #-1]
    //     0x98b0e4: ubfx            x0, x0, #0xc, #0x14
    // 0x98b0e8: str             x2, [SP]
    // 0x98b0ec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x98b0ec: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x98b0f0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x98b0f0: movz            x17, #0x5afa
    //     0x98b0f4: add             lr, x0, x17
    //     0x98b0f8: ldr             lr, [x21, lr, lsl #3]
    //     0x98b0fc: blr             lr
    // 0x98b100: ldur            x1, [fp, #-0xe0]
    // 0x98b104: stur            x0, [fp, #-0xe0]
    // 0x98b108: r0 = elapsedMicroseconds()
    //     0x98b108: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x98b10c: stur            x0, [fp, #-0x100]
    // 0x98b110: r0 = Duration()
    //     0x98b110: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x98b114: mov             x1, x0
    // 0x98b118: ldur            x0, [fp, #-0x100]
    // 0x98b11c: StoreField: r1->field_7 = r0
    //     0x98b11c: stur            x0, [x1, #7]
    // 0x98b120: ldur            x16, [fp, #-0xe8]
    // 0x98b124: stp             x1, x16, [SP]
    // 0x98b128: ldur            x1, [fp, #-0xc0]
    // 0x98b12c: ldur            x3, [fp, #-0xc8]
    // 0x98b130: ldur            x5, [fp, #-0xd8]
    // 0x98b134: ldur            x6, [fp, #-0xd0]
    // 0x98b138: ldur            x7, [fp, #-0xe0]
    // 0x98b13c: r2 = "POST(json)"
    //     0x98b13c: add             x2, PP, #0x42, lsl #12  ; [pp+0x420f8] "POST(json)"
    //     0x98b140: ldr             x2, [x2, #0xf8]
    // 0x98b144: r0 = _logFailure()
    //     0x98b144: bl              #0x98a118  ; [package:animelovers/services/api_client.dart] ApiClient::_logFailure
    // 0x98b148: r17 = -264
    //     0x98b148: movn            x17, #0x107
    // 0x98b14c: ldr             x0, [fp, x17]
    // 0x98b150: cmp             x0, #0x9b8
    // 0x98b154: b.ne            #0x98b168
    // 0x98b158: ldur            x0, [fp, #-0xb8]
    // 0x98b15c: ldur            x1, [fp, #-0xf0]
    // 0x98b160: r0 = ReThrow()
    //     0x98b160: bl              #0xfaaa80  ; ReThrowStub
    // 0x98b164: brk             #0
    // 0x98b168: ldur            x0, [fp, #-0xb8]
    // 0x98b16c: r0 = ApiException()
    //     0x98b16c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x98b170: mov             x1, x0
    // 0x98b174: r0 = "POST(json) failed"
    //     0x98b174: add             x0, PP, #0x42, lsl #12  ; [pp+0x42100] "POST(json) failed"
    //     0x98b178: ldr             x0, [x0, #0x100]
    // 0x98b17c: StoreField: r1->field_b = r0
    //     0x98b17c: stur            w0, [x1, #0xb]
    // 0x98b180: ldur            x0, [fp, #-0xb8]
    // 0x98b184: StoreField: r1->field_f = r0
    //     0x98b184: stur            w0, [x1, #0xf]
    // 0x98b188: mov             x0, x1
    // 0x98b18c: r0 = Throw()
    //     0x98b18c: bl              #0xfaaaac  ; ThrowStub
    // 0x98b190: brk             #0
    // 0x98b194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b194: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b198: b               #0x98aec0
  }
  _ sendMultipartBytesDecrypt(/* No info */) async {
    // ** addr: 0x9f8524, size: 0x1b8
    // 0x9f8524: EnterFrame
    //     0x9f8524: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8528: mov             fp, SP
    // 0x9f852c: AllocStack(0x48)
    //     0x9f852c: sub             SP, SP, #0x48
    // 0x9f8530: SetupParameters(ApiClient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */)
    //     0x9f8530: stur            NULL, [fp, #-8]
    //     0x9f8534: mov             x0, x2
    //     0x9f8538: stur            x2, [fp, #-0x18]
    //     0x9f853c: mov             x2, x6
    //     0x9f8540: stur            x1, [fp, #-0x10]
    //     0x9f8544: stur            x3, [fp, #-0x20]
    //     0x9f8548: stur            x5, [fp, #-0x28]
    //     0x9f854c: stur            x6, [fp, #-0x30]
    // 0x9f8550: CheckStackOverflow
    //     0x9f8550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8554: cmp             SP, x16
    //     0x9f8558: b.ls            #0x9f86d4
    // 0x9f855c: r1 = 4
    //     0x9f855c: movz            x1, #0x4
    // 0x9f8560: r0 = AllocateContext()
    //     0x9f8560: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9f8564: mov             x1, x0
    // 0x9f8568: ldur            x0, [fp, #-0x18]
    // 0x9f856c: stur            x1, [fp, #-0x38]
    // 0x9f8570: StoreField: r1->field_f = r0
    //     0x9f8570: stur            w0, [x1, #0xf]
    // 0x9f8574: ldur            x0, [fp, #-0x20]
    // 0x9f8578: StoreField: r1->field_13 = r0
    //     0x9f8578: stur            w0, [x1, #0x13]
    // 0x9f857c: ldur            x0, [fp, #-0x28]
    // 0x9f8580: ArrayStore: r1[0] = r0  ; List_4
    //     0x9f8580: stur            w0, [x1, #0x17]
    // 0x9f8584: InitAsync() -> Future
    //     0x9f8584: mov             x0, NULL
    //     0x9f8588: bl              #0x5b2790  ; InitAsyncStub
    // 0x9f858c: r16 = <String, dynamic>
    //     0x9f858c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9f8590: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9f8594: stp             lr, x16, [SP]
    // 0x9f8598: r0 = Map._fromLiteral()
    //     0x9f8598: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f859c: mov             x3, x0
    // 0x9f85a0: ldur            x0, [fp, #-0x38]
    // 0x9f85a4: stur            x3, [fp, #-0x18]
    // 0x9f85a8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9f85a8: ldur            w2, [x0, #0x17]
    // 0x9f85ac: DecompressPointer r2
    //     0x9f85ac: add             x2, x2, HEAP, lsl #32
    // 0x9f85b0: mov             x1, x3
    // 0x9f85b4: r0 = addAll()
    //     0x9f85b4: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x9f85b8: r1 = Null
    //     0x9f85b8: mov             x1, NULL
    // 0x9f85bc: r2 = 6
    //     0x9f85bc: movz            x2, #0x6
    // 0x9f85c0: r0 = AllocateArray()
    //     0x9f85c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f85c4: r16 = "<bytes:"
    //     0x9f85c4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c540] "<bytes:"
    //     0x9f85c8: ldr             x16, [x16, #0x540]
    // 0x9f85cc: StoreField: r0->field_f = r16
    //     0x9f85cc: stur            w16, [x0, #0xf]
    // 0x9f85d0: ldur            x2, [fp, #-0x38]
    // 0x9f85d4: LoadField: r1 = r2->field_13
    //     0x9f85d4: ldur            w1, [x2, #0x13]
    // 0x9f85d8: DecompressPointer r1
    //     0x9f85d8: add             x1, x1, HEAP, lsl #32
    // 0x9f85dc: LoadField: r3 = r1->field_13
    //     0x9f85dc: ldur            w3, [x1, #0x13]
    // 0x9f85e0: StoreField: r0->field_13 = r3
    //     0x9f85e0: stur            w3, [x0, #0x13]
    // 0x9f85e4: r16 = ">"
    //     0x9f85e4: ldr             x16, [PP, #0xde0]  ; [pp+0xde0] ">"
    // 0x9f85e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f85e8: stur            w16, [x0, #0x17]
    // 0x9f85ec: str             x0, [SP]
    // 0x9f85f0: r0 = _interpolate()
    //     0x9f85f0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9f85f4: ldur            x4, [fp, #-0x18]
    // 0x9f85f8: r1 = LoadClassIdInstr(r4)
    //     0x9f85f8: ldur            x1, [x4, #-1]
    //     0x9f85fc: ubfx            x1, x1, #0xc, #0x14
    // 0x9f8600: mov             x3, x0
    // 0x9f8604: mov             x0, x1
    // 0x9f8608: mov             x1, x4
    // 0x9f860c: r2 = "chunk"
    //     0x9f860c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c548] "chunk"
    //     0x9f8610: ldr             x2, [x2, #0x548]
    // 0x9f8614: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x9f8614: sub             lr, x0, #0x8f0
    //     0x9f8618: ldr             lr, [x21, lr, lsl #3]
    //     0x9f861c: blr             lr
    // 0x9f8620: ldur            x2, [fp, #-0x38]
    // 0x9f8624: r1 = Function 'sendMultipart':.
    //     0x9f8624: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c550] AnonymousClosure: (0x9f8730), in [package:animelovers/services/api_client.dart] ApiClient::sendMultipartBytesDecrypt (0x9f8524)
    //     0x9f8628: ldr             x1, [x1, #0x550]
    // 0x9f862c: r0 = AllocateClosure()
    //     0x9f862c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f8630: ldur            x2, [fp, #-0x38]
    // 0x9f8634: StoreField: r2->field_1b = r0
    //     0x9f8634: stur            w0, [x2, #0x1b]
    //     0x9f8638: ldurb           w16, [x2, #-1]
    //     0x9f863c: ldurb           w17, [x0, #-1]
    //     0x9f8640: and             x16, x17, x16, lsr #2
    //     0x9f8644: tst             x16, HEAP, lsr #32
    //     0x9f8648: b.eq            #0x9f8650
    //     0x9f864c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9f8650: LoadField: r6 = r2->field_f
    //     0x9f8650: ldur            w6, [x2, #0xf]
    // 0x9f8654: DecompressPointer r6
    //     0x9f8654: add             x6, x6, HEAP, lsl #32
    // 0x9f8658: stur            x6, [fp, #-0x20]
    // 0x9f865c: r16 = <String, String>
    //     0x9f865c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x9f8660: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9f8664: stp             lr, x16, [SP]
    // 0x9f8668: r0 = Map._fromLiteral()
    //     0x9f8668: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f866c: mov             x1, x0
    // 0x9f8670: r2 = "Accept"
    //     0x9f8670: ldr             x2, [PP, #0x7fb8]  ; [pp+0x7fb8] "Accept"
    // 0x9f8674: r3 = "text/plain"
    //     0x9f8674: ldr             x3, [PP, #0x5048]  ; [pp+0x5048] "text/plain"
    // 0x9f8678: stur            x0, [fp, #-0x28]
    // 0x9f867c: r0 = []=()
    //     0x9f867c: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f8680: ldur            x1, [fp, #-0x28]
    // 0x9f8684: ldur            x2, [fp, #-0x30]
    // 0x9f8688: r0 = addAll()
    //     0x9f8688: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x9f868c: ldur            x2, [fp, #-0x38]
    // 0x9f8690: r1 = Function '<anonymous closure>':.
    //     0x9f8690: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c558] AnonymousClosure: (0x9f86dc), in [package:animelovers/services/api_client.dart] ApiClient::sendMultipartBytesDecrypt (0x9f8524)
    //     0x9f8694: ldr             x1, [x1, #0x558]
    // 0x9f8698: r0 = AllocateClosure()
    //     0x9f8698: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f869c: ldur            x16, [fp, #-0x18]
    // 0x9f86a0: r30 = "<multipart>"
    //     0x9f86a0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1caa8] "<multipart>"
    //     0x9f86a4: ldr             lr, [lr, #0xaa8]
    // 0x9f86a8: stp             lr, x16, [SP]
    // 0x9f86ac: ldur            x1, [fp, #-0x10]
    // 0x9f86b0: ldur            x2, [fp, #-0x28]
    // 0x9f86b4: mov             x5, x0
    // 0x9f86b8: ldur            x6, [fp, #-0x20]
    // 0x9f86bc: r3 = "POST(multipart)"
    //     0x9f86bc: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c560] "POST(multipart)"
    //     0x9f86c0: ldr             x3, [x3, #0x560]
    // 0x9f86c4: r4 = const [0, 0x7, 0x2, 0x5, logEncryptedRequest, 0x6, logRequest, 0x5, null]
    //     0x9f86c4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cab0] List(9) [0, 0x7, 0x2, 0x5, "logEncryptedRequest", 0x6, "logRequest", 0x5, Null]
    //     0x9f86c8: ldr             x4, [x4, #0xab0]
    // 0x9f86cc: r0 = _encryptedRoundTrip()
    //     0x9f86cc: bl              #0x5e0e28  ; [package:animelovers/services/api_client.dart] ApiClient::_encryptedRoundTrip
    // 0x9f86d0: r0 = ReturnAsync()
    //     0x9f86d0: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x9f86d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f86d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f86d8: b               #0x9f855c
  }
  [closure] Future<Response> <anonymous closure>(dynamic, Map<String, String>, String?) {
    // ** addr: 0x9f86dc, size: 0x54
    // 0x9f86dc: EnterFrame
    //     0x9f86dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f86e0: mov             fp, SP
    // 0x9f86e4: AllocStack(0x10)
    //     0x9f86e4: sub             SP, SP, #0x10
    // 0x9f86e8: SetupParameters([dynamic _ /* r0 */])
    //     0x9f86e8: ldr             x0, [fp, #0x20]
    //     0x9f86ec: ldur            w1, [x0, #0x17]
    //     0x9f86f0: add             x1, x1, HEAP, lsl #32
    // 0x9f86f4: CheckStackOverflow
    //     0x9f86f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f86f8: cmp             SP, x16
    //     0x9f86fc: b.ls            #0x9f8728
    // 0x9f8700: LoadField: r0 = r1->field_1b
    //     0x9f8700: ldur            w0, [x1, #0x1b]
    // 0x9f8704: DecompressPointer r0
    //     0x9f8704: add             x0, x0, HEAP, lsl #32
    // 0x9f8708: ldr             x16, [fp, #0x18]
    // 0x9f870c: stp             x16, x0, [SP]
    // 0x9f8710: ClosureCall
    //     0x9f8710: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9f8714: ldur            x2, [x0, #0x1f]
    //     0x9f8718: blr             x2
    // 0x9f871c: LeaveFrame
    //     0x9f871c: mov             SP, fp
    //     0x9f8720: ldp             fp, lr, [SP], #0x10
    // 0x9f8724: ret
    //     0x9f8724: ret             
    // 0x9f8728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8728: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f872c: b               #0x9f8700
  }
  [closure] Future<Response> sendMultipart(dynamic, Map<String, String>) async {
    // ** addr: 0x9f8730, size: 0x1f0
    // 0x9f8730: EnterFrame
    //     0x9f8730: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8734: mov             fp, SP
    // 0x9f8738: AllocStack(0x48)
    //     0x9f8738: sub             SP, SP, #0x48
    // 0x9f873c: SetupParameters(ApiClient this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x9f873c: stur            NULL, [fp, #-8]
    //     0x9f8740: movz            x0, #0
    //     0x9f8744: add             x1, fp, w0, sxtw #2
    //     0x9f8748: ldr             x1, [x1, #0x18]
    //     0x9f874c: add             x2, fp, w0, sxtw #2
    //     0x9f8750: ldr             x2, [x2, #0x10]
    //     0x9f8754: stur            x2, [fp, #-0x18]
    //     0x9f8758: ldur            w3, [x1, #0x17]
    //     0x9f875c: add             x3, x3, HEAP, lsl #32
    //     0x9f8760: stur            x3, [fp, #-0x10]
    // 0x9f8764: CheckStackOverflow
    //     0x9f8764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8768: cmp             SP, x16
    //     0x9f876c: b.ls            #0x9f8918
    // 0x9f8770: InitAsync() -> Future<Response>
    //     0x9f8770: ldr             x0, [PP, #0x7ff0]  ; [pp+0x7ff0] TypeArguments: <Response>
    //     0x9f8774: bl              #0x5b2790  ; InitAsyncStub
    // 0x9f8778: ldur            x0, [fp, #-0x10]
    // 0x9f877c: LoadField: r1 = r0->field_f
    //     0x9f877c: ldur            w1, [x0, #0xf]
    // 0x9f8780: DecompressPointer r1
    //     0x9f8780: add             x1, x1, HEAP, lsl #32
    // 0x9f8784: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f8784: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f8788: r0 = parse()
    //     0x9f8788: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x9f878c: stur            x0, [fp, #-0x20]
    // 0x9f8790: r0 = MultipartRequest()
    //     0x9f8790: bl              #0x68fbd4  ; AllocateMultipartRequestStub -> MultipartRequest (size=0x30)
    // 0x9f8794: mov             x1, x0
    // 0x9f8798: ldur            x3, [fp, #-0x20]
    // 0x9f879c: r2 = "POST"
    //     0x9f879c: add             x2, PP, #8, lsl #12  ; [pp+0x83e8] "POST"
    //     0x9f87a0: ldr             x2, [x2, #0x3e8]
    // 0x9f87a4: stur            x0, [fp, #-0x20]
    // 0x9f87a8: r0 = MultipartRequest()
    //     0x9f87a8: bl              #0x68fb2c  ; [package:http/src/multipart_request.dart] MultipartRequest::MultipartRequest
    // 0x9f87ac: ldur            x3, [fp, #-0x20]
    // 0x9f87b0: LoadField: r1 = r3->field_1f
    //     0x9f87b0: ldur            w1, [x3, #0x1f]
    // 0x9f87b4: DecompressPointer r1
    //     0x9f87b4: add             x1, x1, HEAP, lsl #32
    // 0x9f87b8: r0 = LoadClassIdInstr(r1)
    //     0x9f87b8: ldur            x0, [x1, #-1]
    //     0x9f87bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9f87c0: ldur            x2, [fp, #-0x18]
    // 0x9f87c4: r0 = GDT[cid_x0 + -0xdd5]()
    //     0x9f87c4: sub             lr, x0, #0xdd5
    //     0x9f87c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9f87cc: blr             lr
    // 0x9f87d0: ldur            x0, [fp, #-0x20]
    // 0x9f87d4: LoadField: r1 = r0->field_27
    //     0x9f87d4: ldur            w1, [x0, #0x27]
    // 0x9f87d8: DecompressPointer r1
    //     0x9f87d8: add             x1, x1, HEAP, lsl #32
    // 0x9f87dc: ldur            x3, [fp, #-0x10]
    // 0x9f87e0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x9f87e0: ldur            w2, [x3, #0x17]
    // 0x9f87e4: DecompressPointer r2
    //     0x9f87e4: add             x2, x2, HEAP, lsl #32
    // 0x9f87e8: r0 = addAll()
    //     0x9f87e8: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x9f87ec: ldur            x1, [fp, #-0x20]
    // 0x9f87f0: LoadField: r0 = r1->field_2b
    //     0x9f87f0: ldur            w0, [x1, #0x2b]
    // 0x9f87f4: DecompressPointer r0
    //     0x9f87f4: add             x0, x0, HEAP, lsl #32
    // 0x9f87f8: ldur            x2, [fp, #-0x10]
    // 0x9f87fc: stur            x0, [fp, #-0x28]
    // 0x9f8800: LoadField: r3 = r2->field_13
    //     0x9f8800: ldur            w3, [x2, #0x13]
    // 0x9f8804: DecompressPointer r3
    //     0x9f8804: add             x3, x3, HEAP, lsl #32
    // 0x9f8808: stur            x3, [fp, #-0x18]
    // 0x9f880c: r1 = 1
    //     0x9f880c: movz            x1, #0x1
    // 0x9f8810: r0 = AllocateContext()
    //     0x9f8810: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9f8814: mov             x1, x0
    // 0x9f8818: r0 = "application/octet-stream"
    //     0x9f8818: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ef0] "application/octet-stream"
    //     0x9f881c: ldr             x0, [x0, #0xef0]
    // 0x9f8820: StoreField: r1->field_f = r0
    //     0x9f8820: stur            w0, [x1, #0xf]
    // 0x9f8824: mov             x2, x1
    // 0x9f8828: r1 = Function '<anonymous closure>': static.
    //     0x9f8828: add             x1, PP, #9, lsl #12  ; [pp+0x99b0] AnonymousClosure: static (0x638bb8), in [package:http_parser/src/media_type.dart] MediaType::MediaType.parse (0x638890)
    //     0x9f882c: ldr             x1, [x1, #0x9b0]
    // 0x9f8830: r0 = AllocateClosure()
    //     0x9f8830: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f8834: r16 = <MediaType>
    //     0x9f8834: add             x16, PP, #9, lsl #12  ; [pp+0x99b8] TypeArguments: <MediaType>
    //     0x9f8838: ldr             x16, [x16, #0x9b8]
    // 0x9f883c: r30 = "application/octet-stream"
    //     0x9f883c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25ef0] "application/octet-stream"
    //     0x9f8840: ldr             lr, [lr, #0xef0]
    // 0x9f8844: stp             lr, x16, [SP, #8]
    // 0x9f8848: str             x0, [SP]
    // 0x9f884c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f884c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f8850: r0 = wrapFormatException()
    //     0x9f8850: bl              #0x638900  ; [package:http_parser/src/utils.dart] ::wrapFormatException
    // 0x9f8854: ldur            x2, [fp, #-0x18]
    // 0x9f8858: mov             x3, x0
    // 0x9f885c: r1 = Null
    //     0x9f885c: mov             x1, NULL
    // 0x9f8860: r0 = MultipartFile.fromBytes()
    //     0x9f8860: bl              #0x9f8920  ; [package:http/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0x9f8864: mov             x2, x0
    // 0x9f8868: ldur            x0, [fp, #-0x28]
    // 0x9f886c: stur            x2, [fp, #-0x18]
    // 0x9f8870: LoadField: r1 = r0->field_b
    //     0x9f8870: ldur            w1, [x0, #0xb]
    // 0x9f8874: LoadField: r3 = r0->field_f
    //     0x9f8874: ldur            w3, [x0, #0xf]
    // 0x9f8878: DecompressPointer r3
    //     0x9f8878: add             x3, x3, HEAP, lsl #32
    // 0x9f887c: LoadField: r4 = r3->field_b
    //     0x9f887c: ldur            w4, [x3, #0xb]
    // 0x9f8880: r3 = LoadInt32Instr(r1)
    //     0x9f8880: sbfx            x3, x1, #1, #0x1f
    // 0x9f8884: stur            x3, [fp, #-0x30]
    // 0x9f8888: r1 = LoadInt32Instr(r4)
    //     0x9f8888: sbfx            x1, x4, #1, #0x1f
    // 0x9f888c: cmp             x3, x1
    // 0x9f8890: b.ne            #0x9f889c
    // 0x9f8894: mov             x1, x0
    // 0x9f8898: r0 = _growToNextCapacity()
    //     0x9f8898: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f889c: ldur            x0, [fp, #-0x28]
    // 0x9f88a0: ldur            x2, [fp, #-0x30]
    // 0x9f88a4: add             x1, x2, #1
    // 0x9f88a8: lsl             x3, x1, #1
    // 0x9f88ac: StoreField: r0->field_b = r3
    //     0x9f88ac: stur            w3, [x0, #0xb]
    // 0x9f88b0: LoadField: r1 = r0->field_f
    //     0x9f88b0: ldur            w1, [x0, #0xf]
    // 0x9f88b4: DecompressPointer r1
    //     0x9f88b4: add             x1, x1, HEAP, lsl #32
    // 0x9f88b8: ldur            x0, [fp, #-0x18]
    // 0x9f88bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9f88bc: add             x25, x1, x2, lsl #2
    //     0x9f88c0: add             x25, x25, #0xf
    //     0x9f88c4: str             w0, [x25]
    //     0x9f88c8: tbz             w0, #0, #0x9f88e4
    //     0x9f88cc: ldurb           w16, [x1, #-1]
    //     0x9f88d0: ldurb           w17, [x0, #-1]
    //     0x9f88d4: and             x16, x17, x16, lsr #2
    //     0x9f88d8: tst             x16, HEAP, lsr #32
    //     0x9f88dc: b.eq            #0x9f88e4
    //     0x9f88e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f88e4: ldur            x1, [fp, #-0x20]
    // 0x9f88e8: r0 = send()
    //     0x9f88e8: bl              #0x68ecec  ; [package:http/src/base_request.dart] BaseRequest::send
    // 0x9f88ec: r16 = Instance_Duration
    //     0x9f88ec: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c568] Obj!Duration@c63611
    //     0x9f88f0: ldr             x16, [x16, #0x568]
    // 0x9f88f4: stp             x16, x0, [SP]
    // 0x9f88f8: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x9f88f8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x9f88fc: r0 = timeout()
    //     0x9f88fc: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x9f8900: mov             x1, x0
    // 0x9f8904: stur            x1, [fp, #-0x18]
    // 0x9f8908: r0 = Await()
    //     0x9f8908: bl              #0x5b254c  ; AwaitStub
    // 0x9f890c: mov             x1, x0
    // 0x9f8910: r0 = fromStream()
    //     0x9f8910: bl              #0x61b81c  ; [package:http/src/response.dart] Response::fromStream
    // 0x9f8914: r0 = ReturnAsync()
    //     0x9f8914: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x9f8918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8918: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f891c: b               #0x9f8770
  }
}

// class id: 2488, size: 0x1c, field offset: 0x8
class ApiException extends Object
    implements Exception {

  String toString(ApiException) {
    // ** addr: 0xe2617c, size: 0xf8
    // 0xe2617c: EnterFrame
    //     0xe2617c: stp             fp, lr, [SP, #-0x10]!
    //     0xe26180: mov             fp, SP
    // 0xe26184: AllocStack(0x18)
    //     0xe26184: sub             SP, SP, #0x18
    // 0xe26188: CheckStackOverflow
    //     0xe26188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2618c: cmp             SP, x16
    //     0xe26190: b.ls            #0xe2626c
    // 0xe26194: r1 = Null
    //     0xe26194: mov             x1, NULL
    // 0xe26198: r2 = 10
    //     0xe26198: movz            x2, #0xa
    // 0xe2619c: r0 = AllocateArray()
    //     0xe2619c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe261a0: stur            x0, [fp, #-0x10]
    // 0xe261a4: r16 = "ApiException("
    //     0xe261a4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14700] "ApiException("
    //     0xe261a8: ldr             x16, [x16, #0x700]
    // 0xe261ac: StoreField: r0->field_f = r16
    //     0xe261ac: stur            w16, [x0, #0xf]
    // 0xe261b0: ldr             x1, [fp, #0x10]
    // 0xe261b4: LoadField: r2 = r1->field_7
    //     0xe261b4: ldur            w2, [x1, #7]
    // 0xe261b8: DecompressPointer r2
    //     0xe261b8: add             x2, x2, HEAP, lsl #32
    // 0xe261bc: cmp             w2, NULL
    // 0xe261c0: b.ne            #0xe261c8
    // 0xe261c4: r2 = "-"
    //     0xe261c4: ldr             x2, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xe261c8: StoreField: r0->field_13 = r2
    //     0xe261c8: stur            w2, [x0, #0x13]
    // 0xe261cc: r16 = "): "
    //     0xe261cc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14708] "): "
    //     0xe261d0: ldr             x16, [x16, #0x708]
    // 0xe261d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe261d4: stur            w16, [x0, #0x17]
    // 0xe261d8: LoadField: r2 = r1->field_b
    //     0xe261d8: ldur            w2, [x1, #0xb]
    // 0xe261dc: DecompressPointer r2
    //     0xe261dc: add             x2, x2, HEAP, lsl #32
    // 0xe261e0: StoreField: r0->field_1b = r2
    //     0xe261e0: stur            w2, [x0, #0x1b]
    // 0xe261e4: LoadField: r3 = r1->field_f
    //     0xe261e4: ldur            w3, [x1, #0xf]
    // 0xe261e8: DecompressPointer r3
    //     0xe261e8: add             x3, x3, HEAP, lsl #32
    // 0xe261ec: stur            x3, [fp, #-8]
    // 0xe261f0: cmp             w3, NULL
    // 0xe261f4: b.eq            #0xe26228
    // 0xe261f8: r1 = Null
    //     0xe261f8: mov             x1, NULL
    // 0xe261fc: r2 = 6
    //     0xe261fc: movz            x2, #0x6
    // 0xe26200: r0 = AllocateArray()
    //     0xe26200: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe26204: r16 = " ("
    //     0xe26204: ldr             x16, [PP, #0xdc8]  ; [pp+0xdc8] " ("
    // 0xe26208: StoreField: r0->field_f = r16
    //     0xe26208: stur            w16, [x0, #0xf]
    // 0xe2620c: ldur            x1, [fp, #-8]
    // 0xe26210: StoreField: r0->field_13 = r1
    //     0xe26210: stur            w1, [x0, #0x13]
    // 0xe26214: r16 = ")"
    //     0xe26214: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xe26218: ArrayStore: r0[0] = r16  ; List_4
    //     0xe26218: stur            w16, [x0, #0x17]
    // 0xe2621c: str             x0, [SP]
    // 0xe26220: r0 = _interpolate()
    //     0xe26220: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe26224: b               #0xe2622c
    // 0xe26228: r0 = ""
    //     0xe26228: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xe2622c: ldur            x1, [fp, #-0x10]
    // 0xe26230: ArrayStore: r1[4] = r0  ; List_4
    //     0xe26230: add             x25, x1, #0x1f
    //     0xe26234: str             w0, [x25]
    //     0xe26238: tbz             w0, #0, #0xe26254
    //     0xe2623c: ldurb           w16, [x1, #-1]
    //     0xe26240: ldurb           w17, [x0, #-1]
    //     0xe26244: and             x16, x17, x16, lsr #2
    //     0xe26248: tst             x16, HEAP, lsr #32
    //     0xe2624c: b.eq            #0xe26254
    //     0xe26250: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xe26254: ldur            x16, [fp, #-0x10]
    // 0xe26258: str             x16, [SP]
    // 0xe2625c: r0 = _interpolate()
    //     0xe2625c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe26260: LeaveFrame
    //     0xe26260: mov             SP, fp
    //     0xe26264: ldp             fp, lr, [SP], #0x10
    // 0xe26268: ret
    //     0xe26268: ret             
    // 0xe2626c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2626c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe26270: b               #0xe26194
  }
}

// class id: 2489, size: 0x28, field offset: 0x8
class _DecryptWorker extends Object {

  static late final _DecryptWorker instance; // offset: 0xd98

  _ run(/* No info */) async {
    // ** addr: 0x60c3a0, size: 0x16c
    // 0x60c3a0: EnterFrame
    //     0x60c3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x60c3a4: mov             fp, SP
    // 0x60c3a8: AllocStack(0x50)
    //     0x60c3a8: sub             SP, SP, #0x50
    // 0x60c3ac: SetupParameters(_DecryptWorker this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x60c3ac: stur            NULL, [fp, #-8]
    //     0x60c3b0: stur            x1, [fp, #-0x10]
    //     0x60c3b4: stur            x2, [fp, #-0x18]
    // 0x60c3b8: CheckStackOverflow
    //     0x60c3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c3bc: cmp             SP, x16
    //     0x60c3c0: b.ls            #0x60c504
    // 0x60c3c4: InitAsync() -> Future<Map<String, dynamic>>
    //     0x60c3c4: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x60c3c8: bl              #0x5b2790  ; InitAsyncStub
    // 0x60c3cc: ldur            x1, [fp, #-0x10]
    // 0x60c3d0: r0 = _ensureStarted()
    //     0x60c3d0: bl              #0x60c50c  ; [package:animelovers/services/api_client.dart] _DecryptWorker::_ensureStarted
    // 0x60c3d4: mov             x1, x0
    // 0x60c3d8: stur            x1, [fp, #-0x20]
    // 0x60c3dc: r0 = Await()
    //     0x60c3dc: bl              #0x5b254c  ; AwaitStub
    // 0x60c3e0: mov             x2, x0
    // 0x60c3e4: ldur            x0, [fp, #-0x10]
    // 0x60c3e8: stur            x2, [fp, #-0x20]
    // 0x60c3ec: LoadField: r1 = r0->field_1b
    //     0x60c3ec: ldur            x1, [x0, #0x1b]
    // 0x60c3f0: add             x3, x1, #1
    // 0x60c3f4: stur            x3, [fp, #-0x28]
    // 0x60c3f8: StoreField: r0->field_1b = r3
    //     0x60c3f8: stur            x3, [x0, #0x1b]
    // 0x60c3fc: r1 = <Map<String, dynamic>>
    //     0x60c3fc: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x60c400: r0 = _Future()
    //     0x60c400: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x60c404: stur            x0, [fp, #-0x30]
    // 0x60c408: StoreField: r0->field_b = rZR
    //     0x60c408: stur            xzr, [x0, #0xb]
    // 0x60c40c: r0 = LoadStaticField(0x3a0)
    //     0x60c40c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60c410: ldr             x0, [x0, #0x740]
    // 0x60c414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c418: cmp             w0, w16
    // 0x60c41c: b.ne            #0x60c428
    // 0x60c420: r2 = _current
    //     0x60c420: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x60c424: r0 = InitLateStaticField()
    //     0x60c424: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x60c428: mov             x1, x0
    // 0x60c42c: ldur            x0, [fp, #-0x30]
    // 0x60c430: StoreField: r0->field_13 = r1
    //     0x60c430: stur            w1, [x0, #0x13]
    // 0x60c434: r1 = <Map<String, dynamic>>
    //     0x60c434: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x60c438: r0 = _AsyncCompleter()
    //     0x60c438: bl              #0x5b2714  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x60c43c: mov             x4, x0
    // 0x60c440: ldur            x3, [fp, #-0x30]
    // 0x60c444: stur            x4, [fp, #-0x40]
    // 0x60c448: StoreField: r4->field_b = r3
    //     0x60c448: stur            w3, [x4, #0xb]
    // 0x60c44c: ldur            x0, [fp, #-0x10]
    // 0x60c450: LoadField: r5 = r0->field_23
    //     0x60c450: ldur            w5, [x0, #0x23]
    // 0x60c454: DecompressPointer r5
    //     0x60c454: add             x5, x5, HEAP, lsl #32
    // 0x60c458: ldur            x2, [fp, #-0x28]
    // 0x60c45c: stur            x5, [fp, #-0x38]
    // 0x60c460: r0 = BoxInt64Instr(r2)
    //     0x60c460: sbfiz           x0, x2, #1, #0x1f
    //     0x60c464: cmp             x2, x0, asr #1
    //     0x60c468: b.eq            #0x60c474
    //     0x60c46c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60c470: stur            x2, [x0, #7]
    // 0x60c474: mov             x1, x5
    // 0x60c478: mov             x2, x0
    // 0x60c47c: stur            x0, [fp, #-0x10]
    // 0x60c480: r0 = _hashCode()
    //     0x60c480: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x60c484: mov             x2, x0
    // 0x60c488: r0 = BoxInt64Instr(r2)
    //     0x60c488: sbfiz           x0, x2, #1, #0x1f
    //     0x60c48c: cmp             x2, x0, asr #1
    //     0x60c490: b.eq            #0x60c49c
    //     0x60c494: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60c498: stur            x2, [x0, #7]
    // 0x60c49c: ldur            x1, [fp, #-0x38]
    // 0x60c4a0: ldur            x2, [fp, #-0x10]
    // 0x60c4a4: ldur            x3, [fp, #-0x40]
    // 0x60c4a8: mov             x5, x0
    // 0x60c4ac: r0 = _set()
    //     0x60c4ac: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x60c4b0: r1 = Null
    //     0x60c4b0: mov             x1, NULL
    // 0x60c4b4: r2 = 8
    //     0x60c4b4: movz            x2, #0x8
    // 0x60c4b8: r0 = AllocateArray()
    //     0x60c4b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x60c4bc: r16 = "id"
    //     0x60c4bc: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x60c4c0: StoreField: r0->field_f = r16
    //     0x60c4c0: stur            w16, [x0, #0xf]
    // 0x60c4c4: ldur            x1, [fp, #-0x10]
    // 0x60c4c8: StoreField: r0->field_13 = r1
    //     0x60c4c8: stur            w1, [x0, #0x13]
    // 0x60c4cc: r16 = "args"
    //     0x60c4cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd40] "args"
    //     0x60c4d0: ldr             x16, [x16, #0xd40]
    // 0x60c4d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x60c4d4: stur            w16, [x0, #0x17]
    // 0x60c4d8: ldur            x1, [fp, #-0x18]
    // 0x60c4dc: StoreField: r0->field_1b = r1
    //     0x60c4dc: stur            w1, [x0, #0x1b]
    // 0x60c4e0: r16 = <String, Object>
    //     0x60c4e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x60c4e4: ldr             x16, [x16, #0xd48]
    // 0x60c4e8: stp             x0, x16, [SP]
    // 0x60c4ec: r0 = Map._fromLiteral()
    //     0x60c4ec: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x60c4f0: ldur            x16, [fp, #-0x20]
    // 0x60c4f4: stp             x0, x16, [SP]
    // 0x60c4f8: r0 = _sendInternal()
    //     0x60c4f8: bl              #0x5b01c0  ; [dart:isolate] _SendPort::_sendInternal
    // 0x60c4fc: ldur            x0, [fp, #-0x30]
    // 0x60c500: r0 = ReturnAsync()
    //     0x60c500: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x60c504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c504: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c508: b               #0x60c3c4
  }
  _ _ensureStarted(/* No info */) {
    // ** addr: 0x60c50c, size: 0xe8
    // 0x60c50c: EnterFrame
    //     0x60c50c: stp             fp, lr, [SP, #-0x10]!
    //     0x60c510: mov             fp, SP
    // 0x60c514: AllocStack(0x18)
    //     0x60c514: sub             SP, SP, #0x18
    // 0x60c518: SetupParameters(_DecryptWorker this /* r1 => r0, fp-0x18 */)
    //     0x60c518: mov             x0, x1
    //     0x60c51c: stur            x1, [fp, #-0x18]
    // 0x60c520: CheckStackOverflow
    //     0x60c520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c524: cmp             SP, x16
    //     0x60c528: b.ls            #0x60c5ec
    // 0x60c52c: LoadField: r2 = r0->field_7
    //     0x60c52c: ldur            w2, [x0, #7]
    // 0x60c530: DecompressPointer r2
    //     0x60c530: add             x2, x2, HEAP, lsl #32
    // 0x60c534: stur            x2, [fp, #-8]
    // 0x60c538: cmp             w2, NULL
    // 0x60c53c: b.eq            #0x60c598
    // 0x60c540: r1 = <SendPort>
    //     0x60c540: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd50] TypeArguments: <SendPort>
    //     0x60c544: ldr             x1, [x1, #0xd50]
    // 0x60c548: r0 = _Future()
    //     0x60c548: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x60c54c: stur            x0, [fp, #-0x10]
    // 0x60c550: StoreField: r0->field_b = rZR
    //     0x60c550: stur            xzr, [x0, #0xb]
    // 0x60c554: r0 = LoadStaticField(0x3a0)
    //     0x60c554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60c558: ldr             x0, [x0, #0x740]
    // 0x60c55c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c560: cmp             w0, w16
    // 0x60c564: b.ne            #0x60c570
    // 0x60c568: r2 = _current
    //     0x60c568: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x60c56c: r0 = InitLateStaticField()
    //     0x60c56c: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x60c570: mov             x1, x0
    // 0x60c574: ldur            x0, [fp, #-0x10]
    // 0x60c578: StoreField: r0->field_13 = r1
    //     0x60c578: stur            w1, [x0, #0x13]
    // 0x60c57c: mov             x1, x0
    // 0x60c580: ldur            x2, [fp, #-8]
    // 0x60c584: r0 = _asyncComplete()
    //     0x60c584: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0x60c588: ldur            x0, [fp, #-0x10]
    // 0x60c58c: LeaveFrame
    //     0x60c58c: mov             SP, fp
    //     0x60c590: ldp             fp, lr, [SP], #0x10
    // 0x60c594: ret
    //     0x60c594: ret             
    // 0x60c598: LoadField: r1 = r0->field_b
    //     0x60c598: ldur            w1, [x0, #0xb]
    // 0x60c59c: DecompressPointer r1
    //     0x60c59c: add             x1, x1, HEAP, lsl #32
    // 0x60c5a0: cmp             w1, NULL
    // 0x60c5a4: b.ne            #0x60c5dc
    // 0x60c5a8: mov             x1, x0
    // 0x60c5ac: r0 = _start()
    //     0x60c5ac: bl              #0x60c5f4  ; [package:animelovers/services/api_client.dart] _DecryptWorker::_start
    // 0x60c5b0: mov             x1, x0
    // 0x60c5b4: ldur            x2, [fp, #-0x18]
    // 0x60c5b8: StoreField: r2->field_b = r0
    //     0x60c5b8: stur            w0, [x2, #0xb]
    //     0x60c5bc: ldurb           w16, [x2, #-1]
    //     0x60c5c0: ldurb           w17, [x0, #-1]
    //     0x60c5c4: and             x16, x17, x16, lsr #2
    //     0x60c5c8: tst             x16, HEAP, lsr #32
    //     0x60c5cc: b.eq            #0x60c5d4
    //     0x60c5d0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x60c5d4: mov             x0, x1
    // 0x60c5d8: b               #0x60c5e0
    // 0x60c5dc: mov             x0, x1
    // 0x60c5e0: LeaveFrame
    //     0x60c5e0: mov             SP, fp
    //     0x60c5e4: ldp             fp, lr, [SP], #0x10
    // 0x60c5e8: ret
    //     0x60c5e8: ret             
    // 0x60c5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c5ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c5f0: b               #0x60c52c
  }
  _ _start(/* No info */) async {
    // ** addr: 0x60c5f4, size: 0x280
    // 0x60c5f4: EnterFrame
    //     0x60c5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x60c5f8: mov             fp, SP
    // 0x60c5fc: AllocStack(0xf8)
    //     0x60c5fc: sub             SP, SP, #0xf8
    // 0x60c600: SetupParameters(_DecryptWorker this /* r1 => r1, fp-0x98 */)
    //     0x60c600: stur            NULL, [fp, #-8]
    //     0x60c604: stur            x1, [fp, #-0x98]
    // 0x60c608: CheckStackOverflow
    //     0x60c608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60c60c: cmp             SP, x16
    //     0x60c610: b.ls            #0x60c86c
    // 0x60c614: r1 = 2
    //     0x60c614: movz            x1, #0x2
    // 0x60c618: r0 = AllocateContext()
    //     0x60c618: bl              #0xfab7b8  ; AllocateContextStub
    // 0x60c61c: mov             x2, x0
    // 0x60c620: ldur            x1, [fp, #-0x98]
    // 0x60c624: stur            x2, [fp, #-0xa0]
    // 0x60c628: StoreField: r2->field_f = r1
    //     0x60c628: stur            w1, [x2, #0xf]
    // 0x60c62c: InitAsync() -> Future<SendPort>
    //     0x60c62c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd50] TypeArguments: <SendPort>
    //     0x60c630: ldr             x0, [x0, #0xd50]
    //     0x60c634: bl              #0x5b2790  ; InitAsyncStub
    // 0x60c638: r1 = Null
    //     0x60c638: mov             x1, NULL
    // 0x60c63c: r0 = ReceivePort()
    //     0x60c63c: bl              #0x60c900  ; [dart:isolate] ReceivePort::ReceivePort
    // 0x60c640: r1 = Null
    //     0x60c640: mov             x1, NULL
    // 0x60c644: stur            x0, [fp, #-0xa8]
    // 0x60c648: r0 = ReceivePort()
    //     0x60c648: bl              #0x60c900  ; [dart:isolate] ReceivePort::ReceivePort
    // 0x60c64c: r1 = <SendPort>
    //     0x60c64c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd50] TypeArguments: <SendPort>
    //     0x60c650: ldr             x1, [x1, #0xd50]
    // 0x60c654: stur            x0, [fp, #-0xb0]
    // 0x60c658: r0 = _Future()
    //     0x60c658: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x60c65c: stur            x0, [fp, #-0xb8]
    // 0x60c660: StoreField: r0->field_b = rZR
    //     0x60c660: stur            xzr, [x0, #0xb]
    // 0x60c664: r0 = LoadStaticField(0x3a0)
    //     0x60c664: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60c668: ldr             x0, [x0, #0x740]
    // 0x60c66c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60c670: cmp             w0, w16
    // 0x60c674: b.ne            #0x60c680
    // 0x60c678: r2 = _current
    //     0x60c678: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x60c67c: r0 = InitLateStaticField()
    //     0x60c67c: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x60c680: mov             x1, x0
    // 0x60c684: ldur            x0, [fp, #-0xb8]
    // 0x60c688: StoreField: r0->field_13 = r1
    //     0x60c688: stur            w1, [x0, #0x13]
    // 0x60c68c: r1 = <SendPort>
    //     0x60c68c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd50] TypeArguments: <SendPort>
    //     0x60c690: ldr             x1, [x1, #0xd50]
    // 0x60c694: r0 = _AsyncCompleter()
    //     0x60c694: bl              #0x5b2714  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x60c698: ldur            x3, [fp, #-0xb8]
    // 0x60c69c: StoreField: r0->field_b = r3
    //     0x60c69c: stur            w3, [x0, #0xb]
    // 0x60c6a0: ldur            x4, [fp, #-0xa0]
    // 0x60c6a4: StoreField: r4->field_13 = r0
    //     0x60c6a4: stur            w0, [x4, #0x13]
    //     0x60c6a8: ldurb           w16, [x4, #-1]
    //     0x60c6ac: ldurb           w17, [x0, #-1]
    //     0x60c6b0: and             x16, x17, x16, lsr #2
    //     0x60c6b4: tst             x16, HEAP, lsr #32
    //     0x60c6b8: b.eq            #0x60c6c0
    //     0x60c6bc: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x60c6c0: mov             x2, x4
    // 0x60c6c4: r1 = Function '<anonymous closure>':.
    //     0x60c6c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd58] AnonymousClosure: (0x60dfa4), in [package:animelovers/services/api_client.dart] _DecryptWorker::_start (0x60c5f4)
    //     0x60c6c8: ldr             x1, [x1, #0xd58]
    // 0x60c6cc: r0 = AllocateClosure()
    //     0x60c6cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x60c6d0: ldur            x1, [fp, #-0xa8]
    // 0x60c6d4: mov             x2, x0
    // 0x60c6d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60c6d8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60c6dc: r0 = listen()
    //     0x60c6dc: bl              #0xed523c  ; [dart:isolate] _ReceivePortImpl::listen
    // 0x60c6e0: ldur            x2, [fp, #-0xa0]
    // 0x60c6e4: r1 = Function '<anonymous closure>':.
    //     0x60c6e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd60] AnonymousClosure: (0x60d738), in [package:animelovers/services/api_client.dart] _DecryptWorker::_start (0x60c5f4)
    //     0x60c6e8: ldr             x1, [x1, #0xd60]
    // 0x60c6ec: r0 = AllocateClosure()
    //     0x60c6ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x60c6f0: ldur            x1, [fp, #-0xb0]
    // 0x60c6f4: mov             x2, x0
    // 0x60c6f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60c6f8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60c6fc: r0 = listen()
    //     0x60c6fc: bl              #0xed523c  ; [dart:isolate] _ReceivePortImpl::listen
    // 0x60c700: ldur            x2, [fp, #-0x98]
    // 0x60c704: ldur            x1, [fp, #-0xa8]
    // 0x60c708: ldur            x0, [fp, #-0xb0]
    // 0x60c70c: LoadField: r3 = r1->field_b
    //     0x60c70c: ldur            w3, [x1, #0xb]
    // 0x60c710: DecompressPointer r3
    //     0x60c710: add             x3, x3, HEAP, lsl #32
    // 0x60c714: LoadField: r4 = r3->field_7
    //     0x60c714: ldur            w4, [x3, #7]
    // 0x60c718: DecompressPointer r4
    //     0x60c718: add             x4, x4, HEAP, lsl #32
    // 0x60c71c: stur            x4, [fp, #-0xc8]
    // 0x60c720: LoadField: r3 = r0->field_b
    //     0x60c720: ldur            w3, [x0, #0xb]
    // 0x60c724: DecompressPointer r3
    //     0x60c724: add             x3, x3, HEAP, lsl #32
    // 0x60c728: LoadField: r5 = r3->field_7
    //     0x60c728: ldur            w5, [x3, #7]
    // 0x60c72c: DecompressPointer r5
    //     0x60c72c: add             x5, x5, HEAP, lsl #32
    // 0x60c730: stur            x5, [fp, #-0xc0]
    // 0x60c734: r16 = <SendPort>
    //     0x60c734: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd50] TypeArguments: <SendPort>
    //     0x60c738: ldr             x16, [x16, #0xd50]
    // 0x60c73c: r30 = Closure: (SendPort) => void from Function '_decryptWorkerMain@789306031': static.
    //     0x60c73c: add             lr, PP, #0xb, lsl #12  ; [pp+0xbd68] Closure: (SendPort) => void from Function '_decryptWorkerMain@789306031': static. (0x7ec753d48f5c)
    //     0x60c740: ldr             lr, [lr, #0xd68]
    // 0x60c744: stp             lr, x16, [SP, #0x18]
    // 0x60c748: r16 = "decrypt-worker"
    //     0x60c748: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd70] "decrypt-worker"
    //     0x60c74c: ldr             x16, [x16, #0xd70]
    // 0x60c750: stp             x16, x4, [SP, #8]
    // 0x60c754: str             x5, [SP]
    // 0x60c758: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x60c758: ldr             x4, [PP, #0x850]  ; [pp+0x850] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x60c75c: r0 = spawn()
    //     0x60c75c: bl              #0x60b364  ; [dart:isolate] Isolate::spawn
    // 0x60c760: mov             x1, x0
    // 0x60c764: stur            x1, [fp, #-0xd0]
    // 0x60c768: r0 = Await()
    //     0x60c768: bl              #0x5b254c  ; AwaitStub
    // 0x60c76c: ldur            x1, [fp, #-0x98]
    // 0x60c770: ArrayStore: r1[0] = r0  ; List_4
    //     0x60c770: stur            w0, [x1, #0x17]
    //     0x60c774: ldurb           w16, [x1, #-1]
    //     0x60c778: ldurb           w17, [x0, #-1]
    //     0x60c77c: and             x16, x17, x16, lsr #2
    //     0x60c780: tst             x16, HEAP, lsr #32
    //     0x60c784: b.eq            #0x60c78c
    //     0x60c788: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x60c78c: ldur            x0, [fp, #-0xa8]
    // 0x60c790: StoreField: r1->field_f = r0
    //     0x60c790: stur            w0, [x1, #0xf]
    //     0x60c794: ldurb           w16, [x1, #-1]
    //     0x60c798: ldurb           w17, [x0, #-1]
    //     0x60c79c: and             x16, x17, x16, lsr #2
    //     0x60c7a0: tst             x16, HEAP, lsr #32
    //     0x60c7a4: b.eq            #0x60c7ac
    //     0x60c7a8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x60c7ac: ldur            x0, [fp, #-0xb0]
    // 0x60c7b0: StoreField: r1->field_13 = r0
    //     0x60c7b0: stur            w0, [x1, #0x13]
    //     0x60c7b4: ldurb           w16, [x1, #-1]
    //     0x60c7b8: ldurb           w17, [x0, #-1]
    //     0x60c7bc: and             x16, x17, x16, lsr #2
    //     0x60c7c0: tst             x16, HEAP, lsr #32
    //     0x60c7c4: b.eq            #0x60c7cc
    //     0x60c7c8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x60c7cc: ldur            x16, [fp, #-0xb8]
    // 0x60c7d0: r30 = Instance_Duration
    //     0x60c7d0: add             lr, PP, #0xb, lsl #12  ; [pp+0xbd78] Obj!Duration@c630c1
    //     0x60c7d4: ldr             lr, [lr, #0xd78]
    // 0x60c7d8: stp             lr, x16, [SP]
    // 0x60c7dc: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x60c7dc: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x60c7e0: r0 = timeout()
    //     0x60c7e0: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x60c7e4: mov             x1, x0
    // 0x60c7e8: stur            x1, [fp, #-0xb8]
    // 0x60c7ec: r0 = Await()
    //     0x60c7ec: bl              #0x5b254c  ; AwaitStub
    // 0x60c7f0: mov             x1, x0
    // 0x60c7f4: ldur            x2, [fp, #-0x98]
    // 0x60c7f8: StoreField: r2->field_7 = r0
    //     0x60c7f8: stur            w0, [x2, #7]
    //     0x60c7fc: ldurb           w16, [x2, #-1]
    //     0x60c800: ldurb           w17, [x0, #-1]
    //     0x60c804: and             x16, x17, x16, lsr #2
    //     0x60c808: tst             x16, HEAP, lsr #32
    //     0x60c80c: b.eq            #0x60c814
    //     0x60c810: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x60c814: StoreField: r2->field_b = rNULL
    //     0x60c814: stur            NULL, [x2, #0xb]
    // 0x60c818: mov             x0, x1
    // 0x60c81c: r0 = ReturnAsync()
    //     0x60c81c: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x60c820: sub             SP, fp, #0xf8
    // 0x60c824: ldur            x2, [fp, #-0x98]
    // 0x60c828: mov             x3, x0
    // 0x60c82c: stur            x0, [fp, #-0xb8]
    // 0x60c830: mov             x0, x1
    // 0x60c834: stur            x1, [fp, #-0xc0]
    // 0x60c838: ldur            x1, [fp, #-0xa8]
    // 0x60c83c: r0 = close()
    //     0x60c83c: bl              #0x60c874  ; [dart:isolate] _ReceivePortImpl::close
    // 0x60c840: ldur            x1, [fp, #-0xb0]
    // 0x60c844: r0 = close()
    //     0x60c844: bl              #0x60c874  ; [dart:isolate] _ReceivePortImpl::close
    // 0x60c848: ldur            x0, [fp, #-0xb8]
    // 0x60c84c: ldur            x1, [fp, #-0xc0]
    // 0x60c850: r0 = ReThrow()
    //     0x60c850: bl              #0xfaaa80  ; ReThrowStub
    // 0x60c854: brk             #0
    // 0x60c858: sub             SP, fp, #0xf8
    // 0x60c85c: ldur            x2, [fp, #-0x98]
    // 0x60c860: StoreField: r2->field_b = rNULL
    //     0x60c860: stur            NULL, [x2, #0xb]
    // 0x60c864: r0 = ReThrow()
    //     0x60c864: bl              #0xfaaa80  ; ReThrowStub
    // 0x60c868: brk             #0
    // 0x60c86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c86c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c870: b               #0x60c614
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x60d738, size: 0x48
    // 0x60d738: EnterFrame
    //     0x60d738: stp             fp, lr, [SP, #-0x10]!
    //     0x60d73c: mov             fp, SP
    // 0x60d740: ldr             x0, [fp, #0x18]
    // 0x60d744: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x60d744: ldur            w1, [x0, #0x17]
    // 0x60d748: DecompressPointer r1
    //     0x60d748: add             x1, x1, HEAP, lsl #32
    // 0x60d74c: CheckStackOverflow
    //     0x60d74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60d750: cmp             SP, x16
    //     0x60d754: b.ls            #0x60d778
    // 0x60d758: LoadField: r0 = r1->field_f
    //     0x60d758: ldur            w0, [x1, #0xf]
    // 0x60d75c: DecompressPointer r0
    //     0x60d75c: add             x0, x0, HEAP, lsl #32
    // 0x60d760: mov             x1, x0
    // 0x60d764: r0 = _reset()
    //     0x60d764: bl              #0x60d780  ; [package:animelovers/services/api_client.dart] _DecryptWorker::_reset
    // 0x60d768: r0 = Null
    //     0x60d768: mov             x0, NULL
    // 0x60d76c: LeaveFrame
    //     0x60d76c: mov             SP, fp
    //     0x60d770: ldp             fp, lr, [SP], #0x10
    // 0x60d774: ret
    //     0x60d774: ret             
    // 0x60d778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d778: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d77c: b               #0x60d758
  }
  _ _reset(/* No info */) {
    // ** addr: 0x60d780, size: 0x214
    // 0x60d780: EnterFrame
    //     0x60d780: stp             fp, lr, [SP, #-0x10]!
    //     0x60d784: mov             fp, SP
    // 0x60d788: AllocStack(0x38)
    //     0x60d788: sub             SP, SP, #0x38
    // 0x60d78c: SetupParameters(_DecryptWorker this /* r1 => r0, fp-0x8 */)
    //     0x60d78c: mov             x0, x1
    //     0x60d790: stur            x1, [fp, #-8]
    // 0x60d794: CheckStackOverflow
    //     0x60d794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60d798: cmp             SP, x16
    //     0x60d79c: b.ls            #0x60d984
    // 0x60d7a0: StoreField: r0->field_7 = rNULL
    //     0x60d7a0: stur            NULL, [x0, #7]
    // 0x60d7a4: LoadField: r1 = r0->field_f
    //     0x60d7a4: ldur            w1, [x0, #0xf]
    // 0x60d7a8: DecompressPointer r1
    //     0x60d7a8: add             x1, x1, HEAP, lsl #32
    // 0x60d7ac: cmp             w1, NULL
    // 0x60d7b0: b.eq            #0x60d7bc
    // 0x60d7b4: r0 = close()
    //     0x60d7b4: bl              #0x60c874  ; [dart:isolate] _ReceivePortImpl::close
    // 0x60d7b8: ldur            x0, [fp, #-8]
    // 0x60d7bc: LoadField: r1 = r0->field_13
    //     0x60d7bc: ldur            w1, [x0, #0x13]
    // 0x60d7c0: DecompressPointer r1
    //     0x60d7c0: add             x1, x1, HEAP, lsl #32
    // 0x60d7c4: cmp             w1, NULL
    // 0x60d7c8: b.eq            #0x60d7d4
    // 0x60d7cc: r0 = close()
    //     0x60d7cc: bl              #0x60c874  ; [dart:isolate] _ReceivePortImpl::close
    // 0x60d7d0: ldur            x0, [fp, #-8]
    // 0x60d7d4: StoreField: r0->field_f = rNULL
    //     0x60d7d4: stur            NULL, [x0, #0xf]
    // 0x60d7d8: StoreField: r0->field_13 = rNULL
    //     0x60d7d8: stur            NULL, [x0, #0x13]
    // 0x60d7dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x60d7dc: ldur            w1, [x0, #0x17]
    // 0x60d7e0: DecompressPointer r1
    //     0x60d7e0: add             x1, x1, HEAP, lsl #32
    // 0x60d7e4: cmp             w1, NULL
    // 0x60d7e8: b.eq            #0x60d7f4
    // 0x60d7ec: r0 = kill()
    //     0x60d7ec: bl              #0x60dee4  ; [dart:isolate] Isolate::kill
    // 0x60d7f0: ldur            x0, [fp, #-8]
    // 0x60d7f4: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x60d7f4: stur            NULL, [x0, #0x17]
    // 0x60d7f8: LoadField: r2 = r0->field_23
    //     0x60d7f8: ldur            w2, [x0, #0x23]
    // 0x60d7fc: DecompressPointer r2
    //     0x60d7fc: add             x2, x2, HEAP, lsl #32
    // 0x60d800: stur            x2, [fp, #-0x10]
    // 0x60d804: r1 = <Completer<Map<String, dynamic>>>
    //     0x60d804: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] TypeArguments: <Completer<Map<String, dynamic>>>
    //     0x60d808: ldr             x1, [x1, #0xdb8]
    // 0x60d80c: r0 = _CompactValuesIterable()
    //     0x60d80c: bl              #0x5b0930  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x60d810: mov             x1, x0
    // 0x60d814: ldur            x0, [fp, #-0x10]
    // 0x60d818: StoreField: r1->field_b = r0
    //     0x60d818: stur            w0, [x1, #0xb]
    // 0x60d81c: mov             x2, x1
    // 0x60d820: r1 = <Completer<Map<String, dynamic>>>
    //     0x60d820: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] TypeArguments: <Completer<Map<String, dynamic>>>
    //     0x60d824: ldr             x1, [x1, #0xdb8]
    // 0x60d828: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60d828: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60d82c: r0 = List.from()
    //     0x60d82c: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x60d830: ldur            x1, [fp, #-0x10]
    // 0x60d834: stur            x0, [fp, #-8]
    // 0x60d838: r0 = clear()
    //     0x60d838: bl              #0x7e9174  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x60d83c: ldur            x3, [fp, #-8]
    // 0x60d840: LoadField: r4 = r3->field_7
    //     0x60d840: ldur            w4, [x3, #7]
    // 0x60d844: DecompressPointer r4
    //     0x60d844: add             x4, x4, HEAP, lsl #32
    // 0x60d848: stur            x4, [fp, #-0x28]
    // 0x60d84c: LoadField: r0 = r3->field_b
    //     0x60d84c: ldur            w0, [x3, #0xb]
    // 0x60d850: r5 = LoadInt32Instr(r0)
    //     0x60d850: sbfx            x5, x0, #1, #0x1f
    // 0x60d854: stur            x5, [fp, #-0x20]
    // 0x60d858: r0 = 0
    //     0x60d858: movz            x0, #0
    // 0x60d85c: CheckStackOverflow
    //     0x60d85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60d860: cmp             SP, x16
    //     0x60d864: b.ls            #0x60d98c
    // 0x60d868: LoadField: r1 = r3->field_b
    //     0x60d868: ldur            w1, [x3, #0xb]
    // 0x60d86c: r2 = LoadInt32Instr(r1)
    //     0x60d86c: sbfx            x2, x1, #1, #0x1f
    // 0x60d870: cmp             x5, x2
    // 0x60d874: b.ne            #0x60d964
    // 0x60d878: cmp             x0, x2
    // 0x60d87c: b.ge            #0x60d954
    // 0x60d880: LoadField: r1 = r3->field_f
    //     0x60d880: ldur            w1, [x3, #0xf]
    // 0x60d884: DecompressPointer r1
    //     0x60d884: add             x1, x1, HEAP, lsl #32
    // 0x60d888: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x60d888: add             x16, x1, x0, lsl #2
    //     0x60d88c: ldur            w6, [x16, #0xf]
    // 0x60d890: DecompressPointer r6
    //     0x60d890: add             x6, x6, HEAP, lsl #32
    // 0x60d894: stur            x6, [fp, #-0x10]
    // 0x60d898: add             x7, x0, #1
    // 0x60d89c: stur            x7, [fp, #-0x18]
    // 0x60d8a0: cmp             w6, NULL
    // 0x60d8a4: b.ne            #0x60d8d8
    // 0x60d8a8: mov             x0, x6
    // 0x60d8ac: mov             x2, x4
    // 0x60d8b0: r1 = Null
    //     0x60d8b0: mov             x1, NULL
    // 0x60d8b4: cmp             w2, NULL
    // 0x60d8b8: b.eq            #0x60d8d8
    // 0x60d8bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x60d8bc: ldur            w4, [x2, #0x17]
    // 0x60d8c0: DecompressPointer r4
    //     0x60d8c0: add             x4, x4, HEAP, lsl #32
    // 0x60d8c4: r8 = X0
    //     0x60d8c4: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x60d8c8: LoadField: r9 = r4->field_7
    //     0x60d8c8: ldur            x9, [x4, #7]
    // 0x60d8cc: r3 = Null
    //     0x60d8cc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdc0] Null
    //     0x60d8d0: ldr             x3, [x3, #0xdc0]
    // 0x60d8d4: blr             x9
    // 0x60d8d8: ldur            x0, [fp, #-0x10]
    // 0x60d8dc: LoadField: r1 = r0->field_b
    //     0x60d8dc: ldur            w1, [x0, #0xb]
    // 0x60d8e0: DecompressPointer r1
    //     0x60d8e0: add             x1, x1, HEAP, lsl #32
    // 0x60d8e4: LoadField: r2 = r1->field_b
    //     0x60d8e4: ldur            x2, [x1, #0xb]
    // 0x60d8e8: tst             x2, #0x1e
    // 0x60d8ec: b.ne            #0x60d940
    // 0x60d8f0: r1 = Null
    //     0x60d8f0: mov             x1, NULL
    // 0x60d8f4: r2 = 4
    //     0x60d8f4: movz            x2, #0x4
    // 0x60d8f8: r0 = AllocateArray()
    //     0x60d8f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x60d8fc: r16 = "error"
    //     0x60d8fc: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x60d900: StoreField: r0->field_f = r16
    //     0x60d900: stur            w16, [x0, #0xf]
    // 0x60d904: r16 = "decrypt worker worker exited"
    //     0x60d904: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdd0] "decrypt worker worker exited"
    //     0x60d908: ldr             x16, [x16, #0xdd0]
    // 0x60d90c: StoreField: r0->field_13 = r16
    //     0x60d90c: stur            w16, [x0, #0x13]
    // 0x60d910: r16 = <String, dynamic>
    //     0x60d910: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x60d914: stp             x0, x16, [SP]
    // 0x60d918: r0 = Map._fromLiteral()
    //     0x60d918: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x60d91c: ldur            x1, [fp, #-0x10]
    // 0x60d920: r2 = LoadClassIdInstr(r1)
    //     0x60d920: ldur            x2, [x1, #-1]
    //     0x60d924: ubfx            x2, x2, #0xc, #0x14
    // 0x60d928: str             x0, [SP]
    // 0x60d92c: mov             x0, x2
    // 0x60d930: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x60d930: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x60d934: r0 = GDT[cid_x0 + -0xf19]()
    //     0x60d934: sub             lr, x0, #0xf19
    //     0x60d938: ldr             lr, [x21, lr, lsl #3]
    //     0x60d93c: blr             lr
    // 0x60d940: ldur            x0, [fp, #-0x18]
    // 0x60d944: ldur            x3, [fp, #-8]
    // 0x60d948: ldur            x4, [fp, #-0x28]
    // 0x60d94c: ldur            x5, [fp, #-0x20]
    // 0x60d950: b               #0x60d85c
    // 0x60d954: r0 = Null
    //     0x60d954: mov             x0, NULL
    // 0x60d958: LeaveFrame
    //     0x60d958: mov             SP, fp
    //     0x60d95c: ldp             fp, lr, [SP], #0x10
    // 0x60d960: ret
    //     0x60d960: ret             
    // 0x60d964: mov             x0, x3
    // 0x60d968: r0 = ConcurrentModificationError()
    //     0x60d968: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x60d96c: mov             x1, x0
    // 0x60d970: ldur            x0, [fp, #-8]
    // 0x60d974: StoreField: r1->field_b = r0
    //     0x60d974: stur            w0, [x1, #0xb]
    // 0x60d978: mov             x0, x1
    // 0x60d97c: r0 = Throw()
    //     0x60d97c: bl              #0xfaaaac  ; ThrowStub
    // 0x60d980: brk             #0
    // 0x60d984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d984: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d988: b               #0x60d7a0
    // 0x60d98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d98c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d990: b               #0x60d868
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x60dfa4, size: 0x2e4
    // 0x60dfa4: EnterFrame
    //     0x60dfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x60dfa8: mov             fp, SP
    // 0x60dfac: AllocStack(0x20)
    //     0x60dfac: sub             SP, SP, #0x20
    // 0x60dfb0: SetupParameters([dynamic _ /* r0 */])
    //     0x60dfb0: ldr             x0, [fp, #0x18]
    //     0x60dfb4: ldur            w3, [x0, #0x17]
    //     0x60dfb8: add             x3, x3, HEAP, lsl #32
    //     0x60dfbc: stur            x3, [fp, #-8]
    // 0x60dfc0: CheckStackOverflow
    //     0x60dfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60dfc4: cmp             SP, x16
    //     0x60dfc8: b.ls            #0x60e280
    // 0x60dfcc: ldr             x4, [fp, #0x10]
    // 0x60dfd0: r0 = 60
    //     0x60dfd0: movz            x0, #0x3c
    // 0x60dfd4: branchIfSmi(r4, 0x60dfe0)
    //     0x60dfd4: tbz             w4, #0, #0x60dfe0
    // 0x60dfd8: r0 = LoadClassIdInstr(r4)
    //     0x60dfd8: ldur            x0, [x4, #-1]
    //     0x60dfdc: ubfx            x0, x0, #0xc, #0x14
    // 0x60dfe0: cmp             x0, #0x4c
    // 0x60dfe4: b.ne            #0x60e020
    // 0x60dfe8: LoadField: r1 = r3->field_13
    //     0x60dfe8: ldur            w1, [x3, #0x13]
    // 0x60dfec: DecompressPointer r1
    //     0x60dfec: add             x1, x1, HEAP, lsl #32
    // 0x60dff0: LoadField: r0 = r1->field_b
    //     0x60dff0: ldur            w0, [x1, #0xb]
    // 0x60dff4: DecompressPointer r0
    //     0x60dff4: add             x0, x0, HEAP, lsl #32
    // 0x60dff8: LoadField: r2 = r0->field_b
    //     0x60dff8: ldur            x2, [x0, #0xb]
    // 0x60dffc: tst             x2, #0x1e
    // 0x60e000: b.ne            #0x60e010
    // 0x60e004: str             x4, [SP]
    // 0x60e008: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x60e008: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x60e00c: r0 = complete()
    //     0x60e00c: bl              #0xf00aec  ; [dart:async] _AsyncCompleter::complete
    // 0x60e010: r0 = Null
    //     0x60e010: mov             x0, NULL
    // 0x60e014: LeaveFrame
    //     0x60e014: mov             SP, fp
    //     0x60e018: ldp             fp, lr, [SP], #0x10
    // 0x60e01c: ret
    //     0x60e01c: ret             
    // 0x60e020: mov             x0, x4
    // 0x60e024: r2 = Null
    //     0x60e024: mov             x2, NULL
    // 0x60e028: r1 = Null
    //     0x60e028: mov             x1, NULL
    // 0x60e02c: cmp             w0, NULL
    // 0x60e030: b.eq            #0x60e0c8
    // 0x60e034: branchIfSmi(r0, 0x60e0c8)
    //     0x60e034: tbz             w0, #0, #0x60e0c8
    // 0x60e038: r3 = LoadClassIdInstr(r0)
    //     0x60e038: ldur            x3, [x0, #-1]
    //     0x60e03c: ubfx            x3, x3, #0xc, #0x14
    // 0x60e040: r17 = 6143
    //     0x60e040: movz            x17, #0x17ff
    // 0x60e044: cmp             x3, x17
    // 0x60e048: b.eq            #0x60e0d0
    // 0x60e04c: r4 = LoadClassIdInstr(r0)
    //     0x60e04c: ldur            x4, [x0, #-1]
    //     0x60e050: ubfx            x4, x4, #0xc, #0x14
    // 0x60e054: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x60e058: ldr             x3, [x3, #0x18]
    // 0x60e05c: ldr             x3, [x3, x4, lsl #3]
    // 0x60e060: LoadField: r3 = r3->field_2b
    //     0x60e060: ldur            w3, [x3, #0x2b]
    // 0x60e064: DecompressPointer r3
    //     0x60e064: add             x3, x3, HEAP, lsl #32
    // 0x60e068: cmp             w3, NULL
    // 0x60e06c: b.eq            #0x60e0c8
    // 0x60e070: LoadField: r3 = r3->field_f
    //     0x60e070: ldur            w3, [x3, #0xf]
    // 0x60e074: lsr             x3, x3, #3
    // 0x60e078: r17 = 6143
    //     0x60e078: movz            x17, #0x17ff
    // 0x60e07c: cmp             x3, x17
    // 0x60e080: b.eq            #0x60e0d0
    // 0x60e084: r3 = SubtypeTestCache
    //     0x60e084: add             x3, PP, #0xb, lsl #12  ; [pp+0xbde8] SubtypeTestCache
    //     0x60e088: ldr             x3, [x3, #0xde8]
    // 0x60e08c: r30 = Subtype1TestCacheStub
    //     0x60e08c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x60e090: LoadField: r30 = r30->field_7
    //     0x60e090: ldur            lr, [lr, #7]
    // 0x60e094: blr             lr
    // 0x60e098: cmp             w7, NULL
    // 0x60e09c: b.eq            #0x60e0a8
    // 0x60e0a0: tbnz            w7, #4, #0x60e0c8
    // 0x60e0a4: b               #0x60e0d0
    // 0x60e0a8: r8 = Map
    //     0x60e0a8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbdf0] Type: Map
    //     0x60e0ac: ldr             x8, [x8, #0xdf0]
    // 0x60e0b0: r3 = SubtypeTestCache
    //     0x60e0b0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdf8] SubtypeTestCache
    //     0x60e0b4: ldr             x3, [x3, #0xdf8]
    // 0x60e0b8: r30 = InstanceOfStub
    //     0x60e0b8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x60e0bc: LoadField: r30 = r30->field_7
    //     0x60e0bc: ldur            lr, [lr, #7]
    // 0x60e0c0: blr             lr
    // 0x60e0c4: b               #0x60e0d4
    // 0x60e0c8: r0 = false
    //     0x60e0c8: add             x0, NULL, #0x30  ; false
    // 0x60e0cc: b               #0x60e0d4
    // 0x60e0d0: r0 = true
    //     0x60e0d0: add             x0, NULL, #0x20  ; true
    // 0x60e0d4: tbnz            w0, #4, #0x60e270
    // 0x60e0d8: ldr             x3, [fp, #0x10]
    // 0x60e0dc: ldur            x0, [fp, #-8]
    // 0x60e0e0: LoadField: r1 = r0->field_f
    //     0x60e0e0: ldur            w1, [x0, #0xf]
    // 0x60e0e4: DecompressPointer r1
    //     0x60e0e4: add             x1, x1, HEAP, lsl #32
    // 0x60e0e8: LoadField: r4 = r1->field_23
    //     0x60e0e8: ldur            w4, [x1, #0x23]
    // 0x60e0ec: DecompressPointer r4
    //     0x60e0ec: add             x4, x4, HEAP, lsl #32
    // 0x60e0f0: stur            x4, [fp, #-8]
    // 0x60e0f4: r0 = LoadClassIdInstr(r3)
    //     0x60e0f4: ldur            x0, [x3, #-1]
    //     0x60e0f8: ubfx            x0, x0, #0xc, #0x14
    // 0x60e0fc: mov             x1, x3
    // 0x60e100: r2 = "id"
    //     0x60e100: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x60e104: r0 = GDT[cid_x0 + -0xb85]()
    //     0x60e104: sub             lr, x0, #0xb85
    //     0x60e108: ldr             lr, [x21, lr, lsl #3]
    //     0x60e10c: blr             lr
    // 0x60e110: ldur            x1, [fp, #-8]
    // 0x60e114: mov             x2, x0
    // 0x60e118: r0 = remove()
    //     0x60e118: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x60e11c: mov             x3, x0
    // 0x60e120: ldr             x1, [fp, #0x10]
    // 0x60e124: stur            x3, [fp, #-8]
    // 0x60e128: r0 = LoadClassIdInstr(r1)
    //     0x60e128: ldur            x0, [x1, #-1]
    //     0x60e12c: ubfx            x0, x0, #0xc, #0x14
    // 0x60e130: r2 = "result"
    //     0x60e130: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] "result"
    //     0x60e134: ldr             x2, [x2, #0xdb0]
    // 0x60e138: r0 = GDT[cid_x0 + -0xb85]()
    //     0x60e138: sub             lr, x0, #0xb85
    //     0x60e13c: ldr             lr, [x21, lr, lsl #3]
    //     0x60e140: blr             lr
    // 0x60e144: mov             x4, x0
    // 0x60e148: ldur            x3, [fp, #-8]
    // 0x60e14c: stur            x4, [fp, #-0x10]
    // 0x60e150: cmp             w3, NULL
    // 0x60e154: b.eq            #0x60e270
    // 0x60e158: mov             x0, x4
    // 0x60e15c: r2 = Null
    //     0x60e15c: mov             x2, NULL
    // 0x60e160: r1 = Null
    //     0x60e160: mov             x1, NULL
    // 0x60e164: cmp             w0, NULL
    // 0x60e168: b.eq            #0x60e200
    // 0x60e16c: branchIfSmi(r0, 0x60e200)
    //     0x60e16c: tbz             w0, #0, #0x60e200
    // 0x60e170: r3 = LoadClassIdInstr(r0)
    //     0x60e170: ldur            x3, [x0, #-1]
    //     0x60e174: ubfx            x3, x3, #0xc, #0x14
    // 0x60e178: r17 = 6143
    //     0x60e178: movz            x17, #0x17ff
    // 0x60e17c: cmp             x3, x17
    // 0x60e180: b.eq            #0x60e208
    // 0x60e184: r4 = LoadClassIdInstr(r0)
    //     0x60e184: ldur            x4, [x0, #-1]
    //     0x60e188: ubfx            x4, x4, #0xc, #0x14
    // 0x60e18c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x60e190: ldr             x3, [x3, #0x18]
    // 0x60e194: ldr             x3, [x3, x4, lsl #3]
    // 0x60e198: LoadField: r3 = r3->field_2b
    //     0x60e198: ldur            w3, [x3, #0x2b]
    // 0x60e19c: DecompressPointer r3
    //     0x60e19c: add             x3, x3, HEAP, lsl #32
    // 0x60e1a0: cmp             w3, NULL
    // 0x60e1a4: b.eq            #0x60e200
    // 0x60e1a8: LoadField: r3 = r3->field_f
    //     0x60e1a8: ldur            w3, [x3, #0xf]
    // 0x60e1ac: lsr             x3, x3, #3
    // 0x60e1b0: r17 = 6143
    //     0x60e1b0: movz            x17, #0x17ff
    // 0x60e1b4: cmp             x3, x17
    // 0x60e1b8: b.eq            #0x60e208
    // 0x60e1bc: r3 = SubtypeTestCache
    //     0x60e1bc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe00] SubtypeTestCache
    //     0x60e1c0: ldr             x3, [x3, #0xe00]
    // 0x60e1c4: r30 = Subtype1TestCacheStub
    //     0x60e1c4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x60e1c8: LoadField: r30 = r30->field_7
    //     0x60e1c8: ldur            lr, [lr, #7]
    // 0x60e1cc: blr             lr
    // 0x60e1d0: cmp             w7, NULL
    // 0x60e1d4: b.eq            #0x60e1e0
    // 0x60e1d8: tbnz            w7, #4, #0x60e200
    // 0x60e1dc: b               #0x60e208
    // 0x60e1e0: r8 = Map
    //     0x60e1e0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbe08] Type: Map
    //     0x60e1e4: ldr             x8, [x8, #0xe08]
    // 0x60e1e8: r3 = SubtypeTestCache
    //     0x60e1e8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe10] SubtypeTestCache
    //     0x60e1ec: ldr             x3, [x3, #0xe10]
    // 0x60e1f0: r30 = InstanceOfStub
    //     0x60e1f0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x60e1f4: LoadField: r30 = r30->field_7
    //     0x60e1f4: ldur            lr, [lr, #7]
    // 0x60e1f8: blr             lr
    // 0x60e1fc: b               #0x60e20c
    // 0x60e200: r0 = false
    //     0x60e200: add             x0, NULL, #0x30  ; false
    // 0x60e204: b               #0x60e20c
    // 0x60e208: r0 = true
    //     0x60e208: add             x0, NULL, #0x20  ; true
    // 0x60e20c: tbnz            w0, #4, #0x60e220
    // 0x60e210: ldur            x2, [fp, #-0x10]
    // 0x60e214: r1 = <String, dynamic>
    //     0x60e214: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x60e218: r0 = LinkedHashMap.from()
    //     0x60e218: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x60e21c: b               #0x60e24c
    // 0x60e220: r1 = Null
    //     0x60e220: mov             x1, NULL
    // 0x60e224: r2 = 4
    //     0x60e224: movz            x2, #0x4
    // 0x60e228: r0 = AllocateArray()
    //     0x60e228: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x60e22c: r16 = "error"
    //     0x60e22c: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x60e230: StoreField: r0->field_f = r16
    //     0x60e230: stur            w16, [x0, #0xf]
    // 0x60e234: r16 = "worker: hasil tidak valid"
    //     0x60e234: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe18] "worker: hasil tidak valid"
    //     0x60e238: ldr             x16, [x16, #0xe18]
    // 0x60e23c: StoreField: r0->field_13 = r16
    //     0x60e23c: stur            w16, [x0, #0x13]
    // 0x60e240: r16 = <String, dynamic>
    //     0x60e240: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x60e244: stp             x0, x16, [SP]
    // 0x60e248: r0 = Map._fromLiteral()
    //     0x60e248: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x60e24c: ldur            x1, [fp, #-8]
    // 0x60e250: r2 = LoadClassIdInstr(r1)
    //     0x60e250: ldur            x2, [x1, #-1]
    //     0x60e254: ubfx            x2, x2, #0xc, #0x14
    // 0x60e258: str             x0, [SP]
    // 0x60e25c: mov             x0, x2
    // 0x60e260: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x60e260: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x60e264: r0 = GDT[cid_x0 + -0xf19]()
    //     0x60e264: sub             lr, x0, #0xf19
    //     0x60e268: ldr             lr, [x21, lr, lsl #3]
    //     0x60e26c: blr             lr
    // 0x60e270: r0 = Null
    //     0x60e270: mov             x0, NULL
    // 0x60e274: LeaveFrame
    //     0x60e274: mov             SP, fp
    //     0x60e278: ldp             fp, lr, [SP], #0x10
    // 0x60e27c: ret
    //     0x60e27c: ret             
    // 0x60e280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e280: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e284: b               #0x60dfcc
  }
  static _DecryptWorker instance() {
    // ** addr: 0x60f1e8, size: 0x70
    // 0x60f1e8: EnterFrame
    //     0x60f1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x60f1ec: mov             fp, SP
    // 0x60f1f0: AllocStack(0x18)
    //     0x60f1f0: sub             SP, SP, #0x18
    // 0x60f1f4: CheckStackOverflow
    //     0x60f1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f1f8: cmp             SP, x16
    //     0x60f1fc: b.ls            #0x60f250
    // 0x60f200: r0 = _DecryptWorker()
    //     0x60f200: bl              #0x60f258  ; Allocate_DecryptWorkerStub -> _DecryptWorker (size=0x28)
    // 0x60f204: stur            x0, [fp, #-8]
    // 0x60f208: StoreField: r0->field_1b = rZR
    //     0x60f208: stur            xzr, [x0, #0x1b]
    // 0x60f20c: r16 = <int, Completer<Map<String, dynamic>>>
    //     0x60f20c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe40] TypeArguments: <int, Completer<Map<String, dynamic>>>
    //     0x60f210: ldr             x16, [x16, #0xe40]
    // 0x60f214: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x60f218: stp             lr, x16, [SP]
    // 0x60f21c: r0 = Map._fromLiteral()
    //     0x60f21c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x60f220: ldur            x1, [fp, #-8]
    // 0x60f224: StoreField: r1->field_23 = r0
    //     0x60f224: stur            w0, [x1, #0x23]
    //     0x60f228: ldurb           w16, [x1, #-1]
    //     0x60f22c: ldurb           w17, [x0, #-1]
    //     0x60f230: and             x16, x17, x16, lsr #2
    //     0x60f234: tst             x16, HEAP, lsr #32
    //     0x60f238: b.eq            #0x60f240
    //     0x60f23c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x60f240: mov             x0, x1
    // 0x60f244: LeaveFrame
    //     0x60f244: mov             SP, fp
    //     0x60f248: ldp             fp, lr, [SP], #0x10
    // 0x60f24c: ret
    //     0x60f24c: ret             
    // 0x60f250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f250: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f254: b               #0x60f200
  }
}

// class id: 2490, size: 0x14, field offset: 0x8
class _DecryptOutcome extends Object {
}
