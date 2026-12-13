// lib: , url: package:animelovers/models/story.dart

// class id: 1048610, size: 0x8
class :: {

  static _ _b(/* No info */) {
    // ** addr: 0x69dd44, size: 0xe4
    // 0x69dd44: EnterFrame
    //     0x69dd44: stp             fp, lr, [SP, #-0x10]!
    //     0x69dd48: mov             fp, SP
    // 0x69dd4c: AllocStack(0x18)
    //     0x69dd4c: sub             SP, SP, #0x18
    // 0x69dd50: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x69dd50: stur            x1, [fp, #-8]
    // 0x69dd54: CheckStackOverflow
    //     0x69dd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69dd58: cmp             SP, x16
    //     0x69dd5c: b.ls            #0x69de20
    // 0x69dd60: r0 = 60
    //     0x69dd60: movz            x0, #0x3c
    // 0x69dd64: branchIfSmi(r1, 0x69dd70)
    //     0x69dd64: tbz             w1, #0, #0x69dd70
    // 0x69dd68: r0 = LoadClassIdInstr(r1)
    //     0x69dd68: ldur            x0, [x1, #-1]
    //     0x69dd6c: ubfx            x0, x0, #0xc, #0x14
    // 0x69dd70: r16 = true
    //     0x69dd70: add             x16, NULL, #0x20  ; true
    // 0x69dd74: stp             x16, x1, [SP]
    // 0x69dd78: mov             lr, x0
    // 0x69dd7c: ldr             lr, [x21, lr, lsl #3]
    // 0x69dd80: blr             lr
    // 0x69dd84: tbz             w0, #4, #0x69dde0
    // 0x69dd88: ldur            x1, [fp, #-8]
    // 0x69dd8c: r0 = 60
    //     0x69dd8c: movz            x0, #0x3c
    // 0x69dd90: branchIfSmi(r1, 0x69dd9c)
    //     0x69dd90: tbz             w1, #0, #0x69dd9c
    // 0x69dd94: r0 = LoadClassIdInstr(r1)
    //     0x69dd94: ldur            x0, [x1, #-1]
    //     0x69dd98: ubfx            x0, x0, #0xc, #0x14
    // 0x69dd9c: r16 = 2
    //     0x69dd9c: movz            x16, #0x2
    // 0x69dda0: stp             x16, x1, [SP]
    // 0x69dda4: mov             lr, x0
    // 0x69dda8: ldr             lr, [x21, lr, lsl #3]
    // 0x69ddac: blr             lr
    // 0x69ddb0: tbz             w0, #4, #0x69dde0
    // 0x69ddb4: ldur            x1, [fp, #-8]
    // 0x69ddb8: r0 = 60
    //     0x69ddb8: movz            x0, #0x3c
    // 0x69ddbc: branchIfSmi(r1, 0x69ddc8)
    //     0x69ddbc: tbz             w1, #0, #0x69ddc8
    // 0x69ddc0: r0 = LoadClassIdInstr(r1)
    //     0x69ddc0: ldur            x0, [x1, #-1]
    //     0x69ddc4: ubfx            x0, x0, #0xc, #0x14
    // 0x69ddc8: r16 = "1"
    //     0x69ddc8: ldr             x16, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0x69ddcc: stp             x16, x1, [SP]
    // 0x69ddd0: mov             lr, x0
    // 0x69ddd4: ldr             lr, [x21, lr, lsl #3]
    // 0x69ddd8: blr             lr
    // 0x69dddc: tbnz            w0, #4, #0x69dde8
    // 0x69dde0: r0 = true
    //     0x69dde0: add             x0, NULL, #0x20  ; true
    // 0x69dde4: b               #0x69de14
    // 0x69dde8: ldur            x0, [fp, #-8]
    // 0x69ddec: r1 = 60
    //     0x69ddec: movz            x1, #0x3c
    // 0x69ddf0: branchIfSmi(r0, 0x69ddfc)
    //     0x69ddf0: tbz             w0, #0, #0x69ddfc
    // 0x69ddf4: r1 = LoadClassIdInstr(r0)
    //     0x69ddf4: ldur            x1, [x0, #-1]
    //     0x69ddf8: ubfx            x1, x1, #0xc, #0x14
    // 0x69ddfc: r16 = "true"
    //     0x69ddfc: ldr             x16, [PP, #0x6998]  ; [pp+0x6998] "true"
    // 0x69de00: stp             x16, x0, [SP]
    // 0x69de04: mov             x0, x1
    // 0x69de08: mov             lr, x0
    // 0x69de0c: ldr             lr, [x21, lr, lsl #3]
    // 0x69de10: blr             lr
    // 0x69de14: LeaveFrame
    //     0x69de14: mov             SP, fp
    //     0x69de18: ldp             fp, lr, [SP], #0x10
    // 0x69de1c: ret
    //     0x69de1c: ret             
    // 0x69de20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69de20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69de24: b               #0x69dd60
  }
  static String _s(dynamic) {
    // ** addr: 0x69e228, size: 0x64
    // 0x69e228: EnterFrame
    //     0x69e228: stp             fp, lr, [SP, #-0x10]!
    //     0x69e22c: mov             fp, SP
    // 0x69e230: AllocStack(0x8)
    //     0x69e230: sub             SP, SP, #8
    // 0x69e234: CheckStackOverflow
    //     0x69e234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e238: cmp             SP, x16
    //     0x69e23c: b.ls            #0x69e284
    // 0x69e240: cmp             w1, NULL
    // 0x69e244: b.ne            #0x69e250
    // 0x69e248: r0 = ""
    //     0x69e248: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x69e24c: b               #0x69e278
    // 0x69e250: r0 = 60
    //     0x69e250: movz            x0, #0x3c
    // 0x69e254: branchIfSmi(r1, 0x69e260)
    //     0x69e254: tbz             w1, #0, #0x69e260
    // 0x69e258: r0 = LoadClassIdInstr(r1)
    //     0x69e258: ldur            x0, [x1, #-1]
    //     0x69e25c: ubfx            x0, x0, #0xc, #0x14
    // 0x69e260: str             x1, [SP]
    // 0x69e264: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x69e264: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x69e268: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x69e268: movz            x17, #0x5afa
    //     0x69e26c: add             lr, x0, x17
    //     0x69e270: ldr             lr, [x21, lr, lsl #3]
    //     0x69e274: blr             lr
    // 0x69e278: LeaveFrame
    //     0x69e278: mov             SP, fp
    //     0x69e27c: ldp             fp, lr, [SP], #0x10
    // 0x69e280: ret
    //     0x69e280: ret             
    // 0x69e284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e284: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e288: b               #0x69e240
  }
  [closure] static String _s(dynamic, dynamic) {
    // ** addr: 0x69e28c, size: 0x30
    // 0x69e28c: EnterFrame
    //     0x69e28c: stp             fp, lr, [SP, #-0x10]!
    //     0x69e290: mov             fp, SP
    // 0x69e294: CheckStackOverflow
    //     0x69e294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e298: cmp             SP, x16
    //     0x69e29c: b.ls            #0x69e2b4
    // 0x69e2a0: ldr             x1, [fp, #0x10]
    // 0x69e2a4: r0 = _s()
    //     0x69e2a4: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69e2a8: LeaveFrame
    //     0x69e2a8: mov             SP, fp
    //     0x69e2ac: ldp             fp, lr, [SP], #0x10
    // 0x69e2b0: ret
    //     0x69e2b0: ret             
    // 0x69e2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e2b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e2b8: b               #0x69e2a0
  }
  [closure] static int _i(dynamic, dynamic) {
    // ** addr: 0x6a16fc, size: 0x48
    // 0x6a16fc: EnterFrame
    //     0x6a16fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a1700: mov             fp, SP
    // 0x6a1704: CheckStackOverflow
    //     0x6a1704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a1708: cmp             SP, x16
    //     0x6a170c: b.ls            #0x6a173c
    // 0x6a1710: ldr             x1, [fp, #0x10]
    // 0x6a1714: r0 = _i()
    //     0x6a1714: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x6a1718: mov             x2, x0
    // 0x6a171c: r0 = BoxInt64Instr(r2)
    //     0x6a171c: sbfiz           x0, x2, #1, #0x1f
    //     0x6a1720: cmp             x2, x0, asr #1
    //     0x6a1724: b.eq            #0x6a1730
    //     0x6a1728: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a172c: stur            x2, [x0, #7]
    // 0x6a1730: LeaveFrame
    //     0x6a1730: mov             SP, fp
    //     0x6a1734: ldp             fp, lr, [SP], #0x10
    // 0x6a1738: ret
    //     0x6a1738: ret             
    // 0x6a173c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a173c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a1740: b               #0x6a1710
  }
  static _ _d(/* No info */) {
    // ** addr: 0x6a1a1c, size: 0x10c
    // 0x6a1a1c: EnterFrame
    //     0x6a1a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a1a20: mov             fp, SP
    // 0x6a1a24: AllocStack(0x18)
    //     0x6a1a24: sub             SP, SP, #0x18
    // 0x6a1a28: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x6a1a28: stur            x1, [fp, #-8]
    //     0x6a1a2c: stur            d0, [fp, #-0x10]
    // 0x6a1a30: CheckStackOverflow
    //     0x6a1a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a1a34: cmp             SP, x16
    //     0x6a1a38: b.ls            #0x6a1b20
    // 0x6a1a3c: r0 = 60
    //     0x6a1a3c: movz            x0, #0x3c
    // 0x6a1a40: branchIfSmi(r1, 0x6a1a4c)
    //     0x6a1a40: tbz             w1, #0, #0x6a1a4c
    // 0x6a1a44: r0 = LoadClassIdInstr(r1)
    //     0x6a1a44: ldur            x0, [x1, #-1]
    //     0x6a1a48: ubfx            x0, x0, #0xc, #0x14
    // 0x6a1a4c: sub             x16, x0, #0x3c
    // 0x6a1a50: cmp             x16, #2
    // 0x6a1a54: b.hi            #0x6a1ad4
    // 0x6a1a58: r0 = 60
    //     0x6a1a58: movz            x0, #0x3c
    // 0x6a1a5c: branchIfSmi(r1, 0x6a1a68)
    //     0x6a1a5c: tbz             w1, #0, #0x6a1a68
    // 0x6a1a60: r0 = LoadClassIdInstr(r1)
    //     0x6a1a60: ldur            x0, [x1, #-1]
    //     0x6a1a64: ubfx            x0, x0, #0xc, #0x14
    // 0x6a1a68: str             x1, [SP]
    // 0x6a1a6c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x6a1a6c: sub             lr, x0, #0xffb
    //     0x6a1a70: ldr             lr, [x21, lr, lsl #3]
    //     0x6a1a74: blr             lr
    // 0x6a1a78: LoadField: d0 = r0->field_7
    //     0x6a1a78: ldur            d0, [x0, #7]
    // 0x6a1a7c: mov             x0, v0.d[0]
    // 0x6a1a80: and             x0, x0, #0x7fffffffffffffff
    // 0x6a1a84: r17 = 9218868437227405312
    //     0x6a1a84: orr             x17, xzr, #0x7ff0000000000000
    // 0x6a1a88: cmp             x0, x17
    // 0x6a1a8c: b.eq            #0x6a1ac4
    // 0x6a1a90: fcmp            d0, d0
    // 0x6a1a94: b.vs            #0x6a1ac4
    // 0x6a1a98: ldur            x1, [fp, #-8]
    // 0x6a1a9c: r0 = 60
    //     0x6a1a9c: movz            x0, #0x3c
    // 0x6a1aa0: branchIfSmi(r1, 0x6a1aac)
    //     0x6a1aa0: tbz             w1, #0, #0x6a1aac
    // 0x6a1aa4: r0 = LoadClassIdInstr(r1)
    //     0x6a1aa4: ldur            x0, [x1, #-1]
    //     0x6a1aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a1aac: str             x1, [SP]
    // 0x6a1ab0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x6a1ab0: sub             lr, x0, #0xffb
    //     0x6a1ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a1ab8: blr             lr
    // 0x6a1abc: LoadField: d0 = r0->field_7
    //     0x6a1abc: ldur            d0, [x0, #7]
    // 0x6a1ac0: b               #0x6a1ac8
    // 0x6a1ac4: ldur            d0, [fp, #-0x10]
    // 0x6a1ac8: LeaveFrame
    //     0x6a1ac8: mov             SP, fp
    //     0x6a1acc: ldp             fp, lr, [SP], #0x10
    // 0x6a1ad0: ret
    //     0x6a1ad0: ret             
    // 0x6a1ad4: sub             x16, x0, #0x5e
    // 0x6a1ad8: cmp             x16, #1
    // 0x6a1adc: b.hi            #0x6a1b10
    // 0x6a1ae0: r0 = trim()
    //     0x6a1ae0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x6a1ae4: mov             x1, x0
    // 0x6a1ae8: r0 = _parse()
    //     0x6a1ae8: bl              #0x6a1b28  ; [dart:core] double::_parse
    // 0x6a1aec: cmp             w0, NULL
    // 0x6a1af0: b.ne            #0x6a1afc
    // 0x6a1af4: ldur            d0, [fp, #-0x10]
    // 0x6a1af8: b               #0x6a1b04
    // 0x6a1afc: LoadField: d1 = r0->field_7
    //     0x6a1afc: ldur            d1, [x0, #7]
    // 0x6a1b00: mov             v0.16b, v1.16b
    // 0x6a1b04: LeaveFrame
    //     0x6a1b04: mov             SP, fp
    //     0x6a1b08: ldp             fp, lr, [SP], #0x10
    // 0x6a1b0c: ret
    //     0x6a1b0c: ret             
    // 0x6a1b10: ldur            d0, [fp, #-0x10]
    // 0x6a1b14: LeaveFrame
    //     0x6a1b14: mov             SP, fp
    //     0x6a1b18: ldp             fp, lr, [SP], #0x10
    // 0x6a1b1c: ret
    //     0x6a1b1c: ret             
    // 0x6a1b20: r0 = StackOverflowSharedWithFPURegs()
    //     0x6a1b20: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x6a1b24: b               #0x6a1a3c
  }
  static int _i(dynamic) {
    // ** addr: 0x6a2254, size: 0xf4
    // 0x6a2254: EnterFrame
    //     0x6a2254: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2258: mov             fp, SP
    // 0x6a225c: AllocStack(0x8)
    //     0x6a225c: sub             SP, SP, #8
    // 0x6a2260: CheckStackOverflow
    //     0x6a2260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2264: cmp             SP, x16
    //     0x6a2268: b.ls            #0x6a2340
    // 0x6a226c: r0 = 60
    //     0x6a226c: movz            x0, #0x3c
    // 0x6a2270: branchIfSmi(r1, 0x6a227c)
    //     0x6a2270: tbz             w1, #0, #0x6a227c
    // 0x6a2274: r0 = LoadClassIdInstr(r1)
    //     0x6a2274: ldur            x0, [x1, #-1]
    //     0x6a2278: ubfx            x0, x0, #0xc, #0x14
    // 0x6a227c: sub             x16, x0, #0x3c
    // 0x6a2280: cmp             x16, #1
    // 0x6a2284: b.hi            #0x6a22a0
    // 0x6a2288: r0 = LoadInt32Instr(r1)
    //     0x6a2288: sbfx            x0, x1, #1, #0x1f
    //     0x6a228c: tbz             w1, #0, #0x6a2294
    //     0x6a2290: ldur            x0, [x1, #7]
    // 0x6a2294: LeaveFrame
    //     0x6a2294: mov             SP, fp
    //     0x6a2298: ldp             fp, lr, [SP], #0x10
    // 0x6a229c: ret
    //     0x6a229c: ret             
    // 0x6a22a0: sub             x16, x0, #0x3c
    // 0x6a22a4: cmp             x16, #2
    // 0x6a22a8: b.hi            #0x6a22e8
    // 0x6a22ac: r0 = 60
    //     0x6a22ac: movz            x0, #0x3c
    // 0x6a22b0: branchIfSmi(r1, 0x6a22bc)
    //     0x6a22b0: tbz             w1, #0, #0x6a22bc
    // 0x6a22b4: r0 = LoadClassIdInstr(r1)
    //     0x6a22b4: ldur            x0, [x1, #-1]
    //     0x6a22b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a22bc: str             x1, [SP]
    // 0x6a22c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6a22c0: sub             lr, x0, #1, lsl #12
    //     0x6a22c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a22c8: blr             lr
    // 0x6a22cc: r1 = LoadInt32Instr(r0)
    //     0x6a22cc: sbfx            x1, x0, #1, #0x1f
    //     0x6a22d0: tbz             w0, #0, #0x6a22d8
    //     0x6a22d4: ldur            x1, [x0, #7]
    // 0x6a22d8: mov             x0, x1
    // 0x6a22dc: LeaveFrame
    //     0x6a22dc: mov             SP, fp
    //     0x6a22e0: ldp             fp, lr, [SP], #0x10
    // 0x6a22e4: ret
    //     0x6a22e4: ret             
    // 0x6a22e8: sub             x16, x0, #0x5e
    // 0x6a22ec: cmp             x16, #1
    // 0x6a22f0: b.hi            #0x6a2330
    // 0x6a22f4: r0 = trim()
    //     0x6a22f4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x6a22f8: mov             x1, x0
    // 0x6a22fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a22fc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a2300: r0 = tryParse()
    //     0x6a2300: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x6a2304: cmp             w0, NULL
    // 0x6a2308: b.ne            #0x6a2314
    // 0x6a230c: r0 = 0
    //     0x6a230c: movz            x0, #0
    // 0x6a2310: b               #0x6a2324
    // 0x6a2314: r1 = LoadInt32Instr(r0)
    //     0x6a2314: sbfx            x1, x0, #1, #0x1f
    //     0x6a2318: tbz             w0, #0, #0x6a2320
    //     0x6a231c: ldur            x1, [x0, #7]
    // 0x6a2320: mov             x0, x1
    // 0x6a2324: LeaveFrame
    //     0x6a2324: mov             SP, fp
    //     0x6a2328: ldp             fp, lr, [SP], #0x10
    // 0x6a232c: ret
    //     0x6a232c: ret             
    // 0x6a2330: r0 = 0
    //     0x6a2330: movz            x0, #0
    // 0x6a2334: LeaveFrame
    //     0x6a2334: mov             SP, fp
    //     0x6a2338: ldp             fp, lr, [SP], #0x10
    // 0x6a233c: ret
    //     0x6a233c: ret             
    // 0x6a2340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2340: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2344: b               #0x6a226c
  }
  static _ _m(/* No info */) {
    // ** addr: 0x6a2348, size: 0x11c
    // 0x6a2348: EnterFrame
    //     0x6a2348: stp             fp, lr, [SP, #-0x10]!
    //     0x6a234c: mov             fp, SP
    // 0x6a2350: AllocStack(0x18)
    //     0x6a2350: sub             SP, SP, #0x18
    // 0x6a2354: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x6a2354: mov             x3, x1
    //     0x6a2358: stur            x1, [fp, #-8]
    // 0x6a235c: CheckStackOverflow
    //     0x6a235c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2360: cmp             SP, x16
    //     0x6a2364: b.ls            #0x6a245c
    // 0x6a2368: mov             x0, x3
    // 0x6a236c: r2 = Null
    //     0x6a236c: mov             x2, NULL
    // 0x6a2370: r1 = Null
    //     0x6a2370: mov             x1, NULL
    // 0x6a2374: cmp             w0, NULL
    // 0x6a2378: b.eq            #0x6a2410
    // 0x6a237c: branchIfSmi(r0, 0x6a2410)
    //     0x6a237c: tbz             w0, #0, #0x6a2410
    // 0x6a2380: r3 = LoadClassIdInstr(r0)
    //     0x6a2380: ldur            x3, [x0, #-1]
    //     0x6a2384: ubfx            x3, x3, #0xc, #0x14
    // 0x6a2388: r17 = 6143
    //     0x6a2388: movz            x17, #0x17ff
    // 0x6a238c: cmp             x3, x17
    // 0x6a2390: b.eq            #0x6a2418
    // 0x6a2394: r4 = LoadClassIdInstr(r0)
    //     0x6a2394: ldur            x4, [x0, #-1]
    //     0x6a2398: ubfx            x4, x4, #0xc, #0x14
    // 0x6a239c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a23a0: ldr             x3, [x3, #0x18]
    // 0x6a23a4: ldr             x3, [x3, x4, lsl #3]
    // 0x6a23a8: LoadField: r3 = r3->field_2b
    //     0x6a23a8: ldur            w3, [x3, #0x2b]
    // 0x6a23ac: DecompressPointer r3
    //     0x6a23ac: add             x3, x3, HEAP, lsl #32
    // 0x6a23b0: cmp             w3, NULL
    // 0x6a23b4: b.eq            #0x6a2410
    // 0x6a23b8: LoadField: r3 = r3->field_f
    //     0x6a23b8: ldur            w3, [x3, #0xf]
    // 0x6a23bc: lsr             x3, x3, #3
    // 0x6a23c0: r17 = 6143
    //     0x6a23c0: movz            x17, #0x17ff
    // 0x6a23c4: cmp             x3, x17
    // 0x6a23c8: b.eq            #0x6a2418
    // 0x6a23cc: r3 = SubtypeTestCache
    //     0x6a23cc: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde0] SubtypeTestCache
    //     0x6a23d0: ldr             x3, [x3, #0xde0]
    // 0x6a23d4: r30 = Subtype1TestCacheStub
    //     0x6a23d4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a23d8: LoadField: r30 = r30->field_7
    //     0x6a23d8: ldur            lr, [lr, #7]
    // 0x6a23dc: blr             lr
    // 0x6a23e0: cmp             w7, NULL
    // 0x6a23e4: b.eq            #0x6a23f0
    // 0x6a23e8: tbnz            w7, #4, #0x6a2410
    // 0x6a23ec: b               #0x6a2418
    // 0x6a23f0: r8 = Map
    //     0x6a23f0: add             x8, PP, #0xd, lsl #12  ; [pp+0xdde8] Type: Map
    //     0x6a23f4: ldr             x8, [x8, #0xde8]
    // 0x6a23f8: r3 = SubtypeTestCache
    //     0x6a23f8: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] SubtypeTestCache
    //     0x6a23fc: ldr             x3, [x3, #0xdf0]
    // 0x6a2400: r30 = InstanceOfStub
    //     0x6a2400: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a2404: LoadField: r30 = r30->field_7
    //     0x6a2404: ldur            lr, [lr, #7]
    // 0x6a2408: blr             lr
    // 0x6a240c: b               #0x6a241c
    // 0x6a2410: r0 = false
    //     0x6a2410: add             x0, NULL, #0x30  ; false
    // 0x6a2414: b               #0x6a241c
    // 0x6a2418: r0 = true
    //     0x6a2418: add             x0, NULL, #0x20  ; true
    // 0x6a241c: tbnz            w0, #4, #0x6a244c
    // 0x6a2420: ldur            x0, [fp, #-8]
    // 0x6a2424: r1 = LoadClassIdInstr(r0)
    //     0x6a2424: ldur            x1, [x0, #-1]
    //     0x6a2428: ubfx            x1, x1, #0xc, #0x14
    // 0x6a242c: r16 = <String, dynamic>
    //     0x6a242c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x6a2430: stp             x0, x16, [SP]
    // 0x6a2434: mov             x0, x1
    // 0x6a2438: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x6a2438: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x6a243c: r0 = GDT[cid_x0 + 0x375]()
    //     0x6a243c: add             lr, x0, #0x375
    //     0x6a2440: ldr             lr, [x21, lr, lsl #3]
    //     0x6a2444: blr             lr
    // 0x6a2448: b               #0x6a2450
    // 0x6a244c: r0 = _ConstMap len:0
    //     0x6a244c: ldr             x0, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x6a2450: LeaveFrame
    //     0x6a2450: mov             SP, fp
    //     0x6a2454: ldp             fp, lr, [SP], #0x10
    // 0x6a2458: ret
    //     0x6a2458: ret             
    // 0x6a245c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a245c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2460: b               #0x6a2368
  }
}

// class id: 2566, size: 0x14, field offset: 0x8
//   const constructor, 
class StoryHighlightDetail extends Object {

  factory _ StoryHighlightDetail.fromJson(/* No info */) {
    // ** addr: 0xc548d4, size: 0x280
    // 0xc548d4: EnterFrame
    //     0xc548d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc548d8: mov             fp, SP
    // 0xc548dc: AllocStack(0x38)
    //     0xc548dc: sub             SP, SP, #0x38
    // 0xc548e0: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xc548e0: mov             x0, x1
    //     0xc548e4: mov             x1, x2
    // 0xc548e8: CheckStackOverflow
    //     0xc548e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc548ec: cmp             SP, x16
    //     0xc548f0: b.ls            #0xc54b4c
    // 0xc548f4: r0 = _m()
    //     0xc548f4: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0xc548f8: mov             x3, x0
    // 0xc548fc: stur            x3, [fp, #-8]
    // 0xc54900: r0 = LoadClassIdInstr(r3)
    //     0xc54900: ldur            x0, [x3, #-1]
    //     0xc54904: ubfx            x0, x0, #0xc, #0x14
    // 0xc54908: mov             x1, x3
    // 0xc5490c: r2 = "highlight"
    //     0xc5490c: add             x2, PP, #0x37, lsl #12  ; [pp+0x372e8] "highlight"
    //     0xc54910: ldr             x2, [x2, #0x2e8]
    // 0xc54914: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc54914: sub             lr, x0, #0xb85
    //     0xc54918: ldr             lr, [x21, lr, lsl #3]
    //     0xc5491c: blr             lr
    // 0xc54920: mov             x2, x0
    // 0xc54924: r1 = Null
    //     0xc54924: mov             x1, NULL
    // 0xc54928: r0 = StoryHighlight.fromJson()
    //     0xc54928: bl              #0x9d029c  ; [package:animelovers/models/story.dart] StoryHighlight::StoryHighlight.fromJson
    // 0xc5492c: mov             x4, x0
    // 0xc54930: ldur            x3, [fp, #-8]
    // 0xc54934: stur            x4, [fp, #-0x10]
    // 0xc54938: r0 = LoadClassIdInstr(r3)
    //     0xc54938: ldur            x0, [x3, #-1]
    //     0xc5493c: ubfx            x0, x0, #0xc, #0x14
    // 0xc54940: mov             x1, x3
    // 0xc54944: r2 = "author"
    //     0xc54944: add             x2, PP, #0xd, lsl #12  ; [pp+0xda88] "author"
    //     0xc54948: ldr             x2, [x2, #0xa88]
    // 0xc5494c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5494c: sub             lr, x0, #0xb85
    //     0xc54950: ldr             lr, [x21, lr, lsl #3]
    //     0xc54954: blr             lr
    // 0xc54958: mov             x2, x0
    // 0xc5495c: r1 = Null
    //     0xc5495c: mov             x1, NULL
    // 0xc54960: r0 = TimelineAuthor.fromJson()
    //     0xc54960: bl              #0x69de28  ; [package:animelovers/models/timeline.dart] TimelineAuthor::TimelineAuthor.fromJson
    // 0xc54964: mov             x4, x0
    // 0xc54968: ldur            x3, [fp, #-8]
    // 0xc5496c: stur            x4, [fp, #-0x18]
    // 0xc54970: r0 = LoadClassIdInstr(r3)
    //     0xc54970: ldur            x0, [x3, #-1]
    //     0xc54974: ubfx            x0, x0, #0xc, #0x14
    // 0xc54978: mov             x1, x3
    // 0xc5497c: r2 = "items"
    //     0xc5497c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0xc54980: ldr             x2, [x2, #0xa10]
    // 0xc54984: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc54984: sub             lr, x0, #0xb85
    //     0xc54988: ldr             lr, [x21, lr, lsl #3]
    //     0xc5498c: blr             lr
    // 0xc54990: mov             x3, x0
    // 0xc54994: r2 = Null
    //     0xc54994: mov             x2, NULL
    // 0xc54998: r1 = Null
    //     0xc54998: mov             x1, NULL
    // 0xc5499c: stur            x3, [fp, #-0x20]
    // 0xc549a0: cmp             w0, NULL
    // 0xc549a4: b.eq            #0xc54a48
    // 0xc549a8: branchIfSmi(r0, 0xc54a48)
    //     0xc549a8: tbz             w0, #0, #0xc54a48
    // 0xc549ac: r3 = LoadClassIdInstr(r0)
    //     0xc549ac: ldur            x3, [x0, #-1]
    //     0xc549b0: ubfx            x3, x3, #0xc, #0x14
    // 0xc549b4: r17 = 6144
    //     0xc549b4: orr             x17, xzr, #0x1800
    // 0xc549b8: cmp             x3, x17
    // 0xc549bc: b.eq            #0xc54a50
    // 0xc549c0: sub             x3, x3, #0x5a
    // 0xc549c4: cmp             x3, #2
    // 0xc549c8: b.ls            #0xc54a50
    // 0xc549cc: r4 = LoadClassIdInstr(r0)
    //     0xc549cc: ldur            x4, [x0, #-1]
    //     0xc549d0: ubfx            x4, x4, #0xc, #0x14
    // 0xc549d4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc549d8: ldr             x3, [x3, #0x18]
    // 0xc549dc: ldr             x3, [x3, x4, lsl #3]
    // 0xc549e0: LoadField: r3 = r3->field_2b
    //     0xc549e0: ldur            w3, [x3, #0x2b]
    // 0xc549e4: DecompressPointer r3
    //     0xc549e4: add             x3, x3, HEAP, lsl #32
    // 0xc549e8: cmp             w3, NULL
    // 0xc549ec: b.eq            #0xc54a48
    // 0xc549f0: LoadField: r3 = r3->field_f
    //     0xc549f0: ldur            w3, [x3, #0xf]
    // 0xc549f4: lsr             x3, x3, #3
    // 0xc549f8: r17 = 6144
    //     0xc549f8: orr             x17, xzr, #0x1800
    // 0xc549fc: cmp             x3, x17
    // 0xc54a00: b.eq            #0xc54a50
    // 0xc54a04: r3 = SubtypeTestCache
    //     0xc54a04: add             x3, PP, #0x37, lsl #12  ; [pp+0x372f0] SubtypeTestCache
    //     0xc54a08: ldr             x3, [x3, #0x2f0]
    // 0xc54a0c: r30 = Subtype1TestCacheStub
    //     0xc54a0c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc54a10: LoadField: r30 = r30->field_7
    //     0xc54a10: ldur            lr, [lr, #7]
    // 0xc54a14: blr             lr
    // 0xc54a18: cmp             w7, NULL
    // 0xc54a1c: b.eq            #0xc54a28
    // 0xc54a20: tbnz            w7, #4, #0xc54a48
    // 0xc54a24: b               #0xc54a50
    // 0xc54a28: r8 = List
    //     0xc54a28: add             x8, PP, #0x37, lsl #12  ; [pp+0x372f8] Type: List
    //     0xc54a2c: ldr             x8, [x8, #0x2f8]
    // 0xc54a30: r3 = SubtypeTestCache
    //     0xc54a30: add             x3, PP, #0x37, lsl #12  ; [pp+0x37300] SubtypeTestCache
    //     0xc54a34: ldr             x3, [x3, #0x300]
    // 0xc54a38: r30 = InstanceOfStub
    //     0xc54a38: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc54a3c: LoadField: r30 = r30->field_7
    //     0xc54a3c: ldur            lr, [lr, #7]
    // 0xc54a40: blr             lr
    // 0xc54a44: b               #0xc54a54
    // 0xc54a48: r0 = false
    //     0xc54a48: add             x0, NULL, #0x30  ; false
    // 0xc54a4c: b               #0xc54a54
    // 0xc54a50: r0 = true
    //     0xc54a50: add             x0, NULL, #0x20  ; true
    // 0xc54a54: tbnz            w0, #4, #0xc54a60
    // 0xc54a58: ldur            x0, [fp, #-0x20]
    // 0xc54a5c: b               #0xc54a68
    // 0xc54a60: r0 = const []
    //     0xc54a60: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0xc54a64: ldr             x0, [x0, #0xa48]
    // 0xc54a68: ldur            x1, [fp, #-8]
    // 0xc54a6c: ldur            x3, [fp, #-0x10]
    // 0xc54a70: ldur            x2, [fp, #-0x18]
    // 0xc54a74: r4 = LoadClassIdInstr(r0)
    //     0xc54a74: ldur            x4, [x0, #-1]
    //     0xc54a78: ubfx            x4, x4, #0xc, #0x14
    // 0xc54a7c: r16 = <Story>
    //     0xc54a7c: add             x16, PP, #0xd, lsl #12  ; [pp+0xda50] TypeArguments: <Story>
    //     0xc54a80: ldr             x16, [x16, #0xa50]
    // 0xc54a84: stp             x0, x16, [SP, #8]
    // 0xc54a88: r16 = Closure: (dynamic) => Story from Function 'Story.fromJson': static.
    //     0xc54a88: add             x16, PP, #0xd, lsl #12  ; [pp+0xda58] Closure: (dynamic) => Story from Function 'Story.fromJson': static. (0x7ec753ddaea4)
    //     0xc54a8c: ldr             x16, [x16, #0xa58]
    // 0xc54a90: str             x16, [SP]
    // 0xc54a94: mov             x0, x4
    // 0xc54a98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc54a98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc54a9c: r0 = GDT[cid_x0 + 0xf293]()
    //     0xc54a9c: movz            x17, #0xf293
    //     0xc54aa0: add             lr, x0, x17
    //     0xc54aa4: ldr             lr, [x21, lr, lsl #3]
    //     0xc54aa8: blr             lr
    // 0xc54aac: r1 = Function '<anonymous closure>': static.
    //     0xc54aac: add             x1, PP, #0x37, lsl #12  ; [pp+0x37308] AnonymousClosure: static (0x69d89c), in [package:animelovers/models/story.dart] StoryReelData::StoryReelData.fromJson (0x69d8b8)
    //     0xc54ab0: ldr             x1, [x1, #0x308]
    // 0xc54ab4: r2 = Null
    //     0xc54ab4: mov             x2, NULL
    // 0xc54ab8: stur            x0, [fp, #-0x20]
    // 0xc54abc: r0 = AllocateClosure()
    //     0xc54abc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc54ac0: ldur            x1, [fp, #-0x20]
    // 0xc54ac4: r2 = LoadClassIdInstr(r1)
    //     0xc54ac4: ldur            x2, [x1, #-1]
    //     0xc54ac8: ubfx            x2, x2, #0xc, #0x14
    // 0xc54acc: mov             x16, x0
    // 0xc54ad0: mov             x0, x2
    // 0xc54ad4: mov             x2, x16
    // 0xc54ad8: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xc54ad8: movz            x17, #0xf2f8
    //     0xc54adc: add             lr, x0, x17
    //     0xc54ae0: ldr             lr, [x21, lr, lsl #3]
    //     0xc54ae4: blr             lr
    // 0xc54ae8: mov             x1, x0
    // 0xc54aec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc54aec: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc54af0: r0 = toList()
    //     0xc54af0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc54af4: mov             x3, x0
    // 0xc54af8: ldur            x1, [fp, #-8]
    // 0xc54afc: stur            x3, [fp, #-0x20]
    // 0xc54b00: r0 = LoadClassIdInstr(r1)
    //     0xc54b00: ldur            x0, [x1, #-1]
    //     0xc54b04: ubfx            x0, x0, #0xc, #0x14
    // 0xc54b08: r2 = "mine"
    //     0xc54b08: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc8] "mine"
    //     0xc54b0c: ldr             x2, [x2, #0xdc8]
    // 0xc54b10: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc54b10: sub             lr, x0, #0xb85
    //     0xc54b14: ldr             lr, [x21, lr, lsl #3]
    //     0xc54b18: blr             lr
    // 0xc54b1c: mov             x1, x0
    // 0xc54b20: r0 = _b()
    //     0xc54b20: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0xc54b24: r0 = StoryHighlightDetail()
    //     0xc54b24: bl              #0xc54b54  ; AllocateStoryHighlightDetailStub -> StoryHighlightDetail (size=0x14)
    // 0xc54b28: ldur            x1, [fp, #-0x10]
    // 0xc54b2c: StoreField: r0->field_7 = r1
    //     0xc54b2c: stur            w1, [x0, #7]
    // 0xc54b30: ldur            x1, [fp, #-0x18]
    // 0xc54b34: StoreField: r0->field_b = r1
    //     0xc54b34: stur            w1, [x0, #0xb]
    // 0xc54b38: ldur            x1, [fp, #-0x20]
    // 0xc54b3c: StoreField: r0->field_f = r1
    //     0xc54b3c: stur            w1, [x0, #0xf]
    // 0xc54b40: LeaveFrame
    //     0xc54b40: mov             SP, fp
    //     0xc54b44: ldp             fp, lr, [SP], #0x10
    // 0xc54b48: ret
    //     0xc54b48: ret             
    // 0xc54b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54b4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54b50: b               #0xc548f4
  }
}

// class id: 2567, size: 0x20, field offset: 0x8
//   const constructor, 
class StoryHighlight extends Object {

  [closure] static StoryHighlight StoryHighlight.fromJson(dynamic, dynamic) {
    // ** addr: 0x9d0268, size: 0x34
    // 0x9d0268: EnterFrame
    //     0x9d0268: stp             fp, lr, [SP, #-0x10]!
    //     0x9d026c: mov             fp, SP
    // 0x9d0270: CheckStackOverflow
    //     0x9d0270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0274: cmp             SP, x16
    //     0x9d0278: b.ls            #0x9d0294
    // 0x9d027c: ldr             x2, [fp, #0x10]
    // 0x9d0280: r1 = Null
    //     0x9d0280: mov             x1, NULL
    // 0x9d0284: r0 = StoryHighlight.fromJson()
    //     0x9d0284: bl              #0x9d029c  ; [package:animelovers/models/story.dart] StoryHighlight::StoryHighlight.fromJson
    // 0x9d0288: LeaveFrame
    //     0x9d0288: mov             SP, fp
    //     0x9d028c: ldp             fp, lr, [SP], #0x10
    // 0x9d0290: ret
    //     0x9d0290: ret             
    // 0x9d0294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0294: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0298: b               #0x9d027c
  }
  factory StoryHighlight StoryHighlight.fromJson(dynamic, dynamic) {
    // ** addr: 0x9d029c, size: 0x148
    // 0x9d029c: EnterFrame
    //     0x9d029c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d02a0: mov             fp, SP
    // 0x9d02a4: AllocStack(0x28)
    //     0x9d02a4: sub             SP, SP, #0x28
    // 0x9d02a8: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x9d02a8: mov             x0, x1
    //     0x9d02ac: mov             x1, x2
    // 0x9d02b0: CheckStackOverflow
    //     0x9d02b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d02b4: cmp             SP, x16
    //     0x9d02b8: b.ls            #0x9d03dc
    // 0x9d02bc: r0 = _m()
    //     0x9d02bc: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x9d02c0: mov             x3, x0
    // 0x9d02c4: stur            x3, [fp, #-8]
    // 0x9d02c8: r0 = LoadClassIdInstr(r3)
    //     0x9d02c8: ldur            x0, [x3, #-1]
    //     0x9d02cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9d02d0: mov             x1, x3
    // 0x9d02d4: r2 = "id"
    //     0x9d02d4: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9d02d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d02d8: sub             lr, x0, #0xb85
    //     0x9d02dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9d02e0: blr             lr
    // 0x9d02e4: mov             x1, x0
    // 0x9d02e8: r0 = _i()
    //     0x9d02e8: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9d02ec: mov             x4, x0
    // 0x9d02f0: ldur            x3, [fp, #-8]
    // 0x9d02f4: stur            x4, [fp, #-0x10]
    // 0x9d02f8: r0 = LoadClassIdInstr(r3)
    //     0x9d02f8: ldur            x0, [x3, #-1]
    //     0x9d02fc: ubfx            x0, x0, #0xc, #0x14
    // 0x9d0300: mov             x1, x3
    // 0x9d0304: r2 = "title"
    //     0x9d0304: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x9d0308: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d0308: sub             lr, x0, #0xb85
    //     0x9d030c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d0310: blr             lr
    // 0x9d0314: mov             x1, x0
    // 0x9d0318: r0 = _s()
    //     0x9d0318: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x9d031c: mov             x4, x0
    // 0x9d0320: ldur            x3, [fp, #-8]
    // 0x9d0324: stur            x4, [fp, #-0x18]
    // 0x9d0328: r0 = LoadClassIdInstr(r3)
    //     0x9d0328: ldur            x0, [x3, #-1]
    //     0x9d032c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d0330: mov             x1, x3
    // 0x9d0334: r2 = "cover"
    //     0x9d0334: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x9d0338: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d0338: sub             lr, x0, #0xb85
    //     0x9d033c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d0340: blr             lr
    // 0x9d0344: mov             x1, x0
    // 0x9d0348: r0 = _s()
    //     0x9d0348: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x9d034c: mov             x4, x0
    // 0x9d0350: ldur            x3, [fp, #-8]
    // 0x9d0354: stur            x4, [fp, #-0x20]
    // 0x9d0358: r0 = LoadClassIdInstr(r3)
    //     0x9d0358: ldur            x0, [x3, #-1]
    //     0x9d035c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d0360: mov             x1, x3
    // 0x9d0364: r2 = "count"
    //     0x9d0364: ldr             x2, [PP, #0x580]  ; [pp+0x580] "count"
    // 0x9d0368: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d0368: sub             lr, x0, #0xb85
    //     0x9d036c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d0370: blr             lr
    // 0x9d0374: mov             x1, x0
    // 0x9d0378: r0 = _i()
    //     0x9d0378: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9d037c: mov             x3, x0
    // 0x9d0380: ldur            x1, [fp, #-8]
    // 0x9d0384: stur            x3, [fp, #-0x28]
    // 0x9d0388: r0 = LoadClassIdInstr(r1)
    //     0x9d0388: ldur            x0, [x1, #-1]
    //     0x9d038c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d0390: r2 = "updated_at"
    //     0x9d0390: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c090] "updated_at"
    //     0x9d0394: ldr             x2, [x2, #0x90]
    // 0x9d0398: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d0398: sub             lr, x0, #0xb85
    //     0x9d039c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d03a0: blr             lr
    // 0x9d03a4: mov             x1, x0
    // 0x9d03a8: r0 = _i()
    //     0x9d03a8: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9d03ac: r0 = StoryHighlight()
    //     0x9d03ac: bl              #0x9d03e4  ; AllocateStoryHighlightStub -> StoryHighlight (size=0x20)
    // 0x9d03b0: ldur            x1, [fp, #-0x10]
    // 0x9d03b4: StoreField: r0->field_7 = r1
    //     0x9d03b4: stur            x1, [x0, #7]
    // 0x9d03b8: ldur            x1, [fp, #-0x18]
    // 0x9d03bc: StoreField: r0->field_f = r1
    //     0x9d03bc: stur            w1, [x0, #0xf]
    // 0x9d03c0: ldur            x1, [fp, #-0x20]
    // 0x9d03c4: StoreField: r0->field_13 = r1
    //     0x9d03c4: stur            w1, [x0, #0x13]
    // 0x9d03c8: ldur            x1, [fp, #-0x28]
    // 0x9d03cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x9d03cc: stur            x1, [x0, #0x17]
    // 0x9d03d0: LeaveFrame
    //     0x9d03d0: mov             SP, fp
    //     0x9d03d4: ldp             fp, lr, [SP], #0x10
    // 0x9d03d8: ret
    //     0x9d03d8: ret             
    // 0x9d03dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d03dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d03e0: b               #0x9d02bc
  }
}

// class id: 2568, size: 0x20, field offset: 0x8
//   const constructor, 
class StoryResponseItem extends Object {

  [closure] static StoryResponseItem StoryResponseItem.fromJson(dynamic, dynamic) {
    // ** addr: 0x9d6a44, size: 0x34
    // 0x9d6a44: EnterFrame
    //     0x9d6a44: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6a48: mov             fp, SP
    // 0x9d6a4c: CheckStackOverflow
    //     0x9d6a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6a50: cmp             SP, x16
    //     0x9d6a54: b.ls            #0x9d6a70
    // 0x9d6a58: ldr             x2, [fp, #0x10]
    // 0x9d6a5c: r1 = Null
    //     0x9d6a5c: mov             x1, NULL
    // 0x9d6a60: r0 = StoryResponseItem.fromJson()
    //     0x9d6a60: bl              #0x9d6a78  ; [package:animelovers/models/story.dart] StoryResponseItem::StoryResponseItem.fromJson
    // 0x9d6a64: LeaveFrame
    //     0x9d6a64: mov             SP, fp
    //     0x9d6a68: ldp             fp, lr, [SP], #0x10
    // 0x9d6a6c: ret
    //     0x9d6a6c: ret             
    // 0x9d6a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6a70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6a74: b               #0x9d6a58
  }
  factory StoryResponseItem StoryResponseItem.fromJson(dynamic, dynamic) {
    // ** addr: 0x9d6a78, size: 0x160
    // 0x9d6a78: EnterFrame
    //     0x9d6a78: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6a7c: mov             fp, SP
    // 0x9d6a80: AllocStack(0x28)
    //     0x9d6a80: sub             SP, SP, #0x28
    // 0x9d6a84: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x9d6a84: mov             x0, x1
    //     0x9d6a88: mov             x1, x2
    // 0x9d6a8c: CheckStackOverflow
    //     0x9d6a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6a90: cmp             SP, x16
    //     0x9d6a94: b.ls            #0x9d6bd0
    // 0x9d6a98: r0 = _m()
    //     0x9d6a98: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x9d6a9c: mov             x3, x0
    // 0x9d6aa0: stur            x3, [fp, #-8]
    // 0x9d6aa4: r0 = LoadClassIdInstr(r3)
    //     0x9d6aa4: ldur            x0, [x3, #-1]
    //     0x9d6aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6aac: mov             x1, x3
    // 0x9d6ab0: r2 = "user"
    //     0x9d6ab0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x9d6ab4: ldr             x2, [x2, #0x498]
    // 0x9d6ab8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d6ab8: sub             lr, x0, #0xb85
    //     0x9d6abc: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6ac0: blr             lr
    // 0x9d6ac4: mov             x2, x0
    // 0x9d6ac8: r1 = Null
    //     0x9d6ac8: mov             x1, NULL
    // 0x9d6acc: r0 = TimelineUserRef.fromJson()
    //     0x9d6acc: bl              #0x6a8a80  ; [package:animelovers/models/timeline.dart] TimelineUserRef::TimelineUserRef.fromJson
    // 0x9d6ad0: mov             x4, x0
    // 0x9d6ad4: ldur            x3, [fp, #-8]
    // 0x9d6ad8: stur            x4, [fp, #-0x10]
    // 0x9d6adc: r0 = LoadClassIdInstr(r3)
    //     0x9d6adc: ldur            x0, [x3, #-1]
    //     0x9d6ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6ae4: mov             x1, x3
    // 0x9d6ae8: r2 = "option"
    //     0x9d6ae8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29668] "option"
    //     0x9d6aec: ldr             x2, [x2, #0x668]
    // 0x9d6af0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d6af0: sub             lr, x0, #0xb85
    //     0x9d6af4: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6af8: blr             lr
    // 0x9d6afc: cmp             w0, NULL
    // 0x9d6b00: b.ne            #0x9d6b0c
    // 0x9d6b04: r5 = -1
    //     0x9d6b04: movn            x5, #0
    // 0x9d6b08: b               #0x9d6b3c
    // 0x9d6b0c: ldur            x3, [fp, #-8]
    // 0x9d6b10: r0 = LoadClassIdInstr(r3)
    //     0x9d6b10: ldur            x0, [x3, #-1]
    //     0x9d6b14: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6b18: mov             x1, x3
    // 0x9d6b1c: r2 = "option"
    //     0x9d6b1c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29668] "option"
    //     0x9d6b20: ldr             x2, [x2, #0x668]
    // 0x9d6b24: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d6b24: sub             lr, x0, #0xb85
    //     0x9d6b28: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6b2c: blr             lr
    // 0x9d6b30: mov             x1, x0
    // 0x9d6b34: r0 = _i()
    //     0x9d6b34: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9d6b38: mov             x5, x0
    // 0x9d6b3c: ldur            x3, [fp, #-8]
    // 0x9d6b40: ldur            x4, [fp, #-0x10]
    // 0x9d6b44: stur            x5, [fp, #-0x18]
    // 0x9d6b48: r0 = LoadClassIdInstr(r3)
    //     0x9d6b48: ldur            x0, [x3, #-1]
    //     0x9d6b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6b50: mov             x1, x3
    // 0x9d6b54: r2 = "text"
    //     0x9d6b54: ldr             x2, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0x9d6b58: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d6b58: sub             lr, x0, #0xb85
    //     0x9d6b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6b60: blr             lr
    // 0x9d6b64: mov             x1, x0
    // 0x9d6b68: r0 = _s()
    //     0x9d6b68: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x9d6b6c: mov             x3, x0
    // 0x9d6b70: ldur            x1, [fp, #-8]
    // 0x9d6b74: stur            x3, [fp, #-0x20]
    // 0x9d6b78: r0 = LoadClassIdInstr(r1)
    //     0x9d6b78: ldur            x0, [x1, #-1]
    //     0x9d6b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6b80: r2 = "created_at"
    //     0x9d6b80: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x9d6b84: ldr             x2, [x2, #0xbb0]
    // 0x9d6b88: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d6b88: sub             lr, x0, #0xb85
    //     0x9d6b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6b90: blr             lr
    // 0x9d6b94: mov             x1, x0
    // 0x9d6b98: r0 = _i()
    //     0x9d6b98: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9d6b9c: stur            x0, [fp, #-0x28]
    // 0x9d6ba0: r0 = StoryResponseItem()
    //     0x9d6ba0: bl              #0x9d6bd8  ; AllocateStoryResponseItemStub -> StoryResponseItem (size=0x20)
    // 0x9d6ba4: ldur            x1, [fp, #-0x10]
    // 0x9d6ba8: StoreField: r0->field_7 = r1
    //     0x9d6ba8: stur            w1, [x0, #7]
    // 0x9d6bac: ldur            x1, [fp, #-0x18]
    // 0x9d6bb0: StoreField: r0->field_b = r1
    //     0x9d6bb0: stur            x1, [x0, #0xb]
    // 0x9d6bb4: ldur            x1, [fp, #-0x20]
    // 0x9d6bb8: StoreField: r0->field_13 = r1
    //     0x9d6bb8: stur            w1, [x0, #0x13]
    // 0x9d6bbc: ldur            x1, [fp, #-0x28]
    // 0x9d6bc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9d6bc0: stur            x1, [x0, #0x17]
    // 0x9d6bc4: LeaveFrame
    //     0x9d6bc4: mov             SP, fp
    //     0x9d6bc8: ldp             fp, lr, [SP], #0x10
    // 0x9d6bcc: ret
    //     0x9d6bcc: ret             
    // 0x9d6bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6bd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6bd4: b               #0x9d6a98
  }
}

// class id: 2569, size: 0x30, field offset: 0x8
//   const constructor, 
class DmStoryRef extends Object {

  static _ fromMessage(/* No info */) {
    // ** addr: 0xa2b700, size: 0x30c
    // 0xa2b700: EnterFrame
    //     0xa2b700: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b704: mov             fp, SP
    // 0xa2b708: AllocStack(0x40)
    //     0xa2b708: sub             SP, SP, #0x40
    // 0xa2b70c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa2b70c: mov             x3, x1
    //     0xa2b710: stur            x1, [fp, #-8]
    // 0xa2b714: CheckStackOverflow
    //     0xa2b714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b718: cmp             SP, x16
    //     0xa2b71c: b.ls            #0xa2ba04
    // 0xa2b720: r0 = LoadClassIdInstr(r3)
    //     0xa2b720: ldur            x0, [x3, #-1]
    //     0xa2b724: ubfx            x0, x0, #0xc, #0x14
    // 0xa2b728: mov             x1, x3
    // 0xa2b72c: r2 = "story"
    //     0xa2b72c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda68] "story"
    //     0xa2b730: ldr             x2, [x2, #0xa68]
    // 0xa2b734: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2b734: sub             lr, x0, #0xb85
    //     0xa2b738: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b73c: blr             lr
    // 0xa2b740: mov             x1, x0
    // 0xa2b744: r0 = _m()
    //     0xa2b744: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0xa2b748: mov             x3, x0
    // 0xa2b74c: stur            x3, [fp, #-0x10]
    // 0xa2b750: r0 = LoadClassIdInstr(r3)
    //     0xa2b750: ldur            x0, [x3, #-1]
    //     0xa2b754: ubfx            x0, x0, #0xc, #0x14
    // 0xa2b758: mov             x1, x3
    // 0xa2b75c: r2 = "id"
    //     0xa2b75c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xa2b760: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2b760: sub             lr, x0, #0xb85
    //     0xa2b764: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b768: blr             lr
    // 0xa2b76c: mov             x1, x0
    // 0xa2b770: r0 = _i()
    //     0xa2b770: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0xa2b774: cmp             x0, #0
    // 0xa2b778: b.le            #0xa2b7ac
    // 0xa2b77c: ldur            x3, [fp, #-0x10]
    // 0xa2b780: r0 = LoadClassIdInstr(r3)
    //     0xa2b780: ldur            x0, [x3, #-1]
    //     0xa2b784: ubfx            x0, x0, #0xc, #0x14
    // 0xa2b788: mov             x1, x3
    // 0xa2b78c: r2 = "id"
    //     0xa2b78c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xa2b790: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2b790: sub             lr, x0, #0xb85
    //     0xa2b794: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b798: blr             lr
    // 0xa2b79c: mov             x1, x0
    // 0xa2b7a0: r0 = _i()
    //     0xa2b7a0: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0xa2b7a4: mov             x3, x0
    // 0xa2b7a8: b               #0xa2b7d4
    // 0xa2b7ac: ldur            x1, [fp, #-8]
    // 0xa2b7b0: r0 = LoadClassIdInstr(r1)
    //     0xa2b7b0: ldur            x0, [x1, #-1]
    //     0xa2b7b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa2b7b8: r2 = "story_id"
    //     0xa2b7b8: ldr             x2, [PP, #0x78c8]  ; [pp+0x78c8] "story_id"
    // 0xa2b7bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2b7bc: sub             lr, x0, #0xb85
    //     0xa2b7c0: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b7c4: blr             lr
    // 0xa2b7c8: mov             x1, x0
    // 0xa2b7cc: r0 = _i()
    //     0xa2b7cc: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0xa2b7d0: mov             x3, x0
    // 0xa2b7d4: stur            x3, [fp, #-0x18]
    // 0xa2b7d8: cmp             x3, #0
    // 0xa2b7dc: b.gt            #0xa2b7f0
    // 0xa2b7e0: r0 = Null
    //     0xa2b7e0: mov             x0, NULL
    // 0xa2b7e4: LeaveFrame
    //     0xa2b7e4: mov             SP, fp
    //     0xa2b7e8: ldp             fp, lr, [SP], #0x10
    // 0xa2b7ec: ret
    //     0xa2b7ec: ret             
    // 0xa2b7f0: ldur            x4, [fp, #-0x10]
    // 0xa2b7f4: r0 = LoadClassIdInstr(r4)
    //     0xa2b7f4: ldur            x0, [x4, #-1]
    //     0xa2b7f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa2b7fc: mov             x1, x4
    // 0xa2b800: r2 = "owner_uid"
    //     0xa2b800: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fa8] "owner_uid"
    //     0xa2b804: ldr             x2, [x2, #0xfa8]
    // 0xa2b808: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2b808: sub             lr, x0, #0xb85
    //     0xa2b80c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b810: blr             lr
    // 0xa2b814: mov             x1, x0
    // 0xa2b818: r0 = _i()
    //     0xa2b818: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0xa2b81c: ldur            x3, [fp, #-0x10]
    // 0xa2b820: r0 = LoadClassIdInstr(r3)
    //     0xa2b820: ldur            x0, [x3, #-1]
    //     0xa2b824: ubfx            x0, x0, #0xc, #0x14
    // 0xa2b828: mov             x1, x3
    // 0xa2b82c: r2 = "kind"
    //     0xa2b82c: ldr             x2, [PP, #0x2158]  ; [pp+0x2158] "kind"
    // 0xa2b830: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2b830: sub             lr, x0, #0xb85
    //     0xa2b834: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b838: blr             lr
    // 0xa2b83c: mov             x1, x0
    // 0xa2b840: r0 = _s()
    //     0xa2b840: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xa2b844: LoadField: r1 = r0->field_7
    //     0xa2b844: ldur            w1, [x0, #7]
    // 0xa2b848: cbnz            w1, #0xa2b854
    // 0xa2b84c: r5 = "image"
    //     0xa2b84c: ldr             x5, [PP, #0x438]  ; [pp+0x438] "image"
    // 0xa2b850: b               #0xa2b880
    // 0xa2b854: ldur            x3, [fp, #-0x10]
    // 0xa2b858: r0 = LoadClassIdInstr(r3)
    //     0xa2b858: ldur            x0, [x3, #-1]
    //     0xa2b85c: ubfx            x0, x0, #0xc, #0x14
    // 0xa2b860: mov             x1, x3
    // 0xa2b864: r2 = "kind"
    //     0xa2b864: ldr             x2, [PP, #0x2158]  ; [pp+0x2158] "kind"
    // 0xa2b868: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2b868: sub             lr, x0, #0xb85
    //     0xa2b86c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b870: blr             lr
    // 0xa2b874: mov             x1, x0
    // 0xa2b878: r0 = _s()
    //     0xa2b878: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xa2b87c: mov             x5, x0
    // 0xa2b880: ldur            x3, [fp, #-0x10]
    // 0xa2b884: ldur            x4, [fp, #-0x18]
    // 0xa2b888: stur            x5, [fp, #-8]
    // 0xa2b88c: r0 = LoadClassIdInstr(r3)
    //     0xa2b88c: ldur            x0, [x3, #-1]
    //     0xa2b890: ubfx            x0, x0, #0xc, #0x14
    // 0xa2b894: mov             x1, x3
    // 0xa2b898: r2 = "thumb"
    //     0xa2b898: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b318] "thumb"
    //     0xa2b89c: ldr             x2, [x2, #0x318]
    // 0xa2b8a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2b8a0: sub             lr, x0, #0xb85
    //     0xa2b8a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b8a8: blr             lr
    // 0xa2b8ac: mov             x1, x0
    // 0xa2b8b0: r0 = _s()
    //     0xa2b8b0: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xa2b8b4: mov             x4, x0
    // 0xa2b8b8: ldur            x3, [fp, #-0x10]
    // 0xa2b8bc: stur            x4, [fp, #-0x20]
    // 0xa2b8c0: r0 = LoadClassIdInstr(r3)
    //     0xa2b8c0: ldur            x0, [x3, #-1]
    //     0xa2b8c4: ubfx            x0, x0, #0xc, #0x14
    // 0xa2b8c8: mov             x1, x3
    // 0xa2b8cc: r2 = "bg"
    //     0xa2b8cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb98] "bg"
    //     0xa2b8d0: ldr             x2, [x2, #0xb98]
    // 0xa2b8d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2b8d4: sub             lr, x0, #0xb85
    //     0xa2b8d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b8dc: blr             lr
    // 0xa2b8e0: mov             x1, x0
    // 0xa2b8e4: r0 = _s()
    //     0xa2b8e4: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xa2b8e8: mov             x4, x0
    // 0xa2b8ec: ldur            x3, [fp, #-0x10]
    // 0xa2b8f0: stur            x4, [fp, #-0x28]
    // 0xa2b8f4: r0 = LoadClassIdInstr(r3)
    //     0xa2b8f4: ldur            x0, [x3, #-1]
    //     0xa2b8f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa2b8fc: mov             x1, x3
    // 0xa2b900: r2 = "text"
    //     0xa2b900: ldr             x2, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0xa2b904: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2b904: sub             lr, x0, #0xb85
    //     0xa2b908: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b90c: blr             lr
    // 0xa2b910: mov             x1, x0
    // 0xa2b914: r0 = _s()
    //     0xa2b914: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xa2b918: mov             x4, x0
    // 0xa2b91c: ldur            x3, [fp, #-0x10]
    // 0xa2b920: stur            x4, [fp, #-0x30]
    // 0xa2b924: r0 = LoadClassIdInstr(r3)
    //     0xa2b924: ldur            x0, [x3, #-1]
    //     0xa2b928: ubfx            x0, x0, #0xc, #0x14
    // 0xa2b92c: mov             x1, x3
    // 0xa2b930: r2 = "expires_at"
    //     0xa2b930: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbc0] "expires_at"
    //     0xa2b934: ldr             x2, [x2, #0xbc0]
    // 0xa2b938: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2b938: sub             lr, x0, #0xb85
    //     0xa2b93c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b940: blr             lr
    // 0xa2b944: mov             x1, x0
    // 0xa2b948: r0 = _i()
    //     0xa2b948: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0xa2b94c: mov             x4, x0
    // 0xa2b950: ldur            x3, [fp, #-0x10]
    // 0xa2b954: stur            x4, [fp, #-0x38]
    // 0xa2b958: r0 = LoadClassIdInstr(r3)
    //     0xa2b958: ldur            x0, [x3, #-1]
    //     0xa2b95c: ubfx            x0, x0, #0xc, #0x14
    // 0xa2b960: mov             x1, x3
    // 0xa2b964: r2 = "deleted"
    //     0xa2b964: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bda0] "deleted"
    //     0xa2b968: ldr             x2, [x2, #0xda0]
    // 0xa2b96c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2b96c: sub             lr, x0, #0xb85
    //     0xa2b970: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b974: blr             lr
    // 0xa2b978: mov             x1, x0
    // 0xa2b97c: r0 = _b()
    //     0xa2b97c: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0xa2b980: mov             x3, x0
    // 0xa2b984: ldur            x1, [fp, #-0x10]
    // 0xa2b988: stur            x3, [fp, #-0x40]
    // 0xa2b98c: r0 = LoadClassIdInstr(r1)
    //     0xa2b98c: ldur            x0, [x1, #-1]
    //     0xa2b990: ubfx            x0, x0, #0xc, #0x14
    // 0xa2b994: r2 = "reaction"
    //     0xa2b994: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cee0] "reaction"
    //     0xa2b998: ldr             x2, [x2, #0xee0]
    // 0xa2b99c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2b99c: sub             lr, x0, #0xb85
    //     0xa2b9a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa2b9a4: blr             lr
    // 0xa2b9a8: mov             x1, x0
    // 0xa2b9ac: r0 = _b()
    //     0xa2b9ac: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0xa2b9b0: stur            x0, [fp, #-0x10]
    // 0xa2b9b4: r0 = DmStoryRef()
    //     0xa2b9b4: bl              #0xa2ba0c  ; AllocateDmStoryRefStub -> DmStoryRef (size=0x30)
    // 0xa2b9b8: ldur            x1, [fp, #-0x18]
    // 0xa2b9bc: StoreField: r0->field_7 = r1
    //     0xa2b9bc: stur            x1, [x0, #7]
    // 0xa2b9c0: ldur            x1, [fp, #-8]
    // 0xa2b9c4: StoreField: r0->field_f = r1
    //     0xa2b9c4: stur            w1, [x0, #0xf]
    // 0xa2b9c8: ldur            x1, [fp, #-0x20]
    // 0xa2b9cc: StoreField: r0->field_13 = r1
    //     0xa2b9cc: stur            w1, [x0, #0x13]
    // 0xa2b9d0: ldur            x1, [fp, #-0x28]
    // 0xa2b9d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xa2b9d4: stur            w1, [x0, #0x17]
    // 0xa2b9d8: ldur            x1, [fp, #-0x30]
    // 0xa2b9dc: StoreField: r0->field_1b = r1
    //     0xa2b9dc: stur            w1, [x0, #0x1b]
    // 0xa2b9e0: ldur            x1, [fp, #-0x38]
    // 0xa2b9e4: StoreField: r0->field_1f = r1
    //     0xa2b9e4: stur            x1, [x0, #0x1f]
    // 0xa2b9e8: ldur            x1, [fp, #-0x40]
    // 0xa2b9ec: StoreField: r0->field_27 = r1
    //     0xa2b9ec: stur            w1, [x0, #0x27]
    // 0xa2b9f0: ldur            x1, [fp, #-0x10]
    // 0xa2b9f4: StoreField: r0->field_2b = r1
    //     0xa2b9f4: stur            w1, [x0, #0x2b]
    // 0xa2b9f8: LeaveFrame
    //     0xa2b9f8: mov             SP, fp
    //     0xa2b9fc: ldp             fp, lr, [SP], #0x10
    // 0xa2ba00: ret
    //     0xa2ba00: ret             
    // 0xa2ba04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ba04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ba08: b               #0xa2b720
  }
}

// class id: 2570, size: 0x14, field offset: 0x8
//   const constructor, 
class StoryArchiveResult extends Object {

  factory _ StoryArchiveResult.fromJson(/* No info */) {
    // ** addr: 0x99e898, size: 0x27c
    // 0x99e898: EnterFrame
    //     0x99e898: stp             fp, lr, [SP, #-0x10]!
    //     0x99e89c: mov             fp, SP
    // 0x99e8a0: AllocStack(0x30)
    //     0x99e8a0: sub             SP, SP, #0x30
    // 0x99e8a4: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x99e8a4: mov             x0, x1
    //     0x99e8a8: mov             x1, x2
    // 0x99e8ac: CheckStackOverflow
    //     0x99e8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e8b0: cmp             SP, x16
    //     0x99e8b4: b.ls            #0x99eb0c
    // 0x99e8b8: r0 = _m()
    //     0x99e8b8: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x99e8bc: mov             x3, x0
    // 0x99e8c0: stur            x3, [fp, #-8]
    // 0x99e8c4: r0 = LoadClassIdInstr(r3)
    //     0x99e8c4: ldur            x0, [x3, #-1]
    //     0x99e8c8: ubfx            x0, x0, #0xc, #0x14
    // 0x99e8cc: mov             x1, x3
    // 0x99e8d0: r2 = "items"
    //     0x99e8d0: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x99e8d4: ldr             x2, [x2, #0xa10]
    // 0x99e8d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99e8d8: sub             lr, x0, #0xb85
    //     0x99e8dc: ldr             lr, [x21, lr, lsl #3]
    //     0x99e8e0: blr             lr
    // 0x99e8e4: mov             x3, x0
    // 0x99e8e8: r2 = Null
    //     0x99e8e8: mov             x2, NULL
    // 0x99e8ec: r1 = Null
    //     0x99e8ec: mov             x1, NULL
    // 0x99e8f0: stur            x3, [fp, #-0x10]
    // 0x99e8f4: cmp             w0, NULL
    // 0x99e8f8: b.eq            #0x99e99c
    // 0x99e8fc: branchIfSmi(r0, 0x99e99c)
    //     0x99e8fc: tbz             w0, #0, #0x99e99c
    // 0x99e900: r3 = LoadClassIdInstr(r0)
    //     0x99e900: ldur            x3, [x0, #-1]
    //     0x99e904: ubfx            x3, x3, #0xc, #0x14
    // 0x99e908: r17 = 6144
    //     0x99e908: orr             x17, xzr, #0x1800
    // 0x99e90c: cmp             x3, x17
    // 0x99e910: b.eq            #0x99e9a4
    // 0x99e914: sub             x3, x3, #0x5a
    // 0x99e918: cmp             x3, #2
    // 0x99e91c: b.ls            #0x99e9a4
    // 0x99e920: r4 = LoadClassIdInstr(r0)
    //     0x99e920: ldur            x4, [x0, #-1]
    //     0x99e924: ubfx            x4, x4, #0xc, #0x14
    // 0x99e928: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99e92c: ldr             x3, [x3, #0x18]
    // 0x99e930: ldr             x3, [x3, x4, lsl #3]
    // 0x99e934: LoadField: r3 = r3->field_2b
    //     0x99e934: ldur            w3, [x3, #0x2b]
    // 0x99e938: DecompressPointer r3
    //     0x99e938: add             x3, x3, HEAP, lsl #32
    // 0x99e93c: cmp             w3, NULL
    // 0x99e940: b.eq            #0x99e99c
    // 0x99e944: LoadField: r3 = r3->field_f
    //     0x99e944: ldur            w3, [x3, #0xf]
    // 0x99e948: lsr             x3, x3, #3
    // 0x99e94c: r17 = 6144
    //     0x99e94c: orr             x17, xzr, #0x1800
    // 0x99e950: cmp             x3, x17
    // 0x99e954: b.eq            #0x99e9a4
    // 0x99e958: r3 = SubtypeTestCache
    //     0x99e958: add             x3, PP, #0x50, lsl #12  ; [pp+0x50710] SubtypeTestCache
    //     0x99e95c: ldr             x3, [x3, #0x710]
    // 0x99e960: r30 = Subtype1TestCacheStub
    //     0x99e960: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99e964: LoadField: r30 = r30->field_7
    //     0x99e964: ldur            lr, [lr, #7]
    // 0x99e968: blr             lr
    // 0x99e96c: cmp             w7, NULL
    // 0x99e970: b.eq            #0x99e97c
    // 0x99e974: tbnz            w7, #4, #0x99e99c
    // 0x99e978: b               #0x99e9a4
    // 0x99e97c: r8 = List
    //     0x99e97c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50718] Type: List
    //     0x99e980: ldr             x8, [x8, #0x718]
    // 0x99e984: r3 = SubtypeTestCache
    //     0x99e984: add             x3, PP, #0x50, lsl #12  ; [pp+0x50720] SubtypeTestCache
    //     0x99e988: ldr             x3, [x3, #0x720]
    // 0x99e98c: r30 = InstanceOfStub
    //     0x99e98c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99e990: LoadField: r30 = r30->field_7
    //     0x99e990: ldur            lr, [lr, #7]
    // 0x99e994: blr             lr
    // 0x99e998: b               #0x99e9a8
    // 0x99e99c: r0 = false
    //     0x99e99c: add             x0, NULL, #0x30  ; false
    // 0x99e9a0: b               #0x99e9a8
    // 0x99e9a4: r0 = true
    //     0x99e9a4: add             x0, NULL, #0x20  ; true
    // 0x99e9a8: tbnz            w0, #4, #0x99e9b4
    // 0x99e9ac: ldur            x0, [fp, #-0x10]
    // 0x99e9b0: b               #0x99e9bc
    // 0x99e9b4: r0 = const []
    //     0x99e9b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x99e9b8: ldr             x0, [x0, #0xa48]
    // 0x99e9bc: ldur            x1, [fp, #-8]
    // 0x99e9c0: r2 = LoadClassIdInstr(r0)
    //     0x99e9c0: ldur            x2, [x0, #-1]
    //     0x99e9c4: ubfx            x2, x2, #0xc, #0x14
    // 0x99e9c8: r16 = <Story>
    //     0x99e9c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xda50] TypeArguments: <Story>
    //     0x99e9cc: ldr             x16, [x16, #0xa50]
    // 0x99e9d0: stp             x0, x16, [SP, #8]
    // 0x99e9d4: r16 = Closure: (dynamic) => Story from Function 'Story.fromJson': static.
    //     0x99e9d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xda58] Closure: (dynamic) => Story from Function 'Story.fromJson': static. (0x7ec753ddaea4)
    //     0x99e9d8: ldr             x16, [x16, #0xa58]
    // 0x99e9dc: str             x16, [SP]
    // 0x99e9e0: mov             x0, x2
    // 0x99e9e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99e9e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99e9e8: r0 = GDT[cid_x0 + 0xf293]()
    //     0x99e9e8: movz            x17, #0xf293
    //     0x99e9ec: add             lr, x0, x17
    //     0x99e9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x99e9f4: blr             lr
    // 0x99e9f8: r1 = Function '<anonymous closure>': static.
    //     0x99e9f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50728] AnonymousClosure: static (0x69d89c), in [package:animelovers/models/story.dart] StoryReelData::StoryReelData.fromJson (0x69d8b8)
    //     0x99e9fc: ldr             x1, [x1, #0x728]
    // 0x99ea00: r2 = Null
    //     0x99ea00: mov             x2, NULL
    // 0x99ea04: stur            x0, [fp, #-0x10]
    // 0x99ea08: r0 = AllocateClosure()
    //     0x99ea08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99ea0c: ldur            x1, [fp, #-0x10]
    // 0x99ea10: r2 = LoadClassIdInstr(r1)
    //     0x99ea10: ldur            x2, [x1, #-1]
    //     0x99ea14: ubfx            x2, x2, #0xc, #0x14
    // 0x99ea18: mov             x16, x0
    // 0x99ea1c: mov             x0, x2
    // 0x99ea20: mov             x2, x16
    // 0x99ea24: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x99ea24: movz            x17, #0xf2f8
    //     0x99ea28: add             lr, x0, x17
    //     0x99ea2c: ldr             lr, [x21, lr, lsl #3]
    //     0x99ea30: blr             lr
    // 0x99ea34: mov             x1, x0
    // 0x99ea38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99ea38: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99ea3c: r0 = toList()
    //     0x99ea3c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x99ea40: mov             x4, x0
    // 0x99ea44: ldur            x3, [fp, #-8]
    // 0x99ea48: stur            x4, [fp, #-0x10]
    // 0x99ea4c: r0 = LoadClassIdInstr(r3)
    //     0x99ea4c: ldur            x0, [x3, #-1]
    //     0x99ea50: ubfx            x0, x0, #0xc, #0x14
    // 0x99ea54: mov             x1, x3
    // 0x99ea58: r2 = "next"
    //     0x99ea58: add             x2, PP, #0x50, lsl #12  ; [pp+0x50730] "next"
    //     0x99ea5c: ldr             x2, [x2, #0x730]
    // 0x99ea60: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99ea60: sub             lr, x0, #0xb85
    //     0x99ea64: ldr             lr, [x21, lr, lsl #3]
    //     0x99ea68: blr             lr
    // 0x99ea6c: mov             x1, x0
    // 0x99ea70: r0 = _i()
    //     0x99ea70: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x99ea74: cmp             x0, #0
    // 0x99ea78: b.gt            #0x99eaa8
    // 0x99ea7c: ldur            x3, [fp, #-8]
    // 0x99ea80: r0 = LoadClassIdInstr(r3)
    //     0x99ea80: ldur            x0, [x3, #-1]
    //     0x99ea84: ubfx            x0, x0, #0xc, #0x14
    // 0x99ea88: mov             x1, x3
    // 0x99ea8c: r2 = "next_before"
    //     0x99ea8c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50738] "next_before"
    //     0x99ea90: ldr             x2, [x2, #0x738]
    // 0x99ea94: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99ea94: sub             lr, x0, #0xb85
    //     0x99ea98: ldr             lr, [x21, lr, lsl #3]
    //     0x99ea9c: blr             lr
    // 0x99eaa0: mov             x1, x0
    // 0x99eaa4: r0 = _i()
    //     0x99eaa4: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x99eaa8: cmp             x0, #0
    // 0x99eaac: b.gt            #0x99eae0
    // 0x99eab0: ldur            x1, [fp, #-8]
    // 0x99eab4: r0 = LoadClassIdInstr(r1)
    //     0x99eab4: ldur            x0, [x1, #-1]
    //     0x99eab8: ubfx            x0, x0, #0xc, #0x14
    // 0x99eabc: r2 = "next_before_id"
    //     0x99eabc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] "next_before_id"
    //     0x99eac0: ldr             x2, [x2, #0x1c0]
    // 0x99eac4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99eac4: sub             lr, x0, #0xb85
    //     0x99eac8: ldr             lr, [x21, lr, lsl #3]
    //     0x99eacc: blr             lr
    // 0x99ead0: mov             x1, x0
    // 0x99ead4: r0 = _i()
    //     0x99ead4: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x99ead8: mov             x1, x0
    // 0x99eadc: b               #0x99eae4
    // 0x99eae0: mov             x1, x0
    // 0x99eae4: ldur            x0, [fp, #-0x10]
    // 0x99eae8: stur            x1, [fp, #-0x18]
    // 0x99eaec: r0 = StoryArchiveResult()
    //     0x99eaec: bl              #0x99eb14  ; AllocateStoryArchiveResultStub -> StoryArchiveResult (size=0x14)
    // 0x99eaf0: ldur            x1, [fp, #-0x10]
    // 0x99eaf4: StoreField: r0->field_7 = r1
    //     0x99eaf4: stur            w1, [x0, #7]
    // 0x99eaf8: ldur            x1, [fp, #-0x18]
    // 0x99eafc: StoreField: r0->field_b = r1
    //     0x99eafc: stur            x1, [x0, #0xb]
    // 0x99eb00: LeaveFrame
    //     0x99eb00: mov             SP, fp
    //     0x99eb04: ldp             fp, lr, [SP], #0x10
    // 0x99eb08: ret
    //     0x99eb08: ret             
    // 0x99eb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99eb0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99eb10: b               #0x99e8b8
  }
}

// class id: 2571, size: 0x14, field offset: 0x8
//   const constructor, 
class StoryViewersPage extends Object {

  factory _ StoryViewersPage.fromJson(/* No info */) {
    // ** addr: 0x9a3068, size: 0x254
    // 0x9a3068: EnterFrame
    //     0x9a3068: stp             fp, lr, [SP, #-0x10]!
    //     0x9a306c: mov             fp, SP
    // 0x9a3070: AllocStack(0x30)
    //     0x9a3070: sub             SP, SP, #0x30
    // 0x9a3074: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x9a3074: mov             x0, x1
    //     0x9a3078: mov             x1, x2
    // 0x9a307c: CheckStackOverflow
    //     0x9a307c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3080: cmp             SP, x16
    //     0x9a3084: b.ls            #0x9a32b4
    // 0x9a3088: r0 = _m()
    //     0x9a3088: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x9a308c: mov             x3, x0
    // 0x9a3090: stur            x3, [fp, #-8]
    // 0x9a3094: r0 = LoadClassIdInstr(r3)
    //     0x9a3094: ldur            x0, [x3, #-1]
    //     0x9a3098: ubfx            x0, x0, #0xc, #0x14
    // 0x9a309c: mov             x1, x3
    // 0x9a30a0: r2 = "items"
    //     0x9a30a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9a30a4: ldr             x2, [x2, #0xa10]
    // 0x9a30a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a30a8: sub             lr, x0, #0xb85
    //     0x9a30ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9a30b0: blr             lr
    // 0x9a30b4: mov             x3, x0
    // 0x9a30b8: r2 = Null
    //     0x9a30b8: mov             x2, NULL
    // 0x9a30bc: r1 = Null
    //     0x9a30bc: mov             x1, NULL
    // 0x9a30c0: stur            x3, [fp, #-0x10]
    // 0x9a30c4: cmp             w0, NULL
    // 0x9a30c8: b.eq            #0x9a316c
    // 0x9a30cc: branchIfSmi(r0, 0x9a316c)
    //     0x9a30cc: tbz             w0, #0, #0x9a316c
    // 0x9a30d0: r3 = LoadClassIdInstr(r0)
    //     0x9a30d0: ldur            x3, [x0, #-1]
    //     0x9a30d4: ubfx            x3, x3, #0xc, #0x14
    // 0x9a30d8: r17 = 6144
    //     0x9a30d8: orr             x17, xzr, #0x1800
    // 0x9a30dc: cmp             x3, x17
    // 0x9a30e0: b.eq            #0x9a3174
    // 0x9a30e4: sub             x3, x3, #0x5a
    // 0x9a30e8: cmp             x3, #2
    // 0x9a30ec: b.ls            #0x9a3174
    // 0x9a30f0: r4 = LoadClassIdInstr(r0)
    //     0x9a30f0: ldur            x4, [x0, #-1]
    //     0x9a30f4: ubfx            x4, x4, #0xc, #0x14
    // 0x9a30f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9a30fc: ldr             x3, [x3, #0x18]
    // 0x9a3100: ldr             x3, [x3, x4, lsl #3]
    // 0x9a3104: LoadField: r3 = r3->field_2b
    //     0x9a3104: ldur            w3, [x3, #0x2b]
    // 0x9a3108: DecompressPointer r3
    //     0x9a3108: add             x3, x3, HEAP, lsl #32
    // 0x9a310c: cmp             w3, NULL
    // 0x9a3110: b.eq            #0x9a316c
    // 0x9a3114: LoadField: r3 = r3->field_f
    //     0x9a3114: ldur            w3, [x3, #0xf]
    // 0x9a3118: lsr             x3, x3, #3
    // 0x9a311c: r17 = 6144
    //     0x9a311c: orr             x17, xzr, #0x1800
    // 0x9a3120: cmp             x3, x17
    // 0x9a3124: b.eq            #0x9a3174
    // 0x9a3128: r3 = SubtypeTestCache
    //     0x9a3128: add             x3, PP, #0x56, lsl #12  ; [pp+0x569b0] SubtypeTestCache
    //     0x9a312c: ldr             x3, [x3, #0x9b0]
    // 0x9a3130: r30 = Subtype1TestCacheStub
    //     0x9a3130: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9a3134: LoadField: r30 = r30->field_7
    //     0x9a3134: ldur            lr, [lr, #7]
    // 0x9a3138: blr             lr
    // 0x9a313c: cmp             w7, NULL
    // 0x9a3140: b.eq            #0x9a314c
    // 0x9a3144: tbnz            w7, #4, #0x9a316c
    // 0x9a3148: b               #0x9a3174
    // 0x9a314c: r8 = List
    //     0x9a314c: add             x8, PP, #0x56, lsl #12  ; [pp+0x569b8] Type: List
    //     0x9a3150: ldr             x8, [x8, #0x9b8]
    // 0x9a3154: r3 = SubtypeTestCache
    //     0x9a3154: add             x3, PP, #0x56, lsl #12  ; [pp+0x569c0] SubtypeTestCache
    //     0x9a3158: ldr             x3, [x3, #0x9c0]
    // 0x9a315c: r30 = InstanceOfStub
    //     0x9a315c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9a3160: LoadField: r30 = r30->field_7
    //     0x9a3160: ldur            lr, [lr, #7]
    // 0x9a3164: blr             lr
    // 0x9a3168: b               #0x9a3178
    // 0x9a316c: r0 = false
    //     0x9a316c: add             x0, NULL, #0x30  ; false
    // 0x9a3170: b               #0x9a3178
    // 0x9a3174: r0 = true
    //     0x9a3174: add             x0, NULL, #0x20  ; true
    // 0x9a3178: tbnz            w0, #4, #0x9a3184
    // 0x9a317c: ldur            x0, [fp, #-0x10]
    // 0x9a3180: b               #0x9a318c
    // 0x9a3184: r0 = const []
    //     0x9a3184: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x9a3188: ldr             x0, [x0, #0xa48]
    // 0x9a318c: ldur            x1, [fp, #-8]
    // 0x9a3190: r2 = LoadClassIdInstr(r0)
    //     0x9a3190: ldur            x2, [x0, #-1]
    //     0x9a3194: ubfx            x2, x2, #0xc, #0x14
    // 0x9a3198: r16 = <StoryViewer>
    //     0x9a3198: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ab98] TypeArguments: <StoryViewer>
    //     0x9a319c: ldr             x16, [x16, #0xb98]
    // 0x9a31a0: stp             x0, x16, [SP, #8]
    // 0x9a31a4: r16 = Closure: (dynamic) => StoryViewer from Function 'StoryViewer.fromJson': static.
    //     0x9a31a4: add             x16, PP, #0x56, lsl #12  ; [pp+0x569c8] Closure: (dynamic) => StoryViewer from Function 'StoryViewer.fromJson': static. (0x7ec7540e1b10)
    //     0x9a31a8: ldr             x16, [x16, #0x9c8]
    // 0x9a31ac: str             x16, [SP]
    // 0x9a31b0: mov             x0, x2
    // 0x9a31b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a31b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a31b8: r0 = GDT[cid_x0 + 0xf293]()
    //     0x9a31b8: movz            x17, #0xf293
    //     0x9a31bc: add             lr, x0, x17
    //     0x9a31c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9a31c4: blr             lr
    // 0x9a31c8: r1 = Function '<anonymous closure>': static.
    //     0x9a31c8: add             x1, PP, #0x56, lsl #12  ; [pp+0x569d0] AnonymousClosure: static (0x9a32c8), in [package:animelovers/models/story.dart] StoryBar::StoryBar.fromJson (0x9a32ec)
    //     0x9a31cc: ldr             x1, [x1, #0x9d0]
    // 0x9a31d0: r2 = Null
    //     0x9a31d0: mov             x2, NULL
    // 0x9a31d4: stur            x0, [fp, #-0x10]
    // 0x9a31d8: r0 = AllocateClosure()
    //     0x9a31d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a31dc: ldur            x1, [fp, #-0x10]
    // 0x9a31e0: r2 = LoadClassIdInstr(r1)
    //     0x9a31e0: ldur            x2, [x1, #-1]
    //     0x9a31e4: ubfx            x2, x2, #0xc, #0x14
    // 0x9a31e8: mov             x16, x0
    // 0x9a31ec: mov             x0, x2
    // 0x9a31f0: mov             x2, x16
    // 0x9a31f4: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x9a31f4: movz            x17, #0xf2f8
    //     0x9a31f8: add             lr, x0, x17
    //     0x9a31fc: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3200: blr             lr
    // 0x9a3204: mov             x1, x0
    // 0x9a3208: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a3208: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a320c: r0 = toList()
    //     0x9a320c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9a3210: mov             x4, x0
    // 0x9a3214: ldur            x3, [fp, #-8]
    // 0x9a3218: stur            x4, [fp, #-0x10]
    // 0x9a321c: r0 = LoadClassIdInstr(r3)
    //     0x9a321c: ldur            x0, [x3, #-1]
    //     0x9a3220: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3224: mov             x1, x3
    // 0x9a3228: r2 = "total"
    //     0x9a3228: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc0] "total"
    //     0x9a322c: ldr             x2, [x2, #0xdc0]
    // 0x9a3230: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3230: sub             lr, x0, #0xb85
    //     0x9a3234: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3238: blr             lr
    // 0x9a323c: mov             x1, x0
    // 0x9a3240: r0 = _i()
    //     0x9a3240: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3244: cmp             x0, #0
    // 0x9a3248: b.le            #0x9a3280
    // 0x9a324c: ldur            x1, [fp, #-8]
    // 0x9a3250: r0 = LoadClassIdInstr(r1)
    //     0x9a3250: ldur            x0, [x1, #-1]
    //     0x9a3254: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3258: r2 = "total"
    //     0x9a3258: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc0] "total"
    //     0x9a325c: ldr             x2, [x2, #0xdc0]
    // 0x9a3260: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3260: sub             lr, x0, #0xb85
    //     0x9a3264: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3268: blr             lr
    // 0x9a326c: mov             x1, x0
    // 0x9a3270: r0 = _i()
    //     0x9a3270: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3274: mov             x1, x0
    // 0x9a3278: ldur            x0, [fp, #-0x10]
    // 0x9a327c: b               #0x9a3290
    // 0x9a3280: ldur            x0, [fp, #-0x10]
    // 0x9a3284: LoadField: r1 = r0->field_b
    //     0x9a3284: ldur            w1, [x0, #0xb]
    // 0x9a3288: r2 = LoadInt32Instr(r1)
    //     0x9a3288: sbfx            x2, x1, #1, #0x1f
    // 0x9a328c: mov             x1, x2
    // 0x9a3290: stur            x1, [fp, #-0x18]
    // 0x9a3294: r0 = StoryViewersPage()
    //     0x9a3294: bl              #0x9a32bc  ; AllocateStoryViewersPageStub -> StoryViewersPage (size=0x14)
    // 0x9a3298: ldur            x1, [fp, #-0x18]
    // 0x9a329c: StoreField: r0->field_7 = r1
    //     0x9a329c: stur            x1, [x0, #7]
    // 0x9a32a0: ldur            x1, [fp, #-0x10]
    // 0x9a32a4: StoreField: r0->field_f = r1
    //     0x9a32a4: stur            w1, [x0, #0xf]
    // 0x9a32a8: LeaveFrame
    //     0x9a32a8: mov             SP, fp
    //     0x9a32ac: ldp             fp, lr, [SP], #0x10
    // 0x9a32b0: ret
    //     0x9a32b0: ret             
    // 0x9a32b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a32b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a32b8: b               #0x9a3088
  }
}

// class id: 2572, size: 0x18, field offset: 0x8
//   const constructor, 
class StoryViewer extends Object {

  [closure] static StoryViewer StoryViewer.fromJson(dynamic, dynamic) {
    // ** addr: 0x9a5b10, size: 0x34
    // 0x9a5b10: EnterFrame
    //     0x9a5b10: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5b14: mov             fp, SP
    // 0x9a5b18: CheckStackOverflow
    //     0x9a5b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5b1c: cmp             SP, x16
    //     0x9a5b20: b.ls            #0x9a5b3c
    // 0x9a5b24: ldr             x2, [fp, #0x10]
    // 0x9a5b28: r1 = Null
    //     0x9a5b28: mov             x1, NULL
    // 0x9a5b2c: r0 = StoryViewer.fromJson()
    //     0x9a5b2c: bl              #0x9a5b44  ; [package:animelovers/models/story.dart] StoryViewer::StoryViewer.fromJson
    // 0x9a5b30: LeaveFrame
    //     0x9a5b30: mov             SP, fp
    //     0x9a5b34: ldp             fp, lr, [SP], #0x10
    // 0x9a5b38: ret
    //     0x9a5b38: ret             
    // 0x9a5b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5b3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5b40: b               #0x9a5b24
  }
  factory StoryViewer StoryViewer.fromJson(dynamic, dynamic) {
    // ** addr: 0x9a5b44, size: 0xf0
    // 0x9a5b44: EnterFrame
    //     0x9a5b44: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5b48: mov             fp, SP
    // 0x9a5b4c: AllocStack(0x18)
    //     0x9a5b4c: sub             SP, SP, #0x18
    // 0x9a5b50: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x9a5b50: mov             x0, x1
    //     0x9a5b54: mov             x1, x2
    // 0x9a5b58: CheckStackOverflow
    //     0x9a5b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5b5c: cmp             SP, x16
    //     0x9a5b60: b.ls            #0x9a5c2c
    // 0x9a5b64: r0 = _m()
    //     0x9a5b64: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x9a5b68: mov             x3, x0
    // 0x9a5b6c: stur            x3, [fp, #-8]
    // 0x9a5b70: r0 = LoadClassIdInstr(r3)
    //     0x9a5b70: ldur            x0, [x3, #-1]
    //     0x9a5b74: ubfx            x0, x0, #0xc, #0x14
    // 0x9a5b78: mov             x1, x3
    // 0x9a5b7c: r2 = "user"
    //     0x9a5b7c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x9a5b80: ldr             x2, [x2, #0x498]
    // 0x9a5b84: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a5b84: sub             lr, x0, #0xb85
    //     0x9a5b88: ldr             lr, [x21, lr, lsl #3]
    //     0x9a5b8c: blr             lr
    // 0x9a5b90: mov             x2, x0
    // 0x9a5b94: r1 = Null
    //     0x9a5b94: mov             x1, NULL
    // 0x9a5b98: r0 = TimelineAuthor.fromJson()
    //     0x9a5b98: bl              #0x69de28  ; [package:animelovers/models/timeline.dart] TimelineAuthor::TimelineAuthor.fromJson
    // 0x9a5b9c: mov             x4, x0
    // 0x9a5ba0: ldur            x3, [fp, #-8]
    // 0x9a5ba4: stur            x4, [fp, #-0x10]
    // 0x9a5ba8: r0 = LoadClassIdInstr(r3)
    //     0x9a5ba8: ldur            x0, [x3, #-1]
    //     0x9a5bac: ubfx            x0, x0, #0xc, #0x14
    // 0x9a5bb0: mov             x1, x3
    // 0x9a5bb4: r2 = "viewed_at"
    //     0x9a5bb4: add             x2, PP, #0x56, lsl #12  ; [pp+0x569d8] "viewed_at"
    //     0x9a5bb8: ldr             x2, [x2, #0x9d8]
    // 0x9a5bbc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a5bbc: sub             lr, x0, #0xb85
    //     0x9a5bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x9a5bc4: blr             lr
    // 0x9a5bc8: mov             x1, x0
    // 0x9a5bcc: r0 = _i()
    //     0x9a5bcc: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a5bd0: mov             x3, x0
    // 0x9a5bd4: ldur            x1, [fp, #-8]
    // 0x9a5bd8: stur            x3, [fp, #-0x18]
    // 0x9a5bdc: r0 = LoadClassIdInstr(r1)
    //     0x9a5bdc: ldur            x0, [x1, #-1]
    //     0x9a5be0: ubfx            x0, x0, #0xc, #0x14
    // 0x9a5be4: r2 = "reaction"
    //     0x9a5be4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cee0] "reaction"
    //     0x9a5be8: ldr             x2, [x2, #0xee0]
    // 0x9a5bec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a5bec: sub             lr, x0, #0xb85
    //     0x9a5bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x9a5bf4: blr             lr
    // 0x9a5bf8: mov             x1, x0
    // 0x9a5bfc: r0 = _s()
    //     0x9a5bfc: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x9a5c00: stur            x0, [fp, #-8]
    // 0x9a5c04: r0 = StoryViewer()
    //     0x9a5c04: bl              #0x9a5c34  ; AllocateStoryViewerStub -> StoryViewer (size=0x18)
    // 0x9a5c08: ldur            x1, [fp, #-0x10]
    // 0x9a5c0c: StoreField: r0->field_7 = r1
    //     0x9a5c0c: stur            w1, [x0, #7]
    // 0x9a5c10: ldur            x1, [fp, #-0x18]
    // 0x9a5c14: StoreField: r0->field_b = r1
    //     0x9a5c14: stur            x1, [x0, #0xb]
    // 0x9a5c18: ldur            x1, [fp, #-8]
    // 0x9a5c1c: StoreField: r0->field_13 = r1
    //     0x9a5c1c: stur            w1, [x0, #0x13]
    // 0x9a5c20: LeaveFrame
    //     0x9a5c20: mov             SP, fp
    //     0x9a5c24: ldp             fp, lr, [SP], #0x10
    // 0x9a5c28: ret
    //     0x9a5c28: ret             
    // 0x9a5c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5c2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5c30: b               #0x9a5b64
  }
}

// class id: 2573, size: 0x10, field offset: 0x8
//   const constructor, 
class StoryReelData extends Object {

  [closure] static bool <anonymous closure>(dynamic, Story) {
    // ** addr: 0x69d89c, size: 0x1c
    // 0x69d89c: ldr             x1, [SP]
    // 0x69d8a0: LoadField: r2 = r1->field_7
    //     0x69d8a0: ldur            x2, [x1, #7]
    // 0x69d8a4: cmp             x2, #0
    // 0x69d8a8: r16 = true
    //     0x69d8a8: add             x16, NULL, #0x20  ; true
    // 0x69d8ac: r17 = false
    //     0x69d8ac: add             x17, NULL, #0x30  ; false
    // 0x69d8b0: csel            x0, x16, x17, gt
    // 0x69d8b4: ret
    //     0x69d8b4: ret             
  }
  factory _ StoryReelData.fromJson(/* No info */) {
    // ** addr: 0x69d8b8, size: 0x480
    // 0x69d8b8: EnterFrame
    //     0x69d8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x69d8bc: mov             fp, SP
    // 0x69d8c0: AllocStack(0x30)
    //     0x69d8c0: sub             SP, SP, #0x30
    // 0x69d8c4: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x69d8c4: mov             x0, x1
    //     0x69d8c8: mov             x1, x2
    // 0x69d8cc: CheckStackOverflow
    //     0x69d8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d8d0: cmp             SP, x16
    //     0x69d8d4: b.ls            #0x69dd30
    // 0x69d8d8: r0 = _m()
    //     0x69d8d8: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x69d8dc: mov             x3, x0
    // 0x69d8e0: stur            x3, [fp, #-8]
    // 0x69d8e4: r0 = LoadClassIdInstr(r3)
    //     0x69d8e4: ldur            x0, [x3, #-1]
    //     0x69d8e8: ubfx            x0, x0, #0xc, #0x14
    // 0x69d8ec: mov             x1, x3
    // 0x69d8f0: r2 = "items"
    //     0x69d8f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x69d8f4: ldr             x2, [x2, #0xa10]
    // 0x69d8f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69d8f8: sub             lr, x0, #0xb85
    //     0x69d8fc: ldr             lr, [x21, lr, lsl #3]
    //     0x69d900: blr             lr
    // 0x69d904: r2 = Null
    //     0x69d904: mov             x2, NULL
    // 0x69d908: r1 = Null
    //     0x69d908: mov             x1, NULL
    // 0x69d90c: cmp             w0, NULL
    // 0x69d910: b.eq            #0x69d9b4
    // 0x69d914: branchIfSmi(r0, 0x69d9b4)
    //     0x69d914: tbz             w0, #0, #0x69d9b4
    // 0x69d918: r3 = LoadClassIdInstr(r0)
    //     0x69d918: ldur            x3, [x0, #-1]
    //     0x69d91c: ubfx            x3, x3, #0xc, #0x14
    // 0x69d920: r17 = 6144
    //     0x69d920: orr             x17, xzr, #0x1800
    // 0x69d924: cmp             x3, x17
    // 0x69d928: b.eq            #0x69d9bc
    // 0x69d92c: sub             x3, x3, #0x5a
    // 0x69d930: cmp             x3, #2
    // 0x69d934: b.ls            #0x69d9bc
    // 0x69d938: r4 = LoadClassIdInstr(r0)
    //     0x69d938: ldur            x4, [x0, #-1]
    //     0x69d93c: ubfx            x4, x4, #0xc, #0x14
    // 0x69d940: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x69d944: ldr             x3, [x3, #0x18]
    // 0x69d948: ldr             x3, [x3, x4, lsl #3]
    // 0x69d94c: LoadField: r3 = r3->field_2b
    //     0x69d94c: ldur            w3, [x3, #0x2b]
    // 0x69d950: DecompressPointer r3
    //     0x69d950: add             x3, x3, HEAP, lsl #32
    // 0x69d954: cmp             w3, NULL
    // 0x69d958: b.eq            #0x69d9b4
    // 0x69d95c: LoadField: r3 = r3->field_f
    //     0x69d95c: ldur            w3, [x3, #0xf]
    // 0x69d960: lsr             x3, x3, #3
    // 0x69d964: r17 = 6144
    //     0x69d964: orr             x17, xzr, #0x1800
    // 0x69d968: cmp             x3, x17
    // 0x69d96c: b.eq            #0x69d9bc
    // 0x69d970: r3 = SubtypeTestCache
    //     0x69d970: add             x3, PP, #0xd, lsl #12  ; [pp+0xda18] SubtypeTestCache
    //     0x69d974: ldr             x3, [x3, #0xa18]
    // 0x69d978: r30 = Subtype1TestCacheStub
    //     0x69d978: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x69d97c: LoadField: r30 = r30->field_7
    //     0x69d97c: ldur            lr, [lr, #7]
    // 0x69d980: blr             lr
    // 0x69d984: cmp             w7, NULL
    // 0x69d988: b.eq            #0x69d994
    // 0x69d98c: tbnz            w7, #4, #0x69d9b4
    // 0x69d990: b               #0x69d9bc
    // 0x69d994: r8 = List
    //     0x69d994: add             x8, PP, #0xd, lsl #12  ; [pp+0xda20] Type: List
    //     0x69d998: ldr             x8, [x8, #0xa20]
    // 0x69d99c: r3 = SubtypeTestCache
    //     0x69d99c: add             x3, PP, #0xd, lsl #12  ; [pp+0xda28] SubtypeTestCache
    //     0x69d9a0: ldr             x3, [x3, #0xa28]
    // 0x69d9a4: r30 = InstanceOfStub
    //     0x69d9a4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x69d9a8: LoadField: r30 = r30->field_7
    //     0x69d9a8: ldur            lr, [lr, #7]
    // 0x69d9ac: blr             lr
    // 0x69d9b0: b               #0x69d9c0
    // 0x69d9b4: r0 = false
    //     0x69d9b4: add             x0, NULL, #0x30  ; false
    // 0x69d9b8: b               #0x69d9c0
    // 0x69d9bc: r0 = true
    //     0x69d9bc: add             x0, NULL, #0x20  ; true
    // 0x69d9c0: tbnz            w0, #4, #0x69db48
    // 0x69d9c4: ldur            x3, [fp, #-8]
    // 0x69d9c8: r0 = LoadClassIdInstr(r3)
    //     0x69d9c8: ldur            x0, [x3, #-1]
    //     0x69d9cc: ubfx            x0, x0, #0xc, #0x14
    // 0x69d9d0: mov             x1, x3
    // 0x69d9d4: r2 = "items"
    //     0x69d9d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x69d9d8: ldr             x2, [x2, #0xa10]
    // 0x69d9dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69d9dc: sub             lr, x0, #0xb85
    //     0x69d9e0: ldr             lr, [x21, lr, lsl #3]
    //     0x69d9e4: blr             lr
    // 0x69d9e8: mov             x3, x0
    // 0x69d9ec: r2 = Null
    //     0x69d9ec: mov             x2, NULL
    // 0x69d9f0: r1 = Null
    //     0x69d9f0: mov             x1, NULL
    // 0x69d9f4: stur            x3, [fp, #-0x10]
    // 0x69d9f8: cmp             w0, NULL
    // 0x69d9fc: b.eq            #0x69daa0
    // 0x69da00: branchIfSmi(r0, 0x69daa0)
    //     0x69da00: tbz             w0, #0, #0x69daa0
    // 0x69da04: r3 = LoadClassIdInstr(r0)
    //     0x69da04: ldur            x3, [x0, #-1]
    //     0x69da08: ubfx            x3, x3, #0xc, #0x14
    // 0x69da0c: r17 = 6144
    //     0x69da0c: orr             x17, xzr, #0x1800
    // 0x69da10: cmp             x3, x17
    // 0x69da14: b.eq            #0x69daa8
    // 0x69da18: sub             x3, x3, #0x5a
    // 0x69da1c: cmp             x3, #2
    // 0x69da20: b.ls            #0x69daa8
    // 0x69da24: r4 = LoadClassIdInstr(r0)
    //     0x69da24: ldur            x4, [x0, #-1]
    //     0x69da28: ubfx            x4, x4, #0xc, #0x14
    // 0x69da2c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x69da30: ldr             x3, [x3, #0x18]
    // 0x69da34: ldr             x3, [x3, x4, lsl #3]
    // 0x69da38: LoadField: r3 = r3->field_2b
    //     0x69da38: ldur            w3, [x3, #0x2b]
    // 0x69da3c: DecompressPointer r3
    //     0x69da3c: add             x3, x3, HEAP, lsl #32
    // 0x69da40: cmp             w3, NULL
    // 0x69da44: b.eq            #0x69daa0
    // 0x69da48: LoadField: r3 = r3->field_f
    //     0x69da48: ldur            w3, [x3, #0xf]
    // 0x69da4c: lsr             x3, x3, #3
    // 0x69da50: r17 = 6144
    //     0x69da50: orr             x17, xzr, #0x1800
    // 0x69da54: cmp             x3, x17
    // 0x69da58: b.eq            #0x69daa8
    // 0x69da5c: r3 = SubtypeTestCache
    //     0x69da5c: add             x3, PP, #0xd, lsl #12  ; [pp+0xda30] SubtypeTestCache
    //     0x69da60: ldr             x3, [x3, #0xa30]
    // 0x69da64: r30 = Subtype1TestCacheStub
    //     0x69da64: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x69da68: LoadField: r30 = r30->field_7
    //     0x69da68: ldur            lr, [lr, #7]
    // 0x69da6c: blr             lr
    // 0x69da70: cmp             w7, NULL
    // 0x69da74: b.eq            #0x69da80
    // 0x69da78: tbnz            w7, #4, #0x69daa0
    // 0x69da7c: b               #0x69daa8
    // 0x69da80: r8 = List
    //     0x69da80: add             x8, PP, #0xd, lsl #12  ; [pp+0xda38] Type: List
    //     0x69da84: ldr             x8, [x8, #0xa38]
    // 0x69da88: r3 = SubtypeTestCache
    //     0x69da88: add             x3, PP, #0xd, lsl #12  ; [pp+0xda40] SubtypeTestCache
    //     0x69da8c: ldr             x3, [x3, #0xa40]
    // 0x69da90: r30 = InstanceOfStub
    //     0x69da90: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x69da94: LoadField: r30 = r30->field_7
    //     0x69da94: ldur            lr, [lr, #7]
    // 0x69da98: blr             lr
    // 0x69da9c: b               #0x69daac
    // 0x69daa0: r0 = false
    //     0x69daa0: add             x0, NULL, #0x30  ; false
    // 0x69daa4: b               #0x69daac
    // 0x69daa8: r0 = true
    //     0x69daa8: add             x0, NULL, #0x20  ; true
    // 0x69daac: tbnz            w0, #4, #0x69dab8
    // 0x69dab0: ldur            x0, [fp, #-0x10]
    // 0x69dab4: b               #0x69dac0
    // 0x69dab8: r0 = const []
    //     0x69dab8: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x69dabc: ldr             x0, [x0, #0xa48]
    // 0x69dac0: r1 = LoadClassIdInstr(r0)
    //     0x69dac0: ldur            x1, [x0, #-1]
    //     0x69dac4: ubfx            x1, x1, #0xc, #0x14
    // 0x69dac8: r16 = <Story>
    //     0x69dac8: add             x16, PP, #0xd, lsl #12  ; [pp+0xda50] TypeArguments: <Story>
    //     0x69dacc: ldr             x16, [x16, #0xa50]
    // 0x69dad0: stp             x0, x16, [SP, #8]
    // 0x69dad4: r16 = Closure: (dynamic) => Story from Function 'Story.fromJson': static.
    //     0x69dad4: add             x16, PP, #0xd, lsl #12  ; [pp+0xda58] Closure: (dynamic) => Story from Function 'Story.fromJson': static. (0x7ec753ddaea4)
    //     0x69dad8: ldr             x16, [x16, #0xa58]
    // 0x69dadc: str             x16, [SP]
    // 0x69dae0: mov             x0, x1
    // 0x69dae4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x69dae4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x69dae8: r0 = GDT[cid_x0 + 0xf293]()
    //     0x69dae8: movz            x17, #0xf293
    //     0x69daec: add             lr, x0, x17
    //     0x69daf0: ldr             lr, [x21, lr, lsl #3]
    //     0x69daf4: blr             lr
    // 0x69daf8: r1 = Function '<anonymous closure>': static.
    //     0x69daf8: add             x1, PP, #0xd, lsl #12  ; [pp+0xda60] AnonymousClosure: static (0x69d89c), in [package:animelovers/models/story.dart] StoryReelData::StoryReelData.fromJson (0x69d8b8)
    //     0x69dafc: ldr             x1, [x1, #0xa60]
    // 0x69db00: r2 = Null
    //     0x69db00: mov             x2, NULL
    // 0x69db04: stur            x0, [fp, #-0x10]
    // 0x69db08: r0 = AllocateClosure()
    //     0x69db08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x69db0c: ldur            x1, [fp, #-0x10]
    // 0x69db10: r2 = LoadClassIdInstr(r1)
    //     0x69db10: ldur            x2, [x1, #-1]
    //     0x69db14: ubfx            x2, x2, #0xc, #0x14
    // 0x69db18: mov             x16, x0
    // 0x69db1c: mov             x0, x2
    // 0x69db20: mov             x2, x16
    // 0x69db24: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x69db24: movz            x17, #0xf2f8
    //     0x69db28: add             lr, x0, x17
    //     0x69db2c: ldr             lr, [x21, lr, lsl #3]
    //     0x69db30: blr             lr
    // 0x69db34: mov             x1, x0
    // 0x69db38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69db38: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69db3c: r0 = toList()
    //     0x69db3c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x69db40: mov             x4, x0
    // 0x69db44: b               #0x69dcac
    // 0x69db48: ldur            x3, [fp, #-8]
    // 0x69db4c: r0 = LoadClassIdInstr(r3)
    //     0x69db4c: ldur            x0, [x3, #-1]
    //     0x69db50: ubfx            x0, x0, #0xc, #0x14
    // 0x69db54: mov             x1, x3
    // 0x69db58: r2 = "story"
    //     0x69db58: add             x2, PP, #0xd, lsl #12  ; [pp+0xda68] "story"
    //     0x69db5c: ldr             x2, [x2, #0xa68]
    // 0x69db60: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69db60: sub             lr, x0, #0xb85
    //     0x69db64: ldr             lr, [x21, lr, lsl #3]
    //     0x69db68: blr             lr
    // 0x69db6c: r2 = Null
    //     0x69db6c: mov             x2, NULL
    // 0x69db70: r1 = Null
    //     0x69db70: mov             x1, NULL
    // 0x69db74: cmp             w0, NULL
    // 0x69db78: b.eq            #0x69dc10
    // 0x69db7c: branchIfSmi(r0, 0x69dc10)
    //     0x69db7c: tbz             w0, #0, #0x69dc10
    // 0x69db80: r3 = LoadClassIdInstr(r0)
    //     0x69db80: ldur            x3, [x0, #-1]
    //     0x69db84: ubfx            x3, x3, #0xc, #0x14
    // 0x69db88: r17 = 6143
    //     0x69db88: movz            x17, #0x17ff
    // 0x69db8c: cmp             x3, x17
    // 0x69db90: b.eq            #0x69dc18
    // 0x69db94: r4 = LoadClassIdInstr(r0)
    //     0x69db94: ldur            x4, [x0, #-1]
    //     0x69db98: ubfx            x4, x4, #0xc, #0x14
    // 0x69db9c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x69dba0: ldr             x3, [x3, #0x18]
    // 0x69dba4: ldr             x3, [x3, x4, lsl #3]
    // 0x69dba8: LoadField: r3 = r3->field_2b
    //     0x69dba8: ldur            w3, [x3, #0x2b]
    // 0x69dbac: DecompressPointer r3
    //     0x69dbac: add             x3, x3, HEAP, lsl #32
    // 0x69dbb0: cmp             w3, NULL
    // 0x69dbb4: b.eq            #0x69dc10
    // 0x69dbb8: LoadField: r3 = r3->field_f
    //     0x69dbb8: ldur            w3, [x3, #0xf]
    // 0x69dbbc: lsr             x3, x3, #3
    // 0x69dbc0: r17 = 6143
    //     0x69dbc0: movz            x17, #0x17ff
    // 0x69dbc4: cmp             x3, x17
    // 0x69dbc8: b.eq            #0x69dc18
    // 0x69dbcc: r3 = SubtypeTestCache
    //     0x69dbcc: add             x3, PP, #0xd, lsl #12  ; [pp+0xda70] SubtypeTestCache
    //     0x69dbd0: ldr             x3, [x3, #0xa70]
    // 0x69dbd4: r30 = Subtype1TestCacheStub
    //     0x69dbd4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x69dbd8: LoadField: r30 = r30->field_7
    //     0x69dbd8: ldur            lr, [lr, #7]
    // 0x69dbdc: blr             lr
    // 0x69dbe0: cmp             w7, NULL
    // 0x69dbe4: b.eq            #0x69dbf0
    // 0x69dbe8: tbnz            w7, #4, #0x69dc10
    // 0x69dbec: b               #0x69dc18
    // 0x69dbf0: r8 = Map
    //     0x69dbf0: add             x8, PP, #0xd, lsl #12  ; [pp+0xda78] Type: Map
    //     0x69dbf4: ldr             x8, [x8, #0xa78]
    // 0x69dbf8: r3 = SubtypeTestCache
    //     0x69dbf8: add             x3, PP, #0xd, lsl #12  ; [pp+0xda80] SubtypeTestCache
    //     0x69dbfc: ldr             x3, [x3, #0xa80]
    // 0x69dc00: r30 = InstanceOfStub
    //     0x69dc00: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x69dc04: LoadField: r30 = r30->field_7
    //     0x69dc04: ldur            lr, [lr, #7]
    // 0x69dc08: blr             lr
    // 0x69dc0c: b               #0x69dc1c
    // 0x69dc10: r0 = false
    //     0x69dc10: add             x0, NULL, #0x30  ; false
    // 0x69dc14: b               #0x69dc1c
    // 0x69dc18: r0 = true
    //     0x69dc18: add             x0, NULL, #0x20  ; true
    // 0x69dc1c: tbnz            w0, #4, #0x69dc98
    // 0x69dc20: ldur            x3, [fp, #-8]
    // 0x69dc24: r0 = LoadClassIdInstr(r3)
    //     0x69dc24: ldur            x0, [x3, #-1]
    //     0x69dc28: ubfx            x0, x0, #0xc, #0x14
    // 0x69dc2c: mov             x1, x3
    // 0x69dc30: r2 = "story"
    //     0x69dc30: add             x2, PP, #0xd, lsl #12  ; [pp+0xda68] "story"
    //     0x69dc34: ldr             x2, [x2, #0xa68]
    // 0x69dc38: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69dc38: sub             lr, x0, #0xb85
    //     0x69dc3c: ldr             lr, [x21, lr, lsl #3]
    //     0x69dc40: blr             lr
    // 0x69dc44: mov             x2, x0
    // 0x69dc48: r1 = Null
    //     0x69dc48: mov             x1, NULL
    // 0x69dc4c: r0 = Story.fromJson()
    //     0x69dc4c: bl              #0x69e53c  ; [package:animelovers/models/story.dart] Story::Story.fromJson
    // 0x69dc50: r1 = Null
    //     0x69dc50: mov             x1, NULL
    // 0x69dc54: r2 = 2
    //     0x69dc54: movz            x2, #0x2
    // 0x69dc58: stur            x0, [fp, #-0x10]
    // 0x69dc5c: r0 = AllocateArray()
    //     0x69dc5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x69dc60: mov             x2, x0
    // 0x69dc64: ldur            x0, [fp, #-0x10]
    // 0x69dc68: stur            x2, [fp, #-0x18]
    // 0x69dc6c: StoreField: r2->field_f = r0
    //     0x69dc6c: stur            w0, [x2, #0xf]
    // 0x69dc70: r1 = <Story>
    //     0x69dc70: add             x1, PP, #0xd, lsl #12  ; [pp+0xda50] TypeArguments: <Story>
    //     0x69dc74: ldr             x1, [x1, #0xa50]
    // 0x69dc78: r0 = AllocateGrowableArray()
    //     0x69dc78: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x69dc7c: mov             x1, x0
    // 0x69dc80: ldur            x0, [fp, #-0x18]
    // 0x69dc84: StoreField: r1->field_f = r0
    //     0x69dc84: stur            w0, [x1, #0xf]
    // 0x69dc88: r0 = 2
    //     0x69dc88: movz            x0, #0x2
    // 0x69dc8c: StoreField: r1->field_b = r0
    //     0x69dc8c: stur            w0, [x1, #0xb]
    // 0x69dc90: mov             x0, x1
    // 0x69dc94: b               #0x69dca8
    // 0x69dc98: r1 = <Story>
    //     0x69dc98: add             x1, PP, #0xd, lsl #12  ; [pp+0xda50] TypeArguments: <Story>
    //     0x69dc9c: ldr             x1, [x1, #0xa50]
    // 0x69dca0: r2 = 0
    //     0x69dca0: movz            x2, #0
    // 0x69dca4: r0 = _GrowableList()
    //     0x69dca4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x69dca8: mov             x4, x0
    // 0x69dcac: ldur            x3, [fp, #-8]
    // 0x69dcb0: stur            x4, [fp, #-0x10]
    // 0x69dcb4: r0 = LoadClassIdInstr(r3)
    //     0x69dcb4: ldur            x0, [x3, #-1]
    //     0x69dcb8: ubfx            x0, x0, #0xc, #0x14
    // 0x69dcbc: mov             x1, x3
    // 0x69dcc0: r2 = "author"
    //     0x69dcc0: add             x2, PP, #0xd, lsl #12  ; [pp+0xda88] "author"
    //     0x69dcc4: ldr             x2, [x2, #0xa88]
    // 0x69dcc8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69dcc8: sub             lr, x0, #0xb85
    //     0x69dccc: ldr             lr, [x21, lr, lsl #3]
    //     0x69dcd0: blr             lr
    // 0x69dcd4: mov             x2, x0
    // 0x69dcd8: r1 = Null
    //     0x69dcd8: mov             x1, NULL
    // 0x69dcdc: r0 = TimelineAuthor.fromJson()
    //     0x69dcdc: bl              #0x69de28  ; [package:animelovers/models/timeline.dart] TimelineAuthor::TimelineAuthor.fromJson
    // 0x69dce0: mov             x3, x0
    // 0x69dce4: ldur            x1, [fp, #-8]
    // 0x69dce8: stur            x3, [fp, #-0x18]
    // 0x69dcec: r0 = LoadClassIdInstr(r1)
    //     0x69dcec: ldur            x0, [x1, #-1]
    //     0x69dcf0: ubfx            x0, x0, #0xc, #0x14
    // 0x69dcf4: r2 = "friend"
    //     0x69dcf4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda90] "friend"
    //     0x69dcf8: ldr             x2, [x2, #0xa90]
    // 0x69dcfc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69dcfc: sub             lr, x0, #0xb85
    //     0x69dd00: ldr             lr, [x21, lr, lsl #3]
    //     0x69dd04: blr             lr
    // 0x69dd08: mov             x1, x0
    // 0x69dd0c: r0 = _b()
    //     0x69dd0c: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x69dd10: r0 = StoryReelData()
    //     0x69dd10: bl              #0x69dd38  ; AllocateStoryReelDataStub -> StoryReelData (size=0x10)
    // 0x69dd14: ldur            x1, [fp, #-0x18]
    // 0x69dd18: StoreField: r0->field_7 = r1
    //     0x69dd18: stur            w1, [x0, #7]
    // 0x69dd1c: ldur            x1, [fp, #-0x10]
    // 0x69dd20: StoreField: r0->field_b = r1
    //     0x69dd20: stur            w1, [x0, #0xb]
    // 0x69dd24: LeaveFrame
    //     0x69dd24: mov             SP, fp
    //     0x69dd28: ldp             fp, lr, [SP], #0x10
    // 0x69dd2c: ret
    //     0x69dd2c: ret             
    // 0x69dd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69dd30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69dd34: b               #0x69d8d8
  }
}

// class id: 2574, size: 0x14, field offset: 0x8
//   const constructor, 
class StoryBar extends Object {

  [closure] static bool <anonymous closure>(dynamic, StoryBarEntry) {
    // ** addr: 0x9a32c8, size: 0x24
    // 0x9a32c8: ldr             x1, [SP]
    // 0x9a32cc: LoadField: r2 = r1->field_7
    //     0x9a32cc: ldur            w2, [x1, #7]
    // 0x9a32d0: DecompressPointer r2
    //     0x9a32d0: add             x2, x2, HEAP, lsl #32
    // 0x9a32d4: LoadField: r1 = r2->field_7
    //     0x9a32d4: ldur            x1, [x2, #7]
    // 0x9a32d8: cmp             x1, #0
    // 0x9a32dc: r16 = true
    //     0x9a32dc: add             x16, NULL, #0x20  ; true
    // 0x9a32e0: r17 = false
    //     0x9a32e0: add             x17, NULL, #0x30  ; false
    // 0x9a32e4: csel            x0, x16, x17, gt
    // 0x9a32e8: ret
    //     0x9a32e8: ret             
  }
  factory _ StoryBar.fromJson(/* No info */) {
    // ** addr: 0x9a32ec, size: 0x284
    // 0x9a32ec: EnterFrame
    //     0x9a32ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9a32f0: mov             fp, SP
    // 0x9a32f4: AllocStack(0x30)
    //     0x9a32f4: sub             SP, SP, #0x30
    // 0x9a32f8: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x9a32f8: mov             x0, x1
    //     0x9a32fc: mov             x1, x2
    // 0x9a3300: CheckStackOverflow
    //     0x9a3300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3304: cmp             SP, x16
    //     0x9a3308: b.ls            #0x9a3568
    // 0x9a330c: r0 = _m()
    //     0x9a330c: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x9a3310: mov             x3, x0
    // 0x9a3314: stur            x3, [fp, #-8]
    // 0x9a3318: r0 = LoadClassIdInstr(r3)
    //     0x9a3318: ldur            x0, [x3, #-1]
    //     0x9a331c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3320: mov             x1, x3
    // 0x9a3324: r2 = "me"
    //     0x9a3324: add             x2, PP, #0x24, lsl #12  ; [pp+0x24cb0] "me"
    //     0x9a3328: ldr             x2, [x2, #0xcb0]
    // 0x9a332c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a332c: sub             lr, x0, #0xb85
    //     0x9a3330: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3334: blr             lr
    // 0x9a3338: mov             x1, x0
    // 0x9a333c: r0 = _m()
    //     0x9a333c: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x9a3340: mov             x4, x0
    // 0x9a3344: ldur            x3, [fp, #-8]
    // 0x9a3348: stur            x4, [fp, #-0x10]
    // 0x9a334c: r0 = LoadClassIdInstr(r3)
    //     0x9a334c: ldur            x0, [x3, #-1]
    //     0x9a3350: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3354: mov             x1, x3
    // 0x9a3358: r2 = "config"
    //     0x9a3358: add             x2, PP, #0x51, lsl #12  ; [pp+0x511b0] "config"
    //     0x9a335c: ldr             x2, [x2, #0x1b0]
    // 0x9a3360: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3360: sub             lr, x0, #0xb85
    //     0x9a3364: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3368: blr             lr
    // 0x9a336c: mov             x2, x0
    // 0x9a3370: r1 = Null
    //     0x9a3370: mov             x1, NULL
    // 0x9a3374: r0 = StoryConfig.fromJson()
    //     0x9a3374: bl              #0x9a382c  ; [package:animelovers/models/story.dart] StoryConfig::StoryConfig.fromJson
    // 0x9a3378: mov             x3, x0
    // 0x9a337c: ldur            x2, [fp, #-0x10]
    // 0x9a3380: stur            x3, [fp, #-0x18]
    // 0x9a3384: r0 = LoadClassIdInstr(r2)
    //     0x9a3384: ldur            x0, [x2, #-1]
    //     0x9a3388: ubfx            x0, x0, #0xc, #0x14
    // 0x9a338c: mov             x1, x2
    // 0x9a3390: r0 = GDT[cid_x0 + 0x386]()
    //     0x9a3390: add             lr, x0, #0x386
    //     0x9a3394: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3398: blr             lr
    // 0x9a339c: tbnz            w0, #4, #0x9a33a8
    // 0x9a33a0: r3 = Null
    //     0x9a33a0: mov             x3, NULL
    // 0x9a33a4: b               #0x9a33b8
    // 0x9a33a8: ldur            x2, [fp, #-0x10]
    // 0x9a33ac: r1 = Null
    //     0x9a33ac: mov             x1, NULL
    // 0x9a33b0: r0 = StoryBarEntry.fromJson()
    //     0x9a33b0: bl              #0x9a357c  ; [package:animelovers/models/story.dart] StoryBarEntry::StoryBarEntry.fromJson
    // 0x9a33b4: mov             x3, x0
    // 0x9a33b8: ldur            x1, [fp, #-8]
    // 0x9a33bc: stur            x3, [fp, #-0x10]
    // 0x9a33c0: r0 = LoadClassIdInstr(r1)
    //     0x9a33c0: ldur            x0, [x1, #-1]
    //     0x9a33c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9a33c8: r2 = "users"
    //     0x9a33c8: add             x2, PP, #0x39, lsl #12  ; [pp+0x39818] "users"
    //     0x9a33cc: ldr             x2, [x2, #0x818]
    // 0x9a33d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a33d0: sub             lr, x0, #0xb85
    //     0x9a33d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a33d8: blr             lr
    // 0x9a33dc: mov             x3, x0
    // 0x9a33e0: r2 = Null
    //     0x9a33e0: mov             x2, NULL
    // 0x9a33e4: r1 = Null
    //     0x9a33e4: mov             x1, NULL
    // 0x9a33e8: stur            x3, [fp, #-8]
    // 0x9a33ec: cmp             w0, NULL
    // 0x9a33f0: b.eq            #0x9a3494
    // 0x9a33f4: branchIfSmi(r0, 0x9a3494)
    //     0x9a33f4: tbz             w0, #0, #0x9a3494
    // 0x9a33f8: r3 = LoadClassIdInstr(r0)
    //     0x9a33f8: ldur            x3, [x0, #-1]
    //     0x9a33fc: ubfx            x3, x3, #0xc, #0x14
    // 0x9a3400: r17 = 6144
    //     0x9a3400: orr             x17, xzr, #0x1800
    // 0x9a3404: cmp             x3, x17
    // 0x9a3408: b.eq            #0x9a349c
    // 0x9a340c: sub             x3, x3, #0x5a
    // 0x9a3410: cmp             x3, #2
    // 0x9a3414: b.ls            #0x9a349c
    // 0x9a3418: r4 = LoadClassIdInstr(r0)
    //     0x9a3418: ldur            x4, [x0, #-1]
    //     0x9a341c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a3420: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9a3424: ldr             x3, [x3, #0x18]
    // 0x9a3428: ldr             x3, [x3, x4, lsl #3]
    // 0x9a342c: LoadField: r3 = r3->field_2b
    //     0x9a342c: ldur            w3, [x3, #0x2b]
    // 0x9a3430: DecompressPointer r3
    //     0x9a3430: add             x3, x3, HEAP, lsl #32
    // 0x9a3434: cmp             w3, NULL
    // 0x9a3438: b.eq            #0x9a3494
    // 0x9a343c: LoadField: r3 = r3->field_f
    //     0x9a343c: ldur            w3, [x3, #0xf]
    // 0x9a3440: lsr             x3, x3, #3
    // 0x9a3444: r17 = 6144
    //     0x9a3444: orr             x17, xzr, #0x1800
    // 0x9a3448: cmp             x3, x17
    // 0x9a344c: b.eq            #0x9a349c
    // 0x9a3450: r3 = SubtypeTestCache
    //     0x9a3450: add             x3, PP, #0x51, lsl #12  ; [pp+0x511b8] SubtypeTestCache
    //     0x9a3454: ldr             x3, [x3, #0x1b8]
    // 0x9a3458: r30 = Subtype1TestCacheStub
    //     0x9a3458: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9a345c: LoadField: r30 = r30->field_7
    //     0x9a345c: ldur            lr, [lr, #7]
    // 0x9a3460: blr             lr
    // 0x9a3464: cmp             w7, NULL
    // 0x9a3468: b.eq            #0x9a3474
    // 0x9a346c: tbnz            w7, #4, #0x9a3494
    // 0x9a3470: b               #0x9a349c
    // 0x9a3474: r8 = List
    //     0x9a3474: add             x8, PP, #0x51, lsl #12  ; [pp+0x511c0] Type: List
    //     0x9a3478: ldr             x8, [x8, #0x1c0]
    // 0x9a347c: r3 = SubtypeTestCache
    //     0x9a347c: add             x3, PP, #0x51, lsl #12  ; [pp+0x511c8] SubtypeTestCache
    //     0x9a3480: ldr             x3, [x3, #0x1c8]
    // 0x9a3484: r30 = InstanceOfStub
    //     0x9a3484: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9a3488: LoadField: r30 = r30->field_7
    //     0x9a3488: ldur            lr, [lr, #7]
    // 0x9a348c: blr             lr
    // 0x9a3490: b               #0x9a34a0
    // 0x9a3494: r0 = false
    //     0x9a3494: add             x0, NULL, #0x30  ; false
    // 0x9a3498: b               #0x9a34a0
    // 0x9a349c: r0 = true
    //     0x9a349c: add             x0, NULL, #0x20  ; true
    // 0x9a34a0: tbnz            w0, #4, #0x9a34ac
    // 0x9a34a4: ldur            x0, [fp, #-8]
    // 0x9a34a8: b               #0x9a34b4
    // 0x9a34ac: r0 = const []
    //     0x9a34ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x9a34b0: ldr             x0, [x0, #0xa48]
    // 0x9a34b4: ldur            x2, [fp, #-0x18]
    // 0x9a34b8: ldur            x1, [fp, #-0x10]
    // 0x9a34bc: r3 = LoadClassIdInstr(r0)
    //     0x9a34bc: ldur            x3, [x0, #-1]
    //     0x9a34c0: ubfx            x3, x3, #0xc, #0x14
    // 0x9a34c4: r16 = <StoryBarEntry>
    //     0x9a34c4: add             x16, PP, #0x51, lsl #12  ; [pp+0x511d0] TypeArguments: <StoryBarEntry>
    //     0x9a34c8: ldr             x16, [x16, #0x1d0]
    // 0x9a34cc: stp             x0, x16, [SP, #8]
    // 0x9a34d0: r16 = Closure: (dynamic) => StoryBarEntry from Function 'StoryBarEntry.fromJson': static.
    //     0x9a34d0: add             x16, PP, #0x51, lsl #12  ; [pp+0x511d8] Closure: (dynamic) => StoryBarEntry from Function 'StoryBarEntry.fromJson': static. (0x7ec7540df7cc)
    //     0x9a34d4: ldr             x16, [x16, #0x1d8]
    // 0x9a34d8: str             x16, [SP]
    // 0x9a34dc: mov             x0, x3
    // 0x9a34e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a34e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a34e4: r0 = GDT[cid_x0 + 0xf293]()
    //     0x9a34e4: movz            x17, #0xf293
    //     0x9a34e8: add             lr, x0, x17
    //     0x9a34ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9a34f0: blr             lr
    // 0x9a34f4: r1 = Function '<anonymous closure>': static.
    //     0x9a34f4: add             x1, PP, #0x51, lsl #12  ; [pp+0x511e0] AnonymousClosure: static (0x9a32c8), in [package:animelovers/models/story.dart] StoryBar::StoryBar.fromJson (0x9a32ec)
    //     0x9a34f8: ldr             x1, [x1, #0x1e0]
    // 0x9a34fc: r2 = Null
    //     0x9a34fc: mov             x2, NULL
    // 0x9a3500: stur            x0, [fp, #-8]
    // 0x9a3504: r0 = AllocateClosure()
    //     0x9a3504: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a3508: ldur            x1, [fp, #-8]
    // 0x9a350c: r2 = LoadClassIdInstr(r1)
    //     0x9a350c: ldur            x2, [x1, #-1]
    //     0x9a3510: ubfx            x2, x2, #0xc, #0x14
    // 0x9a3514: mov             x16, x0
    // 0x9a3518: mov             x0, x2
    // 0x9a351c: mov             x2, x16
    // 0x9a3520: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x9a3520: movz            x17, #0xf2f8
    //     0x9a3524: add             lr, x0, x17
    //     0x9a3528: ldr             lr, [x21, lr, lsl #3]
    //     0x9a352c: blr             lr
    // 0x9a3530: mov             x1, x0
    // 0x9a3534: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a3534: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a3538: r0 = toList()
    //     0x9a3538: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9a353c: stur            x0, [fp, #-8]
    // 0x9a3540: r0 = StoryBar()
    //     0x9a3540: bl              #0x9a3570  ; AllocateStoryBarStub -> StoryBar (size=0x14)
    // 0x9a3544: ldur            x1, [fp, #-0x18]
    // 0x9a3548: StoreField: r0->field_7 = r1
    //     0x9a3548: stur            w1, [x0, #7]
    // 0x9a354c: ldur            x1, [fp, #-0x10]
    // 0x9a3550: StoreField: r0->field_b = r1
    //     0x9a3550: stur            w1, [x0, #0xb]
    // 0x9a3554: ldur            x1, [fp, #-8]
    // 0x9a3558: StoreField: r0->field_f = r1
    //     0x9a3558: stur            w1, [x0, #0xf]
    // 0x9a355c: LeaveFrame
    //     0x9a355c: mov             SP, fp
    //     0x9a3560: ldp             fp, lr, [SP], #0x10
    // 0x9a3564: ret
    //     0x9a3564: ret             
    // 0x9a3568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3568: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a356c: b               #0x9a330c
  }
}

// class id: 2575, size: 0x30, field offset: 0x8
//   const constructor, 
class StoryBarEntry extends Object {

  factory StoryBarEntry StoryBarEntry.fromJson(dynamic, dynamic) {
    // ** addr: 0x9a357c, size: 0x250
    // 0x9a357c: EnterFrame
    //     0x9a357c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3580: mov             fp, SP
    // 0x9a3584: AllocStack(0x38)
    //     0x9a3584: sub             SP, SP, #0x38
    // 0x9a3588: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x9a3588: mov             x0, x1
    //     0x9a358c: mov             x1, x2
    // 0x9a3590: CheckStackOverflow
    //     0x9a3590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3594: cmp             SP, x16
    //     0x9a3598: b.ls            #0x9a37c4
    // 0x9a359c: r0 = _m()
    //     0x9a359c: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x9a35a0: mov             x3, x0
    // 0x9a35a4: stur            x3, [fp, #-8]
    // 0x9a35a8: r0 = LoadClassIdInstr(r3)
    //     0x9a35a8: ldur            x0, [x3, #-1]
    //     0x9a35ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9a35b0: mov             x1, x3
    // 0x9a35b4: r2 = "author"
    //     0x9a35b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda88] "author"
    //     0x9a35b8: ldr             x2, [x2, #0xa88]
    // 0x9a35bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a35bc: sub             lr, x0, #0xb85
    //     0x9a35c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9a35c4: blr             lr
    // 0x9a35c8: mov             x2, x0
    // 0x9a35cc: r1 = Null
    //     0x9a35cc: mov             x1, NULL
    // 0x9a35d0: r0 = TimelineAuthor.fromJson()
    //     0x9a35d0: bl              #0x69de28  ; [package:animelovers/models/timeline.dart] TimelineAuthor::TimelineAuthor.fromJson
    // 0x9a35d4: mov             x4, x0
    // 0x9a35d8: ldur            x3, [fp, #-8]
    // 0x9a35dc: stur            x4, [fp, #-0x10]
    // 0x9a35e0: r0 = LoadClassIdInstr(r3)
    //     0x9a35e0: ldur            x0, [x3, #-1]
    //     0x9a35e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9a35e8: mov             x1, x3
    // 0x9a35ec: r2 = "count"
    //     0x9a35ec: ldr             x2, [PP, #0x580]  ; [pp+0x580] "count"
    // 0x9a35f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a35f0: sub             lr, x0, #0xb85
    //     0x9a35f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a35f8: blr             lr
    // 0x9a35fc: mov             x1, x0
    // 0x9a3600: r0 = _i()
    //     0x9a3600: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3604: mov             x4, x0
    // 0x9a3608: ldur            x3, [fp, #-8]
    // 0x9a360c: stur            x4, [fp, #-0x18]
    // 0x9a3610: r0 = LoadClassIdInstr(r3)
    //     0x9a3610: ldur            x0, [x3, #-1]
    //     0x9a3614: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3618: mov             x1, x3
    // 0x9a361c: r2 = "processing"
    //     0x9a361c: add             x2, PP, #0x38, lsl #12  ; [pp+0x38138] "processing"
    //     0x9a3620: ldr             x2, [x2, #0x138]
    // 0x9a3624: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3624: sub             lr, x0, #0xb85
    //     0x9a3628: ldr             lr, [x21, lr, lsl #3]
    //     0x9a362c: blr             lr
    // 0x9a3630: mov             x1, x0
    // 0x9a3634: r0 = _i()
    //     0x9a3634: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3638: mov             x4, x0
    // 0x9a363c: ldur            x3, [fp, #-8]
    // 0x9a3640: stur            x4, [fp, #-0x20]
    // 0x9a3644: r0 = LoadClassIdInstr(r3)
    //     0x9a3644: ldur            x0, [x3, #-1]
    //     0x9a3648: ubfx            x0, x0, #0xc, #0x14
    // 0x9a364c: mov             x1, x3
    // 0x9a3650: r2 = "unseen"
    //     0x9a3650: add             x2, PP, #0x51, lsl #12  ; [pp+0x511e8] "unseen"
    //     0x9a3654: ldr             x2, [x2, #0x1e8]
    // 0x9a3658: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3658: sub             lr, x0, #0xb85
    //     0x9a365c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3660: blr             lr
    // 0x9a3664: mov             x1, x0
    // 0x9a3668: r0 = _b()
    //     0x9a3668: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x9a366c: mov             x4, x0
    // 0x9a3670: ldur            x3, [fp, #-8]
    // 0x9a3674: stur            x4, [fp, #-0x28]
    // 0x9a3678: r0 = LoadClassIdInstr(r3)
    //     0x9a3678: ldur            x0, [x3, #-1]
    //     0x9a367c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3680: mov             x1, x3
    // 0x9a3684: r2 = "latest_at"
    //     0x9a3684: add             x2, PP, #0x51, lsl #12  ; [pp+0x511f0] "latest_at"
    //     0x9a3688: ldr             x2, [x2, #0x1f0]
    // 0x9a368c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a368c: sub             lr, x0, #0xb85
    //     0x9a3690: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3694: blr             lr
    // 0x9a3698: mov             x1, x0
    // 0x9a369c: r0 = _i()
    //     0x9a369c: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a36a0: mov             x4, x0
    // 0x9a36a4: ldur            x3, [fp, #-8]
    // 0x9a36a8: stur            x4, [fp, #-0x30]
    // 0x9a36ac: r0 = LoadClassIdInstr(r3)
    //     0x9a36ac: ldur            x0, [x3, #-1]
    //     0x9a36b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9a36b4: mov             x1, x3
    // 0x9a36b8: r2 = "thumb"
    //     0x9a36b8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b318] "thumb"
    //     0x9a36bc: ldr             x2, [x2, #0x318]
    // 0x9a36c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a36c0: sub             lr, x0, #0xb85
    //     0x9a36c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a36c8: blr             lr
    // 0x9a36cc: mov             x1, x0
    // 0x9a36d0: r0 = _s()
    //     0x9a36d0: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x9a36d4: ldur            x3, [fp, #-8]
    // 0x9a36d8: r0 = LoadClassIdInstr(r3)
    //     0x9a36d8: ldur            x0, [x3, #-1]
    //     0x9a36dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9a36e0: mov             x1, x3
    // 0x9a36e4: r2 = "friend"
    //     0x9a36e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda90] "friend"
    //     0x9a36e8: ldr             x2, [x2, #0xa90]
    // 0x9a36ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a36ec: sub             lr, x0, #0xb85
    //     0x9a36f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9a36f4: blr             lr
    // 0x9a36f8: cmp             w0, NULL
    // 0x9a36fc: b.ne            #0x9a3708
    // 0x9a3700: r8 = true
    //     0x9a3700: add             x8, NULL, #0x20  ; true
    // 0x9a3704: b               #0x9a3738
    // 0x9a3708: ldur            x3, [fp, #-8]
    // 0x9a370c: r0 = LoadClassIdInstr(r3)
    //     0x9a370c: ldur            x0, [x3, #-1]
    //     0x9a3710: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3714: mov             x1, x3
    // 0x9a3718: r2 = "friend"
    //     0x9a3718: add             x2, PP, #0xd, lsl #12  ; [pp+0xda90] "friend"
    //     0x9a371c: ldr             x2, [x2, #0xa90]
    // 0x9a3720: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3720: sub             lr, x0, #0xb85
    //     0x9a3724: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3728: blr             lr
    // 0x9a372c: mov             x1, x0
    // 0x9a3730: r0 = _b()
    //     0x9a3730: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x9a3734: mov             x8, x0
    // 0x9a3738: ldur            x1, [fp, #-8]
    // 0x9a373c: ldur            x7, [fp, #-0x10]
    // 0x9a3740: ldur            x6, [fp, #-0x18]
    // 0x9a3744: ldur            x5, [fp, #-0x20]
    // 0x9a3748: ldur            x4, [fp, #-0x28]
    // 0x9a374c: ldur            x3, [fp, #-0x30]
    // 0x9a3750: stur            x8, [fp, #-0x38]
    // 0x9a3754: r0 = LoadClassIdInstr(r1)
    //     0x9a3754: ldur            x0, [x1, #-1]
    //     0x9a3758: ubfx            x0, x0, #0xc, #0x14
    // 0x9a375c: r2 = "close"
    //     0x9a375c: add             x2, PP, #8, lsl #12  ; [pp+0x83b0] "close"
    //     0x9a3760: ldr             x2, [x2, #0x3b0]
    // 0x9a3764: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3764: sub             lr, x0, #0xb85
    //     0x9a3768: ldr             lr, [x21, lr, lsl #3]
    //     0x9a376c: blr             lr
    // 0x9a3770: mov             x1, x0
    // 0x9a3774: r0 = _b()
    //     0x9a3774: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x9a3778: stur            x0, [fp, #-8]
    // 0x9a377c: r0 = StoryBarEntry()
    //     0x9a377c: bl              #0x9a3820  ; AllocateStoryBarEntryStub -> StoryBarEntry (size=0x30)
    // 0x9a3780: ldur            x1, [fp, #-0x10]
    // 0x9a3784: StoreField: r0->field_7 = r1
    //     0x9a3784: stur            w1, [x0, #7]
    // 0x9a3788: ldur            x1, [fp, #-0x18]
    // 0x9a378c: StoreField: r0->field_b = r1
    //     0x9a378c: stur            x1, [x0, #0xb]
    // 0x9a3790: ldur            x1, [fp, #-0x20]
    // 0x9a3794: StoreField: r0->field_13 = r1
    //     0x9a3794: stur            x1, [x0, #0x13]
    // 0x9a3798: ldur            x1, [fp, #-0x28]
    // 0x9a379c: StoreField: r0->field_1b = r1
    //     0x9a379c: stur            w1, [x0, #0x1b]
    // 0x9a37a0: ldur            x1, [fp, #-0x30]
    // 0x9a37a4: StoreField: r0->field_1f = r1
    //     0x9a37a4: stur            x1, [x0, #0x1f]
    // 0x9a37a8: ldur            x1, [fp, #-0x38]
    // 0x9a37ac: StoreField: r0->field_27 = r1
    //     0x9a37ac: stur            w1, [x0, #0x27]
    // 0x9a37b0: ldur            x1, [fp, #-8]
    // 0x9a37b4: StoreField: r0->field_2b = r1
    //     0x9a37b4: stur            w1, [x0, #0x2b]
    // 0x9a37b8: LeaveFrame
    //     0x9a37b8: mov             SP, fp
    //     0x9a37bc: ldp             fp, lr, [SP], #0x10
    // 0x9a37c0: ret
    //     0x9a37c0: ret             
    // 0x9a37c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a37c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a37c8: b               #0x9a359c
  }
  [closure] static StoryBarEntry StoryBarEntry.fromJson(dynamic, dynamic) {
    // ** addr: 0x9a37cc, size: 0x34
    // 0x9a37cc: EnterFrame
    //     0x9a37cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a37d0: mov             fp, SP
    // 0x9a37d4: CheckStackOverflow
    //     0x9a37d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a37d8: cmp             SP, x16
    //     0x9a37dc: b.ls            #0x9a37f8
    // 0x9a37e0: ldr             x2, [fp, #0x10]
    // 0x9a37e4: r1 = Null
    //     0x9a37e4: mov             x1, NULL
    // 0x9a37e8: r0 = StoryBarEntry.fromJson()
    //     0x9a37e8: bl              #0x9a357c  ; [package:animelovers/models/story.dart] StoryBarEntry::StoryBarEntry.fromJson
    // 0x9a37ec: LeaveFrame
    //     0x9a37ec: mov             SP, fp
    //     0x9a37f0: ldp             fp, lr, [SP], #0x10
    // 0x9a37f4: ret
    //     0x9a37f4: ret             
    // 0x9a37f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a37f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a37fc: b               #0x9a37e0
  }
}

// class id: 2576, size: 0x54, field offset: 0x8
//   const constructor, 
class StoryConfig extends Object {

  bool field_8;
  bool field_c;
  _Mint field_10;
  _Mint field_18;
  bool field_20;
  _Mint field_24;
  _Mint field_2c;
  _ImmutableList<String> field_34;
  _Mint field_38;
  _Mint field_40;
  _Mint field_48;
  bool field_50;

  factory _ StoryConfig.fromJson(/* No info */) {
    // ** addr: 0x9a382c, size: 0x668
    // 0x9a382c: EnterFrame
    //     0x9a382c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3830: mov             fp, SP
    // 0x9a3834: AllocStack(0x78)
    //     0x9a3834: sub             SP, SP, #0x78
    // 0x9a3838: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x9a3838: mov             x0, x1
    //     0x9a383c: mov             x1, x2
    // 0x9a3840: CheckStackOverflow
    //     0x9a3840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3844: cmp             SP, x16
    //     0x9a3848: b.ls            #0x9a3e8c
    // 0x9a384c: r0 = _m()
    //     0x9a384c: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x9a3850: mov             x3, x0
    // 0x9a3854: stur            x3, [fp, #-8]
    // 0x9a3858: r0 = LoadClassIdInstr(r3)
    //     0x9a3858: ldur            x0, [x3, #-1]
    //     0x9a385c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3860: mov             x1, x3
    // 0x9a3864: r2 = "reactions"
    //     0x9a3864: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b270] "reactions"
    //     0x9a3868: ldr             x2, [x2, #0x270]
    // 0x9a386c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a386c: sub             lr, x0, #0xb85
    //     0x9a3870: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3874: blr             lr
    // 0x9a3878: mov             x3, x0
    // 0x9a387c: r2 = Null
    //     0x9a387c: mov             x2, NULL
    // 0x9a3880: r1 = Null
    //     0x9a3880: mov             x1, NULL
    // 0x9a3884: stur            x3, [fp, #-0x10]
    // 0x9a3888: cmp             w0, NULL
    // 0x9a388c: b.eq            #0x9a3930
    // 0x9a3890: branchIfSmi(r0, 0x9a3930)
    //     0x9a3890: tbz             w0, #0, #0x9a3930
    // 0x9a3894: r3 = LoadClassIdInstr(r0)
    //     0x9a3894: ldur            x3, [x0, #-1]
    //     0x9a3898: ubfx            x3, x3, #0xc, #0x14
    // 0x9a389c: r17 = 6144
    //     0x9a389c: orr             x17, xzr, #0x1800
    // 0x9a38a0: cmp             x3, x17
    // 0x9a38a4: b.eq            #0x9a3938
    // 0x9a38a8: sub             x3, x3, #0x5a
    // 0x9a38ac: cmp             x3, #2
    // 0x9a38b0: b.ls            #0x9a3938
    // 0x9a38b4: r4 = LoadClassIdInstr(r0)
    //     0x9a38b4: ldur            x4, [x0, #-1]
    //     0x9a38b8: ubfx            x4, x4, #0xc, #0x14
    // 0x9a38bc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9a38c0: ldr             x3, [x3, #0x18]
    // 0x9a38c4: ldr             x3, [x3, x4, lsl #3]
    // 0x9a38c8: LoadField: r3 = r3->field_2b
    //     0x9a38c8: ldur            w3, [x3, #0x2b]
    // 0x9a38cc: DecompressPointer r3
    //     0x9a38cc: add             x3, x3, HEAP, lsl #32
    // 0x9a38d0: cmp             w3, NULL
    // 0x9a38d4: b.eq            #0x9a3930
    // 0x9a38d8: LoadField: r3 = r3->field_f
    //     0x9a38d8: ldur            w3, [x3, #0xf]
    // 0x9a38dc: lsr             x3, x3, #3
    // 0x9a38e0: r17 = 6144
    //     0x9a38e0: orr             x17, xzr, #0x1800
    // 0x9a38e4: cmp             x3, x17
    // 0x9a38e8: b.eq            #0x9a3938
    // 0x9a38ec: r3 = SubtypeTestCache
    //     0x9a38ec: add             x3, PP, #0x51, lsl #12  ; [pp+0x511f8] SubtypeTestCache
    //     0x9a38f0: ldr             x3, [x3, #0x1f8]
    // 0x9a38f4: r30 = Subtype1TestCacheStub
    //     0x9a38f4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9a38f8: LoadField: r30 = r30->field_7
    //     0x9a38f8: ldur            lr, [lr, #7]
    // 0x9a38fc: blr             lr
    // 0x9a3900: cmp             w7, NULL
    // 0x9a3904: b.eq            #0x9a3910
    // 0x9a3908: tbnz            w7, #4, #0x9a3930
    // 0x9a390c: b               #0x9a3938
    // 0x9a3910: r8 = List
    //     0x9a3910: add             x8, PP, #0x51, lsl #12  ; [pp+0x51200] Type: List
    //     0x9a3914: ldr             x8, [x8, #0x200]
    // 0x9a3918: r3 = SubtypeTestCache
    //     0x9a3918: add             x3, PP, #0x51, lsl #12  ; [pp+0x51208] SubtypeTestCache
    //     0x9a391c: ldr             x3, [x3, #0x208]
    // 0x9a3920: r30 = InstanceOfStub
    //     0x9a3920: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9a3924: LoadField: r30 = r30->field_7
    //     0x9a3924: ldur            lr, [lr, #7]
    // 0x9a3928: blr             lr
    // 0x9a392c: b               #0x9a393c
    // 0x9a3930: r0 = false
    //     0x9a3930: add             x0, NULL, #0x30  ; false
    // 0x9a3934: b               #0x9a393c
    // 0x9a3938: r0 = true
    //     0x9a3938: add             x0, NULL, #0x20  ; true
    // 0x9a393c: tbnz            w0, #4, #0x9a3948
    // 0x9a3940: ldur            x0, [fp, #-0x10]
    // 0x9a3944: b               #0x9a3950
    // 0x9a3948: r0 = const []
    //     0x9a3948: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x9a394c: ldr             x0, [x0, #0xa48]
    // 0x9a3950: ldur            x1, [fp, #-8]
    // 0x9a3954: r2 = LoadClassIdInstr(r0)
    //     0x9a3954: ldur            x2, [x0, #-1]
    //     0x9a3958: ubfx            x2, x2, #0xc, #0x14
    // 0x9a395c: r16 = <String>
    //     0x9a395c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x9a3960: stp             x0, x16, [SP, #8]
    // 0x9a3964: r16 = Closure: (dynamic) => String from Function '_s@829202346': static.
    //     0x9a3964: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcd8] Closure: (dynamic) => String from Function '_s@829202346': static. (0x7ec753dda28c)
    //     0x9a3968: ldr             x16, [x16, #0xcd8]
    // 0x9a396c: str             x16, [SP]
    // 0x9a3970: mov             x0, x2
    // 0x9a3974: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a3974: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a3978: r0 = GDT[cid_x0 + 0xf293]()
    //     0x9a3978: movz            x17, #0xf293
    //     0x9a397c: add             lr, x0, x17
    //     0x9a3980: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3984: blr             lr
    // 0x9a3988: r1 = Function '<anonymous closure>': static.
    //     0x9a3988: add             x1, PP, #0x51, lsl #12  ; [pp+0x51210] AnonymousClosure: (0x9a3ea0), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openPartyMenu (0x9a3ee4)
    //     0x9a398c: ldr             x1, [x1, #0x210]
    // 0x9a3990: r2 = Null
    //     0x9a3990: mov             x2, NULL
    // 0x9a3994: stur            x0, [fp, #-0x10]
    // 0x9a3998: r0 = AllocateClosure()
    //     0x9a3998: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a399c: ldur            x1, [fp, #-0x10]
    // 0x9a39a0: r2 = LoadClassIdInstr(r1)
    //     0x9a39a0: ldur            x2, [x1, #-1]
    //     0x9a39a4: ubfx            x2, x2, #0xc, #0x14
    // 0x9a39a8: mov             x16, x0
    // 0x9a39ac: mov             x0, x2
    // 0x9a39b0: mov             x2, x16
    // 0x9a39b4: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x9a39b4: movz            x17, #0xf2f8
    //     0x9a39b8: add             lr, x0, x17
    //     0x9a39bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9a39c0: blr             lr
    // 0x9a39c4: mov             x1, x0
    // 0x9a39c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a39c8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a39cc: r0 = toList()
    //     0x9a39cc: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9a39d0: mov             x4, x0
    // 0x9a39d4: ldur            x3, [fp, #-8]
    // 0x9a39d8: stur            x4, [fp, #-0x10]
    // 0x9a39dc: r0 = LoadClassIdInstr(r3)
    //     0x9a39dc: ldur            x0, [x3, #-1]
    //     0x9a39e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9a39e4: mov             x1, x3
    // 0x9a39e8: r2 = "enabled"
    //     0x9a39e8: ldr             x2, [PP, #0x40c8]  ; [pp+0x40c8] "enabled"
    // 0x9a39ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a39ec: sub             lr, x0, #0xb85
    //     0x9a39f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9a39f4: blr             lr
    // 0x9a39f8: cmp             w0, NULL
    // 0x9a39fc: b.ne            #0x9a3a08
    // 0x9a3a00: r4 = true
    //     0x9a3a00: add             x4, NULL, #0x20  ; true
    // 0x9a3a04: b               #0x9a3a34
    // 0x9a3a08: ldur            x3, [fp, #-8]
    // 0x9a3a0c: r0 = LoadClassIdInstr(r3)
    //     0x9a3a0c: ldur            x0, [x3, #-1]
    //     0x9a3a10: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3a14: mov             x1, x3
    // 0x9a3a18: r2 = "enabled"
    //     0x9a3a18: ldr             x2, [PP, #0x40c8]  ; [pp+0x40c8] "enabled"
    // 0x9a3a1c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3a1c: sub             lr, x0, #0xb85
    //     0x9a3a20: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3a24: blr             lr
    // 0x9a3a28: mov             x1, x0
    // 0x9a3a2c: r0 = _b()
    //     0x9a3a2c: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x9a3a30: mov             x4, x0
    // 0x9a3a34: ldur            x3, [fp, #-8]
    // 0x9a3a38: stur            x4, [fp, #-0x18]
    // 0x9a3a3c: r0 = LoadClassIdInstr(r3)
    //     0x9a3a3c: ldur            x0, [x3, #-1]
    //     0x9a3a40: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3a44: mov             x1, x3
    // 0x9a3a48: r2 = "video_enabled"
    //     0x9a3a48: add             x2, PP, #0x26, lsl #12  ; [pp+0x26278] "video_enabled"
    //     0x9a3a4c: ldr             x2, [x2, #0x278]
    // 0x9a3a50: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3a50: sub             lr, x0, #0xb85
    //     0x9a3a54: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3a58: blr             lr
    // 0x9a3a5c: cmp             w0, NULL
    // 0x9a3a60: b.ne            #0x9a3a6c
    // 0x9a3a64: r4 = true
    //     0x9a3a64: add             x4, NULL, #0x20  ; true
    // 0x9a3a68: b               #0x9a3a9c
    // 0x9a3a6c: ldur            x3, [fp, #-8]
    // 0x9a3a70: r0 = LoadClassIdInstr(r3)
    //     0x9a3a70: ldur            x0, [x3, #-1]
    //     0x9a3a74: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3a78: mov             x1, x3
    // 0x9a3a7c: r2 = "video_enabled"
    //     0x9a3a7c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26278] "video_enabled"
    //     0x9a3a80: ldr             x2, [x2, #0x278]
    // 0x9a3a84: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3a84: sub             lr, x0, #0xb85
    //     0x9a3a88: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3a8c: blr             lr
    // 0x9a3a90: mov             x1, x0
    // 0x9a3a94: r0 = _b()
    //     0x9a3a94: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x9a3a98: mov             x4, x0
    // 0x9a3a9c: ldur            x3, [fp, #-8]
    // 0x9a3aa0: stur            x4, [fp, #-0x20]
    // 0x9a3aa4: r0 = LoadClassIdInstr(r3)
    //     0x9a3aa4: ldur            x0, [x3, #-1]
    //     0x9a3aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3aac: mov             x1, x3
    // 0x9a3ab0: r2 = "daily_limit"
    //     0x9a3ab0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd68] "daily_limit"
    //     0x9a3ab4: ldr             x2, [x2, #0xd68]
    // 0x9a3ab8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3ab8: sub             lr, x0, #0xb85
    //     0x9a3abc: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3ac0: blr             lr
    // 0x9a3ac4: mov             x1, x0
    // 0x9a3ac8: r0 = _i()
    //     0x9a3ac8: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3acc: cmp             x0, #0
    // 0x9a3ad0: b.le            #0x9a3b08
    // 0x9a3ad4: ldur            x3, [fp, #-8]
    // 0x9a3ad8: r0 = LoadClassIdInstr(r3)
    //     0x9a3ad8: ldur            x0, [x3, #-1]
    //     0x9a3adc: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3ae0: mov             x1, x3
    // 0x9a3ae4: r2 = "daily_limit"
    //     0x9a3ae4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd68] "daily_limit"
    //     0x9a3ae8: ldr             x2, [x2, #0xd68]
    // 0x9a3aec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3aec: sub             lr, x0, #0xb85
    //     0x9a3af0: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3af4: blr             lr
    // 0x9a3af8: mov             x1, x0
    // 0x9a3afc: r0 = _i()
    //     0x9a3afc: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3b00: mov             x4, x0
    // 0x9a3b04: b               #0x9a3b0c
    // 0x9a3b08: r4 = 10
    //     0x9a3b08: movz            x4, #0xa
    // 0x9a3b0c: ldur            x3, [fp, #-8]
    // 0x9a3b10: stur            x4, [fp, #-0x28]
    // 0x9a3b14: r0 = LoadClassIdInstr(r3)
    //     0x9a3b14: ldur            x0, [x3, #-1]
    //     0x9a3b18: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3b1c: mov             x1, x3
    // 0x9a3b20: r2 = "used_today"
    //     0x9a3b20: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bfd8] "used_today"
    //     0x9a3b24: ldr             x2, [x2, #0xfd8]
    // 0x9a3b28: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3b28: sub             lr, x0, #0xb85
    //     0x9a3b2c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3b30: blr             lr
    // 0x9a3b34: mov             x1, x0
    // 0x9a3b38: r0 = _i()
    //     0x9a3b38: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3b3c: mov             x4, x0
    // 0x9a3b40: ldur            x3, [fp, #-8]
    // 0x9a3b44: stur            x4, [fp, #-0x30]
    // 0x9a3b48: r0 = LoadClassIdInstr(r3)
    //     0x9a3b48: ldur            x0, [x3, #-1]
    //     0x9a3b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3b50: mov             x1, x3
    // 0x9a3b54: r2 = "vip"
    //     0x9a3b54: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0x9a3b58: ldr             x2, [x2, #0xab0]
    // 0x9a3b5c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3b5c: sub             lr, x0, #0xb85
    //     0x9a3b60: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3b64: blr             lr
    // 0x9a3b68: mov             x1, x0
    // 0x9a3b6c: r0 = _b()
    //     0x9a3b6c: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x9a3b70: mov             x4, x0
    // 0x9a3b74: ldur            x3, [fp, #-8]
    // 0x9a3b78: stur            x4, [fp, #-0x38]
    // 0x9a3b7c: r0 = LoadClassIdInstr(r3)
    //     0x9a3b7c: ldur            x0, [x3, #-1]
    //     0x9a3b80: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3b84: mov             x1, x3
    // 0x9a3b88: r2 = "max_video_seconds"
    //     0x9a3b88: add             x2, PP, #0x26, lsl #12  ; [pp+0x26298] "max_video_seconds"
    //     0x9a3b8c: ldr             x2, [x2, #0x298]
    // 0x9a3b90: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3b90: sub             lr, x0, #0xb85
    //     0x9a3b94: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3b98: blr             lr
    // 0x9a3b9c: mov             x1, x0
    // 0x9a3ba0: r0 = _i()
    //     0x9a3ba0: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3ba4: cmp             x0, #0
    // 0x9a3ba8: b.le            #0x9a3be0
    // 0x9a3bac: ldur            x3, [fp, #-8]
    // 0x9a3bb0: r0 = LoadClassIdInstr(r3)
    //     0x9a3bb0: ldur            x0, [x3, #-1]
    //     0x9a3bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3bb8: mov             x1, x3
    // 0x9a3bbc: r2 = "max_video_seconds"
    //     0x9a3bbc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26298] "max_video_seconds"
    //     0x9a3bc0: ldr             x2, [x2, #0x298]
    // 0x9a3bc4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3bc4: sub             lr, x0, #0xb85
    //     0x9a3bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3bcc: blr             lr
    // 0x9a3bd0: mov             x1, x0
    // 0x9a3bd4: r0 = _i()
    //     0x9a3bd4: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3bd8: mov             x4, x0
    // 0x9a3bdc: b               #0x9a3be4
    // 0x9a3be0: r4 = 60
    //     0x9a3be0: movz            x4, #0x3c
    // 0x9a3be4: ldur            x3, [fp, #-8]
    // 0x9a3be8: stur            x4, [fp, #-0x40]
    // 0x9a3bec: r0 = LoadClassIdInstr(r3)
    //     0x9a3bec: ldur            x0, [x3, #-1]
    //     0x9a3bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3bf4: mov             x1, x3
    // 0x9a3bf8: r2 = "ttl_hours"
    //     0x9a3bf8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51218] "ttl_hours"
    //     0x9a3bfc: ldr             x2, [x2, #0x218]
    // 0x9a3c00: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3c00: sub             lr, x0, #0xb85
    //     0x9a3c04: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3c08: blr             lr
    // 0x9a3c0c: mov             x1, x0
    // 0x9a3c10: r0 = _i()
    //     0x9a3c10: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3c14: cmp             x0, #0
    // 0x9a3c18: b.le            #0x9a3c50
    // 0x9a3c1c: ldur            x3, [fp, #-8]
    // 0x9a3c20: r0 = LoadClassIdInstr(r3)
    //     0x9a3c20: ldur            x0, [x3, #-1]
    //     0x9a3c24: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3c28: mov             x1, x3
    // 0x9a3c2c: r2 = "ttl_hours"
    //     0x9a3c2c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51218] "ttl_hours"
    //     0x9a3c30: ldr             x2, [x2, #0x218]
    // 0x9a3c34: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3c34: sub             lr, x0, #0xb85
    //     0x9a3c38: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3c3c: blr             lr
    // 0x9a3c40: mov             x1, x0
    // 0x9a3c44: r0 = _i()
    //     0x9a3c44: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3c48: mov             x3, x0
    // 0x9a3c4c: b               #0x9a3c54
    // 0x9a3c50: r3 = 24
    //     0x9a3c50: movz            x3, #0x18
    // 0x9a3c54: ldur            x0, [fp, #-0x10]
    // 0x9a3c58: stur            x3, [fp, #-0x48]
    // 0x9a3c5c: LoadField: r1 = r0->field_b
    //     0x9a3c5c: ldur            w1, [x0, #0xb]
    // 0x9a3c60: cbnz            w1, #0x9a3c70
    // 0x9a3c64: r5 = const [😂, 😮, 😍, 😢, 👏, 🔥, 🎉, 💯]
    //     0x9a3c64: add             x5, PP, #0x51, lsl #12  ; [pp+0x51220] List<String>(8)
    //     0x9a3c68: ldr             x5, [x5, #0x220]
    // 0x9a3c6c: b               #0x9a3c74
    // 0x9a3c70: mov             x5, x0
    // 0x9a3c74: ldur            x4, [fp, #-8]
    // 0x9a3c78: stur            x5, [fp, #-0x10]
    // 0x9a3c7c: r0 = LoadClassIdInstr(r4)
    //     0x9a3c7c: ldur            x0, [x4, #-1]
    //     0x9a3c80: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3c84: mov             x1, x4
    // 0x9a3c88: r2 = "max_text"
    //     0x9a3c88: add             x2, PP, #0x26, lsl #12  ; [pp+0x26280] "max_text"
    //     0x9a3c8c: ldr             x2, [x2, #0x280]
    // 0x9a3c90: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3c90: sub             lr, x0, #0xb85
    //     0x9a3c94: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3c98: blr             lr
    // 0x9a3c9c: mov             x1, x0
    // 0x9a3ca0: r0 = _i()
    //     0x9a3ca0: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3ca4: cmp             x0, #0
    // 0x9a3ca8: b.le            #0x9a3ce0
    // 0x9a3cac: ldur            x3, [fp, #-8]
    // 0x9a3cb0: r0 = LoadClassIdInstr(r3)
    //     0x9a3cb0: ldur            x0, [x3, #-1]
    //     0x9a3cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3cb8: mov             x1, x3
    // 0x9a3cbc: r2 = "max_text"
    //     0x9a3cbc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26280] "max_text"
    //     0x9a3cc0: ldr             x2, [x2, #0x280]
    // 0x9a3cc4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3cc4: sub             lr, x0, #0xb85
    //     0x9a3cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3ccc: blr             lr
    // 0x9a3cd0: mov             x1, x0
    // 0x9a3cd4: r0 = _i()
    //     0x9a3cd4: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3cd8: mov             x4, x0
    // 0x9a3cdc: b               #0x9a3ce4
    // 0x9a3ce0: r4 = 200
    //     0x9a3ce0: movz            x4, #0xc8
    // 0x9a3ce4: ldur            x3, [fp, #-8]
    // 0x9a3ce8: stur            x4, [fp, #-0x50]
    // 0x9a3cec: r0 = LoadClassIdInstr(r3)
    //     0x9a3cec: ldur            x0, [x3, #-1]
    //     0x9a3cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3cf4: mov             x1, x3
    // 0x9a3cf8: r2 = "max_overlays"
    //     0x9a3cf8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51228] "max_overlays"
    //     0x9a3cfc: ldr             x2, [x2, #0x228]
    // 0x9a3d00: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3d00: sub             lr, x0, #0xb85
    //     0x9a3d04: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3d08: blr             lr
    // 0x9a3d0c: mov             x1, x0
    // 0x9a3d10: r0 = _i()
    //     0x9a3d10: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3d14: cmp             x0, #0
    // 0x9a3d18: b.le            #0x9a3d50
    // 0x9a3d1c: ldur            x3, [fp, #-8]
    // 0x9a3d20: r0 = LoadClassIdInstr(r3)
    //     0x9a3d20: ldur            x0, [x3, #-1]
    //     0x9a3d24: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3d28: mov             x1, x3
    // 0x9a3d2c: r2 = "max_overlays"
    //     0x9a3d2c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51228] "max_overlays"
    //     0x9a3d30: ldr             x2, [x2, #0x228]
    // 0x9a3d34: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3d34: sub             lr, x0, #0xb85
    //     0x9a3d38: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3d3c: blr             lr
    // 0x9a3d40: mov             x1, x0
    // 0x9a3d44: r0 = _i()
    //     0x9a3d44: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3d48: mov             x4, x0
    // 0x9a3d4c: b               #0x9a3d54
    // 0x9a3d50: r4 = 12
    //     0x9a3d50: movz            x4, #0xc
    // 0x9a3d54: ldur            x3, [fp, #-8]
    // 0x9a3d58: stur            x4, [fp, #-0x58]
    // 0x9a3d5c: r0 = LoadClassIdInstr(r3)
    //     0x9a3d5c: ldur            x0, [x3, #-1]
    //     0x9a3d60: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3d64: mov             x1, x3
    // 0x9a3d68: r2 = "max_mentions"
    //     0x9a3d68: add             x2, PP, #0x51, lsl #12  ; [pp+0x51230] "max_mentions"
    //     0x9a3d6c: ldr             x2, [x2, #0x230]
    // 0x9a3d70: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3d70: sub             lr, x0, #0xb85
    //     0x9a3d74: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3d78: blr             lr
    // 0x9a3d7c: mov             x1, x0
    // 0x9a3d80: r0 = _i()
    //     0x9a3d80: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3d84: cmp             x0, #0
    // 0x9a3d88: b.le            #0x9a3dc0
    // 0x9a3d8c: ldur            x3, [fp, #-8]
    // 0x9a3d90: r0 = LoadClassIdInstr(r3)
    //     0x9a3d90: ldur            x0, [x3, #-1]
    //     0x9a3d94: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3d98: mov             x1, x3
    // 0x9a3d9c: r2 = "max_mentions"
    //     0x9a3d9c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51230] "max_mentions"
    //     0x9a3da0: ldr             x2, [x2, #0x230]
    // 0x9a3da4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3da4: sub             lr, x0, #0xb85
    //     0x9a3da8: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3dac: blr             lr
    // 0x9a3db0: mov             x1, x0
    // 0x9a3db4: r0 = _i()
    //     0x9a3db4: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x9a3db8: mov             x13, x0
    // 0x9a3dbc: b               #0x9a3dc4
    // 0x9a3dc0: r13 = 5
    //     0x9a3dc0: movz            x13, #0x5
    // 0x9a3dc4: ldur            x1, [fp, #-8]
    // 0x9a3dc8: ldur            x12, [fp, #-0x18]
    // 0x9a3dcc: ldur            x11, [fp, #-0x20]
    // 0x9a3dd0: ldur            x9, [fp, #-0x30]
    // 0x9a3dd4: ldur            x8, [fp, #-0x38]
    // 0x9a3dd8: ldur            x6, [fp, #-0x10]
    // 0x9a3ddc: ldur            x4, [fp, #-0x50]
    // 0x9a3de0: ldur            x3, [fp, #-0x58]
    // 0x9a3de4: ldur            x10, [fp, #-0x28]
    // 0x9a3de8: ldur            x7, [fp, #-0x40]
    // 0x9a3dec: ldur            x5, [fp, #-0x48]
    // 0x9a3df0: stur            x13, [fp, #-0x60]
    // 0x9a3df4: r0 = LoadClassIdInstr(r1)
    //     0x9a3df4: ldur            x0, [x1, #-1]
    //     0x9a3df8: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3dfc: r2 = "music_enabled"
    //     0x9a3dfc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51238] "music_enabled"
    //     0x9a3e00: ldr             x2, [x2, #0x238]
    // 0x9a3e04: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9a3e04: sub             lr, x0, #0xb85
    //     0x9a3e08: ldr             lr, [x21, lr, lsl #3]
    //     0x9a3e0c: blr             lr
    // 0x9a3e10: mov             x1, x0
    // 0x9a3e14: r0 = _b()
    //     0x9a3e14: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x9a3e18: stur            x0, [fp, #-8]
    // 0x9a3e1c: r0 = StoryConfig()
    //     0x9a3e1c: bl              #0x9a3e94  ; AllocateStoryConfigStub -> StoryConfig (size=0x54)
    // 0x9a3e20: ldur            x1, [fp, #-0x18]
    // 0x9a3e24: StoreField: r0->field_7 = r1
    //     0x9a3e24: stur            w1, [x0, #7]
    // 0x9a3e28: ldur            x1, [fp, #-0x20]
    // 0x9a3e2c: StoreField: r0->field_b = r1
    //     0x9a3e2c: stur            w1, [x0, #0xb]
    // 0x9a3e30: ldur            x1, [fp, #-0x28]
    // 0x9a3e34: StoreField: r0->field_f = r1
    //     0x9a3e34: stur            x1, [x0, #0xf]
    // 0x9a3e38: ldur            x1, [fp, #-0x30]
    // 0x9a3e3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x9a3e3c: stur            x1, [x0, #0x17]
    // 0x9a3e40: ldur            x1, [fp, #-0x38]
    // 0x9a3e44: StoreField: r0->field_1f = r1
    //     0x9a3e44: stur            w1, [x0, #0x1f]
    // 0x9a3e48: ldur            x1, [fp, #-0x40]
    // 0x9a3e4c: StoreField: r0->field_23 = r1
    //     0x9a3e4c: stur            x1, [x0, #0x23]
    // 0x9a3e50: ldur            x1, [fp, #-0x48]
    // 0x9a3e54: StoreField: r0->field_2b = r1
    //     0x9a3e54: stur            x1, [x0, #0x2b]
    // 0x9a3e58: ldur            x1, [fp, #-0x10]
    // 0x9a3e5c: StoreField: r0->field_33 = r1
    //     0x9a3e5c: stur            w1, [x0, #0x33]
    // 0x9a3e60: ldur            x1, [fp, #-0x50]
    // 0x9a3e64: StoreField: r0->field_37 = r1
    //     0x9a3e64: stur            x1, [x0, #0x37]
    // 0x9a3e68: ldur            x1, [fp, #-0x58]
    // 0x9a3e6c: StoreField: r0->field_3f = r1
    //     0x9a3e6c: stur            x1, [x0, #0x3f]
    // 0x9a3e70: ldur            x1, [fp, #-0x60]
    // 0x9a3e74: StoreField: r0->field_47 = r1
    //     0x9a3e74: stur            x1, [x0, #0x47]
    // 0x9a3e78: ldur            x1, [fp, #-8]
    // 0x9a3e7c: StoreField: r0->field_4f = r1
    //     0x9a3e7c: stur            w1, [x0, #0x4f]
    // 0x9a3e80: LeaveFrame
    //     0x9a3e80: mov             SP, fp
    //     0x9a3e84: ldp             fp, lr, [SP], #0x10
    // 0x9a3e88: ret
    //     0x9a3e88: ret             
    // 0x9a3e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3e8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3e90: b               #0x9a384c
  }
  _ withUsed(/* No info */) {
    // ** addr: 0xc02198, size: 0xec
    // 0xc02198: EnterFrame
    //     0xc02198: stp             fp, lr, [SP, #-0x10]!
    //     0xc0219c: mov             fp, SP
    // 0xc021a0: AllocStack(0x60)
    //     0xc021a0: sub             SP, SP, #0x60
    // 0xc021a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x60 */)
    //     0xc021a4: stur            x2, [fp, #-0x60]
    // 0xc021a8: LoadField: r0 = r1->field_7
    //     0xc021a8: ldur            w0, [x1, #7]
    // 0xc021ac: DecompressPointer r0
    //     0xc021ac: add             x0, x0, HEAP, lsl #32
    // 0xc021b0: stur            x0, [fp, #-0x58]
    // 0xc021b4: LoadField: r3 = r1->field_b
    //     0xc021b4: ldur            w3, [x1, #0xb]
    // 0xc021b8: DecompressPointer r3
    //     0xc021b8: add             x3, x3, HEAP, lsl #32
    // 0xc021bc: stur            x3, [fp, #-0x50]
    // 0xc021c0: LoadField: r4 = r1->field_f
    //     0xc021c0: ldur            x4, [x1, #0xf]
    // 0xc021c4: stur            x4, [fp, #-0x48]
    // 0xc021c8: LoadField: r5 = r1->field_1f
    //     0xc021c8: ldur            w5, [x1, #0x1f]
    // 0xc021cc: DecompressPointer r5
    //     0xc021cc: add             x5, x5, HEAP, lsl #32
    // 0xc021d0: stur            x5, [fp, #-0x40]
    // 0xc021d4: LoadField: r6 = r1->field_23
    //     0xc021d4: ldur            x6, [x1, #0x23]
    // 0xc021d8: stur            x6, [fp, #-0x38]
    // 0xc021dc: LoadField: r7 = r1->field_2b
    //     0xc021dc: ldur            x7, [x1, #0x2b]
    // 0xc021e0: stur            x7, [fp, #-0x30]
    // 0xc021e4: LoadField: r8 = r1->field_33
    //     0xc021e4: ldur            w8, [x1, #0x33]
    // 0xc021e8: DecompressPointer r8
    //     0xc021e8: add             x8, x8, HEAP, lsl #32
    // 0xc021ec: stur            x8, [fp, #-0x28]
    // 0xc021f0: LoadField: r9 = r1->field_37
    //     0xc021f0: ldur            x9, [x1, #0x37]
    // 0xc021f4: stur            x9, [fp, #-0x20]
    // 0xc021f8: LoadField: r10 = r1->field_3f
    //     0xc021f8: ldur            x10, [x1, #0x3f]
    // 0xc021fc: stur            x10, [fp, #-0x18]
    // 0xc02200: LoadField: r11 = r1->field_47
    //     0xc02200: ldur            x11, [x1, #0x47]
    // 0xc02204: stur            x11, [fp, #-0x10]
    // 0xc02208: LoadField: r12 = r1->field_4f
    //     0xc02208: ldur            w12, [x1, #0x4f]
    // 0xc0220c: DecompressPointer r12
    //     0xc0220c: add             x12, x12, HEAP, lsl #32
    // 0xc02210: stur            x12, [fp, #-8]
    // 0xc02214: r0 = StoryConfig()
    //     0xc02214: bl              #0x9a3e94  ; AllocateStoryConfigStub -> StoryConfig (size=0x54)
    // 0xc02218: ldur            x1, [fp, #-0x58]
    // 0xc0221c: StoreField: r0->field_7 = r1
    //     0xc0221c: stur            w1, [x0, #7]
    // 0xc02220: ldur            x1, [fp, #-0x50]
    // 0xc02224: StoreField: r0->field_b = r1
    //     0xc02224: stur            w1, [x0, #0xb]
    // 0xc02228: ldur            x1, [fp, #-0x48]
    // 0xc0222c: StoreField: r0->field_f = r1
    //     0xc0222c: stur            x1, [x0, #0xf]
    // 0xc02230: ldur            x1, [fp, #-0x60]
    // 0xc02234: ArrayStore: r0[0] = r1  ; List_8
    //     0xc02234: stur            x1, [x0, #0x17]
    // 0xc02238: ldur            x1, [fp, #-0x40]
    // 0xc0223c: StoreField: r0->field_1f = r1
    //     0xc0223c: stur            w1, [x0, #0x1f]
    // 0xc02240: ldur            x1, [fp, #-0x38]
    // 0xc02244: StoreField: r0->field_23 = r1
    //     0xc02244: stur            x1, [x0, #0x23]
    // 0xc02248: ldur            x1, [fp, #-0x30]
    // 0xc0224c: StoreField: r0->field_2b = r1
    //     0xc0224c: stur            x1, [x0, #0x2b]
    // 0xc02250: ldur            x1, [fp, #-0x28]
    // 0xc02254: StoreField: r0->field_33 = r1
    //     0xc02254: stur            w1, [x0, #0x33]
    // 0xc02258: ldur            x1, [fp, #-0x20]
    // 0xc0225c: StoreField: r0->field_37 = r1
    //     0xc0225c: stur            x1, [x0, #0x37]
    // 0xc02260: ldur            x1, [fp, #-0x18]
    // 0xc02264: StoreField: r0->field_3f = r1
    //     0xc02264: stur            x1, [x0, #0x3f]
    // 0xc02268: ldur            x1, [fp, #-0x10]
    // 0xc0226c: StoreField: r0->field_47 = r1
    //     0xc0226c: stur            x1, [x0, #0x47]
    // 0xc02270: ldur            x1, [fp, #-8]
    // 0xc02274: StoreField: r0->field_4f = r1
    //     0xc02274: stur            w1, [x0, #0x4f]
    // 0xc02278: LeaveFrame
    //     0xc02278: mov             SP, fp
    //     0xc0227c: ldp             fp, lr, [SP], #0x10
    // 0xc02280: ret
    //     0xc02280: ret             
  }
}

// class id: 2577, size: 0x48, field offset: 0x8
//   const constructor, 
class MusicTrack extends Object {

  get _ playUrl(/* No info */) {
    // ** addr: 0x9a26c0, size: 0x64
    // 0x9a26c0: EnterFrame
    //     0x9a26c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a26c4: mov             fp, SP
    // 0x9a26c8: AllocStack(0x8)
    //     0x9a26c8: sub             SP, SP, #8
    // 0x9a26cc: SetupParameters(MusicTrack this /* r1 => r0, fp-0x8 */)
    //     0x9a26cc: mov             x0, x1
    //     0x9a26d0: stur            x1, [fp, #-8]
    // 0x9a26d4: CheckStackOverflow
    //     0x9a26d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a26d8: cmp             SP, x16
    //     0x9a26dc: b.ls            #0x9a271c
    // 0x9a26e0: mov             x1, x0
    // 0x9a26e4: r0 = ready()
    //     0x9a26e4: bl              #0x9a2724  ; [package:animelovers/models/story.dart] MusicTrack::ready
    // 0x9a26e8: tbnz            w0, #4, #0x9a2700
    // 0x9a26ec: ldur            x1, [fp, #-8]
    // 0x9a26f0: LoadField: r2 = r1->field_2f
    //     0x9a26f0: ldur            w2, [x1, #0x2f]
    // 0x9a26f4: DecompressPointer r2
    //     0x9a26f4: add             x2, x2, HEAP, lsl #32
    // 0x9a26f8: mov             x0, x2
    // 0x9a26fc: b               #0x9a2710
    // 0x9a2700: ldur            x1, [fp, #-8]
    // 0x9a2704: LoadField: r2 = r1->field_43
    //     0x9a2704: ldur            w2, [x1, #0x43]
    // 0x9a2708: DecompressPointer r2
    //     0x9a2708: add             x2, x2, HEAP, lsl #32
    // 0x9a270c: mov             x0, x2
    // 0x9a2710: LeaveFrame
    //     0x9a2710: mov             SP, fp
    //     0x9a2714: ldp             fp, lr, [SP], #0x10
    // 0x9a2718: ret
    //     0x9a2718: ret             
    // 0x9a271c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a271c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2720: b               #0x9a26e0
  }
  get _ ready(/* No info */) {
    // ** addr: 0x9a2724, size: 0x8c
    // 0x9a2724: EnterFrame
    //     0x9a2724: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2728: mov             fp, SP
    // 0x9a272c: AllocStack(0x18)
    //     0x9a272c: sub             SP, SP, #0x18
    // 0x9a2730: SetupParameters(MusicTrack this /* r1 => r1, fp-0x8 */)
    //     0x9a2730: stur            x1, [fp, #-8]
    // 0x9a2734: CheckStackOverflow
    //     0x9a2734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2738: cmp             SP, x16
    //     0x9a273c: b.ls            #0x9a27a8
    // 0x9a2740: LoadField: r0 = r1->field_2b
    //     0x9a2740: ldur            w0, [x1, #0x2b]
    // 0x9a2744: DecompressPointer r0
    //     0x9a2744: add             x0, x0, HEAP, lsl #32
    // 0x9a2748: r2 = LoadClassIdInstr(r0)
    //     0x9a2748: ldur            x2, [x0, #-1]
    //     0x9a274c: ubfx            x2, x2, #0xc, #0x14
    // 0x9a2750: r16 = "ready"
    //     0x9a2750: add             x16, PP, #0x12, lsl #12  ; [pp+0x127d0] "ready"
    //     0x9a2754: ldr             x16, [x16, #0x7d0]
    // 0x9a2758: stp             x16, x0, [SP]
    // 0x9a275c: mov             x0, x2
    // 0x9a2760: mov             lr, x0
    // 0x9a2764: ldr             lr, [x21, lr, lsl #3]
    // 0x9a2768: blr             lr
    // 0x9a276c: tbnz            w0, #4, #0x9a2798
    // 0x9a2770: ldur            x1, [fp, #-8]
    // 0x9a2774: LoadField: r2 = r1->field_2f
    //     0x9a2774: ldur            w2, [x1, #0x2f]
    // 0x9a2778: DecompressPointer r2
    //     0x9a2778: add             x2, x2, HEAP, lsl #32
    // 0x9a277c: LoadField: r1 = r2->field_7
    //     0x9a277c: ldur            w1, [x2, #7]
    // 0x9a2780: cbnz            w1, #0x9a278c
    // 0x9a2784: r2 = false
    //     0x9a2784: add             x2, NULL, #0x30  ; false
    // 0x9a2788: b               #0x9a2790
    // 0x9a278c: r2 = true
    //     0x9a278c: add             x2, NULL, #0x20  ; true
    // 0x9a2790: mov             x0, x2
    // 0x9a2794: b               #0x9a279c
    // 0x9a2798: r0 = false
    //     0x9a2798: add             x0, NULL, #0x30  ; false
    // 0x9a279c: LeaveFrame
    //     0x9a279c: mov             SP, fp
    //     0x9a27a0: ldp             fp, lr, [SP], #0x10
    // 0x9a27a4: ret
    //     0x9a27a4: ret             
    // 0x9a27a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a27a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a27ac: b               #0x9a2740
  }
  get _ failed(/* No info */) {
    // ** addr: 0xc5e644, size: 0x58
    // 0xc5e644: EnterFrame
    //     0xc5e644: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e648: mov             fp, SP
    // 0xc5e64c: AllocStack(0x10)
    //     0xc5e64c: sub             SP, SP, #0x10
    // 0xc5e650: CheckStackOverflow
    //     0xc5e650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e654: cmp             SP, x16
    //     0xc5e658: b.ls            #0xc5e694
    // 0xc5e65c: LoadField: r0 = r1->field_2b
    //     0xc5e65c: ldur            w0, [x1, #0x2b]
    // 0xc5e660: DecompressPointer r0
    //     0xc5e660: add             x0, x0, HEAP, lsl #32
    // 0xc5e664: r1 = LoadClassIdInstr(r0)
    //     0xc5e664: ldur            x1, [x0, #-1]
    //     0xc5e668: ubfx            x1, x1, #0xc, #0x14
    // 0xc5e66c: r16 = "failed"
    //     0xc5e66c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xc5e670: ldr             x16, [x16, #0x448]
    // 0xc5e674: stp             x16, x0, [SP]
    // 0xc5e678: mov             x0, x1
    // 0xc5e67c: mov             lr, x0
    // 0xc5e680: ldr             lr, [x21, lr, lsl #3]
    // 0xc5e684: blr             lr
    // 0xc5e688: LeaveFrame
    //     0xc5e688: mov             SP, fp
    //     0xc5e68c: ldp             fp, lr, [SP], #0x10
    // 0xc5e690: ret
    //     0xc5e690: ret             
    // 0xc5e694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e694: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e698: b               #0xc5e65c
  }
  factory _ MusicTrack.fromJson(/* No info */) {
    // ** addr: 0xc5e758, size: 0x520
    // 0xc5e758: EnterFrame
    //     0xc5e758: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e75c: mov             fp, SP
    // 0xc5e760: AllocStack(0x80)
    //     0xc5e760: sub             SP, SP, #0x80
    // 0xc5e764: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xc5e764: mov             x0, x1
    //     0xc5e768: mov             x1, x2
    // 0xc5e76c: CheckStackOverflow
    //     0xc5e76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e770: cmp             SP, x16
    //     0xc5e774: b.ls            #0xc5ec70
    // 0xc5e778: r0 = _m()
    //     0xc5e778: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0xc5e77c: mov             x3, x0
    // 0xc5e780: stur            x3, [fp, #-8]
    // 0xc5e784: r0 = LoadClassIdInstr(r3)
    //     0xc5e784: ldur            x0, [x3, #-1]
    //     0xc5e788: ubfx            x0, x0, #0xc, #0x14
    // 0xc5e78c: mov             x1, x3
    // 0xc5e790: r2 = "id"
    //     0xc5e790: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xc5e794: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5e794: sub             lr, x0, #0xb85
    //     0xc5e798: ldr             lr, [x21, lr, lsl #3]
    //     0xc5e79c: blr             lr
    // 0xc5e7a0: mov             x1, x0
    // 0xc5e7a4: r0 = _i()
    //     0xc5e7a4: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0xc5e7a8: mov             x4, x0
    // 0xc5e7ac: ldur            x3, [fp, #-8]
    // 0xc5e7b0: stur            x4, [fp, #-0x10]
    // 0xc5e7b4: r0 = LoadClassIdInstr(r3)
    //     0xc5e7b4: ldur            x0, [x3, #-1]
    //     0xc5e7b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc5e7bc: mov             x1, x3
    // 0xc5e7c0: r2 = "source_id"
    //     0xc5e7c0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54520] "source_id"
    //     0xc5e7c4: ldr             x2, [x2, #0x520]
    // 0xc5e7c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5e7c8: sub             lr, x0, #0xb85
    //     0xc5e7cc: ldr             lr, [x21, lr, lsl #3]
    //     0xc5e7d0: blr             lr
    // 0xc5e7d4: mov             x1, x0
    // 0xc5e7d8: r0 = _s()
    //     0xc5e7d8: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xc5e7dc: mov             x4, x0
    // 0xc5e7e0: ldur            x3, [fp, #-8]
    // 0xc5e7e4: stur            x4, [fp, #-0x18]
    // 0xc5e7e8: r0 = LoadClassIdInstr(r3)
    //     0xc5e7e8: ldur            x0, [x3, #-1]
    //     0xc5e7ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc5e7f0: mov             x1, x3
    // 0xc5e7f4: r2 = "title"
    //     0xc5e7f4: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0xc5e7f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5e7f8: sub             lr, x0, #0xb85
    //     0xc5e7fc: ldr             lr, [x21, lr, lsl #3]
    //     0xc5e800: blr             lr
    // 0xc5e804: mov             x1, x0
    // 0xc5e808: r0 = _s()
    //     0xc5e808: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xc5e80c: mov             x4, x0
    // 0xc5e810: ldur            x3, [fp, #-8]
    // 0xc5e814: stur            x4, [fp, #-0x20]
    // 0xc5e818: r0 = LoadClassIdInstr(r3)
    //     0xc5e818: ldur            x0, [x3, #-1]
    //     0xc5e81c: ubfx            x0, x0, #0xc, #0x14
    // 0xc5e820: mov             x1, x3
    // 0xc5e824: r2 = "artist"
    //     0xc5e824: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc28] "artist"
    //     0xc5e828: ldr             x2, [x2, #0xc28]
    // 0xc5e82c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5e82c: sub             lr, x0, #0xb85
    //     0xc5e830: ldr             lr, [x21, lr, lsl #3]
    //     0xc5e834: blr             lr
    // 0xc5e838: mov             x1, x0
    // 0xc5e83c: r0 = _s()
    //     0xc5e83c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xc5e840: mov             x4, x0
    // 0xc5e844: ldur            x3, [fp, #-8]
    // 0xc5e848: stur            x4, [fp, #-0x28]
    // 0xc5e84c: r0 = LoadClassIdInstr(r3)
    //     0xc5e84c: ldur            x0, [x3, #-1]
    //     0xc5e850: ubfx            x0, x0, #0xc, #0x14
    // 0xc5e854: mov             x1, x3
    // 0xc5e858: r2 = "artwork"
    //     0xc5e858: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc30] "artwork"
    //     0xc5e85c: ldr             x2, [x2, #0xc30]
    // 0xc5e860: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5e860: sub             lr, x0, #0xb85
    //     0xc5e864: ldr             lr, [x21, lr, lsl #3]
    //     0xc5e868: blr             lr
    // 0xc5e86c: mov             x1, x0
    // 0xc5e870: r0 = _s()
    //     0xc5e870: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xc5e874: mov             x4, x0
    // 0xc5e878: ldur            x3, [fp, #-8]
    // 0xc5e87c: stur            x4, [fp, #-0x30]
    // 0xc5e880: r0 = LoadClassIdInstr(r3)
    //     0xc5e880: ldur            x0, [x3, #-1]
    //     0xc5e884: ubfx            x0, x0, #0xc, #0x14
    // 0xc5e888: mov             x1, x3
    // 0xc5e88c: r2 = "duration_ms"
    //     0xc5e88c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb88] "duration_ms"
    //     0xc5e890: ldr             x2, [x2, #0xb88]
    // 0xc5e894: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5e894: sub             lr, x0, #0xb85
    //     0xc5e898: ldr             lr, [x21, lr, lsl #3]
    //     0xc5e89c: blr             lr
    // 0xc5e8a0: mov             x1, x0
    // 0xc5e8a4: r0 = _i()
    //     0xc5e8a4: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0xc5e8a8: mov             x4, x0
    // 0xc5e8ac: ldur            x3, [fp, #-8]
    // 0xc5e8b0: stur            x4, [fp, #-0x38]
    // 0xc5e8b4: r0 = LoadClassIdInstr(r3)
    //     0xc5e8b4: ldur            x0, [x3, #-1]
    //     0xc5e8b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc5e8bc: mov             x1, x3
    // 0xc5e8c0: r2 = "preview"
    //     0xc5e8c0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54528] "preview"
    //     0xc5e8c4: ldr             x2, [x2, #0x528]
    // 0xc5e8c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5e8c8: sub             lr, x0, #0xb85
    //     0xc5e8cc: ldr             lr, [x21, lr, lsl #3]
    //     0xc5e8d0: blr             lr
    // 0xc5e8d4: mov             x1, x0
    // 0xc5e8d8: r0 = _b()
    //     0xc5e8d8: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0xc5e8dc: mov             x4, x0
    // 0xc5e8e0: ldur            x3, [fp, #-8]
    // 0xc5e8e4: stur            x4, [fp, #-0x40]
    // 0xc5e8e8: r0 = LoadClassIdInstr(r3)
    //     0xc5e8e8: ldur            x0, [x3, #-1]
    //     0xc5e8ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc5e8f0: mov             x1, x3
    // 0xc5e8f4: r2 = "status"
    //     0xc5e8f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xc5e8f8: ldr             x2, [x2, #0xb50]
    // 0xc5e8fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5e8fc: sub             lr, x0, #0xb85
    //     0xc5e900: ldr             lr, [x21, lr, lsl #3]
    //     0xc5e904: blr             lr
    // 0xc5e908: mov             x1, x0
    // 0xc5e90c: r0 = _s()
    //     0xc5e90c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xc5e910: LoadField: r1 = r0->field_7
    //     0xc5e910: ldur            w1, [x0, #7]
    // 0xc5e914: cbnz            w1, #0xc5e924
    // 0xc5e918: r4 = "processing"
    //     0xc5e918: add             x4, PP, #0x38, lsl #12  ; [pp+0x38138] "processing"
    //     0xc5e91c: ldr             x4, [x4, #0x138]
    // 0xc5e920: b               #0xc5e954
    // 0xc5e924: ldur            x3, [fp, #-8]
    // 0xc5e928: r0 = LoadClassIdInstr(r3)
    //     0xc5e928: ldur            x0, [x3, #-1]
    //     0xc5e92c: ubfx            x0, x0, #0xc, #0x14
    // 0xc5e930: mov             x1, x3
    // 0xc5e934: r2 = "status"
    //     0xc5e934: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xc5e938: ldr             x2, [x2, #0xb50]
    // 0xc5e93c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5e93c: sub             lr, x0, #0xb85
    //     0xc5e940: ldr             lr, [x21, lr, lsl #3]
    //     0xc5e944: blr             lr
    // 0xc5e948: mov             x1, x0
    // 0xc5e94c: r0 = _s()
    //     0xc5e94c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xc5e950: mov             x4, x0
    // 0xc5e954: ldur            x3, [fp, #-8]
    // 0xc5e958: stur            x4, [fp, #-0x48]
    // 0xc5e95c: r0 = LoadClassIdInstr(r3)
    //     0xc5e95c: ldur            x0, [x3, #-1]
    //     0xc5e960: ubfx            x0, x0, #0xc, #0x14
    // 0xc5e964: mov             x1, x3
    // 0xc5e968: r2 = "audio_url"
    //     0xc5e968: add             x2, PP, #0x22, lsl #12  ; [pp+0x224b0] "audio_url"
    //     0xc5e96c: ldr             x2, [x2, #0x4b0]
    // 0xc5e970: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5e970: sub             lr, x0, #0xb85
    //     0xc5e974: ldr             lr, [x21, lr, lsl #3]
    //     0xc5e978: blr             lr
    // 0xc5e97c: mov             x1, x0
    // 0xc5e980: r0 = _s()
    //     0xc5e980: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xc5e984: mov             x4, x0
    // 0xc5e988: ldur            x3, [fp, #-8]
    // 0xc5e98c: stur            x4, [fp, #-0x50]
    // 0xc5e990: r0 = LoadClassIdInstr(r3)
    //     0xc5e990: ldur            x0, [x3, #-1]
    //     0xc5e994: ubfx            x0, x0, #0xc, #0x14
    // 0xc5e998: mov             x1, x3
    // 0xc5e99c: r2 = "peaks"
    //     0xc5e99c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54620] "peaks"
    //     0xc5e9a0: ldr             x2, [x2, #0x620]
    // 0xc5e9a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5e9a4: sub             lr, x0, #0xb85
    //     0xc5e9a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc5e9ac: blr             lr
    // 0xc5e9b0: mov             x3, x0
    // 0xc5e9b4: r2 = Null
    //     0xc5e9b4: mov             x2, NULL
    // 0xc5e9b8: r1 = Null
    //     0xc5e9b8: mov             x1, NULL
    // 0xc5e9bc: stur            x3, [fp, #-0x58]
    // 0xc5e9c0: cmp             w0, NULL
    // 0xc5e9c4: b.eq            #0xc5ea68
    // 0xc5e9c8: branchIfSmi(r0, 0xc5ea68)
    //     0xc5e9c8: tbz             w0, #0, #0xc5ea68
    // 0xc5e9cc: r3 = LoadClassIdInstr(r0)
    //     0xc5e9cc: ldur            x3, [x0, #-1]
    //     0xc5e9d0: ubfx            x3, x3, #0xc, #0x14
    // 0xc5e9d4: r17 = 6144
    //     0xc5e9d4: orr             x17, xzr, #0x1800
    // 0xc5e9d8: cmp             x3, x17
    // 0xc5e9dc: b.eq            #0xc5ea70
    // 0xc5e9e0: sub             x3, x3, #0x5a
    // 0xc5e9e4: cmp             x3, #2
    // 0xc5e9e8: b.ls            #0xc5ea70
    // 0xc5e9ec: r4 = LoadClassIdInstr(r0)
    //     0xc5e9ec: ldur            x4, [x0, #-1]
    //     0xc5e9f0: ubfx            x4, x4, #0xc, #0x14
    // 0xc5e9f4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc5e9f8: ldr             x3, [x3, #0x18]
    // 0xc5e9fc: ldr             x3, [x3, x4, lsl #3]
    // 0xc5ea00: LoadField: r3 = r3->field_2b
    //     0xc5ea00: ldur            w3, [x3, #0x2b]
    // 0xc5ea04: DecompressPointer r3
    //     0xc5ea04: add             x3, x3, HEAP, lsl #32
    // 0xc5ea08: cmp             w3, NULL
    // 0xc5ea0c: b.eq            #0xc5ea68
    // 0xc5ea10: LoadField: r3 = r3->field_f
    //     0xc5ea10: ldur            w3, [x3, #0xf]
    // 0xc5ea14: lsr             x3, x3, #3
    // 0xc5ea18: r17 = 6144
    //     0xc5ea18: orr             x17, xzr, #0x1800
    // 0xc5ea1c: cmp             x3, x17
    // 0xc5ea20: b.eq            #0xc5ea70
    // 0xc5ea24: r3 = SubtypeTestCache
    //     0xc5ea24: add             x3, PP, #0x54, lsl #12  ; [pp+0x54628] SubtypeTestCache
    //     0xc5ea28: ldr             x3, [x3, #0x628]
    // 0xc5ea2c: r30 = Subtype1TestCacheStub
    //     0xc5ea2c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc5ea30: LoadField: r30 = r30->field_7
    //     0xc5ea30: ldur            lr, [lr, #7]
    // 0xc5ea34: blr             lr
    // 0xc5ea38: cmp             w7, NULL
    // 0xc5ea3c: b.eq            #0xc5ea48
    // 0xc5ea40: tbnz            w7, #4, #0xc5ea68
    // 0xc5ea44: b               #0xc5ea70
    // 0xc5ea48: r8 = List
    //     0xc5ea48: add             x8, PP, #0x54, lsl #12  ; [pp+0x54630] Type: List
    //     0xc5ea4c: ldr             x8, [x8, #0x630]
    // 0xc5ea50: r3 = SubtypeTestCache
    //     0xc5ea50: add             x3, PP, #0x54, lsl #12  ; [pp+0x54638] SubtypeTestCache
    //     0xc5ea54: ldr             x3, [x3, #0x638]
    // 0xc5ea58: r30 = InstanceOfStub
    //     0xc5ea58: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc5ea5c: LoadField: r30 = r30->field_7
    //     0xc5ea5c: ldur            lr, [lr, #7]
    // 0xc5ea60: blr             lr
    // 0xc5ea64: b               #0xc5ea74
    // 0xc5ea68: r0 = false
    //     0xc5ea68: add             x0, NULL, #0x30  ; false
    // 0xc5ea6c: b               #0xc5ea74
    // 0xc5ea70: r0 = true
    //     0xc5ea70: add             x0, NULL, #0x20  ; true
    // 0xc5ea74: tbnz            w0, #4, #0xc5ea80
    // 0xc5ea78: ldur            x3, [fp, #-0x58]
    // 0xc5ea7c: b               #0xc5ea88
    // 0xc5ea80: r3 = const []
    //     0xc5ea80: add             x3, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0xc5ea84: ldr             x3, [x3, #0xa48]
    // 0xc5ea88: ldur            x0, [fp, #-8]
    // 0xc5ea8c: stur            x3, [fp, #-0x58]
    // 0xc5ea90: r1 = Function '<anonymous closure>': static.
    //     0xc5ea90: add             x1, PP, #0x54, lsl #12  ; [pp+0x54640] AnonymousClosure: static (0xc5ec84), in [package:animelovers/models/story.dart] MusicTrack::MusicTrack.fromJson (0xc5e758)
    //     0xc5ea94: ldr             x1, [x1, #0x640]
    // 0xc5ea98: r2 = Null
    //     0xc5ea98: mov             x2, NULL
    // 0xc5ea9c: r0 = AllocateClosure()
    //     0xc5ea9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5eaa0: mov             x1, x0
    // 0xc5eaa4: ldur            x0, [fp, #-0x58]
    // 0xc5eaa8: r2 = LoadClassIdInstr(r0)
    //     0xc5eaa8: ldur            x2, [x0, #-1]
    //     0xc5eaac: ubfx            x2, x2, #0xc, #0x14
    // 0xc5eab0: r16 = <int>
    //     0xc5eab0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc5eab4: stp             x0, x16, [SP, #8]
    // 0xc5eab8: str             x1, [SP]
    // 0xc5eabc: mov             x0, x2
    // 0xc5eac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc5eac0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc5eac4: r0 = GDT[cid_x0 + 0xf293]()
    //     0xc5eac4: movz            x17, #0xf293
    //     0xc5eac8: add             lr, x0, x17
    //     0xc5eacc: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ead0: blr             lr
    // 0xc5ead4: r1 = LoadClassIdInstr(r0)
    //     0xc5ead4: ldur            x1, [x0, #-1]
    //     0xc5ead8: ubfx            x1, x1, #0xc, #0x14
    // 0xc5eadc: mov             x16, x0
    // 0xc5eae0: mov             x0, x1
    // 0xc5eae4: mov             x1, x16
    // 0xc5eae8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5eae8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc5eaec: r0 = GDT[cid_x0 + 0xf35d]()
    //     0xc5eaec: movz            x17, #0xf35d
    //     0xc5eaf0: add             lr, x0, x17
    //     0xc5eaf4: ldr             lr, [x21, lr, lsl #3]
    //     0xc5eaf8: blr             lr
    // 0xc5eafc: mov             x4, x0
    // 0xc5eb00: ldur            x3, [fp, #-8]
    // 0xc5eb04: stur            x4, [fp, #-0x58]
    // 0xc5eb08: r0 = LoadClassIdInstr(r3)
    //     0xc5eb08: ldur            x0, [x3, #-1]
    //     0xc5eb0c: ubfx            x0, x0, #0xc, #0x14
    // 0xc5eb10: mov             x1, x3
    // 0xc5eb14: r2 = "peaks_per_sec"
    //     0xc5eb14: add             x2, PP, #0x54, lsl #12  ; [pp+0x54648] "peaks_per_sec"
    //     0xc5eb18: ldr             x2, [x2, #0x648]
    // 0xc5eb1c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5eb1c: sub             lr, x0, #0xb85
    //     0xc5eb20: ldr             lr, [x21, lr, lsl #3]
    //     0xc5eb24: blr             lr
    // 0xc5eb28: mov             x1, x0
    // 0xc5eb2c: r0 = _i()
    //     0xc5eb2c: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0xc5eb30: cmp             x0, #0
    // 0xc5eb34: b.le            #0xc5eb6c
    // 0xc5eb38: ldur            x3, [fp, #-8]
    // 0xc5eb3c: r0 = LoadClassIdInstr(r3)
    //     0xc5eb3c: ldur            x0, [x3, #-1]
    //     0xc5eb40: ubfx            x0, x0, #0xc, #0x14
    // 0xc5eb44: mov             x1, x3
    // 0xc5eb48: r2 = "peaks_per_sec"
    //     0xc5eb48: add             x2, PP, #0x54, lsl #12  ; [pp+0x54648] "peaks_per_sec"
    //     0xc5eb4c: ldr             x2, [x2, #0x648]
    // 0xc5eb50: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5eb50: sub             lr, x0, #0xb85
    //     0xc5eb54: ldr             lr, [x21, lr, lsl #3]
    //     0xc5eb58: blr             lr
    // 0xc5eb5c: mov             x1, x0
    // 0xc5eb60: r0 = _i()
    //     0xc5eb60: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0xc5eb64: mov             x14, x0
    // 0xc5eb68: b               #0xc5eb70
    // 0xc5eb6c: r14 = 4
    //     0xc5eb6c: movz            x14, #0x4
    // 0xc5eb70: ldur            x3, [fp, #-8]
    // 0xc5eb74: ldur            x13, [fp, #-0x10]
    // 0xc5eb78: ldur            x12, [fp, #-0x18]
    // 0xc5eb7c: ldur            x11, [fp, #-0x20]
    // 0xc5eb80: ldur            x10, [fp, #-0x28]
    // 0xc5eb84: ldur            x9, [fp, #-0x30]
    // 0xc5eb88: ldur            x8, [fp, #-0x38]
    // 0xc5eb8c: ldur            x7, [fp, #-0x40]
    // 0xc5eb90: ldur            x6, [fp, #-0x48]
    // 0xc5eb94: ldur            x5, [fp, #-0x50]
    // 0xc5eb98: ldur            x4, [fp, #-0x58]
    // 0xc5eb9c: stur            x14, [fp, #-0x60]
    // 0xc5eba0: r0 = LoadClassIdInstr(r3)
    //     0xc5eba0: ldur            x0, [x3, #-1]
    //     0xc5eba4: ubfx            x0, x0, #0xc, #0x14
    // 0xc5eba8: mov             x1, x3
    // 0xc5ebac: r2 = "error"
    //     0xc5ebac: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0xc5ebb0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5ebb0: sub             lr, x0, #0xb85
    //     0xc5ebb4: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ebb8: blr             lr
    // 0xc5ebbc: mov             x1, x0
    // 0xc5ebc0: r0 = _s()
    //     0xc5ebc0: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xc5ebc4: mov             x3, x0
    // 0xc5ebc8: ldur            x1, [fp, #-8]
    // 0xc5ebcc: stur            x3, [fp, #-0x68]
    // 0xc5ebd0: r0 = LoadClassIdInstr(r1)
    //     0xc5ebd0: ldur            x0, [x1, #-1]
    //     0xc5ebd4: ubfx            x0, x0, #0xc, #0x14
    // 0xc5ebd8: r2 = "stream_url"
    //     0xc5ebd8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54650] "stream_url"
    //     0xc5ebdc: ldr             x2, [x2, #0x650]
    // 0xc5ebe0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc5ebe0: sub             lr, x0, #0xb85
    //     0xc5ebe4: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ebe8: blr             lr
    // 0xc5ebec: mov             x1, x0
    // 0xc5ebf0: r0 = _s()
    //     0xc5ebf0: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xc5ebf4: stur            x0, [fp, #-8]
    // 0xc5ebf8: r0 = MusicTrack()
    //     0xc5ebf8: bl              #0xc5ec78  ; AllocateMusicTrackStub -> MusicTrack (size=0x48)
    // 0xc5ebfc: ldur            x1, [fp, #-0x10]
    // 0xc5ec00: StoreField: r0->field_7 = r1
    //     0xc5ec00: stur            x1, [x0, #7]
    // 0xc5ec04: ldur            x1, [fp, #-0x18]
    // 0xc5ec08: StoreField: r0->field_f = r1
    //     0xc5ec08: stur            w1, [x0, #0xf]
    // 0xc5ec0c: ldur            x1, [fp, #-0x20]
    // 0xc5ec10: StoreField: r0->field_13 = r1
    //     0xc5ec10: stur            w1, [x0, #0x13]
    // 0xc5ec14: ldur            x1, [fp, #-0x28]
    // 0xc5ec18: ArrayStore: r0[0] = r1  ; List_4
    //     0xc5ec18: stur            w1, [x0, #0x17]
    // 0xc5ec1c: ldur            x1, [fp, #-0x30]
    // 0xc5ec20: StoreField: r0->field_1b = r1
    //     0xc5ec20: stur            w1, [x0, #0x1b]
    // 0xc5ec24: ldur            x1, [fp, #-0x38]
    // 0xc5ec28: StoreField: r0->field_1f = r1
    //     0xc5ec28: stur            x1, [x0, #0x1f]
    // 0xc5ec2c: ldur            x1, [fp, #-0x40]
    // 0xc5ec30: StoreField: r0->field_27 = r1
    //     0xc5ec30: stur            w1, [x0, #0x27]
    // 0xc5ec34: ldur            x1, [fp, #-0x48]
    // 0xc5ec38: StoreField: r0->field_2b = r1
    //     0xc5ec38: stur            w1, [x0, #0x2b]
    // 0xc5ec3c: ldur            x1, [fp, #-0x50]
    // 0xc5ec40: StoreField: r0->field_2f = r1
    //     0xc5ec40: stur            w1, [x0, #0x2f]
    // 0xc5ec44: ldur            x1, [fp, #-0x58]
    // 0xc5ec48: StoreField: r0->field_33 = r1
    //     0xc5ec48: stur            w1, [x0, #0x33]
    // 0xc5ec4c: ldur            x1, [fp, #-0x60]
    // 0xc5ec50: StoreField: r0->field_37 = r1
    //     0xc5ec50: stur            x1, [x0, #0x37]
    // 0xc5ec54: ldur            x1, [fp, #-0x68]
    // 0xc5ec58: StoreField: r0->field_3f = r1
    //     0xc5ec58: stur            w1, [x0, #0x3f]
    // 0xc5ec5c: ldur            x1, [fp, #-8]
    // 0xc5ec60: StoreField: r0->field_43 = r1
    //     0xc5ec60: stur            w1, [x0, #0x43]
    // 0xc5ec64: LeaveFrame
    //     0xc5ec64: mov             SP, fp
    //     0xc5ec68: ldp             fp, lr, [SP], #0x10
    // 0xc5ec6c: ret
    //     0xc5ec6c: ret             
    // 0xc5ec70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5ec70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ec74: b               #0xc5e778
  }
  [closure] static int <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xc5ec84, size: 0x64
    // 0xc5ec84: EnterFrame
    //     0xc5ec84: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ec88: mov             fp, SP
    // 0xc5ec8c: CheckStackOverflow
    //     0xc5ec8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ec90: cmp             SP, x16
    //     0xc5ec94: b.ls            #0xc5ece0
    // 0xc5ec98: ldr             x1, [fp, #0x10]
    // 0xc5ec9c: r0 = _i()
    //     0xc5ec9c: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0xc5eca0: tbz             x0, #0x3f, #0xc5ecac
    // 0xc5eca4: r2 = 0
    //     0xc5eca4: movz            x2, #0
    // 0xc5eca8: b               #0xc5ecc0
    // 0xc5ecac: cmp             x0, #0x64
    // 0xc5ecb0: b.le            #0xc5ecbc
    // 0xc5ecb4: r2 = 100
    //     0xc5ecb4: movz            x2, #0x64
    // 0xc5ecb8: b               #0xc5ecc0
    // 0xc5ecbc: mov             x2, x0
    // 0xc5ecc0: r0 = BoxInt64Instr(r2)
    //     0xc5ecc0: sbfiz           x0, x2, #1, #0x1f
    //     0xc5ecc4: cmp             x2, x0, asr #1
    //     0xc5ecc8: b.eq            #0xc5ecd4
    //     0xc5eccc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5ecd0: stur            x2, [x0, #7]
    // 0xc5ecd4: LeaveFrame
    //     0xc5ecd4: mov             SP, fp
    //     0xc5ecd8: ldp             fp, lr, [SP], #0x10
    // 0xc5ecdc: ret
    //     0xc5ecdc: ret             
    // 0xc5ece0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5ece0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ece4: b               #0xc5ec98
  }
  _ merge(/* No info */) {
    // ** addr: 0xc5f3a8, size: 0x18c
    // 0xc5f3a8: EnterFrame
    //     0xc5f3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f3ac: mov             fp, SP
    // 0xc5f3b0: AllocStack(0x68)
    //     0xc5f3b0: sub             SP, SP, #0x68
    // 0xc5f3b4: LoadField: r0 = r1->field_7
    //     0xc5f3b4: ldur            x0, [x1, #7]
    // 0xc5f3b8: stur            x0, [fp, #-0x68]
    // 0xc5f3bc: LoadField: r3 = r2->field_f
    //     0xc5f3bc: ldur            w3, [x2, #0xf]
    // 0xc5f3c0: DecompressPointer r3
    //     0xc5f3c0: add             x3, x3, HEAP, lsl #32
    // 0xc5f3c4: LoadField: r4 = r3->field_7
    //     0xc5f3c4: ldur            w4, [x3, #7]
    // 0xc5f3c8: cbnz            w4, #0xc5f3d4
    // 0xc5f3cc: LoadField: r3 = r1->field_f
    //     0xc5f3cc: ldur            w3, [x1, #0xf]
    // 0xc5f3d0: DecompressPointer r3
    //     0xc5f3d0: add             x3, x3, HEAP, lsl #32
    // 0xc5f3d4: stur            x3, [fp, #-0x60]
    // 0xc5f3d8: LoadField: r4 = r2->field_13
    //     0xc5f3d8: ldur            w4, [x2, #0x13]
    // 0xc5f3dc: DecompressPointer r4
    //     0xc5f3dc: add             x4, x4, HEAP, lsl #32
    // 0xc5f3e0: LoadField: r5 = r4->field_7
    //     0xc5f3e0: ldur            w5, [x4, #7]
    // 0xc5f3e4: cbnz            w5, #0xc5f3f0
    // 0xc5f3e8: LoadField: r4 = r1->field_13
    //     0xc5f3e8: ldur            w4, [x1, #0x13]
    // 0xc5f3ec: DecompressPointer r4
    //     0xc5f3ec: add             x4, x4, HEAP, lsl #32
    // 0xc5f3f0: stur            x4, [fp, #-0x58]
    // 0xc5f3f4: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xc5f3f4: ldur            w5, [x2, #0x17]
    // 0xc5f3f8: DecompressPointer r5
    //     0xc5f3f8: add             x5, x5, HEAP, lsl #32
    // 0xc5f3fc: LoadField: r6 = r5->field_7
    //     0xc5f3fc: ldur            w6, [x5, #7]
    // 0xc5f400: cbnz            w6, #0xc5f40c
    // 0xc5f404: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xc5f404: ldur            w5, [x1, #0x17]
    // 0xc5f408: DecompressPointer r5
    //     0xc5f408: add             x5, x5, HEAP, lsl #32
    // 0xc5f40c: stur            x5, [fp, #-0x50]
    // 0xc5f410: LoadField: r6 = r2->field_1b
    //     0xc5f410: ldur            w6, [x2, #0x1b]
    // 0xc5f414: DecompressPointer r6
    //     0xc5f414: add             x6, x6, HEAP, lsl #32
    // 0xc5f418: LoadField: r7 = r6->field_7
    //     0xc5f418: ldur            w7, [x6, #7]
    // 0xc5f41c: cbnz            w7, #0xc5f428
    // 0xc5f420: LoadField: r6 = r1->field_1b
    //     0xc5f420: ldur            w6, [x1, #0x1b]
    // 0xc5f424: DecompressPointer r6
    //     0xc5f424: add             x6, x6, HEAP, lsl #32
    // 0xc5f428: stur            x6, [fp, #-0x48]
    // 0xc5f42c: LoadField: r7 = r2->field_1f
    //     0xc5f42c: ldur            x7, [x2, #0x1f]
    // 0xc5f430: cmp             x7, #0
    // 0xc5f434: b.gt            #0xc5f43c
    // 0xc5f438: LoadField: r7 = r1->field_1f
    //     0xc5f438: ldur            x7, [x1, #0x1f]
    // 0xc5f43c: stur            x7, [fp, #-0x40]
    // 0xc5f440: LoadField: r8 = r2->field_27
    //     0xc5f440: ldur            w8, [x2, #0x27]
    // 0xc5f444: DecompressPointer r8
    //     0xc5f444: add             x8, x8, HEAP, lsl #32
    // 0xc5f448: stur            x8, [fp, #-0x38]
    // 0xc5f44c: LoadField: r9 = r2->field_2b
    //     0xc5f44c: ldur            w9, [x2, #0x2b]
    // 0xc5f450: DecompressPointer r9
    //     0xc5f450: add             x9, x9, HEAP, lsl #32
    // 0xc5f454: stur            x9, [fp, #-0x30]
    // 0xc5f458: LoadField: r10 = r2->field_2f
    //     0xc5f458: ldur            w10, [x2, #0x2f]
    // 0xc5f45c: DecompressPointer r10
    //     0xc5f45c: add             x10, x10, HEAP, lsl #32
    // 0xc5f460: stur            x10, [fp, #-0x28]
    // 0xc5f464: LoadField: r11 = r2->field_33
    //     0xc5f464: ldur            w11, [x2, #0x33]
    // 0xc5f468: DecompressPointer r11
    //     0xc5f468: add             x11, x11, HEAP, lsl #32
    // 0xc5f46c: LoadField: r12 = r11->field_b
    //     0xc5f46c: ldur            w12, [x11, #0xb]
    // 0xc5f470: cbnz            w12, #0xc5f47c
    // 0xc5f474: LoadField: r11 = r1->field_33
    //     0xc5f474: ldur            w11, [x1, #0x33]
    // 0xc5f478: DecompressPointer r11
    //     0xc5f478: add             x11, x11, HEAP, lsl #32
    // 0xc5f47c: stur            x11, [fp, #-0x20]
    // 0xc5f480: LoadField: r12 = r2->field_37
    //     0xc5f480: ldur            x12, [x2, #0x37]
    // 0xc5f484: stur            x12, [fp, #-0x18]
    // 0xc5f488: LoadField: r13 = r2->field_3f
    //     0xc5f488: ldur            w13, [x2, #0x3f]
    // 0xc5f48c: DecompressPointer r13
    //     0xc5f48c: add             x13, x13, HEAP, lsl #32
    // 0xc5f490: stur            x13, [fp, #-0x10]
    // 0xc5f494: LoadField: r14 = r2->field_43
    //     0xc5f494: ldur            w14, [x2, #0x43]
    // 0xc5f498: DecompressPointer r14
    //     0xc5f498: add             x14, x14, HEAP, lsl #32
    // 0xc5f49c: LoadField: r2 = r14->field_7
    //     0xc5f49c: ldur            w2, [x14, #7]
    // 0xc5f4a0: cbz             w2, #0xc5f4ac
    // 0xc5f4a4: mov             x1, x14
    // 0xc5f4a8: b               #0xc5f4b8
    // 0xc5f4ac: LoadField: r2 = r1->field_43
    //     0xc5f4ac: ldur            w2, [x1, #0x43]
    // 0xc5f4b0: DecompressPointer r2
    //     0xc5f4b0: add             x2, x2, HEAP, lsl #32
    // 0xc5f4b4: mov             x1, x2
    // 0xc5f4b8: stur            x1, [fp, #-8]
    // 0xc5f4bc: r0 = MusicTrack()
    //     0xc5f4bc: bl              #0xc5ec78  ; AllocateMusicTrackStub -> MusicTrack (size=0x48)
    // 0xc5f4c0: ldur            x1, [fp, #-0x68]
    // 0xc5f4c4: StoreField: r0->field_7 = r1
    //     0xc5f4c4: stur            x1, [x0, #7]
    // 0xc5f4c8: ldur            x1, [fp, #-0x60]
    // 0xc5f4cc: StoreField: r0->field_f = r1
    //     0xc5f4cc: stur            w1, [x0, #0xf]
    // 0xc5f4d0: ldur            x1, [fp, #-0x58]
    // 0xc5f4d4: StoreField: r0->field_13 = r1
    //     0xc5f4d4: stur            w1, [x0, #0x13]
    // 0xc5f4d8: ldur            x1, [fp, #-0x50]
    // 0xc5f4dc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc5f4dc: stur            w1, [x0, #0x17]
    // 0xc5f4e0: ldur            x1, [fp, #-0x48]
    // 0xc5f4e4: StoreField: r0->field_1b = r1
    //     0xc5f4e4: stur            w1, [x0, #0x1b]
    // 0xc5f4e8: ldur            x1, [fp, #-0x40]
    // 0xc5f4ec: StoreField: r0->field_1f = r1
    //     0xc5f4ec: stur            x1, [x0, #0x1f]
    // 0xc5f4f0: ldur            x1, [fp, #-0x38]
    // 0xc5f4f4: StoreField: r0->field_27 = r1
    //     0xc5f4f4: stur            w1, [x0, #0x27]
    // 0xc5f4f8: ldur            x1, [fp, #-0x30]
    // 0xc5f4fc: StoreField: r0->field_2b = r1
    //     0xc5f4fc: stur            w1, [x0, #0x2b]
    // 0xc5f500: ldur            x1, [fp, #-0x28]
    // 0xc5f504: StoreField: r0->field_2f = r1
    //     0xc5f504: stur            w1, [x0, #0x2f]
    // 0xc5f508: ldur            x1, [fp, #-0x20]
    // 0xc5f50c: StoreField: r0->field_33 = r1
    //     0xc5f50c: stur            w1, [x0, #0x33]
    // 0xc5f510: ldur            x1, [fp, #-0x18]
    // 0xc5f514: StoreField: r0->field_37 = r1
    //     0xc5f514: stur            x1, [x0, #0x37]
    // 0xc5f518: ldur            x1, [fp, #-0x10]
    // 0xc5f51c: StoreField: r0->field_3f = r1
    //     0xc5f51c: stur            w1, [x0, #0x3f]
    // 0xc5f520: ldur            x1, [fp, #-8]
    // 0xc5f524: StoreField: r0->field_43 = r1
    //     0xc5f524: stur            w1, [x0, #0x43]
    // 0xc5f528: LeaveFrame
    //     0xc5f528: mov             SP, fp
    //     0xc5f52c: ldp             fp, lr, [SP], #0x10
    // 0xc5f530: ret
    //     0xc5f530: ret             
  }
}

// class id: 2578, size: 0x24, field offset: 0x8
//   const constructor, 
class MusicSearchItem extends Object {

  [closure] static MusicSearchItem MusicSearchItem.fromJson(dynamic, dynamic) {
    // ** addr: 0xc60510, size: 0x34
    // 0xc60510: EnterFrame
    //     0xc60510: stp             fp, lr, [SP, #-0x10]!
    //     0xc60514: mov             fp, SP
    // 0xc60518: CheckStackOverflow
    //     0xc60518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6051c: cmp             SP, x16
    //     0xc60520: b.ls            #0xc6053c
    // 0xc60524: ldr             x2, [fp, #0x10]
    // 0xc60528: r1 = Null
    //     0xc60528: mov             x1, NULL
    // 0xc6052c: r0 = MusicSearchItem.fromJson()
    //     0xc6052c: bl              #0xc60544  ; [package:animelovers/models/story.dart] MusicSearchItem::MusicSearchItem.fromJson
    // 0xc60530: LeaveFrame
    //     0xc60530: mov             SP, fp
    //     0xc60534: ldp             fp, lr, [SP], #0x10
    // 0xc60538: ret
    //     0xc60538: ret             
    // 0xc6053c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6053c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60540: b               #0xc60524
  }
  factory MusicSearchItem MusicSearchItem.fromJson(dynamic, dynamic) {
    // ** addr: 0xc60544, size: 0x19c
    // 0xc60544: EnterFrame
    //     0xc60544: stp             fp, lr, [SP, #-0x10]!
    //     0xc60548: mov             fp, SP
    // 0xc6054c: AllocStack(0x30)
    //     0xc6054c: sub             SP, SP, #0x30
    // 0xc60550: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xc60550: mov             x0, x1
    //     0xc60554: mov             x1, x2
    // 0xc60558: CheckStackOverflow
    //     0xc60558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6055c: cmp             SP, x16
    //     0xc60560: b.ls            #0xc606d8
    // 0xc60564: r0 = _m()
    //     0xc60564: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0xc60568: mov             x3, x0
    // 0xc6056c: stur            x3, [fp, #-8]
    // 0xc60570: r0 = LoadClassIdInstr(r3)
    //     0xc60570: ldur            x0, [x3, #-1]
    //     0xc60574: ubfx            x0, x0, #0xc, #0x14
    // 0xc60578: mov             x1, x3
    // 0xc6057c: r2 = "source_id"
    //     0xc6057c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54520] "source_id"
    //     0xc60580: ldr             x2, [x2, #0x520]
    // 0xc60584: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc60584: sub             lr, x0, #0xb85
    //     0xc60588: ldr             lr, [x21, lr, lsl #3]
    //     0xc6058c: blr             lr
    // 0xc60590: mov             x1, x0
    // 0xc60594: r0 = _s()
    //     0xc60594: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xc60598: mov             x4, x0
    // 0xc6059c: ldur            x3, [fp, #-8]
    // 0xc605a0: stur            x4, [fp, #-0x10]
    // 0xc605a4: r0 = LoadClassIdInstr(r3)
    //     0xc605a4: ldur            x0, [x3, #-1]
    //     0xc605a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc605ac: mov             x1, x3
    // 0xc605b0: r2 = "title"
    //     0xc605b0: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0xc605b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc605b4: sub             lr, x0, #0xb85
    //     0xc605b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc605bc: blr             lr
    // 0xc605c0: mov             x1, x0
    // 0xc605c4: r0 = _s()
    //     0xc605c4: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xc605c8: mov             x4, x0
    // 0xc605cc: ldur            x3, [fp, #-8]
    // 0xc605d0: stur            x4, [fp, #-0x18]
    // 0xc605d4: r0 = LoadClassIdInstr(r3)
    //     0xc605d4: ldur            x0, [x3, #-1]
    //     0xc605d8: ubfx            x0, x0, #0xc, #0x14
    // 0xc605dc: mov             x1, x3
    // 0xc605e0: r2 = "artist"
    //     0xc605e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc28] "artist"
    //     0xc605e4: ldr             x2, [x2, #0xc28]
    // 0xc605e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc605e8: sub             lr, x0, #0xb85
    //     0xc605ec: ldr             lr, [x21, lr, lsl #3]
    //     0xc605f0: blr             lr
    // 0xc605f4: mov             x1, x0
    // 0xc605f8: r0 = _s()
    //     0xc605f8: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xc605fc: mov             x4, x0
    // 0xc60600: ldur            x3, [fp, #-8]
    // 0xc60604: stur            x4, [fp, #-0x20]
    // 0xc60608: r0 = LoadClassIdInstr(r3)
    //     0xc60608: ldur            x0, [x3, #-1]
    //     0xc6060c: ubfx            x0, x0, #0xc, #0x14
    // 0xc60610: mov             x1, x3
    // 0xc60614: r2 = "artwork"
    //     0xc60614: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc30] "artwork"
    //     0xc60618: ldr             x2, [x2, #0xc30]
    // 0xc6061c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6061c: sub             lr, x0, #0xb85
    //     0xc60620: ldr             lr, [x21, lr, lsl #3]
    //     0xc60624: blr             lr
    // 0xc60628: mov             x1, x0
    // 0xc6062c: r0 = _s()
    //     0xc6062c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0xc60630: mov             x4, x0
    // 0xc60634: ldur            x3, [fp, #-8]
    // 0xc60638: stur            x4, [fp, #-0x28]
    // 0xc6063c: r0 = LoadClassIdInstr(r3)
    //     0xc6063c: ldur            x0, [x3, #-1]
    //     0xc60640: ubfx            x0, x0, #0xc, #0x14
    // 0xc60644: mov             x1, x3
    // 0xc60648: r2 = "duration_ms"
    //     0xc60648: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb88] "duration_ms"
    //     0xc6064c: ldr             x2, [x2, #0xb88]
    // 0xc60650: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc60650: sub             lr, x0, #0xb85
    //     0xc60654: ldr             lr, [x21, lr, lsl #3]
    //     0xc60658: blr             lr
    // 0xc6065c: mov             x1, x0
    // 0xc60660: r0 = _i()
    //     0xc60660: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0xc60664: mov             x3, x0
    // 0xc60668: ldur            x1, [fp, #-8]
    // 0xc6066c: stur            x3, [fp, #-0x30]
    // 0xc60670: r0 = LoadClassIdInstr(r1)
    //     0xc60670: ldur            x0, [x1, #-1]
    //     0xc60674: ubfx            x0, x0, #0xc, #0x14
    // 0xc60678: r2 = "preview"
    //     0xc60678: add             x2, PP, #0x54, lsl #12  ; [pp+0x54528] "preview"
    //     0xc6067c: ldr             x2, [x2, #0x528]
    // 0xc60680: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc60680: sub             lr, x0, #0xb85
    //     0xc60684: ldr             lr, [x21, lr, lsl #3]
    //     0xc60688: blr             lr
    // 0xc6068c: mov             x1, x0
    // 0xc60690: r0 = _b()
    //     0xc60690: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0xc60694: stur            x0, [fp, #-8]
    // 0xc60698: r0 = MusicSearchItem()
    //     0xc60698: bl              #0xc606e0  ; AllocateMusicSearchItemStub -> MusicSearchItem (size=0x24)
    // 0xc6069c: ldur            x1, [fp, #-0x10]
    // 0xc606a0: StoreField: r0->field_7 = r1
    //     0xc606a0: stur            w1, [x0, #7]
    // 0xc606a4: ldur            x1, [fp, #-0x18]
    // 0xc606a8: StoreField: r0->field_b = r1
    //     0xc606a8: stur            w1, [x0, #0xb]
    // 0xc606ac: ldur            x1, [fp, #-0x20]
    // 0xc606b0: StoreField: r0->field_f = r1
    //     0xc606b0: stur            w1, [x0, #0xf]
    // 0xc606b4: ldur            x1, [fp, #-0x28]
    // 0xc606b8: StoreField: r0->field_13 = r1
    //     0xc606b8: stur            w1, [x0, #0x13]
    // 0xc606bc: ldur            x1, [fp, #-0x30]
    // 0xc606c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xc606c0: stur            x1, [x0, #0x17]
    // 0xc606c4: ldur            x1, [fp, #-8]
    // 0xc606c8: StoreField: r0->field_1f = r1
    //     0xc606c8: stur            w1, [x0, #0x1f]
    // 0xc606cc: LeaveFrame
    //     0xc606cc: mov             SP, fp
    //     0xc606d0: ldp             fp, lr, [SP], #0x10
    // 0xc606d4: ret
    //     0xc606d4: ret             
    // 0xc606d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc606d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc606dc: b               #0xc60564
  }
}

// class id: 2579, size: 0x2c, field offset: 0x8
//   const constructor, 
class StoryMusic extends Object {

  static _ tryParse(/* No info */) {
    // ** addr: 0x69f10c, size: 0x324
    // 0x69f10c: EnterFrame
    //     0x69f10c: stp             fp, lr, [SP, #-0x10]!
    //     0x69f110: mov             fp, SP
    // 0x69f114: AllocStack(0x38)
    //     0x69f114: sub             SP, SP, #0x38
    // 0x69f118: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x69f118: mov             x3, x1
    //     0x69f11c: stur            x1, [fp, #-8]
    // 0x69f120: CheckStackOverflow
    //     0x69f120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f124: cmp             SP, x16
    //     0x69f128: b.ls            #0x69f428
    // 0x69f12c: mov             x0, x3
    // 0x69f130: r2 = Null
    //     0x69f130: mov             x2, NULL
    // 0x69f134: r1 = Null
    //     0x69f134: mov             x1, NULL
    // 0x69f138: cmp             w0, NULL
    // 0x69f13c: b.eq            #0x69f1d4
    // 0x69f140: branchIfSmi(r0, 0x69f1d4)
    //     0x69f140: tbz             w0, #0, #0x69f1d4
    // 0x69f144: r3 = LoadClassIdInstr(r0)
    //     0x69f144: ldur            x3, [x0, #-1]
    //     0x69f148: ubfx            x3, x3, #0xc, #0x14
    // 0x69f14c: r17 = 6143
    //     0x69f14c: movz            x17, #0x17ff
    // 0x69f150: cmp             x3, x17
    // 0x69f154: b.eq            #0x69f1dc
    // 0x69f158: r4 = LoadClassIdInstr(r0)
    //     0x69f158: ldur            x4, [x0, #-1]
    //     0x69f15c: ubfx            x4, x4, #0xc, #0x14
    // 0x69f160: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x69f164: ldr             x3, [x3, #0x18]
    // 0x69f168: ldr             x3, [x3, x4, lsl #3]
    // 0x69f16c: LoadField: r3 = r3->field_2b
    //     0x69f16c: ldur            w3, [x3, #0x2b]
    // 0x69f170: DecompressPointer r3
    //     0x69f170: add             x3, x3, HEAP, lsl #32
    // 0x69f174: cmp             w3, NULL
    // 0x69f178: b.eq            #0x69f1d4
    // 0x69f17c: LoadField: r3 = r3->field_f
    //     0x69f17c: ldur            w3, [x3, #0xf]
    // 0x69f180: lsr             x3, x3, #3
    // 0x69f184: r17 = 6143
    //     0x69f184: movz            x17, #0x17ff
    // 0x69f188: cmp             x3, x17
    // 0x69f18c: b.eq            #0x69f1dc
    // 0x69f190: r3 = SubtypeTestCache
    //     0x69f190: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc08] SubtypeTestCache
    //     0x69f194: ldr             x3, [x3, #0xc08]
    // 0x69f198: r30 = Subtype1TestCacheStub
    //     0x69f198: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x69f19c: LoadField: r30 = r30->field_7
    //     0x69f19c: ldur            lr, [lr, #7]
    // 0x69f1a0: blr             lr
    // 0x69f1a4: cmp             w7, NULL
    // 0x69f1a8: b.eq            #0x69f1b4
    // 0x69f1ac: tbnz            w7, #4, #0x69f1d4
    // 0x69f1b0: b               #0x69f1dc
    // 0x69f1b4: r8 = Map
    //     0x69f1b4: add             x8, PP, #0xd, lsl #12  ; [pp+0xdc10] Type: Map
    //     0x69f1b8: ldr             x8, [x8, #0xc10]
    // 0x69f1bc: r3 = SubtypeTestCache
    //     0x69f1bc: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc18] SubtypeTestCache
    //     0x69f1c0: ldr             x3, [x3, #0xc18]
    // 0x69f1c4: r30 = InstanceOfStub
    //     0x69f1c4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x69f1c8: LoadField: r30 = r30->field_7
    //     0x69f1c8: ldur            lr, [lr, #7]
    // 0x69f1cc: blr             lr
    // 0x69f1d0: b               #0x69f1e0
    // 0x69f1d4: r0 = false
    //     0x69f1d4: add             x0, NULL, #0x30  ; false
    // 0x69f1d8: b               #0x69f1e0
    // 0x69f1dc: r0 = true
    //     0x69f1dc: add             x0, NULL, #0x20  ; true
    // 0x69f1e0: tbz             w0, #4, #0x69f1f4
    // 0x69f1e4: r0 = Null
    //     0x69f1e4: mov             x0, NULL
    // 0x69f1e8: LeaveFrame
    //     0x69f1e8: mov             SP, fp
    //     0x69f1ec: ldp             fp, lr, [SP], #0x10
    // 0x69f1f0: ret
    //     0x69f1f0: ret             
    // 0x69f1f4: ldur            x1, [fp, #-8]
    // 0x69f1f8: r0 = _m()
    //     0x69f1f8: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x69f1fc: mov             x3, x0
    // 0x69f200: stur            x3, [fp, #-8]
    // 0x69f204: r0 = LoadClassIdInstr(r3)
    //     0x69f204: ldur            x0, [x3, #-1]
    //     0x69f208: ubfx            x0, x0, #0xc, #0x14
    // 0x69f20c: mov             x1, x3
    // 0x69f210: r2 = "url"
    //     0x69f210: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x69f214: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69f214: sub             lr, x0, #0xb85
    //     0x69f218: ldr             lr, [x21, lr, lsl #3]
    //     0x69f21c: blr             lr
    // 0x69f220: mov             x1, x0
    // 0x69f224: r0 = _s()
    //     0x69f224: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69f228: mov             x3, x0
    // 0x69f22c: stur            x3, [fp, #-0x10]
    // 0x69f230: LoadField: r0 = r3->field_7
    //     0x69f230: ldur            w0, [x3, #7]
    // 0x69f234: cbz             w0, #0x69f26c
    // 0x69f238: ldur            x4, [fp, #-8]
    // 0x69f23c: r0 = LoadClassIdInstr(r4)
    //     0x69f23c: ldur            x0, [x4, #-1]
    //     0x69f240: ubfx            x0, x0, #0xc, #0x14
    // 0x69f244: mov             x1, x4
    // 0x69f248: r2 = "track_id"
    //     0x69f248: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc20] "track_id"
    //     0x69f24c: ldr             x2, [x2, #0xc20]
    // 0x69f250: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69f250: sub             lr, x0, #0xb85
    //     0x69f254: ldr             lr, [x21, lr, lsl #3]
    //     0x69f258: blr             lr
    // 0x69f25c: mov             x1, x0
    // 0x69f260: r0 = _i()
    //     0x69f260: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69f264: cmp             x0, #0
    // 0x69f268: b.gt            #0x69f27c
    // 0x69f26c: r0 = Null
    //     0x69f26c: mov             x0, NULL
    // 0x69f270: LeaveFrame
    //     0x69f270: mov             SP, fp
    //     0x69f274: ldp             fp, lr, [SP], #0x10
    // 0x69f278: ret
    //     0x69f278: ret             
    // 0x69f27c: ldur            x3, [fp, #-8]
    // 0x69f280: r0 = LoadClassIdInstr(r3)
    //     0x69f280: ldur            x0, [x3, #-1]
    //     0x69f284: ubfx            x0, x0, #0xc, #0x14
    // 0x69f288: mov             x1, x3
    // 0x69f28c: r2 = "track_id"
    //     0x69f28c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc20] "track_id"
    //     0x69f290: ldr             x2, [x2, #0xc20]
    // 0x69f294: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69f294: sub             lr, x0, #0xb85
    //     0x69f298: ldr             lr, [x21, lr, lsl #3]
    //     0x69f29c: blr             lr
    // 0x69f2a0: mov             x1, x0
    // 0x69f2a4: r0 = _i()
    //     0x69f2a4: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69f2a8: mov             x4, x0
    // 0x69f2ac: ldur            x3, [fp, #-8]
    // 0x69f2b0: stur            x4, [fp, #-0x18]
    // 0x69f2b4: r0 = LoadClassIdInstr(r3)
    //     0x69f2b4: ldur            x0, [x3, #-1]
    //     0x69f2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x69f2bc: mov             x1, x3
    // 0x69f2c0: r2 = "title"
    //     0x69f2c0: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x69f2c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69f2c4: sub             lr, x0, #0xb85
    //     0x69f2c8: ldr             lr, [x21, lr, lsl #3]
    //     0x69f2cc: blr             lr
    // 0x69f2d0: mov             x1, x0
    // 0x69f2d4: r0 = _s()
    //     0x69f2d4: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69f2d8: mov             x4, x0
    // 0x69f2dc: ldur            x3, [fp, #-8]
    // 0x69f2e0: stur            x4, [fp, #-0x20]
    // 0x69f2e4: r0 = LoadClassIdInstr(r3)
    //     0x69f2e4: ldur            x0, [x3, #-1]
    //     0x69f2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x69f2ec: mov             x1, x3
    // 0x69f2f0: r2 = "artist"
    //     0x69f2f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc28] "artist"
    //     0x69f2f4: ldr             x2, [x2, #0xc28]
    // 0x69f2f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69f2f8: sub             lr, x0, #0xb85
    //     0x69f2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x69f300: blr             lr
    // 0x69f304: mov             x1, x0
    // 0x69f308: r0 = _s()
    //     0x69f308: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69f30c: mov             x4, x0
    // 0x69f310: ldur            x3, [fp, #-8]
    // 0x69f314: stur            x4, [fp, #-0x28]
    // 0x69f318: r0 = LoadClassIdInstr(r3)
    //     0x69f318: ldur            x0, [x3, #-1]
    //     0x69f31c: ubfx            x0, x0, #0xc, #0x14
    // 0x69f320: mov             x1, x3
    // 0x69f324: r2 = "artwork"
    //     0x69f324: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc30] "artwork"
    //     0x69f328: ldr             x2, [x2, #0xc30]
    // 0x69f32c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69f32c: sub             lr, x0, #0xb85
    //     0x69f330: ldr             lr, [x21, lr, lsl #3]
    //     0x69f334: blr             lr
    // 0x69f338: mov             x1, x0
    // 0x69f33c: r0 = _s()
    //     0x69f33c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69f340: mov             x4, x0
    // 0x69f344: ldur            x3, [fp, #-8]
    // 0x69f348: stur            x4, [fp, #-0x30]
    // 0x69f34c: r0 = LoadClassIdInstr(r3)
    //     0x69f34c: ldur            x0, [x3, #-1]
    //     0x69f350: ubfx            x0, x0, #0xc, #0x14
    // 0x69f354: mov             x1, x3
    // 0x69f358: r2 = "duration_ms"
    //     0x69f358: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb88] "duration_ms"
    //     0x69f35c: ldr             x2, [x2, #0xb88]
    // 0x69f360: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69f360: sub             lr, x0, #0xb85
    //     0x69f364: ldr             lr, [x21, lr, lsl #3]
    //     0x69f368: blr             lr
    // 0x69f36c: mov             x1, x0
    // 0x69f370: r0 = _i()
    //     0x69f370: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69f374: cmp             x0, #0xbb8
    // 0x69f378: b.ge            #0x69f384
    // 0x69f37c: r8 = 3000
    //     0x69f37c: movz            x8, #0xbb8
    // 0x69f380: b               #0x69f39c
    // 0x69f384: r17 = 60000
    //     0x69f384: movz            x17, #0xea60
    // 0x69f388: cmp             x0, x17
    // 0x69f38c: b.le            #0x69f398
    // 0x69f390: r8 = 60000
    //     0x69f390: movz            x8, #0xea60
    // 0x69f394: b               #0x69f39c
    // 0x69f398: mov             x8, x0
    // 0x69f39c: ldur            x1, [fp, #-8]
    // 0x69f3a0: ldur            x7, [fp, #-0x10]
    // 0x69f3a4: ldur            x6, [fp, #-0x18]
    // 0x69f3a8: ldur            x5, [fp, #-0x20]
    // 0x69f3ac: ldur            x4, [fp, #-0x28]
    // 0x69f3b0: ldur            x3, [fp, #-0x30]
    // 0x69f3b4: stur            x8, [fp, #-0x38]
    // 0x69f3b8: r0 = LoadClassIdInstr(r1)
    //     0x69f3b8: ldur            x0, [x1, #-1]
    //     0x69f3bc: ubfx            x0, x0, #0xc, #0x14
    // 0x69f3c0: r2 = "source_url"
    //     0x69f3c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc38] "source_url"
    //     0x69f3c4: ldr             x2, [x2, #0xc38]
    // 0x69f3c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69f3c8: sub             lr, x0, #0xb85
    //     0x69f3cc: ldr             lr, [x21, lr, lsl #3]
    //     0x69f3d0: blr             lr
    // 0x69f3d4: mov             x1, x0
    // 0x69f3d8: r0 = _s()
    //     0x69f3d8: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69f3dc: stur            x0, [fp, #-8]
    // 0x69f3e0: r0 = StoryMusic()
    //     0x69f3e0: bl              #0x69f688  ; AllocateStoryMusicStub -> StoryMusic (size=0x2c)
    // 0x69f3e4: ldur            x1, [fp, #-0x18]
    // 0x69f3e8: StoreField: r0->field_7 = r1
    //     0x69f3e8: stur            x1, [x0, #7]
    // 0x69f3ec: ldur            x1, [fp, #-0x20]
    // 0x69f3f0: StoreField: r0->field_f = r1
    //     0x69f3f0: stur            w1, [x0, #0xf]
    // 0x69f3f4: ldur            x1, [fp, #-0x28]
    // 0x69f3f8: StoreField: r0->field_13 = r1
    //     0x69f3f8: stur            w1, [x0, #0x13]
    // 0x69f3fc: ldur            x1, [fp, #-0x30]
    // 0x69f400: ArrayStore: r0[0] = r1  ; List_4
    //     0x69f400: stur            w1, [x0, #0x17]
    // 0x69f404: ldur            x1, [fp, #-0x10]
    // 0x69f408: StoreField: r0->field_1b = r1
    //     0x69f408: stur            w1, [x0, #0x1b]
    // 0x69f40c: ldur            x1, [fp, #-0x38]
    // 0x69f410: StoreField: r0->field_1f = r1
    //     0x69f410: stur            x1, [x0, #0x1f]
    // 0x69f414: ldur            x1, [fp, #-8]
    // 0x69f418: StoreField: r0->field_27 = r1
    //     0x69f418: stur            w1, [x0, #0x27]
    // 0x69f41c: LeaveFrame
    //     0x69f41c: mov             SP, fp
    //     0x69f420: ldp             fp, lr, [SP], #0x10
    // 0x69f424: ret
    //     0x69f424: ret             
    // 0x69f428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69f428: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69f42c: b               #0x69f12c
  }
  Map<String, dynamic> toJson(StoryMusic) {
    // ** addr: 0x69f448, size: 0x48
    // 0x69f448: EnterFrame
    //     0x69f448: stp             fp, lr, [SP, #-0x10]!
    //     0x69f44c: mov             fp, SP
    // 0x69f450: CheckStackOverflow
    //     0x69f450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f454: cmp             SP, x16
    //     0x69f458: b.ls            #0x69f470
    // 0x69f45c: ldr             x1, [fp, #0x10]
    // 0x69f460: r0 = toJson()
    //     0x69f460: bl              #0x69f478  ; [package:animelovers/models/story.dart] StoryMusic::toJson
    // 0x69f464: LeaveFrame
    //     0x69f464: mov             SP, fp
    //     0x69f468: ldp             fp, lr, [SP], #0x10
    // 0x69f46c: ret
    //     0x69f46c: ret             
    // 0x69f470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69f470: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69f474: b               #0x69f45c
  }
  Map<String, dynamic> toJson(StoryMusic) {
    // ** addr: 0x69f478, size: 0x210
    // 0x69f478: EnterFrame
    //     0x69f478: stp             fp, lr, [SP, #-0x10]!
    //     0x69f47c: mov             fp, SP
    // 0x69f480: AllocStack(0x18)
    //     0x69f480: sub             SP, SP, #0x18
    // 0x69f484: SetupParameters(StoryMusic this /* r1 => r0, fp-0x8 */)
    //     0x69f484: mov             x0, x1
    //     0x69f488: stur            x1, [fp, #-8]
    // 0x69f48c: CheckStackOverflow
    //     0x69f48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f490: cmp             SP, x16
    //     0x69f494: b.ls            #0x69f680
    // 0x69f498: r1 = Null
    //     0x69f498: mov             x1, NULL
    // 0x69f49c: r2 = 28
    //     0x69f49c: movz            x2, #0x1c
    // 0x69f4a0: r0 = AllocateArray()
    //     0x69f4a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x69f4a4: mov             x2, x0
    // 0x69f4a8: r16 = "track_id"
    //     0x69f4a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] "track_id"
    //     0x69f4ac: ldr             x16, [x16, #0xc20]
    // 0x69f4b0: StoreField: r2->field_f = r16
    //     0x69f4b0: stur            w16, [x2, #0xf]
    // 0x69f4b4: ldur            x3, [fp, #-8]
    // 0x69f4b8: LoadField: r4 = r3->field_7
    //     0x69f4b8: ldur            x4, [x3, #7]
    // 0x69f4bc: r0 = BoxInt64Instr(r4)
    //     0x69f4bc: sbfiz           x0, x4, #1, #0x1f
    //     0x69f4c0: cmp             x4, x0, asr #1
    //     0x69f4c4: b.eq            #0x69f4d0
    //     0x69f4c8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69f4cc: stur            x4, [x0, #7]
    // 0x69f4d0: mov             x1, x2
    // 0x69f4d4: ArrayStore: r1[1] = r0  ; List_4
    //     0x69f4d4: add             x25, x1, #0x13
    //     0x69f4d8: str             w0, [x25]
    //     0x69f4dc: tbz             w0, #0, #0x69f4f8
    //     0x69f4e0: ldurb           w16, [x1, #-1]
    //     0x69f4e4: ldurb           w17, [x0, #-1]
    //     0x69f4e8: and             x16, x17, x16, lsr #2
    //     0x69f4ec: tst             x16, HEAP, lsr #32
    //     0x69f4f0: b.eq            #0x69f4f8
    //     0x69f4f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x69f4f8: r16 = "title"
    //     0x69f4f8: ldr             x16, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x69f4fc: ArrayStore: r2[0] = r16  ; List_4
    //     0x69f4fc: stur            w16, [x2, #0x17]
    // 0x69f500: LoadField: r0 = r3->field_f
    //     0x69f500: ldur            w0, [x3, #0xf]
    // 0x69f504: DecompressPointer r0
    //     0x69f504: add             x0, x0, HEAP, lsl #32
    // 0x69f508: mov             x1, x2
    // 0x69f50c: ArrayStore: r1[3] = r0  ; List_4
    //     0x69f50c: add             x25, x1, #0x1b
    //     0x69f510: str             w0, [x25]
    //     0x69f514: tbz             w0, #0, #0x69f530
    //     0x69f518: ldurb           w16, [x1, #-1]
    //     0x69f51c: ldurb           w17, [x0, #-1]
    //     0x69f520: and             x16, x17, x16, lsr #2
    //     0x69f524: tst             x16, HEAP, lsr #32
    //     0x69f528: b.eq            #0x69f530
    //     0x69f52c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x69f530: r16 = "artist"
    //     0x69f530: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc28] "artist"
    //     0x69f534: ldr             x16, [x16, #0xc28]
    // 0x69f538: StoreField: r2->field_1f = r16
    //     0x69f538: stur            w16, [x2, #0x1f]
    // 0x69f53c: LoadField: r0 = r3->field_13
    //     0x69f53c: ldur            w0, [x3, #0x13]
    // 0x69f540: DecompressPointer r0
    //     0x69f540: add             x0, x0, HEAP, lsl #32
    // 0x69f544: mov             x1, x2
    // 0x69f548: ArrayStore: r1[5] = r0  ; List_4
    //     0x69f548: add             x25, x1, #0x23
    //     0x69f54c: str             w0, [x25]
    //     0x69f550: tbz             w0, #0, #0x69f56c
    //     0x69f554: ldurb           w16, [x1, #-1]
    //     0x69f558: ldurb           w17, [x0, #-1]
    //     0x69f55c: and             x16, x17, x16, lsr #2
    //     0x69f560: tst             x16, HEAP, lsr #32
    //     0x69f564: b.eq            #0x69f56c
    //     0x69f568: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x69f56c: r16 = "artwork"
    //     0x69f56c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc30] "artwork"
    //     0x69f570: ldr             x16, [x16, #0xc30]
    // 0x69f574: StoreField: r2->field_27 = r16
    //     0x69f574: stur            w16, [x2, #0x27]
    // 0x69f578: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x69f578: ldur            w0, [x3, #0x17]
    // 0x69f57c: DecompressPointer r0
    //     0x69f57c: add             x0, x0, HEAP, lsl #32
    // 0x69f580: mov             x1, x2
    // 0x69f584: ArrayStore: r1[7] = r0  ; List_4
    //     0x69f584: add             x25, x1, #0x2b
    //     0x69f588: str             w0, [x25]
    //     0x69f58c: tbz             w0, #0, #0x69f5a8
    //     0x69f590: ldurb           w16, [x1, #-1]
    //     0x69f594: ldurb           w17, [x0, #-1]
    //     0x69f598: and             x16, x17, x16, lsr #2
    //     0x69f59c: tst             x16, HEAP, lsr #32
    //     0x69f5a0: b.eq            #0x69f5a8
    //     0x69f5a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x69f5a8: r16 = "url"
    //     0x69f5a8: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x69f5ac: StoreField: r2->field_2f = r16
    //     0x69f5ac: stur            w16, [x2, #0x2f]
    // 0x69f5b0: LoadField: r0 = r3->field_1b
    //     0x69f5b0: ldur            w0, [x3, #0x1b]
    // 0x69f5b4: DecompressPointer r0
    //     0x69f5b4: add             x0, x0, HEAP, lsl #32
    // 0x69f5b8: mov             x1, x2
    // 0x69f5bc: ArrayStore: r1[9] = r0  ; List_4
    //     0x69f5bc: add             x25, x1, #0x33
    //     0x69f5c0: str             w0, [x25]
    //     0x69f5c4: tbz             w0, #0, #0x69f5e0
    //     0x69f5c8: ldurb           w16, [x1, #-1]
    //     0x69f5cc: ldurb           w17, [x0, #-1]
    //     0x69f5d0: and             x16, x17, x16, lsr #2
    //     0x69f5d4: tst             x16, HEAP, lsr #32
    //     0x69f5d8: b.eq            #0x69f5e0
    //     0x69f5dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x69f5e0: r16 = "duration_ms"
    //     0x69f5e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb88] "duration_ms"
    //     0x69f5e4: ldr             x16, [x16, #0xb88]
    // 0x69f5e8: StoreField: r2->field_37 = r16
    //     0x69f5e8: stur            w16, [x2, #0x37]
    // 0x69f5ec: LoadField: r4 = r3->field_1f
    //     0x69f5ec: ldur            x4, [x3, #0x1f]
    // 0x69f5f0: r0 = BoxInt64Instr(r4)
    //     0x69f5f0: sbfiz           x0, x4, #1, #0x1f
    //     0x69f5f4: cmp             x4, x0, asr #1
    //     0x69f5f8: b.eq            #0x69f604
    //     0x69f5fc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69f600: stur            x4, [x0, #7]
    // 0x69f604: mov             x1, x2
    // 0x69f608: ArrayStore: r1[11] = r0  ; List_4
    //     0x69f608: add             x25, x1, #0x3b
    //     0x69f60c: str             w0, [x25]
    //     0x69f610: tbz             w0, #0, #0x69f62c
    //     0x69f614: ldurb           w16, [x1, #-1]
    //     0x69f618: ldurb           w17, [x0, #-1]
    //     0x69f61c: and             x16, x17, x16, lsr #2
    //     0x69f620: tst             x16, HEAP, lsr #32
    //     0x69f624: b.eq            #0x69f62c
    //     0x69f628: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x69f62c: r16 = "source_url"
    //     0x69f62c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc38] "source_url"
    //     0x69f630: ldr             x16, [x16, #0xc38]
    // 0x69f634: StoreField: r2->field_3f = r16
    //     0x69f634: stur            w16, [x2, #0x3f]
    // 0x69f638: LoadField: r0 = r3->field_27
    //     0x69f638: ldur            w0, [x3, #0x27]
    // 0x69f63c: DecompressPointer r0
    //     0x69f63c: add             x0, x0, HEAP, lsl #32
    // 0x69f640: mov             x1, x2
    // 0x69f644: ArrayStore: r1[13] = r0  ; List_4
    //     0x69f644: add             x25, x1, #0x43
    //     0x69f648: str             w0, [x25]
    //     0x69f64c: tbz             w0, #0, #0x69f668
    //     0x69f650: ldurb           w16, [x1, #-1]
    //     0x69f654: ldurb           w17, [x0, #-1]
    //     0x69f658: and             x16, x17, x16, lsr #2
    //     0x69f65c: tst             x16, HEAP, lsr #32
    //     0x69f660: b.eq            #0x69f668
    //     0x69f664: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x69f668: r16 = <String, dynamic>
    //     0x69f668: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x69f66c: stp             x2, x16, [SP]
    // 0x69f670: r0 = Map._fromLiteral()
    //     0x69f670: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x69f674: LeaveFrame
    //     0x69f674: mov             SP, fp
    //     0x69f678: ldp             fp, lr, [SP], #0x10
    // 0x69f67c: ret
    //     0x69f67c: ret             
    // 0x69f680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69f680: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69f684: b               #0x69f498
  }
}

// class id: 2580, size: 0x98, field offset: 0x8
//   const constructor, 
class Story extends Object {

  factory Story Story.fromJson(dynamic, dynamic) {
    // ** addr: 0x69e53c, size: 0x968
    // 0x69e53c: EnterFrame
    //     0x69e53c: stp             fp, lr, [SP, #-0x10]!
    //     0x69e540: mov             fp, SP
    // 0x69e544: AllocStack(0xd8)
    //     0x69e544: sub             SP, SP, #0xd8
    // 0x69e548: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x69e548: mov             x0, x1
    //     0x69e54c: mov             x1, x2
    // 0x69e550: CheckStackOverflow
    //     0x69e550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e554: cmp             SP, x16
    //     0x69e558: b.ls            #0x69ee9c
    // 0x69e55c: r0 = _m()
    //     0x69e55c: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x69e560: mov             x3, x0
    // 0x69e564: stur            x3, [fp, #-8]
    // 0x69e568: r0 = LoadClassIdInstr(r3)
    //     0x69e568: ldur            x0, [x3, #-1]
    //     0x69e56c: ubfx            x0, x0, #0xc, #0x14
    // 0x69e570: mov             x1, x3
    // 0x69e574: r2 = "kind"
    //     0x69e574: ldr             x2, [PP, #0x2158]  ; [pp+0x2158] "kind"
    // 0x69e578: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e578: sub             lr, x0, #0xb85
    //     0x69e57c: ldr             lr, [x21, lr, lsl #3]
    //     0x69e580: blr             lr
    // 0x69e584: mov             x1, x0
    // 0x69e588: r0 = _s()
    //     0x69e588: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69e58c: mov             x1, x0
    // 0x69e590: r0 = trim()
    //     0x69e590: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x69e594: r1 = LoadClassIdInstr(r0)
    //     0x69e594: ldur            x1, [x0, #-1]
    //     0x69e598: ubfx            x1, x1, #0xc, #0x14
    // 0x69e59c: str             x0, [SP]
    // 0x69e5a0: mov             x0, x1
    // 0x69e5a4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x69e5a4: sub             lr, x0, #0xffe
    //     0x69e5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x69e5ac: blr             lr
    // 0x69e5b0: mov             x4, x0
    // 0x69e5b4: ldur            x3, [fp, #-8]
    // 0x69e5b8: stur            x4, [fp, #-0x10]
    // 0x69e5bc: r0 = LoadClassIdInstr(r3)
    //     0x69e5bc: ldur            x0, [x3, #-1]
    //     0x69e5c0: ubfx            x0, x0, #0xc, #0x14
    // 0x69e5c4: mov             x1, x3
    // 0x69e5c8: r2 = "status"
    //     0x69e5c8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x69e5cc: ldr             x2, [x2, #0xb50]
    // 0x69e5d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e5d0: sub             lr, x0, #0xb85
    //     0x69e5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x69e5d8: blr             lr
    // 0x69e5dc: mov             x1, x0
    // 0x69e5e0: r0 = _s()
    //     0x69e5e0: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69e5e4: mov             x1, x0
    // 0x69e5e8: r0 = trim()
    //     0x69e5e8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x69e5ec: r1 = LoadClassIdInstr(r0)
    //     0x69e5ec: ldur            x1, [x0, #-1]
    //     0x69e5f0: ubfx            x1, x1, #0xc, #0x14
    // 0x69e5f4: str             x0, [SP]
    // 0x69e5f8: mov             x0, x1
    // 0x69e5fc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x69e5fc: sub             lr, x0, #0xffe
    //     0x69e600: ldr             lr, [x21, lr, lsl #3]
    //     0x69e604: blr             lr
    // 0x69e608: mov             x4, x0
    // 0x69e60c: ldur            x3, [fp, #-8]
    // 0x69e610: stur            x4, [fp, #-0x18]
    // 0x69e614: r0 = LoadClassIdInstr(r3)
    //     0x69e614: ldur            x0, [x3, #-1]
    //     0x69e618: ubfx            x0, x0, #0xc, #0x14
    // 0x69e61c: mov             x1, x3
    // 0x69e620: r2 = "series"
    //     0x69e620: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0x69e624: ldr             x2, [x2, #0xb58]
    // 0x69e628: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e628: sub             lr, x0, #0xb85
    //     0x69e62c: ldr             lr, [x21, lr, lsl #3]
    //     0x69e630: blr             lr
    // 0x69e634: mov             x1, x0
    // 0x69e638: r0 = _m()
    //     0x69e638: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x69e63c: mov             x4, x0
    // 0x69e640: ldur            x3, [fp, #-8]
    // 0x69e644: stur            x4, [fp, #-0x20]
    // 0x69e648: r0 = LoadClassIdInstr(r3)
    //     0x69e648: ldur            x0, [x3, #-1]
    //     0x69e64c: ubfx            x0, x0, #0xc, #0x14
    // 0x69e650: mov             x1, x3
    // 0x69e654: r2 = "id"
    //     0x69e654: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x69e658: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e658: sub             lr, x0, #0xb85
    //     0x69e65c: ldr             lr, [x21, lr, lsl #3]
    //     0x69e660: blr             lr
    // 0x69e664: mov             x1, x0
    // 0x69e668: r0 = _i()
    //     0x69e668: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69e66c: mov             x4, x0
    // 0x69e670: ldur            x3, [fp, #-8]
    // 0x69e674: stur            x4, [fp, #-0x28]
    // 0x69e678: r0 = LoadClassIdInstr(r3)
    //     0x69e678: ldur            x0, [x3, #-1]
    //     0x69e67c: ubfx            x0, x0, #0xc, #0x14
    // 0x69e680: mov             x1, x3
    // 0x69e684: r2 = "uid"
    //     0x69e684: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x69e688: ldr             x2, [x2, #0xa98]
    // 0x69e68c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e68c: sub             lr, x0, #0xb85
    //     0x69e690: ldr             lr, [x21, lr, lsl #3]
    //     0x69e694: blr             lr
    // 0x69e698: mov             x1, x0
    // 0x69e69c: r0 = _i()
    //     0x69e69c: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69e6a0: mov             x3, x0
    // 0x69e6a4: ldur            x0, [fp, #-0x10]
    // 0x69e6a8: stur            x3, [fp, #-0x30]
    // 0x69e6ac: LoadField: r1 = r0->field_7
    //     0x69e6ac: ldur            w1, [x0, #7]
    // 0x69e6b0: cbnz            w1, #0x69e6bc
    // 0x69e6b4: r5 = "image"
    //     0x69e6b4: ldr             x5, [PP, #0x438]  ; [pp+0x438] "image"
    // 0x69e6b8: b               #0x69e6c0
    // 0x69e6bc: mov             x5, x0
    // 0x69e6c0: ldur            x4, [fp, #-8]
    // 0x69e6c4: stur            x5, [fp, #-0x10]
    // 0x69e6c8: r0 = LoadClassIdInstr(r4)
    //     0x69e6c8: ldur            x0, [x4, #-1]
    //     0x69e6cc: ubfx            x0, x0, #0xc, #0x14
    // 0x69e6d0: mov             x1, x4
    // 0x69e6d4: r2 = "privacy"
    //     0x69e6d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb60] "privacy"
    //     0x69e6d8: ldr             x2, [x2, #0xb60]
    // 0x69e6dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e6dc: sub             lr, x0, #0xb85
    //     0x69e6e0: ldr             lr, [x21, lr, lsl #3]
    //     0x69e6e4: blr             lr
    // 0x69e6e8: mov             x1, x0
    // 0x69e6ec: r0 = _s()
    //     0x69e6ec: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69e6f0: mov             x2, x0
    // 0x69e6f4: r1 = _ConstSet len:2
    //     0x69e6f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb68] Set<String>(2)
    //     0x69e6f8: ldr             x1, [x1, #0xb68]
    // 0x69e6fc: r0 = contains()
    //     0x69e6fc: bl              #0x879e78  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x69e700: tbnz            w0, #4, #0x69e738
    // 0x69e704: ldur            x3, [fp, #-8]
    // 0x69e708: r0 = LoadClassIdInstr(r3)
    //     0x69e708: ldur            x0, [x3, #-1]
    //     0x69e70c: ubfx            x0, x0, #0xc, #0x14
    // 0x69e710: mov             x1, x3
    // 0x69e714: r2 = "privacy"
    //     0x69e714: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb60] "privacy"
    //     0x69e718: ldr             x2, [x2, #0xb60]
    // 0x69e71c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e71c: sub             lr, x0, #0xb85
    //     0x69e720: ldr             lr, [x21, lr, lsl #3]
    //     0x69e724: blr             lr
    // 0x69e728: mov             x1, x0
    // 0x69e72c: r0 = _s()
    //     0x69e72c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69e730: mov             x3, x0
    // 0x69e734: b               #0x69e740
    // 0x69e738: r3 = "public"
    //     0x69e738: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb70] "public"
    //     0x69e73c: ldr             x3, [x3, #0xb70]
    // 0x69e740: ldur            x0, [fp, #-0x18]
    // 0x69e744: stur            x3, [fp, #-0x38]
    // 0x69e748: LoadField: r1 = r0->field_7
    //     0x69e748: ldur            w1, [x0, #7]
    // 0x69e74c: cbnz            w1, #0x69e75c
    // 0x69e750: r6 = "published"
    //     0x69e750: add             x6, PP, #0xd, lsl #12  ; [pp+0xdb78] "published"
    //     0x69e754: ldr             x6, [x6, #0xb78]
    // 0x69e758: b               #0x69e760
    // 0x69e75c: mov             x6, x0
    // 0x69e760: ldur            x4, [fp, #-8]
    // 0x69e764: ldur            x5, [fp, #-0x20]
    // 0x69e768: stur            x6, [fp, #-0x18]
    // 0x69e76c: r0 = LoadClassIdInstr(r4)
    //     0x69e76c: ldur            x0, [x4, #-1]
    //     0x69e770: ubfx            x0, x0, #0xc, #0x14
    // 0x69e774: mov             x1, x4
    // 0x69e778: r2 = "url"
    //     0x69e778: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x69e77c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e77c: sub             lr, x0, #0xb85
    //     0x69e780: ldr             lr, [x21, lr, lsl #3]
    //     0x69e784: blr             lr
    // 0x69e788: mov             x1, x0
    // 0x69e78c: r0 = _s()
    //     0x69e78c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69e790: mov             x4, x0
    // 0x69e794: ldur            x3, [fp, #-8]
    // 0x69e798: stur            x4, [fp, #-0x40]
    // 0x69e79c: r0 = LoadClassIdInstr(r3)
    //     0x69e79c: ldur            x0, [x3, #-1]
    //     0x69e7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x69e7a4: mov             x1, x3
    // 0x69e7a8: r2 = "thumb_url"
    //     0x69e7a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb80] "thumb_url"
    //     0x69e7ac: ldr             x2, [x2, #0xb80]
    // 0x69e7b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e7b0: sub             lr, x0, #0xb85
    //     0x69e7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x69e7b8: blr             lr
    // 0x69e7bc: mov             x1, x0
    // 0x69e7c0: r0 = _s()
    //     0x69e7c0: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69e7c4: mov             x4, x0
    // 0x69e7c8: ldur            x3, [fp, #-8]
    // 0x69e7cc: stur            x4, [fp, #-0x48]
    // 0x69e7d0: r0 = LoadClassIdInstr(r3)
    //     0x69e7d0: ldur            x0, [x3, #-1]
    //     0x69e7d4: ubfx            x0, x0, #0xc, #0x14
    // 0x69e7d8: mov             x1, x3
    // 0x69e7dc: r2 = "width"
    //     0x69e7dc: ldr             x2, [PP, #0x5920]  ; [pp+0x5920] "width"
    // 0x69e7e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e7e0: sub             lr, x0, #0xb85
    //     0x69e7e4: ldr             lr, [x21, lr, lsl #3]
    //     0x69e7e8: blr             lr
    // 0x69e7ec: mov             x1, x0
    // 0x69e7f0: r0 = _i()
    //     0x69e7f0: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69e7f4: mov             x4, x0
    // 0x69e7f8: ldur            x3, [fp, #-8]
    // 0x69e7fc: stur            x4, [fp, #-0x50]
    // 0x69e800: r0 = LoadClassIdInstr(r3)
    //     0x69e800: ldur            x0, [x3, #-1]
    //     0x69e804: ubfx            x0, x0, #0xc, #0x14
    // 0x69e808: mov             x1, x3
    // 0x69e80c: r2 = "height"
    //     0x69e80c: ldr             x2, [PP, #0x49d0]  ; [pp+0x49d0] "height"
    // 0x69e810: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e810: sub             lr, x0, #0xb85
    //     0x69e814: ldr             lr, [x21, lr, lsl #3]
    //     0x69e818: blr             lr
    // 0x69e81c: mov             x1, x0
    // 0x69e820: r0 = _i()
    //     0x69e820: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69e824: mov             x4, x0
    // 0x69e828: ldur            x3, [fp, #-8]
    // 0x69e82c: stur            x4, [fp, #-0x58]
    // 0x69e830: r0 = LoadClassIdInstr(r3)
    //     0x69e830: ldur            x0, [x3, #-1]
    //     0x69e834: ubfx            x0, x0, #0xc, #0x14
    // 0x69e838: mov             x1, x3
    // 0x69e83c: r2 = "duration_ms"
    //     0x69e83c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb88] "duration_ms"
    //     0x69e840: ldr             x2, [x2, #0xb88]
    // 0x69e844: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e844: sub             lr, x0, #0xb85
    //     0x69e848: ldr             lr, [x21, lr, lsl #3]
    //     0x69e84c: blr             lr
    // 0x69e850: mov             x1, x0
    // 0x69e854: r0 = _i()
    //     0x69e854: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69e858: mov             x4, x0
    // 0x69e85c: ldur            x3, [fp, #-8]
    // 0x69e860: stur            x4, [fp, #-0x60]
    // 0x69e864: r0 = LoadClassIdInstr(r3)
    //     0x69e864: ldur            x0, [x3, #-1]
    //     0x69e868: ubfx            x0, x0, #0xc, #0x14
    // 0x69e86c: mov             x1, x3
    // 0x69e870: r2 = "nsfw"
    //     0x69e870: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb90] "nsfw"
    //     0x69e874: ldr             x2, [x2, #0xb90]
    // 0x69e878: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e878: sub             lr, x0, #0xb85
    //     0x69e87c: ldr             lr, [x21, lr, lsl #3]
    //     0x69e880: blr             lr
    // 0x69e884: mov             x1, x0
    // 0x69e888: r0 = _b()
    //     0x69e888: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x69e88c: mov             x4, x0
    // 0x69e890: ldur            x3, [fp, #-8]
    // 0x69e894: stur            x4, [fp, #-0x68]
    // 0x69e898: r0 = LoadClassIdInstr(r3)
    //     0x69e898: ldur            x0, [x3, #-1]
    //     0x69e89c: ubfx            x0, x0, #0xc, #0x14
    // 0x69e8a0: mov             x1, x3
    // 0x69e8a4: r2 = "bg"
    //     0x69e8a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb98] "bg"
    //     0x69e8a8: ldr             x2, [x2, #0xb98]
    // 0x69e8ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e8ac: sub             lr, x0, #0xb85
    //     0x69e8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x69e8b4: blr             lr
    // 0x69e8b8: mov             x1, x0
    // 0x69e8bc: r0 = _s()
    //     0x69e8bc: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69e8c0: mov             x4, x0
    // 0x69e8c4: ldur            x3, [fp, #-8]
    // 0x69e8c8: stur            x4, [fp, #-0x70]
    // 0x69e8cc: r0 = LoadClassIdInstr(r3)
    //     0x69e8cc: ldur            x0, [x3, #-1]
    //     0x69e8d0: ubfx            x0, x0, #0xc, #0x14
    // 0x69e8d4: mov             x1, x3
    // 0x69e8d8: r2 = "overlays"
    //     0x69e8d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba0] "overlays"
    //     0x69e8dc: ldr             x2, [x2, #0xba0]
    // 0x69e8e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e8e0: sub             lr, x0, #0xb85
    //     0x69e8e4: ldr             lr, [x21, lr, lsl #3]
    //     0x69e8e8: blr             lr
    // 0x69e8ec: mov             x1, x0
    // 0x69e8f0: r0 = listFrom()
    //     0x69e8f0: bl              #0x69f708  ; [package:animelovers/models/story.dart] StoryOverlay::listFrom
    // 0x69e8f4: mov             x4, x0
    // 0x69e8f8: ldur            x3, [fp, #-0x20]
    // 0x69e8fc: stur            x4, [fp, #-0x78]
    // 0x69e900: r0 = LoadClassIdInstr(r3)
    //     0x69e900: ldur            x0, [x3, #-1]
    //     0x69e904: ubfx            x0, x0, #0xc, #0x14
    // 0x69e908: mov             x1, x3
    // 0x69e90c: r2 = "id"
    //     0x69e90c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x69e910: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e910: sub             lr, x0, #0xb85
    //     0x69e914: ldr             lr, [x21, lr, lsl #3]
    //     0x69e918: blr             lr
    // 0x69e91c: mov             x1, x0
    // 0x69e920: r0 = _i()
    //     0x69e920: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69e924: cmp             x0, #0
    // 0x69e928: b.gt            #0x69e95c
    // 0x69e92c: ldur            x3, [fp, #-0x20]
    // 0x69e930: r0 = LoadClassIdInstr(r3)
    //     0x69e930: ldur            x0, [x3, #-1]
    //     0x69e934: ubfx            x0, x0, #0xc, #0x14
    // 0x69e938: mov             x1, x3
    // 0x69e93c: r2 = "series_id"
    //     0x69e93c: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x69e940: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e940: sub             lr, x0, #0xb85
    //     0x69e944: ldr             lr, [x21, lr, lsl #3]
    //     0x69e948: blr             lr
    // 0x69e94c: mov             x1, x0
    // 0x69e950: r0 = _i()
    //     0x69e950: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69e954: cmp             x0, #0
    // 0x69e958: b.le            #0x69eb1c
    // 0x69e95c: ldur            x3, [fp, #-0x20]
    // 0x69e960: r0 = LoadClassIdInstr(r3)
    //     0x69e960: ldur            x0, [x3, #-1]
    //     0x69e964: ubfx            x0, x0, #0xc, #0x14
    // 0x69e968: mov             x1, x3
    // 0x69e96c: r2 = "id"
    //     0x69e96c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x69e970: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e970: sub             lr, x0, #0xb85
    //     0x69e974: ldr             lr, [x21, lr, lsl #3]
    //     0x69e978: blr             lr
    // 0x69e97c: mov             x1, x0
    // 0x69e980: r0 = _i()
    //     0x69e980: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69e984: cmp             x0, #0
    // 0x69e988: b.le            #0x69e9bc
    // 0x69e98c: ldur            x3, [fp, #-0x20]
    // 0x69e990: r0 = LoadClassIdInstr(r3)
    //     0x69e990: ldur            x0, [x3, #-1]
    //     0x69e994: ubfx            x0, x0, #0xc, #0x14
    // 0x69e998: mov             x1, x3
    // 0x69e99c: r2 = "id"
    //     0x69e99c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x69e9a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e9a0: sub             lr, x0, #0xb85
    //     0x69e9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x69e9a8: blr             lr
    // 0x69e9ac: mov             x1, x0
    // 0x69e9b0: r0 = _i()
    //     0x69e9b0: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69e9b4: mov             x4, x0
    // 0x69e9b8: b               #0x69e9e8
    // 0x69e9bc: ldur            x3, [fp, #-0x20]
    // 0x69e9c0: r0 = LoadClassIdInstr(r3)
    //     0x69e9c0: ldur            x0, [x3, #-1]
    //     0x69e9c4: ubfx            x0, x0, #0xc, #0x14
    // 0x69e9c8: mov             x1, x3
    // 0x69e9cc: r2 = "series_id"
    //     0x69e9cc: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x69e9d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e9d0: sub             lr, x0, #0xb85
    //     0x69e9d4: ldr             lr, [x21, lr, lsl #3]
    //     0x69e9d8: blr             lr
    // 0x69e9dc: mov             x1, x0
    // 0x69e9e0: r0 = _i()
    //     0x69e9e0: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69e9e4: mov             x4, x0
    // 0x69e9e8: ldur            x3, [fp, #-0x20]
    // 0x69e9ec: stur            x4, [fp, #-0x80]
    // 0x69e9f0: r0 = LoadClassIdInstr(r3)
    //     0x69e9f0: ldur            x0, [x3, #-1]
    //     0x69e9f4: ubfx            x0, x0, #0xc, #0x14
    // 0x69e9f8: mov             x1, x3
    // 0x69e9fc: r2 = "url"
    //     0x69e9fc: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x69ea00: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69ea00: sub             lr, x0, #0xb85
    //     0x69ea04: ldr             lr, [x21, lr, lsl #3]
    //     0x69ea08: blr             lr
    // 0x69ea0c: mov             x1, x0
    // 0x69ea10: r0 = _s()
    //     0x69ea10: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69ea14: mov             x4, x0
    // 0x69ea18: ldur            x3, [fp, #-0x20]
    // 0x69ea1c: stur            x4, [fp, #-0x88]
    // 0x69ea20: r0 = LoadClassIdInstr(r3)
    //     0x69ea20: ldur            x0, [x3, #-1]
    //     0x69ea24: ubfx            x0, x0, #0xc, #0x14
    // 0x69ea28: mov             x1, x3
    // 0x69ea2c: r2 = "judul"
    //     0x69ea2c: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x69ea30: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69ea30: sub             lr, x0, #0xb85
    //     0x69ea34: ldr             lr, [x21, lr, lsl #3]
    //     0x69ea38: blr             lr
    // 0x69ea3c: mov             x1, x0
    // 0x69ea40: r0 = _s()
    //     0x69ea40: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69ea44: mov             x4, x0
    // 0x69ea48: ldur            x3, [fp, #-0x20]
    // 0x69ea4c: stur            x4, [fp, #-0x90]
    // 0x69ea50: r0 = LoadClassIdInstr(r3)
    //     0x69ea50: ldur            x0, [x3, #-1]
    //     0x69ea54: ubfx            x0, x0, #0xc, #0x14
    // 0x69ea58: mov             x1, x3
    // 0x69ea5c: r2 = "cover"
    //     0x69ea5c: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x69ea60: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69ea60: sub             lr, x0, #0xb85
    //     0x69ea64: ldr             lr, [x21, lr, lsl #3]
    //     0x69ea68: blr             lr
    // 0x69ea6c: mov             x1, x0
    // 0x69ea70: r0 = _s()
    //     0x69ea70: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69ea74: mov             x4, x0
    // 0x69ea78: ldur            x3, [fp, #-0x20]
    // 0x69ea7c: stur            x4, [fp, #-0x98]
    // 0x69ea80: r0 = LoadClassIdInstr(r3)
    //     0x69ea80: ldur            x0, [x3, #-1]
    //     0x69ea84: ubfx            x0, x0, #0xc, #0x14
    // 0x69ea88: mov             x1, x3
    // 0x69ea8c: r2 = "episode_id"
    //     0x69ea8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0x69ea90: ldr             x2, [x2, #0x278]
    // 0x69ea94: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69ea94: sub             lr, x0, #0xb85
    //     0x69ea98: ldr             lr, [x21, lr, lsl #3]
    //     0x69ea9c: blr             lr
    // 0x69eaa0: mov             x1, x0
    // 0x69eaa4: r0 = _i()
    //     0x69eaa4: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69eaa8: mov             x3, x0
    // 0x69eaac: ldur            x1, [fp, #-0x20]
    // 0x69eab0: stur            x3, [fp, #-0xa0]
    // 0x69eab4: r0 = LoadClassIdInstr(r1)
    //     0x69eab4: ldur            x0, [x1, #-1]
    //     0x69eab8: ubfx            x0, x0, #0xc, #0x14
    // 0x69eabc: r2 = "episode"
    //     0x69eabc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x69eac0: ldr             x2, [x2, #0xba8]
    // 0x69eac4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69eac4: sub             lr, x0, #0xb85
    //     0x69eac8: ldr             lr, [x21, lr, lsl #3]
    //     0x69eacc: blr             lr
    // 0x69ead0: mov             x1, x0
    // 0x69ead4: r0 = _s()
    //     0x69ead4: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69ead8: stur            x0, [fp, #-0x20]
    // 0x69eadc: r0 = TimelineSeriesTag()
    //     0x69eadc: bl              #0x69f694  ; AllocateTimelineSeriesTagStub -> TimelineSeriesTag (size=0x28)
    // 0x69eae0: mov             x1, x0
    // 0x69eae4: ldur            x0, [fp, #-0x80]
    // 0x69eae8: StoreField: r1->field_7 = r0
    //     0x69eae8: stur            x0, [x1, #7]
    // 0x69eaec: ldur            x0, [fp, #-0x88]
    // 0x69eaf0: StoreField: r1->field_f = r0
    //     0x69eaf0: stur            w0, [x1, #0xf]
    // 0x69eaf4: ldur            x0, [fp, #-0x90]
    // 0x69eaf8: StoreField: r1->field_13 = r0
    //     0x69eaf8: stur            w0, [x1, #0x13]
    // 0x69eafc: ldur            x0, [fp, #-0x98]
    // 0x69eb00: ArrayStore: r1[0] = r0  ; List_4
    //     0x69eb00: stur            w0, [x1, #0x17]
    // 0x69eb04: ldur            x0, [fp, #-0xa0]
    // 0x69eb08: StoreField: r1->field_1b = r0
    //     0x69eb08: stur            x0, [x1, #0x1b]
    // 0x69eb0c: ldur            x0, [fp, #-0x20]
    // 0x69eb10: StoreField: r1->field_23 = r0
    //     0x69eb10: stur            w0, [x1, #0x23]
    // 0x69eb14: mov             x23, x1
    // 0x69eb18: b               #0x69eb20
    // 0x69eb1c: r23 = Null
    //     0x69eb1c: mov             x23, NULL
    // 0x69eb20: ldur            x4, [fp, #-8]
    // 0x69eb24: ldur            x20, [fp, #-0x28]
    // 0x69eb28: ldur            x14, [fp, #-0x30]
    // 0x69eb2c: ldur            x19, [fp, #-0x10]
    // 0x69eb30: ldur            x12, [fp, #-0x38]
    // 0x69eb34: ldur            x13, [fp, #-0x18]
    // 0x69eb38: ldur            x11, [fp, #-0x40]
    // 0x69eb3c: ldur            x10, [fp, #-0x48]
    // 0x69eb40: ldur            x9, [fp, #-0x50]
    // 0x69eb44: ldur            x8, [fp, #-0x58]
    // 0x69eb48: ldur            x7, [fp, #-0x60]
    // 0x69eb4c: ldur            x6, [fp, #-0x68]
    // 0x69eb50: ldur            x5, [fp, #-0x70]
    // 0x69eb54: ldur            x3, [fp, #-0x78]
    // 0x69eb58: stur            x23, [fp, #-0x20]
    // 0x69eb5c: r0 = LoadClassIdInstr(r4)
    //     0x69eb5c: ldur            x0, [x4, #-1]
    //     0x69eb60: ubfx            x0, x0, #0xc, #0x14
    // 0x69eb64: mov             x1, x4
    // 0x69eb68: r2 = "created_at"
    //     0x69eb68: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x69eb6c: ldr             x2, [x2, #0xbb0]
    // 0x69eb70: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69eb70: sub             lr, x0, #0xb85
    //     0x69eb74: ldr             lr, [x21, lr, lsl #3]
    //     0x69eb78: blr             lr
    // 0x69eb7c: mov             x1, x0
    // 0x69eb80: r0 = _i()
    //     0x69eb80: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69eb84: mov             x4, x0
    // 0x69eb88: ldur            x3, [fp, #-8]
    // 0x69eb8c: stur            x4, [fp, #-0x80]
    // 0x69eb90: r0 = LoadClassIdInstr(r3)
    //     0x69eb90: ldur            x0, [x3, #-1]
    //     0x69eb94: ubfx            x0, x0, #0xc, #0x14
    // 0x69eb98: mov             x1, x3
    // 0x69eb9c: r2 = "published_at"
    //     0x69eb9c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb8] "published_at"
    //     0x69eba0: ldr             x2, [x2, #0xbb8]
    // 0x69eba4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69eba4: sub             lr, x0, #0xb85
    //     0x69eba8: ldr             lr, [x21, lr, lsl #3]
    //     0x69ebac: blr             lr
    // 0x69ebb0: mov             x1, x0
    // 0x69ebb4: r0 = _i()
    //     0x69ebb4: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69ebb8: mov             x4, x0
    // 0x69ebbc: ldur            x3, [fp, #-8]
    // 0x69ebc0: stur            x4, [fp, #-0xa0]
    // 0x69ebc4: r0 = LoadClassIdInstr(r3)
    //     0x69ebc4: ldur            x0, [x3, #-1]
    //     0x69ebc8: ubfx            x0, x0, #0xc, #0x14
    // 0x69ebcc: mov             x1, x3
    // 0x69ebd0: r2 = "expires_at"
    //     0x69ebd0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbc0] "expires_at"
    //     0x69ebd4: ldr             x2, [x2, #0xbc0]
    // 0x69ebd8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69ebd8: sub             lr, x0, #0xb85
    //     0x69ebdc: ldr             lr, [x21, lr, lsl #3]
    //     0x69ebe0: blr             lr
    // 0x69ebe4: mov             x1, x0
    // 0x69ebe8: r0 = _i()
    //     0x69ebe8: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69ebec: mov             x4, x0
    // 0x69ebf0: ldur            x3, [fp, #-8]
    // 0x69ebf4: stur            x4, [fp, #-0xa8]
    // 0x69ebf8: r0 = LoadClassIdInstr(r3)
    //     0x69ebf8: ldur            x0, [x3, #-1]
    //     0x69ebfc: ubfx            x0, x0, #0xc, #0x14
    // 0x69ec00: mov             x1, x3
    // 0x69ec04: r2 = "expired"
    //     0x69ec04: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbc8] "expired"
    //     0x69ec08: ldr             x2, [x2, #0xbc8]
    // 0x69ec0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69ec0c: sub             lr, x0, #0xb85
    //     0x69ec10: ldr             lr, [x21, lr, lsl #3]
    //     0x69ec14: blr             lr
    // 0x69ec18: mov             x1, x0
    // 0x69ec1c: r0 = _b()
    //     0x69ec1c: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x69ec20: mov             x4, x0
    // 0x69ec24: ldur            x3, [fp, #-8]
    // 0x69ec28: stur            x4, [fp, #-0x88]
    // 0x69ec2c: r0 = LoadClassIdInstr(r3)
    //     0x69ec2c: ldur            x0, [x3, #-1]
    //     0x69ec30: ubfx            x0, x0, #0xc, #0x14
    // 0x69ec34: mov             x1, x3
    // 0x69ec38: r2 = "seen"
    //     0x69ec38: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbd0] "seen"
    //     0x69ec3c: ldr             x2, [x2, #0xbd0]
    // 0x69ec40: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69ec40: sub             lr, x0, #0xb85
    //     0x69ec44: ldr             lr, [x21, lr, lsl #3]
    //     0x69ec48: blr             lr
    // 0x69ec4c: mov             x1, x0
    // 0x69ec50: r0 = _b()
    //     0x69ec50: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x69ec54: mov             x4, x0
    // 0x69ec58: ldur            x3, [fp, #-8]
    // 0x69ec5c: stur            x4, [fp, #-0x90]
    // 0x69ec60: r0 = LoadClassIdInstr(r3)
    //     0x69ec60: ldur            x0, [x3, #-1]
    //     0x69ec64: ubfx            x0, x0, #0xc, #0x14
    // 0x69ec68: mov             x1, x3
    // 0x69ec6c: r2 = "my_reaction"
    //     0x69ec6c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbd8] "my_reaction"
    //     0x69ec70: ldr             x2, [x2, #0xbd8]
    // 0x69ec74: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69ec74: sub             lr, x0, #0xb85
    //     0x69ec78: ldr             lr, [x21, lr, lsl #3]
    //     0x69ec7c: blr             lr
    // 0x69ec80: mov             x1, x0
    // 0x69ec84: r0 = _s()
    //     0x69ec84: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69ec88: mov             x4, x0
    // 0x69ec8c: ldur            x3, [fp, #-8]
    // 0x69ec90: stur            x4, [fp, #-0x98]
    // 0x69ec94: r0 = LoadClassIdInstr(r3)
    //     0x69ec94: ldur            x0, [x3, #-1]
    //     0x69ec98: ubfx            x0, x0, #0xc, #0x14
    // 0x69ec9c: mov             x1, x3
    // 0x69eca0: r2 = "view_count"
    //     0x69eca0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbe0] "view_count"
    //     0x69eca4: ldr             x2, [x2, #0xbe0]
    // 0x69eca8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69eca8: sub             lr, x0, #0xb85
    //     0x69ecac: ldr             lr, [x21, lr, lsl #3]
    //     0x69ecb0: blr             lr
    // 0x69ecb4: mov             x1, x0
    // 0x69ecb8: r0 = _i()
    //     0x69ecb8: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69ecbc: mov             x4, x0
    // 0x69ecc0: ldur            x3, [fp, #-8]
    // 0x69ecc4: stur            x4, [fp, #-0xb0]
    // 0x69ecc8: r0 = LoadClassIdInstr(r3)
    //     0x69ecc8: ldur            x0, [x3, #-1]
    //     0x69eccc: ubfx            x0, x0, #0xc, #0x14
    // 0x69ecd0: mov             x1, x3
    // 0x69ecd4: r2 = "reaction_count"
    //     0x69ecd4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbe8] "reaction_count"
    //     0x69ecd8: ldr             x2, [x2, #0xbe8]
    // 0x69ecdc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69ecdc: sub             lr, x0, #0xb85
    //     0x69ece0: ldr             lr, [x21, lr, lsl #3]
    //     0x69ece4: blr             lr
    // 0x69ece8: mov             x1, x0
    // 0x69ecec: r0 = _i()
    //     0x69ecec: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x69ecf0: mov             x4, x0
    // 0x69ecf4: ldur            x3, [fp, #-8]
    // 0x69ecf8: stur            x4, [fp, #-0xb8]
    // 0x69ecfc: r0 = LoadClassIdInstr(r3)
    //     0x69ecfc: ldur            x0, [x3, #-1]
    //     0x69ed00: ubfx            x0, x0, #0xc, #0x14
    // 0x69ed04: mov             x1, x3
    // 0x69ed08: r2 = "error"
    //     0x69ed08: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x69ed0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69ed0c: sub             lr, x0, #0xb85
    //     0x69ed10: ldr             lr, [x21, lr, lsl #3]
    //     0x69ed14: blr             lr
    // 0x69ed18: mov             x1, x0
    // 0x69ed1c: r0 = _s()
    //     0x69ed1c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69ed20: mov             x4, x0
    // 0x69ed24: ldur            x3, [fp, #-8]
    // 0x69ed28: stur            x4, [fp, #-0xc0]
    // 0x69ed2c: r0 = LoadClassIdInstr(r3)
    //     0x69ed2c: ldur            x0, [x3, #-1]
    //     0x69ed30: ubfx            x0, x0, #0xc, #0x14
    // 0x69ed34: mov             x1, x3
    // 0x69ed38: r2 = "can_delete"
    //     0x69ed38: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf0] "can_delete"
    //     0x69ed3c: ldr             x2, [x2, #0xbf0]
    // 0x69ed40: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69ed40: sub             lr, x0, #0xb85
    //     0x69ed44: ldr             lr, [x21, lr, lsl #3]
    //     0x69ed48: blr             lr
    // 0x69ed4c: mov             x1, x0
    // 0x69ed50: r0 = _b()
    //     0x69ed50: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x69ed54: mov             x4, x0
    // 0x69ed58: ldur            x3, [fp, #-8]
    // 0x69ed5c: stur            x4, [fp, #-0xc8]
    // 0x69ed60: r0 = LoadClassIdInstr(r3)
    //     0x69ed60: ldur            x0, [x3, #-1]
    //     0x69ed64: ubfx            x0, x0, #0xc, #0x14
    // 0x69ed68: mov             x1, x3
    // 0x69ed6c: r2 = "can_reply"
    //     0x69ed6c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] "can_reply"
    //     0x69ed70: ldr             x2, [x2, #0xbf8]
    // 0x69ed74: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69ed74: sub             lr, x0, #0xb85
    //     0x69ed78: ldr             lr, [x21, lr, lsl #3]
    //     0x69ed7c: blr             lr
    // 0x69ed80: mov             x1, x0
    // 0x69ed84: r0 = _b()
    //     0x69ed84: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x69ed88: mov             x3, x0
    // 0x69ed8c: ldur            x1, [fp, #-8]
    // 0x69ed90: stur            x3, [fp, #-0xd0]
    // 0x69ed94: r0 = LoadClassIdInstr(r1)
    //     0x69ed94: ldur            x0, [x1, #-1]
    //     0x69ed98: ubfx            x0, x0, #0xc, #0x14
    // 0x69ed9c: r2 = "music"
    //     0x69ed9c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] "music"
    //     0x69eda0: ldr             x2, [x2, #0xc00]
    // 0x69eda4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69eda4: sub             lr, x0, #0xb85
    //     0x69eda8: ldr             lr, [x21, lr, lsl #3]
    //     0x69edac: blr             lr
    // 0x69edb0: mov             x1, x0
    // 0x69edb4: r0 = tryParse()
    //     0x69edb4: bl              #0x69f10c  ; [package:animelovers/models/story.dart] StoryMusic::tryParse
    // 0x69edb8: stur            x0, [fp, #-8]
    // 0x69edbc: r0 = Story()
    //     0x69edbc: bl              #0x69f100  ; AllocateStoryStub -> Story (size=0x98)
    // 0x69edc0: ldur            x1, [fp, #-0x28]
    // 0x69edc4: StoreField: r0->field_7 = r1
    //     0x69edc4: stur            x1, [x0, #7]
    // 0x69edc8: ldur            x1, [fp, #-0x30]
    // 0x69edcc: StoreField: r0->field_f = r1
    //     0x69edcc: stur            x1, [x0, #0xf]
    // 0x69edd0: ldur            x1, [fp, #-0x10]
    // 0x69edd4: ArrayStore: r0[0] = r1  ; List_4
    //     0x69edd4: stur            w1, [x0, #0x17]
    // 0x69edd8: ldur            x1, [fp, #-0x38]
    // 0x69eddc: StoreField: r0->field_1b = r1
    //     0x69eddc: stur            w1, [x0, #0x1b]
    // 0x69ede0: ldur            x1, [fp, #-0x18]
    // 0x69ede4: StoreField: r0->field_1f = r1
    //     0x69ede4: stur            w1, [x0, #0x1f]
    // 0x69ede8: ldur            x1, [fp, #-0x40]
    // 0x69edec: StoreField: r0->field_23 = r1
    //     0x69edec: stur            w1, [x0, #0x23]
    // 0x69edf0: ldur            x1, [fp, #-0x48]
    // 0x69edf4: StoreField: r0->field_27 = r1
    //     0x69edf4: stur            w1, [x0, #0x27]
    // 0x69edf8: ldur            x1, [fp, #-0x50]
    // 0x69edfc: StoreField: r0->field_2b = r1
    //     0x69edfc: stur            x1, [x0, #0x2b]
    // 0x69ee00: ldur            x1, [fp, #-0x58]
    // 0x69ee04: StoreField: r0->field_33 = r1
    //     0x69ee04: stur            x1, [x0, #0x33]
    // 0x69ee08: ldur            x1, [fp, #-0x60]
    // 0x69ee0c: StoreField: r0->field_3b = r1
    //     0x69ee0c: stur            x1, [x0, #0x3b]
    // 0x69ee10: ldur            x1, [fp, #-0x68]
    // 0x69ee14: StoreField: r0->field_43 = r1
    //     0x69ee14: stur            w1, [x0, #0x43]
    // 0x69ee18: ldur            x1, [fp, #-0x70]
    // 0x69ee1c: StoreField: r0->field_47 = r1
    //     0x69ee1c: stur            w1, [x0, #0x47]
    // 0x69ee20: ldur            x1, [fp, #-0x78]
    // 0x69ee24: StoreField: r0->field_4b = r1
    //     0x69ee24: stur            w1, [x0, #0x4b]
    // 0x69ee28: ldur            x1, [fp, #-0x20]
    // 0x69ee2c: StoreField: r0->field_4f = r1
    //     0x69ee2c: stur            w1, [x0, #0x4f]
    // 0x69ee30: ldur            x1, [fp, #-0x80]
    // 0x69ee34: StoreField: r0->field_53 = r1
    //     0x69ee34: stur            x1, [x0, #0x53]
    // 0x69ee38: ldur            x1, [fp, #-0xa0]
    // 0x69ee3c: StoreField: r0->field_5b = r1
    //     0x69ee3c: stur            x1, [x0, #0x5b]
    // 0x69ee40: ldur            x1, [fp, #-0xa8]
    // 0x69ee44: StoreField: r0->field_63 = r1
    //     0x69ee44: stur            x1, [x0, #0x63]
    // 0x69ee48: ldur            x1, [fp, #-0x88]
    // 0x69ee4c: StoreField: r0->field_6b = r1
    //     0x69ee4c: stur            w1, [x0, #0x6b]
    // 0x69ee50: ldur            x1, [fp, #-0x90]
    // 0x69ee54: StoreField: r0->field_6f = r1
    //     0x69ee54: stur            w1, [x0, #0x6f]
    // 0x69ee58: ldur            x1, [fp, #-0x98]
    // 0x69ee5c: StoreField: r0->field_73 = r1
    //     0x69ee5c: stur            w1, [x0, #0x73]
    // 0x69ee60: ldur            x1, [fp, #-0xb0]
    // 0x69ee64: StoreField: r0->field_77 = r1
    //     0x69ee64: stur            x1, [x0, #0x77]
    // 0x69ee68: ldur            x1, [fp, #-0xb8]
    // 0x69ee6c: StoreField: r0->field_7f = r1
    //     0x69ee6c: stur            x1, [x0, #0x7f]
    // 0x69ee70: ldur            x1, [fp, #-0xc0]
    // 0x69ee74: StoreField: r0->field_87 = r1
    //     0x69ee74: stur            w1, [x0, #0x87]
    // 0x69ee78: ldur            x1, [fp, #-0xc8]
    // 0x69ee7c: StoreField: r0->field_8b = r1
    //     0x69ee7c: stur            w1, [x0, #0x8b]
    // 0x69ee80: ldur            x1, [fp, #-0xd0]
    // 0x69ee84: StoreField: r0->field_8f = r1
    //     0x69ee84: stur            w1, [x0, #0x8f]
    // 0x69ee88: ldur            x1, [fp, #-8]
    // 0x69ee8c: StoreField: r0->field_93 = r1
    //     0x69ee8c: stur            w1, [x0, #0x93]
    // 0x69ee90: LeaveFrame
    //     0x69ee90: mov             SP, fp
    //     0x69ee94: ldp             fp, lr, [SP], #0x10
    // 0x69ee98: ret
    //     0x69ee98: ret             
    // 0x69ee9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ee9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69eea0: b               #0x69e55c
  }
  [closure] static Story Story.fromJson(dynamic, dynamic) {
    // ** addr: 0x69eea4, size: 0x34
    // 0x69eea4: EnterFrame
    //     0x69eea4: stp             fp, lr, [SP, #-0x10]!
    //     0x69eea8: mov             fp, SP
    // 0x69eeac: CheckStackOverflow
    //     0x69eeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69eeb0: cmp             SP, x16
    //     0x69eeb4: b.ls            #0x69eed0
    // 0x69eeb8: ldr             x2, [fp, #0x10]
    // 0x69eebc: r1 = Null
    //     0x69eebc: mov             x1, NULL
    // 0x69eec0: r0 = Story.fromJson()
    //     0x69eec0: bl              #0x69e53c  ; [package:animelovers/models/story.dart] Story::Story.fromJson
    // 0x69eec4: LeaveFrame
    //     0x69eec4: mov             SP, fp
    //     0x69eec8: ldp             fp, lr, [SP], #0x10
    // 0x69eecc: ret
    //     0x69eecc: ret             
    // 0x69eed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69eed0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69eed4: b               #0x69eeb8
  }
  get _ isImage(/* No info */) {
    // ** addr: 0x8d6d2c, size: 0x54
    // 0x8d6d2c: EnterFrame
    //     0x8d6d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6d30: mov             fp, SP
    // 0x8d6d34: AllocStack(0x10)
    //     0x8d6d34: sub             SP, SP, #0x10
    // 0x8d6d38: CheckStackOverflow
    //     0x8d6d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6d3c: cmp             SP, x16
    //     0x8d6d40: b.ls            #0x8d6d78
    // 0x8d6d44: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8d6d44: ldur            w0, [x1, #0x17]
    // 0x8d6d48: DecompressPointer r0
    //     0x8d6d48: add             x0, x0, HEAP, lsl #32
    // 0x8d6d4c: r1 = LoadClassIdInstr(r0)
    //     0x8d6d4c: ldur            x1, [x0, #-1]
    //     0x8d6d50: ubfx            x1, x1, #0xc, #0x14
    // 0x8d6d54: r16 = "image"
    //     0x8d6d54: ldr             x16, [PP, #0x438]  ; [pp+0x438] "image"
    // 0x8d6d58: stp             x16, x0, [SP]
    // 0x8d6d5c: mov             x0, x1
    // 0x8d6d60: mov             lr, x0
    // 0x8d6d64: ldr             lr, [x21, lr, lsl #3]
    // 0x8d6d68: blr             lr
    // 0x8d6d6c: LeaveFrame
    //     0x8d6d6c: mov             SP, fp
    //     0x8d6d70: ldp             fp, lr, [SP], #0x10
    // 0x8d6d74: ret
    //     0x8d6d74: ret             
    // 0x8d6d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6d78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6d7c: b               #0x8d6d44
  }
  get _ isVideo(/* No info */) {
    // ** addr: 0x8d6d80, size: 0x58
    // 0x8d6d80: EnterFrame
    //     0x8d6d80: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6d84: mov             fp, SP
    // 0x8d6d88: AllocStack(0x10)
    //     0x8d6d88: sub             SP, SP, #0x10
    // 0x8d6d8c: CheckStackOverflow
    //     0x8d6d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6d90: cmp             SP, x16
    //     0x8d6d94: b.ls            #0x8d6dd0
    // 0x8d6d98: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8d6d98: ldur            w0, [x1, #0x17]
    // 0x8d6d9c: DecompressPointer r0
    //     0x8d6d9c: add             x0, x0, HEAP, lsl #32
    // 0x8d6da0: r1 = LoadClassIdInstr(r0)
    //     0x8d6da0: ldur            x1, [x0, #-1]
    //     0x8d6da4: ubfx            x1, x1, #0xc, #0x14
    // 0x8d6da8: r16 = "video"
    //     0x8d6da8: add             x16, PP, #0x10, lsl #12  ; [pp+0x102c8] "video"
    //     0x8d6dac: ldr             x16, [x16, #0x2c8]
    // 0x8d6db0: stp             x16, x0, [SP]
    // 0x8d6db4: mov             x0, x1
    // 0x8d6db8: mov             lr, x0
    // 0x8d6dbc: ldr             lr, [x21, lr, lsl #3]
    // 0x8d6dc0: blr             lr
    // 0x8d6dc4: LeaveFrame
    //     0x8d6dc4: mov             SP, fp
    //     0x8d6dc8: ldp             fp, lr, [SP], #0x10
    // 0x8d6dcc: ret
    //     0x8d6dcc: ret             
    // 0x8d6dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6dd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6dd4: b               #0x8d6d98
  }
  get _ isPublished(/* No info */) {
    // ** addr: 0x8d6dd8, size: 0x58
    // 0x8d6dd8: EnterFrame
    //     0x8d6dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6ddc: mov             fp, SP
    // 0x8d6de0: AllocStack(0x10)
    //     0x8d6de0: sub             SP, SP, #0x10
    // 0x8d6de4: CheckStackOverflow
    //     0x8d6de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6de8: cmp             SP, x16
    //     0x8d6dec: b.ls            #0x8d6e28
    // 0x8d6df0: LoadField: r0 = r1->field_1f
    //     0x8d6df0: ldur            w0, [x1, #0x1f]
    // 0x8d6df4: DecompressPointer r0
    //     0x8d6df4: add             x0, x0, HEAP, lsl #32
    // 0x8d6df8: r1 = LoadClassIdInstr(r0)
    //     0x8d6df8: ldur            x1, [x0, #-1]
    //     0x8d6dfc: ubfx            x1, x1, #0xc, #0x14
    // 0x8d6e00: r16 = "published"
    //     0x8d6e00: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb78] "published"
    //     0x8d6e04: ldr             x16, [x16, #0xb78]
    // 0x8d6e08: stp             x16, x0, [SP]
    // 0x8d6e0c: mov             x0, x1
    // 0x8d6e10: mov             lr, x0
    // 0x8d6e14: ldr             lr, [x21, lr, lsl #3]
    // 0x8d6e18: blr             lr
    // 0x8d6e1c: LeaveFrame
    //     0x8d6e1c: mov             SP, fp
    //     0x8d6e20: ldp             fp, lr, [SP], #0x10
    // 0x8d6e24: ret
    //     0x8d6e24: ret             
    // 0x8d6e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6e28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6e2c: b               #0x8d6df0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x8dcce0, size: 0x29c
    // 0x8dcce0: EnterFrame
    //     0x8dcce0: stp             fp, lr, [SP, #-0x10]!
    //     0x8dcce4: mov             fp, SP
    // 0x8dcce8: AllocStack(0xd0)
    //     0x8dcce8: sub             SP, SP, #0xd0
    // 0x8dccec: SetupParameters({dynamic myReaction = Null /* r3 */, dynamic seen = Null /* r0 */})
    //     0x8dccec: ldur            w0, [x4, #0x13]
    //     0x8dccf0: ldur            w2, [x4, #0x1f]
    //     0x8dccf4: add             x2, x2, HEAP, lsl #32
    //     0x8dccf8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b200] "myReaction"
    //     0x8dccfc: ldr             x16, [x16, #0x200]
    //     0x8dcd00: cmp             w2, w16
    //     0x8dcd04: b.ne            #0x8dcd28
    //     0x8dcd08: ldur            w2, [x4, #0x23]
    //     0x8dcd0c: add             x2, x2, HEAP, lsl #32
    //     0x8dcd10: sub             w3, w0, w2
    //     0x8dcd14: add             x2, fp, w3, sxtw #2
    //     0x8dcd18: ldr             x2, [x2, #8]
    //     0x8dcd1c: mov             x3, x2
    //     0x8dcd20: movz            x2, #0x1
    //     0x8dcd24: b               #0x8dcd30
    //     0x8dcd28: mov             x3, NULL
    //     0x8dcd2c: movz            x2, #0
    //     0x8dcd30: lsl             x5, x2, #1
    //     0x8dcd34: lsl             w2, w5, #1
    //     0x8dcd38: add             w5, w2, #8
    //     0x8dcd3c: add             x16, x4, w5, sxtw #1
    //     0x8dcd40: ldur            w6, [x16, #0xf]
    //     0x8dcd44: add             x6, x6, HEAP, lsl #32
    //     0x8dcd48: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbd0] "seen"
    //     0x8dcd4c: ldr             x16, [x16, #0xbd0]
    //     0x8dcd50: cmp             w6, w16
    //     0x8dcd54: b.ne            #0x8dcd78
    //     0x8dcd58: add             w5, w2, #0xa
    //     0x8dcd5c: add             x16, x4, w5, sxtw #1
    //     0x8dcd60: ldur            w2, [x16, #0xf]
    //     0x8dcd64: add             x2, x2, HEAP, lsl #32
    //     0x8dcd68: sub             w4, w0, w2
    //     0x8dcd6c: add             x0, fp, w4, sxtw #2
    //     0x8dcd70: ldr             x0, [x0, #8]
    //     0x8dcd74: b               #0x8dcd7c
    //     0x8dcd78: mov             x0, NULL
    // 0x8dcd7c: LoadField: r2 = r1->field_7
    //     0x8dcd7c: ldur            x2, [x1, #7]
    // 0x8dcd80: stur            x2, [fp, #-8]
    // 0x8dcd84: LoadField: r4 = r1->field_f
    //     0x8dcd84: ldur            x4, [x1, #0xf]
    // 0x8dcd88: stur            x4, [fp, #-0x28]
    // 0x8dcd8c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x8dcd8c: ldur            w5, [x1, #0x17]
    // 0x8dcd90: DecompressPointer r5
    //     0x8dcd90: add             x5, x5, HEAP, lsl #32
    // 0x8dcd94: stur            x5, [fp, #-0x30]
    // 0x8dcd98: LoadField: r6 = r1->field_1b
    //     0x8dcd98: ldur            w6, [x1, #0x1b]
    // 0x8dcd9c: DecompressPointer r6
    //     0x8dcd9c: add             x6, x6, HEAP, lsl #32
    // 0x8dcda0: stur            x6, [fp, #-0x38]
    // 0x8dcda4: LoadField: r7 = r1->field_1f
    //     0x8dcda4: ldur            w7, [x1, #0x1f]
    // 0x8dcda8: DecompressPointer r7
    //     0x8dcda8: add             x7, x7, HEAP, lsl #32
    // 0x8dcdac: stur            x7, [fp, #-0xd0]
    // 0x8dcdb0: LoadField: r8 = r1->field_23
    //     0x8dcdb0: ldur            w8, [x1, #0x23]
    // 0x8dcdb4: DecompressPointer r8
    //     0x8dcdb4: add             x8, x8, HEAP, lsl #32
    // 0x8dcdb8: stur            x8, [fp, #-0xc8]
    // 0x8dcdbc: LoadField: r9 = r1->field_27
    //     0x8dcdbc: ldur            w9, [x1, #0x27]
    // 0x8dcdc0: DecompressPointer r9
    //     0x8dcdc0: add             x9, x9, HEAP, lsl #32
    // 0x8dcdc4: stur            x9, [fp, #-0xc0]
    // 0x8dcdc8: LoadField: r10 = r1->field_2b
    //     0x8dcdc8: ldur            x10, [x1, #0x2b]
    // 0x8dcdcc: stur            x10, [fp, #-0xb8]
    // 0x8dcdd0: LoadField: r11 = r1->field_33
    //     0x8dcdd0: ldur            x11, [x1, #0x33]
    // 0x8dcdd4: stur            x11, [fp, #-0xb0]
    // 0x8dcdd8: LoadField: r12 = r1->field_3b
    //     0x8dcdd8: ldur            x12, [x1, #0x3b]
    // 0x8dcddc: stur            x12, [fp, #-0xa8]
    // 0x8dcde0: LoadField: r13 = r1->field_43
    //     0x8dcde0: ldur            w13, [x1, #0x43]
    // 0x8dcde4: DecompressPointer r13
    //     0x8dcde4: add             x13, x13, HEAP, lsl #32
    // 0x8dcde8: stur            x13, [fp, #-0xa0]
    // 0x8dcdec: LoadField: r14 = r1->field_47
    //     0x8dcdec: ldur            w14, [x1, #0x47]
    // 0x8dcdf0: DecompressPointer r14
    //     0x8dcdf0: add             x14, x14, HEAP, lsl #32
    // 0x8dcdf4: stur            x14, [fp, #-0x98]
    // 0x8dcdf8: LoadField: r19 = r1->field_4b
    //     0x8dcdf8: ldur            w19, [x1, #0x4b]
    // 0x8dcdfc: DecompressPointer r19
    //     0x8dcdfc: add             x19, x19, HEAP, lsl #32
    // 0x8dce00: stur            x19, [fp, #-0x90]
    // 0x8dce04: LoadField: r20 = r1->field_4f
    //     0x8dce04: ldur            w20, [x1, #0x4f]
    // 0x8dce08: DecompressPointer r20
    //     0x8dce08: add             x20, x20, HEAP, lsl #32
    // 0x8dce0c: stur            x20, [fp, #-0x88]
    // 0x8dce10: LoadField: r23 = r1->field_53
    //     0x8dce10: ldur            x23, [x1, #0x53]
    // 0x8dce14: stur            x23, [fp, #-0x80]
    // 0x8dce18: LoadField: r24 = r1->field_5b
    //     0x8dce18: ldur            x24, [x1, #0x5b]
    // 0x8dce1c: stur            x24, [fp, #-0x78]
    // 0x8dce20: LoadField: r25 = r1->field_63
    //     0x8dce20: ldur            x25, [x1, #0x63]
    // 0x8dce24: stur            x25, [fp, #-0x70]
    // 0x8dce28: LoadField: r2 = r1->field_6b
    //     0x8dce28: ldur            w2, [x1, #0x6b]
    // 0x8dce2c: DecompressPointer r2
    //     0x8dce2c: add             x2, x2, HEAP, lsl #32
    // 0x8dce30: stur            x2, [fp, #-0x18]
    // 0x8dce34: cmp             w0, NULL
    // 0x8dce38: b.ne            #0x8dce44
    // 0x8dce3c: LoadField: r0 = r1->field_6f
    //     0x8dce3c: ldur            w0, [x1, #0x6f]
    // 0x8dce40: DecompressPointer r0
    //     0x8dce40: add             x0, x0, HEAP, lsl #32
    // 0x8dce44: stur            x0, [fp, #-0x10]
    // 0x8dce48: cmp             w3, NULL
    // 0x8dce4c: b.ne            #0x8dce58
    // 0x8dce50: LoadField: r3 = r1->field_73
    //     0x8dce50: ldur            w3, [x1, #0x73]
    // 0x8dce54: DecompressPointer r3
    //     0x8dce54: add             x3, x3, HEAP, lsl #32
    // 0x8dce58: stur            x3, [fp, #-0x20]
    // 0x8dce5c: LoadField: r0 = r1->field_77
    //     0x8dce5c: ldur            x0, [x1, #0x77]
    // 0x8dce60: stur            x0, [fp, #-0x40]
    // 0x8dce64: LoadField: r2 = r1->field_7f
    //     0x8dce64: ldur            x2, [x1, #0x7f]
    // 0x8dce68: stur            x2, [fp, #-0x48]
    // 0x8dce6c: LoadField: r3 = r1->field_87
    //     0x8dce6c: ldur            w3, [x1, #0x87]
    // 0x8dce70: DecompressPointer r3
    //     0x8dce70: add             x3, x3, HEAP, lsl #32
    // 0x8dce74: stur            x3, [fp, #-0x50]
    // 0x8dce78: LoadField: r4 = r1->field_8b
    //     0x8dce78: ldur            w4, [x1, #0x8b]
    // 0x8dce7c: DecompressPointer r4
    //     0x8dce7c: add             x4, x4, HEAP, lsl #32
    // 0x8dce80: stur            x4, [fp, #-0x58]
    // 0x8dce84: LoadField: r5 = r1->field_8f
    //     0x8dce84: ldur            w5, [x1, #0x8f]
    // 0x8dce88: DecompressPointer r5
    //     0x8dce88: add             x5, x5, HEAP, lsl #32
    // 0x8dce8c: stur            x5, [fp, #-0x60]
    // 0x8dce90: LoadField: r6 = r1->field_93
    //     0x8dce90: ldur            w6, [x1, #0x93]
    // 0x8dce94: DecompressPointer r6
    //     0x8dce94: add             x6, x6, HEAP, lsl #32
    // 0x8dce98: stur            x6, [fp, #-0x68]
    // 0x8dce9c: r0 = Story()
    //     0x8dce9c: bl              #0x69f100  ; AllocateStoryStub -> Story (size=0x98)
    // 0x8dcea0: ldur            x1, [fp, #-8]
    // 0x8dcea4: StoreField: r0->field_7 = r1
    //     0x8dcea4: stur            x1, [x0, #7]
    // 0x8dcea8: ldur            x1, [fp, #-0x28]
    // 0x8dceac: StoreField: r0->field_f = r1
    //     0x8dceac: stur            x1, [x0, #0xf]
    // 0x8dceb0: ldur            x1, [fp, #-0x30]
    // 0x8dceb4: ArrayStore: r0[0] = r1  ; List_4
    //     0x8dceb4: stur            w1, [x0, #0x17]
    // 0x8dceb8: ldur            x1, [fp, #-0x38]
    // 0x8dcebc: StoreField: r0->field_1b = r1
    //     0x8dcebc: stur            w1, [x0, #0x1b]
    // 0x8dcec0: ldur            x1, [fp, #-0xd0]
    // 0x8dcec4: StoreField: r0->field_1f = r1
    //     0x8dcec4: stur            w1, [x0, #0x1f]
    // 0x8dcec8: ldur            x1, [fp, #-0xc8]
    // 0x8dcecc: StoreField: r0->field_23 = r1
    //     0x8dcecc: stur            w1, [x0, #0x23]
    // 0x8dced0: ldur            x1, [fp, #-0xc0]
    // 0x8dced4: StoreField: r0->field_27 = r1
    //     0x8dced4: stur            w1, [x0, #0x27]
    // 0x8dced8: ldur            x1, [fp, #-0xb8]
    // 0x8dcedc: StoreField: r0->field_2b = r1
    //     0x8dcedc: stur            x1, [x0, #0x2b]
    // 0x8dcee0: ldur            x1, [fp, #-0xb0]
    // 0x8dcee4: StoreField: r0->field_33 = r1
    //     0x8dcee4: stur            x1, [x0, #0x33]
    // 0x8dcee8: ldur            x1, [fp, #-0xa8]
    // 0x8dceec: StoreField: r0->field_3b = r1
    //     0x8dceec: stur            x1, [x0, #0x3b]
    // 0x8dcef0: ldur            x1, [fp, #-0xa0]
    // 0x8dcef4: StoreField: r0->field_43 = r1
    //     0x8dcef4: stur            w1, [x0, #0x43]
    // 0x8dcef8: ldur            x1, [fp, #-0x98]
    // 0x8dcefc: StoreField: r0->field_47 = r1
    //     0x8dcefc: stur            w1, [x0, #0x47]
    // 0x8dcf00: ldur            x1, [fp, #-0x90]
    // 0x8dcf04: StoreField: r0->field_4b = r1
    //     0x8dcf04: stur            w1, [x0, #0x4b]
    // 0x8dcf08: ldur            x1, [fp, #-0x88]
    // 0x8dcf0c: StoreField: r0->field_4f = r1
    //     0x8dcf0c: stur            w1, [x0, #0x4f]
    // 0x8dcf10: ldur            x1, [fp, #-0x80]
    // 0x8dcf14: StoreField: r0->field_53 = r1
    //     0x8dcf14: stur            x1, [x0, #0x53]
    // 0x8dcf18: ldur            x1, [fp, #-0x78]
    // 0x8dcf1c: StoreField: r0->field_5b = r1
    //     0x8dcf1c: stur            x1, [x0, #0x5b]
    // 0x8dcf20: ldur            x1, [fp, #-0x70]
    // 0x8dcf24: StoreField: r0->field_63 = r1
    //     0x8dcf24: stur            x1, [x0, #0x63]
    // 0x8dcf28: ldur            x1, [fp, #-0x18]
    // 0x8dcf2c: StoreField: r0->field_6b = r1
    //     0x8dcf2c: stur            w1, [x0, #0x6b]
    // 0x8dcf30: ldur            x1, [fp, #-0x10]
    // 0x8dcf34: StoreField: r0->field_6f = r1
    //     0x8dcf34: stur            w1, [x0, #0x6f]
    // 0x8dcf38: ldur            x1, [fp, #-0x20]
    // 0x8dcf3c: StoreField: r0->field_73 = r1
    //     0x8dcf3c: stur            w1, [x0, #0x73]
    // 0x8dcf40: ldur            x1, [fp, #-0x40]
    // 0x8dcf44: StoreField: r0->field_77 = r1
    //     0x8dcf44: stur            x1, [x0, #0x77]
    // 0x8dcf48: ldur            x1, [fp, #-0x48]
    // 0x8dcf4c: StoreField: r0->field_7f = r1
    //     0x8dcf4c: stur            x1, [x0, #0x7f]
    // 0x8dcf50: ldur            x1, [fp, #-0x50]
    // 0x8dcf54: StoreField: r0->field_87 = r1
    //     0x8dcf54: stur            w1, [x0, #0x87]
    // 0x8dcf58: ldur            x1, [fp, #-0x58]
    // 0x8dcf5c: StoreField: r0->field_8b = r1
    //     0x8dcf5c: stur            w1, [x0, #0x8b]
    // 0x8dcf60: ldur            x1, [fp, #-0x60]
    // 0x8dcf64: StoreField: r0->field_8f = r1
    //     0x8dcf64: stur            w1, [x0, #0x8f]
    // 0x8dcf68: ldur            x1, [fp, #-0x68]
    // 0x8dcf6c: StoreField: r0->field_93 = r1
    //     0x8dcf6c: stur            w1, [x0, #0x93]
    // 0x8dcf70: LeaveFrame
    //     0x8dcf70: mov             SP, fp
    //     0x8dcf74: ldp             fp, lr, [SP], #0x10
    // 0x8dcf78: ret
    //     0x8dcf78: ret             
  }
  get _ isCloseFriends(/* No info */) {
    // ** addr: 0xa43008, size: 0x58
    // 0xa43008: EnterFrame
    //     0xa43008: stp             fp, lr, [SP, #-0x10]!
    //     0xa4300c: mov             fp, SP
    // 0xa43010: AllocStack(0x10)
    //     0xa43010: sub             SP, SP, #0x10
    // 0xa43014: CheckStackOverflow
    //     0xa43014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43018: cmp             SP, x16
    //     0xa4301c: b.ls            #0xa43058
    // 0xa43020: LoadField: r0 = r1->field_1b
    //     0xa43020: ldur            w0, [x1, #0x1b]
    // 0xa43024: DecompressPointer r0
    //     0xa43024: add             x0, x0, HEAP, lsl #32
    // 0xa43028: r1 = LoadClassIdInstr(r0)
    //     0xa43028: ldur            x1, [x0, #-1]
    //     0xa4302c: ubfx            x1, x1, #0xc, #0x14
    // 0xa43030: r16 = "close"
    //     0xa43030: add             x16, PP, #8, lsl #12  ; [pp+0x83b0] "close"
    //     0xa43034: ldr             x16, [x16, #0x3b0]
    // 0xa43038: stp             x16, x0, [SP]
    // 0xa4303c: mov             x0, x1
    // 0xa43040: mov             lr, x0
    // 0xa43044: ldr             lr, [x21, lr, lsl #3]
    // 0xa43048: blr             lr
    // 0xa4304c: LeaveFrame
    //     0xa4304c: mov             SP, fp
    //     0xa43050: ldp             fp, lr, [SP], #0x10
    // 0xa43054: ret
    //     0xa43054: ret             
    // 0xa43058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43058: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4305c: b               #0xa43020
  }
  get _ isFriendsOnly(/* No info */) {
    // ** addr: 0xa43060, size: 0x58
    // 0xa43060: EnterFrame
    //     0xa43060: stp             fp, lr, [SP, #-0x10]!
    //     0xa43064: mov             fp, SP
    // 0xa43068: AllocStack(0x10)
    //     0xa43068: sub             SP, SP, #0x10
    // 0xa4306c: CheckStackOverflow
    //     0xa4306c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43070: cmp             SP, x16
    //     0xa43074: b.ls            #0xa430b0
    // 0xa43078: LoadField: r0 = r1->field_1b
    //     0xa43078: ldur            w0, [x1, #0x1b]
    // 0xa4307c: DecompressPointer r0
    //     0xa4307c: add             x0, x0, HEAP, lsl #32
    // 0xa43080: r1 = LoadClassIdInstr(r0)
    //     0xa43080: ldur            x1, [x0, #-1]
    //     0xa43084: ubfx            x1, x1, #0xc, #0x14
    // 0xa43088: r16 = "friends"
    //     0xa43088: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0xa4308c: ldr             x16, [x16, #0x8a0]
    // 0xa43090: stp             x16, x0, [SP]
    // 0xa43094: mov             x0, x1
    // 0xa43098: mov             lr, x0
    // 0xa4309c: ldr             lr, [x21, lr, lsl #3]
    // 0xa430a0: blr             lr
    // 0xa430a4: LeaveFrame
    //     0xa430a4: mov             SP, fp
    //     0xa430a8: ldp             fp, lr, [SP], #0x10
    // 0xa430ac: ret
    //     0xa430ac: ret             
    // 0xa430b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa430b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa430b4: b               #0xa43078
  }
  get _ isFailed(/* No info */) {
    // ** addr: 0xa472f0, size: 0x58
    // 0xa472f0: EnterFrame
    //     0xa472f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa472f4: mov             fp, SP
    // 0xa472f8: AllocStack(0x10)
    //     0xa472f8: sub             SP, SP, #0x10
    // 0xa472fc: CheckStackOverflow
    //     0xa472fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47300: cmp             SP, x16
    //     0xa47304: b.ls            #0xa47340
    // 0xa47308: LoadField: r0 = r1->field_1f
    //     0xa47308: ldur            w0, [x1, #0x1f]
    // 0xa4730c: DecompressPointer r0
    //     0xa4730c: add             x0, x0, HEAP, lsl #32
    // 0xa47310: r1 = LoadClassIdInstr(r0)
    //     0xa47310: ldur            x1, [x0, #-1]
    //     0xa47314: ubfx            x1, x1, #0xc, #0x14
    // 0xa47318: r16 = "failed"
    //     0xa47318: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xa4731c: ldr             x16, [x16, #0x448]
    // 0xa47320: stp             x16, x0, [SP]
    // 0xa47324: mov             x0, x1
    // 0xa47328: mov             lr, x0
    // 0xa4732c: ldr             lr, [x21, lr, lsl #3]
    // 0xa47330: blr             lr
    // 0xa47334: LeaveFrame
    //     0xa47334: mov             SP, fp
    //     0xa47338: ldp             fp, lr, [SP], #0x10
    // 0xa4733c: ret
    //     0xa4733c: ret             
    // 0xa47340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47340: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47344: b               #0xa47308
  }
  get _ isText(/* No info */) {
    // ** addr: 0xa4738c, size: 0x54
    // 0xa4738c: EnterFrame
    //     0xa4738c: stp             fp, lr, [SP, #-0x10]!
    //     0xa47390: mov             fp, SP
    // 0xa47394: AllocStack(0x10)
    //     0xa47394: sub             SP, SP, #0x10
    // 0xa47398: CheckStackOverflow
    //     0xa47398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4739c: cmp             SP, x16
    //     0xa473a0: b.ls            #0xa473d8
    // 0xa473a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa473a4: ldur            w0, [x1, #0x17]
    // 0xa473a8: DecompressPointer r0
    //     0xa473a8: add             x0, x0, HEAP, lsl #32
    // 0xa473ac: r1 = LoadClassIdInstr(r0)
    //     0xa473ac: ldur            x1, [x0, #-1]
    //     0xa473b0: ubfx            x1, x1, #0xc, #0x14
    // 0xa473b4: r16 = "text"
    //     0xa473b4: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0xa473b8: stp             x16, x0, [SP]
    // 0xa473bc: mov             x0, x1
    // 0xa473c0: mov             lr, x0
    // 0xa473c4: ldr             lr, [x21, lr, lsl #3]
    // 0xa473c8: blr             lr
    // 0xa473cc: LeaveFrame
    //     0xa473cc: mov             SP, fp
    //     0xa473d0: ldp             fp, lr, [SP], #0x10
    // 0xa473d4: ret
    //     0xa473d4: ret             
    // 0xa473d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa473d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa473dc: b               #0xa473a4
  }
  String firstText(Story) {
    // ** addr: 0xbfc7bc, size: 0x18c
    // 0xbfc7bc: EnterFrame
    //     0xbfc7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc7c0: mov             fp, SP
    // 0xbfc7c4: AllocStack(0x48)
    //     0xbfc7c4: sub             SP, SP, #0x48
    // 0xbfc7c8: CheckStackOverflow
    //     0xbfc7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc7cc: cmp             SP, x16
    //     0xbfc7d0: b.ls            #0xbfc938
    // 0xbfc7d4: LoadField: r2 = r1->field_4b
    //     0xbfc7d4: ldur            w2, [x1, #0x4b]
    // 0xbfc7d8: DecompressPointer r2
    //     0xbfc7d8: add             x2, x2, HEAP, lsl #32
    // 0xbfc7dc: stur            x2, [fp, #-0x20]
    // 0xbfc7e0: LoadField: r0 = r2->field_b
    //     0xbfc7e0: ldur            w0, [x2, #0xb]
    // 0xbfc7e4: r1 = LoadInt32Instr(r0)
    //     0xbfc7e4: sbfx            x1, x0, #1, #0x1f
    // 0xbfc7e8: stur            x1, [fp, #-0x18]
    // 0xbfc7ec: r0 = 0
    //     0xbfc7ec: movz            x0, #0
    // 0xbfc7f0: CheckStackOverflow
    //     0xbfc7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc7f4: cmp             SP, x16
    //     0xbfc7f8: b.ls            #0xbfc940
    // 0xbfc7fc: LoadField: r3 = r2->field_b
    //     0xbfc7fc: ldur            w3, [x2, #0xb]
    // 0xbfc800: r4 = LoadInt32Instr(r3)
    //     0xbfc800: sbfx            x4, x3, #1, #0x1f
    // 0xbfc804: cmp             x1, x4
    // 0xbfc808: b.ne            #0xbfc918
    // 0xbfc80c: cmp             x0, x4
    // 0xbfc810: b.ge            #0xbfc908
    // 0xbfc814: LoadField: r3 = r2->field_f
    //     0xbfc814: ldur            w3, [x2, #0xf]
    // 0xbfc818: DecompressPointer r3
    //     0xbfc818: add             x3, x3, HEAP, lsl #32
    // 0xbfc81c: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xbfc81c: add             x16, x3, x0, lsl #2
    //     0xbfc820: ldur            w4, [x16, #0xf]
    // 0xbfc824: DecompressPointer r4
    //     0xbfc824: add             x4, x4, HEAP, lsl #32
    // 0xbfc828: stur            x4, [fp, #-0x10]
    // 0xbfc82c: add             x3, x0, #1
    // 0xbfc830: stur            x3, [fp, #-8]
    // 0xbfc834: LoadField: r0 = r4->field_7
    //     0xbfc834: ldur            w0, [x4, #7]
    // 0xbfc838: DecompressPointer r0
    //     0xbfc838: add             x0, x0, HEAP, lsl #32
    // 0xbfc83c: r5 = LoadClassIdInstr(r0)
    //     0xbfc83c: ldur            x5, [x0, #-1]
    //     0xbfc840: ubfx            x5, x5, #0xc, #0x14
    // 0xbfc844: r16 = "text"
    //     0xbfc844: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0xbfc848: stp             x16, x0, [SP]
    // 0xbfc84c: mov             x0, x5
    // 0xbfc850: mov             lr, x0
    // 0xbfc854: ldr             lr, [x21, lr, lsl #3]
    // 0xbfc858: blr             lr
    // 0xbfc85c: tbnz            w0, #4, #0xbfc8f8
    // 0xbfc860: ldur            x0, [fp, #-0x10]
    // 0xbfc864: LoadField: r2 = r0->field_33
    //     0xbfc864: ldur            w2, [x0, #0x33]
    // 0xbfc868: DecompressPointer r2
    //     0xbfc868: add             x2, x2, HEAP, lsl #32
    // 0xbfc86c: stur            x2, [fp, #-0x28]
    // 0xbfc870: LoadField: r0 = r2->field_7
    //     0xbfc870: ldur            w0, [x2, #7]
    // 0xbfc874: mov             x1, x2
    // 0xbfc878: stur            x0, [fp, #-0x10]
    // 0xbfc87c: r0 = _firstNonWhitespace()
    //     0xbfc87c: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbfc880: mov             x2, x0
    // 0xbfc884: ldur            x0, [fp, #-0x10]
    // 0xbfc888: stur            x2, [fp, #-0x38]
    // 0xbfc88c: r3 = LoadInt32Instr(r0)
    //     0xbfc88c: sbfx            x3, x0, #1, #0x1f
    // 0xbfc890: stur            x3, [fp, #-0x30]
    // 0xbfc894: cmp             x3, x2
    // 0xbfc898: b.ne            #0xbfc8a4
    // 0xbfc89c: r0 = ""
    //     0xbfc89c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbfc8a0: b               #0xbfc8dc
    // 0xbfc8a4: ldur            x1, [fp, #-0x28]
    // 0xbfc8a8: r0 = _lastNonWhitespace()
    //     0xbfc8a8: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbfc8ac: add             x3, x0, #1
    // 0xbfc8b0: ldur            x2, [fp, #-0x38]
    // 0xbfc8b4: cbnz            x2, #0xbfc8cc
    // 0xbfc8b8: ldur            x0, [fp, #-0x30]
    // 0xbfc8bc: cmp             x3, x0
    // 0xbfc8c0: b.ne            #0xbfc8cc
    // 0xbfc8c4: ldur            x0, [fp, #-0x28]
    // 0xbfc8c8: b               #0xbfc8dc
    // 0xbfc8cc: ldur            x1, [fp, #-0x28]
    // 0xbfc8d0: r0 = _substringUnchecked()
    //     0xbfc8d0: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbfc8d4: mov             x1, x0
    // 0xbfc8d8: mov             x0, x1
    // 0xbfc8dc: LoadField: r1 = r0->field_7
    //     0xbfc8dc: ldur            w1, [x0, #7]
    // 0xbfc8e0: cbz             w1, #0xbfc8f8
    // 0xbfc8e4: ldur            x1, [fp, #-0x28]
    // 0xbfc8e8: r0 = trim()
    //     0xbfc8e8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbfc8ec: LeaveFrame
    //     0xbfc8ec: mov             SP, fp
    //     0xbfc8f0: ldp             fp, lr, [SP], #0x10
    // 0xbfc8f4: ret
    //     0xbfc8f4: ret             
    // 0xbfc8f8: ldur            x0, [fp, #-8]
    // 0xbfc8fc: ldur            x2, [fp, #-0x20]
    // 0xbfc900: ldur            x1, [fp, #-0x18]
    // 0xbfc904: b               #0xbfc7f0
    // 0xbfc908: r0 = ""
    //     0xbfc908: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbfc90c: LeaveFrame
    //     0xbfc90c: mov             SP, fp
    //     0xbfc910: ldp             fp, lr, [SP], #0x10
    // 0xbfc914: ret
    //     0xbfc914: ret             
    // 0xbfc918: mov             x0, x2
    // 0xbfc91c: r0 = ConcurrentModificationError()
    //     0xbfc91c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbfc920: mov             x1, x0
    // 0xbfc924: ldur            x0, [fp, #-0x20]
    // 0xbfc928: StoreField: r1->field_b = r0
    //     0xbfc928: stur            w0, [x1, #0xb]
    // 0xbfc92c: mov             x0, x1
    // 0xbfc930: r0 = Throw()
    //     0xbfc930: bl              #0xfaaaac  ; ThrowStub
    // 0xbfc934: brk             #0
    // 0xbfc938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc938: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc93c: b               #0xbfc7d4
    // 0xbfc940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc940: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc944: b               #0xbfc7fc
  }
  String thumb(Story) {
    // ** addr: 0xbfc948, size: 0x80
    // 0xbfc948: EnterFrame
    //     0xbfc948: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc94c: mov             fp, SP
    // 0xbfc950: AllocStack(0x18)
    //     0xbfc950: sub             SP, SP, #0x18
    // 0xbfc954: SetupParameters(Story this /* r1 => r1, fp-0x8 */)
    //     0xbfc954: stur            x1, [fp, #-8]
    // 0xbfc958: CheckStackOverflow
    //     0xbfc958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc95c: cmp             SP, x16
    //     0xbfc960: b.ls            #0xbfc9c0
    // 0xbfc964: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbfc964: ldur            w0, [x1, #0x17]
    // 0xbfc968: DecompressPointer r0
    //     0xbfc968: add             x0, x0, HEAP, lsl #32
    // 0xbfc96c: r2 = LoadClassIdInstr(r0)
    //     0xbfc96c: ldur            x2, [x0, #-1]
    //     0xbfc970: ubfx            x2, x2, #0xc, #0x14
    // 0xbfc974: r16 = "image"
    //     0xbfc974: ldr             x16, [PP, #0x438]  ; [pp+0x438] "image"
    // 0xbfc978: stp             x16, x0, [SP]
    // 0xbfc97c: mov             x0, x2
    // 0xbfc980: mov             lr, x0
    // 0xbfc984: ldr             lr, [x21, lr, lsl #3]
    // 0xbfc988: blr             lr
    // 0xbfc98c: tbnz            w0, #4, #0xbfc9a4
    // 0xbfc990: ldur            x1, [fp, #-8]
    // 0xbfc994: LoadField: r2 = r1->field_23
    //     0xbfc994: ldur            w2, [x1, #0x23]
    // 0xbfc998: DecompressPointer r2
    //     0xbfc998: add             x2, x2, HEAP, lsl #32
    // 0xbfc99c: mov             x0, x2
    // 0xbfc9a0: b               #0xbfc9b4
    // 0xbfc9a4: ldur            x1, [fp, #-8]
    // 0xbfc9a8: LoadField: r2 = r1->field_27
    //     0xbfc9a8: ldur            w2, [x1, #0x27]
    // 0xbfc9ac: DecompressPointer r2
    //     0xbfc9ac: add             x2, x2, HEAP, lsl #32
    // 0xbfc9b0: mov             x0, x2
    // 0xbfc9b4: LeaveFrame
    //     0xbfc9b4: mov             SP, fp
    //     0xbfc9b8: ldp             fp, lr, [SP], #0x10
    // 0xbfc9bc: ret
    //     0xbfc9bc: ret             
    // 0xbfc9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc9c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc9c4: b               #0xbfc964
  }
}

// class id: 2581, size: 0xa4, field offset: 0x8
//   const constructor, 
class StoryOverlay extends Object {

  static late final RegExp _hex; // offset: 0xe88

  static _ listFrom(/* No info */) {
    // ** addr: 0x69f708, size: 0x238
    // 0x69f708: EnterFrame
    //     0x69f708: stp             fp, lr, [SP, #-0x10]!
    //     0x69f70c: mov             fp, SP
    // 0x69f710: AllocStack(0x20)
    //     0x69f710: sub             SP, SP, #0x20
    // 0x69f714: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x69f714: mov             x0, x1
    //     0x69f718: stur            x1, [fp, #-8]
    // 0x69f71c: CheckStackOverflow
    //     0x69f71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f720: cmp             SP, x16
    //     0x69f724: b.ls            #0x69f930
    // 0x69f728: r1 = <StoryOverlay>
    //     0x69f728: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc40] TypeArguments: <StoryOverlay>
    //     0x69f72c: ldr             x1, [x1, #0xc40]
    // 0x69f730: r2 = 0
    //     0x69f730: movz            x2, #0
    // 0x69f734: r0 = _GrowableList()
    //     0x69f734: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x69f738: mov             x3, x0
    // 0x69f73c: ldur            x0, [fp, #-8]
    // 0x69f740: r2 = Null
    //     0x69f740: mov             x2, NULL
    // 0x69f744: r1 = Null
    //     0x69f744: mov             x1, NULL
    // 0x69f748: stur            x3, [fp, #-0x10]
    // 0x69f74c: cmp             w0, NULL
    // 0x69f750: b.eq            #0x69f7f4
    // 0x69f754: branchIfSmi(r0, 0x69f7f4)
    //     0x69f754: tbz             w0, #0, #0x69f7f4
    // 0x69f758: r3 = LoadClassIdInstr(r0)
    //     0x69f758: ldur            x3, [x0, #-1]
    //     0x69f75c: ubfx            x3, x3, #0xc, #0x14
    // 0x69f760: r17 = 6144
    //     0x69f760: orr             x17, xzr, #0x1800
    // 0x69f764: cmp             x3, x17
    // 0x69f768: b.eq            #0x69f7fc
    // 0x69f76c: sub             x3, x3, #0x5a
    // 0x69f770: cmp             x3, #2
    // 0x69f774: b.ls            #0x69f7fc
    // 0x69f778: r4 = LoadClassIdInstr(r0)
    //     0x69f778: ldur            x4, [x0, #-1]
    //     0x69f77c: ubfx            x4, x4, #0xc, #0x14
    // 0x69f780: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x69f784: ldr             x3, [x3, #0x18]
    // 0x69f788: ldr             x3, [x3, x4, lsl #3]
    // 0x69f78c: LoadField: r3 = r3->field_2b
    //     0x69f78c: ldur            w3, [x3, #0x2b]
    // 0x69f790: DecompressPointer r3
    //     0x69f790: add             x3, x3, HEAP, lsl #32
    // 0x69f794: cmp             w3, NULL
    // 0x69f798: b.eq            #0x69f7f4
    // 0x69f79c: LoadField: r3 = r3->field_f
    //     0x69f79c: ldur            w3, [x3, #0xf]
    // 0x69f7a0: lsr             x3, x3, #3
    // 0x69f7a4: r17 = 6144
    //     0x69f7a4: orr             x17, xzr, #0x1800
    // 0x69f7a8: cmp             x3, x17
    // 0x69f7ac: b.eq            #0x69f7fc
    // 0x69f7b0: r3 = SubtypeTestCache
    //     0x69f7b0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc48] SubtypeTestCache
    //     0x69f7b4: ldr             x3, [x3, #0xc48]
    // 0x69f7b8: r30 = Subtype1TestCacheStub
    //     0x69f7b8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x69f7bc: LoadField: r30 = r30->field_7
    //     0x69f7bc: ldur            lr, [lr, #7]
    // 0x69f7c0: blr             lr
    // 0x69f7c4: cmp             w7, NULL
    // 0x69f7c8: b.eq            #0x69f7d4
    // 0x69f7cc: tbnz            w7, #4, #0x69f7f4
    // 0x69f7d0: b               #0x69f7fc
    // 0x69f7d4: r8 = List
    //     0x69f7d4: add             x8, PP, #0xd, lsl #12  ; [pp+0xdc50] Type: List
    //     0x69f7d8: ldr             x8, [x8, #0xc50]
    // 0x69f7dc: r3 = SubtypeTestCache
    //     0x69f7dc: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc58] SubtypeTestCache
    //     0x69f7e0: ldr             x3, [x3, #0xc58]
    // 0x69f7e4: r30 = InstanceOfStub
    //     0x69f7e4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x69f7e8: LoadField: r30 = r30->field_7
    //     0x69f7e8: ldur            lr, [lr, #7]
    // 0x69f7ec: blr             lr
    // 0x69f7f0: b               #0x69f800
    // 0x69f7f4: r0 = false
    //     0x69f7f4: add             x0, NULL, #0x30  ; false
    // 0x69f7f8: b               #0x69f800
    // 0x69f7fc: r0 = true
    //     0x69f7fc: add             x0, NULL, #0x20  ; true
    // 0x69f800: tbnz            w0, #4, #0x69f80c
    // 0x69f804: ldur            x1, [fp, #-8]
    // 0x69f808: b               #0x69f814
    // 0x69f80c: r1 = const []
    //     0x69f80c: add             x1, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x69f810: ldr             x1, [x1, #0xa48]
    // 0x69f814: r0 = LoadClassIdInstr(r1)
    //     0x69f814: ldur            x0, [x1, #-1]
    //     0x69f818: ubfx            x0, x0, #0xc, #0x14
    // 0x69f81c: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x69f81c: movz            x17, #0xefd0
    //     0x69f820: add             lr, x0, x17
    //     0x69f824: ldr             lr, [x21, lr, lsl #3]
    //     0x69f828: blr             lr
    // 0x69f82c: mov             x2, x0
    // 0x69f830: stur            x2, [fp, #-8]
    // 0x69f834: ldur            x3, [fp, #-0x10]
    // 0x69f838: CheckStackOverflow
    //     0x69f838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f83c: cmp             SP, x16
    //     0x69f840: b.ls            #0x69f938
    // 0x69f844: r0 = LoadClassIdInstr(r2)
    //     0x69f844: ldur            x0, [x2, #-1]
    //     0x69f848: ubfx            x0, x0, #0xc, #0x14
    // 0x69f84c: mov             x1, x2
    // 0x69f850: r0 = GDT[cid_x0 + 0x5af]()
    //     0x69f850: add             lr, x0, #0x5af
    //     0x69f854: ldr             lr, [x21, lr, lsl #3]
    //     0x69f858: blr             lr
    // 0x69f85c: tbnz            w0, #4, #0x69f91c
    // 0x69f860: ldur            x2, [fp, #-8]
    // 0x69f864: r0 = LoadClassIdInstr(r2)
    //     0x69f864: ldur            x0, [x2, #-1]
    //     0x69f868: ubfx            x0, x0, #0xc, #0x14
    // 0x69f86c: mov             x1, x2
    // 0x69f870: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x69f870: add             lr, x0, #0x5f1
    //     0x69f874: ldr             lr, [x21, lr, lsl #3]
    //     0x69f878: blr             lr
    // 0x69f87c: mov             x1, x0
    // 0x69f880: r0 = tryParse()
    //     0x69f880: bl              #0x6a0538  ; [package:animelovers/models/story.dart] StoryOverlay::tryParse
    // 0x69f884: stur            x0, [fp, #-0x20]
    // 0x69f888: cmp             w0, NULL
    // 0x69f88c: b.eq            #0x69f90c
    // 0x69f890: ldur            x2, [fp, #-0x10]
    // 0x69f894: LoadField: r1 = r2->field_b
    //     0x69f894: ldur            w1, [x2, #0xb]
    // 0x69f898: LoadField: r3 = r2->field_f
    //     0x69f898: ldur            w3, [x2, #0xf]
    // 0x69f89c: DecompressPointer r3
    //     0x69f89c: add             x3, x3, HEAP, lsl #32
    // 0x69f8a0: LoadField: r4 = r3->field_b
    //     0x69f8a0: ldur            w4, [x3, #0xb]
    // 0x69f8a4: r3 = LoadInt32Instr(r1)
    //     0x69f8a4: sbfx            x3, x1, #1, #0x1f
    // 0x69f8a8: stur            x3, [fp, #-0x18]
    // 0x69f8ac: r1 = LoadInt32Instr(r4)
    //     0x69f8ac: sbfx            x1, x4, #1, #0x1f
    // 0x69f8b0: cmp             x3, x1
    // 0x69f8b4: b.ne            #0x69f8c0
    // 0x69f8b8: mov             x1, x2
    // 0x69f8bc: r0 = _growToNextCapacity()
    //     0x69f8bc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69f8c0: ldur            x2, [fp, #-0x10]
    // 0x69f8c4: ldur            x3, [fp, #-0x18]
    // 0x69f8c8: add             x4, x3, #1
    // 0x69f8cc: lsl             x5, x4, #1
    // 0x69f8d0: StoreField: r2->field_b = r5
    //     0x69f8d0: stur            w5, [x2, #0xb]
    // 0x69f8d4: LoadField: r1 = r2->field_f
    //     0x69f8d4: ldur            w1, [x2, #0xf]
    // 0x69f8d8: DecompressPointer r1
    //     0x69f8d8: add             x1, x1, HEAP, lsl #32
    // 0x69f8dc: ldur            x0, [fp, #-0x20]
    // 0x69f8e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x69f8e0: add             x25, x1, x3, lsl #2
    //     0x69f8e4: add             x25, x25, #0xf
    //     0x69f8e8: str             w0, [x25]
    //     0x69f8ec: tbz             w0, #0, #0x69f908
    //     0x69f8f0: ldurb           w16, [x1, #-1]
    //     0x69f8f4: ldurb           w17, [x0, #-1]
    //     0x69f8f8: and             x16, x17, x16, lsr #2
    //     0x69f8fc: tst             x16, HEAP, lsr #32
    //     0x69f900: b.eq            #0x69f908
    //     0x69f904: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x69f908: b               #0x69f910
    // 0x69f90c: ldur            x2, [fp, #-0x10]
    // 0x69f910: mov             x3, x2
    // 0x69f914: ldur            x2, [fp, #-8]
    // 0x69f918: b               #0x69f838
    // 0x69f91c: ldur            x2, [fp, #-0x10]
    // 0x69f920: mov             x0, x2
    // 0x69f924: LeaveFrame
    //     0x69f924: mov             SP, fp
    //     0x69f928: ldp             fp, lr, [SP], #0x10
    // 0x69f92c: ret
    //     0x69f92c: ret             
    // 0x69f930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69f930: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69f934: b               #0x69f728
    // 0x69f938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69f938: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69f93c: b               #0x69f844
  }
  const int dyn:get:seriesId(StoryOverlay) {
    // ** addr: 0x69f958, size: 0x48
    // 0x69f958: ldr             x2, [SP]
    // 0x69f95c: LoadField: r3 = r2->field_43
    //     0x69f95c: ldur            x3, [x2, #0x43]
    // 0x69f960: r0 = BoxInt64Instr(r3)
    //     0x69f960: sbfiz           x0, x3, #1, #0x1f
    //     0x69f964: cmp             x3, x0, asr #1
    //     0x69f968: b.eq            #0x69f984
    //     0x69f96c: stp             fp, lr, [SP, #-0x10]!
    //     0x69f970: mov             fp, SP
    //     0x69f974: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69f978: mov             SP, fp
    //     0x69f97c: ldp             fp, lr, [SP], #0x10
    //     0x69f980: stur            x3, [x0, #7]
    // 0x69f984: ret
    //     0x69f984: ret             
  }
  const String dyn:get:episode(StoryOverlay) {
    // ** addr: 0x69f9a0, size: 0x28
    // 0x69f9a0: ldr             x1, [SP]
    // 0x69f9a4: LoadField: r0 = r1->field_5f
    //     0x69f9a4: ldur            w0, [x1, #0x5f]
    // 0x69f9a8: DecompressPointer r0
    //     0x69f9a8: add             x0, x0, HEAP, lsl #32
    // 0x69f9ac: ret
    //     0x69f9ac: ret             
  }
  const String dyn:get:cover(StoryOverlay) {
    // ** addr: 0x69f9c8, size: 0x28
    // 0x69f9c8: ldr             x1, [SP]
    // 0x69f9cc: LoadField: r0 = r1->field_57
    //     0x69f9cc: ldur            w0, [x1, #0x57]
    // 0x69f9d0: DecompressPointer r0
    //     0x69f9d0: add             x0, x0, HEAP, lsl #32
    // 0x69f9d4: ret
    //     0x69f9d4: ret             
  }
  const String dyn:get:url(StoryOverlay) {
    // ** addr: 0x69f9f0, size: 0x28
    // 0x69f9f0: ldr             x1, [SP]
    // 0x69f9f4: LoadField: r0 = r1->field_5b
    //     0x69f9f4: ldur            w0, [x1, #0x5b]
    // 0x69f9f8: DecompressPointer r0
    //     0x69f9f8: add             x0, x0, HEAP, lsl #32
    // 0x69f9fc: ret
    //     0x69f9fc: ret             
  }
  Map<String, dynamic> toJson(StoryOverlay) {
    // ** addr: 0x69fa18, size: 0x48
    // 0x69fa18: EnterFrame
    //     0x69fa18: stp             fp, lr, [SP, #-0x10]!
    //     0x69fa1c: mov             fp, SP
    // 0x69fa20: CheckStackOverflow
    //     0x69fa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69fa24: cmp             SP, x16
    //     0x69fa28: b.ls            #0x69fa40
    // 0x69fa2c: ldr             x1, [fp, #0x10]
    // 0x69fa30: r0 = toJson()
    //     0x69fa30: bl              #0x69fa48  ; [package:animelovers/models/story.dart] StoryOverlay::toJson
    // 0x69fa34: LeaveFrame
    //     0x69fa34: mov             SP, fp
    //     0x69fa38: ldp             fp, lr, [SP], #0x10
    // 0x69fa3c: ret
    //     0x69fa3c: ret             
    // 0x69fa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69fa40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69fa44: b               #0x69fa2c
  }
  Map<String, dynamic> toJson(StoryOverlay) {
    // ** addr: 0x69fa48, size: 0x9c0
    // 0x69fa48: EnterFrame
    //     0x69fa48: stp             fp, lr, [SP, #-0x10]!
    //     0x69fa4c: mov             fp, SP
    // 0x69fa50: AllocStack(0x48)
    //     0x69fa50: sub             SP, SP, #0x48
    // 0x69fa54: SetupParameters(StoryOverlay this /* r1 => r0, fp-0x8 */)
    //     0x69fa54: mov             x0, x1
    //     0x69fa58: stur            x1, [fp, #-8]
    // 0x69fa5c: CheckStackOverflow
    //     0x69fa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69fa60: cmp             SP, x16
    //     0x69fa64: b.ls            #0x6a0378
    // 0x69fa68: r1 = Null
    //     0x69fa68: mov             x1, NULL
    // 0x69fa6c: r2 = 24
    //     0x69fa6c: movz            x2, #0x18
    // 0x69fa70: r0 = AllocateArray()
    //     0x69fa70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x69fa74: mov             x19, x0
    // 0x69fa78: r16 = "t"
    //     0x69fa78: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc60] "t"
    //     0x69fa7c: ldr             x16, [x16, #0xc60]
    // 0x69fa80: StoreField: r19->field_f = r16
    //     0x69fa80: stur            w16, [x19, #0xf]
    // 0x69fa84: ldur            x20, [fp, #-8]
    // 0x69fa88: LoadField: r23 = r20->field_7
    //     0x69fa88: ldur            w23, [x20, #7]
    // 0x69fa8c: DecompressPointer r23
    //     0x69fa8c: add             x23, x23, HEAP, lsl #32
    // 0x69fa90: stur            x23, [fp, #-0x10]
    // 0x69fa94: StoreField: r19->field_13 = r23
    //     0x69fa94: stur            w23, [x19, #0x13]
    // 0x69fa98: r16 = "x"
    //     0x69fa98: ldr             x16, [PP, #0x5928]  ; [pp+0x5928] "x"
    // 0x69fa9c: ArrayStore: r19[0] = r16  ; List_4
    //     0x69fa9c: stur            w16, [x19, #0x17]
    // 0x69faa0: LoadField: d0 = r20->field_b
    //     0x69faa0: ldur            d0, [x20, #0xb]
    // 0x69faa4: d1 = 10000.000000
    //     0x69faa4: add             x17, PP, #0x14, lsl #12  ; [pp+0x146e0] IMM: double(10000) from 0x40c3880000000000
    //     0x69faa8: ldr             d1, [x17, #0x6e0]
    // 0x69faac: fmul            d2, d0, d1
    // 0x69fab0: mov             v0.16b, v2.16b
    // 0x69fab4: stp             fp, lr, [SP, #-0x10]!
    // 0x69fab8: mov             fp, SP
    // 0x69fabc: CallRuntime_LibcRound(double) -> double
    //     0x69fabc: and             SP, SP, #0xfffffffffffffff0
    //     0x69fac0: mov             sp, SP
    //     0x69fac4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x69fac8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x69facc: blr             x16
    //     0x69fad0: movz            x16, #0x8
    //     0x69fad4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x69fad8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x69fadc: sub             sp, x16, #1, lsl #12
    //     0x69fae0: mov             SP, fp
    //     0x69fae4: ldp             fp, lr, [SP], #0x10
    // 0x69fae8: d1 = 10000.000000
    //     0x69fae8: add             x17, PP, #0x14, lsl #12  ; [pp+0x146e0] IMM: double(10000) from 0x40c3880000000000
    //     0x69faec: ldr             d1, [x17, #0x6e0]
    // 0x69faf0: fdiv            d2, d0, d1
    // 0x69faf4: r0 = inline_Allocate_Double()
    //     0x69faf4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x69faf8: add             x0, x0, #0x10
    //     0x69fafc: cmp             x1, x0
    //     0x69fb00: b.ls            #0x6a0380
    //     0x69fb04: str             x0, [THR, #0x60]  ; THR::top
    //     0x69fb08: sub             x0, x0, #0xf
    //     0x69fb0c: movz            x1, #0xe15c
    //     0x69fb10: movk            x1, #0x3, lsl #16
    //     0x69fb14: stur            x1, [x0, #-1]
    // 0x69fb18: dmb             ishst
    // 0x69fb1c: StoreField: r0->field_7 = d2
    //     0x69fb1c: stur            d2, [x0, #7]
    // 0x69fb20: mov             x1, x19
    // 0x69fb24: ArrayStore: r1[3] = r0  ; List_4
    //     0x69fb24: add             x25, x1, #0x1b
    //     0x69fb28: str             w0, [x25]
    //     0x69fb2c: tbz             w0, #0, #0x69fb48
    //     0x69fb30: ldurb           w16, [x1, #-1]
    //     0x69fb34: ldurb           w17, [x0, #-1]
    //     0x69fb38: and             x16, x17, x16, lsr #2
    //     0x69fb3c: tst             x16, HEAP, lsr #32
    //     0x69fb40: b.eq            #0x69fb48
    //     0x69fb44: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x69fb48: r16 = "y"
    //     0x69fb48: ldr             x16, [PP, #0x5930]  ; [pp+0x5930] "y"
    // 0x69fb4c: StoreField: r19->field_1f = r16
    //     0x69fb4c: stur            w16, [x19, #0x1f]
    // 0x69fb50: LoadField: d0 = r20->field_13
    //     0x69fb50: ldur            d0, [x20, #0x13]
    // 0x69fb54: fmul            d2, d0, d1
    // 0x69fb58: mov             v0.16b, v2.16b
    // 0x69fb5c: stp             fp, lr, [SP, #-0x10]!
    // 0x69fb60: mov             fp, SP
    // 0x69fb64: CallRuntime_LibcRound(double) -> double
    //     0x69fb64: and             SP, SP, #0xfffffffffffffff0
    //     0x69fb68: mov             sp, SP
    //     0x69fb6c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x69fb70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x69fb74: blr             x16
    //     0x69fb78: movz            x16, #0x8
    //     0x69fb7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x69fb80: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x69fb84: sub             sp, x16, #1, lsl #12
    //     0x69fb88: mov             SP, fp
    //     0x69fb8c: ldp             fp, lr, [SP], #0x10
    // 0x69fb90: d1 = 10000.000000
    //     0x69fb90: add             x17, PP, #0x14, lsl #12  ; [pp+0x146e0] IMM: double(10000) from 0x40c3880000000000
    //     0x69fb94: ldr             d1, [x17, #0x6e0]
    // 0x69fb98: fdiv            d2, d0, d1
    // 0x69fb9c: r0 = inline_Allocate_Double()
    //     0x69fb9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x69fba0: add             x0, x0, #0x10
    //     0x69fba4: cmp             x1, x0
    //     0x69fba8: b.ls            #0x6a03a0
    //     0x69fbac: str             x0, [THR, #0x60]  ; THR::top
    //     0x69fbb0: sub             x0, x0, #0xf
    //     0x69fbb4: movz            x1, #0xe15c
    //     0x69fbb8: movk            x1, #0x3, lsl #16
    //     0x69fbbc: stur            x1, [x0, #-1]
    // 0x69fbc0: dmb             ishst
    // 0x69fbc4: StoreField: r0->field_7 = d2
    //     0x69fbc4: stur            d2, [x0, #7]
    // 0x69fbc8: mov             x1, x19
    // 0x69fbcc: ArrayStore: r1[5] = r0  ; List_4
    //     0x69fbcc: add             x25, x1, #0x23
    //     0x69fbd0: str             w0, [x25]
    //     0x69fbd4: tbz             w0, #0, #0x69fbf0
    //     0x69fbd8: ldurb           w16, [x1, #-1]
    //     0x69fbdc: ldurb           w17, [x0, #-1]
    //     0x69fbe0: and             x16, x17, x16, lsr #2
    //     0x69fbe4: tst             x16, HEAP, lsr #32
    //     0x69fbe8: b.eq            #0x69fbf0
    //     0x69fbec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x69fbf0: r16 = "s"
    //     0x69fbf0: ldr             x16, [PP, #0x66e0]  ; [pp+0x66e0] "s"
    // 0x69fbf4: StoreField: r19->field_27 = r16
    //     0x69fbf4: stur            w16, [x19, #0x27]
    // 0x69fbf8: LoadField: d0 = r20->field_1b
    //     0x69fbf8: ldur            d0, [x20, #0x1b]
    // 0x69fbfc: fmul            d2, d0, d1
    // 0x69fc00: mov             v0.16b, v2.16b
    // 0x69fc04: stp             fp, lr, [SP, #-0x10]!
    // 0x69fc08: mov             fp, SP
    // 0x69fc0c: CallRuntime_LibcRound(double) -> double
    //     0x69fc0c: and             SP, SP, #0xfffffffffffffff0
    //     0x69fc10: mov             sp, SP
    //     0x69fc14: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x69fc18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x69fc1c: blr             x16
    //     0x69fc20: movz            x16, #0x8
    //     0x69fc24: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x69fc28: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x69fc2c: sub             sp, x16, #1, lsl #12
    //     0x69fc30: mov             SP, fp
    //     0x69fc34: ldp             fp, lr, [SP], #0x10
    // 0x69fc38: d1 = 10000.000000
    //     0x69fc38: add             x17, PP, #0x14, lsl #12  ; [pp+0x146e0] IMM: double(10000) from 0x40c3880000000000
    //     0x69fc3c: ldr             d1, [x17, #0x6e0]
    // 0x69fc40: fdiv            d2, d0, d1
    // 0x69fc44: r0 = inline_Allocate_Double()
    //     0x69fc44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x69fc48: add             x0, x0, #0x10
    //     0x69fc4c: cmp             x1, x0
    //     0x69fc50: b.ls            #0x6a03c0
    //     0x69fc54: str             x0, [THR, #0x60]  ; THR::top
    //     0x69fc58: sub             x0, x0, #0xf
    //     0x69fc5c: movz            x1, #0xe15c
    //     0x69fc60: movk            x1, #0x3, lsl #16
    //     0x69fc64: stur            x1, [x0, #-1]
    // 0x69fc68: dmb             ishst
    // 0x69fc6c: StoreField: r0->field_7 = d2
    //     0x69fc6c: stur            d2, [x0, #7]
    // 0x69fc70: mov             x1, x19
    // 0x69fc74: ArrayStore: r1[7] = r0  ; List_4
    //     0x69fc74: add             x25, x1, #0x2b
    //     0x69fc78: str             w0, [x25]
    //     0x69fc7c: tbz             w0, #0, #0x69fc98
    //     0x69fc80: ldurb           w16, [x1, #-1]
    //     0x69fc84: ldurb           w17, [x0, #-1]
    //     0x69fc88: and             x16, x17, x16, lsr #2
    //     0x69fc8c: tst             x16, HEAP, lsr #32
    //     0x69fc90: b.eq            #0x69fc98
    //     0x69fc94: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x69fc98: r16 = "r"
    //     0x69fc98: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc70] "r"
    //     0x69fc9c: ldr             x16, [x16, #0xc70]
    // 0x69fca0: StoreField: r19->field_2f = r16
    //     0x69fca0: stur            w16, [x19, #0x2f]
    // 0x69fca4: LoadField: d0 = r20->field_23
    //     0x69fca4: ldur            d0, [x20, #0x23]
    // 0x69fca8: fmul            d2, d0, d1
    // 0x69fcac: mov             v0.16b, v2.16b
    // 0x69fcb0: stp             fp, lr, [SP, #-0x10]!
    // 0x69fcb4: mov             fp, SP
    // 0x69fcb8: CallRuntime_LibcRound(double) -> double
    //     0x69fcb8: and             SP, SP, #0xfffffffffffffff0
    //     0x69fcbc: mov             sp, SP
    //     0x69fcc0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x69fcc4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x69fcc8: blr             x16
    //     0x69fccc: movz            x16, #0x8
    //     0x69fcd0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x69fcd4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x69fcd8: sub             sp, x16, #1, lsl #12
    //     0x69fcdc: mov             SP, fp
    //     0x69fce0: ldp             fp, lr, [SP], #0x10
    // 0x69fce4: mov             v1.16b, v0.16b
    // 0x69fce8: d0 = 10000.000000
    //     0x69fce8: add             x17, PP, #0x14, lsl #12  ; [pp+0x146e0] IMM: double(10000) from 0x40c3880000000000
    //     0x69fcec: ldr             d0, [x17, #0x6e0]
    // 0x69fcf0: fdiv            d2, d1, d0
    // 0x69fcf4: r0 = inline_Allocate_Double()
    //     0x69fcf4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x69fcf8: add             x0, x0, #0x10
    //     0x69fcfc: cmp             x1, x0
    //     0x69fd00: b.ls            #0x6a03e0
    //     0x69fd04: str             x0, [THR, #0x60]  ; THR::top
    //     0x69fd08: sub             x0, x0, #0xf
    //     0x69fd0c: movz            x1, #0xe15c
    //     0x69fd10: movk            x1, #0x3, lsl #16
    //     0x69fd14: stur            x1, [x0, #-1]
    // 0x69fd18: dmb             ishst
    // 0x69fd1c: StoreField: r0->field_7 = d2
    //     0x69fd1c: stur            d2, [x0, #7]
    // 0x69fd20: mov             x1, x19
    // 0x69fd24: ArrayStore: r1[9] = r0  ; List_4
    //     0x69fd24: add             x25, x1, #0x33
    //     0x69fd28: str             w0, [x25]
    //     0x69fd2c: tbz             w0, #0, #0x69fd48
    //     0x69fd30: ldurb           w16, [x1, #-1]
    //     0x69fd34: ldurb           w17, [x0, #-1]
    //     0x69fd38: and             x16, x17, x16, lsr #2
    //     0x69fd3c: tst             x16, HEAP, lsr #32
    //     0x69fd40: b.eq            #0x69fd48
    //     0x69fd44: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x69fd48: r16 = "st"
    //     0x69fd48: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc88] "st"
    //     0x69fd4c: ldr             x16, [x16, #0xc88]
    // 0x69fd50: StoreField: r19->field_37 = r16
    //     0x69fd50: stur            w16, [x19, #0x37]
    // 0x69fd54: LoadField: r2 = r20->field_2b
    //     0x69fd54: ldur            x2, [x20, #0x2b]
    // 0x69fd58: r0 = BoxInt64Instr(r2)
    //     0x69fd58: sbfiz           x0, x2, #1, #0x1f
    //     0x69fd5c: cmp             x2, x0, asr #1
    //     0x69fd60: b.eq            #0x69fd6c
    //     0x69fd64: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69fd68: stur            x2, [x0, #7]
    // 0x69fd6c: mov             x1, x19
    // 0x69fd70: ArrayStore: r1[11] = r0  ; List_4
    //     0x69fd70: add             x25, x1, #0x3b
    //     0x69fd74: str             w0, [x25]
    //     0x69fd78: tbz             w0, #0, #0x69fd94
    //     0x69fd7c: ldurb           w16, [x1, #-1]
    //     0x69fd80: ldurb           w17, [x0, #-1]
    //     0x69fd84: and             x16, x17, x16, lsr #2
    //     0x69fd88: tst             x16, HEAP, lsr #32
    //     0x69fd8c: b.eq            #0x69fd94
    //     0x69fd90: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x69fd94: r16 = <String, dynamic>
    //     0x69fd94: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x69fd98: stp             x19, x16, [SP]
    // 0x69fd9c: r0 = Map._fromLiteral()
    //     0x69fd9c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x69fda0: stur            x0, [fp, #-0x18]
    // 0x69fda4: r16 = "text"
    //     0x69fda4: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0x69fda8: ldur            lr, [fp, #-0x10]
    // 0x69fdac: stp             lr, x16, [SP]
    // 0x69fdb0: r0 = ==()
    //     0x69fdb0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x69fdb4: tbnz            w0, #4, #0x69fe5c
    // 0x69fdb8: ldur            x5, [fp, #-8]
    // 0x69fdbc: ldur            x4, [fp, #-0x18]
    // 0x69fdc0: LoadField: r3 = r5->field_33
    //     0x69fdc0: ldur            w3, [x5, #0x33]
    // 0x69fdc4: DecompressPointer r3
    //     0x69fdc4: add             x3, x3, HEAP, lsl #32
    // 0x69fdc8: r0 = LoadClassIdInstr(r4)
    //     0x69fdc8: ldur            x0, [x4, #-1]
    //     0x69fdcc: ubfx            x0, x0, #0xc, #0x14
    // 0x69fdd0: mov             x1, x4
    // 0x69fdd4: r2 = "text"
    //     0x69fdd4: ldr             x2, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0x69fdd8: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x69fdd8: sub             lr, x0, #0x8f0
    //     0x69fddc: ldr             lr, [x21, lr, lsl #3]
    //     0x69fde0: blr             lr
    // 0x69fde4: ldur            x4, [fp, #-8]
    // 0x69fde8: LoadField: r3 = r4->field_37
    //     0x69fde8: ldur            w3, [x4, #0x37]
    // 0x69fdec: DecompressPointer r3
    //     0x69fdec: add             x3, x3, HEAP, lsl #32
    // 0x69fdf0: ldur            x5, [fp, #-0x18]
    // 0x69fdf4: r0 = LoadClassIdInstr(r5)
    //     0x69fdf4: ldur            x0, [x5, #-1]
    //     0x69fdf8: ubfx            x0, x0, #0xc, #0x14
    // 0x69fdfc: mov             x1, x5
    // 0x69fe00: r2 = "c"
    //     0x69fe00: ldr             x2, [PP, #0x4170]  ; [pp+0x4170] "c"
    // 0x69fe04: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x69fe04: sub             lr, x0, #0x8f0
    //     0x69fe08: ldr             lr, [x21, lr, lsl #3]
    //     0x69fe0c: blr             lr
    // 0x69fe10: ldur            x0, [fp, #-8]
    // 0x69fe14: LoadField: r2 = r0->field_3b
    //     0x69fe14: ldur            x2, [x0, #0x3b]
    // 0x69fe18: r0 = BoxInt64Instr(r2)
    //     0x69fe18: sbfiz           x0, x2, #1, #0x1f
    //     0x69fe1c: cmp             x2, x0, asr #1
    //     0x69fe20: b.eq            #0x69fe2c
    //     0x69fe24: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69fe28: stur            x2, [x0, #7]
    // 0x69fe2c: ldur            x4, [fp, #-0x18]
    // 0x69fe30: r1 = LoadClassIdInstr(r4)
    //     0x69fe30: ldur            x1, [x4, #-1]
    //     0x69fe34: ubfx            x1, x1, #0xc, #0x14
    // 0x69fe38: mov             x3, x0
    // 0x69fe3c: mov             x0, x1
    // 0x69fe40: mov             x1, x4
    // 0x69fe44: r2 = "f"
    //     0x69fe44: add             x2, PP, #0xd, lsl #12  ; [pp+0xdca0] "f"
    //     0x69fe48: ldr             x2, [x2, #0xca0]
    // 0x69fe4c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x69fe4c: sub             lr, x0, #0x8f0
    //     0x69fe50: ldr             lr, [x21, lr, lsl #3]
    //     0x69fe54: blr             lr
    // 0x69fe58: b               #0x6a0368
    // 0x69fe5c: ldur            x0, [fp, #-8]
    // 0x69fe60: r16 = "anime"
    //     0x69fe60: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd30] "anime"
    //     0x69fe64: ldr             x16, [x16, #0xd30]
    // 0x69fe68: ldur            lr, [fp, #-0x10]
    // 0x69fe6c: stp             lr, x16, [SP]
    // 0x69fe70: r0 = ==()
    //     0x69fe70: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x69fe74: tbnz            w0, #4, #0x69ff10
    // 0x69fe78: ldur            x4, [fp, #-8]
    // 0x69fe7c: ldur            x5, [fp, #-0x18]
    // 0x69fe80: LoadField: r2 = r4->field_43
    //     0x69fe80: ldur            x2, [x4, #0x43]
    // 0x69fe84: r0 = BoxInt64Instr(r2)
    //     0x69fe84: sbfiz           x0, x2, #1, #0x1f
    //     0x69fe88: cmp             x2, x0, asr #1
    //     0x69fe8c: b.eq            #0x69fe98
    //     0x69fe90: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69fe94: stur            x2, [x0, #7]
    // 0x69fe98: r1 = LoadClassIdInstr(r5)
    //     0x69fe98: ldur            x1, [x5, #-1]
    //     0x69fe9c: ubfx            x1, x1, #0xc, #0x14
    // 0x69fea0: mov             x3, x0
    // 0x69fea4: mov             x0, x1
    // 0x69fea8: mov             x1, x5
    // 0x69feac: r2 = "series_id"
    //     0x69feac: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x69feb0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x69feb0: sub             lr, x0, #0x8f0
    //     0x69feb4: ldr             lr, [x21, lr, lsl #3]
    //     0x69feb8: blr             lr
    // 0x69febc: ldur            x0, [fp, #-8]
    // 0x69fec0: LoadField: r2 = r0->field_4b
    //     0x69fec0: ldur            x2, [x0, #0x4b]
    // 0x69fec4: cmp             x2, #0
    // 0x69fec8: b.le            #0x6a0368
    // 0x69fecc: ldur            x4, [fp, #-0x18]
    // 0x69fed0: r0 = BoxInt64Instr(r2)
    //     0x69fed0: sbfiz           x0, x2, #1, #0x1f
    //     0x69fed4: cmp             x2, x0, asr #1
    //     0x69fed8: b.eq            #0x69fee4
    //     0x69fedc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69fee0: stur            x2, [x0, #7]
    // 0x69fee4: r1 = LoadClassIdInstr(r4)
    //     0x69fee4: ldur            x1, [x4, #-1]
    //     0x69fee8: ubfx            x1, x1, #0xc, #0x14
    // 0x69feec: mov             x3, x0
    // 0x69fef0: mov             x0, x1
    // 0x69fef4: mov             x1, x4
    // 0x69fef8: r2 = "episode_id"
    //     0x69fef8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0x69fefc: ldr             x2, [x2, #0x278]
    // 0x69ff00: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x69ff00: sub             lr, x0, #0x8f0
    //     0x69ff04: ldr             lr, [x21, lr, lsl #3]
    //     0x69ff08: blr             lr
    // 0x69ff0c: b               #0x6a0368
    // 0x69ff10: ldur            x0, [fp, #-8]
    // 0x69ff14: r16 = "mention"
    //     0x69ff14: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd38] "mention"
    //     0x69ff18: ldr             x16, [x16, #0xd38]
    // 0x69ff1c: ldur            lr, [fp, #-0x10]
    // 0x69ff20: stp             lr, x16, [SP]
    // 0x69ff24: r0 = ==()
    //     0x69ff24: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x69ff28: tbnz            w0, #4, #0x69ff78
    // 0x69ff2c: ldur            x0, [fp, #-8]
    // 0x69ff30: ldur            x4, [fp, #-0x18]
    // 0x69ff34: LoadField: r2 = r0->field_63
    //     0x69ff34: ldur            x2, [x0, #0x63]
    // 0x69ff38: r0 = BoxInt64Instr(r2)
    //     0x69ff38: sbfiz           x0, x2, #1, #0x1f
    //     0x69ff3c: cmp             x2, x0, asr #1
    //     0x69ff40: b.eq            #0x69ff4c
    //     0x69ff44: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69ff48: stur            x2, [x0, #7]
    // 0x69ff4c: r1 = LoadClassIdInstr(r4)
    //     0x69ff4c: ldur            x1, [x4, #-1]
    //     0x69ff50: ubfx            x1, x1, #0xc, #0x14
    // 0x69ff54: mov             x3, x0
    // 0x69ff58: mov             x0, x1
    // 0x69ff5c: mov             x1, x4
    // 0x69ff60: r2 = "uid"
    //     0x69ff60: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x69ff64: ldr             x2, [x2, #0xa98]
    // 0x69ff68: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x69ff68: sub             lr, x0, #0x8f0
    //     0x69ff6c: ldr             lr, [x21, lr, lsl #3]
    //     0x69ff70: blr             lr
    // 0x69ff74: b               #0x6a0368
    // 0x69ff78: ldur            x0, [fp, #-8]
    // 0x69ff7c: r16 = "post"
    //     0x69ff7c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd40] "post"
    //     0x69ff80: ldr             x16, [x16, #0xd40]
    // 0x69ff84: ldur            lr, [fp, #-0x10]
    // 0x69ff88: stp             lr, x16, [SP]
    // 0x69ff8c: r0 = ==()
    //     0x69ff8c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x69ff90: tbnz            w0, #4, #0x69ffdc
    // 0x69ff94: ldur            x0, [fp, #-8]
    // 0x69ff98: ldur            x4, [fp, #-0x18]
    // 0x69ff9c: LoadField: r2 = r0->field_73
    //     0x69ff9c: ldur            x2, [x0, #0x73]
    // 0x69ffa0: r0 = BoxInt64Instr(r2)
    //     0x69ffa0: sbfiz           x0, x2, #1, #0x1f
    //     0x69ffa4: cmp             x2, x0, asr #1
    //     0x69ffa8: b.eq            #0x69ffb4
    //     0x69ffac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69ffb0: stur            x2, [x0, #7]
    // 0x69ffb4: r1 = LoadClassIdInstr(r4)
    //     0x69ffb4: ldur            x1, [x4, #-1]
    //     0x69ffb8: ubfx            x1, x1, #0xc, #0x14
    // 0x69ffbc: mov             x3, x0
    // 0x69ffc0: mov             x0, x1
    // 0x69ffc4: mov             x1, x4
    // 0x69ffc8: r2 = "post_id"
    //     0x69ffc8: ldr             x2, [PP, #0x7808]  ; [pp+0x7808] "post_id"
    // 0x69ffcc: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x69ffcc: sub             lr, x0, #0x8f0
    //     0x69ffd0: ldr             lr, [x21, lr, lsl #3]
    //     0x69ffd4: blr             lr
    // 0x69ffd8: b               #0x6a0368
    // 0x69ffdc: ldur            x0, [fp, #-8]
    // 0x69ffe0: r16 = "poll"
    //     0x69ffe0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd48] "poll"
    //     0x69ffe4: ldr             x16, [x16, #0xd48]
    // 0x69ffe8: ldur            lr, [fp, #-0x10]
    // 0x69ffec: stp             lr, x16, [SP]
    // 0x69fff0: r0 = ==()
    //     0x69fff0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x69fff4: tbz             w0, #4, #0x6a0028
    // 0x69fff8: r16 = "quiz"
    //     0x69fff8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0x69fffc: ldr             x16, [x16, #0xd50]
    // 0x6a0000: ldur            lr, [fp, #-0x10]
    // 0x6a0004: stp             lr, x16, [SP]
    // 0x6a0008: r0 = ==()
    //     0x6a0008: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x6a000c: tbz             w0, #4, #0x6a0028
    // 0x6a0010: r16 = "question"
    //     0x6a0010: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "question"
    //     0x6a0014: ldr             x16, [x16, #0xd58]
    // 0x6a0018: ldur            lr, [fp, #-0x10]
    // 0x6a001c: stp             lr, x16, [SP]
    // 0x6a0020: r0 = ==()
    //     0x6a0020: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x6a0024: tbnz            w0, #4, #0x6a012c
    // 0x6a0028: ldur            x4, [fp, #-8]
    // 0x6a002c: ldur            x6, [fp, #-0x10]
    // 0x6a0030: ldur            x5, [fp, #-0x18]
    // 0x6a0034: LoadField: r3 = r4->field_83
    //     0x6a0034: ldur            w3, [x4, #0x83]
    // 0x6a0038: DecompressPointer r3
    //     0x6a0038: add             x3, x3, HEAP, lsl #32
    // 0x6a003c: r0 = LoadClassIdInstr(r5)
    //     0x6a003c: ldur            x0, [x5, #-1]
    //     0x6a0040: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0044: mov             x1, x5
    // 0x6a0048: r2 = "q"
    //     0x6a0048: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcb0] "q"
    //     0x6a004c: ldr             x2, [x2, #0xcb0]
    // 0x6a0050: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x6a0050: sub             lr, x0, #0x8f0
    //     0x6a0054: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0058: blr             lr
    // 0x6a005c: ldur            x1, [fp, #-0x10]
    // 0x6a0060: r0 = LoadClassIdInstr(r1)
    //     0x6a0060: ldur            x0, [x1, #-1]
    //     0x6a0064: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0068: r16 = "question"
    //     0x6a0068: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "question"
    //     0x6a006c: ldr             x16, [x16, #0xd58]
    // 0x6a0070: stp             x16, x1, [SP]
    // 0x6a0074: mov             lr, x0
    // 0x6a0078: ldr             lr, [x21, lr, lsl #3]
    // 0x6a007c: blr             lr
    // 0x6a0080: tbz             w0, #4, #0x6a00b4
    // 0x6a0084: ldur            x4, [fp, #-8]
    // 0x6a0088: ldur            x5, [fp, #-0x18]
    // 0x6a008c: LoadField: r3 = r4->field_87
    //     0x6a008c: ldur            w3, [x4, #0x87]
    // 0x6a0090: DecompressPointer r3
    //     0x6a0090: add             x3, x3, HEAP, lsl #32
    // 0x6a0094: r0 = LoadClassIdInstr(r5)
    //     0x6a0094: ldur            x0, [x5, #-1]
    //     0x6a0098: ubfx            x0, x0, #0xc, #0x14
    // 0x6a009c: mov             x1, x5
    // 0x6a00a0: r2 = "opts"
    //     0x6a00a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcb8] "opts"
    //     0x6a00a4: ldr             x2, [x2, #0xcb8]
    // 0x6a00a8: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x6a00a8: sub             lr, x0, #0x8f0
    //     0x6a00ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6a00b0: blr             lr
    // 0x6a00b4: ldur            x0, [fp, #-0x10]
    // 0x6a00b8: r1 = LoadClassIdInstr(r0)
    //     0x6a00b8: ldur            x1, [x0, #-1]
    //     0x6a00bc: ubfx            x1, x1, #0xc, #0x14
    // 0x6a00c0: r16 = "quiz"
    //     0x6a00c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0x6a00c4: ldr             x16, [x16, #0xd50]
    // 0x6a00c8: stp             x16, x0, [SP]
    // 0x6a00cc: mov             x0, x1
    // 0x6a00d0: mov             lr, x0
    // 0x6a00d4: ldr             lr, [x21, lr, lsl #3]
    // 0x6a00d8: blr             lr
    // 0x6a00dc: tbnz            w0, #4, #0x6a0368
    // 0x6a00e0: ldur            x1, [fp, #-8]
    // 0x6a00e4: ldur            x4, [fp, #-0x18]
    // 0x6a00e8: LoadField: r2 = r1->field_8b
    //     0x6a00e8: ldur            x2, [x1, #0x8b]
    // 0x6a00ec: r0 = BoxInt64Instr(r2)
    //     0x6a00ec: sbfiz           x0, x2, #1, #0x1f
    //     0x6a00f0: cmp             x2, x0, asr #1
    //     0x6a00f4: b.eq            #0x6a0100
    //     0x6a00f8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a00fc: stur            x2, [x0, #7]
    // 0x6a0100: r1 = LoadClassIdInstr(r4)
    //     0x6a0100: ldur            x1, [x4, #-1]
    //     0x6a0104: ubfx            x1, x1, #0xc, #0x14
    // 0x6a0108: mov             x3, x0
    // 0x6a010c: mov             x0, x1
    // 0x6a0110: mov             x1, x4
    // 0x6a0114: r2 = "ans"
    //     0x6a0114: add             x2, PP, #0xd, lsl #12  ; [pp+0xdce0] "ans"
    //     0x6a0118: ldr             x2, [x2, #0xce0]
    // 0x6a011c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x6a011c: sub             lr, x0, #0x8f0
    //     0x6a0120: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0124: blr             lr
    // 0x6a0128: b               #0x6a0368
    // 0x6a012c: ldur            x1, [fp, #-8]
    // 0x6a0130: ldur            x0, [fp, #-0x10]
    // 0x6a0134: r16 = "draw"
    //     0x6a0134: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd60] "draw"
    //     0x6a0138: ldr             x16, [x16, #0xd60]
    // 0x6a013c: stp             x0, x16, [SP]
    // 0x6a0140: r0 = ==()
    //     0x6a0140: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x6a0144: tbnz            w0, #4, #0x6a0308
    // 0x6a0148: ldur            x0, [fp, #-8]
    // 0x6a014c: r1 = <Map<String, dynamic>>
    //     0x6a014c: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x6a0150: r2 = 0
    //     0x6a0150: movz            x2, #0
    // 0x6a0154: r0 = _GrowableList()
    //     0x6a0154: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a0158: mov             x2, x0
    // 0x6a015c: ldur            x0, [fp, #-8]
    // 0x6a0160: stur            x2, [fp, #-0x20]
    // 0x6a0164: LoadField: r1 = r0->field_97
    //     0x6a0164: ldur            w1, [x0, #0x97]
    // 0x6a0168: DecompressPointer r1
    //     0x6a0168: add             x1, x1, HEAP, lsl #32
    // 0x6a016c: r0 = LoadClassIdInstr(r1)
    //     0x6a016c: ldur            x0, [x1, #-1]
    //     0x6a0170: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0174: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x6a0174: movz            x17, #0xefd0
    //     0x6a0178: add             lr, x0, x17
    //     0x6a017c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0180: blr             lr
    // 0x6a0184: mov             x2, x0
    // 0x6a0188: stur            x2, [fp, #-0x28]
    // 0x6a018c: ldur            x3, [fp, #-0x20]
    // 0x6a0190: CheckStackOverflow
    //     0x6a0190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0194: cmp             SP, x16
    //     0x6a0198: b.ls            #0x6a0400
    // 0x6a019c: r0 = LoadClassIdInstr(r2)
    //     0x6a019c: ldur            x0, [x2, #-1]
    //     0x6a01a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a01a4: mov             x1, x2
    // 0x6a01a8: r0 = GDT[cid_x0 + 0x5af]()
    //     0x6a01a8: add             lr, x0, #0x5af
    //     0x6a01ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6a01b0: blr             lr
    // 0x6a01b4: tbnz            w0, #4, #0x6a02d8
    // 0x6a01b8: ldur            x3, [fp, #-0x20]
    // 0x6a01bc: ldur            x2, [fp, #-0x28]
    // 0x6a01c0: r0 = LoadClassIdInstr(r2)
    //     0x6a01c0: ldur            x0, [x2, #-1]
    //     0x6a01c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a01c8: mov             x1, x2
    // 0x6a01cc: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x6a01cc: add             lr, x0, #0x5f1
    //     0x6a01d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a01d4: blr             lr
    // 0x6a01d8: r1 = Null
    //     0x6a01d8: mov             x1, NULL
    // 0x6a01dc: r2 = 12
    //     0x6a01dc: movz            x2, #0xc
    // 0x6a01e0: stur            x0, [fp, #-0x30]
    // 0x6a01e4: r0 = AllocateArray()
    //     0x6a01e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x6a01e8: mov             x2, x0
    // 0x6a01ec: r16 = "c"
    //     0x6a01ec: ldr             x16, [PP, #0x4170]  ; [pp+0x4170] "c"
    // 0x6a01f0: StoreField: r2->field_f = r16
    //     0x6a01f0: stur            w16, [x2, #0xf]
    // 0x6a01f4: ldur            x3, [fp, #-0x30]
    // 0x6a01f8: LoadField: r0 = r3->field_7
    //     0x6a01f8: ldur            w0, [x3, #7]
    // 0x6a01fc: DecompressPointer r0
    //     0x6a01fc: add             x0, x0, HEAP, lsl #32
    // 0x6a0200: StoreField: r2->field_13 = r0
    //     0x6a0200: stur            w0, [x2, #0x13]
    // 0x6a0204: r16 = "w"
    //     0x6a0204: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd98] "w"
    //     0x6a0208: ldr             x16, [x16, #0xd98]
    // 0x6a020c: ArrayStore: r2[0] = r16  ; List_4
    //     0x6a020c: stur            w16, [x2, #0x17]
    // 0x6a0210: LoadField: r4 = r3->field_b
    //     0x6a0210: ldur            x4, [x3, #0xb]
    // 0x6a0214: r0 = BoxInt64Instr(r4)
    //     0x6a0214: sbfiz           x0, x4, #1, #0x1f
    //     0x6a0218: cmp             x4, x0, asr #1
    //     0x6a021c: b.eq            #0x6a0228
    //     0x6a0220: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a0224: stur            x4, [x0, #7]
    // 0x6a0228: StoreField: r2->field_1b = r0
    //     0x6a0228: stur            w0, [x2, #0x1b]
    // 0x6a022c: r16 = "p"
    //     0x6a022c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "p"
    //     0x6a0230: ldr             x16, [x16, #0xd68]
    // 0x6a0234: StoreField: r2->field_1f = r16
    //     0x6a0234: stur            w16, [x2, #0x1f]
    // 0x6a0238: LoadField: r0 = r3->field_13
    //     0x6a0238: ldur            w0, [x3, #0x13]
    // 0x6a023c: DecompressPointer r0
    //     0x6a023c: add             x0, x0, HEAP, lsl #32
    // 0x6a0240: StoreField: r2->field_23 = r0
    //     0x6a0240: stur            w0, [x2, #0x23]
    // 0x6a0244: r16 = <String, dynamic>
    //     0x6a0244: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x6a0248: stp             x2, x16, [SP]
    // 0x6a024c: r0 = Map._fromLiteral()
    //     0x6a024c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x6a0250: mov             x2, x0
    // 0x6a0254: ldur            x0, [fp, #-0x20]
    // 0x6a0258: stur            x2, [fp, #-0x30]
    // 0x6a025c: LoadField: r1 = r0->field_b
    //     0x6a025c: ldur            w1, [x0, #0xb]
    // 0x6a0260: LoadField: r3 = r0->field_f
    //     0x6a0260: ldur            w3, [x0, #0xf]
    // 0x6a0264: DecompressPointer r3
    //     0x6a0264: add             x3, x3, HEAP, lsl #32
    // 0x6a0268: LoadField: r4 = r3->field_b
    //     0x6a0268: ldur            w4, [x3, #0xb]
    // 0x6a026c: r3 = LoadInt32Instr(r1)
    //     0x6a026c: sbfx            x3, x1, #1, #0x1f
    // 0x6a0270: stur            x3, [fp, #-0x38]
    // 0x6a0274: r1 = LoadInt32Instr(r4)
    //     0x6a0274: sbfx            x1, x4, #1, #0x1f
    // 0x6a0278: cmp             x3, x1
    // 0x6a027c: b.ne            #0x6a0288
    // 0x6a0280: mov             x1, x0
    // 0x6a0284: r0 = _growToNextCapacity()
    //     0x6a0284: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a0288: ldur            x3, [fp, #-0x20]
    // 0x6a028c: ldur            x2, [fp, #-0x38]
    // 0x6a0290: add             x0, x2, #1
    // 0x6a0294: lsl             x1, x0, #1
    // 0x6a0298: StoreField: r3->field_b = r1
    //     0x6a0298: stur            w1, [x3, #0xb]
    // 0x6a029c: LoadField: r1 = r3->field_f
    //     0x6a029c: ldur            w1, [x3, #0xf]
    // 0x6a02a0: DecompressPointer r1
    //     0x6a02a0: add             x1, x1, HEAP, lsl #32
    // 0x6a02a4: ldur            x0, [fp, #-0x30]
    // 0x6a02a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6a02a8: add             x25, x1, x2, lsl #2
    //     0x6a02ac: add             x25, x25, #0xf
    //     0x6a02b0: str             w0, [x25]
    //     0x6a02b4: tbz             w0, #0, #0x6a02d0
    //     0x6a02b8: ldurb           w16, [x1, #-1]
    //     0x6a02bc: ldurb           w17, [x0, #-1]
    //     0x6a02c0: and             x16, x17, x16, lsr #2
    //     0x6a02c4: tst             x16, HEAP, lsr #32
    //     0x6a02c8: b.eq            #0x6a02d0
    //     0x6a02cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x6a02d0: ldur            x2, [fp, #-0x28]
    // 0x6a02d4: b               #0x6a0190
    // 0x6a02d8: ldur            x3, [fp, #-0x20]
    // 0x6a02dc: r16 = "strokes"
    //     0x6a02dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd10] "strokes"
    //     0x6a02e0: ldr             x16, [x16, #0xd10]
    // 0x6a02e4: str             x16, [SP]
    // 0x6a02e8: r0 = hashCode()
    //     0x6a02e8: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x6a02ec: ldur            x1, [fp, #-0x18]
    // 0x6a02f0: ldur            x3, [fp, #-0x20]
    // 0x6a02f4: mov             x5, x0
    // 0x6a02f8: r2 = "strokes"
    //     0x6a02f8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd10] "strokes"
    //     0x6a02fc: ldr             x2, [x2, #0xd10]
    // 0x6a0300: r0 = _set()
    //     0x6a0300: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6a0304: b               #0x6a0368
    // 0x6a0308: ldur            x0, [fp, #-8]
    // 0x6a030c: r16 = "story"
    //     0x6a030c: add             x16, PP, #0xd, lsl #12  ; [pp+0xda68] "story"
    //     0x6a0310: ldr             x16, [x16, #0xa68]
    // 0x6a0314: ldur            lr, [fp, #-0x10]
    // 0x6a0318: stp             lr, x16, [SP]
    // 0x6a031c: r0 = ==()
    //     0x6a031c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x6a0320: tbnz            w0, #4, #0x6a0368
    // 0x6a0324: ldur            x0, [fp, #-8]
    // 0x6a0328: ldur            x4, [fp, #-0x18]
    // 0x6a032c: LoadField: r2 = r0->field_9b
    //     0x6a032c: ldur            x2, [x0, #0x9b]
    // 0x6a0330: r0 = BoxInt64Instr(r2)
    //     0x6a0330: sbfiz           x0, x2, #1, #0x1f
    //     0x6a0334: cmp             x2, x0, asr #1
    //     0x6a0338: b.eq            #0x6a0344
    //     0x6a033c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a0340: stur            x2, [x0, #7]
    // 0x6a0344: r1 = LoadClassIdInstr(r4)
    //     0x6a0344: ldur            x1, [x4, #-1]
    //     0x6a0348: ubfx            x1, x1, #0xc, #0x14
    // 0x6a034c: mov             x3, x0
    // 0x6a0350: mov             x0, x1
    // 0x6a0354: mov             x1, x4
    // 0x6a0358: r2 = "story_id"
    //     0x6a0358: ldr             x2, [PP, #0x78c8]  ; [pp+0x78c8] "story_id"
    // 0x6a035c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x6a035c: sub             lr, x0, #0x8f0
    //     0x6a0360: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0364: blr             lr
    // 0x6a0368: ldur            x0, [fp, #-0x18]
    // 0x6a036c: LeaveFrame
    //     0x6a036c: mov             SP, fp
    //     0x6a0370: ldp             fp, lr, [SP], #0x10
    // 0x6a0374: ret
    //     0x6a0374: ret             
    // 0x6a0378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0378: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a037c: b               #0x69fa68
    // 0x6a0380: stp             q1, q2, [SP, #-0x20]!
    // 0x6a0384: stp             x20, x23, [SP, #-0x10]!
    // 0x6a0388: SaveReg r19
    //     0x6a0388: str             x19, [SP, #-8]!
    // 0x6a038c: r0 = AllocateDouble()
    //     0x6a038c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x6a0390: RestoreReg r19
    //     0x6a0390: ldr             x19, [SP], #8
    // 0x6a0394: ldp             x20, x23, [SP], #0x10
    // 0x6a0398: ldp             q1, q2, [SP], #0x20
    // 0x6a039c: b               #0x69fb1c
    // 0x6a03a0: stp             q1, q2, [SP, #-0x20]!
    // 0x6a03a4: stp             x20, x23, [SP, #-0x10]!
    // 0x6a03a8: SaveReg r19
    //     0x6a03a8: str             x19, [SP, #-8]!
    // 0x6a03ac: r0 = AllocateDouble()
    //     0x6a03ac: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x6a03b0: RestoreReg r19
    //     0x6a03b0: ldr             x19, [SP], #8
    // 0x6a03b4: ldp             x20, x23, [SP], #0x10
    // 0x6a03b8: ldp             q1, q2, [SP], #0x20
    // 0x6a03bc: b               #0x69fbc4
    // 0x6a03c0: stp             q1, q2, [SP, #-0x20]!
    // 0x6a03c4: stp             x20, x23, [SP, #-0x10]!
    // 0x6a03c8: SaveReg r19
    //     0x6a03c8: str             x19, [SP, #-8]!
    // 0x6a03cc: r0 = AllocateDouble()
    //     0x6a03cc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x6a03d0: RestoreReg r19
    //     0x6a03d0: ldr             x19, [SP], #8
    // 0x6a03d4: ldp             x20, x23, [SP], #0x10
    // 0x6a03d8: ldp             q1, q2, [SP], #0x20
    // 0x6a03dc: b               #0x69fc6c
    // 0x6a03e0: SaveReg d2
    //     0x6a03e0: str             q2, [SP, #-0x10]!
    // 0x6a03e4: stp             x20, x23, [SP, #-0x10]!
    // 0x6a03e8: SaveReg r19
    //     0x6a03e8: str             x19, [SP, #-8]!
    // 0x6a03ec: r0 = AllocateDouble()
    //     0x6a03ec: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x6a03f0: RestoreReg r19
    //     0x6a03f0: ldr             x19, [SP], #8
    // 0x6a03f4: ldp             x20, x23, [SP], #0x10
    // 0x6a03f8: RestoreReg d2
    //     0x6a03f8: ldr             q2, [SP], #0x10
    // 0x6a03fc: b               #0x69fd1c
    // 0x6a0400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0400: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0404: b               #0x6a019c
  }
  static _ tryParse(/* No info */) {
    // ** addr: 0x6a0538, size: 0xea8
    // 0x6a0538: EnterFrame
    //     0x6a0538: stp             fp, lr, [SP, #-0x10]!
    //     0x6a053c: mov             fp, SP
    // 0x6a0540: AllocStack(0x108)
    //     0x6a0540: sub             SP, SP, #0x108
    // 0x6a0544: CheckStackOverflow
    //     0x6a0544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0548: cmp             SP, x16
    //     0x6a054c: b.ls            #0x6a13d0
    // 0x6a0550: r0 = _m()
    //     0x6a0550: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x6a0554: mov             x3, x0
    // 0x6a0558: stur            x3, [fp, #-8]
    // 0x6a055c: r0 = LoadClassIdInstr(r3)
    //     0x6a055c: ldur            x0, [x3, #-1]
    //     0x6a0560: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0564: mov             x1, x3
    // 0x6a0568: r2 = "t"
    //     0x6a0568: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc60] "t"
    //     0x6a056c: ldr             x2, [x2, #0xc60]
    // 0x6a0570: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0570: sub             lr, x0, #0xb85
    //     0x6a0574: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0578: blr             lr
    // 0x6a057c: mov             x1, x0
    // 0x6a0580: r0 = _s()
    //     0x6a0580: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a0584: mov             x1, x0
    // 0x6a0588: r0 = trim()
    //     0x6a0588: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x6a058c: r1 = LoadClassIdInstr(r0)
    //     0x6a058c: ldur            x1, [x0, #-1]
    //     0x6a0590: ubfx            x1, x1, #0xc, #0x14
    // 0x6a0594: str             x0, [SP]
    // 0x6a0598: mov             x0, x1
    // 0x6a059c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x6a059c: sub             lr, x0, #0xffe
    //     0x6a05a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a05a4: blr             lr
    // 0x6a05a8: mov             x4, x0
    // 0x6a05ac: ldur            x3, [fp, #-8]
    // 0x6a05b0: stur            x4, [fp, #-0x10]
    // 0x6a05b4: r0 = LoadClassIdInstr(r3)
    //     0x6a05b4: ldur            x0, [x3, #-1]
    //     0x6a05b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a05bc: mov             x1, x3
    // 0x6a05c0: r2 = "c"
    //     0x6a05c0: ldr             x2, [PP, #0x4170]  ; [pp+0x4170] "c"
    // 0x6a05c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a05c4: sub             lr, x0, #0xb85
    //     0x6a05c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a05cc: blr             lr
    // 0x6a05d0: mov             x1, x0
    // 0x6a05d4: r0 = _s()
    //     0x6a05d4: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a05d8: mov             x1, x0
    // 0x6a05dc: r0 = trim()
    //     0x6a05dc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x6a05e0: mov             x4, x0
    // 0x6a05e4: ldur            x3, [fp, #-8]
    // 0x6a05e8: stur            x4, [fp, #-0x18]
    // 0x6a05ec: r0 = LoadClassIdInstr(r3)
    //     0x6a05ec: ldur            x0, [x3, #-1]
    //     0x6a05f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a05f4: mov             x1, x3
    // 0x6a05f8: r2 = "x"
    //     0x6a05f8: ldr             x2, [PP, #0x5928]  ; [pp+0x5928] "x"
    // 0x6a05fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a05fc: sub             lr, x0, #0xb85
    //     0x6a0600: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0604: blr             lr
    // 0x6a0608: mov             x1, x0
    // 0x6a060c: d0 = 0.500000
    //     0x6a060c: fmov            d0, #0.50000000
    // 0x6a0610: r0 = _d()
    //     0x6a0610: bl              #0x6a1a1c  ; [package:animelovers/models/story.dart] ::_d
    // 0x6a0614: mov             v1.16b, v0.16b
    // 0x6a0618: d0 = 0.000000
    //     0x6a0618: eor             v0.16b, v0.16b, v0.16b
    // 0x6a061c: fcmp            d0, d1
    // 0x6a0620: b.le            #0x6a0630
    // 0x6a0624: d1 = 0.000000
    //     0x6a0624: eor             v1.16b, v1.16b, v1.16b
    // 0x6a0628: d2 = 1.000000
    //     0x6a0628: fmov            d2, #1.00000000
    // 0x6a062c: b               #0x6a0640
    // 0x6a0630: d2 = 1.000000
    //     0x6a0630: fmov            d2, #1.00000000
    // 0x6a0634: fcmp            d1, d2
    // 0x6a0638: b.le            #0x6a0640
    // 0x6a063c: d1 = 1.000000
    //     0x6a063c: fmov            d1, #1.00000000
    // 0x6a0640: ldur            x3, [fp, #-8]
    // 0x6a0644: stur            d1, [fp, #-0xd8]
    // 0x6a0648: r0 = LoadClassIdInstr(r3)
    //     0x6a0648: ldur            x0, [x3, #-1]
    //     0x6a064c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0650: mov             x1, x3
    // 0x6a0654: r2 = "y"
    //     0x6a0654: ldr             x2, [PP, #0x5930]  ; [pp+0x5930] "y"
    // 0x6a0658: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0658: sub             lr, x0, #0xb85
    //     0x6a065c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0660: blr             lr
    // 0x6a0664: mov             x1, x0
    // 0x6a0668: d0 = 0.500000
    //     0x6a0668: fmov            d0, #0.50000000
    // 0x6a066c: r0 = _d()
    //     0x6a066c: bl              #0x6a1a1c  ; [package:animelovers/models/story.dart] ::_d
    // 0x6a0670: mov             v1.16b, v0.16b
    // 0x6a0674: d0 = 0.000000
    //     0x6a0674: eor             v0.16b, v0.16b, v0.16b
    // 0x6a0678: fcmp            d0, d1
    // 0x6a067c: b.le            #0x6a068c
    // 0x6a0680: d1 = 0.000000
    //     0x6a0680: eor             v1.16b, v1.16b, v1.16b
    // 0x6a0684: d2 = 1.000000
    //     0x6a0684: fmov            d2, #1.00000000
    // 0x6a0688: b               #0x6a069c
    // 0x6a068c: d2 = 1.000000
    //     0x6a068c: fmov            d2, #1.00000000
    // 0x6a0690: fcmp            d1, d2
    // 0x6a0694: b.le            #0x6a069c
    // 0x6a0698: d1 = 1.000000
    //     0x6a0698: fmov            d1, #1.00000000
    // 0x6a069c: ldur            x3, [fp, #-8]
    // 0x6a06a0: stur            d1, [fp, #-0xe0]
    // 0x6a06a4: r0 = LoadClassIdInstr(r3)
    //     0x6a06a4: ldur            x0, [x3, #-1]
    //     0x6a06a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a06ac: mov             x1, x3
    // 0x6a06b0: r2 = "s"
    //     0x6a06b0: ldr             x2, [PP, #0x66e0]  ; [pp+0x66e0] "s"
    // 0x6a06b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a06b4: sub             lr, x0, #0xb85
    //     0x6a06b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a06bc: blr             lr
    // 0x6a06c0: mov             x1, x0
    // 0x6a06c4: d0 = 1.000000
    //     0x6a06c4: fmov            d0, #1.00000000
    // 0x6a06c8: r0 = _d()
    //     0x6a06c8: bl              #0x6a1a1c  ; [package:animelovers/models/story.dart] ::_d
    // 0x6a06cc: mov             v1.16b, v0.16b
    // 0x6a06d0: d0 = 0.300000
    //     0x6a06d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0x6a06d4: ldr             d0, [x17, #0xc68]
    // 0x6a06d8: fcmp            d0, d1
    // 0x6a06dc: b.le            #0x6a06ec
    // 0x6a06e0: d0 = 0.300000
    //     0x6a06e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0x6a06e4: ldr             d0, [x17, #0xc68]
    // 0x6a06e8: b               #0x6a0704
    // 0x6a06ec: d0 = 4.000000
    //     0x6a06ec: fmov            d0, #4.00000000
    // 0x6a06f0: fcmp            d1, d0
    // 0x6a06f4: b.le            #0x6a0700
    // 0x6a06f8: d0 = 4.000000
    //     0x6a06f8: fmov            d0, #4.00000000
    // 0x6a06fc: b               #0x6a0704
    // 0x6a0700: mov             v0.16b, v1.16b
    // 0x6a0704: ldur            x3, [fp, #-8]
    // 0x6a0708: stur            d0, [fp, #-0xe8]
    // 0x6a070c: r0 = LoadClassIdInstr(r3)
    //     0x6a070c: ldur            x0, [x3, #-1]
    //     0x6a0710: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0714: mov             x1, x3
    // 0x6a0718: r2 = "r"
    //     0x6a0718: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc70] "r"
    //     0x6a071c: ldr             x2, [x2, #0xc70]
    // 0x6a0720: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0720: sub             lr, x0, #0xb85
    //     0x6a0724: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0728: blr             lr
    // 0x6a072c: mov             x1, x0
    // 0x6a0730: d0 = 0.000000
    //     0x6a0730: eor             v0.16b, v0.16b, v0.16b
    // 0x6a0734: r0 = _d()
    //     0x6a0734: bl              #0x6a1a1c  ; [package:animelovers/models/story.dart] ::_d
    // 0x6a0738: mov             v1.16b, v0.16b
    // 0x6a073c: d0 = -3.150000
    //     0x6a073c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc78] IMM: double(-3.15) from 0xc009333333333333
    //     0x6a0740: ldr             d0, [x17, #0xc78]
    // 0x6a0744: fcmp            d0, d1
    // 0x6a0748: b.le            #0x6a0758
    // 0x6a074c: d0 = -3.150000
    //     0x6a074c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc78] IMM: double(-3.15) from 0xc009333333333333
    //     0x6a0750: ldr             d0, [x17, #0xc78]
    // 0x6a0754: b               #0x6a0778
    // 0x6a0758: d0 = 3.150000
    //     0x6a0758: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc80] IMM: double(3.15) from 0x4009333333333333
    //     0x6a075c: ldr             d0, [x17, #0xc80]
    // 0x6a0760: fcmp            d1, d0
    // 0x6a0764: b.le            #0x6a0774
    // 0x6a0768: d0 = 3.150000
    //     0x6a0768: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc80] IMM: double(3.15) from 0x4009333333333333
    //     0x6a076c: ldr             d0, [x17, #0xc80]
    // 0x6a0770: b               #0x6a0778
    // 0x6a0774: mov             v0.16b, v1.16b
    // 0x6a0778: ldur            x3, [fp, #-8]
    // 0x6a077c: stur            d0, [fp, #-0xf0]
    // 0x6a0780: r0 = LoadClassIdInstr(r3)
    //     0x6a0780: ldur            x0, [x3, #-1]
    //     0x6a0784: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0788: mov             x1, x3
    // 0x6a078c: r2 = "st"
    //     0x6a078c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc88] "st"
    //     0x6a0790: ldr             x2, [x2, #0xc88]
    // 0x6a0794: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0794: sub             lr, x0, #0xb85
    //     0x6a0798: ldr             lr, [x21, lr, lsl #3]
    //     0x6a079c: blr             lr
    // 0x6a07a0: mov             x1, x0
    // 0x6a07a4: r0 = _i()
    //     0x6a07a4: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x6a07a8: tbz             x0, #0x3f, #0x6a07b4
    // 0x6a07ac: r4 = 0
    //     0x6a07ac: movz            x4, #0
    // 0x6a07b0: b               #0x6a07c8
    // 0x6a07b4: cmp             x0, #2
    // 0x6a07b8: b.le            #0x6a07c4
    // 0x6a07bc: r4 = 2
    //     0x6a07bc: movz            x4, #0x2
    // 0x6a07c0: b               #0x6a07c8
    // 0x6a07c4: mov             x4, x0
    // 0x6a07c8: ldur            x3, [fp, #-8]
    // 0x6a07cc: stur            x4, [fp, #-0x20]
    // 0x6a07d0: r0 = LoadClassIdInstr(r3)
    //     0x6a07d0: ldur            x0, [x3, #-1]
    //     0x6a07d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a07d8: mov             x1, x3
    // 0x6a07dc: r2 = "text"
    //     0x6a07dc: ldr             x2, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0x6a07e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a07e0: sub             lr, x0, #0xb85
    //     0x6a07e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a07e8: blr             lr
    // 0x6a07ec: mov             x1, x0
    // 0x6a07f0: r0 = _s()
    //     0x6a07f0: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a07f4: stur            x0, [fp, #-0x28]
    // 0x6a07f8: r0 = LoadStaticField(0xe88)
    //     0x6a07f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a07fc: ldr             x0, [x0, #0x1d10]
    // 0x6a0800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a0804: cmp             w0, w16
    // 0x6a0808: b.ne            #0x6a0818
    // 0x6a080c: r2 = _hex
    //     0x6a080c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc90] Field <StoryOverlay._hex@829202346>: static late final (offset: 0xe88)
    //     0x6a0810: ldr             x2, [x2, #0xc90]
    // 0x6a0814: r0 = InitLateFinalStaticField()
    //     0x6a0814: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x6a0818: ldur            x16, [fp, #-0x18]
    // 0x6a081c: stp             x16, x0, [SP, #8]
    // 0x6a0820: str             xzr, [SP]
    // 0x6a0824: r0 = _ExecuteMatch()
    //     0x6a0824: bl              #0x5c0b44  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x6a0828: cmp             w0, NULL
    // 0x6a082c: b.ne            #0x6a083c
    // 0x6a0830: r4 = "#FFFFFF"
    //     0x6a0830: add             x4, PP, #0xd, lsl #12  ; [pp+0xdc98] "#FFFFFF"
    //     0x6a0834: ldr             x4, [x4, #0xc98]
    // 0x6a0838: b               #0x6a0860
    // 0x6a083c: ldur            x0, [fp, #-0x18]
    // 0x6a0840: r1 = LoadClassIdInstr(r0)
    //     0x6a0840: ldur            x1, [x0, #-1]
    //     0x6a0844: ubfx            x1, x1, #0xc, #0x14
    // 0x6a0848: str             x0, [SP]
    // 0x6a084c: mov             x0, x1
    // 0x6a0850: r0 = GDT[cid_x0 + -0xffa]()
    //     0x6a0850: sub             lr, x0, #0xffa
    //     0x6a0854: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0858: blr             lr
    // 0x6a085c: mov             x4, x0
    // 0x6a0860: ldur            x3, [fp, #-8]
    // 0x6a0864: stur            x4, [fp, #-0x18]
    // 0x6a0868: r0 = LoadClassIdInstr(r3)
    //     0x6a0868: ldur            x0, [x3, #-1]
    //     0x6a086c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0870: mov             x1, x3
    // 0x6a0874: r2 = "f"
    //     0x6a0874: add             x2, PP, #0xd, lsl #12  ; [pp+0xdca0] "f"
    //     0x6a0878: ldr             x2, [x2, #0xca0]
    // 0x6a087c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a087c: sub             lr, x0, #0xb85
    //     0x6a0880: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0884: blr             lr
    // 0x6a0888: mov             x1, x0
    // 0x6a088c: r0 = _i()
    //     0x6a088c: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x6a0890: tbz             x0, #0x3f, #0x6a089c
    // 0x6a0894: r4 = 0
    //     0x6a0894: movz            x4, #0
    // 0x6a0898: b               #0x6a08b0
    // 0x6a089c: cmp             x0, #3
    // 0x6a08a0: b.le            #0x6a08ac
    // 0x6a08a4: r4 = 3
    //     0x6a08a4: movz            x4, #0x3
    // 0x6a08a8: b               #0x6a08b0
    // 0x6a08ac: mov             x4, x0
    // 0x6a08b0: ldur            x3, [fp, #-8]
    // 0x6a08b4: stur            x4, [fp, #-0x30]
    // 0x6a08b8: r0 = LoadClassIdInstr(r3)
    //     0x6a08b8: ldur            x0, [x3, #-1]
    //     0x6a08bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6a08c0: mov             x1, x3
    // 0x6a08c4: r2 = "series_id"
    //     0x6a08c4: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x6a08c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a08c8: sub             lr, x0, #0xb85
    //     0x6a08cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a08d0: blr             lr
    // 0x6a08d4: mov             x1, x0
    // 0x6a08d8: r0 = _i()
    //     0x6a08d8: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x6a08dc: mov             x4, x0
    // 0x6a08e0: ldur            x3, [fp, #-8]
    // 0x6a08e4: stur            x4, [fp, #-0x38]
    // 0x6a08e8: r0 = LoadClassIdInstr(r3)
    //     0x6a08e8: ldur            x0, [x3, #-1]
    //     0x6a08ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6a08f0: mov             x1, x3
    // 0x6a08f4: r2 = "episode_id"
    //     0x6a08f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0x6a08f8: ldr             x2, [x2, #0x278]
    // 0x6a08fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a08fc: sub             lr, x0, #0xb85
    //     0x6a0900: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0904: blr             lr
    // 0x6a0908: mov             x1, x0
    // 0x6a090c: r0 = _i()
    //     0x6a090c: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x6a0910: mov             x4, x0
    // 0x6a0914: ldur            x3, [fp, #-8]
    // 0x6a0918: stur            x4, [fp, #-0x40]
    // 0x6a091c: r0 = LoadClassIdInstr(r3)
    //     0x6a091c: ldur            x0, [x3, #-1]
    //     0x6a0920: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0924: mov             x1, x3
    // 0x6a0928: r2 = "title"
    //     0x6a0928: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x6a092c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a092c: sub             lr, x0, #0xb85
    //     0x6a0930: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0934: blr             lr
    // 0x6a0938: mov             x1, x0
    // 0x6a093c: r0 = _s()
    //     0x6a093c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a0940: mov             x4, x0
    // 0x6a0944: ldur            x3, [fp, #-8]
    // 0x6a0948: stur            x4, [fp, #-0x48]
    // 0x6a094c: r0 = LoadClassIdInstr(r3)
    //     0x6a094c: ldur            x0, [x3, #-1]
    //     0x6a0950: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0954: mov             x1, x3
    // 0x6a0958: r2 = "cover"
    //     0x6a0958: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x6a095c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a095c: sub             lr, x0, #0xb85
    //     0x6a0960: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0964: blr             lr
    // 0x6a0968: mov             x1, x0
    // 0x6a096c: r0 = _s()
    //     0x6a096c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a0970: mov             x4, x0
    // 0x6a0974: ldur            x3, [fp, #-8]
    // 0x6a0978: stur            x4, [fp, #-0x50]
    // 0x6a097c: r0 = LoadClassIdInstr(r3)
    //     0x6a097c: ldur            x0, [x3, #-1]
    //     0x6a0980: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0984: mov             x1, x3
    // 0x6a0988: r2 = "url"
    //     0x6a0988: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x6a098c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a098c: sub             lr, x0, #0xb85
    //     0x6a0990: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0994: blr             lr
    // 0x6a0998: mov             x1, x0
    // 0x6a099c: r0 = _s()
    //     0x6a099c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a09a0: mov             x4, x0
    // 0x6a09a4: ldur            x3, [fp, #-8]
    // 0x6a09a8: stur            x4, [fp, #-0x58]
    // 0x6a09ac: r0 = LoadClassIdInstr(r3)
    //     0x6a09ac: ldur            x0, [x3, #-1]
    //     0x6a09b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a09b4: mov             x1, x3
    // 0x6a09b8: r2 = "episode"
    //     0x6a09b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x6a09bc: ldr             x2, [x2, #0xba8]
    // 0x6a09c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a09c0: sub             lr, x0, #0xb85
    //     0x6a09c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a09c8: blr             lr
    // 0x6a09cc: mov             x1, x0
    // 0x6a09d0: r0 = _s()
    //     0x6a09d0: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a09d4: mov             x4, x0
    // 0x6a09d8: ldur            x3, [fp, #-8]
    // 0x6a09dc: stur            x4, [fp, #-0x60]
    // 0x6a09e0: r0 = LoadClassIdInstr(r3)
    //     0x6a09e0: ldur            x0, [x3, #-1]
    //     0x6a09e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a09e8: mov             x1, x3
    // 0x6a09ec: r2 = "uid"
    //     0x6a09ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x6a09f0: ldr             x2, [x2, #0xa98]
    // 0x6a09f4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a09f4: sub             lr, x0, #0xb85
    //     0x6a09f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a09fc: blr             lr
    // 0x6a0a00: mov             x1, x0
    // 0x6a0a04: r0 = _i()
    //     0x6a0a04: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x6a0a08: mov             x4, x0
    // 0x6a0a0c: ldur            x3, [fp, #-8]
    // 0x6a0a10: stur            x4, [fp, #-0x68]
    // 0x6a0a14: r0 = LoadClassIdInstr(r3)
    //     0x6a0a14: ldur            x0, [x3, #-1]
    //     0x6a0a18: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0a1c: mov             x1, x3
    // 0x6a0a20: r2 = "name"
    //     0x6a0a20: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x6a0a24: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0a24: sub             lr, x0, #0xb85
    //     0x6a0a28: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0a2c: blr             lr
    // 0x6a0a30: mov             x1, x0
    // 0x6a0a34: r0 = _s()
    //     0x6a0a34: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a0a38: mov             x4, x0
    // 0x6a0a3c: ldur            x3, [fp, #-8]
    // 0x6a0a40: stur            x4, [fp, #-0x70]
    // 0x6a0a44: r0 = LoadClassIdInstr(r3)
    //     0x6a0a44: ldur            x0, [x3, #-1]
    //     0x6a0a48: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0a4c: mov             x1, x3
    // 0x6a0a50: r2 = "photo"
    //     0x6a0a50: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0x6a0a54: ldr             x2, [x2, #0xaa8]
    // 0x6a0a58: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0a58: sub             lr, x0, #0xb85
    //     0x6a0a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0a60: blr             lr
    // 0x6a0a64: mov             x1, x0
    // 0x6a0a68: r0 = _s()
    //     0x6a0a68: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a0a6c: mov             x4, x0
    // 0x6a0a70: ldur            x3, [fp, #-8]
    // 0x6a0a74: stur            x4, [fp, #-0x78]
    // 0x6a0a78: r0 = LoadClassIdInstr(r3)
    //     0x6a0a78: ldur            x0, [x3, #-1]
    //     0x6a0a7c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0a80: mov             x1, x3
    // 0x6a0a84: r2 = "post_id"
    //     0x6a0a84: ldr             x2, [PP, #0x7808]  ; [pp+0x7808] "post_id"
    // 0x6a0a88: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0a88: sub             lr, x0, #0xb85
    //     0x6a0a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0a90: blr             lr
    // 0x6a0a94: mov             x1, x0
    // 0x6a0a98: r0 = _i()
    //     0x6a0a98: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x6a0a9c: mov             x4, x0
    // 0x6a0aa0: ldur            x3, [fp, #-8]
    // 0x6a0aa4: stur            x4, [fp, #-0x80]
    // 0x6a0aa8: r0 = LoadClassIdInstr(r3)
    //     0x6a0aa8: ldur            x0, [x3, #-1]
    //     0x6a0aac: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0ab0: mov             x1, x3
    // 0x6a0ab4: r2 = "bg"
    //     0x6a0ab4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb98] "bg"
    //     0x6a0ab8: ldr             x2, [x2, #0xb98]
    // 0x6a0abc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0abc: sub             lr, x0, #0xb85
    //     0x6a0ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0ac4: blr             lr
    // 0x6a0ac8: mov             x1, x0
    // 0x6a0acc: r0 = _s()
    //     0x6a0acc: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a0ad0: mov             x4, x0
    // 0x6a0ad4: ldur            x3, [fp, #-8]
    // 0x6a0ad8: stur            x4, [fp, #-0x88]
    // 0x6a0adc: r0 = LoadClassIdInstr(r3)
    //     0x6a0adc: ldur            x0, [x3, #-1]
    //     0x6a0ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0ae4: mov             x1, x3
    // 0x6a0ae8: r2 = "unavailable"
    //     0x6a0ae8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdca8] "unavailable"
    //     0x6a0aec: ldr             x2, [x2, #0xca8]
    // 0x6a0af0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0af0: sub             lr, x0, #0xb85
    //     0x6a0af4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0af8: blr             lr
    // 0x6a0afc: mov             x1, x0
    // 0x6a0b00: r0 = _b()
    //     0x6a0b00: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a0b04: mov             x4, x0
    // 0x6a0b08: ldur            x3, [fp, #-8]
    // 0x6a0b0c: stur            x4, [fp, #-0x90]
    // 0x6a0b10: r0 = LoadClassIdInstr(r3)
    //     0x6a0b10: ldur            x0, [x3, #-1]
    //     0x6a0b14: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0b18: mov             x1, x3
    // 0x6a0b1c: r2 = "q"
    //     0x6a0b1c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcb0] "q"
    //     0x6a0b20: ldr             x2, [x2, #0xcb0]
    // 0x6a0b24: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0b24: sub             lr, x0, #0xb85
    //     0x6a0b28: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0b2c: blr             lr
    // 0x6a0b30: mov             x1, x0
    // 0x6a0b34: r0 = _s()
    //     0x6a0b34: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a0b38: mov             x4, x0
    // 0x6a0b3c: ldur            x3, [fp, #-8]
    // 0x6a0b40: stur            x4, [fp, #-0x98]
    // 0x6a0b44: r0 = LoadClassIdInstr(r3)
    //     0x6a0b44: ldur            x0, [x3, #-1]
    //     0x6a0b48: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0b4c: mov             x1, x3
    // 0x6a0b50: r2 = "opts"
    //     0x6a0b50: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcb8] "opts"
    //     0x6a0b54: ldr             x2, [x2, #0xcb8]
    // 0x6a0b58: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0b58: sub             lr, x0, #0xb85
    //     0x6a0b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0b60: blr             lr
    // 0x6a0b64: mov             x3, x0
    // 0x6a0b68: r2 = Null
    //     0x6a0b68: mov             x2, NULL
    // 0x6a0b6c: r1 = Null
    //     0x6a0b6c: mov             x1, NULL
    // 0x6a0b70: stur            x3, [fp, #-0xa0]
    // 0x6a0b74: cmp             w0, NULL
    // 0x6a0b78: b.eq            #0x6a0c1c
    // 0x6a0b7c: branchIfSmi(r0, 0x6a0c1c)
    //     0x6a0b7c: tbz             w0, #0, #0x6a0c1c
    // 0x6a0b80: r3 = LoadClassIdInstr(r0)
    //     0x6a0b80: ldur            x3, [x0, #-1]
    //     0x6a0b84: ubfx            x3, x3, #0xc, #0x14
    // 0x6a0b88: r17 = 6144
    //     0x6a0b88: orr             x17, xzr, #0x1800
    // 0x6a0b8c: cmp             x3, x17
    // 0x6a0b90: b.eq            #0x6a0c24
    // 0x6a0b94: sub             x3, x3, #0x5a
    // 0x6a0b98: cmp             x3, #2
    // 0x6a0b9c: b.ls            #0x6a0c24
    // 0x6a0ba0: r4 = LoadClassIdInstr(r0)
    //     0x6a0ba0: ldur            x4, [x0, #-1]
    //     0x6a0ba4: ubfx            x4, x4, #0xc, #0x14
    // 0x6a0ba8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a0bac: ldr             x3, [x3, #0x18]
    // 0x6a0bb0: ldr             x3, [x3, x4, lsl #3]
    // 0x6a0bb4: LoadField: r3 = r3->field_2b
    //     0x6a0bb4: ldur            w3, [x3, #0x2b]
    // 0x6a0bb8: DecompressPointer r3
    //     0x6a0bb8: add             x3, x3, HEAP, lsl #32
    // 0x6a0bbc: cmp             w3, NULL
    // 0x6a0bc0: b.eq            #0x6a0c1c
    // 0x6a0bc4: LoadField: r3 = r3->field_f
    //     0x6a0bc4: ldur            w3, [x3, #0xf]
    // 0x6a0bc8: lsr             x3, x3, #3
    // 0x6a0bcc: r17 = 6144
    //     0x6a0bcc: orr             x17, xzr, #0x1800
    // 0x6a0bd0: cmp             x3, x17
    // 0x6a0bd4: b.eq            #0x6a0c24
    // 0x6a0bd8: r3 = SubtypeTestCache
    //     0x6a0bd8: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcc0] SubtypeTestCache
    //     0x6a0bdc: ldr             x3, [x3, #0xcc0]
    // 0x6a0be0: r30 = Subtype1TestCacheStub
    //     0x6a0be0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a0be4: LoadField: r30 = r30->field_7
    //     0x6a0be4: ldur            lr, [lr, #7]
    // 0x6a0be8: blr             lr
    // 0x6a0bec: cmp             w7, NULL
    // 0x6a0bf0: b.eq            #0x6a0bfc
    // 0x6a0bf4: tbnz            w7, #4, #0x6a0c1c
    // 0x6a0bf8: b               #0x6a0c24
    // 0x6a0bfc: r8 = List
    //     0x6a0bfc: add             x8, PP, #0xd, lsl #12  ; [pp+0xdcc8] Type: List
    //     0x6a0c00: ldr             x8, [x8, #0xcc8]
    // 0x6a0c04: r3 = SubtypeTestCache
    //     0x6a0c04: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd0] SubtypeTestCache
    //     0x6a0c08: ldr             x3, [x3, #0xcd0]
    // 0x6a0c0c: r30 = InstanceOfStub
    //     0x6a0c0c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a0c10: LoadField: r30 = r30->field_7
    //     0x6a0c10: ldur            lr, [lr, #7]
    // 0x6a0c14: blr             lr
    // 0x6a0c18: b               #0x6a0c28
    // 0x6a0c1c: r0 = false
    //     0x6a0c1c: add             x0, NULL, #0x30  ; false
    // 0x6a0c20: b               #0x6a0c28
    // 0x6a0c24: r0 = true
    //     0x6a0c24: add             x0, NULL, #0x20  ; true
    // 0x6a0c28: tbnz            w0, #4, #0x6a0c34
    // 0x6a0c2c: ldur            x0, [fp, #-0xa0]
    // 0x6a0c30: b               #0x6a0c3c
    // 0x6a0c34: r0 = const []
    //     0x6a0c34: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x6a0c38: ldr             x0, [x0, #0xa48]
    // 0x6a0c3c: ldur            x1, [fp, #-8]
    // 0x6a0c40: r2 = LoadClassIdInstr(r0)
    //     0x6a0c40: ldur            x2, [x0, #-1]
    //     0x6a0c44: ubfx            x2, x2, #0xc, #0x14
    // 0x6a0c48: r16 = <String>
    //     0x6a0c48: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x6a0c4c: stp             x0, x16, [SP, #8]
    // 0x6a0c50: r16 = Closure: (dynamic) => String from Function '_s@829202346': static.
    //     0x6a0c50: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcd8] Closure: (dynamic) => String from Function '_s@829202346': static. (0x7ec753dda28c)
    //     0x6a0c54: ldr             x16, [x16, #0xcd8]
    // 0x6a0c58: str             x16, [SP]
    // 0x6a0c5c: mov             x0, x2
    // 0x6a0c60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a0c60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a0c64: r0 = GDT[cid_x0 + 0xf293]()
    //     0x6a0c64: movz            x17, #0xf293
    //     0x6a0c68: add             lr, x0, x17
    //     0x6a0c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0c70: blr             lr
    // 0x6a0c74: r1 = LoadClassIdInstr(r0)
    //     0x6a0c74: ldur            x1, [x0, #-1]
    //     0x6a0c78: ubfx            x1, x1, #0xc, #0x14
    // 0x6a0c7c: mov             x16, x0
    // 0x6a0c80: mov             x0, x1
    // 0x6a0c84: mov             x1, x16
    // 0x6a0c88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a0c88: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a0c8c: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x6a0c8c: movz            x17, #0xf35d
    //     0x6a0c90: add             lr, x0, x17
    //     0x6a0c94: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0c98: blr             lr
    // 0x6a0c9c: mov             x4, x0
    // 0x6a0ca0: ldur            x3, [fp, #-8]
    // 0x6a0ca4: stur            x4, [fp, #-0xa0]
    // 0x6a0ca8: r0 = LoadClassIdInstr(r3)
    //     0x6a0ca8: ldur            x0, [x3, #-1]
    //     0x6a0cac: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0cb0: mov             x1, x3
    // 0x6a0cb4: r2 = "ans"
    //     0x6a0cb4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdce0] "ans"
    //     0x6a0cb8: ldr             x2, [x2, #0xce0]
    // 0x6a0cbc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0cbc: sub             lr, x0, #0xb85
    //     0x6a0cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0cc4: blr             lr
    // 0x6a0cc8: cmp             w0, NULL
    // 0x6a0ccc: b.ne            #0x6a0cd8
    // 0x6a0cd0: r4 = -1
    //     0x6a0cd0: movn            x4, #0
    // 0x6a0cd4: b               #0x6a0d08
    // 0x6a0cd8: ldur            x3, [fp, #-8]
    // 0x6a0cdc: r0 = LoadClassIdInstr(r3)
    //     0x6a0cdc: ldur            x0, [x3, #-1]
    //     0x6a0ce0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0ce4: mov             x1, x3
    // 0x6a0ce8: r2 = "ans"
    //     0x6a0ce8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdce0] "ans"
    //     0x6a0cec: ldr             x2, [x2, #0xce0]
    // 0x6a0cf0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0cf0: sub             lr, x0, #0xb85
    //     0x6a0cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0cf8: blr             lr
    // 0x6a0cfc: mov             x1, x0
    // 0x6a0d00: r0 = _i()
    //     0x6a0d00: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x6a0d04: mov             x4, x0
    // 0x6a0d08: ldur            x3, [fp, #-8]
    // 0x6a0d0c: stur            x4, [fp, #-0xa8]
    // 0x6a0d10: r0 = LoadClassIdInstr(r3)
    //     0x6a0d10: ldur            x0, [x3, #-1]
    //     0x6a0d14: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0d18: mov             x1, x3
    // 0x6a0d1c: r2 = "res"
    //     0x6a0d1c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdce8] "res"
    //     0x6a0d20: ldr             x2, [x2, #0xce8]
    // 0x6a0d24: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0d24: sub             lr, x0, #0xb85
    //     0x6a0d28: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0d2c: blr             lr
    // 0x6a0d30: r2 = Null
    //     0x6a0d30: mov             x2, NULL
    // 0x6a0d34: r1 = Null
    //     0x6a0d34: mov             x1, NULL
    // 0x6a0d38: cmp             w0, NULL
    // 0x6a0d3c: b.eq            #0x6a0dd4
    // 0x6a0d40: branchIfSmi(r0, 0x6a0dd4)
    //     0x6a0d40: tbz             w0, #0, #0x6a0dd4
    // 0x6a0d44: r3 = LoadClassIdInstr(r0)
    //     0x6a0d44: ldur            x3, [x0, #-1]
    //     0x6a0d48: ubfx            x3, x3, #0xc, #0x14
    // 0x6a0d4c: r17 = 6143
    //     0x6a0d4c: movz            x17, #0x17ff
    // 0x6a0d50: cmp             x3, x17
    // 0x6a0d54: b.eq            #0x6a0ddc
    // 0x6a0d58: r4 = LoadClassIdInstr(r0)
    //     0x6a0d58: ldur            x4, [x0, #-1]
    //     0x6a0d5c: ubfx            x4, x4, #0xc, #0x14
    // 0x6a0d60: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a0d64: ldr             x3, [x3, #0x18]
    // 0x6a0d68: ldr             x3, [x3, x4, lsl #3]
    // 0x6a0d6c: LoadField: r3 = r3->field_2b
    //     0x6a0d6c: ldur            w3, [x3, #0x2b]
    // 0x6a0d70: DecompressPointer r3
    //     0x6a0d70: add             x3, x3, HEAP, lsl #32
    // 0x6a0d74: cmp             w3, NULL
    // 0x6a0d78: b.eq            #0x6a0dd4
    // 0x6a0d7c: LoadField: r3 = r3->field_f
    //     0x6a0d7c: ldur            w3, [x3, #0xf]
    // 0x6a0d80: lsr             x3, x3, #3
    // 0x6a0d84: r17 = 6143
    //     0x6a0d84: movz            x17, #0x17ff
    // 0x6a0d88: cmp             x3, x17
    // 0x6a0d8c: b.eq            #0x6a0ddc
    // 0x6a0d90: r3 = SubtypeTestCache
    //     0x6a0d90: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcf0] SubtypeTestCache
    //     0x6a0d94: ldr             x3, [x3, #0xcf0]
    // 0x6a0d98: r30 = Subtype1TestCacheStub
    //     0x6a0d98: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a0d9c: LoadField: r30 = r30->field_7
    //     0x6a0d9c: ldur            lr, [lr, #7]
    // 0x6a0da0: blr             lr
    // 0x6a0da4: cmp             w7, NULL
    // 0x6a0da8: b.eq            #0x6a0db4
    // 0x6a0dac: tbnz            w7, #4, #0x6a0dd4
    // 0x6a0db0: b               #0x6a0ddc
    // 0x6a0db4: r8 = Map
    //     0x6a0db4: add             x8, PP, #0xd, lsl #12  ; [pp+0xdcf8] Type: Map
    //     0x6a0db8: ldr             x8, [x8, #0xcf8]
    // 0x6a0dbc: r3 = SubtypeTestCache
    //     0x6a0dbc: add             x3, PP, #0xd, lsl #12  ; [pp+0xdd00] SubtypeTestCache
    //     0x6a0dc0: ldr             x3, [x3, #0xd00]
    // 0x6a0dc4: r30 = InstanceOfStub
    //     0x6a0dc4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a0dc8: LoadField: r30 = r30->field_7
    //     0x6a0dc8: ldur            lr, [lr, #7]
    // 0x6a0dcc: blr             lr
    // 0x6a0dd0: b               #0x6a0de0
    // 0x6a0dd4: r0 = false
    //     0x6a0dd4: add             x0, NULL, #0x30  ; false
    // 0x6a0dd8: b               #0x6a0de0
    // 0x6a0ddc: r0 = true
    //     0x6a0ddc: add             x0, NULL, #0x20  ; true
    // 0x6a0de0: tbnz            w0, #4, #0x6a0e1c
    // 0x6a0de4: ldur            x3, [fp, #-8]
    // 0x6a0de8: r0 = LoadClassIdInstr(r3)
    //     0x6a0de8: ldur            x0, [x3, #-1]
    //     0x6a0dec: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0df0: mov             x1, x3
    // 0x6a0df4: r2 = "res"
    //     0x6a0df4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdce8] "res"
    //     0x6a0df8: ldr             x2, [x2, #0xce8]
    // 0x6a0dfc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0dfc: sub             lr, x0, #0xb85
    //     0x6a0e00: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0e04: blr             lr
    // 0x6a0e08: mov             x2, x0
    // 0x6a0e0c: r1 = Null
    //     0x6a0e0c: mov             x1, NULL
    // 0x6a0e10: r0 = StoryInteractResult.fromJson()
    //     0x6a0e10: bl              #0x6a1744  ; [package:animelovers/models/story.dart] StoryInteractResult::StoryInteractResult.fromJson
    // 0x6a0e14: mov             x3, x0
    // 0x6a0e18: b               #0x6a0e20
    // 0x6a0e1c: r3 = Null
    //     0x6a0e1c: mov             x3, NULL
    // 0x6a0e20: ldur            x0, [fp, #-8]
    // 0x6a0e24: stur            x3, [fp, #-0xb0]
    // 0x6a0e28: r1 = <StoryStroke>
    //     0x6a0e28: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd08] TypeArguments: <StoryStroke>
    //     0x6a0e2c: ldr             x1, [x1, #0xd08]
    // 0x6a0e30: r2 = 0
    //     0x6a0e30: movz            x2, #0
    // 0x6a0e34: r0 = _GrowableList()
    //     0x6a0e34: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a0e38: mov             x4, x0
    // 0x6a0e3c: ldur            x3, [fp, #-8]
    // 0x6a0e40: stur            x4, [fp, #-0xb8]
    // 0x6a0e44: r0 = LoadClassIdInstr(r3)
    //     0x6a0e44: ldur            x0, [x3, #-1]
    //     0x6a0e48: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0e4c: mov             x1, x3
    // 0x6a0e50: r2 = "strokes"
    //     0x6a0e50: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd10] "strokes"
    //     0x6a0e54: ldr             x2, [x2, #0xd10]
    // 0x6a0e58: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a0e58: sub             lr, x0, #0xb85
    //     0x6a0e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0e60: blr             lr
    // 0x6a0e64: mov             x3, x0
    // 0x6a0e68: r2 = Null
    //     0x6a0e68: mov             x2, NULL
    // 0x6a0e6c: r1 = Null
    //     0x6a0e6c: mov             x1, NULL
    // 0x6a0e70: stur            x3, [fp, #-0xc0]
    // 0x6a0e74: cmp             w0, NULL
    // 0x6a0e78: b.eq            #0x6a0f1c
    // 0x6a0e7c: branchIfSmi(r0, 0x6a0f1c)
    //     0x6a0e7c: tbz             w0, #0, #0x6a0f1c
    // 0x6a0e80: r3 = LoadClassIdInstr(r0)
    //     0x6a0e80: ldur            x3, [x0, #-1]
    //     0x6a0e84: ubfx            x3, x3, #0xc, #0x14
    // 0x6a0e88: r17 = 6144
    //     0x6a0e88: orr             x17, xzr, #0x1800
    // 0x6a0e8c: cmp             x3, x17
    // 0x6a0e90: b.eq            #0x6a0f24
    // 0x6a0e94: sub             x3, x3, #0x5a
    // 0x6a0e98: cmp             x3, #2
    // 0x6a0e9c: b.ls            #0x6a0f24
    // 0x6a0ea0: r4 = LoadClassIdInstr(r0)
    //     0x6a0ea0: ldur            x4, [x0, #-1]
    //     0x6a0ea4: ubfx            x4, x4, #0xc, #0x14
    // 0x6a0ea8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a0eac: ldr             x3, [x3, #0x18]
    // 0x6a0eb0: ldr             x3, [x3, x4, lsl #3]
    // 0x6a0eb4: LoadField: r3 = r3->field_2b
    //     0x6a0eb4: ldur            w3, [x3, #0x2b]
    // 0x6a0eb8: DecompressPointer r3
    //     0x6a0eb8: add             x3, x3, HEAP, lsl #32
    // 0x6a0ebc: cmp             w3, NULL
    // 0x6a0ec0: b.eq            #0x6a0f1c
    // 0x6a0ec4: LoadField: r3 = r3->field_f
    //     0x6a0ec4: ldur            w3, [x3, #0xf]
    // 0x6a0ec8: lsr             x3, x3, #3
    // 0x6a0ecc: r17 = 6144
    //     0x6a0ecc: orr             x17, xzr, #0x1800
    // 0x6a0ed0: cmp             x3, x17
    // 0x6a0ed4: b.eq            #0x6a0f24
    // 0x6a0ed8: r3 = SubtypeTestCache
    //     0x6a0ed8: add             x3, PP, #0xd, lsl #12  ; [pp+0xdd18] SubtypeTestCache
    //     0x6a0edc: ldr             x3, [x3, #0xd18]
    // 0x6a0ee0: r30 = Subtype1TestCacheStub
    //     0x6a0ee0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a0ee4: LoadField: r30 = r30->field_7
    //     0x6a0ee4: ldur            lr, [lr, #7]
    // 0x6a0ee8: blr             lr
    // 0x6a0eec: cmp             w7, NULL
    // 0x6a0ef0: b.eq            #0x6a0efc
    // 0x6a0ef4: tbnz            w7, #4, #0x6a0f1c
    // 0x6a0ef8: b               #0x6a0f24
    // 0x6a0efc: r8 = List
    //     0x6a0efc: add             x8, PP, #0xd, lsl #12  ; [pp+0xdd20] Type: List
    //     0x6a0f00: ldr             x8, [x8, #0xd20]
    // 0x6a0f04: r3 = SubtypeTestCache
    //     0x6a0f04: add             x3, PP, #0xd, lsl #12  ; [pp+0xdd28] SubtypeTestCache
    //     0x6a0f08: ldr             x3, [x3, #0xd28]
    // 0x6a0f0c: r30 = InstanceOfStub
    //     0x6a0f0c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a0f10: LoadField: r30 = r30->field_7
    //     0x6a0f10: ldur            lr, [lr, #7]
    // 0x6a0f14: blr             lr
    // 0x6a0f18: b               #0x6a0f28
    // 0x6a0f1c: r0 = false
    //     0x6a0f1c: add             x0, NULL, #0x30  ; false
    // 0x6a0f20: b               #0x6a0f28
    // 0x6a0f24: r0 = true
    //     0x6a0f24: add             x0, NULL, #0x20  ; true
    // 0x6a0f28: tbnz            w0, #4, #0x6a0f34
    // 0x6a0f2c: ldur            x1, [fp, #-0xc0]
    // 0x6a0f30: b               #0x6a0f3c
    // 0x6a0f34: r1 = const []
    //     0x6a0f34: add             x1, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x6a0f38: ldr             x1, [x1, #0xa48]
    // 0x6a0f3c: r0 = LoadClassIdInstr(r1)
    //     0x6a0f3c: ldur            x0, [x1, #-1]
    //     0x6a0f40: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0f44: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x6a0f44: movz            x17, #0xefd0
    //     0x6a0f48: add             lr, x0, x17
    //     0x6a0f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0f50: blr             lr
    // 0x6a0f54: mov             x2, x0
    // 0x6a0f58: stur            x2, [fp, #-0xc0]
    // 0x6a0f5c: ldur            x3, [fp, #-0xb8]
    // 0x6a0f60: CheckStackOverflow
    //     0x6a0f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0f64: cmp             SP, x16
    //     0x6a0f68: b.ls            #0x6a13d8
    // 0x6a0f6c: r0 = LoadClassIdInstr(r2)
    //     0x6a0f6c: ldur            x0, [x2, #-1]
    //     0x6a0f70: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0f74: mov             x1, x2
    // 0x6a0f78: r0 = GDT[cid_x0 + 0x5af]()
    //     0x6a0f78: add             lr, x0, #0x5af
    //     0x6a0f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0f80: blr             lr
    // 0x6a0f84: tbnz            w0, #4, #0x6a1040
    // 0x6a0f88: ldur            x2, [fp, #-0xc0]
    // 0x6a0f8c: r0 = LoadClassIdInstr(r2)
    //     0x6a0f8c: ldur            x0, [x2, #-1]
    //     0x6a0f90: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0f94: mov             x1, x2
    // 0x6a0f98: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x6a0f98: add             lr, x0, #0x5f1
    //     0x6a0f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a0fa0: blr             lr
    // 0x6a0fa4: mov             x1, x0
    // 0x6a0fa8: r0 = tryParse()
    //     0x6a0fa8: bl              #0x6a13ec  ; [package:animelovers/models/story.dart] StoryStroke::tryParse
    // 0x6a0fac: stur            x0, [fp, #-0xd0]
    // 0x6a0fb0: cmp             w0, NULL
    // 0x6a0fb4: b.eq            #0x6a1034
    // 0x6a0fb8: ldur            x2, [fp, #-0xb8]
    // 0x6a0fbc: LoadField: r1 = r2->field_b
    //     0x6a0fbc: ldur            w1, [x2, #0xb]
    // 0x6a0fc0: LoadField: r3 = r2->field_f
    //     0x6a0fc0: ldur            w3, [x2, #0xf]
    // 0x6a0fc4: DecompressPointer r3
    //     0x6a0fc4: add             x3, x3, HEAP, lsl #32
    // 0x6a0fc8: LoadField: r4 = r3->field_b
    //     0x6a0fc8: ldur            w4, [x3, #0xb]
    // 0x6a0fcc: r3 = LoadInt32Instr(r1)
    //     0x6a0fcc: sbfx            x3, x1, #1, #0x1f
    // 0x6a0fd0: stur            x3, [fp, #-0xc8]
    // 0x6a0fd4: r1 = LoadInt32Instr(r4)
    //     0x6a0fd4: sbfx            x1, x4, #1, #0x1f
    // 0x6a0fd8: cmp             x3, x1
    // 0x6a0fdc: b.ne            #0x6a0fe8
    // 0x6a0fe0: mov             x1, x2
    // 0x6a0fe4: r0 = _growToNextCapacity()
    //     0x6a0fe4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a0fe8: ldur            x3, [fp, #-0xb8]
    // 0x6a0fec: ldur            x2, [fp, #-0xc8]
    // 0x6a0ff0: add             x0, x2, #1
    // 0x6a0ff4: lsl             x1, x0, #1
    // 0x6a0ff8: StoreField: r3->field_b = r1
    //     0x6a0ff8: stur            w1, [x3, #0xb]
    // 0x6a0ffc: LoadField: r1 = r3->field_f
    //     0x6a0ffc: ldur            w1, [x3, #0xf]
    // 0x6a1000: DecompressPointer r1
    //     0x6a1000: add             x1, x1, HEAP, lsl #32
    // 0x6a1004: ldur            x0, [fp, #-0xd0]
    // 0x6a1008: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6a1008: add             x25, x1, x2, lsl #2
    //     0x6a100c: add             x25, x25, #0xf
    //     0x6a1010: str             w0, [x25]
    //     0x6a1014: tbz             w0, #0, #0x6a1030
    //     0x6a1018: ldurb           w16, [x1, #-1]
    //     0x6a101c: ldurb           w17, [x0, #-1]
    //     0x6a1020: and             x16, x17, x16, lsr #2
    //     0x6a1024: tst             x16, HEAP, lsr #32
    //     0x6a1028: b.eq            #0x6a1030
    //     0x6a102c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x6a1030: b               #0x6a1038
    // 0x6a1034: ldur            x3, [fp, #-0xb8]
    // 0x6a1038: ldur            x2, [fp, #-0xc0]
    // 0x6a103c: b               #0x6a0f60
    // 0x6a1040: ldur            x1, [fp, #-8]
    // 0x6a1044: ldur            x2, [fp, #-0x18]
    // 0x6a1048: ldur            x25, [fp, #-0x38]
    // 0x6a104c: ldur            x24, [fp, #-0x40]
    // 0x6a1050: ldur            x23, [fp, #-0x48]
    // 0x6a1054: ldur            x20, [fp, #-0x50]
    // 0x6a1058: ldur            x19, [fp, #-0x58]
    // 0x6a105c: ldur            x14, [fp, #-0x60]
    // 0x6a1060: ldur            x13, [fp, #-0x68]
    // 0x6a1064: ldur            x12, [fp, #-0x70]
    // 0x6a1068: ldur            x11, [fp, #-0x78]
    // 0x6a106c: ldur            x10, [fp, #-0x80]
    // 0x6a1070: ldur            x9, [fp, #-0x88]
    // 0x6a1074: ldur            x8, [fp, #-0x90]
    // 0x6a1078: ldur            x7, [fp, #-0x98]
    // 0x6a107c: ldur            x6, [fp, #-0xa0]
    // 0x6a1080: ldur            x5, [fp, #-0xa8]
    // 0x6a1084: ldur            x4, [fp, #-0xb0]
    // 0x6a1088: ldur            x3, [fp, #-0xb8]
    // 0x6a108c: ldur            x0, [fp, #-0x30]
    // 0x6a1090: ldur            d3, [fp, #-0xd8]
    // 0x6a1094: ldur            d2, [fp, #-0xe0]
    // 0x6a1098: ldur            d1, [fp, #-0xe8]
    // 0x6a109c: ldur            d0, [fp, #-0xf0]
    // 0x6a10a0: r3 = LoadClassIdInstr(r1)
    //     0x6a10a0: ldur            x3, [x1, #-1]
    //     0x6a10a4: ubfx            x3, x3, #0xc, #0x14
    // 0x6a10a8: mov             x0, x3
    // 0x6a10ac: mov             x3, x2
    // 0x6a10b0: r2 = "story_id"
    //     0x6a10b0: ldr             x2, [PP, #0x78c8]  ; [pp+0x78c8] "story_id"
    // 0x6a10b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a10b4: sub             lr, x0, #0xb85
    //     0x6a10b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a10bc: blr             lr
    // 0x6a10c0: mov             x1, x0
    // 0x6a10c4: r0 = _i()
    //     0x6a10c4: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x6a10c8: stur            x0, [fp, #-0xc8]
    // 0x6a10cc: r0 = StoryOverlay()
    //     0x6a10cc: bl              #0x6a13e0  ; AllocateStoryOverlayStub -> StoryOverlay (size=0xa4)
    // 0x6a10d0: mov             x1, x0
    // 0x6a10d4: ldur            x0, [fp, #-0x10]
    // 0x6a10d8: stur            x1, [fp, #-8]
    // 0x6a10dc: StoreField: r1->field_7 = r0
    //     0x6a10dc: stur            w0, [x1, #7]
    // 0x6a10e0: ldur            d0, [fp, #-0xd8]
    // 0x6a10e4: StoreField: r1->field_b = d0
    //     0x6a10e4: stur            d0, [x1, #0xb]
    // 0x6a10e8: ldur            d0, [fp, #-0xe0]
    // 0x6a10ec: StoreField: r1->field_13 = d0
    //     0x6a10ec: stur            d0, [x1, #0x13]
    // 0x6a10f0: ldur            d0, [fp, #-0xe8]
    // 0x6a10f4: StoreField: r1->field_1b = d0
    //     0x6a10f4: stur            d0, [x1, #0x1b]
    // 0x6a10f8: ldur            d0, [fp, #-0xf0]
    // 0x6a10fc: StoreField: r1->field_23 = d0
    //     0x6a10fc: stur            d0, [x1, #0x23]
    // 0x6a1100: ldur            x2, [fp, #-0x20]
    // 0x6a1104: StoreField: r1->field_2b = r2
    //     0x6a1104: stur            x2, [x1, #0x2b]
    // 0x6a1108: ldur            x2, [fp, #-0x28]
    // 0x6a110c: StoreField: r1->field_33 = r2
    //     0x6a110c: stur            w2, [x1, #0x33]
    // 0x6a1110: ldur            x3, [fp, #-0x18]
    // 0x6a1114: StoreField: r1->field_37 = r3
    //     0x6a1114: stur            w3, [x1, #0x37]
    // 0x6a1118: ldur            x3, [fp, #-0x30]
    // 0x6a111c: StoreField: r1->field_3b = r3
    //     0x6a111c: stur            x3, [x1, #0x3b]
    // 0x6a1120: ldur            x3, [fp, #-0x38]
    // 0x6a1124: StoreField: r1->field_43 = r3
    //     0x6a1124: stur            x3, [x1, #0x43]
    // 0x6a1128: ldur            x4, [fp, #-0x40]
    // 0x6a112c: StoreField: r1->field_4b = r4
    //     0x6a112c: stur            x4, [x1, #0x4b]
    // 0x6a1130: ldur            x4, [fp, #-0x48]
    // 0x6a1134: StoreField: r1->field_53 = r4
    //     0x6a1134: stur            w4, [x1, #0x53]
    // 0x6a1138: ldur            x4, [fp, #-0x50]
    // 0x6a113c: StoreField: r1->field_57 = r4
    //     0x6a113c: stur            w4, [x1, #0x57]
    // 0x6a1140: ldur            x4, [fp, #-0x58]
    // 0x6a1144: StoreField: r1->field_5b = r4
    //     0x6a1144: stur            w4, [x1, #0x5b]
    // 0x6a1148: ldur            x4, [fp, #-0x60]
    // 0x6a114c: StoreField: r1->field_5f = r4
    //     0x6a114c: stur            w4, [x1, #0x5f]
    // 0x6a1150: ldur            x4, [fp, #-0x68]
    // 0x6a1154: StoreField: r1->field_63 = r4
    //     0x6a1154: stur            x4, [x1, #0x63]
    // 0x6a1158: ldur            x5, [fp, #-0x70]
    // 0x6a115c: StoreField: r1->field_6b = r5
    //     0x6a115c: stur            w5, [x1, #0x6b]
    // 0x6a1160: ldur            x5, [fp, #-0x78]
    // 0x6a1164: StoreField: r1->field_6f = r5
    //     0x6a1164: stur            w5, [x1, #0x6f]
    // 0x6a1168: ldur            x5, [fp, #-0x80]
    // 0x6a116c: StoreField: r1->field_73 = r5
    //     0x6a116c: stur            x5, [x1, #0x73]
    // 0x6a1170: ldur            x6, [fp, #-0x88]
    // 0x6a1174: StoreField: r1->field_7b = r6
    //     0x6a1174: stur            w6, [x1, #0x7b]
    // 0x6a1178: ldur            x6, [fp, #-0x90]
    // 0x6a117c: StoreField: r1->field_7f = r6
    //     0x6a117c: stur            w6, [x1, #0x7f]
    // 0x6a1180: ldur            x6, [fp, #-0x98]
    // 0x6a1184: StoreField: r1->field_83 = r6
    //     0x6a1184: stur            w6, [x1, #0x83]
    // 0x6a1188: ldur            x6, [fp, #-0xa0]
    // 0x6a118c: StoreField: r1->field_87 = r6
    //     0x6a118c: stur            w6, [x1, #0x87]
    // 0x6a1190: ldur            x7, [fp, #-0xa8]
    // 0x6a1194: StoreField: r1->field_8b = r7
    //     0x6a1194: stur            x7, [x1, #0x8b]
    // 0x6a1198: ldur            x7, [fp, #-0xb0]
    // 0x6a119c: StoreField: r1->field_93 = r7
    //     0x6a119c: stur            w7, [x1, #0x93]
    // 0x6a11a0: ldur            x7, [fp, #-0xb8]
    // 0x6a11a4: StoreField: r1->field_97 = r7
    //     0x6a11a4: stur            w7, [x1, #0x97]
    // 0x6a11a8: ldur            x8, [fp, #-0xc8]
    // 0x6a11ac: StoreField: r1->field_9b = r8
    //     0x6a11ac: stur            x8, [x1, #0x9b]
    // 0x6a11b0: r16 = "text"
    //     0x6a11b0: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0x6a11b4: stp             x0, x16, [SP]
    // 0x6a11b8: r0 = ==()
    //     0x6a11b8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x6a11bc: tbnz            w0, #4, #0x6a11e8
    // 0x6a11c0: ldur            x1, [fp, #-0x28]
    // 0x6a11c4: r0 = trim()
    //     0x6a11c4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x6a11c8: LoadField: r1 = r0->field_7
    //     0x6a11c8: ldur            w1, [x0, #7]
    // 0x6a11cc: cbnz            w1, #0x6a11d8
    // 0x6a11d0: r0 = Null
    //     0x6a11d0: mov             x0, NULL
    // 0x6a11d4: b               #0x6a11dc
    // 0x6a11d8: ldur            x0, [fp, #-8]
    // 0x6a11dc: LeaveFrame
    //     0x6a11dc: mov             SP, fp
    //     0x6a11e0: ldp             fp, lr, [SP], #0x10
    // 0x6a11e4: ret
    //     0x6a11e4: ret             
    // 0x6a11e8: r16 = "anime"
    //     0x6a11e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd30] "anime"
    //     0x6a11ec: ldr             x16, [x16, #0xd30]
    // 0x6a11f0: ldur            lr, [fp, #-0x10]
    // 0x6a11f4: stp             lr, x16, [SP]
    // 0x6a11f8: r0 = ==()
    //     0x6a11f8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x6a11fc: tbnz            w0, #4, #0x6a1224
    // 0x6a1200: ldur            x0, [fp, #-0x38]
    // 0x6a1204: cmp             x0, #0
    // 0x6a1208: b.le            #0x6a1214
    // 0x6a120c: ldur            x0, [fp, #-8]
    // 0x6a1210: b               #0x6a1218
    // 0x6a1214: r0 = Null
    //     0x6a1214: mov             x0, NULL
    // 0x6a1218: LeaveFrame
    //     0x6a1218: mov             SP, fp
    //     0x6a121c: ldp             fp, lr, [SP], #0x10
    // 0x6a1220: ret
    //     0x6a1220: ret             
    // 0x6a1224: r16 = "mention"
    //     0x6a1224: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd38] "mention"
    //     0x6a1228: ldr             x16, [x16, #0xd38]
    // 0x6a122c: ldur            lr, [fp, #-0x10]
    // 0x6a1230: stp             lr, x16, [SP]
    // 0x6a1234: r0 = ==()
    //     0x6a1234: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x6a1238: tbnz            w0, #4, #0x6a1260
    // 0x6a123c: ldur            x0, [fp, #-0x68]
    // 0x6a1240: cmp             x0, #0
    // 0x6a1244: b.le            #0x6a1250
    // 0x6a1248: ldur            x0, [fp, #-8]
    // 0x6a124c: b               #0x6a1254
    // 0x6a1250: r0 = Null
    //     0x6a1250: mov             x0, NULL
    // 0x6a1254: LeaveFrame
    //     0x6a1254: mov             SP, fp
    //     0x6a1258: ldp             fp, lr, [SP], #0x10
    // 0x6a125c: ret
    //     0x6a125c: ret             
    // 0x6a1260: r16 = "post"
    //     0x6a1260: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd40] "post"
    //     0x6a1264: ldr             x16, [x16, #0xd40]
    // 0x6a1268: ldur            lr, [fp, #-0x10]
    // 0x6a126c: stp             lr, x16, [SP]
    // 0x6a1270: r0 = ==()
    //     0x6a1270: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x6a1274: tbnz            w0, #4, #0x6a129c
    // 0x6a1278: ldur            x0, [fp, #-0x80]
    // 0x6a127c: cmp             x0, #0
    // 0x6a1280: b.le            #0x6a128c
    // 0x6a1284: ldur            x0, [fp, #-8]
    // 0x6a1288: b               #0x6a1290
    // 0x6a128c: r0 = Null
    //     0x6a128c: mov             x0, NULL
    // 0x6a1290: LeaveFrame
    //     0x6a1290: mov             SP, fp
    //     0x6a1294: ldp             fp, lr, [SP], #0x10
    // 0x6a1298: ret
    //     0x6a1298: ret             
    // 0x6a129c: r16 = "poll"
    //     0x6a129c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd48] "poll"
    //     0x6a12a0: ldr             x16, [x16, #0xd48]
    // 0x6a12a4: ldur            lr, [fp, #-0x10]
    // 0x6a12a8: stp             lr, x16, [SP]
    // 0x6a12ac: r0 = ==()
    //     0x6a12ac: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x6a12b0: tbz             w0, #4, #0x6a12cc
    // 0x6a12b4: r16 = "quiz"
    //     0x6a12b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0x6a12b8: ldr             x16, [x16, #0xd50]
    // 0x6a12bc: ldur            lr, [fp, #-0x10]
    // 0x6a12c0: stp             lr, x16, [SP]
    // 0x6a12c4: r0 = ==()
    //     0x6a12c4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x6a12c8: tbnz            w0, #4, #0x6a12f8
    // 0x6a12cc: ldur            x0, [fp, #-0xa0]
    // 0x6a12d0: LoadField: r1 = r0->field_b
    //     0x6a12d0: ldur            w1, [x0, #0xb]
    // 0x6a12d4: r0 = LoadInt32Instr(r1)
    //     0x6a12d4: sbfx            x0, x1, #1, #0x1f
    // 0x6a12d8: cmp             x0, #2
    // 0x6a12dc: b.lt            #0x6a12e8
    // 0x6a12e0: ldur            x0, [fp, #-8]
    // 0x6a12e4: b               #0x6a12ec
    // 0x6a12e8: r0 = Null
    //     0x6a12e8: mov             x0, NULL
    // 0x6a12ec: LeaveFrame
    //     0x6a12ec: mov             SP, fp
    //     0x6a12f0: ldp             fp, lr, [SP], #0x10
    // 0x6a12f4: ret
    //     0x6a12f4: ret             
    // 0x6a12f8: r16 = "question"
    //     0x6a12f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "question"
    //     0x6a12fc: ldr             x16, [x16, #0xd58]
    // 0x6a1300: ldur            lr, [fp, #-0x10]
    // 0x6a1304: stp             lr, x16, [SP]
    // 0x6a1308: r0 = ==()
    //     0x6a1308: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x6a130c: tbnz            w0, #4, #0x6a1320
    // 0x6a1310: ldur            x0, [fp, #-8]
    // 0x6a1314: LeaveFrame
    //     0x6a1314: mov             SP, fp
    //     0x6a1318: ldp             fp, lr, [SP], #0x10
    // 0x6a131c: ret
    //     0x6a131c: ret             
    // 0x6a1320: r16 = "draw"
    //     0x6a1320: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd60] "draw"
    //     0x6a1324: ldr             x16, [x16, #0xd60]
    // 0x6a1328: ldur            lr, [fp, #-0x10]
    // 0x6a132c: stp             lr, x16, [SP]
    // 0x6a1330: r0 = ==()
    //     0x6a1330: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x6a1334: tbnz            w0, #4, #0x6a135c
    // 0x6a1338: ldur            x0, [fp, #-0xb8]
    // 0x6a133c: LoadField: r1 = r0->field_b
    //     0x6a133c: ldur            w1, [x0, #0xb]
    // 0x6a1340: cbz             w1, #0x6a134c
    // 0x6a1344: ldur            x0, [fp, #-8]
    // 0x6a1348: b               #0x6a1350
    // 0x6a134c: r0 = Null
    //     0x6a134c: mov             x0, NULL
    // 0x6a1350: LeaveFrame
    //     0x6a1350: mov             SP, fp
    //     0x6a1354: ldp             fp, lr, [SP], #0x10
    // 0x6a1358: ret
    //     0x6a1358: ret             
    // 0x6a135c: r16 = "story"
    //     0x6a135c: add             x16, PP, #0xd, lsl #12  ; [pp+0xda68] "story"
    //     0x6a1360: ldr             x16, [x16, #0xa68]
    // 0x6a1364: ldur            lr, [fp, #-0x10]
    // 0x6a1368: stp             lr, x16, [SP]
    // 0x6a136c: r0 = ==()
    //     0x6a136c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x6a1370: tbnz            w0, #4, #0x6a1398
    // 0x6a1374: ldur            x0, [fp, #-0xc8]
    // 0x6a1378: cmp             x0, #0
    // 0x6a137c: b.le            #0x6a1388
    // 0x6a1380: ldur            x0, [fp, #-8]
    // 0x6a1384: b               #0x6a138c
    // 0x6a1388: r0 = Null
    //     0x6a1388: mov             x0, NULL
    // 0x6a138c: LeaveFrame
    //     0x6a138c: mov             SP, fp
    //     0x6a1390: ldp             fp, lr, [SP], #0x10
    // 0x6a1394: ret
    //     0x6a1394: ret             
    // 0x6a1398: r16 = "music"
    //     0x6a1398: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc00] "music"
    //     0x6a139c: ldr             x16, [x16, #0xc00]
    // 0x6a13a0: ldur            lr, [fp, #-0x10]
    // 0x6a13a4: stp             lr, x16, [SP]
    // 0x6a13a8: r0 = ==()
    //     0x6a13a8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x6a13ac: tbnz            w0, #4, #0x6a13c0
    // 0x6a13b0: ldur            x0, [fp, #-8]
    // 0x6a13b4: LeaveFrame
    //     0x6a13b4: mov             SP, fp
    //     0x6a13b8: ldp             fp, lr, [SP], #0x10
    // 0x6a13bc: ret
    //     0x6a13bc: ret             
    // 0x6a13c0: r0 = Null
    //     0x6a13c0: mov             x0, NULL
    // 0x6a13c4: LeaveFrame
    //     0x6a13c4: mov             SP, fp
    //     0x6a13c8: ldp             fp, lr, [SP], #0x10
    // 0x6a13cc: ret
    //     0x6a13cc: ret             
    // 0x6a13d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a13d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a13d4: b               #0x6a0550
    // 0x6a13d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a13d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a13dc: b               #0x6a0f6c
  }
  static RegExp _hex() {
    // ** addr: 0x6a21fc, size: 0x58
    // 0x6a21fc: EnterFrame
    //     0x6a21fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2200: mov             fp, SP
    // 0x6a2204: AllocStack(0x30)
    //     0x6a2204: sub             SP, SP, #0x30
    // 0x6a2208: CheckStackOverflow
    //     0x6a2208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a220c: cmp             SP, x16
    //     0x6a2210: b.ls            #0x6a224c
    // 0x6a2214: r16 = "^#[0-9A-Fa-f]{6}$"
    //     0x6a2214: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd90] "^#[0-9A-Fa-f]{6}$"
    //     0x6a2218: ldr             x16, [x16, #0xd90]
    // 0x6a221c: stp             x16, NULL, [SP, #0x20]
    // 0x6a2220: r16 = false
    //     0x6a2220: add             x16, NULL, #0x30  ; false
    // 0x6a2224: r30 = true
    //     0x6a2224: add             lr, NULL, #0x20  ; true
    // 0x6a2228: stp             lr, x16, [SP, #0x10]
    // 0x6a222c: r16 = false
    //     0x6a222c: add             x16, NULL, #0x30  ; false
    // 0x6a2230: r30 = false
    //     0x6a2230: add             lr, NULL, #0x30  ; false
    // 0x6a2234: stp             lr, x16, [SP]
    // 0x6a2238: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6a2238: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6a223c: r0 = _RegExp()
    //     0x6a223c: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x6a2240: LeaveFrame
    //     0x6a2240: mov             SP, fp
    //     0x6a2244: ldp             fp, lr, [SP], #0x10
    // 0x6a2248: ret
    //     0x6a2248: ret             
    // 0x6a224c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a224c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2250: b               #0x6a2214
  }
  get _ isText(/* No info */) {
    // ** addr: 0x9a2d5c, size: 0x54
    // 0x9a2d5c: EnterFrame
    //     0x9a2d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2d60: mov             fp, SP
    // 0x9a2d64: AllocStack(0x10)
    //     0x9a2d64: sub             SP, SP, #0x10
    // 0x9a2d68: CheckStackOverflow
    //     0x9a2d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2d6c: cmp             SP, x16
    //     0x9a2d70: b.ls            #0x9a2da8
    // 0x9a2d74: LoadField: r0 = r1->field_7
    //     0x9a2d74: ldur            w0, [x1, #7]
    // 0x9a2d78: DecompressPointer r0
    //     0x9a2d78: add             x0, x0, HEAP, lsl #32
    // 0x9a2d7c: r1 = LoadClassIdInstr(r0)
    //     0x9a2d7c: ldur            x1, [x0, #-1]
    //     0x9a2d80: ubfx            x1, x1, #0xc, #0x14
    // 0x9a2d84: r16 = "text"
    //     0x9a2d84: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0x9a2d88: stp             x16, x0, [SP]
    // 0x9a2d8c: mov             x0, x1
    // 0x9a2d90: mov             lr, x0
    // 0x9a2d94: ldr             lr, [x21, lr, lsl #3]
    // 0x9a2d98: blr             lr
    // 0x9a2d9c: LeaveFrame
    //     0x9a2d9c: mov             SP, fp
    //     0x9a2da0: ldp             fp, lr, [SP], #0x10
    // 0x9a2da4: ret
    //     0x9a2da4: ret             
    // 0x9a2da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2da8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2dac: b               #0x9a2d74
  }
  get _ isMention(/* No info */) {
    // ** addr: 0xa3eaa4, size: 0x58
    // 0xa3eaa4: EnterFrame
    //     0xa3eaa4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3eaa8: mov             fp, SP
    // 0xa3eaac: AllocStack(0x10)
    //     0xa3eaac: sub             SP, SP, #0x10
    // 0xa3eab0: CheckStackOverflow
    //     0xa3eab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3eab4: cmp             SP, x16
    //     0xa3eab8: b.ls            #0xa3eaf4
    // 0xa3eabc: LoadField: r0 = r1->field_7
    //     0xa3eabc: ldur            w0, [x1, #7]
    // 0xa3eac0: DecompressPointer r0
    //     0xa3eac0: add             x0, x0, HEAP, lsl #32
    // 0xa3eac4: r1 = LoadClassIdInstr(r0)
    //     0xa3eac4: ldur            x1, [x0, #-1]
    //     0xa3eac8: ubfx            x1, x1, #0xc, #0x14
    // 0xa3eacc: r16 = "mention"
    //     0xa3eacc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd38] "mention"
    //     0xa3ead0: ldr             x16, [x16, #0xd38]
    // 0xa3ead4: stp             x16, x0, [SP]
    // 0xa3ead8: mov             x0, x1
    // 0xa3eadc: mov             lr, x0
    // 0xa3eae0: ldr             lr, [x21, lr, lsl #3]
    // 0xa3eae4: blr             lr
    // 0xa3eae8: LeaveFrame
    //     0xa3eae8: mov             SP, fp
    //     0xa3eaec: ldp             fp, lr, [SP], #0x10
    // 0xa3eaf0: ret
    //     0xa3eaf0: ret             
    // 0xa3eaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3eaf4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3eaf8: b               #0xa3eabc
  }
  get _ isInteractive(/* No info */) {
    // ** addr: 0xa48ad0, size: 0xb4
    // 0xa48ad0: EnterFrame
    //     0xa48ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xa48ad4: mov             fp, SP
    // 0xa48ad8: AllocStack(0x18)
    //     0xa48ad8: sub             SP, SP, #0x18
    // 0xa48adc: CheckStackOverflow
    //     0xa48adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48ae0: cmp             SP, x16
    //     0xa48ae4: b.ls            #0xa48b7c
    // 0xa48ae8: LoadField: r2 = r1->field_7
    //     0xa48ae8: ldur            w2, [x1, #7]
    // 0xa48aec: DecompressPointer r2
    //     0xa48aec: add             x2, x2, HEAP, lsl #32
    // 0xa48af0: stur            x2, [fp, #-8]
    // 0xa48af4: r0 = LoadClassIdInstr(r2)
    //     0xa48af4: ldur            x0, [x2, #-1]
    //     0xa48af8: ubfx            x0, x0, #0xc, #0x14
    // 0xa48afc: r16 = "poll"
    //     0xa48afc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd48] "poll"
    //     0xa48b00: ldr             x16, [x16, #0xd48]
    // 0xa48b04: stp             x16, x2, [SP]
    // 0xa48b08: mov             lr, x0
    // 0xa48b0c: ldr             lr, [x21, lr, lsl #3]
    // 0xa48b10: blr             lr
    // 0xa48b14: tbz             w0, #4, #0xa48b40
    // 0xa48b18: ldur            x1, [fp, #-8]
    // 0xa48b1c: r0 = LoadClassIdInstr(r1)
    //     0xa48b1c: ldur            x0, [x1, #-1]
    //     0xa48b20: ubfx            x0, x0, #0xc, #0x14
    // 0xa48b24: r16 = "quiz"
    //     0xa48b24: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xa48b28: ldr             x16, [x16, #0xd50]
    // 0xa48b2c: stp             x16, x1, [SP]
    // 0xa48b30: mov             lr, x0
    // 0xa48b34: ldr             lr, [x21, lr, lsl #3]
    // 0xa48b38: blr             lr
    // 0xa48b3c: tbnz            w0, #4, #0xa48b48
    // 0xa48b40: r0 = true
    //     0xa48b40: add             x0, NULL, #0x20  ; true
    // 0xa48b44: b               #0xa48b70
    // 0xa48b48: ldur            x0, [fp, #-8]
    // 0xa48b4c: r1 = LoadClassIdInstr(r0)
    //     0xa48b4c: ldur            x1, [x0, #-1]
    //     0xa48b50: ubfx            x1, x1, #0xc, #0x14
    // 0xa48b54: r16 = "question"
    //     0xa48b54: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "question"
    //     0xa48b58: ldr             x16, [x16, #0xd58]
    // 0xa48b5c: stp             x16, x0, [SP]
    // 0xa48b60: mov             x0, x1
    // 0xa48b64: mov             lr, x0
    // 0xa48b68: ldr             lr, [x21, lr, lsl #3]
    // 0xa48b6c: blr             lr
    // 0xa48b70: LeaveFrame
    //     0xa48b70: mov             SP, fp
    //     0xa48b74: ldp             fp, lr, [SP], #0x10
    // 0xa48b78: ret
    //     0xa48b78: ret             
    // 0xa48b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48b7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48b80: b               #0xa48ae8
  }
  get _ isStoryShare(/* No info */) {
    // ** addr: 0xa48b84, size: 0x58
    // 0xa48b84: EnterFrame
    //     0xa48b84: stp             fp, lr, [SP, #-0x10]!
    //     0xa48b88: mov             fp, SP
    // 0xa48b8c: AllocStack(0x10)
    //     0xa48b8c: sub             SP, SP, #0x10
    // 0xa48b90: CheckStackOverflow
    //     0xa48b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48b94: cmp             SP, x16
    //     0xa48b98: b.ls            #0xa48bd4
    // 0xa48b9c: LoadField: r0 = r1->field_7
    //     0xa48b9c: ldur            w0, [x1, #7]
    // 0xa48ba0: DecompressPointer r0
    //     0xa48ba0: add             x0, x0, HEAP, lsl #32
    // 0xa48ba4: r1 = LoadClassIdInstr(r0)
    //     0xa48ba4: ldur            x1, [x0, #-1]
    //     0xa48ba8: ubfx            x1, x1, #0xc, #0x14
    // 0xa48bac: r16 = "story"
    //     0xa48bac: add             x16, PP, #0xd, lsl #12  ; [pp+0xda68] "story"
    //     0xa48bb0: ldr             x16, [x16, #0xa68]
    // 0xa48bb4: stp             x16, x0, [SP]
    // 0xa48bb8: mov             x0, x1
    // 0xa48bbc: mov             lr, x0
    // 0xa48bc0: ldr             lr, [x21, lr, lsl #3]
    // 0xa48bc4: blr             lr
    // 0xa48bc8: LeaveFrame
    //     0xa48bc8: mov             SP, fp
    //     0xa48bcc: ldp             fp, lr, [SP], #0x10
    // 0xa48bd0: ret
    //     0xa48bd0: ret             
    // 0xa48bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48bd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48bd8: b               #0xa48b9c
  }
  get _ isPost(/* No info */) {
    // ** addr: 0xa48bdc, size: 0x58
    // 0xa48bdc: EnterFrame
    //     0xa48bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xa48be0: mov             fp, SP
    // 0xa48be4: AllocStack(0x10)
    //     0xa48be4: sub             SP, SP, #0x10
    // 0xa48be8: CheckStackOverflow
    //     0xa48be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48bec: cmp             SP, x16
    //     0xa48bf0: b.ls            #0xa48c2c
    // 0xa48bf4: LoadField: r0 = r1->field_7
    //     0xa48bf4: ldur            w0, [x1, #7]
    // 0xa48bf8: DecompressPointer r0
    //     0xa48bf8: add             x0, x0, HEAP, lsl #32
    // 0xa48bfc: r1 = LoadClassIdInstr(r0)
    //     0xa48bfc: ldur            x1, [x0, #-1]
    //     0xa48c00: ubfx            x1, x1, #0xc, #0x14
    // 0xa48c04: r16 = "post"
    //     0xa48c04: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd40] "post"
    //     0xa48c08: ldr             x16, [x16, #0xd40]
    // 0xa48c0c: stp             x16, x0, [SP]
    // 0xa48c10: mov             x0, x1
    // 0xa48c14: mov             lr, x0
    // 0xa48c18: ldr             lr, [x21, lr, lsl #3]
    // 0xa48c1c: blr             lr
    // 0xa48c20: LeaveFrame
    //     0xa48c20: mov             SP, fp
    //     0xa48c24: ldp             fp, lr, [SP], #0x10
    // 0xa48c28: ret
    //     0xa48c28: ret             
    // 0xa48c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48c2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48c30: b               #0xa48bf4
  }
  get _ isAnime(/* No info */) {
    // ** addr: 0xa48c34, size: 0x58
    // 0xa48c34: EnterFrame
    //     0xa48c34: stp             fp, lr, [SP, #-0x10]!
    //     0xa48c38: mov             fp, SP
    // 0xa48c3c: AllocStack(0x10)
    //     0xa48c3c: sub             SP, SP, #0x10
    // 0xa48c40: CheckStackOverflow
    //     0xa48c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48c44: cmp             SP, x16
    //     0xa48c48: b.ls            #0xa48c84
    // 0xa48c4c: LoadField: r0 = r1->field_7
    //     0xa48c4c: ldur            w0, [x1, #7]
    // 0xa48c50: DecompressPointer r0
    //     0xa48c50: add             x0, x0, HEAP, lsl #32
    // 0xa48c54: r1 = LoadClassIdInstr(r0)
    //     0xa48c54: ldur            x1, [x0, #-1]
    //     0xa48c58: ubfx            x1, x1, #0xc, #0x14
    // 0xa48c5c: r16 = "anime"
    //     0xa48c5c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd30] "anime"
    //     0xa48c60: ldr             x16, [x16, #0xd30]
    // 0xa48c64: stp             x16, x0, [SP]
    // 0xa48c68: mov             x0, x1
    // 0xa48c6c: mov             lr, x0
    // 0xa48c70: ldr             lr, [x21, lr, lsl #3]
    // 0xa48c74: blr             lr
    // 0xa48c78: LeaveFrame
    //     0xa48c78: mov             SP, fp
    //     0xa48c7c: ldp             fp, lr, [SP], #0x10
    // 0xa48c80: ret
    //     0xa48c80: ret             
    // 0xa48c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48c84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48c88: b               #0xa48c4c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xbfd5f0, size: 0x5c8
    // 0xbfd5f0: EnterFrame
    //     0xbfd5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd5f4: mov             fp, SP
    // 0xbfd5f8: AllocStack(0xd8)
    //     0xbfd5f8: sub             SP, SP, #0xd8
    // 0xbfd5fc: SetupParameters({dynamic color = Null /* r3 */, dynamic f = Null /* r5 */, dynamic r = Null /* r6 */, dynamic s = Null /* r7 */, dynamic st = Null /* r8 */, dynamic text = Null /* r9 */, dynamic x = Null /* r10 */, dynamic y = Null /* r0 */})
    //     0xbfd5fc: ldur            w0, [x4, #0x13]
    //     0xbfd600: ldur            w2, [x4, #0x1f]
    //     0xbfd604: add             x2, x2, HEAP, lsl #32
    //     0xbfd608: ldr             x16, [PP, #0x568]  ; [pp+0x568] "color"
    //     0xbfd60c: cmp             w2, w16
    //     0xbfd610: b.ne            #0xbfd634
    //     0xbfd614: ldur            w2, [x4, #0x23]
    //     0xbfd618: add             x2, x2, HEAP, lsl #32
    //     0xbfd61c: sub             w3, w0, w2
    //     0xbfd620: add             x2, fp, w3, sxtw #2
    //     0xbfd624: ldr             x2, [x2, #8]
    //     0xbfd628: mov             x3, x2
    //     0xbfd62c: movz            x2, #0x1
    //     0xbfd630: b               #0xbfd63c
    //     0xbfd634: mov             x3, NULL
    //     0xbfd638: movz            x2, #0
    //     0xbfd63c: lsl             x5, x2, #1
    //     0xbfd640: lsl             w6, w5, #1
    //     0xbfd644: add             w7, w6, #8
    //     0xbfd648: add             x16, x4, w7, sxtw #1
    //     0xbfd64c: ldur            w8, [x16, #0xf]
    //     0xbfd650: add             x8, x8, HEAP, lsl #32
    //     0xbfd654: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] "f"
    //     0xbfd658: ldr             x16, [x16, #0xca0]
    //     0xbfd65c: cmp             w8, w16
    //     0xbfd660: b.ne            #0xbfd694
    //     0xbfd664: add             w2, w6, #0xa
    //     0xbfd668: add             x16, x4, w2, sxtw #1
    //     0xbfd66c: ldur            w6, [x16, #0xf]
    //     0xbfd670: add             x6, x6, HEAP, lsl #32
    //     0xbfd674: sub             w2, w0, w6
    //     0xbfd678: add             x6, fp, w2, sxtw #2
    //     0xbfd67c: ldr             x6, [x6, #8]
    //     0xbfd680: add             w2, w5, #2
    //     0xbfd684: sbfx            x5, x2, #1, #0x1f
    //     0xbfd688: mov             x2, x5
    //     0xbfd68c: mov             x5, x6
    //     0xbfd690: b               #0xbfd698
    //     0xbfd694: mov             x5, NULL
    //     0xbfd698: lsl             x6, x2, #1
    //     0xbfd69c: lsl             w7, w6, #1
    //     0xbfd6a0: add             w8, w7, #8
    //     0xbfd6a4: add             x16, x4, w8, sxtw #1
    //     0xbfd6a8: ldur            w9, [x16, #0xf]
    //     0xbfd6ac: add             x9, x9, HEAP, lsl #32
    //     0xbfd6b0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc70] "r"
    //     0xbfd6b4: ldr             x16, [x16, #0xc70]
    //     0xbfd6b8: cmp             w9, w16
    //     0xbfd6bc: b.ne            #0xbfd6f0
    //     0xbfd6c0: add             w2, w7, #0xa
    //     0xbfd6c4: add             x16, x4, w2, sxtw #1
    //     0xbfd6c8: ldur            w7, [x16, #0xf]
    //     0xbfd6cc: add             x7, x7, HEAP, lsl #32
    //     0xbfd6d0: sub             w2, w0, w7
    //     0xbfd6d4: add             x7, fp, w2, sxtw #2
    //     0xbfd6d8: ldr             x7, [x7, #8]
    //     0xbfd6dc: add             w2, w6, #2
    //     0xbfd6e0: sbfx            x6, x2, #1, #0x1f
    //     0xbfd6e4: mov             x2, x6
    //     0xbfd6e8: mov             x6, x7
    //     0xbfd6ec: b               #0xbfd6f4
    //     0xbfd6f0: mov             x6, NULL
    //     0xbfd6f4: lsl             x7, x2, #1
    //     0xbfd6f8: lsl             w8, w7, #1
    //     0xbfd6fc: add             w9, w8, #8
    //     0xbfd700: add             x16, x4, w9, sxtw #1
    //     0xbfd704: ldur            w10, [x16, #0xf]
    //     0xbfd708: add             x10, x10, HEAP, lsl #32
    //     0xbfd70c: ldr             x16, [PP, #0x66e0]  ; [pp+0x66e0] "s"
    //     0xbfd710: cmp             w10, w16
    //     0xbfd714: b.ne            #0xbfd748
    //     0xbfd718: add             w2, w8, #0xa
    //     0xbfd71c: add             x16, x4, w2, sxtw #1
    //     0xbfd720: ldur            w8, [x16, #0xf]
    //     0xbfd724: add             x8, x8, HEAP, lsl #32
    //     0xbfd728: sub             w2, w0, w8
    //     0xbfd72c: add             x8, fp, w2, sxtw #2
    //     0xbfd730: ldr             x8, [x8, #8]
    //     0xbfd734: add             w2, w7, #2
    //     0xbfd738: sbfx            x7, x2, #1, #0x1f
    //     0xbfd73c: mov             x2, x7
    //     0xbfd740: mov             x7, x8
    //     0xbfd744: b               #0xbfd74c
    //     0xbfd748: mov             x7, NULL
    //     0xbfd74c: lsl             x8, x2, #1
    //     0xbfd750: lsl             w9, w8, #1
    //     0xbfd754: add             w10, w9, #8
    //     0xbfd758: add             x16, x4, w10, sxtw #1
    //     0xbfd75c: ldur            w11, [x16, #0xf]
    //     0xbfd760: add             x11, x11, HEAP, lsl #32
    //     0xbfd764: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc88] "st"
    //     0xbfd768: ldr             x16, [x16, #0xc88]
    //     0xbfd76c: cmp             w11, w16
    //     0xbfd770: b.ne            #0xbfd7a4
    //     0xbfd774: add             w2, w9, #0xa
    //     0xbfd778: add             x16, x4, w2, sxtw #1
    //     0xbfd77c: ldur            w9, [x16, #0xf]
    //     0xbfd780: add             x9, x9, HEAP, lsl #32
    //     0xbfd784: sub             w2, w0, w9
    //     0xbfd788: add             x9, fp, w2, sxtw #2
    //     0xbfd78c: ldr             x9, [x9, #8]
    //     0xbfd790: add             w2, w8, #2
    //     0xbfd794: sbfx            x8, x2, #1, #0x1f
    //     0xbfd798: mov             x2, x8
    //     0xbfd79c: mov             x8, x9
    //     0xbfd7a0: b               #0xbfd7a8
    //     0xbfd7a4: mov             x8, NULL
    //     0xbfd7a8: lsl             x9, x2, #1
    //     0xbfd7ac: lsl             w10, w9, #1
    //     0xbfd7b0: add             w11, w10, #8
    //     0xbfd7b4: add             x16, x4, w11, sxtw #1
    //     0xbfd7b8: ldur            w12, [x16, #0xf]
    //     0xbfd7bc: add             x12, x12, HEAP, lsl #32
    //     0xbfd7c0: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "text"
    //     0xbfd7c4: cmp             w12, w16
    //     0xbfd7c8: b.ne            #0xbfd7fc
    //     0xbfd7cc: add             w2, w10, #0xa
    //     0xbfd7d0: add             x16, x4, w2, sxtw #1
    //     0xbfd7d4: ldur            w10, [x16, #0xf]
    //     0xbfd7d8: add             x10, x10, HEAP, lsl #32
    //     0xbfd7dc: sub             w2, w0, w10
    //     0xbfd7e0: add             x10, fp, w2, sxtw #2
    //     0xbfd7e4: ldr             x10, [x10, #8]
    //     0xbfd7e8: add             w2, w9, #2
    //     0xbfd7ec: sbfx            x9, x2, #1, #0x1f
    //     0xbfd7f0: mov             x2, x9
    //     0xbfd7f4: mov             x9, x10
    //     0xbfd7f8: b               #0xbfd800
    //     0xbfd7fc: mov             x9, NULL
    //     0xbfd800: lsl             x10, x2, #1
    //     0xbfd804: lsl             w11, w10, #1
    //     0xbfd808: add             w12, w11, #8
    //     0xbfd80c: add             x16, x4, w12, sxtw #1
    //     0xbfd810: ldur            w13, [x16, #0xf]
    //     0xbfd814: add             x13, x13, HEAP, lsl #32
    //     0xbfd818: ldr             x16, [PP, #0x5928]  ; [pp+0x5928] "x"
    //     0xbfd81c: cmp             w13, w16
    //     0xbfd820: b.ne            #0xbfd854
    //     0xbfd824: add             w2, w11, #0xa
    //     0xbfd828: add             x16, x4, w2, sxtw #1
    //     0xbfd82c: ldur            w11, [x16, #0xf]
    //     0xbfd830: add             x11, x11, HEAP, lsl #32
    //     0xbfd834: sub             w2, w0, w11
    //     0xbfd838: add             x11, fp, w2, sxtw #2
    //     0xbfd83c: ldr             x11, [x11, #8]
    //     0xbfd840: add             w2, w10, #2
    //     0xbfd844: sbfx            x10, x2, #1, #0x1f
    //     0xbfd848: mov             x2, x10
    //     0xbfd84c: mov             x10, x11
    //     0xbfd850: b               #0xbfd858
    //     0xbfd854: mov             x10, NULL
    //     0xbfd858: lsl             x11, x2, #1
    //     0xbfd85c: lsl             w2, w11, #1
    //     0xbfd860: add             w11, w2, #8
    //     0xbfd864: add             x16, x4, w11, sxtw #1
    //     0xbfd868: ldur            w12, [x16, #0xf]
    //     0xbfd86c: add             x12, x12, HEAP, lsl #32
    //     0xbfd870: ldr             x16, [PP, #0x5930]  ; [pp+0x5930] "y"
    //     0xbfd874: cmp             w12, w16
    //     0xbfd878: b.ne            #0xbfd89c
    //     0xbfd87c: add             w11, w2, #0xa
    //     0xbfd880: add             x16, x4, w11, sxtw #1
    //     0xbfd884: ldur            w2, [x16, #0xf]
    //     0xbfd888: add             x2, x2, HEAP, lsl #32
    //     0xbfd88c: sub             w4, w0, w2
    //     0xbfd890: add             x0, fp, w4, sxtw #2
    //     0xbfd894: ldr             x0, [x0, #8]
    //     0xbfd898: b               #0xbfd8a0
    //     0xbfd89c: mov             x0, NULL
    // 0xbfd8a0: LoadField: r2 = r1->field_7
    //     0xbfd8a0: ldur            w2, [x1, #7]
    // 0xbfd8a4: DecompressPointer r2
    //     0xbfd8a4: add             x2, x2, HEAP, lsl #32
    // 0xbfd8a8: stur            x2, [fp, #-0x10]
    // 0xbfd8ac: cmp             w10, NULL
    // 0xbfd8b0: b.ne            #0xbfd8c0
    // 0xbfd8b4: LoadField: d0 = r1->field_b
    //     0xbfd8b4: ldur            d0, [x1, #0xb]
    // 0xbfd8b8: mov             v1.16b, v0.16b
    // 0xbfd8bc: b               #0xbfd8c8
    // 0xbfd8c0: LoadField: d0 = r10->field_7
    //     0xbfd8c0: ldur            d0, [x10, #7]
    // 0xbfd8c4: mov             v1.16b, v0.16b
    // 0xbfd8c8: d0 = 0.000000
    //     0xbfd8c8: eor             v0.16b, v0.16b, v0.16b
    // 0xbfd8cc: fcmp            d0, d1
    // 0xbfd8d0: b.le            #0xbfd8e0
    // 0xbfd8d4: d1 = 0.000000
    //     0xbfd8d4: eor             v1.16b, v1.16b, v1.16b
    // 0xbfd8d8: d2 = 1.000000
    //     0xbfd8d8: fmov            d2, #1.00000000
    // 0xbfd8dc: b               #0xbfd8f0
    // 0xbfd8e0: d2 = 1.000000
    //     0xbfd8e0: fmov            d2, #1.00000000
    // 0xbfd8e4: fcmp            d1, d2
    // 0xbfd8e8: b.le            #0xbfd8f0
    // 0xbfd8ec: d1 = 1.000000
    //     0xbfd8ec: fmov            d1, #1.00000000
    // 0xbfd8f0: stur            d1, [fp, #-0xd8]
    // 0xbfd8f4: cmp             w0, NULL
    // 0xbfd8f8: b.ne            #0xbfd904
    // 0xbfd8fc: LoadField: d3 = r1->field_13
    //     0xbfd8fc: ldur            d3, [x1, #0x13]
    // 0xbfd900: b               #0xbfd908
    // 0xbfd904: LoadField: d3 = r0->field_7
    //     0xbfd904: ldur            d3, [x0, #7]
    // 0xbfd908: fcmp            d0, d3
    // 0xbfd90c: b.le            #0xbfd918
    // 0xbfd910: d0 = 0.000000
    //     0xbfd910: eor             v0.16b, v0.16b, v0.16b
    // 0xbfd914: b               #0xbfd92c
    // 0xbfd918: fcmp            d3, d2
    // 0xbfd91c: b.le            #0xbfd928
    // 0xbfd920: d0 = 1.000000
    //     0xbfd920: fmov            d0, #1.00000000
    // 0xbfd924: b               #0xbfd92c
    // 0xbfd928: mov             v0.16b, v3.16b
    // 0xbfd92c: stur            d0, [fp, #-0xd0]
    // 0xbfd930: cmp             w7, NULL
    // 0xbfd934: b.ne            #0xbfd944
    // 0xbfd938: LoadField: d2 = r1->field_1b
    //     0xbfd938: ldur            d2, [x1, #0x1b]
    // 0xbfd93c: mov             v3.16b, v2.16b
    // 0xbfd940: b               #0xbfd94c
    // 0xbfd944: LoadField: d2 = r7->field_7
    //     0xbfd944: ldur            d2, [x7, #7]
    // 0xbfd948: mov             v3.16b, v2.16b
    // 0xbfd94c: d2 = 0.300000
    //     0xbfd94c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xbfd950: ldr             d2, [x17, #0xc68]
    // 0xbfd954: fcmp            d2, d3
    // 0xbfd958: b.le            #0xbfd968
    // 0xbfd95c: d2 = 0.300000
    //     0xbfd95c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xbfd960: ldr             d2, [x17, #0xc68]
    // 0xbfd964: b               #0xbfd980
    // 0xbfd968: d2 = 4.000000
    //     0xbfd968: fmov            d2, #4.00000000
    // 0xbfd96c: fcmp            d3, d2
    // 0xbfd970: b.le            #0xbfd97c
    // 0xbfd974: d2 = 4.000000
    //     0xbfd974: fmov            d2, #4.00000000
    // 0xbfd978: b               #0xbfd980
    // 0xbfd97c: mov             v2.16b, v3.16b
    // 0xbfd980: stur            d2, [fp, #-0xc8]
    // 0xbfd984: cmp             w6, NULL
    // 0xbfd988: b.ne            #0xbfd994
    // 0xbfd98c: LoadField: d3 = r1->field_23
    //     0xbfd98c: ldur            d3, [x1, #0x23]
    // 0xbfd990: b               #0xbfd998
    // 0xbfd994: LoadField: d3 = r6->field_7
    //     0xbfd994: ldur            d3, [x6, #7]
    // 0xbfd998: stur            d3, [fp, #-0xc0]
    // 0xbfd99c: cmp             w8, NULL
    // 0xbfd9a0: b.ne            #0xbfd9ac
    // 0xbfd9a4: LoadField: r0 = r1->field_2b
    //     0xbfd9a4: ldur            x0, [x1, #0x2b]
    // 0xbfd9a8: b               #0xbfd9b8
    // 0xbfd9ac: r0 = LoadInt32Instr(r8)
    //     0xbfd9ac: sbfx            x0, x8, #1, #0x1f
    //     0xbfd9b0: tbz             w8, #0, #0xbfd9b8
    //     0xbfd9b4: ldur            x0, [x8, #7]
    // 0xbfd9b8: stur            x0, [fp, #-8]
    // 0xbfd9bc: cmp             w9, NULL
    // 0xbfd9c0: b.ne            #0xbfd9d0
    // 0xbfd9c4: LoadField: r4 = r1->field_33
    //     0xbfd9c4: ldur            w4, [x1, #0x33]
    // 0xbfd9c8: DecompressPointer r4
    //     0xbfd9c8: add             x4, x4, HEAP, lsl #32
    // 0xbfd9cc: b               #0xbfd9d4
    // 0xbfd9d0: mov             x4, x9
    // 0xbfd9d4: stur            x4, [fp, #-0x20]
    // 0xbfd9d8: cmp             w3, NULL
    // 0xbfd9dc: b.ne            #0xbfd9e8
    // 0xbfd9e0: LoadField: r3 = r1->field_37
    //     0xbfd9e0: ldur            w3, [x1, #0x37]
    // 0xbfd9e4: DecompressPointer r3
    //     0xbfd9e4: add             x3, x3, HEAP, lsl #32
    // 0xbfd9e8: stur            x3, [fp, #-0x18]
    // 0xbfd9ec: cmp             w5, NULL
    // 0xbfd9f0: b.ne            #0xbfd9fc
    // 0xbfd9f4: LoadField: r5 = r1->field_3b
    //     0xbfd9f4: ldur            x5, [x1, #0x3b]
    // 0xbfd9f8: b               #0xbfda0c
    // 0xbfd9fc: r6 = LoadInt32Instr(r5)
    //     0xbfd9fc: sbfx            x6, x5, #1, #0x1f
    //     0xbfda00: tbz             w5, #0, #0xbfda08
    //     0xbfda04: ldur            x6, [x5, #7]
    // 0xbfda08: mov             x5, x6
    // 0xbfda0c: stur            x5, [fp, #-0xb8]
    // 0xbfda10: LoadField: r6 = r1->field_43
    //     0xbfda10: ldur            x6, [x1, #0x43]
    // 0xbfda14: stur            x6, [fp, #-0xb0]
    // 0xbfda18: LoadField: r7 = r1->field_4b
    //     0xbfda18: ldur            x7, [x1, #0x4b]
    // 0xbfda1c: stur            x7, [fp, #-0xa8]
    // 0xbfda20: LoadField: r8 = r1->field_53
    //     0xbfda20: ldur            w8, [x1, #0x53]
    // 0xbfda24: DecompressPointer r8
    //     0xbfda24: add             x8, x8, HEAP, lsl #32
    // 0xbfda28: stur            x8, [fp, #-0xa0]
    // 0xbfda2c: LoadField: r9 = r1->field_57
    //     0xbfda2c: ldur            w9, [x1, #0x57]
    // 0xbfda30: DecompressPointer r9
    //     0xbfda30: add             x9, x9, HEAP, lsl #32
    // 0xbfda34: stur            x9, [fp, #-0x98]
    // 0xbfda38: LoadField: r10 = r1->field_5b
    //     0xbfda38: ldur            w10, [x1, #0x5b]
    // 0xbfda3c: DecompressPointer r10
    //     0xbfda3c: add             x10, x10, HEAP, lsl #32
    // 0xbfda40: stur            x10, [fp, #-0x90]
    // 0xbfda44: LoadField: r11 = r1->field_5f
    //     0xbfda44: ldur            w11, [x1, #0x5f]
    // 0xbfda48: DecompressPointer r11
    //     0xbfda48: add             x11, x11, HEAP, lsl #32
    // 0xbfda4c: stur            x11, [fp, #-0x88]
    // 0xbfda50: LoadField: r12 = r1->field_63
    //     0xbfda50: ldur            x12, [x1, #0x63]
    // 0xbfda54: stur            x12, [fp, #-0x80]
    // 0xbfda58: LoadField: r13 = r1->field_6b
    //     0xbfda58: ldur            w13, [x1, #0x6b]
    // 0xbfda5c: DecompressPointer r13
    //     0xbfda5c: add             x13, x13, HEAP, lsl #32
    // 0xbfda60: stur            x13, [fp, #-0x78]
    // 0xbfda64: LoadField: r14 = r1->field_6f
    //     0xbfda64: ldur            w14, [x1, #0x6f]
    // 0xbfda68: DecompressPointer r14
    //     0xbfda68: add             x14, x14, HEAP, lsl #32
    // 0xbfda6c: stur            x14, [fp, #-0x70]
    // 0xbfda70: LoadField: r19 = r1->field_73
    //     0xbfda70: ldur            x19, [x1, #0x73]
    // 0xbfda74: stur            x19, [fp, #-0x68]
    // 0xbfda78: LoadField: r20 = r1->field_7b
    //     0xbfda78: ldur            w20, [x1, #0x7b]
    // 0xbfda7c: DecompressPointer r20
    //     0xbfda7c: add             x20, x20, HEAP, lsl #32
    // 0xbfda80: stur            x20, [fp, #-0x60]
    // 0xbfda84: LoadField: r23 = r1->field_7f
    //     0xbfda84: ldur            w23, [x1, #0x7f]
    // 0xbfda88: DecompressPointer r23
    //     0xbfda88: add             x23, x23, HEAP, lsl #32
    // 0xbfda8c: stur            x23, [fp, #-0x58]
    // 0xbfda90: LoadField: r24 = r1->field_83
    //     0xbfda90: ldur            w24, [x1, #0x83]
    // 0xbfda94: DecompressPointer r24
    //     0xbfda94: add             x24, x24, HEAP, lsl #32
    // 0xbfda98: stur            x24, [fp, #-0x50]
    // 0xbfda9c: LoadField: r25 = r1->field_87
    //     0xbfda9c: ldur            w25, [x1, #0x87]
    // 0xbfdaa0: DecompressPointer r25
    //     0xbfdaa0: add             x25, x25, HEAP, lsl #32
    // 0xbfdaa4: stur            x25, [fp, #-0x48]
    // 0xbfdaa8: LoadField: r0 = r1->field_8b
    //     0xbfdaa8: ldur            x0, [x1, #0x8b]
    // 0xbfdaac: stur            x0, [fp, #-0x28]
    // 0xbfdab0: LoadField: r2 = r1->field_93
    //     0xbfdab0: ldur            w2, [x1, #0x93]
    // 0xbfdab4: DecompressPointer r2
    //     0xbfdab4: add             x2, x2, HEAP, lsl #32
    // 0xbfdab8: stur            x2, [fp, #-0x30]
    // 0xbfdabc: LoadField: r3 = r1->field_97
    //     0xbfdabc: ldur            w3, [x1, #0x97]
    // 0xbfdac0: DecompressPointer r3
    //     0xbfdac0: add             x3, x3, HEAP, lsl #32
    // 0xbfdac4: stur            x3, [fp, #-0x38]
    // 0xbfdac8: LoadField: r4 = r1->field_9b
    //     0xbfdac8: ldur            x4, [x1, #0x9b]
    // 0xbfdacc: stur            x4, [fp, #-0x40]
    // 0xbfdad0: r0 = StoryOverlay()
    //     0xbfdad0: bl              #0x6a13e0  ; AllocateStoryOverlayStub -> StoryOverlay (size=0xa4)
    // 0xbfdad4: ldur            x1, [fp, #-0x10]
    // 0xbfdad8: StoreField: r0->field_7 = r1
    //     0xbfdad8: stur            w1, [x0, #7]
    // 0xbfdadc: ldur            d0, [fp, #-0xd8]
    // 0xbfdae0: StoreField: r0->field_b = d0
    //     0xbfdae0: stur            d0, [x0, #0xb]
    // 0xbfdae4: ldur            d0, [fp, #-0xd0]
    // 0xbfdae8: StoreField: r0->field_13 = d0
    //     0xbfdae8: stur            d0, [x0, #0x13]
    // 0xbfdaec: ldur            d0, [fp, #-0xc8]
    // 0xbfdaf0: StoreField: r0->field_1b = d0
    //     0xbfdaf0: stur            d0, [x0, #0x1b]
    // 0xbfdaf4: ldur            d0, [fp, #-0xc0]
    // 0xbfdaf8: StoreField: r0->field_23 = d0
    //     0xbfdaf8: stur            d0, [x0, #0x23]
    // 0xbfdafc: ldur            x1, [fp, #-8]
    // 0xbfdb00: StoreField: r0->field_2b = r1
    //     0xbfdb00: stur            x1, [x0, #0x2b]
    // 0xbfdb04: ldur            x1, [fp, #-0x20]
    // 0xbfdb08: StoreField: r0->field_33 = r1
    //     0xbfdb08: stur            w1, [x0, #0x33]
    // 0xbfdb0c: ldur            x1, [fp, #-0x18]
    // 0xbfdb10: StoreField: r0->field_37 = r1
    //     0xbfdb10: stur            w1, [x0, #0x37]
    // 0xbfdb14: ldur            x1, [fp, #-0xb8]
    // 0xbfdb18: StoreField: r0->field_3b = r1
    //     0xbfdb18: stur            x1, [x0, #0x3b]
    // 0xbfdb1c: ldur            x1, [fp, #-0xb0]
    // 0xbfdb20: StoreField: r0->field_43 = r1
    //     0xbfdb20: stur            x1, [x0, #0x43]
    // 0xbfdb24: ldur            x1, [fp, #-0xa8]
    // 0xbfdb28: StoreField: r0->field_4b = r1
    //     0xbfdb28: stur            x1, [x0, #0x4b]
    // 0xbfdb2c: ldur            x1, [fp, #-0xa0]
    // 0xbfdb30: StoreField: r0->field_53 = r1
    //     0xbfdb30: stur            w1, [x0, #0x53]
    // 0xbfdb34: ldur            x1, [fp, #-0x98]
    // 0xbfdb38: StoreField: r0->field_57 = r1
    //     0xbfdb38: stur            w1, [x0, #0x57]
    // 0xbfdb3c: ldur            x1, [fp, #-0x90]
    // 0xbfdb40: StoreField: r0->field_5b = r1
    //     0xbfdb40: stur            w1, [x0, #0x5b]
    // 0xbfdb44: ldur            x1, [fp, #-0x88]
    // 0xbfdb48: StoreField: r0->field_5f = r1
    //     0xbfdb48: stur            w1, [x0, #0x5f]
    // 0xbfdb4c: ldur            x1, [fp, #-0x80]
    // 0xbfdb50: StoreField: r0->field_63 = r1
    //     0xbfdb50: stur            x1, [x0, #0x63]
    // 0xbfdb54: ldur            x1, [fp, #-0x78]
    // 0xbfdb58: StoreField: r0->field_6b = r1
    //     0xbfdb58: stur            w1, [x0, #0x6b]
    // 0xbfdb5c: ldur            x1, [fp, #-0x70]
    // 0xbfdb60: StoreField: r0->field_6f = r1
    //     0xbfdb60: stur            w1, [x0, #0x6f]
    // 0xbfdb64: ldur            x1, [fp, #-0x68]
    // 0xbfdb68: StoreField: r0->field_73 = r1
    //     0xbfdb68: stur            x1, [x0, #0x73]
    // 0xbfdb6c: ldur            x1, [fp, #-0x60]
    // 0xbfdb70: StoreField: r0->field_7b = r1
    //     0xbfdb70: stur            w1, [x0, #0x7b]
    // 0xbfdb74: ldur            x1, [fp, #-0x58]
    // 0xbfdb78: StoreField: r0->field_7f = r1
    //     0xbfdb78: stur            w1, [x0, #0x7f]
    // 0xbfdb7c: ldur            x1, [fp, #-0x50]
    // 0xbfdb80: StoreField: r0->field_83 = r1
    //     0xbfdb80: stur            w1, [x0, #0x83]
    // 0xbfdb84: ldur            x1, [fp, #-0x48]
    // 0xbfdb88: StoreField: r0->field_87 = r1
    //     0xbfdb88: stur            w1, [x0, #0x87]
    // 0xbfdb8c: ldur            x1, [fp, #-0x28]
    // 0xbfdb90: StoreField: r0->field_8b = r1
    //     0xbfdb90: stur            x1, [x0, #0x8b]
    // 0xbfdb94: ldur            x1, [fp, #-0x30]
    // 0xbfdb98: StoreField: r0->field_93 = r1
    //     0xbfdb98: stur            w1, [x0, #0x93]
    // 0xbfdb9c: ldur            x1, [fp, #-0x38]
    // 0xbfdba0: StoreField: r0->field_97 = r1
    //     0xbfdba0: stur            w1, [x0, #0x97]
    // 0xbfdba4: ldur            x1, [fp, #-0x40]
    // 0xbfdba8: StoreField: r0->field_9b = r1
    //     0xbfdba8: stur            x1, [x0, #0x9b]
    // 0xbfdbac: LeaveFrame
    //     0xbfdbac: mov             SP, fp
    //     0xbfdbb0: ldp             fp, lr, [SP], #0x10
    // 0xbfdbb4: ret
    //     0xbfdbb4: ret             
  }
  get _ isMusic(/* No info */) {
    // ** addr: 0xc05544, size: 0x58
    // 0xc05544: EnterFrame
    //     0xc05544: stp             fp, lr, [SP, #-0x10]!
    //     0xc05548: mov             fp, SP
    // 0xc0554c: AllocStack(0x10)
    //     0xc0554c: sub             SP, SP, #0x10
    // 0xc05550: CheckStackOverflow
    //     0xc05550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05554: cmp             SP, x16
    //     0xc05558: b.ls            #0xc05594
    // 0xc0555c: LoadField: r0 = r1->field_7
    //     0xc0555c: ldur            w0, [x1, #7]
    // 0xc05560: DecompressPointer r0
    //     0xc05560: add             x0, x0, HEAP, lsl #32
    // 0xc05564: r1 = LoadClassIdInstr(r0)
    //     0xc05564: ldur            x1, [x0, #-1]
    //     0xc05568: ubfx            x1, x1, #0xc, #0x14
    // 0xc0556c: r16 = "music"
    //     0xc0556c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc00] "music"
    //     0xc05570: ldr             x16, [x16, #0xc00]
    // 0xc05574: stp             x16, x0, [SP]
    // 0xc05578: mov             x0, x1
    // 0xc0557c: mov             lr, x0
    // 0xc05580: ldr             lr, [x21, lr, lsl #3]
    // 0xc05584: blr             lr
    // 0xc05588: LeaveFrame
    //     0xc05588: mov             SP, fp
    //     0xc0558c: ldp             fp, lr, [SP], #0x10
    // 0xc05590: ret
    //     0xc05590: ret             
    // 0xc05594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05594: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05598: b               #0xc0555c
  }
}

// class id: 2582, size: 0x18, field offset: 0x8
//   const constructor, 
class StoryStroke extends Object {

  Map<String, dynamic> toJson(StoryStroke) {
    // ** addr: 0x6a0408, size: 0xa8
    // 0x6a0408: EnterFrame
    //     0x6a0408: stp             fp, lr, [SP, #-0x10]!
    //     0x6a040c: mov             fp, SP
    // 0x6a0410: AllocStack(0x18)
    //     0x6a0410: sub             SP, SP, #0x18
    // 0x6a0414: SetupParameters(StoryStroke this /* r1 => r0, fp-0x8 */)
    //     0x6a0414: mov             x0, x1
    //     0x6a0418: stur            x1, [fp, #-8]
    // 0x6a041c: CheckStackOverflow
    //     0x6a041c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0420: cmp             SP, x16
    //     0x6a0424: b.ls            #0x6a04a8
    // 0x6a0428: r1 = Null
    //     0x6a0428: mov             x1, NULL
    // 0x6a042c: r2 = 12
    //     0x6a042c: movz            x2, #0xc
    // 0x6a0430: r0 = AllocateArray()
    //     0x6a0430: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x6a0434: mov             x2, x0
    // 0x6a0438: r16 = "c"
    //     0x6a0438: ldr             x16, [PP, #0x4170]  ; [pp+0x4170] "c"
    // 0x6a043c: StoreField: r2->field_f = r16
    //     0x6a043c: stur            w16, [x2, #0xf]
    // 0x6a0440: ldur            x3, [fp, #-8]
    // 0x6a0444: LoadField: r0 = r3->field_7
    //     0x6a0444: ldur            w0, [x3, #7]
    // 0x6a0448: DecompressPointer r0
    //     0x6a0448: add             x0, x0, HEAP, lsl #32
    // 0x6a044c: StoreField: r2->field_13 = r0
    //     0x6a044c: stur            w0, [x2, #0x13]
    // 0x6a0450: r16 = "w"
    //     0x6a0450: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd98] "w"
    //     0x6a0454: ldr             x16, [x16, #0xd98]
    // 0x6a0458: ArrayStore: r2[0] = r16  ; List_4
    //     0x6a0458: stur            w16, [x2, #0x17]
    // 0x6a045c: LoadField: r4 = r3->field_b
    //     0x6a045c: ldur            x4, [x3, #0xb]
    // 0x6a0460: r0 = BoxInt64Instr(r4)
    //     0x6a0460: sbfiz           x0, x4, #1, #0x1f
    //     0x6a0464: cmp             x4, x0, asr #1
    //     0x6a0468: b.eq            #0x6a0474
    //     0x6a046c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a0470: stur            x4, [x0, #7]
    // 0x6a0474: StoreField: r2->field_1b = r0
    //     0x6a0474: stur            w0, [x2, #0x1b]
    // 0x6a0478: r16 = "p"
    //     0x6a0478: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "p"
    //     0x6a047c: ldr             x16, [x16, #0xd68]
    // 0x6a0480: StoreField: r2->field_1f = r16
    //     0x6a0480: stur            w16, [x2, #0x1f]
    // 0x6a0484: LoadField: r0 = r3->field_13
    //     0x6a0484: ldur            w0, [x3, #0x13]
    // 0x6a0488: DecompressPointer r0
    //     0x6a0488: add             x0, x0, HEAP, lsl #32
    // 0x6a048c: StoreField: r2->field_23 = r0
    //     0x6a048c: stur            w0, [x2, #0x23]
    // 0x6a0490: r16 = <String, dynamic>
    //     0x6a0490: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x6a0494: stp             x2, x16, [SP]
    // 0x6a0498: r0 = Map._fromLiteral()
    //     0x6a0498: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x6a049c: LeaveFrame
    //     0x6a049c: mov             SP, fp
    //     0x6a04a0: ldp             fp, lr, [SP], #0x10
    // 0x6a04a4: ret
    //     0x6a04a4: ret             
    // 0x6a04a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a04a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a04ac: b               #0x6a0428
  }
  Map<String, dynamic> toJson(StoryStroke) {
    // ** addr: 0x6a04c8, size: 0x48
    // 0x6a04c8: EnterFrame
    //     0x6a04c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a04cc: mov             fp, SP
    // 0x6a04d0: CheckStackOverflow
    //     0x6a04d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a04d4: cmp             SP, x16
    //     0x6a04d8: b.ls            #0x6a04f0
    // 0x6a04dc: ldr             x1, [fp, #0x10]
    // 0x6a04e0: r0 = toJson()
    //     0x6a04e0: bl              #0x6a0408  ; [package:animelovers/models/story.dart] StoryStroke::toJson
    // 0x6a04e4: LeaveFrame
    //     0x6a04e4: mov             SP, fp
    //     0x6a04e8: ldp             fp, lr, [SP], #0x10
    // 0x6a04ec: ret
    //     0x6a04ec: ret             
    // 0x6a04f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a04f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a04f4: b               #0x6a04dc
  }
  static _ tryParse(/* No info */) {
    // ** addr: 0x6a13ec, size: 0x304
    // 0x6a13ec: EnterFrame
    //     0x6a13ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6a13f0: mov             fp, SP
    // 0x6a13f4: AllocStack(0x50)
    //     0x6a13f4: sub             SP, SP, #0x50
    // 0x6a13f8: CheckStackOverflow
    //     0x6a13f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a13fc: cmp             SP, x16
    //     0x6a1400: b.ls            #0x6a16e8
    // 0x6a1404: r0 = _m()
    //     0x6a1404: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x6a1408: mov             x3, x0
    // 0x6a140c: stur            x3, [fp, #-8]
    // 0x6a1410: r0 = LoadClassIdInstr(r3)
    //     0x6a1410: ldur            x0, [x3, #-1]
    //     0x6a1414: ubfx            x0, x0, #0xc, #0x14
    // 0x6a1418: mov             x1, x3
    // 0x6a141c: r2 = "p"
    //     0x6a141c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd68] "p"
    //     0x6a1420: ldr             x2, [x2, #0xd68]
    // 0x6a1424: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a1424: sub             lr, x0, #0xb85
    //     0x6a1428: ldr             lr, [x21, lr, lsl #3]
    //     0x6a142c: blr             lr
    // 0x6a1430: mov             x3, x0
    // 0x6a1434: r2 = Null
    //     0x6a1434: mov             x2, NULL
    // 0x6a1438: r1 = Null
    //     0x6a1438: mov             x1, NULL
    // 0x6a143c: stur            x3, [fp, #-0x10]
    // 0x6a1440: cmp             w0, NULL
    // 0x6a1444: b.eq            #0x6a14e8
    // 0x6a1448: branchIfSmi(r0, 0x6a14e8)
    //     0x6a1448: tbz             w0, #0, #0x6a14e8
    // 0x6a144c: r3 = LoadClassIdInstr(r0)
    //     0x6a144c: ldur            x3, [x0, #-1]
    //     0x6a1450: ubfx            x3, x3, #0xc, #0x14
    // 0x6a1454: r17 = 6144
    //     0x6a1454: orr             x17, xzr, #0x1800
    // 0x6a1458: cmp             x3, x17
    // 0x6a145c: b.eq            #0x6a14f0
    // 0x6a1460: sub             x3, x3, #0x5a
    // 0x6a1464: cmp             x3, #2
    // 0x6a1468: b.ls            #0x6a14f0
    // 0x6a146c: r4 = LoadClassIdInstr(r0)
    //     0x6a146c: ldur            x4, [x0, #-1]
    //     0x6a1470: ubfx            x4, x4, #0xc, #0x14
    // 0x6a1474: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a1478: ldr             x3, [x3, #0x18]
    // 0x6a147c: ldr             x3, [x3, x4, lsl #3]
    // 0x6a1480: LoadField: r3 = r3->field_2b
    //     0x6a1480: ldur            w3, [x3, #0x2b]
    // 0x6a1484: DecompressPointer r3
    //     0x6a1484: add             x3, x3, HEAP, lsl #32
    // 0x6a1488: cmp             w3, NULL
    // 0x6a148c: b.eq            #0x6a14e8
    // 0x6a1490: LoadField: r3 = r3->field_f
    //     0x6a1490: ldur            w3, [x3, #0xf]
    // 0x6a1494: lsr             x3, x3, #3
    // 0x6a1498: r17 = 6144
    //     0x6a1498: orr             x17, xzr, #0x1800
    // 0x6a149c: cmp             x3, x17
    // 0x6a14a0: b.eq            #0x6a14f0
    // 0x6a14a4: r3 = SubtypeTestCache
    //     0x6a14a4: add             x3, PP, #0xd, lsl #12  ; [pp+0xdd70] SubtypeTestCache
    //     0x6a14a8: ldr             x3, [x3, #0xd70]
    // 0x6a14ac: r30 = Subtype1TestCacheStub
    //     0x6a14ac: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a14b0: LoadField: r30 = r30->field_7
    //     0x6a14b0: ldur            lr, [lr, #7]
    // 0x6a14b4: blr             lr
    // 0x6a14b8: cmp             w7, NULL
    // 0x6a14bc: b.eq            #0x6a14c8
    // 0x6a14c0: tbnz            w7, #4, #0x6a14e8
    // 0x6a14c4: b               #0x6a14f0
    // 0x6a14c8: r8 = List
    //     0x6a14c8: add             x8, PP, #0xd, lsl #12  ; [pp+0xdd78] Type: List
    //     0x6a14cc: ldr             x8, [x8, #0xd78]
    // 0x6a14d0: r3 = SubtypeTestCache
    //     0x6a14d0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdd80] SubtypeTestCache
    //     0x6a14d4: ldr             x3, [x3, #0xd80]
    // 0x6a14d8: r30 = InstanceOfStub
    //     0x6a14d8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a14dc: LoadField: r30 = r30->field_7
    //     0x6a14dc: ldur            lr, [lr, #7]
    // 0x6a14e0: blr             lr
    // 0x6a14e4: b               #0x6a14f4
    // 0x6a14e8: r0 = false
    //     0x6a14e8: add             x0, NULL, #0x30  ; false
    // 0x6a14ec: b               #0x6a14f4
    // 0x6a14f0: r0 = true
    //     0x6a14f0: add             x0, NULL, #0x20  ; true
    // 0x6a14f4: tbnz            w0, #4, #0x6a1500
    // 0x6a14f8: ldur            x0, [fp, #-0x10]
    // 0x6a14fc: b               #0x6a1508
    // 0x6a1500: r0 = const []
    //     0x6a1500: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x6a1504: ldr             x0, [x0, #0xa48]
    // 0x6a1508: r1 = LoadClassIdInstr(r0)
    //     0x6a1508: ldur            x1, [x0, #-1]
    //     0x6a150c: ubfx            x1, x1, #0xc, #0x14
    // 0x6a1510: r16 = <int>
    //     0x6a1510: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x6a1514: stp             x0, x16, [SP, #8]
    // 0x6a1518: r16 = Closure: (dynamic) => int from Function '_i@829202346': static.
    //     0x6a1518: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd88] Closure: (dynamic) => int from Function '_i@829202346': static. (0x7ec753ddd6fc)
    //     0x6a151c: ldr             x16, [x16, #0xd88]
    // 0x6a1520: str             x16, [SP]
    // 0x6a1524: mov             x0, x1
    // 0x6a1528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a1528: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a152c: r0 = GDT[cid_x0 + 0xf293]()
    //     0x6a152c: movz            x17, #0xf293
    //     0x6a1530: add             lr, x0, x17
    //     0x6a1534: ldr             lr, [x21, lr, lsl #3]
    //     0x6a1538: blr             lr
    // 0x6a153c: r1 = LoadClassIdInstr(r0)
    //     0x6a153c: ldur            x1, [x0, #-1]
    //     0x6a1540: ubfx            x1, x1, #0xc, #0x14
    // 0x6a1544: mov             x16, x0
    // 0x6a1548: mov             x0, x1
    // 0x6a154c: mov             x1, x16
    // 0x6a1550: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a1550: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a1554: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x6a1554: movz            x17, #0xf35d
    //     0x6a1558: add             lr, x0, x17
    //     0x6a155c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a1560: blr             lr
    // 0x6a1564: mov             x3, x0
    // 0x6a1568: stur            x3, [fp, #-0x10]
    // 0x6a156c: LoadField: r0 = r3->field_b
    //     0x6a156c: ldur            w0, [x3, #0xb]
    // 0x6a1570: r1 = LoadInt32Instr(r0)
    //     0x6a1570: sbfx            x1, x0, #1, #0x1f
    // 0x6a1574: cmp             x1, #2
    // 0x6a1578: b.ge            #0x6a158c
    // 0x6a157c: r0 = Null
    //     0x6a157c: mov             x0, NULL
    // 0x6a1580: LeaveFrame
    //     0x6a1580: mov             SP, fp
    //     0x6a1584: ldp             fp, lr, [SP], #0x10
    // 0x6a1588: ret
    //     0x6a1588: ret             
    // 0x6a158c: ldur            x4, [fp, #-8]
    // 0x6a1590: r0 = LoadClassIdInstr(r4)
    //     0x6a1590: ldur            x0, [x4, #-1]
    //     0x6a1594: ubfx            x0, x0, #0xc, #0x14
    // 0x6a1598: mov             x1, x4
    // 0x6a159c: r2 = "c"
    //     0x6a159c: ldr             x2, [PP, #0x4170]  ; [pp+0x4170] "c"
    // 0x6a15a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a15a0: sub             lr, x0, #0xb85
    //     0x6a15a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a15a8: blr             lr
    // 0x6a15ac: mov             x1, x0
    // 0x6a15b0: r0 = _s()
    //     0x6a15b0: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a15b4: mov             x1, x0
    // 0x6a15b8: r0 = trim()
    //     0x6a15b8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x6a15bc: stur            x0, [fp, #-0x18]
    // 0x6a15c0: r16 = "^#[0-9A-Fa-f]{6}$"
    //     0x6a15c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd90] "^#[0-9A-Fa-f]{6}$"
    //     0x6a15c4: ldr             x16, [x16, #0xd90]
    // 0x6a15c8: stp             x16, NULL, [SP, #0x20]
    // 0x6a15cc: r16 = false
    //     0x6a15cc: add             x16, NULL, #0x30  ; false
    // 0x6a15d0: r30 = true
    //     0x6a15d0: add             lr, NULL, #0x20  ; true
    // 0x6a15d4: stp             lr, x16, [SP, #0x10]
    // 0x6a15d8: r16 = false
    //     0x6a15d8: add             x16, NULL, #0x30  ; false
    // 0x6a15dc: r30 = false
    //     0x6a15dc: add             lr, NULL, #0x30  ; false
    // 0x6a15e0: stp             lr, x16, [SP]
    // 0x6a15e4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6a15e4: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6a15e8: r0 = _RegExp()
    //     0x6a15e8: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x6a15ec: ldur            x16, [fp, #-0x18]
    // 0x6a15f0: stp             x16, x0, [SP, #8]
    // 0x6a15f4: str             xzr, [SP]
    // 0x6a15f8: r0 = _ExecuteMatch()
    //     0x6a15f8: bl              #0x5c0b44  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x6a15fc: cmp             w0, NULL
    // 0x6a1600: b.ne            #0x6a1610
    // 0x6a1604: r3 = "#FFFFFF"
    //     0x6a1604: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc98] "#FFFFFF"
    //     0x6a1608: ldr             x3, [x3, #0xc98]
    // 0x6a160c: b               #0x6a1634
    // 0x6a1610: ldur            x0, [fp, #-0x18]
    // 0x6a1614: r1 = LoadClassIdInstr(r0)
    //     0x6a1614: ldur            x1, [x0, #-1]
    //     0x6a1618: ubfx            x1, x1, #0xc, #0x14
    // 0x6a161c: str             x0, [SP]
    // 0x6a1620: mov             x0, x1
    // 0x6a1624: r0 = GDT[cid_x0 + -0xffa]()
    //     0x6a1624: sub             lr, x0, #0xffa
    //     0x6a1628: ldr             lr, [x21, lr, lsl #3]
    //     0x6a162c: blr             lr
    // 0x6a1630: mov             x3, x0
    // 0x6a1634: ldur            x1, [fp, #-8]
    // 0x6a1638: stur            x3, [fp, #-0x18]
    // 0x6a163c: r0 = LoadClassIdInstr(r1)
    //     0x6a163c: ldur            x0, [x1, #-1]
    //     0x6a1640: ubfx            x0, x0, #0xc, #0x14
    // 0x6a1644: r2 = "w"
    //     0x6a1644: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd98] "w"
    //     0x6a1648: ldr             x2, [x2, #0xd98]
    // 0x6a164c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a164c: sub             lr, x0, #0xb85
    //     0x6a1650: ldr             lr, [x21, lr, lsl #3]
    //     0x6a1654: blr             lr
    // 0x6a1658: mov             x1, x0
    // 0x6a165c: r0 = _i()
    //     0x6a165c: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x6a1660: cmp             x0, #2
    // 0x6a1664: b.ge            #0x6a1670
    // 0x6a1668: r0 = 2
    //     0x6a1668: movz            x0, #0x2
    // 0x6a166c: b               #0x6a167c
    // 0x6a1670: cmp             x0, #0x3c
    // 0x6a1674: b.le            #0x6a167c
    // 0x6a1678: r0 = 60
    //     0x6a1678: movz            x0, #0x3c
    // 0x6a167c: ldur            x1, [fp, #-0x10]
    // 0x6a1680: stur            x0, [fp, #-0x20]
    // 0x6a1684: LoadField: r2 = r1->field_b
    //     0x6a1684: ldur            w2, [x1, #0xb]
    // 0x6a1688: r3 = LoadInt32Instr(r2)
    //     0x6a1688: sbfx            x3, x2, #1, #0x1f
    // 0x6a168c: branchIfSmi(r3, 0x6a16b0)
    //     0x6a168c: tbz             w3, #0, #0x6a16b0
    // 0x6a1690: sub             x2, x3, #1
    // 0x6a1694: lsl             x3, x2, #1
    // 0x6a1698: str             x3, [SP]
    // 0x6a169c: r2 = 0
    //     0x6a169c: movz            x2, #0
    // 0x6a16a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6a16a0: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6a16a4: r0 = sublist()
    //     0x6a16a4: bl              #0x7bf3dc  ; [dart:core] _GrowableList::sublist
    // 0x6a16a8: mov             x2, x0
    // 0x6a16ac: b               #0x6a16b4
    // 0x6a16b0: mov             x2, x1
    // 0x6a16b4: ldur            x1, [fp, #-0x18]
    // 0x6a16b8: ldur            x0, [fp, #-0x20]
    // 0x6a16bc: stur            x2, [fp, #-8]
    // 0x6a16c0: r0 = StoryStroke()
    //     0x6a16c0: bl              #0x6a16f0  ; AllocateStoryStrokeStub -> StoryStroke (size=0x18)
    // 0x6a16c4: ldur            x1, [fp, #-0x18]
    // 0x6a16c8: StoreField: r0->field_7 = r1
    //     0x6a16c8: stur            w1, [x0, #7]
    // 0x6a16cc: ldur            x1, [fp, #-0x20]
    // 0x6a16d0: StoreField: r0->field_b = r1
    //     0x6a16d0: stur            x1, [x0, #0xb]
    // 0x6a16d4: ldur            x1, [fp, #-8]
    // 0x6a16d8: StoreField: r0->field_13 = r1
    //     0x6a16d8: stur            w1, [x0, #0x13]
    // 0x6a16dc: LeaveFrame
    //     0x6a16dc: mov             SP, fp
    //     0x6a16e0: ldp             fp, lr, [SP], #0x10
    // 0x6a16e4: ret
    //     0x6a16e4: ret             
    // 0x6a16e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a16e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a16ec: b               #0x6a1404
  }
}

// class id: 2583, size: 0x24, field offset: 0x8
//   const constructor, 
class StoryInteractResult extends Object {

  factory _ StoryInteractResult.fromJson(/* No info */) {
    // ** addr: 0x6a1744, size: 0x2cc
    // 0x6a1744: EnterFrame
    //     0x6a1744: stp             fp, lr, [SP, #-0x10]!
    //     0x6a1748: mov             fp, SP
    // 0x6a174c: AllocStack(0x40)
    //     0x6a174c: sub             SP, SP, #0x40
    // 0x6a1750: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x6a1750: mov             x0, x1
    //     0x6a1754: mov             x1, x2
    // 0x6a1758: CheckStackOverflow
    //     0x6a1758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a175c: cmp             SP, x16
    //     0x6a1760: b.ls            #0x6a1a08
    // 0x6a1764: r0 = _m()
    //     0x6a1764: bl              #0x6a2348  ; [package:animelovers/models/story.dart] ::_m
    // 0x6a1768: mov             x3, x0
    // 0x6a176c: stur            x3, [fp, #-8]
    // 0x6a1770: r0 = LoadClassIdInstr(r3)
    //     0x6a1770: ldur            x0, [x3, #-1]
    //     0x6a1774: ubfx            x0, x0, #0xc, #0x14
    // 0x6a1778: mov             x1, x3
    // 0x6a177c: r2 = "counts"
    //     0x6a177c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdda0] "counts"
    //     0x6a1780: ldr             x2, [x2, #0xda0]
    // 0x6a1784: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a1784: sub             lr, x0, #0xb85
    //     0x6a1788: ldr             lr, [x21, lr, lsl #3]
    //     0x6a178c: blr             lr
    // 0x6a1790: mov             x3, x0
    // 0x6a1794: r2 = Null
    //     0x6a1794: mov             x2, NULL
    // 0x6a1798: r1 = Null
    //     0x6a1798: mov             x1, NULL
    // 0x6a179c: stur            x3, [fp, #-0x10]
    // 0x6a17a0: cmp             w0, NULL
    // 0x6a17a4: b.eq            #0x6a1848
    // 0x6a17a8: branchIfSmi(r0, 0x6a1848)
    //     0x6a17a8: tbz             w0, #0, #0x6a1848
    // 0x6a17ac: r3 = LoadClassIdInstr(r0)
    //     0x6a17ac: ldur            x3, [x0, #-1]
    //     0x6a17b0: ubfx            x3, x3, #0xc, #0x14
    // 0x6a17b4: r17 = 6144
    //     0x6a17b4: orr             x17, xzr, #0x1800
    // 0x6a17b8: cmp             x3, x17
    // 0x6a17bc: b.eq            #0x6a1850
    // 0x6a17c0: sub             x3, x3, #0x5a
    // 0x6a17c4: cmp             x3, #2
    // 0x6a17c8: b.ls            #0x6a1850
    // 0x6a17cc: r4 = LoadClassIdInstr(r0)
    //     0x6a17cc: ldur            x4, [x0, #-1]
    //     0x6a17d0: ubfx            x4, x4, #0xc, #0x14
    // 0x6a17d4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a17d8: ldr             x3, [x3, #0x18]
    // 0x6a17dc: ldr             x3, [x3, x4, lsl #3]
    // 0x6a17e0: LoadField: r3 = r3->field_2b
    //     0x6a17e0: ldur            w3, [x3, #0x2b]
    // 0x6a17e4: DecompressPointer r3
    //     0x6a17e4: add             x3, x3, HEAP, lsl #32
    // 0x6a17e8: cmp             w3, NULL
    // 0x6a17ec: b.eq            #0x6a1848
    // 0x6a17f0: LoadField: r3 = r3->field_f
    //     0x6a17f0: ldur            w3, [x3, #0xf]
    // 0x6a17f4: lsr             x3, x3, #3
    // 0x6a17f8: r17 = 6144
    //     0x6a17f8: orr             x17, xzr, #0x1800
    // 0x6a17fc: cmp             x3, x17
    // 0x6a1800: b.eq            #0x6a1850
    // 0x6a1804: r3 = SubtypeTestCache
    //     0x6a1804: add             x3, PP, #0xd, lsl #12  ; [pp+0xdda8] SubtypeTestCache
    //     0x6a1808: ldr             x3, [x3, #0xda8]
    // 0x6a180c: r30 = Subtype1TestCacheStub
    //     0x6a180c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a1810: LoadField: r30 = r30->field_7
    //     0x6a1810: ldur            lr, [lr, #7]
    // 0x6a1814: blr             lr
    // 0x6a1818: cmp             w7, NULL
    // 0x6a181c: b.eq            #0x6a1828
    // 0x6a1820: tbnz            w7, #4, #0x6a1848
    // 0x6a1824: b               #0x6a1850
    // 0x6a1828: r8 = List
    //     0x6a1828: add             x8, PP, #0xd, lsl #12  ; [pp+0xddb0] Type: List
    //     0x6a182c: ldr             x8, [x8, #0xdb0]
    // 0x6a1830: r3 = SubtypeTestCache
    //     0x6a1830: add             x3, PP, #0xd, lsl #12  ; [pp+0xddb8] SubtypeTestCache
    //     0x6a1834: ldr             x3, [x3, #0xdb8]
    // 0x6a1838: r30 = InstanceOfStub
    //     0x6a1838: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a183c: LoadField: r30 = r30->field_7
    //     0x6a183c: ldur            lr, [lr, #7]
    // 0x6a1840: blr             lr
    // 0x6a1844: b               #0x6a1854
    // 0x6a1848: r0 = false
    //     0x6a1848: add             x0, NULL, #0x30  ; false
    // 0x6a184c: b               #0x6a1854
    // 0x6a1850: r0 = true
    //     0x6a1850: add             x0, NULL, #0x20  ; true
    // 0x6a1854: tbnz            w0, #4, #0x6a1860
    // 0x6a1858: ldur            x0, [fp, #-0x10]
    // 0x6a185c: b               #0x6a1868
    // 0x6a1860: r0 = const []
    //     0x6a1860: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x6a1864: ldr             x0, [x0, #0xa48]
    // 0x6a1868: ldur            x1, [fp, #-8]
    // 0x6a186c: r2 = LoadClassIdInstr(r0)
    //     0x6a186c: ldur            x2, [x0, #-1]
    //     0x6a1870: ubfx            x2, x2, #0xc, #0x14
    // 0x6a1874: r16 = <int>
    //     0x6a1874: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x6a1878: stp             x0, x16, [SP, #8]
    // 0x6a187c: r16 = Closure: (dynamic) => int from Function '_i@829202346': static.
    //     0x6a187c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd88] Closure: (dynamic) => int from Function '_i@829202346': static. (0x7ec753ddd6fc)
    //     0x6a1880: ldr             x16, [x16, #0xd88]
    // 0x6a1884: str             x16, [SP]
    // 0x6a1888: mov             x0, x2
    // 0x6a188c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a188c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a1890: r0 = GDT[cid_x0 + 0xf293]()
    //     0x6a1890: movz            x17, #0xf293
    //     0x6a1894: add             lr, x0, x17
    //     0x6a1898: ldr             lr, [x21, lr, lsl #3]
    //     0x6a189c: blr             lr
    // 0x6a18a0: r1 = LoadClassIdInstr(r0)
    //     0x6a18a0: ldur            x1, [x0, #-1]
    //     0x6a18a4: ubfx            x1, x1, #0xc, #0x14
    // 0x6a18a8: mov             x16, x0
    // 0x6a18ac: mov             x0, x1
    // 0x6a18b0: mov             x1, x16
    // 0x6a18b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a18b4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a18b8: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x6a18b8: movz            x17, #0xf35d
    //     0x6a18bc: add             lr, x0, x17
    //     0x6a18c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a18c4: blr             lr
    // 0x6a18c8: mov             x4, x0
    // 0x6a18cc: ldur            x3, [fp, #-8]
    // 0x6a18d0: stur            x4, [fp, #-0x10]
    // 0x6a18d4: r0 = LoadClassIdInstr(r3)
    //     0x6a18d4: ldur            x0, [x3, #-1]
    //     0x6a18d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a18dc: mov             x1, x3
    // 0x6a18e0: r2 = "total"
    //     0x6a18e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc0] "total"
    //     0x6a18e4: ldr             x2, [x2, #0xdc0]
    // 0x6a18e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a18e8: sub             lr, x0, #0xb85
    //     0x6a18ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6a18f0: blr             lr
    // 0x6a18f4: mov             x1, x0
    // 0x6a18f8: r0 = _i()
    //     0x6a18f8: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x6a18fc: mov             x4, x0
    // 0x6a1900: ldur            x3, [fp, #-8]
    // 0x6a1904: stur            x4, [fp, #-0x18]
    // 0x6a1908: r0 = LoadClassIdInstr(r3)
    //     0x6a1908: ldur            x0, [x3, #-1]
    //     0x6a190c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a1910: mov             x1, x3
    // 0x6a1914: r2 = "mine"
    //     0x6a1914: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc8] "mine"
    //     0x6a1918: ldr             x2, [x2, #0xdc8]
    // 0x6a191c: r0 = GDT[cid_x0 + -0x106]()
    //     0x6a191c: sub             lr, x0, #0x106
    //     0x6a1920: ldr             lr, [x21, lr, lsl #3]
    //     0x6a1924: blr             lr
    // 0x6a1928: tbnz            w0, #4, #0x6a1960
    // 0x6a192c: ldur            x3, [fp, #-8]
    // 0x6a1930: r0 = LoadClassIdInstr(r3)
    //     0x6a1930: ldur            x0, [x3, #-1]
    //     0x6a1934: ubfx            x0, x0, #0xc, #0x14
    // 0x6a1938: mov             x1, x3
    // 0x6a193c: r2 = "mine"
    //     0x6a193c: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc8] "mine"
    //     0x6a1940: ldr             x2, [x2, #0xdc8]
    // 0x6a1944: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a1944: sub             lr, x0, #0xb85
    //     0x6a1948: ldr             lr, [x21, lr, lsl #3]
    //     0x6a194c: blr             lr
    // 0x6a1950: mov             x1, x0
    // 0x6a1954: r0 = _i()
    //     0x6a1954: bl              #0x6a2254  ; [package:animelovers/models/story.dart] ::_i
    // 0x6a1958: mov             x6, x0
    // 0x6a195c: b               #0x6a1964
    // 0x6a1960: r6 = -1
    //     0x6a1960: movn            x6, #0
    // 0x6a1964: ldur            x3, [fp, #-8]
    // 0x6a1968: ldur            x5, [fp, #-0x10]
    // 0x6a196c: ldur            x4, [fp, #-0x18]
    // 0x6a1970: stur            x6, [fp, #-0x20]
    // 0x6a1974: r0 = LoadClassIdInstr(r3)
    //     0x6a1974: ldur            x0, [x3, #-1]
    //     0x6a1978: ubfx            x0, x0, #0xc, #0x14
    // 0x6a197c: mov             x1, x3
    // 0x6a1980: r2 = "answered"
    //     0x6a1980: add             x2, PP, #0xd, lsl #12  ; [pp+0xddd0] "answered"
    //     0x6a1984: ldr             x2, [x2, #0xdd0]
    // 0x6a1988: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a1988: sub             lr, x0, #0xb85
    //     0x6a198c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a1990: blr             lr
    // 0x6a1994: mov             x1, x0
    // 0x6a1998: r0 = _b()
    //     0x6a1998: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a199c: mov             x3, x0
    // 0x6a19a0: ldur            x1, [fp, #-8]
    // 0x6a19a4: stur            x3, [fp, #-0x28]
    // 0x6a19a8: r0 = LoadClassIdInstr(r1)
    //     0x6a19a8: ldur            x0, [x1, #-1]
    //     0x6a19ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6a19b0: r2 = "my_text"
    //     0x6a19b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xddd8] "my_text"
    //     0x6a19b4: ldr             x2, [x2, #0xdd8]
    // 0x6a19b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a19b8: sub             lr, x0, #0xb85
    //     0x6a19bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a19c0: blr             lr
    // 0x6a19c4: mov             x1, x0
    // 0x6a19c8: r0 = _s()
    //     0x6a19c8: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a19cc: stur            x0, [fp, #-8]
    // 0x6a19d0: r0 = StoryInteractResult()
    //     0x6a19d0: bl              #0x6a1a10  ; AllocateStoryInteractResultStub -> StoryInteractResult (size=0x24)
    // 0x6a19d4: ldur            x1, [fp, #-0x10]
    // 0x6a19d8: StoreField: r0->field_7 = r1
    //     0x6a19d8: stur            w1, [x0, #7]
    // 0x6a19dc: ldur            x1, [fp, #-0x18]
    // 0x6a19e0: StoreField: r0->field_b = r1
    //     0x6a19e0: stur            x1, [x0, #0xb]
    // 0x6a19e4: ldur            x1, [fp, #-0x20]
    // 0x6a19e8: StoreField: r0->field_13 = r1
    //     0x6a19e8: stur            x1, [x0, #0x13]
    // 0x6a19ec: ldur            x1, [fp, #-0x28]
    // 0x6a19f0: StoreField: r0->field_1b = r1
    //     0x6a19f0: stur            w1, [x0, #0x1b]
    // 0x6a19f4: ldur            x1, [fp, #-8]
    // 0x6a19f8: StoreField: r0->field_1f = r1
    //     0x6a19f8: stur            w1, [x0, #0x1f]
    // 0x6a19fc: LeaveFrame
    //     0x6a19fc: mov             SP, fp
    //     0x6a1a00: ldp             fp, lr, [SP], #0x10
    // 0x6a1a04: ret
    //     0x6a1a04: ret             
    // 0x6a1a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a1a08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a1a0c: b               #0x6a1764
  }
}
