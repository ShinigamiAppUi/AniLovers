// lib: , url: package:animelovers/utils/social_media.dart

// class id: 1048805, size: 0x8
class :: {
}

// class id: 2238, size: 0x8, field offset: 0x8
abstract class SocialMedia extends Object {

  static late final RegExp _ws; // offset: 0xff8
  static late final RegExp _igRe; // offset: 0xffc
  static late final RegExp _ttRe; // offset: 0x1000
  static late final RegExp _xRe; // offset: 0x1004
  static late final RegExp _fbRe; // offset: 0x1008

  static _ fromPayload(/* No info */) {
    // ** addr: 0x962e34, size: 0x2ac
    // 0x962e34: EnterFrame
    //     0x962e34: stp             fp, lr, [SP, #-0x10]!
    //     0x962e38: mov             fp, SP
    // 0x962e3c: AllocStack(0x50)
    //     0x962e3c: sub             SP, SP, #0x50
    // 0x962e40: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x962e40: mov             x0, x1
    //     0x962e44: stur            x1, [fp, #-8]
    // 0x962e48: CheckStackOverflow
    //     0x962e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962e4c: cmp             SP, x16
    //     0x962e50: b.ls            #0x9630c8
    // 0x962e54: r16 = <String, String>
    //     0x962e54: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x962e58: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x962e5c: stp             lr, x16, [SP]
    // 0x962e60: r0 = Map._fromLiteral()
    //     0x962e60: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x962e64: stur            x0, [fp, #-0x20]
    // 0x962e68: r2 = 0
    //     0x962e68: movz            x2, #0
    // 0x962e6c: r1 = const [Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform']
    //     0x962e6c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24dc8] List<SocialPlatform>(6)
    //     0x962e70: ldr             x1, [x1, #0xdc8]
    // 0x962e74: CheckStackOverflow
    //     0x962e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962e78: cmp             SP, x16
    //     0x962e7c: b.ls            #0x9630d0
    // 0x962e80: cmp             x2, #6
    // 0x962e84: b.ge            #0x962ed0
    // 0x962e88: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x962e88: add             x16, x1, x2, lsl #2
    //     0x962e8c: ldur            w3, [x16, #0xf]
    // 0x962e90: DecompressPointer r3
    //     0x962e90: add             x3, x3, HEAP, lsl #32
    // 0x962e94: add             x4, x2, #1
    // 0x962e98: stur            x4, [fp, #-0x18]
    // 0x962e9c: LoadField: r2 = r3->field_7
    //     0x962e9c: ldur            w2, [x3, #7]
    // 0x962ea0: DecompressPointer r2
    //     0x962ea0: add             x2, x2, HEAP, lsl #32
    // 0x962ea4: stur            x2, [fp, #-0x10]
    // 0x962ea8: str             x2, [SP]
    // 0x962eac: r0 = hashCode()
    //     0x962eac: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x962eb0: ldur            x1, [fp, #-0x20]
    // 0x962eb4: ldur            x2, [fp, #-0x10]
    // 0x962eb8: mov             x5, x0
    // 0x962ebc: r3 = ""
    //     0x962ebc: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x962ec0: r0 = _set()
    //     0x962ec0: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x962ec4: ldur            x2, [fp, #-0x18]
    // 0x962ec8: ldur            x0, [fp, #-0x20]
    // 0x962ecc: b               #0x962e6c
    // 0x962ed0: ldur            x0, [fp, #-8]
    // 0x962ed4: r2 = Null
    //     0x962ed4: mov             x2, NULL
    // 0x962ed8: r1 = Null
    //     0x962ed8: mov             x1, NULL
    // 0x962edc: cmp             w0, NULL
    // 0x962ee0: b.eq            #0x962f78
    // 0x962ee4: branchIfSmi(r0, 0x962f78)
    //     0x962ee4: tbz             w0, #0, #0x962f78
    // 0x962ee8: r3 = LoadClassIdInstr(r0)
    //     0x962ee8: ldur            x3, [x0, #-1]
    //     0x962eec: ubfx            x3, x3, #0xc, #0x14
    // 0x962ef0: r17 = 6143
    //     0x962ef0: movz            x17, #0x17ff
    // 0x962ef4: cmp             x3, x17
    // 0x962ef8: b.eq            #0x962f80
    // 0x962efc: r4 = LoadClassIdInstr(r0)
    //     0x962efc: ldur            x4, [x0, #-1]
    //     0x962f00: ubfx            x4, x4, #0xc, #0x14
    // 0x962f04: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x962f08: ldr             x3, [x3, #0x18]
    // 0x962f0c: ldr             x3, [x3, x4, lsl #3]
    // 0x962f10: LoadField: r3 = r3->field_2b
    //     0x962f10: ldur            w3, [x3, #0x2b]
    // 0x962f14: DecompressPointer r3
    //     0x962f14: add             x3, x3, HEAP, lsl #32
    // 0x962f18: cmp             w3, NULL
    // 0x962f1c: b.eq            #0x962f78
    // 0x962f20: LoadField: r3 = r3->field_f
    //     0x962f20: ldur            w3, [x3, #0xf]
    // 0x962f24: lsr             x3, x3, #3
    // 0x962f28: r17 = 6143
    //     0x962f28: movz            x17, #0x17ff
    // 0x962f2c: cmp             x3, x17
    // 0x962f30: b.eq            #0x962f80
    // 0x962f34: r3 = SubtypeTestCache
    //     0x962f34: add             x3, PP, #0x24, lsl #12  ; [pp+0x24dd0] SubtypeTestCache
    //     0x962f38: ldr             x3, [x3, #0xdd0]
    // 0x962f3c: r30 = Subtype1TestCacheStub
    //     0x962f3c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x962f40: LoadField: r30 = r30->field_7
    //     0x962f40: ldur            lr, [lr, #7]
    // 0x962f44: blr             lr
    // 0x962f48: cmp             w7, NULL
    // 0x962f4c: b.eq            #0x962f58
    // 0x962f50: tbnz            w7, #4, #0x962f78
    // 0x962f54: b               #0x962f80
    // 0x962f58: r8 = Map
    //     0x962f58: add             x8, PP, #0x24, lsl #12  ; [pp+0x24dd8] Type: Map
    //     0x962f5c: ldr             x8, [x8, #0xdd8]
    // 0x962f60: r3 = SubtypeTestCache
    //     0x962f60: add             x3, PP, #0x24, lsl #12  ; [pp+0x24de0] SubtypeTestCache
    //     0x962f64: ldr             x3, [x3, #0xde0]
    // 0x962f68: r30 = InstanceOfStub
    //     0x962f68: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x962f6c: LoadField: r30 = r30->field_7
    //     0x962f6c: ldur            lr, [lr, #7]
    // 0x962f70: blr             lr
    // 0x962f74: b               #0x962f84
    // 0x962f78: r0 = false
    //     0x962f78: add             x0, NULL, #0x30  ; false
    // 0x962f7c: b               #0x962f84
    // 0x962f80: r0 = true
    //     0x962f80: add             x0, NULL, #0x20  ; true
    // 0x962f84: tbnz            w0, #4, #0x9630b8
    // 0x962f88: r0 = 0
    //     0x962f88: movz            x0, #0
    // 0x962f8c: ldur            x4, [fp, #-8]
    // 0x962f90: r3 = const [Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform', Instance of 'SocialPlatform']
    //     0x962f90: add             x3, PP, #0x24, lsl #12  ; [pp+0x24dc8] List<SocialPlatform>(6)
    //     0x962f94: ldr             x3, [x3, #0xdc8]
    // 0x962f98: CheckStackOverflow
    //     0x962f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962f9c: cmp             SP, x16
    //     0x962fa0: b.ls            #0x9630d8
    // 0x962fa4: cmp             x0, #6
    // 0x962fa8: b.ge            #0x9630b8
    // 0x962fac: ArrayLoad: r1 = r3[r0]  ; Unknown_4
    //     0x962fac: add             x16, x3, x0, lsl #2
    //     0x962fb0: ldur            w1, [x16, #0xf]
    // 0x962fb4: DecompressPointer r1
    //     0x962fb4: add             x1, x1, HEAP, lsl #32
    // 0x962fb8: add             x5, x0, #1
    // 0x962fbc: stur            x5, [fp, #-0x18]
    // 0x962fc0: LoadField: r6 = r1->field_7
    //     0x962fc0: ldur            w6, [x1, #7]
    // 0x962fc4: DecompressPointer r6
    //     0x962fc4: add             x6, x6, HEAP, lsl #32
    // 0x962fc8: stur            x6, [fp, #-0x10]
    // 0x962fcc: r0 = LoadClassIdInstr(r4)
    //     0x962fcc: ldur            x0, [x4, #-1]
    //     0x962fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x962fd4: mov             x1, x4
    // 0x962fd8: mov             x2, x6
    // 0x962fdc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x962fdc: sub             lr, x0, #0xb85
    //     0x962fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x962fe4: blr             lr
    // 0x962fe8: cmp             w0, NULL
    // 0x962fec: b.eq            #0x9630b0
    // 0x962ff0: r1 = 60
    //     0x962ff0: movz            x1, #0x3c
    // 0x962ff4: branchIfSmi(r0, 0x963000)
    //     0x962ff4: tbz             w0, #0, #0x963000
    // 0x962ff8: r1 = LoadClassIdInstr(r0)
    //     0x962ff8: ldur            x1, [x0, #-1]
    //     0x962ffc: ubfx            x1, x1, #0xc, #0x14
    // 0x963000: str             x0, [SP]
    // 0x963004: mov             x0, x1
    // 0x963008: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x963008: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x96300c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x96300c: movz            x17, #0x5afa
    //     0x963010: add             lr, x0, x17
    //     0x963014: ldr             lr, [x21, lr, lsl #3]
    //     0x963018: blr             lr
    // 0x96301c: stur            x0, [fp, #-0x30]
    // 0x963020: LoadField: r2 = r0->field_7
    //     0x963020: ldur            w2, [x0, #7]
    // 0x963024: mov             x1, x0
    // 0x963028: stur            x2, [fp, #-0x28]
    // 0x96302c: r0 = _firstNonWhitespace()
    //     0x96302c: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x963030: mov             x2, x0
    // 0x963034: ldur            x0, [fp, #-0x28]
    // 0x963038: stur            x2, [fp, #-0x40]
    // 0x96303c: r3 = LoadInt32Instr(r0)
    //     0x96303c: sbfx            x3, x0, #1, #0x1f
    // 0x963040: stur            x3, [fp, #-0x38]
    // 0x963044: cmp             x3, x2
    // 0x963048: b.ne            #0x963054
    // 0x96304c: r3 = ""
    //     0x96304c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x963050: b               #0x96308c
    // 0x963054: ldur            x1, [fp, #-0x30]
    // 0x963058: r0 = _lastNonWhitespace()
    //     0x963058: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x96305c: add             x3, x0, #1
    // 0x963060: ldur            x2, [fp, #-0x40]
    // 0x963064: cbnz            x2, #0x96307c
    // 0x963068: ldur            x0, [fp, #-0x38]
    // 0x96306c: cmp             x3, x0
    // 0x963070: b.ne            #0x96307c
    // 0x963074: ldur            x3, [fp, #-0x30]
    // 0x963078: b               #0x96308c
    // 0x96307c: ldur            x1, [fp, #-0x30]
    // 0x963080: r0 = _substringUnchecked()
    //     0x963080: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x963084: mov             x1, x0
    // 0x963088: mov             x3, x1
    // 0x96308c: stur            x3, [fp, #-0x28]
    // 0x963090: ldur            x16, [fp, #-0x10]
    // 0x963094: str             x16, [SP]
    // 0x963098: r0 = hashCode()
    //     0x963098: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x96309c: ldur            x1, [fp, #-0x20]
    // 0x9630a0: ldur            x2, [fp, #-0x10]
    // 0x9630a4: ldur            x3, [fp, #-0x28]
    // 0x9630a8: mov             x5, x0
    // 0x9630ac: r0 = _set()
    //     0x9630ac: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9630b0: ldur            x0, [fp, #-0x18]
    // 0x9630b4: b               #0x962f8c
    // 0x9630b8: ldur            x0, [fp, #-0x20]
    // 0x9630bc: LeaveFrame
    //     0x9630bc: mov             SP, fp
    //     0x9630c0: ldp             fp, lr, [SP], #0x10
    // 0x9630c4: ret
    //     0x9630c4: ret             
    // 0x9630c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9630c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9630cc: b               #0x962e54
    // 0x9630d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9630d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9630d4: b               #0x962e80
    // 0x9630d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9630d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9630dc: b               #0x962fa4
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x9bb918, size: 0xc4
    // 0x9bb918: EnterFrame
    //     0x9bb918: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb91c: mov             fp, SP
    // 0x9bb920: AllocStack(0x20)
    //     0x9bb920: sub             SP, SP, #0x20
    // 0x9bb924: SetupParameters([dynamic _ /* r0 */])
    //     0x9bb924: ldr             x0, [fp, #0x18]
    //     0x9bb928: ldur            w1, [x0, #0x17]
    //     0x9bb92c: add             x1, x1, HEAP, lsl #32
    // 0x9bb930: CheckStackOverflow
    //     0x9bb930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb934: cmp             SP, x16
    //     0x9bb938: b.ls            #0x9bb9d4
    // 0x9bb93c: LoadField: r2 = r1->field_f
    //     0x9bb93c: ldur            w2, [x1, #0xf]
    // 0x9bb940: DecompressPointer r2
    //     0x9bb940: add             x2, x2, HEAP, lsl #32
    // 0x9bb944: stur            x2, [fp, #-8]
    // 0x9bb948: r0 = LoadClassIdInstr(r2)
    //     0x9bb948: ldur            x0, [x2, #-1]
    //     0x9bb94c: ubfx            x0, x0, #0xc, #0x14
    // 0x9bb950: ldr             x16, [fp, #0x10]
    // 0x9bb954: stp             x16, x2, [SP]
    // 0x9bb958: mov             lr, x0
    // 0x9bb95c: ldr             lr, [x21, lr, lsl #3]
    // 0x9bb960: blr             lr
    // 0x9bb964: tbnz            w0, #4, #0x9bb970
    // 0x9bb968: r0 = true
    //     0x9bb968: add             x0, NULL, #0x20  ; true
    // 0x9bb96c: b               #0x9bb9c8
    // 0x9bb970: ldr             x3, [fp, #0x10]
    // 0x9bb974: ldur            x0, [fp, #-8]
    // 0x9bb978: r1 = Null
    //     0x9bb978: mov             x1, NULL
    // 0x9bb97c: r2 = 4
    //     0x9bb97c: movz            x2, #0x4
    // 0x9bb980: r0 = AllocateArray()
    //     0x9bb980: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9bb984: r16 = "."
    //     0x9bb984: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0x9bb988: StoreField: r0->field_f = r16
    //     0x9bb988: stur            w16, [x0, #0xf]
    // 0x9bb98c: ldr             x1, [fp, #0x10]
    // 0x9bb990: StoreField: r0->field_13 = r1
    //     0x9bb990: stur            w1, [x0, #0x13]
    // 0x9bb994: str             x0, [SP]
    // 0x9bb998: r0 = _interpolate()
    //     0x9bb998: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9bb99c: mov             x1, x0
    // 0x9bb9a0: ldur            x0, [fp, #-8]
    // 0x9bb9a4: LoadField: r2 = r0->field_7
    //     0x9bb9a4: ldur            w2, [x0, #7]
    // 0x9bb9a8: LoadField: r3 = r1->field_7
    //     0x9bb9a8: ldur            w3, [x1, #7]
    // 0x9bb9ac: r4 = LoadInt32Instr(r2)
    //     0x9bb9ac: sbfx            x4, x2, #1, #0x1f
    // 0x9bb9b0: r2 = LoadInt32Instr(r3)
    //     0x9bb9b0: sbfx            x2, x3, #1, #0x1f
    // 0x9bb9b4: sub             x3, x4, x2
    // 0x9bb9b8: lsl             x2, x3, #1
    // 0x9bb9bc: stp             x2, x0, [SP, #8]
    // 0x9bb9c0: str             x1, [SP]
    // 0x9bb9c4: r0 = _substringMatches()
    //     0x9bb9c4: bl              #0x5a8658  ; [dart:core] _StringBase::_substringMatches
    // 0x9bb9c8: LeaveFrame
    //     0x9bb9c8: mov             SP, fp
    //     0x9bb9cc: ldp             fp, lr, [SP], #0x10
    // 0x9bb9d0: ret
    //     0x9bb9d0: ret             
    // 0x9bb9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb9d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb9d8: b               #0x9bb93c
  }
  static _ linkFor(/* No info */) {
    // ** addr: 0x9bb9dc, size: 0x3e8
    // 0x9bb9dc: EnterFrame
    //     0x9bb9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb9e0: mov             fp, SP
    // 0x9bb9e4: AllocStack(0x48)
    //     0x9bb9e4: sub             SP, SP, #0x48
    // 0x9bb9e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9bb9e8: mov             x0, x1
    //     0x9bb9ec: stur            x1, [fp, #-8]
    //     0x9bb9f0: mov             x1, x2
    // 0x9bb9f4: CheckStackOverflow
    //     0x9bb9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb9f8: cmp             SP, x16
    //     0x9bb9fc: b.ls            #0x9bbdbc
    // 0x9bba00: r0 = trim()
    //     0x9bba00: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9bba04: stur            x0, [fp, #-0x10]
    // 0x9bba08: LoadField: r1 = r0->field_7
    //     0x9bba08: ldur            w1, [x0, #7]
    // 0x9bba0c: cbnz            w1, #0x9bba20
    // 0x9bba10: r0 = Null
    //     0x9bba10: mov             x0, NULL
    // 0x9bba14: LeaveFrame
    //     0x9bba14: mov             SP, fp
    //     0x9bba18: ldp             fp, lr, [SP], #0x10
    // 0x9bba1c: ret
    //     0x9bba1c: ret             
    // 0x9bba20: r16 = "instagram"
    //     0x9bba20: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a48] "instagram"
    //     0x9bba24: ldr             x16, [x16, #0xa48]
    // 0x9bba28: ldur            lr, [fp, #-8]
    // 0x9bba2c: stp             lr, x16, [SP]
    // 0x9bba30: r0 = ==()
    //     0x9bba30: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9bba34: tbnz            w0, #4, #0x9bbaa4
    // 0x9bba38: r1 = Null
    //     0x9bba38: mov             x1, NULL
    // 0x9bba3c: r2 = 4
    //     0x9bba3c: movz            x2, #0x4
    // 0x9bba40: r0 = AllocateArray()
    //     0x9bba40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9bba44: stur            x0, [fp, #-0x18]
    // 0x9bba48: r16 = "https://instagram.com/"
    //     0x9bba48: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a50] "https://instagram.com/"
    //     0x9bba4c: ldr             x16, [x16, #0xa50]
    // 0x9bba50: StoreField: r0->field_f = r16
    //     0x9bba50: stur            w16, [x0, #0xf]
    // 0x9bba54: ldur            x1, [fp, #-0x10]
    // 0x9bba58: r0 = _stripAt()
    //     0x9bba58: bl              #0x9bbdc4  ; [package:animelovers/utils/social_media.dart] SocialMedia::_stripAt
    // 0x9bba5c: mov             x1, x0
    // 0x9bba60: r0 = encodeComponent()
    //     0x9bba60: bl              #0x730ab0  ; [dart:core] Uri::encodeComponent
    // 0x9bba64: ldur            x1, [fp, #-0x18]
    // 0x9bba68: ArrayStore: r1[1] = r0  ; List_4
    //     0x9bba68: add             x25, x1, #0x13
    //     0x9bba6c: str             w0, [x25]
    //     0x9bba70: tbz             w0, #0, #0x9bba8c
    //     0x9bba74: ldurb           w16, [x1, #-1]
    //     0x9bba78: ldurb           w17, [x0, #-1]
    //     0x9bba7c: and             x16, x17, x16, lsr #2
    //     0x9bba80: tst             x16, HEAP, lsr #32
    //     0x9bba84: b.eq            #0x9bba8c
    //     0x9bba88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9bba8c: ldur            x16, [fp, #-0x18]
    // 0x9bba90: str             x16, [SP]
    // 0x9bba94: r0 = _interpolate()
    //     0x9bba94: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9bba98: LeaveFrame
    //     0x9bba98: mov             SP, fp
    //     0x9bba9c: ldp             fp, lr, [SP], #0x10
    // 0x9bbaa0: ret
    //     0x9bbaa0: ret             
    // 0x9bbaa4: r16 = "tiktok"
    //     0x9bbaa4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a58] "tiktok"
    //     0x9bbaa8: ldr             x16, [x16, #0xa58]
    // 0x9bbaac: ldur            lr, [fp, #-8]
    // 0x9bbab0: stp             lr, x16, [SP]
    // 0x9bbab4: r0 = ==()
    //     0x9bbab4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9bbab8: tbnz            w0, #4, #0x9bbb28
    // 0x9bbabc: r1 = Null
    //     0x9bbabc: mov             x1, NULL
    // 0x9bbac0: r2 = 4
    //     0x9bbac0: movz            x2, #0x4
    // 0x9bbac4: r0 = AllocateArray()
    //     0x9bbac4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9bbac8: stur            x0, [fp, #-0x18]
    // 0x9bbacc: r16 = "https://www.tiktok.com/@"
    //     0x9bbacc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a60] "https://www.tiktok.com/@"
    //     0x9bbad0: ldr             x16, [x16, #0xa60]
    // 0x9bbad4: StoreField: r0->field_f = r16
    //     0x9bbad4: stur            w16, [x0, #0xf]
    // 0x9bbad8: ldur            x1, [fp, #-0x10]
    // 0x9bbadc: r0 = _stripAt()
    //     0x9bbadc: bl              #0x9bbdc4  ; [package:animelovers/utils/social_media.dart] SocialMedia::_stripAt
    // 0x9bbae0: mov             x1, x0
    // 0x9bbae4: r0 = encodeComponent()
    //     0x9bbae4: bl              #0x730ab0  ; [dart:core] Uri::encodeComponent
    // 0x9bbae8: ldur            x1, [fp, #-0x18]
    // 0x9bbaec: ArrayStore: r1[1] = r0  ; List_4
    //     0x9bbaec: add             x25, x1, #0x13
    //     0x9bbaf0: str             w0, [x25]
    //     0x9bbaf4: tbz             w0, #0, #0x9bbb10
    //     0x9bbaf8: ldurb           w16, [x1, #-1]
    //     0x9bbafc: ldurb           w17, [x0, #-1]
    //     0x9bbb00: and             x16, x17, x16, lsr #2
    //     0x9bbb04: tst             x16, HEAP, lsr #32
    //     0x9bbb08: b.eq            #0x9bbb10
    //     0x9bbb0c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9bbb10: ldur            x16, [fp, #-0x18]
    // 0x9bbb14: str             x16, [SP]
    // 0x9bbb18: r0 = _interpolate()
    //     0x9bbb18: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9bbb1c: LeaveFrame
    //     0x9bbb1c: mov             SP, fp
    //     0x9bbb20: ldp             fp, lr, [SP], #0x10
    // 0x9bbb24: ret
    //     0x9bbb24: ret             
    // 0x9bbb28: r16 = "whatsapp"
    //     0x9bbb28: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a68] "whatsapp"
    //     0x9bbb2c: ldr             x16, [x16, #0xa68]
    // 0x9bbb30: ldur            lr, [fp, #-8]
    // 0x9bbb34: stp             lr, x16, [SP]
    // 0x9bbb38: r0 = ==()
    //     0x9bbb38: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9bbb3c: tbnz            w0, #4, #0x9bbbc4
    // 0x9bbb40: r16 = "[^0-9]"
    //     0x9bbb40: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a70] "[^0-9]"
    //     0x9bbb44: ldr             x16, [x16, #0xa70]
    // 0x9bbb48: stp             x16, NULL, [SP, #0x20]
    // 0x9bbb4c: r16 = false
    //     0x9bbb4c: add             x16, NULL, #0x30  ; false
    // 0x9bbb50: r30 = true
    //     0x9bbb50: add             lr, NULL, #0x20  ; true
    // 0x9bbb54: stp             lr, x16, [SP, #0x10]
    // 0x9bbb58: r16 = false
    //     0x9bbb58: add             x16, NULL, #0x30  ; false
    // 0x9bbb5c: r30 = false
    //     0x9bbb5c: add             lr, NULL, #0x30  ; false
    // 0x9bbb60: stp             lr, x16, [SP]
    // 0x9bbb64: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9bbb64: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9bbb68: r0 = _RegExp()
    //     0x9bbb68: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x9bbb6c: ldur            x1, [fp, #-0x10]
    // 0x9bbb70: mov             x2, x0
    // 0x9bbb74: r3 = ""
    //     0x9bbb74: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9bbb78: r0 = replaceAll()
    //     0x9bbb78: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x9bbb7c: stur            x0, [fp, #-0x18]
    // 0x9bbb80: LoadField: r1 = r0->field_7
    //     0x9bbb80: ldur            w1, [x0, #7]
    // 0x9bbb84: cbnz            w1, #0x9bbb90
    // 0x9bbb88: r0 = Null
    //     0x9bbb88: mov             x0, NULL
    // 0x9bbb8c: b               #0x9bbbb8
    // 0x9bbb90: r1 = Null
    //     0x9bbb90: mov             x1, NULL
    // 0x9bbb94: r2 = 4
    //     0x9bbb94: movz            x2, #0x4
    // 0x9bbb98: r0 = AllocateArray()
    //     0x9bbb98: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9bbb9c: r16 = "https://wa.me/"
    //     0x9bbb9c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a78] "https://wa.me/"
    //     0x9bbba0: ldr             x16, [x16, #0xa78]
    // 0x9bbba4: StoreField: r0->field_f = r16
    //     0x9bbba4: stur            w16, [x0, #0xf]
    // 0x9bbba8: ldur            x1, [fp, #-0x18]
    // 0x9bbbac: StoreField: r0->field_13 = r1
    //     0x9bbbac: stur            w1, [x0, #0x13]
    // 0x9bbbb0: str             x0, [SP]
    // 0x9bbbb4: r0 = _interpolate()
    //     0x9bbbb4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9bbbb8: LeaveFrame
    //     0x9bbbb8: mov             SP, fp
    //     0x9bbbbc: ldp             fp, lr, [SP], #0x10
    // 0x9bbbc0: ret
    //     0x9bbbc0: ret             
    // 0x9bbbc4: r16 = "facebook"
    //     0x9bbbc4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a80] "facebook"
    //     0x9bbbc8: ldr             x16, [x16, #0xa80]
    // 0x9bbbcc: ldur            lr, [fp, #-8]
    // 0x9bbbd0: stp             lr, x16, [SP]
    // 0x9bbbd4: r0 = ==()
    //     0x9bbbd4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9bbbd8: tbnz            w0, #4, #0x9bbd2c
    // 0x9bbbdc: ldur            x1, [fp, #-0x10]
    // 0x9bbbe0: r0 = LoadClassIdInstr(r1)
    //     0x9bbbe0: ldur            x0, [x1, #-1]
    //     0x9bbbe4: ubfx            x0, x0, #0xc, #0x14
    // 0x9bbbe8: str             x1, [SP]
    // 0x9bbbec: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9bbbec: sub             lr, x0, #0xffe
    //     0x9bbbf0: ldr             lr, [x21, lr, lsl #3]
    //     0x9bbbf4: blr             lr
    // 0x9bbbf8: mov             x1, x0
    // 0x9bbbfc: r2 = "http"
    //     0x9bbbfc: ldr             x2, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0x9bbc00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bbc00: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bbc04: r0 = startsWith()
    //     0x9bbc04: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x9bbc08: tbnz            w0, #4, #0x9bbcc0
    // 0x9bbc0c: ldur            x1, [fp, #-0x10]
    // 0x9bbc10: r0 = tryParse()
    //     0x9bbc10: bl              #0x698c60  ; [dart:core] Uri::tryParse
    // 0x9bbc14: cmp             w0, NULL
    // 0x9bbc18: b.ne            #0x9bbc24
    // 0x9bbc1c: r0 = Null
    //     0x9bbc1c: mov             x0, NULL
    // 0x9bbc20: b               #0x9bbc60
    // 0x9bbc24: r1 = LoadClassIdInstr(r0)
    //     0x9bbc24: ldur            x1, [x0, #-1]
    //     0x9bbc28: ubfx            x1, x1, #0xc, #0x14
    // 0x9bbc2c: mov             x16, x0
    // 0x9bbc30: mov             x0, x1
    // 0x9bbc34: mov             x1, x16
    // 0x9bbc38: r0 = GDT[cid_x0 + -0xf10]()
    //     0x9bbc38: sub             lr, x0, #0xf10
    //     0x9bbc3c: ldr             lr, [x21, lr, lsl #3]
    //     0x9bbc40: blr             lr
    // 0x9bbc44: r1 = LoadClassIdInstr(r0)
    //     0x9bbc44: ldur            x1, [x0, #-1]
    //     0x9bbc48: ubfx            x1, x1, #0xc, #0x14
    // 0x9bbc4c: str             x0, [SP]
    // 0x9bbc50: mov             x0, x1
    // 0x9bbc54: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9bbc54: sub             lr, x0, #0xffe
    //     0x9bbc58: ldr             lr, [x21, lr, lsl #3]
    //     0x9bbc5c: blr             lr
    // 0x9bbc60: cmp             w0, NULL
    // 0x9bbc64: b.ne            #0x9bbc6c
    // 0x9bbc68: r0 = ""
    //     0x9bbc68: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9bbc6c: stur            x0, [fp, #-0x18]
    // 0x9bbc70: r1 = 1
    //     0x9bbc70: movz            x1, #0x1
    // 0x9bbc74: r0 = AllocateContext()
    //     0x9bbc74: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9bbc78: mov             x1, x0
    // 0x9bbc7c: ldur            x0, [fp, #-0x18]
    // 0x9bbc80: StoreField: r1->field_f = r0
    //     0x9bbc80: stur            w0, [x1, #0xf]
    // 0x9bbc84: mov             x2, x1
    // 0x9bbc88: r1 = Function '<anonymous closure>': static.
    //     0x9bbc88: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a88] AnonymousClosure: static (0x9bb918), in [package:animelovers/utils/social_media.dart] SocialMedia::linkFor (0x9bb9dc)
    //     0x9bbc8c: ldr             x1, [x1, #0xa88]
    // 0x9bbc90: r0 = AllocateClosure()
    //     0x9bbc90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bbc94: mov             x2, x0
    // 0x9bbc98: r1 = const [facebook.com, fb.com, fb.me]
    //     0x9bbc98: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] List<String>(3)
    //     0x9bbc9c: ldr             x1, [x1, #0xa90]
    // 0x9bbca0: r0 = any()
    //     0x9bbca0: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0x9bbca4: tbnz            w0, #4, #0x9bbcb0
    // 0x9bbca8: ldur            x0, [fp, #-0x10]
    // 0x9bbcac: b               #0x9bbcb4
    // 0x9bbcb0: r0 = Null
    //     0x9bbcb0: mov             x0, NULL
    // 0x9bbcb4: LeaveFrame
    //     0x9bbcb4: mov             SP, fp
    //     0x9bbcb8: ldp             fp, lr, [SP], #0x10
    // 0x9bbcbc: ret
    //     0x9bbcbc: ret             
    // 0x9bbcc0: r1 = Null
    //     0x9bbcc0: mov             x1, NULL
    // 0x9bbcc4: r2 = 4
    //     0x9bbcc4: movz            x2, #0x4
    // 0x9bbcc8: r0 = AllocateArray()
    //     0x9bbcc8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9bbccc: stur            x0, [fp, #-0x18]
    // 0x9bbcd0: r16 = "https://facebook.com/"
    //     0x9bbcd0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a98] "https://facebook.com/"
    //     0x9bbcd4: ldr             x16, [x16, #0xa98]
    // 0x9bbcd8: StoreField: r0->field_f = r16
    //     0x9bbcd8: stur            w16, [x0, #0xf]
    // 0x9bbcdc: ldur            x1, [fp, #-0x10]
    // 0x9bbce0: r0 = _stripAt()
    //     0x9bbce0: bl              #0x9bbdc4  ; [package:animelovers/utils/social_media.dart] SocialMedia::_stripAt
    // 0x9bbce4: mov             x1, x0
    // 0x9bbce8: r0 = encodeComponent()
    //     0x9bbce8: bl              #0x730ab0  ; [dart:core] Uri::encodeComponent
    // 0x9bbcec: ldur            x1, [fp, #-0x18]
    // 0x9bbcf0: ArrayStore: r1[1] = r0  ; List_4
    //     0x9bbcf0: add             x25, x1, #0x13
    //     0x9bbcf4: str             w0, [x25]
    //     0x9bbcf8: tbz             w0, #0, #0x9bbd14
    //     0x9bbcfc: ldurb           w16, [x1, #-1]
    //     0x9bbd00: ldurb           w17, [x0, #-1]
    //     0x9bbd04: and             x16, x17, x16, lsr #2
    //     0x9bbd08: tst             x16, HEAP, lsr #32
    //     0x9bbd0c: b.eq            #0x9bbd14
    //     0x9bbd10: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9bbd14: ldur            x16, [fp, #-0x18]
    // 0x9bbd18: str             x16, [SP]
    // 0x9bbd1c: r0 = _interpolate()
    //     0x9bbd1c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9bbd20: LeaveFrame
    //     0x9bbd20: mov             SP, fp
    //     0x9bbd24: ldp             fp, lr, [SP], #0x10
    // 0x9bbd28: ret
    //     0x9bbd28: ret             
    // 0x9bbd2c: r16 = "x"
    //     0x9bbd2c: ldr             x16, [PP, #0x5928]  ; [pp+0x5928] "x"
    // 0x9bbd30: ldur            lr, [fp, #-8]
    // 0x9bbd34: stp             lr, x16, [SP]
    // 0x9bbd38: r0 = ==()
    //     0x9bbd38: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9bbd3c: tbnz            w0, #4, #0x9bbdac
    // 0x9bbd40: r1 = Null
    //     0x9bbd40: mov             x1, NULL
    // 0x9bbd44: r2 = 4
    //     0x9bbd44: movz            x2, #0x4
    // 0x9bbd48: r0 = AllocateArray()
    //     0x9bbd48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9bbd4c: stur            x0, [fp, #-8]
    // 0x9bbd50: r16 = "https://x.com/"
    //     0x9bbd50: add             x16, PP, #0x25, lsl #12  ; [pp+0x25aa0] "https://x.com/"
    //     0x9bbd54: ldr             x16, [x16, #0xaa0]
    // 0x9bbd58: StoreField: r0->field_f = r16
    //     0x9bbd58: stur            w16, [x0, #0xf]
    // 0x9bbd5c: ldur            x1, [fp, #-0x10]
    // 0x9bbd60: r0 = _stripAt()
    //     0x9bbd60: bl              #0x9bbdc4  ; [package:animelovers/utils/social_media.dart] SocialMedia::_stripAt
    // 0x9bbd64: mov             x1, x0
    // 0x9bbd68: r0 = encodeComponent()
    //     0x9bbd68: bl              #0x730ab0  ; [dart:core] Uri::encodeComponent
    // 0x9bbd6c: ldur            x1, [fp, #-8]
    // 0x9bbd70: ArrayStore: r1[1] = r0  ; List_4
    //     0x9bbd70: add             x25, x1, #0x13
    //     0x9bbd74: str             w0, [x25]
    //     0x9bbd78: tbz             w0, #0, #0x9bbd94
    //     0x9bbd7c: ldurb           w16, [x1, #-1]
    //     0x9bbd80: ldurb           w17, [x0, #-1]
    //     0x9bbd84: and             x16, x17, x16, lsr #2
    //     0x9bbd88: tst             x16, HEAP, lsr #32
    //     0x9bbd8c: b.eq            #0x9bbd94
    //     0x9bbd90: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9bbd94: ldur            x16, [fp, #-8]
    // 0x9bbd98: str             x16, [SP]
    // 0x9bbd9c: r0 = _interpolate()
    //     0x9bbd9c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9bbda0: LeaveFrame
    //     0x9bbda0: mov             SP, fp
    //     0x9bbda4: ldp             fp, lr, [SP], #0x10
    // 0x9bbda8: ret
    //     0x9bbda8: ret             
    // 0x9bbdac: r0 = Null
    //     0x9bbdac: mov             x0, NULL
    // 0x9bbdb0: LeaveFrame
    //     0x9bbdb0: mov             SP, fp
    //     0x9bbdb4: ldp             fp, lr, [SP], #0x10
    // 0x9bbdb8: ret
    //     0x9bbdb8: ret             
    // 0x9bbdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bbdbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bbdc0: b               #0x9bba00
  }
  static _ _stripAt(/* No info */) {
    // ** addr: 0x9bbdc4, size: 0x6c
    // 0x9bbdc4: EnterFrame
    //     0x9bbdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbdc8: mov             fp, SP
    // 0x9bbdcc: AllocStack(0x38)
    //     0x9bbdcc: sub             SP, SP, #0x38
    // 0x9bbdd0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9bbdd0: stur            x1, [fp, #-8]
    // 0x9bbdd4: CheckStackOverflow
    //     0x9bbdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bbdd8: cmp             SP, x16
    //     0x9bbddc: b.ls            #0x9bbe28
    // 0x9bbde0: r16 = "^@+"
    //     0x9bbde0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25aa8] "^@+"
    //     0x9bbde4: ldr             x16, [x16, #0xaa8]
    // 0x9bbde8: stp             x16, NULL, [SP, #0x20]
    // 0x9bbdec: r16 = false
    //     0x9bbdec: add             x16, NULL, #0x30  ; false
    // 0x9bbdf0: r30 = true
    //     0x9bbdf0: add             lr, NULL, #0x20  ; true
    // 0x9bbdf4: stp             lr, x16, [SP, #0x10]
    // 0x9bbdf8: r16 = false
    //     0x9bbdf8: add             x16, NULL, #0x30  ; false
    // 0x9bbdfc: r30 = false
    //     0x9bbdfc: add             lr, NULL, #0x30  ; false
    // 0x9bbe00: stp             lr, x16, [SP]
    // 0x9bbe04: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9bbe04: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9bbe08: r0 = _RegExp()
    //     0x9bbe08: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x9bbe0c: ldur            x1, [fp, #-8]
    // 0x9bbe10: mov             x2, x0
    // 0x9bbe14: r3 = ""
    //     0x9bbe14: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9bbe18: r0 = replaceFirst()
    //     0x9bbe18: bl              #0x5c0780  ; [dart:core] _StringBase::replaceFirst
    // 0x9bbe1c: LeaveFrame
    //     0x9bbe1c: mov             SP, fp
    //     0x9bbe20: ldp             fp, lr, [SP], #0x10
    // 0x9bbe24: ret
    //     0x9bbe24: ret             
    // 0x9bbe28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bbe28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bbe2c: b               #0x9bbde0
  }
  static _ normalize(/* No info */) {
    // ** addr: 0xb7f928, size: 0xa70
    // 0xb7f928: EnterFrame
    //     0xb7f928: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f92c: mov             fp, SP
    // 0xb7f930: AllocStack(0x58)
    //     0xb7f930: sub             SP, SP, #0x58
    // 0xb7f934: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb7f934: mov             x0, x1
    //     0xb7f938: stur            x1, [fp, #-8]
    //     0xb7f93c: mov             x1, x2
    // 0xb7f940: CheckStackOverflow
    //     0xb7f940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f944: cmp             SP, x16
    //     0xb7f948: b.ls            #0xb80390
    // 0xb7f94c: r0 = trim()
    //     0xb7f94c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb7f950: stur            x0, [fp, #-0x10]
    // 0xb7f954: r0 = LoadStaticField(0xff8)
    //     0xb7f954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7f958: ldr             x0, [x0, #0x1ff0]
    // 0xb7f95c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7f960: cmp             w0, w16
    // 0xb7f964: b.ne            #0xb7f974
    // 0xb7f968: r2 = _ws
    //     0xb7f968: add             x2, PP, #0x39, lsl #12  ; [pp+0x39c28] Field <SocialMedia._ws@974173165>: static late final (offset: 0xff8)
    //     0xb7f96c: ldr             x2, [x2, #0xc28]
    // 0xb7f970: r0 = InitLateFinalStaticField()
    //     0xb7f970: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb7f974: ldur            x1, [fp, #-0x10]
    // 0xb7f978: mov             x2, x0
    // 0xb7f97c: r3 = ""
    //     0xb7f97c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb7f980: r0 = replaceAll()
    //     0xb7f980: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xb7f984: stur            x0, [fp, #-0x18]
    // 0xb7f988: LoadField: r1 = r0->field_7
    //     0xb7f988: ldur            w1, [x0, #7]
    // 0xb7f98c: stur            x1, [fp, #-0x10]
    // 0xb7f990: cbnz            w1, #0xb7f9a8
    // 0xb7f994: r0 = Instance_SocialNormalized
    //     0xb7f994: add             x0, PP, #0x39, lsl #12  ; [pp+0x39c30] Obj!SocialNormalized@c2e711
    //     0xb7f998: ldr             x0, [x0, #0xc30]
    // 0xb7f99c: LeaveFrame
    //     0xb7f99c: mov             SP, fp
    //     0xb7f9a0: ldp             fp, lr, [SP], #0x10
    // 0xb7f9a4: ret
    //     0xb7f9a4: ret             
    // 0xb7f9a8: r16 = "instagram"
    //     0xb7f9a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a48] "instagram"
    //     0xb7f9ac: ldr             x16, [x16, #0xa48]
    // 0xb7f9b0: ldur            lr, [fp, #-8]
    // 0xb7f9b4: stp             lr, x16, [SP]
    // 0xb7f9b8: r0 = ==()
    //     0xb7f9b8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb7f9bc: tbnz            w0, #4, #0xb7fad8
    // 0xb7f9c0: r0 = 4
    //     0xb7f9c0: movz            x0, #0x4
    // 0xb7f9c4: mov             x2, x0
    // 0xb7f9c8: r1 = Null
    //     0xb7f9c8: mov             x1, NULL
    // 0xb7f9cc: r0 = AllocateArray()
    //     0xb7f9cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7f9d0: stur            x0, [fp, #-0x20]
    // 0xb7f9d4: r16 = "instagram.com"
    //     0xb7f9d4: add             x16, PP, #0x39, lsl #12  ; [pp+0x39c38] "instagram.com"
    //     0xb7f9d8: ldr             x16, [x16, #0xc38]
    // 0xb7f9dc: StoreField: r0->field_f = r16
    //     0xb7f9dc: stur            w16, [x0, #0xf]
    // 0xb7f9e0: r16 = "instagr.am"
    //     0xb7f9e0: add             x16, PP, #0x39, lsl #12  ; [pp+0x39c40] "instagr.am"
    //     0xb7f9e4: ldr             x16, [x16, #0xc40]
    // 0xb7f9e8: StoreField: r0->field_13 = r16
    //     0xb7f9e8: stur            w16, [x0, #0x13]
    // 0xb7f9ec: r1 = <String>
    //     0xb7f9ec: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb7f9f0: r0 = AllocateGrowableArray()
    //     0xb7f9f0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7f9f4: mov             x1, x0
    // 0xb7f9f8: ldur            x0, [fp, #-0x20]
    // 0xb7f9fc: StoreField: r1->field_f = r0
    //     0xb7f9fc: stur            w0, [x1, #0xf]
    // 0xb7fa00: r2 = 4
    //     0xb7fa00: movz            x2, #0x4
    // 0xb7fa04: StoreField: r1->field_b = r2
    //     0xb7fa04: stur            w2, [x1, #0xb]
    // 0xb7fa08: mov             x2, x1
    // 0xb7fa0c: ldur            x1, [fp, #-0x18]
    // 0xb7fa10: r0 = _segmentFrom()
    //     0xb7fa10: bl              #0xb80458  ; [package:animelovers/utils/social_media.dart] SocialMedia::_segmentFrom
    // 0xb7fa14: cmp             w0, NULL
    // 0xb7fa18: b.ne            #0xb7fa24
    // 0xb7fa1c: ldur            x1, [fp, #-0x18]
    // 0xb7fa20: b               #0xb7fa28
    // 0xb7fa24: mov             x1, x0
    // 0xb7fa28: r0 = _stripAt()
    //     0xb7fa28: bl              #0x9bbdc4  ; [package:animelovers/utils/social_media.dart] SocialMedia::_stripAt
    // 0xb7fa2c: stur            x0, [fp, #-0x20]
    // 0xb7fa30: LoadField: r1 = r0->field_7
    //     0xb7fa30: ldur            w1, [x0, #7]
    // 0xb7fa34: cbnz            w1, #0xb7fa4c
    // 0xb7fa38: r0 = Instance_SocialNormalized
    //     0xb7fa38: add             x0, PP, #0x39, lsl #12  ; [pp+0x39c48] Obj!SocialNormalized@c2e701
    //     0xb7fa3c: ldr             x0, [x0, #0xc48]
    // 0xb7fa40: LeaveFrame
    //     0xb7fa40: mov             SP, fp
    //     0xb7fa44: ldp             fp, lr, [SP], #0x10
    // 0xb7fa48: ret
    //     0xb7fa48: ret             
    // 0xb7fa4c: r0 = LoadStaticField(0xffc)
    //     0xb7fa4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7fa50: ldr             x0, [x0, #0x1ff8]
    // 0xb7fa54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7fa58: cmp             w0, w16
    // 0xb7fa5c: b.ne            #0xb7fa6c
    // 0xb7fa60: r2 = _igRe
    //     0xb7fa60: add             x2, PP, #0x39, lsl #12  ; [pp+0x39c50] Field <SocialMedia._igRe@974173165>: static late final (offset: 0xffc)
    //     0xb7fa64: ldr             x2, [x2, #0xc50]
    // 0xb7fa68: r0 = InitLateFinalStaticField()
    //     0xb7fa68: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb7fa6c: ldur            x16, [fp, #-0x20]
    // 0xb7fa70: stp             x16, x0, [SP, #8]
    // 0xb7fa74: str             xzr, [SP]
    // 0xb7fa78: r0 = _ExecuteMatch()
    //     0xb7fa78: bl              #0x5c0b44  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xb7fa7c: cmp             w0, NULL
    // 0xb7fa80: b.ne            #0xb7fab4
    // 0xb7fa84: ldur            x0, [fp, #-0x20]
    // 0xb7fa88: r0 = SocialNormalized()
    //     0xb7fa88: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb7fa8c: mov             x1, x0
    // 0xb7fa90: ldur            x0, [fp, #-0x20]
    // 0xb7fa94: StoreField: r1->field_7 = r0
    //     0xb7fa94: stur            w0, [x1, #7]
    // 0xb7fa98: r0 = "Username Instagram hanya huruf, angka, titik, dan garis bawah (maks 30)."
    //     0xb7fa98: add             x0, PP, #0x39, lsl #12  ; [pp+0x39c58] "Username Instagram hanya huruf, angka, titik, dan garis bawah (maks 30)."
    //     0xb7fa9c: ldr             x0, [x0, #0xc58]
    // 0xb7faa0: StoreField: r1->field_b = r0
    //     0xb7faa0: stur            w0, [x1, #0xb]
    // 0xb7faa4: mov             x0, x1
    // 0xb7faa8: LeaveFrame
    //     0xb7faa8: mov             SP, fp
    //     0xb7faac: ldp             fp, lr, [SP], #0x10
    // 0xb7fab0: ret
    //     0xb7fab0: ret             
    // 0xb7fab4: ldur            x0, [fp, #-0x20]
    // 0xb7fab8: r0 = SocialNormalized()
    //     0xb7fab8: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb7fabc: mov             x1, x0
    // 0xb7fac0: ldur            x0, [fp, #-0x20]
    // 0xb7fac4: StoreField: r1->field_7 = r0
    //     0xb7fac4: stur            w0, [x1, #7]
    // 0xb7fac8: mov             x0, x1
    // 0xb7facc: LeaveFrame
    //     0xb7facc: mov             SP, fp
    //     0xb7fad0: ldp             fp, lr, [SP], #0x10
    // 0xb7fad4: ret
    //     0xb7fad4: ret             
    // 0xb7fad8: r2 = 4
    //     0xb7fad8: movz            x2, #0x4
    // 0xb7fadc: r16 = "tiktok"
    //     0xb7fadc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a58] "tiktok"
    //     0xb7fae0: ldr             x16, [x16, #0xa58]
    // 0xb7fae4: ldur            lr, [fp, #-8]
    // 0xb7fae8: stp             lr, x16, [SP]
    // 0xb7faec: r0 = ==()
    //     0xb7faec: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb7faf0: tbnz            w0, #4, #0xb7fc00
    // 0xb7faf4: r0 = 2
    //     0xb7faf4: movz            x0, #0x2
    // 0xb7faf8: mov             x2, x0
    // 0xb7fafc: r1 = Null
    //     0xb7fafc: mov             x1, NULL
    // 0xb7fb00: r0 = AllocateArray()
    //     0xb7fb00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7fb04: stur            x0, [fp, #-0x20]
    // 0xb7fb08: r16 = "tiktok.com"
    //     0xb7fb08: add             x16, PP, #0x39, lsl #12  ; [pp+0x39c60] "tiktok.com"
    //     0xb7fb0c: ldr             x16, [x16, #0xc60]
    // 0xb7fb10: StoreField: r0->field_f = r16
    //     0xb7fb10: stur            w16, [x0, #0xf]
    // 0xb7fb14: r1 = <String>
    //     0xb7fb14: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb7fb18: r0 = AllocateGrowableArray()
    //     0xb7fb18: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7fb1c: mov             x1, x0
    // 0xb7fb20: ldur            x0, [fp, #-0x20]
    // 0xb7fb24: StoreField: r1->field_f = r0
    //     0xb7fb24: stur            w0, [x1, #0xf]
    // 0xb7fb28: r0 = 2
    //     0xb7fb28: movz            x0, #0x2
    // 0xb7fb2c: StoreField: r1->field_b = r0
    //     0xb7fb2c: stur            w0, [x1, #0xb]
    // 0xb7fb30: mov             x2, x1
    // 0xb7fb34: ldur            x1, [fp, #-0x18]
    // 0xb7fb38: r0 = _segmentFrom()
    //     0xb7fb38: bl              #0xb80458  ; [package:animelovers/utils/social_media.dart] SocialMedia::_segmentFrom
    // 0xb7fb3c: cmp             w0, NULL
    // 0xb7fb40: b.ne            #0xb7fb4c
    // 0xb7fb44: ldur            x1, [fp, #-0x18]
    // 0xb7fb48: b               #0xb7fb50
    // 0xb7fb4c: mov             x1, x0
    // 0xb7fb50: r0 = _stripAt()
    //     0xb7fb50: bl              #0x9bbdc4  ; [package:animelovers/utils/social_media.dart] SocialMedia::_stripAt
    // 0xb7fb54: stur            x0, [fp, #-0x20]
    // 0xb7fb58: LoadField: r1 = r0->field_7
    //     0xb7fb58: ldur            w1, [x0, #7]
    // 0xb7fb5c: cbnz            w1, #0xb7fb74
    // 0xb7fb60: r0 = Instance_SocialNormalized
    //     0xb7fb60: add             x0, PP, #0x39, lsl #12  ; [pp+0x39c68] Obj!SocialNormalized@c2e6f1
    //     0xb7fb64: ldr             x0, [x0, #0xc68]
    // 0xb7fb68: LeaveFrame
    //     0xb7fb68: mov             SP, fp
    //     0xb7fb6c: ldp             fp, lr, [SP], #0x10
    // 0xb7fb70: ret
    //     0xb7fb70: ret             
    // 0xb7fb74: r0 = LoadStaticField(0x1000)
    //     0xb7fb74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7fb78: ldr             x0, [x0, #0x2000]
    // 0xb7fb7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7fb80: cmp             w0, w16
    // 0xb7fb84: b.ne            #0xb7fb94
    // 0xb7fb88: r2 = _ttRe
    //     0xb7fb88: add             x2, PP, #0x39, lsl #12  ; [pp+0x39c70] Field <SocialMedia._ttRe@974173165>: static late final (offset: 0x1000)
    //     0xb7fb8c: ldr             x2, [x2, #0xc70]
    // 0xb7fb90: r0 = InitLateFinalStaticField()
    //     0xb7fb90: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb7fb94: ldur            x16, [fp, #-0x20]
    // 0xb7fb98: stp             x16, x0, [SP, #8]
    // 0xb7fb9c: str             xzr, [SP]
    // 0xb7fba0: r0 = _ExecuteMatch()
    //     0xb7fba0: bl              #0x5c0b44  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xb7fba4: cmp             w0, NULL
    // 0xb7fba8: b.ne            #0xb7fbdc
    // 0xb7fbac: ldur            x0, [fp, #-0x20]
    // 0xb7fbb0: r0 = SocialNormalized()
    //     0xb7fbb0: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb7fbb4: mov             x1, x0
    // 0xb7fbb8: ldur            x0, [fp, #-0x20]
    // 0xb7fbbc: StoreField: r1->field_7 = r0
    //     0xb7fbbc: stur            w0, [x1, #7]
    // 0xb7fbc0: r0 = "Username TikTok hanya huruf, angka, titik, dan garis bawah (2-24)."
    //     0xb7fbc0: add             x0, PP, #0x39, lsl #12  ; [pp+0x39c78] "Username TikTok hanya huruf, angka, titik, dan garis bawah (2-24)."
    //     0xb7fbc4: ldr             x0, [x0, #0xc78]
    // 0xb7fbc8: StoreField: r1->field_b = r0
    //     0xb7fbc8: stur            w0, [x1, #0xb]
    // 0xb7fbcc: mov             x0, x1
    // 0xb7fbd0: LeaveFrame
    //     0xb7fbd0: mov             SP, fp
    //     0xb7fbd4: ldp             fp, lr, [SP], #0x10
    // 0xb7fbd8: ret
    //     0xb7fbd8: ret             
    // 0xb7fbdc: ldur            x0, [fp, #-0x20]
    // 0xb7fbe0: r0 = SocialNormalized()
    //     0xb7fbe0: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb7fbe4: mov             x1, x0
    // 0xb7fbe8: ldur            x0, [fp, #-0x20]
    // 0xb7fbec: StoreField: r1->field_7 = r0
    //     0xb7fbec: stur            w0, [x1, #7]
    // 0xb7fbf0: mov             x0, x1
    // 0xb7fbf4: LeaveFrame
    //     0xb7fbf4: mov             SP, fp
    //     0xb7fbf8: ldp             fp, lr, [SP], #0x10
    // 0xb7fbfc: ret
    //     0xb7fbfc: ret             
    // 0xb7fc00: r16 = "x"
    //     0xb7fc00: ldr             x16, [PP, #0x5928]  ; [pp+0x5928] "x"
    // 0xb7fc04: ldur            lr, [fp, #-8]
    // 0xb7fc08: stp             lr, x16, [SP]
    // 0xb7fc0c: r0 = ==()
    //     0xb7fc0c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb7fc10: tbnz            w0, #4, #0xb7fd2c
    // 0xb7fc14: r0 = 4
    //     0xb7fc14: movz            x0, #0x4
    // 0xb7fc18: mov             x2, x0
    // 0xb7fc1c: r1 = Null
    //     0xb7fc1c: mov             x1, NULL
    // 0xb7fc20: r0 = AllocateArray()
    //     0xb7fc20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7fc24: stur            x0, [fp, #-0x20]
    // 0xb7fc28: r16 = "x.com"
    //     0xb7fc28: add             x16, PP, #0x39, lsl #12  ; [pp+0x39c80] "x.com"
    //     0xb7fc2c: ldr             x16, [x16, #0xc80]
    // 0xb7fc30: StoreField: r0->field_f = r16
    //     0xb7fc30: stur            w16, [x0, #0xf]
    // 0xb7fc34: r16 = "twitter.com"
    //     0xb7fc34: add             x16, PP, #0x39, lsl #12  ; [pp+0x39c88] "twitter.com"
    //     0xb7fc38: ldr             x16, [x16, #0xc88]
    // 0xb7fc3c: StoreField: r0->field_13 = r16
    //     0xb7fc3c: stur            w16, [x0, #0x13]
    // 0xb7fc40: r1 = <String>
    //     0xb7fc40: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb7fc44: r0 = AllocateGrowableArray()
    //     0xb7fc44: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7fc48: mov             x1, x0
    // 0xb7fc4c: ldur            x0, [fp, #-0x20]
    // 0xb7fc50: StoreField: r1->field_f = r0
    //     0xb7fc50: stur            w0, [x1, #0xf]
    // 0xb7fc54: r2 = 4
    //     0xb7fc54: movz            x2, #0x4
    // 0xb7fc58: StoreField: r1->field_b = r2
    //     0xb7fc58: stur            w2, [x1, #0xb]
    // 0xb7fc5c: mov             x2, x1
    // 0xb7fc60: ldur            x1, [fp, #-0x18]
    // 0xb7fc64: r0 = _segmentFrom()
    //     0xb7fc64: bl              #0xb80458  ; [package:animelovers/utils/social_media.dart] SocialMedia::_segmentFrom
    // 0xb7fc68: cmp             w0, NULL
    // 0xb7fc6c: b.ne            #0xb7fc78
    // 0xb7fc70: ldur            x1, [fp, #-0x18]
    // 0xb7fc74: b               #0xb7fc7c
    // 0xb7fc78: mov             x1, x0
    // 0xb7fc7c: r0 = _stripAt()
    //     0xb7fc7c: bl              #0x9bbdc4  ; [package:animelovers/utils/social_media.dart] SocialMedia::_stripAt
    // 0xb7fc80: stur            x0, [fp, #-0x20]
    // 0xb7fc84: LoadField: r1 = r0->field_7
    //     0xb7fc84: ldur            w1, [x0, #7]
    // 0xb7fc88: cbnz            w1, #0xb7fca0
    // 0xb7fc8c: r0 = Instance_SocialNormalized
    //     0xb7fc8c: add             x0, PP, #0x39, lsl #12  ; [pp+0x39c90] Obj!SocialNormalized@c2e6e1
    //     0xb7fc90: ldr             x0, [x0, #0xc90]
    // 0xb7fc94: LeaveFrame
    //     0xb7fc94: mov             SP, fp
    //     0xb7fc98: ldp             fp, lr, [SP], #0x10
    // 0xb7fc9c: ret
    //     0xb7fc9c: ret             
    // 0xb7fca0: r0 = LoadStaticField(0x1004)
    //     0xb7fca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7fca4: ldr             x0, [x0, #0x2008]
    // 0xb7fca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7fcac: cmp             w0, w16
    // 0xb7fcb0: b.ne            #0xb7fcc0
    // 0xb7fcb4: r2 = _xRe
    //     0xb7fcb4: add             x2, PP, #0x39, lsl #12  ; [pp+0x39c98] Field <SocialMedia._xRe@974173165>: static late final (offset: 0x1004)
    //     0xb7fcb8: ldr             x2, [x2, #0xc98]
    // 0xb7fcbc: r0 = InitLateFinalStaticField()
    //     0xb7fcbc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb7fcc0: ldur            x16, [fp, #-0x20]
    // 0xb7fcc4: stp             x16, x0, [SP, #8]
    // 0xb7fcc8: str             xzr, [SP]
    // 0xb7fccc: r0 = _ExecuteMatch()
    //     0xb7fccc: bl              #0x5c0b44  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xb7fcd0: cmp             w0, NULL
    // 0xb7fcd4: b.ne            #0xb7fd08
    // 0xb7fcd8: ldur            x0, [fp, #-0x20]
    // 0xb7fcdc: r0 = SocialNormalized()
    //     0xb7fcdc: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb7fce0: mov             x1, x0
    // 0xb7fce4: ldur            x0, [fp, #-0x20]
    // 0xb7fce8: StoreField: r1->field_7 = r0
    //     0xb7fce8: stur            w0, [x1, #7]
    // 0xb7fcec: r0 = "Username X hanya huruf, angka, dan garis bawah (maks 15)."
    //     0xb7fcec: add             x0, PP, #0x39, lsl #12  ; [pp+0x39ca0] "Username X hanya huruf, angka, dan garis bawah (maks 15)."
    //     0xb7fcf0: ldr             x0, [x0, #0xca0]
    // 0xb7fcf4: StoreField: r1->field_b = r0
    //     0xb7fcf4: stur            w0, [x1, #0xb]
    // 0xb7fcf8: mov             x0, x1
    // 0xb7fcfc: LeaveFrame
    //     0xb7fcfc: mov             SP, fp
    //     0xb7fd00: ldp             fp, lr, [SP], #0x10
    // 0xb7fd04: ret
    //     0xb7fd04: ret             
    // 0xb7fd08: ldur            x0, [fp, #-0x20]
    // 0xb7fd0c: r0 = SocialNormalized()
    //     0xb7fd0c: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb7fd10: mov             x1, x0
    // 0xb7fd14: ldur            x0, [fp, #-0x20]
    // 0xb7fd18: StoreField: r1->field_7 = r0
    //     0xb7fd18: stur            w0, [x1, #7]
    // 0xb7fd1c: mov             x0, x1
    // 0xb7fd20: LeaveFrame
    //     0xb7fd20: mov             SP, fp
    //     0xb7fd24: ldp             fp, lr, [SP], #0x10
    // 0xb7fd28: ret
    //     0xb7fd28: ret             
    // 0xb7fd2c: r2 = 4
    //     0xb7fd2c: movz            x2, #0x4
    // 0xb7fd30: r16 = "facebook"
    //     0xb7fd30: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a80] "facebook"
    //     0xb7fd34: ldr             x16, [x16, #0xa80]
    // 0xb7fd38: ldur            lr, [fp, #-8]
    // 0xb7fd3c: stp             lr, x16, [SP]
    // 0xb7fd40: r0 = ==()
    //     0xb7fd40: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb7fd44: tbnz            w0, #4, #0xb800f4
    // 0xb7fd48: ldur            x1, [fp, #-0x18]
    // 0xb7fd4c: r0 = LoadClassIdInstr(r1)
    //     0xb7fd4c: ldur            x0, [x1, #-1]
    //     0xb7fd50: ubfx            x0, x0, #0xc, #0x14
    // 0xb7fd54: str             x1, [SP]
    // 0xb7fd58: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb7fd58: sub             lr, x0, #0xffe
    //     0xb7fd5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7fd60: blr             lr
    // 0xb7fd64: mov             x3, x0
    // 0xb7fd68: stur            x3, [fp, #-0x20]
    // 0xb7fd6c: r0 = LoadClassIdInstr(r3)
    //     0xb7fd6c: ldur            x0, [x3, #-1]
    //     0xb7fd70: ubfx            x0, x0, #0xc, #0x14
    // 0xb7fd74: mov             x1, x3
    // 0xb7fd78: r2 = "/"
    //     0xb7fd78: ldr             x2, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xb7fd7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7fd7c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7fd80: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb7fd80: sub             lr, x0, #1, lsl #12
    //     0xb7fd84: ldr             lr, [x21, lr, lsl #3]
    //     0xb7fd88: blr             lr
    // 0xb7fd8c: tbz             w0, #4, #0xb7fda4
    // 0xb7fd90: ldur            x1, [fp, #-0x20]
    // 0xb7fd94: r2 = "http"
    //     0xb7fd94: ldr             x2, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0xb7fd98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7fd98: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7fd9c: r0 = startsWith()
    //     0xb7fd9c: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xb7fda0: tbnz            w0, #4, #0xb80018
    // 0xb7fda4: r0 = 6
    //     0xb7fda4: movz            x0, #0x6
    // 0xb7fda8: mov             x2, x0
    // 0xb7fdac: r1 = Null
    //     0xb7fdac: mov             x1, NULL
    // 0xb7fdb0: r0 = AllocateArray()
    //     0xb7fdb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7fdb4: stur            x0, [fp, #-0x28]
    // 0xb7fdb8: r16 = "facebook.com"
    //     0xb7fdb8: add             x16, PP, #0x39, lsl #12  ; [pp+0x39ca8] "facebook.com"
    //     0xb7fdbc: ldr             x16, [x16, #0xca8]
    // 0xb7fdc0: StoreField: r0->field_f = r16
    //     0xb7fdc0: stur            w16, [x0, #0xf]
    // 0xb7fdc4: r16 = "fb.com"
    //     0xb7fdc4: add             x16, PP, #0x39, lsl #12  ; [pp+0x39cb0] "fb.com"
    //     0xb7fdc8: ldr             x16, [x16, #0xcb0]
    // 0xb7fdcc: StoreField: r0->field_13 = r16
    //     0xb7fdcc: stur            w16, [x0, #0x13]
    // 0xb7fdd0: r16 = "fb.me"
    //     0xb7fdd0: add             x16, PP, #0x39, lsl #12  ; [pp+0x39cb8] "fb.me"
    //     0xb7fdd4: ldr             x16, [x16, #0xcb8]
    // 0xb7fdd8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb7fdd8: stur            w16, [x0, #0x17]
    // 0xb7fddc: r1 = <String>
    //     0xb7fddc: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb7fde0: r0 = AllocateGrowableArray()
    //     0xb7fde0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7fde4: mov             x1, x0
    // 0xb7fde8: ldur            x0, [fp, #-0x28]
    // 0xb7fdec: StoreField: r1->field_f = r0
    //     0xb7fdec: stur            w0, [x1, #0xf]
    // 0xb7fdf0: r0 = 6
    //     0xb7fdf0: movz            x0, #0x6
    // 0xb7fdf4: StoreField: r1->field_b = r0
    //     0xb7fdf4: stur            w0, [x1, #0xb]
    // 0xb7fdf8: mov             x2, x1
    // 0xb7fdfc: ldur            x1, [fp, #-0x18]
    // 0xb7fe00: r0 = _segmentFrom()
    //     0xb7fe00: bl              #0xb80458  ; [package:animelovers/utils/social_media.dart] SocialMedia::_segmentFrom
    // 0xb7fe04: cmp             w0, NULL
    // 0xb7fe08: b.eq            #0xb80010
    // 0xb7fe0c: ldur            x1, [fp, #-0x20]
    // 0xb7fe10: r2 = "http"
    //     0xb7fe10: ldr             x2, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0xb7fe14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7fe14: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7fe18: r0 = startsWith()
    //     0xb7fe18: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xb7fe1c: tbnz            w0, #4, #0xb7fe28
    // 0xb7fe20: ldur            x1, [fp, #-0x18]
    // 0xb7fe24: b               #0xb7fe58
    // 0xb7fe28: ldur            x0, [fp, #-0x18]
    // 0xb7fe2c: r1 = Null
    //     0xb7fe2c: mov             x1, NULL
    // 0xb7fe30: r2 = 4
    //     0xb7fe30: movz            x2, #0x4
    // 0xb7fe34: r0 = AllocateArray()
    //     0xb7fe34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7fe38: r16 = "https://"
    //     0xb7fe38: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf20] "https://"
    //     0xb7fe3c: ldr             x16, [x16, #0xf20]
    // 0xb7fe40: StoreField: r0->field_f = r16
    //     0xb7fe40: stur            w16, [x0, #0xf]
    // 0xb7fe44: ldur            x1, [fp, #-0x18]
    // 0xb7fe48: StoreField: r0->field_13 = r1
    //     0xb7fe48: stur            w1, [x0, #0x13]
    // 0xb7fe4c: str             x0, [SP]
    // 0xb7fe50: r0 = _interpolate()
    //     0xb7fe50: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb7fe54: mov             x1, x0
    // 0xb7fe58: r0 = tryParse()
    //     0xb7fe58: bl              #0x698c60  ; [dart:core] Uri::tryParse
    // 0xb7fe5c: r1 = Null
    //     0xb7fe5c: mov             x1, NULL
    // 0xb7fe60: r2 = 6
    //     0xb7fe60: movz            x2, #0x6
    // 0xb7fe64: stur            x0, [fp, #-0x20]
    // 0xb7fe68: r0 = AllocateArray()
    //     0xb7fe68: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7fe6c: stur            x0, [fp, #-0x28]
    // 0xb7fe70: r16 = "facebook.com"
    //     0xb7fe70: add             x16, PP, #0x39, lsl #12  ; [pp+0x39ca8] "facebook.com"
    //     0xb7fe74: ldr             x16, [x16, #0xca8]
    // 0xb7fe78: StoreField: r0->field_f = r16
    //     0xb7fe78: stur            w16, [x0, #0xf]
    // 0xb7fe7c: r16 = "fb.com"
    //     0xb7fe7c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39cb0] "fb.com"
    //     0xb7fe80: ldr             x16, [x16, #0xcb0]
    // 0xb7fe84: StoreField: r0->field_13 = r16
    //     0xb7fe84: stur            w16, [x0, #0x13]
    // 0xb7fe88: r16 = "fb.me"
    //     0xb7fe88: add             x16, PP, #0x39, lsl #12  ; [pp+0x39cb8] "fb.me"
    //     0xb7fe8c: ldr             x16, [x16, #0xcb8]
    // 0xb7fe90: ArrayStore: r0[0] = r16  ; List_4
    //     0xb7fe90: stur            w16, [x0, #0x17]
    // 0xb7fe94: r1 = <String>
    //     0xb7fe94: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb7fe98: r0 = AllocateGrowableArray()
    //     0xb7fe98: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7fe9c: mov             x1, x0
    // 0xb7fea0: ldur            x0, [fp, #-0x28]
    // 0xb7fea4: StoreField: r1->field_f = r0
    //     0xb7fea4: stur            w0, [x1, #0xf]
    // 0xb7fea8: r0 = 6
    //     0xb7fea8: movz            x0, #0x6
    // 0xb7feac: StoreField: r1->field_b = r0
    //     0xb7feac: stur            w0, [x1, #0xb]
    // 0xb7feb0: mov             x2, x1
    // 0xb7feb4: ldur            x1, [fp, #-0x18]
    // 0xb7feb8: r0 = _segmentFrom()
    //     0xb7feb8: bl              #0xb80458  ; [package:animelovers/utils/social_media.dart] SocialMedia::_segmentFrom
    // 0xb7febc: mov             x2, x0
    // 0xb7fec0: ldur            x1, [fp, #-0x20]
    // 0xb7fec4: stur            x2, [fp, #-0x28]
    // 0xb7fec8: cmp             w1, NULL
    // 0xb7fecc: b.eq            #0xb7fee0
    // 0xb7fed0: cmp             w2, NULL
    // 0xb7fed4: b.eq            #0xb7fee0
    // 0xb7fed8: LoadField: r0 = r2->field_7
    //     0xb7fed8: ldur            w0, [x2, #7]
    // 0xb7fedc: cbnz            w0, #0xb7ff08
    // 0xb7fee0: ldur            x1, [fp, #-0x18]
    // 0xb7fee4: r0 = SocialNormalized()
    //     0xb7fee4: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb7fee8: ldur            x3, [fp, #-0x18]
    // 0xb7feec: StoreField: r0->field_7 = r3
    //     0xb7feec: stur            w3, [x0, #7]
    // 0xb7fef0: r1 = "Tautan Facebook tidak dikenali."
    //     0xb7fef0: add             x1, PP, #0x39, lsl #12  ; [pp+0x39cc0] "Tautan Facebook tidak dikenali."
    //     0xb7fef4: ldr             x1, [x1, #0xcc0]
    // 0xb7fef8: StoreField: r0->field_b = r1
    //     0xb7fef8: stur            w1, [x0, #0xb]
    // 0xb7fefc: LeaveFrame
    //     0xb7fefc: mov             SP, fp
    //     0xb7ff00: ldp             fp, lr, [SP], #0x10
    // 0xb7ff04: ret
    //     0xb7ff04: ret             
    // 0xb7ff08: ldur            x3, [fp, #-0x18]
    // 0xb7ff0c: r0 = LoadClassIdInstr(r2)
    //     0xb7ff0c: ldur            x0, [x2, #-1]
    //     0xb7ff10: ubfx            x0, x0, #0xc, #0x14
    // 0xb7ff14: r16 = "profile.php"
    //     0xb7ff14: add             x16, PP, #0x39, lsl #12  ; [pp+0x39cc8] "profile.php"
    //     0xb7ff18: ldr             x16, [x16, #0xcc8]
    // 0xb7ff1c: stp             x16, x2, [SP]
    // 0xb7ff20: mov             lr, x0
    // 0xb7ff24: ldr             lr, [x21, lr, lsl #3]
    // 0xb7ff28: blr             lr
    // 0xb7ff2c: tbz             w0, #4, #0xb7ff58
    // 0xb7ff30: ldur            x1, [fp, #-0x28]
    // 0xb7ff34: r0 = LoadClassIdInstr(r1)
    //     0xb7ff34: ldur            x0, [x1, #-1]
    //     0xb7ff38: ubfx            x0, x0, #0xc, #0x14
    // 0xb7ff3c: r16 = "people"
    //     0xb7ff3c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39cd0] "people"
    //     0xb7ff40: ldr             x16, [x16, #0xcd0]
    // 0xb7ff44: stp             x16, x1, [SP]
    // 0xb7ff48: mov             lr, x0
    // 0xb7ff4c: ldr             lr, [x21, lr, lsl #3]
    // 0xb7ff50: blr             lr
    // 0xb7ff54: tbnz            w0, #4, #0xb80008
    // 0xb7ff58: ldur            x1, [fp, #-0x20]
    // 0xb7ff5c: r0 = LoadClassIdInstr(r1)
    //     0xb7ff5c: ldur            x0, [x1, #-1]
    //     0xb7ff60: ubfx            x0, x0, #0xc, #0x14
    // 0xb7ff64: r16 = "https"
    //     0xb7ff64: ldr             x16, [PP, #0xfa8]  ; [pp+0xfa8] "https"
    // 0xb7ff68: str             x16, [SP]
    // 0xb7ff6c: r4 = const [0, 0x2, 0x1, 0x1, scheme, 0x1, null]
    //     0xb7ff6c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cd8] List(7) [0, 0x2, 0x1, 0x1, "scheme", 0x1, Null]
    //     0xb7ff70: ldr             x4, [x4, #0xcd8]
    // 0xb7ff74: r0 = GDT[cid_x0 + -0xbe3]()
    //     0xb7ff74: sub             lr, x0, #0xbe3
    //     0xb7ff78: ldr             lr, [x21, lr, lsl #3]
    //     0xb7ff7c: blr             lr
    // 0xb7ff80: mov             x1, x0
    // 0xb7ff84: LoadField: r0 = r1->field_23
    //     0xb7ff84: ldur            w0, [x1, #0x23]
    // 0xb7ff88: DecompressPointer r0
    //     0xb7ff88: add             x0, x0, HEAP, lsl #32
    // 0xb7ff8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7ff90: cmp             w0, w16
    // 0xb7ff94: b.ne            #0xb7ffa4
    // 0xb7ff98: r2 = _text
    //     0xb7ff98: add             x2, PP, #0x16, lsl #12  ; [pp+0x16398] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0xb7ff9c: ldr             x2, [x2, #0x398]
    // 0xb7ffa0: r0 = InitLateFinalInstanceField()
    //     0xb7ffa0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xb7ffa4: stur            x0, [fp, #-0x20]
    // 0xb7ffa8: LoadField: r1 = r0->field_7
    //     0xb7ffa8: ldur            w1, [x0, #7]
    // 0xb7ffac: r2 = LoadInt32Instr(r1)
    //     0xb7ffac: sbfx            x2, x1, #1, #0x1f
    // 0xb7ffb0: cmp             x2, #0xff
    // 0xb7ffb4: b.le            #0xb7ffe8
    // 0xb7ffb8: ldur            x1, [fp, #-0x18]
    // 0xb7ffbc: r0 = SocialNormalized()
    //     0xb7ffbc: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb7ffc0: mov             x1, x0
    // 0xb7ffc4: ldur            x0, [fp, #-0x18]
    // 0xb7ffc8: StoreField: r1->field_7 = r0
    //     0xb7ffc8: stur            w0, [x1, #7]
    // 0xb7ffcc: r0 = "Tautan Facebook terlalu panjang."
    //     0xb7ffcc: add             x0, PP, #0x39, lsl #12  ; [pp+0x39cd8] "Tautan Facebook terlalu panjang."
    //     0xb7ffd0: ldr             x0, [x0, #0xcd8]
    // 0xb7ffd4: StoreField: r1->field_b = r0
    //     0xb7ffd4: stur            w0, [x1, #0xb]
    // 0xb7ffd8: mov             x0, x1
    // 0xb7ffdc: LeaveFrame
    //     0xb7ffdc: mov             SP, fp
    //     0xb7ffe0: ldp             fp, lr, [SP], #0x10
    // 0xb7ffe4: ret
    //     0xb7ffe4: ret             
    // 0xb7ffe8: r0 = SocialNormalized()
    //     0xb7ffe8: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb7ffec: mov             x1, x0
    // 0xb7fff0: ldur            x0, [fp, #-0x20]
    // 0xb7fff4: StoreField: r1->field_7 = r0
    //     0xb7fff4: stur            w0, [x1, #7]
    // 0xb7fff8: mov             x0, x1
    // 0xb7fffc: LeaveFrame
    //     0xb7fffc: mov             SP, fp
    //     0xb80000: ldp             fp, lr, [SP], #0x10
    // 0xb80004: ret
    //     0xb80004: ret             
    // 0xb80008: ldur            x1, [fp, #-0x28]
    // 0xb8000c: b               #0xb80060
    // 0xb80010: ldur            x0, [fp, #-0x18]
    // 0xb80014: b               #0xb8001c
    // 0xb80018: ldur            x0, [fp, #-0x18]
    // 0xb8001c: mov             x1, x0
    // 0xb80020: r0 = _looksLikeLink()
    //     0xb80020: bl              #0xb80398  ; [package:animelovers/utils/social_media.dart] SocialMedia::_looksLikeLink
    // 0xb80024: tbnz            w0, #4, #0xb80058
    // 0xb80028: ldur            x0, [fp, #-0x18]
    // 0xb8002c: r0 = SocialNormalized()
    //     0xb8002c: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb80030: mov             x1, x0
    // 0xb80034: ldur            x0, [fp, #-0x18]
    // 0xb80038: StoreField: r1->field_7 = r0
    //     0xb80038: stur            w0, [x1, #7]
    // 0xb8003c: r0 = "Masukkan username atau tautan facebook.com."
    //     0xb8003c: add             x0, PP, #0x39, lsl #12  ; [pp+0x39ce0] "Masukkan username atau tautan facebook.com."
    //     0xb80040: ldr             x0, [x0, #0xce0]
    // 0xb80044: StoreField: r1->field_b = r0
    //     0xb80044: stur            w0, [x1, #0xb]
    // 0xb80048: mov             x0, x1
    // 0xb8004c: LeaveFrame
    //     0xb8004c: mov             SP, fp
    //     0xb80050: ldp             fp, lr, [SP], #0x10
    // 0xb80054: ret
    //     0xb80054: ret             
    // 0xb80058: ldur            x0, [fp, #-0x18]
    // 0xb8005c: mov             x1, x0
    // 0xb80060: r0 = _stripAt()
    //     0xb80060: bl              #0x9bbdc4  ; [package:animelovers/utils/social_media.dart] SocialMedia::_stripAt
    // 0xb80064: stur            x0, [fp, #-0x20]
    // 0xb80068: r0 = LoadStaticField(0x1008)
    //     0xb80068: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8006c: ldr             x0, [x0, #0x2010]
    // 0xb80070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb80074: cmp             w0, w16
    // 0xb80078: b.ne            #0xb80088
    // 0xb8007c: r2 = _fbRe
    //     0xb8007c: add             x2, PP, #0x39, lsl #12  ; [pp+0x39ce8] Field <SocialMedia._fbRe@974173165>: static late final (offset: 0x1008)
    //     0xb80080: ldr             x2, [x2, #0xce8]
    // 0xb80084: r0 = InitLateFinalStaticField()
    //     0xb80084: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb80088: ldur            x16, [fp, #-0x20]
    // 0xb8008c: stp             x16, x0, [SP, #8]
    // 0xb80090: str             xzr, [SP]
    // 0xb80094: r0 = _ExecuteMatch()
    //     0xb80094: bl              #0x5c0b44  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xb80098: cmp             w0, NULL
    // 0xb8009c: b.ne            #0xb800d0
    // 0xb800a0: ldur            x0, [fp, #-0x20]
    // 0xb800a4: r0 = SocialNormalized()
    //     0xb800a4: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb800a8: mov             x1, x0
    // 0xb800ac: ldur            x0, [fp, #-0x20]
    // 0xb800b0: StoreField: r1->field_7 = r0
    //     0xb800b0: stur            w0, [x1, #7]
    // 0xb800b4: r0 = "Username Facebook hanya huruf, angka, dan titik."
    //     0xb800b4: add             x0, PP, #0x39, lsl #12  ; [pp+0x39cf0] "Username Facebook hanya huruf, angka, dan titik."
    //     0xb800b8: ldr             x0, [x0, #0xcf0]
    // 0xb800bc: StoreField: r1->field_b = r0
    //     0xb800bc: stur            w0, [x1, #0xb]
    // 0xb800c0: mov             x0, x1
    // 0xb800c4: LeaveFrame
    //     0xb800c4: mov             SP, fp
    //     0xb800c8: ldp             fp, lr, [SP], #0x10
    // 0xb800cc: ret
    //     0xb800cc: ret             
    // 0xb800d0: ldur            x0, [fp, #-0x20]
    // 0xb800d4: r0 = SocialNormalized()
    //     0xb800d4: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb800d8: mov             x1, x0
    // 0xb800dc: ldur            x0, [fp, #-0x20]
    // 0xb800e0: StoreField: r1->field_7 = r0
    //     0xb800e0: stur            w0, [x1, #7]
    // 0xb800e4: mov             x0, x1
    // 0xb800e8: LeaveFrame
    //     0xb800e8: mov             SP, fp
    //     0xb800ec: ldp             fp, lr, [SP], #0x10
    // 0xb800f0: ret
    //     0xb800f0: ret             
    // 0xb800f4: ldur            x0, [fp, #-0x18]
    // 0xb800f8: r16 = "whatsapp"
    //     0xb800f8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a68] "whatsapp"
    //     0xb800fc: ldr             x16, [x16, #0xa68]
    // 0xb80100: ldur            lr, [fp, #-8]
    // 0xb80104: stp             lr, x16, [SP]
    // 0xb80108: r0 = ==()
    //     0xb80108: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb8010c: tbnz            w0, #4, #0xb802bc
    // 0xb80110: r16 = "[^0-9]"
    //     0xb80110: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a70] "[^0-9]"
    //     0xb80114: ldr             x16, [x16, #0xa70]
    // 0xb80118: stp             x16, NULL, [SP, #0x20]
    // 0xb8011c: r16 = false
    //     0xb8011c: add             x16, NULL, #0x30  ; false
    // 0xb80120: r30 = true
    //     0xb80120: add             lr, NULL, #0x20  ; true
    // 0xb80124: stp             lr, x16, [SP, #0x10]
    // 0xb80128: r16 = false
    //     0xb80128: add             x16, NULL, #0x30  ; false
    // 0xb8012c: r30 = false
    //     0xb8012c: add             lr, NULL, #0x30  ; false
    // 0xb80130: stp             lr, x16, [SP]
    // 0xb80134: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb80134: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb80138: r0 = _RegExp()
    //     0xb80138: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xb8013c: ldur            x1, [fp, #-0x18]
    // 0xb80140: mov             x2, x0
    // 0xb80144: r3 = ""
    //     0xb80144: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb80148: r0 = replaceAll()
    //     0xb80148: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xb8014c: mov             x1, x0
    // 0xb80150: r2 = "00"
    //     0xb80150: add             x2, PP, #0x18, lsl #12  ; [pp+0x18998] "00"
    //     0xb80154: ldr             x2, [x2, #0x998]
    // 0xb80158: stur            x0, [fp, #-0x20]
    // 0xb8015c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8015c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb80160: r0 = startsWith()
    //     0xb80160: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xb80164: tbnz            w0, #4, #0xb8017c
    // 0xb80168: ldur            x1, [fp, #-0x20]
    // 0xb8016c: r2 = 2
    //     0xb8016c: movz            x2, #0x2
    // 0xb80170: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb80170: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb80174: r0 = substring()
    //     0xb80174: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xb80178: b               #0xb80180
    // 0xb8017c: ldur            x0, [fp, #-0x20]
    // 0xb80180: mov             x1, x0
    // 0xb80184: stur            x0, [fp, #-0x20]
    // 0xb80188: r2 = "0"
    //     0xb80188: ldr             x2, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb8018c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8018c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb80190: r0 = startsWith()
    //     0xb80190: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xb80194: tbnz            w0, #4, #0xb801fc
    // 0xb80198: r1 = Null
    //     0xb80198: mov             x1, NULL
    // 0xb8019c: r2 = 4
    //     0xb8019c: movz            x2, #0x4
    // 0xb801a0: r0 = AllocateArray()
    //     0xb801a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb801a4: stur            x0, [fp, #-0x28]
    // 0xb801a8: r16 = "62"
    //     0xb801a8: add             x16, PP, #0x39, lsl #12  ; [pp+0x39cf8] "62"
    //     0xb801ac: ldr             x16, [x16, #0xcf8]
    // 0xb801b0: StoreField: r0->field_f = r16
    //     0xb801b0: stur            w16, [x0, #0xf]
    // 0xb801b4: ldur            x1, [fp, #-0x20]
    // 0xb801b8: r2 = 1
    //     0xb801b8: movz            x2, #0x1
    // 0xb801bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb801bc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb801c0: r0 = substring()
    //     0xb801c0: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xb801c4: ldur            x1, [fp, #-0x28]
    // 0xb801c8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb801c8: add             x25, x1, #0x13
    //     0xb801cc: str             w0, [x25]
    //     0xb801d0: tbz             w0, #0, #0xb801ec
    //     0xb801d4: ldurb           w16, [x1, #-1]
    //     0xb801d8: ldurb           w17, [x0, #-1]
    //     0xb801dc: and             x16, x17, x16, lsr #2
    //     0xb801e0: tst             x16, HEAP, lsr #32
    //     0xb801e4: b.eq            #0xb801ec
    //     0xb801e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb801ec: ldur            x16, [fp, #-0x28]
    // 0xb801f0: str             x16, [SP]
    // 0xb801f4: r0 = _interpolate()
    //     0xb801f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb801f8: b               #0xb80200
    // 0xb801fc: ldur            x0, [fp, #-0x20]
    // 0xb80200: mov             x1, x0
    // 0xb80204: stur            x0, [fp, #-0x20]
    // 0xb80208: r2 = "8"
    //     0xb80208: add             x2, PP, #9, lsl #12  ; [pp+0x9528] "8"
    //     0xb8020c: ldr             x2, [x2, #0x528]
    // 0xb80210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb80210: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb80214: r0 = startsWith()
    //     0xb80214: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xb80218: tbnz            w0, #4, #0xb8024c
    // 0xb8021c: ldur            x0, [fp, #-0x20]
    // 0xb80220: r1 = Null
    //     0xb80220: mov             x1, NULL
    // 0xb80224: r2 = 4
    //     0xb80224: movz            x2, #0x4
    // 0xb80228: r0 = AllocateArray()
    //     0xb80228: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb8022c: r16 = "62"
    //     0xb8022c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39cf8] "62"
    //     0xb80230: ldr             x16, [x16, #0xcf8]
    // 0xb80234: StoreField: r0->field_f = r16
    //     0xb80234: stur            w16, [x0, #0xf]
    // 0xb80238: ldur            x1, [fp, #-0x20]
    // 0xb8023c: StoreField: r0->field_13 = r1
    //     0xb8023c: stur            w1, [x0, #0x13]
    // 0xb80240: str             x0, [SP]
    // 0xb80244: r0 = _interpolate()
    //     0xb80244: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb80248: b               #0xb80254
    // 0xb8024c: ldur            x1, [fp, #-0x20]
    // 0xb80250: mov             x0, x1
    // 0xb80254: stur            x0, [fp, #-0x20]
    // 0xb80258: LoadField: r1 = r0->field_7
    //     0xb80258: ldur            w1, [x0, #7]
    // 0xb8025c: r2 = LoadInt32Instr(r1)
    //     0xb8025c: sbfx            x2, x1, #1, #0x1f
    // 0xb80260: cmp             x2, #9
    // 0xb80264: b.lt            #0xb80270
    // 0xb80268: cmp             x2, #0xf
    // 0xb8026c: b.le            #0xb8029c
    // 0xb80270: r0 = SocialNormalized()
    //     0xb80270: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb80274: mov             x1, x0
    // 0xb80278: ldur            x0, [fp, #-0x20]
    // 0xb8027c: StoreField: r1->field_7 = r0
    //     0xb8027c: stur            w0, [x1, #7]
    // 0xb80280: r0 = "Nomor WhatsApp harus 9-15 angka, contoh 081234567890."
    //     0xb80280: add             x0, PP, #0x39, lsl #12  ; [pp+0x39d00] "Nomor WhatsApp harus 9-15 angka, contoh 081234567890."
    //     0xb80284: ldr             x0, [x0, #0xd00]
    // 0xb80288: StoreField: r1->field_b = r0
    //     0xb80288: stur            w0, [x1, #0xb]
    // 0xb8028c: mov             x0, x1
    // 0xb80290: LeaveFrame
    //     0xb80290: mov             SP, fp
    //     0xb80294: ldp             fp, lr, [SP], #0x10
    // 0xb80298: ret
    //     0xb80298: ret             
    // 0xb8029c: r0 = SocialNormalized()
    //     0xb8029c: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb802a0: mov             x1, x0
    // 0xb802a4: ldur            x0, [fp, #-0x20]
    // 0xb802a8: StoreField: r1->field_7 = r0
    //     0xb802a8: stur            w0, [x1, #7]
    // 0xb802ac: mov             x0, x1
    // 0xb802b0: LeaveFrame
    //     0xb802b0: mov             SP, fp
    //     0xb802b4: ldp             fp, lr, [SP], #0x10
    // 0xb802b8: ret
    //     0xb802b8: ret             
    // 0xb802bc: r16 = "discord"
    //     0xb802bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x259d0] "discord"
    //     0xb802c0: ldr             x16, [x16, #0x9d0]
    // 0xb802c4: ldur            lr, [fp, #-8]
    // 0xb802c8: stp             lr, x16, [SP]
    // 0xb802cc: r0 = ==()
    //     0xb802cc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb802d0: tbnz            w0, #4, #0xb80344
    // 0xb802d4: ldur            x1, [fp, #-0x18]
    // 0xb802d8: r0 = _stripAt()
    //     0xb802d8: bl              #0x9bbdc4  ; [package:animelovers/utils/social_media.dart] SocialMedia::_stripAt
    // 0xb802dc: stur            x0, [fp, #-8]
    // 0xb802e0: LoadField: r1 = r0->field_7
    //     0xb802e0: ldur            w1, [x0, #7]
    // 0xb802e4: r2 = LoadInt32Instr(r1)
    //     0xb802e4: sbfx            x2, x1, #1, #0x1f
    // 0xb802e8: cmp             x2, #2
    // 0xb802ec: b.lt            #0xb802f8
    // 0xb802f0: cmp             x2, #0x20
    // 0xb802f4: b.le            #0xb80324
    // 0xb802f8: r0 = SocialNormalized()
    //     0xb802f8: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb802fc: mov             x1, x0
    // 0xb80300: ldur            x0, [fp, #-8]
    // 0xb80304: StoreField: r1->field_7 = r0
    //     0xb80304: stur            w0, [x1, #7]
    // 0xb80308: r0 = "Username Discord harus 2-32 karakter."
    //     0xb80308: add             x0, PP, #0x39, lsl #12  ; [pp+0x39d08] "Username Discord harus 2-32 karakter."
    //     0xb8030c: ldr             x0, [x0, #0xd08]
    // 0xb80310: StoreField: r1->field_b = r0
    //     0xb80310: stur            w0, [x1, #0xb]
    // 0xb80314: mov             x0, x1
    // 0xb80318: LeaveFrame
    //     0xb80318: mov             SP, fp
    //     0xb8031c: ldp             fp, lr, [SP], #0x10
    // 0xb80320: ret
    //     0xb80320: ret             
    // 0xb80324: r0 = SocialNormalized()
    //     0xb80324: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb80328: mov             x1, x0
    // 0xb8032c: ldur            x0, [fp, #-8]
    // 0xb80330: StoreField: r1->field_7 = r0
    //     0xb80330: stur            w0, [x1, #7]
    // 0xb80334: mov             x0, x1
    // 0xb80338: LeaveFrame
    //     0xb80338: mov             SP, fp
    //     0xb8033c: ldp             fp, lr, [SP], #0x10
    // 0xb80340: ret
    //     0xb80340: ret             
    // 0xb80344: ldur            x0, [fp, #-0x10]
    // 0xb80348: r1 = LoadInt32Instr(r0)
    //     0xb80348: sbfx            x1, x0, #1, #0x1f
    // 0xb8034c: cmp             x1, #0xff
    // 0xb80350: b.le            #0xb80370
    // 0xb80354: r16 = 510
    //     0xb80354: movz            x16, #0x1fe
    // 0xb80358: str             x16, [SP]
    // 0xb8035c: ldur            x1, [fp, #-0x18]
    // 0xb80360: r2 = 0
    //     0xb80360: movz            x2, #0
    // 0xb80364: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb80364: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb80368: r0 = substring()
    //     0xb80368: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xb8036c: b               #0xb80374
    // 0xb80370: ldur            x0, [fp, #-0x18]
    // 0xb80374: stur            x0, [fp, #-8]
    // 0xb80378: r0 = SocialNormalized()
    //     0xb80378: bl              #0xb8044c  ; AllocateSocialNormalizedStub -> SocialNormalized (size=0x10)
    // 0xb8037c: ldur            x1, [fp, #-8]
    // 0xb80380: StoreField: r0->field_7 = r1
    //     0xb80380: stur            w1, [x0, #7]
    // 0xb80384: LeaveFrame
    //     0xb80384: mov             SP, fp
    //     0xb80388: ldp             fp, lr, [SP], #0x10
    // 0xb8038c: ret
    //     0xb8038c: ret             
    // 0xb80390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80390: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80394: b               #0xb7f94c
  }
  static _ _looksLikeLink(/* No info */) {
    // ** addr: 0xb80398, size: 0xb4
    // 0xb80398: EnterFrame
    //     0xb80398: stp             fp, lr, [SP, #-0x10]!
    //     0xb8039c: mov             fp, SP
    // 0xb803a0: AllocStack(0x38)
    //     0xb803a0: sub             SP, SP, #0x38
    // 0xb803a4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xb803a4: mov             x3, x1
    //     0xb803a8: stur            x1, [fp, #-8]
    // 0xb803ac: CheckStackOverflow
    //     0xb803ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb803b0: cmp             SP, x16
    //     0xb803b4: b.ls            #0xb80444
    // 0xb803b8: r0 = LoadClassIdInstr(r3)
    //     0xb803b8: ldur            x0, [x3, #-1]
    //     0xb803bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb803c0: mov             x1, x3
    // 0xb803c4: r2 = "/"
    //     0xb803c4: ldr             x2, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xb803c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb803c8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb803cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb803cc: sub             lr, x0, #1, lsl #12
    //     0xb803d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb803d4: blr             lr
    // 0xb803d8: tbnz            w0, #4, #0xb803e4
    // 0xb803dc: r0 = true
    //     0xb803dc: add             x0, NULL, #0x20  ; true
    // 0xb803e0: b               #0xb80438
    // 0xb803e4: r16 = "\\.(com|net|org|id|me|co)$"
    //     0xb803e4: add             x16, PP, #0x39, lsl #12  ; [pp+0x39d10] "\\.(com|net|org|id|me|co)$"
    //     0xb803e8: ldr             x16, [x16, #0xd10]
    // 0xb803ec: stp             x16, NULL, [SP, #0x20]
    // 0xb803f0: r16 = false
    //     0xb803f0: add             x16, NULL, #0x30  ; false
    // 0xb803f4: r30 = false
    //     0xb803f4: add             lr, NULL, #0x30  ; false
    // 0xb803f8: stp             lr, x16, [SP, #0x10]
    // 0xb803fc: r16 = false
    //     0xb803fc: add             x16, NULL, #0x30  ; false
    // 0xb80400: r30 = false
    //     0xb80400: add             lr, NULL, #0x30  ; false
    // 0xb80404: stp             lr, x16, [SP]
    // 0xb80408: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb80408: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb8040c: r0 = _RegExp()
    //     0xb8040c: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xb80410: ldur            x16, [fp, #-8]
    // 0xb80414: stp             x16, x0, [SP, #8]
    // 0xb80418: str             xzr, [SP]
    // 0xb8041c: r0 = _ExecuteMatch()
    //     0xb8041c: bl              #0x5c0b44  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xb80420: cmp             w0, NULL
    // 0xb80424: b.ne            #0xb80430
    // 0xb80428: r1 = false
    //     0xb80428: add             x1, NULL, #0x30  ; false
    // 0xb8042c: b               #0xb80434
    // 0xb80430: r1 = true
    //     0xb80430: add             x1, NULL, #0x20  ; true
    // 0xb80434: mov             x0, x1
    // 0xb80438: LeaveFrame
    //     0xb80438: mov             SP, fp
    //     0xb8043c: ldp             fp, lr, [SP], #0x10
    // 0xb80440: ret
    //     0xb80440: ret             
    // 0xb80444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80444: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80448: b               #0xb803b8
  }
  static _ _segmentFrom(/* No info */) {
    // ** addr: 0xb80458, size: 0x1a0
    // 0xb80458: EnterFrame
    //     0xb80458: stp             fp, lr, [SP, #-0x10]!
    //     0xb8045c: mov             fp, SP
    // 0xb80460: AllocStack(0x20)
    //     0xb80460: sub             SP, SP, #0x20
    // 0xb80464: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb80464: stur            x1, [fp, #-8]
    //     0xb80468: mov             x16, x2
    //     0xb8046c: mov             x2, x1
    //     0xb80470: mov             x1, x16
    //     0xb80474: stur            x1, [fp, #-0x10]
    // 0xb80478: CheckStackOverflow
    //     0xb80478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8047c: cmp             SP, x16
    //     0xb80480: b.ls            #0xb805f0
    // 0xb80484: r0 = LoadClassIdInstr(r2)
    //     0xb80484: ldur            x0, [x2, #-1]
    //     0xb80488: ubfx            x0, x0, #0xc, #0x14
    // 0xb8048c: str             x2, [SP]
    // 0xb80490: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb80490: sub             lr, x0, #0xffe
    //     0xb80494: ldr             lr, [x21, lr, lsl #3]
    //     0xb80498: blr             lr
    // 0xb8049c: mov             x1, x0
    // 0xb804a0: r2 = "http"
    //     0xb804a0: ldr             x2, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0xb804a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb804a4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb804a8: r0 = startsWith()
    //     0xb804a8: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xb804ac: tbnz            w0, #4, #0xb804b8
    // 0xb804b0: ldur            x1, [fp, #-8]
    // 0xb804b4: b               #0xb804e8
    // 0xb804b8: ldur            x0, [fp, #-8]
    // 0xb804bc: r1 = Null
    //     0xb804bc: mov             x1, NULL
    // 0xb804c0: r2 = 4
    //     0xb804c0: movz            x2, #0x4
    // 0xb804c4: r0 = AllocateArray()
    //     0xb804c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb804c8: r16 = "https://"
    //     0xb804c8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf20] "https://"
    //     0xb804cc: ldr             x16, [x16, #0xf20]
    // 0xb804d0: StoreField: r0->field_f = r16
    //     0xb804d0: stur            w16, [x0, #0xf]
    // 0xb804d4: ldur            x1, [fp, #-8]
    // 0xb804d8: StoreField: r0->field_13 = r1
    //     0xb804d8: stur            w1, [x0, #0x13]
    // 0xb804dc: str             x0, [SP]
    // 0xb804e0: r0 = _interpolate()
    //     0xb804e0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb804e4: mov             x1, x0
    // 0xb804e8: r0 = tryParse()
    //     0xb804e8: bl              #0x698c60  ; [dart:core] Uri::tryParse
    // 0xb804ec: mov             x2, x0
    // 0xb804f0: stur            x2, [fp, #-8]
    // 0xb804f4: cmp             w2, NULL
    // 0xb804f8: b.ne            #0xb8050c
    // 0xb804fc: r0 = Null
    //     0xb804fc: mov             x0, NULL
    // 0xb80500: LeaveFrame
    //     0xb80500: mov             SP, fp
    //     0xb80504: ldp             fp, lr, [SP], #0x10
    // 0xb80508: ret
    //     0xb80508: ret             
    // 0xb8050c: r0 = LoadClassIdInstr(r2)
    //     0xb8050c: ldur            x0, [x2, #-1]
    //     0xb80510: ubfx            x0, x0, #0xc, #0x14
    // 0xb80514: mov             x1, x2
    // 0xb80518: r0 = GDT[cid_x0 + -0xf10]()
    //     0xb80518: sub             lr, x0, #0xf10
    //     0xb8051c: ldr             lr, [x21, lr, lsl #3]
    //     0xb80520: blr             lr
    // 0xb80524: r1 = LoadClassIdInstr(r0)
    //     0xb80524: ldur            x1, [x0, #-1]
    //     0xb80528: ubfx            x1, x1, #0xc, #0x14
    // 0xb8052c: str             x0, [SP]
    // 0xb80530: mov             x0, x1
    // 0xb80534: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb80534: sub             lr, x0, #0xffe
    //     0xb80538: ldr             lr, [x21, lr, lsl #3]
    //     0xb8053c: blr             lr
    // 0xb80540: stur            x0, [fp, #-0x18]
    // 0xb80544: r1 = 1
    //     0xb80544: movz            x1, #0x1
    // 0xb80548: r0 = AllocateContext()
    //     0xb80548: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb8054c: mov             x1, x0
    // 0xb80550: ldur            x0, [fp, #-0x18]
    // 0xb80554: StoreField: r1->field_f = r0
    //     0xb80554: stur            w0, [x1, #0xf]
    // 0xb80558: mov             x2, x1
    // 0xb8055c: r1 = Function '<anonymous closure>': static.
    //     0xb8055c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39d18] AnonymousClosure: static (0x9bb918), in [package:animelovers/utils/social_media.dart] SocialMedia::linkFor (0x9bb9dc)
    //     0xb80560: ldr             x1, [x1, #0xd18]
    // 0xb80564: r0 = AllocateClosure()
    //     0xb80564: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb80568: ldur            x1, [fp, #-0x10]
    // 0xb8056c: mov             x2, x0
    // 0xb80570: r0 = any()
    //     0xb80570: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0xb80574: tbz             w0, #4, #0xb80588
    // 0xb80578: r0 = Null
    //     0xb80578: mov             x0, NULL
    // 0xb8057c: LeaveFrame
    //     0xb8057c: mov             SP, fp
    //     0xb80580: ldp             fp, lr, [SP], #0x10
    // 0xb80584: ret
    //     0xb80584: ret             
    // 0xb80588: ldur            x1, [fp, #-8]
    // 0xb8058c: r0 = LoadClassIdInstr(r1)
    //     0xb8058c: ldur            x0, [x1, #-1]
    //     0xb80590: ubfx            x0, x0, #0xc, #0x14
    // 0xb80594: r0 = GDT[cid_x0 + -0xd2a]()
    //     0xb80594: sub             lr, x0, #0xd2a
    //     0xb80598: ldr             lr, [x21, lr, lsl #3]
    //     0xb8059c: blr             lr
    // 0xb805a0: r1 = Function '<anonymous closure>': static.
    //     0xb805a0: add             x1, PP, #0x39, lsl #12  ; [pp+0x39d20] AnonymousClosure: static (0x5c0d68), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x5bfe18)
    //     0xb805a4: ldr             x1, [x1, #0xd20]
    // 0xb805a8: r2 = Null
    //     0xb805a8: mov             x2, NULL
    // 0xb805ac: stur            x0, [fp, #-8]
    // 0xb805b0: r0 = AllocateClosure()
    //     0xb805b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb805b4: ldur            x1, [fp, #-8]
    // 0xb805b8: mov             x2, x0
    // 0xb805bc: r0 = where()
    //     0xb805bc: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb805c0: mov             x1, x0
    // 0xb805c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb805c4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb805c8: r0 = toList()
    //     0xb805c8: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb805cc: LoadField: r1 = r0->field_b
    //     0xb805cc: ldur            w1, [x0, #0xb]
    // 0xb805d0: cbnz            w1, #0xb805dc
    // 0xb805d4: r0 = ""
    //     0xb805d4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb805d8: b               #0xb805e4
    // 0xb805dc: mov             x1, x0
    // 0xb805e0: r0 = first()
    //     0xb805e0: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0xb805e4: LeaveFrame
    //     0xb805e4: mov             SP, fp
    //     0xb805e8: ldp             fp, lr, [SP], #0x10
    // 0xb805ec: ret
    //     0xb805ec: ret             
    // 0xb805f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb805f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb805f4: b               #0xb80484
  }
  static RegExp _fbRe() {
    // ** addr: 0xb805f8, size: 0x58
    // 0xb805f8: EnterFrame
    //     0xb805f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb805fc: mov             fp, SP
    // 0xb80600: AllocStack(0x30)
    //     0xb80600: sub             SP, SP, #0x30
    // 0xb80604: CheckStackOverflow
    //     0xb80604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80608: cmp             SP, x16
    //     0xb8060c: b.ls            #0xb80648
    // 0xb80610: r16 = "^[A-Za-z0-9.\\-]{1,50}$"
    //     0xb80610: add             x16, PP, #0x39, lsl #12  ; [pp+0x39d28] "^[A-Za-z0-9.\\-]{1,50}$"
    //     0xb80614: ldr             x16, [x16, #0xd28]
    // 0xb80618: stp             x16, NULL, [SP, #0x20]
    // 0xb8061c: r16 = false
    //     0xb8061c: add             x16, NULL, #0x30  ; false
    // 0xb80620: r30 = true
    //     0xb80620: add             lr, NULL, #0x20  ; true
    // 0xb80624: stp             lr, x16, [SP, #0x10]
    // 0xb80628: r16 = false
    //     0xb80628: add             x16, NULL, #0x30  ; false
    // 0xb8062c: r30 = false
    //     0xb8062c: add             lr, NULL, #0x30  ; false
    // 0xb80630: stp             lr, x16, [SP]
    // 0xb80634: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb80634: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb80638: r0 = _RegExp()
    //     0xb80638: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xb8063c: LeaveFrame
    //     0xb8063c: mov             SP, fp
    //     0xb80640: ldp             fp, lr, [SP], #0x10
    // 0xb80644: ret
    //     0xb80644: ret             
    // 0xb80648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80648: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8064c: b               #0xb80610
  }
  static RegExp _xRe() {
    // ** addr: 0xb80650, size: 0x58
    // 0xb80650: EnterFrame
    //     0xb80650: stp             fp, lr, [SP, #-0x10]!
    //     0xb80654: mov             fp, SP
    // 0xb80658: AllocStack(0x30)
    //     0xb80658: sub             SP, SP, #0x30
    // 0xb8065c: CheckStackOverflow
    //     0xb8065c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80660: cmp             SP, x16
    //     0xb80664: b.ls            #0xb806a0
    // 0xb80668: r16 = "^[A-Za-z0-9_]{1,15}$"
    //     0xb80668: add             x16, PP, #0x39, lsl #12  ; [pp+0x39d30] "^[A-Za-z0-9_]{1,15}$"
    //     0xb8066c: ldr             x16, [x16, #0xd30]
    // 0xb80670: stp             x16, NULL, [SP, #0x20]
    // 0xb80674: r16 = false
    //     0xb80674: add             x16, NULL, #0x30  ; false
    // 0xb80678: r30 = true
    //     0xb80678: add             lr, NULL, #0x20  ; true
    // 0xb8067c: stp             lr, x16, [SP, #0x10]
    // 0xb80680: r16 = false
    //     0xb80680: add             x16, NULL, #0x30  ; false
    // 0xb80684: r30 = false
    //     0xb80684: add             lr, NULL, #0x30  ; false
    // 0xb80688: stp             lr, x16, [SP]
    // 0xb8068c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb8068c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb80690: r0 = _RegExp()
    //     0xb80690: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xb80694: LeaveFrame
    //     0xb80694: mov             SP, fp
    //     0xb80698: ldp             fp, lr, [SP], #0x10
    // 0xb8069c: ret
    //     0xb8069c: ret             
    // 0xb806a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb806a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb806a4: b               #0xb80668
  }
  static RegExp _ttRe() {
    // ** addr: 0xb806a8, size: 0x58
    // 0xb806a8: EnterFrame
    //     0xb806a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb806ac: mov             fp, SP
    // 0xb806b0: AllocStack(0x30)
    //     0xb806b0: sub             SP, SP, #0x30
    // 0xb806b4: CheckStackOverflow
    //     0xb806b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb806b8: cmp             SP, x16
    //     0xb806bc: b.ls            #0xb806f8
    // 0xb806c0: r16 = "^[A-Za-z0-9._]{2,24}$"
    //     0xb806c0: add             x16, PP, #0x39, lsl #12  ; [pp+0x39d38] "^[A-Za-z0-9._]{2,24}$"
    //     0xb806c4: ldr             x16, [x16, #0xd38]
    // 0xb806c8: stp             x16, NULL, [SP, #0x20]
    // 0xb806cc: r16 = false
    //     0xb806cc: add             x16, NULL, #0x30  ; false
    // 0xb806d0: r30 = true
    //     0xb806d0: add             lr, NULL, #0x20  ; true
    // 0xb806d4: stp             lr, x16, [SP, #0x10]
    // 0xb806d8: r16 = false
    //     0xb806d8: add             x16, NULL, #0x30  ; false
    // 0xb806dc: r30 = false
    //     0xb806dc: add             lr, NULL, #0x30  ; false
    // 0xb806e0: stp             lr, x16, [SP]
    // 0xb806e4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb806e4: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb806e8: r0 = _RegExp()
    //     0xb806e8: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xb806ec: LeaveFrame
    //     0xb806ec: mov             SP, fp
    //     0xb806f0: ldp             fp, lr, [SP], #0x10
    // 0xb806f4: ret
    //     0xb806f4: ret             
    // 0xb806f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb806f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb806fc: b               #0xb806c0
  }
  static RegExp _igRe() {
    // ** addr: 0xb80700, size: 0x58
    // 0xb80700: EnterFrame
    //     0xb80700: stp             fp, lr, [SP, #-0x10]!
    //     0xb80704: mov             fp, SP
    // 0xb80708: AllocStack(0x30)
    //     0xb80708: sub             SP, SP, #0x30
    // 0xb8070c: CheckStackOverflow
    //     0xb8070c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80710: cmp             SP, x16
    //     0xb80714: b.ls            #0xb80750
    // 0xb80718: r16 = "^[A-Za-z0-9._]{1,30}$"
    //     0xb80718: add             x16, PP, #0x39, lsl #12  ; [pp+0x39d40] "^[A-Za-z0-9._]{1,30}$"
    //     0xb8071c: ldr             x16, [x16, #0xd40]
    // 0xb80720: stp             x16, NULL, [SP, #0x20]
    // 0xb80724: r16 = false
    //     0xb80724: add             x16, NULL, #0x30  ; false
    // 0xb80728: r30 = true
    //     0xb80728: add             lr, NULL, #0x20  ; true
    // 0xb8072c: stp             lr, x16, [SP, #0x10]
    // 0xb80730: r16 = false
    //     0xb80730: add             x16, NULL, #0x30  ; false
    // 0xb80734: r30 = false
    //     0xb80734: add             lr, NULL, #0x30  ; false
    // 0xb80738: stp             lr, x16, [SP]
    // 0xb8073c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb8073c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb80740: r0 = _RegExp()
    //     0xb80740: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xb80744: LeaveFrame
    //     0xb80744: mov             SP, fp
    //     0xb80748: ldp             fp, lr, [SP], #0x10
    // 0xb8074c: ret
    //     0xb8074c: ret             
    // 0xb80750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80750: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80754: b               #0xb80718
  }
  static _ display(/* No info */) {
    // ** addr: 0xb9d6fc, size: 0x174
    // 0xb9d6fc: EnterFrame
    //     0xb9d6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d700: mov             fp, SP
    // 0xb9d704: AllocStack(0x20)
    //     0xb9d704: sub             SP, SP, #0x20
    // 0xb9d708: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb9d708: mov             x0, x1
    //     0xb9d70c: stur            x1, [fp, #-8]
    //     0xb9d710: mov             x1, x2
    // 0xb9d714: CheckStackOverflow
    //     0xb9d714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d718: cmp             SP, x16
    //     0xb9d71c: b.ls            #0xb9d868
    // 0xb9d720: r0 = trim()
    //     0xb9d720: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb9d724: stur            x0, [fp, #-0x10]
    // 0xb9d728: r16 = "whatsapp"
    //     0xb9d728: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a68] "whatsapp"
    //     0xb9d72c: ldr             x16, [x16, #0xa68]
    // 0xb9d730: ldur            lr, [fp, #-8]
    // 0xb9d734: stp             lr, x16, [SP]
    // 0xb9d738: r0 = ==()
    //     0xb9d738: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb9d73c: tbnz            w0, #4, #0xb9d774
    // 0xb9d740: ldur            x0, [fp, #-0x10]
    // 0xb9d744: r1 = Null
    //     0xb9d744: mov             x1, NULL
    // 0xb9d748: r2 = 4
    //     0xb9d748: movz            x2, #0x4
    // 0xb9d74c: r0 = AllocateArray()
    //     0xb9d74c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb9d750: r16 = "+"
    //     0xb9d750: ldr             x16, [PP, #0x3178]  ; [pp+0x3178] "+"
    // 0xb9d754: StoreField: r0->field_f = r16
    //     0xb9d754: stur            w16, [x0, #0xf]
    // 0xb9d758: ldur            x1, [fp, #-0x10]
    // 0xb9d75c: StoreField: r0->field_13 = r1
    //     0xb9d75c: stur            w1, [x0, #0x13]
    // 0xb9d760: str             x0, [SP]
    // 0xb9d764: r0 = _interpolate()
    //     0xb9d764: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb9d768: LeaveFrame
    //     0xb9d768: mov             SP, fp
    //     0xb9d76c: ldp             fp, lr, [SP], #0x10
    // 0xb9d770: ret
    //     0xb9d770: ret             
    // 0xb9d774: ldur            x1, [fp, #-0x10]
    // 0xb9d778: r16 = "facebook"
    //     0xb9d778: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a80] "facebook"
    //     0xb9d77c: ldr             x16, [x16, #0xa80]
    // 0xb9d780: ldur            lr, [fp, #-8]
    // 0xb9d784: stp             lr, x16, [SP]
    // 0xb9d788: r0 = ==()
    //     0xb9d788: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb9d78c: tbnz            w0, #4, #0xb9d7dc
    // 0xb9d790: ldur            x1, [fp, #-0x10]
    // 0xb9d794: r0 = LoadClassIdInstr(r1)
    //     0xb9d794: ldur            x0, [x1, #-1]
    //     0xb9d798: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d79c: str             x1, [SP]
    // 0xb9d7a0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb9d7a0: sub             lr, x0, #0xffe
    //     0xb9d7a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d7a8: blr             lr
    // 0xb9d7ac: mov             x1, x0
    // 0xb9d7b0: r2 = "http"
    //     0xb9d7b0: ldr             x2, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0xb9d7b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9d7b4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9d7b8: r0 = startsWith()
    //     0xb9d7b8: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xb9d7bc: tbnz            w0, #4, #0xb9d7cc
    // 0xb9d7c0: r0 = "Facebook"
    //     0xb9d7c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ab0] "Facebook"
    //     0xb9d7c4: ldr             x0, [x0, #0xab0]
    // 0xb9d7c8: b               #0xb9d7d0
    // 0xb9d7cc: ldur            x0, [fp, #-0x10]
    // 0xb9d7d0: LeaveFrame
    //     0xb9d7d0: mov             SP, fp
    //     0xb9d7d4: ldp             fp, lr, [SP], #0x10
    // 0xb9d7d8: ret
    //     0xb9d7d8: ret             
    // 0xb9d7dc: r16 = "discord"
    //     0xb9d7dc: add             x16, PP, #0x25, lsl #12  ; [pp+0x259d0] "discord"
    //     0xb9d7e0: ldr             x16, [x16, #0x9d0]
    // 0xb9d7e4: ldur            lr, [fp, #-8]
    // 0xb9d7e8: stp             lr, x16, [SP]
    // 0xb9d7ec: r0 = ==()
    //     0xb9d7ec: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb9d7f0: tbnz            w0, #4, #0xb9d804
    // 0xb9d7f4: ldur            x0, [fp, #-0x10]
    // 0xb9d7f8: LeaveFrame
    //     0xb9d7f8: mov             SP, fp
    //     0xb9d7fc: ldp             fp, lr, [SP], #0x10
    // 0xb9d800: ret
    //     0xb9d800: ret             
    // 0xb9d804: r1 = Null
    //     0xb9d804: mov             x1, NULL
    // 0xb9d808: r2 = 4
    //     0xb9d808: movz            x2, #0x4
    // 0xb9d80c: r0 = AllocateArray()
    //     0xb9d80c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb9d810: stur            x0, [fp, #-8]
    // 0xb9d814: r16 = "@"
    //     0xb9d814: add             x16, PP, #9, lsl #12  ; [pp+0x95c8] "@"
    //     0xb9d818: ldr             x16, [x16, #0x5c8]
    // 0xb9d81c: StoreField: r0->field_f = r16
    //     0xb9d81c: stur            w16, [x0, #0xf]
    // 0xb9d820: ldur            x1, [fp, #-0x10]
    // 0xb9d824: r0 = _stripAt()
    //     0xb9d824: bl              #0x9bbdc4  ; [package:animelovers/utils/social_media.dart] SocialMedia::_stripAt
    // 0xb9d828: ldur            x1, [fp, #-8]
    // 0xb9d82c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb9d82c: add             x25, x1, #0x13
    //     0xb9d830: str             w0, [x25]
    //     0xb9d834: tbz             w0, #0, #0xb9d850
    //     0xb9d838: ldurb           w16, [x1, #-1]
    //     0xb9d83c: ldurb           w17, [x0, #-1]
    //     0xb9d840: and             x16, x17, x16, lsr #2
    //     0xb9d844: tst             x16, HEAP, lsr #32
    //     0xb9d848: b.eq            #0xb9d850
    //     0xb9d84c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb9d850: ldur            x16, [fp, #-8]
    // 0xb9d854: str             x16, [SP]
    // 0xb9d858: r0 = _interpolate()
    //     0xb9d858: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb9d85c: LeaveFrame
    //     0xb9d85c: mov             SP, fp
    //     0xb9d860: ldp             fp, lr, [SP], #0x10
    // 0xb9d864: ret
    //     0xb9d864: ret             
    // 0xb9d868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d868: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d86c: b               #0xb9d720
  }
}

