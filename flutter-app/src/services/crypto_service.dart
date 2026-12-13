// lib: , url: package:animelovers/services/crypto_service.dart

// class id: 1048705, size: 0x8
class :: {
}

// class id: 2438, size: 0xc, field offset: 0x8
class CryptoService extends Object {

  static late final CryptoService instance; // offset: 0xd70

  _ decrypt(/* No info */) {
    // ** addr: 0x5e3b94, size: 0x48
    // 0x5e3b94: EnterFrame
    //     0x5e3b94: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3b98: mov             fp, SP
    // 0x5e3b9c: CheckStackOverflow
    //     0x5e3b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e3ba0: cmp             SP, x16
    //     0x5e3ba4: b.ls            #0x5e3bd4
    // 0x5e3ba8: LoadField: r0 = r5->field_7
    //     0x5e3ba8: ldur            x0, [x5, #7]
    // 0x5e3bac: cmp             x0, #0
    // 0x5e3bb0: b.gt            #0x5e3bc4
    // 0x5e3bb4: r0 = decryptRaw()
    //     0x5e3bb4: bl              #0x5e3bdc  ; [package:animelovers/services/crypto_service.dart] CryptoService::decryptRaw
    // 0x5e3bb8: LeaveFrame
    //     0x5e3bb8: mov             SP, fp
    //     0x5e3bbc: ldp             fp, lr, [SP], #0x10
    // 0x5e3bc0: ret
    //     0x5e3bc0: ret             
    // 0x5e3bc4: r0 = decryptOpenSslSalted()
    //     0x5e3bc4: bl              #0x60e294  ; [package:animelovers/services/crypto_service.dart] CryptoService::decryptOpenSslSalted
    // 0x5e3bc8: LeaveFrame
    //     0x5e3bc8: mov             SP, fp
    //     0x5e3bcc: ldp             fp, lr, [SP], #0x10
    // 0x5e3bd0: ret
    //     0x5e3bd0: ret             
    // 0x5e3bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e3bd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e3bd8: b               #0x5e3ba8
  }
  _ decryptRaw(/* No info */) {
    // ** addr: 0x5e3bdc, size: 0x424
    // 0x5e3bdc: EnterFrame
    //     0x5e3bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3be0: mov             fp, SP
    // 0x5e3be4: AllocStack(0x38)
    //     0x5e3be4: sub             SP, SP, #0x38
    // 0x5e3be8: SetupParameters(CryptoService this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x5e3be8: mov             x0, x1
    //     0x5e3bec: stur            x1, [fp, #-8]
    //     0x5e3bf0: mov             x1, x2
    //     0x5e3bf4: mov             x2, x3
    //     0x5e3bf8: stur            x3, [fp, #-0x10]
    // 0x5e3bfc: CheckStackOverflow
    //     0x5e3bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e3c00: cmp             SP, x16
    //     0x5e3c04: b.ls            #0x5e3ff8
    // 0x5e3c08: r0 = base64Decode()
    //     0x5e3c08: bl              #0x60ae28  ; [dart:convert] ::base64Decode
    // 0x5e3c0c: stur            x0, [fp, #-0x18]
    // 0x5e3c10: LoadField: r1 = r0->field_13
    //     0x5e3c10: ldur            w1, [x0, #0x13]
    // 0x5e3c14: r2 = LoadInt32Instr(r1)
    //     0x5e3c14: sbfx            x2, x1, #1, #0x1f
    // 0x5e3c18: cmp             x2, #0x10
    // 0x5e3c1c: b.lt            #0x5e3fe8
    // 0x5e3c20: ldur            x1, [fp, #-8]
    // 0x5e3c24: ldur            x2, [fp, #-0x10]
    // 0x5e3c28: r0 = _sha256()
    //     0x5e3c28: bl              #0x60adb4  ; [package:animelovers/services/crypto_service.dart] CryptoService::_sha256
    // 0x5e3c2c: stur            x0, [fp, #-8]
    // 0x5e3c30: r16 = 32
    //     0x5e3c30: movz            x16, #0x20
    // 0x5e3c34: str             x16, [SP]
    // 0x5e3c38: ldur            x1, [fp, #-0x18]
    // 0x5e3c3c: r2 = 0
    //     0x5e3c3c: movz            x2, #0
    // 0x5e3c40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5e3c40: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5e3c44: r0 = sublist()
    //     0x5e3c44: bl              #0x7be2fc  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x5e3c48: ldur            x1, [fp, #-0x18]
    // 0x5e3c4c: r2 = 16
    //     0x5e3c4c: movz            x2, #0x10
    // 0x5e3c50: stur            x0, [fp, #-0x10]
    // 0x5e3c54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e3c54: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e3c58: r0 = sublist()
    //     0x5e3c58: bl              #0x7be2fc  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x5e3c5c: stur            x0, [fp, #-0x18]
    // 0x5e3c60: r0 = Key()
    //     0x5e3c60: bl              #0x60ada8  ; AllocateKeyStub -> Key (size=0xc)
    // 0x5e3c64: mov             x1, x0
    // 0x5e3c68: ldur            x0, [fp, #-8]
    // 0x5e3c6c: stur            x1, [fp, #-0x20]
    // 0x5e3c70: StoreField: r1->field_7 = r0
    //     0x5e3c70: stur            w0, [x1, #7]
    // 0x5e3c74: r0 = AES()
    //     0x5e3c74: bl              #0x60ad9c  ; AllocateAESStub -> AES (size=0x1c)
    // 0x5e3c78: mov             x1, x0
    // 0x5e3c7c: ldur            x2, [fp, #-0x20]
    // 0x5e3c80: stur            x0, [fp, #-8]
    // 0x5e3c84: r0 = AES()
    //     0x5e3c84: bl              #0x5e44d0  ; [package:encrypt/encrypt.dart] AES::AES
    // 0x5e3c88: r0 = Encrypter()
    //     0x5e3c88: bl              #0x5e44c4  ; AllocateEncrypterStub -> Encrypter (size=0xc)
    // 0x5e3c8c: mov             x1, x0
    // 0x5e3c90: ldur            x0, [fp, #-8]
    // 0x5e3c94: stur            x1, [fp, #-0x20]
    // 0x5e3c98: StoreField: r1->field_7 = r0
    //     0x5e3c98: stur            w0, [x1, #7]
    // 0x5e3c9c: ldur            x0, [fp, #-0x18]
    // 0x5e3ca0: LoadField: r2 = r0->field_13
    //     0x5e3ca0: ldur            w2, [x0, #0x13]
    // 0x5e3ca4: mov             x4, x2
    // 0x5e3ca8: stur            x2, [fp, #-8]
    // 0x5e3cac: r0 = AllocateUint8Array()
    //     0x5e3cac: bl              #0xfac570  ; AllocateUint8ArrayStub
    // 0x5e3cb0: mov             x4, x0
    // 0x5e3cb4: ldur            x0, [fp, #-8]
    // 0x5e3cb8: stur            x4, [fp, #-0x30]
    // 0x5e3cbc: r5 = LoadInt32Instr(r0)
    //     0x5e3cbc: sbfx            x5, x0, #1, #0x1f
    // 0x5e3cc0: stur            x5, [fp, #-0x28]
    // 0x5e3cc4: tbz             x5, #0x3f, #0x5e3cdc
    // 0x5e3cc8: mov             x2, x0
    // 0x5e3ccc: mov             x3, x5
    // 0x5e3cd0: r1 = 0
    //     0x5e3cd0: movz            x1, #0
    // 0x5e3cd4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5e3cd4: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5e3cd8: r0 = checkValidRange()
    //     0x5e3cd8: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x5e3cdc: ldur            x2, [fp, #-0x28]
    // 0x5e3ce0: cbnz            x2, #0x5e3cec
    // 0x5e3ce4: ldur            x20, [fp, #-0x30]
    // 0x5e3ce8: b               #0x5e3e18
    // 0x5e3cec: ldur            x0, [fp, #-8]
    // 0x5e3cf0: cmp             w0, #0x800
    // 0x5e3cf4: b.ge            #0x5e3dc8
    // 0x5e3cf8: ldur            x1, [fp, #-0x18]
    // 0x5e3cfc: ldur            x20, [fp, #-0x30]
    // 0x5e3d00: mov             x3, x0
    // 0x5e3d04: add             x2, x1, #0x17
    // 0x5e3d08: add             x0, x20, #0x17
    // 0x5e3d0c: cbz             x3, #0x5e3dc4
    // 0x5e3d10: cmp             x0, x2
    // 0x5e3d14: b.ls            #0x5e3d7c
    // 0x5e3d18: sxtw            x3, w3
    // 0x5e3d1c: add             x16, x2, x3, asr #1
    // 0x5e3d20: cmp             x0, x16
    // 0x5e3d24: b.hs            #0x5e3d7c
    // 0x5e3d28: mov             x2, x16
    // 0x5e3d2c: add             x0, x0, x3, asr #1
    // 0x5e3d30: tbz             w3, #4, #0x5e3d3c
    // 0x5e3d34: ldr             x16, [x2, #-8]!
    // 0x5e3d38: str             x16, [x0, #-8]!
    // 0x5e3d3c: tbz             w3, #3, #0x5e3d48
    // 0x5e3d40: ldr             w16, [x2, #-4]!
    // 0x5e3d44: str             w16, [x0, #-4]!
    // 0x5e3d48: tbz             w3, #2, #0x5e3d54
    // 0x5e3d4c: ldrh            w16, [x2, #-2]!
    // 0x5e3d50: strh            w16, [x0, #-2]!
    // 0x5e3d54: tbz             w3, #1, #0x5e3d60
    // 0x5e3d58: ldrb            w16, [x2, #-1]!
    // 0x5e3d5c: strb            w16, [x0, #-1]!
    // 0x5e3d60: ands            w3, w3, #0xffffffe1
    // 0x5e3d64: b.eq            #0x5e3dc4
    // 0x5e3d68: ldp             x16, x17, [x2, #-0x10]!
    // 0x5e3d6c: stp             x16, x17, [x0, #-0x10]!
    // 0x5e3d70: subs            w3, w3, #0x20
    // 0x5e3d74: b.ne            #0x5e3d68
    // 0x5e3d78: b               #0x5e3dc4
    // 0x5e3d7c: tbz             w3, #4, #0x5e3d88
    // 0x5e3d80: ldr             x16, [x2], #8
    // 0x5e3d84: str             x16, [x0], #8
    // 0x5e3d88: tbz             w3, #3, #0x5e3d94
    // 0x5e3d8c: ldr             w16, [x2], #4
    // 0x5e3d90: str             w16, [x0], #4
    // 0x5e3d94: tbz             w3, #2, #0x5e3da0
    // 0x5e3d98: ldrh            w16, [x2], #2
    // 0x5e3d9c: strh            w16, [x0], #2
    // 0x5e3da0: tbz             w3, #1, #0x5e3dac
    // 0x5e3da4: ldrb            w16, [x2], #1
    // 0x5e3da8: strb            w16, [x0], #1
    // 0x5e3dac: ands            w3, w3, #0xffffffe1
    // 0x5e3db0: b.eq            #0x5e3dc4
    // 0x5e3db4: ldp             x16, x17, [x2], #0x10
    // 0x5e3db8: stp             x16, x17, [x0], #0x10
    // 0x5e3dbc: subs            w3, w3, #0x20
    // 0x5e3dc0: b.ne            #0x5e3db4
    // 0x5e3dc4: b               #0x5e3e18
    // 0x5e3dc8: ldur            x1, [fp, #-0x18]
    // 0x5e3dcc: ldur            x20, [fp, #-0x30]
    // 0x5e3dd0: LoadField: r0 = r20->field_7
    //     0x5e3dd0: ldur            x0, [x20, #7]
    // 0x5e3dd4: LoadField: r3 = r1->field_7
    //     0x5e3dd4: ldur            x3, [x1, #7]
    // 0x5e3dd8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x5e3dd8: mov             x1, THR
    //     0x5e3ddc: ldr             x9, [x1, #0x890]
    //     0x5e3de0: mov             x1, x3
    //     0x5e3de4: mov             x17, fp
    //     0x5e3de8: str             fp, [SP, #-8]!
    //     0x5e3dec: mov             fp, SP
    //     0x5e3df0: and             SP, SP, #0xfffffffffffffff0
    //     0x5e3df4: mov             x19, sp
    //     0x5e3df8: mov             sp, SP
    //     0x5e3dfc: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5e3e00: blr             x9
    //     0x5e3e04: movz            x16, #0x8
    //     0x5e3e08: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5e3e0c: mov             sp, x19
    //     0x5e3e10: mov             SP, fp
    //     0x5e3e14: ldr             fp, [SP], #8
    // 0x5e3e18: ldur            x0, [fp, #-0x10]
    // 0x5e3e1c: r0 = Encrypted()
    //     0x5e3e1c: bl              #0x5e44b8  ; AllocateEncryptedStub -> Encrypted (size=0xc)
    // 0x5e3e20: mov             x1, x0
    // 0x5e3e24: ldur            x0, [fp, #-0x30]
    // 0x5e3e28: stur            x1, [fp, #-0x18]
    // 0x5e3e2c: StoreField: r1->field_7 = r0
    //     0x5e3e2c: stur            w0, [x1, #7]
    // 0x5e3e30: ldur            x0, [fp, #-0x10]
    // 0x5e3e34: LoadField: r2 = r0->field_13
    //     0x5e3e34: ldur            w2, [x0, #0x13]
    // 0x5e3e38: mov             x4, x2
    // 0x5e3e3c: stur            x2, [fp, #-8]
    // 0x5e3e40: r0 = AllocateUint8Array()
    //     0x5e3e40: bl              #0xfac570  ; AllocateUint8ArrayStub
    // 0x5e3e44: mov             x4, x0
    // 0x5e3e48: ldur            x0, [fp, #-8]
    // 0x5e3e4c: stur            x4, [fp, #-0x30]
    // 0x5e3e50: r5 = LoadInt32Instr(r0)
    //     0x5e3e50: sbfx            x5, x0, #1, #0x1f
    // 0x5e3e54: stur            x5, [fp, #-0x28]
    // 0x5e3e58: tbz             x5, #0x3f, #0x5e3e70
    // 0x5e3e5c: mov             x2, x0
    // 0x5e3e60: mov             x3, x5
    // 0x5e3e64: r1 = 0
    //     0x5e3e64: movz            x1, #0
    // 0x5e3e68: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5e3e68: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5e3e6c: r0 = checkValidRange()
    //     0x5e3e6c: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x5e3e70: ldur            x2, [fp, #-0x28]
    // 0x5e3e74: cbnz            x2, #0x5e3e80
    // 0x5e3e78: ldur            x20, [fp, #-0x30]
    // 0x5e3e7c: b               #0x5e3fac
    // 0x5e3e80: ldur            x0, [fp, #-8]
    // 0x5e3e84: cmp             w0, #0x800
    // 0x5e3e88: b.ge            #0x5e3f5c
    // 0x5e3e8c: ldur            x1, [fp, #-0x10]
    // 0x5e3e90: ldur            x20, [fp, #-0x30]
    // 0x5e3e94: mov             x3, x0
    // 0x5e3e98: add             x2, x1, #0x17
    // 0x5e3e9c: add             x0, x20, #0x17
    // 0x5e3ea0: cbz             x3, #0x5e3f58
    // 0x5e3ea4: cmp             x0, x2
    // 0x5e3ea8: b.ls            #0x5e3f10
    // 0x5e3eac: sxtw            x3, w3
    // 0x5e3eb0: add             x16, x2, x3, asr #1
    // 0x5e3eb4: cmp             x0, x16
    // 0x5e3eb8: b.hs            #0x5e3f10
    // 0x5e3ebc: mov             x2, x16
    // 0x5e3ec0: add             x0, x0, x3, asr #1
    // 0x5e3ec4: tbz             w3, #4, #0x5e3ed0
    // 0x5e3ec8: ldr             x16, [x2, #-8]!
    // 0x5e3ecc: str             x16, [x0, #-8]!
    // 0x5e3ed0: tbz             w3, #3, #0x5e3edc
    // 0x5e3ed4: ldr             w16, [x2, #-4]!
    // 0x5e3ed8: str             w16, [x0, #-4]!
    // 0x5e3edc: tbz             w3, #2, #0x5e3ee8
    // 0x5e3ee0: ldrh            w16, [x2, #-2]!
    // 0x5e3ee4: strh            w16, [x0, #-2]!
    // 0x5e3ee8: tbz             w3, #1, #0x5e3ef4
    // 0x5e3eec: ldrb            w16, [x2, #-1]!
    // 0x5e3ef0: strb            w16, [x0, #-1]!
    // 0x5e3ef4: ands            w3, w3, #0xffffffe1
    // 0x5e3ef8: b.eq            #0x5e3f58
    // 0x5e3efc: ldp             x16, x17, [x2, #-0x10]!
    // 0x5e3f00: stp             x16, x17, [x0, #-0x10]!
    // 0x5e3f04: subs            w3, w3, #0x20
    // 0x5e3f08: b.ne            #0x5e3efc
    // 0x5e3f0c: b               #0x5e3f58
    // 0x5e3f10: tbz             w3, #4, #0x5e3f1c
    // 0x5e3f14: ldr             x16, [x2], #8
    // 0x5e3f18: str             x16, [x0], #8
    // 0x5e3f1c: tbz             w3, #3, #0x5e3f28
    // 0x5e3f20: ldr             w16, [x2], #4
    // 0x5e3f24: str             w16, [x0], #4
    // 0x5e3f28: tbz             w3, #2, #0x5e3f34
    // 0x5e3f2c: ldrh            w16, [x2], #2
    // 0x5e3f30: strh            w16, [x0], #2
    // 0x5e3f34: tbz             w3, #1, #0x5e3f40
    // 0x5e3f38: ldrb            w16, [x2], #1
    // 0x5e3f3c: strb            w16, [x0], #1
    // 0x5e3f40: ands            w3, w3, #0xffffffe1
    // 0x5e3f44: b.eq            #0x5e3f58
    // 0x5e3f48: ldp             x16, x17, [x2], #0x10
    // 0x5e3f4c: stp             x16, x17, [x0], #0x10
    // 0x5e3f50: subs            w3, w3, #0x20
    // 0x5e3f54: b.ne            #0x5e3f48
    // 0x5e3f58: b               #0x5e3fac
    // 0x5e3f5c: ldur            x1, [fp, #-0x10]
    // 0x5e3f60: ldur            x20, [fp, #-0x30]
    // 0x5e3f64: LoadField: r0 = r20->field_7
    //     0x5e3f64: ldur            x0, [x20, #7]
    // 0x5e3f68: LoadField: r3 = r1->field_7
    //     0x5e3f68: ldur            x3, [x1, #7]
    // 0x5e3f6c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x5e3f6c: mov             x1, THR
    //     0x5e3f70: ldr             x9, [x1, #0x890]
    //     0x5e3f74: mov             x1, x3
    //     0x5e3f78: mov             x17, fp
    //     0x5e3f7c: str             fp, [SP, #-8]!
    //     0x5e3f80: mov             fp, SP
    //     0x5e3f84: and             SP, SP, #0xfffffffffffffff0
    //     0x5e3f88: mov             x19, sp
    //     0x5e3f8c: mov             sp, SP
    //     0x5e3f90: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5e3f94: blr             x9
    //     0x5e3f98: movz            x16, #0x8
    //     0x5e3f9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5e3fa0: mov             sp, x19
    //     0x5e3fa4: mov             SP, fp
    //     0x5e3fa8: ldr             fp, [SP], #8
    // 0x5e3fac: r0 = IV()
    //     0x5e3fac: bl              #0x5e44ac  ; AllocateIVStub -> IV (size=0xc)
    // 0x5e3fb0: mov             x1, x0
    // 0x5e3fb4: ldur            x0, [fp, #-0x30]
    // 0x5e3fb8: StoreField: r1->field_7 = r0
    //     0x5e3fb8: stur            w0, [x1, #7]
    // 0x5e3fbc: mov             x3, x1
    // 0x5e3fc0: ldur            x1, [fp, #-0x20]
    // 0x5e3fc4: ldur            x2, [fp, #-0x18]
    // 0x5e3fc8: r0 = decryptBytes()
    //     0x5e3fc8: bl              #0x5e428c  ; [package:encrypt/encrypt.dart] Encrypter::decryptBytes
    // 0x5e3fcc: mov             x2, x0
    // 0x5e3fd0: r1 = Instance_Utf8Codec
    //     0x5e3fd0: ldr             x1, [PP, #0x3398]  ; [pp+0x3398] Obj!Utf8Codec@c59341
    // 0x5e3fd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e3fd4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e3fd8: r0 = decode()
    //     0x5e3fd8: bl              #0xeb06ec  ; [dart:convert] Utf8Codec::decode
    // 0x5e3fdc: LeaveFrame
    //     0x5e3fdc: mov             SP, fp
    //     0x5e3fe0: ldp             fp, lr, [SP], #0x10
    // 0x5e3fe4: ret
    //     0x5e3fe4: ret             
    // 0x5e3fe8: r0 = Instance_FormatException
    //     0x5e3fe8: add             x0, PP, #9, lsl #12  ; [pp+0x9ef8] Obj!FormatException@c59751
    //     0x5e3fec: ldr             x0, [x0, #0xef8]
    // 0x5e3ff0: r0 = Throw()
    //     0x5e3ff0: bl              #0xfaaaac  ; ThrowStub
    // 0x5e3ff4: brk             #0
    // 0x5e3ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e3ff8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e3ffc: b               #0x5e3c08
  }
  _ _sha256(/* No info */) {
    // ** addr: 0x60adb4, size: 0x54
    // 0x60adb4: EnterFrame
    //     0x60adb4: stp             fp, lr, [SP, #-0x10]!
    //     0x60adb8: mov             fp, SP
    // 0x60adbc: CheckStackOverflow
    //     0x60adbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60adc0: cmp             SP, x16
    //     0x60adc4: b.ls            #0x60ae00
    // 0x60adc8: r1 = Instance_Utf8Encoder
    //     0x60adc8: ldr             x1, [PP, #0x10d8]  ; [pp+0x10d8] Obj!Utf8Encoder@c593f1
    // 0x60adcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60adcc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60add0: r0 = convert()
    //     0x60add0: bl              #0xeaba90  ; [dart:convert] Utf8Encoder::convert
    // 0x60add4: mov             x2, x0
    // 0x60add8: r1 = Instance__Sha256
    //     0x60add8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc90] Obj!_Sha256@c59381
    //     0x60addc: ldr             x1, [x1, #0xc90]
    // 0x60ade0: r0 = convert()
    //     0x60ade0: bl              #0xead42c  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x60ade4: LoadField: r2 = r0->field_7
    //     0x60ade4: ldur            w2, [x0, #7]
    // 0x60ade8: DecompressPointer r2
    //     0x60ade8: add             x2, x2, HEAP, lsl #32
    // 0x60adec: r1 = Null
    //     0x60adec: mov             x1, NULL
    // 0x60adf0: r0 = Uint8List.fromList()
    //     0x60adf0: bl              #0x5e4000  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x60adf4: LeaveFrame
    //     0x60adf4: mov             SP, fp
    //     0x60adf8: ldp             fp, lr, [SP], #0x10
    // 0x60adfc: ret
    //     0x60adfc: ret             
    // 0x60ae00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60ae00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60ae04: b               #0x60adc8
  }
  _ decryptOpenSslSalted(/* No info */) {
    // ** addr: 0x60e294, size: 0x324
    // 0x60e294: EnterFrame
    //     0x60e294: stp             fp, lr, [SP, #-0x10]!
    //     0x60e298: mov             fp, SP
    // 0x60e29c: AllocStack(0x40)
    //     0x60e29c: sub             SP, SP, #0x40
    // 0x60e2a0: SetupParameters(CryptoService this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x60e2a0: mov             x0, x1
    //     0x60e2a4: stur            x1, [fp, #-8]
    //     0x60e2a8: mov             x1, x2
    //     0x60e2ac: mov             x2, x3
    //     0x60e2b0: stur            x3, [fp, #-0x10]
    // 0x60e2b4: CheckStackOverflow
    //     0x60e2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e2b8: cmp             SP, x16
    //     0x60e2bc: b.ls            #0x60e5b0
    // 0x60e2c0: r0 = base64Decode()
    //     0x60e2c0: bl              #0x60ae28  ; [dart:convert] ::base64Decode
    // 0x60e2c4: stur            x0, [fp, #-0x18]
    // 0x60e2c8: LoadField: r1 = r0->field_13
    //     0x60e2c8: ldur            w1, [x0, #0x13]
    // 0x60e2cc: r2 = LoadInt32Instr(r1)
    //     0x60e2cc: sbfx            x2, x1, #1, #0x1f
    // 0x60e2d0: cmp             x2, #0x10
    // 0x60e2d4: b.lt            #0x60e590
    // 0x60e2d8: r16 = 16
    //     0x60e2d8: movz            x16, #0x10
    // 0x60e2dc: str             x16, [SP]
    // 0x60e2e0: mov             x1, x0
    // 0x60e2e4: r2 = 0
    //     0x60e2e4: movz            x2, #0
    // 0x60e2e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60e2e8: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60e2ec: r0 = sublist()
    //     0x60e2ec: bl              #0x7be2fc  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x60e2f0: mov             x2, x0
    // 0x60e2f4: r1 = Instance_Utf8Codec
    //     0x60e2f4: ldr             x1, [PP, #0x3398]  ; [pp+0x3398] Obj!Utf8Codec@c59341
    // 0x60e2f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60e2f8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60e2fc: r0 = decode()
    //     0x60e2fc: bl              #0xeb06ec  ; [dart:convert] Utf8Codec::decode
    // 0x60e300: r1 = LoadClassIdInstr(r0)
    //     0x60e300: ldur            x1, [x0, #-1]
    //     0x60e304: ubfx            x1, x1, #0xc, #0x14
    // 0x60e308: r16 = "Salted__"
    //     0x60e308: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe20] "Salted__"
    //     0x60e30c: ldr             x16, [x16, #0xe20]
    // 0x60e310: stp             x16, x0, [SP]
    // 0x60e314: mov             x0, x1
    // 0x60e318: mov             lr, x0
    // 0x60e31c: ldr             lr, [x21, lr, lsl #3]
    // 0x60e320: blr             lr
    // 0x60e324: tbnz            w0, #4, #0x60e5a0
    // 0x60e328: r16 = 32
    //     0x60e328: movz            x16, #0x20
    // 0x60e32c: str             x16, [SP]
    // 0x60e330: ldur            x1, [fp, #-0x18]
    // 0x60e334: r2 = 8
    //     0x60e334: movz            x2, #0x8
    // 0x60e338: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60e338: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60e33c: r0 = sublist()
    //     0x60e33c: bl              #0x7be2fc  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x60e340: ldur            x1, [fp, #-0x18]
    // 0x60e344: r2 = 16
    //     0x60e344: movz            x2, #0x10
    // 0x60e348: stur            x0, [fp, #-0x18]
    // 0x60e34c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60e34c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60e350: r0 = sublist()
    //     0x60e350: bl              #0x7be2fc  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x60e354: ldur            x1, [fp, #-8]
    // 0x60e358: ldur            x2, [fp, #-0x10]
    // 0x60e35c: ldur            x3, [fp, #-0x18]
    // 0x60e360: stur            x0, [fp, #-8]
    // 0x60e364: r0 = _evpBytesToKey()
    //     0x60e364: bl              #0x60e5b8  ; [package:animelovers/services/crypto_service.dart] CryptoService::_evpBytesToKey
    // 0x60e368: mov             x2, x0
    // 0x60e36c: stur            x2, [fp, #-0x18]
    // 0x60e370: mov             x3, x1
    // 0x60e374: stur            x3, [fp, #-0x10]
    // 0x60e378: r0 = Key()
    //     0x60e378: bl              #0x60ada8  ; AllocateKeyStub -> Key (size=0xc)
    // 0x60e37c: mov             x1, x0
    // 0x60e380: ldur            x0, [fp, #-0x18]
    // 0x60e384: stur            x1, [fp, #-0x20]
    // 0x60e388: StoreField: r1->field_7 = r0
    //     0x60e388: stur            w0, [x1, #7]
    // 0x60e38c: r0 = AES()
    //     0x60e38c: bl              #0x60ad9c  ; AllocateAESStub -> AES (size=0x1c)
    // 0x60e390: mov             x1, x0
    // 0x60e394: ldur            x2, [fp, #-0x20]
    // 0x60e398: stur            x0, [fp, #-0x18]
    // 0x60e39c: r0 = AES()
    //     0x60e39c: bl              #0x5e44d0  ; [package:encrypt/encrypt.dart] AES::AES
    // 0x60e3a0: r0 = Encrypter()
    //     0x60e3a0: bl              #0x5e44c4  ; AllocateEncrypterStub -> Encrypter (size=0xc)
    // 0x60e3a4: mov             x1, x0
    // 0x60e3a8: ldur            x0, [fp, #-0x18]
    // 0x60e3ac: stur            x1, [fp, #-0x20]
    // 0x60e3b0: StoreField: r1->field_7 = r0
    //     0x60e3b0: stur            w0, [x1, #7]
    // 0x60e3b4: ldur            x0, [fp, #-8]
    // 0x60e3b8: LoadField: r2 = r0->field_13
    //     0x60e3b8: ldur            w2, [x0, #0x13]
    // 0x60e3bc: mov             x4, x2
    // 0x60e3c0: stur            x2, [fp, #-0x18]
    // 0x60e3c4: r0 = AllocateUint8Array()
    //     0x60e3c4: bl              #0xfac570  ; AllocateUint8ArrayStub
    // 0x60e3c8: mov             x4, x0
    // 0x60e3cc: ldur            x0, [fp, #-0x18]
    // 0x60e3d0: stur            x4, [fp, #-0x30]
    // 0x60e3d4: r5 = LoadInt32Instr(r0)
    //     0x60e3d4: sbfx            x5, x0, #1, #0x1f
    // 0x60e3d8: stur            x5, [fp, #-0x28]
    // 0x60e3dc: tbz             x5, #0x3f, #0x60e3f4
    // 0x60e3e0: mov             x2, x0
    // 0x60e3e4: mov             x3, x5
    // 0x60e3e8: r1 = 0
    //     0x60e3e8: movz            x1, #0
    // 0x60e3ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x60e3ec: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x60e3f0: r0 = checkValidRange()
    //     0x60e3f0: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x60e3f4: ldur            x2, [fp, #-0x28]
    // 0x60e3f8: cbnz            x2, #0x60e404
    // 0x60e3fc: ldur            x20, [fp, #-0x30]
    // 0x60e400: b               #0x60e530
    // 0x60e404: ldur            x0, [fp, #-0x18]
    // 0x60e408: cmp             w0, #0x800
    // 0x60e40c: b.ge            #0x60e4e0
    // 0x60e410: ldur            x1, [fp, #-8]
    // 0x60e414: ldur            x20, [fp, #-0x30]
    // 0x60e418: mov             x3, x0
    // 0x60e41c: add             x2, x1, #0x17
    // 0x60e420: add             x0, x20, #0x17
    // 0x60e424: cbz             x3, #0x60e4dc
    // 0x60e428: cmp             x0, x2
    // 0x60e42c: b.ls            #0x60e494
    // 0x60e430: sxtw            x3, w3
    // 0x60e434: add             x16, x2, x3, asr #1
    // 0x60e438: cmp             x0, x16
    // 0x60e43c: b.hs            #0x60e494
    // 0x60e440: mov             x2, x16
    // 0x60e444: add             x0, x0, x3, asr #1
    // 0x60e448: tbz             w3, #4, #0x60e454
    // 0x60e44c: ldr             x16, [x2, #-8]!
    // 0x60e450: str             x16, [x0, #-8]!
    // 0x60e454: tbz             w3, #3, #0x60e460
    // 0x60e458: ldr             w16, [x2, #-4]!
    // 0x60e45c: str             w16, [x0, #-4]!
    // 0x60e460: tbz             w3, #2, #0x60e46c
    // 0x60e464: ldrh            w16, [x2, #-2]!
    // 0x60e468: strh            w16, [x0, #-2]!
    // 0x60e46c: tbz             w3, #1, #0x60e478
    // 0x60e470: ldrb            w16, [x2, #-1]!
    // 0x60e474: strb            w16, [x0, #-1]!
    // 0x60e478: ands            w3, w3, #0xffffffe1
    // 0x60e47c: b.eq            #0x60e4dc
    // 0x60e480: ldp             x16, x17, [x2, #-0x10]!
    // 0x60e484: stp             x16, x17, [x0, #-0x10]!
    // 0x60e488: subs            w3, w3, #0x20
    // 0x60e48c: b.ne            #0x60e480
    // 0x60e490: b               #0x60e4dc
    // 0x60e494: tbz             w3, #4, #0x60e4a0
    // 0x60e498: ldr             x16, [x2], #8
    // 0x60e49c: str             x16, [x0], #8
    // 0x60e4a0: tbz             w3, #3, #0x60e4ac
    // 0x60e4a4: ldr             w16, [x2], #4
    // 0x60e4a8: str             w16, [x0], #4
    // 0x60e4ac: tbz             w3, #2, #0x60e4b8
    // 0x60e4b0: ldrh            w16, [x2], #2
    // 0x60e4b4: strh            w16, [x0], #2
    // 0x60e4b8: tbz             w3, #1, #0x60e4c4
    // 0x60e4bc: ldrb            w16, [x2], #1
    // 0x60e4c0: strb            w16, [x0], #1
    // 0x60e4c4: ands            w3, w3, #0xffffffe1
    // 0x60e4c8: b.eq            #0x60e4dc
    // 0x60e4cc: ldp             x16, x17, [x2], #0x10
    // 0x60e4d0: stp             x16, x17, [x0], #0x10
    // 0x60e4d4: subs            w3, w3, #0x20
    // 0x60e4d8: b.ne            #0x60e4cc
    // 0x60e4dc: b               #0x60e530
    // 0x60e4e0: ldur            x1, [fp, #-8]
    // 0x60e4e4: ldur            x20, [fp, #-0x30]
    // 0x60e4e8: LoadField: r0 = r20->field_7
    //     0x60e4e8: ldur            x0, [x20, #7]
    // 0x60e4ec: LoadField: r3 = r1->field_7
    //     0x60e4ec: ldur            x3, [x1, #7]
    // 0x60e4f0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x60e4f0: mov             x1, THR
    //     0x60e4f4: ldr             x9, [x1, #0x890]
    //     0x60e4f8: mov             x1, x3
    //     0x60e4fc: mov             x17, fp
    //     0x60e500: str             fp, [SP, #-8]!
    //     0x60e504: mov             fp, SP
    //     0x60e508: and             SP, SP, #0xfffffffffffffff0
    //     0x60e50c: mov             x19, sp
    //     0x60e510: mov             sp, SP
    //     0x60e514: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x60e518: blr             x9
    //     0x60e51c: movz            x16, #0x8
    //     0x60e520: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x60e524: mov             sp, x19
    //     0x60e528: mov             SP, fp
    //     0x60e52c: ldr             fp, [SP], #8
    // 0x60e530: r0 = Encrypted()
    //     0x60e530: bl              #0x5e44b8  ; AllocateEncryptedStub -> Encrypted (size=0xc)
    // 0x60e534: mov             x3, x0
    // 0x60e538: ldur            x0, [fp, #-0x30]
    // 0x60e53c: stur            x3, [fp, #-8]
    // 0x60e540: StoreField: r3->field_7 = r0
    //     0x60e540: stur            w0, [x3, #7]
    // 0x60e544: ldur            x2, [fp, #-0x10]
    // 0x60e548: r1 = Null
    //     0x60e548: mov             x1, NULL
    // 0x60e54c: r0 = Uint8List.fromList()
    //     0x60e54c: bl              #0x5e4000  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x60e550: stur            x0, [fp, #-0x10]
    // 0x60e554: r0 = IV()
    //     0x60e554: bl              #0x5e44ac  ; AllocateIVStub -> IV (size=0xc)
    // 0x60e558: mov             x1, x0
    // 0x60e55c: ldur            x0, [fp, #-0x10]
    // 0x60e560: StoreField: r1->field_7 = r0
    //     0x60e560: stur            w0, [x1, #7]
    // 0x60e564: mov             x3, x1
    // 0x60e568: ldur            x1, [fp, #-0x20]
    // 0x60e56c: ldur            x2, [fp, #-8]
    // 0x60e570: r0 = decryptBytes()
    //     0x60e570: bl              #0x5e428c  ; [package:encrypt/encrypt.dart] Encrypter::decryptBytes
    // 0x60e574: mov             x2, x0
    // 0x60e578: r1 = Instance_Utf8Codec
    //     0x60e578: ldr             x1, [PP, #0x3398]  ; [pp+0x3398] Obj!Utf8Codec@c59341
    // 0x60e57c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60e57c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60e580: r0 = decode()
    //     0x60e580: bl              #0xeb06ec  ; [dart:convert] Utf8Codec::decode
    // 0x60e584: LeaveFrame
    //     0x60e584: mov             SP, fp
    //     0x60e588: ldp             fp, lr, [SP], #0x10
    // 0x60e58c: ret
    //     0x60e58c: ret             
    // 0x60e590: r0 = Instance_FormatException
    //     0x60e590: add             x0, PP, #0xb, lsl #12  ; [pp+0xbe28] Obj!FormatException@c59791
    //     0x60e594: ldr             x0, [x0, #0xe28]
    // 0x60e598: r0 = Throw()
    //     0x60e598: bl              #0xfaaaac  ; ThrowStub
    // 0x60e59c: brk             #0
    // 0x60e5a0: r0 = Instance_FormatException
    //     0x60e5a0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbe30] Obj!FormatException@c59771
    //     0x60e5a4: ldr             x0, [x0, #0xe30]
    // 0x60e5a8: r0 = Throw()
    //     0x60e5a8: bl              #0xfaaaac  ; ThrowStub
    // 0x60e5ac: brk             #0
    // 0x60e5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e5b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e5b4: b               #0x60e2c0
  }
  _ _evpBytesToKey(/* No info */) {
    // ** addr: 0x60e5b8, size: 0x974
    // 0x60e5b8: EnterFrame
    //     0x60e5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x60e5bc: mov             fp, SP
    // 0x60e5c0: AllocStack(0x88)
    //     0x60e5c0: sub             SP, SP, #0x88
    // 0x60e5c4: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x60e5c4: stur            x3, [fp, #-8]
    // 0x60e5c8: CheckStackOverflow
    //     0x60e5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e5cc: cmp             SP, x16
    //     0x60e5d0: b.ls            #0x60ef18
    // 0x60e5d4: r1 = Instance_Utf8Encoder
    //     0x60e5d4: ldr             x1, [PP, #0x10d8]  ; [pp+0x10d8] Obj!Utf8Encoder@c593f1
    // 0x60e5d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60e5d8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60e5dc: r0 = convert()
    //     0x60e5dc: bl              #0xeaba90  ; [dart:convert] Utf8Encoder::convert
    // 0x60e5e0: r1 = Null
    //     0x60e5e0: mov             x1, NULL
    // 0x60e5e4: stur            x0, [fp, #-0x10]
    // 0x60e5e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60e5e8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60e5ec: r0 = BytesBuilder()
    //     0x60e5ec: bl              #0x606620  ; [dart:_internal] BytesBuilder::BytesBuilder
    // 0x60e5f0: r4 = 0
    //     0x60e5f0: movz            x4, #0
    // 0x60e5f4: stur            x0, [fp, #-0x18]
    // 0x60e5f8: r0 = AllocateUint8Array()
    //     0x60e5f8: bl              #0xfac570  ; AllocateUint8ArrayStub
    // 0x60e5fc: ldur            x2, [fp, #-0x10]
    // 0x60e600: LoadField: r1 = r2->field_13
    //     0x60e600: ldur            w1, [x2, #0x13]
    // 0x60e604: r3 = LoadInt32Instr(r1)
    //     0x60e604: sbfx            x3, x1, #1, #0x1f
    // 0x60e608: ldur            x5, [fp, #-8]
    // 0x60e60c: stur            x3, [fp, #-0x78]
    // 0x60e610: LoadField: r1 = r5->field_13
    //     0x60e610: ldur            w1, [x5, #0x13]
    // 0x60e614: r6 = LoadInt32Instr(r1)
    //     0x60e614: sbfx            x6, x1, #1, #0x1f
    // 0x60e618: stur            x6, [fp, #-0x70]
    // 0x60e61c: mov             x7, THR
    // 0x60e620: stur            x7, [fp, #-0x68]
    // 0x60e624: mov             x8, THR
    // 0x60e628: stur            x8, [fp, #-0x60]
    // 0x60e62c: mov             x9, THR
    // 0x60e630: stur            x9, [fp, #-0x58]
    // 0x60e634: mov             x10, THR
    // 0x60e638: stur            x10, [fp, #-0x50]
    // 0x60e63c: mov             x12, x0
    // 0x60e640: ldur            x11, [fp, #-0x18]
    // 0x60e644: stur            x12, [fp, #-0x48]
    // 0x60e648: CheckStackOverflow
    //     0x60e648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e64c: cmp             SP, x16
    //     0x60e650: b.ls            #0x60ef20
    // 0x60e654: LoadField: r0 = r11->field_7
    //     0x60e654: ldur            x0, [x11, #7]
    // 0x60e658: cmp             x0, #0x30
    // 0x60e65c: b.ge            #0x60eea0
    // 0x60e660: LoadField: r13 = r12->field_13
    //     0x60e660: ldur            w13, [x12, #0x13]
    // 0x60e664: stur            x13, [fp, #-0x40]
    // 0x60e668: r14 = LoadInt32Instr(r13)
    //     0x60e668: sbfx            x14, x13, #1, #0x1f
    // 0x60e66c: stur            x14, [fp, #-0x38]
    // 0x60e670: add             x19, x14, x3
    // 0x60e674: stur            x19, [fp, #-0x30]
    // 0x60e678: add             x20, x19, x6
    // 0x60e67c: stur            x20, [fp, #-0x28]
    // 0x60e680: r0 = BoxInt64Instr(r20)
    //     0x60e680: sbfiz           x0, x20, #1, #0x1f
    //     0x60e684: cmp             x20, x0, asr #1
    //     0x60e688: b.eq            #0x60e694
    //     0x60e68c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60e690: stur            x20, [x0, #7]
    // 0x60e694: mov             x4, x0
    // 0x60e698: stur            x0, [fp, #-0x20]
    // 0x60e69c: r0 = AllocateUint8Array()
    //     0x60e69c: bl              #0xfac570  ; AllocateUint8ArrayStub
    // 0x60e6a0: mov             x4, x0
    // 0x60e6a4: ldur            x0, [fp, #-0x38]
    // 0x60e6a8: stur            x4, [fp, #-0x80]
    // 0x60e6ac: tbz             x0, #0x3f, #0x60e6b8
    // 0x60e6b0: ldur            x5, [fp, #-0x28]
    // 0x60e6b4: b               #0x60e6c4
    // 0x60e6b8: ldur            x5, [fp, #-0x28]
    // 0x60e6bc: cmp             x0, x5
    // 0x60e6c0: b.le            #0x60e6d8
    // 0x60e6c4: ldur            x2, [fp, #-0x40]
    // 0x60e6c8: mov             x3, x5
    // 0x60e6cc: r1 = 0
    //     0x60e6cc: movz            x1, #0
    // 0x60e6d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x60e6d0: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x60e6d4: r0 = checkValidRange()
    //     0x60e6d4: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x60e6d8: ldur            x20, [fp, #-0x38]
    // 0x60e6dc: cbnz            x20, #0x60e6f0
    // 0x60e6e0: ldur            x23, [fp, #-0x40]
    // 0x60e6e4: ldur            x24, [fp, #-0x80]
    // 0x60e6e8: ldur            x25, [fp, #-0x68]
    // 0x60e6ec: b               #0x60e828
    // 0x60e6f0: ldur            x23, [fp, #-0x40]
    // 0x60e6f4: cmp             w23, #0x800
    // 0x60e6f8: b.ge            #0x60e7d0
    // 0x60e6fc: ldur            x0, [fp, #-0x48]
    // 0x60e700: ldur            x24, [fp, #-0x80]
    // 0x60e704: mov             x3, x23
    // 0x60e708: add             x2, x0, #0x17
    // 0x60e70c: add             x1, x24, #0x17
    // 0x60e710: cbz             x3, #0x60e7c8
    // 0x60e714: cmp             x1, x2
    // 0x60e718: b.ls            #0x60e780
    // 0x60e71c: sxtw            x3, w3
    // 0x60e720: add             x16, x2, x3, asr #1
    // 0x60e724: cmp             x1, x16
    // 0x60e728: b.hs            #0x60e780
    // 0x60e72c: mov             x2, x16
    // 0x60e730: add             x1, x1, x3, asr #1
    // 0x60e734: tbz             w3, #4, #0x60e740
    // 0x60e738: ldr             x16, [x2, #-8]!
    // 0x60e73c: str             x16, [x1, #-8]!
    // 0x60e740: tbz             w3, #3, #0x60e74c
    // 0x60e744: ldr             w16, [x2, #-4]!
    // 0x60e748: str             w16, [x1, #-4]!
    // 0x60e74c: tbz             w3, #2, #0x60e758
    // 0x60e750: ldrh            w16, [x2, #-2]!
    // 0x60e754: strh            w16, [x1, #-2]!
    // 0x60e758: tbz             w3, #1, #0x60e764
    // 0x60e75c: ldrb            w16, [x2, #-1]!
    // 0x60e760: strb            w16, [x1, #-1]!
    // 0x60e764: ands            w3, w3, #0xffffffe1
    // 0x60e768: b.eq            #0x60e7c8
    // 0x60e76c: ldp             x16, x17, [x2, #-0x10]!
    // 0x60e770: stp             x16, x17, [x1, #-0x10]!
    // 0x60e774: subs            w3, w3, #0x20
    // 0x60e778: b.ne            #0x60e76c
    // 0x60e77c: b               #0x60e7c8
    // 0x60e780: tbz             w3, #4, #0x60e78c
    // 0x60e784: ldr             x16, [x2], #8
    // 0x60e788: str             x16, [x1], #8
    // 0x60e78c: tbz             w3, #3, #0x60e798
    // 0x60e790: ldr             w16, [x2], #4
    // 0x60e794: str             w16, [x1], #4
    // 0x60e798: tbz             w3, #2, #0x60e7a4
    // 0x60e79c: ldrh            w16, [x2], #2
    // 0x60e7a0: strh            w16, [x1], #2
    // 0x60e7a4: tbz             w3, #1, #0x60e7b0
    // 0x60e7a8: ldrb            w16, [x2], #1
    // 0x60e7ac: strb            w16, [x1], #1
    // 0x60e7b0: ands            w3, w3, #0xffffffe1
    // 0x60e7b4: b.eq            #0x60e7c8
    // 0x60e7b8: ldp             x16, x17, [x2], #0x10
    // 0x60e7bc: stp             x16, x17, [x1], #0x10
    // 0x60e7c0: subs            w3, w3, #0x20
    // 0x60e7c4: b.ne            #0x60e7b8
    // 0x60e7c8: ldur            x25, [fp, #-0x68]
    // 0x60e7cc: b               #0x60e828
    // 0x60e7d0: ldur            x0, [fp, #-0x48]
    // 0x60e7d4: ldur            x24, [fp, #-0x80]
    // 0x60e7d8: ldur            x25, [fp, #-0x68]
    // 0x60e7dc: LoadField: r1 = r24->field_7
    //     0x60e7dc: ldur            x1, [x24, #7]
    // 0x60e7e0: LoadField: r2 = r0->field_7
    //     0x60e7e0: ldur            x2, [x0, #7]
    // 0x60e7e4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x60e7e4: ldr             x9, [x25, #0x890]
    //     0x60e7e8: mov             x0, x1
    //     0x60e7ec: mov             x1, x2
    //     0x60e7f0: mov             x2, x20
    //     0x60e7f4: mov             x17, fp
    //     0x60e7f8: str             fp, [SP, #-8]!
    //     0x60e7fc: mov             fp, SP
    //     0x60e800: and             SP, SP, #0xfffffffffffffff0
    //     0x60e804: mov             x19, sp
    //     0x60e808: mov             sp, SP
    //     0x60e80c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x60e810: blr             x9
    //     0x60e814: movz            x16, #0x8
    //     0x60e818: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x60e81c: mov             sp, x19
    //     0x60e820: mov             SP, fp
    //     0x60e824: ldr             fp, [SP], #8
    // 0x60e828: tbz             x20, #0x3f, #0x60e838
    // 0x60e82c: ldur            x4, [fp, #-0x30]
    // 0x60e830: ldur            x5, [fp, #-0x28]
    // 0x60e834: b               #0x60e858
    // 0x60e838: ldur            x4, [fp, #-0x30]
    // 0x60e83c: cmp             x20, x4
    // 0x60e840: b.le            #0x60e84c
    // 0x60e844: ldur            x5, [fp, #-0x28]
    // 0x60e848: b               #0x60e858
    // 0x60e84c: ldur            x5, [fp, #-0x28]
    // 0x60e850: cmp             x4, x5
    // 0x60e854: b.le            #0x60e880
    // 0x60e858: r0 = BoxInt64Instr(r4)
    //     0x60e858: sbfiz           x0, x4, #1, #0x1f
    //     0x60e85c: cmp             x4, x0, asr #1
    //     0x60e860: b.eq            #0x60e86c
    //     0x60e864: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60e868: stur            x4, [x0, #7]
    // 0x60e86c: mov             x1, x20
    // 0x60e870: mov             x2, x0
    // 0x60e874: mov             x3, x5
    // 0x60e878: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x60e878: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x60e87c: r0 = checkValidRange()
    //     0x60e87c: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x60e880: ldur            x20, [fp, #-0x30]
    // 0x60e884: ldur            x2, [fp, #-0x38]
    // 0x60e888: ldur            x23, [fp, #-0x78]
    // 0x60e88c: sub             x3, x20, x2
    // 0x60e890: cmp             x23, x3
    // 0x60e894: b.lt            #0x60ef0c
    // 0x60e898: cbnz            x3, #0x60e8a8
    // 0x60e89c: ldur            x24, [fp, #-0x80]
    // 0x60e8a0: ldur            x25, [fp, #-0x10]
    // 0x60e8a4: b               #0x60ea00
    // 0x60e8a8: r0 = BoxInt64Instr(r3)
    //     0x60e8a8: sbfiz           x0, x3, #1, #0x1f
    //     0x60e8ac: cmp             x3, x0, asr #1
    //     0x60e8b0: b.eq            #0x60e8bc
    //     0x60e8b4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60e8b8: stur            x3, [x0, #7]
    // 0x60e8bc: cmp             w0, #0x800
    // 0x60e8c0: b.ge            #0x60e9a0
    // 0x60e8c4: ldur            x1, [fp, #-0x40]
    // 0x60e8c8: ldur            x24, [fp, #-0x80]
    // 0x60e8cc: ldur            x25, [fp, #-0x10]
    // 0x60e8d0: mov             x3, x0
    // 0x60e8d4: add             x2, x25, #0x17
    // 0x60e8d8: sxtw            x1, w1
    // 0x60e8dc: add             x0, x24, x1, asr #1
    // 0x60e8e0: add             x0, x0, #0x17
    // 0x60e8e4: cbz             x3, #0x60e99c
    // 0x60e8e8: cmp             x0, x2
    // 0x60e8ec: b.ls            #0x60e954
    // 0x60e8f0: sxtw            x3, w3
    // 0x60e8f4: add             x16, x2, x3, asr #1
    // 0x60e8f8: cmp             x0, x16
    // 0x60e8fc: b.hs            #0x60e954
    // 0x60e900: mov             x2, x16
    // 0x60e904: add             x0, x0, x3, asr #1
    // 0x60e908: tbz             w3, #4, #0x60e914
    // 0x60e90c: ldr             x16, [x2, #-8]!
    // 0x60e910: str             x16, [x0, #-8]!
    // 0x60e914: tbz             w3, #3, #0x60e920
    // 0x60e918: ldr             w16, [x2, #-4]!
    // 0x60e91c: str             w16, [x0, #-4]!
    // 0x60e920: tbz             w3, #2, #0x60e92c
    // 0x60e924: ldrh            w16, [x2, #-2]!
    // 0x60e928: strh            w16, [x0, #-2]!
    // 0x60e92c: tbz             w3, #1, #0x60e938
    // 0x60e930: ldrb            w16, [x2, #-1]!
    // 0x60e934: strb            w16, [x0, #-1]!
    // 0x60e938: ands            w3, w3, #0xffffffe1
    // 0x60e93c: b.eq            #0x60e99c
    // 0x60e940: ldp             x16, x17, [x2, #-0x10]!
    // 0x60e944: stp             x16, x17, [x0, #-0x10]!
    // 0x60e948: subs            w3, w3, #0x20
    // 0x60e94c: b.ne            #0x60e940
    // 0x60e950: b               #0x60e99c
    // 0x60e954: tbz             w3, #4, #0x60e960
    // 0x60e958: ldr             x16, [x2], #8
    // 0x60e95c: str             x16, [x0], #8
    // 0x60e960: tbz             w3, #3, #0x60e96c
    // 0x60e964: ldr             w16, [x2], #4
    // 0x60e968: str             w16, [x0], #4
    // 0x60e96c: tbz             w3, #2, #0x60e978
    // 0x60e970: ldrh            w16, [x2], #2
    // 0x60e974: strh            w16, [x0], #2
    // 0x60e978: tbz             w3, #1, #0x60e984
    // 0x60e97c: ldrb            w16, [x2], #1
    // 0x60e980: strb            w16, [x0], #1
    // 0x60e984: ands            w3, w3, #0xffffffe1
    // 0x60e988: b.eq            #0x60e99c
    // 0x60e98c: ldp             x16, x17, [x2], #0x10
    // 0x60e990: stp             x16, x17, [x0], #0x10
    // 0x60e994: subs            w3, w3, #0x20
    // 0x60e998: b.ne            #0x60e98c
    // 0x60e99c: b               #0x60ea00
    // 0x60e9a0: ldur            x24, [fp, #-0x80]
    // 0x60e9a4: ldur            x25, [fp, #-0x10]
    // 0x60e9a8: ldur            x4, [fp, #-0x60]
    // 0x60e9ac: LoadField: r0 = r24->field_7
    //     0x60e9ac: ldur            x0, [x24, #7]
    // 0x60e9b0: add             x1, x0, x2
    // 0x60e9b4: LoadField: r0 = r25->field_7
    //     0x60e9b4: ldur            x0, [x25, #7]
    // 0x60e9b8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x60e9b8: ldr             x9, [x4, #0x890]
    //     0x60e9bc: mov             x16, x0
    //     0x60e9c0: mov             x0, x1
    //     0x60e9c4: mov             x1, x16
    //     0x60e9c8: mov             x2, x3
    //     0x60e9cc: mov             x17, fp
    //     0x60e9d0: str             fp, [SP, #-8]!
    //     0x60e9d4: mov             fp, SP
    //     0x60e9d8: and             SP, SP, #0xfffffffffffffff0
    //     0x60e9dc: mov             x19, sp
    //     0x60e9e0: mov             sp, SP
    //     0x60e9e4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x60e9e8: blr             x9
    //     0x60e9ec: movz            x16, #0x8
    //     0x60e9f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x60e9f4: mov             sp, x19
    //     0x60e9f8: mov             SP, fp
    //     0x60e9fc: ldr             fp, [SP], #8
    // 0x60ea00: tbz             x20, #0x3f, #0x60ea0c
    // 0x60ea04: ldur            x0, [fp, #-0x28]
    // 0x60ea08: b               #0x60ea20
    // 0x60ea0c: ldur            x0, [fp, #-0x28]
    // 0x60ea10: cmp             x20, x0
    // 0x60ea14: b.gt            #0x60ea20
    // 0x60ea18: cmp             x0, x0
    // 0x60ea1c: b.le            #0x60ea34
    // 0x60ea20: mov             x1, x20
    // 0x60ea24: ldur            x2, [fp, #-0x20]
    // 0x60ea28: mov             x3, x0
    // 0x60ea2c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x60ea2c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x60ea30: r0 = checkValidRange()
    //     0x60ea30: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x60ea34: ldur            x2, [fp, #-0x30]
    // 0x60ea38: ldur            x0, [fp, #-0x28]
    // 0x60ea3c: ldur            x20, [fp, #-0x70]
    // 0x60ea40: sub             x3, x0, x2
    // 0x60ea44: cmp             x20, x3
    // 0x60ea48: b.lt            #0x60ef00
    // 0x60ea4c: cbnz            x3, #0x60ea60
    // 0x60ea50: ldur            x24, [fp, #-8]
    // 0x60ea54: ldur            x23, [fp, #-0x80]
    // 0x60ea58: ldur            x25, [fp, #-0x58]
    // 0x60ea5c: b               #0x60ebcc
    // 0x60ea60: r0 = BoxInt64Instr(r3)
    //     0x60ea60: sbfiz           x0, x3, #1, #0x1f
    //     0x60ea64: cmp             x3, x0, asr #1
    //     0x60ea68: b.eq            #0x60ea74
    //     0x60ea6c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60ea70: stur            x3, [x0, #7]
    // 0x60ea74: mov             x4, x0
    // 0x60ea78: cmp             w4, #0x800
    // 0x60ea7c: b.ge            #0x60eb6c
    // 0x60ea80: ldur            x24, [fp, #-8]
    // 0x60ea84: ldur            x23, [fp, #-0x80]
    // 0x60ea88: r0 = BoxInt64Instr(r2)
    //     0x60ea88: sbfiz           x0, x2, #1, #0x1f
    //     0x60ea8c: cmp             x2, x0, asr #1
    //     0x60ea90: b.eq            #0x60ea9c
    //     0x60ea94: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60ea98: stur            x2, [x0, #7]
    // 0x60ea9c: add             x2, x24, #0x17
    // 0x60eaa0: sxtw            x0, w0
    // 0x60eaa4: add             x1, x23, x0, asr #1
    // 0x60eaa8: add             x1, x1, #0x17
    // 0x60eaac: cbz             x4, #0x60eb64
    // 0x60eab0: cmp             x1, x2
    // 0x60eab4: b.ls            #0x60eb1c
    // 0x60eab8: sxtw            x4, w4
    // 0x60eabc: add             x16, x2, x4, asr #1
    // 0x60eac0: cmp             x1, x16
    // 0x60eac4: b.hs            #0x60eb1c
    // 0x60eac8: mov             x2, x16
    // 0x60eacc: add             x1, x1, x4, asr #1
    // 0x60ead0: tbz             w4, #4, #0x60eadc
    // 0x60ead4: ldr             x16, [x2, #-8]!
    // 0x60ead8: str             x16, [x1, #-8]!
    // 0x60eadc: tbz             w4, #3, #0x60eae8
    // 0x60eae0: ldr             w16, [x2, #-4]!
    // 0x60eae4: str             w16, [x1, #-4]!
    // 0x60eae8: tbz             w4, #2, #0x60eaf4
    // 0x60eaec: ldrh            w16, [x2, #-2]!
    // 0x60eaf0: strh            w16, [x1, #-2]!
    // 0x60eaf4: tbz             w4, #1, #0x60eb00
    // 0x60eaf8: ldrb            w16, [x2, #-1]!
    // 0x60eafc: strb            w16, [x1, #-1]!
    // 0x60eb00: ands            w4, w4, #0xffffffe1
    // 0x60eb04: b.eq            #0x60eb64
    // 0x60eb08: ldp             x16, x17, [x2, #-0x10]!
    // 0x60eb0c: stp             x16, x17, [x1, #-0x10]!
    // 0x60eb10: subs            w4, w4, #0x20
    // 0x60eb14: b.ne            #0x60eb08
    // 0x60eb18: b               #0x60eb64
    // 0x60eb1c: tbz             w4, #4, #0x60eb28
    // 0x60eb20: ldr             x16, [x2], #8
    // 0x60eb24: str             x16, [x1], #8
    // 0x60eb28: tbz             w4, #3, #0x60eb34
    // 0x60eb2c: ldr             w16, [x2], #4
    // 0x60eb30: str             w16, [x1], #4
    // 0x60eb34: tbz             w4, #2, #0x60eb40
    // 0x60eb38: ldrh            w16, [x2], #2
    // 0x60eb3c: strh            w16, [x1], #2
    // 0x60eb40: tbz             w4, #1, #0x60eb4c
    // 0x60eb44: ldrb            w16, [x2], #1
    // 0x60eb48: strb            w16, [x1], #1
    // 0x60eb4c: ands            w4, w4, #0xffffffe1
    // 0x60eb50: b.eq            #0x60eb64
    // 0x60eb54: ldp             x16, x17, [x2], #0x10
    // 0x60eb58: stp             x16, x17, [x1], #0x10
    // 0x60eb5c: subs            w4, w4, #0x20
    // 0x60eb60: b.ne            #0x60eb54
    // 0x60eb64: ldur            x25, [fp, #-0x58]
    // 0x60eb68: b               #0x60ebcc
    // 0x60eb6c: ldur            x24, [fp, #-8]
    // 0x60eb70: ldur            x23, [fp, #-0x80]
    // 0x60eb74: ldur            x25, [fp, #-0x58]
    // 0x60eb78: LoadField: r0 = r23->field_7
    //     0x60eb78: ldur            x0, [x23, #7]
    // 0x60eb7c: add             x1, x0, x2
    // 0x60eb80: LoadField: r0 = r24->field_7
    //     0x60eb80: ldur            x0, [x24, #7]
    // 0x60eb84: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x60eb84: ldr             x9, [x25, #0x890]
    //     0x60eb88: mov             x16, x0
    //     0x60eb8c: mov             x0, x1
    //     0x60eb90: mov             x1, x16
    //     0x60eb94: mov             x2, x3
    //     0x60eb98: mov             x17, fp
    //     0x60eb9c: str             fp, [SP, #-8]!
    //     0x60eba0: mov             fp, SP
    //     0x60eba4: and             SP, SP, #0xfffffffffffffff0
    //     0x60eba8: mov             x19, sp
    //     0x60ebac: mov             sp, SP
    //     0x60ebb0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x60ebb4: blr             x9
    //     0x60ebb8: movz            x16, #0x8
    //     0x60ebbc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x60ebc0: mov             sp, x19
    //     0x60ebc4: mov             SP, fp
    //     0x60ebc8: ldr             fp, [SP], #8
    // 0x60ebcc: r0 = DigestSink()
    //     0x60ebcc: bl              #0x60f1dc  ; AllocateDigestSinkStub -> DigestSink (size=0xc)
    // 0x60ebd0: mov             x2, x0
    // 0x60ebd4: r1 = Instance__MD5
    //     0x60ebd4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe38] Obj!_MD5@c593a1
    //     0x60ebd8: ldr             x1, [x1, #0xe38]
    // 0x60ebdc: stur            x0, [fp, #-0x20]
    // 0x60ebe0: r0 = startChunkedConversion()
    //     0x60ebe0: bl              #0xecdc10  ; [package:crypto/src/md5.dart] _MD5::startChunkedConversion
    // 0x60ebe4: mov             x1, x0
    // 0x60ebe8: ldur            x2, [fp, #-0x80]
    // 0x60ebec: stur            x0, [fp, #-0x40]
    // 0x60ebf0: r0 = add()
    //     0x60ebf0: bl              #0x78a9d8  ; [dart:convert] _ByteAdapterSink::add
    // 0x60ebf4: ldur            x1, [fp, #-0x40]
    // 0x60ebf8: r0 = close()
    //     0x60ebf8: bl              #0x787864  ; [dart:_http] _Uint8ListConversionSink::close
    // 0x60ebfc: ldur            x0, [fp, #-0x20]
    // 0x60ec00: LoadField: r1 = r0->field_7
    //     0x60ec00: ldur            w1, [x0, #7]
    // 0x60ec04: DecompressPointer r1
    //     0x60ec04: add             x1, x1, HEAP, lsl #32
    // 0x60ec08: cmp             w1, NULL
    // 0x60ec0c: b.eq            #0x60ef28
    // 0x60ec10: LoadField: r2 = r1->field_7
    //     0x60ec10: ldur            w2, [x1, #7]
    // 0x60ec14: DecompressPointer r2
    //     0x60ec14: add             x2, x2, HEAP, lsl #32
    // 0x60ec18: stur            x2, [fp, #-0x20]
    // 0x60ec1c: r0 = LoadClassIdInstr(r2)
    //     0x60ec1c: ldur            x0, [x2, #-1]
    //     0x60ec20: ubfx            x0, x0, #0xc, #0x14
    // 0x60ec24: str             x2, [SP]
    // 0x60ec28: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x60ec28: movz            x17, #0xbdf8
    //     0x60ec2c: add             lr, x0, x17
    //     0x60ec30: ldr             lr, [x21, lr, lsl #3]
    //     0x60ec34: blr             lr
    // 0x60ec38: mov             x4, x0
    // 0x60ec3c: stur            x0, [fp, #-0x40]
    // 0x60ec40: r0 = AllocateUint8Array()
    //     0x60ec40: bl              #0xfac570  ; AllocateUint8ArrayStub
    // 0x60ec44: mov             x2, x0
    // 0x60ec48: ldur            x1, [fp, #-0x20]
    // 0x60ec4c: stur            x2, [fp, #-0x48]
    // 0x60ec50: r0 = LoadClassIdInstr(r1)
    //     0x60ec50: ldur            x0, [x1, #-1]
    //     0x60ec54: ubfx            x0, x0, #0xc, #0x14
    // 0x60ec58: str             x1, [SP]
    // 0x60ec5c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x60ec5c: movz            x17, #0xbdf8
    //     0x60ec60: add             lr, x0, x17
    //     0x60ec64: ldr             lr, [x21, lr, lsl #3]
    //     0x60ec68: blr             lr
    // 0x60ec6c: stur            x0, [fp, #-0x80]
    // 0x60ec70: r4 = LoadInt32Instr(r0)
    //     0x60ec70: sbfx            x4, x0, #1, #0x1f
    //     0x60ec74: tbz             w0, #0, #0x60ec7c
    //     0x60ec78: ldur            x4, [x0, #7]
    // 0x60ec7c: stur            x4, [fp, #-0x28]
    // 0x60ec80: tbz             x4, #0x3f, #0x60ec8c
    // 0x60ec84: ldur            x1, [fp, #-0x40]
    // 0x60ec88: b               #0x60ec9c
    // 0x60ec8c: ldur            x1, [fp, #-0x40]
    // 0x60ec90: r2 = LoadInt32Instr(r1)
    //     0x60ec90: sbfx            x2, x1, #1, #0x1f
    // 0x60ec94: cmp             x4, x2
    // 0x60ec98: b.le            #0x60ecb0
    // 0x60ec9c: r3 = LoadInt32Instr(r1)
    //     0x60ec9c: sbfx            x3, x1, #1, #0x1f
    // 0x60eca0: mov             x2, x0
    // 0x60eca4: r1 = 0
    //     0x60eca4: movz            x1, #0
    // 0x60eca8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x60eca8: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x60ecac: r0 = checkValidRange()
    //     0x60ecac: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x60ecb0: ldur            x2, [fp, #-0x20]
    // 0x60ecb4: r0 = LoadClassIdInstr(r2)
    //     0x60ecb4: ldur            x0, [x2, #-1]
    //     0x60ecb8: ubfx            x0, x0, #0xc, #0x14
    // 0x60ecbc: sub             x16, x0, #0x70
    // 0x60ecc0: cmp             x16, #0x37
    // 0x60ecc4: b.hi            #0x60ee48
    // 0x60ecc8: r0 = LoadClassIdInstr(r2)
    //     0x60ecc8: ldur            x0, [x2, #-1]
    //     0x60eccc: ubfx            x0, x0, #0xc, #0x14
    // 0x60ecd0: mov             x1, x2
    // 0x60ecd4: r0 = GDT[cid_x0 + 0xd021]()
    //     0x60ecd4: movz            x17, #0xd021
    //     0x60ecd8: add             lr, x0, x17
    //     0x60ecdc: ldr             lr, [x21, lr, lsl #3]
    //     0x60ece0: blr             lr
    // 0x60ece4: cmp             x0, #1
    // 0x60ece8: b.ne            #0x60ee34
    // 0x60ecec: ldur            x5, [fp, #-0x20]
    // 0x60ecf0: ldur            x2, [fp, #-0x28]
    // 0x60ecf4: LoadField: r0 = r5->field_13
    //     0x60ecf4: ldur            w0, [x5, #0x13]
    // 0x60ecf8: r1 = LoadInt32Instr(r0)
    //     0x60ecf8: sbfx            x1, x0, #1, #0x1f
    // 0x60ecfc: cmp             x1, x2
    // 0x60ed00: b.lt            #0x60eef4
    // 0x60ed04: cbz             x2, #0x60ee6c
    // 0x60ed08: ldur            x0, [fp, #-0x80]
    // 0x60ed0c: cmp             w0, #0x800
    // 0x60ed10: b.ge            #0x60ede8
    // 0x60ed14: ldur            x20, [fp, #-0x48]
    // 0x60ed18: LoadField: r1 = r5->field_7
    //     0x60ed18: ldur            x1, [x5, #7]
    // 0x60ed1c: mov             x3, x0
    // 0x60ed20: mov             x2, x1
    // 0x60ed24: add             x0, x20, #0x17
    // 0x60ed28: cbz             x3, #0x60ede0
    // 0x60ed2c: cmp             x0, x2
    // 0x60ed30: b.ls            #0x60ed98
    // 0x60ed34: sxtw            x3, w3
    // 0x60ed38: add             x16, x2, x3, asr #1
    // 0x60ed3c: cmp             x0, x16
    // 0x60ed40: b.hs            #0x60ed98
    // 0x60ed44: mov             x2, x16
    // 0x60ed48: add             x0, x0, x3, asr #1
    // 0x60ed4c: tbz             w3, #4, #0x60ed58
    // 0x60ed50: ldr             x16, [x2, #-8]!
    // 0x60ed54: str             x16, [x0, #-8]!
    // 0x60ed58: tbz             w3, #3, #0x60ed64
    // 0x60ed5c: ldr             w16, [x2, #-4]!
    // 0x60ed60: str             w16, [x0, #-4]!
    // 0x60ed64: tbz             w3, #2, #0x60ed70
    // 0x60ed68: ldrh            w16, [x2, #-2]!
    // 0x60ed6c: strh            w16, [x0, #-2]!
    // 0x60ed70: tbz             w3, #1, #0x60ed7c
    // 0x60ed74: ldrb            w16, [x2, #-1]!
    // 0x60ed78: strb            w16, [x0, #-1]!
    // 0x60ed7c: ands            w3, w3, #0xffffffe1
    // 0x60ed80: b.eq            #0x60ede0
    // 0x60ed84: ldp             x16, x17, [x2, #-0x10]!
    // 0x60ed88: stp             x16, x17, [x0, #-0x10]!
    // 0x60ed8c: subs            w3, w3, #0x20
    // 0x60ed90: b.ne            #0x60ed84
    // 0x60ed94: b               #0x60ede0
    // 0x60ed98: tbz             w3, #4, #0x60eda4
    // 0x60ed9c: ldr             x16, [x2], #8
    // 0x60eda0: str             x16, [x0], #8
    // 0x60eda4: tbz             w3, #3, #0x60edb0
    // 0x60eda8: ldr             w16, [x2], #4
    // 0x60edac: str             w16, [x0], #4
    // 0x60edb0: tbz             w3, #2, #0x60edbc
    // 0x60edb4: ldrh            w16, [x2], #2
    // 0x60edb8: strh            w16, [x0], #2
    // 0x60edbc: tbz             w3, #1, #0x60edc8
    // 0x60edc0: ldrb            w16, [x2], #1
    // 0x60edc4: strb            w16, [x0], #1
    // 0x60edc8: ands            w3, w3, #0xffffffe1
    // 0x60edcc: b.eq            #0x60ede0
    // 0x60edd0: ldp             x16, x17, [x2], #0x10
    // 0x60edd4: stp             x16, x17, [x0], #0x10
    // 0x60edd8: subs            w3, w3, #0x20
    // 0x60eddc: b.ne            #0x60edd0
    // 0x60ede0: ldur            x23, [fp, #-0x50]
    // 0x60ede4: b               #0x60ee6c
    // 0x60ede8: ldur            x20, [fp, #-0x48]
    // 0x60edec: ldur            x23, [fp, #-0x50]
    // 0x60edf0: LoadField: r0 = r20->field_7
    //     0x60edf0: ldur            x0, [x20, #7]
    // 0x60edf4: LoadField: r1 = r5->field_7
    //     0x60edf4: ldur            x1, [x5, #7]
    // 0x60edf8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x60edf8: ldr             x9, [x23, #0x890]
    //     0x60edfc: mov             x17, fp
    //     0x60ee00: str             fp, [SP, #-8]!
    //     0x60ee04: mov             fp, SP
    //     0x60ee08: and             SP, SP, #0xfffffffffffffff0
    //     0x60ee0c: mov             x19, sp
    //     0x60ee10: mov             sp, SP
    //     0x60ee14: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x60ee18: blr             x9
    //     0x60ee1c: movz            x16, #0x8
    //     0x60ee20: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x60ee24: mov             sp, x19
    //     0x60ee28: mov             SP, fp
    //     0x60ee2c: ldr             fp, [SP], #8
    // 0x60ee30: b               #0x60ee6c
    // 0x60ee34: ldur            x5, [fp, #-0x20]
    // 0x60ee38: ldur            x20, [fp, #-0x48]
    // 0x60ee3c: ldur            x23, [fp, #-0x50]
    // 0x60ee40: ldur            x2, [fp, #-0x28]
    // 0x60ee44: b               #0x60ee58
    // 0x60ee48: mov             x5, x2
    // 0x60ee4c: ldur            x20, [fp, #-0x48]
    // 0x60ee50: ldur            x23, [fp, #-0x50]
    // 0x60ee54: ldur            x2, [fp, #-0x28]
    // 0x60ee58: mov             x1, x20
    // 0x60ee5c: mov             x3, x2
    // 0x60ee60: r2 = 0
    //     0x60ee60: movz            x2, #0
    // 0x60ee64: r6 = 0
    //     0x60ee64: movz            x6, #0
    // 0x60ee68: r0 = _slowSetRange()
    //     0x60ee68: bl              #0xe42e5c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x60ee6c: ldur            x1, [fp, #-0x18]
    // 0x60ee70: ldur            x2, [fp, #-0x48]
    // 0x60ee74: r0 = add()
    //     0x60ee74: bl              #0x606904  ; [dart:_internal] _CopyingBytesBuilder::add
    // 0x60ee78: ldur            x12, [fp, #-0x48]
    // 0x60ee7c: ldur            x5, [fp, #-8]
    // 0x60ee80: ldur            x2, [fp, #-0x10]
    // 0x60ee84: ldur            x7, [fp, #-0x68]
    // 0x60ee88: ldur            x8, [fp, #-0x60]
    // 0x60ee8c: ldur            x9, [fp, #-0x58]
    // 0x60ee90: ldur            x10, [fp, #-0x50]
    // 0x60ee94: ldur            x3, [fp, #-0x78]
    // 0x60ee98: ldur            x6, [fp, #-0x70]
    // 0x60ee9c: b               #0x60e640
    // 0x60eea0: ldur            x1, [fp, #-0x18]
    // 0x60eea4: r0 = toBytes()
    //     0x60eea4: bl              #0x60efb4  ; [dart:_internal] _CopyingBytesBuilder::toBytes
    // 0x60eea8: stur            x0, [fp, #-8]
    // 0x60eeac: r16 = 64
    //     0x60eeac: movz            x16, #0x40
    // 0x60eeb0: str             x16, [SP]
    // 0x60eeb4: mov             x1, x0
    // 0x60eeb8: r2 = 0
    //     0x60eeb8: movz            x2, #0
    // 0x60eebc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60eebc: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60eec0: r0 = sublist()
    //     0x60eec0: bl              #0x7be2fc  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x60eec4: stur            x0, [fp, #-0x10]
    // 0x60eec8: r16 = 96
    //     0x60eec8: movz            x16, #0x60
    // 0x60eecc: str             x16, [SP]
    // 0x60eed0: ldur            x1, [fp, #-8]
    // 0x60eed4: r2 = 32
    //     0x60eed4: movz            x2, #0x20
    // 0x60eed8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60eed8: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60eedc: r0 = sublist()
    //     0x60eedc: bl              #0x7be2fc  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x60eee0: mov             x1, x0
    // 0x60eee4: ldur            x0, [fp, #-0x10]
    // 0x60eee8: LeaveFrame
    //     0x60eee8: mov             SP, fp
    //     0x60eeec: ldp             fp, lr, [SP], #0x10
    // 0x60eef0: ret
    //     0x60eef0: ret             
    // 0x60eef4: r0 = tooFew()
    //     0x60eef4: bl              #0x5a7598  ; [dart:_internal] IterableElementError::tooFew
    // 0x60eef8: r0 = Throw()
    //     0x60eef8: bl              #0xfaaaac  ; ThrowStub
    // 0x60eefc: brk             #0
    // 0x60ef00: r0 = tooFew()
    //     0x60ef00: bl              #0x5a7598  ; [dart:_internal] IterableElementError::tooFew
    // 0x60ef04: r0 = Throw()
    //     0x60ef04: bl              #0xfaaaac  ; ThrowStub
    // 0x60ef08: brk             #0
    // 0x60ef0c: r0 = tooFew()
    //     0x60ef0c: bl              #0x5a7598  ; [dart:_internal] IterableElementError::tooFew
    // 0x60ef10: r0 = Throw()
    //     0x60ef10: bl              #0xfaaaac  ; ThrowStub
    // 0x60ef14: brk             #0
    // 0x60ef18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60ef18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60ef1c: b               #0x60e5d4
    // 0x60ef20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60ef20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60ef24: b               #0x60e654
    // 0x60ef28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60ef28: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ encryptOpenSslSalted(/* No info */) {
    // ** addr: 0x613f70, size: 0x6ec
    // 0x613f70: EnterFrame
    //     0x613f70: stp             fp, lr, [SP, #-0x10]!
    //     0x613f74: mov             fp, SP
    // 0x613f78: AllocStack(0x58)
    //     0x613f78: sub             SP, SP, #0x58
    // 0x613f7c: SetupParameters(CryptoService this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x613f7c: mov             x4, x1
    //     0x613f80: mov             x0, x3
    //     0x613f84: stur            x3, [fp, #-0x18]
    //     0x613f88: mov             x3, x2
    //     0x613f8c: stur            x1, [fp, #-8]
    //     0x613f90: stur            x2, [fp, #-0x10]
    // 0x613f94: CheckStackOverflow
    //     0x613f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x613f98: cmp             SP, x16
    //     0x613f9c: b.ls            #0x614654
    // 0x613fa0: mov             x1, x4
    // 0x613fa4: r2 = 8
    //     0x613fa4: movz            x2, #0x8
    // 0x613fa8: r0 = _randomBytes()
    //     0x613fa8: bl              #0x6147b4  ; [package:animelovers/services/crypto_service.dart] CryptoService::_randomBytes
    // 0x613fac: ldur            x1, [fp, #-8]
    // 0x613fb0: ldur            x2, [fp, #-0x18]
    // 0x613fb4: mov             x3, x0
    // 0x613fb8: stur            x0, [fp, #-8]
    // 0x613fbc: r0 = _evpBytesToKey()
    //     0x613fbc: bl              #0x60e5b8  ; [package:animelovers/services/crypto_service.dart] CryptoService::_evpBytesToKey
    // 0x613fc0: mov             x2, x0
    // 0x613fc4: stur            x2, [fp, #-0x20]
    // 0x613fc8: mov             x3, x1
    // 0x613fcc: stur            x3, [fp, #-0x18]
    // 0x613fd0: r0 = Key()
    //     0x613fd0: bl              #0x60ada8  ; AllocateKeyStub -> Key (size=0xc)
    // 0x613fd4: mov             x1, x0
    // 0x613fd8: ldur            x0, [fp, #-0x20]
    // 0x613fdc: stur            x1, [fp, #-0x28]
    // 0x613fe0: StoreField: r1->field_7 = r0
    //     0x613fe0: stur            w0, [x1, #7]
    // 0x613fe4: r0 = AES()
    //     0x613fe4: bl              #0x60ad9c  ; AllocateAESStub -> AES (size=0x1c)
    // 0x613fe8: mov             x1, x0
    // 0x613fec: ldur            x2, [fp, #-0x28]
    // 0x613ff0: stur            x0, [fp, #-0x20]
    // 0x613ff4: r0 = AES()
    //     0x613ff4: bl              #0x5e44d0  ; [package:encrypt/encrypt.dart] AES::AES
    // 0x613ff8: r0 = Encrypter()
    //     0x613ff8: bl              #0x5e44c4  ; AllocateEncrypterStub -> Encrypter (size=0xc)
    // 0x613ffc: mov             x3, x0
    // 0x614000: ldur            x0, [fp, #-0x20]
    // 0x614004: stur            x3, [fp, #-0x28]
    // 0x614008: StoreField: r3->field_7 = r0
    //     0x614008: stur            w0, [x3, #7]
    // 0x61400c: ldur            x2, [fp, #-0x10]
    // 0x614010: r1 = Instance_Utf8Encoder
    //     0x614010: ldr             x1, [PP, #0x10d8]  ; [pp+0x10d8] Obj!Utf8Encoder@c593f1
    // 0x614014: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x614014: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x614018: r0 = convert()
    //     0x614018: bl              #0xeaba90  ; [dart:convert] Utf8Encoder::convert
    // 0x61401c: stur            x0, [fp, #-0x10]
    // 0x614020: r0 = IV()
    //     0x614020: bl              #0x5e44ac  ; AllocateIVStub -> IV (size=0xc)
    // 0x614024: mov             x1, x0
    // 0x614028: ldur            x0, [fp, #-0x18]
    // 0x61402c: StoreField: r1->field_7 = r0
    //     0x61402c: stur            w0, [x1, #7]
    // 0x614030: mov             x3, x1
    // 0x614034: ldur            x1, [fp, #-0x28]
    // 0x614038: ldur            x2, [fp, #-0x10]
    // 0x61403c: r0 = encryptBytes()
    //     0x61403c: bl              #0x614690  ; [package:encrypt/encrypt.dart] Encrypter::encryptBytes
    // 0x614040: r1 = Instance_Utf8Encoder
    //     0x614040: ldr             x1, [PP, #0x10d8]  ; [pp+0x10d8] Obj!Utf8Encoder@c593f1
    // 0x614044: r2 = "Salted__"
    //     0x614044: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe20] "Salted__"
    //     0x614048: ldr             x2, [x2, #0xe20]
    // 0x61404c: stur            x0, [fp, #-0x10]
    // 0x614050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x614050: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x614054: r0 = convert()
    //     0x614054: bl              #0xeaba90  ; [dart:convert] Utf8Encoder::convert
    // 0x614058: mov             x2, x0
    // 0x61405c: stur            x2, [fp, #-0x28]
    // 0x614060: LoadField: r3 = r2->field_13
    //     0x614060: ldur            w3, [x2, #0x13]
    // 0x614064: ldur            x5, [fp, #-8]
    // 0x614068: stur            x3, [fp, #-0x20]
    // 0x61406c: LoadField: r0 = r5->field_13
    //     0x61406c: ldur            w0, [x5, #0x13]
    // 0x614070: r6 = LoadInt32Instr(r3)
    //     0x614070: sbfx            x6, x3, #1, #0x1f
    // 0x614074: stur            x6, [fp, #-0x50]
    // 0x614078: r7 = LoadInt32Instr(r0)
    //     0x614078: sbfx            x7, x0, #1, #0x1f
    // 0x61407c: stur            x7, [fp, #-0x48]
    // 0x614080: add             x8, x6, x7
    // 0x614084: ldur            x0, [fp, #-0x10]
    // 0x614088: stur            x8, [fp, #-0x40]
    // 0x61408c: LoadField: r9 = r0->field_7
    //     0x61408c: ldur            w9, [x0, #7]
    // 0x614090: DecompressPointer r9
    //     0x614090: add             x9, x9, HEAP, lsl #32
    // 0x614094: stur            x9, [fp, #-0x18]
    // 0x614098: LoadField: r0 = r9->field_13
    //     0x614098: ldur            w0, [x9, #0x13]
    // 0x61409c: r10 = LoadInt32Instr(r0)
    //     0x61409c: sbfx            x10, x0, #1, #0x1f
    // 0x6140a0: stur            x10, [fp, #-0x38]
    // 0x6140a4: add             x11, x8, x10
    // 0x6140a8: stur            x11, [fp, #-0x30]
    // 0x6140ac: r0 = BoxInt64Instr(r11)
    //     0x6140ac: sbfiz           x0, x11, #1, #0x1f
    //     0x6140b0: cmp             x11, x0, asr #1
    //     0x6140b4: b.eq            #0x6140c0
    //     0x6140b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6140bc: stur            x11, [x0, #7]
    // 0x6140c0: mov             x4, x0
    // 0x6140c4: stur            x0, [fp, #-0x10]
    // 0x6140c8: r0 = AllocateUint8Array()
    //     0x6140c8: bl              #0xfac570  ; AllocateUint8ArrayStub
    // 0x6140cc: mov             x4, x0
    // 0x6140d0: ldur            x0, [fp, #-0x50]
    // 0x6140d4: stur            x4, [fp, #-0x58]
    // 0x6140d8: tbz             x0, #0x3f, #0x6140e4
    // 0x6140dc: ldur            x5, [fp, #-0x30]
    // 0x6140e0: b               #0x6140f0
    // 0x6140e4: ldur            x5, [fp, #-0x30]
    // 0x6140e8: cmp             x0, x5
    // 0x6140ec: b.le            #0x614104
    // 0x6140f0: ldur            x2, [fp, #-0x20]
    // 0x6140f4: mov             x3, x5
    // 0x6140f8: r1 = 0
    //     0x6140f8: movz            x1, #0
    // 0x6140fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6140fc: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x614100: r0 = checkValidRange()
    //     0x614100: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x614104: ldur            x20, [fp, #-0x50]
    // 0x614108: cbnz            x20, #0x614118
    // 0x61410c: ldur            x23, [fp, #-0x20]
    // 0x614110: ldur            x24, [fp, #-0x58]
    // 0x614114: b               #0x61424c
    // 0x614118: ldur            x23, [fp, #-0x20]
    // 0x61411c: cmp             w23, #0x800
    // 0x614120: b.ge            #0x6141f4
    // 0x614124: ldur            x0, [fp, #-0x28]
    // 0x614128: ldur            x24, [fp, #-0x58]
    // 0x61412c: mov             x3, x23
    // 0x614130: add             x2, x0, #0x17
    // 0x614134: add             x1, x24, #0x17
    // 0x614138: cbz             x3, #0x6141f0
    // 0x61413c: cmp             x1, x2
    // 0x614140: b.ls            #0x6141a8
    // 0x614144: sxtw            x3, w3
    // 0x614148: add             x16, x2, x3, asr #1
    // 0x61414c: cmp             x1, x16
    // 0x614150: b.hs            #0x6141a8
    // 0x614154: mov             x2, x16
    // 0x614158: add             x1, x1, x3, asr #1
    // 0x61415c: tbz             w3, #4, #0x614168
    // 0x614160: ldr             x16, [x2, #-8]!
    // 0x614164: str             x16, [x1, #-8]!
    // 0x614168: tbz             w3, #3, #0x614174
    // 0x61416c: ldr             w16, [x2, #-4]!
    // 0x614170: str             w16, [x1, #-4]!
    // 0x614174: tbz             w3, #2, #0x614180
    // 0x614178: ldrh            w16, [x2, #-2]!
    // 0x61417c: strh            w16, [x1, #-2]!
    // 0x614180: tbz             w3, #1, #0x61418c
    // 0x614184: ldrb            w16, [x2, #-1]!
    // 0x614188: strb            w16, [x1, #-1]!
    // 0x61418c: ands            w3, w3, #0xffffffe1
    // 0x614190: b.eq            #0x6141f0
    // 0x614194: ldp             x16, x17, [x2, #-0x10]!
    // 0x614198: stp             x16, x17, [x1, #-0x10]!
    // 0x61419c: subs            w3, w3, #0x20
    // 0x6141a0: b.ne            #0x614194
    // 0x6141a4: b               #0x6141f0
    // 0x6141a8: tbz             w3, #4, #0x6141b4
    // 0x6141ac: ldr             x16, [x2], #8
    // 0x6141b0: str             x16, [x1], #8
    // 0x6141b4: tbz             w3, #3, #0x6141c0
    // 0x6141b8: ldr             w16, [x2], #4
    // 0x6141bc: str             w16, [x1], #4
    // 0x6141c0: tbz             w3, #2, #0x6141cc
    // 0x6141c4: ldrh            w16, [x2], #2
    // 0x6141c8: strh            w16, [x1], #2
    // 0x6141cc: tbz             w3, #1, #0x6141d8
    // 0x6141d0: ldrb            w16, [x2], #1
    // 0x6141d4: strb            w16, [x1], #1
    // 0x6141d8: ands            w3, w3, #0xffffffe1
    // 0x6141dc: b.eq            #0x6141f0
    // 0x6141e0: ldp             x16, x17, [x2], #0x10
    // 0x6141e4: stp             x16, x17, [x1], #0x10
    // 0x6141e8: subs            w3, w3, #0x20
    // 0x6141ec: b.ne            #0x6141e0
    // 0x6141f0: b               #0x61424c
    // 0x6141f4: ldur            x0, [fp, #-0x28]
    // 0x6141f8: ldur            x24, [fp, #-0x58]
    // 0x6141fc: LoadField: r1 = r24->field_7
    //     0x6141fc: ldur            x1, [x24, #7]
    // 0x614200: LoadField: r2 = r0->field_7
    //     0x614200: ldur            x2, [x0, #7]
    // 0x614204: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x614204: mov             x0, THR
    //     0x614208: ldr             x9, [x0, #0x890]
    //     0x61420c: mov             x0, x1
    //     0x614210: mov             x1, x2
    //     0x614214: mov             x2, x20
    //     0x614218: mov             x17, fp
    //     0x61421c: str             fp, [SP, #-8]!
    //     0x614220: mov             fp, SP
    //     0x614224: and             SP, SP, #0xfffffffffffffff0
    //     0x614228: mov             x19, sp
    //     0x61422c: mov             sp, SP
    //     0x614230: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x614234: blr             x9
    //     0x614238: movz            x16, #0x8
    //     0x61423c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x614240: mov             sp, x19
    //     0x614244: mov             SP, fp
    //     0x614248: ldr             fp, [SP], #8
    // 0x61424c: tbz             x20, #0x3f, #0x61425c
    // 0x614250: ldur            x4, [fp, #-0x40]
    // 0x614254: ldur            x5, [fp, #-0x30]
    // 0x614258: b               #0x61427c
    // 0x61425c: ldur            x4, [fp, #-0x40]
    // 0x614260: cmp             x20, x4
    // 0x614264: b.le            #0x614270
    // 0x614268: ldur            x5, [fp, #-0x30]
    // 0x61426c: b               #0x61427c
    // 0x614270: ldur            x5, [fp, #-0x30]
    // 0x614274: cmp             x4, x5
    // 0x614278: b.le            #0x6142a4
    // 0x61427c: r0 = BoxInt64Instr(r4)
    //     0x61427c: sbfiz           x0, x4, #1, #0x1f
    //     0x614280: cmp             x4, x0, asr #1
    //     0x614284: b.eq            #0x614290
    //     0x614288: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61428c: stur            x4, [x0, #7]
    // 0x614290: mov             x1, x20
    // 0x614294: mov             x2, x0
    // 0x614298: mov             x3, x5
    // 0x61429c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x61429c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6142a0: r0 = checkValidRange()
    //     0x6142a0: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x6142a4: ldur            x20, [fp, #-0x40]
    // 0x6142a8: ldur            x2, [fp, #-0x50]
    // 0x6142ac: ldur            x0, [fp, #-0x48]
    // 0x6142b0: sub             x3, x20, x2
    // 0x6142b4: cmp             x0, x3
    // 0x6142b8: b.lt            #0x61463c
    // 0x6142bc: cbnz            x3, #0x6142c8
    // 0x6142c0: ldur            x23, [fp, #-0x58]
    // 0x6142c4: b               #0x614420
    // 0x6142c8: r0 = BoxInt64Instr(r3)
    //     0x6142c8: sbfiz           x0, x3, #1, #0x1f
    //     0x6142cc: cmp             x3, x0, asr #1
    //     0x6142d0: b.eq            #0x6142dc
    //     0x6142d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6142d8: stur            x3, [x0, #7]
    // 0x6142dc: cmp             w0, #0x800
    // 0x6142e0: b.ge            #0x6143c0
    // 0x6142e4: ldur            x4, [fp, #-8]
    // 0x6142e8: ldur            x1, [fp, #-0x20]
    // 0x6142ec: ldur            x23, [fp, #-0x58]
    // 0x6142f0: mov             x3, x0
    // 0x6142f4: add             x2, x4, #0x17
    // 0x6142f8: sxtw            x1, w1
    // 0x6142fc: add             x0, x23, x1, asr #1
    // 0x614300: add             x0, x0, #0x17
    // 0x614304: cbz             x3, #0x6143bc
    // 0x614308: cmp             x0, x2
    // 0x61430c: b.ls            #0x614374
    // 0x614310: sxtw            x3, w3
    // 0x614314: add             x16, x2, x3, asr #1
    // 0x614318: cmp             x0, x16
    // 0x61431c: b.hs            #0x614374
    // 0x614320: mov             x2, x16
    // 0x614324: add             x0, x0, x3, asr #1
    // 0x614328: tbz             w3, #4, #0x614334
    // 0x61432c: ldr             x16, [x2, #-8]!
    // 0x614330: str             x16, [x0, #-8]!
    // 0x614334: tbz             w3, #3, #0x614340
    // 0x614338: ldr             w16, [x2, #-4]!
    // 0x61433c: str             w16, [x0, #-4]!
    // 0x614340: tbz             w3, #2, #0x61434c
    // 0x614344: ldrh            w16, [x2, #-2]!
    // 0x614348: strh            w16, [x0, #-2]!
    // 0x61434c: tbz             w3, #1, #0x614358
    // 0x614350: ldrb            w16, [x2, #-1]!
    // 0x614354: strb            w16, [x0, #-1]!
    // 0x614358: ands            w3, w3, #0xffffffe1
    // 0x61435c: b.eq            #0x6143bc
    // 0x614360: ldp             x16, x17, [x2, #-0x10]!
    // 0x614364: stp             x16, x17, [x0, #-0x10]!
    // 0x614368: subs            w3, w3, #0x20
    // 0x61436c: b.ne            #0x614360
    // 0x614370: b               #0x6143bc
    // 0x614374: tbz             w3, #4, #0x614380
    // 0x614378: ldr             x16, [x2], #8
    // 0x61437c: str             x16, [x0], #8
    // 0x614380: tbz             w3, #3, #0x61438c
    // 0x614384: ldr             w16, [x2], #4
    // 0x614388: str             w16, [x0], #4
    // 0x61438c: tbz             w3, #2, #0x614398
    // 0x614390: ldrh            w16, [x2], #2
    // 0x614394: strh            w16, [x0], #2
    // 0x614398: tbz             w3, #1, #0x6143a4
    // 0x61439c: ldrb            w16, [x2], #1
    // 0x6143a0: strb            w16, [x0], #1
    // 0x6143a4: ands            w3, w3, #0xffffffe1
    // 0x6143a8: b.eq            #0x6143bc
    // 0x6143ac: ldp             x16, x17, [x2], #0x10
    // 0x6143b0: stp             x16, x17, [x0], #0x10
    // 0x6143b4: subs            w3, w3, #0x20
    // 0x6143b8: b.ne            #0x6143ac
    // 0x6143bc: b               #0x614420
    // 0x6143c0: ldur            x4, [fp, #-8]
    // 0x6143c4: ldur            x23, [fp, #-0x58]
    // 0x6143c8: LoadField: r0 = r23->field_7
    //     0x6143c8: ldur            x0, [x23, #7]
    // 0x6143cc: add             x1, x0, x2
    // 0x6143d0: LoadField: r0 = r4->field_7
    //     0x6143d0: ldur            x0, [x4, #7]
    // 0x6143d4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x6143d4: mov             x2, THR
    //     0x6143d8: ldr             x9, [x2, #0x890]
    //     0x6143dc: mov             x16, x0
    //     0x6143e0: mov             x0, x1
    //     0x6143e4: mov             x1, x16
    //     0x6143e8: mov             x2, x3
    //     0x6143ec: mov             x17, fp
    //     0x6143f0: str             fp, [SP, #-8]!
    //     0x6143f4: mov             fp, SP
    //     0x6143f8: and             SP, SP, #0xfffffffffffffff0
    //     0x6143fc: mov             x19, sp
    //     0x614400: mov             sp, SP
    //     0x614404: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x614408: blr             x9
    //     0x61440c: movz            x16, #0x8
    //     0x614410: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x614414: mov             sp, x19
    //     0x614418: mov             SP, fp
    //     0x61441c: ldr             fp, [SP], #8
    // 0x614420: tbz             x20, #0x3f, #0x61442c
    // 0x614424: ldur            x0, [fp, #-0x30]
    // 0x614428: b               #0x614440
    // 0x61442c: ldur            x0, [fp, #-0x30]
    // 0x614430: cmp             x20, x0
    // 0x614434: b.gt            #0x614440
    // 0x614438: cmp             x0, x0
    // 0x61443c: b.le            #0x614454
    // 0x614440: mov             x1, x20
    // 0x614444: ldur            x2, [fp, #-0x10]
    // 0x614448: mov             x3, x0
    // 0x61444c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x61444c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x614450: r0 = checkValidRange()
    //     0x614450: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x614454: ldur            x2, [fp, #-0x18]
    // 0x614458: r0 = LoadClassIdInstr(r2)
    //     0x614458: ldur            x0, [x2, #-1]
    //     0x61445c: ubfx            x0, x0, #0xc, #0x14
    // 0x614460: mov             x1, x2
    // 0x614464: r0 = GDT[cid_x0 + 0xd021]()
    //     0x614464: movz            x17, #0xd021
    //     0x614468: add             lr, x0, x17
    //     0x61446c: ldr             lr, [x21, lr, lsl #3]
    //     0x614470: blr             lr
    // 0x614474: cmp             x0, #1
    // 0x614478: b.ne            #0x61460c
    // 0x61447c: ldur            x2, [fp, #-0x40]
    // 0x614480: ldur            x3, [fp, #-0x30]
    // 0x614484: ldur            x0, [fp, #-0x38]
    // 0x614488: sub             x4, x3, x2
    // 0x61448c: cmp             x0, x4
    // 0x614490: b.lt            #0x614648
    // 0x614494: cbz             x4, #0x614628
    // 0x614498: r0 = BoxInt64Instr(r4)
    //     0x614498: sbfiz           x0, x4, #1, #0x1f
    //     0x61449c: cmp             x4, x0, asr #1
    //     0x6144a0: b.eq            #0x6144ac
    //     0x6144a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6144a8: stur            x4, [x0, #7]
    // 0x6144ac: mov             x3, x0
    // 0x6144b0: cmp             w3, #0x800
    // 0x6144b4: b.ge            #0x6145a8
    // 0x6144b8: ldur            x5, [fp, #-0x18]
    // 0x6144bc: ldur            x20, [fp, #-0x58]
    // 0x6144c0: r0 = BoxInt64Instr(r2)
    //     0x6144c0: sbfiz           x0, x2, #1, #0x1f
    //     0x6144c4: cmp             x2, x0, asr #1
    //     0x6144c8: b.eq            #0x6144d4
    //     0x6144cc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6144d0: stur            x2, [x0, #7]
    // 0x6144d4: LoadField: r1 = r5->field_7
    //     0x6144d4: ldur            x1, [x5, #7]
    // 0x6144d8: mov             x4, x3
    // 0x6144dc: mov             x3, x1
    // 0x6144e0: sxtw            x0, w0
    // 0x6144e4: add             x2, x20, x0, asr #1
    // 0x6144e8: add             x2, x2, #0x17
    // 0x6144ec: cbz             x4, #0x6145a4
    // 0x6144f0: cmp             x2, x3
    // 0x6144f4: b.ls            #0x61455c
    // 0x6144f8: sxtw            x4, w4
    // 0x6144fc: add             x16, x3, x4, asr #1
    // 0x614500: cmp             x2, x16
    // 0x614504: b.hs            #0x61455c
    // 0x614508: mov             x3, x16
    // 0x61450c: add             x2, x2, x4, asr #1
    // 0x614510: tbz             w4, #4, #0x61451c
    // 0x614514: ldr             x16, [x3, #-8]!
    // 0x614518: str             x16, [x2, #-8]!
    // 0x61451c: tbz             w4, #3, #0x614528
    // 0x614520: ldr             w16, [x3, #-4]!
    // 0x614524: str             w16, [x2, #-4]!
    // 0x614528: tbz             w4, #2, #0x614534
    // 0x61452c: ldrh            w16, [x3, #-2]!
    // 0x614530: strh            w16, [x2, #-2]!
    // 0x614534: tbz             w4, #1, #0x614540
    // 0x614538: ldrb            w16, [x3, #-1]!
    // 0x61453c: strb            w16, [x2, #-1]!
    // 0x614540: ands            w4, w4, #0xffffffe1
    // 0x614544: b.eq            #0x6145a4
    // 0x614548: ldp             x16, x17, [x3, #-0x10]!
    // 0x61454c: stp             x16, x17, [x2, #-0x10]!
    // 0x614550: subs            w4, w4, #0x20
    // 0x614554: b.ne            #0x614548
    // 0x614558: b               #0x6145a4
    // 0x61455c: tbz             w4, #4, #0x614568
    // 0x614560: ldr             x16, [x3], #8
    // 0x614564: str             x16, [x2], #8
    // 0x614568: tbz             w4, #3, #0x614574
    // 0x61456c: ldr             w16, [x3], #4
    // 0x614570: str             w16, [x2], #4
    // 0x614574: tbz             w4, #2, #0x614580
    // 0x614578: ldrh            w16, [x3], #2
    // 0x61457c: strh            w16, [x2], #2
    // 0x614580: tbz             w4, #1, #0x61458c
    // 0x614584: ldrb            w16, [x3], #1
    // 0x614588: strb            w16, [x2], #1
    // 0x61458c: ands            w4, w4, #0xffffffe1
    // 0x614590: b.eq            #0x6145a4
    // 0x614594: ldp             x16, x17, [x3], #0x10
    // 0x614598: stp             x16, x17, [x2], #0x10
    // 0x61459c: subs            w4, w4, #0x20
    // 0x6145a0: b.ne            #0x614594
    // 0x6145a4: b               #0x614628
    // 0x6145a8: ldur            x5, [fp, #-0x18]
    // 0x6145ac: ldur            x20, [fp, #-0x58]
    // 0x6145b0: LoadField: r0 = r20->field_7
    //     0x6145b0: ldur            x0, [x20, #7]
    // 0x6145b4: add             x1, x0, x2
    // 0x6145b8: LoadField: r0 = r5->field_7
    //     0x6145b8: ldur            x0, [x5, #7]
    // 0x6145bc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x6145bc: mov             x2, THR
    //     0x6145c0: ldr             x9, [x2, #0x890]
    //     0x6145c4: mov             x16, x0
    //     0x6145c8: mov             x0, x1
    //     0x6145cc: mov             x1, x16
    //     0x6145d0: mov             x2, x4
    //     0x6145d4: mov             x17, fp
    //     0x6145d8: str             fp, [SP, #-8]!
    //     0x6145dc: mov             fp, SP
    //     0x6145e0: and             SP, SP, #0xfffffffffffffff0
    //     0x6145e4: mov             x19, sp
    //     0x6145e8: mov             sp, SP
    //     0x6145ec: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6145f0: blr             x9
    //     0x6145f4: movz            x16, #0x8
    //     0x6145f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6145fc: mov             sp, x19
    //     0x614600: mov             SP, fp
    //     0x614604: ldr             fp, [SP], #8
    // 0x614608: b               #0x614628
    // 0x61460c: ldur            x2, [fp, #-0x40]
    // 0x614610: ldur            x3, [fp, #-0x30]
    // 0x614614: ldur            x5, [fp, #-0x18]
    // 0x614618: ldur            x20, [fp, #-0x58]
    // 0x61461c: mov             x1, x20
    // 0x614620: r6 = 0
    //     0x614620: movz            x6, #0
    // 0x614624: r0 = _slowSetRange()
    //     0x614624: bl              #0xe42e5c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x614628: ldur            x1, [fp, #-0x58]
    // 0x61462c: r0 = base64Encode()
    //     0x61462c: bl              #0x61465c  ; [dart:convert] ::base64Encode
    // 0x614630: LeaveFrame
    //     0x614630: mov             SP, fp
    //     0x614634: ldp             fp, lr, [SP], #0x10
    // 0x614638: ret
    //     0x614638: ret             
    // 0x61463c: r0 = tooFew()
    //     0x61463c: bl              #0x5a7598  ; [dart:_internal] IterableElementError::tooFew
    // 0x614640: r0 = Throw()
    //     0x614640: bl              #0xfaaaac  ; ThrowStub
    // 0x614644: brk             #0
    // 0x614648: r0 = tooFew()
    //     0x614648: bl              #0x5a7598  ; [dart:_internal] IterableElementError::tooFew
    // 0x61464c: r0 = Throw()
    //     0x61464c: bl              #0xfaaaac  ; ThrowStub
    // 0x614650: brk             #0
    // 0x614654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614654: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614658: b               #0x613fa0
  }
  _ _randomBytes(/* No info */) {
    // ** addr: 0x6147b4, size: 0xe0
    // 0x6147b4: EnterFrame
    //     0x6147b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6147b8: mov             fp, SP
    // 0x6147bc: AllocStack(0x20)
    //     0x6147bc: sub             SP, SP, #0x20
    // 0x6147c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6147c0: stur            x2, [fp, #-8]
    // 0x6147c4: CheckStackOverflow
    //     0x6147c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6147c8: cmp             SP, x16
    //     0x6147cc: b.ls            #0x61487c
    // 0x6147d0: lsl             x4, x2, #1
    // 0x6147d4: r0 = AllocateUint8Array()
    //     0x6147d4: bl              #0xfac570  ; AllocateUint8ArrayStub
    // 0x6147d8: stur            x0, [fp, #-0x18]
    // 0x6147dc: r2 = 0
    //     0x6147dc: movz            x2, #0
    // 0x6147e0: ldur            x1, [fp, #-8]
    // 0x6147e4: stur            x2, [fp, #-0x10]
    // 0x6147e8: CheckStackOverflow
    //     0x6147e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6147ec: cmp             SP, x16
    //     0x6147f0: b.ls            #0x614884
    // 0x6147f4: cmp             x2, x1
    // 0x6147f8: b.ge            #0x614870
    // 0x6147fc: CheckStackOverflow
    //     0x6147fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x614800: cmp             SP, x16
    //     0x614804: b.ls            #0x61488c
    // 0x614808: r16 = 2
    //     0x614808: movz            x16, #0x2
    // 0x61480c: str             x16, [SP]
    // 0x614810: r0 = _getBytes()
    //     0x614810: bl              #0x614a34  ; [dart:math] _SecureRandom::_getBytes
    // 0x614814: r1 = LoadInt32Instr(r0)
    //     0x614814: sbfx            x1, x0, #1, #0x1f
    //     0x614818: tbz             w0, #0, #0x614820
    //     0x61481c: ldur            x1, [x0, #7]
    // 0x614820: mov             x2, x1
    // 0x614824: ubfx            x2, x2, #0, #0x20
    // 0x614828: and             w3, w2, #0xff
    // 0x61482c: mov             x2, x3
    // 0x614830: ubfx            x2, x2, #0, #0x20
    // 0x614834: sub             x4, x1, x2
    // 0x614838: add             x1, x4, #0x100
    // 0x61483c: cmp             x1, #0x100
    // 0x614840: b.le            #0x614854
    // 0x614844: ldur            x1, [fp, #-8]
    // 0x614848: ldur            x2, [fp, #-0x10]
    // 0x61484c: ldur            x0, [fp, #-0x18]
    // 0x614850: b               #0x6147fc
    // 0x614854: ldur            x1, [fp, #-0x10]
    // 0x614858: ldur            x0, [fp, #-0x18]
    // 0x61485c: ubfx            x3, x3, #0, #0x20
    // 0x614860: ArrayStore: r0[r1] = r3  ; TypeUnknown_1
    //     0x614860: add             x2, x0, x1
    //     0x614864: strb            w3, [x2, #0x17]
    // 0x614868: add             x2, x1, #1
    // 0x61486c: b               #0x6147e0
    // 0x614870: LeaveFrame
    //     0x614870: mov             SP, fp
    //     0x614874: ldp             fp, lr, [SP], #0x10
    // 0x614878: ret
    //     0x614878: ret             
    // 0x61487c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61487c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614880: b               #0x6147d0
    // 0x614884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614884: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614888: b               #0x6147f4
    // 0x61488c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61488c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614890: b               #0x614808
  }
  static CryptoService instance() {
    // ** addr: 0x64780c, size: 0x5c
    // 0x64780c: EnterFrame
    //     0x64780c: stp             fp, lr, [SP, #-0x10]!
    //     0x647810: mov             fp, SP
    // 0x647814: AllocStack(0x8)
    //     0x647814: sub             SP, SP, #8
    // 0x647818: CheckStackOverflow
    //     0x647818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64781c: cmp             SP, x16
    //     0x647820: b.ls            #0x647860
    // 0x647824: r0 = LoadStaticField(0x3ec)
    //     0x647824: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x647828: ldr             x0, [x0, #0x7d8]
    // 0x64782c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x647830: cmp             w0, w16
    // 0x647834: b.ne            #0x647844
    // 0x647838: r2 = _secureRandom
    //     0x647838: add             x2, PP, #0xc, lsl #12  ; [pp+0xc1a8] Field <Random._secureRandom@13383281>: static late final (offset: 0x3ec)
    //     0x64783c: ldr             x2, [x2, #0x1a8]
    // 0x647840: r0 = InitLateFinalStaticField()
    //     0x647840: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x647844: stur            x0, [fp, #-8]
    // 0x647848: r0 = CryptoService()
    //     0x647848: bl              #0x647868  ; AllocateCryptoServiceStub -> CryptoService (size=0xc)
    // 0x64784c: ldur            x1, [fp, #-8]
    // 0x647850: StoreField: r0->field_7 = r1
    //     0x647850: stur            w1, [x0, #7]
    // 0x647854: LeaveFrame
    //     0x647854: mov             SP, fp
    //     0x647858: ldp             fp, lr, [SP], #0x10
    // 0x64785c: ret
    //     0x64785c: ret             
    // 0x647860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647860: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647864: b               #0x647824
  }
}

