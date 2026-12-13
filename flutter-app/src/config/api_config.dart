// lib: , url: package:animelovers/config/api_config.dart

// class id: 1048600, size: 0x8
class :: {
}

// class id: 2597, size: 0x8, field offset: 0x8
abstract class ApiConfig extends Object {

  String encHandshakeV2() {
    // ** addr: 0x646de4, size: 0x34
    // 0x646de4: EnterFrame
    //     0x646de4: stp             fp, lr, [SP, #-0x10]!
    //     0x646de8: mov             fp, SP
    // 0x646dec: CheckStackOverflow
    //     0x646dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646df0: cmp             SP, x16
    //     0x646df4: b.ls            #0x646e10
    // 0x646df8: r1 = "auth/handshake"
    //     0x646df8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc1d0] "auth/handshake"
    //     0x646dfc: ldr             x1, [x1, #0x1d0]
    // 0x646e00: r0 = v2()
    //     0x646e00: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x646e04: LeaveFrame
    //     0x646e04: mov             SP, fp
    //     0x646e08: ldp             fp, lr, [SP], #0x10
    // 0x646e0c: ret
    //     0x646e0c: ret             
    // 0x646e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646e10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646e14: b               #0x646df8
  }
  static _ v2(/* No info */) {
    // ** addr: 0x646e18, size: 0xac
    // 0x646e18: EnterFrame
    //     0x646e18: stp             fp, lr, [SP, #-0x10]!
    //     0x646e1c: mov             fp, SP
    // 0x646e20: AllocStack(0x18)
    //     0x646e20: sub             SP, SP, #0x18
    // 0x646e24: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x646e24: mov             x0, x1
    //     0x646e28: stur            x1, [fp, #-8]
    // 0x646e2c: CheckStackOverflow
    //     0x646e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646e30: cmp             SP, x16
    //     0x646e34: b.ls            #0x646ebc
    // 0x646e38: r1 = Null
    //     0x646e38: mov             x1, NULL
    // 0x646e3c: r2 = 10
    //     0x646e3c: movz            x2, #0xa
    // 0x646e40: r0 = AllocateArray()
    //     0x646e40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x646e44: stur            x0, [fp, #-0x10]
    // 0x646e48: r16 = "https://api.animeverse.id"
    //     0x646e48: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1d8] "https://api.animeverse.id"
    //     0x646e4c: ldr             x16, [x16, #0x1d8]
    // 0x646e50: StoreField: r0->field_f = r16
    //     0x646e50: stur            w16, [x0, #0xf]
    // 0x646e54: r16 = "/api/"
    //     0x646e54: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e0] "/api/"
    //     0x646e58: ldr             x16, [x16, #0x1e0]
    // 0x646e5c: StoreField: r0->field_13 = r16
    //     0x646e5c: stur            w16, [x0, #0x13]
    // 0x646e60: r16 = "v1"
    //     0x646e60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e8] "v1"
    //     0x646e64: ldr             x16, [x16, #0x1e8]
    // 0x646e68: ArrayStore: r0[0] = r16  ; List_4
    //     0x646e68: stur            w16, [x0, #0x17]
    // 0x646e6c: r16 = "/"
    //     0x646e6c: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0x646e70: StoreField: r0->field_1b = r16
    //     0x646e70: stur            w16, [x0, #0x1b]
    // 0x646e74: ldur            x1, [fp, #-8]
    // 0x646e78: r0 = _strip()
    //     0x646e78: bl              #0x646ec4  ; [package:animelovers/config/api_config.dart] ApiConfig::_strip
    // 0x646e7c: ldur            x1, [fp, #-0x10]
    // 0x646e80: ArrayStore: r1[4] = r0  ; List_4
    //     0x646e80: add             x25, x1, #0x1f
    //     0x646e84: str             w0, [x25]
    //     0x646e88: tbz             w0, #0, #0x646ea4
    //     0x646e8c: ldurb           w16, [x1, #-1]
    //     0x646e90: ldurb           w17, [x0, #-1]
    //     0x646e94: and             x16, x17, x16, lsr #2
    //     0x646e98: tst             x16, HEAP, lsr #32
    //     0x646e9c: b.eq            #0x646ea4
    //     0x646ea0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x646ea4: ldur            x16, [fp, #-0x10]
    // 0x646ea8: str             x16, [SP]
    // 0x646eac: r0 = _interpolate()
    //     0x646eac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x646eb0: LeaveFrame
    //     0x646eb0: mov             SP, fp
    //     0x646eb4: ldp             fp, lr, [SP], #0x10
    // 0x646eb8: ret
    //     0x646eb8: ret             
    // 0x646ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646ebc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646ec0: b               #0x646e38
  }
  static _ _strip(/* No info */) {
    // ** addr: 0x646ec4, size: 0x60
    // 0x646ec4: EnterFrame
    //     0x646ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x646ec8: mov             fp, SP
    // 0x646ecc: AllocStack(0x8)
    //     0x646ecc: sub             SP, SP, #8
    // 0x646ed0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x646ed0: mov             x0, x1
    //     0x646ed4: stur            x1, [fp, #-8]
    // 0x646ed8: CheckStackOverflow
    //     0x646ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646edc: cmp             SP, x16
    //     0x646ee0: b.ls            #0x646f1c
    // 0x646ee4: mov             x1, x0
    // 0x646ee8: r2 = "/"
    //     0x646ee8: ldr             x2, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0x646eec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x646eec: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x646ef0: r0 = startsWith()
    //     0x646ef0: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x646ef4: tbnz            w0, #4, #0x646f0c
    // 0x646ef8: ldur            x1, [fp, #-8]
    // 0x646efc: r2 = 1
    //     0x646efc: movz            x2, #0x1
    // 0x646f00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x646f00: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x646f04: r0 = substring()
    //     0x646f04: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0x646f08: b               #0x646f10
    // 0x646f0c: ldur            x0, [fp, #-8]
    // 0x646f10: LeaveFrame
    //     0x646f10: mov             SP, fp
    //     0x646f14: ldp             fp, lr, [SP], #0x10
    // 0x646f18: ret
    //     0x646f18: ret             
    // 0x646f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646f1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646f20: b               #0x646ee4
  }
  static _ episodeLookupV2(/* No info */) {
    // ** addr: 0x647a94, size: 0xa8
    // 0x647a94: EnterFrame
    //     0x647a94: stp             fp, lr, [SP, #-0x10]!
    //     0x647a98: mov             fp, SP
    // 0x647a9c: AllocStack(0x20)
    //     0x647a9c: sub             SP, SP, #0x20
    // 0x647aa0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x647aa0: mov             x0, x1
    //     0x647aa4: stur            x1, [fp, #-8]
    // 0x647aa8: CheckStackOverflow
    //     0x647aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647aac: cmp             SP, x16
    //     0x647ab0: b.ls            #0x647b34
    // 0x647ab4: r1 = "episodes/lookup"
    //     0x647ab4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20168] "episodes/lookup"
    //     0x647ab8: ldr             x1, [x1, #0x168]
    // 0x647abc: r0 = v2()
    //     0x647abc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x647ac0: r1 = Null
    //     0x647ac0: mov             x1, NULL
    // 0x647ac4: r2 = 6
    //     0x647ac4: movz            x2, #0x6
    // 0x647ac8: stur            x0, [fp, #-0x10]
    // 0x647acc: r0 = AllocateArray()
    //     0x647acc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x647ad0: mov             x2, x0
    // 0x647ad4: ldur            x0, [fp, #-0x10]
    // 0x647ad8: stur            x2, [fp, #-0x18]
    // 0x647adc: StoreField: r2->field_f = r0
    //     0x647adc: stur            w0, [x2, #0xf]
    // 0x647ae0: r16 = "\?url="
    //     0x647ae0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20170] "\?url="
    //     0x647ae4: ldr             x16, [x16, #0x170]
    // 0x647ae8: StoreField: r2->field_13 = r16
    //     0x647ae8: stur            w16, [x2, #0x13]
    // 0x647aec: ldur            x1, [fp, #-8]
    // 0x647af0: r0 = encodeQueryComponent()
    //     0x647af0: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x647af4: ldur            x1, [fp, #-0x18]
    // 0x647af8: ArrayStore: r1[2] = r0  ; List_4
    //     0x647af8: add             x25, x1, #0x17
    //     0x647afc: str             w0, [x25]
    //     0x647b00: tbz             w0, #0, #0x647b1c
    //     0x647b04: ldurb           w16, [x1, #-1]
    //     0x647b08: ldurb           w17, [x0, #-1]
    //     0x647b0c: and             x16, x17, x16, lsr #2
    //     0x647b10: tst             x16, HEAP, lsr #32
    //     0x647b14: b.eq            #0x647b1c
    //     0x647b18: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x647b1c: ldur            x16, [fp, #-0x18]
    // 0x647b20: str             x16, [SP]
    // 0x647b24: r0 = _interpolate()
    //     0x647b24: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x647b28: LeaveFrame
    //     0x647b28: mov             SP, fp
    //     0x647b2c: ldp             fp, lr, [SP], #0x10
    // 0x647b30: ret
    //     0x647b30: ret             
    // 0x647b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647b34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647b38: b               #0x647ab4
  }
  static _ komentarBalasanV2(/* No info */) {
    // ** addr: 0x648ba0, size: 0xd4
    // 0x648ba0: EnterFrame
    //     0x648ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x648ba4: mov             fp, SP
    // 0x648ba8: AllocStack(0x20)
    //     0x648ba8: sub             SP, SP, #0x20
    // 0x648bac: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x648bac: mov             x3, x1
    //     0x648bb0: mov             x0, x2
    //     0x648bb4: stur            x1, [fp, #-8]
    //     0x648bb8: stur            x2, [fp, #-0x10]
    // 0x648bbc: CheckStackOverflow
    //     0x648bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648bc0: cmp             SP, x16
    //     0x648bc4: b.ls            #0x648c6c
    // 0x648bc8: r1 = Null
    //     0x648bc8: mov             x1, NULL
    // 0x648bcc: r2 = 6
    //     0x648bcc: movz            x2, #0x6
    // 0x648bd0: r0 = AllocateArray()
    //     0x648bd0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x648bd4: mov             x2, x0
    // 0x648bd8: r16 = "komentar/"
    //     0x648bd8: add             x16, PP, #0x20, lsl #12  ; [pp+0x201e0] "komentar/"
    //     0x648bdc: ldr             x16, [x16, #0x1e0]
    // 0x648be0: StoreField: r2->field_f = r16
    //     0x648be0: stur            w16, [x2, #0xf]
    // 0x648be4: ldur            x3, [fp, #-8]
    // 0x648be8: r0 = BoxInt64Instr(r3)
    //     0x648be8: sbfiz           x0, x3, #1, #0x1f
    //     0x648bec: cmp             x3, x0, asr #1
    //     0x648bf0: b.eq            #0x648bfc
    //     0x648bf4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x648bf8: stur            x3, [x0, #7]
    // 0x648bfc: StoreField: r2->field_13 = r0
    //     0x648bfc: stur            w0, [x2, #0x13]
    // 0x648c00: r16 = "/balasan"
    //     0x648c00: add             x16, PP, #0x20, lsl #12  ; [pp+0x201e8] "/balasan"
    //     0x648c04: ldr             x16, [x16, #0x1e8]
    // 0x648c08: ArrayStore: r2[0] = r16  ; List_4
    //     0x648c08: stur            w16, [x2, #0x17]
    // 0x648c0c: str             x2, [SP]
    // 0x648c10: r0 = _interpolate()
    //     0x648c10: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x648c14: mov             x1, x0
    // 0x648c18: r0 = v2()
    //     0x648c18: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x648c1c: r1 = Null
    //     0x648c1c: mov             x1, NULL
    // 0x648c20: r2 = 6
    //     0x648c20: movz            x2, #0x6
    // 0x648c24: stur            x0, [fp, #-0x18]
    // 0x648c28: r0 = AllocateArray()
    //     0x648c28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x648c2c: mov             x1, x0
    // 0x648c30: ldur            x0, [fp, #-0x18]
    // 0x648c34: StoreField: r1->field_f = r0
    //     0x648c34: stur            w0, [x1, #0xf]
    // 0x648c38: r16 = "\?with_parent="
    //     0x648c38: add             x16, PP, #0x20, lsl #12  ; [pp+0x201f0] "\?with_parent="
    //     0x648c3c: ldr             x16, [x16, #0x1f0]
    // 0x648c40: StoreField: r1->field_13 = r16
    //     0x648c40: stur            w16, [x1, #0x13]
    // 0x648c44: ldur            x0, [fp, #-0x10]
    // 0x648c48: tst             x0, #0x10
    // 0x648c4c: cset            x2, eq
    // 0x648c50: lsl             x2, x2, #1
    // 0x648c54: ArrayStore: r1[0] = r2  ; List_4
    //     0x648c54: stur            w2, [x1, #0x17]
    // 0x648c58: str             x1, [SP]
    // 0x648c5c: r0 = _interpolate()
    //     0x648c5c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x648c60: LeaveFrame
    //     0x648c60: mov             SP, fp
    //     0x648c64: ldp             fp, lr, [SP], #0x10
    // 0x648c68: ret
    //     0x648c68: ret             
    // 0x648c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648c6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648c70: b               #0x648bc8
  }
  static String userPublicProfileV2(int) {
    // ** addr: 0x67d4f4, size: 0x7c
    // 0x67d4f4: EnterFrame
    //     0x67d4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x67d4f8: mov             fp, SP
    // 0x67d4fc: AllocStack(0x10)
    //     0x67d4fc: sub             SP, SP, #0x10
    // 0x67d500: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x67d500: mov             x0, x1
    //     0x67d504: stur            x1, [fp, #-8]
    // 0x67d508: CheckStackOverflow
    //     0x67d508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d50c: cmp             SP, x16
    //     0x67d510: b.ls            #0x67d568
    // 0x67d514: r1 = Null
    //     0x67d514: mov             x1, NULL
    // 0x67d518: r2 = 4
    //     0x67d518: movz            x2, #0x4
    // 0x67d51c: r0 = AllocateArray()
    //     0x67d51c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x67d520: mov             x2, x0
    // 0x67d524: r16 = "users/"
    //     0x67d524: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8e8] "users/"
    //     0x67d528: ldr             x16, [x16, #0x8e8]
    // 0x67d52c: StoreField: r2->field_f = r16
    //     0x67d52c: stur            w16, [x2, #0xf]
    // 0x67d530: ldur            x3, [fp, #-8]
    // 0x67d534: r0 = BoxInt64Instr(r3)
    //     0x67d534: sbfiz           x0, x3, #1, #0x1f
    //     0x67d538: cmp             x3, x0, asr #1
    //     0x67d53c: b.eq            #0x67d548
    //     0x67d540: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x67d544: stur            x3, [x0, #7]
    // 0x67d548: StoreField: r2->field_13 = r0
    //     0x67d548: stur            w0, [x2, #0x13]
    // 0x67d54c: str             x2, [SP]
    // 0x67d550: r0 = _interpolate()
    //     0x67d550: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x67d554: mov             x1, x0
    // 0x67d558: r0 = v2()
    //     0x67d558: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x67d55c: LeaveFrame
    //     0x67d55c: mov             SP, fp
    //     0x67d560: ldp             fp, lr, [SP], #0x10
    // 0x67d564: ret
    //     0x67d564: ret             
    // 0x67d568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d568: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d56c: b               #0x67d514
  }
  static _ publicChatsV2(/* No info */) {
    // ** addr: 0x6805f4, size: 0x21c
    // 0x6805f4: EnterFrame
    //     0x6805f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6805f8: mov             fp, SP
    // 0x6805fc: AllocStack(0x40)
    //     0x6805fc: sub             SP, SP, #0x40
    // 0x680600: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x680600: stur            x1, [fp, #-8]
    //     0x680604: stur            x2, [fp, #-0x10]
    //     0x680608: stur            x3, [fp, #-0x18]
    //     0x68060c: stur            x5, [fp, #-0x20]
    // 0x680610: CheckStackOverflow
    //     0x680610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x680614: cmp             SP, x16
    //     0x680618: b.ls            #0x680808
    // 0x68061c: r16 = <String, String>
    //     0x68061c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x680620: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x680624: stp             lr, x16, [SP]
    // 0x680628: r0 = Map._fromLiteral()
    //     0x680628: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x68062c: mov             x1, x0
    // 0x680630: ldur            x0, [fp, #-0x18]
    // 0x680634: stur            x1, [fp, #-0x28]
    // 0x680638: lsl             x2, x0, #1
    // 0x68063c: str             x2, [SP]
    // 0x680640: r0 = toString()
    //     0x680640: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0x680644: ldur            x1, [fp, #-0x28]
    // 0x680648: mov             x3, x0
    // 0x68064c: r2 = "limit"
    //     0x68064c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d678] "limit"
    //     0x680650: ldr             x2, [x2, #0x678]
    // 0x680654: r0 = []=()
    //     0x680654: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x680658: ldur            x0, [fp, #-0x10]
    // 0x68065c: cmp             x0, #1
    // 0x680660: b.lt            #0x680674
    // 0x680664: cmp             x0, #2
    // 0x680668: b.gt            #0x680674
    // 0x68066c: mov             x3, x0
    // 0x680670: b               #0x680688
    // 0x680674: cmp             x0, #3
    // 0x680678: b.ne            #0x680684
    // 0x68067c: mov             x3, x0
    // 0x680680: b               #0x680688
    // 0x680684: r3 = 1
    //     0x680684: movz            x3, #0x1
    // 0x680688: ldur            x2, [fp, #-0x20]
    // 0x68068c: r0 = BoxInt64Instr(r3)
    //     0x68068c: sbfiz           x0, x3, #1, #0x1f
    //     0x680690: cmp             x3, x0, asr #1
    //     0x680694: b.eq            #0x6806a0
    //     0x680698: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68069c: stur            x3, [x0, #7]
    // 0x6806a0: str             x0, [SP]
    // 0x6806a4: r0 = _interpolateSingle()
    //     0x6806a4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6806a8: ldur            x1, [fp, #-0x28]
    // 0x6806ac: mov             x3, x0
    // 0x6806b0: r2 = "channel"
    //     0x6806b0: ldr             x2, [PP, #0x7818]  ; [pp+0x7818] "channel"
    // 0x6806b4: r0 = []=()
    //     0x6806b4: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6806b8: ldur            x1, [fp, #-0x28]
    // 0x6806bc: r2 = "vn"
    //     0x6806bc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8e0] "vn"
    //     0x6806c0: ldr             x2, [x2, #0x8e0]
    // 0x6806c4: r3 = "1"
    //     0x6806c4: ldr             x3, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0x6806c8: r0 = []=()
    //     0x6806c8: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6806cc: ldur            x0, [fp, #-0x20]
    // 0x6806d0: cmp             w0, NULL
    // 0x6806d4: b.eq            #0x680708
    // 0x6806d8: r1 = LoadInt32Instr(r0)
    //     0x6806d8: sbfx            x1, x0, #1, #0x1f
    //     0x6806dc: tbz             w0, #0, #0x6806e4
    //     0x6806e0: ldur            x1, [x0, #7]
    // 0x6806e4: cmp             x1, #0
    // 0x6806e8: b.le            #0x680708
    // 0x6806ec: str             x0, [SP]
    // 0x6806f0: r0 = _interpolateSingle()
    //     0x6806f0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6806f4: ldur            x1, [fp, #-0x28]
    // 0x6806f8: mov             x3, x0
    // 0x6806fc: r2 = "since_id"
    //     0x6806fc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8e8] "since_id"
    //     0x680700: ldr             x2, [x2, #0x8e8]
    // 0x680704: r0 = []=()
    //     0x680704: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x680708: ldur            x0, [fp, #-8]
    // 0x68070c: cmp             w0, NULL
    // 0x680710: b.eq            #0x680744
    // 0x680714: r1 = LoadInt32Instr(r0)
    //     0x680714: sbfx            x1, x0, #1, #0x1f
    //     0x680718: tbz             w0, #0, #0x680720
    //     0x68071c: ldur            x1, [x0, #7]
    // 0x680720: cmp             x1, #0
    // 0x680724: b.le            #0x680744
    // 0x680728: str             x0, [SP]
    // 0x68072c: r0 = _interpolateSingle()
    //     0x68072c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x680730: ldur            x1, [fp, #-0x28]
    // 0x680734: mov             x3, x0
    // 0x680738: r2 = "before_id"
    //     0x680738: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8f0] "before_id"
    //     0x68073c: ldr             x2, [x2, #0x8f0]
    // 0x680740: r0 = []=()
    //     0x680740: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x680744: ldur            x0, [fp, #-0x28]
    // 0x680748: LoadField: r2 = r0->field_7
    //     0x680748: ldur            w2, [x0, #7]
    // 0x68074c: DecompressPointer r2
    //     0x68074c: add             x2, x2, HEAP, lsl #32
    // 0x680750: r1 = Null
    //     0x680750: mov             x1, NULL
    // 0x680754: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x680754: ldr             x3, [PP, #0xe68]  ; [pp+0xe68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x680758: r30 = InstantiateTypeArgumentsStub
    //     0x680758: ldr             lr, [PP, #0xc30]  ; [pp+0xc30] Stub: InstantiateTypeArguments (0x580f98)
    // 0x68075c: LoadField: r30 = r30->field_7
    //     0x68075c: ldur            lr, [lr, #7]
    // 0x680760: blr             lr
    // 0x680764: mov             x1, x0
    // 0x680768: r0 = _CompactEntriesIterable()
    //     0x680768: bl              #0x5e9e70  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x68076c: mov             x3, x0
    // 0x680770: ldur            x0, [fp, #-0x28]
    // 0x680774: stur            x3, [fp, #-8]
    // 0x680778: StoreField: r3->field_b = r0
    //     0x680778: stur            w0, [x3, #0xb]
    // 0x68077c: r1 = Function '<anonymous closure>': static.
    //     0x68077c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8f8] AnonymousClosure: static (0x680810), in [package:animelovers/config/api_config.dart] ApiConfig::publicChatsV2 (0x6805f4)
    //     0x680780: ldr             x1, [x1, #0x8f8]
    // 0x680784: r2 = Null
    //     0x680784: mov             x2, NULL
    // 0x680788: r0 = AllocateClosure()
    //     0x680788: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x68078c: r16 = <String>
    //     0x68078c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x680790: ldur            lr, [fp, #-8]
    // 0x680794: stp             lr, x16, [SP, #8]
    // 0x680798: str             x0, [SP]
    // 0x68079c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x68079c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6807a0: r0 = map()
    //     0x6807a0: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x6807a4: r16 = "&"
    //     0x6807a4: ldr             x16, [PP, #0x10c8]  ; [pp+0x10c8] "&"
    // 0x6807a8: str             x16, [SP]
    // 0x6807ac: mov             x1, x0
    // 0x6807b0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6807b0: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6807b4: r0 = join()
    //     0x6807b4: bl              #0x8c2d98  ; [dart:core] Iterable::join
    // 0x6807b8: r1 = "public-chats"
    //     0x6807b8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d900] "public-chats"
    //     0x6807bc: ldr             x1, [x1, #0x900]
    // 0x6807c0: stur            x0, [fp, #-8]
    // 0x6807c4: r0 = v2()
    //     0x6807c4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x6807c8: r1 = Null
    //     0x6807c8: mov             x1, NULL
    // 0x6807cc: r2 = 6
    //     0x6807cc: movz            x2, #0x6
    // 0x6807d0: stur            x0, [fp, #-0x20]
    // 0x6807d4: r0 = AllocateArray()
    //     0x6807d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x6807d8: mov             x1, x0
    // 0x6807dc: ldur            x0, [fp, #-0x20]
    // 0x6807e0: StoreField: r1->field_f = r0
    //     0x6807e0: stur            w0, [x1, #0xf]
    // 0x6807e4: r16 = "\?"
    //     0x6807e4: ldr             x16, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0x6807e8: StoreField: r1->field_13 = r16
    //     0x6807e8: stur            w16, [x1, #0x13]
    // 0x6807ec: ldur            x0, [fp, #-8]
    // 0x6807f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6807f0: stur            w0, [x1, #0x17]
    // 0x6807f4: str             x1, [SP]
    // 0x6807f8: r0 = _interpolate()
    //     0x6807f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x6807fc: LeaveFrame
    //     0x6807fc: mov             SP, fp
    //     0x680800: ldp             fp, lr, [SP], #0x10
    // 0x680804: ret
    //     0x680804: ret             
    // 0x680808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x680808: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68080c: b               #0x68061c
  }
  [closure] static String <anonymous closure>(dynamic, MapEntry<String, String>) {
    // ** addr: 0x680810, size: 0xa4
    // 0x680810: EnterFrame
    //     0x680810: stp             fp, lr, [SP, #-0x10]!
    //     0x680814: mov             fp, SP
    // 0x680818: AllocStack(0x18)
    //     0x680818: sub             SP, SP, #0x18
    // 0x68081c: CheckStackOverflow
    //     0x68081c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x680820: cmp             SP, x16
    //     0x680824: b.ls            #0x6808ac
    // 0x680828: ldr             x0, [fp, #0x10]
    // 0x68082c: LoadField: r3 = r0->field_b
    //     0x68082c: ldur            w3, [x0, #0xb]
    // 0x680830: DecompressPointer r3
    //     0x680830: add             x3, x3, HEAP, lsl #32
    // 0x680834: stur            x3, [fp, #-8]
    // 0x680838: r1 = Null
    //     0x680838: mov             x1, NULL
    // 0x68083c: r2 = 6
    //     0x68083c: movz            x2, #0x6
    // 0x680840: r0 = AllocateArray()
    //     0x680840: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x680844: mov             x2, x0
    // 0x680848: ldur            x0, [fp, #-8]
    // 0x68084c: stur            x2, [fp, #-0x10]
    // 0x680850: StoreField: r2->field_f = r0
    //     0x680850: stur            w0, [x2, #0xf]
    // 0x680854: r16 = "="
    //     0x680854: ldr             x16, [PP, #0x10d0]  ; [pp+0x10d0] "="
    // 0x680858: StoreField: r2->field_13 = r16
    //     0x680858: stur            w16, [x2, #0x13]
    // 0x68085c: ldr             x0, [fp, #0x10]
    // 0x680860: LoadField: r1 = r0->field_f
    //     0x680860: ldur            w1, [x0, #0xf]
    // 0x680864: DecompressPointer r1
    //     0x680864: add             x1, x1, HEAP, lsl #32
    // 0x680868: r0 = encodeQueryComponent()
    //     0x680868: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x68086c: ldur            x1, [fp, #-0x10]
    // 0x680870: ArrayStore: r1[2] = r0  ; List_4
    //     0x680870: add             x25, x1, #0x17
    //     0x680874: str             w0, [x25]
    //     0x680878: tbz             w0, #0, #0x680894
    //     0x68087c: ldurb           w16, [x1, #-1]
    //     0x680880: ldurb           w17, [x0, #-1]
    //     0x680884: and             x16, x17, x16, lsr #2
    //     0x680888: tst             x16, HEAP, lsr #32
    //     0x68088c: b.eq            #0x680894
    //     0x680890: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x680894: ldur            x16, [fp, #-0x10]
    // 0x680898: str             x16, [SP]
    // 0x68089c: r0 = _interpolate()
    //     0x68089c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x6808a0: LeaveFrame
    //     0x6808a0: mov             SP, fp
    //     0x6808a4: ldp             fp, lr, [SP], #0x10
    // 0x6808a8: ret
    //     0x6808a8: ret             
    // 0x6808ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6808ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6808b0: b               #0x680828
  }
  static _ coupleThreadV2(/* No info */) {
    // ** addr: 0x6859ac, size: 0xd4
    // 0x6859ac: EnterFrame
    //     0x6859ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6859b0: mov             fp, SP
    // 0x6859b4: AllocStack(0x18)
    //     0x6859b4: sub             SP, SP, #0x18
    // 0x6859b8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6859b8: mov             x3, x1
    //     0x6859bc: mov             x0, x2
    //     0x6859c0: stur            x1, [fp, #-8]
    //     0x6859c4: stur            x2, [fp, #-0x10]
    // 0x6859c8: CheckStackOverflow
    //     0x6859c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6859cc: cmp             SP, x16
    //     0x6859d0: b.ls            #0x685a78
    // 0x6859d4: r1 = Null
    //     0x6859d4: mov             x1, NULL
    // 0x6859d8: r2 = 12
    //     0x6859d8: movz            x2, #0xc
    // 0x6859dc: r0 = AllocateArray()
    //     0x6859dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x6859e0: mov             x2, x0
    // 0x6859e4: r16 = "couple/chats/"
    //     0x6859e4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] "couple/chats/"
    //     0x6859e8: ldr             x16, [x16, #0x5c8]
    // 0x6859ec: StoreField: r2->field_f = r16
    //     0x6859ec: stur            w16, [x2, #0xf]
    // 0x6859f0: ldur            x3, [fp, #-8]
    // 0x6859f4: r0 = BoxInt64Instr(r3)
    //     0x6859f4: sbfiz           x0, x3, #1, #0x1f
    //     0x6859f8: cmp             x3, x0, asr #1
    //     0x6859fc: b.eq            #0x685a08
    //     0x685a00: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x685a04: stur            x3, [x0, #7]
    // 0x685a08: StoreField: r2->field_13 = r0
    //     0x685a08: stur            w0, [x2, #0x13]
    // 0x685a0c: r16 = "\?page="
    //     0x685a0c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5d0] "\?page="
    //     0x685a10: ldr             x16, [x16, #0x5d0]
    // 0x685a14: ArrayStore: r2[0] = r16  ; List_4
    //     0x685a14: stur            w16, [x2, #0x17]
    // 0x685a18: ldur            x0, [fp, #-0x10]
    // 0x685a1c: cmp             x0, #1
    // 0x685a20: b.ge            #0x685a2c
    // 0x685a24: r3 = 1
    //     0x685a24: movz            x3, #0x1
    // 0x685a28: b               #0x685a30
    // 0x685a2c: mov             x3, x0
    // 0x685a30: r0 = BoxInt64Instr(r3)
    //     0x685a30: sbfiz           x0, x3, #1, #0x1f
    //     0x685a34: cmp             x3, x0, asr #1
    //     0x685a38: b.eq            #0x685a44
    //     0x685a3c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x685a40: stur            x3, [x0, #7]
    // 0x685a44: StoreField: r2->field_1b = r0
    //     0x685a44: stur            w0, [x2, #0x1b]
    // 0x685a48: r16 = "&limit="
    //     0x685a48: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x685a4c: ldr             x16, [x16, #0x478]
    // 0x685a50: StoreField: r2->field_1f = r16
    //     0x685a50: stur            w16, [x2, #0x1f]
    // 0x685a54: r16 = 60
    //     0x685a54: movz            x16, #0x3c
    // 0x685a58: StoreField: r2->field_23 = r16
    //     0x685a58: stur            w16, [x2, #0x23]
    // 0x685a5c: str             x2, [SP]
    // 0x685a60: r0 = _interpolate()
    //     0x685a60: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x685a64: mov             x1, x0
    // 0x685a68: r0 = v2()
    //     0x685a68: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x685a6c: LeaveFrame
    //     0x685a6c: mov             SP, fp
    //     0x685a70: ldp             fp, lr, [SP], #0x10
    // 0x685a74: ret
    //     0x685a74: ret             
    // 0x685a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685a78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685a7c: b               #0x6859d4
  }
  static _ giveawayStatusesV2(/* No info */) {
    // ** addr: 0x685a80, size: 0xcc
    // 0x685a80: EnterFrame
    //     0x685a80: stp             fp, lr, [SP, #-0x10]!
    //     0x685a84: mov             fp, SP
    // 0x685a88: AllocStack(0x20)
    //     0x685a88: sub             SP, SP, #0x20
    // 0x685a8c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x685a8c: mov             x0, x1
    //     0x685a90: stur            x1, [fp, #-8]
    // 0x685a94: CheckStackOverflow
    //     0x685a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685a98: cmp             SP, x16
    //     0x685a9c: b.ls            #0x685b44
    // 0x685aa0: r1 = "giveaways/status"
    //     0x685aa0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dac8] "giveaways/status"
    //     0x685aa4: ldr             x1, [x1, #0xac8]
    // 0x685aa8: r0 = v2()
    //     0x685aa8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x685aac: r1 = Null
    //     0x685aac: mov             x1, NULL
    // 0x685ab0: r2 = 6
    //     0x685ab0: movz            x2, #0x6
    // 0x685ab4: stur            x0, [fp, #-0x10]
    // 0x685ab8: r0 = AllocateArray()
    //     0x685ab8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x685abc: mov             x2, x0
    // 0x685ac0: ldur            x0, [fp, #-0x10]
    // 0x685ac4: stur            x2, [fp, #-0x18]
    // 0x685ac8: StoreField: r2->field_f = r0
    //     0x685ac8: stur            w0, [x2, #0xf]
    // 0x685acc: r16 = "\?ids="
    //     0x685acc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dad0] "\?ids="
    //     0x685ad0: ldr             x16, [x16, #0xad0]
    // 0x685ad4: StoreField: r2->field_13 = r16
    //     0x685ad4: stur            w16, [x2, #0x13]
    // 0x685ad8: ldur            x1, [fp, #-8]
    // 0x685adc: r0 = LoadClassIdInstr(r1)
    //     0x685adc: ldur            x0, [x1, #-1]
    //     0x685ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x685ae4: r16 = ","
    //     0x685ae4: add             x16, PP, #8, lsl #12  ; [pp+0x80e0] ","
    //     0x685ae8: ldr             x16, [x16, #0xe0]
    // 0x685aec: str             x16, [SP]
    // 0x685af0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x685af0: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x685af4: r0 = GDT[cid_x0 + 0xbe5e]()
    //     0x685af4: movz            x17, #0xbe5e
    //     0x685af8: add             lr, x0, x17
    //     0x685afc: ldr             lr, [x21, lr, lsl #3]
    //     0x685b00: blr             lr
    // 0x685b04: ldur            x1, [fp, #-0x18]
    // 0x685b08: ArrayStore: r1[2] = r0  ; List_4
    //     0x685b08: add             x25, x1, #0x17
    //     0x685b0c: str             w0, [x25]
    //     0x685b10: tbz             w0, #0, #0x685b2c
    //     0x685b14: ldurb           w16, [x1, #-1]
    //     0x685b18: ldurb           w17, [x0, #-1]
    //     0x685b1c: and             x16, x17, x16, lsr #2
    //     0x685b20: tst             x16, HEAP, lsr #32
    //     0x685b24: b.eq            #0x685b2c
    //     0x685b28: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x685b2c: ldur            x16, [fp, #-0x18]
    // 0x685b30: str             x16, [SP]
    // 0x685b34: r0 = _interpolate()
    //     0x685b34: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x685b38: LeaveFrame
    //     0x685b38: mov             SP, fp
    //     0x685b3c: ldp             fp, lr, [SP], #0x10
    // 0x685b40: ret
    //     0x685b40: ret             
    // 0x685b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685b44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685b48: b               #0x685aa0
  }
  String levelingExpV2() {
    // ** addr: 0x68af48, size: 0x34
    // 0x68af48: EnterFrame
    //     0x68af48: stp             fp, lr, [SP, #-0x10]!
    //     0x68af4c: mov             fp, SP
    // 0x68af50: CheckStackOverflow
    //     0x68af50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68af54: cmp             SP, x16
    //     0x68af58: b.ls            #0x68af74
    // 0x68af5c: r1 = "users/leveling/exp"
    //     0x68af5c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de18] "users/leveling/exp"
    //     0x68af60: ldr             x1, [x1, #0xe18]
    // 0x68af64: r0 = v2()
    //     0x68af64: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x68af68: LeaveFrame
    //     0x68af68: mov             SP, fp
    //     0x68af6c: ldp             fp, lr, [SP], #0x10
    // 0x68af70: ret
    //     0x68af70: ret             
    // 0x68af74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68af74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68af78: b               #0x68af5c
  }
  String levelingProfileV2() {
    // ** addr: 0x68d088, size: 0x34
    // 0x68d088: EnterFrame
    //     0x68d088: stp             fp, lr, [SP, #-0x10]!
    //     0x68d08c: mov             fp, SP
    // 0x68d090: CheckStackOverflow
    //     0x68d090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d094: cmp             SP, x16
    //     0x68d098: b.ls            #0x68d0b4
    // 0x68d09c: r1 = "users/leveling/profile"
    //     0x68d09c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1ddc0] "users/leveling/profile"
    //     0x68d0a0: ldr             x1, [x1, #0xdc0]
    // 0x68d0a4: r0 = v2()
    //     0x68d0a4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x68d0a8: LeaveFrame
    //     0x68d0a8: mov             SP, fp
    //     0x68d0ac: ldp             fp, lr, [SP], #0x10
    // 0x68d0b0: ret
    //     0x68d0b0: ret             
    // 0x68d0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d0b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d0b8: b               #0x68d09c
  }
  String publicChatsV2Post() {
    // ** addr: 0x68e1c0, size: 0x34
    // 0x68e1c0: EnterFrame
    //     0x68e1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x68e1c4: mov             fp, SP
    // 0x68e1c8: CheckStackOverflow
    //     0x68e1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e1cc: cmp             SP, x16
    //     0x68e1d0: b.ls            #0x68e1ec
    // 0x68e1d4: r1 = "public-chats"
    //     0x68e1d4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d900] "public-chats"
    //     0x68e1d8: ldr             x1, [x1, #0x900]
    // 0x68e1dc: r0 = v2()
    //     0x68e1dc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x68e1e0: LeaveFrame
    //     0x68e1e0: mov             SP, fp
    //     0x68e1e4: ldp             fp, lr, [SP], #0x10
    // 0x68e1e8: ret
    //     0x68e1e8: ret             
    // 0x68e1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e1ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e1f0: b               #0x68e1d4
  }
  String uploadAudioV2() {
    // ** addr: 0x68fbe0, size: 0x34
    // 0x68fbe0: EnterFrame
    //     0x68fbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x68fbe4: mov             fp, SP
    // 0x68fbe8: CheckStackOverflow
    //     0x68fbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68fbec: cmp             SP, x16
    //     0x68fbf0: b.ls            #0x68fc0c
    // 0x68fbf4: r1 = "upload/audio"
    //     0x68fbf4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ca10] "upload/audio"
    //     0x68fbf8: ldr             x1, [x1, #0xa10]
    // 0x68fbfc: r0 = v2()
    //     0x68fbfc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x68fc00: LeaveFrame
    //     0x68fc00: mov             SP, fp
    //     0x68fc04: ldp             fp, lr, [SP], #0x10
    // 0x68fc08: ret
    //     0x68fc08: ret             
    // 0x68fc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fc0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fc10: b               #0x68fbf4
  }
  static _ messagesWithV2(/* No info */) {
    // ** addr: 0x6936e8, size: 0xf8
    // 0x6936e8: EnterFrame
    //     0x6936e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6936ec: mov             fp, SP
    // 0x6936f0: AllocStack(0x20)
    //     0x6936f0: sub             SP, SP, #0x20
    // 0x6936f4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6936f4: mov             x3, x1
    //     0x6936f8: mov             x0, x2
    //     0x6936fc: stur            x1, [fp, #-8]
    //     0x693700: stur            x2, [fp, #-0x10]
    // 0x693704: CheckStackOverflow
    //     0x693704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693708: cmp             SP, x16
    //     0x69370c: b.ls            #0x6937d8
    // 0x693710: r1 = Null
    //     0x693710: mov             x1, NULL
    // 0x693714: r2 = 4
    //     0x693714: movz            x2, #0x4
    // 0x693718: r0 = AllocateArray()
    //     0x693718: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x69371c: mov             x2, x0
    // 0x693720: r16 = "messages/"
    //     0x693720: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c688] "messages/"
    //     0x693724: ldr             x16, [x16, #0x688]
    // 0x693728: StoreField: r2->field_f = r16
    //     0x693728: stur            w16, [x2, #0xf]
    // 0x69372c: ldur            x3, [fp, #-8]
    // 0x693730: r0 = BoxInt64Instr(r3)
    //     0x693730: sbfiz           x0, x3, #1, #0x1f
    //     0x693734: cmp             x3, x0, asr #1
    //     0x693738: b.eq            #0x693744
    //     0x69373c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x693740: stur            x3, [x0, #7]
    // 0x693744: StoreField: r2->field_13 = r0
    //     0x693744: stur            w0, [x2, #0x13]
    // 0x693748: str             x2, [SP]
    // 0x69374c: r0 = _interpolate()
    //     0x69374c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x693750: mov             x1, x0
    // 0x693754: r0 = v2()
    //     0x693754: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x693758: r1 = Null
    //     0x693758: mov             x1, NULL
    // 0x69375c: r2 = 10
    //     0x69375c: movz            x2, #0xa
    // 0x693760: stur            x0, [fp, #-0x18]
    // 0x693764: r0 = AllocateArray()
    //     0x693764: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x693768: mov             x2, x0
    // 0x69376c: ldur            x0, [fp, #-0x18]
    // 0x693770: StoreField: r2->field_f = r0
    //     0x693770: stur            w0, [x2, #0xf]
    // 0x693774: r16 = "\?page="
    //     0x693774: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5d0] "\?page="
    //     0x693778: ldr             x16, [x16, #0x5d0]
    // 0x69377c: StoreField: r2->field_13 = r16
    //     0x69377c: stur            w16, [x2, #0x13]
    // 0x693780: ldur            x0, [fp, #-0x10]
    // 0x693784: cmp             x0, #1
    // 0x693788: b.ge            #0x693794
    // 0x69378c: r3 = 1
    //     0x69378c: movz            x3, #0x1
    // 0x693790: b               #0x693798
    // 0x693794: mov             x3, x0
    // 0x693798: r0 = BoxInt64Instr(r3)
    //     0x693798: sbfiz           x0, x3, #1, #0x1f
    //     0x69379c: cmp             x3, x0, asr #1
    //     0x6937a0: b.eq            #0x6937ac
    //     0x6937a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6937a8: stur            x3, [x0, #7]
    // 0x6937ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x6937ac: stur            w0, [x2, #0x17]
    // 0x6937b0: r16 = "&limit="
    //     0x6937b0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x6937b4: ldr             x16, [x16, #0x478]
    // 0x6937b8: StoreField: r2->field_1b = r16
    //     0x6937b8: stur            w16, [x2, #0x1b]
    // 0x6937bc: r16 = 60
    //     0x6937bc: movz            x16, #0x3c
    // 0x6937c0: StoreField: r2->field_1f = r16
    //     0x6937c0: stur            w16, [x2, #0x1f]
    // 0x6937c4: str             x2, [SP]
    // 0x6937c8: r0 = _interpolate()
    //     0x6937c8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x6937cc: LeaveFrame
    //     0x6937cc: mov             SP, fp
    //     0x6937d0: ldp             fp, lr, [SP], #0x10
    // 0x6937d4: ret
    //     0x6937d4: ret             
    // 0x6937d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6937d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6937dc: b               #0x693710
  }
  String messagesV2() {
    // ** addr: 0x694cac, size: 0x34
    // 0x694cac: EnterFrame
    //     0x694cac: stp             fp, lr, [SP, #-0x10]!
    //     0x694cb0: mov             fp, SP
    // 0x694cb4: CheckStackOverflow
    //     0x694cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694cb8: cmp             SP, x16
    //     0x694cbc: b.ls            #0x694cd8
    // 0x694cc0: r1 = "messages"
    //     0x694cc0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ca00] "messages"
    //     0x694cc4: ldr             x1, [x1, #0xa00]
    // 0x694cc8: r0 = v2()
    //     0x694cc8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x694ccc: LeaveFrame
    //     0x694ccc: mov             SP, fp
    //     0x694cd0: ldp             fp, lr, [SP], #0x10
    // 0x694cd4: ret
    //     0x694cd4: ret             
    // 0x694cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694cd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694cdc: b               #0x694cc0
  }
  String voiceHomeStagesV2() {
    // ** addr: 0x69d868, size: 0x34
    // 0x69d868: EnterFrame
    //     0x69d868: stp             fp, lr, [SP, #-0x10]!
    //     0x69d86c: mov             fp, SP
    // 0x69d870: CheckStackOverflow
    //     0x69d870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d874: cmp             SP, x16
    //     0x69d878: b.ls            #0x69d894
    // 0x69d87c: r1 = "voice/home-stages"
    //     0x69d87c: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] "voice/home-stages"
    //     0x69d880: ldr             x1, [x1, #0xb70]
    // 0x69d884: r0 = v2()
    //     0x69d884: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x69d888: LeaveFrame
    //     0x69d888: mov             SP, fp
    //     0x69d88c: ldp             fp, lr, [SP], #0x10
    // 0x69d890: ret
    //     0x69d890: ret             
    // 0x69d894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d894: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d898: b               #0x69d87c
  }
  String badgesV2() {
    // ** addr: 0x6a2bac, size: 0x34
    // 0x6a2bac: EnterFrame
    //     0x6a2bac: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2bb0: mov             fp, SP
    // 0x6a2bb4: CheckStackOverflow
    //     0x6a2bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2bb8: cmp             SP, x16
    //     0x6a2bbc: b.ls            #0x6a2bd8
    // 0x6a2bc0: r1 = "badges"
    //     0x6a2bc0: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb78] "badges"
    //     0x6a2bc4: ldr             x1, [x1, #0xb78]
    // 0x6a2bc8: r0 = v2()
    //     0x6a2bc8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x6a2bcc: LeaveFrame
    //     0x6a2bcc: mov             SP, fp
    //     0x6a2bd0: ldp             fp, lr, [SP], #0x10
    // 0x6a2bd4: ret
    //     0x6a2bd4: ret             
    // 0x6a2bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2bd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2bdc: b               #0x6a2bc0
  }
  static String messagesReadV2(int) {
    // ** addr: 0x6a31d0, size: 0x88
    // 0x6a31d0: EnterFrame
    //     0x6a31d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a31d4: mov             fp, SP
    // 0x6a31d8: AllocStack(0x10)
    //     0x6a31d8: sub             SP, SP, #0x10
    // 0x6a31dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6a31dc: mov             x0, x1
    //     0x6a31e0: stur            x1, [fp, #-8]
    // 0x6a31e4: CheckStackOverflow
    //     0x6a31e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a31e8: cmp             SP, x16
    //     0x6a31ec: b.ls            #0x6a3250
    // 0x6a31f0: r1 = Null
    //     0x6a31f0: mov             x1, NULL
    // 0x6a31f4: r2 = 6
    //     0x6a31f4: movz            x2, #0x6
    // 0x6a31f8: r0 = AllocateArray()
    //     0x6a31f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x6a31fc: mov             x2, x0
    // 0x6a3200: r16 = "messages/"
    //     0x6a3200: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c688] "messages/"
    //     0x6a3204: ldr             x16, [x16, #0x688]
    // 0x6a3208: StoreField: r2->field_f = r16
    //     0x6a3208: stur            w16, [x2, #0xf]
    // 0x6a320c: ldur            x3, [fp, #-8]
    // 0x6a3210: r0 = BoxInt64Instr(r3)
    //     0x6a3210: sbfiz           x0, x3, #1, #0x1f
    //     0x6a3214: cmp             x3, x0, asr #1
    //     0x6a3218: b.eq            #0x6a3224
    //     0x6a321c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a3220: stur            x3, [x0, #7]
    // 0x6a3224: StoreField: r2->field_13 = r0
    //     0x6a3224: stur            w0, [x2, #0x13]
    // 0x6a3228: r16 = "/read"
    //     0x6a3228: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d078] "/read"
    //     0x6a322c: ldr             x16, [x16, #0x78]
    // 0x6a3230: ArrayStore: r2[0] = r16  ; List_4
    //     0x6a3230: stur            w16, [x2, #0x17]
    // 0x6a3234: str             x2, [SP]
    // 0x6a3238: r0 = _interpolate()
    //     0x6a3238: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x6a323c: mov             x1, x0
    // 0x6a3240: r0 = v2()
    //     0x6a3240: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x6a3244: LeaveFrame
    //     0x6a3244: mov             SP, fp
    //     0x6a3248: ldp             fp, lr, [SP], #0x10
    // 0x6a324c: ret
    //     0x6a324c: ret             
    // 0x6a3250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3250: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3254: b               #0x6a31f0
  }
  String storySeenV2() {
    // ** addr: 0x6a3f6c, size: 0x34
    // 0x6a3f6c: EnterFrame
    //     0x6a3f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3f70: mov             fp, SP
    // 0x6a3f74: CheckStackOverflow
    //     0x6a3f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3f78: cmp             SP, x16
    //     0x6a3f7c: b.ls            #0x6a3f98
    // 0x6a3f80: r1 = "timeline/stories/seen"
    //     0x6a3f80: add             x1, PP, #0xd, lsl #12  ; [pp+0xd980] "timeline/stories/seen"
    //     0x6a3f84: ldr             x1, [x1, #0x980]
    // 0x6a3f88: r0 = v2()
    //     0x6a3f88: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x6a3f8c: LeaveFrame
    //     0x6a3f8c: mov             SP, fp
    //     0x6a3f90: ldp             fp, lr, [SP], #0x10
    // 0x6a3f94: ret
    //     0x6a3f94: ret             
    // 0x6a3f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3f98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3f9c: b               #0x6a3f80
  }
  static String timelinePostV2(int) {
    // ** addr: 0x6a8ca4, size: 0x7c
    // 0x6a8ca4: EnterFrame
    //     0x6a8ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8ca8: mov             fp, SP
    // 0x6a8cac: AllocStack(0x10)
    //     0x6a8cac: sub             SP, SP, #0x10
    // 0x6a8cb0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6a8cb0: mov             x0, x1
    //     0x6a8cb4: stur            x1, [fp, #-8]
    // 0x6a8cb8: CheckStackOverflow
    //     0x6a8cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a8cbc: cmp             SP, x16
    //     0x6a8cc0: b.ls            #0x6a8d18
    // 0x6a8cc4: r1 = Null
    //     0x6a8cc4: mov             x1, NULL
    // 0x6a8cc8: r2 = 4
    //     0x6a8cc8: movz            x2, #0x4
    // 0x6a8ccc: r0 = AllocateArray()
    //     0x6a8ccc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x6a8cd0: mov             x2, x0
    // 0x6a8cd4: r16 = "timeline/posts/"
    //     0x6a8cd4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "timeline/posts/"
    //     0x6a8cd8: ldr             x16, [x16, #0x3e0]
    // 0x6a8cdc: StoreField: r2->field_f = r16
    //     0x6a8cdc: stur            w16, [x2, #0xf]
    // 0x6a8ce0: ldur            x3, [fp, #-8]
    // 0x6a8ce4: r0 = BoxInt64Instr(r3)
    //     0x6a8ce4: sbfiz           x0, x3, #1, #0x1f
    //     0x6a8ce8: cmp             x3, x0, asr #1
    //     0x6a8cec: b.eq            #0x6a8cf8
    //     0x6a8cf0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a8cf4: stur            x3, [x0, #7]
    // 0x6a8cf8: StoreField: r2->field_13 = r0
    //     0x6a8cf8: stur            w0, [x2, #0x13]
    // 0x6a8cfc: str             x2, [SP]
    // 0x6a8d00: r0 = _interpolate()
    //     0x6a8d00: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x6a8d04: mov             x1, x0
    // 0x6a8d08: r0 = v2()
    //     0x6a8d08: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x6a8d0c: LeaveFrame
    //     0x6a8d0c: mov             SP, fp
    //     0x6a8d10: ldp             fp, lr, [SP], #0x10
    // 0x6a8d14: ret
    //     0x6a8d14: ret             
    // 0x6a8d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a8d18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a8d1c: b               #0x6a8cc4
  }
  static _ timelineCommentsV2(/* No info */) {
    // ** addr: 0x6a976c, size: 0x214
    // 0x6a976c: EnterFrame
    //     0x6a976c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9770: mov             fp, SP
    // 0x6a9774: AllocStack(0x28)
    //     0x6a9774: sub             SP, SP, #0x28
    // 0x6a9778: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, {int afterId = 0 /* r3, fp-0x10 */, int beforeId = 0 /* r0, fp-0x8 */})
    //     0x6a9778: stur            x1, [fp, #-0x18]
    //     0x6a977c: ldur            w0, [x4, #0x13]
    //     0x6a9780: ldur            w2, [x4, #0x1f]
    //     0x6a9784: add             x2, x2, HEAP, lsl #32
    //     0x6a9788: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e8] "afterId"
    //     0x6a978c: ldr             x16, [x16, #0x3e8]
    //     0x6a9790: cmp             w2, w16
    //     0x6a9794: b.ne            #0x6a97c0
    //     0x6a9798: ldur            w2, [x4, #0x23]
    //     0x6a979c: add             x2, x2, HEAP, lsl #32
    //     0x6a97a0: sub             w3, w0, w2
    //     0x6a97a4: add             x2, fp, w3, sxtw #2
    //     0x6a97a8: ldr             x2, [x2, #8]
    //     0x6a97ac: sbfx            x3, x2, #1, #0x1f
    //     0x6a97b0: tbz             w2, #0, #0x6a97b8
    //     0x6a97b4: ldur            x3, [x2, #7]
    //     0x6a97b8: movz            x2, #0x1
    //     0x6a97bc: b               #0x6a97c8
    //     0x6a97c0: movz            x3, #0
    //     0x6a97c4: movz            x2, #0
    //     0x6a97c8: stur            x3, [fp, #-0x10]
    //     0x6a97cc: lsl             x5, x2, #1
    //     0x6a97d0: lsl             w2, w5, #1
    //     0x6a97d4: add             w5, w2, #8
    //     0x6a97d8: add             x16, x4, w5, sxtw #1
    //     0x6a97dc: ldur            w6, [x16, #0xf]
    //     0x6a97e0: add             x6, x6, HEAP, lsl #32
    //     0x6a97e4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b400] "beforeId"
    //     0x6a97e8: ldr             x16, [x16, #0x400]
    //     0x6a97ec: cmp             w6, w16
    //     0x6a97f0: b.ne            #0x6a9824
    //     0x6a97f4: add             w5, w2, #0xa
    //     0x6a97f8: add             x16, x4, w5, sxtw #1
    //     0x6a97fc: ldur            w2, [x16, #0xf]
    //     0x6a9800: add             x2, x2, HEAP, lsl #32
    //     0x6a9804: sub             w4, w0, w2
    //     0x6a9808: add             x0, fp, w4, sxtw #2
    //     0x6a980c: ldr             x0, [x0, #8]
    //     0x6a9810: sbfx            x2, x0, #1, #0x1f
    //     0x6a9814: tbz             w0, #0, #0x6a981c
    //     0x6a9818: ldur            x2, [x0, #7]
    //     0x6a981c: mov             x0, x2
    //     0x6a9820: b               #0x6a9828
    //     0x6a9824: movz            x0, #0
    //     0x6a9828: stur            x0, [fp, #-8]
    // 0x6a982c: CheckStackOverflow
    //     0x6a982c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9830: cmp             SP, x16
    //     0x6a9834: b.ls            #0x6a9978
    // 0x6a9838: r0 = StringBuffer()
    //     0x6a9838: bl              #0x5a21dc  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x6a983c: stur            x0, [fp, #-0x20]
    // 0x6a9840: r16 = "limit=20"
    //     0x6a9840: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c460] "limit=20"
    //     0x6a9844: ldr             x16, [x16, #0x460]
    // 0x6a9848: str             x16, [SP]
    // 0x6a984c: mov             x1, x0
    // 0x6a9850: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6a9850: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6a9854: r0 = StringBuffer()
    //     0x6a9854: bl              #0x5a1a54  ; [dart:core] StringBuffer::StringBuffer
    // 0x6a9858: ldur            x0, [fp, #-8]
    // 0x6a985c: cmp             x0, #0
    // 0x6a9860: b.le            #0x6a98b0
    // 0x6a9864: r1 = Null
    //     0x6a9864: mov             x1, NULL
    // 0x6a9868: r2 = 4
    //     0x6a9868: movz            x2, #0x4
    // 0x6a986c: r0 = AllocateArray()
    //     0x6a986c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x6a9870: mov             x2, x0
    // 0x6a9874: r16 = "&before_id="
    //     0x6a9874: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3b0] "&before_id="
    //     0x6a9878: ldr             x16, [x16, #0x3b0]
    // 0x6a987c: StoreField: r2->field_f = r16
    //     0x6a987c: stur            w16, [x2, #0xf]
    // 0x6a9880: ldur            x3, [fp, #-8]
    // 0x6a9884: r0 = BoxInt64Instr(r3)
    //     0x6a9884: sbfiz           x0, x3, #1, #0x1f
    //     0x6a9888: cmp             x3, x0, asr #1
    //     0x6a988c: b.eq            #0x6a9898
    //     0x6a9890: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a9894: stur            x3, [x0, #7]
    // 0x6a9898: StoreField: r2->field_13 = r0
    //     0x6a9898: stur            w0, [x2, #0x13]
    // 0x6a989c: str             x2, [SP]
    // 0x6a98a0: r0 = _interpolate()
    //     0x6a98a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x6a98a4: ldur            x1, [fp, #-0x20]
    // 0x6a98a8: mov             x2, x0
    // 0x6a98ac: r0 = write()
    //     0x6a98ac: bl              #0x5a215c  ; [dart:core] StringBuffer::write
    // 0x6a98b0: ldur            x0, [fp, #-0x10]
    // 0x6a98b4: cmp             x0, #0
    // 0x6a98b8: b.le            #0x6a9908
    // 0x6a98bc: r1 = Null
    //     0x6a98bc: mov             x1, NULL
    // 0x6a98c0: r2 = 4
    //     0x6a98c0: movz            x2, #0x4
    // 0x6a98c4: r0 = AllocateArray()
    //     0x6a98c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x6a98c8: mov             x2, x0
    // 0x6a98cc: r16 = "&after_id="
    //     0x6a98cc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c468] "&after_id="
    //     0x6a98d0: ldr             x16, [x16, #0x468]
    // 0x6a98d4: StoreField: r2->field_f = r16
    //     0x6a98d4: stur            w16, [x2, #0xf]
    // 0x6a98d8: ldur            x3, [fp, #-0x10]
    // 0x6a98dc: r0 = BoxInt64Instr(r3)
    //     0x6a98dc: sbfiz           x0, x3, #1, #0x1f
    //     0x6a98e0: cmp             x3, x0, asr #1
    //     0x6a98e4: b.eq            #0x6a98f0
    //     0x6a98e8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a98ec: stur            x3, [x0, #7]
    // 0x6a98f0: StoreField: r2->field_13 = r0
    //     0x6a98f0: stur            w0, [x2, #0x13]
    // 0x6a98f4: str             x2, [SP]
    // 0x6a98f8: r0 = _interpolate()
    //     0x6a98f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x6a98fc: ldur            x1, [fp, #-0x20]
    // 0x6a9900: mov             x2, x0
    // 0x6a9904: r0 = write()
    //     0x6a9904: bl              #0x5a215c  ; [dart:core] StringBuffer::write
    // 0x6a9908: ldur            x3, [fp, #-0x18]
    // 0x6a990c: ldur            x0, [fp, #-0x20]
    // 0x6a9910: r1 = Null
    //     0x6a9910: mov             x1, NULL
    // 0x6a9914: r2 = 8
    //     0x6a9914: movz            x2, #0x8
    // 0x6a9918: r0 = AllocateArray()
    //     0x6a9918: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x6a991c: mov             x2, x0
    // 0x6a9920: r16 = "timeline/posts/"
    //     0x6a9920: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "timeline/posts/"
    //     0x6a9924: ldr             x16, [x16, #0x3e0]
    // 0x6a9928: StoreField: r2->field_f = r16
    //     0x6a9928: stur            w16, [x2, #0xf]
    // 0x6a992c: ldur            x3, [fp, #-0x18]
    // 0x6a9930: r0 = BoxInt64Instr(r3)
    //     0x6a9930: sbfiz           x0, x3, #1, #0x1f
    //     0x6a9934: cmp             x3, x0, asr #1
    //     0x6a9938: b.eq            #0x6a9944
    //     0x6a993c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a9940: stur            x3, [x0, #7]
    // 0x6a9944: StoreField: r2->field_13 = r0
    //     0x6a9944: stur            w0, [x2, #0x13]
    // 0x6a9948: r16 = "/comments\?"
    //     0x6a9948: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c470] "/comments\?"
    //     0x6a994c: ldr             x16, [x16, #0x470]
    // 0x6a9950: ArrayStore: r2[0] = r16  ; List_4
    //     0x6a9950: stur            w16, [x2, #0x17]
    // 0x6a9954: ldur            x0, [fp, #-0x20]
    // 0x6a9958: StoreField: r2->field_1b = r0
    //     0x6a9958: stur            w0, [x2, #0x1b]
    // 0x6a995c: str             x2, [SP]
    // 0x6a9960: r0 = _interpolate()
    //     0x6a9960: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x6a9964: mov             x1, x0
    // 0x6a9968: r0 = v2()
    //     0x6a9968: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x6a996c: LeaveFrame
    //     0x6a996c: mov             SP, fp
    //     0x6a9970: ldp             fp, lr, [SP], #0x10
    // 0x6a9974: ret
    //     0x6a9974: ret             
    // 0x6a9978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9978: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a997c: b               #0x6a9838
  }
  static String voicePollV2(int) {
    // ** addr: 0x708610, size: 0x88
    // 0x708610: EnterFrame
    //     0x708610: stp             fp, lr, [SP, #-0x10]!
    //     0x708614: mov             fp, SP
    // 0x708618: AllocStack(0x10)
    //     0x708618: sub             SP, SP, #0x10
    // 0x70861c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x70861c: mov             x0, x1
    //     0x708620: stur            x1, [fp, #-8]
    // 0x708624: CheckStackOverflow
    //     0x708624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708628: cmp             SP, x16
    //     0x70862c: b.ls            #0x708690
    // 0x708630: r1 = Null
    //     0x708630: mov             x1, NULL
    // 0x708634: r2 = 6
    //     0x708634: movz            x2, #0x6
    // 0x708638: r0 = AllocateArray()
    //     0x708638: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x70863c: mov             x2, x0
    // 0x708640: r16 = "voice/channels/"
    //     0x708640: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0x708644: ldr             x16, [x16, #0x658]
    // 0x708648: StoreField: r2->field_f = r16
    //     0x708648: stur            w16, [x2, #0xf]
    // 0x70864c: ldur            x3, [fp, #-8]
    // 0x708650: r0 = BoxInt64Instr(r3)
    //     0x708650: sbfiz           x0, x3, #1, #0x1f
    //     0x708654: cmp             x3, x0, asr #1
    //     0x708658: b.eq            #0x708664
    //     0x70865c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x708660: stur            x3, [x0, #7]
    // 0x708664: StoreField: r2->field_13 = r0
    //     0x708664: stur            w0, [x2, #0x13]
    // 0x708668: r16 = "/poll"
    //     0x708668: add             x16, PP, #0xe, lsl #12  ; [pp+0xe660] "/poll"
    //     0x70866c: ldr             x16, [x16, #0x660]
    // 0x708670: ArrayStore: r2[0] = r16  ; List_4
    //     0x708670: stur            w16, [x2, #0x17]
    // 0x708674: str             x2, [SP]
    // 0x708678: r0 = _interpolate()
    //     0x708678: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x70867c: mov             x1, x0
    // 0x708680: r0 = v2()
    //     0x708680: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x708684: LeaveFrame
    //     0x708684: mov             SP, fp
    //     0x708688: ldp             fp, lr, [SP], #0x10
    // 0x70868c: ret
    //     0x70868c: ret             
    // 0x708690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708690: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708694: b               #0x708630
  }
  static String voiceStageMediaCurrentV2(int) {
    // ** addr: 0x708d6c, size: 0x88
    // 0x708d6c: EnterFrame
    //     0x708d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x708d70: mov             fp, SP
    // 0x708d74: AllocStack(0x10)
    //     0x708d74: sub             SP, SP, #0x10
    // 0x708d78: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x708d78: mov             x0, x1
    //     0x708d7c: stur            x1, [fp, #-8]
    // 0x708d80: CheckStackOverflow
    //     0x708d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708d84: cmp             SP, x16
    //     0x708d88: b.ls            #0x708dec
    // 0x708d8c: r1 = Null
    //     0x708d8c: mov             x1, NULL
    // 0x708d90: r2 = 6
    //     0x708d90: movz            x2, #0x6
    // 0x708d94: r0 = AllocateArray()
    //     0x708d94: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x708d98: mov             x2, x0
    // 0x708d9c: r16 = "voice/channels/"
    //     0x708d9c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0x708da0: ldr             x16, [x16, #0x658]
    // 0x708da4: StoreField: r2->field_f = r16
    //     0x708da4: stur            w16, [x2, #0xf]
    // 0x708da8: ldur            x3, [fp, #-8]
    // 0x708dac: r0 = BoxInt64Instr(r3)
    //     0x708dac: sbfiz           x0, x3, #1, #0x1f
    //     0x708db0: cmp             x3, x0, asr #1
    //     0x708db4: b.eq            #0x708dc0
    //     0x708db8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x708dbc: stur            x3, [x0, #7]
    // 0x708dc0: StoreField: r2->field_13 = r0
    //     0x708dc0: stur            w0, [x2, #0x13]
    // 0x708dc4: r16 = "/media/current"
    //     0x708dc4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6d8] "/media/current"
    //     0x708dc8: ldr             x16, [x16, #0x6d8]
    // 0x708dcc: ArrayStore: r2[0] = r16  ; List_4
    //     0x708dcc: stur            w16, [x2, #0x17]
    // 0x708dd0: str             x2, [SP]
    // 0x708dd4: r0 = _interpolate()
    //     0x708dd4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x708dd8: mov             x1, x0
    // 0x708ddc: r0 = v2()
    //     0x708ddc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x708de0: LeaveFrame
    //     0x708de0: mov             SP, fp
    //     0x708de4: ldp             fp, lr, [SP], #0x10
    // 0x708de8: ret
    //     0x708de8: ret             
    // 0x708dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708dec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708df0: b               #0x708d8c
  }
  static String voiceGameTablesV2(int) {
    // ** addr: 0x70bdb4, size: 0x88
    // 0x70bdb4: EnterFrame
    //     0x70bdb4: stp             fp, lr, [SP, #-0x10]!
    //     0x70bdb8: mov             fp, SP
    // 0x70bdbc: AllocStack(0x10)
    //     0x70bdbc: sub             SP, SP, #0x10
    // 0x70bdc0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x70bdc0: mov             x0, x1
    //     0x70bdc4: stur            x1, [fp, #-8]
    // 0x70bdc8: CheckStackOverflow
    //     0x70bdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70bdcc: cmp             SP, x16
    //     0x70bdd0: b.ls            #0x70be34
    // 0x70bdd4: r1 = Null
    //     0x70bdd4: mov             x1, NULL
    // 0x70bdd8: r2 = 6
    //     0x70bdd8: movz            x2, #0x6
    // 0x70bddc: r0 = AllocateArray()
    //     0x70bddc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x70bde0: mov             x2, x0
    // 0x70bde4: r16 = "voice/channels/"
    //     0x70bde4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0x70bde8: ldr             x16, [x16, #0x658]
    // 0x70bdec: StoreField: r2->field_f = r16
    //     0x70bdec: stur            w16, [x2, #0xf]
    // 0x70bdf0: ldur            x3, [fp, #-8]
    // 0x70bdf4: r0 = BoxInt64Instr(r3)
    //     0x70bdf4: sbfiz           x0, x3, #1, #0x1f
    //     0x70bdf8: cmp             x3, x0, asr #1
    //     0x70bdfc: b.eq            #0x70be08
    //     0x70be00: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70be04: stur            x3, [x0, #7]
    // 0x70be08: StoreField: r2->field_13 = r0
    //     0x70be08: stur            w0, [x2, #0x13]
    // 0x70be0c: r16 = "/games"
    //     0x70be0c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bbf8] "/games"
    //     0x70be10: ldr             x16, [x16, #0xbf8]
    // 0x70be14: ArrayStore: r2[0] = r16  ; List_4
    //     0x70be14: stur            w16, [x2, #0x17]
    // 0x70be18: str             x2, [SP]
    // 0x70be1c: r0 = _interpolate()
    //     0x70be1c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x70be20: mov             x1, x0
    // 0x70be24: r0 = v2()
    //     0x70be24: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x70be28: LeaveFrame
    //     0x70be28: mov             SP, fp
    //     0x70be2c: ldp             fp, lr, [SP], #0x10
    // 0x70be30: ret
    //     0x70be30: ret             
    // 0x70be34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70be34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70be38: b               #0x70bdd4
  }
  static String voiceTokenV2(int) {
    // ** addr: 0x71278c, size: 0x88
    // 0x71278c: EnterFrame
    //     0x71278c: stp             fp, lr, [SP, #-0x10]!
    //     0x712790: mov             fp, SP
    // 0x712794: AllocStack(0x10)
    //     0x712794: sub             SP, SP, #0x10
    // 0x712798: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x712798: mov             x0, x1
    //     0x71279c: stur            x1, [fp, #-8]
    // 0x7127a0: CheckStackOverflow
    //     0x7127a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7127a4: cmp             SP, x16
    //     0x7127a8: b.ls            #0x71280c
    // 0x7127ac: r1 = Null
    //     0x7127ac: mov             x1, NULL
    // 0x7127b0: r2 = 6
    //     0x7127b0: movz            x2, #0x6
    // 0x7127b4: r0 = AllocateArray()
    //     0x7127b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7127b8: mov             x2, x0
    // 0x7127bc: r16 = "voice/channels/"
    //     0x7127bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0x7127c0: ldr             x16, [x16, #0x658]
    // 0x7127c4: StoreField: r2->field_f = r16
    //     0x7127c4: stur            w16, [x2, #0xf]
    // 0x7127c8: ldur            x3, [fp, #-8]
    // 0x7127cc: r0 = BoxInt64Instr(r3)
    //     0x7127cc: sbfiz           x0, x3, #1, #0x1f
    //     0x7127d0: cmp             x3, x0, asr #1
    //     0x7127d4: b.eq            #0x7127e0
    //     0x7127d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7127dc: stur            x3, [x0, #7]
    // 0x7127e0: StoreField: r2->field_13 = r0
    //     0x7127e0: stur            w0, [x2, #0x13]
    // 0x7127e4: r16 = "/token"
    //     0x7127e4: add             x16, PP, #0x10, lsl #12  ; [pp+0x105b8] "/token"
    //     0x7127e8: ldr             x16, [x16, #0x5b8]
    // 0x7127ec: ArrayStore: r2[0] = r16  ; List_4
    //     0x7127ec: stur            w16, [x2, #0x17]
    // 0x7127f0: str             x2, [SP]
    // 0x7127f4: r0 = _interpolate()
    //     0x7127f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7127f8: mov             x1, x0
    // 0x7127fc: r0 = v2()
    //     0x7127fc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x712800: LeaveFrame
    //     0x712800: mov             SP, fp
    //     0x712804: ldp             fp, lr, [SP], #0x10
    // 0x712808: ret
    //     0x712808: ret             
    // 0x71280c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71280c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x712810: b               #0x7127ac
  }
  static String voicePartyV2(int) {
    // ** addr: 0x713424, size: 0x88
    // 0x713424: EnterFrame
    //     0x713424: stp             fp, lr, [SP, #-0x10]!
    //     0x713428: mov             fp, SP
    // 0x71342c: AllocStack(0x10)
    //     0x71342c: sub             SP, SP, #0x10
    // 0x713430: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x713430: mov             x0, x1
    //     0x713434: stur            x1, [fp, #-8]
    // 0x713438: CheckStackOverflow
    //     0x713438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71343c: cmp             SP, x16
    //     0x713440: b.ls            #0x7134a4
    // 0x713444: r1 = Null
    //     0x713444: mov             x1, NULL
    // 0x713448: r2 = 6
    //     0x713448: movz            x2, #0x6
    // 0x71344c: r0 = AllocateArray()
    //     0x71344c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x713450: mov             x2, x0
    // 0x713454: r16 = "voice/channels/"
    //     0x713454: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0x713458: ldr             x16, [x16, #0x658]
    // 0x71345c: StoreField: r2->field_f = r16
    //     0x71345c: stur            w16, [x2, #0xf]
    // 0x713460: ldur            x3, [fp, #-8]
    // 0x713464: r0 = BoxInt64Instr(r3)
    //     0x713464: sbfiz           x0, x3, #1, #0x1f
    //     0x713468: cmp             x3, x0, asr #1
    //     0x71346c: b.eq            #0x713478
    //     0x713470: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x713474: stur            x3, [x0, #7]
    // 0x713478: StoreField: r2->field_13 = r0
    //     0x713478: stur            w0, [x2, #0x13]
    // 0x71347c: r16 = "/party"
    //     0x71347c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bbe8] "/party"
    //     0x713480: ldr             x16, [x16, #0xbe8]
    // 0x713484: ArrayStore: r2[0] = r16  ; List_4
    //     0x713484: stur            w16, [x2, #0x17]
    // 0x713488: str             x2, [SP]
    // 0x71348c: r0 = _interpolate()
    //     0x71348c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x713490: mov             x1, x0
    // 0x713494: r0 = v2()
    //     0x713494: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x713498: LeaveFrame
    //     0x713498: mov             SP, fp
    //     0x71349c: ldp             fp, lr, [SP], #0x10
    // 0x7134a0: ret
    //     0x7134a0: ret             
    // 0x7134a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7134a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7134a8: b               #0x713444
  }
  String voiceChannelsV2() {
    // ** addr: 0x715c4c, size: 0x34
    // 0x715c4c: EnterFrame
    //     0x715c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x715c50: mov             fp, SP
    // 0x715c54: CheckStackOverflow
    //     0x715c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715c58: cmp             SP, x16
    //     0x715c5c: b.ls            #0x715c78
    // 0x715c60: r1 = "voice/channels"
    //     0x715c60: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2a0] "voice/channels"
    //     0x715c64: ldr             x1, [x1, #0x2a0]
    // 0x715c68: r0 = v2()
    //     0x715c68: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x715c6c: LeaveFrame
    //     0x715c6c: mov             SP, fp
    //     0x715c70: ldp             fp, lr, [SP], #0x10
    // 0x715c74: ret
    //     0x715c74: ret             
    // 0x715c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715c78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715c7c: b               #0x715c60
  }
  static _ getKomentarV2(/* No info */) {
    // ** addr: 0x71aecc, size: 0x1fc
    // 0x71aecc: EnterFrame
    //     0x71aecc: stp             fp, lr, [SP, #-0x10]!
    //     0x71aed0: mov             fp, SP
    // 0x71aed4: AllocStack(0x38)
    //     0x71aed4: sub             SP, SP, #0x38
    // 0x71aed8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x71aed8: mov             x0, x3
    //     0x71aedc: stur            x3, [fp, #-0x18]
    //     0x71aee0: mov             x3, x1
    //     0x71aee4: stur            x1, [fp, #-8]
    //     0x71aee8: stur            x2, [fp, #-0x10]
    //     0x71aeec: stur            x5, [fp, #-0x20]
    // 0x71aef0: CheckStackOverflow
    //     0x71aef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71aef4: cmp             SP, x16
    //     0x71aef8: b.ls            #0x71b0c0
    // 0x71aefc: r1 = "komentar"
    //     0x71aefc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd50] "komentar"
    //     0x71af00: ldr             x1, [x1, #0xd50]
    // 0x71af04: r0 = v2()
    //     0x71af04: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x71af08: r1 = Null
    //     0x71af08: mov             x1, NULL
    // 0x71af0c: r2 = 18
    //     0x71af0c: movz            x2, #0x12
    // 0x71af10: stur            x0, [fp, #-0x28]
    // 0x71af14: r0 = AllocateArray()
    //     0x71af14: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x71af18: mov             x2, x0
    // 0x71af1c: ldur            x0, [fp, #-0x28]
    // 0x71af20: stur            x2, [fp, #-0x30]
    // 0x71af24: StoreField: r2->field_f = r0
    //     0x71af24: stur            w0, [x2, #0xf]
    // 0x71af28: r16 = "\?post_id="
    //     0x71af28: add             x16, PP, #0x22, lsl #12  ; [pp+0x22720] "\?post_id="
    //     0x71af2c: ldr             x16, [x16, #0x720]
    // 0x71af30: StoreField: r2->field_13 = r16
    //     0x71af30: stur            w16, [x2, #0x13]
    // 0x71af34: ldur            x1, [fp, #-0x18]
    // 0x71af38: r0 = encodeQueryComponent()
    //     0x71af38: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x71af3c: ldur            x1, [fp, #-0x30]
    // 0x71af40: ArrayStore: r1[2] = r0  ; List_4
    //     0x71af40: add             x25, x1, #0x17
    //     0x71af44: str             w0, [x25]
    //     0x71af48: tbz             w0, #0, #0x71af64
    //     0x71af4c: ldurb           w16, [x1, #-1]
    //     0x71af50: ldurb           w17, [x0, #-1]
    //     0x71af54: and             x16, x17, x16, lsr #2
    //     0x71af58: tst             x16, HEAP, lsr #32
    //     0x71af5c: b.eq            #0x71af64
    //     0x71af60: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x71af64: ldur            x0, [fp, #-0x30]
    // 0x71af68: r16 = "&post_type="
    //     0x71af68: add             x16, PP, #0x22, lsl #12  ; [pp+0x22728] "&post_type="
    //     0x71af6c: ldr             x16, [x16, #0x728]
    // 0x71af70: StoreField: r0->field_1b = r16
    //     0x71af70: stur            w16, [x0, #0x1b]
    // 0x71af74: r16 = 4
    //     0x71af74: movz            x16, #0x4
    // 0x71af78: StoreField: r0->field_1f = r16
    //     0x71af78: stur            w16, [x0, #0x1f]
    // 0x71af7c: ldur            x3, [fp, #-0x20]
    // 0x71af80: cmp             w3, NULL
    // 0x71af84: b.eq            #0x71afe8
    // 0x71af88: r1 = Null
    //     0x71af88: mov             x1, NULL
    // 0x71af8c: r2 = 4
    //     0x71af8c: movz            x2, #0x4
    // 0x71af90: r0 = AllocateArray()
    //     0x71af90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x71af94: mov             x2, x0
    // 0x71af98: r16 = "&since_id="
    //     0x71af98: add             x16, PP, #0x22, lsl #12  ; [pp+0x22730] "&since_id="
    //     0x71af9c: ldr             x16, [x16, #0x730]
    // 0x71afa0: StoreField: r2->field_f = r16
    //     0x71afa0: stur            w16, [x2, #0xf]
    // 0x71afa4: ldur            x0, [fp, #-0x20]
    // 0x71afa8: r1 = LoadInt32Instr(r0)
    //     0x71afa8: sbfx            x1, x0, #1, #0x1f
    //     0x71afac: tbz             w0, #0, #0x71afb4
    //     0x71afb0: ldur            x1, [x0, #7]
    // 0x71afb4: tbz             x1, #0x3f, #0x71afc0
    // 0x71afb8: r3 = 0
    //     0x71afb8: movz            x3, #0
    // 0x71afbc: b               #0x71afc4
    // 0x71afc0: mov             x3, x1
    // 0x71afc4: r0 = BoxInt64Instr(r3)
    //     0x71afc4: sbfiz           x0, x3, #1, #0x1f
    //     0x71afc8: cmp             x3, x0, asr #1
    //     0x71afcc: b.eq            #0x71afd8
    //     0x71afd0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71afd4: stur            x3, [x0, #7]
    // 0x71afd8: StoreField: r2->field_13 = r0
    //     0x71afd8: stur            w0, [x2, #0x13]
    // 0x71afdc: str             x2, [SP]
    // 0x71afe0: r0 = _interpolate()
    //     0x71afe0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x71afe4: b               #0x71afec
    // 0x71afe8: r0 = ""
    //     0x71afe8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x71afec: ldur            x4, [fp, #-8]
    // 0x71aff0: ldur            x2, [fp, #-0x10]
    // 0x71aff4: ldur            x3, [fp, #-0x30]
    // 0x71aff8: mov             x1, x3
    // 0x71affc: ArrayStore: r1[5] = r0  ; List_4
    //     0x71affc: add             x25, x1, #0x23
    //     0x71b000: str             w0, [x25]
    //     0x71b004: tbz             w0, #0, #0x71b020
    //     0x71b008: ldurb           w16, [x1, #-1]
    //     0x71b00c: ldurb           w17, [x0, #-1]
    //     0x71b010: and             x16, x17, x16, lsr #2
    //     0x71b014: tst             x16, HEAP, lsr #32
    //     0x71b018: b.eq            #0x71b020
    //     0x71b01c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x71b020: r16 = "&limit="
    //     0x71b020: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x71b024: ldr             x16, [x16, #0x478]
    // 0x71b028: StoreField: r3->field_27 = r16
    //     0x71b028: stur            w16, [x3, #0x27]
    // 0x71b02c: lsl             x0, x2, #1
    // 0x71b030: StoreField: r3->field_2b = r0
    //     0x71b030: stur            w0, [x3, #0x2b]
    // 0x71b034: cmp             w4, NULL
    // 0x71b038: b.eq            #0x71b07c
    // 0x71b03c: r0 = LoadInt32Instr(r4)
    //     0x71b03c: sbfx            x0, x4, #1, #0x1f
    //     0x71b040: tbz             w4, #0, #0x71b048
    //     0x71b044: ldur            x0, [x4, #7]
    // 0x71b048: cmp             x0, #0
    // 0x71b04c: b.le            #0x71b07c
    // 0x71b050: r1 = Null
    //     0x71b050: mov             x1, NULL
    // 0x71b054: r2 = 4
    //     0x71b054: movz            x2, #0x4
    // 0x71b058: r0 = AllocateArray()
    //     0x71b058: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x71b05c: r16 = "&before_id="
    //     0x71b05c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3b0] "&before_id="
    //     0x71b060: ldr             x16, [x16, #0x3b0]
    // 0x71b064: StoreField: r0->field_f = r16
    //     0x71b064: stur            w16, [x0, #0xf]
    // 0x71b068: ldur            x1, [fp, #-8]
    // 0x71b06c: StoreField: r0->field_13 = r1
    //     0x71b06c: stur            w1, [x0, #0x13]
    // 0x71b070: str             x0, [SP]
    // 0x71b074: r0 = _interpolate()
    //     0x71b074: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x71b078: b               #0x71b080
    // 0x71b07c: r0 = ""
    //     0x71b07c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x71b080: ldur            x1, [fp, #-0x30]
    // 0x71b084: ArrayStore: r1[8] = r0  ; List_4
    //     0x71b084: add             x25, x1, #0x2f
    //     0x71b088: str             w0, [x25]
    //     0x71b08c: tbz             w0, #0, #0x71b0a8
    //     0x71b090: ldurb           w16, [x1, #-1]
    //     0x71b094: ldurb           w17, [x0, #-1]
    //     0x71b098: and             x16, x17, x16, lsr #2
    //     0x71b09c: tst             x16, HEAP, lsr #32
    //     0x71b0a0: b.eq            #0x71b0a8
    //     0x71b0a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x71b0a8: ldur            x16, [fp, #-0x30]
    // 0x71b0ac: str             x16, [SP]
    // 0x71b0b0: r0 = _interpolate()
    //     0x71b0b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x71b0b4: LeaveFrame
    //     0x71b0b4: mov             SP, fp
    //     0x71b0b8: ldp             fp, lr, [SP], #0x10
    // 0x71b0bc: ret
    //     0x71b0bc: ret             
    // 0x71b0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b0c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b0c4: b               #0x71aefc
  }
  static String countLikesV2(int) {
    // ** addr: 0x71f11c, size: 0x8c
    // 0x71f11c: EnterFrame
    //     0x71f11c: stp             fp, lr, [SP, #-0x10]!
    //     0x71f120: mov             fp, SP
    // 0x71f124: AllocStack(0x18)
    //     0x71f124: sub             SP, SP, #0x18
    // 0x71f128: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x71f128: mov             x0, x1
    //     0x71f12c: stur            x1, [fp, #-8]
    // 0x71f130: CheckStackOverflow
    //     0x71f130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f134: cmp             SP, x16
    //     0x71f138: b.ls            #0x71f1a0
    // 0x71f13c: r1 = "count/likes"
    //     0x71f13c: add             x1, PP, #0x22, lsl #12  ; [pp+0x226b0] "count/likes"
    //     0x71f140: ldr             x1, [x1, #0x6b0]
    // 0x71f144: r0 = v2()
    //     0x71f144: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x71f148: r1 = Null
    //     0x71f148: mov             x1, NULL
    // 0x71f14c: r2 = 6
    //     0x71f14c: movz            x2, #0x6
    // 0x71f150: stur            x0, [fp, #-0x10]
    // 0x71f154: r0 = AllocateArray()
    //     0x71f154: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x71f158: mov             x2, x0
    // 0x71f15c: ldur            x0, [fp, #-0x10]
    // 0x71f160: StoreField: r2->field_f = r0
    //     0x71f160: stur            w0, [x2, #0xf]
    // 0x71f164: r16 = "\?episode_id="
    //     0x71f164: add             x16, PP, #0x22, lsl #12  ; [pp+0x226b8] "\?episode_id="
    //     0x71f168: ldr             x16, [x16, #0x6b8]
    // 0x71f16c: StoreField: r2->field_13 = r16
    //     0x71f16c: stur            w16, [x2, #0x13]
    // 0x71f170: ldur            x3, [fp, #-8]
    // 0x71f174: r0 = BoxInt64Instr(r3)
    //     0x71f174: sbfiz           x0, x3, #1, #0x1f
    //     0x71f178: cmp             x3, x0, asr #1
    //     0x71f17c: b.eq            #0x71f188
    //     0x71f180: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71f184: stur            x3, [x0, #7]
    // 0x71f188: ArrayStore: r2[0] = r0  ; List_4
    //     0x71f188: stur            w0, [x2, #0x17]
    // 0x71f18c: str             x2, [SP]
    // 0x71f190: r0 = _interpolate()
    //     0x71f190: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x71f194: LeaveFrame
    //     0x71f194: mov             SP, fp
    //     0x71f198: ldp             fp, lr, [SP], #0x10
    // 0x71f19c: ret
    //     0x71f19c: ret             
    // 0x71f1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f1a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f1a4: b               #0x71f13c
  }
  static String episodeDataV2(int) {
    // ** addr: 0x720bac, size: 0x7c
    // 0x720bac: EnterFrame
    //     0x720bac: stp             fp, lr, [SP, #-0x10]!
    //     0x720bb0: mov             fp, SP
    // 0x720bb4: AllocStack(0x10)
    //     0x720bb4: sub             SP, SP, #0x10
    // 0x720bb8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x720bb8: mov             x0, x1
    //     0x720bbc: stur            x1, [fp, #-8]
    // 0x720bc0: CheckStackOverflow
    //     0x720bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720bc4: cmp             SP, x16
    //     0x720bc8: b.ls            #0x720c20
    // 0x720bcc: r1 = Null
    //     0x720bcc: mov             x1, NULL
    // 0x720bd0: r2 = 4
    //     0x720bd0: movz            x2, #0x4
    // 0x720bd4: r0 = AllocateArray()
    //     0x720bd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x720bd8: mov             x2, x0
    // 0x720bdc: r16 = "episodes/"
    //     0x720bdc: add             x16, PP, #0x22, lsl #12  ; [pp+0x228a0] "episodes/"
    //     0x720be0: ldr             x16, [x16, #0x8a0]
    // 0x720be4: StoreField: r2->field_f = r16
    //     0x720be4: stur            w16, [x2, #0xf]
    // 0x720be8: ldur            x3, [fp, #-8]
    // 0x720bec: r0 = BoxInt64Instr(r3)
    //     0x720bec: sbfiz           x0, x3, #1, #0x1f
    //     0x720bf0: cmp             x3, x0, asr #1
    //     0x720bf4: b.eq            #0x720c00
    //     0x720bf8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x720bfc: stur            x3, [x0, #7]
    // 0x720c00: StoreField: r2->field_13 = r0
    //     0x720c00: stur            w0, [x2, #0x13]
    // 0x720c04: str             x2, [SP]
    // 0x720c08: r0 = _interpolate()
    //     0x720c08: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x720c0c: mov             x1, x0
    // 0x720c10: r0 = v2()
    //     0x720c10: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x720c14: LeaveFrame
    //     0x720c14: mov             SP, fp
    //     0x720c18: ldp             fp, lr, [SP], #0x10
    // 0x720c1c: ret
    //     0x720c1c: ret             
    // 0x720c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720c20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720c24: b               #0x720bcc
  }
  static _ countKomentarV2(/* No info */) {
    // ** addr: 0x7224c4, size: 0xbc
    // 0x7224c4: EnterFrame
    //     0x7224c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7224c8: mov             fp, SP
    // 0x7224cc: AllocStack(0x20)
    //     0x7224cc: sub             SP, SP, #0x20
    // 0x7224d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7224d0: mov             x0, x1
    //     0x7224d4: stur            x1, [fp, #-8]
    // 0x7224d8: CheckStackOverflow
    //     0x7224d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7224dc: cmp             SP, x16
    //     0x7224e0: b.ls            #0x722578
    // 0x7224e4: r1 = "count/komentar"
    //     0x7224e4: add             x1, PP, #0x42, lsl #12  ; [pp+0x423d8] "count/komentar"
    //     0x7224e8: ldr             x1, [x1, #0x3d8]
    // 0x7224ec: r0 = v2()
    //     0x7224ec: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x7224f0: r1 = Null
    //     0x7224f0: mov             x1, NULL
    // 0x7224f4: r2 = 10
    //     0x7224f4: movz            x2, #0xa
    // 0x7224f8: stur            x0, [fp, #-0x10]
    // 0x7224fc: r0 = AllocateArray()
    //     0x7224fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x722500: mov             x2, x0
    // 0x722504: ldur            x0, [fp, #-0x10]
    // 0x722508: stur            x2, [fp, #-0x18]
    // 0x72250c: StoreField: r2->field_f = r0
    //     0x72250c: stur            w0, [x2, #0xf]
    // 0x722510: r16 = "\?post_id="
    //     0x722510: add             x16, PP, #0x22, lsl #12  ; [pp+0x22720] "\?post_id="
    //     0x722514: ldr             x16, [x16, #0x720]
    // 0x722518: StoreField: r2->field_13 = r16
    //     0x722518: stur            w16, [x2, #0x13]
    // 0x72251c: ldur            x1, [fp, #-8]
    // 0x722520: r0 = encodeQueryComponent()
    //     0x722520: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x722524: ldur            x1, [fp, #-0x18]
    // 0x722528: ArrayStore: r1[2] = r0  ; List_4
    //     0x722528: add             x25, x1, #0x17
    //     0x72252c: str             w0, [x25]
    //     0x722530: tbz             w0, #0, #0x72254c
    //     0x722534: ldurb           w16, [x1, #-1]
    //     0x722538: ldurb           w17, [x0, #-1]
    //     0x72253c: and             x16, x17, x16, lsr #2
    //     0x722540: tst             x16, HEAP, lsr #32
    //     0x722544: b.eq            #0x72254c
    //     0x722548: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x72254c: ldur            x0, [fp, #-0x18]
    // 0x722550: r16 = "&post_type="
    //     0x722550: add             x16, PP, #0x22, lsl #12  ; [pp+0x22728] "&post_type="
    //     0x722554: ldr             x16, [x16, #0x728]
    // 0x722558: StoreField: r0->field_1b = r16
    //     0x722558: stur            w16, [x0, #0x1b]
    // 0x72255c: r16 = 4
    //     0x72255c: movz            x16, #0x4
    // 0x722560: StoreField: r0->field_1f = r16
    //     0x722560: stur            w16, [x0, #0x1f]
    // 0x722564: str             x0, [SP]
    // 0x722568: r0 = _interpolate()
    //     0x722568: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x72256c: LeaveFrame
    //     0x72256c: mov             SP, fp
    //     0x722570: ldp             fp, lr, [SP], #0x10
    // 0x722574: ret
    //     0x722574: ret             
    // 0x722578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722578: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72257c: b               #0x7224e4
  }
  static _ userActivityV2(/* No info */) {
    // ** addr: 0x7284ec, size: 0x174
    // 0x7284ec: EnterFrame
    //     0x7284ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7284f0: mov             fp, SP
    // 0x7284f4: AllocStack(0x30)
    //     0x7284f4: sub             SP, SP, #0x30
    // 0x7284f8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x7284f8: mov             x4, x1
    //     0x7284fc: mov             x0, x2
    //     0x728500: stur            x1, [fp, #-8]
    //     0x728504: stur            x2, [fp, #-0x10]
    //     0x728508: stur            x3, [fp, #-0x18]
    //     0x72850c: stur            x5, [fp, #-0x20]
    // 0x728510: CheckStackOverflow
    //     0x728510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728514: cmp             SP, x16
    //     0x728518: b.ls            #0x728658
    // 0x72851c: r1 = Null
    //     0x72851c: mov             x1, NULL
    // 0x728520: r2 = 8
    //     0x728520: movz            x2, #0x8
    // 0x728524: r0 = AllocateArray()
    //     0x728524: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x728528: mov             x2, x0
    // 0x72852c: r16 = "users/"
    //     0x72852c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8e8] "users/"
    //     0x728530: ldr             x16, [x16, #0x8e8]
    // 0x728534: StoreField: r2->field_f = r16
    //     0x728534: stur            w16, [x2, #0xf]
    // 0x728538: ldur            x3, [fp, #-8]
    // 0x72853c: r0 = BoxInt64Instr(r3)
    //     0x72853c: sbfiz           x0, x3, #1, #0x1f
    //     0x728540: cmp             x3, x0, asr #1
    //     0x728544: b.eq            #0x728550
    //     0x728548: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x72854c: stur            x3, [x0, #7]
    // 0x728550: StoreField: r2->field_13 = r0
    //     0x728550: stur            w0, [x2, #0x13]
    // 0x728554: r16 = "/"
    //     0x728554: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0x728558: ArrayStore: r2[0] = r16  ; List_4
    //     0x728558: stur            w16, [x2, #0x17]
    // 0x72855c: ldur            x0, [fp, #-0x10]
    // 0x728560: StoreField: r2->field_1b = r0
    //     0x728560: stur            w0, [x2, #0x1b]
    // 0x728564: str             x2, [SP]
    // 0x728568: r0 = _interpolate()
    //     0x728568: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x72856c: mov             x1, x0
    // 0x728570: r0 = v2()
    //     0x728570: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x728574: r1 = Null
    //     0x728574: mov             x1, NULL
    // 0x728578: r2 = 16
    //     0x728578: movz            x2, #0x10
    // 0x72857c: stur            x0, [fp, #-0x10]
    // 0x728580: r0 = AllocateArray()
    //     0x728580: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x728584: mov             x2, x0
    // 0x728588: ldur            x0, [fp, #-0x10]
    // 0x72858c: stur            x2, [fp, #-0x28]
    // 0x728590: StoreField: r2->field_f = r0
    //     0x728590: stur            w0, [x2, #0xf]
    // 0x728594: r16 = "\?page="
    //     0x728594: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5d0] "\?page="
    //     0x728598: ldr             x16, [x16, #0x5d0]
    // 0x72859c: StoreField: r2->field_13 = r16
    //     0x72859c: stur            w16, [x2, #0x13]
    // 0x7285a0: r16 = 2
    //     0x7285a0: movz            x16, #0x2
    // 0x7285a4: ArrayStore: r2[0] = r16  ; List_4
    //     0x7285a4: stur            w16, [x2, #0x17]
    // 0x7285a8: r16 = "&limit="
    //     0x7285a8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x7285ac: ldr             x16, [x16, #0x478]
    // 0x7285b0: StoreField: r2->field_1b = r16
    //     0x7285b0: stur            w16, [x2, #0x1b]
    // 0x7285b4: ldur            x0, [fp, #-0x18]
    // 0x7285b8: lsl             x1, x0, #1
    // 0x7285bc: StoreField: r2->field_1f = r1
    //     0x7285bc: stur            w1, [x2, #0x1f]
    // 0x7285c0: r16 = "&sort="
    //     0x7285c0: add             x16, PP, #0x24, lsl #12  ; [pp+0x249a8] "&sort="
    //     0x7285c4: ldr             x16, [x16, #0x9a8]
    // 0x7285c8: StoreField: r2->field_23 = r16
    //     0x7285c8: stur            w16, [x2, #0x23]
    // 0x7285cc: r1 = "desc"
    //     0x7285cc: add             x1, PP, #0x24, lsl #12  ; [pp+0x249b0] "desc"
    //     0x7285d0: ldr             x1, [x1, #0x9b0]
    // 0x7285d4: r0 = encodeQueryComponent()
    //     0x7285d4: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x7285d8: ldur            x1, [fp, #-0x28]
    // 0x7285dc: ArrayStore: r1[6] = r0  ; List_4
    //     0x7285dc: add             x25, x1, #0x27
    //     0x7285e0: str             w0, [x25]
    //     0x7285e4: tbz             w0, #0, #0x728600
    //     0x7285e8: ldurb           w16, [x1, #-1]
    //     0x7285ec: ldurb           w17, [x0, #-1]
    //     0x7285f0: and             x16, x17, x16, lsr #2
    //     0x7285f4: tst             x16, HEAP, lsr #32
    //     0x7285f8: b.eq            #0x728600
    //     0x7285fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x728600: ldur            x0, [fp, #-0x20]
    // 0x728604: tbnz            w0, #4, #0x728614
    // 0x728608: r0 = "&vn=1"
    //     0x728608: add             x0, PP, #0x24, lsl #12  ; [pp+0x249b8] "&vn=1"
    //     0x72860c: ldr             x0, [x0, #0x9b8]
    // 0x728610: b               #0x728618
    // 0x728614: r0 = ""
    //     0x728614: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x728618: ldur            x1, [fp, #-0x28]
    // 0x72861c: ArrayStore: r1[7] = r0  ; List_4
    //     0x72861c: add             x25, x1, #0x2b
    //     0x728620: str             w0, [x25]
    //     0x728624: tbz             w0, #0, #0x728640
    //     0x728628: ldurb           w16, [x1, #-1]
    //     0x72862c: ldurb           w17, [x0, #-1]
    //     0x728630: and             x16, x17, x16, lsr #2
    //     0x728634: tst             x16, HEAP, lsr #32
    //     0x728638: b.eq            #0x728640
    //     0x72863c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x728640: ldur            x16, [fp, #-0x28]
    // 0x728644: str             x16, [SP]
    // 0x728648: r0 = _interpolate()
    //     0x728648: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x72864c: LeaveFrame
    //     0x72864c: mov             SP, fp
    //     0x728650: ldp             fp, lr, [SP], #0x10
    // 0x728654: ret
    //     0x728654: ret             
    // 0x728658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728658: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72865c: b               #0x72851c
  }
  String userProfileV2() {
    // ** addr: 0x728ab4, size: 0x34
    // 0x728ab4: EnterFrame
    //     0x728ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x728ab8: mov             fp, SP
    // 0x728abc: CheckStackOverflow
    //     0x728abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728ac0: cmp             SP, x16
    //     0x728ac4: b.ls            #0x728ae0
    // 0x728ac8: r1 = "users/profile"
    //     0x728ac8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe750] "users/profile"
    //     0x728acc: ldr             x1, [x1, #0x750]
    // 0x728ad0: r0 = v2()
    //     0x728ad0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x728ad4: LeaveFrame
    //     0x728ad4: mov             SP, fp
    //     0x728ad8: ldp             fp, lr, [SP], #0x10
    // 0x728adc: ret
    //     0x728adc: ret             
    // 0x728ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728ae0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728ae4: b               #0x728ac8
  }
  static _ messagesBoxV2(/* No info */) {
    // ** addr: 0x72a814, size: 0xa8
    // 0x72a814: EnterFrame
    //     0x72a814: stp             fp, lr, [SP, #-0x10]!
    //     0x72a818: mov             fp, SP
    // 0x72a81c: AllocStack(0x20)
    //     0x72a81c: sub             SP, SP, #0x20
    // 0x72a820: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x72a820: mov             x0, x1
    //     0x72a824: stur            x1, [fp, #-8]
    // 0x72a828: CheckStackOverflow
    //     0x72a828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a82c: cmp             SP, x16
    //     0x72a830: b.ls            #0x72a8b4
    // 0x72a834: r1 = "messages"
    //     0x72a834: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ca00] "messages"
    //     0x72a838: ldr             x1, [x1, #0xa00]
    // 0x72a83c: r0 = v2()
    //     0x72a83c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x72a840: r1 = Null
    //     0x72a840: mov             x1, NULL
    // 0x72a844: r2 = 6
    //     0x72a844: movz            x2, #0x6
    // 0x72a848: stur            x0, [fp, #-0x10]
    // 0x72a84c: r0 = AllocateArray()
    //     0x72a84c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x72a850: mov             x2, x0
    // 0x72a854: ldur            x0, [fp, #-0x10]
    // 0x72a858: stur            x2, [fp, #-0x18]
    // 0x72a85c: StoreField: r2->field_f = r0
    //     0x72a85c: stur            w0, [x2, #0xf]
    // 0x72a860: r16 = "\?box="
    //     0x72a860: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eff0] "\?box="
    //     0x72a864: ldr             x16, [x16, #0xff0]
    // 0x72a868: StoreField: r2->field_13 = r16
    //     0x72a868: stur            w16, [x2, #0x13]
    // 0x72a86c: ldur            x1, [fp, #-8]
    // 0x72a870: r0 = encodeQueryComponent()
    //     0x72a870: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x72a874: ldur            x1, [fp, #-0x18]
    // 0x72a878: ArrayStore: r1[2] = r0  ; List_4
    //     0x72a878: add             x25, x1, #0x17
    //     0x72a87c: str             w0, [x25]
    //     0x72a880: tbz             w0, #0, #0x72a89c
    //     0x72a884: ldurb           w16, [x1, #-1]
    //     0x72a888: ldurb           w17, [x0, #-1]
    //     0x72a88c: and             x16, x17, x16, lsr #2
    //     0x72a890: tst             x16, HEAP, lsr #32
    //     0x72a894: b.eq            #0x72a89c
    //     0x72a898: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x72a89c: ldur            x16, [fp, #-0x18]
    // 0x72a8a0: str             x16, [SP]
    // 0x72a8a4: r0 = _interpolate()
    //     0x72a8a4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x72a8a8: LeaveFrame
    //     0x72a8a8: mov             SP, fp
    //     0x72a8ac: ldp             fp, lr, [SP], #0x10
    // 0x72a8b0: ret
    //     0x72a8b0: ret             
    // 0x72a8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a8b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a8b8: b               #0x72a834
  }
  static String levelingLedgerV2(int) {
    // ** addr: 0x72b948, size: 0xb4
    // 0x72b948: EnterFrame
    //     0x72b948: stp             fp, lr, [SP, #-0x10]!
    //     0x72b94c: mov             fp, SP
    // 0x72b950: AllocStack(0x18)
    //     0x72b950: sub             SP, SP, #0x18
    // 0x72b954: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x72b954: mov             x0, x1
    //     0x72b958: stur            x1, [fp, #-8]
    // 0x72b95c: CheckStackOverflow
    //     0x72b95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b960: cmp             SP, x16
    //     0x72b964: b.ls            #0x72b9f4
    // 0x72b968: r1 = "users/leveling/ledger"
    //     0x72b968: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc68] "users/leveling/ledger"
    //     0x72b96c: ldr             x1, [x1, #0xc68]
    // 0x72b970: r0 = v2()
    //     0x72b970: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x72b974: r1 = Null
    //     0x72b974: mov             x1, NULL
    // 0x72b978: r2 = 10
    //     0x72b978: movz            x2, #0xa
    // 0x72b97c: stur            x0, [fp, #-0x10]
    // 0x72b980: r0 = AllocateArray()
    //     0x72b980: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x72b984: mov             x2, x0
    // 0x72b988: ldur            x0, [fp, #-0x10]
    // 0x72b98c: StoreField: r2->field_f = r0
    //     0x72b98c: stur            w0, [x2, #0xf]
    // 0x72b990: r16 = "\?page="
    //     0x72b990: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5d0] "\?page="
    //     0x72b994: ldr             x16, [x16, #0x5d0]
    // 0x72b998: StoreField: r2->field_13 = r16
    //     0x72b998: stur            w16, [x2, #0x13]
    // 0x72b99c: ldur            x0, [fp, #-8]
    // 0x72b9a0: cmp             x0, #1
    // 0x72b9a4: b.ge            #0x72b9b0
    // 0x72b9a8: r3 = 1
    //     0x72b9a8: movz            x3, #0x1
    // 0x72b9ac: b               #0x72b9b4
    // 0x72b9b0: mov             x3, x0
    // 0x72b9b4: r0 = BoxInt64Instr(r3)
    //     0x72b9b4: sbfiz           x0, x3, #1, #0x1f
    //     0x72b9b8: cmp             x3, x0, asr #1
    //     0x72b9bc: b.eq            #0x72b9c8
    //     0x72b9c0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x72b9c4: stur            x3, [x0, #7]
    // 0x72b9c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x72b9c8: stur            w0, [x2, #0x17]
    // 0x72b9cc: r16 = "&limit="
    //     0x72b9cc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x72b9d0: ldr             x16, [x16, #0x478]
    // 0x72b9d4: StoreField: r2->field_1b = r16
    //     0x72b9d4: stur            w16, [x2, #0x1b]
    // 0x72b9d8: r16 = 60
    //     0x72b9d8: movz            x16, #0x3c
    // 0x72b9dc: StoreField: r2->field_1f = r16
    //     0x72b9dc: stur            w16, [x2, #0x1f]
    // 0x72b9e0: str             x2, [SP]
    // 0x72b9e4: r0 = _interpolate()
    //     0x72b9e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x72b9e8: LeaveFrame
    //     0x72b9e8: mov             SP, fp
    //     0x72b9ec: ldp             fp, lr, [SP], #0x10
    // 0x72b9f0: ret
    //     0x72b9f0: ret             
    // 0x72b9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b9f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b9f8: b               #0x72b968
  }
  String coupleV2() {
    // ** addr: 0x72c874, size: 0x34
    // 0x72c874: EnterFrame
    //     0x72c874: stp             fp, lr, [SP, #-0x10]!
    //     0x72c878: mov             fp, SP
    // 0x72c87c: CheckStackOverflow
    //     0x72c87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c880: cmp             SP, x16
    //     0x72c884: b.ls            #0x72c8a0
    // 0x72c888: r1 = "couple"
    //     0x72c888: add             x1, PP, #0x24, lsl #12  ; [pp+0x24b40] "couple"
    //     0x72c88c: ldr             x1, [x1, #0xb40]
    // 0x72c890: r0 = v2()
    //     0x72c890: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x72c894: LeaveFrame
    //     0x72c894: mov             SP, fp
    //     0x72c898: ldp             fp, lr, [SP], #0x10
    // 0x72c89c: ret
    //     0x72c89c: ret             
    // 0x72c8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c8a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c8a4: b               #0x72c888
  }
  static _ seriesByTypeV2(/* No info */) {
    // ** addr: 0x72d1b8, size: 0x478
    // 0x72d1b8: EnterFrame
    //     0x72d1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x72d1bc: mov             fp, SP
    // 0x72d1c0: AllocStack(0x70)
    //     0x72d1c0: sub             SP, SP, #0x70
    // 0x72d1c4: SetupParameters(dynamic _ /* r1 => r6, fp-0x28 */, dynamic _ /* r2 => r5, fp-0x30 */, dynamic _ /* r3 => r2, fp-0x38 */, dynamic _ /* r5 => r1, fp-0x40 */, dynamic _ /* r6 => r0, fp-0x48 */, dynamic _ /* r7 => r3, fp-0x50 */, dynamic _ /* r9, fp-0x20 */, {dynamic minScore = Null /* r10, fp-0x18 */, dynamic studio = Null /* r11, fp-0x10 */, dynamic year = Null /* r4, fp-0x8 */})
    //     0x72d1c4: mov             x0, x6
    //     0x72d1c8: stur            x6, [fp, #-0x48]
    //     0x72d1cc: mov             x6, x1
    //     0x72d1d0: stur            x1, [fp, #-0x28]
    //     0x72d1d4: mov             x1, x5
    //     0x72d1d8: stur            x5, [fp, #-0x40]
    //     0x72d1dc: mov             x5, x2
    //     0x72d1e0: stur            x2, [fp, #-0x30]
    //     0x72d1e4: mov             x2, x3
    //     0x72d1e8: stur            x3, [fp, #-0x38]
    //     0x72d1ec: mov             x3, x7
    //     0x72d1f0: stur            x7, [fp, #-0x50]
    //     0x72d1f4: ldur            w7, [x4, #0x13]
    //     0x72d1f8: sub             x8, x7, #0xe
    //     0x72d1fc: add             x9, fp, w8, sxtw #2
    //     0x72d200: ldr             x9, [x9, #0x10]
    //     0x72d204: stur            x9, [fp, #-0x20]
    //     0x72d208: ldur            w8, [x4, #0x1f]
    //     0x72d20c: add             x8, x8, HEAP, lsl #32
    //     0x72d210: add             x16, PP, #0x35, lsl #12  ; [pp+0x357c0] "minScore"
    //     0x72d214: ldr             x16, [x16, #0x7c0]
    //     0x72d218: cmp             w8, w16
    //     0x72d21c: b.ne            #0x72d240
    //     0x72d220: ldur            w8, [x4, #0x23]
    //     0x72d224: add             x8, x8, HEAP, lsl #32
    //     0x72d228: sub             w10, w7, w8
    //     0x72d22c: add             x8, fp, w10, sxtw #2
    //     0x72d230: ldr             x8, [x8, #8]
    //     0x72d234: mov             x10, x8
    //     0x72d238: movz            x8, #0x1
    //     0x72d23c: b               #0x72d248
    //     0x72d240: mov             x10, NULL
    //     0x72d244: movz            x8, #0
    //     0x72d248: stur            x10, [fp, #-0x18]
    //     0x72d24c: lsl             x11, x8, #1
    //     0x72d250: lsl             w12, w11, #1
    //     0x72d254: add             w13, w12, #8
    //     0x72d258: add             x16, x4, w13, sxtw #1
    //     0x72d25c: ldur            w14, [x16, #0xf]
    //     0x72d260: add             x14, x14, HEAP, lsl #32
    //     0x72d264: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c48] "studio"
    //     0x72d268: ldr             x16, [x16, #0xc48]
    //     0x72d26c: cmp             w14, w16
    //     0x72d270: b.ne            #0x72d2a4
    //     0x72d274: add             w8, w12, #0xa
    //     0x72d278: add             x16, x4, w8, sxtw #1
    //     0x72d27c: ldur            w12, [x16, #0xf]
    //     0x72d280: add             x12, x12, HEAP, lsl #32
    //     0x72d284: sub             w8, w7, w12
    //     0x72d288: add             x12, fp, w8, sxtw #2
    //     0x72d28c: ldr             x12, [x12, #8]
    //     0x72d290: add             w8, w11, #2
    //     0x72d294: sbfx            x11, x8, #1, #0x1f
    //     0x72d298: mov             x8, x11
    //     0x72d29c: mov             x11, x12
    //     0x72d2a0: b               #0x72d2a8
    //     0x72d2a4: mov             x11, NULL
    //     0x72d2a8: stur            x11, [fp, #-0x10]
    //     0x72d2ac: lsl             x12, x8, #1
    //     0x72d2b0: lsl             w8, w12, #1
    //     0x72d2b4: add             w12, w8, #8
    //     0x72d2b8: add             x16, x4, w12, sxtw #1
    //     0x72d2bc: ldur            w13, [x16, #0xf]
    //     0x72d2c0: add             x13, x13, HEAP, lsl #32
    //     0x72d2c4: add             x16, PP, #0x35, lsl #12  ; [pp+0x357e8] "year"
    //     0x72d2c8: ldr             x16, [x16, #0x7e8]
    //     0x72d2cc: cmp             w13, w16
    //     0x72d2d0: b.ne            #0x72d2f8
    //     0x72d2d4: add             w12, w8, #0xa
    //     0x72d2d8: add             x16, x4, w12, sxtw #1
    //     0x72d2dc: ldur            w8, [x16, #0xf]
    //     0x72d2e0: add             x8, x8, HEAP, lsl #32
    //     0x72d2e4: sub             w4, w7, w8
    //     0x72d2e8: add             x7, fp, w4, sxtw #2
    //     0x72d2ec: ldr             x7, [x7, #8]
    //     0x72d2f0: mov             x4, x7
    //     0x72d2f4: b               #0x72d2fc
    //     0x72d2f8: mov             x4, NULL
    //     0x72d2fc: stur            x4, [fp, #-8]
    // 0x72d300: CheckStackOverflow
    //     0x72d300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d304: cmp             SP, x16
    //     0x72d308: b.ls            #0x72d628
    // 0x72d30c: r16 = <String, String>
    //     0x72d30c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x72d310: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x72d314: stp             lr, x16, [SP]
    // 0x72d318: r0 = Map._fromLiteral()
    //     0x72d318: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x72d31c: mov             x3, x0
    // 0x72d320: ldur            x2, [fp, #-0x30]
    // 0x72d324: stur            x3, [fp, #-0x58]
    // 0x72d328: r0 = BoxInt64Instr(r2)
    //     0x72d328: sbfiz           x0, x2, #1, #0x1f
    //     0x72d32c: cmp             x2, x0, asr #1
    //     0x72d330: b.eq            #0x72d33c
    //     0x72d334: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x72d338: stur            x2, [x0, #7]
    // 0x72d33c: str             x0, [SP]
    // 0x72d340: r0 = _interpolateSingle()
    //     0x72d340: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x72d344: ldur            x1, [fp, #-0x58]
    // 0x72d348: mov             x3, x0
    // 0x72d34c: r2 = "page"
    //     0x72d34c: add             x2, PP, #0x35, lsl #12  ; [pp+0x357c8] "page"
    //     0x72d350: ldr             x2, [x2, #0x7c8]
    // 0x72d354: r0 = []=()
    //     0x72d354: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x72d358: r16 = 40
    //     0x72d358: movz            x16, #0x28
    // 0x72d35c: str             x16, [SP]
    // 0x72d360: r0 = toString()
    //     0x72d360: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0x72d364: ldur            x1, [fp, #-0x58]
    // 0x72d368: mov             x3, x0
    // 0x72d36c: r2 = "limit"
    //     0x72d36c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d678] "limit"
    //     0x72d370: ldr             x2, [x2, #0x678]
    // 0x72d374: r0 = []=()
    //     0x72d374: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x72d378: ldur            x3, [fp, #-0x20]
    // 0x72d37c: cmp             w3, NULL
    // 0x72d380: b.eq            #0x72d3ac
    // 0x72d384: LoadField: r0 = r3->field_7
    //     0x72d384: ldur            w0, [x3, #7]
    // 0x72d388: cbz             w0, #0x72d3ac
    // 0x72d38c: ldur            x4, [fp, #-0x58]
    // 0x72d390: r0 = LoadClassIdInstr(r4)
    //     0x72d390: ldur            x0, [x4, #-1]
    //     0x72d394: ubfx            x0, x0, #0xc, #0x14
    // 0x72d398: mov             x1, x4
    // 0x72d39c: r2 = "type"
    //     0x72d39c: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x72d3a0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x72d3a0: sub             lr, x0, #0x8f0
    //     0x72d3a4: ldr             lr, [x21, lr, lsl #3]
    //     0x72d3a8: blr             lr
    // 0x72d3ac: ldur            x3, [fp, #-0x50]
    // 0x72d3b0: cmp             w3, NULL
    // 0x72d3b4: b.eq            #0x72d3e4
    // 0x72d3b8: LoadField: r0 = r3->field_7
    //     0x72d3b8: ldur            w0, [x3, #7]
    // 0x72d3bc: cbz             w0, #0x72d3e4
    // 0x72d3c0: ldur            x4, [fp, #-0x58]
    // 0x72d3c4: r0 = LoadClassIdInstr(r4)
    //     0x72d3c4: ldur            x0, [x4, #-1]
    //     0x72d3c8: ubfx            x0, x0, #0xc, #0x14
    // 0x72d3cc: mov             x1, x4
    // 0x72d3d0: r2 = "status"
    //     0x72d3d0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x72d3d4: ldr             x2, [x2, #0xb50]
    // 0x72d3d8: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x72d3d8: sub             lr, x0, #0x8f0
    //     0x72d3dc: ldr             lr, [x21, lr, lsl #3]
    //     0x72d3e0: blr             lr
    // 0x72d3e4: ldur            x3, [fp, #-0x28]
    // 0x72d3e8: cmp             w3, NULL
    // 0x72d3ec: b.eq            #0x72d41c
    // 0x72d3f0: LoadField: r0 = r3->field_7
    //     0x72d3f0: ldur            w0, [x3, #7]
    // 0x72d3f4: cbz             w0, #0x72d41c
    // 0x72d3f8: ldur            x4, [fp, #-0x58]
    // 0x72d3fc: r0 = LoadClassIdInstr(r4)
    //     0x72d3fc: ldur            x0, [x4, #-1]
    //     0x72d400: ubfx            x0, x0, #0xc, #0x14
    // 0x72d404: mov             x1, x4
    // 0x72d408: r2 = "genre"
    //     0x72d408: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0x72d40c: ldr             x2, [x2, #0xc68]
    // 0x72d410: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x72d410: sub             lr, x0, #0x8f0
    //     0x72d414: ldr             lr, [x21, lr, lsl #3]
    //     0x72d418: blr             lr
    // 0x72d41c: ldur            x3, [fp, #-0x38]
    // 0x72d420: cmp             w3, NULL
    // 0x72d424: b.eq            #0x72d440
    // 0x72d428: LoadField: r0 = r3->field_7
    //     0x72d428: ldur            w0, [x3, #7]
    // 0x72d42c: cbz             w0, #0x72d440
    // 0x72d430: ldur            x1, [fp, #-0x58]
    // 0x72d434: r2 = "search"
    //     0x72d434: add             x2, PP, #0x35, lsl #12  ; [pp+0x357d0] "search"
    //     0x72d438: ldr             x2, [x2, #0x7d0]
    // 0x72d43c: r0 = []=()
    //     0x72d43c: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x72d440: ldur            x3, [fp, #-0x40]
    // 0x72d444: cmp             w3, NULL
    // 0x72d448: b.eq            #0x72d478
    // 0x72d44c: LoadField: r0 = r3->field_7
    //     0x72d44c: ldur            w0, [x3, #7]
    // 0x72d450: cbz             w0, #0x72d478
    // 0x72d454: ldur            x4, [fp, #-0x58]
    // 0x72d458: r0 = LoadClassIdInstr(r4)
    //     0x72d458: ldur            x0, [x4, #-1]
    //     0x72d45c: ubfx            x0, x0, #0xc, #0x14
    // 0x72d460: mov             x1, x4
    // 0x72d464: r2 = "sort_by"
    //     0x72d464: add             x2, PP, #0x35, lsl #12  ; [pp+0x35858] "sort_by"
    //     0x72d468: ldr             x2, [x2, #0x858]
    // 0x72d46c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x72d46c: sub             lr, x0, #0x8f0
    //     0x72d470: ldr             lr, [x21, lr, lsl #3]
    //     0x72d474: blr             lr
    // 0x72d478: ldur            x3, [fp, #-0x48]
    // 0x72d47c: cmp             w3, NULL
    // 0x72d480: b.eq            #0x72d4b0
    // 0x72d484: LoadField: r0 = r3->field_7
    //     0x72d484: ldur            w0, [x3, #7]
    // 0x72d488: cbz             w0, #0x72d4b0
    // 0x72d48c: ldur            x4, [fp, #-0x58]
    // 0x72d490: r0 = LoadClassIdInstr(r4)
    //     0x72d490: ldur            x0, [x4, #-1]
    //     0x72d494: ubfx            x0, x0, #0xc, #0x14
    // 0x72d498: mov             x1, x4
    // 0x72d49c: r2 = "sort_order"
    //     0x72d49c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1adc8] "sort_order"
    //     0x72d4a0: ldr             x2, [x2, #0xdc8]
    // 0x72d4a4: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x72d4a4: sub             lr, x0, #0x8f0
    //     0x72d4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x72d4ac: blr             lr
    // 0x72d4b0: ldur            x3, [fp, #-8]
    // 0x72d4b4: cmp             w3, NULL
    // 0x72d4b8: b.eq            #0x72d4e8
    // 0x72d4bc: LoadField: r0 = r3->field_7
    //     0x72d4bc: ldur            w0, [x3, #7]
    // 0x72d4c0: cbz             w0, #0x72d4e8
    // 0x72d4c4: ldur            x4, [fp, #-0x58]
    // 0x72d4c8: r0 = LoadClassIdInstr(r4)
    //     0x72d4c8: ldur            x0, [x4, #-1]
    //     0x72d4cc: ubfx            x0, x0, #0xc, #0x14
    // 0x72d4d0: mov             x1, x4
    // 0x72d4d4: r2 = "year"
    //     0x72d4d4: add             x2, PP, #0x35, lsl #12  ; [pp+0x357e8] "year"
    //     0x72d4d8: ldr             x2, [x2, #0x7e8]
    // 0x72d4dc: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x72d4dc: sub             lr, x0, #0x8f0
    //     0x72d4e0: ldr             lr, [x21, lr, lsl #3]
    //     0x72d4e4: blr             lr
    // 0x72d4e8: ldur            x0, [fp, #-0x18]
    // 0x72d4ec: cmp             w0, NULL
    // 0x72d4f0: b.eq            #0x72d52c
    // 0x72d4f4: ldur            x1, [fp, #-0x58]
    // 0x72d4f8: str             x0, [SP]
    // 0x72d4fc: r0 = toString()
    //     0x72d4fc: bl              #0xe33974  ; [dart:core] _Double::toString
    // 0x72d500: ldur            x4, [fp, #-0x58]
    // 0x72d504: r1 = LoadClassIdInstr(r4)
    //     0x72d504: ldur            x1, [x4, #-1]
    //     0x72d508: ubfx            x1, x1, #0xc, #0x14
    // 0x72d50c: mov             x3, x0
    // 0x72d510: mov             x0, x1
    // 0x72d514: mov             x1, x4
    // 0x72d518: r2 = "score_min"
    //     0x72d518: add             x2, PP, #0x35, lsl #12  ; [pp+0x35860] "score_min"
    //     0x72d51c: ldr             x2, [x2, #0x860]
    // 0x72d520: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x72d520: sub             lr, x0, #0x8f0
    //     0x72d524: ldr             lr, [x21, lr, lsl #3]
    //     0x72d528: blr             lr
    // 0x72d52c: ldur            x3, [fp, #-0x10]
    // 0x72d530: cmp             w3, NULL
    // 0x72d534: b.eq            #0x72d564
    // 0x72d538: LoadField: r0 = r3->field_7
    //     0x72d538: ldur            w0, [x3, #7]
    // 0x72d53c: cbz             w0, #0x72d564
    // 0x72d540: ldur            x4, [fp, #-0x58]
    // 0x72d544: r0 = LoadClassIdInstr(r4)
    //     0x72d544: ldur            x0, [x4, #-1]
    //     0x72d548: ubfx            x0, x0, #0xc, #0x14
    // 0x72d54c: mov             x1, x4
    // 0x72d550: r2 = "studio"
    //     0x72d550: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c48] "studio"
    //     0x72d554: ldr             x2, [x2, #0xc48]
    // 0x72d558: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x72d558: sub             lr, x0, #0x8f0
    //     0x72d55c: ldr             lr, [x21, lr, lsl #3]
    //     0x72d560: blr             lr
    // 0x72d564: ldur            x0, [fp, #-0x58]
    // 0x72d568: LoadField: r2 = r0->field_7
    //     0x72d568: ldur            w2, [x0, #7]
    // 0x72d56c: DecompressPointer r2
    //     0x72d56c: add             x2, x2, HEAP, lsl #32
    // 0x72d570: r1 = Null
    //     0x72d570: mov             x1, NULL
    // 0x72d574: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x72d574: ldr             x3, [PP, #0xe68]  ; [pp+0xe68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x72d578: r30 = InstantiateTypeArgumentsStub
    //     0x72d578: ldr             lr, [PP, #0xc30]  ; [pp+0xc30] Stub: InstantiateTypeArguments (0x580f98)
    // 0x72d57c: LoadField: r30 = r30->field_7
    //     0x72d57c: ldur            lr, [lr, #7]
    // 0x72d580: blr             lr
    // 0x72d584: mov             x1, x0
    // 0x72d588: r0 = _CompactEntriesIterable()
    //     0x72d588: bl              #0x5e9e70  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x72d58c: mov             x3, x0
    // 0x72d590: ldur            x0, [fp, #-0x58]
    // 0x72d594: stur            x3, [fp, #-8]
    // 0x72d598: StoreField: r3->field_b = r0
    //     0x72d598: stur            w0, [x3, #0xb]
    // 0x72d59c: r1 = Function '<anonymous closure>': static.
    //     0x72d59c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35868] AnonymousClosure: static (0x680810), in [package:animelovers/config/api_config.dart] ApiConfig::publicChatsV2 (0x6805f4)
    //     0x72d5a0: ldr             x1, [x1, #0x868]
    // 0x72d5a4: r2 = Null
    //     0x72d5a4: mov             x2, NULL
    // 0x72d5a8: r0 = AllocateClosure()
    //     0x72d5a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72d5ac: r16 = <String>
    //     0x72d5ac: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x72d5b0: ldur            lr, [fp, #-8]
    // 0x72d5b4: stp             lr, x16, [SP, #8]
    // 0x72d5b8: str             x0, [SP]
    // 0x72d5bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72d5bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72d5c0: r0 = map()
    //     0x72d5c0: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x72d5c4: r16 = "&"
    //     0x72d5c4: ldr             x16, [PP, #0x10c8]  ; [pp+0x10c8] "&"
    // 0x72d5c8: str             x16, [SP]
    // 0x72d5cc: mov             x1, x0
    // 0x72d5d0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x72d5d0: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x72d5d4: r0 = join()
    //     0x72d5d4: bl              #0x8c2d98  ; [dart:core] Iterable::join
    // 0x72d5d8: r1 = "series"
    //     0x72d5d8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0x72d5dc: ldr             x1, [x1, #0xb58]
    // 0x72d5e0: stur            x0, [fp, #-8]
    // 0x72d5e4: r0 = v2()
    //     0x72d5e4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x72d5e8: r1 = Null
    //     0x72d5e8: mov             x1, NULL
    // 0x72d5ec: r2 = 6
    //     0x72d5ec: movz            x2, #0x6
    // 0x72d5f0: stur            x0, [fp, #-0x10]
    // 0x72d5f4: r0 = AllocateArray()
    //     0x72d5f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x72d5f8: mov             x1, x0
    // 0x72d5fc: ldur            x0, [fp, #-0x10]
    // 0x72d600: StoreField: r1->field_f = r0
    //     0x72d600: stur            w0, [x1, #0xf]
    // 0x72d604: r16 = "\?"
    //     0x72d604: ldr             x16, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0x72d608: StoreField: r1->field_13 = r16
    //     0x72d608: stur            w16, [x1, #0x13]
    // 0x72d60c: ldur            x0, [fp, #-8]
    // 0x72d610: ArrayStore: r1[0] = r0  ; List_4
    //     0x72d610: stur            w0, [x1, #0x17]
    // 0x72d614: str             x1, [SP]
    // 0x72d618: r0 = _interpolate()
    //     0x72d618: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x72d61c: LeaveFrame
    //     0x72d61c: mov             SP, fp
    //     0x72d620: ldp             fp, lr, [SP], #0x10
    // 0x72d624: ret
    //     0x72d624: ret             
    // 0x72d628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d628: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d62c: b               #0x72d30c
  }
  static String coupleChatsV2() {
    // ** addr: 0x72dd94, size: 0x34
    // 0x72dd94: EnterFrame
    //     0x72dd94: stp             fp, lr, [SP, #-0x10]!
    //     0x72dd98: mov             fp, SP
    // 0x72dd9c: CheckStackOverflow
    //     0x72dd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72dda0: cmp             SP, x16
    //     0x72dda4: b.ls            #0x72ddc0
    // 0x72dda8: r1 = "couple/chats\?box=primary"
    //     0x72dda8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f158] "couple/chats\?box=primary"
    //     0x72ddac: ldr             x1, [x1, #0x158]
    // 0x72ddb0: r0 = v2()
    //     0x72ddb0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x72ddb4: LeaveFrame
    //     0x72ddb4: mov             SP, fp
    //     0x72ddb8: ldp             fp, lr, [SP], #0x10
    // 0x72ddbc: ret
    //     0x72ddbc: ret             
    // 0x72ddc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ddc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ddc4: b               #0x72dda8
  }
  static _ paymentInvoiceV2(/* No info */) {
    // ** addr: 0x730a1c, size: 0x94
    // 0x730a1c: EnterFrame
    //     0x730a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x730a20: mov             fp, SP
    // 0x730a24: AllocStack(0x18)
    //     0x730a24: sub             SP, SP, #0x18
    // 0x730a28: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x730a28: mov             x0, x1
    //     0x730a2c: stur            x1, [fp, #-8]
    // 0x730a30: CheckStackOverflow
    //     0x730a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730a34: cmp             SP, x16
    //     0x730a38: b.ls            #0x730aa8
    // 0x730a3c: r1 = Null
    //     0x730a3c: mov             x1, NULL
    // 0x730a40: r2 = 4
    //     0x730a40: movz            x2, #0x4
    // 0x730a44: r0 = AllocateArray()
    //     0x730a44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x730a48: stur            x0, [fp, #-0x10]
    // 0x730a4c: r16 = "payment/invoice/"
    //     0x730a4c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e9a8] "payment/invoice/"
    //     0x730a50: ldr             x16, [x16, #0x9a8]
    // 0x730a54: StoreField: r0->field_f = r16
    //     0x730a54: stur            w16, [x0, #0xf]
    // 0x730a58: ldur            x1, [fp, #-8]
    // 0x730a5c: r0 = encodeComponent()
    //     0x730a5c: bl              #0x730ab0  ; [dart:core] Uri::encodeComponent
    // 0x730a60: ldur            x1, [fp, #-0x10]
    // 0x730a64: ArrayStore: r1[1] = r0  ; List_4
    //     0x730a64: add             x25, x1, #0x13
    //     0x730a68: str             w0, [x25]
    //     0x730a6c: tbz             w0, #0, #0x730a88
    //     0x730a70: ldurb           w16, [x1, #-1]
    //     0x730a74: ldurb           w17, [x0, #-1]
    //     0x730a78: and             x16, x17, x16, lsr #2
    //     0x730a7c: tst             x16, HEAP, lsr #32
    //     0x730a80: b.eq            #0x730a88
    //     0x730a84: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x730a88: ldur            x16, [fp, #-0x10]
    // 0x730a8c: str             x16, [SP]
    // 0x730a90: r0 = _interpolate()
    //     0x730a90: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x730a94: mov             x1, x0
    // 0x730a98: r0 = v2()
    //     0x730a98: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x730a9c: LeaveFrame
    //     0x730a9c: mov             SP, fp
    //     0x730aa0: ldp             fp, lr, [SP], #0x10
    // 0x730aa4: ret
    //     0x730aa4: ret             
    // 0x730aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730aa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730aac: b               #0x730a3c
  }
  String historiesV2Light() {
    // ** addr: 0x731ef8, size: 0x68
    // 0x731ef8: EnterFrame
    //     0x731ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x731efc: mov             fp, SP
    // 0x731f00: AllocStack(0x10)
    //     0x731f00: sub             SP, SP, #0x10
    // 0x731f04: CheckStackOverflow
    //     0x731f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731f08: cmp             SP, x16
    //     0x731f0c: b.ls            #0x731f58
    // 0x731f10: r1 = "histories"
    //     0x731f10: add             x1, PP, #0xe, lsl #12  ; [pp+0xe030] "histories"
    //     0x731f14: ldr             x1, [x1, #0x30]
    // 0x731f18: r0 = v2()
    //     0x731f18: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x731f1c: r1 = Null
    //     0x731f1c: mov             x1, NULL
    // 0x731f20: r2 = 4
    //     0x731f20: movz            x2, #0x4
    // 0x731f24: stur            x0, [fp, #-8]
    // 0x731f28: r0 = AllocateArray()
    //     0x731f28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x731f2c: mov             x1, x0
    // 0x731f30: ldur            x0, [fp, #-8]
    // 0x731f34: StoreField: r1->field_f = r0
    //     0x731f34: stur            w0, [x1, #0xf]
    // 0x731f38: r16 = "\?light=1"
    //     0x731f38: add             x16, PP, #0xe, lsl #12  ; [pp+0xe038] "\?light=1"
    //     0x731f3c: ldr             x16, [x16, #0x38]
    // 0x731f40: StoreField: r1->field_13 = r16
    //     0x731f40: stur            w16, [x1, #0x13]
    // 0x731f44: str             x1, [SP]
    // 0x731f48: r0 = _interpolate()
    //     0x731f48: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x731f4c: LeaveFrame
    //     0x731f4c: mov             SP, fp
    //     0x731f50: ldp             fp, lr, [SP], #0x10
    // 0x731f54: ret
    //     0x731f54: ret             
    // 0x731f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731f58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731f5c: b               #0x731f10
  }
  String publicChatTickerV2() {
    // ** addr: 0x733abc, size: 0x34
    // 0x733abc: EnterFrame
    //     0x733abc: stp             fp, lr, [SP, #-0x10]!
    //     0x733ac0: mov             fp, SP
    // 0x733ac4: CheckStackOverflow
    //     0x733ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733ac8: cmp             SP, x16
    //     0x733acc: b.ls            #0x733ae8
    // 0x733ad0: r1 = "public-chats/ticker"
    //     0x733ad0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55048] "public-chats/ticker"
    //     0x733ad4: ldr             x1, [x1, #0x48]
    // 0x733ad8: r0 = v2()
    //     0x733ad8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x733adc: LeaveFrame
    //     0x733adc: mov             SP, fp
    //     0x733ae0: ldp             fp, lr, [SP], #0x10
    // 0x733ae4: ret
    //     0x733ae4: ret             
    // 0x733ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733ae8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733aec: b               #0x733ad0
  }
  String avatarFramesV2() {
    // ** addr: 0x739e44, size: 0x34
    // 0x739e44: EnterFrame
    //     0x739e44: stp             fp, lr, [SP, #-0x10]!
    //     0x739e48: mov             fp, SP
    // 0x739e4c: CheckStackOverflow
    //     0x739e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739e50: cmp             SP, x16
    //     0x739e54: b.ls            #0x739e70
    // 0x739e58: r1 = "avatar-frames"
    //     0x739e58: add             x1, PP, #0xe, lsl #12  ; [pp+0xe920] "avatar-frames"
    //     0x739e5c: ldr             x1, [x1, #0x920]
    // 0x739e60: r0 = v2()
    //     0x739e60: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x739e64: LeaveFrame
    //     0x739e64: mov             SP, fp
    //     0x739e68: ldp             fp, lr, [SP], #0x10
    // 0x739e6c: ret
    //     0x739e6c: ret             
    // 0x739e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739e70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739e74: b               #0x739e58
  }
  static _ avatarFramePurchaseV2(/* No info */) {
    // ** addr: 0x74a284, size: 0xa0
    // 0x74a284: EnterFrame
    //     0x74a284: stp             fp, lr, [SP, #-0x10]!
    //     0x74a288: mov             fp, SP
    // 0x74a28c: AllocStack(0x18)
    //     0x74a28c: sub             SP, SP, #0x18
    // 0x74a290: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x74a290: mov             x0, x1
    //     0x74a294: stur            x1, [fp, #-8]
    // 0x74a298: CheckStackOverflow
    //     0x74a298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a29c: cmp             SP, x16
    //     0x74a2a0: b.ls            #0x74a31c
    // 0x74a2a4: r1 = Null
    //     0x74a2a4: mov             x1, NULL
    // 0x74a2a8: r2 = 6
    //     0x74a2a8: movz            x2, #0x6
    // 0x74a2ac: r0 = AllocateArray()
    //     0x74a2ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x74a2b0: stur            x0, [fp, #-0x10]
    // 0x74a2b4: r16 = "avatar-frames/"
    //     0x74a2b4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20898] "avatar-frames/"
    //     0x74a2b8: ldr             x16, [x16, #0x898]
    // 0x74a2bc: StoreField: r0->field_f = r16
    //     0x74a2bc: stur            w16, [x0, #0xf]
    // 0x74a2c0: ldur            x1, [fp, #-8]
    // 0x74a2c4: r0 = encodeComponent()
    //     0x74a2c4: bl              #0x730ab0  ; [dart:core] Uri::encodeComponent
    // 0x74a2c8: ldur            x1, [fp, #-0x10]
    // 0x74a2cc: ArrayStore: r1[1] = r0  ; List_4
    //     0x74a2cc: add             x25, x1, #0x13
    //     0x74a2d0: str             w0, [x25]
    //     0x74a2d4: tbz             w0, #0, #0x74a2f0
    //     0x74a2d8: ldurb           w16, [x1, #-1]
    //     0x74a2dc: ldurb           w17, [x0, #-1]
    //     0x74a2e0: and             x16, x17, x16, lsr #2
    //     0x74a2e4: tst             x16, HEAP, lsr #32
    //     0x74a2e8: b.eq            #0x74a2f0
    //     0x74a2ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x74a2f0: ldur            x0, [fp, #-0x10]
    // 0x74a2f4: r16 = "/purchase"
    //     0x74a2f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x208a0] "/purchase"
    //     0x74a2f8: ldr             x16, [x16, #0x8a0]
    // 0x74a2fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x74a2fc: stur            w16, [x0, #0x17]
    // 0x74a300: str             x0, [SP]
    // 0x74a304: r0 = _interpolate()
    //     0x74a304: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x74a308: mov             x1, x0
    // 0x74a30c: r0 = v2()
    //     0x74a30c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x74a310: LeaveFrame
    //     0x74a310: mov             SP, fp
    //     0x74a314: ldp             fp, lr, [SP], #0x10
    // 0x74a318: ret
    //     0x74a318: ret             
    // 0x74a31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a31c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a320: b               #0x74a2a4
  }
  static String seriesByIdV2(int) {
    // ** addr: 0x74ffe0, size: 0x7c
    // 0x74ffe0: EnterFrame
    //     0x74ffe0: stp             fp, lr, [SP, #-0x10]!
    //     0x74ffe4: mov             fp, SP
    // 0x74ffe8: AllocStack(0x10)
    //     0x74ffe8: sub             SP, SP, #0x10
    // 0x74ffec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x74ffec: mov             x0, x1
    //     0x74fff0: stur            x1, [fp, #-8]
    // 0x74fff4: CheckStackOverflow
    //     0x74fff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74fff8: cmp             SP, x16
    //     0x74fffc: b.ls            #0x750054
    // 0x750000: r1 = Null
    //     0x750000: mov             x1, NULL
    // 0x750004: r2 = 4
    //     0x750004: movz            x2, #0x4
    // 0x750008: r0 = AllocateArray()
    //     0x750008: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x75000c: mov             x2, x0
    // 0x750010: r16 = "series/"
    //     0x750010: add             x16, PP, #0xc, lsl #12  ; [pp+0xc260] "series/"
    //     0x750014: ldr             x16, [x16, #0x260]
    // 0x750018: StoreField: r2->field_f = r16
    //     0x750018: stur            w16, [x2, #0xf]
    // 0x75001c: ldur            x3, [fp, #-8]
    // 0x750020: r0 = BoxInt64Instr(r3)
    //     0x750020: sbfiz           x0, x3, #1, #0x1f
    //     0x750024: cmp             x3, x0, asr #1
    //     0x750028: b.eq            #0x750034
    //     0x75002c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x750030: stur            x3, [x0, #7]
    // 0x750034: StoreField: r2->field_13 = r0
    //     0x750034: stur            w0, [x2, #0x13]
    // 0x750038: str             x2, [SP]
    // 0x75003c: r0 = _interpolate()
    //     0x75003c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x750040: mov             x1, x0
    // 0x750044: r0 = v2()
    //     0x750044: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x750048: LeaveFrame
    //     0x750048: mov             SP, fp
    //     0x75004c: ldp             fp, lr, [SP], #0x10
    // 0x750050: ret
    //     0x750050: ret             
    // 0x750054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750054: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750058: b               #0x750000
  }
  static String storyV2(int) {
    // ** addr: 0x7511bc, size: 0x7c
    // 0x7511bc: EnterFrame
    //     0x7511bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7511c0: mov             fp, SP
    // 0x7511c4: AllocStack(0x10)
    //     0x7511c4: sub             SP, SP, #0x10
    // 0x7511c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7511c8: mov             x0, x1
    //     0x7511cc: stur            x1, [fp, #-8]
    // 0x7511d0: CheckStackOverflow
    //     0x7511d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7511d4: cmp             SP, x16
    //     0x7511d8: b.ls            #0x751230
    // 0x7511dc: r1 = Null
    //     0x7511dc: mov             x1, NULL
    // 0x7511e0: r2 = 4
    //     0x7511e0: movz            x2, #0x4
    // 0x7511e4: r0 = AllocateArray()
    //     0x7511e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7511e8: mov             x2, x0
    // 0x7511ec: r16 = "timeline/stories/"
    //     0x7511ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xde10] "timeline/stories/"
    //     0x7511f0: ldr             x16, [x16, #0xe10]
    // 0x7511f4: StoreField: r2->field_f = r16
    //     0x7511f4: stur            w16, [x2, #0xf]
    // 0x7511f8: ldur            x3, [fp, #-8]
    // 0x7511fc: r0 = BoxInt64Instr(r3)
    //     0x7511fc: sbfiz           x0, x3, #1, #0x1f
    //     0x751200: cmp             x3, x0, asr #1
    //     0x751204: b.eq            #0x751210
    //     0x751208: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75120c: stur            x3, [x0, #7]
    // 0x751210: StoreField: r2->field_13 = r0
    //     0x751210: stur            w0, [x2, #0x13]
    // 0x751214: str             x2, [SP]
    // 0x751218: r0 = _interpolate()
    //     0x751218: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x75121c: mov             x1, x0
    // 0x751220: r0 = v2()
    //     0x751220: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x751224: LeaveFrame
    //     0x751224: mov             SP, fp
    //     0x751228: ldp             fp, lr, [SP], #0x10
    // 0x75122c: ret
    //     0x75122c: ret             
    // 0x751230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751230: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751234: b               #0x7511dc
  }
  String callDeviceV2() {
    // ** addr: 0x7550bc, size: 0x34
    // 0x7550bc: EnterFrame
    //     0x7550bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7550c0: mov             fp, SP
    // 0x7550c4: CheckStackOverflow
    //     0x7550c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7550c8: cmp             SP, x16
    //     0x7550cc: b.ls            #0x7550e8
    // 0x7550d0: r1 = "calls/device"
    //     0x7550d0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10190] "calls/device"
    //     0x7550d4: ldr             x1, [x1, #0x190]
    // 0x7550d8: r0 = v2()
    //     0x7550d8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x7550dc: LeaveFrame
    //     0x7550dc: mov             SP, fp
    //     0x7550e0: ldp             fp, lr, [SP], #0x10
    // 0x7550e4: ret
    //     0x7550e4: ret             
    // 0x7550e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7550e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7550ec: b               #0x7550d0
  }
  static String callDeclineV2(int) {
    // ** addr: 0x755ec8, size: 0x88
    // 0x755ec8: EnterFrame
    //     0x755ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x755ecc: mov             fp, SP
    // 0x755ed0: AllocStack(0x10)
    //     0x755ed0: sub             SP, SP, #0x10
    // 0x755ed4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x755ed4: mov             x0, x1
    //     0x755ed8: stur            x1, [fp, #-8]
    // 0x755edc: CheckStackOverflow
    //     0x755edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755ee0: cmp             SP, x16
    //     0x755ee4: b.ls            #0x755f48
    // 0x755ee8: r1 = Null
    //     0x755ee8: mov             x1, NULL
    // 0x755eec: r2 = 6
    //     0x755eec: movz            x2, #0x6
    // 0x755ef0: r0 = AllocateArray()
    //     0x755ef0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x755ef4: mov             x2, x0
    // 0x755ef8: r16 = "calls/"
    //     0x755ef8: add             x16, PP, #0x10, lsl #12  ; [pp+0x102e0] "calls/"
    //     0x755efc: ldr             x16, [x16, #0x2e0]
    // 0x755f00: StoreField: r2->field_f = r16
    //     0x755f00: stur            w16, [x2, #0xf]
    // 0x755f04: ldur            x3, [fp, #-8]
    // 0x755f08: r0 = BoxInt64Instr(r3)
    //     0x755f08: sbfiz           x0, x3, #1, #0x1f
    //     0x755f0c: cmp             x3, x0, asr #1
    //     0x755f10: b.eq            #0x755f1c
    //     0x755f14: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x755f18: stur            x3, [x0, #7]
    // 0x755f1c: StoreField: r2->field_13 = r0
    //     0x755f1c: stur            w0, [x2, #0x13]
    // 0x755f20: r16 = "/decline"
    //     0x755f20: add             x16, PP, #0x10, lsl #12  ; [pp+0x102e8] "/decline"
    //     0x755f24: ldr             x16, [x16, #0x2e8]
    // 0x755f28: ArrayStore: r2[0] = r16  ; List_4
    //     0x755f28: stur            w16, [x2, #0x17]
    // 0x755f2c: str             x2, [SP]
    // 0x755f30: r0 = _interpolate()
    //     0x755f30: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x755f34: mov             x1, x0
    // 0x755f38: r0 = v2()
    //     0x755f38: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x755f3c: LeaveFrame
    //     0x755f3c: mov             SP, fp
    //     0x755f40: ldp             fp, lr, [SP], #0x10
    // 0x755f44: ret
    //     0x755f44: ret             
    // 0x755f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755f48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755f4c: b               #0x755ee8
  }
  static String callRingingV2(int) {
    // ** addr: 0x758d20, size: 0x88
    // 0x758d20: EnterFrame
    //     0x758d20: stp             fp, lr, [SP, #-0x10]!
    //     0x758d24: mov             fp, SP
    // 0x758d28: AllocStack(0x10)
    //     0x758d28: sub             SP, SP, #0x10
    // 0x758d2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x758d2c: mov             x0, x1
    //     0x758d30: stur            x1, [fp, #-8]
    // 0x758d34: CheckStackOverflow
    //     0x758d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758d38: cmp             SP, x16
    //     0x758d3c: b.ls            #0x758da0
    // 0x758d40: r1 = Null
    //     0x758d40: mov             x1, NULL
    // 0x758d44: r2 = 6
    //     0x758d44: movz            x2, #0x6
    // 0x758d48: r0 = AllocateArray()
    //     0x758d48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x758d4c: mov             x2, x0
    // 0x758d50: r16 = "calls/"
    //     0x758d50: add             x16, PP, #0x10, lsl #12  ; [pp+0x102e0] "calls/"
    //     0x758d54: ldr             x16, [x16, #0x2e0]
    // 0x758d58: StoreField: r2->field_f = r16
    //     0x758d58: stur            w16, [x2, #0xf]
    // 0x758d5c: ldur            x3, [fp, #-8]
    // 0x758d60: r0 = BoxInt64Instr(r3)
    //     0x758d60: sbfiz           x0, x3, #1, #0x1f
    //     0x758d64: cmp             x3, x0, asr #1
    //     0x758d68: b.eq            #0x758d74
    //     0x758d6c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x758d70: stur            x3, [x0, #7]
    // 0x758d74: StoreField: r2->field_13 = r0
    //     0x758d74: stur            w0, [x2, #0x13]
    // 0x758d78: r16 = "/ringing"
    //     0x758d78: add             x16, PP, #0x10, lsl #12  ; [pp+0x104b0] "/ringing"
    //     0x758d7c: ldr             x16, [x16, #0x4b0]
    // 0x758d80: ArrayStore: r2[0] = r16  ; List_4
    //     0x758d80: stur            w16, [x2, #0x17]
    // 0x758d84: str             x2, [SP]
    // 0x758d88: r0 = _interpolate()
    //     0x758d88: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x758d8c: mov             x1, x0
    // 0x758d90: r0 = v2()
    //     0x758d90: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x758d94: LeaveFrame
    //     0x758d94: mov             SP, fp
    //     0x758d98: ldp             fp, lr, [SP], #0x10
    // 0x758d9c: ret
    //     0x758d9c: ret             
    // 0x758da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758da0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758da4: b               #0x758d40
  }
  static String callV2(int) {
    // ** addr: 0x759118, size: 0x7c
    // 0x759118: EnterFrame
    //     0x759118: stp             fp, lr, [SP, #-0x10]!
    //     0x75911c: mov             fp, SP
    // 0x759120: AllocStack(0x10)
    //     0x759120: sub             SP, SP, #0x10
    // 0x759124: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x759124: mov             x0, x1
    //     0x759128: stur            x1, [fp, #-8]
    // 0x75912c: CheckStackOverflow
    //     0x75912c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x759130: cmp             SP, x16
    //     0x759134: b.ls            #0x75918c
    // 0x759138: r1 = Null
    //     0x759138: mov             x1, NULL
    // 0x75913c: r2 = 4
    //     0x75913c: movz            x2, #0x4
    // 0x759140: r0 = AllocateArray()
    //     0x759140: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x759144: mov             x2, x0
    // 0x759148: r16 = "calls/"
    //     0x759148: add             x16, PP, #0x10, lsl #12  ; [pp+0x102e0] "calls/"
    //     0x75914c: ldr             x16, [x16, #0x2e0]
    // 0x759150: StoreField: r2->field_f = r16
    //     0x759150: stur            w16, [x2, #0xf]
    // 0x759154: ldur            x3, [fp, #-8]
    // 0x759158: r0 = BoxInt64Instr(r3)
    //     0x759158: sbfiz           x0, x3, #1, #0x1f
    //     0x75915c: cmp             x3, x0, asr #1
    //     0x759160: b.eq            #0x75916c
    //     0x759164: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x759168: stur            x3, [x0, #7]
    // 0x75916c: StoreField: r2->field_13 = r0
    //     0x75916c: stur            w0, [x2, #0x13]
    // 0x759170: str             x2, [SP]
    // 0x759174: r0 = _interpolate()
    //     0x759174: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x759178: mov             x1, x0
    // 0x75917c: r0 = v2()
    //     0x75917c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x759180: LeaveFrame
    //     0x759180: mov             SP, fp
    //     0x759184: ldp             fp, lr, [SP], #0x10
    // 0x759188: ret
    //     0x759188: ret             
    // 0x75918c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75918c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x759190: b               #0x759138
  }
  static String callTokenV2(int) {
    // ** addr: 0x75a74c, size: 0x88
    // 0x75a74c: EnterFrame
    //     0x75a74c: stp             fp, lr, [SP, #-0x10]!
    //     0x75a750: mov             fp, SP
    // 0x75a754: AllocStack(0x10)
    //     0x75a754: sub             SP, SP, #0x10
    // 0x75a758: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x75a758: mov             x0, x1
    //     0x75a75c: stur            x1, [fp, #-8]
    // 0x75a760: CheckStackOverflow
    //     0x75a760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a764: cmp             SP, x16
    //     0x75a768: b.ls            #0x75a7cc
    // 0x75a76c: r1 = Null
    //     0x75a76c: mov             x1, NULL
    // 0x75a770: r2 = 6
    //     0x75a770: movz            x2, #0x6
    // 0x75a774: r0 = AllocateArray()
    //     0x75a774: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x75a778: mov             x2, x0
    // 0x75a77c: r16 = "calls/"
    //     0x75a77c: add             x16, PP, #0x10, lsl #12  ; [pp+0x102e0] "calls/"
    //     0x75a780: ldr             x16, [x16, #0x2e0]
    // 0x75a784: StoreField: r2->field_f = r16
    //     0x75a784: stur            w16, [x2, #0xf]
    // 0x75a788: ldur            x3, [fp, #-8]
    // 0x75a78c: r0 = BoxInt64Instr(r3)
    //     0x75a78c: sbfiz           x0, x3, #1, #0x1f
    //     0x75a790: cmp             x3, x0, asr #1
    //     0x75a794: b.eq            #0x75a7a0
    //     0x75a798: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75a79c: stur            x3, [x0, #7]
    // 0x75a7a0: StoreField: r2->field_13 = r0
    //     0x75a7a0: stur            w0, [x2, #0x13]
    // 0x75a7a4: r16 = "/token"
    //     0x75a7a4: add             x16, PP, #0x10, lsl #12  ; [pp+0x105b8] "/token"
    //     0x75a7a8: ldr             x16, [x16, #0x5b8]
    // 0x75a7ac: ArrayStore: r2[0] = r16  ; List_4
    //     0x75a7ac: stur            w16, [x2, #0x17]
    // 0x75a7b0: str             x2, [SP]
    // 0x75a7b4: r0 = _interpolate()
    //     0x75a7b4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x75a7b8: mov             x1, x0
    // 0x75a7bc: r0 = v2()
    //     0x75a7bc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x75a7c0: LeaveFrame
    //     0x75a7c0: mov             SP, fp
    //     0x75a7c4: ldp             fp, lr, [SP], #0x10
    // 0x75a7c8: ret
    //     0x75a7c8: ret             
    // 0x75a7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a7cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a7d0: b               #0x75a76c
  }
  String callActiveV2() {
    // ** addr: 0x75b3e8, size: 0x34
    // 0x75b3e8: EnterFrame
    //     0x75b3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x75b3ec: mov             fp, SP
    // 0x75b3f0: CheckStackOverflow
    //     0x75b3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b3f4: cmp             SP, x16
    //     0x75b3f8: b.ls            #0x75b414
    // 0x75b3fc: r1 = "calls/active"
    //     0x75b3fc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10610] "calls/active"
    //     0x75b400: ldr             x1, [x1, #0x610]
    // 0x75b404: r0 = v2()
    //     0x75b404: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x75b408: LeaveFrame
    //     0x75b408: mov             SP, fp
    //     0x75b40c: ldp             fp, lr, [SP], #0x10
    // 0x75b410: ret
    //     0x75b410: ret             
    // 0x75b414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b414: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b418: b               #0x75b3fc
  }
  static String callHangupV2(int) {
    // ** addr: 0x75b670, size: 0x88
    // 0x75b670: EnterFrame
    //     0x75b670: stp             fp, lr, [SP, #-0x10]!
    //     0x75b674: mov             fp, SP
    // 0x75b678: AllocStack(0x10)
    //     0x75b678: sub             SP, SP, #0x10
    // 0x75b67c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x75b67c: mov             x0, x1
    //     0x75b680: stur            x1, [fp, #-8]
    // 0x75b684: CheckStackOverflow
    //     0x75b684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b688: cmp             SP, x16
    //     0x75b68c: b.ls            #0x75b6f0
    // 0x75b690: r1 = Null
    //     0x75b690: mov             x1, NULL
    // 0x75b694: r2 = 6
    //     0x75b694: movz            x2, #0x6
    // 0x75b698: r0 = AllocateArray()
    //     0x75b698: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x75b69c: mov             x2, x0
    // 0x75b6a0: r16 = "calls/"
    //     0x75b6a0: add             x16, PP, #0x10, lsl #12  ; [pp+0x102e0] "calls/"
    //     0x75b6a4: ldr             x16, [x16, #0x2e0]
    // 0x75b6a8: StoreField: r2->field_f = r16
    //     0x75b6a8: stur            w16, [x2, #0xf]
    // 0x75b6ac: ldur            x3, [fp, #-8]
    // 0x75b6b0: r0 = BoxInt64Instr(r3)
    //     0x75b6b0: sbfiz           x0, x3, #1, #0x1f
    //     0x75b6b4: cmp             x3, x0, asr #1
    //     0x75b6b8: b.eq            #0x75b6c4
    //     0x75b6bc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75b6c0: stur            x3, [x0, #7]
    // 0x75b6c4: StoreField: r2->field_13 = r0
    //     0x75b6c4: stur            w0, [x2, #0x13]
    // 0x75b6c8: r16 = "/hangup"
    //     0x75b6c8: add             x16, PP, #0x10, lsl #12  ; [pp+0x106e0] "/hangup"
    //     0x75b6cc: ldr             x16, [x16, #0x6e0]
    // 0x75b6d0: ArrayStore: r2[0] = r16  ; List_4
    //     0x75b6d0: stur            w16, [x2, #0x17]
    // 0x75b6d4: str             x2, [SP]
    // 0x75b6d8: r0 = _interpolate()
    //     0x75b6d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x75b6dc: mov             x1, x0
    // 0x75b6e0: r0 = v2()
    //     0x75b6e0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x75b6e4: LeaveFrame
    //     0x75b6e4: mov             SP, fp
    //     0x75b6e8: ldp             fp, lr, [SP], #0x10
    // 0x75b6ec: ret
    //     0x75b6ec: ret             
    // 0x75b6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b6f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b6f4: b               #0x75b690
  }
  String iapVerifyV2() {
    // ** addr: 0x764c48, size: 0x34
    // 0x764c48: EnterFrame
    //     0x764c48: stp             fp, lr, [SP, #-0x10]!
    //     0x764c4c: mov             fp, SP
    // 0x764c50: CheckStackOverflow
    //     0x764c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764c54: cmp             SP, x16
    //     0x764c58: b.ls            #0x764c74
    // 0x764c5c: r1 = "payment/iap/verify"
    //     0x764c5c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c90] "payment/iap/verify"
    //     0x764c60: ldr             x1, [x1, #0xc90]
    // 0x764c64: r0 = v2()
    //     0x764c64: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x764c68: LeaveFrame
    //     0x764c68: mov             SP, fp
    //     0x764c6c: ldp             fp, lr, [SP], #0x10
    // 0x764c70: ret
    //     0x764c70: ret             
    // 0x764c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764c74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764c78: b               #0x764c5c
  }
  String callsV2() {
    // ** addr: 0x77462c, size: 0x34
    // 0x77462c: EnterFrame
    //     0x77462c: stp             fp, lr, [SP, #-0x10]!
    //     0x774630: mov             fp, SP
    // 0x774634: CheckStackOverflow
    //     0x774634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774638: cmp             SP, x16
    //     0x77463c: b.ls            #0x774658
    // 0x774640: r1 = "calls"
    //     0x774640: add             x1, PP, #0x12, lsl #12  ; [pp+0x12058] "calls"
    //     0x774644: ldr             x1, [x1, #0x58]
    // 0x774648: r0 = v2()
    //     0x774648: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x77464c: LeaveFrame
    //     0x77464c: mov             SP, fp
    //     0x774650: ldp             fp, lr, [SP], #0x10
    // 0x774654: ret
    //     0x774654: ret             
    // 0x774658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774658: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77465c: b               #0x774640
  }
  static String callAcceptV2(int) {
    // ** addr: 0x77474c, size: 0x88
    // 0x77474c: EnterFrame
    //     0x77474c: stp             fp, lr, [SP, #-0x10]!
    //     0x774750: mov             fp, SP
    // 0x774754: AllocStack(0x10)
    //     0x774754: sub             SP, SP, #0x10
    // 0x774758: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x774758: mov             x0, x1
    //     0x77475c: stur            x1, [fp, #-8]
    // 0x774760: CheckStackOverflow
    //     0x774760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774764: cmp             SP, x16
    //     0x774768: b.ls            #0x7747cc
    // 0x77476c: r1 = Null
    //     0x77476c: mov             x1, NULL
    // 0x774770: r2 = 6
    //     0x774770: movz            x2, #0x6
    // 0x774774: r0 = AllocateArray()
    //     0x774774: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x774778: mov             x2, x0
    // 0x77477c: r16 = "calls/"
    //     0x77477c: add             x16, PP, #0x10, lsl #12  ; [pp+0x102e0] "calls/"
    //     0x774780: ldr             x16, [x16, #0x2e0]
    // 0x774784: StoreField: r2->field_f = r16
    //     0x774784: stur            w16, [x2, #0xf]
    // 0x774788: ldur            x3, [fp, #-8]
    // 0x77478c: r0 = BoxInt64Instr(r3)
    //     0x77478c: sbfiz           x0, x3, #1, #0x1f
    //     0x774790: cmp             x3, x0, asr #1
    //     0x774794: b.eq            #0x7747a0
    //     0x774798: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77479c: stur            x3, [x0, #7]
    // 0x7747a0: StoreField: r2->field_13 = r0
    //     0x7747a0: stur            w0, [x2, #0x13]
    // 0x7747a4: r16 = "/accept"
    //     0x7747a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x127a0] "/accept"
    //     0x7747a8: ldr             x16, [x16, #0x7a0]
    // 0x7747ac: ArrayStore: r2[0] = r16  ; List_4
    //     0x7747ac: stur            w16, [x2, #0x17]
    // 0x7747b0: str             x2, [SP]
    // 0x7747b4: r0 = _interpolate()
    //     0x7747b4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7747b8: mov             x1, x0
    // 0x7747bc: r0 = v2()
    //     0x7747bc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x7747c0: LeaveFrame
    //     0x7747c0: mov             SP, fp
    //     0x7747c4: ldp             fp, lr, [SP], #0x10
    // 0x7747c8: ret
    //     0x7747c8: ret             
    // 0x7747cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7747cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7747d0: b               #0x77476c
  }
  String clientConfigV2() {
    // ** addr: 0x77a460, size: 0x34
    // 0x77a460: EnterFrame
    //     0x77a460: stp             fp, lr, [SP, #-0x10]!
    //     0x77a464: mov             fp, SP
    // 0x77a468: CheckStackOverflow
    //     0x77a468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a46c: cmp             SP, x16
    //     0x77a470: b.ls            #0x77a48c
    // 0x77a474: r1 = "client-config"
    //     0x77a474: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ca0] "client-config"
    //     0x77a478: ldr             x1, [x1, #0xca0]
    // 0x77a47c: r0 = v2()
    //     0x77a47c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x77a480: LeaveFrame
    //     0x77a480: mov             SP, fp
    //     0x77a484: ldp             fp, lr, [SP], #0x10
    // 0x77a488: ret
    //     0x77a488: ret             
    // 0x77a48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a48c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a490: b               #0x77a474
  }
  static _ avatarFrameEquipV2(/* No info */) {
    // ** addr: 0x77b4c4, size: 0xa0
    // 0x77b4c4: EnterFrame
    //     0x77b4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x77b4c8: mov             fp, SP
    // 0x77b4cc: AllocStack(0x18)
    //     0x77b4cc: sub             SP, SP, #0x18
    // 0x77b4d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x77b4d0: mov             x0, x1
    //     0x77b4d4: stur            x1, [fp, #-8]
    // 0x77b4d8: CheckStackOverflow
    //     0x77b4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b4dc: cmp             SP, x16
    //     0x77b4e0: b.ls            #0x77b55c
    // 0x77b4e4: r1 = Null
    //     0x77b4e4: mov             x1, NULL
    // 0x77b4e8: r2 = 6
    //     0x77b4e8: movz            x2, #0x6
    // 0x77b4ec: r0 = AllocateArray()
    //     0x77b4ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77b4f0: stur            x0, [fp, #-0x10]
    // 0x77b4f4: r16 = "avatar-frames/"
    //     0x77b4f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20898] "avatar-frames/"
    //     0x77b4f8: ldr             x16, [x16, #0x898]
    // 0x77b4fc: StoreField: r0->field_f = r16
    //     0x77b4fc: stur            w16, [x0, #0xf]
    // 0x77b500: ldur            x1, [fp, #-8]
    // 0x77b504: r0 = encodeComponent()
    //     0x77b504: bl              #0x730ab0  ; [dart:core] Uri::encodeComponent
    // 0x77b508: ldur            x1, [fp, #-0x10]
    // 0x77b50c: ArrayStore: r1[1] = r0  ; List_4
    //     0x77b50c: add             x25, x1, #0x13
    //     0x77b510: str             w0, [x25]
    //     0x77b514: tbz             w0, #0, #0x77b530
    //     0x77b518: ldurb           w16, [x1, #-1]
    //     0x77b51c: ldurb           w17, [x0, #-1]
    //     0x77b520: and             x16, x17, x16, lsr #2
    //     0x77b524: tst             x16, HEAP, lsr #32
    //     0x77b528: b.eq            #0x77b530
    //     0x77b52c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x77b530: ldur            x0, [fp, #-0x10]
    // 0x77b534: r16 = "/equip"
    //     0x77b534: add             x16, PP, #0x20, lsl #12  ; [pp+0x20908] "/equip"
    //     0x77b538: ldr             x16, [x16, #0x908]
    // 0x77b53c: ArrayStore: r0[0] = r16  ; List_4
    //     0x77b53c: stur            w16, [x0, #0x17]
    // 0x77b540: str             x0, [SP]
    // 0x77b544: r0 = _interpolate()
    //     0x77b544: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x77b548: mov             x1, x0
    // 0x77b54c: r0 = v2()
    //     0x77b54c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x77b550: LeaveFrame
    //     0x77b550: mov             SP, fp
    //     0x77b554: ldp             fp, lr, [SP], #0x10
    // 0x77b558: ret
    //     0x77b558: ret             
    // 0x77b55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b55c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b560: b               #0x77b4e4
  }
  static String csTicketReadV2(int) {
    // ** addr: 0x77e5a8, size: 0x88
    // 0x77e5a8: EnterFrame
    //     0x77e5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x77e5ac: mov             fp, SP
    // 0x77e5b0: AllocStack(0x10)
    //     0x77e5b0: sub             SP, SP, #0x10
    // 0x77e5b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x77e5b4: mov             x0, x1
    //     0x77e5b8: stur            x1, [fp, #-8]
    // 0x77e5bc: CheckStackOverflow
    //     0x77e5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e5c0: cmp             SP, x16
    //     0x77e5c4: b.ls            #0x77e628
    // 0x77e5c8: r1 = Null
    //     0x77e5c8: mov             x1, NULL
    // 0x77e5cc: r2 = 6
    //     0x77e5cc: movz            x2, #0x6
    // 0x77e5d0: r0 = AllocateArray()
    //     0x77e5d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77e5d4: mov             x2, x0
    // 0x77e5d8: r16 = "cs/tickets/"
    //     0x77e5d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e510] "cs/tickets/"
    //     0x77e5dc: ldr             x16, [x16, #0x510]
    // 0x77e5e0: StoreField: r2->field_f = r16
    //     0x77e5e0: stur            w16, [x2, #0xf]
    // 0x77e5e4: ldur            x3, [fp, #-8]
    // 0x77e5e8: r0 = BoxInt64Instr(r3)
    //     0x77e5e8: sbfiz           x0, x3, #1, #0x1f
    //     0x77e5ec: cmp             x3, x0, asr #1
    //     0x77e5f0: b.eq            #0x77e5fc
    //     0x77e5f4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77e5f8: stur            x3, [x0, #7]
    // 0x77e5fc: StoreField: r2->field_13 = r0
    //     0x77e5fc: stur            w0, [x2, #0x13]
    // 0x77e600: r16 = "/read"
    //     0x77e600: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d078] "/read"
    //     0x77e604: ldr             x16, [x16, #0x78]
    // 0x77e608: ArrayStore: r2[0] = r16  ; List_4
    //     0x77e608: stur            w16, [x2, #0x17]
    // 0x77e60c: str             x2, [SP]
    // 0x77e610: r0 = _interpolate()
    //     0x77e610: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x77e614: mov             x1, x0
    // 0x77e618: r0 = v2()
    //     0x77e618: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x77e61c: LeaveFrame
    //     0x77e61c: mov             SP, fp
    //     0x77e620: ldp             fp, lr, [SP], #0x10
    // 0x77e624: ret
    //     0x77e624: ret             
    // 0x77e628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77e628: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77e62c: b               #0x77e5c8
  }
  static String csTicketV2ById(int) {
    // ** addr: 0x77e908, size: 0x7c
    // 0x77e908: EnterFrame
    //     0x77e908: stp             fp, lr, [SP, #-0x10]!
    //     0x77e90c: mov             fp, SP
    // 0x77e910: AllocStack(0x10)
    //     0x77e910: sub             SP, SP, #0x10
    // 0x77e914: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x77e914: mov             x0, x1
    //     0x77e918: stur            x1, [fp, #-8]
    // 0x77e91c: CheckStackOverflow
    //     0x77e91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e920: cmp             SP, x16
    //     0x77e924: b.ls            #0x77e97c
    // 0x77e928: r1 = Null
    //     0x77e928: mov             x1, NULL
    // 0x77e92c: r2 = 4
    //     0x77e92c: movz            x2, #0x4
    // 0x77e930: r0 = AllocateArray()
    //     0x77e930: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77e934: mov             x2, x0
    // 0x77e938: r16 = "cs/tickets/"
    //     0x77e938: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e510] "cs/tickets/"
    //     0x77e93c: ldr             x16, [x16, #0x510]
    // 0x77e940: StoreField: r2->field_f = r16
    //     0x77e940: stur            w16, [x2, #0xf]
    // 0x77e944: ldur            x3, [fp, #-8]
    // 0x77e948: r0 = BoxInt64Instr(r3)
    //     0x77e948: sbfiz           x0, x3, #1, #0x1f
    //     0x77e94c: cmp             x3, x0, asr #1
    //     0x77e950: b.eq            #0x77e95c
    //     0x77e954: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77e958: stur            x3, [x0, #7]
    // 0x77e95c: StoreField: r2->field_13 = r0
    //     0x77e95c: stur            w0, [x2, #0x13]
    // 0x77e960: str             x2, [SP]
    // 0x77e964: r0 = _interpolate()
    //     0x77e964: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x77e968: mov             x1, x0
    // 0x77e96c: r0 = v2()
    //     0x77e96c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x77e970: LeaveFrame
    //     0x77e970: mov             SP, fp
    //     0x77e974: ldp             fp, lr, [SP], #0x10
    // 0x77e978: ret
    //     0x77e978: ret             
    // 0x77e97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77e97c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77e980: b               #0x77e928
  }
  static String csInboxV2ById(int) {
    // ** addr: 0x77ec5c, size: 0x7c
    // 0x77ec5c: EnterFrame
    //     0x77ec5c: stp             fp, lr, [SP, #-0x10]!
    //     0x77ec60: mov             fp, SP
    // 0x77ec64: AllocStack(0x10)
    //     0x77ec64: sub             SP, SP, #0x10
    // 0x77ec68: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x77ec68: mov             x0, x1
    //     0x77ec6c: stur            x1, [fp, #-8]
    // 0x77ec70: CheckStackOverflow
    //     0x77ec70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77ec74: cmp             SP, x16
    //     0x77ec78: b.ls            #0x77ecd0
    // 0x77ec7c: r1 = Null
    //     0x77ec7c: mov             x1, NULL
    // 0x77ec80: r2 = 4
    //     0x77ec80: movz            x2, #0x4
    // 0x77ec84: r0 = AllocateArray()
    //     0x77ec84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77ec88: mov             x2, x0
    // 0x77ec8c: r16 = "cs/inbox/"
    //     0x77ec8c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5a8] "cs/inbox/"
    //     0x77ec90: ldr             x16, [x16, #0x5a8]
    // 0x77ec94: StoreField: r2->field_f = r16
    //     0x77ec94: stur            w16, [x2, #0xf]
    // 0x77ec98: ldur            x3, [fp, #-8]
    // 0x77ec9c: r0 = BoxInt64Instr(r3)
    //     0x77ec9c: sbfiz           x0, x3, #1, #0x1f
    //     0x77eca0: cmp             x3, x0, asr #1
    //     0x77eca4: b.eq            #0x77ecb0
    //     0x77eca8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77ecac: stur            x3, [x0, #7]
    // 0x77ecb0: StoreField: r2->field_13 = r0
    //     0x77ecb0: stur            w0, [x2, #0x13]
    // 0x77ecb4: str             x2, [SP]
    // 0x77ecb8: r0 = _interpolate()
    //     0x77ecb8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x77ecbc: mov             x1, x0
    // 0x77ecc0: r0 = v2()
    //     0x77ecc0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x77ecc4: LeaveFrame
    //     0x77ecc4: mov             SP, fp
    //     0x77ecc8: ldp             fp, lr, [SP], #0x10
    // 0x77eccc: ret
    //     0x77eccc: ret             
    // 0x77ecd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ecd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ecd4: b               #0x77ec7c
  }
  static String csTicketCloseV2(int) {
    // ** addr: 0x77f330, size: 0x88
    // 0x77f330: EnterFrame
    //     0x77f330: stp             fp, lr, [SP, #-0x10]!
    //     0x77f334: mov             fp, SP
    // 0x77f338: AllocStack(0x10)
    //     0x77f338: sub             SP, SP, #0x10
    // 0x77f33c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x77f33c: mov             x0, x1
    //     0x77f340: stur            x1, [fp, #-8]
    // 0x77f344: CheckStackOverflow
    //     0x77f344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f348: cmp             SP, x16
    //     0x77f34c: b.ls            #0x77f3b0
    // 0x77f350: r1 = Null
    //     0x77f350: mov             x1, NULL
    // 0x77f354: r2 = 6
    //     0x77f354: movz            x2, #0x6
    // 0x77f358: r0 = AllocateArray()
    //     0x77f358: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77f35c: mov             x2, x0
    // 0x77f360: r16 = "cs/tickets/"
    //     0x77f360: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e510] "cs/tickets/"
    //     0x77f364: ldr             x16, [x16, #0x510]
    // 0x77f368: StoreField: r2->field_f = r16
    //     0x77f368: stur            w16, [x2, #0xf]
    // 0x77f36c: ldur            x3, [fp, #-8]
    // 0x77f370: r0 = BoxInt64Instr(r3)
    //     0x77f370: sbfiz           x0, x3, #1, #0x1f
    //     0x77f374: cmp             x3, x0, asr #1
    //     0x77f378: b.eq            #0x77f384
    //     0x77f37c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77f380: stur            x3, [x0, #7]
    // 0x77f384: StoreField: r2->field_13 = r0
    //     0x77f384: stur            w0, [x2, #0x13]
    // 0x77f388: r16 = "/close"
    //     0x77f388: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5c8] "/close"
    //     0x77f38c: ldr             x16, [x16, #0x5c8]
    // 0x77f390: ArrayStore: r2[0] = r16  ; List_4
    //     0x77f390: stur            w16, [x2, #0x17]
    // 0x77f394: str             x2, [SP]
    // 0x77f398: r0 = _interpolate()
    //     0x77f398: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x77f39c: mov             x1, x0
    // 0x77f3a0: r0 = v2()
    //     0x77f3a0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x77f3a4: LeaveFrame
    //     0x77f3a4: mov             SP, fp
    //     0x77f3a8: ldp             fp, lr, [SP], #0x10
    // 0x77f3ac: ret
    //     0x77f3ac: ret             
    // 0x77f3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77f3b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77f3b4: b               #0x77f350
  }
  static String csInboxStatusV2(int) {
    // ** addr: 0x77f528, size: 0x88
    // 0x77f528: EnterFrame
    //     0x77f528: stp             fp, lr, [SP, #-0x10]!
    //     0x77f52c: mov             fp, SP
    // 0x77f530: AllocStack(0x10)
    //     0x77f530: sub             SP, SP, #0x10
    // 0x77f534: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x77f534: mov             x0, x1
    //     0x77f538: stur            x1, [fp, #-8]
    // 0x77f53c: CheckStackOverflow
    //     0x77f53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f540: cmp             SP, x16
    //     0x77f544: b.ls            #0x77f5a8
    // 0x77f548: r1 = Null
    //     0x77f548: mov             x1, NULL
    // 0x77f54c: r2 = 6
    //     0x77f54c: movz            x2, #0x6
    // 0x77f550: r0 = AllocateArray()
    //     0x77f550: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77f554: mov             x2, x0
    // 0x77f558: r16 = "cs/inbox/"
    //     0x77f558: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5a8] "cs/inbox/"
    //     0x77f55c: ldr             x16, [x16, #0x5a8]
    // 0x77f560: StoreField: r2->field_f = r16
    //     0x77f560: stur            w16, [x2, #0xf]
    // 0x77f564: ldur            x3, [fp, #-8]
    // 0x77f568: r0 = BoxInt64Instr(r3)
    //     0x77f568: sbfiz           x0, x3, #1, #0x1f
    //     0x77f56c: cmp             x3, x0, asr #1
    //     0x77f570: b.eq            #0x77f57c
    //     0x77f574: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77f578: stur            x3, [x0, #7]
    // 0x77f57c: StoreField: r2->field_13 = r0
    //     0x77f57c: stur            w0, [x2, #0x13]
    // 0x77f580: r16 = "/status"
    //     0x77f580: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5e0] "/status"
    //     0x77f584: ldr             x16, [x16, #0x5e0]
    // 0x77f588: ArrayStore: r2[0] = r16  ; List_4
    //     0x77f588: stur            w16, [x2, #0x17]
    // 0x77f58c: str             x2, [SP]
    // 0x77f590: r0 = _interpolate()
    //     0x77f590: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x77f594: mov             x1, x0
    // 0x77f598: r0 = v2()
    //     0x77f598: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x77f59c: LeaveFrame
    //     0x77f59c: mov             SP, fp
    //     0x77f5a0: ldp             fp, lr, [SP], #0x10
    // 0x77f5a4: ret
    //     0x77f5a4: ret             
    // 0x77f5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77f5a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77f5ac: b               #0x77f548
  }
  static String familyV2(int) {
    // ** addr: 0x77fea4, size: 0x7c
    // 0x77fea4: EnterFrame
    //     0x77fea4: stp             fp, lr, [SP, #-0x10]!
    //     0x77fea8: mov             fp, SP
    // 0x77feac: AllocStack(0x10)
    //     0x77feac: sub             SP, SP, #0x10
    // 0x77feb0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x77feb0: mov             x0, x1
    //     0x77feb4: stur            x1, [fp, #-8]
    // 0x77feb8: CheckStackOverflow
    //     0x77feb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77febc: cmp             SP, x16
    //     0x77fec0: b.ls            #0x77ff18
    // 0x77fec4: r1 = Null
    //     0x77fec4: mov             x1, NULL
    // 0x77fec8: r2 = 4
    //     0x77fec8: movz            x2, #0x4
    // 0x77fecc: r0 = AllocateArray()
    //     0x77fecc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77fed0: mov             x2, x0
    // 0x77fed4: r16 = "families/"
    //     0x77fed4: add             x16, PP, #0x24, lsl #12  ; [pp+0x243b0] "families/"
    //     0x77fed8: ldr             x16, [x16, #0x3b0]
    // 0x77fedc: StoreField: r2->field_f = r16
    //     0x77fedc: stur            w16, [x2, #0xf]
    // 0x77fee0: ldur            x3, [fp, #-8]
    // 0x77fee4: r0 = BoxInt64Instr(r3)
    //     0x77fee4: sbfiz           x0, x3, #1, #0x1f
    //     0x77fee8: cmp             x3, x0, asr #1
    //     0x77feec: b.eq            #0x77fef8
    //     0x77fef0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77fef4: stur            x3, [x0, #7]
    // 0x77fef8: StoreField: r2->field_13 = r0
    //     0x77fef8: stur            w0, [x2, #0x13]
    // 0x77fefc: str             x2, [SP]
    // 0x77ff00: r0 = _interpolate()
    //     0x77ff00: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x77ff04: mov             x1, x0
    // 0x77ff08: r0 = v2()
    //     0x77ff08: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x77ff0c: LeaveFrame
    //     0x77ff0c: mov             SP, fp
    //     0x77ff10: ldp             fp, lr, [SP], #0x10
    // 0x77ff14: ret
    //     0x77ff14: ret             
    // 0x77ff18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ff18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ff1c: b               #0x77fec4
  }
  static _ familiesV2(/* No info */) {
    // ** addr: 0x7807ac, size: 0x158
    // 0x7807ac: EnterFrame
    //     0x7807ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7807b0: mov             fp, SP
    // 0x7807b4: AllocStack(0x28)
    //     0x7807b4: sub             SP, SP, #0x28
    // 0x7807b8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7807b8: mov             x4, x1
    //     0x7807bc: mov             x0, x2
    //     0x7807c0: stur            x1, [fp, #-8]
    //     0x7807c4: stur            x2, [fp, #-0x10]
    //     0x7807c8: stur            x3, [fp, #-0x18]
    // 0x7807cc: CheckStackOverflow
    //     0x7807cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7807d0: cmp             SP, x16
    //     0x7807d4: b.ls            #0x7808fc
    // 0x7807d8: r1 = Null
    //     0x7807d8: mov             x1, NULL
    // 0x7807dc: r2 = 10
    //     0x7807dc: movz            x2, #0xa
    // 0x7807e0: r0 = AllocateArray()
    //     0x7807e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7807e4: mov             x2, x0
    // 0x7807e8: stur            x2, [fp, #-0x20]
    // 0x7807ec: r16 = "families\?sort="
    //     0x7807ec: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b228] "families\?sort="
    //     0x7807f0: ldr             x16, [x16, #0x228]
    // 0x7807f4: StoreField: r2->field_f = r16
    //     0x7807f4: stur            w16, [x2, #0xf]
    // 0x7807f8: ldur            x0, [fp, #-0x18]
    // 0x7807fc: StoreField: r2->field_13 = r0
    //     0x7807fc: stur            w0, [x2, #0x13]
    // 0x780800: r16 = "&page="
    //     0x780800: add             x16, PP, #0x20, lsl #12  ; [pp+0x20328] "&page="
    //     0x780804: ldr             x16, [x16, #0x328]
    // 0x780808: ArrayStore: r2[0] = r16  ; List_4
    //     0x780808: stur            w16, [x2, #0x17]
    // 0x78080c: ldur            x0, [fp, #-8]
    // 0x780810: cmp             x0, #1
    // 0x780814: b.ge            #0x780820
    // 0x780818: r3 = 1
    //     0x780818: movz            x3, #0x1
    // 0x78081c: b               #0x780824
    // 0x780820: mov             x3, x0
    // 0x780824: r0 = BoxInt64Instr(r3)
    //     0x780824: sbfiz           x0, x3, #1, #0x1f
    //     0x780828: cmp             x3, x0, asr #1
    //     0x78082c: b.eq            #0x780838
    //     0x780830: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x780834: stur            x3, [x0, #7]
    // 0x780838: StoreField: r2->field_1b = r0
    //     0x780838: stur            w0, [x2, #0x1b]
    // 0x78083c: ldur            x1, [fp, #-0x10]
    // 0x780840: r0 = trim()
    //     0x780840: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x780844: LoadField: r1 = r0->field_7
    //     0x780844: ldur            w1, [x0, #7]
    // 0x780848: cbnz            w1, #0x780854
    // 0x78084c: r0 = ""
    //     0x78084c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x780850: b               #0x7808b4
    // 0x780854: r1 = Null
    //     0x780854: mov             x1, NULL
    // 0x780858: r2 = 4
    //     0x780858: movz            x2, #0x4
    // 0x78085c: r0 = AllocateArray()
    //     0x78085c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x780860: stur            x0, [fp, #-0x18]
    // 0x780864: r16 = "&q="
    //     0x780864: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b230] "&q="
    //     0x780868: ldr             x16, [x16, #0x230]
    // 0x78086c: StoreField: r0->field_f = r16
    //     0x78086c: stur            w16, [x0, #0xf]
    // 0x780870: ldur            x1, [fp, #-0x10]
    // 0x780874: r0 = trim()
    //     0x780874: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x780878: mov             x1, x0
    // 0x78087c: r0 = encodeQueryComponent()
    //     0x78087c: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x780880: ldur            x1, [fp, #-0x18]
    // 0x780884: ArrayStore: r1[1] = r0  ; List_4
    //     0x780884: add             x25, x1, #0x13
    //     0x780888: str             w0, [x25]
    //     0x78088c: tbz             w0, #0, #0x7808a8
    //     0x780890: ldurb           w16, [x1, #-1]
    //     0x780894: ldurb           w17, [x0, #-1]
    //     0x780898: and             x16, x17, x16, lsr #2
    //     0x78089c: tst             x16, HEAP, lsr #32
    //     0x7808a0: b.eq            #0x7808a8
    //     0x7808a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7808a8: ldur            x16, [fp, #-0x18]
    // 0x7808ac: str             x16, [SP]
    // 0x7808b0: r0 = _interpolate()
    //     0x7808b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7808b4: ldur            x1, [fp, #-0x20]
    // 0x7808b8: ArrayStore: r1[4] = r0  ; List_4
    //     0x7808b8: add             x25, x1, #0x1f
    //     0x7808bc: str             w0, [x25]
    //     0x7808c0: tbz             w0, #0, #0x7808dc
    //     0x7808c4: ldurb           w16, [x1, #-1]
    //     0x7808c8: ldurb           w17, [x0, #-1]
    //     0x7808cc: and             x16, x17, x16, lsr #2
    //     0x7808d0: tst             x16, HEAP, lsr #32
    //     0x7808d4: b.eq            #0x7808dc
    //     0x7808d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7808dc: ldur            x16, [fp, #-0x20]
    // 0x7808e0: str             x16, [SP]
    // 0x7808e4: r0 = _interpolate()
    //     0x7808e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7808e8: mov             x1, x0
    // 0x7808ec: r0 = v2()
    //     0x7808ec: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x7808f0: LeaveFrame
    //     0x7808f0: mov             SP, fp
    //     0x7808f4: ldp             fp, lr, [SP], #0x10
    // 0x7808f8: ret
    //     0x7808f8: ret             
    // 0x7808fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7808fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x780900: b               #0x7807d8
  }
  static String voiceRoomByIdV2(int) {
    // ** addr: 0x7933d4, size: 0x7c
    // 0x7933d4: EnterFrame
    //     0x7933d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7933d8: mov             fp, SP
    // 0x7933dc: AllocStack(0x10)
    //     0x7933dc: sub             SP, SP, #0x10
    // 0x7933e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7933e0: mov             x0, x1
    //     0x7933e4: stur            x1, [fp, #-8]
    // 0x7933e8: CheckStackOverflow
    //     0x7933e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7933ec: cmp             SP, x16
    //     0x7933f0: b.ls            #0x793448
    // 0x7933f4: r1 = Null
    //     0x7933f4: mov             x1, NULL
    // 0x7933f8: r2 = 4
    //     0x7933f8: movz            x2, #0x4
    // 0x7933fc: r0 = AllocateArray()
    //     0x7933fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x793400: mov             x2, x0
    // 0x793404: r16 = "voice/rooms/"
    //     0x793404: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ade0] "voice/rooms/"
    //     0x793408: ldr             x16, [x16, #0xde0]
    // 0x79340c: StoreField: r2->field_f = r16
    //     0x79340c: stur            w16, [x2, #0xf]
    // 0x793410: ldur            x3, [fp, #-8]
    // 0x793414: r0 = BoxInt64Instr(r3)
    //     0x793414: sbfiz           x0, x3, #1, #0x1f
    //     0x793418: cmp             x3, x0, asr #1
    //     0x79341c: b.eq            #0x793428
    //     0x793420: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x793424: stur            x3, [x0, #7]
    // 0x793428: StoreField: r2->field_13 = r0
    //     0x793428: stur            w0, [x2, #0x13]
    // 0x79342c: str             x2, [SP]
    // 0x793430: r0 = _interpolate()
    //     0x793430: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x793434: mov             x1, x0
    // 0x793438: r0 = v2()
    //     0x793438: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x79343c: LeaveFrame
    //     0x79343c: mov             SP, fp
    //     0x793440: ldp             fp, lr, [SP], #0x10
    // 0x793444: ret
    //     0x793444: ret             
    // 0x793448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x793448: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79344c: b               #0x7933f4
  }
  static String voiceStageRemindV2(int) {
    // ** addr: 0x7974ec, size: 0x88
    // 0x7974ec: EnterFrame
    //     0x7974ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7974f0: mov             fp, SP
    // 0x7974f4: AllocStack(0x10)
    //     0x7974f4: sub             SP, SP, #0x10
    // 0x7974f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7974f8: mov             x0, x1
    //     0x7974fc: stur            x1, [fp, #-8]
    // 0x797500: CheckStackOverflow
    //     0x797500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x797504: cmp             SP, x16
    //     0x797508: b.ls            #0x79756c
    // 0x79750c: r1 = Null
    //     0x79750c: mov             x1, NULL
    // 0x797510: r2 = 6
    //     0x797510: movz            x2, #0x6
    // 0x797514: r0 = AllocateArray()
    //     0x797514: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x797518: mov             x2, x0
    // 0x79751c: r16 = "voice/stages/"
    //     0x79751c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af68] "voice/stages/"
    //     0x797520: ldr             x16, [x16, #0xf68]
    // 0x797524: StoreField: r2->field_f = r16
    //     0x797524: stur            w16, [x2, #0xf]
    // 0x797528: ldur            x3, [fp, #-8]
    // 0x79752c: r0 = BoxInt64Instr(r3)
    //     0x79752c: sbfiz           x0, x3, #1, #0x1f
    //     0x797530: cmp             x3, x0, asr #1
    //     0x797534: b.eq            #0x797540
    //     0x797538: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79753c: stur            x3, [x0, #7]
    // 0x797540: StoreField: r2->field_13 = r0
    //     0x797540: stur            w0, [x2, #0x13]
    // 0x797544: r16 = "/remind"
    //     0x797544: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af70] "/remind"
    //     0x797548: ldr             x16, [x16, #0xf70]
    // 0x79754c: ArrayStore: r2[0] = r16  ; List_4
    //     0x79754c: stur            w16, [x2, #0x17]
    // 0x797550: str             x2, [SP]
    // 0x797554: r0 = _interpolate()
    //     0x797554: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x797558: mov             x1, x0
    // 0x79755c: r0 = v2()
    //     0x79755c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x797560: LeaveFrame
    //     0x797560: mov             SP, fp
    //     0x797564: ldp             fp, lr, [SP], #0x10
    // 0x797568: ret
    //     0x797568: ret             
    // 0x79756c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79756c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x797570: b               #0x79750c
  }
  String voiceBansV2() {
    // ** addr: 0x79b698, size: 0x34
    // 0x79b698: EnterFrame
    //     0x79b698: stp             fp, lr, [SP, #-0x10]!
    //     0x79b69c: mov             fp, SP
    // 0x79b6a0: CheckStackOverflow
    //     0x79b6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79b6a4: cmp             SP, x16
    //     0x79b6a8: b.ls            #0x79b6c4
    // 0x79b6ac: r1 = "voice/bans"
    //     0x79b6ac: add             x1, PP, #0x29, lsl #12  ; [pp+0x29310] "voice/bans"
    //     0x79b6b0: ldr             x1, [x1, #0x310]
    // 0x79b6b4: r0 = v2()
    //     0x79b6b4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x79b6b8: LeaveFrame
    //     0x79b6b8: mov             SP, fp
    //     0x79b6bc: ldp             fp, lr, [SP], #0x10
    // 0x79b6c0: ret
    //     0x79b6c0: ret             
    // 0x79b6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79b6c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79b6c8: b               #0x79b6ac
  }
  static String voiceStageV2(int) {
    // ** addr: 0x79d23c, size: 0x88
    // 0x79d23c: EnterFrame
    //     0x79d23c: stp             fp, lr, [SP, #-0x10]!
    //     0x79d240: mov             fp, SP
    // 0x79d244: AllocStack(0x10)
    //     0x79d244: sub             SP, SP, #0x10
    // 0x79d248: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x79d248: mov             x0, x1
    //     0x79d24c: stur            x1, [fp, #-8]
    // 0x79d250: CheckStackOverflow
    //     0x79d250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d254: cmp             SP, x16
    //     0x79d258: b.ls            #0x79d2bc
    // 0x79d25c: r1 = Null
    //     0x79d25c: mov             x1, NULL
    // 0x79d260: r2 = 6
    //     0x79d260: movz            x2, #0x6
    // 0x79d264: r0 = AllocateArray()
    //     0x79d264: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x79d268: mov             x2, x0
    // 0x79d26c: r16 = "voice/channels/"
    //     0x79d26c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0x79d270: ldr             x16, [x16, #0x658]
    // 0x79d274: StoreField: r2->field_f = r16
    //     0x79d274: stur            w16, [x2, #0xf]
    // 0x79d278: ldur            x3, [fp, #-8]
    // 0x79d27c: r0 = BoxInt64Instr(r3)
    //     0x79d27c: sbfiz           x0, x3, #1, #0x1f
    //     0x79d280: cmp             x3, x0, asr #1
    //     0x79d284: b.eq            #0x79d290
    //     0x79d288: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79d28c: stur            x3, [x0, #7]
    // 0x79d290: StoreField: r2->field_13 = r0
    //     0x79d290: stur            w0, [x2, #0x13]
    // 0x79d294: r16 = "/stage"
    //     0x79d294: add             x16, PP, #0x28, lsl #12  ; [pp+0x28de8] "/stage"
    //     0x79d298: ldr             x16, [x16, #0xde8]
    // 0x79d29c: ArrayStore: r2[0] = r16  ; List_4
    //     0x79d29c: stur            w16, [x2, #0x17]
    // 0x79d2a0: str             x2, [SP]
    // 0x79d2a4: r0 = _interpolate()
    //     0x79d2a4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x79d2a8: mov             x1, x0
    // 0x79d2ac: r0 = v2()
    //     0x79d2ac: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x79d2b0: LeaveFrame
    //     0x79d2b0: mov             SP, fp
    //     0x79d2b4: ldp             fp, lr, [SP], #0x10
    // 0x79d2b8: ret
    //     0x79d2b8: ret             
    // 0x79d2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d2bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d2c0: b               #0x79d25c
  }
  static String voiceModerateV2(int) {
    // ** addr: 0x79da3c, size: 0x88
    // 0x79da3c: EnterFrame
    //     0x79da3c: stp             fp, lr, [SP, #-0x10]!
    //     0x79da40: mov             fp, SP
    // 0x79da44: AllocStack(0x10)
    //     0x79da44: sub             SP, SP, #0x10
    // 0x79da48: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x79da48: mov             x0, x1
    //     0x79da4c: stur            x1, [fp, #-8]
    // 0x79da50: CheckStackOverflow
    //     0x79da50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79da54: cmp             SP, x16
    //     0x79da58: b.ls            #0x79dabc
    // 0x79da5c: r1 = Null
    //     0x79da5c: mov             x1, NULL
    // 0x79da60: r2 = 6
    //     0x79da60: movz            x2, #0x6
    // 0x79da64: r0 = AllocateArray()
    //     0x79da64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x79da68: mov             x2, x0
    // 0x79da6c: r16 = "voice/channels/"
    //     0x79da6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0x79da70: ldr             x16, [x16, #0x658]
    // 0x79da74: StoreField: r2->field_f = r16
    //     0x79da74: stur            w16, [x2, #0xf]
    // 0x79da78: ldur            x3, [fp, #-8]
    // 0x79da7c: r0 = BoxInt64Instr(r3)
    //     0x79da7c: sbfiz           x0, x3, #1, #0x1f
    //     0x79da80: cmp             x3, x0, asr #1
    //     0x79da84: b.eq            #0x79da90
    //     0x79da88: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79da8c: stur            x3, [x0, #7]
    // 0x79da90: StoreField: r2->field_13 = r0
    //     0x79da90: stur            w0, [x2, #0x13]
    // 0x79da94: r16 = "/moderate"
    //     0x79da94: add             x16, PP, #0x29, lsl #12  ; [pp+0x29358] "/moderate"
    //     0x79da98: ldr             x16, [x16, #0x358]
    // 0x79da9c: ArrayStore: r2[0] = r16  ; List_4
    //     0x79da9c: stur            w16, [x2, #0x17]
    // 0x79daa0: str             x2, [SP]
    // 0x79daa4: r0 = _interpolate()
    //     0x79daa4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x79daa8: mov             x1, x0
    // 0x79daac: r0 = v2()
    //     0x79daac: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x79dab0: LeaveFrame
    //     0x79dab0: mov             SP, fp
    //     0x79dab4: ldp             fp, lr, [SP], #0x10
    // 0x79dab8: ret
    //     0x79dab8: ret             
    // 0x79dabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79dabc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79dac0: b               #0x79da5c
  }
  static _ levelingLeaderboardV2(/* No info */) {
    // ** addr: 0x8d45b8, size: 0xdc
    // 0x8d45b8: EnterFrame
    //     0x8d45b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d45bc: mov             fp, SP
    // 0x8d45c0: AllocStack(0x28)
    //     0x8d45c0: sub             SP, SP, #0x28
    // 0x8d45c4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8d45c4: mov             x0, x2
    //     0x8d45c8: stur            x2, [fp, #-0x10]
    //     0x8d45cc: mov             x2, x1
    //     0x8d45d0: stur            x1, [fp, #-8]
    // 0x8d45d4: CheckStackOverflow
    //     0x8d45d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d45d8: cmp             SP, x16
    //     0x8d45dc: b.ls            #0x8d468c
    // 0x8d45e0: r1 = "users/leveling/leaderboard"
    //     0x8d45e0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb60] "users/leveling/leaderboard"
    //     0x8d45e4: ldr             x1, [x1, #0xb60]
    // 0x8d45e8: r0 = v2()
    //     0x8d45e8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x8d45ec: r1 = Null
    //     0x8d45ec: mov             x1, NULL
    // 0x8d45f0: r2 = 14
    //     0x8d45f0: movz            x2, #0xe
    // 0x8d45f4: stur            x0, [fp, #-0x18]
    // 0x8d45f8: r0 = AllocateArray()
    //     0x8d45f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8d45fc: mov             x2, x0
    // 0x8d4600: ldur            x0, [fp, #-0x18]
    // 0x8d4604: stur            x2, [fp, #-0x20]
    // 0x8d4608: StoreField: r2->field_f = r0
    //     0x8d4608: stur            w0, [x2, #0xf]
    // 0x8d460c: r16 = "\?period="
    //     0x8d460c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "\?period="
    //     0x8d4610: ldr             x16, [x16, #0xb68]
    // 0x8d4614: StoreField: r2->field_13 = r16
    //     0x8d4614: stur            w16, [x2, #0x13]
    // 0x8d4618: ldur            x1, [fp, #-0x10]
    // 0x8d461c: r0 = encodeQueryComponent()
    //     0x8d461c: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x8d4620: ldur            x1, [fp, #-0x20]
    // 0x8d4624: ArrayStore: r1[2] = r0  ; List_4
    //     0x8d4624: add             x25, x1, #0x17
    //     0x8d4628: str             w0, [x25]
    //     0x8d462c: tbz             w0, #0, #0x8d4648
    //     0x8d4630: ldurb           w16, [x1, #-1]
    //     0x8d4634: ldurb           w17, [x0, #-1]
    //     0x8d4638: and             x16, x17, x16, lsr #2
    //     0x8d463c: tst             x16, HEAP, lsr #32
    //     0x8d4640: b.eq            #0x8d4648
    //     0x8d4644: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8d4648: ldur            x0, [fp, #-0x20]
    // 0x8d464c: r16 = "&page="
    //     0x8d464c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20328] "&page="
    //     0x8d4650: ldr             x16, [x16, #0x328]
    // 0x8d4654: StoreField: r0->field_1b = r16
    //     0x8d4654: stur            w16, [x0, #0x1b]
    // 0x8d4658: r16 = 2
    //     0x8d4658: movz            x16, #0x2
    // 0x8d465c: StoreField: r0->field_1f = r16
    //     0x8d465c: stur            w16, [x0, #0x1f]
    // 0x8d4660: r16 = "&limit="
    //     0x8d4660: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x8d4664: ldr             x16, [x16, #0x478]
    // 0x8d4668: StoreField: r0->field_23 = r16
    //     0x8d4668: stur            w16, [x0, #0x23]
    // 0x8d466c: ldur            x1, [fp, #-8]
    // 0x8d4670: lsl             x2, x1, #1
    // 0x8d4674: StoreField: r0->field_27 = r2
    //     0x8d4674: stur            w2, [x0, #0x27]
    // 0x8d4678: str             x0, [SP]
    // 0x8d467c: r0 = _interpolate()
    //     0x8d467c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8d4680: LeaveFrame
    //     0x8d4680: mov             SP, fp
    //     0x8d4684: ldp             fp, lr, [SP], #0x10
    // 0x8d4688: ret
    //     0x8d4688: ret             
    // 0x8d468c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d468c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4690: b               #0x8d45e0
  }
  String levelingCheckinV2() {
    // ** addr: 0x8d4fdc, size: 0x34
    // 0x8d4fdc: EnterFrame
    //     0x8d4fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4fe0: mov             fp, SP
    // 0x8d4fe4: CheckStackOverflow
    //     0x8d4fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4fe8: cmp             SP, x16
    //     0x8d4fec: b.ls            #0x8d5008
    // 0x8d4ff0: r1 = "users/leveling/checkin"
    //     0x8d4ff0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b930] "users/leveling/checkin"
    //     0x8d4ff4: ldr             x1, [x1, #0x930]
    // 0x8d4ff8: r0 = v2()
    //     0x8d4ff8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x8d4ffc: LeaveFrame
    //     0x8d4ffc: mov             SP, fp
    //     0x8d5000: ldp             fp, lr, [SP], #0x10
    // 0x8d5004: ret
    //     0x8d5004: ret             
    // 0x8d5008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5008: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d500c: b               #0x8d4ff0
  }
  String levelingQuestsProgressV2() {
    // ** addr: 0x8d5294, size: 0x34
    // 0x8d5294: EnterFrame
    //     0x8d5294: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5298: mov             fp, SP
    // 0x8d529c: CheckStackOverflow
    //     0x8d529c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d52a0: cmp             SP, x16
    //     0x8d52a4: b.ls            #0x8d52c0
    // 0x8d52a8: r1 = "users/leveling/quests/progress"
    //     0x8d52a8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b980] "users/leveling/quests/progress"
    //     0x8d52ac: ldr             x1, [x1, #0x980]
    // 0x8d52b0: r0 = v2()
    //     0x8d52b0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x8d52b4: LeaveFrame
    //     0x8d52b4: mov             SP, fp
    //     0x8d52b8: ldp             fp, lr, [SP], #0x10
    // 0x8d52bc: ret
    //     0x8d52bc: ret             
    // 0x8d52c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d52c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d52c4: b               #0x8d52a8
  }
  String levelingRankV2() {
    // ** addr: 0x8d554c, size: 0x34
    // 0x8d554c: EnterFrame
    //     0x8d554c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5550: mov             fp, SP
    // 0x8d5554: CheckStackOverflow
    //     0x8d5554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5558: cmp             SP, x16
    //     0x8d555c: b.ls            #0x8d5578
    // 0x8d5560: r1 = "users/leveling/rank"
    //     0x8d5560: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9d0] "users/leveling/rank"
    //     0x8d5564: ldr             x1, [x1, #0x9d0]
    // 0x8d5568: r0 = v2()
    //     0x8d5568: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x8d556c: LeaveFrame
    //     0x8d556c: mov             SP, fp
    //     0x8d5570: ldp             fp, lr, [SP], #0x10
    // 0x8d5574: ret
    //     0x8d5574: ret             
    // 0x8d5578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5578: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d557c: b               #0x8d5560
  }
  static String storyUserV2(int) {
    // ** addr: 0x8d6204, size: 0x7c
    // 0x8d6204: EnterFrame
    //     0x8d6204: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6208: mov             fp, SP
    // 0x8d620c: AllocStack(0x10)
    //     0x8d620c: sub             SP, SP, #0x10
    // 0x8d6210: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8d6210: mov             x0, x1
    //     0x8d6214: stur            x1, [fp, #-8]
    // 0x8d6218: CheckStackOverflow
    //     0x8d6218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d621c: cmp             SP, x16
    //     0x8d6220: b.ls            #0x8d6278
    // 0x8d6224: r1 = Null
    //     0x8d6224: mov             x1, NULL
    // 0x8d6228: r2 = 4
    //     0x8d6228: movz            x2, #0x4
    // 0x8d622c: r0 = AllocateArray()
    //     0x8d622c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8d6230: mov             x2, x0
    // 0x8d6234: r16 = "timeline/stories/users/"
    //     0x8d6234: add             x16, PP, #0x24, lsl #12  ; [pp+0x24c78] "timeline/stories/users/"
    //     0x8d6238: ldr             x16, [x16, #0xc78]
    // 0x8d623c: StoreField: r2->field_f = r16
    //     0x8d623c: stur            w16, [x2, #0xf]
    // 0x8d6240: ldur            x3, [fp, #-8]
    // 0x8d6244: r0 = BoxInt64Instr(r3)
    //     0x8d6244: sbfiz           x0, x3, #1, #0x1f
    //     0x8d6248: cmp             x3, x0, asr #1
    //     0x8d624c: b.eq            #0x8d6258
    //     0x8d6250: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d6254: stur            x3, [x0, #7]
    // 0x8d6258: StoreField: r2->field_13 = r0
    //     0x8d6258: stur            w0, [x2, #0x13]
    // 0x8d625c: str             x2, [SP]
    // 0x8d6260: r0 = _interpolate()
    //     0x8d6260: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8d6264: mov             x1, x0
    // 0x8d6268: r0 = v2()
    //     0x8d6268: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x8d626c: LeaveFrame
    //     0x8d626c: mov             SP, fp
    //     0x8d6270: ldp             fp, lr, [SP], #0x10
    // 0x8d6274: ret
    //     0x8d6274: ret             
    // 0x8d6278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6278: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d627c: b               #0x8d6224
  }
  String adEventsV2() {
    // ** addr: 0x8e6130, size: 0x34
    // 0x8e6130: EnterFrame
    //     0x8e6130: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6134: mov             fp, SP
    // 0x8e6138: CheckStackOverflow
    //     0x8e6138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e613c: cmp             SP, x16
    //     0x8e6140: b.ls            #0x8e615c
    // 0x8e6144: r1 = "ads/events"
    //     0x8e6144: add             x1, PP, #0x21, lsl #12  ; [pp+0x21858] "ads/events"
    //     0x8e6148: ldr             x1, [x1, #0x858]
    // 0x8e614c: r0 = v2()
    //     0x8e614c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x8e6150: LeaveFrame
    //     0x8e6150: mov             SP, fp
    //     0x8e6154: ldp             fp, lr, [SP], #0x10
    // 0x8e6158: ret
    //     0x8e6158: ret             
    // 0x8e615c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e615c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6160: b               #0x8e6144
  }
  static String episodeSkipTimesV2(int) {
    // ** addr: 0x8f1b54, size: 0x88
    // 0x8f1b54: EnterFrame
    //     0x8f1b54: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1b58: mov             fp, SP
    // 0x8f1b5c: AllocStack(0x10)
    //     0x8f1b5c: sub             SP, SP, #0x10
    // 0x8f1b60: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8f1b60: mov             x0, x1
    //     0x8f1b64: stur            x1, [fp, #-8]
    // 0x8f1b68: CheckStackOverflow
    //     0x8f1b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1b6c: cmp             SP, x16
    //     0x8f1b70: b.ls            #0x8f1bd4
    // 0x8f1b74: r1 = Null
    //     0x8f1b74: mov             x1, NULL
    // 0x8f1b78: r2 = 6
    //     0x8f1b78: movz            x2, #0x6
    // 0x8f1b7c: r0 = AllocateArray()
    //     0x8f1b7c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8f1b80: mov             x2, x0
    // 0x8f1b84: r16 = "episodes/"
    //     0x8f1b84: add             x16, PP, #0x22, lsl #12  ; [pp+0x228a0] "episodes/"
    //     0x8f1b88: ldr             x16, [x16, #0x8a0]
    // 0x8f1b8c: StoreField: r2->field_f = r16
    //     0x8f1b8c: stur            w16, [x2, #0xf]
    // 0x8f1b90: ldur            x3, [fp, #-8]
    // 0x8f1b94: r0 = BoxInt64Instr(r3)
    //     0x8f1b94: sbfiz           x0, x3, #1, #0x1f
    //     0x8f1b98: cmp             x3, x0, asr #1
    //     0x8f1b9c: b.eq            #0x8f1ba8
    //     0x8f1ba0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f1ba4: stur            x3, [x0, #7]
    // 0x8f1ba8: StoreField: r2->field_13 = r0
    //     0x8f1ba8: stur            w0, [x2, #0x13]
    // 0x8f1bac: r16 = "/skip-times"
    //     0x8f1bac: add             x16, PP, #0x43, lsl #12  ; [pp+0x43180] "/skip-times"
    //     0x8f1bb0: ldr             x16, [x16, #0x180]
    // 0x8f1bb4: ArrayStore: r2[0] = r16  ; List_4
    //     0x8f1bb4: stur            w16, [x2, #0x17]
    // 0x8f1bb8: str             x2, [SP]
    // 0x8f1bbc: r0 = _interpolate()
    //     0x8f1bbc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8f1bc0: mov             x1, x0
    // 0x8f1bc4: r0 = v2()
    //     0x8f1bc4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x8f1bc8: LeaveFrame
    //     0x8f1bc8: mov             SP, fp
    //     0x8f1bcc: ldp             fp, lr, [SP], #0x10
    // 0x8f1bd0: ret
    //     0x8f1bd0: ret             
    // 0x8f1bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1bd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1bd8: b               #0x8f1b74
  }
  static String voiceHandV2(int) {
    // ** addr: 0x8f3a48, size: 0x88
    // 0x8f3a48: EnterFrame
    //     0x8f3a48: stp             fp, lr, [SP, #-0x10]!
    //     0x8f3a4c: mov             fp, SP
    // 0x8f3a50: AllocStack(0x10)
    //     0x8f3a50: sub             SP, SP, #0x10
    // 0x8f3a54: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8f3a54: mov             x0, x1
    //     0x8f3a58: stur            x1, [fp, #-8]
    // 0x8f3a5c: CheckStackOverflow
    //     0x8f3a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f3a60: cmp             SP, x16
    //     0x8f3a64: b.ls            #0x8f3ac8
    // 0x8f3a68: r1 = Null
    //     0x8f3a68: mov             x1, NULL
    // 0x8f3a6c: r2 = 6
    //     0x8f3a6c: movz            x2, #0x6
    // 0x8f3a70: r0 = AllocateArray()
    //     0x8f3a70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8f3a74: mov             x2, x0
    // 0x8f3a78: r16 = "voice/channels/"
    //     0x8f3a78: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0x8f3a7c: ldr             x16, [x16, #0x658]
    // 0x8f3a80: StoreField: r2->field_f = r16
    //     0x8f3a80: stur            w16, [x2, #0xf]
    // 0x8f3a84: ldur            x3, [fp, #-8]
    // 0x8f3a88: r0 = BoxInt64Instr(r3)
    //     0x8f3a88: sbfiz           x0, x3, #1, #0x1f
    //     0x8f3a8c: cmp             x3, x0, asr #1
    //     0x8f3a90: b.eq            #0x8f3a9c
    //     0x8f3a94: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f3a98: stur            x3, [x0, #7]
    // 0x8f3a9c: StoreField: r2->field_13 = r0
    //     0x8f3a9c: stur            w0, [x2, #0x13]
    // 0x8f3aa0: r16 = "/hand"
    //     0x8f3aa0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f40] "/hand"
    //     0x8f3aa4: ldr             x16, [x16, #0xf40]
    // 0x8f3aa8: ArrayStore: r2[0] = r16  ; List_4
    //     0x8f3aa8: stur            w16, [x2, #0x17]
    // 0x8f3aac: str             x2, [SP]
    // 0x8f3ab0: r0 = _interpolate()
    //     0x8f3ab0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8f3ab4: mov             x1, x0
    // 0x8f3ab8: r0 = v2()
    //     0x8f3ab8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x8f3abc: LeaveFrame
    //     0x8f3abc: mov             SP, fp
    //     0x8f3ac0: ldp             fp, lr, [SP], #0x10
    // 0x8f3ac4: ret
    //     0x8f3ac4: ret             
    // 0x8f3ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f3ac8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f3acc: b               #0x8f3a68
  }
  String friendsSentV2() {
    // ** addr: 0x8f479c, size: 0x34
    // 0x8f479c: EnterFrame
    //     0x8f479c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f47a0: mov             fp, SP
    // 0x8f47a4: CheckStackOverflow
    //     0x8f47a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f47a8: cmp             SP, x16
    //     0x8f47ac: b.ls            #0x8f47c8
    // 0x8f47b0: r1 = "friends/sent"
    //     0x8f47b0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21438] "friends/sent"
    //     0x8f47b4: ldr             x1, [x1, #0x438]
    // 0x8f47b8: r0 = v2()
    //     0x8f47b8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x8f47bc: LeaveFrame
    //     0x8f47bc: mov             SP, fp
    //     0x8f47c0: ldp             fp, lr, [SP], #0x10
    // 0x8f47c4: ret
    //     0x8f47c4: ret             
    // 0x8f47c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f47c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f47cc: b               #0x8f47b0
  }
  String friendsPendingV2() {
    // ** addr: 0x8f486c, size: 0x34
    // 0x8f486c: EnterFrame
    //     0x8f486c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4870: mov             fp, SP
    // 0x8f4874: CheckStackOverflow
    //     0x8f4874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4878: cmp             SP, x16
    //     0x8f487c: b.ls            #0x8f4898
    // 0x8f4880: r1 = "friends/pending"
    //     0x8f4880: add             x1, PP, #0x21, lsl #12  ; [pp+0x21440] "friends/pending"
    //     0x8f4884: ldr             x1, [x1, #0x440]
    // 0x8f4888: r0 = v2()
    //     0x8f4888: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x8f488c: LeaveFrame
    //     0x8f488c: mov             SP, fp
    //     0x8f4890: ldp             fp, lr, [SP], #0x10
    // 0x8f4894: ret
    //     0x8f4894: ret             
    // 0x8f4898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4898: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f489c: b               #0x8f4880
  }
  String friendsV2() {
    // ** addr: 0x8f4a54, size: 0x34
    // 0x8f4a54: EnterFrame
    //     0x8f4a54: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4a58: mov             fp, SP
    // 0x8f4a5c: CheckStackOverflow
    //     0x8f4a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4a60: cmp             SP, x16
    //     0x8f4a64: b.ls            #0x8f4a80
    // 0x8f4a68: r1 = "friends"
    //     0x8f4a68: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0x8f4a6c: ldr             x1, [x1, #0x8a0]
    // 0x8f4a70: r0 = v2()
    //     0x8f4a70: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x8f4a74: LeaveFrame
    //     0x8f4a74: mov             SP, fp
    //     0x8f4a78: ldp             fp, lr, [SP], #0x10
    // 0x8f4a7c: ret
    //     0x8f4a7c: ret             
    // 0x8f4a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4a80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4a84: b               #0x8f4a68
  }
  String voiceLeaveAllV2() {
    // ** addr: 0x90fc6c, size: 0x34
    // 0x90fc6c: EnterFrame
    //     0x90fc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x90fc70: mov             fp, SP
    // 0x90fc74: CheckStackOverflow
    //     0x90fc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90fc78: cmp             SP, x16
    //     0x90fc7c: b.ls            #0x90fc98
    // 0x90fc80: r1 = "voice/leave-all"
    //     0x90fc80: add             x1, PP, #0x40, lsl #12  ; [pp+0x40458] "voice/leave-all"
    //     0x90fc84: ldr             x1, [x1, #0x458]
    // 0x90fc88: r0 = v2()
    //     0x90fc88: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x90fc8c: LeaveFrame
    //     0x90fc8c: mov             SP, fp
    //     0x90fc90: ldp             fp, lr, [SP], #0x10
    // 0x90fc94: ret
    //     0x90fc94: ret             
    // 0x90fc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90fc98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90fc9c: b               #0x90fc80
  }
  static String seriesTrendingV2(int) {
    // ** addr: 0x910db4, size: 0x7c
    // 0x910db4: EnterFrame
    //     0x910db4: stp             fp, lr, [SP, #-0x10]!
    //     0x910db8: mov             fp, SP
    // 0x910dbc: AllocStack(0x18)
    //     0x910dbc: sub             SP, SP, #0x18
    // 0x910dc0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x910dc0: mov             x0, x1
    //     0x910dc4: stur            x1, [fp, #-8]
    // 0x910dc8: CheckStackOverflow
    //     0x910dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910dcc: cmp             SP, x16
    //     0x910dd0: b.ls            #0x910e28
    // 0x910dd4: r1 = "series/trending"
    //     0x910dd4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f868] "series/trending"
    //     0x910dd8: ldr             x1, [x1, #0x868]
    // 0x910ddc: r0 = v2()
    //     0x910ddc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x910de0: r1 = Null
    //     0x910de0: mov             x1, NULL
    // 0x910de4: r2 = 6
    //     0x910de4: movz            x2, #0x6
    // 0x910de8: stur            x0, [fp, #-0x10]
    // 0x910dec: r0 = AllocateArray()
    //     0x910dec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x910df0: mov             x1, x0
    // 0x910df4: ldur            x0, [fp, #-0x10]
    // 0x910df8: StoreField: r1->field_f = r0
    //     0x910df8: stur            w0, [x1, #0xf]
    // 0x910dfc: r16 = "\?limit="
    //     0x910dfc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b480] "\?limit="
    //     0x910e00: ldr             x16, [x16, #0x480]
    // 0x910e04: StoreField: r1->field_13 = r16
    //     0x910e04: stur            w16, [x1, #0x13]
    // 0x910e08: ldur            x0, [fp, #-8]
    // 0x910e0c: lsl             x2, x0, #1
    // 0x910e10: ArrayStore: r1[0] = r2  ; List_4
    //     0x910e10: stur            w2, [x1, #0x17]
    // 0x910e14: str             x1, [SP]
    // 0x910e18: r0 = _interpolate()
    //     0x910e18: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x910e1c: LeaveFrame
    //     0x910e1c: mov             SP, fp
    //     0x910e20: ldp             fp, lr, [SP], #0x10
    // 0x910e24: ret
    //     0x910e24: ret             
    // 0x910e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910e28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910e2c: b               #0x910dd4
  }
  static String seriesRecommendationV2() {
    // ** addr: 0x9115d0, size: 0x70
    // 0x9115d0: EnterFrame
    //     0x9115d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9115d4: mov             fp, SP
    // 0x9115d8: AllocStack(0x10)
    //     0x9115d8: sub             SP, SP, #0x10
    // 0x9115dc: CheckStackOverflow
    //     0x9115dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9115e0: cmp             SP, x16
    //     0x9115e4: b.ls            #0x911638
    // 0x9115e8: r1 = "series/recommendation"
    //     0x9115e8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f720] "series/recommendation"
    //     0x9115ec: ldr             x1, [x1, #0x720]
    // 0x9115f0: r0 = v2()
    //     0x9115f0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9115f4: r1 = Null
    //     0x9115f4: mov             x1, NULL
    // 0x9115f8: r2 = 6
    //     0x9115f8: movz            x2, #0x6
    // 0x9115fc: stur            x0, [fp, #-8]
    // 0x911600: r0 = AllocateArray()
    //     0x911600: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x911604: mov             x1, x0
    // 0x911608: ldur            x0, [fp, #-8]
    // 0x91160c: StoreField: r1->field_f = r0
    //     0x91160c: stur            w0, [x1, #0xf]
    // 0x911610: r16 = "\?limit="
    //     0x911610: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b480] "\?limit="
    //     0x911614: ldr             x16, [x16, #0x480]
    // 0x911618: StoreField: r1->field_13 = r16
    //     0x911618: stur            w16, [x1, #0x13]
    // 0x91161c: r16 = 20
    //     0x91161c: movz            x16, #0x14
    // 0x911620: ArrayStore: r1[0] = r16  ; List_4
    //     0x911620: stur            w16, [x1, #0x17]
    // 0x911624: str             x1, [SP]
    // 0x911628: r0 = _interpolate()
    //     0x911628: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x91162c: LeaveFrame
    //     0x91162c: mov             SP, fp
    //     0x911630: ldp             fp, lr, [SP], #0x10
    // 0x911634: ret
    //     0x911634: ret             
    // 0x911638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x911638: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91163c: b               #0x9115e8
  }
  static String userRecommendationsV2() {
    // ** addr: 0x911a5c, size: 0x70
    // 0x911a5c: EnterFrame
    //     0x911a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x911a60: mov             fp, SP
    // 0x911a64: AllocStack(0x10)
    //     0x911a64: sub             SP, SP, #0x10
    // 0x911a68: CheckStackOverflow
    //     0x911a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x911a6c: cmp             SP, x16
    //     0x911a70: b.ls            #0x911ac4
    // 0x911a74: r1 = "users/recommendations"
    //     0x911a74: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f788] "users/recommendations"
    //     0x911a78: ldr             x1, [x1, #0x788]
    // 0x911a7c: r0 = v2()
    //     0x911a7c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x911a80: r1 = Null
    //     0x911a80: mov             x1, NULL
    // 0x911a84: r2 = 6
    //     0x911a84: movz            x2, #0x6
    // 0x911a88: stur            x0, [fp, #-8]
    // 0x911a8c: r0 = AllocateArray()
    //     0x911a8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x911a90: mov             x1, x0
    // 0x911a94: ldur            x0, [fp, #-8]
    // 0x911a98: StoreField: r1->field_f = r0
    //     0x911a98: stur            w0, [x1, #0xf]
    // 0x911a9c: r16 = "\?limit="
    //     0x911a9c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b480] "\?limit="
    //     0x911aa0: ldr             x16, [x16, #0x480]
    // 0x911aa4: StoreField: r1->field_13 = r16
    //     0x911aa4: stur            w16, [x1, #0x13]
    // 0x911aa8: r16 = 40
    //     0x911aa8: movz            x16, #0x28
    // 0x911aac: ArrayStore: r1[0] = r16  ; List_4
    //     0x911aac: stur            w16, [x1, #0x17]
    // 0x911ab0: str             x1, [SP]
    // 0x911ab4: r0 = _interpolate()
    //     0x911ab4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x911ab8: LeaveFrame
    //     0x911ab8: mov             SP, fp
    //     0x911abc: ldp             fp, lr, [SP], #0x10
    // 0x911ac0: ret
    //     0x911ac0: ret             
    // 0x911ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x911ac4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x911ac8: b               #0x911a74
  }
  static String seriesMovieV2() {
    // ** addr: 0x9120dc, size: 0x84
    // 0x9120dc: EnterFrame
    //     0x9120dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9120e0: mov             fp, SP
    // 0x9120e4: AllocStack(0x10)
    //     0x9120e4: sub             SP, SP, #0x10
    // 0x9120e8: CheckStackOverflow
    //     0x9120e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9120ec: cmp             SP, x16
    //     0x9120f0: b.ls            #0x912158
    // 0x9120f4: r1 = "series/movie"
    //     0x9120f4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f900] "series/movie"
    //     0x9120f8: ldr             x1, [x1, #0x900]
    // 0x9120fc: r0 = v2()
    //     0x9120fc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x912100: r1 = Null
    //     0x912100: mov             x1, NULL
    // 0x912104: r2 = 10
    //     0x912104: movz            x2, #0xa
    // 0x912108: stur            x0, [fp, #-8]
    // 0x91210c: r0 = AllocateArray()
    //     0x91210c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x912110: mov             x1, x0
    // 0x912114: ldur            x0, [fp, #-8]
    // 0x912118: StoreField: r1->field_f = r0
    //     0x912118: stur            w0, [x1, #0xf]
    // 0x91211c: r16 = "\?page="
    //     0x91211c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5d0] "\?page="
    //     0x912120: ldr             x16, [x16, #0x5d0]
    // 0x912124: StoreField: r1->field_13 = r16
    //     0x912124: stur            w16, [x1, #0x13]
    // 0x912128: r16 = 2
    //     0x912128: movz            x16, #0x2
    // 0x91212c: ArrayStore: r1[0] = r16  ; List_4
    //     0x91212c: stur            w16, [x1, #0x17]
    // 0x912130: r16 = "&limit="
    //     0x912130: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x912134: ldr             x16, [x16, #0x478]
    // 0x912138: StoreField: r1->field_1b = r16
    //     0x912138: stur            w16, [x1, #0x1b]
    // 0x91213c: r16 = 20
    //     0x91213c: movz            x16, #0x14
    // 0x912140: StoreField: r1->field_1f = r16
    //     0x912140: stur            w16, [x1, #0x1f]
    // 0x912144: str             x1, [SP]
    // 0x912148: r0 = _interpolate()
    //     0x912148: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x91214c: LeaveFrame
    //     0x91214c: mov             SP, fp
    //     0x912150: ldp             fp, lr, [SP], #0x10
    // 0x912154: ret
    //     0x912154: ret             
    // 0x912158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x912158: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91215c: b               #0x9120f4
  }
  static _ ongoingV2(/* No info */) {
    // ** addr: 0x912930, size: 0xd0
    // 0x912930: EnterFrame
    //     0x912930: stp             fp, lr, [SP, #-0x10]!
    //     0x912934: mov             fp, SP
    // 0x912938: AllocStack(0x20)
    //     0x912938: sub             SP, SP, #0x20
    // 0x91293c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x91293c: mov             x0, x1
    //     0x912940: stur            x1, [fp, #-8]
    // 0x912944: CheckStackOverflow
    //     0x912944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x912948: cmp             SP, x16
    //     0x91294c: b.ls            #0x9129f8
    // 0x912950: r1 = "series/ongoing"
    //     0x912950: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f658] "series/ongoing"
    //     0x912954: ldr             x1, [x1, #0x658]
    // 0x912958: r0 = v2()
    //     0x912958: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x91295c: r1 = Null
    //     0x91295c: mov             x1, NULL
    // 0x912960: r2 = 14
    //     0x912960: movz            x2, #0xe
    // 0x912964: stur            x0, [fp, #-0x10]
    // 0x912968: r0 = AllocateArray()
    //     0x912968: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x91296c: mov             x2, x0
    // 0x912970: ldur            x0, [fp, #-0x10]
    // 0x912974: stur            x2, [fp, #-0x18]
    // 0x912978: StoreField: r2->field_f = r0
    //     0x912978: stur            w0, [x2, #0xf]
    // 0x91297c: r16 = "\?page="
    //     0x91297c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5d0] "\?page="
    //     0x912980: ldr             x16, [x16, #0x5d0]
    // 0x912984: StoreField: r2->field_13 = r16
    //     0x912984: stur            w16, [x2, #0x13]
    // 0x912988: r16 = 2
    //     0x912988: movz            x16, #0x2
    // 0x91298c: ArrayStore: r2[0] = r16  ; List_4
    //     0x91298c: stur            w16, [x2, #0x17]
    // 0x912990: r16 = "&limit="
    //     0x912990: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x912994: ldr             x16, [x16, #0x478]
    // 0x912998: StoreField: r2->field_1b = r16
    //     0x912998: stur            w16, [x2, #0x1b]
    // 0x91299c: r16 = 20
    //     0x91299c: movz            x16, #0x14
    // 0x9129a0: StoreField: r2->field_1f = r16
    //     0x9129a0: stur            w16, [x2, #0x1f]
    // 0x9129a4: r16 = "&filter="
    //     0x9129a4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f660] "&filter="
    //     0x9129a8: ldr             x16, [x16, #0x660]
    // 0x9129ac: StoreField: r2->field_23 = r16
    //     0x9129ac: stur            w16, [x2, #0x23]
    // 0x9129b0: ldur            x1, [fp, #-8]
    // 0x9129b4: r0 = encodeQueryComponent()
    //     0x9129b4: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x9129b8: ldur            x1, [fp, #-0x18]
    // 0x9129bc: ArrayStore: r1[6] = r0  ; List_4
    //     0x9129bc: add             x25, x1, #0x27
    //     0x9129c0: str             w0, [x25]
    //     0x9129c4: tbz             w0, #0, #0x9129e0
    //     0x9129c8: ldurb           w16, [x1, #-1]
    //     0x9129cc: ldurb           w17, [x0, #-1]
    //     0x9129d0: and             x16, x17, x16, lsr #2
    //     0x9129d4: tst             x16, HEAP, lsr #32
    //     0x9129d8: b.eq            #0x9129e0
    //     0x9129dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9129e0: ldur            x16, [fp, #-0x18]
    // 0x9129e4: str             x16, [SP]
    // 0x9129e8: r0 = _interpolate()
    //     0x9129e8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9129ec: LeaveFrame
    //     0x9129ec: mov             SP, fp
    //     0x9129f0: ldp             fp, lr, [SP], #0x10
    // 0x9129f4: ret
    //     0x9129f4: ret             
    // 0x9129f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9129f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9129fc: b               #0x912950
  }
  static String pinV2ById(int) {
    // ** addr: 0x913644, size: 0x7c
    // 0x913644: EnterFrame
    //     0x913644: stp             fp, lr, [SP, #-0x10]!
    //     0x913648: mov             fp, SP
    // 0x91364c: AllocStack(0x10)
    //     0x91364c: sub             SP, SP, #0x10
    // 0x913650: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x913650: mov             x0, x1
    //     0x913654: stur            x1, [fp, #-8]
    // 0x913658: CheckStackOverflow
    //     0x913658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91365c: cmp             SP, x16
    //     0x913660: b.ls            #0x9136b8
    // 0x913664: r1 = Null
    //     0x913664: mov             x1, NULL
    // 0x913668: r2 = 4
    //     0x913668: movz            x2, #0x4
    // 0x91366c: r0 = AllocateArray()
    //     0x91366c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x913670: mov             x2, x0
    // 0x913674: r16 = "pins/"
    //     0x913674: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e98] "pins/"
    //     0x913678: ldr             x16, [x16, #0xe98]
    // 0x91367c: StoreField: r2->field_f = r16
    //     0x91367c: stur            w16, [x2, #0xf]
    // 0x913680: ldur            x3, [fp, #-8]
    // 0x913684: r0 = BoxInt64Instr(r3)
    //     0x913684: sbfiz           x0, x3, #1, #0x1f
    //     0x913688: cmp             x3, x0, asr #1
    //     0x91368c: b.eq            #0x913698
    //     0x913690: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x913694: stur            x3, [x0, #7]
    // 0x913698: StoreField: r2->field_13 = r0
    //     0x913698: stur            w0, [x2, #0x13]
    // 0x91369c: str             x2, [SP]
    // 0x9136a0: r0 = _interpolate()
    //     0x9136a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9136a4: mov             x1, x0
    // 0x9136a8: r0 = v2()
    //     0x9136a8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9136ac: LeaveFrame
    //     0x9136ac: mov             SP, fp
    //     0x9136b0: ldp             fp, lr, [SP], #0x10
    // 0x9136b4: ret
    //     0x9136b4: ret             
    // 0x9136b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9136b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9136bc: b               #0x913664
  }
  String pinsV2() {
    // ** addr: 0x913d48, size: 0x34
    // 0x913d48: EnterFrame
    //     0x913d48: stp             fp, lr, [SP, #-0x10]!
    //     0x913d4c: mov             fp, SP
    // 0x913d50: CheckStackOverflow
    //     0x913d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913d54: cmp             SP, x16
    //     0x913d58: b.ls            #0x913d74
    // 0x913d5c: r1 = "pins"
    //     0x913d5c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a50] "pins"
    //     0x913d60: ldr             x1, [x1, #0xa50]
    // 0x913d64: r0 = v2()
    //     0x913d64: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x913d68: LeaveFrame
    //     0x913d68: mov             SP, fp
    //     0x913d6c: ldp             fp, lr, [SP], #0x10
    // 0x913d70: ret
    //     0x913d70: ret             
    // 0x913d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913d74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913d78: b               #0x913d5c
  }
  static String historiesV2() {
    // ** addr: 0x917a9c, size: 0x80
    // 0x917a9c: EnterFrame
    //     0x917a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x917aa0: mov             fp, SP
    // 0x917aa4: AllocStack(0x10)
    //     0x917aa4: sub             SP, SP, #0x10
    // 0x917aa8: CheckStackOverflow
    //     0x917aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x917aac: cmp             SP, x16
    //     0x917ab0: b.ls            #0x917b14
    // 0x917ab4: r1 = "histories"
    //     0x917ab4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe030] "histories"
    //     0x917ab8: ldr             x1, [x1, #0x30]
    // 0x917abc: r0 = v2()
    //     0x917abc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x917ac0: r1 = Null
    //     0x917ac0: mov             x1, NULL
    // 0x917ac4: r2 = 10
    //     0x917ac4: movz            x2, #0xa
    // 0x917ac8: stur            x0, [fp, #-8]
    // 0x917acc: r0 = AllocateArray()
    //     0x917acc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x917ad0: mov             x1, x0
    // 0x917ad4: ldur            x0, [fp, #-8]
    // 0x917ad8: StoreField: r1->field_f = r0
    //     0x917ad8: stur            w0, [x1, #0xf]
    // 0x917adc: r16 = "\?page="
    //     0x917adc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5d0] "\?page="
    //     0x917ae0: ldr             x16, [x16, #0x5d0]
    // 0x917ae4: StoreField: r1->field_13 = r16
    //     0x917ae4: stur            w16, [x1, #0x13]
    // 0x917ae8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x917ae8: stur            wzr, [x1, #0x17]
    // 0x917aec: r16 = "&limit="
    //     0x917aec: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x917af0: ldr             x16, [x16, #0x478]
    // 0x917af4: StoreField: r1->field_1b = r16
    //     0x917af4: stur            w16, [x1, #0x1b]
    // 0x917af8: r16 = 100
    //     0x917af8: movz            x16, #0x64
    // 0x917afc: StoreField: r1->field_1f = r16
    //     0x917afc: stur            w16, [x1, #0x1f]
    // 0x917b00: str             x1, [SP]
    // 0x917b04: r0 = _interpolate()
    //     0x917b04: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x917b08: LeaveFrame
    //     0x917b08: mov             SP, fp
    //     0x917b0c: ldp             fp, lr, [SP], #0x10
    // 0x917b10: ret
    //     0x917b10: ret             
    // 0x917b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x917b14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x917b18: b               #0x917ab4
  }
  String historiesImportV2() {
    // ** addr: 0x91808c, size: 0x34
    // 0x91808c: EnterFrame
    //     0x91808c: stp             fp, lr, [SP, #-0x10]!
    //     0x918090: mov             fp, SP
    // 0x918094: CheckStackOverflow
    //     0x918094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x918098: cmp             SP, x16
    //     0x91809c: b.ls            #0x9180b8
    // 0x9180a0: r1 = "histories/import"
    //     0x9180a0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff50] "histories/import"
    //     0x9180a4: ldr             x1, [x1, #0xf50]
    // 0x9180a8: r0 = v2()
    //     0x9180a8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9180ac: LeaveFrame
    //     0x9180ac: mov             SP, fp
    //     0x9180b0: ldp             fp, lr, [SP], #0x10
    // 0x9180b4: ret
    //     0x9180b4: ret             
    // 0x9180b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9180b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9180bc: b               #0x9180a0
  }
  static _ historiesV2Delete(/* No info */) {
    // ** addr: 0x9185f4, size: 0x64
    // 0x9185f4: EnterFrame
    //     0x9185f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9185f8: mov             fp, SP
    // 0x9185fc: AllocStack(0x10)
    //     0x9185fc: sub             SP, SP, #0x10
    // 0x918600: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x918600: mov             x0, x1
    //     0x918604: stur            x1, [fp, #-8]
    // 0x918608: CheckStackOverflow
    //     0x918608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91860c: cmp             SP, x16
    //     0x918610: b.ls            #0x918650
    // 0x918614: r1 = Null
    //     0x918614: mov             x1, NULL
    // 0x918618: r2 = 4
    //     0x918618: movz            x2, #0x4
    // 0x91861c: r0 = AllocateArray()
    //     0x91861c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x918620: r16 = "histories/"
    //     0x918620: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f980] "histories/"
    //     0x918624: ldr             x16, [x16, #0x980]
    // 0x918628: StoreField: r0->field_f = r16
    //     0x918628: stur            w16, [x0, #0xf]
    // 0x91862c: ldur            x1, [fp, #-8]
    // 0x918630: StoreField: r0->field_13 = r1
    //     0x918630: stur            w1, [x0, #0x13]
    // 0x918634: str             x0, [SP]
    // 0x918638: r0 = _interpolate()
    //     0x918638: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x91863c: mov             x1, x0
    // 0x918640: r0 = v2()
    //     0x918640: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x918644: LeaveFrame
    //     0x918644: mov             SP, fp
    //     0x918648: ldp             fp, lr, [SP], #0x10
    // 0x91864c: ret
    //     0x91864c: ret             
    // 0x918650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x918650: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x918654: b               #0x918614
  }
  String profileCoverV2() {
    // ** addr: 0x919cc4, size: 0x34
    // 0x919cc4: EnterFrame
    //     0x919cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x919cc8: mov             fp, SP
    // 0x919ccc: CheckStackOverflow
    //     0x919ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919cd0: cmp             SP, x16
    //     0x919cd4: b.ls            #0x919cf0
    // 0x919cd8: r1 = "profile-cover"
    //     0x919cd8: add             x1, PP, #0x25, lsl #12  ; [pp+0x255d8] "profile-cover"
    //     0x919cdc: ldr             x1, [x1, #0x5d8]
    // 0x919ce0: r0 = v2()
    //     0x919ce0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x919ce4: LeaveFrame
    //     0x919ce4: mov             SP, fp
    //     0x919ce8: ldp             fp, lr, [SP], #0x10
    // 0x919cec: ret
    //     0x919cec: ret             
    // 0x919cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919cf0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919cf4: b               #0x919cd8
  }
  String uploadImageV2() {
    // ** addr: 0x91b1f8, size: 0x34
    // 0x91b1f8: EnterFrame
    //     0x91b1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x91b1fc: mov             fp, SP
    // 0x91b200: CheckStackOverflow
    //     0x91b200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91b204: cmp             SP, x16
    //     0x91b208: b.ls            #0x91b224
    // 0x91b20c: r1 = "upload/image"
    //     0x91b20c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e9c0] "upload/image"
    //     0x91b210: ldr             x1, [x1, #0x9c0]
    // 0x91b214: r0 = v2()
    //     0x91b214: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x91b218: LeaveFrame
    //     0x91b218: mov             SP, fp
    //     0x91b21c: ldp             fp, lr, [SP], #0x10
    // 0x91b220: ret
    //     0x91b220: ret             
    // 0x91b224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91b224: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91b228: b               #0x91b20c
  }
  String moderationMeV2() {
    // ** addr: 0x92b188, size: 0x34
    // 0x92b188: EnterFrame
    //     0x92b188: stp             fp, lr, [SP, #-0x10]!
    //     0x92b18c: mov             fp, SP
    // 0x92b190: CheckStackOverflow
    //     0x92b190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b194: cmp             SP, x16
    //     0x92b198: b.ls            #0x92b1b4
    // 0x92b19c: r1 = "moderation/me"
    //     0x92b19c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40028] "moderation/me"
    //     0x92b1a0: ldr             x1, [x1, #0x28]
    // 0x92b1a4: r0 = v2()
    //     0x92b1a4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x92b1a8: LeaveFrame
    //     0x92b1a8: mov             SP, fp
    //     0x92b1ac: ldp             fp, lr, [SP], #0x10
    // 0x92b1b0: ret
    //     0x92b1b0: ret             
    // 0x92b1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b1b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b1b8: b               #0x92b19c
  }
  String familyMeV2() {
    // ** addr: 0x92cc2c, size: 0x34
    // 0x92cc2c: EnterFrame
    //     0x92cc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x92cc30: mov             fp, SP
    // 0x92cc34: CheckStackOverflow
    //     0x92cc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92cc38: cmp             SP, x16
    //     0x92cc3c: b.ls            #0x92cc58
    // 0x92cc40: r1 = "families/me"
    //     0x92cc40: add             x1, PP, #0x24, lsl #12  ; [pp+0x24110] "families/me"
    //     0x92cc44: ldr             x1, [x1, #0x110]
    // 0x92cc48: r0 = v2()
    //     0x92cc48: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x92cc4c: LeaveFrame
    //     0x92cc4c: mov             SP, fp
    //     0x92cc50: ldp             fp, lr, [SP], #0x10
    // 0x92cc54: ret
    //     0x92cc54: ret             
    // 0x92cc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92cc58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92cc5c: b               #0x92cc40
  }
  static String csTicketMessagesV2(int) {
    // ** addr: 0x92f6c4, size: 0x88
    // 0x92f6c4: EnterFrame
    //     0x92f6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x92f6c8: mov             fp, SP
    // 0x92f6cc: AllocStack(0x10)
    //     0x92f6cc: sub             SP, SP, #0x10
    // 0x92f6d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x92f6d0: mov             x0, x1
    //     0x92f6d4: stur            x1, [fp, #-8]
    // 0x92f6d8: CheckStackOverflow
    //     0x92f6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f6dc: cmp             SP, x16
    //     0x92f6e0: b.ls            #0x92f744
    // 0x92f6e4: r1 = Null
    //     0x92f6e4: mov             x1, NULL
    // 0x92f6e8: r2 = 6
    //     0x92f6e8: movz            x2, #0x6
    // 0x92f6ec: r0 = AllocateArray()
    //     0x92f6ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x92f6f0: mov             x2, x0
    // 0x92f6f4: r16 = "cs/tickets/"
    //     0x92f6f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e510] "cs/tickets/"
    //     0x92f6f8: ldr             x16, [x16, #0x510]
    // 0x92f6fc: StoreField: r2->field_f = r16
    //     0x92f6fc: stur            w16, [x2, #0xf]
    // 0x92f700: ldur            x3, [fp, #-8]
    // 0x92f704: r0 = BoxInt64Instr(r3)
    //     0x92f704: sbfiz           x0, x3, #1, #0x1f
    //     0x92f708: cmp             x3, x0, asr #1
    //     0x92f70c: b.eq            #0x92f718
    //     0x92f710: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92f714: stur            x3, [x0, #7]
    // 0x92f718: StoreField: r2->field_13 = r0
    //     0x92f718: stur            w0, [x2, #0x13]
    // 0x92f71c: r16 = "/messages"
    //     0x92f71c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e710] "/messages"
    //     0x92f720: ldr             x16, [x16, #0x710]
    // 0x92f724: ArrayStore: r2[0] = r16  ; List_4
    //     0x92f724: stur            w16, [x2, #0x17]
    // 0x92f728: str             x2, [SP]
    // 0x92f72c: r0 = _interpolate()
    //     0x92f72c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x92f730: mov             x1, x0
    // 0x92f734: r0 = v2()
    //     0x92f734: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x92f738: LeaveFrame
    //     0x92f738: mov             SP, fp
    //     0x92f73c: ldp             fp, lr, [SP], #0x10
    // 0x92f740: ret
    //     0x92f740: ret             
    // 0x92f744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f748: b               #0x92f6e4
  }
  static String csInboxReplyV2(int) {
    // ** addr: 0x92f840, size: 0x88
    // 0x92f840: EnterFrame
    //     0x92f840: stp             fp, lr, [SP, #-0x10]!
    //     0x92f844: mov             fp, SP
    // 0x92f848: AllocStack(0x10)
    //     0x92f848: sub             SP, SP, #0x10
    // 0x92f84c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x92f84c: mov             x0, x1
    //     0x92f850: stur            x1, [fp, #-8]
    // 0x92f854: CheckStackOverflow
    //     0x92f854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f858: cmp             SP, x16
    //     0x92f85c: b.ls            #0x92f8c0
    // 0x92f860: r1 = Null
    //     0x92f860: mov             x1, NULL
    // 0x92f864: r2 = 6
    //     0x92f864: movz            x2, #0x6
    // 0x92f868: r0 = AllocateArray()
    //     0x92f868: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x92f86c: mov             x2, x0
    // 0x92f870: r16 = "cs/inbox/"
    //     0x92f870: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5a8] "cs/inbox/"
    //     0x92f874: ldr             x16, [x16, #0x5a8]
    // 0x92f878: StoreField: r2->field_f = r16
    //     0x92f878: stur            w16, [x2, #0xf]
    // 0x92f87c: ldur            x3, [fp, #-8]
    // 0x92f880: r0 = BoxInt64Instr(r3)
    //     0x92f880: sbfiz           x0, x3, #1, #0x1f
    //     0x92f884: cmp             x3, x0, asr #1
    //     0x92f888: b.eq            #0x92f894
    //     0x92f88c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92f890: stur            x3, [x0, #7]
    // 0x92f894: StoreField: r2->field_13 = r0
    //     0x92f894: stur            w0, [x2, #0x13]
    // 0x92f898: r16 = "/reply"
    //     0x92f898: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e718] "/reply"
    //     0x92f89c: ldr             x16, [x16, #0x718]
    // 0x92f8a0: ArrayStore: r2[0] = r16  ; List_4
    //     0x92f8a0: stur            w16, [x2, #0x17]
    // 0x92f8a4: str             x2, [SP]
    // 0x92f8a8: r0 = _interpolate()
    //     0x92f8a8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x92f8ac: mov             x1, x0
    // 0x92f8b0: r0 = v2()
    //     0x92f8b0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x92f8b4: LeaveFrame
    //     0x92f8b4: mov             SP, fp
    //     0x92f8b8: ldp             fp, lr, [SP], #0x10
    // 0x92f8bc: ret
    //     0x92f8bc: ret             
    // 0x92f8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f8c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f8c4: b               #0x92f860
  }
  static String profileMusicUserV2(int) {
    // ** addr: 0x930348, size: 0x7c
    // 0x930348: EnterFrame
    //     0x930348: stp             fp, lr, [SP, #-0x10]!
    //     0x93034c: mov             fp, SP
    // 0x930350: AllocStack(0x10)
    //     0x930350: sub             SP, SP, #0x10
    // 0x930354: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x930354: mov             x0, x1
    //     0x930358: stur            x1, [fp, #-8]
    // 0x93035c: CheckStackOverflow
    //     0x93035c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930360: cmp             SP, x16
    //     0x930364: b.ls            #0x9303bc
    // 0x930368: r1 = Null
    //     0x930368: mov             x1, NULL
    // 0x93036c: r2 = 4
    //     0x93036c: movz            x2, #0x4
    // 0x930370: r0 = AllocateArray()
    //     0x930370: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x930374: mov             x2, x0
    // 0x930378: r16 = "profile-music/"
    //     0x930378: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ec10] "profile-music/"
    //     0x93037c: ldr             x16, [x16, #0xc10]
    // 0x930380: StoreField: r2->field_f = r16
    //     0x930380: stur            w16, [x2, #0xf]
    // 0x930384: ldur            x3, [fp, #-8]
    // 0x930388: r0 = BoxInt64Instr(r3)
    //     0x930388: sbfiz           x0, x3, #1, #0x1f
    //     0x93038c: cmp             x3, x0, asr #1
    //     0x930390: b.eq            #0x93039c
    //     0x930394: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x930398: stur            x3, [x0, #7]
    // 0x93039c: StoreField: r2->field_13 = r0
    //     0x93039c: stur            w0, [x2, #0x13]
    // 0x9303a0: str             x2, [SP]
    // 0x9303a4: r0 = _interpolate()
    //     0x9303a4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9303a8: mov             x1, x0
    // 0x9303ac: r0 = v2()
    //     0x9303ac: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9303b0: LeaveFrame
    //     0x9303b0: mov             SP, fp
    //     0x9303b4: ldp             fp, lr, [SP], #0x10
    // 0x9303b8: ret
    //     0x9303b8: ret             
    // 0x9303bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9303bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9303c0: b               #0x930368
  }
  String paymentProductsV2() {
    // ** addr: 0x944a68, size: 0x34
    // 0x944a68: EnterFrame
    //     0x944a68: stp             fp, lr, [SP, #-0x10]!
    //     0x944a6c: mov             fp, SP
    // 0x944a70: CheckStackOverflow
    //     0x944a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944a74: cmp             SP, x16
    //     0x944a78: b.ls            #0x944a94
    // 0x944a7c: r1 = "payment/products"
    //     0x944a7c: add             x1, PP, #0x21, lsl #12  ; [pp+0x212d0] "payment/products"
    //     0x944a80: ldr             x1, [x1, #0x2d0]
    // 0x944a84: r0 = v2()
    //     0x944a84: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x944a88: LeaveFrame
    //     0x944a88: mov             SP, fp
    //     0x944a8c: ldp             fp, lr, [SP], #0x10
    // 0x944a90: ret
    //     0x944a90: ret             
    // 0x944a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944a94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944a98: b               #0x944a7c
  }
  static _ giveawayTopV2(/* No info */) {
    // ** addr: 0x9450c4, size: 0x98
    // 0x9450c4: EnterFrame
    //     0x9450c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9450c8: mov             fp, SP
    // 0x9450cc: AllocStack(0x20)
    //     0x9450cc: sub             SP, SP, #0x20
    // 0x9450d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9450d0: mov             x0, x1
    //     0x9450d4: stur            x1, [fp, #-8]
    //     0x9450d8: stur            x2, [fp, #-0x10]
    // 0x9450dc: CheckStackOverflow
    //     0x9450dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9450e0: cmp             SP, x16
    //     0x9450e4: b.ls            #0x945154
    // 0x9450e8: r1 = "giveaways/top"
    //     0x9450e8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccc0] "giveaways/top"
    //     0x9450ec: ldr             x1, [x1, #0xcc0]
    // 0x9450f0: r0 = v2()
    //     0x9450f0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9450f4: r1 = Null
    //     0x9450f4: mov             x1, NULL
    // 0x9450f8: r2 = 10
    //     0x9450f8: movz            x2, #0xa
    // 0x9450fc: stur            x0, [fp, #-0x18]
    // 0x945100: r0 = AllocateArray()
    //     0x945100: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x945104: mov             x1, x0
    // 0x945108: ldur            x0, [fp, #-0x18]
    // 0x94510c: StoreField: r1->field_f = r0
    //     0x94510c: stur            w0, [x1, #0xf]
    // 0x945110: r16 = "\?days="
    //     0x945110: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5ccc8] "\?days="
    //     0x945114: ldr             x16, [x16, #0xcc8]
    // 0x945118: StoreField: r1->field_13 = r16
    //     0x945118: stur            w16, [x1, #0x13]
    // 0x94511c: ldur            x0, [fp, #-8]
    // 0x945120: lsl             x2, x0, #1
    // 0x945124: ArrayStore: r1[0] = r2  ; List_4
    //     0x945124: stur            w2, [x1, #0x17]
    // 0x945128: r16 = "&limit="
    //     0x945128: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x94512c: ldr             x16, [x16, #0x478]
    // 0x945130: StoreField: r1->field_1b = r16
    //     0x945130: stur            w16, [x1, #0x1b]
    // 0x945134: ldur            x0, [fp, #-0x10]
    // 0x945138: lsl             x2, x0, #1
    // 0x94513c: StoreField: r1->field_1f = r2
    //     0x94513c: stur            w2, [x1, #0x1f]
    // 0x945140: str             x1, [SP]
    // 0x945144: r0 = _interpolate()
    //     0x945144: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x945148: LeaveFrame
    //     0x945148: mov             SP, fp
    //     0x94514c: ldp             fp, lr, [SP], #0x10
    // 0x945150: ret
    //     0x945150: ret             
    // 0x945154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945154: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945158: b               #0x9450e8
  }
  String userRecapV2() {
    // ** addr: 0x94799c, size: 0x34
    // 0x94799c: EnterFrame
    //     0x94799c: stp             fp, lr, [SP, #-0x10]!
    //     0x9479a0: mov             fp, SP
    // 0x9479a4: CheckStackOverflow
    //     0x9479a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9479a8: cmp             SP, x16
    //     0x9479ac: b.ls            #0x9479c8
    // 0x9479b0: r1 = "users/recap"
    //     0x9479b0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58270] "users/recap"
    //     0x9479b4: ldr             x1, [x1, #0x270]
    // 0x9479b8: r0 = v2()
    //     0x9479b8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9479bc: LeaveFrame
    //     0x9479bc: mov             SP, fp
    //     0x9479c0: ldp             fp, lr, [SP], #0x10
    // 0x9479c4: ret
    //     0x9479c4: ret             
    // 0x9479c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9479c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9479cc: b               #0x9479b0
  }
  String pinCategoriesV2() {
    // ** addr: 0x94cbf4, size: 0x34
    // 0x94cbf4: EnterFrame
    //     0x94cbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x94cbf8: mov             fp, SP
    // 0x94cbfc: CheckStackOverflow
    //     0x94cbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94cc00: cmp             SP, x16
    //     0x94cc04: b.ls            #0x94cc20
    // 0x94cc08: r1 = "pin-categories"
    //     0x94cc08: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ab8] "pin-categories"
    //     0x94cc0c: ldr             x1, [x1, #0xab8]
    // 0x94cc10: r0 = v2()
    //     0x94cc10: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x94cc14: LeaveFrame
    //     0x94cc14: mov             SP, fp
    //     0x94cc18: ldp             fp, lr, [SP], #0x10
    // 0x94cc1c: ret
    //     0x94cc1c: ret             
    // 0x94cc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94cc20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94cc24: b               #0x94cc08
  }
  static String pinCategoryV2ById(int) {
    // ** addr: 0x94f3e4, size: 0x7c
    // 0x94f3e4: EnterFrame
    //     0x94f3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x94f3e8: mov             fp, SP
    // 0x94f3ec: AllocStack(0x10)
    //     0x94f3ec: sub             SP, SP, #0x10
    // 0x94f3f0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x94f3f0: mov             x0, x1
    //     0x94f3f4: stur            x1, [fp, #-8]
    // 0x94f3f8: CheckStackOverflow
    //     0x94f3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f3fc: cmp             SP, x16
    //     0x94f400: b.ls            #0x94f458
    // 0x94f404: r1 = Null
    //     0x94f404: mov             x1, NULL
    // 0x94f408: r2 = 4
    //     0x94f408: movz            x2, #0x4
    // 0x94f40c: r0 = AllocateArray()
    //     0x94f40c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x94f410: mov             x2, x0
    // 0x94f414: r16 = "pin-categories/"
    //     0x94f414: add             x16, PP, #0x23, lsl #12  ; [pp+0x23188] "pin-categories/"
    //     0x94f418: ldr             x16, [x16, #0x188]
    // 0x94f41c: StoreField: r2->field_f = r16
    //     0x94f41c: stur            w16, [x2, #0xf]
    // 0x94f420: ldur            x3, [fp, #-8]
    // 0x94f424: r0 = BoxInt64Instr(r3)
    //     0x94f424: sbfiz           x0, x3, #1, #0x1f
    //     0x94f428: cmp             x3, x0, asr #1
    //     0x94f42c: b.eq            #0x94f438
    //     0x94f430: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94f434: stur            x3, [x0, #7]
    // 0x94f438: StoreField: r2->field_13 = r0
    //     0x94f438: stur            w0, [x2, #0x13]
    // 0x94f43c: str             x2, [SP]
    // 0x94f440: r0 = _interpolate()
    //     0x94f440: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x94f444: mov             x1, x0
    // 0x94f448: r0 = v2()
    //     0x94f448: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x94f44c: LeaveFrame
    //     0x94f44c: mov             SP, fp
    //     0x94f450: ldp             fp, lr, [SP], #0x10
    // 0x94f454: ret
    //     0x94f454: ret             
    // 0x94f458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f458: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f45c: b               #0x94f404
  }
  static String callHistoryV2(int) {
    // ** addr: 0x952eac, size: 0xf0
    // 0x952eac: EnterFrame
    //     0x952eac: stp             fp, lr, [SP, #-0x10]!
    //     0x952eb0: mov             fp, SP
    // 0x952eb4: AllocStack(0x18)
    //     0x952eb4: sub             SP, SP, #0x18
    // 0x952eb8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x952eb8: mov             x0, x1
    //     0x952ebc: stur            x1, [fp, #-8]
    // 0x952ec0: CheckStackOverflow
    //     0x952ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x952ec4: cmp             SP, x16
    //     0x952ec8: b.ls            #0x952f94
    // 0x952ecc: cmp             x0, #0
    // 0x952ed0: b.le            #0x952f44
    // 0x952ed4: r1 = "calls"
    //     0x952ed4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12058] "calls"
    //     0x952ed8: ldr             x1, [x1, #0x58]
    // 0x952edc: r0 = v2()
    //     0x952edc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x952ee0: r1 = Null
    //     0x952ee0: mov             x1, NULL
    // 0x952ee4: r2 = 10
    //     0x952ee4: movz            x2, #0xa
    // 0x952ee8: stur            x0, [fp, #-0x10]
    // 0x952eec: r0 = AllocateArray()
    //     0x952eec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x952ef0: mov             x2, x0
    // 0x952ef4: ldur            x0, [fp, #-0x10]
    // 0x952ef8: StoreField: r2->field_f = r0
    //     0x952ef8: stur            w0, [x2, #0xf]
    // 0x952efc: r16 = "\?before_id="
    //     0x952efc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b470] "\?before_id="
    //     0x952f00: ldr             x16, [x16, #0x470]
    // 0x952f04: StoreField: r2->field_13 = r16
    //     0x952f04: stur            w16, [x2, #0x13]
    // 0x952f08: ldur            x3, [fp, #-8]
    // 0x952f0c: r0 = BoxInt64Instr(r3)
    //     0x952f0c: sbfiz           x0, x3, #1, #0x1f
    //     0x952f10: cmp             x3, x0, asr #1
    //     0x952f14: b.eq            #0x952f20
    //     0x952f18: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x952f1c: stur            x3, [x0, #7]
    // 0x952f20: ArrayStore: r2[0] = r0  ; List_4
    //     0x952f20: stur            w0, [x2, #0x17]
    // 0x952f24: r16 = "&limit="
    //     0x952f24: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x952f28: ldr             x16, [x16, #0x478]
    // 0x952f2c: StoreField: r2->field_1b = r16
    //     0x952f2c: stur            w16, [x2, #0x1b]
    // 0x952f30: r16 = 60
    //     0x952f30: movz            x16, #0x3c
    // 0x952f34: StoreField: r2->field_1f = r16
    //     0x952f34: stur            w16, [x2, #0x1f]
    // 0x952f38: str             x2, [SP]
    // 0x952f3c: r0 = _interpolate()
    //     0x952f3c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x952f40: b               #0x952f88
    // 0x952f44: r1 = "calls"
    //     0x952f44: add             x1, PP, #0x12, lsl #12  ; [pp+0x12058] "calls"
    //     0x952f48: ldr             x1, [x1, #0x58]
    // 0x952f4c: r0 = v2()
    //     0x952f4c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x952f50: r1 = Null
    //     0x952f50: mov             x1, NULL
    // 0x952f54: r2 = 6
    //     0x952f54: movz            x2, #0x6
    // 0x952f58: stur            x0, [fp, #-0x10]
    // 0x952f5c: r0 = AllocateArray()
    //     0x952f5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x952f60: mov             x1, x0
    // 0x952f64: ldur            x0, [fp, #-0x10]
    // 0x952f68: StoreField: r1->field_f = r0
    //     0x952f68: stur            w0, [x1, #0xf]
    // 0x952f6c: r16 = "\?limit="
    //     0x952f6c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b480] "\?limit="
    //     0x952f70: ldr             x16, [x16, #0x480]
    // 0x952f74: StoreField: r1->field_13 = r16
    //     0x952f74: stur            w16, [x1, #0x13]
    // 0x952f78: r16 = 60
    //     0x952f78: movz            x16, #0x3c
    // 0x952f7c: ArrayStore: r1[0] = r16  ; List_4
    //     0x952f7c: stur            w16, [x1, #0x17]
    // 0x952f80: str             x1, [SP]
    // 0x952f84: r0 = _interpolate()
    //     0x952f84: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x952f88: LeaveFrame
    //     0x952f88: mov             SP, fp
    //     0x952f8c: ldp             fp, lr, [SP], #0x10
    // 0x952f90: ret
    //     0x952f90: ret             
    // 0x952f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x952f94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952f98: b               #0x952ecc
  }
  String callBlocksV2() {
    // ** addr: 0x9536e4, size: 0x34
    // 0x9536e4: EnterFrame
    //     0x9536e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9536e8: mov             fp, SP
    // 0x9536ec: CheckStackOverflow
    //     0x9536ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9536f0: cmp             SP, x16
    //     0x9536f4: b.ls            #0x953710
    // 0x9536f8: r1 = "calls/blocks"
    //     0x9536f8: add             x1, PP, #0x26, lsl #12  ; [pp+0x264c8] "calls/blocks"
    //     0x9536fc: ldr             x1, [x1, #0x4c8]
    // 0x953700: r0 = v2()
    //     0x953700: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x953704: LeaveFrame
    //     0x953704: mov             SP, fp
    //     0x953708: ldp             fp, lr, [SP], #0x10
    // 0x95370c: ret
    //     0x95370c: ret             
    // 0x953710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953710: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953714: b               #0x9536f8
  }
  String callSettingsV2() {
    // ** addr: 0x953ccc, size: 0x34
    // 0x953ccc: EnterFrame
    //     0x953ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x953cd0: mov             fp, SP
    // 0x953cd4: CheckStackOverflow
    //     0x953cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953cd8: cmp             SP, x16
    //     0x953cdc: b.ls            #0x953cf8
    // 0x953ce0: r1 = "calls/settings"
    //     0x953ce0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26510] "calls/settings"
    //     0x953ce4: ldr             x1, [x1, #0x510]
    // 0x953ce8: r0 = v2()
    //     0x953ce8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x953cec: LeaveFrame
    //     0x953cec: mov             SP, fp
    //     0x953cf0: ldp             fp, lr, [SP], #0x10
    // 0x953cf4: ret
    //     0x953cf4: ret             
    // 0x953cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953cf8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953cfc: b               #0x953ce0
  }
  String callSeenV2() {
    // ** addr: 0x953e3c, size: 0x34
    // 0x953e3c: EnterFrame
    //     0x953e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x953e40: mov             fp, SP
    // 0x953e44: CheckStackOverflow
    //     0x953e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953e48: cmp             SP, x16
    //     0x953e4c: b.ls            #0x953e68
    // 0x953e50: r1 = "calls/seen"
    //     0x953e50: add             x1, PP, #0x26, lsl #12  ; [pp+0x26880] "calls/seen"
    //     0x953e54: ldr             x1, [x1, #0x880]
    // 0x953e58: r0 = v2()
    //     0x953e58: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x953e5c: LeaveFrame
    //     0x953e5c: mov             SP, fp
    //     0x953e60: ldp             fp, lr, [SP], #0x10
    // 0x953e64: ret
    //     0x953e64: ret             
    // 0x953e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953e68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953e6c: b               #0x953e50
  }
  String coupleLogsV2() {
    // ** addr: 0x954fe8, size: 0x34
    // 0x954fe8: EnterFrame
    //     0x954fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x954fec: mov             fp, SP
    // 0x954ff0: CheckStackOverflow
    //     0x954ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954ff4: cmp             SP, x16
    //     0x954ff8: b.ls            #0x955014
    // 0x954ffc: r1 = "couple/access-logs"
    //     0x954ffc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb40] "couple/access-logs"
    //     0x955000: ldr             x1, [x1, #0xb40]
    // 0x955004: r0 = v2()
    //     0x955004: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x955008: LeaveFrame
    //     0x955008: mov             SP, fp
    //     0x95500c: ldp             fp, lr, [SP], #0x10
    // 0x955010: ret
    //     0x955010: ret             
    // 0x955014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955014: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955018: b               #0x954ffc
  }
  String familyConfigV2() {
    // ** addr: 0x95635c, size: 0x34
    // 0x95635c: EnterFrame
    //     0x95635c: stp             fp, lr, [SP, #-0x10]!
    //     0x956360: mov             fp, SP
    // 0x956364: CheckStackOverflow
    //     0x956364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956368: cmp             SP, x16
    //     0x95636c: b.ls            #0x956388
    // 0x956370: r1 = "families/config"
    //     0x956370: add             x1, PP, #0x24, lsl #12  ; [pp+0x24210] "families/config"
    //     0x956374: ldr             x1, [x1, #0x210]
    // 0x956378: r0 = v2()
    //     0x956378: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x95637c: LeaveFrame
    //     0x95637c: mov             SP, fp
    //     0x956380: ldp             fp, lr, [SP], #0x10
    // 0x956384: ret
    //     0x956384: ret             
    // 0x956388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956388: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95638c: b               #0x956370
  }
  static _ familyCheckV2(/* No info */) {
    // ** addr: 0x9569b8, size: 0xdc
    // 0x9569b8: EnterFrame
    //     0x9569b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9569bc: mov             fp, SP
    // 0x9569c0: AllocStack(0x20)
    //     0x9569c0: sub             SP, SP, #0x20
    // 0x9569c4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9569c4: mov             x3, x1
    //     0x9569c8: mov             x0, x2
    //     0x9569cc: stur            x1, [fp, #-8]
    //     0x9569d0: stur            x2, [fp, #-0x10]
    // 0x9569d4: CheckStackOverflow
    //     0x9569d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9569d8: cmp             SP, x16
    //     0x9569dc: b.ls            #0x956a8c
    // 0x9569e0: r1 = Null
    //     0x9569e0: mov             x1, NULL
    // 0x9569e4: r2 = 8
    //     0x9569e4: movz            x2, #0x8
    // 0x9569e8: r0 = AllocateArray()
    //     0x9569e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9569ec: stur            x0, [fp, #-0x18]
    // 0x9569f0: r16 = "families/check\?tag="
    //     0x9569f0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52558] "families/check\?tag="
    //     0x9569f4: ldr             x16, [x16, #0x558]
    // 0x9569f8: StoreField: r0->field_f = r16
    //     0x9569f8: stur            w16, [x0, #0xf]
    // 0x9569fc: ldur            x1, [fp, #-0x10]
    // 0x956a00: r0 = encodeQueryComponent()
    //     0x956a00: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x956a04: ldur            x1, [fp, #-0x18]
    // 0x956a08: ArrayStore: r1[1] = r0  ; List_4
    //     0x956a08: add             x25, x1, #0x13
    //     0x956a0c: str             w0, [x25]
    //     0x956a10: tbz             w0, #0, #0x956a2c
    //     0x956a14: ldurb           w16, [x1, #-1]
    //     0x956a18: ldurb           w17, [x0, #-1]
    //     0x956a1c: and             x16, x17, x16, lsr #2
    //     0x956a20: tst             x16, HEAP, lsr #32
    //     0x956a24: b.eq            #0x956a2c
    //     0x956a28: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x956a2c: ldur            x0, [fp, #-0x18]
    // 0x956a30: r16 = "&name="
    //     0x956a30: add             x16, PP, #0x52, lsl #12  ; [pp+0x52560] "&name="
    //     0x956a34: ldr             x16, [x16, #0x560]
    // 0x956a38: ArrayStore: r0[0] = r16  ; List_4
    //     0x956a38: stur            w16, [x0, #0x17]
    // 0x956a3c: ldur            x1, [fp, #-8]
    // 0x956a40: r0 = encodeQueryComponent()
    //     0x956a40: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x956a44: ldur            x1, [fp, #-0x18]
    // 0x956a48: ArrayStore: r1[3] = r0  ; List_4
    //     0x956a48: add             x25, x1, #0x1b
    //     0x956a4c: str             w0, [x25]
    //     0x956a50: tbz             w0, #0, #0x956a6c
    //     0x956a54: ldurb           w16, [x1, #-1]
    //     0x956a58: ldurb           w17, [x0, #-1]
    //     0x956a5c: and             x16, x17, x16, lsr #2
    //     0x956a60: tst             x16, HEAP, lsr #32
    //     0x956a64: b.eq            #0x956a6c
    //     0x956a68: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x956a6c: ldur            x16, [fp, #-0x18]
    // 0x956a70: str             x16, [SP]
    // 0x956a74: r0 = _interpolate()
    //     0x956a74: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x956a78: mov             x1, x0
    // 0x956a7c: r0 = v2()
    //     0x956a7c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x956a80: LeaveFrame
    //     0x956a80: mov             SP, fp
    //     0x956a84: ldp             fp, lr, [SP], #0x10
    // 0x956a88: ret
    //     0x956a88: ret             
    // 0x956a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956a8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956a90: b               #0x9569e0
  }
  String animeListV2() {
    // ** addr: 0x95a954, size: 0x34
    // 0x95a954: EnterFrame
    //     0x95a954: stp             fp, lr, [SP, #-0x10]!
    //     0x95a958: mov             fp, SP
    // 0x95a95c: CheckStackOverflow
    //     0x95a95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95a960: cmp             SP, x16
    //     0x95a964: b.ls            #0x95a980
    // 0x95a968: r1 = "anime-list"
    //     0x95a968: add             x1, PP, #0x38, lsl #12  ; [pp+0x38e20] "anime-list"
    //     0x95a96c: ldr             x1, [x1, #0xe20]
    // 0x95a970: r0 = v2()
    //     0x95a970: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x95a974: LeaveFrame
    //     0x95a974: mov             SP, fp
    //     0x95a978: ldp             fp, lr, [SP], #0x10
    // 0x95a97c: ret
    //     0x95a97c: ret             
    // 0x95a980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95a980: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95a984: b               #0x95a968
  }
  String voiceRoomsV2() {
    // ** addr: 0x95baa0, size: 0x34
    // 0x95baa0: EnterFrame
    //     0x95baa0: stp             fp, lr, [SP, #-0x10]!
    //     0x95baa4: mov             fp, SP
    // 0x95baa8: CheckStackOverflow
    //     0x95baa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95baac: cmp             SP, x16
    //     0x95bab0: b.ls            #0x95bacc
    // 0x95bab4: r1 = "voice/rooms"
    //     0x95bab4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36240] "voice/rooms"
    //     0x95bab8: ldr             x1, [x1, #0x240]
    // 0x95babc: r0 = v2()
    //     0x95babc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x95bac0: LeaveFrame
    //     0x95bac0: mov             SP, fp
    //     0x95bac4: ldp             fp, lr, [SP], #0x10
    // 0x95bac8: ret
    //     0x95bac8: ret             
    // 0x95bacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bacc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95bad0: b               #0x95bab4
  }
  static String giveawayClaimersV2(int) {
    // ** addr: 0x95beb0, size: 0x88
    // 0x95beb0: EnterFrame
    //     0x95beb0: stp             fp, lr, [SP, #-0x10]!
    //     0x95beb4: mov             fp, SP
    // 0x95beb8: AllocStack(0x10)
    //     0x95beb8: sub             SP, SP, #0x10
    // 0x95bebc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x95bebc: mov             x0, x1
    //     0x95bec0: stur            x1, [fp, #-8]
    // 0x95bec4: CheckStackOverflow
    //     0x95bec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95bec8: cmp             SP, x16
    //     0x95becc: b.ls            #0x95bf30
    // 0x95bed0: r1 = Null
    //     0x95bed0: mov             x1, NULL
    // 0x95bed4: r2 = 6
    //     0x95bed4: movz            x2, #0x6
    // 0x95bed8: r0 = AllocateArray()
    //     0x95bed8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x95bedc: mov             x2, x0
    // 0x95bee0: r16 = "giveaways/"
    //     0x95bee0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e738] "giveaways/"
    //     0x95bee4: ldr             x16, [x16, #0x738]
    // 0x95bee8: StoreField: r2->field_f = r16
    //     0x95bee8: stur            w16, [x2, #0xf]
    // 0x95beec: ldur            x3, [fp, #-8]
    // 0x95bef0: r0 = BoxInt64Instr(r3)
    //     0x95bef0: sbfiz           x0, x3, #1, #0x1f
    //     0x95bef4: cmp             x3, x0, asr #1
    //     0x95bef8: b.eq            #0x95bf04
    //     0x95befc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95bf00: stur            x3, [x0, #7]
    // 0x95bf04: StoreField: r2->field_13 = r0
    //     0x95bf04: stur            w0, [x2, #0x13]
    // 0x95bf08: r16 = "/claims"
    //     0x95bf08: add             x16, PP, #0x44, lsl #12  ; [pp+0x44f50] "/claims"
    //     0x95bf0c: ldr             x16, [x16, #0xf50]
    // 0x95bf10: ArrayStore: r2[0] = r16  ; List_4
    //     0x95bf10: stur            w16, [x2, #0x17]
    // 0x95bf14: str             x2, [SP]
    // 0x95bf18: r0 = _interpolate()
    //     0x95bf18: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x95bf1c: mov             x1, x0
    // 0x95bf20: r0 = v2()
    //     0x95bf20: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x95bf24: LeaveFrame
    //     0x95bf24: mov             SP, fp
    //     0x95bf28: ldp             fp, lr, [SP], #0x10
    // 0x95bf2c: ret
    //     0x95bf2c: ret             
    // 0x95bf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bf30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95bf34: b               #0x95bed0
  }
  static String themePreferencesV2() {
    // ** addr: 0x95cb34, size: 0x124
    // 0x95cb34: EnterFrame
    //     0x95cb34: stp             fp, lr, [SP, #-0x10]!
    //     0x95cb38: mov             fp, SP
    // 0x95cb3c: AllocStack(0x28)
    //     0x95cb3c: sub             SP, SP, #0x28
    // 0x95cb40: CheckStackOverflow
    //     0x95cb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95cb44: cmp             SP, x16
    //     0x95cb48: b.ls            #0x95cc50
    // 0x95cb4c: r16 = <String, String>
    //     0x95cb4c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x95cb50: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x95cb54: stp             lr, x16, [SP]
    // 0x95cb58: r0 = Map._fromLiteral()
    //     0x95cb58: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x95cb5c: mov             x1, x0
    // 0x95cb60: r2 = "type"
    //     0x95cb60: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x95cb64: r3 = "chat"
    //     0x95cb64: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] "chat"
    //     0x95cb68: ldr             x3, [x3, #0xbc0]
    // 0x95cb6c: stur            x0, [fp, #-8]
    // 0x95cb70: r0 = []=()
    //     0x95cb70: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x95cb74: ldur            x0, [fp, #-8]
    // 0x95cb78: LoadField: r2 = r0->field_7
    //     0x95cb78: ldur            w2, [x0, #7]
    // 0x95cb7c: DecompressPointer r2
    //     0x95cb7c: add             x2, x2, HEAP, lsl #32
    // 0x95cb80: r1 = Null
    //     0x95cb80: mov             x1, NULL
    // 0x95cb84: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x95cb84: ldr             x3, [PP, #0xe68]  ; [pp+0xe68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x95cb88: r30 = InstantiateTypeArgumentsStub
    //     0x95cb88: ldr             lr, [PP, #0xc30]  ; [pp+0xc30] Stub: InstantiateTypeArguments (0x580f98)
    // 0x95cb8c: LoadField: r30 = r30->field_7
    //     0x95cb8c: ldur            lr, [lr, #7]
    // 0x95cb90: blr             lr
    // 0x95cb94: mov             x1, x0
    // 0x95cb98: r0 = _CompactEntriesIterable()
    //     0x95cb98: bl              #0x5e9e70  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x95cb9c: mov             x3, x0
    // 0x95cba0: ldur            x0, [fp, #-8]
    // 0x95cba4: stur            x3, [fp, #-0x10]
    // 0x95cba8: StoreField: r3->field_b = r0
    //     0x95cba8: stur            w0, [x3, #0xb]
    // 0x95cbac: r1 = Function '<anonymous closure>': static.
    //     0x95cbac: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d200] AnonymousClosure: static (0x680810), in [package:animelovers/config/api_config.dart] ApiConfig::publicChatsV2 (0x6805f4)
    //     0x95cbb0: ldr             x1, [x1, #0x200]
    // 0x95cbb4: r2 = Null
    //     0x95cbb4: mov             x2, NULL
    // 0x95cbb8: r0 = AllocateClosure()
    //     0x95cbb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95cbbc: r16 = <String>
    //     0x95cbbc: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x95cbc0: ldur            lr, [fp, #-0x10]
    // 0x95cbc4: stp             lr, x16, [SP, #8]
    // 0x95cbc8: str             x0, [SP]
    // 0x95cbcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x95cbcc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x95cbd0: r0 = map()
    //     0x95cbd0: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x95cbd4: r16 = "&"
    //     0x95cbd4: ldr             x16, [PP, #0x10c8]  ; [pp+0x10c8] "&"
    // 0x95cbd8: str             x16, [SP]
    // 0x95cbdc: mov             x1, x0
    // 0x95cbe0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x95cbe0: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x95cbe4: r0 = join()
    //     0x95cbe4: bl              #0x8c2d98  ; [dart:core] Iterable::join
    // 0x95cbe8: stur            x0, [fp, #-8]
    // 0x95cbec: LoadField: r1 = r0->field_7
    //     0x95cbec: ldur            w1, [x0, #7]
    // 0x95cbf0: cbnz            w1, #0x95cc04
    // 0x95cbf4: r1 = "theme-preferences"
    //     0x95cbf4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d208] "theme-preferences"
    //     0x95cbf8: ldr             x1, [x1, #0x208]
    // 0x95cbfc: r0 = v2()
    //     0x95cbfc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x95cc00: b               #0x95cc44
    // 0x95cc04: r1 = "theme-preferences"
    //     0x95cc04: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d208] "theme-preferences"
    //     0x95cc08: ldr             x1, [x1, #0x208]
    // 0x95cc0c: r0 = v2()
    //     0x95cc0c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x95cc10: r1 = Null
    //     0x95cc10: mov             x1, NULL
    // 0x95cc14: r2 = 6
    //     0x95cc14: movz            x2, #0x6
    // 0x95cc18: stur            x0, [fp, #-0x10]
    // 0x95cc1c: r0 = AllocateArray()
    //     0x95cc1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x95cc20: mov             x1, x0
    // 0x95cc24: ldur            x0, [fp, #-0x10]
    // 0x95cc28: StoreField: r1->field_f = r0
    //     0x95cc28: stur            w0, [x1, #0xf]
    // 0x95cc2c: r16 = "\?"
    //     0x95cc2c: ldr             x16, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0x95cc30: StoreField: r1->field_13 = r16
    //     0x95cc30: stur            w16, [x1, #0x13]
    // 0x95cc34: ldur            x0, [fp, #-8]
    // 0x95cc38: ArrayStore: r1[0] = r0  ; List_4
    //     0x95cc38: stur            w0, [x1, #0x17]
    // 0x95cc3c: str             x1, [SP]
    // 0x95cc40: r0 = _interpolate()
    //     0x95cc40: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x95cc44: LeaveFrame
    //     0x95cc44: mov             SP, fp
    //     0x95cc48: ldp             fp, lr, [SP], #0x10
    // 0x95cc4c: ret
    //     0x95cc4c: ret             
    // 0x95cc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95cc50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95cc54: b               #0x95cb4c
  }
  static String notificationsV2() {
    // ** addr: 0x96155c, size: 0xb0
    // 0x96155c: EnterFrame
    //     0x96155c: stp             fp, lr, [SP, #-0x10]!
    //     0x961560: mov             fp, SP
    // 0x961564: AllocStack(0x18)
    //     0x961564: sub             SP, SP, #0x18
    // 0x961568: CheckStackOverflow
    //     0x961568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96156c: cmp             SP, x16
    //     0x961570: b.ls            #0x961604
    // 0x961574: r1 = "notifications"
    //     0x961574: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bf60] "notifications"
    //     0x961578: ldr             x1, [x1, #0xf60]
    // 0x96157c: r0 = v2()
    //     0x96157c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x961580: r1 = Null
    //     0x961580: mov             x1, NULL
    // 0x961584: r2 = 8
    //     0x961584: movz            x2, #0x8
    // 0x961588: stur            x0, [fp, #-8]
    // 0x96158c: r0 = AllocateArray()
    //     0x96158c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x961590: mov             x2, x0
    // 0x961594: ldur            x0, [fp, #-8]
    // 0x961598: stur            x2, [fp, #-0x10]
    // 0x96159c: StoreField: r2->field_f = r0
    //     0x96159c: stur            w0, [x2, #0xf]
    // 0x9615a0: r16 = "\?category="
    //     0x9615a0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bf68] "\?category="
    //     0x9615a4: ldr             x16, [x16, #0xf68]
    // 0x9615a8: StoreField: r2->field_13 = r16
    //     0x9615a8: stur            w16, [x2, #0x13]
    // 0x9615ac: r1 = "all"
    //     0x9615ac: add             x1, PP, #0x19, lsl #12  ; [pp+0x19648] "all"
    //     0x9615b0: ldr             x1, [x1, #0x648]
    // 0x9615b4: r0 = encodeQueryComponent()
    //     0x9615b4: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x9615b8: ldur            x1, [fp, #-0x10]
    // 0x9615bc: ArrayStore: r1[2] = r0  ; List_4
    //     0x9615bc: add             x25, x1, #0x17
    //     0x9615c0: str             w0, [x25]
    //     0x9615c4: tbz             w0, #0, #0x9615e0
    //     0x9615c8: ldurb           w16, [x1, #-1]
    //     0x9615cc: ldurb           w17, [x0, #-1]
    //     0x9615d0: and             x16, x17, x16, lsr #2
    //     0x9615d4: tst             x16, HEAP, lsr #32
    //     0x9615d8: b.eq            #0x9615e0
    //     0x9615dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9615e0: ldur            x0, [fp, #-0x10]
    // 0x9615e4: r16 = "&tl=2&nv=2"
    //     0x9615e4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bf70] "&tl=2&nv=2"
    //     0x9615e8: ldr             x16, [x16, #0xf70]
    // 0x9615ec: StoreField: r0->field_1b = r16
    //     0x9615ec: stur            w16, [x0, #0x1b]
    // 0x9615f0: str             x0, [SP]
    // 0x9615f4: r0 = _interpolate()
    //     0x9615f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9615f8: LeaveFrame
    //     0x9615f8: mov             SP, fp
    //     0x9615fc: ldp             fp, lr, [SP], #0x10
    // 0x961600: ret
    //     0x961600: ret             
    // 0x961604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961604: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961608: b               #0x961574
  }
  String voiceRulesAcceptV2() {
    // ** addr: 0x961a00, size: 0x34
    // 0x961a00: EnterFrame
    //     0x961a00: stp             fp, lr, [SP, #-0x10]!
    //     0x961a04: mov             fp, SP
    // 0x961a08: CheckStackOverflow
    //     0x961a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961a0c: cmp             SP, x16
    //     0x961a10: b.ls            #0x961a2c
    // 0x961a14: r1 = "voice/rules/accept"
    //     0x961a14: add             x1, PP, #0x30, lsl #12  ; [pp+0x30470] "voice/rules/accept"
    //     0x961a18: ldr             x1, [x1, #0x470]
    // 0x961a1c: r0 = v2()
    //     0x961a1c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x961a20: LeaveFrame
    //     0x961a20: mov             SP, fp
    //     0x961a24: ldp             fp, lr, [SP], #0x10
    // 0x961a28: ret
    //     0x961a28: ret             
    // 0x961a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961a2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961a30: b               #0x961a14
  }
  static _ avatarFramePurchaseStatusV2(/* No info */) {
    // ** addr: 0x9625cc, size: 0x94
    // 0x9625cc: EnterFrame
    //     0x9625cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9625d0: mov             fp, SP
    // 0x9625d4: AllocStack(0x18)
    //     0x9625d4: sub             SP, SP, #0x18
    // 0x9625d8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9625d8: mov             x0, x1
    //     0x9625dc: stur            x1, [fp, #-8]
    // 0x9625e0: CheckStackOverflow
    //     0x9625e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9625e4: cmp             SP, x16
    //     0x9625e8: b.ls            #0x962658
    // 0x9625ec: r1 = Null
    //     0x9625ec: mov             x1, NULL
    // 0x9625f0: r2 = 4
    //     0x9625f0: movz            x2, #0x4
    // 0x9625f4: r0 = AllocateArray()
    //     0x9625f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9625f8: stur            x0, [fp, #-0x10]
    // 0x9625fc: r16 = "avatar-frames/purchases/"
    //     0x9625fc: add             x16, PP, #0x39, lsl #12  ; [pp+0x39960] "avatar-frames/purchases/"
    //     0x962600: ldr             x16, [x16, #0x960]
    // 0x962604: StoreField: r0->field_f = r16
    //     0x962604: stur            w16, [x0, #0xf]
    // 0x962608: ldur            x1, [fp, #-8]
    // 0x96260c: r0 = encodeComponent()
    //     0x96260c: bl              #0x730ab0  ; [dart:core] Uri::encodeComponent
    // 0x962610: ldur            x1, [fp, #-0x10]
    // 0x962614: ArrayStore: r1[1] = r0  ; List_4
    //     0x962614: add             x25, x1, #0x13
    //     0x962618: str             w0, [x25]
    //     0x96261c: tbz             w0, #0, #0x962638
    //     0x962620: ldurb           w16, [x1, #-1]
    //     0x962624: ldurb           w17, [x0, #-1]
    //     0x962628: and             x16, x17, x16, lsr #2
    //     0x96262c: tst             x16, HEAP, lsr #32
    //     0x962630: b.eq            #0x962638
    //     0x962634: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x962638: ldur            x16, [fp, #-0x10]
    // 0x96263c: str             x16, [SP]
    // 0x962640: r0 = _interpolate()
    //     0x962640: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x962644: mov             x1, x0
    // 0x962648: r0 = v2()
    //     0x962648: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x96264c: LeaveFrame
    //     0x96264c: mov             SP, fp
    //     0x962650: ldp             fp, lr, [SP], #0x10
    // 0x962654: ret
    //     0x962654: ret             
    // 0x962658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962658: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96265c: b               #0x9625ec
  }
  String giveawayMineV2() {
    // ** addr: 0x963e7c, size: 0x34
    // 0x963e7c: EnterFrame
    //     0x963e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x963e80: mov             fp, SP
    // 0x963e84: CheckStackOverflow
    //     0x963e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963e88: cmp             SP, x16
    //     0x963e8c: b.ls            #0x963ea8
    // 0x963e90: r1 = "giveaways/mine"
    //     0x963e90: add             x1, PP, #0x58, lsl #12  ; [pp+0x587a0] "giveaways/mine"
    //     0x963e94: ldr             x1, [x1, #0x7a0]
    // 0x963e98: r0 = v2()
    //     0x963e98: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x963e9c: LeaveFrame
    //     0x963e9c: mov             SP, fp
    //     0x963ea0: ldp             fp, lr, [SP], #0x10
    // 0x963ea4: ret
    //     0x963ea4: ret             
    // 0x963ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963ea8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963eac: b               #0x963e90
  }
  String giveawayMyClaimsV2() {
    // ** addr: 0x963f04, size: 0x34
    // 0x963f04: EnterFrame
    //     0x963f04: stp             fp, lr, [SP, #-0x10]!
    //     0x963f08: mov             fp, SP
    // 0x963f0c: CheckStackOverflow
    //     0x963f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963f10: cmp             SP, x16
    //     0x963f14: b.ls            #0x963f30
    // 0x963f18: r1 = "giveaways/claims/me"
    //     0x963f18: add             x1, PP, #0x58, lsl #12  ; [pp+0x587a8] "giveaways/claims/me"
    //     0x963f1c: ldr             x1, [x1, #0x7a8]
    // 0x963f20: r0 = v2()
    //     0x963f20: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x963f24: LeaveFrame
    //     0x963f24: mov             SP, fp
    //     0x963f28: ldp             fp, lr, [SP], #0x10
    // 0x963f2c: ret
    //     0x963f2c: ret             
    // 0x963f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963f30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963f34: b               #0x963f18
  }
  static _ timelineUserPostsV2(/* No info */) {
    // ** addr: 0x966734, size: 0x11c
    // 0x966734: EnterFrame
    //     0x966734: stp             fp, lr, [SP, #-0x10]!
    //     0x966738: mov             fp, SP
    // 0x96673c: AllocStack(0x20)
    //     0x96673c: sub             SP, SP, #0x20
    // 0x966740: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x966740: mov             x3, x1
    //     0x966744: mov             x0, x2
    //     0x966748: stur            x1, [fp, #-8]
    //     0x96674c: stur            x2, [fp, #-0x10]
    // 0x966750: CheckStackOverflow
    //     0x966750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966754: cmp             SP, x16
    //     0x966758: b.ls            #0x966848
    // 0x96675c: r1 = Null
    //     0x96675c: mov             x1, NULL
    // 0x966760: r2 = 10
    //     0x966760: movz            x2, #0xa
    // 0x966764: r0 = AllocateArray()
    //     0x966764: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x966768: mov             x3, x0
    // 0x96676c: stur            x3, [fp, #-0x18]
    // 0x966770: r16 = "timeline/users/"
    //     0x966770: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3a0] "timeline/users/"
    //     0x966774: ldr             x16, [x16, #0x3a0]
    // 0x966778: StoreField: r3->field_f = r16
    //     0x966778: stur            w16, [x3, #0xf]
    // 0x96677c: ldur            x2, [fp, #-8]
    // 0x966780: r0 = BoxInt64Instr(r2)
    //     0x966780: sbfiz           x0, x2, #1, #0x1f
    //     0x966784: cmp             x2, x0, asr #1
    //     0x966788: b.eq            #0x966794
    //     0x96678c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x966790: stur            x2, [x0, #7]
    // 0x966794: StoreField: r3->field_13 = r0
    //     0x966794: stur            w0, [x3, #0x13]
    // 0x966798: r16 = "/posts\?limit="
    //     0x966798: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3a8] "/posts\?limit="
    //     0x96679c: ldr             x16, [x16, #0x3a8]
    // 0x9667a0: ArrayStore: r3[0] = r16  ; List_4
    //     0x9667a0: stur            w16, [x3, #0x17]
    // 0x9667a4: r16 = 30
    //     0x9667a4: movz            x16, #0x1e
    // 0x9667a8: StoreField: r3->field_1b = r16
    //     0x9667a8: stur            w16, [x3, #0x1b]
    // 0x9667ac: ldur            x0, [fp, #-0x10]
    // 0x9667b0: cmp             x0, #0
    // 0x9667b4: b.le            #0x9667fc
    // 0x9667b8: r1 = Null
    //     0x9667b8: mov             x1, NULL
    // 0x9667bc: r2 = 4
    //     0x9667bc: movz            x2, #0x4
    // 0x9667c0: r0 = AllocateArray()
    //     0x9667c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9667c4: mov             x2, x0
    // 0x9667c8: r16 = "&before_id="
    //     0x9667c8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3b0] "&before_id="
    //     0x9667cc: ldr             x16, [x16, #0x3b0]
    // 0x9667d0: StoreField: r2->field_f = r16
    //     0x9667d0: stur            w16, [x2, #0xf]
    // 0x9667d4: ldur            x3, [fp, #-0x10]
    // 0x9667d8: r0 = BoxInt64Instr(r3)
    //     0x9667d8: sbfiz           x0, x3, #1, #0x1f
    //     0x9667dc: cmp             x3, x0, asr #1
    //     0x9667e0: b.eq            #0x9667ec
    //     0x9667e4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9667e8: stur            x3, [x0, #7]
    // 0x9667ec: StoreField: r2->field_13 = r0
    //     0x9667ec: stur            w0, [x2, #0x13]
    // 0x9667f0: str             x2, [SP]
    // 0x9667f4: r0 = _interpolate()
    //     0x9667f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9667f8: b               #0x966800
    // 0x9667fc: r0 = ""
    //     0x9667fc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x966800: ldur            x1, [fp, #-0x18]
    // 0x966804: ArrayStore: r1[4] = r0  ; List_4
    //     0x966804: add             x25, x1, #0x1f
    //     0x966808: str             w0, [x25]
    //     0x96680c: tbz             w0, #0, #0x966828
    //     0x966810: ldurb           w16, [x1, #-1]
    //     0x966814: ldurb           w17, [x0, #-1]
    //     0x966818: and             x16, x17, x16, lsr #2
    //     0x96681c: tst             x16, HEAP, lsr #32
    //     0x966820: b.eq            #0x966828
    //     0x966824: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x966828: ldur            x16, [fp, #-0x18]
    // 0x96682c: str             x16, [SP]
    // 0x966830: r0 = _interpolate()
    //     0x966830: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x966834: mov             x1, x0
    // 0x966838: r0 = v2()
    //     0x966838: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x96683c: LeaveFrame
    //     0x96683c: mov             SP, fp
    //     0x966840: ldp             fp, lr, [SP], #0x10
    // 0x966844: ret
    //     0x966844: ret             
    // 0x966848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966848: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96684c: b               #0x96675c
  }
  static String moderationUserV2(int) {
    // ** addr: 0x967ba4, size: 0x7c
    // 0x967ba4: EnterFrame
    //     0x967ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x967ba8: mov             fp, SP
    // 0x967bac: AllocStack(0x10)
    //     0x967bac: sub             SP, SP, #0x10
    // 0x967bb0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x967bb0: mov             x0, x1
    //     0x967bb4: stur            x1, [fp, #-8]
    // 0x967bb8: CheckStackOverflow
    //     0x967bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967bbc: cmp             SP, x16
    //     0x967bc0: b.ls            #0x967c18
    // 0x967bc4: r1 = Null
    //     0x967bc4: mov             x1, NULL
    // 0x967bc8: r2 = 4
    //     0x967bc8: movz            x2, #0x4
    // 0x967bcc: r0 = AllocateArray()
    //     0x967bcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x967bd0: mov             x2, x0
    // 0x967bd4: r16 = "moderation/users/"
    //     0x967bd4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ee0] "moderation/users/"
    //     0x967bd8: ldr             x16, [x16, #0xee0]
    // 0x967bdc: StoreField: r2->field_f = r16
    //     0x967bdc: stur            w16, [x2, #0xf]
    // 0x967be0: ldur            x3, [fp, #-8]
    // 0x967be4: r0 = BoxInt64Instr(r3)
    //     0x967be4: sbfiz           x0, x3, #1, #0x1f
    //     0x967be8: cmp             x3, x0, asr #1
    //     0x967bec: b.eq            #0x967bf8
    //     0x967bf0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x967bf4: stur            x3, [x0, #7]
    // 0x967bf8: StoreField: r2->field_13 = r0
    //     0x967bf8: stur            w0, [x2, #0x13]
    // 0x967bfc: str             x2, [SP]
    // 0x967c00: r0 = _interpolate()
    //     0x967c00: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x967c04: mov             x1, x0
    // 0x967c08: r0 = v2()
    //     0x967c08: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x967c0c: LeaveFrame
    //     0x967c0c: mov             SP, fp
    //     0x967c10: ldp             fp, lr, [SP], #0x10
    // 0x967c14: ret
    //     0x967c14: ret             
    // 0x967c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967c18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967c1c: b               #0x967bc4
  }
  static String profileCoverUserV2(int) {
    // ** addr: 0x968168, size: 0x7c
    // 0x968168: EnterFrame
    //     0x968168: stp             fp, lr, [SP, #-0x10]!
    //     0x96816c: mov             fp, SP
    // 0x968170: AllocStack(0x10)
    //     0x968170: sub             SP, SP, #0x10
    // 0x968174: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x968174: mov             x0, x1
    //     0x968178: stur            x1, [fp, #-8]
    // 0x96817c: CheckStackOverflow
    //     0x96817c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x968180: cmp             SP, x16
    //     0x968184: b.ls            #0x9681dc
    // 0x968188: r1 = Null
    //     0x968188: mov             x1, NULL
    // 0x96818c: r2 = 4
    //     0x96818c: movz            x2, #0x4
    // 0x968190: r0 = AllocateArray()
    //     0x968190: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x968194: mov             x2, x0
    // 0x968198: r16 = "profile-cover/"
    //     0x968198: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b10] "profile-cover/"
    //     0x96819c: ldr             x16, [x16, #0xb10]
    // 0x9681a0: StoreField: r2->field_f = r16
    //     0x9681a0: stur            w16, [x2, #0xf]
    // 0x9681a4: ldur            x3, [fp, #-8]
    // 0x9681a8: r0 = BoxInt64Instr(r3)
    //     0x9681a8: sbfiz           x0, x3, #1, #0x1f
    //     0x9681ac: cmp             x3, x0, asr #1
    //     0x9681b0: b.eq            #0x9681bc
    //     0x9681b4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9681b8: stur            x3, [x0, #7]
    // 0x9681bc: StoreField: r2->field_13 = r0
    //     0x9681bc: stur            w0, [x2, #0x13]
    // 0x9681c0: str             x2, [SP]
    // 0x9681c4: r0 = _interpolate()
    //     0x9681c4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9681c8: mov             x1, x0
    // 0x9681cc: r0 = v2()
    //     0x9681cc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9681d0: LeaveFrame
    //     0x9681d0: mov             SP, fp
    //     0x9681d4: ldp             fp, lr, [SP], #0x10
    // 0x9681d8: ret
    //     0x9681d8: ret             
    // 0x9681dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9681dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9681e0: b               #0x968188
  }
  static String coupleUserV2(int) {
    // ** addr: 0x968754, size: 0x7c
    // 0x968754: EnterFrame
    //     0x968754: stp             fp, lr, [SP, #-0x10]!
    //     0x968758: mov             fp, SP
    // 0x96875c: AllocStack(0x10)
    //     0x96875c: sub             SP, SP, #0x10
    // 0x968760: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x968760: mov             x0, x1
    //     0x968764: stur            x1, [fp, #-8]
    // 0x968768: CheckStackOverflow
    //     0x968768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96876c: cmp             SP, x16
    //     0x968770: b.ls            #0x9687c8
    // 0x968774: r1 = Null
    //     0x968774: mov             x1, NULL
    // 0x968778: r2 = 4
    //     0x968778: movz            x2, #0x4
    // 0x96877c: r0 = AllocateArray()
    //     0x96877c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x968780: mov             x2, x0
    // 0x968784: r16 = "couple/users/"
    //     0x968784: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b90] "couple/users/"
    //     0x968788: ldr             x16, [x16, #0xb90]
    // 0x96878c: StoreField: r2->field_f = r16
    //     0x96878c: stur            w16, [x2, #0xf]
    // 0x968790: ldur            x3, [fp, #-8]
    // 0x968794: r0 = BoxInt64Instr(r3)
    //     0x968794: sbfiz           x0, x3, #1, #0x1f
    //     0x968798: cmp             x3, x0, asr #1
    //     0x96879c: b.eq            #0x9687a8
    //     0x9687a0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9687a4: stur            x3, [x0, #7]
    // 0x9687a8: StoreField: r2->field_13 = r0
    //     0x9687a8: stur            w0, [x2, #0x13]
    // 0x9687ac: str             x2, [SP]
    // 0x9687b0: r0 = _interpolate()
    //     0x9687b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9687b4: mov             x1, x0
    // 0x9687b8: r0 = v2()
    //     0x9687b8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9687bc: LeaveFrame
    //     0x9687bc: mov             SP, fp
    //     0x9687c0: ldp             fp, lr, [SP], #0x10
    // 0x9687c4: ret
    //     0x9687c4: ret             
    // 0x9687c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9687c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9687cc: b               #0x968774
  }
  static String userWatchingV2(int) {
    // ** addr: 0x9694f0, size: 0xc0
    // 0x9694f0: EnterFrame
    //     0x9694f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9694f4: mov             fp, SP
    // 0x9694f8: AllocStack(0x18)
    //     0x9694f8: sub             SP, SP, #0x18
    // 0x9694fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9694fc: mov             x0, x1
    //     0x969500: stur            x1, [fp, #-8]
    // 0x969504: CheckStackOverflow
    //     0x969504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969508: cmp             SP, x16
    //     0x96950c: b.ls            #0x9695a8
    // 0x969510: r1 = Null
    //     0x969510: mov             x1, NULL
    // 0x969514: r2 = 6
    //     0x969514: movz            x2, #0x6
    // 0x969518: r0 = AllocateArray()
    //     0x969518: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x96951c: mov             x2, x0
    // 0x969520: r16 = "users/"
    //     0x969520: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8e8] "users/"
    //     0x969524: ldr             x16, [x16, #0x8e8]
    // 0x969528: StoreField: r2->field_f = r16
    //     0x969528: stur            w16, [x2, #0xf]
    // 0x96952c: ldur            x3, [fp, #-8]
    // 0x969530: r0 = BoxInt64Instr(r3)
    //     0x969530: sbfiz           x0, x3, #1, #0x1f
    //     0x969534: cmp             x3, x0, asr #1
    //     0x969538: b.eq            #0x969544
    //     0x96953c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x969540: stur            x3, [x0, #7]
    // 0x969544: StoreField: r2->field_13 = r0
    //     0x969544: stur            w0, [x2, #0x13]
    // 0x969548: r16 = "/watching"
    //     0x969548: add             x16, PP, #0x24, lsl #12  ; [pp+0x24c60] "/watching"
    //     0x96954c: ldr             x16, [x16, #0xc60]
    // 0x969550: ArrayStore: r2[0] = r16  ; List_4
    //     0x969550: stur            w16, [x2, #0x17]
    // 0x969554: str             x2, [SP]
    // 0x969558: r0 = _interpolate()
    //     0x969558: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x96955c: mov             x1, x0
    // 0x969560: r0 = v2()
    //     0x969560: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x969564: r1 = Null
    //     0x969564: mov             x1, NULL
    // 0x969568: r2 = 6
    //     0x969568: movz            x2, #0x6
    // 0x96956c: stur            x0, [fp, #-0x10]
    // 0x969570: r0 = AllocateArray()
    //     0x969570: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x969574: mov             x1, x0
    // 0x969578: ldur            x0, [fp, #-0x10]
    // 0x96957c: StoreField: r1->field_f = r0
    //     0x96957c: stur            w0, [x1, #0xf]
    // 0x969580: r16 = "\?limit="
    //     0x969580: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b480] "\?limit="
    //     0x969584: ldr             x16, [x16, #0x480]
    // 0x969588: StoreField: r1->field_13 = r16
    //     0x969588: stur            w16, [x1, #0x13]
    // 0x96958c: r16 = 2
    //     0x96958c: movz            x16, #0x2
    // 0x969590: ArrayStore: r1[0] = r16  ; List_4
    //     0x969590: stur            w16, [x1, #0x17]
    // 0x969594: str             x1, [SP]
    // 0x969598: r0 = _interpolate()
    //     0x969598: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x96959c: LeaveFrame
    //     0x96959c: mov             SP, fp
    //     0x9695a0: ldp             fp, lr, [SP], #0x10
    // 0x9695a4: ret
    //     0x9695a4: ret             
    // 0x9695a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9695a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9695ac: b               #0x969510
  }
  String blocksV2() {
    // ** addr: 0x96b074, size: 0x34
    // 0x96b074: EnterFrame
    //     0x96b074: stp             fp, lr, [SP, #-0x10]!
    //     0x96b078: mov             fp, SP
    // 0x96b07c: CheckStackOverflow
    //     0x96b07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b080: cmp             SP, x16
    //     0x96b084: b.ls            #0x96b0a0
    // 0x96b088: r1 = "blocks"
    //     0x96b088: add             x1, PP, #0x25, lsl #12  ; [pp+0x25278] "blocks"
    //     0x96b08c: ldr             x1, [x1, #0x278]
    // 0x96b090: r0 = v2()
    //     0x96b090: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x96b094: LeaveFrame
    //     0x96b094: mov             SP, fp
    //     0x96b098: ldp             fp, lr, [SP], #0x10
    // 0x96b09c: ret
    //     0x96b09c: ret             
    // 0x96b0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b0a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b0a4: b               #0x96b088
  }
  String timelineConfigV2() {
    // ** addr: 0x96b8d8, size: 0x34
    // 0x96b8d8: EnterFrame
    //     0x96b8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x96b8dc: mov             fp, SP
    // 0x96b8e0: CheckStackOverflow
    //     0x96b8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b8e4: cmp             SP, x16
    //     0x96b8e8: b.ls            #0x96b904
    // 0x96b8ec: r1 = "timeline/config"
    //     0x96b8ec: add             x1, PP, #0x26, lsl #12  ; [pp+0x262b0] "timeline/config"
    //     0x96b8f0: ldr             x1, [x1, #0x2b0]
    // 0x96b8f4: r0 = v2()
    //     0x96b8f4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x96b8f8: LeaveFrame
    //     0x96b8f8: mov             SP, fp
    //     0x96b8fc: ldp             fp, lr, [SP], #0x10
    // 0x96b900: ret
    //     0x96b900: ret             
    // 0x96b904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b904: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b908: b               #0x96b8ec
  }
  static _ userFriendsV2(/* No info */) {
    // ** addr: 0x96d8b4, size: 0x104
    // 0x96d8b4: EnterFrame
    //     0x96d8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x96d8b8: mov             fp, SP
    // 0x96d8bc: AllocStack(0x20)
    //     0x96d8bc: sub             SP, SP, #0x20
    // 0x96d8c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x96d8c0: mov             x3, x1
    //     0x96d8c4: mov             x0, x2
    //     0x96d8c8: stur            x1, [fp, #-8]
    //     0x96d8cc: stur            x2, [fp, #-0x10]
    // 0x96d8d0: CheckStackOverflow
    //     0x96d8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d8d4: cmp             SP, x16
    //     0x96d8d8: b.ls            #0x96d9b0
    // 0x96d8dc: r1 = Null
    //     0x96d8dc: mov             x1, NULL
    // 0x96d8e0: r2 = 6
    //     0x96d8e0: movz            x2, #0x6
    // 0x96d8e4: r0 = AllocateArray()
    //     0x96d8e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x96d8e8: mov             x2, x0
    // 0x96d8ec: r16 = "users/"
    //     0x96d8ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8e8] "users/"
    //     0x96d8f0: ldr             x16, [x16, #0x8e8]
    // 0x96d8f4: StoreField: r2->field_f = r16
    //     0x96d8f4: stur            w16, [x2, #0xf]
    // 0x96d8f8: ldur            x3, [fp, #-8]
    // 0x96d8fc: r0 = BoxInt64Instr(r3)
    //     0x96d8fc: sbfiz           x0, x3, #1, #0x1f
    //     0x96d900: cmp             x3, x0, asr #1
    //     0x96d904: b.eq            #0x96d910
    //     0x96d908: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x96d90c: stur            x3, [x0, #7]
    // 0x96d910: StoreField: r2->field_13 = r0
    //     0x96d910: stur            w0, [x2, #0x13]
    // 0x96d914: r16 = "/friends"
    //     0x96d914: add             x16, PP, #0x38, lsl #12  ; [pp+0x38710] "/friends"
    //     0x96d918: ldr             x16, [x16, #0x710]
    // 0x96d91c: ArrayStore: r2[0] = r16  ; List_4
    //     0x96d91c: stur            w16, [x2, #0x17]
    // 0x96d920: str             x2, [SP]
    // 0x96d924: r0 = _interpolate()
    //     0x96d924: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x96d928: mov             x1, x0
    // 0x96d92c: r0 = v2()
    //     0x96d92c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x96d930: r1 = Null
    //     0x96d930: mov             x1, NULL
    // 0x96d934: r2 = 10
    //     0x96d934: movz            x2, #0xa
    // 0x96d938: stur            x0, [fp, #-0x18]
    // 0x96d93c: r0 = AllocateArray()
    //     0x96d93c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x96d940: mov             x2, x0
    // 0x96d944: ldur            x0, [fp, #-0x18]
    // 0x96d948: StoreField: r2->field_f = r0
    //     0x96d948: stur            w0, [x2, #0xf]
    // 0x96d94c: r16 = "\?page="
    //     0x96d94c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5d0] "\?page="
    //     0x96d950: ldr             x16, [x16, #0x5d0]
    // 0x96d954: StoreField: r2->field_13 = r16
    //     0x96d954: stur            w16, [x2, #0x13]
    // 0x96d958: ldur            x0, [fp, #-0x10]
    // 0x96d95c: cmp             x0, #1
    // 0x96d960: b.ge            #0x96d96c
    // 0x96d964: r3 = 1
    //     0x96d964: movz            x3, #0x1
    // 0x96d968: b               #0x96d970
    // 0x96d96c: mov             x3, x0
    // 0x96d970: r0 = BoxInt64Instr(r3)
    //     0x96d970: sbfiz           x0, x3, #1, #0x1f
    //     0x96d974: cmp             x3, x0, asr #1
    //     0x96d978: b.eq            #0x96d984
    //     0x96d97c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x96d980: stur            x3, [x0, #7]
    // 0x96d984: ArrayStore: r2[0] = r0  ; List_4
    //     0x96d984: stur            w0, [x2, #0x17]
    // 0x96d988: r16 = "&limit="
    //     0x96d988: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x96d98c: ldr             x16, [x16, #0x478]
    // 0x96d990: StoreField: r2->field_1b = r16
    //     0x96d990: stur            w16, [x2, #0x1b]
    // 0x96d994: r16 = 60
    //     0x96d994: movz            x16, #0x3c
    // 0x96d998: StoreField: r2->field_1f = r16
    //     0x96d998: stur            w16, [x2, #0x1f]
    // 0x96d99c: str             x2, [SP]
    // 0x96d9a0: r0 = _interpolate()
    //     0x96d9a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x96d9a4: LeaveFrame
    //     0x96d9a4: mov             SP, fp
    //     0x96d9a8: ldp             fp, lr, [SP], #0x10
    // 0x96d9ac: ret
    //     0x96d9ac: ret             
    // 0x96d9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d9b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d9b4: b               #0x96d8dc
  }
  static _ themePurchaseV2(/* No info */) {
    // ** addr: 0x96ee28, size: 0x94
    // 0x96ee28: EnterFrame
    //     0x96ee28: stp             fp, lr, [SP, #-0x10]!
    //     0x96ee2c: mov             fp, SP
    // 0x96ee30: AllocStack(0x18)
    //     0x96ee30: sub             SP, SP, #0x18
    // 0x96ee34: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x96ee34: mov             x0, x1
    //     0x96ee38: stur            x1, [fp, #-8]
    // 0x96ee3c: CheckStackOverflow
    //     0x96ee3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ee40: cmp             SP, x16
    //     0x96ee44: b.ls            #0x96eeb4
    // 0x96ee48: r1 = Null
    //     0x96ee48: mov             x1, NULL
    // 0x96ee4c: r2 = 4
    //     0x96ee4c: movz            x2, #0x4
    // 0x96ee50: r0 = AllocateArray()
    //     0x96ee50: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x96ee54: stur            x0, [fp, #-0x10]
    // 0x96ee58: r16 = "theme-preferences/purchases/"
    //     0x96ee58: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cd8] "theme-preferences/purchases/"
    //     0x96ee5c: ldr             x16, [x16, #0xcd8]
    // 0x96ee60: StoreField: r0->field_f = r16
    //     0x96ee60: stur            w16, [x0, #0xf]
    // 0x96ee64: ldur            x1, [fp, #-8]
    // 0x96ee68: r0 = encodeComponent()
    //     0x96ee68: bl              #0x730ab0  ; [dart:core] Uri::encodeComponent
    // 0x96ee6c: ldur            x1, [fp, #-0x10]
    // 0x96ee70: ArrayStore: r1[1] = r0  ; List_4
    //     0x96ee70: add             x25, x1, #0x13
    //     0x96ee74: str             w0, [x25]
    //     0x96ee78: tbz             w0, #0, #0x96ee94
    //     0x96ee7c: ldurb           w16, [x1, #-1]
    //     0x96ee80: ldurb           w17, [x0, #-1]
    //     0x96ee84: and             x16, x17, x16, lsr #2
    //     0x96ee88: tst             x16, HEAP, lsr #32
    //     0x96ee8c: b.eq            #0x96ee94
    //     0x96ee90: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x96ee94: ldur            x16, [fp, #-0x10]
    // 0x96ee98: str             x16, [SP]
    // 0x96ee9c: r0 = _interpolate()
    //     0x96ee9c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x96eea0: mov             x1, x0
    // 0x96eea4: r0 = v2()
    //     0x96eea4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x96eea8: LeaveFrame
    //     0x96eea8: mov             SP, fp
    //     0x96eeac: ldp             fp, lr, [SP], #0x10
    // 0x96eeb0: ret
    //     0x96eeb0: ret             
    // 0x96eeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96eeb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96eeb8: b               #0x96ee48
  }
  String csTicketsV2() {
    // ** addr: 0x96f4e4, size: 0x34
    // 0x96f4e4: EnterFrame
    //     0x96f4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x96f4e8: mov             fp, SP
    // 0x96f4ec: CheckStackOverflow
    //     0x96f4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f4f0: cmp             SP, x16
    //     0x96f4f4: b.ls            #0x96f510
    // 0x96f4f8: r1 = "cs/tickets"
    //     0x96f4f8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20318] "cs/tickets"
    //     0x96f4fc: ldr             x1, [x1, #0x318]
    // 0x96f500: r0 = v2()
    //     0x96f500: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x96f504: LeaveFrame
    //     0x96f504: mov             SP, fp
    //     0x96f508: ldp             fp, lr, [SP], #0x10
    // 0x96f50c: ret
    //     0x96f50c: ret             
    // 0x96f510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f510: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f514: b               #0x96f4f8
  }
  String csInboxV2() {
    // ** addr: 0x96f868, size: 0x34
    // 0x96f868: EnterFrame
    //     0x96f868: stp             fp, lr, [SP, #-0x10]!
    //     0x96f86c: mov             fp, SP
    // 0x96f870: CheckStackOverflow
    //     0x96f870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f874: cmp             SP, x16
    //     0x96f878: b.ls            #0x96f894
    // 0x96f87c: r1 = "cs/inbox"
    //     0x96f87c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20380] "cs/inbox"
    //     0x96f880: ldr             x1, [x1, #0x380]
    // 0x96f884: r0 = v2()
    //     0x96f884: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x96f888: LeaveFrame
    //     0x96f888: mov             SP, fp
    //     0x96f88c: ldp             fp, lr, [SP], #0x10
    // 0x96f890: ret
    //     0x96f890: ret             
    // 0x96f894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f894: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f898: b               #0x96f87c
  }
  String csCategoriesV2() {
    // ** addr: 0x96ff60, size: 0x34
    // 0x96ff60: EnterFrame
    //     0x96ff60: stp             fp, lr, [SP, #-0x10]!
    //     0x96ff64: mov             fp, SP
    // 0x96ff68: CheckStackOverflow
    //     0x96ff68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ff6c: cmp             SP, x16
    //     0x96ff70: b.ls            #0x96ff8c
    // 0x96ff74: r1 = "cs/categories"
    //     0x96ff74: add             x1, PP, #0x37, lsl #12  ; [pp+0x37280] "cs/categories"
    //     0x96ff78: ldr             x1, [x1, #0x280]
    // 0x96ff7c: r0 = v2()
    //     0x96ff7c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x96ff80: LeaveFrame
    //     0x96ff80: mov             SP, fp
    //     0x96ff84: ldp             fp, lr, [SP], #0x10
    // 0x96ff88: ret
    //     0x96ff88: ret             
    // 0x96ff8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ff8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ff90: b               #0x96ff74
  }
  static String csUserMessagesV2(int) {
    // ** addr: 0x970974, size: 0x88
    // 0x970974: EnterFrame
    //     0x970974: stp             fp, lr, [SP, #-0x10]!
    //     0x970978: mov             fp, SP
    // 0x97097c: AllocStack(0x10)
    //     0x97097c: sub             SP, SP, #0x10
    // 0x970980: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x970980: mov             x0, x1
    //     0x970984: stur            x1, [fp, #-8]
    // 0x970988: CheckStackOverflow
    //     0x970988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97098c: cmp             SP, x16
    //     0x970990: b.ls            #0x9709f4
    // 0x970994: r1 = Null
    //     0x970994: mov             x1, NULL
    // 0x970998: r2 = 6
    //     0x970998: movz            x2, #0x6
    // 0x97099c: r0 = AllocateArray()
    //     0x97099c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9709a0: mov             x2, x0
    // 0x9709a4: r16 = "cs/users/"
    //     0x9709a4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d20] "cs/users/"
    //     0x9709a8: ldr             x16, [x16, #0xd20]
    // 0x9709ac: StoreField: r2->field_f = r16
    //     0x9709ac: stur            w16, [x2, #0xf]
    // 0x9709b0: ldur            x3, [fp, #-8]
    // 0x9709b4: r0 = BoxInt64Instr(r3)
    //     0x9709b4: sbfiz           x0, x3, #1, #0x1f
    //     0x9709b8: cmp             x3, x0, asr #1
    //     0x9709bc: b.eq            #0x9709c8
    //     0x9709c0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9709c4: stur            x3, [x0, #7]
    // 0x9709c8: StoreField: r2->field_13 = r0
    //     0x9709c8: stur            w0, [x2, #0x13]
    // 0x9709cc: r16 = "/messages"
    //     0x9709cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e710] "/messages"
    //     0x9709d0: ldr             x16, [x16, #0x710]
    // 0x9709d4: ArrayStore: r2[0] = r16  ; List_4
    //     0x9709d4: stur            w16, [x2, #0x17]
    // 0x9709d8: str             x2, [SP]
    // 0x9709dc: r0 = _interpolate()
    //     0x9709dc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9709e0: mov             x1, x0
    // 0x9709e4: r0 = v2()
    //     0x9709e4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9709e8: LeaveFrame
    //     0x9709e8: mov             SP, fp
    //     0x9709ec: ldp             fp, lr, [SP], #0x10
    // 0x9709f0: ret
    //     0x9709f0: ret             
    // 0x9709f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9709f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9709f8: b               #0x970994
  }
  static String csUserV2(int) {
    // ** addr: 0x971054, size: 0x7c
    // 0x971054: EnterFrame
    //     0x971054: stp             fp, lr, [SP, #-0x10]!
    //     0x971058: mov             fp, SP
    // 0x97105c: AllocStack(0x10)
    //     0x97105c: sub             SP, SP, #0x10
    // 0x971060: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x971060: mov             x0, x1
    //     0x971064: stur            x1, [fp, #-8]
    // 0x971068: CheckStackOverflow
    //     0x971068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97106c: cmp             SP, x16
    //     0x971070: b.ls            #0x9710c8
    // 0x971074: r1 = Null
    //     0x971074: mov             x1, NULL
    // 0x971078: r2 = 4
    //     0x971078: movz            x2, #0x4
    // 0x97107c: r0 = AllocateArray()
    //     0x97107c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x971080: mov             x2, x0
    // 0x971084: r16 = "cs/users/"
    //     0x971084: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d20] "cs/users/"
    //     0x971088: ldr             x16, [x16, #0xd20]
    // 0x97108c: StoreField: r2->field_f = r16
    //     0x97108c: stur            w16, [x2, #0xf]
    // 0x971090: ldur            x3, [fp, #-8]
    // 0x971094: r0 = BoxInt64Instr(r3)
    //     0x971094: sbfiz           x0, x3, #1, #0x1f
    //     0x971098: cmp             x3, x0, asr #1
    //     0x97109c: b.eq            #0x9710a8
    //     0x9710a0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9710a4: stur            x3, [x0, #7]
    // 0x9710a8: StoreField: r2->field_13 = r0
    //     0x9710a8: stur            w0, [x2, #0x13]
    // 0x9710ac: str             x2, [SP]
    // 0x9710b0: r0 = _interpolate()
    //     0x9710b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9710b4: mov             x1, x0
    // 0x9710b8: r0 = v2()
    //     0x9710b8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9710bc: LeaveFrame
    //     0x9710bc: mov             SP, fp
    //     0x9710c0: ldp             fp, lr, [SP], #0x10
    // 0x9710c4: ret
    //     0x9710c4: ret             
    // 0x9710c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9710c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9710cc: b               #0x971074
  }
  static _ csUserThreadV2(/* No info */) {
    // ** addr: 0x97189c, size: 0x124
    // 0x97189c: EnterFrame
    //     0x97189c: stp             fp, lr, [SP, #-0x10]!
    //     0x9718a0: mov             fp, SP
    // 0x9718a4: AllocStack(0x28)
    //     0x9718a4: sub             SP, SP, #0x28
    // 0x9718a8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9718a8: mov             x4, x1
    //     0x9718ac: mov             x0, x2
    //     0x9718b0: stur            x1, [fp, #-8]
    //     0x9718b4: stur            x2, [fp, #-0x10]
    //     0x9718b8: stur            x3, [fp, #-0x18]
    // 0x9718bc: CheckStackOverflow
    //     0x9718bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9718c0: cmp             SP, x16
    //     0x9718c4: b.ls            #0x9719b8
    // 0x9718c8: r1 = Null
    //     0x9718c8: mov             x1, NULL
    // 0x9718cc: r2 = 8
    //     0x9718cc: movz            x2, #0x8
    // 0x9718d0: r0 = AllocateArray()
    //     0x9718d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9718d4: mov             x2, x0
    // 0x9718d8: r16 = "cs/users/"
    //     0x9718d8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d20] "cs/users/"
    //     0x9718dc: ldr             x16, [x16, #0xd20]
    // 0x9718e0: StoreField: r2->field_f = r16
    //     0x9718e0: stur            w16, [x2, #0xf]
    // 0x9718e4: ldur            x3, [fp, #-8]
    // 0x9718e8: r0 = BoxInt64Instr(r3)
    //     0x9718e8: sbfiz           x0, x3, #1, #0x1f
    //     0x9718ec: cmp             x3, x0, asr #1
    //     0x9718f0: b.eq            #0x9718fc
    //     0x9718f4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9718f8: stur            x3, [x0, #7]
    // 0x9718fc: StoreField: r2->field_13 = r0
    //     0x9718fc: stur            w0, [x2, #0x13]
    // 0x971900: r16 = "/messages/"
    //     0x971900: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff28] "/messages/"
    //     0x971904: ldr             x16, [x16, #0xf28]
    // 0x971908: ArrayStore: r2[0] = r16  ; List_4
    //     0x971908: stur            w16, [x2, #0x17]
    // 0x97190c: ldur            x3, [fp, #-0x10]
    // 0x971910: r0 = BoxInt64Instr(r3)
    //     0x971910: sbfiz           x0, x3, #1, #0x1f
    //     0x971914: cmp             x3, x0, asr #1
    //     0x971918: b.eq            #0x971924
    //     0x97191c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x971920: stur            x3, [x0, #7]
    // 0x971924: StoreField: r2->field_1b = r0
    //     0x971924: stur            w0, [x2, #0x1b]
    // 0x971928: str             x2, [SP]
    // 0x97192c: r0 = _interpolate()
    //     0x97192c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x971930: mov             x1, x0
    // 0x971934: r0 = v2()
    //     0x971934: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x971938: r1 = Null
    //     0x971938: mov             x1, NULL
    // 0x97193c: r2 = 10
    //     0x97193c: movz            x2, #0xa
    // 0x971940: stur            x0, [fp, #-0x20]
    // 0x971944: r0 = AllocateArray()
    //     0x971944: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x971948: mov             x2, x0
    // 0x97194c: ldur            x0, [fp, #-0x20]
    // 0x971950: StoreField: r2->field_f = r0
    //     0x971950: stur            w0, [x2, #0xf]
    // 0x971954: r16 = "\?page="
    //     0x971954: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5d0] "\?page="
    //     0x971958: ldr             x16, [x16, #0x5d0]
    // 0x97195c: StoreField: r2->field_13 = r16
    //     0x97195c: stur            w16, [x2, #0x13]
    // 0x971960: ldur            x0, [fp, #-0x18]
    // 0x971964: cmp             x0, #1
    // 0x971968: b.ge            #0x971974
    // 0x97196c: r3 = 1
    //     0x97196c: movz            x3, #0x1
    // 0x971970: b               #0x971978
    // 0x971974: mov             x3, x0
    // 0x971978: r0 = BoxInt64Instr(r3)
    //     0x971978: sbfiz           x0, x3, #1, #0x1f
    //     0x97197c: cmp             x3, x0, asr #1
    //     0x971980: b.eq            #0x97198c
    //     0x971984: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x971988: stur            x3, [x0, #7]
    // 0x97198c: ArrayStore: r2[0] = r0  ; List_4
    //     0x97198c: stur            w0, [x2, #0x17]
    // 0x971990: r16 = "&limit="
    //     0x971990: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x971994: ldr             x16, [x16, #0x478]
    // 0x971998: StoreField: r2->field_1b = r16
    //     0x971998: stur            w16, [x2, #0x1b]
    // 0x97199c: r16 = 100
    //     0x97199c: movz            x16, #0x64
    // 0x9719a0: StoreField: r2->field_1f = r16
    //     0x9719a0: stur            w16, [x2, #0x1f]
    // 0x9719a4: str             x2, [SP]
    // 0x9719a8: r0 = _interpolate()
    //     0x9719a8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9719ac: LeaveFrame
    //     0x9719ac: mov             SP, fp
    //     0x9719b0: ldp             fp, lr, [SP], #0x10
    // 0x9719b4: ret
    //     0x9719b4: ret             
    // 0x9719b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9719b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9719bc: b               #0x9718c8
  }
  String userSearchHistoryV2() {
    // ** addr: 0x97316c, size: 0x34
    // 0x97316c: EnterFrame
    //     0x97316c: stp             fp, lr, [SP, #-0x10]!
    //     0x973170: mov             fp, SP
    // 0x973174: CheckStackOverflow
    //     0x973174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973178: cmp             SP, x16
    //     0x97317c: b.ls            #0x973198
    // 0x973180: r1 = "users/search-history"
    //     0x973180: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd70] "users/search-history"
    //     0x973184: ldr             x1, [x1, #0xd70]
    // 0x973188: r0 = v2()
    //     0x973188: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x97318c: LeaveFrame
    //     0x97318c: mov             SP, fp
    //     0x973190: ldp             fp, lr, [SP], #0x10
    // 0x973194: ret
    //     0x973194: ret             
    // 0x973198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973198: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97319c: b               #0x973180
  }
  static _ userSearchHistoryItemV2(/* No info */) {
    // ** addr: 0x9731a0, size: 0xa8
    // 0x9731a0: EnterFrame
    //     0x9731a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9731a4: mov             fp, SP
    // 0x9731a8: AllocStack(0x20)
    //     0x9731a8: sub             SP, SP, #0x20
    // 0x9731ac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9731ac: mov             x0, x1
    //     0x9731b0: stur            x1, [fp, #-8]
    // 0x9731b4: CheckStackOverflow
    //     0x9731b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9731b8: cmp             SP, x16
    //     0x9731bc: b.ls            #0x973240
    // 0x9731c0: r1 = "users/search-history"
    //     0x9731c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd70] "users/search-history"
    //     0x9731c4: ldr             x1, [x1, #0xd70]
    // 0x9731c8: r0 = v2()
    //     0x9731c8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9731cc: r1 = Null
    //     0x9731cc: mov             x1, NULL
    // 0x9731d0: r2 = 6
    //     0x9731d0: movz            x2, #0x6
    // 0x9731d4: stur            x0, [fp, #-0x10]
    // 0x9731d8: r0 = AllocateArray()
    //     0x9731d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9731dc: mov             x2, x0
    // 0x9731e0: ldur            x0, [fp, #-0x10]
    // 0x9731e4: stur            x2, [fp, #-0x18]
    // 0x9731e8: StoreField: r2->field_f = r0
    //     0x9731e8: stur            w0, [x2, #0xf]
    // 0x9731ec: r16 = "\?query="
    //     0x9731ec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd88] "\?query="
    //     0x9731f0: ldr             x16, [x16, #0xd88]
    // 0x9731f4: StoreField: r2->field_13 = r16
    //     0x9731f4: stur            w16, [x2, #0x13]
    // 0x9731f8: ldur            x1, [fp, #-8]
    // 0x9731fc: r0 = encodeQueryComponent()
    //     0x9731fc: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x973200: ldur            x1, [fp, #-0x18]
    // 0x973204: ArrayStore: r1[2] = r0  ; List_4
    //     0x973204: add             x25, x1, #0x17
    //     0x973208: str             w0, [x25]
    //     0x97320c: tbz             w0, #0, #0x973228
    //     0x973210: ldurb           w16, [x1, #-1]
    //     0x973214: ldurb           w17, [x0, #-1]
    //     0x973218: and             x16, x17, x16, lsr #2
    //     0x97321c: tst             x16, HEAP, lsr #32
    //     0x973220: b.eq            #0x973228
    //     0x973224: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x973228: ldur            x16, [fp, #-0x18]
    // 0x97322c: str             x16, [SP]
    // 0x973230: r0 = _interpolate()
    //     0x973230: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x973234: LeaveFrame
    //     0x973234: mov             SP, fp
    //     0x973238: ldp             fp, lr, [SP], #0x10
    // 0x97323c: ret
    //     0x97323c: ret             
    // 0x973240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973240: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973244: b               #0x9731c0
  }
  static _ voiceChatV2(/* No info */) {
    // ** addr: 0x9823d8, size: 0x364
    // 0x9823d8: EnterFrame
    //     0x9823d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9823dc: mov             fp, SP
    // 0x9823e0: AllocStack(0x38)
    //     0x9823e0: sub             SP, SP, #0x38
    // 0x9823e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x18 */, {dynamic before = Null /* r3, fp-0x10 */, dynamic limit = Null /* r4, fp-0x8 */})
    //     0x9823e4: mov             x0, x1
    //     0x9823e8: stur            x1, [fp, #-0x18]
    //     0x9823ec: ldur            w1, [x4, #0x13]
    //     0x9823f0: ldur            w2, [x4, #0x1f]
    //     0x9823f4: add             x2, x2, HEAP, lsl #32
    //     0x9823f8: add             x16, PP, #0x30, lsl #12  ; [pp+0x301d0] "before"
    //     0x9823fc: ldr             x16, [x16, #0x1d0]
    //     0x982400: cmp             w2, w16
    //     0x982404: b.ne            #0x982428
    //     0x982408: ldur            w2, [x4, #0x23]
    //     0x98240c: add             x2, x2, HEAP, lsl #32
    //     0x982410: sub             w3, w1, w2
    //     0x982414: add             x2, fp, w3, sxtw #2
    //     0x982418: ldr             x2, [x2, #8]
    //     0x98241c: mov             x3, x2
    //     0x982420: movz            x2, #0x1
    //     0x982424: b               #0x982430
    //     0x982428: mov             x3, NULL
    //     0x98242c: movz            x2, #0
    //     0x982430: stur            x3, [fp, #-0x10]
    //     0x982434: lsl             x5, x2, #1
    //     0x982438: lsl             w2, w5, #1
    //     0x98243c: add             w5, w2, #8
    //     0x982440: add             x16, x4, w5, sxtw #1
    //     0x982444: ldur            w6, [x16, #0xf]
    //     0x982448: add             x6, x6, HEAP, lsl #32
    //     0x98244c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d678] "limit"
    //     0x982450: ldr             x16, [x16, #0x678]
    //     0x982454: cmp             w6, w16
    //     0x982458: b.ne            #0x982480
    //     0x98245c: add             w5, w2, #0xa
    //     0x982460: add             x16, x4, w5, sxtw #1
    //     0x982464: ldur            w2, [x16, #0xf]
    //     0x982468: add             x2, x2, HEAP, lsl #32
    //     0x98246c: sub             w4, w1, w2
    //     0x982470: add             x1, fp, w4, sxtw #2
    //     0x982474: ldr             x1, [x1, #8]
    //     0x982478: mov             x4, x1
    //     0x98247c: b               #0x982484
    //     0x982480: mov             x4, NULL
    //     0x982484: stur            x4, [fp, #-8]
    // 0x982488: CheckStackOverflow
    //     0x982488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98248c: cmp             SP, x16
    //     0x982490: b.ls            #0x982734
    // 0x982494: r1 = <String>
    //     0x982494: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x982498: r2 = 0
    //     0x982498: movz            x2, #0
    // 0x98249c: r0 = _GrowableList()
    //     0x98249c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9824a0: mov             x3, x0
    // 0x9824a4: ldur            x0, [fp, #-0x10]
    // 0x9824a8: stur            x3, [fp, #-0x20]
    // 0x9824ac: cmp             w0, NULL
    // 0x9824b0: b.eq            #0x982594
    // 0x9824b4: LoadField: r1 = r0->field_7
    //     0x9824b4: ldur            w1, [x0, #7]
    // 0x9824b8: cbz             w1, #0x982594
    // 0x9824bc: r1 = Null
    //     0x9824bc: mov             x1, NULL
    // 0x9824c0: r2 = 4
    //     0x9824c0: movz            x2, #0x4
    // 0x9824c4: r0 = AllocateArray()
    //     0x9824c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9824c8: stur            x0, [fp, #-0x28]
    // 0x9824cc: r16 = "before="
    //     0x9824cc: add             x16, PP, #0x30, lsl #12  ; [pp+0x301d8] "before="
    //     0x9824d0: ldr             x16, [x16, #0x1d8]
    // 0x9824d4: StoreField: r0->field_f = r16
    //     0x9824d4: stur            w16, [x0, #0xf]
    // 0x9824d8: ldur            x1, [fp, #-0x10]
    // 0x9824dc: r0 = encodeQueryComponent()
    //     0x9824dc: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x9824e0: ldur            x1, [fp, #-0x28]
    // 0x9824e4: ArrayStore: r1[1] = r0  ; List_4
    //     0x9824e4: add             x25, x1, #0x13
    //     0x9824e8: str             w0, [x25]
    //     0x9824ec: tbz             w0, #0, #0x982508
    //     0x9824f0: ldurb           w16, [x1, #-1]
    //     0x9824f4: ldurb           w17, [x0, #-1]
    //     0x9824f8: and             x16, x17, x16, lsr #2
    //     0x9824fc: tst             x16, HEAP, lsr #32
    //     0x982500: b.eq            #0x982508
    //     0x982504: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x982508: ldur            x16, [fp, #-0x28]
    // 0x98250c: str             x16, [SP]
    // 0x982510: r0 = _interpolate()
    //     0x982510: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x982514: mov             x2, x0
    // 0x982518: ldur            x0, [fp, #-0x20]
    // 0x98251c: stur            x2, [fp, #-0x10]
    // 0x982520: LoadField: r1 = r0->field_b
    //     0x982520: ldur            w1, [x0, #0xb]
    // 0x982524: LoadField: r3 = r0->field_f
    //     0x982524: ldur            w3, [x0, #0xf]
    // 0x982528: DecompressPointer r3
    //     0x982528: add             x3, x3, HEAP, lsl #32
    // 0x98252c: LoadField: r4 = r3->field_b
    //     0x98252c: ldur            w4, [x3, #0xb]
    // 0x982530: r3 = LoadInt32Instr(r1)
    //     0x982530: sbfx            x3, x1, #1, #0x1f
    // 0x982534: stur            x3, [fp, #-0x30]
    // 0x982538: r1 = LoadInt32Instr(r4)
    //     0x982538: sbfx            x1, x4, #1, #0x1f
    // 0x98253c: cmp             x3, x1
    // 0x982540: b.ne            #0x98254c
    // 0x982544: mov             x1, x0
    // 0x982548: r0 = _growToNextCapacity()
    //     0x982548: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x98254c: ldur            x3, [fp, #-0x20]
    // 0x982550: ldur            x2, [fp, #-0x30]
    // 0x982554: add             x0, x2, #1
    // 0x982558: lsl             x1, x0, #1
    // 0x98255c: StoreField: r3->field_b = r1
    //     0x98255c: stur            w1, [x3, #0xb]
    // 0x982560: LoadField: r1 = r3->field_f
    //     0x982560: ldur            w1, [x3, #0xf]
    // 0x982564: DecompressPointer r1
    //     0x982564: add             x1, x1, HEAP, lsl #32
    // 0x982568: ldur            x0, [fp, #-0x10]
    // 0x98256c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x98256c: add             x25, x1, x2, lsl #2
    //     0x982570: add             x25, x25, #0xf
    //     0x982574: str             w0, [x25]
    //     0x982578: tbz             w0, #0, #0x982594
    //     0x98257c: ldurb           w16, [x1, #-1]
    //     0x982580: ldurb           w17, [x0, #-1]
    //     0x982584: and             x16, x17, x16, lsr #2
    //     0x982588: tst             x16, HEAP, lsr #32
    //     0x98258c: b.eq            #0x982594
    //     0x982590: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x982594: ldur            x0, [fp, #-8]
    // 0x982598: cmp             w0, NULL
    // 0x98259c: b.eq            #0x982648
    // 0x9825a0: r1 = Null
    //     0x9825a0: mov             x1, NULL
    // 0x9825a4: r2 = 4
    //     0x9825a4: movz            x2, #0x4
    // 0x9825a8: r0 = AllocateArray()
    //     0x9825a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9825ac: r16 = "limit="
    //     0x9825ac: add             x16, PP, #0x30, lsl #12  ; [pp+0x301e0] "limit="
    //     0x9825b0: ldr             x16, [x16, #0x1e0]
    // 0x9825b4: StoreField: r0->field_f = r16
    //     0x9825b4: stur            w16, [x0, #0xf]
    // 0x9825b8: ldur            x1, [fp, #-8]
    // 0x9825bc: StoreField: r0->field_13 = r1
    //     0x9825bc: stur            w1, [x0, #0x13]
    // 0x9825c0: str             x0, [SP]
    // 0x9825c4: r0 = _interpolate()
    //     0x9825c4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9825c8: mov             x2, x0
    // 0x9825cc: ldur            x0, [fp, #-0x20]
    // 0x9825d0: stur            x2, [fp, #-8]
    // 0x9825d4: LoadField: r1 = r0->field_b
    //     0x9825d4: ldur            w1, [x0, #0xb]
    // 0x9825d8: LoadField: r3 = r0->field_f
    //     0x9825d8: ldur            w3, [x0, #0xf]
    // 0x9825dc: DecompressPointer r3
    //     0x9825dc: add             x3, x3, HEAP, lsl #32
    // 0x9825e0: LoadField: r4 = r3->field_b
    //     0x9825e0: ldur            w4, [x3, #0xb]
    // 0x9825e4: r3 = LoadInt32Instr(r1)
    //     0x9825e4: sbfx            x3, x1, #1, #0x1f
    // 0x9825e8: stur            x3, [fp, #-0x30]
    // 0x9825ec: r1 = LoadInt32Instr(r4)
    //     0x9825ec: sbfx            x1, x4, #1, #0x1f
    // 0x9825f0: cmp             x3, x1
    // 0x9825f4: b.ne            #0x982600
    // 0x9825f8: mov             x1, x0
    // 0x9825fc: r0 = _growToNextCapacity()
    //     0x9825fc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x982600: ldur            x3, [fp, #-0x20]
    // 0x982604: ldur            x2, [fp, #-0x30]
    // 0x982608: add             x0, x2, #1
    // 0x98260c: lsl             x1, x0, #1
    // 0x982610: StoreField: r3->field_b = r1
    //     0x982610: stur            w1, [x3, #0xb]
    // 0x982614: LoadField: r1 = r3->field_f
    //     0x982614: ldur            w1, [x3, #0xf]
    // 0x982618: DecompressPointer r1
    //     0x982618: add             x1, x1, HEAP, lsl #32
    // 0x98261c: ldur            x0, [fp, #-8]
    // 0x982620: ArrayStore: r1[r2] = r0  ; List_4
    //     0x982620: add             x25, x1, x2, lsl #2
    //     0x982624: add             x25, x25, #0xf
    //     0x982628: str             w0, [x25]
    //     0x98262c: tbz             w0, #0, #0x982648
    //     0x982630: ldurb           w16, [x1, #-1]
    //     0x982634: ldurb           w17, [x0, #-1]
    //     0x982638: and             x16, x17, x16, lsr #2
    //     0x98263c: tst             x16, HEAP, lsr #32
    //     0x982640: b.eq            #0x982648
    //     0x982644: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x982648: ldur            x0, [fp, #-0x18]
    // 0x98264c: r1 = Null
    //     0x98264c: mov             x1, NULL
    // 0x982650: r2 = 6
    //     0x982650: movz            x2, #0x6
    // 0x982654: r0 = AllocateArray()
    //     0x982654: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x982658: mov             x2, x0
    // 0x98265c: r16 = "voice/channels/"
    //     0x98265c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0x982660: ldr             x16, [x16, #0x658]
    // 0x982664: StoreField: r2->field_f = r16
    //     0x982664: stur            w16, [x2, #0xf]
    // 0x982668: ldur            x3, [fp, #-0x18]
    // 0x98266c: r0 = BoxInt64Instr(r3)
    //     0x98266c: sbfiz           x0, x3, #1, #0x1f
    //     0x982670: cmp             x3, x0, asr #1
    //     0x982674: b.eq            #0x982680
    //     0x982678: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98267c: stur            x3, [x0, #7]
    // 0x982680: StoreField: r2->field_13 = r0
    //     0x982680: stur            w0, [x2, #0x13]
    // 0x982684: r16 = "/chat"
    //     0x982684: add             x16, PP, #0x30, lsl #12  ; [pp+0x301e8] "/chat"
    //     0x982688: ldr             x16, [x16, #0x1e8]
    // 0x98268c: ArrayStore: r2[0] = r16  ; List_4
    //     0x98268c: stur            w16, [x2, #0x17]
    // 0x982690: str             x2, [SP]
    // 0x982694: r0 = _interpolate()
    //     0x982694: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x982698: mov             x1, x0
    // 0x98269c: r0 = v2()
    //     0x98269c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9826a0: mov             x3, x0
    // 0x9826a4: ldur            x0, [fp, #-0x20]
    // 0x9826a8: stur            x3, [fp, #-8]
    // 0x9826ac: LoadField: r1 = r0->field_b
    //     0x9826ac: ldur            w1, [x0, #0xb]
    // 0x9826b0: cbnz            w1, #0x9826bc
    // 0x9826b4: mov             x0, x3
    // 0x9826b8: b               #0x982728
    // 0x9826bc: r1 = Null
    //     0x9826bc: mov             x1, NULL
    // 0x9826c0: r2 = 6
    //     0x9826c0: movz            x2, #0x6
    // 0x9826c4: r0 = AllocateArray()
    //     0x9826c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9826c8: mov             x2, x0
    // 0x9826cc: ldur            x0, [fp, #-8]
    // 0x9826d0: stur            x2, [fp, #-0x10]
    // 0x9826d4: StoreField: r2->field_f = r0
    //     0x9826d4: stur            w0, [x2, #0xf]
    // 0x9826d8: r16 = "\?"
    //     0x9826d8: ldr             x16, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0x9826dc: StoreField: r2->field_13 = r16
    //     0x9826dc: stur            w16, [x2, #0x13]
    // 0x9826e0: r16 = "&"
    //     0x9826e0: ldr             x16, [PP, #0x10c8]  ; [pp+0x10c8] "&"
    // 0x9826e4: str             x16, [SP]
    // 0x9826e8: ldur            x1, [fp, #-0x20]
    // 0x9826ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9826ec: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9826f0: r0 = join()
    //     0x9826f0: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0x9826f4: ldur            x1, [fp, #-0x10]
    // 0x9826f8: ArrayStore: r1[2] = r0  ; List_4
    //     0x9826f8: add             x25, x1, #0x17
    //     0x9826fc: str             w0, [x25]
    //     0x982700: tbz             w0, #0, #0x98271c
    //     0x982704: ldurb           w16, [x1, #-1]
    //     0x982708: ldurb           w17, [x0, #-1]
    //     0x98270c: and             x16, x17, x16, lsr #2
    //     0x982710: tst             x16, HEAP, lsr #32
    //     0x982714: b.eq            #0x98271c
    //     0x982718: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x98271c: ldur            x16, [fp, #-0x10]
    // 0x982720: str             x16, [SP]
    // 0x982724: r0 = _interpolate()
    //     0x982724: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x982728: LeaveFrame
    //     0x982728: mov             SP, fp
    //     0x98272c: ldp             fp, lr, [SP], #0x10
    // 0x982730: ret
    //     0x982730: ret             
    // 0x982734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x982734: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982738: b               #0x982494
  }
  String paymentRequestV2() {
    // ** addr: 0x9896ac, size: 0x34
    // 0x9896ac: EnterFrame
    //     0x9896ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9896b0: mov             fp, SP
    // 0x9896b4: CheckStackOverflow
    //     0x9896b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9896b8: cmp             SP, x16
    //     0x9896bc: b.ls            #0x9896d8
    // 0x9896c0: r1 = "payment/request"
    //     0x9896c0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f58] "payment/request"
    //     0x9896c4: ldr             x1, [x1, #0xf58]
    // 0x9896c8: r0 = v2()
    //     0x9896c8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9896cc: LeaveFrame
    //     0x9896cc: mov             SP, fp
    //     0x9896d0: ldp             fp, lr, [SP], #0x10
    // 0x9896d4: ret
    //     0x9896d4: ret             
    // 0x9896d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9896d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9896dc: b               #0x9896c0
  }
  static String allVersions() {
    // ** addr: 0x98a70c, size: 0x94
    // 0x98a70c: EnterFrame
    //     0x98a70c: stp             fp, lr, [SP, #-0x10]!
    //     0x98a710: mov             fp, SP
    // 0x98a714: AllocStack(0x10)
    //     0x98a714: sub             SP, SP, #0x10
    // 0x98a718: CheckStackOverflow
    //     0x98a718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a71c: cmp             SP, x16
    //     0x98a720: b.ls            #0x98a798
    // 0x98a724: r1 = Null
    //     0x98a724: mov             x1, NULL
    // 0x98a728: r2 = 6
    //     0x98a728: movz            x2, #0x6
    // 0x98a72c: r0 = AllocateArray()
    //     0x98a72c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x98a730: stur            x0, [fp, #-8]
    // 0x98a734: r16 = "https://apps.animekita.org"
    //     0x98a734: add             x16, PP, #0x42, lsl #12  ; [pp+0x42130] "https://apps.animekita.org"
    //     0x98a738: ldr             x16, [x16, #0x130]
    // 0x98a73c: StoreField: r0->field_f = r16
    //     0x98a73c: stur            w16, [x0, #0xf]
    // 0x98a740: r16 = "/api/allVersions/"
    //     0x98a740: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bba8] "/api/allVersions/"
    //     0x98a744: ldr             x16, [x16, #0xba8]
    // 0x98a748: StoreField: r0->field_13 = r16
    //     0x98a748: stur            w16, [x0, #0x13]
    // 0x98a74c: r1 = "eventKontribusiReward.php"
    //     0x98a74c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbb0] "eventKontribusiReward.php"
    //     0x98a750: ldr             x1, [x1, #0xbb0]
    // 0x98a754: r0 = _strip()
    //     0x98a754: bl              #0x646ec4  ; [package:animelovers/config/api_config.dart] ApiConfig::_strip
    // 0x98a758: ldur            x1, [fp, #-8]
    // 0x98a75c: ArrayStore: r1[2] = r0  ; List_4
    //     0x98a75c: add             x25, x1, #0x17
    //     0x98a760: str             w0, [x25]
    //     0x98a764: tbz             w0, #0, #0x98a780
    //     0x98a768: ldurb           w16, [x1, #-1]
    //     0x98a76c: ldurb           w17, [x0, #-1]
    //     0x98a770: and             x16, x17, x16, lsr #2
    //     0x98a774: tst             x16, HEAP, lsr #32
    //     0x98a778: b.eq            #0x98a780
    //     0x98a77c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x98a780: ldur            x16, [fp, #-8]
    // 0x98a784: str             x16, [SP]
    // 0x98a788: r0 = _interpolate()
    //     0x98a788: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x98a78c: LeaveFrame
    //     0x98a78c: mov             SP, fp
    //     0x98a790: ldp             fp, lr, [SP], #0x10
    // 0x98a794: ret
    //     0x98a794: ret             
    // 0x98a798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a798: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a79c: b               #0x98a724
  }
  String leaderboard() {
    // ** addr: 0x98b19c, size: 0x34
    // 0x98b19c: EnterFrame
    //     0x98b19c: stp             fp, lr, [SP, #-0x10]!
    //     0x98b1a0: mov             fp, SP
    // 0x98b1a4: CheckStackOverflow
    //     0x98b1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b1a8: cmp             SP, x16
    //     0x98b1ac: b.ls            #0x98b1c8
    // 0x98b1b0: r1 = "model/leaderboard.php"
    //     0x98b1b0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bca0] "model/leaderboard.php"
    //     0x98b1b4: ldr             x1, [x1, #0xca0]
    // 0x98b1b8: r0 = v1()
    //     0x98b1b8: bl              #0x98b1d0  ; [package:animelovers/config/api_config.dart] ApiConfig::v1
    // 0x98b1bc: LeaveFrame
    //     0x98b1bc: mov             SP, fp
    //     0x98b1c0: ldp             fp, lr, [SP], #0x10
    // 0x98b1c4: ret
    //     0x98b1c4: ret             
    // 0x98b1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b1c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b1cc: b               #0x98b1b0
  }
  static _ v1(/* No info */) {
    // ** addr: 0x98b1d0, size: 0xac
    // 0x98b1d0: EnterFrame
    //     0x98b1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x98b1d4: mov             fp, SP
    // 0x98b1d8: AllocStack(0x18)
    //     0x98b1d8: sub             SP, SP, #0x18
    // 0x98b1dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x98b1dc: mov             x0, x1
    //     0x98b1e0: stur            x1, [fp, #-8]
    // 0x98b1e4: CheckStackOverflow
    //     0x98b1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b1e8: cmp             SP, x16
    //     0x98b1ec: b.ls            #0x98b274
    // 0x98b1f0: r1 = Null
    //     0x98b1f0: mov             x1, NULL
    // 0x98b1f4: r2 = 10
    //     0x98b1f4: movz            x2, #0xa
    // 0x98b1f8: r0 = AllocateArray()
    //     0x98b1f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x98b1fc: stur            x0, [fp, #-0x10]
    // 0x98b200: r16 = "https://apps.animekita.org"
    //     0x98b200: add             x16, PP, #0x42, lsl #12  ; [pp+0x42130] "https://apps.animekita.org"
    //     0x98b204: ldr             x16, [x16, #0x130]
    // 0x98b208: StoreField: r0->field_f = r16
    //     0x98b208: stur            w16, [x0, #0xf]
    // 0x98b20c: r16 = "/api/"
    //     0x98b20c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e0] "/api/"
    //     0x98b210: ldr             x16, [x16, #0x1e0]
    // 0x98b214: StoreField: r0->field_13 = r16
    //     0x98b214: stur            w16, [x0, #0x13]
    // 0x98b218: r16 = "v1.2.5"
    //     0x98b218: add             x16, PP, #0x42, lsl #12  ; [pp+0x42138] "v1.2.5"
    //     0x98b21c: ldr             x16, [x16, #0x138]
    // 0x98b220: ArrayStore: r0[0] = r16  ; List_4
    //     0x98b220: stur            w16, [x0, #0x17]
    // 0x98b224: r16 = "/"
    //     0x98b224: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0x98b228: StoreField: r0->field_1b = r16
    //     0x98b228: stur            w16, [x0, #0x1b]
    // 0x98b22c: ldur            x1, [fp, #-8]
    // 0x98b230: r0 = _strip()
    //     0x98b230: bl              #0x646ec4  ; [package:animelovers/config/api_config.dart] ApiConfig::_strip
    // 0x98b234: ldur            x1, [fp, #-0x10]
    // 0x98b238: ArrayStore: r1[4] = r0  ; List_4
    //     0x98b238: add             x25, x1, #0x1f
    //     0x98b23c: str             w0, [x25]
    //     0x98b240: tbz             w0, #0, #0x98b25c
    //     0x98b244: ldurb           w16, [x1, #-1]
    //     0x98b248: ldurb           w17, [x0, #-1]
    //     0x98b24c: and             x16, x17, x16, lsr #2
    //     0x98b250: tst             x16, HEAP, lsr #32
    //     0x98b254: b.eq            #0x98b25c
    //     0x98b258: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x98b25c: ldur            x16, [fp, #-0x10]
    // 0x98b260: str             x16, [SP]
    // 0x98b264: r0 = _interpolate()
    //     0x98b264: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x98b268: LeaveFrame
    //     0x98b268: mov             SP, fp
    //     0x98b26c: ldp             fp, lr, [SP], #0x10
    // 0x98b270: ret
    //     0x98b270: ret             
    // 0x98b274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b274: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b278: b               #0x98b1f0
  }
  String userSeriesSubscriptionsV2() {
    // ** addr: 0x98effc, size: 0x34
    // 0x98effc: EnterFrame
    //     0x98effc: stp             fp, lr, [SP, #-0x10]!
    //     0x98f000: mov             fp, SP
    // 0x98f004: CheckStackOverflow
    //     0x98f004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f008: cmp             SP, x16
    //     0x98f00c: b.ls            #0x98f028
    // 0x98f010: r1 = "users/series-subscriptions"
    //     0x98f010: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e10] "users/series-subscriptions"
    //     0x98f014: ldr             x1, [x1, #0xe10]
    // 0x98f018: r0 = v2()
    //     0x98f018: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x98f01c: LeaveFrame
    //     0x98f01c: mov             SP, fp
    //     0x98f020: ldp             fp, lr, [SP], #0x10
    // 0x98f024: ret
    //     0x98f024: ret             
    // 0x98f028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f028: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f02c: b               #0x98f010
  }
  static _ seriesByUrlV2(/* No info */) {
    // ** addr: 0x998058, size: 0x11c
    // 0x998058: EnterFrame
    //     0x998058: stp             fp, lr, [SP, #-0x10]!
    //     0x99805c: mov             fp, SP
    // 0x998060: AllocStack(0x48)
    //     0x998060: sub             SP, SP, #0x48
    // 0x998064: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x998064: stur            x2, [fp, #-8]
    // 0x998068: CheckStackOverflow
    //     0x998068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99806c: cmp             SP, x16
    //     0x998070: b.ls            #0x99816c
    // 0x998074: r0 = trim()
    //     0x998074: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x998078: stur            x0, [fp, #-0x10]
    // 0x99807c: r16 = "^/+|/+$"
    //     0x99807c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc270] "^/+|/+$"
    //     0x998080: ldr             x16, [x16, #0x270]
    // 0x998084: stp             x16, NULL, [SP, #0x20]
    // 0x998088: r16 = false
    //     0x998088: add             x16, NULL, #0x30  ; false
    // 0x99808c: r30 = true
    //     0x99808c: add             lr, NULL, #0x20  ; true
    // 0x998090: stp             lr, x16, [SP, #0x10]
    // 0x998094: r16 = false
    //     0x998094: add             x16, NULL, #0x30  ; false
    // 0x998098: r30 = false
    //     0x998098: add             lr, NULL, #0x30  ; false
    // 0x99809c: stp             lr, x16, [SP]
    // 0x9980a0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9980a0: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9980a4: r0 = _RegExp()
    //     0x9980a4: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x9980a8: ldur            x1, [fp, #-0x10]
    // 0x9980ac: mov             x2, x0
    // 0x9980b0: r3 = ""
    //     0x9980b0: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9980b4: r0 = replaceAll()
    //     0x9980b4: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x9980b8: r1 = Null
    //     0x9980b8: mov             x1, NULL
    // 0x9980bc: r2 = 4
    //     0x9980bc: movz            x2, #0x4
    // 0x9980c0: stur            x0, [fp, #-0x10]
    // 0x9980c4: r0 = AllocateArray()
    //     0x9980c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9980c8: stur            x0, [fp, #-0x18]
    // 0x9980cc: r16 = "series/"
    //     0x9980cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc260] "series/"
    //     0x9980d0: ldr             x16, [x16, #0x260]
    // 0x9980d4: StoreField: r0->field_f = r16
    //     0x9980d4: stur            w16, [x0, #0xf]
    // 0x9980d8: ldur            x1, [fp, #-0x10]
    // 0x9980dc: r0 = encodeComponent()
    //     0x9980dc: bl              #0x730ab0  ; [dart:core] Uri::encodeComponent
    // 0x9980e0: ldur            x1, [fp, #-0x18]
    // 0x9980e4: ArrayStore: r1[1] = r0  ; List_4
    //     0x9980e4: add             x25, x1, #0x13
    //     0x9980e8: str             w0, [x25]
    //     0x9980ec: tbz             w0, #0, #0x998108
    //     0x9980f0: ldurb           w16, [x1, #-1]
    //     0x9980f4: ldurb           w17, [x0, #-1]
    //     0x9980f8: and             x16, x17, x16, lsr #2
    //     0x9980fc: tst             x16, HEAP, lsr #32
    //     0x998100: b.eq            #0x998108
    //     0x998104: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x998108: ldur            x16, [fp, #-0x18]
    // 0x99810c: str             x16, [SP]
    // 0x998110: r0 = _interpolate()
    //     0x998110: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x998114: mov             x1, x0
    // 0x998118: r0 = v2()
    //     0x998118: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x99811c: mov             x3, x0
    // 0x998120: ldur            x0, [fp, #-8]
    // 0x998124: stur            x3, [fp, #-0x10]
    // 0x998128: tbnz            w0, #4, #0x99815c
    // 0x99812c: r1 = Null
    //     0x99812c: mov             x1, NULL
    // 0x998130: r2 = 4
    //     0x998130: movz            x2, #0x4
    // 0x998134: r0 = AllocateArray()
    //     0x998134: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x998138: mov             x1, x0
    // 0x99813c: ldur            x0, [fp, #-0x10]
    // 0x998140: StoreField: r1->field_f = r0
    //     0x998140: stur            w0, [x1, #0xf]
    // 0x998144: r16 = "\?nocache=1"
    //     0x998144: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d40] "\?nocache=1"
    //     0x998148: ldr             x16, [x16, #0xd40]
    // 0x99814c: StoreField: r1->field_13 = r16
    //     0x99814c: stur            w16, [x1, #0x13]
    // 0x998150: str             x1, [SP]
    // 0x998154: r0 = _interpolate()
    //     0x998154: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x998158: b               #0x998160
    // 0x99815c: mov             x0, x3
    // 0x998160: LeaveFrame
    //     0x998160: mov             SP, fp
    //     0x998164: ldp             fp, lr, [SP], #0x10
    // 0x998168: ret
    //     0x998168: ret             
    // 0x99816c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99816c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998170: b               #0x998074
  }
  String userSettingsV2() {
    // ** addr: 0x99a4e0, size: 0x34
    // 0x99a4e0: EnterFrame
    //     0x99a4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x99a4e4: mov             fp, SP
    // 0x99a4e8: CheckStackOverflow
    //     0x99a4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a4ec: cmp             SP, x16
    //     0x99a4f0: b.ls            #0x99a50c
    // 0x99a4f4: r1 = "users/settings"
    //     0x99a4f4: add             x1, PP, #0x39, lsl #12  ; [pp+0x39320] "users/settings"
    //     0x99a4f8: ldr             x1, [x1, #0x320]
    // 0x99a4fc: r0 = v2()
    //     0x99a4fc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x99a500: LeaveFrame
    //     0x99a500: mov             SP, fp
    //     0x99a504: ldp             fp, lr, [SP], #0x10
    // 0x99a508: ret
    //     0x99a508: ret             
    // 0x99a50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a50c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a510: b               #0x99a4f4
  }
  String utmV2() {
    // ** addr: 0x99c044, size: 0x34
    // 0x99c044: EnterFrame
    //     0x99c044: stp             fp, lr, [SP, #-0x10]!
    //     0x99c048: mov             fp, SP
    // 0x99c04c: CheckStackOverflow
    //     0x99c04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c050: cmp             SP, x16
    //     0x99c054: b.ls            #0x99c070
    // 0x99c058: r1 = "utm"
    //     0x99c058: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e88] "utm"
    //     0x99c05c: ldr             x1, [x1, #0xe88]
    // 0x99c060: r0 = v2()
    //     0x99c060: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x99c064: LeaveFrame
    //     0x99c064: mov             SP, fp
    //     0x99c068: ldp             fp, lr, [SP], #0x10
    // 0x99c06c: ret
    //     0x99c06c: ret             
    // 0x99c070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c070: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c074: b               #0x99c058
  }
  String mePermissionsV2() {
    // ** addr: 0x99d160, size: 0x34
    // 0x99d160: EnterFrame
    //     0x99d160: stp             fp, lr, [SP, #-0x10]!
    //     0x99d164: mov             fp, SP
    // 0x99d168: CheckStackOverflow
    //     0x99d168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d16c: cmp             SP, x16
    //     0x99d170: b.ls            #0x99d18c
    // 0x99d174: r1 = "users/me/permissions"
    //     0x99d174: add             x1, PP, #0x26, lsl #12  ; [pp+0x26da8] "users/me/permissions"
    //     0x99d178: ldr             x1, [x1, #0xda8]
    // 0x99d17c: r0 = v2()
    //     0x99d17c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x99d180: LeaveFrame
    //     0x99d180: mov             SP, fp
    //     0x99d184: ldp             fp, lr, [SP], #0x10
    // 0x99d188: ret
    //     0x99d188: ret             
    // 0x99d18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d18c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d190: b               #0x99d174
  }
  String appConfigV2() {
    // ** addr: 0x99dc0c, size: 0x34
    // 0x99dc0c: EnterFrame
    //     0x99dc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x99dc10: mov             fp, SP
    // 0x99dc14: CheckStackOverflow
    //     0x99dc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99dc18: cmp             SP, x16
    //     0x99dc1c: b.ls            #0x99dc38
    // 0x99dc20: r1 = "app-config"
    //     0x99dc20: add             x1, PP, #0x26, lsl #12  ; [pp+0x26a08] "app-config"
    //     0x99dc24: ldr             x1, [x1, #0xa08]
    // 0x99dc28: r0 = v2()
    //     0x99dc28: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x99dc2c: LeaveFrame
    //     0x99dc2c: mov             SP, fp
    //     0x99dc30: ldp             fp, lr, [SP], #0x10
    // 0x99dc34: ret
    //     0x99dc34: ret             
    // 0x99dc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99dc38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99dc3c: b               #0x99dc20
  }
  static String storyArchiveV2(int) {
    // ** addr: 0x99eb20, size: 0xe8
    // 0x99eb20: EnterFrame
    //     0x99eb20: stp             fp, lr, [SP, #-0x10]!
    //     0x99eb24: mov             fp, SP
    // 0x99eb28: AllocStack(0x18)
    //     0x99eb28: sub             SP, SP, #0x18
    // 0x99eb2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99eb2c: mov             x0, x1
    //     0x99eb30: stur            x1, [fp, #-8]
    // 0x99eb34: CheckStackOverflow
    //     0x99eb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99eb38: cmp             SP, x16
    //     0x99eb3c: b.ls            #0x99ec00
    // 0x99eb40: r1 = Null
    //     0x99eb40: mov             x1, NULL
    // 0x99eb44: r2 = 6
    //     0x99eb44: movz            x2, #0x6
    // 0x99eb48: r0 = AllocateArray()
    //     0x99eb48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99eb4c: stur            x0, [fp, #-0x10]
    // 0x99eb50: r16 = "timeline/stories/archive\?limit="
    //     0x99eb50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50740] "timeline/stories/archive\?limit="
    //     0x99eb54: ldr             x16, [x16, #0x740]
    // 0x99eb58: StoreField: r0->field_f = r16
    //     0x99eb58: stur            w16, [x0, #0xf]
    // 0x99eb5c: r16 = 60
    //     0x99eb5c: movz            x16, #0x3c
    // 0x99eb60: StoreField: r0->field_13 = r16
    //     0x99eb60: stur            w16, [x0, #0x13]
    // 0x99eb64: ldur            x3, [fp, #-8]
    // 0x99eb68: cmp             x3, #0
    // 0x99eb6c: b.le            #0x99ebb4
    // 0x99eb70: r1 = Null
    //     0x99eb70: mov             x1, NULL
    // 0x99eb74: r2 = 4
    //     0x99eb74: movz            x2, #0x4
    // 0x99eb78: r0 = AllocateArray()
    //     0x99eb78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99eb7c: mov             x2, x0
    // 0x99eb80: r16 = "&before="
    //     0x99eb80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50748] "&before="
    //     0x99eb84: ldr             x16, [x16, #0x748]
    // 0x99eb88: StoreField: r2->field_f = r16
    //     0x99eb88: stur            w16, [x2, #0xf]
    // 0x99eb8c: ldur            x3, [fp, #-8]
    // 0x99eb90: r0 = BoxInt64Instr(r3)
    //     0x99eb90: sbfiz           x0, x3, #1, #0x1f
    //     0x99eb94: cmp             x3, x0, asr #1
    //     0x99eb98: b.eq            #0x99eba4
    //     0x99eb9c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99eba0: stur            x3, [x0, #7]
    // 0x99eba4: StoreField: r2->field_13 = r0
    //     0x99eba4: stur            w0, [x2, #0x13]
    // 0x99eba8: str             x2, [SP]
    // 0x99ebac: r0 = _interpolate()
    //     0x99ebac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x99ebb0: b               #0x99ebb8
    // 0x99ebb4: r0 = ""
    //     0x99ebb4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99ebb8: ldur            x1, [fp, #-0x10]
    // 0x99ebbc: ArrayStore: r1[2] = r0  ; List_4
    //     0x99ebbc: add             x25, x1, #0x17
    //     0x99ebc0: str             w0, [x25]
    //     0x99ebc4: tbz             w0, #0, #0x99ebe0
    //     0x99ebc8: ldurb           w16, [x1, #-1]
    //     0x99ebcc: ldurb           w17, [x0, #-1]
    //     0x99ebd0: and             x16, x17, x16, lsr #2
    //     0x99ebd4: tst             x16, HEAP, lsr #32
    //     0x99ebd8: b.eq            #0x99ebe0
    //     0x99ebdc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x99ebe0: ldur            x16, [fp, #-0x10]
    // 0x99ebe4: str             x16, [SP]
    // 0x99ebe8: r0 = _interpolate()
    //     0x99ebe8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x99ebec: mov             x1, x0
    // 0x99ebf0: r0 = v2()
    //     0x99ebf0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x99ebf4: LeaveFrame
    //     0x99ebf4: mov             SP, fp
    //     0x99ebf8: ldp             fp, lr, [SP], #0x10
    // 0x99ebfc: ret
    //     0x99ebfc: ret             
    // 0x99ec00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ec00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ec04: b               #0x99eb40
  }
  static _ timelinePostReactorsV2(/* No info */) {
    // ** addr: 0x99ffe0, size: 0xd8
    // 0x99ffe0: EnterFrame
    //     0x99ffe0: stp             fp, lr, [SP, #-0x10]!
    //     0x99ffe4: mov             fp, SP
    // 0x99ffe8: AllocStack(0x20)
    //     0x99ffe8: sub             SP, SP, #0x20
    // 0x99ffec: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x99ffec: mov             x4, x1
    //     0x99fff0: mov             x0, x2
    //     0x99fff4: stur            x1, [fp, #-8]
    //     0x99fff8: stur            x2, [fp, #-0x10]
    //     0x99fffc: stur            x3, [fp, #-0x18]
    // 0x9a0000: CheckStackOverflow
    //     0x9a0000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0004: cmp             SP, x16
    //     0x9a0008: b.ls            #0x9a00b0
    // 0x9a000c: r1 = Null
    //     0x9a000c: mov             x1, NULL
    // 0x9a0010: r2 = 12
    //     0x9a0010: movz            x2, #0xc
    // 0x9a0014: r0 = AllocateArray()
    //     0x9a0014: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9a0018: mov             x2, x0
    // 0x9a001c: r16 = "timeline/posts/"
    //     0x9a001c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "timeline/posts/"
    //     0x9a0020: ldr             x16, [x16, #0x3e0]
    // 0x9a0024: StoreField: r2->field_f = r16
    //     0x9a0024: stur            w16, [x2, #0xf]
    // 0x9a0028: ldur            x3, [fp, #-8]
    // 0x9a002c: r0 = BoxInt64Instr(r3)
    //     0x9a002c: sbfiz           x0, x3, #1, #0x1f
    //     0x9a0030: cmp             x3, x0, asr #1
    //     0x9a0034: b.eq            #0x9a0040
    //     0x9a0038: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a003c: stur            x3, [x0, #7]
    // 0x9a0040: StoreField: r2->field_13 = r0
    //     0x9a0040: stur            w0, [x2, #0x13]
    // 0x9a0044: r16 = "/reactions\?kind="
    //     0x9a0044: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df00] "/reactions\?kind="
    //     0x9a0048: ldr             x16, [x16, #0xf00]
    // 0x9a004c: ArrayStore: r2[0] = r16  ; List_4
    //     0x9a004c: stur            w16, [x2, #0x17]
    // 0x9a0050: ldur            x3, [fp, #-0x10]
    // 0x9a0054: r0 = BoxInt64Instr(r3)
    //     0x9a0054: sbfiz           x0, x3, #1, #0x1f
    //     0x9a0058: cmp             x3, x0, asr #1
    //     0x9a005c: b.eq            #0x9a0068
    //     0x9a0060: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a0064: stur            x3, [x0, #7]
    // 0x9a0068: StoreField: r2->field_1b = r0
    //     0x9a0068: stur            w0, [x2, #0x1b]
    // 0x9a006c: r16 = "&page="
    //     0x9a006c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20328] "&page="
    //     0x9a0070: ldr             x16, [x16, #0x328]
    // 0x9a0074: StoreField: r2->field_1f = r16
    //     0x9a0074: stur            w16, [x2, #0x1f]
    // 0x9a0078: ldur            x3, [fp, #-0x18]
    // 0x9a007c: r0 = BoxInt64Instr(r3)
    //     0x9a007c: sbfiz           x0, x3, #1, #0x1f
    //     0x9a0080: cmp             x3, x0, asr #1
    //     0x9a0084: b.eq            #0x9a0090
    //     0x9a0088: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a008c: stur            x3, [x0, #7]
    // 0x9a0090: StoreField: r2->field_23 = r0
    //     0x9a0090: stur            w0, [x2, #0x23]
    // 0x9a0094: str             x2, [SP]
    // 0x9a0098: r0 = _interpolate()
    //     0x9a0098: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9a009c: mov             x1, x0
    // 0x9a00a0: r0 = v2()
    //     0x9a00a0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9a00a4: LeaveFrame
    //     0x9a00a4: mov             SP, fp
    //     0x9a00a8: ldp             fp, lr, [SP], #0x10
    // 0x9a00ac: ret
    //     0x9a00ac: ret             
    // 0x9a00b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a00b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a00b4: b               #0x9a000c
  }
  static _ storyViewersV2(/* No info */) {
    // ** addr: 0x9a5c40, size: 0xb0
    // 0x9a5c40: EnterFrame
    //     0x9a5c40: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5c44: mov             fp, SP
    // 0x9a5c48: AllocStack(0x18)
    //     0x9a5c48: sub             SP, SP, #0x18
    // 0x9a5c4c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a5c4c: mov             x3, x1
    //     0x9a5c50: mov             x0, x2
    //     0x9a5c54: stur            x1, [fp, #-8]
    //     0x9a5c58: stur            x2, [fp, #-0x10]
    // 0x9a5c5c: CheckStackOverflow
    //     0x9a5c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5c60: cmp             SP, x16
    //     0x9a5c64: b.ls            #0x9a5ce8
    // 0x9a5c68: r1 = Null
    //     0x9a5c68: mov             x1, NULL
    // 0x9a5c6c: r2 = 12
    //     0x9a5c6c: movz            x2, #0xc
    // 0x9a5c70: r0 = AllocateArray()
    //     0x9a5c70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9a5c74: mov             x2, x0
    // 0x9a5c78: r16 = "timeline/stories/"
    //     0x9a5c78: add             x16, PP, #0xd, lsl #12  ; [pp+0xde10] "timeline/stories/"
    //     0x9a5c7c: ldr             x16, [x16, #0xe10]
    // 0x9a5c80: StoreField: r2->field_f = r16
    //     0x9a5c80: stur            w16, [x2, #0xf]
    // 0x9a5c84: ldur            x3, [fp, #-8]
    // 0x9a5c88: r0 = BoxInt64Instr(r3)
    //     0x9a5c88: sbfiz           x0, x3, #1, #0x1f
    //     0x9a5c8c: cmp             x3, x0, asr #1
    //     0x9a5c90: b.eq            #0x9a5c9c
    //     0x9a5c94: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a5c98: stur            x3, [x0, #7]
    // 0x9a5c9c: StoreField: r2->field_13 = r0
    //     0x9a5c9c: stur            w0, [x2, #0x13]
    // 0x9a5ca0: r16 = "/viewers\?offset="
    //     0x9a5ca0: add             x16, PP, #0x56, lsl #12  ; [pp+0x569e0] "/viewers\?offset="
    //     0x9a5ca4: ldr             x16, [x16, #0x9e0]
    // 0x9a5ca8: ArrayStore: r2[0] = r16  ; List_4
    //     0x9a5ca8: stur            w16, [x2, #0x17]
    // 0x9a5cac: ldur            x0, [fp, #-0x10]
    // 0x9a5cb0: lsl             x1, x0, #1
    // 0x9a5cb4: StoreField: r2->field_1b = r1
    //     0x9a5cb4: stur            w1, [x2, #0x1b]
    // 0x9a5cb8: r16 = "&limit="
    //     0x9a5cb8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x9a5cbc: ldr             x16, [x16, #0x478]
    // 0x9a5cc0: StoreField: r2->field_1f = r16
    //     0x9a5cc0: stur            w16, [x2, #0x1f]
    // 0x9a5cc4: r16 = 100
    //     0x9a5cc4: movz            x16, #0x64
    // 0x9a5cc8: StoreField: r2->field_23 = r16
    //     0x9a5cc8: stur            w16, [x2, #0x23]
    // 0x9a5ccc: str             x2, [SP]
    // 0x9a5cd0: r0 = _interpolate()
    //     0x9a5cd0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9a5cd4: mov             x1, x0
    // 0x9a5cd8: r0 = v2()
    //     0x9a5cd8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9a5cdc: LeaveFrame
    //     0x9a5cdc: mov             SP, fp
    //     0x9a5ce0: ldp             fp, lr, [SP], #0x10
    // 0x9a5ce4: ret
    //     0x9a5ce4: ret             
    // 0x9a5ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5ce8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5cec: b               #0x9a5c68
  }
  static String timelineSavedV2(int) {
    // ** addr: 0x9a6518, size: 0xe8
    // 0x9a6518: EnterFrame
    //     0x9a6518: stp             fp, lr, [SP, #-0x10]!
    //     0x9a651c: mov             fp, SP
    // 0x9a6520: AllocStack(0x18)
    //     0x9a6520: sub             SP, SP, #0x18
    // 0x9a6524: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9a6524: mov             x0, x1
    //     0x9a6528: stur            x1, [fp, #-8]
    // 0x9a652c: CheckStackOverflow
    //     0x9a652c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6530: cmp             SP, x16
    //     0x9a6534: b.ls            #0x9a65f8
    // 0x9a6538: r1 = Null
    //     0x9a6538: mov             x1, NULL
    // 0x9a653c: r2 = 6
    //     0x9a653c: movz            x2, #0x6
    // 0x9a6540: r0 = AllocateArray()
    //     0x9a6540: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9a6544: stur            x0, [fp, #-0x10]
    // 0x9a6548: r16 = "timeline/saved\?limit="
    //     0x9a6548: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b1c0] "timeline/saved\?limit="
    //     0x9a654c: ldr             x16, [x16, #0x1c0]
    // 0x9a6550: StoreField: r0->field_f = r16
    //     0x9a6550: stur            w16, [x0, #0xf]
    // 0x9a6554: r16 = 30
    //     0x9a6554: movz            x16, #0x1e
    // 0x9a6558: StoreField: r0->field_13 = r16
    //     0x9a6558: stur            w16, [x0, #0x13]
    // 0x9a655c: ldur            x3, [fp, #-8]
    // 0x9a6560: cmp             x3, #0
    // 0x9a6564: b.le            #0x9a65ac
    // 0x9a6568: r1 = Null
    //     0x9a6568: mov             x1, NULL
    // 0x9a656c: r2 = 4
    //     0x9a656c: movz            x2, #0x4
    // 0x9a6570: r0 = AllocateArray()
    //     0x9a6570: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9a6574: mov             x2, x0
    // 0x9a6578: r16 = "&before_id="
    //     0x9a6578: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3b0] "&before_id="
    //     0x9a657c: ldr             x16, [x16, #0x3b0]
    // 0x9a6580: StoreField: r2->field_f = r16
    //     0x9a6580: stur            w16, [x2, #0xf]
    // 0x9a6584: ldur            x3, [fp, #-8]
    // 0x9a6588: r0 = BoxInt64Instr(r3)
    //     0x9a6588: sbfiz           x0, x3, #1, #0x1f
    //     0x9a658c: cmp             x3, x0, asr #1
    //     0x9a6590: b.eq            #0x9a659c
    //     0x9a6594: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a6598: stur            x3, [x0, #7]
    // 0x9a659c: StoreField: r2->field_13 = r0
    //     0x9a659c: stur            w0, [x2, #0x13]
    // 0x9a65a0: str             x2, [SP]
    // 0x9a65a4: r0 = _interpolate()
    //     0x9a65a4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9a65a8: b               #0x9a65b0
    // 0x9a65ac: r0 = ""
    //     0x9a65ac: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9a65b0: ldur            x1, [fp, #-0x10]
    // 0x9a65b4: ArrayStore: r1[2] = r0  ; List_4
    //     0x9a65b4: add             x25, x1, #0x17
    //     0x9a65b8: str             w0, [x25]
    //     0x9a65bc: tbz             w0, #0, #0x9a65d8
    //     0x9a65c0: ldurb           w16, [x1, #-1]
    //     0x9a65c4: ldurb           w17, [x0, #-1]
    //     0x9a65c8: and             x16, x17, x16, lsr #2
    //     0x9a65cc: tst             x16, HEAP, lsr #32
    //     0x9a65d0: b.eq            #0x9a65d8
    //     0x9a65d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9a65d8: ldur            x16, [fp, #-0x10]
    // 0x9a65dc: str             x16, [SP]
    // 0x9a65e0: r0 = _interpolate()
    //     0x9a65e0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9a65e4: mov             x1, x0
    // 0x9a65e8: r0 = v2()
    //     0x9a65e8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9a65ec: LeaveFrame
    //     0x9a65ec: mov             SP, fp
    //     0x9a65f0: ldp             fp, lr, [SP], #0x10
    // 0x9a65f4: ret
    //     0x9a65f4: ret             
    // 0x9a65f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a65f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a65fc: b               #0x9a6538
  }
  static String coupleSendV2(int) {
    // ** addr: 0x9aa21c, size: 0x7c
    // 0x9aa21c: EnterFrame
    //     0x9aa21c: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa220: mov             fp, SP
    // 0x9aa224: AllocStack(0x10)
    //     0x9aa224: sub             SP, SP, #0x10
    // 0x9aa228: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9aa228: mov             x0, x1
    //     0x9aa22c: stur            x1, [fp, #-8]
    // 0x9aa230: CheckStackOverflow
    //     0x9aa230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa234: cmp             SP, x16
    //     0x9aa238: b.ls            #0x9aa290
    // 0x9aa23c: r1 = Null
    //     0x9aa23c: mov             x1, NULL
    // 0x9aa240: r2 = 4
    //     0x9aa240: movz            x2, #0x4
    // 0x9aa244: r0 = AllocateArray()
    //     0x9aa244: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9aa248: mov             x2, x0
    // 0x9aa24c: r16 = "couple/chats/"
    //     0x9aa24c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] "couple/chats/"
    //     0x9aa250: ldr             x16, [x16, #0x5c8]
    // 0x9aa254: StoreField: r2->field_f = r16
    //     0x9aa254: stur            w16, [x2, #0xf]
    // 0x9aa258: ldur            x3, [fp, #-8]
    // 0x9aa25c: r0 = BoxInt64Instr(r3)
    //     0x9aa25c: sbfiz           x0, x3, #1, #0x1f
    //     0x9aa260: cmp             x3, x0, asr #1
    //     0x9aa264: b.eq            #0x9aa270
    //     0x9aa268: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9aa26c: stur            x3, [x0, #7]
    // 0x9aa270: StoreField: r2->field_13 = r0
    //     0x9aa270: stur            w0, [x2, #0x13]
    // 0x9aa274: str             x2, [SP]
    // 0x9aa278: r0 = _interpolate()
    //     0x9aa278: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9aa27c: mov             x1, x0
    // 0x9aa280: r0 = v2()
    //     0x9aa280: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9aa284: LeaveFrame
    //     0x9aa284: mov             SP, fp
    //     0x9aa288: ldp             fp, lr, [SP], #0x10
    // 0x9aa28c: ret
    //     0x9aa28c: ret             
    // 0x9aa290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa290: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa294: b               #0x9aa23c
  }
  static _ timelineFeedV2(/* No info */) {
    // ** addr: 0x9aee04, size: 0x104
    // 0x9aee04: EnterFrame
    //     0x9aee04: stp             fp, lr, [SP, #-0x10]!
    //     0x9aee08: mov             fp, SP
    // 0x9aee0c: AllocStack(0x20)
    //     0x9aee0c: sub             SP, SP, #0x20
    // 0x9aee10: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9aee10: mov             x3, x1
    //     0x9aee14: mov             x0, x2
    //     0x9aee18: stur            x1, [fp, #-8]
    //     0x9aee1c: stur            x2, [fp, #-0x10]
    // 0x9aee20: CheckStackOverflow
    //     0x9aee20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aee24: cmp             SP, x16
    //     0x9aee28: b.ls            #0x9aef00
    // 0x9aee2c: r1 = Null
    //     0x9aee2c: mov             x1, NULL
    // 0x9aee30: r2 = 10
    //     0x9aee30: movz            x2, #0xa
    // 0x9aee34: r0 = AllocateArray()
    //     0x9aee34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9aee38: stur            x0, [fp, #-0x18]
    // 0x9aee3c: r16 = "timeline/feed\?tab="
    //     0x9aee3c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51110] "timeline/feed\?tab="
    //     0x9aee40: ldr             x16, [x16, #0x110]
    // 0x9aee44: StoreField: r0->field_f = r16
    //     0x9aee44: stur            w16, [x0, #0xf]
    // 0x9aee48: ldur            x1, [fp, #-0x10]
    // 0x9aee4c: StoreField: r0->field_13 = r1
    //     0x9aee4c: stur            w1, [x0, #0x13]
    // 0x9aee50: r16 = "&limit="
    //     0x9aee50: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x9aee54: ldr             x16, [x16, #0x478]
    // 0x9aee58: ArrayStore: r0[0] = r16  ; List_4
    //     0x9aee58: stur            w16, [x0, #0x17]
    // 0x9aee5c: r16 = 30
    //     0x9aee5c: movz            x16, #0x1e
    // 0x9aee60: StoreField: r0->field_1b = r16
    //     0x9aee60: stur            w16, [x0, #0x1b]
    // 0x9aee64: ldur            x3, [fp, #-8]
    // 0x9aee68: cmp             x3, #0
    // 0x9aee6c: b.le            #0x9aeeb4
    // 0x9aee70: r1 = Null
    //     0x9aee70: mov             x1, NULL
    // 0x9aee74: r2 = 4
    //     0x9aee74: movz            x2, #0x4
    // 0x9aee78: r0 = AllocateArray()
    //     0x9aee78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9aee7c: mov             x2, x0
    // 0x9aee80: r16 = "&before_id="
    //     0x9aee80: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3b0] "&before_id="
    //     0x9aee84: ldr             x16, [x16, #0x3b0]
    // 0x9aee88: StoreField: r2->field_f = r16
    //     0x9aee88: stur            w16, [x2, #0xf]
    // 0x9aee8c: ldur            x3, [fp, #-8]
    // 0x9aee90: r0 = BoxInt64Instr(r3)
    //     0x9aee90: sbfiz           x0, x3, #1, #0x1f
    //     0x9aee94: cmp             x3, x0, asr #1
    //     0x9aee98: b.eq            #0x9aeea4
    //     0x9aee9c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9aeea0: stur            x3, [x0, #7]
    // 0x9aeea4: StoreField: r2->field_13 = r0
    //     0x9aeea4: stur            w0, [x2, #0x13]
    // 0x9aeea8: str             x2, [SP]
    // 0x9aeeac: r0 = _interpolate()
    //     0x9aeeac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9aeeb0: b               #0x9aeeb8
    // 0x9aeeb4: r0 = ""
    //     0x9aeeb4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9aeeb8: ldur            x1, [fp, #-0x18]
    // 0x9aeebc: ArrayStore: r1[4] = r0  ; List_4
    //     0x9aeebc: add             x25, x1, #0x1f
    //     0x9aeec0: str             w0, [x25]
    //     0x9aeec4: tbz             w0, #0, #0x9aeee0
    //     0x9aeec8: ldurb           w16, [x1, #-1]
    //     0x9aeecc: ldurb           w17, [x0, #-1]
    //     0x9aeed0: and             x16, x17, x16, lsr #2
    //     0x9aeed4: tst             x16, HEAP, lsr #32
    //     0x9aeed8: b.eq            #0x9aeee0
    //     0x9aeedc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9aeee0: ldur            x16, [fp, #-0x18]
    // 0x9aeee4: str             x16, [SP]
    // 0x9aeee8: r0 = _interpolate()
    //     0x9aeee8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9aeeec: mov             x1, x0
    // 0x9aeef0: r0 = v2()
    //     0x9aeef0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9aeef4: LeaveFrame
    //     0x9aeef4: mov             SP, fp
    //     0x9aeef8: ldp             fp, lr, [SP], #0x10
    // 0x9aeefc: ret
    //     0x9aeefc: ret             
    // 0x9aef00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aef00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aef04: b               #0x9aee2c
  }
  String voiceMutesV2() {
    // ** addr: 0x9b1434, size: 0x34
    // 0x9b1434: EnterFrame
    //     0x9b1434: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1438: mov             fp, SP
    // 0x9b143c: CheckStackOverflow
    //     0x9b143c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1440: cmp             SP, x16
    //     0x9b1444: b.ls            #0x9b1460
    // 0x9b1448: r1 = "voice/mutes"
    //     0x9b1448: add             x1, PP, #0x36, lsl #12  ; [pp+0x36418] "voice/mutes"
    //     0x9b144c: ldr             x1, [x1, #0x418]
    // 0x9b1450: r0 = v2()
    //     0x9b1450: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9b1454: LeaveFrame
    //     0x9b1454: mov             SP, fp
    //     0x9b1458: ldp             fp, lr, [SP], #0x10
    // 0x9b145c: ret
    //     0x9b145c: ret             
    // 0x9b1460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1460: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1464: b               #0x9b1448
  }
  static _ webAppTokenV2(/* No info */) {
    // ** addr: 0x9b4a48, size: 0x70
    // 0x9b4a48: EnterFrame
    //     0x9b4a48: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4a4c: mov             fp, SP
    // 0x9b4a50: AllocStack(0x10)
    //     0x9b4a50: sub             SP, SP, #0x10
    // 0x9b4a54: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9b4a54: mov             x0, x1
    //     0x9b4a58: stur            x1, [fp, #-8]
    // 0x9b4a5c: CheckStackOverflow
    //     0x9b4a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4a60: cmp             SP, x16
    //     0x9b4a64: b.ls            #0x9b4ab0
    // 0x9b4a68: r1 = Null
    //     0x9b4a68: mov             x1, NULL
    // 0x9b4a6c: r2 = 6
    //     0x9b4a6c: movz            x2, #0x6
    // 0x9b4a70: r0 = AllocateArray()
    //     0x9b4a70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9b4a74: r16 = "webapps/"
    //     0x9b4a74: add             x16, PP, #0x39, lsl #12  ; [pp+0x39048] "webapps/"
    //     0x9b4a78: ldr             x16, [x16, #0x48]
    // 0x9b4a7c: StoreField: r0->field_f = r16
    //     0x9b4a7c: stur            w16, [x0, #0xf]
    // 0x9b4a80: ldur            x1, [fp, #-8]
    // 0x9b4a84: StoreField: r0->field_13 = r1
    //     0x9b4a84: stur            w1, [x0, #0x13]
    // 0x9b4a88: r16 = "/token"
    //     0x9b4a88: add             x16, PP, #0x10, lsl #12  ; [pp+0x105b8] "/token"
    //     0x9b4a8c: ldr             x16, [x16, #0x5b8]
    // 0x9b4a90: ArrayStore: r0[0] = r16  ; List_4
    //     0x9b4a90: stur            w16, [x0, #0x17]
    // 0x9b4a94: str             x0, [SP]
    // 0x9b4a98: r0 = _interpolate()
    //     0x9b4a98: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9b4a9c: mov             x1, x0
    // 0x9b4aa0: r0 = v2()
    //     0x9b4aa0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9b4aa4: LeaveFrame
    //     0x9b4aa4: mov             SP, fp
    //     0x9b4aa8: ldp             fp, lr, [SP], #0x10
    // 0x9b4aac: ret
    //     0x9b4aac: ret             
    // 0x9b4ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4ab0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4ab4: b               #0x9b4a68
  }
  String giveawayConfigV2() {
    // ** addr: 0x9c6714, size: 0x34
    // 0x9c6714: EnterFrame
    //     0x9c6714: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6718: mov             fp, SP
    // 0x9c671c: CheckStackOverflow
    //     0x9c671c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6720: cmp             SP, x16
    //     0x9c6724: b.ls            #0x9c6740
    // 0x9c6728: r1 = "giveaways/config"
    //     0x9c6728: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a358] "giveaways/config"
    //     0x9c672c: ldr             x1, [x1, #0x358]
    // 0x9c6730: r0 = v2()
    //     0x9c6730: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9c6734: LeaveFrame
    //     0x9c6734: mov             SP, fp
    //     0x9c6738: ldp             fp, lr, [SP], #0x10
    // 0x9c673c: ret
    //     0x9c673c: ret             
    // 0x9c6740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6740: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6744: b               #0x9c6728
  }
  static String giveawayV2ById(int) {
    // ** addr: 0x9c7288, size: 0x7c
    // 0x9c7288: EnterFrame
    //     0x9c7288: stp             fp, lr, [SP, #-0x10]!
    //     0x9c728c: mov             fp, SP
    // 0x9c7290: AllocStack(0x10)
    //     0x9c7290: sub             SP, SP, #0x10
    // 0x9c7294: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9c7294: mov             x0, x1
    //     0x9c7298: stur            x1, [fp, #-8]
    // 0x9c729c: CheckStackOverflow
    //     0x9c729c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c72a0: cmp             SP, x16
    //     0x9c72a4: b.ls            #0x9c72fc
    // 0x9c72a8: r1 = Null
    //     0x9c72a8: mov             x1, NULL
    // 0x9c72ac: r2 = 4
    //     0x9c72ac: movz            x2, #0x4
    // 0x9c72b0: r0 = AllocateArray()
    //     0x9c72b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9c72b4: mov             x2, x0
    // 0x9c72b8: r16 = "giveaways/"
    //     0x9c72b8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e738] "giveaways/"
    //     0x9c72bc: ldr             x16, [x16, #0x738]
    // 0x9c72c0: StoreField: r2->field_f = r16
    //     0x9c72c0: stur            w16, [x2, #0xf]
    // 0x9c72c4: ldur            x3, [fp, #-8]
    // 0x9c72c8: r0 = BoxInt64Instr(r3)
    //     0x9c72c8: sbfiz           x0, x3, #1, #0x1f
    //     0x9c72cc: cmp             x3, x0, asr #1
    //     0x9c72d0: b.eq            #0x9c72dc
    //     0x9c72d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c72d8: stur            x3, [x0, #7]
    // 0x9c72dc: StoreField: r2->field_13 = r0
    //     0x9c72dc: stur            w0, [x2, #0x13]
    // 0x9c72e0: str             x2, [SP]
    // 0x9c72e4: r0 = _interpolate()
    //     0x9c72e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9c72e8: mov             x1, x0
    // 0x9c72ec: r0 = v2()
    //     0x9c72ec: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9c72f0: LeaveFrame
    //     0x9c72f0: mov             SP, fp
    //     0x9c72f4: ldp             fp, lr, [SP], #0x10
    // 0x9c72f8: ret
    //     0x9c72f8: ret             
    // 0x9c72fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c72fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7300: b               #0x9c72a8
  }
  static _ familyPurchaseV2(/* No info */) {
    // ** addr: 0x9c9ad8, size: 0x94
    // 0x9c9ad8: EnterFrame
    //     0x9c9ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9adc: mov             fp, SP
    // 0x9c9ae0: AllocStack(0x18)
    //     0x9c9ae0: sub             SP, SP, #0x18
    // 0x9c9ae4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9c9ae4: mov             x0, x1
    //     0x9c9ae8: stur            x1, [fp, #-8]
    // 0x9c9aec: CheckStackOverflow
    //     0x9c9aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9af0: cmp             SP, x16
    //     0x9c9af4: b.ls            #0x9c9b64
    // 0x9c9af8: r1 = Null
    //     0x9c9af8: mov             x1, NULL
    // 0x9c9afc: r2 = 4
    //     0x9c9afc: movz            x2, #0x4
    // 0x9c9b00: r0 = AllocateArray()
    //     0x9c9b00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9c9b04: stur            x0, [fp, #-0x10]
    // 0x9c9b08: r16 = "families/purchases/"
    //     0x9c9b08: add             x16, PP, #0x52, lsl #12  ; [pp+0x52348] "families/purchases/"
    //     0x9c9b0c: ldr             x16, [x16, #0x348]
    // 0x9c9b10: StoreField: r0->field_f = r16
    //     0x9c9b10: stur            w16, [x0, #0xf]
    // 0x9c9b14: ldur            x1, [fp, #-8]
    // 0x9c9b18: r0 = encodeComponent()
    //     0x9c9b18: bl              #0x730ab0  ; [dart:core] Uri::encodeComponent
    // 0x9c9b1c: ldur            x1, [fp, #-0x10]
    // 0x9c9b20: ArrayStore: r1[1] = r0  ; List_4
    //     0x9c9b20: add             x25, x1, #0x13
    //     0x9c9b24: str             w0, [x25]
    //     0x9c9b28: tbz             w0, #0, #0x9c9b44
    //     0x9c9b2c: ldurb           w16, [x1, #-1]
    //     0x9c9b30: ldurb           w17, [x0, #-1]
    //     0x9c9b34: and             x16, x17, x16, lsr #2
    //     0x9c9b38: tst             x16, HEAP, lsr #32
    //     0x9c9b3c: b.eq            #0x9c9b44
    //     0x9c9b40: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9c9b44: ldur            x16, [fp, #-0x10]
    // 0x9c9b48: str             x16, [SP]
    // 0x9c9b4c: r0 = _interpolate()
    //     0x9c9b4c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9c9b50: mov             x1, x0
    // 0x9c9b54: r0 = v2()
    //     0x9c9b54: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9c9b58: LeaveFrame
    //     0x9c9b58: mov             SP, fp
    //     0x9c9b5c: ldp             fp, lr, [SP], #0x10
    // 0x9c9b60: ret
    //     0x9c9b60: ret             
    // 0x9c9b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9b64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9b68: b               #0x9c9af8
  }
  static _ homeBannersV2(/* No info */) {
    // ** addr: 0x9ca5c8, size: 0x100
    // 0x9ca5c8: EnterFrame
    //     0x9ca5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ca5cc: mov             fp, SP
    // 0x9ca5d0: AllocStack(0x28)
    //     0x9ca5d0: sub             SP, SP, #0x28
    // 0x9ca5d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ca5d4: mov             x0, x1
    //     0x9ca5d8: stur            x1, [fp, #-8]
    //     0x9ca5dc: stur            x2, [fp, #-0x10]
    // 0x9ca5e0: CheckStackOverflow
    //     0x9ca5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ca5e4: cmp             SP, x16
    //     0x9ca5e8: b.ls            #0x9ca6c0
    // 0x9ca5ec: r1 = "home-banners"
    //     0x9ca5ec: add             x1, PP, #0x39, lsl #12  ; [pp+0x391a8] "home-banners"
    //     0x9ca5f0: ldr             x1, [x1, #0x1a8]
    // 0x9ca5f4: r0 = v2()
    //     0x9ca5f4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9ca5f8: r1 = Null
    //     0x9ca5f8: mov             x1, NULL
    // 0x9ca5fc: r2 = 8
    //     0x9ca5fc: movz            x2, #0x8
    // 0x9ca600: stur            x0, [fp, #-0x18]
    // 0x9ca604: r0 = AllocateArray()
    //     0x9ca604: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9ca608: mov             x3, x0
    // 0x9ca60c: ldur            x0, [fp, #-0x18]
    // 0x9ca610: stur            x3, [fp, #-0x20]
    // 0x9ca614: StoreField: r3->field_f = r0
    //     0x9ca614: stur            w0, [x3, #0xf]
    // 0x9ca618: r16 = "\?placement="
    //     0x9ca618: add             x16, PP, #0x39, lsl #12  ; [pp+0x391b0] "\?placement="
    //     0x9ca61c: ldr             x16, [x16, #0x1b0]
    // 0x9ca620: StoreField: r3->field_13 = r16
    //     0x9ca620: stur            w16, [x3, #0x13]
    // 0x9ca624: ldur            x0, [fp, #-8]
    // 0x9ca628: ArrayStore: r3[0] = r0  ; List_4
    //     0x9ca628: stur            w0, [x3, #0x17]
    // 0x9ca62c: ldur            x0, [fp, #-0x10]
    // 0x9ca630: cmp             x0, #0
    // 0x9ca634: b.le            #0x9ca67c
    // 0x9ca638: r1 = Null
    //     0x9ca638: mov             x1, NULL
    // 0x9ca63c: r2 = 4
    //     0x9ca63c: movz            x2, #0x4
    // 0x9ca640: r0 = AllocateArray()
    //     0x9ca640: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9ca644: mov             x2, x0
    // 0x9ca648: r16 = "&series_id="
    //     0x9ca648: add             x16, PP, #0x39, lsl #12  ; [pp+0x391b8] "&series_id="
    //     0x9ca64c: ldr             x16, [x16, #0x1b8]
    // 0x9ca650: StoreField: r2->field_f = r16
    //     0x9ca650: stur            w16, [x2, #0xf]
    // 0x9ca654: ldur            x3, [fp, #-0x10]
    // 0x9ca658: r0 = BoxInt64Instr(r3)
    //     0x9ca658: sbfiz           x0, x3, #1, #0x1f
    //     0x9ca65c: cmp             x3, x0, asr #1
    //     0x9ca660: b.eq            #0x9ca66c
    //     0x9ca664: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ca668: stur            x3, [x0, #7]
    // 0x9ca66c: StoreField: r2->field_13 = r0
    //     0x9ca66c: stur            w0, [x2, #0x13]
    // 0x9ca670: str             x2, [SP]
    // 0x9ca674: r0 = _interpolate()
    //     0x9ca674: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9ca678: b               #0x9ca680
    // 0x9ca67c: r0 = ""
    //     0x9ca67c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9ca680: ldur            x1, [fp, #-0x20]
    // 0x9ca684: ArrayStore: r1[3] = r0  ; List_4
    //     0x9ca684: add             x25, x1, #0x1b
    //     0x9ca688: str             w0, [x25]
    //     0x9ca68c: tbz             w0, #0, #0x9ca6a8
    //     0x9ca690: ldurb           w16, [x1, #-1]
    //     0x9ca694: ldurb           w17, [x0, #-1]
    //     0x9ca698: and             x16, x17, x16, lsr #2
    //     0x9ca69c: tst             x16, HEAP, lsr #32
    //     0x9ca6a0: b.eq            #0x9ca6a8
    //     0x9ca6a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9ca6a8: ldur            x16, [fp, #-0x20]
    // 0x9ca6ac: str             x16, [SP]
    // 0x9ca6b0: r0 = _interpolate()
    //     0x9ca6b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9ca6b4: LeaveFrame
    //     0x9ca6b4: mov             SP, fp
    //     0x9ca6b8: ldp             fp, lr, [SP], #0x10
    // 0x9ca6bc: ret
    //     0x9ca6bc: ret             
    // 0x9ca6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ca6c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ca6c4: b               #0x9ca5ec
  }
  static String timelineUserHighlightsV2(int) {
    // ** addr: 0x9d01e0, size: 0x88
    // 0x9d01e0: EnterFrame
    //     0x9d01e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d01e4: mov             fp, SP
    // 0x9d01e8: AllocStack(0x10)
    //     0x9d01e8: sub             SP, SP, #0x10
    // 0x9d01ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9d01ec: mov             x0, x1
    //     0x9d01f0: stur            x1, [fp, #-8]
    // 0x9d01f4: CheckStackOverflow
    //     0x9d01f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d01f8: cmp             SP, x16
    //     0x9d01fc: b.ls            #0x9d0260
    // 0x9d0200: r1 = Null
    //     0x9d0200: mov             x1, NULL
    // 0x9d0204: r2 = 6
    //     0x9d0204: movz            x2, #0x6
    // 0x9d0208: r0 = AllocateArray()
    //     0x9d0208: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9d020c: mov             x2, x0
    // 0x9d0210: r16 = "timeline/users/"
    //     0x9d0210: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3a0] "timeline/users/"
    //     0x9d0214: ldr             x16, [x16, #0x3a0]
    // 0x9d0218: StoreField: r2->field_f = r16
    //     0x9d0218: stur            w16, [x2, #0xf]
    // 0x9d021c: ldur            x3, [fp, #-8]
    // 0x9d0220: r0 = BoxInt64Instr(r3)
    //     0x9d0220: sbfiz           x0, x3, #1, #0x1f
    //     0x9d0224: cmp             x3, x0, asr #1
    //     0x9d0228: b.eq            #0x9d0234
    //     0x9d022c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d0230: stur            x3, [x0, #7]
    // 0x9d0234: StoreField: r2->field_13 = r0
    //     0x9d0234: stur            w0, [x2, #0x13]
    // 0x9d0238: r16 = "/highlights"
    //     0x9d0238: add             x16, PP, #0x37, lsl #12  ; [pp+0x374d0] "/highlights"
    //     0x9d023c: ldr             x16, [x16, #0x4d0]
    // 0x9d0240: ArrayStore: r2[0] = r16  ; List_4
    //     0x9d0240: stur            w16, [x2, #0x17]
    // 0x9d0244: str             x2, [SP]
    // 0x9d0248: r0 = _interpolate()
    //     0x9d0248: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9d024c: mov             x1, x0
    // 0x9d0250: r0 = v2()
    //     0x9d0250: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9d0254: LeaveFrame
    //     0x9d0254: mov             SP, fp
    //     0x9d0258: ldp             fp, lr, [SP], #0x10
    // 0x9d025c: ret
    //     0x9d025c: ret             
    // 0x9d0260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0260: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0264: b               #0x9d0200
  }
  static String stickerPacksV2() {
    // ** addr: 0x9d1e20, size: 0x84
    // 0x9d1e20: EnterFrame
    //     0x9d1e20: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1e24: mov             fp, SP
    // 0x9d1e28: AllocStack(0x10)
    //     0x9d1e28: sub             SP, SP, #0x10
    // 0x9d1e2c: CheckStackOverflow
    //     0x9d1e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d1e30: cmp             SP, x16
    //     0x9d1e34: b.ls            #0x9d1e9c
    // 0x9d1e38: r1 = "sticker-packs"
    //     0x9d1e38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fca0] "sticker-packs"
    //     0x9d1e3c: ldr             x1, [x1, #0xca0]
    // 0x9d1e40: r0 = v2()
    //     0x9d1e40: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9d1e44: r1 = Null
    //     0x9d1e44: mov             x1, NULL
    // 0x9d1e48: r2 = 10
    //     0x9d1e48: movz            x2, #0xa
    // 0x9d1e4c: stur            x0, [fp, #-8]
    // 0x9d1e50: r0 = AllocateArray()
    //     0x9d1e50: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9d1e54: mov             x1, x0
    // 0x9d1e58: ldur            x0, [fp, #-8]
    // 0x9d1e5c: StoreField: r1->field_f = r0
    //     0x9d1e5c: stur            w0, [x1, #0xf]
    // 0x9d1e60: r16 = "\?page="
    //     0x9d1e60: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5d0] "\?page="
    //     0x9d1e64: ldr             x16, [x16, #0x5d0]
    // 0x9d1e68: StoreField: r1->field_13 = r16
    //     0x9d1e68: stur            w16, [x1, #0x13]
    // 0x9d1e6c: r16 = 2
    //     0x9d1e6c: movz            x16, #0x2
    // 0x9d1e70: ArrayStore: r1[0] = r16  ; List_4
    //     0x9d1e70: stur            w16, [x1, #0x17]
    // 0x9d1e74: r16 = "&limit="
    //     0x9d1e74: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x9d1e78: ldr             x16, [x16, #0x478]
    // 0x9d1e7c: StoreField: r1->field_1b = r16
    //     0x9d1e7c: stur            w16, [x1, #0x1b]
    // 0x9d1e80: r16 = 200
    //     0x9d1e80: movz            x16, #0xc8
    // 0x9d1e84: StoreField: r1->field_1f = r16
    //     0x9d1e84: stur            w16, [x1, #0x1f]
    // 0x9d1e88: str             x1, [SP]
    // 0x9d1e8c: r0 = _interpolate()
    //     0x9d1e8c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9d1e90: LeaveFrame
    //     0x9d1e90: mov             SP, fp
    //     0x9d1e94: ldp             fp, lr, [SP], #0x10
    // 0x9d1e98: ret
    //     0x9d1e98: ret             
    // 0x9d1e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1e9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1ea0: b               #0x9d1e38
  }
  String storyBarV2() {
    // ** addr: 0x9d54d8, size: 0x34
    // 0x9d54d8: EnterFrame
    //     0x9d54d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d54dc: mov             fp, SP
    // 0x9d54e0: CheckStackOverflow
    //     0x9d54e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d54e4: cmp             SP, x16
    //     0x9d54e8: b.ls            #0x9d5504
    // 0x9d54ec: r1 = "timeline/stories/bar"
    //     0x9d54ec: add             x1, PP, #0x51, lsl #12  ; [pp+0x51240] "timeline/stories/bar"
    //     0x9d54f0: ldr             x1, [x1, #0x240]
    // 0x9d54f4: r0 = v2()
    //     0x9d54f4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9d54f8: LeaveFrame
    //     0x9d54f8: mov             SP, fp
    //     0x9d54fc: ldp             fp, lr, [SP], #0x10
    // 0x9d5500: ret
    //     0x9d5500: ret             
    // 0x9d5504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5504: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5508: b               #0x9d54ec
  }
  static _ storyResponsesV2(/* No info */) {
    // ** addr: 0x9d6994, size: 0xb0
    // 0x9d6994: EnterFrame
    //     0x9d6994: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6998: mov             fp, SP
    // 0x9d699c: AllocStack(0x18)
    //     0x9d699c: sub             SP, SP, #0x18
    // 0x9d69a0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d69a0: mov             x3, x1
    //     0x9d69a4: mov             x0, x2
    //     0x9d69a8: stur            x1, [fp, #-8]
    //     0x9d69ac: stur            x2, [fp, #-0x10]
    // 0x9d69b0: CheckStackOverflow
    //     0x9d69b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d69b4: cmp             SP, x16
    //     0x9d69b8: b.ls            #0x9d6a3c
    // 0x9d69bc: r1 = Null
    //     0x9d69bc: mov             x1, NULL
    // 0x9d69c0: r2 = 12
    //     0x9d69c0: movz            x2, #0xc
    // 0x9d69c4: r0 = AllocateArray()
    //     0x9d69c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9d69c8: mov             x2, x0
    // 0x9d69cc: r16 = "timeline/stories/"
    //     0x9d69cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xde10] "timeline/stories/"
    //     0x9d69d0: ldr             x16, [x16, #0xe10]
    // 0x9d69d4: StoreField: r2->field_f = r16
    //     0x9d69d4: stur            w16, [x2, #0xf]
    // 0x9d69d8: ldur            x3, [fp, #-8]
    // 0x9d69dc: r0 = BoxInt64Instr(r3)
    //     0x9d69dc: sbfiz           x0, x3, #1, #0x1f
    //     0x9d69e0: cmp             x3, x0, asr #1
    //     0x9d69e4: b.eq            #0x9d69f0
    //     0x9d69e8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d69ec: stur            x3, [x0, #7]
    // 0x9d69f0: StoreField: r2->field_13 = r0
    //     0x9d69f0: stur            w0, [x2, #0x13]
    // 0x9d69f4: r16 = "/responses\?offset="
    //     0x9d69f4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e998] "/responses\?offset="
    //     0x9d69f8: ldr             x16, [x16, #0x998]
    // 0x9d69fc: ArrayStore: r2[0] = r16  ; List_4
    //     0x9d69fc: stur            w16, [x2, #0x17]
    // 0x9d6a00: ldur            x0, [fp, #-0x10]
    // 0x9d6a04: lsl             x1, x0, #1
    // 0x9d6a08: StoreField: r2->field_1b = r1
    //     0x9d6a08: stur            w1, [x2, #0x1b]
    // 0x9d6a0c: r16 = "&limit="
    //     0x9d6a0c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x9d6a10: ldr             x16, [x16, #0x478]
    // 0x9d6a14: StoreField: r2->field_1f = r16
    //     0x9d6a14: stur            w16, [x2, #0x1f]
    // 0x9d6a18: r16 = 100
    //     0x9d6a18: movz            x16, #0x64
    // 0x9d6a1c: StoreField: r2->field_23 = r16
    //     0x9d6a1c: stur            w16, [x2, #0x23]
    // 0x9d6a20: str             x2, [SP]
    // 0x9d6a24: r0 = _interpolate()
    //     0x9d6a24: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9d6a28: mov             x1, x0
    // 0x9d6a2c: r0 = v2()
    //     0x9d6a2c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9d6a30: LeaveFrame
    //     0x9d6a30: mov             SP, fp
    //     0x9d6a34: ldp             fp, lr, [SP], #0x10
    // 0x9d6a38: ret
    //     0x9d6a38: ret             
    // 0x9d6a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6a3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6a40: b               #0x9d69bc
  }
  static _ timelinePollVotersV2(/* No info */) {
    // ** addr: 0x9d7fc8, size: 0x134
    // 0x9d7fc8: EnterFrame
    //     0x9d7fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7fcc: mov             fp, SP
    // 0x9d7fd0: AllocStack(0x28)
    //     0x9d7fd0: sub             SP, SP, #0x28
    // 0x9d7fd4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9d7fd4: mov             x4, x1
    //     0x9d7fd8: mov             x0, x2
    //     0x9d7fdc: stur            x1, [fp, #-8]
    //     0x9d7fe0: stur            x2, [fp, #-0x10]
    //     0x9d7fe4: stur            x3, [fp, #-0x18]
    // 0x9d7fe8: CheckStackOverflow
    //     0x9d7fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7fec: cmp             SP, x16
    //     0x9d7ff0: b.ls            #0x9d80f4
    // 0x9d7ff4: r1 = Null
    //     0x9d7ff4: mov             x1, NULL
    // 0x9d7ff8: r2 = 14
    //     0x9d7ff8: movz            x2, #0xe
    // 0x9d7ffc: r0 = AllocateArray()
    //     0x9d7ffc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9d8000: mov             x3, x0
    // 0x9d8004: stur            x3, [fp, #-0x20]
    // 0x9d8008: r16 = "timeline/posts/"
    //     0x9d8008: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "timeline/posts/"
    //     0x9d800c: ldr             x16, [x16, #0x3e0]
    // 0x9d8010: StoreField: r3->field_f = r16
    //     0x9d8010: stur            w16, [x3, #0xf]
    // 0x9d8014: ldur            x2, [fp, #-8]
    // 0x9d8018: r0 = BoxInt64Instr(r2)
    //     0x9d8018: sbfiz           x0, x2, #1, #0x1f
    //     0x9d801c: cmp             x2, x0, asr #1
    //     0x9d8020: b.eq            #0x9d802c
    //     0x9d8024: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d8028: stur            x2, [x0, #7]
    // 0x9d802c: StoreField: r3->field_13 = r0
    //     0x9d802c: stur            w0, [x3, #0x13]
    // 0x9d8030: r16 = "/poll/voters\?offset="
    //     0x9d8030: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b128] "/poll/voters\?offset="
    //     0x9d8034: ldr             x16, [x16, #0x128]
    // 0x9d8038: ArrayStore: r3[0] = r16  ; List_4
    //     0x9d8038: stur            w16, [x3, #0x17]
    // 0x9d803c: ldur            x0, [fp, #-0x10]
    // 0x9d8040: lsl             x1, x0, #1
    // 0x9d8044: StoreField: r3->field_1b = r1
    //     0x9d8044: stur            w1, [x3, #0x1b]
    // 0x9d8048: r16 = "&limit="
    //     0x9d8048: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b478] "&limit="
    //     0x9d804c: ldr             x16, [x16, #0x478]
    // 0x9d8050: StoreField: r3->field_1f = r16
    //     0x9d8050: stur            w16, [x3, #0x1f]
    // 0x9d8054: r16 = 60
    //     0x9d8054: movz            x16, #0x3c
    // 0x9d8058: StoreField: r3->field_23 = r16
    //     0x9d8058: stur            w16, [x3, #0x23]
    // 0x9d805c: ldur            x0, [fp, #-0x18]
    // 0x9d8060: tbnz            x0, #0x3f, #0x9d80a8
    // 0x9d8064: r1 = Null
    //     0x9d8064: mov             x1, NULL
    // 0x9d8068: r2 = 4
    //     0x9d8068: movz            x2, #0x4
    // 0x9d806c: r0 = AllocateArray()
    //     0x9d806c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9d8070: mov             x2, x0
    // 0x9d8074: r16 = "&option="
    //     0x9d8074: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b130] "&option="
    //     0x9d8078: ldr             x16, [x16, #0x130]
    // 0x9d807c: StoreField: r2->field_f = r16
    //     0x9d807c: stur            w16, [x2, #0xf]
    // 0x9d8080: ldur            x3, [fp, #-0x18]
    // 0x9d8084: r0 = BoxInt64Instr(r3)
    //     0x9d8084: sbfiz           x0, x3, #1, #0x1f
    //     0x9d8088: cmp             x3, x0, asr #1
    //     0x9d808c: b.eq            #0x9d8098
    //     0x9d8090: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d8094: stur            x3, [x0, #7]
    // 0x9d8098: StoreField: r2->field_13 = r0
    //     0x9d8098: stur            w0, [x2, #0x13]
    // 0x9d809c: str             x2, [SP]
    // 0x9d80a0: r0 = _interpolate()
    //     0x9d80a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9d80a4: b               #0x9d80ac
    // 0x9d80a8: r0 = ""
    //     0x9d80a8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d80ac: ldur            x1, [fp, #-0x20]
    // 0x9d80b0: ArrayStore: r1[6] = r0  ; List_4
    //     0x9d80b0: add             x25, x1, #0x27
    //     0x9d80b4: str             w0, [x25]
    //     0x9d80b8: tbz             w0, #0, #0x9d80d4
    //     0x9d80bc: ldurb           w16, [x1, #-1]
    //     0x9d80c0: ldurb           w17, [x0, #-1]
    //     0x9d80c4: and             x16, x17, x16, lsr #2
    //     0x9d80c8: tst             x16, HEAP, lsr #32
    //     0x9d80cc: b.eq            #0x9d80d4
    //     0x9d80d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9d80d4: ldur            x16, [fp, #-0x20]
    // 0x9d80d8: str             x16, [SP]
    // 0x9d80dc: r0 = _interpolate()
    //     0x9d80dc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9d80e0: mov             x1, x0
    // 0x9d80e4: r0 = v2()
    //     0x9d80e4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9d80e8: LeaveFrame
    //     0x9d80e8: mov             SP, fp
    //     0x9d80ec: ldp             fp, lr, [SP], #0x10
    // 0x9d80f0: ret
    //     0x9d80f0: ret             
    // 0x9d80f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d80f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d80f8: b               #0x9d7ff4
  }
  static String vipGiftRecipientV2(int) {
    // ** addr: 0x9d965c, size: 0x7c
    // 0x9d965c: EnterFrame
    //     0x9d965c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9660: mov             fp, SP
    // 0x9d9664: AllocStack(0x10)
    //     0x9d9664: sub             SP, SP, #0x10
    // 0x9d9668: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9d9668: mov             x0, x1
    //     0x9d966c: stur            x1, [fp, #-8]
    // 0x9d9670: CheckStackOverflow
    //     0x9d9670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9674: cmp             SP, x16
    //     0x9d9678: b.ls            #0x9d96d0
    // 0x9d967c: r1 = Null
    //     0x9d967c: mov             x1, NULL
    // 0x9d9680: r2 = 4
    //     0x9d9680: movz            x2, #0x4
    // 0x9d9684: r0 = AllocateArray()
    //     0x9d9684: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9d9688: mov             x2, x0
    // 0x9d968c: r16 = "vip-gifts/recipient/"
    //     0x9d968c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37888] "vip-gifts/recipient/"
    //     0x9d9690: ldr             x16, [x16, #0x888]
    // 0x9d9694: StoreField: r2->field_f = r16
    //     0x9d9694: stur            w16, [x2, #0xf]
    // 0x9d9698: ldur            x3, [fp, #-8]
    // 0x9d969c: r0 = BoxInt64Instr(r3)
    //     0x9d969c: sbfiz           x0, x3, #1, #0x1f
    //     0x9d96a0: cmp             x3, x0, asr #1
    //     0x9d96a4: b.eq            #0x9d96b0
    //     0x9d96a8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d96ac: stur            x3, [x0, #7]
    // 0x9d96b0: StoreField: r2->field_13 = r0
    //     0x9d96b0: stur            w0, [x2, #0x13]
    // 0x9d96b4: str             x2, [SP]
    // 0x9d96b8: r0 = _interpolate()
    //     0x9d96b8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9d96bc: mov             x1, x0
    // 0x9d96c0: r0 = v2()
    //     0x9d96c0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9d96c4: LeaveFrame
    //     0x9d96c4: mov             SP, fp
    //     0x9d96c8: ldp             fp, lr, [SP], #0x10
    // 0x9d96cc: ret
    //     0x9d96cc: ret             
    // 0x9d96d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d96d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d96d4: b               #0x9d967c
  }
  static _ vipGiftV2(/* No info */) {
    // ** addr: 0x9d9fb0, size: 0x94
    // 0x9d9fb0: EnterFrame
    //     0x9d9fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9fb4: mov             fp, SP
    // 0x9d9fb8: AllocStack(0x18)
    //     0x9d9fb8: sub             SP, SP, #0x18
    // 0x9d9fbc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9d9fbc: mov             x0, x1
    //     0x9d9fc0: stur            x1, [fp, #-8]
    // 0x9d9fc4: CheckStackOverflow
    //     0x9d9fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9fc8: cmp             SP, x16
    //     0x9d9fcc: b.ls            #0x9da03c
    // 0x9d9fd0: r1 = Null
    //     0x9d9fd0: mov             x1, NULL
    // 0x9d9fd4: r2 = 4
    //     0x9d9fd4: movz            x2, #0x4
    // 0x9d9fd8: r0 = AllocateArray()
    //     0x9d9fd8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9d9fdc: stur            x0, [fp, #-0x10]
    // 0x9d9fe0: r16 = "vip-gifts/"
    //     0x9d9fe0: add             x16, PP, #0x37, lsl #12  ; [pp+0x37750] "vip-gifts/"
    //     0x9d9fe4: ldr             x16, [x16, #0x750]
    // 0x9d9fe8: StoreField: r0->field_f = r16
    //     0x9d9fe8: stur            w16, [x0, #0xf]
    // 0x9d9fec: ldur            x1, [fp, #-8]
    // 0x9d9ff0: r0 = encodeComponent()
    //     0x9d9ff0: bl              #0x730ab0  ; [dart:core] Uri::encodeComponent
    // 0x9d9ff4: ldur            x1, [fp, #-0x10]
    // 0x9d9ff8: ArrayStore: r1[1] = r0  ; List_4
    //     0x9d9ff8: add             x25, x1, #0x13
    //     0x9d9ffc: str             w0, [x25]
    //     0x9da000: tbz             w0, #0, #0x9da01c
    //     0x9da004: ldurb           w16, [x1, #-1]
    //     0x9da008: ldurb           w17, [x0, #-1]
    //     0x9da00c: and             x16, x17, x16, lsr #2
    //     0x9da010: tst             x16, HEAP, lsr #32
    //     0x9da014: b.eq            #0x9da01c
    //     0x9da018: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9da01c: ldur            x16, [fp, #-0x10]
    // 0x9da020: str             x16, [SP]
    // 0x9da024: r0 = _interpolate()
    //     0x9da024: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9da028: mov             x1, x0
    // 0x9da02c: r0 = v2()
    //     0x9da02c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9da030: LeaveFrame
    //     0x9da030: mov             SP, fp
    //     0x9da034: ldp             fp, lr, [SP], #0x10
    // 0x9da038: ret
    //     0x9da038: ret             
    // 0x9da03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da03c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da040: b               #0x9d9fd0
  }
  static String voiceStageMediaV2(int) {
    // ** addr: 0x9de1e8, size: 0x88
    // 0x9de1e8: EnterFrame
    //     0x9de1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9de1ec: mov             fp, SP
    // 0x9de1f0: AllocStack(0x10)
    //     0x9de1f0: sub             SP, SP, #0x10
    // 0x9de1f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9de1f4: mov             x0, x1
    //     0x9de1f8: stur            x1, [fp, #-8]
    // 0x9de1fc: CheckStackOverflow
    //     0x9de1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de200: cmp             SP, x16
    //     0x9de204: b.ls            #0x9de268
    // 0x9de208: r1 = Null
    //     0x9de208: mov             x1, NULL
    // 0x9de20c: r2 = 6
    //     0x9de20c: movz            x2, #0x6
    // 0x9de210: r0 = AllocateArray()
    //     0x9de210: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9de214: mov             x2, x0
    // 0x9de218: r16 = "voice/channels/"
    //     0x9de218: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0x9de21c: ldr             x16, [x16, #0x658]
    // 0x9de220: StoreField: r2->field_f = r16
    //     0x9de220: stur            w16, [x2, #0xf]
    // 0x9de224: ldur            x3, [fp, #-8]
    // 0x9de228: r0 = BoxInt64Instr(r3)
    //     0x9de228: sbfiz           x0, x3, #1, #0x1f
    //     0x9de22c: cmp             x3, x0, asr #1
    //     0x9de230: b.eq            #0x9de23c
    //     0x9de234: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9de238: stur            x3, [x0, #7]
    // 0x9de23c: StoreField: r2->field_13 = r0
    //     0x9de23c: stur            w0, [x2, #0x13]
    // 0x9de240: r16 = "/media"
    //     0x9de240: add             x16, PP, #0x35, lsl #12  ; [pp+0x35e60] "/media"
    //     0x9de244: ldr             x16, [x16, #0xe60]
    // 0x9de248: ArrayStore: r2[0] = r16  ; List_4
    //     0x9de248: stur            w16, [x2, #0x17]
    // 0x9de24c: str             x2, [SP]
    // 0x9de250: r0 = _interpolate()
    //     0x9de250: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9de254: mov             x1, x0
    // 0x9de258: r0 = v2()
    //     0x9de258: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9de25c: LeaveFrame
    //     0x9de25c: mov             SP, fp
    //     0x9de260: ldp             fp, lr, [SP], #0x10
    // 0x9de264: ret
    //     0x9de264: ret             
    // 0x9de268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de268: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de26c: b               #0x9de208
  }
  static String voiceVideoTokenV2(int) {
    // ** addr: 0x9df828, size: 0x88
    // 0x9df828: EnterFrame
    //     0x9df828: stp             fp, lr, [SP, #-0x10]!
    //     0x9df82c: mov             fp, SP
    // 0x9df830: AllocStack(0x10)
    //     0x9df830: sub             SP, SP, #0x10
    // 0x9df834: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9df834: mov             x0, x1
    //     0x9df838: stur            x1, [fp, #-8]
    // 0x9df83c: CheckStackOverflow
    //     0x9df83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df840: cmp             SP, x16
    //     0x9df844: b.ls            #0x9df8a8
    // 0x9df848: r1 = Null
    //     0x9df848: mov             x1, NULL
    // 0x9df84c: r2 = 6
    //     0x9df84c: movz            x2, #0x6
    // 0x9df850: r0 = AllocateArray()
    //     0x9df850: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9df854: mov             x2, x0
    // 0x9df858: r16 = "voice/channels/"
    //     0x9df858: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0x9df85c: ldr             x16, [x16, #0x658]
    // 0x9df860: StoreField: r2->field_f = r16
    //     0x9df860: stur            w16, [x2, #0xf]
    // 0x9df864: ldur            x3, [fp, #-8]
    // 0x9df868: r0 = BoxInt64Instr(r3)
    //     0x9df868: sbfiz           x0, x3, #1, #0x1f
    //     0x9df86c: cmp             x3, x0, asr #1
    //     0x9df870: b.eq            #0x9df87c
    //     0x9df874: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9df878: stur            x3, [x0, #7]
    // 0x9df87c: StoreField: r2->field_13 = r0
    //     0x9df87c: stur            w0, [x2, #0x13]
    // 0x9df880: r16 = "/video-token"
    //     0x9df880: add             x16, PP, #0x35, lsl #12  ; [pp+0x35678] "/video-token"
    //     0x9df884: ldr             x16, [x16, #0x678]
    // 0x9df888: ArrayStore: r2[0] = r16  ; List_4
    //     0x9df888: stur            w16, [x2, #0x17]
    // 0x9df88c: str             x2, [SP]
    // 0x9df890: r0 = _interpolate()
    //     0x9df890: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9df894: mov             x1, x0
    // 0x9df898: r0 = v2()
    //     0x9df898: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9df89c: LeaveFrame
    //     0x9df89c: mov             SP, fp
    //     0x9df8a0: ldp             fp, lr, [SP], #0x10
    // 0x9df8a4: ret
    //     0x9df8a4: ret             
    // 0x9df8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df8a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df8ac: b               #0x9df848
  }
  static String timelineVideoV2(int) {
    // ** addr: 0x9f7458, size: 0x7c
    // 0x9f7458: EnterFrame
    //     0x9f7458: stp             fp, lr, [SP, #-0x10]!
    //     0x9f745c: mov             fp, SP
    // 0x9f7460: AllocStack(0x10)
    //     0x9f7460: sub             SP, SP, #0x10
    // 0x9f7464: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9f7464: mov             x0, x1
    //     0x9f7468: stur            x1, [fp, #-8]
    // 0x9f746c: CheckStackOverflow
    //     0x9f746c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7470: cmp             SP, x16
    //     0x9f7474: b.ls            #0x9f74cc
    // 0x9f7478: r1 = Null
    //     0x9f7478: mov             x1, NULL
    // 0x9f747c: r2 = 4
    //     0x9f747c: movz            x2, #0x4
    // 0x9f7480: r0 = AllocateArray()
    //     0x9f7480: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f7484: mov             x2, x0
    // 0x9f7488: r16 = "timeline/videos/"
    //     0x9f7488: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c4d0] "timeline/videos/"
    //     0x9f748c: ldr             x16, [x16, #0x4d0]
    // 0x9f7490: StoreField: r2->field_f = r16
    //     0x9f7490: stur            w16, [x2, #0xf]
    // 0x9f7494: ldur            x3, [fp, #-8]
    // 0x9f7498: r0 = BoxInt64Instr(r3)
    //     0x9f7498: sbfiz           x0, x3, #1, #0x1f
    //     0x9f749c: cmp             x3, x0, asr #1
    //     0x9f74a0: b.eq            #0x9f74ac
    //     0x9f74a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f74a8: stur            x3, [x0, #7]
    // 0x9f74ac: StoreField: r2->field_13 = r0
    //     0x9f74ac: stur            w0, [x2, #0x13]
    // 0x9f74b0: str             x2, [SP]
    // 0x9f74b4: r0 = _interpolate()
    //     0x9f74b4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9f74b8: mov             x1, x0
    // 0x9f74bc: r0 = v2()
    //     0x9f74bc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9f74c0: LeaveFrame
    //     0x9f74c0: mov             SP, fp
    //     0x9f74c4: ldp             fp, lr, [SP], #0x10
    // 0x9f74c8: ret
    //     0x9f74c8: ret             
    // 0x9f74cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f74cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f74d0: b               #0x9f7478
  }
  String timelineVideosV2() {
    // ** addr: 0x9f89d4, size: 0x34
    // 0x9f89d4: EnterFrame
    //     0x9f89d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f89d8: mov             fp, SP
    // 0x9f89dc: CheckStackOverflow
    //     0x9f89dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f89e0: cmp             SP, x16
    //     0x9f89e4: b.ls            #0x9f8a00
    // 0x9f89e8: r1 = "timeline/videos"
    //     0x9f89e8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c578] "timeline/videos"
    //     0x9f89ec: ldr             x1, [x1, #0x578]
    // 0x9f89f0: r0 = v2()
    //     0x9f89f0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9f89f4: LeaveFrame
    //     0x9f89f4: mov             SP, fp
    //     0x9f89f8: ldp             fp, lr, [SP], #0x10
    // 0x9f89fc: ret
    //     0x9f89fc: ret             
    // 0x9f8a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8a00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8a04: b               #0x9f89e8
  }
  static String giveawayClaimV2(int) {
    // ** addr: 0xa0dd60, size: 0x88
    // 0xa0dd60: EnterFrame
    //     0xa0dd60: stp             fp, lr, [SP, #-0x10]!
    //     0xa0dd64: mov             fp, SP
    // 0xa0dd68: AllocStack(0x10)
    //     0xa0dd68: sub             SP, SP, #0x10
    // 0xa0dd6c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa0dd6c: mov             x0, x1
    //     0xa0dd70: stur            x1, [fp, #-8]
    // 0xa0dd74: CheckStackOverflow
    //     0xa0dd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0dd78: cmp             SP, x16
    //     0xa0dd7c: b.ls            #0xa0dde0
    // 0xa0dd80: r1 = Null
    //     0xa0dd80: mov             x1, NULL
    // 0xa0dd84: r2 = 6
    //     0xa0dd84: movz            x2, #0x6
    // 0xa0dd88: r0 = AllocateArray()
    //     0xa0dd88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa0dd8c: mov             x2, x0
    // 0xa0dd90: r16 = "giveaways/"
    //     0xa0dd90: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e738] "giveaways/"
    //     0xa0dd94: ldr             x16, [x16, #0x738]
    // 0xa0dd98: StoreField: r2->field_f = r16
    //     0xa0dd98: stur            w16, [x2, #0xf]
    // 0xa0dd9c: ldur            x3, [fp, #-8]
    // 0xa0dda0: r0 = BoxInt64Instr(r3)
    //     0xa0dda0: sbfiz           x0, x3, #1, #0x1f
    //     0xa0dda4: cmp             x3, x0, asr #1
    //     0xa0dda8: b.eq            #0xa0ddb4
    //     0xa0ddac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0ddb0: stur            x3, [x0, #7]
    // 0xa0ddb4: StoreField: r2->field_13 = r0
    //     0xa0ddb4: stur            w0, [x2, #0x13]
    // 0xa0ddb8: r16 = "/claim"
    //     0xa0ddb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bdf0] "/claim"
    //     0xa0ddbc: ldr             x16, [x16, #0xdf0]
    // 0xa0ddc0: ArrayStore: r2[0] = r16  ; List_4
    //     0xa0ddc0: stur            w16, [x2, #0x17]
    // 0xa0ddc4: str             x2, [SP]
    // 0xa0ddc8: r0 = _interpolate()
    //     0xa0ddc8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa0ddcc: mov             x1, x0
    // 0xa0ddd0: r0 = v2()
    //     0xa0ddd0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa0ddd4: LeaveFrame
    //     0xa0ddd4: mov             SP, fp
    //     0xa0ddd8: ldp             fp, lr, [SP], #0x10
    // 0xa0dddc: ret
    //     0xa0dddc: ret             
    // 0xa0dde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0dde0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0dde4: b               #0xa0dd80
  }
  static String publicChatV2ById(int) {
    // ** addr: 0xa0ed90, size: 0x7c
    // 0xa0ed90: EnterFrame
    //     0xa0ed90: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ed94: mov             fp, SP
    // 0xa0ed98: AllocStack(0x10)
    //     0xa0ed98: sub             SP, SP, #0x10
    // 0xa0ed9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa0ed9c: mov             x0, x1
    //     0xa0eda0: stur            x1, [fp, #-8]
    // 0xa0eda4: CheckStackOverflow
    //     0xa0eda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0eda8: cmp             SP, x16
    //     0xa0edac: b.ls            #0xa0ee04
    // 0xa0edb0: r1 = Null
    //     0xa0edb0: mov             x1, NULL
    // 0xa0edb4: r2 = 4
    //     0xa0edb4: movz            x2, #0x4
    // 0xa0edb8: r0 = AllocateArray()
    //     0xa0edb8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa0edbc: mov             x2, x0
    // 0xa0edc0: r16 = "public-chats/"
    //     0xa0edc0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e838] "public-chats/"
    //     0xa0edc4: ldr             x16, [x16, #0x838]
    // 0xa0edc8: StoreField: r2->field_f = r16
    //     0xa0edc8: stur            w16, [x2, #0xf]
    // 0xa0edcc: ldur            x3, [fp, #-8]
    // 0xa0edd0: r0 = BoxInt64Instr(r3)
    //     0xa0edd0: sbfiz           x0, x3, #1, #0x1f
    //     0xa0edd4: cmp             x3, x0, asr #1
    //     0xa0edd8: b.eq            #0xa0ede4
    //     0xa0eddc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0ede0: stur            x3, [x0, #7]
    // 0xa0ede4: StoreField: r2->field_13 = r0
    //     0xa0ede4: stur            w0, [x2, #0x13]
    // 0xa0ede8: str             x2, [SP]
    // 0xa0edec: r0 = _interpolate()
    //     0xa0edec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa0edf0: mov             x1, x0
    // 0xa0edf4: r0 = v2()
    //     0xa0edf4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa0edf8: LeaveFrame
    //     0xa0edf8: mov             SP, fp
    //     0xa0edfc: ldp             fp, lr, [SP], #0x10
    // 0xa0ee00: ret
    //     0xa0ee00: ret             
    // 0xa0ee04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ee04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ee08: b               #0xa0edb0
  }
  static String publicChatReportV2(int) {
    // ** addr: 0xa0f72c, size: 0x88
    // 0xa0f72c: EnterFrame
    //     0xa0f72c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f730: mov             fp, SP
    // 0xa0f734: AllocStack(0x10)
    //     0xa0f734: sub             SP, SP, #0x10
    // 0xa0f738: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa0f738: mov             x0, x1
    //     0xa0f73c: stur            x1, [fp, #-8]
    // 0xa0f740: CheckStackOverflow
    //     0xa0f740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f744: cmp             SP, x16
    //     0xa0f748: b.ls            #0xa0f7ac
    // 0xa0f74c: r1 = Null
    //     0xa0f74c: mov             x1, NULL
    // 0xa0f750: r2 = 6
    //     0xa0f750: movz            x2, #0x6
    // 0xa0f754: r0 = AllocateArray()
    //     0xa0f754: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa0f758: mov             x2, x0
    // 0xa0f75c: r16 = "public-chats/"
    //     0xa0f75c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e838] "public-chats/"
    //     0xa0f760: ldr             x16, [x16, #0x838]
    // 0xa0f764: StoreField: r2->field_f = r16
    //     0xa0f764: stur            w16, [x2, #0xf]
    // 0xa0f768: ldur            x3, [fp, #-8]
    // 0xa0f76c: r0 = BoxInt64Instr(r3)
    //     0xa0f76c: sbfiz           x0, x3, #1, #0x1f
    //     0xa0f770: cmp             x3, x0, asr #1
    //     0xa0f774: b.eq            #0xa0f780
    //     0xa0f778: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0f77c: stur            x3, [x0, #7]
    // 0xa0f780: StoreField: r2->field_13 = r0
    //     0xa0f780: stur            w0, [x2, #0x13]
    // 0xa0f784: r16 = "/report"
    //     0xa0f784: add             x16, PP, #0x26, lsl #12  ; [pp+0x26668] "/report"
    //     0xa0f788: ldr             x16, [x16, #0x668]
    // 0xa0f78c: ArrayStore: r2[0] = r16  ; List_4
    //     0xa0f78c: stur            w16, [x2, #0x17]
    // 0xa0f790: str             x2, [SP]
    // 0xa0f794: r0 = _interpolate()
    //     0xa0f794: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa0f798: mov             x1, x0
    // 0xa0f79c: r0 = v2()
    //     0xa0f79c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa0f7a0: LeaveFrame
    //     0xa0f7a0: mov             SP, fp
    //     0xa0f7a4: ldp             fp, lr, [SP], #0x10
    // 0xa0f7a8: ret
    //     0xa0f7a8: ret             
    // 0xa0f7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f7ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f7b0: b               #0xa0f74c
  }
  static String messageV2ById(int) {
    // ** addr: 0xa2a9d4, size: 0x7c
    // 0xa2a9d4: EnterFrame
    //     0xa2a9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a9d8: mov             fp, SP
    // 0xa2a9dc: AllocStack(0x10)
    //     0xa2a9dc: sub             SP, SP, #0x10
    // 0xa2a9e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa2a9e0: mov             x0, x1
    //     0xa2a9e4: stur            x1, [fp, #-8]
    // 0xa2a9e8: CheckStackOverflow
    //     0xa2a9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a9ec: cmp             SP, x16
    //     0xa2a9f0: b.ls            #0xa2aa48
    // 0xa2a9f4: r1 = Null
    //     0xa2a9f4: mov             x1, NULL
    // 0xa2a9f8: r2 = 4
    //     0xa2a9f8: movz            x2, #0x4
    // 0xa2a9fc: r0 = AllocateArray()
    //     0xa2a9fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa2aa00: mov             x2, x0
    // 0xa2aa04: r16 = "messages/"
    //     0xa2aa04: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c688] "messages/"
    //     0xa2aa08: ldr             x16, [x16, #0x688]
    // 0xa2aa0c: StoreField: r2->field_f = r16
    //     0xa2aa0c: stur            w16, [x2, #0xf]
    // 0xa2aa10: ldur            x3, [fp, #-8]
    // 0xa2aa14: r0 = BoxInt64Instr(r3)
    //     0xa2aa14: sbfiz           x0, x3, #1, #0x1f
    //     0xa2aa18: cmp             x3, x0, asr #1
    //     0xa2aa1c: b.eq            #0xa2aa28
    //     0xa2aa20: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2aa24: stur            x3, [x0, #7]
    // 0xa2aa28: StoreField: r2->field_13 = r0
    //     0xa2aa28: stur            w0, [x2, #0x13]
    // 0xa2aa2c: str             x2, [SP]
    // 0xa2aa30: r0 = _interpolate()
    //     0xa2aa30: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa2aa34: mov             x1, x0
    // 0xa2aa38: r0 = v2()
    //     0xa2aa38: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa2aa3c: LeaveFrame
    //     0xa2aa3c: mov             SP, fp
    //     0xa2aa40: ldp             fp, lr, [SP], #0x10
    // 0xa2aa44: ret
    //     0xa2aa44: ret             
    // 0xa2aa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2aa48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2aa4c: b               #0xa2a9f4
  }
  static String messageViewOnceV2(int) {
    // ** addr: 0xa2d9ec, size: 0x88
    // 0xa2d9ec: EnterFrame
    //     0xa2d9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d9f0: mov             fp, SP
    // 0xa2d9f4: AllocStack(0x10)
    //     0xa2d9f4: sub             SP, SP, #0x10
    // 0xa2d9f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa2d9f8: mov             x0, x1
    //     0xa2d9fc: stur            x1, [fp, #-8]
    // 0xa2da00: CheckStackOverflow
    //     0xa2da00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2da04: cmp             SP, x16
    //     0xa2da08: b.ls            #0xa2da6c
    // 0xa2da0c: r1 = Null
    //     0xa2da0c: mov             x1, NULL
    // 0xa2da10: r2 = 6
    //     0xa2da10: movz            x2, #0x6
    // 0xa2da14: r0 = AllocateArray()
    //     0xa2da14: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa2da18: mov             x2, x0
    // 0xa2da1c: r16 = "messages/"
    //     0xa2da1c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c688] "messages/"
    //     0xa2da20: ldr             x16, [x16, #0x688]
    // 0xa2da24: StoreField: r2->field_f = r16
    //     0xa2da24: stur            w16, [x2, #0xf]
    // 0xa2da28: ldur            x3, [fp, #-8]
    // 0xa2da2c: r0 = BoxInt64Instr(r3)
    //     0xa2da2c: sbfiz           x0, x3, #1, #0x1f
    //     0xa2da30: cmp             x3, x0, asr #1
    //     0xa2da34: b.eq            #0xa2da40
    //     0xa2da38: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2da3c: stur            x3, [x0, #7]
    // 0xa2da40: StoreField: r2->field_13 = r0
    //     0xa2da40: stur            w0, [x2, #0x13]
    // 0xa2da44: r16 = "/view-once"
    //     0xa2da44: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd58] "/view-once"
    //     0xa2da48: ldr             x16, [x16, #0xd58]
    // 0xa2da4c: ArrayStore: r2[0] = r16  ; List_4
    //     0xa2da4c: stur            w16, [x2, #0x17]
    // 0xa2da50: str             x2, [SP]
    // 0xa2da54: r0 = _interpolate()
    //     0xa2da54: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa2da58: mov             x1, x0
    // 0xa2da5c: r0 = v2()
    //     0xa2da5c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa2da60: LeaveFrame
    //     0xa2da60: mov             SP, fp
    //     0xa2da64: ldp             fp, lr, [SP], #0x10
    // 0xa2da68: ret
    //     0xa2da68: ret             
    // 0xa2da6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2da6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2da70: b               #0xa2da0c
  }
  static String levelingQuestClaimV2(int) {
    // ** addr: 0xa395d8, size: 0x88
    // 0xa395d8: EnterFrame
    //     0xa395d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa395dc: mov             fp, SP
    // 0xa395e0: AllocStack(0x10)
    //     0xa395e0: sub             SP, SP, #0x10
    // 0xa395e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa395e4: mov             x0, x1
    //     0xa395e8: stur            x1, [fp, #-8]
    // 0xa395ec: CheckStackOverflow
    //     0xa395ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa395f0: cmp             SP, x16
    //     0xa395f4: b.ls            #0xa39658
    // 0xa395f8: r1 = Null
    //     0xa395f8: mov             x1, NULL
    // 0xa395fc: r2 = 6
    //     0xa395fc: movz            x2, #0x6
    // 0xa39600: r0 = AllocateArray()
    //     0xa39600: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa39604: mov             x2, x0
    // 0xa39608: r16 = "users/leveling/quests/"
    //     0xa39608: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bde8] "users/leveling/quests/"
    //     0xa3960c: ldr             x16, [x16, #0xde8]
    // 0xa39610: StoreField: r2->field_f = r16
    //     0xa39610: stur            w16, [x2, #0xf]
    // 0xa39614: ldur            x3, [fp, #-8]
    // 0xa39618: r0 = BoxInt64Instr(r3)
    //     0xa39618: sbfiz           x0, x3, #1, #0x1f
    //     0xa3961c: cmp             x3, x0, asr #1
    //     0xa39620: b.eq            #0xa3962c
    //     0xa39624: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa39628: stur            x3, [x0, #7]
    // 0xa3962c: StoreField: r2->field_13 = r0
    //     0xa3962c: stur            w0, [x2, #0x13]
    // 0xa39630: r16 = "/claim"
    //     0xa39630: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bdf0] "/claim"
    //     0xa39634: ldr             x16, [x16, #0xdf0]
    // 0xa39638: ArrayStore: r2[0] = r16  ; List_4
    //     0xa39638: stur            w16, [x2, #0x17]
    // 0xa3963c: str             x2, [SP]
    // 0xa39640: r0 = _interpolate()
    //     0xa39640: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa39644: mov             x1, x0
    // 0xa39648: r0 = v2()
    //     0xa39648: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa3964c: LeaveFrame
    //     0xa3964c: mov             SP, fp
    //     0xa39650: ldp             fp, lr, [SP], #0x10
    // 0xa39654: ret
    //     0xa39654: ret             
    // 0xa39658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa39658: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3965c: b               #0xa395f8
  }
  static String storyReplyV2(int) {
    // ** addr: 0xa3f188, size: 0x88
    // 0xa3f188: EnterFrame
    //     0xa3f188: stp             fp, lr, [SP, #-0x10]!
    //     0xa3f18c: mov             fp, SP
    // 0xa3f190: AllocStack(0x10)
    //     0xa3f190: sub             SP, SP, #0x10
    // 0xa3f194: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa3f194: mov             x0, x1
    //     0xa3f198: stur            x1, [fp, #-8]
    // 0xa3f19c: CheckStackOverflow
    //     0xa3f19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3f1a0: cmp             SP, x16
    //     0xa3f1a4: b.ls            #0xa3f208
    // 0xa3f1a8: r1 = Null
    //     0xa3f1a8: mov             x1, NULL
    // 0xa3f1ac: r2 = 6
    //     0xa3f1ac: movz            x2, #0x6
    // 0xa3f1b0: r0 = AllocateArray()
    //     0xa3f1b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa3f1b4: mov             x2, x0
    // 0xa3f1b8: r16 = "timeline/stories/"
    //     0xa3f1b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xde10] "timeline/stories/"
    //     0xa3f1bc: ldr             x16, [x16, #0xe10]
    // 0xa3f1c0: StoreField: r2->field_f = r16
    //     0xa3f1c0: stur            w16, [x2, #0xf]
    // 0xa3f1c4: ldur            x3, [fp, #-8]
    // 0xa3f1c8: r0 = BoxInt64Instr(r3)
    //     0xa3f1c8: sbfiz           x0, x3, #1, #0x1f
    //     0xa3f1cc: cmp             x3, x0, asr #1
    //     0xa3f1d0: b.eq            #0xa3f1dc
    //     0xa3f1d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa3f1d8: stur            x3, [x0, #7]
    // 0xa3f1dc: StoreField: r2->field_13 = r0
    //     0xa3f1dc: stur            w0, [x2, #0x13]
    // 0xa3f1e0: r16 = "/reply"
    //     0xa3f1e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e718] "/reply"
    //     0xa3f1e4: ldr             x16, [x16, #0x718]
    // 0xa3f1e8: ArrayStore: r2[0] = r16  ; List_4
    //     0xa3f1e8: stur            w16, [x2, #0x17]
    // 0xa3f1ec: str             x2, [SP]
    // 0xa3f1f0: r0 = _interpolate()
    //     0xa3f1f0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa3f1f4: mov             x1, x0
    // 0xa3f1f8: r0 = v2()
    //     0xa3f1f8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa3f1fc: LeaveFrame
    //     0xa3f1fc: mov             SP, fp
    //     0xa3f200: ldp             fp, lr, [SP], #0x10
    // 0xa3f204: ret
    //     0xa3f204: ret             
    // 0xa3f208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3f208: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3f20c: b               #0xa3f1a8
  }
  static String timelineCommentV2(int) {
    // ** addr: 0xa3fc40, size: 0x7c
    // 0xa3fc40: EnterFrame
    //     0xa3fc40: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fc44: mov             fp, SP
    // 0xa3fc48: AllocStack(0x10)
    //     0xa3fc48: sub             SP, SP, #0x10
    // 0xa3fc4c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa3fc4c: mov             x0, x1
    //     0xa3fc50: stur            x1, [fp, #-8]
    // 0xa3fc54: CheckStackOverflow
    //     0xa3fc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3fc58: cmp             SP, x16
    //     0xa3fc5c: b.ls            #0xa3fcb4
    // 0xa3fc60: r1 = Null
    //     0xa3fc60: mov             x1, NULL
    // 0xa3fc64: r2 = 4
    //     0xa3fc64: movz            x2, #0x4
    // 0xa3fc68: r0 = AllocateArray()
    //     0xa3fc68: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa3fc6c: mov             x2, x0
    // 0xa3fc70: r16 = "timeline/comments/"
    //     0xa3fc70: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2a8] "timeline/comments/"
    //     0xa3fc74: ldr             x16, [x16, #0x2a8]
    // 0xa3fc78: StoreField: r2->field_f = r16
    //     0xa3fc78: stur            w16, [x2, #0xf]
    // 0xa3fc7c: ldur            x3, [fp, #-8]
    // 0xa3fc80: r0 = BoxInt64Instr(r3)
    //     0xa3fc80: sbfiz           x0, x3, #1, #0x1f
    //     0xa3fc84: cmp             x3, x0, asr #1
    //     0xa3fc88: b.eq            #0xa3fc94
    //     0xa3fc8c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa3fc90: stur            x3, [x0, #7]
    // 0xa3fc94: StoreField: r2->field_13 = r0
    //     0xa3fc94: stur            w0, [x2, #0x13]
    // 0xa3fc98: str             x2, [SP]
    // 0xa3fc9c: r0 = _interpolate()
    //     0xa3fc9c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa3fca0: mov             x1, x0
    // 0xa3fca4: r0 = v2()
    //     0xa3fca4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa3fca8: LeaveFrame
    //     0xa3fca8: mov             SP, fp
    //     0xa3fcac: ldp             fp, lr, [SP], #0x10
    // 0xa3fcb0: ret
    //     0xa3fcb0: ret             
    // 0xa3fcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3fcb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3fcb8: b               #0xa3fc60
  }
  static String storyReactV2(int) {
    // ** addr: 0xa41034, size: 0x88
    // 0xa41034: EnterFrame
    //     0xa41034: stp             fp, lr, [SP, #-0x10]!
    //     0xa41038: mov             fp, SP
    // 0xa4103c: AllocStack(0x10)
    //     0xa4103c: sub             SP, SP, #0x10
    // 0xa41040: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa41040: mov             x0, x1
    //     0xa41044: stur            x1, [fp, #-8]
    // 0xa41048: CheckStackOverflow
    //     0xa41048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4104c: cmp             SP, x16
    //     0xa41050: b.ls            #0xa410b4
    // 0xa41054: r1 = Null
    //     0xa41054: mov             x1, NULL
    // 0xa41058: r2 = 6
    //     0xa41058: movz            x2, #0x6
    // 0xa4105c: r0 = AllocateArray()
    //     0xa4105c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa41060: mov             x2, x0
    // 0xa41064: r16 = "timeline/stories/"
    //     0xa41064: add             x16, PP, #0xd, lsl #12  ; [pp+0xde10] "timeline/stories/"
    //     0xa41068: ldr             x16, [x16, #0xe10]
    // 0xa4106c: StoreField: r2->field_f = r16
    //     0xa4106c: stur            w16, [x2, #0xf]
    // 0xa41070: ldur            x3, [fp, #-8]
    // 0xa41074: r0 = BoxInt64Instr(r3)
    //     0xa41074: sbfiz           x0, x3, #1, #0x1f
    //     0xa41078: cmp             x3, x0, asr #1
    //     0xa4107c: b.eq            #0xa41088
    //     0xa41080: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa41084: stur            x3, [x0, #7]
    // 0xa41088: StoreField: r2->field_13 = r0
    //     0xa41088: stur            w0, [x2, #0x13]
    // 0xa4108c: r16 = "/react"
    //     0xa4108c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43be0] "/react"
    //     0xa41090: ldr             x16, [x16, #0xbe0]
    // 0xa41094: ArrayStore: r2[0] = r16  ; List_4
    //     0xa41094: stur            w16, [x2, #0x17]
    // 0xa41098: str             x2, [SP]
    // 0xa4109c: r0 = _interpolate()
    //     0xa4109c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa410a0: mov             x1, x0
    // 0xa410a4: r0 = v2()
    //     0xa410a4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa410a8: LeaveFrame
    //     0xa410a8: mov             SP, fp
    //     0xa410ac: ldp             fp, lr, [SP], #0x10
    // 0xa410b0: ret
    //     0xa410b0: ret             
    // 0xa410b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa410b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa410b8: b               #0xa41054
  }
  static String timelineHighlightV2(int) {
    // ** addr: 0xa45138, size: 0x7c
    // 0xa45138: EnterFrame
    //     0xa45138: stp             fp, lr, [SP, #-0x10]!
    //     0xa4513c: mov             fp, SP
    // 0xa45140: AllocStack(0x10)
    //     0xa45140: sub             SP, SP, #0x10
    // 0xa45144: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa45144: mov             x0, x1
    //     0xa45148: stur            x1, [fp, #-8]
    // 0xa4514c: CheckStackOverflow
    //     0xa4514c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45150: cmp             SP, x16
    //     0xa45154: b.ls            #0xa451ac
    // 0xa45158: r1 = Null
    //     0xa45158: mov             x1, NULL
    // 0xa4515c: r2 = 4
    //     0xa4515c: movz            x2, #0x4
    // 0xa45160: r0 = AllocateArray()
    //     0xa45160: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa45164: mov             x2, x0
    // 0xa45168: r16 = "timeline/highlights/"
    //     0xa45168: add             x16, PP, #0x37, lsl #12  ; [pp+0x37310] "timeline/highlights/"
    //     0xa4516c: ldr             x16, [x16, #0x310]
    // 0xa45170: StoreField: r2->field_f = r16
    //     0xa45170: stur            w16, [x2, #0xf]
    // 0xa45174: ldur            x3, [fp, #-8]
    // 0xa45178: r0 = BoxInt64Instr(r3)
    //     0xa45178: sbfiz           x0, x3, #1, #0x1f
    //     0xa4517c: cmp             x3, x0, asr #1
    //     0xa45180: b.eq            #0xa4518c
    //     0xa45184: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa45188: stur            x3, [x0, #7]
    // 0xa4518c: StoreField: r2->field_13 = r0
    //     0xa4518c: stur            w0, [x2, #0x13]
    // 0xa45190: str             x2, [SP]
    // 0xa45194: r0 = _interpolate()
    //     0xa45194: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa45198: mov             x1, x0
    // 0xa4519c: r0 = v2()
    //     0xa4519c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa451a0: LeaveFrame
    //     0xa451a0: mov             SP, fp
    //     0xa451a4: ldp             fp, lr, [SP], #0x10
    // 0xa451a8: ret
    //     0xa451a8: ret             
    // 0xa451ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa451ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa451b0: b               #0xa45158
  }
  String timelineHighlightsV2() {
    // ** addr: 0xa45a2c, size: 0x34
    // 0xa45a2c: EnterFrame
    //     0xa45a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa45a30: mov             fp, SP
    // 0xa45a34: CheckStackOverflow
    //     0xa45a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45a38: cmp             SP, x16
    //     0xa45a3c: b.ls            #0xa45a58
    // 0xa45a40: r1 = "timeline/highlights"
    //     0xa45a40: add             x1, PP, #0x37, lsl #12  ; [pp+0x37440] "timeline/highlights"
    //     0xa45a44: ldr             x1, [x1, #0x440]
    // 0xa45a48: r0 = v2()
    //     0xa45a48: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa45a4c: LeaveFrame
    //     0xa45a4c: mov             SP, fp
    //     0xa45a50: ldp             fp, lr, [SP], #0x10
    // 0xa45a54: ret
    //     0xa45a54: ret             
    // 0xa45a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45a58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45a5c: b               #0xa45a40
  }
  static String storyRespondV2(int) {
    // ** addr: 0xa47c30, size: 0x88
    // 0xa47c30: EnterFrame
    //     0xa47c30: stp             fp, lr, [SP, #-0x10]!
    //     0xa47c34: mov             fp, SP
    // 0xa47c38: AllocStack(0x10)
    //     0xa47c38: sub             SP, SP, #0x10
    // 0xa47c3c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa47c3c: mov             x0, x1
    //     0xa47c40: stur            x1, [fp, #-8]
    // 0xa47c44: CheckStackOverflow
    //     0xa47c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47c48: cmp             SP, x16
    //     0xa47c4c: b.ls            #0xa47cb0
    // 0xa47c50: r1 = Null
    //     0xa47c50: mov             x1, NULL
    // 0xa47c54: r2 = 6
    //     0xa47c54: movz            x2, #0x6
    // 0xa47c58: r0 = AllocateArray()
    //     0xa47c58: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa47c5c: mov             x2, x0
    // 0xa47c60: r16 = "timeline/stories/"
    //     0xa47c60: add             x16, PP, #0xd, lsl #12  ; [pp+0xde10] "timeline/stories/"
    //     0xa47c64: ldr             x16, [x16, #0xe10]
    // 0xa47c68: StoreField: r2->field_f = r16
    //     0xa47c68: stur            w16, [x2, #0xf]
    // 0xa47c6c: ldur            x3, [fp, #-8]
    // 0xa47c70: r0 = BoxInt64Instr(r3)
    //     0xa47c70: sbfiz           x0, x3, #1, #0x1f
    //     0xa47c74: cmp             x3, x0, asr #1
    //     0xa47c78: b.eq            #0xa47c84
    //     0xa47c7c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa47c80: stur            x3, [x0, #7]
    // 0xa47c84: StoreField: r2->field_13 = r0
    //     0xa47c84: stur            w0, [x2, #0x13]
    // 0xa47c88: r16 = "/respond"
    //     0xa47c88: add             x16, PP, #0x43, lsl #12  ; [pp+0x439d8] "/respond"
    //     0xa47c8c: ldr             x16, [x16, #0x9d8]
    // 0xa47c90: ArrayStore: r2[0] = r16  ; List_4
    //     0xa47c90: stur            w16, [x2, #0x17]
    // 0xa47c94: str             x2, [SP]
    // 0xa47c98: r0 = _interpolate()
    //     0xa47c98: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa47c9c: mov             x1, x0
    // 0xa47ca0: r0 = v2()
    //     0xa47ca0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa47ca4: LeaveFrame
    //     0xa47ca4: mov             SP, fp
    //     0xa47ca8: ldp             fp, lr, [SP], #0x10
    // 0xa47cac: ret
    //     0xa47cac: ret             
    // 0xa47cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47cb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47cb4: b               #0xa47c50
  }
  static _ timelineRepliesV2(/* No info */) {
    // ** addr: 0xa4c83c, size: 0x11c
    // 0xa4c83c: EnterFrame
    //     0xa4c83c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c840: mov             fp, SP
    // 0xa4c844: AllocStack(0x20)
    //     0xa4c844: sub             SP, SP, #0x20
    // 0xa4c848: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa4c848: mov             x3, x1
    //     0xa4c84c: mov             x0, x2
    //     0xa4c850: stur            x1, [fp, #-8]
    //     0xa4c854: stur            x2, [fp, #-0x10]
    // 0xa4c858: CheckStackOverflow
    //     0xa4c858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c85c: cmp             SP, x16
    //     0xa4c860: b.ls            #0xa4c950
    // 0xa4c864: r1 = Null
    //     0xa4c864: mov             x1, NULL
    // 0xa4c868: r2 = 10
    //     0xa4c868: movz            x2, #0xa
    // 0xa4c86c: r0 = AllocateArray()
    //     0xa4c86c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa4c870: mov             x3, x0
    // 0xa4c874: stur            x3, [fp, #-0x18]
    // 0xa4c878: r16 = "timeline/comments/"
    //     0xa4c878: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2a8] "timeline/comments/"
    //     0xa4c87c: ldr             x16, [x16, #0x2a8]
    // 0xa4c880: StoreField: r3->field_f = r16
    //     0xa4c880: stur            w16, [x3, #0xf]
    // 0xa4c884: ldur            x2, [fp, #-8]
    // 0xa4c888: r0 = BoxInt64Instr(r2)
    //     0xa4c888: sbfiz           x0, x2, #1, #0x1f
    //     0xa4c88c: cmp             x2, x0, asr #1
    //     0xa4c890: b.eq            #0xa4c89c
    //     0xa4c894: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4c898: stur            x2, [x0, #7]
    // 0xa4c89c: StoreField: r3->field_13 = r0
    //     0xa4c89c: stur            w0, [x3, #0x13]
    // 0xa4c8a0: r16 = "/replies\?limit="
    //     0xa4c8a0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2b0] "/replies\?limit="
    //     0xa4c8a4: ldr             x16, [x16, #0x2b0]
    // 0xa4c8a8: ArrayStore: r3[0] = r16  ; List_4
    //     0xa4c8a8: stur            w16, [x3, #0x17]
    // 0xa4c8ac: r16 = 100
    //     0xa4c8ac: movz            x16, #0x64
    // 0xa4c8b0: StoreField: r3->field_1b = r16
    //     0xa4c8b0: stur            w16, [x3, #0x1b]
    // 0xa4c8b4: ldur            x0, [fp, #-0x10]
    // 0xa4c8b8: cmp             x0, #0
    // 0xa4c8bc: b.le            #0xa4c904
    // 0xa4c8c0: r1 = Null
    //     0xa4c8c0: mov             x1, NULL
    // 0xa4c8c4: r2 = 4
    //     0xa4c8c4: movz            x2, #0x4
    // 0xa4c8c8: r0 = AllocateArray()
    //     0xa4c8c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa4c8cc: mov             x2, x0
    // 0xa4c8d0: r16 = "&after_id="
    //     0xa4c8d0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c468] "&after_id="
    //     0xa4c8d4: ldr             x16, [x16, #0x468]
    // 0xa4c8d8: StoreField: r2->field_f = r16
    //     0xa4c8d8: stur            w16, [x2, #0xf]
    // 0xa4c8dc: ldur            x3, [fp, #-0x10]
    // 0xa4c8e0: r0 = BoxInt64Instr(r3)
    //     0xa4c8e0: sbfiz           x0, x3, #1, #0x1f
    //     0xa4c8e4: cmp             x3, x0, asr #1
    //     0xa4c8e8: b.eq            #0xa4c8f4
    //     0xa4c8ec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4c8f0: stur            x3, [x0, #7]
    // 0xa4c8f4: StoreField: r2->field_13 = r0
    //     0xa4c8f4: stur            w0, [x2, #0x13]
    // 0xa4c8f8: str             x2, [SP]
    // 0xa4c8fc: r0 = _interpolate()
    //     0xa4c8fc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa4c900: b               #0xa4c908
    // 0xa4c904: r0 = ""
    //     0xa4c904: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa4c908: ldur            x1, [fp, #-0x18]
    // 0xa4c90c: ArrayStore: r1[4] = r0  ; List_4
    //     0xa4c90c: add             x25, x1, #0x1f
    //     0xa4c910: str             w0, [x25]
    //     0xa4c914: tbz             w0, #0, #0xa4c930
    //     0xa4c918: ldurb           w16, [x1, #-1]
    //     0xa4c91c: ldurb           w17, [x0, #-1]
    //     0xa4c920: and             x16, x17, x16, lsr #2
    //     0xa4c924: tst             x16, HEAP, lsr #32
    //     0xa4c928: b.eq            #0xa4c930
    //     0xa4c92c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa4c930: ldur            x16, [fp, #-0x18]
    // 0xa4c934: str             x16, [SP]
    // 0xa4c938: r0 = _interpolate()
    //     0xa4c938: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa4c93c: mov             x1, x0
    // 0xa4c940: r0 = v2()
    //     0xa4c940: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa4c944: LeaveFrame
    //     0xa4c944: mov             SP, fp
    //     0xa4c948: ldp             fp, lr, [SP], #0x10
    // 0xa4c94c: ret
    //     0xa4c94c: ret             
    // 0xa4c950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c950: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c954: b               #0xa4c864
  }
  static String callReportV2(int) {
    // ** addr: 0xa52edc, size: 0x88
    // 0xa52edc: EnterFrame
    //     0xa52edc: stp             fp, lr, [SP, #-0x10]!
    //     0xa52ee0: mov             fp, SP
    // 0xa52ee4: AllocStack(0x10)
    //     0xa52ee4: sub             SP, SP, #0x10
    // 0xa52ee8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa52ee8: mov             x0, x1
    //     0xa52eec: stur            x1, [fp, #-8]
    // 0xa52ef0: CheckStackOverflow
    //     0xa52ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52ef4: cmp             SP, x16
    //     0xa52ef8: b.ls            #0xa52f5c
    // 0xa52efc: r1 = Null
    //     0xa52efc: mov             x1, NULL
    // 0xa52f00: r2 = 6
    //     0xa52f00: movz            x2, #0x6
    // 0xa52f04: r0 = AllocateArray()
    //     0xa52f04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa52f08: mov             x2, x0
    // 0xa52f0c: r16 = "calls/"
    //     0xa52f0c: add             x16, PP, #0x10, lsl #12  ; [pp+0x102e0] "calls/"
    //     0xa52f10: ldr             x16, [x16, #0x2e0]
    // 0xa52f14: StoreField: r2->field_f = r16
    //     0xa52f14: stur            w16, [x2, #0xf]
    // 0xa52f18: ldur            x3, [fp, #-8]
    // 0xa52f1c: r0 = BoxInt64Instr(r3)
    //     0xa52f1c: sbfiz           x0, x3, #1, #0x1f
    //     0xa52f20: cmp             x3, x0, asr #1
    //     0xa52f24: b.eq            #0xa52f30
    //     0xa52f28: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa52f2c: stur            x3, [x0, #7]
    // 0xa52f30: StoreField: r2->field_13 = r0
    //     0xa52f30: stur            w0, [x2, #0x13]
    // 0xa52f34: r16 = "/report"
    //     0xa52f34: add             x16, PP, #0x26, lsl #12  ; [pp+0x26668] "/report"
    //     0xa52f38: ldr             x16, [x16, #0x668]
    // 0xa52f3c: ArrayStore: r2[0] = r16  ; List_4
    //     0xa52f3c: stur            w16, [x2, #0x17]
    // 0xa52f40: str             x2, [SP]
    // 0xa52f44: r0 = _interpolate()
    //     0xa52f44: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa52f48: mov             x1, x0
    // 0xa52f4c: r0 = v2()
    //     0xa52f4c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa52f50: LeaveFrame
    //     0xa52f50: mov             SP, fp
    //     0xa52f54: ldp             fp, lr, [SP], #0x10
    // 0xa52f58: ret
    //     0xa52f58: ret             
    // 0xa52f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52f5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52f60: b               #0xa52efc
  }
  static String callBlockV2(int) {
    // ** addr: 0xa5327c, size: 0x7c
    // 0xa5327c: EnterFrame
    //     0xa5327c: stp             fp, lr, [SP, #-0x10]!
    //     0xa53280: mov             fp, SP
    // 0xa53284: AllocStack(0x10)
    //     0xa53284: sub             SP, SP, #0x10
    // 0xa53288: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa53288: mov             x0, x1
    //     0xa5328c: stur            x1, [fp, #-8]
    // 0xa53290: CheckStackOverflow
    //     0xa53290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53294: cmp             SP, x16
    //     0xa53298: b.ls            #0xa532f0
    // 0xa5329c: r1 = Null
    //     0xa5329c: mov             x1, NULL
    // 0xa532a0: r2 = 4
    //     0xa532a0: movz            x2, #0x4
    // 0xa532a4: r0 = AllocateArray()
    //     0xa532a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa532a8: mov             x2, x0
    // 0xa532ac: r16 = "calls/blocks/"
    //     0xa532ac: add             x16, PP, #0x26, lsl #12  ; [pp+0x26688] "calls/blocks/"
    //     0xa532b0: ldr             x16, [x16, #0x688]
    // 0xa532b4: StoreField: r2->field_f = r16
    //     0xa532b4: stur            w16, [x2, #0xf]
    // 0xa532b8: ldur            x3, [fp, #-8]
    // 0xa532bc: r0 = BoxInt64Instr(r3)
    //     0xa532bc: sbfiz           x0, x3, #1, #0x1f
    //     0xa532c0: cmp             x3, x0, asr #1
    //     0xa532c4: b.eq            #0xa532d0
    //     0xa532c8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa532cc: stur            x3, [x0, #7]
    // 0xa532d0: StoreField: r2->field_13 = r0
    //     0xa532d0: stur            w0, [x2, #0x13]
    // 0xa532d4: str             x2, [SP]
    // 0xa532d8: r0 = _interpolate()
    //     0xa532d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa532dc: mov             x1, x0
    // 0xa532e0: r0 = v2()
    //     0xa532e0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa532e4: LeaveFrame
    //     0xa532e4: mov             SP, fp
    //     0xa532e8: ldp             fp, lr, [SP], #0x10
    // 0xa532ec: ret
    //     0xa532ec: ret             
    // 0xa532f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa532f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa532f4: b               #0xa5329c
  }
  static String timelineCommentReactionV2(int) {
    // ** addr: 0xa54ab8, size: 0x88
    // 0xa54ab8: EnterFrame
    //     0xa54ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xa54abc: mov             fp, SP
    // 0xa54ac0: AllocStack(0x10)
    //     0xa54ac0: sub             SP, SP, #0x10
    // 0xa54ac4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa54ac4: mov             x0, x1
    //     0xa54ac8: stur            x1, [fp, #-8]
    // 0xa54acc: CheckStackOverflow
    //     0xa54acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa54ad0: cmp             SP, x16
    //     0xa54ad4: b.ls            #0xa54b38
    // 0xa54ad8: r1 = Null
    //     0xa54ad8: mov             x1, NULL
    // 0xa54adc: r2 = 6
    //     0xa54adc: movz            x2, #0x6
    // 0xa54ae0: r0 = AllocateArray()
    //     0xa54ae0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa54ae4: mov             x2, x0
    // 0xa54ae8: r16 = "timeline/comments/"
    //     0xa54ae8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2a8] "timeline/comments/"
    //     0xa54aec: ldr             x16, [x16, #0x2a8]
    // 0xa54af0: StoreField: r2->field_f = r16
    //     0xa54af0: stur            w16, [x2, #0xf]
    // 0xa54af4: ldur            x3, [fp, #-8]
    // 0xa54af8: r0 = BoxInt64Instr(r3)
    //     0xa54af8: sbfiz           x0, x3, #1, #0x1f
    //     0xa54afc: cmp             x3, x0, asr #1
    //     0xa54b00: b.eq            #0xa54b0c
    //     0xa54b04: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa54b08: stur            x3, [x0, #7]
    // 0xa54b0c: StoreField: r2->field_13 = r0
    //     0xa54b0c: stur            w0, [x2, #0x13]
    // 0xa54b10: r16 = "/reaction"
    //     0xa54b10: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b670] "/reaction"
    //     0xa54b14: ldr             x16, [x16, #0x670]
    // 0xa54b18: ArrayStore: r2[0] = r16  ; List_4
    //     0xa54b18: stur            w16, [x2, #0x17]
    // 0xa54b1c: str             x2, [SP]
    // 0xa54b20: r0 = _interpolate()
    //     0xa54b20: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa54b24: mov             x1, x0
    // 0xa54b28: r0 = v2()
    //     0xa54b28: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa54b2c: LeaveFrame
    //     0xa54b2c: mov             SP, fp
    //     0xa54b30: ldp             fp, lr, [SP], #0x10
    // 0xa54b34: ret
    //     0xa54b34: ret             
    // 0xa54b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa54b38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa54b3c: b               #0xa54ad8
  }
  static String voicePollVoteV2(int) {
    // ** addr: 0xa5fbc8, size: 0x88
    // 0xa5fbc8: EnterFrame
    //     0xa5fbc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5fbcc: mov             fp, SP
    // 0xa5fbd0: AllocStack(0x10)
    //     0xa5fbd0: sub             SP, SP, #0x10
    // 0xa5fbd4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa5fbd4: mov             x0, x1
    //     0xa5fbd8: stur            x1, [fp, #-8]
    // 0xa5fbdc: CheckStackOverflow
    //     0xa5fbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5fbe0: cmp             SP, x16
    //     0xa5fbe4: b.ls            #0xa5fc48
    // 0xa5fbe8: r1 = Null
    //     0xa5fbe8: mov             x1, NULL
    // 0xa5fbec: r2 = 6
    //     0xa5fbec: movz            x2, #0x6
    // 0xa5fbf0: r0 = AllocateArray()
    //     0xa5fbf0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa5fbf4: mov             x2, x0
    // 0xa5fbf8: r16 = "voice/polls/"
    //     0xa5fbf8: add             x16, PP, #0x29, lsl #12  ; [pp+0x296e8] "voice/polls/"
    //     0xa5fbfc: ldr             x16, [x16, #0x6e8]
    // 0xa5fc00: StoreField: r2->field_f = r16
    //     0xa5fc00: stur            w16, [x2, #0xf]
    // 0xa5fc04: ldur            x3, [fp, #-8]
    // 0xa5fc08: r0 = BoxInt64Instr(r3)
    //     0xa5fc08: sbfiz           x0, x3, #1, #0x1f
    //     0xa5fc0c: cmp             x3, x0, asr #1
    //     0xa5fc10: b.eq            #0xa5fc1c
    //     0xa5fc14: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa5fc18: stur            x3, [x0, #7]
    // 0xa5fc1c: StoreField: r2->field_13 = r0
    //     0xa5fc1c: stur            w0, [x2, #0x13]
    // 0xa5fc20: r16 = "/vote"
    //     0xa5fc20: add             x16, PP, #0x29, lsl #12  ; [pp+0x296f0] "/vote"
    //     0xa5fc24: ldr             x16, [x16, #0x6f0]
    // 0xa5fc28: ArrayStore: r2[0] = r16  ; List_4
    //     0xa5fc28: stur            w16, [x2, #0x17]
    // 0xa5fc2c: str             x2, [SP]
    // 0xa5fc30: r0 = _interpolate()
    //     0xa5fc30: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa5fc34: mov             x1, x0
    // 0xa5fc38: r0 = v2()
    //     0xa5fc38: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa5fc3c: LeaveFrame
    //     0xa5fc3c: mov             SP, fp
    //     0xa5fc40: ldp             fp, lr, [SP], #0x10
    // 0xa5fc44: ret
    //     0xa5fc44: ret             
    // 0xa5fc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5fc48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5fc4c: b               #0xa5fbe8
  }
  static String voicePollHideV2(int) {
    // ** addr: 0xa60ad8, size: 0x88
    // 0xa60ad8: EnterFrame
    //     0xa60ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xa60adc: mov             fp, SP
    // 0xa60ae0: AllocStack(0x10)
    //     0xa60ae0: sub             SP, SP, #0x10
    // 0xa60ae4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa60ae4: mov             x0, x1
    //     0xa60ae8: stur            x1, [fp, #-8]
    // 0xa60aec: CheckStackOverflow
    //     0xa60aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60af0: cmp             SP, x16
    //     0xa60af4: b.ls            #0xa60b58
    // 0xa60af8: r1 = Null
    //     0xa60af8: mov             x1, NULL
    // 0xa60afc: r2 = 6
    //     0xa60afc: movz            x2, #0x6
    // 0xa60b00: r0 = AllocateArray()
    //     0xa60b00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa60b04: mov             x2, x0
    // 0xa60b08: r16 = "voice/polls/"
    //     0xa60b08: add             x16, PP, #0x29, lsl #12  ; [pp+0x296e8] "voice/polls/"
    //     0xa60b0c: ldr             x16, [x16, #0x6e8]
    // 0xa60b10: StoreField: r2->field_f = r16
    //     0xa60b10: stur            w16, [x2, #0xf]
    // 0xa60b14: ldur            x3, [fp, #-8]
    // 0xa60b18: r0 = BoxInt64Instr(r3)
    //     0xa60b18: sbfiz           x0, x3, #1, #0x1f
    //     0xa60b1c: cmp             x3, x0, asr #1
    //     0xa60b20: b.eq            #0xa60b2c
    //     0xa60b24: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa60b28: stur            x3, [x0, #7]
    // 0xa60b2c: StoreField: r2->field_13 = r0
    //     0xa60b2c: stur            w0, [x2, #0x13]
    // 0xa60b30: r16 = "/hide"
    //     0xa60b30: add             x16, PP, #0x29, lsl #12  ; [pp+0x29758] "/hide"
    //     0xa60b34: ldr             x16, [x16, #0x758]
    // 0xa60b38: ArrayStore: r2[0] = r16  ; List_4
    //     0xa60b38: stur            w16, [x2, #0x17]
    // 0xa60b3c: str             x2, [SP]
    // 0xa60b40: r0 = _interpolate()
    //     0xa60b40: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa60b44: mov             x1, x0
    // 0xa60b48: r0 = v2()
    //     0xa60b48: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa60b4c: LeaveFrame
    //     0xa60b4c: mov             SP, fp
    //     0xa60b50: ldp             fp, lr, [SP], #0x10
    // 0xa60b54: ret
    //     0xa60b54: ret             
    // 0xa60b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60b58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60b5c: b               #0xa60af8
  }
  static String voicePollCloseV2(int) {
    // ** addr: 0xa61074, size: 0x88
    // 0xa61074: EnterFrame
    //     0xa61074: stp             fp, lr, [SP, #-0x10]!
    //     0xa61078: mov             fp, SP
    // 0xa6107c: AllocStack(0x10)
    //     0xa6107c: sub             SP, SP, #0x10
    // 0xa61080: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa61080: mov             x0, x1
    //     0xa61084: stur            x1, [fp, #-8]
    // 0xa61088: CheckStackOverflow
    //     0xa61088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6108c: cmp             SP, x16
    //     0xa61090: b.ls            #0xa610f4
    // 0xa61094: r1 = Null
    //     0xa61094: mov             x1, NULL
    // 0xa61098: r2 = 6
    //     0xa61098: movz            x2, #0x6
    // 0xa6109c: r0 = AllocateArray()
    //     0xa6109c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa610a0: mov             x2, x0
    // 0xa610a4: r16 = "voice/polls/"
    //     0xa610a4: add             x16, PP, #0x29, lsl #12  ; [pp+0x296e8] "voice/polls/"
    //     0xa610a8: ldr             x16, [x16, #0x6e8]
    // 0xa610ac: StoreField: r2->field_f = r16
    //     0xa610ac: stur            w16, [x2, #0xf]
    // 0xa610b0: ldur            x3, [fp, #-8]
    // 0xa610b4: r0 = BoxInt64Instr(r3)
    //     0xa610b4: sbfiz           x0, x3, #1, #0x1f
    //     0xa610b8: cmp             x3, x0, asr #1
    //     0xa610bc: b.eq            #0xa610c8
    //     0xa610c0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa610c4: stur            x3, [x0, #7]
    // 0xa610c8: StoreField: r2->field_13 = r0
    //     0xa610c8: stur            w0, [x2, #0x13]
    // 0xa610cc: r16 = "/close"
    //     0xa610cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5c8] "/close"
    //     0xa610d0: ldr             x16, [x16, #0x5c8]
    // 0xa610d4: ArrayStore: r2[0] = r16  ; List_4
    //     0xa610d4: stur            w16, [x2, #0x17]
    // 0xa610d8: str             x2, [SP]
    // 0xa610dc: r0 = _interpolate()
    //     0xa610dc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa610e0: mov             x1, x0
    // 0xa610e4: r0 = v2()
    //     0xa610e4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa610e8: LeaveFrame
    //     0xa610e8: mov             SP, fp
    //     0xa610ec: ldp             fp, lr, [SP], #0x10
    // 0xa610f0: ret
    //     0xa610f0: ret             
    // 0xa610f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa610f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa610f8: b               #0xa61094
  }
  String voiceGamesV2() {
    // ** addr: 0xa67908, size: 0x34
    // 0xa67908: EnterFrame
    //     0xa67908: stp             fp, lr, [SP, #-0x10]!
    //     0xa6790c: mov             fp, SP
    // 0xa67910: CheckStackOverflow
    //     0xa67910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67914: cmp             SP, x16
    //     0xa67918: b.ls            #0xa67934
    // 0xa6791c: r1 = "voice/games"
    //     0xa6791c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a638] "voice/games"
    //     0xa67920: ldr             x1, [x1, #0x638]
    // 0xa67924: r0 = v2()
    //     0xa67924: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa67928: LeaveFrame
    //     0xa67928: mov             SP, fp
    //     0xa6792c: ldp             fp, lr, [SP], #0x10
    // 0xa67930: ret
    //     0xa67930: ret             
    // 0xa67934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67934: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67938: b               #0xa6791c
  }
  static String voiceGameTokenV2(int) {
    // ** addr: 0xa699c4, size: 0x88
    // 0xa699c4: EnterFrame
    //     0xa699c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa699c8: mov             fp, SP
    // 0xa699cc: AllocStack(0x10)
    //     0xa699cc: sub             SP, SP, #0x10
    // 0xa699d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa699d0: mov             x0, x1
    //     0xa699d4: stur            x1, [fp, #-8]
    // 0xa699d8: CheckStackOverflow
    //     0xa699d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa699dc: cmp             SP, x16
    //     0xa699e0: b.ls            #0xa69a44
    // 0xa699e4: r1 = Null
    //     0xa699e4: mov             x1, NULL
    // 0xa699e8: r2 = 6
    //     0xa699e8: movz            x2, #0x6
    // 0xa699ec: r0 = AllocateArray()
    //     0xa699ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa699f0: mov             x2, x0
    // 0xa699f4: r16 = "voice/channels/"
    //     0xa699f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0xa699f8: ldr             x16, [x16, #0x658]
    // 0xa699fc: StoreField: r2->field_f = r16
    //     0xa699fc: stur            w16, [x2, #0xf]
    // 0xa69a00: ldur            x3, [fp, #-8]
    // 0xa69a04: r0 = BoxInt64Instr(r3)
    //     0xa69a04: sbfiz           x0, x3, #1, #0x1f
    //     0xa69a08: cmp             x3, x0, asr #1
    //     0xa69a0c: b.eq            #0xa69a18
    //     0xa69a10: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa69a14: stur            x3, [x0, #7]
    // 0xa69a18: StoreField: r2->field_13 = r0
    //     0xa69a18: stur            w0, [x2, #0x13]
    // 0xa69a1c: r16 = "/game-token"
    //     0xa69a1c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a560] "/game-token"
    //     0xa69a20: ldr             x16, [x16, #0x560]
    // 0xa69a24: ArrayStore: r2[0] = r16  ; List_4
    //     0xa69a24: stur            w16, [x2, #0x17]
    // 0xa69a28: str             x2, [SP]
    // 0xa69a2c: r0 = _interpolate()
    //     0xa69a2c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa69a30: mov             x1, x0
    // 0xa69a34: r0 = v2()
    //     0xa69a34: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa69a38: LeaveFrame
    //     0xa69a38: mov             SP, fp
    //     0xa69a3c: ldp             fp, lr, [SP], #0x10
    // 0xa69a40: ret
    //     0xa69a40: ret             
    // 0xa69a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69a44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69a48: b               #0xa699e4
  }
  static String voiceStageEndV2(int) {
    // ** addr: 0xa6a178, size: 0x88
    // 0xa6a178: EnterFrame
    //     0xa6a178: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a17c: mov             fp, SP
    // 0xa6a180: AllocStack(0x10)
    //     0xa6a180: sub             SP, SP, #0x10
    // 0xa6a184: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa6a184: mov             x0, x1
    //     0xa6a188: stur            x1, [fp, #-8]
    // 0xa6a18c: CheckStackOverflow
    //     0xa6a18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a190: cmp             SP, x16
    //     0xa6a194: b.ls            #0xa6a1f8
    // 0xa6a198: r1 = Null
    //     0xa6a198: mov             x1, NULL
    // 0xa6a19c: r2 = 6
    //     0xa6a19c: movz            x2, #0x6
    // 0xa6a1a0: r0 = AllocateArray()
    //     0xa6a1a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa6a1a4: mov             x2, x0
    // 0xa6a1a8: r16 = "voice/channels/"
    //     0xa6a1a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0xa6a1ac: ldr             x16, [x16, #0x658]
    // 0xa6a1b0: StoreField: r2->field_f = r16
    //     0xa6a1b0: stur            w16, [x2, #0xf]
    // 0xa6a1b4: ldur            x3, [fp, #-8]
    // 0xa6a1b8: r0 = BoxInt64Instr(r3)
    //     0xa6a1b8: sbfiz           x0, x3, #1, #0x1f
    //     0xa6a1bc: cmp             x3, x0, asr #1
    //     0xa6a1c0: b.eq            #0xa6a1cc
    //     0xa6a1c4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa6a1c8: stur            x3, [x0, #7]
    // 0xa6a1cc: StoreField: r2->field_13 = r0
    //     0xa6a1cc: stur            w0, [x2, #0x13]
    // 0xa6a1d0: r16 = "/stage/end"
    //     0xa6a1d0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] "/stage/end"
    //     0xa6a1d4: ldr             x16, [x16, #0x738]
    // 0xa6a1d8: ArrayStore: r2[0] = r16  ; List_4
    //     0xa6a1d8: stur            w16, [x2, #0x17]
    // 0xa6a1dc: str             x2, [SP]
    // 0xa6a1e0: r0 = _interpolate()
    //     0xa6a1e0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa6a1e4: mov             x1, x0
    // 0xa6a1e8: r0 = v2()
    //     0xa6a1e8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa6a1ec: LeaveFrame
    //     0xa6a1ec: mov             SP, fp
    //     0xa6a1f0: ldp             fp, lr, [SP], #0x10
    // 0xa6a1f4: ret
    //     0xa6a1f4: ret             
    // 0xa6a1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a1f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a1fc: b               #0xa6a198
  }
  String komentarV2() {
    // ** addr: 0xa6d970, size: 0x34
    // 0xa6d970: EnterFrame
    //     0xa6d970: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d974: mov             fp, SP
    // 0xa6d978: CheckStackOverflow
    //     0xa6d978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d97c: cmp             SP, x16
    //     0xa6d980: b.ls            #0xa6d99c
    // 0xa6d984: r1 = "komentar"
    //     0xa6d984: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd50] "komentar"
    //     0xa6d988: ldr             x1, [x1, #0xd50]
    // 0xa6d98c: r0 = v2()
    //     0xa6d98c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa6d990: LeaveFrame
    //     0xa6d990: mov             SP, fp
    //     0xa6d994: ldp             fp, lr, [SP], #0x10
    // 0xa6d998: ret
    //     0xa6d998: ret             
    // 0xa6d99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d99c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d9a0: b               #0xa6d984
  }
  String likesV2() {
    // ** addr: 0xa7bb18, size: 0x34
    // 0xa7bb18: EnterFrame
    //     0xa7bb18: stp             fp, lr, [SP, #-0x10]!
    //     0xa7bb1c: mov             fp, SP
    // 0xa7bb20: CheckStackOverflow
    //     0xa7bb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7bb24: cmp             SP, x16
    //     0xa7bb28: b.ls            #0xa7bb44
    // 0xa7bb2c: r1 = "likes"
    //     0xa7bb2c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24910] "likes"
    //     0xa7bb30: ldr             x1, [x1, #0x910]
    // 0xa7bb34: r0 = v2()
    //     0xa7bb34: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa7bb38: LeaveFrame
    //     0xa7bb38: mov             SP, fp
    //     0xa7bb3c: ldp             fp, lr, [SP], #0x10
    // 0xa7bb40: ret
    //     0xa7bb40: ret             
    // 0xa7bb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7bb44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7bb48: b               #0xa7bb2c
  }
  String laporanOtomatis() {
    // ** addr: 0xa7c6e4, size: 0x34
    // 0xa7c6e4: EnterFrame
    //     0xa7c6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c6e8: mov             fp, SP
    // 0xa7c6ec: CheckStackOverflow
    //     0xa7c6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c6f0: cmp             SP, x16
    //     0xa7c6f4: b.ls            #0xa7c710
    // 0xa7c6f8: r1 = "model/report/laporanOtomatis.php"
    //     0xa7c6f8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42128] "model/report/laporanOtomatis.php"
    //     0xa7c6fc: ldr             x1, [x1, #0x128]
    // 0xa7c700: r0 = v1()
    //     0xa7c700: bl              #0x98b1d0  ; [package:animelovers/config/api_config.dart] ApiConfig::v1
    // 0xa7c704: LeaveFrame
    //     0xa7c704: mov             SP, fp
    //     0xa7c708: ldp             fp, lr, [SP], #0x10
    // 0xa7c70c: ret
    //     0xa7c70c: ret             
    // 0xa7c710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c710: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c714: b               #0xa7c6f8
  }
  String loginV2() {
    // ** addr: 0xa80a00, size: 0x34
    // 0xa80a00: EnterFrame
    //     0xa80a00: stp             fp, lr, [SP, #-0x10]!
    //     0xa80a04: mov             fp, SP
    // 0xa80a08: CheckStackOverflow
    //     0xa80a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80a0c: cmp             SP, x16
    //     0xa80a10: b.ls            #0xa80a2c
    // 0xa80a14: r1 = "auth/login"
    //     0xa80a14: add             x1, PP, #0x28, lsl #12  ; [pp+0x288a8] "auth/login"
    //     0xa80a18: ldr             x1, [x1, #0x8a8]
    // 0xa80a1c: r0 = v2()
    //     0xa80a1c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xa80a20: LeaveFrame
    //     0xa80a20: mov             SP, fp
    //     0xa80a24: ldp             fp, lr, [SP], #0x10
    // 0xa80a28: ret
    //     0xa80a28: ret             
    // 0xa80a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80a2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80a30: b               #0xa80a14
  }
  static String jadwalV2() {
    // ** addr: 0xac4edc, size: 0x34
    // 0xac4edc: EnterFrame
    //     0xac4edc: stp             fp, lr, [SP, #-0x10]!
    //     0xac4ee0: mov             fp, SP
    // 0xac4ee4: CheckStackOverflow
    //     0xac4ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4ee8: cmp             SP, x16
    //     0xac4eec: b.ls            #0xac4f08
    // 0xac4ef0: r1 = "ongoing"
    //     0xac4ef0: add             x1, PP, #0x36, lsl #12  ; [pp+0x36730] "ongoing"
    //     0xac4ef4: ldr             x1, [x1, #0x730]
    // 0xac4ef8: r0 = v2()
    //     0xac4ef8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xac4efc: LeaveFrame
    //     0xac4efc: mov             SP, fp
    //     0xac4f00: ldp             fp, lr, [SP], #0x10
    // 0xac4f04: ret
    //     0xac4f04: ret             
    // 0xac4f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4f08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4f0c: b               #0xac4ef0
  }
  static String messagesRejectV2(int) {
    // ** addr: 0xacaadc, size: 0x88
    // 0xacaadc: EnterFrame
    //     0xacaadc: stp             fp, lr, [SP, #-0x10]!
    //     0xacaae0: mov             fp, SP
    // 0xacaae4: AllocStack(0x10)
    //     0xacaae4: sub             SP, SP, #0x10
    // 0xacaae8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xacaae8: mov             x0, x1
    //     0xacaaec: stur            x1, [fp, #-8]
    // 0xacaaf0: CheckStackOverflow
    //     0xacaaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacaaf4: cmp             SP, x16
    //     0xacaaf8: b.ls            #0xacab5c
    // 0xacaafc: r1 = Null
    //     0xacaafc: mov             x1, NULL
    // 0xacab00: r2 = 6
    //     0xacab00: movz            x2, #0x6
    // 0xacab04: r0 = AllocateArray()
    //     0xacab04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacab08: mov             x2, x0
    // 0xacab0c: r16 = "messages/"
    //     0xacab0c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c688] "messages/"
    //     0xacab10: ldr             x16, [x16, #0x688]
    // 0xacab14: StoreField: r2->field_f = r16
    //     0xacab14: stur            w16, [x2, #0xf]
    // 0xacab18: ldur            x3, [fp, #-8]
    // 0xacab1c: r0 = BoxInt64Instr(r3)
    //     0xacab1c: sbfiz           x0, x3, #1, #0x1f
    //     0xacab20: cmp             x3, x0, asr #1
    //     0xacab24: b.eq            #0xacab30
    //     0xacab28: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xacab2c: stur            x3, [x0, #7]
    // 0xacab30: StoreField: r2->field_13 = r0
    //     0xacab30: stur            w0, [x2, #0x13]
    // 0xacab34: r16 = "/request"
    //     0xacab34: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f220] "/request"
    //     0xacab38: ldr             x16, [x16, #0x220]
    // 0xacab3c: ArrayStore: r2[0] = r16  ; List_4
    //     0xacab3c: stur            w16, [x2, #0x17]
    // 0xacab40: str             x2, [SP]
    // 0xacab44: r0 = _interpolate()
    //     0xacab44: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xacab48: mov             x1, x0
    // 0xacab4c: r0 = v2()
    //     0xacab4c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xacab50: LeaveFrame
    //     0xacab50: mov             SP, fp
    //     0xacab54: ldp             fp, lr, [SP], #0x10
    // 0xacab58: ret
    //     0xacab58: ret             
    // 0xacab5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacab5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacab60: b               #0xacaafc
  }
  static String messagesAcceptV2(int) {
    // ** addr: 0xacadb4, size: 0x88
    // 0xacadb4: EnterFrame
    //     0xacadb4: stp             fp, lr, [SP, #-0x10]!
    //     0xacadb8: mov             fp, SP
    // 0xacadbc: AllocStack(0x10)
    //     0xacadbc: sub             SP, SP, #0x10
    // 0xacadc0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xacadc0: mov             x0, x1
    //     0xacadc4: stur            x1, [fp, #-8]
    // 0xacadc8: CheckStackOverflow
    //     0xacadc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacadcc: cmp             SP, x16
    //     0xacadd0: b.ls            #0xacae34
    // 0xacadd4: r1 = Null
    //     0xacadd4: mov             x1, NULL
    // 0xacadd8: r2 = 6
    //     0xacadd8: movz            x2, #0x6
    // 0xacaddc: r0 = AllocateArray()
    //     0xacaddc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacade0: mov             x2, x0
    // 0xacade4: r16 = "messages/"
    //     0xacade4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c688] "messages/"
    //     0xacade8: ldr             x16, [x16, #0x688]
    // 0xacadec: StoreField: r2->field_f = r16
    //     0xacadec: stur            w16, [x2, #0xf]
    // 0xacadf0: ldur            x3, [fp, #-8]
    // 0xacadf4: r0 = BoxInt64Instr(r3)
    //     0xacadf4: sbfiz           x0, x3, #1, #0x1f
    //     0xacadf8: cmp             x3, x0, asr #1
    //     0xacadfc: b.eq            #0xacae08
    //     0xacae00: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xacae04: stur            x3, [x0, #7]
    // 0xacae08: StoreField: r2->field_13 = r0
    //     0xacae08: stur            w0, [x2, #0x13]
    // 0xacae0c: r16 = "/accept"
    //     0xacae0c: add             x16, PP, #0x12, lsl #12  ; [pp+0x127a0] "/accept"
    //     0xacae10: ldr             x16, [x16, #0x7a0]
    // 0xacae14: ArrayStore: r2[0] = r16  ; List_4
    //     0xacae14: stur            w16, [x2, #0x17]
    // 0xacae18: str             x2, [SP]
    // 0xacae1c: r0 = _interpolate()
    //     0xacae1c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xacae20: mov             x1, x0
    // 0xacae24: r0 = v2()
    //     0xacae24: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xacae28: LeaveFrame
    //     0xacae28: mov             SP, fp
    //     0xacae2c: ldp             fp, lr, [SP], #0x10
    // 0xacae30: ret
    //     0xacae30: ret             
    // 0xacae34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacae34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacae38: b               #0xacadd4
  }
  static String komentarReactV2(int) {
    // ** addr: 0xad4f50, size: 0x88
    // 0xad4f50: EnterFrame
    //     0xad4f50: stp             fp, lr, [SP, #-0x10]!
    //     0xad4f54: mov             fp, SP
    // 0xad4f58: AllocStack(0x10)
    //     0xad4f58: sub             SP, SP, #0x10
    // 0xad4f5c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xad4f5c: mov             x0, x1
    //     0xad4f60: stur            x1, [fp, #-8]
    // 0xad4f64: CheckStackOverflow
    //     0xad4f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4f68: cmp             SP, x16
    //     0xad4f6c: b.ls            #0xad4fd0
    // 0xad4f70: r1 = Null
    //     0xad4f70: mov             x1, NULL
    // 0xad4f74: r2 = 6
    //     0xad4f74: movz            x2, #0x6
    // 0xad4f78: r0 = AllocateArray()
    //     0xad4f78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad4f7c: mov             x2, x0
    // 0xad4f80: r16 = "komentar/"
    //     0xad4f80: add             x16, PP, #0x20, lsl #12  ; [pp+0x201e0] "komentar/"
    //     0xad4f84: ldr             x16, [x16, #0x1e0]
    // 0xad4f88: StoreField: r2->field_f = r16
    //     0xad4f88: stur            w16, [x2, #0xf]
    // 0xad4f8c: ldur            x3, [fp, #-8]
    // 0xad4f90: r0 = BoxInt64Instr(r3)
    //     0xad4f90: sbfiz           x0, x3, #1, #0x1f
    //     0xad4f94: cmp             x3, x0, asr #1
    //     0xad4f98: b.eq            #0xad4fa4
    //     0xad4f9c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad4fa0: stur            x3, [x0, #7]
    // 0xad4fa4: StoreField: r2->field_13 = r0
    //     0xad4fa4: stur            w0, [x2, #0x13]
    // 0xad4fa8: r16 = "/react"
    //     0xad4fa8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43be0] "/react"
    //     0xad4fac: ldr             x16, [x16, #0xbe0]
    // 0xad4fb0: ArrayStore: r2[0] = r16  ; List_4
    //     0xad4fb0: stur            w16, [x2, #0x17]
    // 0xad4fb4: str             x2, [SP]
    // 0xad4fb8: r0 = _interpolate()
    //     0xad4fb8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xad4fbc: mov             x1, x0
    // 0xad4fc0: r0 = v2()
    //     0xad4fc0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xad4fc4: LeaveFrame
    //     0xad4fc4: mov             SP, fp
    //     0xad4fc8: ldp             fp, lr, [SP], #0x10
    // 0xad4fcc: ret
    //     0xad4fcc: ret             
    // 0xad4fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4fd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4fd4: b               #0xad4f70
  }
  String profileMusicV2() {
    // ** addr: 0xad72ac, size: 0x34
    // 0xad72ac: EnterFrame
    //     0xad72ac: stp             fp, lr, [SP, #-0x10]!
    //     0xad72b0: mov             fp, SP
    // 0xad72b4: CheckStackOverflow
    //     0xad72b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad72b8: cmp             SP, x16
    //     0xad72bc: b.ls            #0xad72d8
    // 0xad72c0: r1 = "profile-music"
    //     0xad72c0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb08] "profile-music"
    //     0xad72c4: ldr             x1, [x1, #0xb08]
    // 0xad72c8: r0 = v2()
    //     0xad72c8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xad72cc: LeaveFrame
    //     0xad72cc: mov             SP, fp
    //     0xad72d0: ldp             fp, lr, [SP], #0x10
    // 0xad72d4: ret
    //     0xad72d4: ret             
    // 0xad72d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad72d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad72dc: b               #0xad72c0
  }
  static String coupleRequestV2(int) {
    // ** addr: 0xb29abc, size: 0x7c
    // 0xb29abc: EnterFrame
    //     0xb29abc: stp             fp, lr, [SP, #-0x10]!
    //     0xb29ac0: mov             fp, SP
    // 0xb29ac4: AllocStack(0x10)
    //     0xb29ac4: sub             SP, SP, #0x10
    // 0xb29ac8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb29ac8: mov             x0, x1
    //     0xb29acc: stur            x1, [fp, #-8]
    // 0xb29ad0: CheckStackOverflow
    //     0xb29ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29ad4: cmp             SP, x16
    //     0xb29ad8: b.ls            #0xb29b30
    // 0xb29adc: r1 = Null
    //     0xb29adc: mov             x1, NULL
    // 0xb29ae0: r2 = 4
    //     0xb29ae0: movz            x2, #0x4
    // 0xb29ae4: r0 = AllocateArray()
    //     0xb29ae4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb29ae8: mov             x2, x0
    // 0xb29aec: r16 = "couple/requests/"
    //     0xb29aec: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec18] "couple/requests/"
    //     0xb29af0: ldr             x16, [x16, #0xc18]
    // 0xb29af4: StoreField: r2->field_f = r16
    //     0xb29af4: stur            w16, [x2, #0xf]
    // 0xb29af8: ldur            x3, [fp, #-8]
    // 0xb29afc: r0 = BoxInt64Instr(r3)
    //     0xb29afc: sbfiz           x0, x3, #1, #0x1f
    //     0xb29b00: cmp             x3, x0, asr #1
    //     0xb29b04: b.eq            #0xb29b10
    //     0xb29b08: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb29b0c: stur            x3, [x0, #7]
    // 0xb29b10: StoreField: r2->field_13 = r0
    //     0xb29b10: stur            w0, [x2, #0x13]
    // 0xb29b14: str             x2, [SP]
    // 0xb29b18: r0 = _interpolate()
    //     0xb29b18: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb29b1c: mov             x1, x0
    // 0xb29b20: r0 = v2()
    //     0xb29b20: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb29b24: LeaveFrame
    //     0xb29b24: mov             SP, fp
    //     0xb29b28: ldp             fp, lr, [SP], #0x10
    // 0xb29b2c: ret
    //     0xb29b2c: ret             
    // 0xb29b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29b30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29b34: b               #0xb29adc
  }
  String coupleShareV2() {
    // ** addr: 0xb2cf3c, size: 0x34
    // 0xb2cf3c: EnterFrame
    //     0xb2cf3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2cf40: mov             fp, SP
    // 0xb2cf44: CheckStackOverflow
    //     0xb2cf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cf48: cmp             SP, x16
    //     0xb2cf4c: b.ls            #0xb2cf68
    // 0xb2cf50: r1 = "couple/share"
    //     0xb2cf50: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee68] "couple/share"
    //     0xb2cf54: ldr             x1, [x1, #0xe68]
    // 0xb2cf58: r0 = v2()
    //     0xb2cf58: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb2cf5c: LeaveFrame
    //     0xb2cf5c: mov             SP, fp
    //     0xb2cf60: ldp             fp, lr, [SP], #0x10
    // 0xb2cf64: ret
    //     0xb2cf64: ret             
    // 0xb2cf68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cf68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cf6c: b               #0xb2cf50
  }
  String familyPurchasesV2() {
    // ** addr: 0xb36634, size: 0x34
    // 0xb36634: EnterFrame
    //     0xb36634: stp             fp, lr, [SP, #-0x10]!
    //     0xb36638: mov             fp, SP
    // 0xb3663c: CheckStackOverflow
    //     0xb3663c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36640: cmp             SP, x16
    //     0xb36644: b.ls            #0xb36660
    // 0xb36648: r1 = "families/purchases"
    //     0xb36648: add             x1, PP, #0x52, lsl #12  ; [pp+0x52488] "families/purchases"
    //     0xb3664c: ldr             x1, [x1, #0x488]
    // 0xb36650: r0 = v2()
    //     0xb36650: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb36654: LeaveFrame
    //     0xb36654: mov             SP, fp
    //     0xb36658: ldp             fp, lr, [SP], #0x10
    // 0xb3665c: ret
    //     0xb3665c: ret             
    // 0xb36660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36660: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36664: b               #0xb36648
  }
  String timelinePostsV2() {
    // ** addr: 0xb38504, size: 0x34
    // 0xb38504: EnterFrame
    //     0xb38504: stp             fp, lr, [SP, #-0x10]!
    //     0xb38508: mov             fp, SP
    // 0xb3850c: CheckStackOverflow
    //     0xb3850c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38510: cmp             SP, x16
    //     0xb38514: b.ls            #0xb38530
    // 0xb38518: r1 = "timeline/posts"
    //     0xb38518: add             x1, PP, #0x38, lsl #12  ; [pp+0x38170] "timeline/posts"
    //     0xb3851c: ldr             x1, [x1, #0x170]
    // 0xb38520: r0 = v2()
    //     0xb38520: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb38524: LeaveFrame
    //     0xb38524: mov             SP, fp
    //     0xb38528: ldp             fp, lr, [SP], #0x10
    // 0xb3852c: ret
    //     0xb3852c: ret             
    // 0xb38530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38530: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38534: b               #0xb38518
  }
  String giveawaysV2() {
    // ** addr: 0xb39c14, size: 0x34
    // 0xb39c14: EnterFrame
    //     0xb39c14: stp             fp, lr, [SP, #-0x10]!
    //     0xb39c18: mov             fp, SP
    // 0xb39c1c: CheckStackOverflow
    //     0xb39c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39c20: cmp             SP, x16
    //     0xb39c24: b.ls            #0xb39c40
    // 0xb39c28: r1 = "giveaways"
    //     0xb39c28: add             x1, PP, #0x38, lsl #12  ; [pp+0x38288] "giveaways"
    //     0xb39c2c: ldr             x1, [x1, #0x288]
    // 0xb39c30: r0 = v2()
    //     0xb39c30: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb39c34: LeaveFrame
    //     0xb39c34: mov             SP, fp
    //     0xb39c38: ldp             fp, lr, [SP], #0x10
    // 0xb39c3c: ret
    //     0xb39c3c: ret             
    // 0xb39c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39c40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39c44: b               #0xb39c28
  }
  String familyLeaveV2() {
    // ** addr: 0xb463b4, size: 0x34
    // 0xb463b4: EnterFrame
    //     0xb463b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb463b8: mov             fp, SP
    // 0xb463bc: CheckStackOverflow
    //     0xb463bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb463c0: cmp             SP, x16
    //     0xb463c4: b.ls            #0xb463e0
    // 0xb463c8: r1 = "families/leave"
    //     0xb463c8: add             x1, PP, #0x24, lsl #12  ; [pp+0x242c8] "families/leave"
    //     0xb463cc: ldr             x1, [x1, #0x2c8]
    // 0xb463d0: r0 = v2()
    //     0xb463d0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb463d4: LeaveFrame
    //     0xb463d4: mov             SP, fp
    //     0xb463d8: ldp             fp, lr, [SP], #0x10
    // 0xb463dc: ret
    //     0xb463dc: ret             
    // 0xb463e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb463e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb463e4: b               #0xb463c8
  }
  static String userSeriesSubscriptionV2(int) {
    // ** addr: 0xb4f29c, size: 0x7c
    // 0xb4f29c: EnterFrame
    //     0xb4f29c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f2a0: mov             fp, SP
    // 0xb4f2a4: AllocStack(0x10)
    //     0xb4f2a4: sub             SP, SP, #0x10
    // 0xb4f2a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb4f2a8: mov             x0, x1
    //     0xb4f2ac: stur            x1, [fp, #-8]
    // 0xb4f2b0: CheckStackOverflow
    //     0xb4f2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f2b4: cmp             SP, x16
    //     0xb4f2b8: b.ls            #0xb4f310
    // 0xb4f2bc: r1 = Null
    //     0xb4f2bc: mov             x1, NULL
    // 0xb4f2c0: r2 = 4
    //     0xb4f2c0: movz            x2, #0x4
    // 0xb4f2c4: r0 = AllocateArray()
    //     0xb4f2c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4f2c8: mov             x2, x0
    // 0xb4f2cc: r16 = "users/series-subscriptions/"
    //     0xb4f2cc: add             x16, PP, #0x36, lsl #12  ; [pp+0x369e0] "users/series-subscriptions/"
    //     0xb4f2d0: ldr             x16, [x16, #0x9e0]
    // 0xb4f2d4: StoreField: r2->field_f = r16
    //     0xb4f2d4: stur            w16, [x2, #0xf]
    // 0xb4f2d8: ldur            x3, [fp, #-8]
    // 0xb4f2dc: r0 = BoxInt64Instr(r3)
    //     0xb4f2dc: sbfiz           x0, x3, #1, #0x1f
    //     0xb4f2e0: cmp             x3, x0, asr #1
    //     0xb4f2e4: b.eq            #0xb4f2f0
    //     0xb4f2e8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4f2ec: stur            x3, [x0, #7]
    // 0xb4f2f0: StoreField: r2->field_13 = r0
    //     0xb4f2f0: stur            w0, [x2, #0x13]
    // 0xb4f2f4: str             x2, [SP]
    // 0xb4f2f8: r0 = _interpolate()
    //     0xb4f2f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb4f2fc: mov             x1, x0
    // 0xb4f300: r0 = v2()
    //     0xb4f300: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb4f304: LeaveFrame
    //     0xb4f304: mov             SP, fp
    //     0xb4f308: ldp             fp, lr, [SP], #0x10
    // 0xb4f30c: ret
    //     0xb4f30c: ret             
    // 0xb4f310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f310: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f314: b               #0xb4f2bc
  }
  static String homeBannerEventV2(int) {
    // ** addr: 0xb5d7c8, size: 0x88
    // 0xb5d7c8: EnterFrame
    //     0xb5d7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d7cc: mov             fp, SP
    // 0xb5d7d0: AllocStack(0x10)
    //     0xb5d7d0: sub             SP, SP, #0x10
    // 0xb5d7d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb5d7d4: mov             x0, x1
    //     0xb5d7d8: stur            x1, [fp, #-8]
    // 0xb5d7dc: CheckStackOverflow
    //     0xb5d7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d7e0: cmp             SP, x16
    //     0xb5d7e4: b.ls            #0xb5d848
    // 0xb5d7e8: r1 = Null
    //     0xb5d7e8: mov             x1, NULL
    // 0xb5d7ec: r2 = 6
    //     0xb5d7ec: movz            x2, #0x6
    // 0xb5d7f0: r0 = AllocateArray()
    //     0xb5d7f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5d7f4: mov             x2, x0
    // 0xb5d7f8: r16 = "home-banners/"
    //     0xb5d7f8: add             x16, PP, #0x39, lsl #12  ; [pp+0x39060] "home-banners/"
    //     0xb5d7fc: ldr             x16, [x16, #0x60]
    // 0xb5d800: StoreField: r2->field_f = r16
    //     0xb5d800: stur            w16, [x2, #0xf]
    // 0xb5d804: ldur            x3, [fp, #-8]
    // 0xb5d808: r0 = BoxInt64Instr(r3)
    //     0xb5d808: sbfiz           x0, x3, #1, #0x1f
    //     0xb5d80c: cmp             x3, x0, asr #1
    //     0xb5d810: b.eq            #0xb5d81c
    //     0xb5d814: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5d818: stur            x3, [x0, #7]
    // 0xb5d81c: StoreField: r2->field_13 = r0
    //     0xb5d81c: stur            w0, [x2, #0x13]
    // 0xb5d820: r16 = "/event"
    //     0xb5d820: add             x16, PP, #0x39, lsl #12  ; [pp+0x39068] "/event"
    //     0xb5d824: ldr             x16, [x16, #0x68]
    // 0xb5d828: ArrayStore: r2[0] = r16  ; List_4
    //     0xb5d828: stur            w16, [x2, #0x17]
    // 0xb5d82c: str             x2, [SP]
    // 0xb5d830: r0 = _interpolate()
    //     0xb5d830: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb5d834: mov             x1, x0
    // 0xb5d838: r0 = v2()
    //     0xb5d838: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb5d83c: LeaveFrame
    //     0xb5d83c: mov             SP, fp
    //     0xb5d840: ldp             fp, lr, [SP], #0x10
    // 0xb5d844: ret
    //     0xb5d844: ret             
    // 0xb5d848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d848: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d84c: b               #0xb5d7e8
  }
  String avatarFrameUnequipV2() {
    // ** addr: 0xb79770, size: 0x34
    // 0xb79770: EnterFrame
    //     0xb79770: stp             fp, lr, [SP, #-0x10]!
    //     0xb79774: mov             fp, SP
    // 0xb79778: CheckStackOverflow
    //     0xb79778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7977c: cmp             SP, x16
    //     0xb79780: b.ls            #0xb7979c
    // 0xb79784: r1 = "avatar-frames/equip"
    //     0xb79784: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a40] "avatar-frames/equip"
    //     0xb79788: ldr             x1, [x1, #0xa40]
    // 0xb7978c: r0 = v2()
    //     0xb7978c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb79790: LeaveFrame
    //     0xb79790: mov             SP, fp
    //     0xb79794: ldp             fp, lr, [SP], #0x10
    // 0xb79798: ret
    //     0xb79798: ret             
    // 0xb7979c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7979c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb797a0: b               #0xb79784
  }
  String userSocialMediaV2() {
    // ** addr: 0xb7f15c, size: 0x34
    // 0xb7f15c: EnterFrame
    //     0xb7f15c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f160: mov             fp, SP
    // 0xb7f164: CheckStackOverflow
    //     0xb7f164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f168: cmp             SP, x16
    //     0xb7f16c: b.ls            #0xb7f188
    // 0xb7f170: r1 = "users/social-media"
    //     0xb7f170: add             x1, PP, #0x39, lsl #12  ; [pp+0x39ba8] "users/social-media"
    //     0xb7f174: ldr             x1, [x1, #0xba8]
    // 0xb7f178: r0 = v2()
    //     0xb7f178: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb7f17c: LeaveFrame
    //     0xb7f17c: mov             SP, fp
    //     0xb7f180: ldp             fp, lr, [SP], #0x10
    // 0xb7f184: ret
    //     0xb7f184: ret             
    // 0xb7f188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f188: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f18c: b               #0xb7f170
  }
  static String friendV2ById(int) {
    // ** addr: 0xb8376c, size: 0x7c
    // 0xb8376c: EnterFrame
    //     0xb8376c: stp             fp, lr, [SP, #-0x10]!
    //     0xb83770: mov             fp, SP
    // 0xb83774: AllocStack(0x10)
    //     0xb83774: sub             SP, SP, #0x10
    // 0xb83778: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb83778: mov             x0, x1
    //     0xb8377c: stur            x1, [fp, #-8]
    // 0xb83780: CheckStackOverflow
    //     0xb83780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83784: cmp             SP, x16
    //     0xb83788: b.ls            #0xb837e0
    // 0xb8378c: r1 = Null
    //     0xb8378c: mov             x1, NULL
    // 0xb83790: r2 = 4
    //     0xb83790: movz            x2, #0x4
    // 0xb83794: r0 = AllocateArray()
    //     0xb83794: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb83798: mov             x2, x0
    // 0xb8379c: r16 = "friends/"
    //     0xb8379c: add             x16, PP, #0x21, lsl #12  ; [pp+0x215d0] "friends/"
    //     0xb837a0: ldr             x16, [x16, #0x5d0]
    // 0xb837a4: StoreField: r2->field_f = r16
    //     0xb837a4: stur            w16, [x2, #0xf]
    // 0xb837a8: ldur            x3, [fp, #-8]
    // 0xb837ac: r0 = BoxInt64Instr(r3)
    //     0xb837ac: sbfiz           x0, x3, #1, #0x1f
    //     0xb837b0: cmp             x3, x0, asr #1
    //     0xb837b4: b.eq            #0xb837c0
    //     0xb837b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb837bc: stur            x3, [x0, #7]
    // 0xb837c0: StoreField: r2->field_13 = r0
    //     0xb837c0: stur            w0, [x2, #0x13]
    // 0xb837c4: str             x2, [SP]
    // 0xb837c8: r0 = _interpolate()
    //     0xb837c8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb837cc: mov             x1, x0
    // 0xb837d0: r0 = v2()
    //     0xb837d0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb837d4: LeaveFrame
    //     0xb837d4: mov             SP, fp
    //     0xb837d8: ldp             fp, lr, [SP], #0x10
    // 0xb837dc: ret
    //     0xb837dc: ret             
    // 0xb837e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb837e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb837e4: b               #0xb8378c
  }
  static String friendRequestRespondV2(int) {
    // ** addr: 0xb847f8, size: 0x7c
    // 0xb847f8: EnterFrame
    //     0xb847f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb847fc: mov             fp, SP
    // 0xb84800: AllocStack(0x10)
    //     0xb84800: sub             SP, SP, #0x10
    // 0xb84804: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb84804: mov             x0, x1
    //     0xb84808: stur            x1, [fp, #-8]
    // 0xb8480c: CheckStackOverflow
    //     0xb8480c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84810: cmp             SP, x16
    //     0xb84814: b.ls            #0xb8486c
    // 0xb84818: r1 = Null
    //     0xb84818: mov             x1, NULL
    // 0xb8481c: r2 = 4
    //     0xb8481c: movz            x2, #0x4
    // 0xb84820: r0 = AllocateArray()
    //     0xb84820: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb84824: mov             x2, x0
    // 0xb84828: r16 = "friends/request/"
    //     0xb84828: add             x16, PP, #0x21, lsl #12  ; [pp+0x21678] "friends/request/"
    //     0xb8482c: ldr             x16, [x16, #0x678]
    // 0xb84830: StoreField: r2->field_f = r16
    //     0xb84830: stur            w16, [x2, #0xf]
    // 0xb84834: ldur            x3, [fp, #-8]
    // 0xb84838: r0 = BoxInt64Instr(r3)
    //     0xb84838: sbfiz           x0, x3, #1, #0x1f
    //     0xb8483c: cmp             x3, x0, asr #1
    //     0xb84840: b.eq            #0xb8484c
    //     0xb84844: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb84848: stur            x3, [x0, #7]
    // 0xb8484c: StoreField: r2->field_13 = r0
    //     0xb8484c: stur            w0, [x2, #0x13]
    // 0xb84850: str             x2, [SP]
    // 0xb84854: r0 = _interpolate()
    //     0xb84854: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb84858: mov             x1, x0
    // 0xb8485c: r0 = v2()
    //     0xb8485c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb84860: LeaveFrame
    //     0xb84860: mov             SP, fp
    //     0xb84864: ldp             fp, lr, [SP], #0x10
    // 0xb84868: ret
    //     0xb84868: ret             
    // 0xb8486c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8486c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84870: b               #0xb84818
  }
  String userBgKomentarV2() {
    // ** addr: 0xb8b268, size: 0x34
    // 0xb8b268: EnterFrame
    //     0xb8b268: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b26c: mov             fp, SP
    // 0xb8b270: CheckStackOverflow
    //     0xb8b270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b274: cmp             SP, x16
    //     0xb8b278: b.ls            #0xb8b294
    // 0xb8b27c: r1 = "users/bg-komentar"
    //     0xb8b27c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58580] "users/bg-komentar"
    //     0xb8b280: ldr             x1, [x1, #0x580]
    // 0xb8b284: r0 = v2()
    //     0xb8b284: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb8b288: LeaveFrame
    //     0xb8b288: mov             SP, fp
    //     0xb8b28c: ldp             fp, lr, [SP], #0x10
    // 0xb8b290: ret
    //     0xb8b290: ret             
    // 0xb8b294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b294: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b298: b               #0xb8b27c
  }
  static String blockV2(int) {
    // ** addr: 0xb932f4, size: 0x7c
    // 0xb932f4: EnterFrame
    //     0xb932f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb932f8: mov             fp, SP
    // 0xb932fc: AllocStack(0x10)
    //     0xb932fc: sub             SP, SP, #0x10
    // 0xb93300: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb93300: mov             x0, x1
    //     0xb93304: stur            x1, [fp, #-8]
    // 0xb93308: CheckStackOverflow
    //     0xb93308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9330c: cmp             SP, x16
    //     0xb93310: b.ls            #0xb93368
    // 0xb93314: r1 = Null
    //     0xb93314: mov             x1, NULL
    // 0xb93318: r2 = 4
    //     0xb93318: movz            x2, #0x4
    // 0xb9331c: r0 = AllocateArray()
    //     0xb9331c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb93320: mov             x2, x0
    // 0xb93324: r16 = "blocks/"
    //     0xb93324: add             x16, PP, #0x25, lsl #12  ; [pp+0x25270] "blocks/"
    //     0xb93328: ldr             x16, [x16, #0x270]
    // 0xb9332c: StoreField: r2->field_f = r16
    //     0xb9332c: stur            w16, [x2, #0xf]
    // 0xb93330: ldur            x3, [fp, #-8]
    // 0xb93334: r0 = BoxInt64Instr(r3)
    //     0xb93334: sbfiz           x0, x3, #1, #0x1f
    //     0xb93338: cmp             x3, x0, asr #1
    //     0xb9333c: b.eq            #0xb93348
    //     0xb93340: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb93344: stur            x3, [x0, #7]
    // 0xb93348: StoreField: r2->field_13 = r0
    //     0xb93348: stur            w0, [x2, #0x13]
    // 0xb9334c: str             x2, [SP]
    // 0xb93350: r0 = _interpolate()
    //     0xb93350: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb93354: mov             x1, x0
    // 0xb93358: r0 = v2()
    //     0xb93358: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb9335c: LeaveFrame
    //     0xb9335c: mov             SP, fp
    //     0xb93360: ldp             fp, lr, [SP], #0x10
    // 0xb93364: ret
    //     0xb93364: ret             
    // 0xb93368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93368: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9336c: b               #0xb93314
  }
  String friendRequestV2() {
    // ** addr: 0xb99cc0, size: 0x34
    // 0xb99cc0: EnterFrame
    //     0xb99cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb99cc4: mov             fp, SP
    // 0xb99cc8: CheckStackOverflow
    //     0xb99cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99ccc: cmp             SP, x16
    //     0xb99cd0: b.ls            #0xb99cec
    // 0xb99cd4: r1 = "friends/request"
    //     0xb99cd4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25758] "friends/request"
    //     0xb99cd8: ldr             x1, [x1, #0x758]
    // 0xb99cdc: r0 = v2()
    //     0xb99cdc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb99ce0: LeaveFrame
    //     0xb99ce0: mov             SP, fp
    //     0xb99ce4: ldp             fp, lr, [SP], #0x10
    // 0xb99ce8: ret
    //     0xb99ce8: ret             
    // 0xb99cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99cec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99cf0: b               #0xb99cd4
  }
  String coupleRequestsV2() {
    // ** addr: 0xb9ed6c, size: 0x34
    // 0xb9ed6c: EnterFrame
    //     0xb9ed6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9ed70: mov             fp, SP
    // 0xb9ed74: CheckStackOverflow
    //     0xb9ed74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9ed78: cmp             SP, x16
    //     0xb9ed7c: b.ls            #0xb9ed98
    // 0xb9ed80: r1 = "couple/requests"
    //     0xb9ed80: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e30] "couple/requests"
    //     0xb9ed84: ldr             x1, [x1, #0xe30]
    // 0xb9ed88: r0 = v2()
    //     0xb9ed88: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb9ed8c: LeaveFrame
    //     0xb9ed8c: mov             SP, fp
    //     0xb9ed90: ldp             fp, lr, [SP], #0x10
    // 0xb9ed94: ret
    //     0xb9ed94: ret             
    // 0xb9ed98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9ed98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9ed9c: b               #0xb9ed80
  }
  String moderationUnbanV2() {
    // ** addr: 0xba2660, size: 0x34
    // 0xba2660: EnterFrame
    //     0xba2660: stp             fp, lr, [SP, #-0x10]!
    //     0xba2664: mov             fp, SP
    // 0xba2668: CheckStackOverflow
    //     0xba2668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba266c: cmp             SP, x16
    //     0xba2670: b.ls            #0xba268c
    // 0xba2674: r1 = "moderation/unban"
    //     0xba2674: add             x1, PP, #0x26, lsl #12  ; [pp+0x26070] "moderation/unban"
    //     0xba2678: ldr             x1, [x1, #0x70]
    // 0xba267c: r0 = v2()
    //     0xba267c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xba2680: LeaveFrame
    //     0xba2680: mov             SP, fp
    //     0xba2684: ldp             fp, lr, [SP], #0x10
    // 0xba2688: ret
    //     0xba2688: ret             
    // 0xba268c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba268c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2690: b               #0xba2674
  }
  String moderationBanV2() {
    // ** addr: 0xba2814, size: 0x34
    // 0xba2814: EnterFrame
    //     0xba2814: stp             fp, lr, [SP, #-0x10]!
    //     0xba2818: mov             fp, SP
    // 0xba281c: CheckStackOverflow
    //     0xba281c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2820: cmp             SP, x16
    //     0xba2824: b.ls            #0xba2840
    // 0xba2828: r1 = "moderation/ban"
    //     0xba2828: add             x1, PP, #0x26, lsl #12  ; [pp+0x26088] "moderation/ban"
    //     0xba282c: ldr             x1, [x1, #0x88]
    // 0xba2830: r0 = v2()
    //     0xba2830: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xba2834: LeaveFrame
    //     0xba2834: mov             SP, fp
    //     0xba2838: ldp             fp, lr, [SP], #0x10
    // 0xba283c: ret
    //     0xba283c: ret             
    // 0xba2840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2840: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2844: b               #0xba2828
  }
  static String moderationUnmuteV2(int) {
    // ** addr: 0xba2930, size: 0x7c
    // 0xba2930: EnterFrame
    //     0xba2930: stp             fp, lr, [SP, #-0x10]!
    //     0xba2934: mov             fp, SP
    // 0xba2938: AllocStack(0x10)
    //     0xba2938: sub             SP, SP, #0x10
    // 0xba293c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xba293c: mov             x0, x1
    //     0xba2940: stur            x1, [fp, #-8]
    // 0xba2944: CheckStackOverflow
    //     0xba2944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2948: cmp             SP, x16
    //     0xba294c: b.ls            #0xba29a4
    // 0xba2950: r1 = Null
    //     0xba2950: mov             x1, NULL
    // 0xba2954: r2 = 4
    //     0xba2954: movz            x2, #0x4
    // 0xba2958: r0 = AllocateArray()
    //     0xba2958: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba295c: mov             x2, x0
    // 0xba2960: r16 = "moderation/mute/"
    //     0xba2960: add             x16, PP, #0x26, lsl #12  ; [pp+0x260a0] "moderation/mute/"
    //     0xba2964: ldr             x16, [x16, #0xa0]
    // 0xba2968: StoreField: r2->field_f = r16
    //     0xba2968: stur            w16, [x2, #0xf]
    // 0xba296c: ldur            x3, [fp, #-8]
    // 0xba2970: r0 = BoxInt64Instr(r3)
    //     0xba2970: sbfiz           x0, x3, #1, #0x1f
    //     0xba2974: cmp             x3, x0, asr #1
    //     0xba2978: b.eq            #0xba2984
    //     0xba297c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba2980: stur            x3, [x0, #7]
    // 0xba2984: StoreField: r2->field_13 = r0
    //     0xba2984: stur            w0, [x2, #0x13]
    // 0xba2988: str             x2, [SP]
    // 0xba298c: r0 = _interpolate()
    //     0xba298c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xba2990: mov             x1, x0
    // 0xba2994: r0 = v2()
    //     0xba2994: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xba2998: LeaveFrame
    //     0xba2998: mov             SP, fp
    //     0xba299c: ldp             fp, lr, [SP], #0x10
    // 0xba29a0: ret
    //     0xba29a0: ret             
    // 0xba29a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba29a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba29a8: b               #0xba2950
  }
  String moderationMuteV2() {
    // ** addr: 0xba33d8, size: 0x34
    // 0xba33d8: EnterFrame
    //     0xba33d8: stp             fp, lr, [SP, #-0x10]!
    //     0xba33dc: mov             fp, SP
    // 0xba33e0: CheckStackOverflow
    //     0xba33e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba33e4: cmp             SP, x16
    //     0xba33e8: b.ls            #0xba3404
    // 0xba33ec: r1 = "moderation/mute"
    //     0xba33ec: add             x1, PP, #0x26, lsl #12  ; [pp+0x260f0] "moderation/mute"
    //     0xba33f0: ldr             x1, [x1, #0xf0]
    // 0xba33f4: r0 = v2()
    //     0xba33f4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xba33f8: LeaveFrame
    //     0xba33f8: mov             SP, fp
    //     0xba33fc: ldp             fp, lr, [SP], #0x10
    // 0xba3400: ret
    //     0xba3400: ret             
    // 0xba3404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba3404: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba3408: b               #0xba33ec
  }
  static String themePreferencePurchaseV2(int) {
    // ** addr: 0xbac618, size: 0x88
    // 0xbac618: EnterFrame
    //     0xbac618: stp             fp, lr, [SP, #-0x10]!
    //     0xbac61c: mov             fp, SP
    // 0xbac620: AllocStack(0x10)
    //     0xbac620: sub             SP, SP, #0x10
    // 0xbac624: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbac624: mov             x0, x1
    //     0xbac628: stur            x1, [fp, #-8]
    // 0xbac62c: CheckStackOverflow
    //     0xbac62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac630: cmp             SP, x16
    //     0xbac634: b.ls            #0xbac698
    // 0xbac638: r1 = Null
    //     0xbac638: mov             x1, NULL
    // 0xbac63c: r2 = 6
    //     0xbac63c: movz            x2, #0x6
    // 0xbac640: r0 = AllocateArray()
    //     0xbac640: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbac644: mov             x2, x0
    // 0xbac648: r16 = "theme-preferences/"
    //     0xbac648: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d3c8] "theme-preferences/"
    //     0xbac64c: ldr             x16, [x16, #0x3c8]
    // 0xbac650: StoreField: r2->field_f = r16
    //     0xbac650: stur            w16, [x2, #0xf]
    // 0xbac654: ldur            x3, [fp, #-8]
    // 0xbac658: r0 = BoxInt64Instr(r3)
    //     0xbac658: sbfiz           x0, x3, #1, #0x1f
    //     0xbac65c: cmp             x3, x0, asr #1
    //     0xbac660: b.eq            #0xbac66c
    //     0xbac664: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbac668: stur            x3, [x0, #7]
    // 0xbac66c: StoreField: r2->field_13 = r0
    //     0xbac66c: stur            w0, [x2, #0x13]
    // 0xbac670: r16 = "/purchase"
    //     0xbac670: add             x16, PP, #0x20, lsl #12  ; [pp+0x208a0] "/purchase"
    //     0xbac674: ldr             x16, [x16, #0x8a0]
    // 0xbac678: ArrayStore: r2[0] = r16  ; List_4
    //     0xbac678: stur            w16, [x2, #0x17]
    // 0xbac67c: str             x2, [SP]
    // 0xbac680: r0 = _interpolate()
    //     0xbac680: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbac684: mov             x1, x0
    // 0xbac688: r0 = v2()
    //     0xbac688: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xbac68c: LeaveFrame
    //     0xbac68c: mov             SP, fp
    //     0xbac690: ldp             fp, lr, [SP], #0x10
    // 0xbac694: ret
    //     0xbac694: ret             
    // 0xbac698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac698: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac69c: b               #0xbac638
  }
  static String themePreferenceClaimV2(int) {
    // ** addr: 0xbacb28, size: 0x88
    // 0xbacb28: EnterFrame
    //     0xbacb28: stp             fp, lr, [SP, #-0x10]!
    //     0xbacb2c: mov             fp, SP
    // 0xbacb30: AllocStack(0x10)
    //     0xbacb30: sub             SP, SP, #0x10
    // 0xbacb34: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbacb34: mov             x0, x1
    //     0xbacb38: stur            x1, [fp, #-8]
    // 0xbacb3c: CheckStackOverflow
    //     0xbacb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacb40: cmp             SP, x16
    //     0xbacb44: b.ls            #0xbacba8
    // 0xbacb48: r1 = Null
    //     0xbacb48: mov             x1, NULL
    // 0xbacb4c: r2 = 6
    //     0xbacb4c: movz            x2, #0x6
    // 0xbacb50: r0 = AllocateArray()
    //     0xbacb50: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbacb54: mov             x2, x0
    // 0xbacb58: r16 = "theme-preferences/"
    //     0xbacb58: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d3c8] "theme-preferences/"
    //     0xbacb5c: ldr             x16, [x16, #0x3c8]
    // 0xbacb60: StoreField: r2->field_f = r16
    //     0xbacb60: stur            w16, [x2, #0xf]
    // 0xbacb64: ldur            x3, [fp, #-8]
    // 0xbacb68: r0 = BoxInt64Instr(r3)
    //     0xbacb68: sbfiz           x0, x3, #1, #0x1f
    //     0xbacb6c: cmp             x3, x0, asr #1
    //     0xbacb70: b.eq            #0xbacb7c
    //     0xbacb74: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbacb78: stur            x3, [x0, #7]
    // 0xbacb7c: StoreField: r2->field_13 = r0
    //     0xbacb7c: stur            w0, [x2, #0x13]
    // 0xbacb80: r16 = "/claim"
    //     0xbacb80: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bdf0] "/claim"
    //     0xbacb84: ldr             x16, [x16, #0xdf0]
    // 0xbacb88: ArrayStore: r2[0] = r16  ; List_4
    //     0xbacb88: stur            w16, [x2, #0x17]
    // 0xbacb8c: str             x2, [SP]
    // 0xbacb90: r0 = _interpolate()
    //     0xbacb90: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbacb94: mov             x1, x0
    // 0xbacb98: r0 = v2()
    //     0xbacb98: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xbacb9c: LeaveFrame
    //     0xbacb9c: mov             SP, fp
    //     0xbacba0: ldp             fp, lr, [SP], #0x10
    // 0xbacba4: ret
    //     0xbacba4: ret             
    // 0xbacba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacba8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacbac: b               #0xbacb48
  }
  String usersThemePreferencesV2() {
    // ** addr: 0xbacdd0, size: 0x34
    // 0xbacdd0: EnterFrame
    //     0xbacdd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbacdd4: mov             fp, SP
    // 0xbacdd8: CheckStackOverflow
    //     0xbacdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacddc: cmp             SP, x16
    //     0xbacde0: b.ls            #0xbacdfc
    // 0xbacde4: r1 = "users/theme-preferences"
    //     0xbacde4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d440] "users/theme-preferences"
    //     0xbacde8: ldr             x1, [x1, #0x440]
    // 0xbacdec: r0 = v2()
    //     0xbacdec: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xbacdf0: LeaveFrame
    //     0xbacdf0: mov             SP, fp
    //     0xbacdf4: ldp             fp, lr, [SP], #0x10
    // 0xbacdf8: ret
    //     0xbacdf8: ret             
    // 0xbacdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacdfc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbace00: b               #0xbacde4
  }
  static String voiceMuteByIdV2(int) {
    // ** addr: 0xbc8e1c, size: 0x7c
    // 0xbc8e1c: EnterFrame
    //     0xbc8e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8e20: mov             fp, SP
    // 0xbc8e24: AllocStack(0x10)
    //     0xbc8e24: sub             SP, SP, #0x10
    // 0xbc8e28: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbc8e28: mov             x0, x1
    //     0xbc8e2c: stur            x1, [fp, #-8]
    // 0xbc8e30: CheckStackOverflow
    //     0xbc8e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8e34: cmp             SP, x16
    //     0xbc8e38: b.ls            #0xbc8e90
    // 0xbc8e3c: r1 = Null
    //     0xbc8e3c: mov             x1, NULL
    // 0xbc8e40: r2 = 4
    //     0xbc8e40: movz            x2, #0x4
    // 0xbc8e44: r0 = AllocateArray()
    //     0xbc8e44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc8e48: mov             x2, x0
    // 0xbc8e4c: r16 = "voice/mutes/"
    //     0xbc8e4c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36510] "voice/mutes/"
    //     0xbc8e50: ldr             x16, [x16, #0x510]
    // 0xbc8e54: StoreField: r2->field_f = r16
    //     0xbc8e54: stur            w16, [x2, #0xf]
    // 0xbc8e58: ldur            x3, [fp, #-8]
    // 0xbc8e5c: r0 = BoxInt64Instr(r3)
    //     0xbc8e5c: sbfiz           x0, x3, #1, #0x1f
    //     0xbc8e60: cmp             x3, x0, asr #1
    //     0xbc8e64: b.eq            #0xbc8e70
    //     0xbc8e68: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc8e6c: stur            x3, [x0, #7]
    // 0xbc8e70: StoreField: r2->field_13 = r0
    //     0xbc8e70: stur            w0, [x2, #0x13]
    // 0xbc8e74: str             x2, [SP]
    // 0xbc8e78: r0 = _interpolate()
    //     0xbc8e78: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbc8e7c: mov             x1, x0
    // 0xbc8e80: r0 = v2()
    //     0xbc8e80: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xbc8e84: LeaveFrame
    //     0xbc8e84: mov             SP, fp
    //     0xbc8e88: ldp             fp, lr, [SP], #0x10
    // 0xbc8e8c: ret
    //     0xbc8e8c: ret             
    // 0xbc8e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8e90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8e94: b               #0xbc8e3c
  }
  String timelineCloseFriendsV2() {
    // ** addr: 0xbf75ac, size: 0x34
    // 0xbf75ac: EnterFrame
    //     0xbf75ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbf75b0: mov             fp, SP
    // 0xbf75b4: CheckStackOverflow
    //     0xbf75b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf75b8: cmp             SP, x16
    //     0xbf75bc: b.ls            #0xbf75d8
    // 0xbf75c0: r1 = "timeline/close-friends"
    //     0xbf75c0: add             x1, PP, #0x39, lsl #12  ; [pp+0x39850] "timeline/close-friends"
    //     0xbf75c4: ldr             x1, [x1, #0x850]
    // 0xbf75c8: r0 = v2()
    //     0xbf75c8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xbf75cc: LeaveFrame
    //     0xbf75cc: mov             SP, fp
    //     0xbf75d0: ldp             fp, lr, [SP], #0x10
    // 0xbf75d4: ret
    //     0xbf75d4: ret             
    // 0xbf75d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf75d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf75dc: b               #0xbf75c0
  }
  String storiesV2() {
    // ** addr: 0xc02284, size: 0x34
    // 0xc02284: EnterFrame
    //     0xc02284: stp             fp, lr, [SP, #-0x10]!
    //     0xc02288: mov             fp, SP
    // 0xc0228c: CheckStackOverflow
    //     0xc0228c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02290: cmp             SP, x16
    //     0xc02294: b.ls            #0xc022b0
    // 0xc02298: r1 = "timeline/stories"
    //     0xc02298: add             x1, PP, #0x50, lsl #12  ; [pp+0x50430] "timeline/stories"
    //     0xc0229c: ldr             x1, [x1, #0x430]
    // 0xc022a0: r0 = v2()
    //     0xc022a0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc022a4: LeaveFrame
    //     0xc022a4: mov             SP, fp
    //     0xc022a8: ldp             fp, lr, [SP], #0x10
    // 0xc022ac: ret
    //     0xc022ac: ret             
    // 0xc022b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc022b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc022b4: b               #0xc02298
  }
  static String voiceBanByUidV2(int) {
    // ** addr: 0xc1e7c0, size: 0x7c
    // 0xc1e7c0: EnterFrame
    //     0xc1e7c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e7c4: mov             fp, SP
    // 0xc1e7c8: AllocStack(0x10)
    //     0xc1e7c8: sub             SP, SP, #0x10
    // 0xc1e7cc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc1e7cc: mov             x0, x1
    //     0xc1e7d0: stur            x1, [fp, #-8]
    // 0xc1e7d4: CheckStackOverflow
    //     0xc1e7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e7d8: cmp             SP, x16
    //     0xc1e7dc: b.ls            #0xc1e834
    // 0xc1e7e0: r1 = Null
    //     0xc1e7e0: mov             x1, NULL
    // 0xc1e7e4: r2 = 4
    //     0xc1e7e4: movz            x2, #0x4
    // 0xc1e7e8: r0 = AllocateArray()
    //     0xc1e7e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1e7ec: mov             x2, x0
    // 0xc1e7f0: r16 = "voice/bans/"
    //     0xc1e7f0: add             x16, PP, #0x36, lsl #12  ; [pp+0x365c0] "voice/bans/"
    //     0xc1e7f4: ldr             x16, [x16, #0x5c0]
    // 0xc1e7f8: StoreField: r2->field_f = r16
    //     0xc1e7f8: stur            w16, [x2, #0xf]
    // 0xc1e7fc: ldur            x3, [fp, #-8]
    // 0xc1e800: r0 = BoxInt64Instr(r3)
    //     0xc1e800: sbfiz           x0, x3, #1, #0x1f
    //     0xc1e804: cmp             x3, x0, asr #1
    //     0xc1e808: b.eq            #0xc1e814
    //     0xc1e80c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e810: stur            x3, [x0, #7]
    // 0xc1e814: StoreField: r2->field_13 = r0
    //     0xc1e814: stur            w0, [x2, #0x13]
    // 0xc1e818: str             x2, [SP]
    // 0xc1e81c: r0 = _interpolate()
    //     0xc1e81c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc1e820: mov             x1, x0
    // 0xc1e824: r0 = v2()
    //     0xc1e824: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc1e828: LeaveFrame
    //     0xc1e828: mov             SP, fp
    //     0xc1e82c: ldp             fp, lr, [SP], #0x10
    // 0xc1e830: ret
    //     0xc1e830: ret             
    // 0xc1e834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e834: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e838: b               #0xc1e7e0
  }
  static String voicePinV2(int) {
    // ** addr: 0xc21e04, size: 0x88
    // 0xc21e04: EnterFrame
    //     0xc21e04: stp             fp, lr, [SP, #-0x10]!
    //     0xc21e08: mov             fp, SP
    // 0xc21e0c: AllocStack(0x10)
    //     0xc21e0c: sub             SP, SP, #0x10
    // 0xc21e10: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc21e10: mov             x0, x1
    //     0xc21e14: stur            x1, [fp, #-8]
    // 0xc21e18: CheckStackOverflow
    //     0xc21e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21e1c: cmp             SP, x16
    //     0xc21e20: b.ls            #0xc21e84
    // 0xc21e24: r1 = Null
    //     0xc21e24: mov             x1, NULL
    // 0xc21e28: r2 = 6
    //     0xc21e28: movz            x2, #0x6
    // 0xc21e2c: r0 = AllocateArray()
    //     0xc21e2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc21e30: mov             x2, x0
    // 0xc21e34: r16 = "voice/channels/"
    //     0xc21e34: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0xc21e38: ldr             x16, [x16, #0x658]
    // 0xc21e3c: StoreField: r2->field_f = r16
    //     0xc21e3c: stur            w16, [x2, #0xf]
    // 0xc21e40: ldur            x3, [fp, #-8]
    // 0xc21e44: r0 = BoxInt64Instr(r3)
    //     0xc21e44: sbfiz           x0, x3, #1, #0x1f
    //     0xc21e48: cmp             x3, x0, asr #1
    //     0xc21e4c: b.eq            #0xc21e58
    //     0xc21e50: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc21e54: stur            x3, [x0, #7]
    // 0xc21e58: StoreField: r2->field_13 = r0
    //     0xc21e58: stur            w0, [x2, #0x13]
    // 0xc21e5c: r16 = "/pin"
    //     0xc21e5c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aff8] "/pin"
    //     0xc21e60: ldr             x16, [x16, #0xff8]
    // 0xc21e64: ArrayStore: r2[0] = r16  ; List_4
    //     0xc21e64: stur            w16, [x2, #0x17]
    // 0xc21e68: str             x2, [SP]
    // 0xc21e6c: r0 = _interpolate()
    //     0xc21e6c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc21e70: mov             x1, x0
    // 0xc21e74: r0 = v2()
    //     0xc21e74: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc21e78: LeaveFrame
    //     0xc21e78: mov             SP, fp
    //     0xc21e7c: ldp             fp, lr, [SP], #0x10
    // 0xc21e80: ret
    //     0xc21e80: ret             
    // 0xc21e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21e84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc21e88: b               #0xc21e24
  }
  String voiceReportsV2() {
    // ** addr: 0xc22318, size: 0x34
    // 0xc22318: EnterFrame
    //     0xc22318: stp             fp, lr, [SP, #-0x10]!
    //     0xc2231c: mov             fp, SP
    // 0xc22320: CheckStackOverflow
    //     0xc22320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc22324: cmp             SP, x16
    //     0xc22328: b.ls            #0xc22344
    // 0xc2232c: r1 = "voice/reports"
    //     0xc2232c: add             x1, PP, #0x36, lsl #12  ; [pp+0x360c0] "voice/reports"
    //     0xc22330: ldr             x1, [x1, #0xc0]
    // 0xc22334: r0 = v2()
    //     0xc22334: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc22338: LeaveFrame
    //     0xc22338: mov             SP, fp
    //     0xc2233c: ldp             fp, lr, [SP], #0x10
    // 0xc22340: ret
    //     0xc22340: ret             
    // 0xc22344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc22344: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc22348: b               #0xc2232c
  }
  static String voicePollsV2(int) {
    // ** addr: 0xc2512c, size: 0x88
    // 0xc2512c: EnterFrame
    //     0xc2512c: stp             fp, lr, [SP, #-0x10]!
    //     0xc25130: mov             fp, SP
    // 0xc25134: AllocStack(0x10)
    //     0xc25134: sub             SP, SP, #0x10
    // 0xc25138: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc25138: mov             x0, x1
    //     0xc2513c: stur            x1, [fp, #-8]
    // 0xc25140: CheckStackOverflow
    //     0xc25140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25144: cmp             SP, x16
    //     0xc25148: b.ls            #0xc251ac
    // 0xc2514c: r1 = Null
    //     0xc2514c: mov             x1, NULL
    // 0xc25150: r2 = 6
    //     0xc25150: movz            x2, #0x6
    // 0xc25154: r0 = AllocateArray()
    //     0xc25154: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc25158: mov             x2, x0
    // 0xc2515c: r16 = "voice/channels/"
    //     0xc2515c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0xc25160: ldr             x16, [x16, #0x658]
    // 0xc25164: StoreField: r2->field_f = r16
    //     0xc25164: stur            w16, [x2, #0xf]
    // 0xc25168: ldur            x3, [fp, #-8]
    // 0xc2516c: r0 = BoxInt64Instr(r3)
    //     0xc2516c: sbfiz           x0, x3, #1, #0x1f
    //     0xc25170: cmp             x3, x0, asr #1
    //     0xc25174: b.eq            #0xc25180
    //     0xc25178: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2517c: stur            x3, [x0, #7]
    // 0xc25180: StoreField: r2->field_13 = r0
    //     0xc25180: stur            w0, [x2, #0x13]
    // 0xc25184: r16 = "/polls"
    //     0xc25184: add             x16, PP, #0x43, lsl #12  ; [pp+0x436d8] "/polls"
    //     0xc25188: ldr             x16, [x16, #0x6d8]
    // 0xc2518c: ArrayStore: r2[0] = r16  ; List_4
    //     0xc2518c: stur            w16, [x2, #0x17]
    // 0xc25190: str             x2, [SP]
    // 0xc25194: r0 = _interpolate()
    //     0xc25194: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc25198: mov             x1, x0
    // 0xc2519c: r0 = v2()
    //     0xc2519c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc251a0: LeaveFrame
    //     0xc251a0: mov             SP, fp
    //     0xc251a4: ldp             fp, lr, [SP], #0x10
    // 0xc251a8: ret
    //     0xc251a8: ret             
    // 0xc251ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc251ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc251b0: b               #0xc2514c
  }
  static String packStickersV2(int) {
    // ** addr: 0xc509fc, size: 0x88
    // 0xc509fc: EnterFrame
    //     0xc509fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc50a00: mov             fp, SP
    // 0xc50a04: AllocStack(0x10)
    //     0xc50a04: sub             SP, SP, #0x10
    // 0xc50a08: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc50a08: mov             x0, x1
    //     0xc50a0c: stur            x1, [fp, #-8]
    // 0xc50a10: CheckStackOverflow
    //     0xc50a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50a14: cmp             SP, x16
    //     0xc50a18: b.ls            #0xc50a7c
    // 0xc50a1c: r1 = Null
    //     0xc50a1c: mov             x1, NULL
    // 0xc50a20: r2 = 6
    //     0xc50a20: movz            x2, #0x6
    // 0xc50a24: r0 = AllocateArray()
    //     0xc50a24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc50a28: mov             x2, x0
    // 0xc50a2c: r16 = "sticker-packs/"
    //     0xc50a2c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] "sticker-packs/"
    //     0xc50a30: ldr             x16, [x16, #0xb48]
    // 0xc50a34: StoreField: r2->field_f = r16
    //     0xc50a34: stur            w16, [x2, #0xf]
    // 0xc50a38: ldur            x3, [fp, #-8]
    // 0xc50a3c: r0 = BoxInt64Instr(r3)
    //     0xc50a3c: sbfiz           x0, x3, #1, #0x1f
    //     0xc50a40: cmp             x3, x0, asr #1
    //     0xc50a44: b.eq            #0xc50a50
    //     0xc50a48: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc50a4c: stur            x3, [x0, #7]
    // 0xc50a50: StoreField: r2->field_13 = r0
    //     0xc50a50: stur            w0, [x2, #0x13]
    // 0xc50a54: r16 = "/items"
    //     0xc50a54: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb50] "/items"
    //     0xc50a58: ldr             x16, [x16, #0xb50]
    // 0xc50a5c: ArrayStore: r2[0] = r16  ; List_4
    //     0xc50a5c: stur            w16, [x2, #0x17]
    // 0xc50a60: str             x2, [SP]
    // 0xc50a64: r0 = _interpolate()
    //     0xc50a64: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc50a68: mov             x1, x0
    // 0xc50a6c: r0 = v2()
    //     0xc50a6c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc50a70: LeaveFrame
    //     0xc50a70: mov             SP, fp
    //     0xc50a74: ldp             fp, lr, [SP], #0x10
    // 0xc50a78: ret
    //     0xc50a78: ret             
    // 0xc50a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc50a7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc50a80: b               #0xc50a1c
  }
  static String storyMusicTrackV2(int) {
    // ** addr: 0xc5ece8, size: 0x7c
    // 0xc5ece8: EnterFrame
    //     0xc5ece8: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ecec: mov             fp, SP
    // 0xc5ecf0: AllocStack(0x10)
    //     0xc5ecf0: sub             SP, SP, #0x10
    // 0xc5ecf4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc5ecf4: mov             x0, x1
    //     0xc5ecf8: stur            x1, [fp, #-8]
    // 0xc5ecfc: CheckStackOverflow
    //     0xc5ecfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ed00: cmp             SP, x16
    //     0xc5ed04: b.ls            #0xc5ed5c
    // 0xc5ed08: r1 = Null
    //     0xc5ed08: mov             x1, NULL
    // 0xc5ed0c: r2 = 4
    //     0xc5ed0c: movz            x2, #0x4
    // 0xc5ed10: r0 = AllocateArray()
    //     0xc5ed10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5ed14: mov             x2, x0
    // 0xc5ed18: r16 = "timeline/music/tracks/"
    //     0xc5ed18: add             x16, PP, #0x54, lsl #12  ; [pp+0x54658] "timeline/music/tracks/"
    //     0xc5ed1c: ldr             x16, [x16, #0x658]
    // 0xc5ed20: StoreField: r2->field_f = r16
    //     0xc5ed20: stur            w16, [x2, #0xf]
    // 0xc5ed24: ldur            x3, [fp, #-8]
    // 0xc5ed28: r0 = BoxInt64Instr(r3)
    //     0xc5ed28: sbfiz           x0, x3, #1, #0x1f
    //     0xc5ed2c: cmp             x3, x0, asr #1
    //     0xc5ed30: b.eq            #0xc5ed3c
    //     0xc5ed34: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5ed38: stur            x3, [x0, #7]
    // 0xc5ed3c: StoreField: r2->field_13 = r0
    //     0xc5ed3c: stur            w0, [x2, #0x13]
    // 0xc5ed40: str             x2, [SP]
    // 0xc5ed44: r0 = _interpolate()
    //     0xc5ed44: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc5ed48: mov             x1, x0
    // 0xc5ed4c: r0 = v2()
    //     0xc5ed4c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc5ed50: LeaveFrame
    //     0xc5ed50: mov             SP, fp
    //     0xc5ed54: ldp             fp, lr, [SP], #0x10
    // 0xc5ed58: ret
    //     0xc5ed58: ret             
    // 0xc5ed5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5ed5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ed60: b               #0xc5ed08
  }
  String storyMusicTracksV2() {
    // ** addr: 0xc5fb14, size: 0x34
    // 0xc5fb14: EnterFrame
    //     0xc5fb14: stp             fp, lr, [SP, #-0x10]!
    //     0xc5fb18: mov             fp, SP
    // 0xc5fb1c: CheckStackOverflow
    //     0xc5fb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5fb20: cmp             SP, x16
    //     0xc5fb24: b.ls            #0xc5fb40
    // 0xc5fb28: r1 = "timeline/music/tracks"
    //     0xc5fb28: add             x1, PP, #0x54, lsl #12  ; [pp+0x54698] "timeline/music/tracks"
    //     0xc5fb2c: ldr             x1, [x1, #0x698]
    // 0xc5fb30: r0 = v2()
    //     0xc5fb30: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc5fb34: LeaveFrame
    //     0xc5fb34: mov             SP, fp
    //     0xc5fb38: ldp             fp, lr, [SP], #0x10
    // 0xc5fb3c: ret
    //     0xc5fb3c: ret             
    // 0xc5fb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5fb40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5fb44: b               #0xc5fb28
  }
  static _ storyMusicSearchV2(/* No info */) {
    // ** addr: 0xc6047c, size: 0x94
    // 0xc6047c: EnterFrame
    //     0xc6047c: stp             fp, lr, [SP, #-0x10]!
    //     0xc60480: mov             fp, SP
    // 0xc60484: AllocStack(0x18)
    //     0xc60484: sub             SP, SP, #0x18
    // 0xc60488: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc60488: mov             x0, x1
    //     0xc6048c: stur            x1, [fp, #-8]
    // 0xc60490: CheckStackOverflow
    //     0xc60490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc60494: cmp             SP, x16
    //     0xc60498: b.ls            #0xc60508
    // 0xc6049c: r1 = Null
    //     0xc6049c: mov             x1, NULL
    // 0xc604a0: r2 = 4
    //     0xc604a0: movz            x2, #0x4
    // 0xc604a4: r0 = AllocateArray()
    //     0xc604a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc604a8: stur            x0, [fp, #-0x10]
    // 0xc604ac: r16 = "timeline/music/search\?q="
    //     0xc604ac: add             x16, PP, #0x54, lsl #12  ; [pp+0x54530] "timeline/music/search\?q="
    //     0xc604b0: ldr             x16, [x16, #0x530]
    // 0xc604b4: StoreField: r0->field_f = r16
    //     0xc604b4: stur            w16, [x0, #0xf]
    // 0xc604b8: ldur            x1, [fp, #-8]
    // 0xc604bc: r0 = encodeQueryComponent()
    //     0xc604bc: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0xc604c0: ldur            x1, [fp, #-0x10]
    // 0xc604c4: ArrayStore: r1[1] = r0  ; List_4
    //     0xc604c4: add             x25, x1, #0x13
    //     0xc604c8: str             w0, [x25]
    //     0xc604cc: tbz             w0, #0, #0xc604e8
    //     0xc604d0: ldurb           w16, [x1, #-1]
    //     0xc604d4: ldurb           w17, [x0, #-1]
    //     0xc604d8: and             x16, x17, x16, lsr #2
    //     0xc604dc: tst             x16, HEAP, lsr #32
    //     0xc604e0: b.eq            #0xc604e8
    //     0xc604e4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc604e8: ldur            x16, [fp, #-0x10]
    // 0xc604ec: str             x16, [SP]
    // 0xc604f0: r0 = _interpolate()
    //     0xc604f0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc604f4: mov             x1, x0
    // 0xc604f8: r0 = v2()
    //     0xc604f8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc604fc: LeaveFrame
    //     0xc604fc: mov             SP, fp
    //     0xc60500: ldp             fp, lr, [SP], #0x10
    // 0xc60504: ret
    //     0xc60504: ret             
    // 0xc60508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc60508: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6050c: b               #0xc6049c
  }
  static String timelinePostReactionV2(int) {
    // ** addr: 0xc6ac78, size: 0x88
    // 0xc6ac78: EnterFrame
    //     0xc6ac78: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ac7c: mov             fp, SP
    // 0xc6ac80: AllocStack(0x10)
    //     0xc6ac80: sub             SP, SP, #0x10
    // 0xc6ac84: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc6ac84: mov             x0, x1
    //     0xc6ac88: stur            x1, [fp, #-8]
    // 0xc6ac8c: CheckStackOverflow
    //     0xc6ac8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6ac90: cmp             SP, x16
    //     0xc6ac94: b.ls            #0xc6acf8
    // 0xc6ac98: r1 = Null
    //     0xc6ac98: mov             x1, NULL
    // 0xc6ac9c: r2 = 6
    //     0xc6ac9c: movz            x2, #0x6
    // 0xc6aca0: r0 = AllocateArray()
    //     0xc6aca0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6aca4: mov             x2, x0
    // 0xc6aca8: r16 = "timeline/posts/"
    //     0xc6aca8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "timeline/posts/"
    //     0xc6acac: ldr             x16, [x16, #0x3e0]
    // 0xc6acb0: StoreField: r2->field_f = r16
    //     0xc6acb0: stur            w16, [x2, #0xf]
    // 0xc6acb4: ldur            x3, [fp, #-8]
    // 0xc6acb8: r0 = BoxInt64Instr(r3)
    //     0xc6acb8: sbfiz           x0, x3, #1, #0x1f
    //     0xc6acbc: cmp             x3, x0, asr #1
    //     0xc6acc0: b.eq            #0xc6accc
    //     0xc6acc4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6acc8: stur            x3, [x0, #7]
    // 0xc6accc: StoreField: r2->field_13 = r0
    //     0xc6accc: stur            w0, [x2, #0x13]
    // 0xc6acd0: r16 = "/reaction"
    //     0xc6acd0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b670] "/reaction"
    //     0xc6acd4: ldr             x16, [x16, #0x670]
    // 0xc6acd8: ArrayStore: r2[0] = r16  ; List_4
    //     0xc6acd8: stur            w16, [x2, #0x17]
    // 0xc6acdc: str             x2, [SP]
    // 0xc6ace0: r0 = _interpolate()
    //     0xc6ace0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc6ace4: mov             x1, x0
    // 0xc6ace8: r0 = v2()
    //     0xc6ace8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc6acec: LeaveFrame
    //     0xc6acec: mov             SP, fp
    //     0xc6acf0: ldp             fp, lr, [SP], #0x10
    // 0xc6acf4: ret
    //     0xc6acf4: ret             
    // 0xc6acf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6acf8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6acfc: b               #0xc6ac98
  }
  static String timelinePostPinV2(int) {
    // ** addr: 0xc72440, size: 0x88
    // 0xc72440: EnterFrame
    //     0xc72440: stp             fp, lr, [SP, #-0x10]!
    //     0xc72444: mov             fp, SP
    // 0xc72448: AllocStack(0x10)
    //     0xc72448: sub             SP, SP, #0x10
    // 0xc7244c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc7244c: mov             x0, x1
    //     0xc72450: stur            x1, [fp, #-8]
    // 0xc72454: CheckStackOverflow
    //     0xc72454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72458: cmp             SP, x16
    //     0xc7245c: b.ls            #0xc724c0
    // 0xc72460: r1 = Null
    //     0xc72460: mov             x1, NULL
    // 0xc72464: r2 = 6
    //     0xc72464: movz            x2, #0x6
    // 0xc72468: r0 = AllocateArray()
    //     0xc72468: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7246c: mov             x2, x0
    // 0xc72470: r16 = "timeline/posts/"
    //     0xc72470: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "timeline/posts/"
    //     0xc72474: ldr             x16, [x16, #0x3e0]
    // 0xc72478: StoreField: r2->field_f = r16
    //     0xc72478: stur            w16, [x2, #0xf]
    // 0xc7247c: ldur            x3, [fp, #-8]
    // 0xc72480: r0 = BoxInt64Instr(r3)
    //     0xc72480: sbfiz           x0, x3, #1, #0x1f
    //     0xc72484: cmp             x3, x0, asr #1
    //     0xc72488: b.eq            #0xc72494
    //     0xc7248c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc72490: stur            x3, [x0, #7]
    // 0xc72494: StoreField: r2->field_13 = r0
    //     0xc72494: stur            w0, [x2, #0x13]
    // 0xc72498: r16 = "/pin"
    //     0xc72498: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aff8] "/pin"
    //     0xc7249c: ldr             x16, [x16, #0xff8]
    // 0xc724a0: ArrayStore: r2[0] = r16  ; List_4
    //     0xc724a0: stur            w16, [x2, #0x17]
    // 0xc724a4: str             x2, [SP]
    // 0xc724a8: r0 = _interpolate()
    //     0xc724a8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc724ac: mov             x1, x0
    // 0xc724b0: r0 = v2()
    //     0xc724b0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc724b4: LeaveFrame
    //     0xc724b4: mov             SP, fp
    //     0xc724b8: ldp             fp, lr, [SP], #0x10
    // 0xc724bc: ret
    //     0xc724bc: ret             
    // 0xc724c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc724c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc724c4: b               #0xc72460
  }
  static String timelinePostSaveV2(int) {
    // ** addr: 0xc728e4, size: 0x88
    // 0xc728e4: EnterFrame
    //     0xc728e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc728e8: mov             fp, SP
    // 0xc728ec: AllocStack(0x10)
    //     0xc728ec: sub             SP, SP, #0x10
    // 0xc728f0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc728f0: mov             x0, x1
    //     0xc728f4: stur            x1, [fp, #-8]
    // 0xc728f8: CheckStackOverflow
    //     0xc728f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc728fc: cmp             SP, x16
    //     0xc72900: b.ls            #0xc72964
    // 0xc72904: r1 = Null
    //     0xc72904: mov             x1, NULL
    // 0xc72908: r2 = 6
    //     0xc72908: movz            x2, #0x6
    // 0xc7290c: r0 = AllocateArray()
    //     0xc7290c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc72910: mov             x2, x0
    // 0xc72914: r16 = "timeline/posts/"
    //     0xc72914: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "timeline/posts/"
    //     0xc72918: ldr             x16, [x16, #0x3e0]
    // 0xc7291c: StoreField: r2->field_f = r16
    //     0xc7291c: stur            w16, [x2, #0xf]
    // 0xc72920: ldur            x3, [fp, #-8]
    // 0xc72924: r0 = BoxInt64Instr(r3)
    //     0xc72924: sbfiz           x0, x3, #1, #0x1f
    //     0xc72928: cmp             x3, x0, asr #1
    //     0xc7292c: b.eq            #0xc72938
    //     0xc72930: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc72934: stur            x3, [x0, #7]
    // 0xc72938: StoreField: r2->field_13 = r0
    //     0xc72938: stur            w0, [x2, #0x13]
    // 0xc7293c: r16 = "/save"
    //     0xc7293c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b048] "/save"
    //     0xc72940: ldr             x16, [x16, #0x48]
    // 0xc72944: ArrayStore: r2[0] = r16  ; List_4
    //     0xc72944: stur            w16, [x2, #0x17]
    // 0xc72948: str             x2, [SP]
    // 0xc7294c: r0 = _interpolate()
    //     0xc7294c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc72950: mov             x1, x0
    // 0xc72954: r0 = v2()
    //     0xc72954: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc72958: LeaveFrame
    //     0xc72958: mov             SP, fp
    //     0xc7295c: ldp             fp, lr, [SP], #0x10
    // 0xc72960: ret
    //     0xc72960: ret             
    // 0xc72964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72964: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72968: b               #0xc72904
  }
  static String timelinePostTagV2(int) {
    // ** addr: 0xc72c08, size: 0x88
    // 0xc72c08: EnterFrame
    //     0xc72c08: stp             fp, lr, [SP, #-0x10]!
    //     0xc72c0c: mov             fp, SP
    // 0xc72c10: AllocStack(0x10)
    //     0xc72c10: sub             SP, SP, #0x10
    // 0xc72c14: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc72c14: mov             x0, x1
    //     0xc72c18: stur            x1, [fp, #-8]
    // 0xc72c1c: CheckStackOverflow
    //     0xc72c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72c20: cmp             SP, x16
    //     0xc72c24: b.ls            #0xc72c88
    // 0xc72c28: r1 = Null
    //     0xc72c28: mov             x1, NULL
    // 0xc72c2c: r2 = 6
    //     0xc72c2c: movz            x2, #0x6
    // 0xc72c30: r0 = AllocateArray()
    //     0xc72c30: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc72c34: mov             x2, x0
    // 0xc72c38: r16 = "timeline/posts/"
    //     0xc72c38: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "timeline/posts/"
    //     0xc72c3c: ldr             x16, [x16, #0x3e0]
    // 0xc72c40: StoreField: r2->field_f = r16
    //     0xc72c40: stur            w16, [x2, #0xf]
    // 0xc72c44: ldur            x3, [fp, #-8]
    // 0xc72c48: r0 = BoxInt64Instr(r3)
    //     0xc72c48: sbfiz           x0, x3, #1, #0x1f
    //     0xc72c4c: cmp             x3, x0, asr #1
    //     0xc72c50: b.eq            #0xc72c5c
    //     0xc72c54: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc72c58: stur            x3, [x0, #7]
    // 0xc72c5c: StoreField: r2->field_13 = r0
    //     0xc72c5c: stur            w0, [x2, #0x13]
    // 0xc72c60: r16 = "/tag"
    //     0xc72c60: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b070] "/tag"
    //     0xc72c64: ldr             x16, [x16, #0x70]
    // 0xc72c68: ArrayStore: r2[0] = r16  ; List_4
    //     0xc72c68: stur            w16, [x2, #0x17]
    // 0xc72c6c: str             x2, [SP]
    // 0xc72c70: r0 = _interpolate()
    //     0xc72c70: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc72c74: mov             x1, x0
    // 0xc72c78: r0 = v2()
    //     0xc72c78: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc72c7c: LeaveFrame
    //     0xc72c7c: mov             SP, fp
    //     0xc72c80: ldp             fp, lr, [SP], #0x10
    // 0xc72c84: ret
    //     0xc72c84: ret             
    // 0xc72c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72c88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72c8c: b               #0xc72c28
  }
  static String timelinePollVoteV2(int) {
    // ** addr: 0xc795c8, size: 0x88
    // 0xc795c8: EnterFrame
    //     0xc795c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc795cc: mov             fp, SP
    // 0xc795d0: AllocStack(0x10)
    //     0xc795d0: sub             SP, SP, #0x10
    // 0xc795d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc795d4: mov             x0, x1
    //     0xc795d8: stur            x1, [fp, #-8]
    // 0xc795dc: CheckStackOverflow
    //     0xc795dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc795e0: cmp             SP, x16
    //     0xc795e4: b.ls            #0xc79648
    // 0xc795e8: r1 = Null
    //     0xc795e8: mov             x1, NULL
    // 0xc795ec: r2 = 6
    //     0xc795ec: movz            x2, #0x6
    // 0xc795f0: r0 = AllocateArray()
    //     0xc795f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc795f4: mov             x2, x0
    // 0xc795f8: r16 = "timeline/posts/"
    //     0xc795f8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "timeline/posts/"
    //     0xc795fc: ldr             x16, [x16, #0x3e0]
    // 0xc79600: StoreField: r2->field_f = r16
    //     0xc79600: stur            w16, [x2, #0xf]
    // 0xc79604: ldur            x3, [fp, #-8]
    // 0xc79608: r0 = BoxInt64Instr(r3)
    //     0xc79608: sbfiz           x0, x3, #1, #0x1f
    //     0xc7960c: cmp             x3, x0, asr #1
    //     0xc79610: b.eq            #0xc7961c
    //     0xc79614: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc79618: stur            x3, [x0, #7]
    // 0xc7961c: StoreField: r2->field_13 = r0
    //     0xc7961c: stur            w0, [x2, #0x13]
    // 0xc79620: r16 = "/poll/vote"
    //     0xc79620: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e778] "/poll/vote"
    //     0xc79624: ldr             x16, [x16, #0x778]
    // 0xc79628: ArrayStore: r2[0] = r16  ; List_4
    //     0xc79628: stur            w16, [x2, #0x17]
    // 0xc7962c: str             x2, [SP]
    // 0xc79630: r0 = _interpolate()
    //     0xc79630: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc79634: mov             x1, x0
    // 0xc79638: r0 = v2()
    //     0xc79638: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc7963c: LeaveFrame
    //     0xc7963c: mov             SP, fp
    //     0xc79640: ldp             fp, lr, [SP], #0x10
    // 0xc79644: ret
    //     0xc79644: ret             
    // 0xc79648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79648: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7964c: b               #0xc795e8
  }
  String timelineReportsV2() {
    // ** addr: 0xc7dc5c, size: 0x34
    // 0xc7dc5c: EnterFrame
    //     0xc7dc5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7dc60: mov             fp, SP
    // 0xc7dc64: CheckStackOverflow
    //     0xc7dc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7dc68: cmp             SP, x16
    //     0xc7dc6c: b.ls            #0xc7dc88
    // 0xc7dc70: r1 = "timeline/reports"
    //     0xc7dc70: add             x1, PP, #0x37, lsl #12  ; [pp+0x375e8] "timeline/reports"
    //     0xc7dc74: ldr             x1, [x1, #0x5e8]
    // 0xc7dc78: r0 = v2()
    //     0xc7dc78: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc7dc7c: LeaveFrame
    //     0xc7dc7c: mov             SP, fp
    //     0xc7dc80: ldp             fp, lr, [SP], #0x10
    // 0xc7dc84: ret
    //     0xc7dc84: ret             
    // 0xc7dc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7dc88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7dc8c: b               #0xc7dc70
  }
  static String storyReportV2(int) {
    // ** addr: 0xc7dd94, size: 0x88
    // 0xc7dd94: EnterFrame
    //     0xc7dd94: stp             fp, lr, [SP, #-0x10]!
    //     0xc7dd98: mov             fp, SP
    // 0xc7dd9c: AllocStack(0x10)
    //     0xc7dd9c: sub             SP, SP, #0x10
    // 0xc7dda0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc7dda0: mov             x0, x1
    //     0xc7dda4: stur            x1, [fp, #-8]
    // 0xc7dda8: CheckStackOverflow
    //     0xc7dda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ddac: cmp             SP, x16
    //     0xc7ddb0: b.ls            #0xc7de14
    // 0xc7ddb4: r1 = Null
    //     0xc7ddb4: mov             x1, NULL
    // 0xc7ddb8: r2 = 6
    //     0xc7ddb8: movz            x2, #0x6
    // 0xc7ddbc: r0 = AllocateArray()
    //     0xc7ddbc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7ddc0: mov             x2, x0
    // 0xc7ddc4: r16 = "timeline/stories/"
    //     0xc7ddc4: add             x16, PP, #0xd, lsl #12  ; [pp+0xde10] "timeline/stories/"
    //     0xc7ddc8: ldr             x16, [x16, #0xe10]
    // 0xc7ddcc: StoreField: r2->field_f = r16
    //     0xc7ddcc: stur            w16, [x2, #0xf]
    // 0xc7ddd0: ldur            x3, [fp, #-8]
    // 0xc7ddd4: r0 = BoxInt64Instr(r3)
    //     0xc7ddd4: sbfiz           x0, x3, #1, #0x1f
    //     0xc7ddd8: cmp             x3, x0, asr #1
    //     0xc7dddc: b.eq            #0xc7dde8
    //     0xc7dde0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7dde4: stur            x3, [x0, #7]
    // 0xc7dde8: StoreField: r2->field_13 = r0
    //     0xc7dde8: stur            w0, [x2, #0x13]
    // 0xc7ddec: r16 = "/report"
    //     0xc7ddec: add             x16, PP, #0x26, lsl #12  ; [pp+0x26668] "/report"
    //     0xc7ddf0: ldr             x16, [x16, #0x668]
    // 0xc7ddf4: ArrayStore: r2[0] = r16  ; List_4
    //     0xc7ddf4: stur            w16, [x2, #0x17]
    // 0xc7ddf8: str             x2, [SP]
    // 0xc7ddfc: r0 = _interpolate()
    //     0xc7ddfc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc7de00: mov             x1, x0
    // 0xc7de04: r0 = v2()
    //     0xc7de04: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc7de08: LeaveFrame
    //     0xc7de08: mov             SP, fp
    //     0xc7de0c: ldp             fp, lr, [SP], #0x10
    // 0xc7de10: ret
    //     0xc7de10: ret             
    // 0xc7de14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7de14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7de18: b               #0xc7ddb4
  }
  String timelineRulesAcceptV2() {
    // ** addr: 0xc80580, size: 0x34
    // 0xc80580: EnterFrame
    //     0xc80580: stp             fp, lr, [SP, #-0x10]!
    //     0xc80584: mov             fp, SP
    // 0xc80588: CheckStackOverflow
    //     0xc80588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8058c: cmp             SP, x16
    //     0xc80590: b.ls            #0xc805ac
    // 0xc80594: r1 = "timeline/rules/accept"
    //     0xc80594: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ea20] "timeline/rules/accept"
    //     0xc80598: ldr             x1, [x1, #0xa20]
    // 0xc8059c: r0 = v2()
    //     0xc8059c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc805a0: LeaveFrame
    //     0xc805a0: mov             SP, fp
    //     0xc805a4: ldp             fp, lr, [SP], #0x10
    // 0xc805a8: ret
    //     0xc805a8: ret             
    // 0xc805ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc805ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc805b0: b               #0xc80594
  }
  String vipGiftsV2() {
    // ** addr: 0xc8782c, size: 0x34
    // 0xc8782c: EnterFrame
    //     0xc8782c: stp             fp, lr, [SP, #-0x10]!
    //     0xc87830: mov             fp, SP
    // 0xc87834: CheckStackOverflow
    //     0xc87834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87838: cmp             SP, x16
    //     0xc8783c: b.ls            #0xc87858
    // 0xc87840: r1 = "vip-gifts"
    //     0xc87840: add             x1, PP, #0x37, lsl #12  ; [pp+0x37830] "vip-gifts"
    //     0xc87844: ldr             x1, [x1, #0x830]
    // 0xc87848: r0 = v2()
    //     0xc87848: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc8784c: LeaveFrame
    //     0xc8784c: mov             SP, fp
    //     0xc87850: ldp             fp, lr, [SP], #0x10
    // 0xc87854: ret
    //     0xc87854: ret             
    // 0xc87858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87858: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8785c: b               #0xc87840
  }
  static _ voiceChatMessageV2(/* No info */) {
    // ** addr: 0xc8d728, size: 0xc8
    // 0xc8d728: EnterFrame
    //     0xc8d728: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d72c: mov             fp, SP
    // 0xc8d730: AllocStack(0x20)
    //     0xc8d730: sub             SP, SP, #0x20
    // 0xc8d734: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc8d734: mov             x3, x1
    //     0xc8d738: mov             x0, x2
    //     0xc8d73c: stur            x1, [fp, #-8]
    //     0xc8d740: stur            x2, [fp, #-0x10]
    // 0xc8d744: CheckStackOverflow
    //     0xc8d744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d748: cmp             SP, x16
    //     0xc8d74c: b.ls            #0xc8d7e8
    // 0xc8d750: r1 = Null
    //     0xc8d750: mov             x1, NULL
    // 0xc8d754: r2 = 8
    //     0xc8d754: movz            x2, #0x8
    // 0xc8d758: r0 = AllocateArray()
    //     0xc8d758: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8d75c: mov             x2, x0
    // 0xc8d760: stur            x2, [fp, #-0x18]
    // 0xc8d764: r16 = "voice/channels/"
    //     0xc8d764: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0xc8d768: ldr             x16, [x16, #0x658]
    // 0xc8d76c: StoreField: r2->field_f = r16
    //     0xc8d76c: stur            w16, [x2, #0xf]
    // 0xc8d770: ldur            x3, [fp, #-8]
    // 0xc8d774: r0 = BoxInt64Instr(r3)
    //     0xc8d774: sbfiz           x0, x3, #1, #0x1f
    //     0xc8d778: cmp             x3, x0, asr #1
    //     0xc8d77c: b.eq            #0xc8d788
    //     0xc8d780: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8d784: stur            x3, [x0, #7]
    // 0xc8d788: StoreField: r2->field_13 = r0
    //     0xc8d788: stur            w0, [x2, #0x13]
    // 0xc8d78c: r16 = "/chat/"
    //     0xc8d78c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e220] "/chat/"
    //     0xc8d790: ldr             x16, [x16, #0x220]
    // 0xc8d794: ArrayStore: r2[0] = r16  ; List_4
    //     0xc8d794: stur            w16, [x2, #0x17]
    // 0xc8d798: ldur            x1, [fp, #-0x10]
    // 0xc8d79c: r0 = encodeComponent()
    //     0xc8d79c: bl              #0x730ab0  ; [dart:core] Uri::encodeComponent
    // 0xc8d7a0: ldur            x1, [fp, #-0x18]
    // 0xc8d7a4: ArrayStore: r1[3] = r0  ; List_4
    //     0xc8d7a4: add             x25, x1, #0x1b
    //     0xc8d7a8: str             w0, [x25]
    //     0xc8d7ac: tbz             w0, #0, #0xc8d7c8
    //     0xc8d7b0: ldurb           w16, [x1, #-1]
    //     0xc8d7b4: ldurb           w17, [x0, #-1]
    //     0xc8d7b8: and             x16, x17, x16, lsr #2
    //     0xc8d7bc: tst             x16, HEAP, lsr #32
    //     0xc8d7c0: b.eq            #0xc8d7c8
    //     0xc8d7c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8d7c8: ldur            x16, [fp, #-0x18]
    // 0xc8d7cc: str             x16, [SP]
    // 0xc8d7d0: r0 = _interpolate()
    //     0xc8d7d0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc8d7d4: mov             x1, x0
    // 0xc8d7d8: r0 = v2()
    //     0xc8d7d8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc8d7dc: LeaveFrame
    //     0xc8d7dc: mov             SP, fp
    //     0xc8d7e0: ldp             fp, lr, [SP], #0x10
    // 0xc8d7e4: ret
    //     0xc8d7e4: ret             
    // 0xc8d7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d7e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d7ec: b               #0xc8d750
  }
  static String voicePartyControlV2(int) {
    // ** addr: 0xc973a0, size: 0x88
    // 0xc973a0: EnterFrame
    //     0xc973a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc973a4: mov             fp, SP
    // 0xc973a8: AllocStack(0x10)
    //     0xc973a8: sub             SP, SP, #0x10
    // 0xc973ac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc973ac: mov             x0, x1
    //     0xc973b0: stur            x1, [fp, #-8]
    // 0xc973b4: CheckStackOverflow
    //     0xc973b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc973b8: cmp             SP, x16
    //     0xc973bc: b.ls            #0xc97420
    // 0xc973c0: r1 = Null
    //     0xc973c0: mov             x1, NULL
    // 0xc973c4: r2 = 6
    //     0xc973c4: movz            x2, #0x6
    // 0xc973c8: r0 = AllocateArray()
    //     0xc973c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc973cc: mov             x2, x0
    // 0xc973d0: r16 = "voice/channels/"
    //     0xc973d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0xc973d4: ldr             x16, [x16, #0x658]
    // 0xc973d8: StoreField: r2->field_f = r16
    //     0xc973d8: stur            w16, [x2, #0xf]
    // 0xc973dc: ldur            x3, [fp, #-8]
    // 0xc973e0: r0 = BoxInt64Instr(r3)
    //     0xc973e0: sbfiz           x0, x3, #1, #0x1f
    //     0xc973e4: cmp             x3, x0, asr #1
    //     0xc973e8: b.eq            #0xc973f4
    //     0xc973ec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc973f0: stur            x3, [x0, #7]
    // 0xc973f4: StoreField: r2->field_13 = r0
    //     0xc973f4: stur            w0, [x2, #0x13]
    // 0xc973f8: r16 = "/party/control"
    //     0xc973f8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35aa8] "/party/control"
    //     0xc973fc: ldr             x16, [x16, #0xaa8]
    // 0xc97400: ArrayStore: r2[0] = r16  ; List_4
    //     0xc97400: stur            w16, [x2, #0x17]
    // 0xc97404: str             x2, [SP]
    // 0xc97408: r0 = _interpolate()
    //     0xc97408: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc9740c: mov             x1, x0
    // 0xc97410: r0 = v2()
    //     0xc97410: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc97414: LeaveFrame
    //     0xc97414: mov             SP, fp
    //     0xc97418: ldp             fp, lr, [SP], #0x10
    // 0xc9741c: ret
    //     0xc9741c: ret             
    // 0xc97420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97420: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97424: b               #0xc973c0
  }
  static String voiceInviteV2(int) {
    // ** addr: 0xc9e4d4, size: 0x88
    // 0xc9e4d4: EnterFrame
    //     0xc9e4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e4d8: mov             fp, SP
    // 0xc9e4dc: AllocStack(0x10)
    //     0xc9e4dc: sub             SP, SP, #0x10
    // 0xc9e4e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc9e4e0: mov             x0, x1
    //     0xc9e4e4: stur            x1, [fp, #-8]
    // 0xc9e4e8: CheckStackOverflow
    //     0xc9e4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e4ec: cmp             SP, x16
    //     0xc9e4f0: b.ls            #0xc9e554
    // 0xc9e4f4: r1 = Null
    //     0xc9e4f4: mov             x1, NULL
    // 0xc9e4f8: r2 = 6
    //     0xc9e4f8: movz            x2, #0x6
    // 0xc9e4fc: r0 = AllocateArray()
    //     0xc9e4fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9e500: mov             x2, x0
    // 0xc9e504: r16 = "voice/channels/"
    //     0xc9e504: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0xc9e508: ldr             x16, [x16, #0x658]
    // 0xc9e50c: StoreField: r2->field_f = r16
    //     0xc9e50c: stur            w16, [x2, #0xf]
    // 0xc9e510: ldur            x3, [fp, #-8]
    // 0xc9e514: r0 = BoxInt64Instr(r3)
    //     0xc9e514: sbfiz           x0, x3, #1, #0x1f
    //     0xc9e518: cmp             x3, x0, asr #1
    //     0xc9e51c: b.eq            #0xc9e528
    //     0xc9e520: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9e524: stur            x3, [x0, #7]
    // 0xc9e528: StoreField: r2->field_13 = r0
    //     0xc9e528: stur            w0, [x2, #0x13]
    // 0xc9e52c: r16 = "/invite"
    //     0xc9e52c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36330] "/invite"
    //     0xc9e530: ldr             x16, [x16, #0x330]
    // 0xc9e534: ArrayStore: r2[0] = r16  ; List_4
    //     0xc9e534: stur            w16, [x2, #0x17]
    // 0xc9e538: str             x2, [SP]
    // 0xc9e53c: r0 = _interpolate()
    //     0xc9e53c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc9e540: mov             x1, x0
    // 0xc9e544: r0 = v2()
    //     0xc9e544: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc9e548: LeaveFrame
    //     0xc9e548: mov             SP, fp
    //     0xc9e54c: ldp             fp, lr, [SP], #0x10
    // 0xc9e550: ret
    //     0xc9e550: ret             
    // 0xc9e554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e554: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e558: b               #0xc9e4f4
  }
  static _ voiceStageMediaItemV2(/* No info */) {
    // ** addr: 0xca13cc, size: 0xac
    // 0xca13cc: EnterFrame
    //     0xca13cc: stp             fp, lr, [SP, #-0x10]!
    //     0xca13d0: mov             fp, SP
    // 0xca13d4: AllocStack(0x18)
    //     0xca13d4: sub             SP, SP, #0x18
    // 0xca13d8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xca13d8: mov             x3, x1
    //     0xca13dc: mov             x0, x2
    //     0xca13e0: stur            x1, [fp, #-8]
    //     0xca13e4: stur            x2, [fp, #-0x10]
    // 0xca13e8: CheckStackOverflow
    //     0xca13e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca13ec: cmp             SP, x16
    //     0xca13f0: b.ls            #0xca1470
    // 0xca13f4: r1 = Null
    //     0xca13f4: mov             x1, NULL
    // 0xca13f8: r2 = 8
    //     0xca13f8: movz            x2, #0x8
    // 0xca13fc: r0 = AllocateArray()
    //     0xca13fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xca1400: mov             x2, x0
    // 0xca1404: r16 = "voice/channels/"
    //     0xca1404: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0xca1408: ldr             x16, [x16, #0x658]
    // 0xca140c: StoreField: r2->field_f = r16
    //     0xca140c: stur            w16, [x2, #0xf]
    // 0xca1410: ldur            x3, [fp, #-8]
    // 0xca1414: r0 = BoxInt64Instr(r3)
    //     0xca1414: sbfiz           x0, x3, #1, #0x1f
    //     0xca1418: cmp             x3, x0, asr #1
    //     0xca141c: b.eq            #0xca1428
    //     0xca1420: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca1424: stur            x3, [x0, #7]
    // 0xca1428: StoreField: r2->field_13 = r0
    //     0xca1428: stur            w0, [x2, #0x13]
    // 0xca142c: r16 = "/media/"
    //     0xca142c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35f30] "/media/"
    //     0xca1430: ldr             x16, [x16, #0xf30]
    // 0xca1434: ArrayStore: r2[0] = r16  ; List_4
    //     0xca1434: stur            w16, [x2, #0x17]
    // 0xca1438: ldur            x3, [fp, #-0x10]
    // 0xca143c: r0 = BoxInt64Instr(r3)
    //     0xca143c: sbfiz           x0, x3, #1, #0x1f
    //     0xca1440: cmp             x3, x0, asr #1
    //     0xca1444: b.eq            #0xca1450
    //     0xca1448: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca144c: stur            x3, [x0, #7]
    // 0xca1450: StoreField: r2->field_1b = r0
    //     0xca1450: stur            w0, [x2, #0x1b]
    // 0xca1454: str             x2, [SP]
    // 0xca1458: r0 = _interpolate()
    //     0xca1458: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xca145c: mov             x1, x0
    // 0xca1460: r0 = v2()
    //     0xca1460: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xca1464: LeaveFrame
    //     0xca1464: mov             SP, fp
    //     0xca1468: ldp             fp, lr, [SP], #0x10
    // 0xca146c: ret
    //     0xca146c: ret             
    // 0xca1470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1470: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1474: b               #0xca13f4
  }
  static String voiceStageMediaShowV2(int) {
    // ** addr: 0xca1a24, size: 0x88
    // 0xca1a24: EnterFrame
    //     0xca1a24: stp             fp, lr, [SP, #-0x10]!
    //     0xca1a28: mov             fp, SP
    // 0xca1a2c: AllocStack(0x10)
    //     0xca1a2c: sub             SP, SP, #0x10
    // 0xca1a30: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xca1a30: mov             x0, x1
    //     0xca1a34: stur            x1, [fp, #-8]
    // 0xca1a38: CheckStackOverflow
    //     0xca1a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1a3c: cmp             SP, x16
    //     0xca1a40: b.ls            #0xca1aa4
    // 0xca1a44: r1 = Null
    //     0xca1a44: mov             x1, NULL
    // 0xca1a48: r2 = 6
    //     0xca1a48: movz            x2, #0x6
    // 0xca1a4c: r0 = AllocateArray()
    //     0xca1a4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xca1a50: mov             x2, x0
    // 0xca1a54: r16 = "voice/channels/"
    //     0xca1a54: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] "voice/channels/"
    //     0xca1a58: ldr             x16, [x16, #0x658]
    // 0xca1a5c: StoreField: r2->field_f = r16
    //     0xca1a5c: stur            w16, [x2, #0xf]
    // 0xca1a60: ldur            x3, [fp, #-8]
    // 0xca1a64: r0 = BoxInt64Instr(r3)
    //     0xca1a64: sbfiz           x0, x3, #1, #0x1f
    //     0xca1a68: cmp             x3, x0, asr #1
    //     0xca1a6c: b.eq            #0xca1a78
    //     0xca1a70: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca1a74: stur            x3, [x0, #7]
    // 0xca1a78: StoreField: r2->field_13 = r0
    //     0xca1a78: stur            w0, [x2, #0x13]
    // 0xca1a7c: r16 = "/media/show"
    //     0xca1a7c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35fb8] "/media/show"
    //     0xca1a80: ldr             x16, [x16, #0xfb8]
    // 0xca1a84: ArrayStore: r2[0] = r16  ; List_4
    //     0xca1a84: stur            w16, [x2, #0x17]
    // 0xca1a88: str             x2, [SP]
    // 0xca1a8c: r0 = _interpolate()
    //     0xca1a8c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xca1a90: mov             x1, x0
    // 0xca1a94: r0 = v2()
    //     0xca1a94: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xca1a98: LeaveFrame
    //     0xca1a98: mov             SP, fp
    //     0xca1a9c: ldp             fp, lr, [SP], #0x10
    // 0xca1aa0: ret
    //     0xca1aa0: ret             
    // 0xca1aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1aa4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1aa8: b               #0xca1a44
  }
}