// class id: 2239, size: 0x10, field offset: 0x8
//   const constructor, 
class SocialNormalized extends Object {

  _OneByteString field_8;
  _OneByteString field_c;
}

// class id: 2240, size: 0x24, field offset: 0x8
//   const constructor, 
class SocialPlatform extends Object {

  _OneByteString field_8;
  _OneByteString field_c;
  _OneByteString field_10;
  Color field_14;
  _ImmutableList<Color> field_18;
  _OneByteString field_1c;
  TextInputType field_20;
}

// class id: 4518, size: 0x18, field offset: 0xc
//   const constructor, 
class SocialBrandIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd95d64, size: 0x90
    // 0xd95d64: EnterFrame
    //     0xd95d64: stp             fp, lr, [SP, #-0x10]!
    //     0xd95d68: mov             fp, SP
    // 0xd95d6c: AllocStack(0x20)
    //     0xd95d6c: sub             SP, SP, #0x20
    // 0xd95d70: LoadField: r0 = r1->field_b
    //     0xd95d70: ldur            w0, [x1, #0xb]
    // 0xd95d74: DecompressPointer r0
    //     0xd95d74: add             x0, x0, HEAP, lsl #32
    // 0xd95d78: LoadField: r2 = r0->field_f
    //     0xd95d78: ldur            w2, [x0, #0xf]
    // 0xd95d7c: DecompressPointer r2
    //     0xd95d7c: add             x2, x2, HEAP, lsl #32
    // 0xd95d80: stur            x2, [fp, #-0x18]
    // 0xd95d84: LoadField: d0 = r1->field_f
    //     0xd95d84: ldur            d0, [x1, #0xf]
    // 0xd95d88: stur            d0, [fp, #-0x20]
    // 0xd95d8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd95d8c: ldur            w1, [x0, #0x17]
    // 0xd95d90: DecompressPointer r1
    //     0xd95d90: add             x1, x1, HEAP, lsl #32
    // 0xd95d94: stur            x1, [fp, #-0x10]
    // 0xd95d98: cmp             w1, NULL
    // 0xd95d9c: b.ne            #0xd95db0
    // 0xd95da0: LoadField: r3 = r0->field_13
    //     0xd95da0: ldur            w3, [x0, #0x13]
    // 0xd95da4: DecompressPointer r3
    //     0xd95da4: add             x3, x3, HEAP, lsl #32
    // 0xd95da8: mov             x0, x3
    // 0xd95dac: b               #0xd95db4
    // 0xd95db0: r0 = Null
    //     0xd95db0: mov             x0, NULL
    // 0xd95db4: stur            x0, [fp, #-8]
    // 0xd95db8: r0 = AppSvgIcon()
    //     0xd95db8: bl              #0xa302d4  ; AllocateAppSvgIconStub -> AppSvgIcon (size=0x28)
    // 0xd95dbc: ldur            x1, [fp, #-0x18]
    // 0xd95dc0: StoreField: r0->field_b = r1
    //     0xd95dc0: stur            w1, [x0, #0xb]
    // 0xd95dc4: ldur            d0, [fp, #-0x20]
    // 0xd95dc8: StoreField: r0->field_f = d0
    //     0xd95dc8: stur            d0, [x0, #0xf]
    // 0xd95dcc: ldur            x1, [fp, #-8]
    // 0xd95dd0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd95dd0: stur            w1, [x0, #0x17]
    // 0xd95dd4: ldur            x1, [fp, #-0x10]
    // 0xd95dd8: StoreField: r0->field_1b = r1
    //     0xd95dd8: stur            w1, [x0, #0x1b]
    // 0xd95ddc: r1 = false
    //     0xd95ddc: add             x1, NULL, #0x30  ; false
    // 0xd95de0: StoreField: r0->field_1f = r1
    //     0xd95de0: stur            w1, [x0, #0x1f]
    // 0xd95de4: StoreField: r0->field_23 = r1
    //     0xd95de4: stur            w1, [x0, #0x23]
    // 0xd95de8: LeaveFrame
    //     0xd95de8: mov             SP, fp
    //     0xd95dec: ldp             fp, lr, [SP], #0x10
    // 0xd95df0: ret
    //     0xd95df0: ret             
  }
}