// class id: 6578, size: 0x14, field offset: 0x14
enum CryptoFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f2cc, size: 0x64
    // 0xe6f2cc: EnterFrame
    //     0xe6f2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f2d0: mov             fp, SP
    // 0xe6f2d4: AllocStack(0x10)
    //     0xe6f2d4: sub             SP, SP, #0x10
    // 0xe6f2d8: SetupParameters(CryptoFormat this /* r1 => r0, fp-0x8 */)
    //     0xe6f2d8: mov             x0, x1
    //     0xe6f2dc: stur            x1, [fp, #-8]
    // 0xe6f2e0: CheckStackOverflow
    //     0xe6f2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f2e4: cmp             SP, x16
    //     0xe6f2e8: b.ls            #0xe6f328
    // 0xe6f2ec: r1 = Null
    //     0xe6f2ec: mov             x1, NULL
    // 0xe6f2f0: r2 = 4
    //     0xe6f2f0: movz            x2, #0x4
    // 0xe6f2f4: r0 = AllocateArray()
    //     0xe6f2f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f2f8: r16 = "CryptoFormat."
    //     0xe6f2f8: add             x16, PP, #0x19, lsl #12  ; [pp+0x196d8] "CryptoFormat."
    //     0xe6f2fc: ldr             x16, [x16, #0x6d8]
    // 0xe6f300: StoreField: r0->field_f = r16
    //     0xe6f300: stur            w16, [x0, #0xf]
    // 0xe6f304: ldur            x1, [fp, #-8]
    // 0xe6f308: LoadField: r2 = r1->field_f
    //     0xe6f308: ldur            w2, [x1, #0xf]
    // 0xe6f30c: DecompressPointer r2
    //     0xe6f30c: add             x2, x2, HEAP, lsl #32
    // 0xe6f310: StoreField: r0->field_13 = r2
    //     0xe6f310: stur            w2, [x0, #0x13]
    // 0xe6f314: str             x0, [SP]
    // 0xe6f318: r0 = _interpolate()
    //     0xe6f318: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f31c: LeaveFrame
    //     0xe6f31c: mov             SP, fp
    //     0xe6f320: ldp             fp, lr, [SP], #0x10
    // 0xe6f324: ret
    //     0xe6f324: ret             
    // 0xe6f328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f328: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f32c: b               #0xe6f2ec
  }
}
