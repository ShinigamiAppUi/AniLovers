// lib: , url: package:animelovers/widgets/leveling/rank_badge.dart

// class id: 1048883, size: 0x8
class :: {

  static _ rankAvatarBorderColors(/* No info */) {
    // ** addr: 0x729d18, size: 0x170
    // 0x729d18: EnterFrame
    //     0x729d18: stp             fp, lr, [SP, #-0x10]!
    //     0x729d1c: mov             fp, SP
    // 0x729d20: AllocStack(0x18)
    //     0x729d20: sub             SP, SP, #0x18
    // 0x729d24: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x729d24: mov             x0, x1
    //     0x729d28: stur            x1, [fp, #-8]
    // 0x729d2c: CheckStackOverflow
    //     0x729d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729d30: cmp             SP, x16
    //     0x729d34: b.ls            #0x729e80
    // 0x729d38: mov             x1, x0
    // 0x729d3c: r0 = collectionFrameOf()
    //     0x729d3c: bl              #0x729c74  ; [package:animelovers/widgets/leveling/rank_avatar_frame.dart] ::collectionFrameOf
    // 0x729d40: cmp             w0, NULL
    // 0x729d44: b.eq            #0x729d60
    // 0x729d48: LoadField: r1 = r0->field_1b
    //     0x729d48: ldur            w1, [x0, #0x1b]
    // 0x729d4c: DecompressPointer r1
    //     0x729d4c: add             x1, x1, HEAP, lsl #32
    // 0x729d50: mov             x0, x1
    // 0x729d54: LeaveFrame
    //     0x729d54: mov             SP, fp
    //     0x729d58: ldp             fp, lr, [SP], #0x10
    // 0x729d5c: ret
    //     0x729d5c: ret             
    // 0x729d60: ldur            x1, [fp, #-8]
    // 0x729d64: r0 = rankKeyOf()
    //     0x729d64: bl              #0x729e88  ; [package:animelovers/widgets/leveling/rank_badge.dart] ::rankKeyOf
    // 0x729d68: stur            x0, [fp, #-8]
    // 0x729d6c: r16 = "S"
    //     0x729d6c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b08] "S"
    //     0x729d70: ldr             x16, [x16, #0xb08]
    // 0x729d74: stp             x0, x16, [SP]
    // 0x729d78: r0 = ==()
    //     0x729d78: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x729d7c: tbnz            w0, #4, #0x729d94
    // 0x729d80: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x729d80: add             x0, PP, #0x26, lsl #12  ; [pp+0x260f8] List<Color>(4)
    //     0x729d84: ldr             x0, [x0, #0xf8]
    // 0x729d88: LeaveFrame
    //     0x729d88: mov             SP, fp
    //     0x729d8c: ldp             fp, lr, [SP], #0x10
    // 0x729d90: ret
    //     0x729d90: ret             
    // 0x729d94: r16 = "SS"
    //     0x729d94: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b10] "SS"
    //     0x729d98: ldr             x16, [x16, #0xb10]
    // 0x729d9c: ldur            lr, [fp, #-8]
    // 0x729da0: stp             lr, x16, [SP]
    // 0x729da4: r0 = ==()
    //     0x729da4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x729da8: tbnz            w0, #4, #0x729dc0
    // 0x729dac: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x729dac: add             x0, PP, #0x26, lsl #12  ; [pp+0x26100] List<Color>(4)
    //     0x729db0: ldr             x0, [x0, #0x100]
    // 0x729db4: LeaveFrame
    //     0x729db4: mov             SP, fp
    //     0x729db8: ldp             fp, lr, [SP], #0x10
    // 0x729dbc: ret
    //     0x729dbc: ret             
    // 0x729dc0: r16 = "SSS"
    //     0x729dc0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b18] "SSS"
    //     0x729dc4: ldr             x16, [x16, #0xb18]
    // 0x729dc8: ldur            lr, [fp, #-8]
    // 0x729dcc: stp             lr, x16, [SP]
    // 0x729dd0: r0 = ==()
    //     0x729dd0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x729dd4: tbnz            w0, #4, #0x729dec
    // 0x729dd8: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x729dd8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26108] List<Color>(4)
    //     0x729ddc: ldr             x0, [x0, #0x108]
    // 0x729de0: LeaveFrame
    //     0x729de0: mov             SP, fp
    //     0x729de4: ldp             fp, lr, [SP], #0x10
    // 0x729de8: ret
    //     0x729de8: ret             
    // 0x729dec: r16 = "SSR"
    //     0x729dec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b20] "SSR"
    //     0x729df0: ldr             x16, [x16, #0xb20]
    // 0x729df4: ldur            lr, [fp, #-8]
    // 0x729df8: stp             lr, x16, [SP]
    // 0x729dfc: r0 = ==()
    //     0x729dfc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x729e00: tbnz            w0, #4, #0x729e18
    // 0x729e04: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x729e04: add             x0, PP, #0x26, lsl #12  ; [pp+0x26110] List<Color>(4)
    //     0x729e08: ldr             x0, [x0, #0x110]
    // 0x729e0c: LeaveFrame
    //     0x729e0c: mov             SP, fp
    //     0x729e10: ldp             fp, lr, [SP], #0x10
    // 0x729e14: ret
    //     0x729e14: ret             
    // 0x729e18: r16 = "LEGEND"
    //     0x729e18: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fae8] "LEGEND"
    //     0x729e1c: ldr             x16, [x16, #0xae8]
    // 0x729e20: ldur            lr, [fp, #-8]
    // 0x729e24: stp             lr, x16, [SP]
    // 0x729e28: r0 = ==()
    //     0x729e28: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x729e2c: tbnz            w0, #4, #0x729e44
    // 0x729e30: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x729e30: add             x0, PP, #0x26, lsl #12  ; [pp+0x26118] List<Color>(4)
    //     0x729e34: ldr             x0, [x0, #0x118]
    // 0x729e38: LeaveFrame
    //     0x729e38: mov             SP, fp
    //     0x729e3c: ldp             fp, lr, [SP], #0x10
    // 0x729e40: ret
    //     0x729e40: ret             
    // 0x729e44: r16 = "MYTHIC"
    //     0x729e44: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "MYTHIC"
    //     0x729e48: ldr             x16, [x16, #0xaf0]
    // 0x729e4c: ldur            lr, [fp, #-8]
    // 0x729e50: stp             lr, x16, [SP]
    // 0x729e54: r0 = ==()
    //     0x729e54: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x729e58: tbnz            w0, #4, #0x729e70
    // 0x729e5c: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x729e5c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26120] List<Color>(4)
    //     0x729e60: ldr             x0, [x0, #0x120]
    // 0x729e64: LeaveFrame
    //     0x729e64: mov             SP, fp
    //     0x729e68: ldp             fp, lr, [SP], #0x10
    // 0x729e6c: ret
    //     0x729e6c: ret             
    // 0x729e70: r0 = Null
    //     0x729e70: mov             x0, NULL
    // 0x729e74: LeaveFrame
    //     0x729e74: mov             SP, fp
    //     0x729e78: ldp             fp, lr, [SP], #0x10
    // 0x729e7c: ret
    //     0x729e7c: ret             
    // 0x729e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729e80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729e84: b               #0x729d38
  }
  static _ rankKeyOf(/* No info */) {
    // ** addr: 0x729e88, size: 0x128
    // 0x729e88: EnterFrame
    //     0x729e88: stp             fp, lr, [SP, #-0x10]!
    //     0x729e8c: mov             fp, SP
    // 0x729e90: AllocStack(0x18)
    //     0x729e90: sub             SP, SP, #0x18
    // 0x729e94: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x729e94: mov             x0, x1
    //     0x729e98: stur            x1, [fp, #-8]
    // 0x729e9c: CheckStackOverflow
    //     0x729e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729ea0: cmp             SP, x16
    //     0x729ea4: b.ls            #0x729fa8
    // 0x729ea8: mov             x1, x0
    // 0x729eac: r0 = trim()
    //     0x729eac: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x729eb0: mov             x1, x0
    // 0x729eb4: r0 = collectionFrameOf()
    //     0x729eb4: bl              #0x729c74  ; [package:animelovers/widgets/leveling/rank_avatar_frame.dart] ::collectionFrameOf
    // 0x729eb8: cmp             w0, NULL
    // 0x729ebc: b.eq            #0x729ed4
    // 0x729ec0: ldur            x1, [fp, #-8]
    // 0x729ec4: r0 = trim()
    //     0x729ec4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x729ec8: LeaveFrame
    //     0x729ec8: mov             SP, fp
    //     0x729ecc: ldp             fp, lr, [SP], #0x10
    // 0x729ed0: ret
    //     0x729ed0: ret             
    // 0x729ed4: ldur            x1, [fp, #-8]
    // 0x729ed8: r0 = trim()
    //     0x729ed8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x729edc: r1 = LoadClassIdInstr(r0)
    //     0x729edc: ldur            x1, [x0, #-1]
    //     0x729ee0: ubfx            x1, x1, #0xc, #0x14
    // 0x729ee4: str             x0, [SP]
    // 0x729ee8: mov             x0, x1
    // 0x729eec: r0 = GDT[cid_x0 + -0xffa]()
    //     0x729eec: sub             lr, x0, #0xffa
    //     0x729ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x729ef4: blr             lr
    // 0x729ef8: mov             x1, x0
    // 0x729efc: r2 = "-RANK"
    //     0x729efc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ba8] "-RANK"
    //     0x729f00: ldr             x2, [x2, #0xba8]
    // 0x729f04: r3 = ""
    //     0x729f04: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x729f08: r0 = replaceAll()
    //     0x729f08: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x729f0c: mov             x1, x0
    // 0x729f10: r2 = " RANK"
    //     0x729f10: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] " RANK"
    //     0x729f14: ldr             x2, [x2, #0xbb0]
    // 0x729f18: r3 = ""
    //     0x729f18: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x729f1c: r0 = replaceAll()
    //     0x729f1c: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x729f20: mov             x1, x0
    // 0x729f24: r0 = trim()
    //     0x729f24: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x729f28: mov             x1, x0
    // 0x729f2c: stur            x1, [fp, #-8]
    // 0x729f30: r0 = LoadClassIdInstr(r1)
    //     0x729f30: ldur            x0, [x1, #-1]
    //     0x729f34: ubfx            x0, x0, #0xc, #0x14
    // 0x729f38: r16 = "SSS+"
    //     0x729f38: add             x16, PP, #0x25, lsl #12  ; [pp+0x25bb8] "SSS+"
    //     0x729f3c: ldr             x16, [x16, #0xbb8]
    // 0x729f40: stp             x16, x1, [SP]
    // 0x729f44: mov             lr, x0
    // 0x729f48: ldr             lr, [x21, lr, lsl #3]
    // 0x729f4c: blr             lr
    // 0x729f50: tbnz            w0, #4, #0x729f60
    // 0x729f54: r0 = "SSR"
    //     0x729f54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b20] "SSR"
    //     0x729f58: ldr             x0, [x0, #0xb20]
    // 0x729f5c: b               #0x729f64
    // 0x729f60: ldur            x0, [fp, #-8]
    // 0x729f64: mov             x2, x0
    // 0x729f68: stur            x0, [fp, #-8]
    // 0x729f6c: r1 = const [F, E, D, C, B, A, S, SS, SSS, SSR, LEGEND, MYTHIC]
    //     0x729f6c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25bc0] List<String>(12)
    //     0x729f70: ldr             x1, [x1, #0xbc0]
    // 0x729f74: r0 = contains()
    //     0x729f74: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0x729f78: tbnz            w0, #4, #0x729f84
    // 0x729f7c: ldur            x0, [fp, #-8]
    // 0x729f80: b               #0x729f9c
    // 0x729f84: ldur            x1, [fp, #-8]
    // 0x729f88: LoadField: r2 = r1->field_7
    //     0x729f88: ldur            w2, [x1, #7]
    // 0x729f8c: cbnz            w2, #0x729f98
    // 0x729f90: r1 = "F"
    //     0x729f90: add             x1, PP, #0x25, lsl #12  ; [pp+0x25418] "F"
    //     0x729f94: ldr             x1, [x1, #0x418]
    // 0x729f98: mov             x0, x1
    // 0x729f9c: LeaveFrame
    //     0x729f9c: mov             SP, fp
    //     0x729fa0: ldp             fp, lr, [SP], #0x10
    // 0x729fa4: ret
    //     0x729fa4: ret             
    // 0x729fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729fa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729fac: b               #0x729ea8
  }
  static _ rankSpecOf(/* No info */) {
    // ** addr: 0x92e42c, size: 0x21c
    // 0x92e42c: EnterFrame
    //     0x92e42c: stp             fp, lr, [SP, #-0x10]!
    //     0x92e430: mov             fp, SP
    // 0x92e434: AllocStack(0x18)
    //     0x92e434: sub             SP, SP, #0x18
    // 0x92e438: CheckStackOverflow
    //     0x92e438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e43c: cmp             SP, x16
    //     0x92e440: b.ls            #0x92e640
    // 0x92e444: r0 = rankKeyOf()
    //     0x92e444: bl              #0x729e88  ; [package:animelovers/widgets/leveling/rank_badge.dart] ::rankKeyOf
    // 0x92e448: stur            x0, [fp, #-8]
    // 0x92e44c: r16 = "E"
    //     0x92e44c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ed18] "E"
    //     0x92e450: ldr             x16, [x16, #0xd18]
    // 0x92e454: stp             x0, x16, [SP]
    // 0x92e458: r0 = ==()
    //     0x92e458: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x92e45c: tbnz            w0, #4, #0x92e474
    // 0x92e460: r0 = Instance_RankSpec
    //     0x92e460: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed20] Obj!RankSpec@c2e2f1
    //     0x92e464: ldr             x0, [x0, #0xd20]
    // 0x92e468: LeaveFrame
    //     0x92e468: mov             SP, fp
    //     0x92e46c: ldp             fp, lr, [SP], #0x10
    // 0x92e470: ret
    //     0x92e470: ret             
    // 0x92e474: r16 = "D"
    //     0x92e474: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ed28] "D"
    //     0x92e478: ldr             x16, [x16, #0xd28]
    // 0x92e47c: ldur            lr, [fp, #-8]
    // 0x92e480: stp             lr, x16, [SP]
    // 0x92e484: r0 = ==()
    //     0x92e484: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x92e488: tbnz            w0, #4, #0x92e4a0
    // 0x92e48c: r0 = Instance_RankSpec
    //     0x92e48c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed30] Obj!RankSpec@c2e2b1
    //     0x92e490: ldr             x0, [x0, #0xd30]
    // 0x92e494: LeaveFrame
    //     0x92e494: mov             SP, fp
    //     0x92e498: ldp             fp, lr, [SP], #0x10
    // 0x92e49c: ret
    //     0x92e49c: ret             
    // 0x92e4a0: r16 = "C"
    //     0x92e4a0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ed38] "C"
    //     0x92e4a4: ldr             x16, [x16, #0xd38]
    // 0x92e4a8: ldur            lr, [fp, #-8]
    // 0x92e4ac: stp             lr, x16, [SP]
    // 0x92e4b0: r0 = ==()
    //     0x92e4b0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x92e4b4: tbnz            w0, #4, #0x92e4cc
    // 0x92e4b8: r0 = Instance_RankSpec
    //     0x92e4b8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed40] Obj!RankSpec@c2e271
    //     0x92e4bc: ldr             x0, [x0, #0xd40]
    // 0x92e4c0: LeaveFrame
    //     0x92e4c0: mov             SP, fp
    //     0x92e4c4: ldp             fp, lr, [SP], #0x10
    // 0x92e4c8: ret
    //     0x92e4c8: ret             
    // 0x92e4cc: r16 = "B"
    //     0x92e4cc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ed48] "B"
    //     0x92e4d0: ldr             x16, [x16, #0xd48]
    // 0x92e4d4: ldur            lr, [fp, #-8]
    // 0x92e4d8: stp             lr, x16, [SP]
    // 0x92e4dc: r0 = ==()
    //     0x92e4dc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x92e4e0: tbnz            w0, #4, #0x92e4f8
    // 0x92e4e4: r0 = Instance_RankSpec
    //     0x92e4e4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed50] Obj!RankSpec@c2e231
    //     0x92e4e8: ldr             x0, [x0, #0xd50]
    // 0x92e4ec: LeaveFrame
    //     0x92e4ec: mov             SP, fp
    //     0x92e4f0: ldp             fp, lr, [SP], #0x10
    // 0x92e4f4: ret
    //     0x92e4f4: ret             
    // 0x92e4f8: r16 = "A"
    //     0x92e4f8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ed58] "A"
    //     0x92e4fc: ldr             x16, [x16, #0xd58]
    // 0x92e500: ldur            lr, [fp, #-8]
    // 0x92e504: stp             lr, x16, [SP]
    // 0x92e508: r0 = ==()
    //     0x92e508: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x92e50c: tbnz            w0, #4, #0x92e524
    // 0x92e510: r0 = Instance_RankSpec
    //     0x92e510: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed60] Obj!RankSpec@c2e1f1
    //     0x92e514: ldr             x0, [x0, #0xd60]
    // 0x92e518: LeaveFrame
    //     0x92e518: mov             SP, fp
    //     0x92e51c: ldp             fp, lr, [SP], #0x10
    // 0x92e520: ret
    //     0x92e520: ret             
    // 0x92e524: r16 = "S"
    //     0x92e524: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b08] "S"
    //     0x92e528: ldr             x16, [x16, #0xb08]
    // 0x92e52c: ldur            lr, [fp, #-8]
    // 0x92e530: stp             lr, x16, [SP]
    // 0x92e534: r0 = ==()
    //     0x92e534: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x92e538: tbnz            w0, #4, #0x92e550
    // 0x92e53c: r0 = Instance_RankSpec
    //     0x92e53c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed68] Obj!RankSpec@c2e1b1
    //     0x92e540: ldr             x0, [x0, #0xd68]
    // 0x92e544: LeaveFrame
    //     0x92e544: mov             SP, fp
    //     0x92e548: ldp             fp, lr, [SP], #0x10
    // 0x92e54c: ret
    //     0x92e54c: ret             
    // 0x92e550: r16 = "SS"
    //     0x92e550: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b10] "SS"
    //     0x92e554: ldr             x16, [x16, #0xb10]
    // 0x92e558: ldur            lr, [fp, #-8]
    // 0x92e55c: stp             lr, x16, [SP]
    // 0x92e560: r0 = ==()
    //     0x92e560: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x92e564: tbnz            w0, #4, #0x92e57c
    // 0x92e568: r0 = Instance_RankSpec
    //     0x92e568: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed70] Obj!RankSpec@c2e171
    //     0x92e56c: ldr             x0, [x0, #0xd70]
    // 0x92e570: LeaveFrame
    //     0x92e570: mov             SP, fp
    //     0x92e574: ldp             fp, lr, [SP], #0x10
    // 0x92e578: ret
    //     0x92e578: ret             
    // 0x92e57c: r16 = "SSS"
    //     0x92e57c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b18] "SSS"
    //     0x92e580: ldr             x16, [x16, #0xb18]
    // 0x92e584: ldur            lr, [fp, #-8]
    // 0x92e588: stp             lr, x16, [SP]
    // 0x92e58c: r0 = ==()
    //     0x92e58c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x92e590: tbnz            w0, #4, #0x92e5a8
    // 0x92e594: r0 = Instance_RankSpec
    //     0x92e594: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed78] Obj!RankSpec@c2e131
    //     0x92e598: ldr             x0, [x0, #0xd78]
    // 0x92e59c: LeaveFrame
    //     0x92e59c: mov             SP, fp
    //     0x92e5a0: ldp             fp, lr, [SP], #0x10
    // 0x92e5a4: ret
    //     0x92e5a4: ret             
    // 0x92e5a8: r16 = "SSR"
    //     0x92e5a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b20] "SSR"
    //     0x92e5ac: ldr             x16, [x16, #0xb20]
    // 0x92e5b0: ldur            lr, [fp, #-8]
    // 0x92e5b4: stp             lr, x16, [SP]
    // 0x92e5b8: r0 = ==()
    //     0x92e5b8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x92e5bc: tbnz            w0, #4, #0x92e5d4
    // 0x92e5c0: r0 = Instance_RankSpec
    //     0x92e5c0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed80] Obj!RankSpec@c2e0f1
    //     0x92e5c4: ldr             x0, [x0, #0xd80]
    // 0x92e5c8: LeaveFrame
    //     0x92e5c8: mov             SP, fp
    //     0x92e5cc: ldp             fp, lr, [SP], #0x10
    // 0x92e5d0: ret
    //     0x92e5d0: ret             
    // 0x92e5d4: r16 = "LEGEND"
    //     0x92e5d4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fae8] "LEGEND"
    //     0x92e5d8: ldr             x16, [x16, #0xae8]
    // 0x92e5dc: ldur            lr, [fp, #-8]
    // 0x92e5e0: stp             lr, x16, [SP]
    // 0x92e5e4: r0 = ==()
    //     0x92e5e4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x92e5e8: tbnz            w0, #4, #0x92e600
    // 0x92e5ec: r0 = Instance_RankSpec
    //     0x92e5ec: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed88] Obj!RankSpec@c2e0b1
    //     0x92e5f0: ldr             x0, [x0, #0xd88]
    // 0x92e5f4: LeaveFrame
    //     0x92e5f4: mov             SP, fp
    //     0x92e5f8: ldp             fp, lr, [SP], #0x10
    // 0x92e5fc: ret
    //     0x92e5fc: ret             
    // 0x92e600: r16 = "MYTHIC"
    //     0x92e600: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "MYTHIC"
    //     0x92e604: ldr             x16, [x16, #0xaf0]
    // 0x92e608: ldur            lr, [fp, #-8]
    // 0x92e60c: stp             lr, x16, [SP]
    // 0x92e610: r0 = ==()
    //     0x92e610: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x92e614: tbnz            w0, #4, #0x92e62c
    // 0x92e618: r0 = Instance_RankSpec
    //     0x92e618: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed90] Obj!RankSpec@c2e071
    //     0x92e61c: ldr             x0, [x0, #0xd90]
    // 0x92e620: LeaveFrame
    //     0x92e620: mov             SP, fp
    //     0x92e624: ldp             fp, lr, [SP], #0x10
    // 0x92e628: ret
    //     0x92e628: ret             
    // 0x92e62c: r0 = Instance_RankSpec
    //     0x92e62c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed98] Obj!RankSpec@c2e031
    //     0x92e630: ldr             x0, [x0, #0xd98]
    // 0x92e634: LeaveFrame
    //     0x92e634: mov             SP, fp
    //     0x92e638: ldp             fp, lr, [SP], #0x10
    // 0x92e63c: ret
    //     0x92e63c: ret             
    // 0x92e640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e640: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e644: b               #0x92e444
  }
}

// class id: 2203, size: 0x3c, field offset: 0x8
//   const constructor, 
class RankSpec extends Object {

  _OneByteString field_8;
  _ImmutableList<Color> field_c;
  Color field_10;
  Color field_14;
  _Mint field_18;
  bool field_24;
  bool field_28;
  bool field_2c;
  bool field_30;
  bool field_34;
  bool field_38;
  _OneByteString field_20;
}

// class id: 4009, size: 0x1c, field offset: 0xc
//   const constructor, 
class RankBadge extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58880, size: 0x24
    // 0xd58880: EnterFrame
    //     0xd58880: stp             fp, lr, [SP, #-0x10]!
    //     0xd58884: mov             fp, SP
    // 0xd58888: mov             x0, x1
    // 0xd5888c: r1 = <RankBadge>
    //     0xd5888c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ab0] TypeArguments: <RankBadge>
    //     0xd58890: ldr             x1, [x1, #0xab0]
    // 0xd58894: r0 = _RankBadgeState()
    //     0xd58894: bl              #0xd588a4  ; Allocate_RankBadgeStateStub -> _RankBadgeState (size=0x20)
    // 0xd58898: LeaveFrame
    //     0xd58898: mov             SP, fp
    //     0xd5889c: ldp             fp, lr, [SP], #0x10
    // 0xd588a0: ret
    //     0xd588a0: ret             
  }
}

// class id: 5262, size: 0x20, field offset: 0x1c
class _RankBadgeState extends _MixinApplication243&State&SingleTickerProviderStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0x92e27c, size: 0xb0
    // 0x92e27c: EnterFrame
    //     0x92e27c: stp             fp, lr, [SP, #-0x10]!
    //     0x92e280: mov             fp, SP
    // 0x92e284: AllocStack(0x8)
    //     0x92e284: sub             SP, SP, #8
    // 0x92e288: SetupParameters(_RankBadgeState this /* r1 => r0, fp-0x8 */)
    //     0x92e288: mov             x0, x1
    //     0x92e28c: stur            x1, [fp, #-8]
    // 0x92e290: CheckStackOverflow
    //     0x92e290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e294: cmp             SP, x16
    //     0x92e298: b.ls            #0x92e31c
    // 0x92e29c: LoadField: r1 = r0->field_b
    //     0x92e29c: ldur            w1, [x0, #0xb]
    // 0x92e2a0: DecompressPointer r1
    //     0x92e2a0: add             x1, x1, HEAP, lsl #32
    // 0x92e2a4: cmp             w1, NULL
    // 0x92e2a8: b.eq            #0x92e324
    // 0x92e2ac: LoadField: r2 = r1->field_b
    //     0x92e2ac: ldur            w2, [x1, #0xb]
    // 0x92e2b0: DecompressPointer r2
    //     0x92e2b0: add             x2, x2, HEAP, lsl #32
    // 0x92e2b4: mov             x1, x2
    // 0x92e2b8: r0 = rankSpecOf()
    //     0x92e2b8: bl              #0x92e42c  ; [package:animelovers/widgets/leveling/rank_badge.dart] ::rankSpecOf
    // 0x92e2bc: LoadField: r1 = r0->field_2b
    //     0x92e2bc: ldur            w1, [x0, #0x2b]
    // 0x92e2c0: DecompressPointer r1
    //     0x92e2c0: add             x1, x1, HEAP, lsl #32
    // 0x92e2c4: tbz             w1, #4, #0x92e2f8
    // 0x92e2c8: ldur            x0, [fp, #-8]
    // 0x92e2cc: LoadField: r1 = r0->field_b
    //     0x92e2cc: ldur            w1, [x0, #0xb]
    // 0x92e2d0: DecompressPointer r1
    //     0x92e2d0: add             x1, x1, HEAP, lsl #32
    // 0x92e2d4: cmp             w1, NULL
    // 0x92e2d8: b.eq            #0x92e328
    // 0x92e2dc: LoadField: r2 = r1->field_b
    //     0x92e2dc: ldur            w2, [x1, #0xb]
    // 0x92e2e0: DecompressPointer r2
    //     0x92e2e0: add             x2, x2, HEAP, lsl #32
    // 0x92e2e4: mov             x1, x2
    // 0x92e2e8: r0 = rankSpecOf()
    //     0x92e2e8: bl              #0x92e42c  ; [package:animelovers/widgets/leveling/rank_badge.dart] ::rankSpecOf
    // 0x92e2ec: LoadField: r1 = r0->field_2f
    //     0x92e2ec: ldur            w1, [x0, #0x2f]
    // 0x92e2f0: DecompressPointer r1
    //     0x92e2f0: add             x1, x1, HEAP, lsl #32
    // 0x92e2f4: tbnz            w1, #4, #0x92e30c
    // 0x92e2f8: ldur            x1, [fp, #-8]
    // 0x92e2fc: r0 = _ctl()
    //     0x92e2fc: bl              #0x92e394  ; [package:animelovers/widgets/leveling/rank_badge.dart] _RankBadgeState::_ctl
    // 0x92e300: mov             x1, x0
    // 0x92e304: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92e304: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92e308: r0 = repeat()
    //     0x92e308: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x92e30c: r0 = Null
    //     0x92e30c: mov             x0, NULL
    // 0x92e310: LeaveFrame
    //     0x92e310: mov             SP, fp
    //     0x92e314: ldp             fp, lr, [SP], #0x10
    // 0x92e318: ret
    //     0x92e318: ret             
    // 0x92e31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e31c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e320: b               #0x92e29c
    // 0x92e324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92e324: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92e328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92e328: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ spec(/* No info */) {
    // ** addr: 0x92e32c, size: 0x48
    // 0x92e32c: EnterFrame
    //     0x92e32c: stp             fp, lr, [SP, #-0x10]!
    //     0x92e330: mov             fp, SP
    // 0x92e334: CheckStackOverflow
    //     0x92e334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e338: cmp             SP, x16
    //     0x92e33c: b.ls            #0x92e368
    // 0x92e340: LoadField: r0 = r1->field_b
    //     0x92e340: ldur            w0, [x1, #0xb]
    // 0x92e344: DecompressPointer r0
    //     0x92e344: add             x0, x0, HEAP, lsl #32
    // 0x92e348: cmp             w0, NULL
    // 0x92e34c: b.eq            #0x92e370
    // 0x92e350: LoadField: r1 = r0->field_b
    //     0x92e350: ldur            w1, [x0, #0xb]
    // 0x92e354: DecompressPointer r1
    //     0x92e354: add             x1, x1, HEAP, lsl #32
    // 0x92e358: r0 = rankSpecOf()
    //     0x92e358: bl              #0x92e42c  ; [package:animelovers/widgets/leveling/rank_badge.dart] ::rankSpecOf
    // 0x92e35c: LeaveFrame
    //     0x92e35c: mov             SP, fp
    //     0x92e360: ldp             fp, lr, [SP], #0x10
    // 0x92e364: ret
    //     0x92e364: ret             
    // 0x92e368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e368: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e36c: b               #0x92e340
    // 0x92e370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92e370: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ctl(/* No info */) {
    // ** addr: 0x92e394, size: 0x98
    // 0x92e394: EnterFrame
    //     0x92e394: stp             fp, lr, [SP, #-0x10]!
    //     0x92e398: mov             fp, SP
    // 0x92e39c: AllocStack(0x18)
    //     0x92e39c: sub             SP, SP, #0x18
    // 0x92e3a0: SetupParameters(_RankBadgeState this /* r1 => r2, fp-0x8 */)
    //     0x92e3a0: mov             x2, x1
    //     0x92e3a4: stur            x1, [fp, #-8]
    // 0x92e3a8: CheckStackOverflow
    //     0x92e3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e3ac: cmp             SP, x16
    //     0x92e3b0: b.ls            #0x92e424
    // 0x92e3b4: LoadField: r0 = r2->field_1b
    //     0x92e3b4: ldur            w0, [x2, #0x1b]
    // 0x92e3b8: DecompressPointer r0
    //     0x92e3b8: add             x0, x0, HEAP, lsl #32
    // 0x92e3bc: cmp             w0, NULL
    // 0x92e3c0: b.ne            #0x92e418
    // 0x92e3c4: r1 = <double>
    //     0x92e3c4: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x92e3c8: r0 = AnimationController()
    //     0x92e3c8: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x92e3cc: stur            x0, [fp, #-0x10]
    // 0x92e3d0: r16 = Instance_Duration
    //     0x92e3d0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ed10] Obj!Duration@c63521
    //     0x92e3d4: ldr             x16, [x16, #0xd10]
    // 0x92e3d8: str             x16, [SP]
    // 0x92e3dc: mov             x1, x0
    // 0x92e3e0: ldur            x2, [fp, #-8]
    // 0x92e3e4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x92e3e4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x92e3e8: ldr             x4, [x4, #0x4d8]
    // 0x92e3ec: r0 = AnimationController()
    //     0x92e3ec: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x92e3f0: ldur            x0, [fp, #-0x10]
    // 0x92e3f4: ldur            x1, [fp, #-8]
    // 0x92e3f8: StoreField: r1->field_1b = r0
    //     0x92e3f8: stur            w0, [x1, #0x1b]
    //     0x92e3fc: ldurb           w16, [x1, #-1]
    //     0x92e400: ldurb           w17, [x0, #-1]
    //     0x92e404: and             x16, x17, x16, lsr #2
    //     0x92e408: tst             x16, HEAP, lsr #32
    //     0x92e40c: b.eq            #0x92e414
    //     0x92e410: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x92e414: ldur            x0, [fp, #-0x10]
    // 0x92e418: LeaveFrame
    //     0x92e418: mov             SP, fp
    //     0x92e41c: ldp             fp, lr, [SP], #0x10
    // 0x92e420: ret
    //     0x92e420: ret             
    // 0x92e424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e424: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e428: b               #0x92e3b4
  }
  _ build(/* No info */) {
    // ** addr: 0xad319c, size: 0xc38
    // 0xad319c: EnterFrame
    //     0xad319c: stp             fp, lr, [SP, #-0x10]!
    //     0xad31a0: mov             fp, SP
    // 0xad31a4: AllocStack(0xb8)
    //     0xad31a4: sub             SP, SP, #0xb8
    // 0xad31a8: SetupParameters(_RankBadgeState this /* r1 => r0, fp-0x8 */)
    //     0xad31a8: mov             x0, x1
    //     0xad31ac: stur            x1, [fp, #-8]
    // 0xad31b0: CheckStackOverflow
    //     0xad31b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad31b4: cmp             SP, x16
    //     0xad31b8: b.ls            #0xad3cb8
    // 0xad31bc: mov             x1, x0
    // 0xad31c0: r0 = spec()
    //     0xad31c0: bl              #0x92e32c  ; [package:animelovers/widgets/leveling/rank_badge.dart] _RankBadgeState::spec
    // 0xad31c4: stur            x0, [fp, #-0x10]
    // 0xad31c8: r1 = 4
    //     0xad31c8: movz            x1, #0x4
    // 0xad31cc: r0 = AllocateContext()
    //     0xad31cc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad31d0: mov             x1, x0
    // 0xad31d4: ldur            x0, [fp, #-0x10]
    // 0xad31d8: stur            x1, [fp, #-0x40]
    // 0xad31dc: StoreField: r1->field_f = r0
    //     0xad31dc: stur            w0, [x1, #0xf]
    // 0xad31e0: ldur            x2, [fp, #-8]
    // 0xad31e4: LoadField: r3 = r2->field_b
    //     0xad31e4: ldur            w3, [x2, #0xb]
    // 0xad31e8: DecompressPointer r3
    //     0xad31e8: add             x3, x3, HEAP, lsl #32
    // 0xad31ec: cmp             w3, NULL
    // 0xad31f0: b.eq            #0xad3cc0
    // 0xad31f4: LoadField: d0 = r3->field_f
    //     0xad31f4: ldur            d0, [x3, #0xf]
    // 0xad31f8: stur            d0, [fp, #-0x88]
    // 0xad31fc: r3 = inline_Allocate_Double()
    //     0xad31fc: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xad3200: add             x3, x3, #0x10
    //     0xad3204: cmp             x4, x3
    //     0xad3208: b.ls            #0xad3cc4
    //     0xad320c: str             x3, [THR, #0x60]  ; THR::top
    //     0xad3210: sub             x3, x3, #0xf
    //     0xad3214: movz            x4, #0xe15c
    //     0xad3218: movk            x4, #0x3, lsl #16
    //     0xad321c: stur            x4, [x3, #-1]
    // 0xad3220: dmb             ishst
    // 0xad3224: StoreField: r3->field_7 = d0
    //     0xad3224: stur            d0, [x3, #7]
    // 0xad3228: stur            x3, [fp, #-0x38]
    // 0xad322c: StoreField: r1->field_13 = r3
    //     0xad322c: stur            w3, [x1, #0x13]
    // 0xad3230: LoadField: r4 = r0->field_7
    //     0xad3230: ldur            w4, [x0, #7]
    // 0xad3234: DecompressPointer r4
    //     0xad3234: add             x4, x4, HEAP, lsl #32
    // 0xad3238: stur            x4, [fp, #-0x30]
    // 0xad323c: LoadField: r5 = r0->field_1f
    //     0xad323c: ldur            w5, [x0, #0x1f]
    // 0xad3240: DecompressPointer r5
    //     0xad3240: add             x5, x5, HEAP, lsl #32
    // 0xad3244: stur            x5, [fp, #-0x28]
    // 0xad3248: cmp             w5, NULL
    // 0xad324c: r16 = true
    //     0xad324c: add             x16, NULL, #0x20  ; true
    // 0xad3250: r17 = false
    //     0xad3250: add             x17, NULL, #0x30  ; false
    // 0xad3254: csel            x6, x16, x17, ne
    // 0xad3258: stur            x6, [fp, #-0x20]
    // 0xad325c: ArrayStore: r1[0] = r6  ; List_4
    //     0xad325c: stur            w6, [x1, #0x17]
    // 0xad3260: LoadField: r7 = r4->field_7
    //     0xad3260: ldur            w7, [x4, #7]
    // 0xad3264: r8 = LoadInt32Instr(r7)
    //     0xad3264: sbfx            x8, x7, #1, #0x1f
    // 0xad3268: cmp             x8, #3
    // 0xad326c: b.le            #0xad327c
    // 0xad3270: d1 = 0.420000
    //     0xad3270: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xad3274: ldr             d1, [x17, #0xf70]
    // 0xad3278: b               #0xad3284
    // 0xad327c: d1 = 0.560000
    //     0xad327c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bb8] IMM: double(0.56) from 0x3fe1eb851eb851ec
    //     0xad3280: ldr             d1, [x17, #0xbb8]
    // 0xad3284: fmul            d2, d0, d1
    // 0xad3288: LoadField: r7 = r0->field_13
    //     0xad3288: ldur            w7, [x0, #0x13]
    // 0xad328c: DecompressPointer r7
    //     0xad328c: add             x7, x7, HEAP, lsl #32
    // 0xad3290: stur            x7, [fp, #-0x18]
    // 0xad3294: cmp             x8, #3
    // 0xad3298: b.le            #0xad32a8
    // 0xad329c: d1 = 1.600000
    //     0xad329c: add             x17, PP, #0x21, lsl #12  ; [pp+0x21110] IMM: double(1.6) from 0x3ff999999999999a
    //     0xad32a0: ldr             d1, [x17, #0x110]
    // 0xad32a4: b               #0xad32ac
    // 0xad32a8: d1 = 1.000000
    //     0xad32a8: fmov            d1, #1.00000000
    // 0xad32ac: r8 = inline_Allocate_Double()
    //     0xad32ac: ldp             x8, x9, [THR, #0x60]  ; THR::top
    //     0xad32b0: add             x8, x8, #0x10
    //     0xad32b4: cmp             x9, x8
    //     0xad32b8: b.ls            #0xad3ce8
    //     0xad32bc: str             x8, [THR, #0x60]  ; THR::top
    //     0xad32c0: sub             x8, x8, #0xf
    //     0xad32c4: movz            x9, #0xe15c
    //     0xad32c8: movk            x9, #0x3, lsl #16
    //     0xad32cc: stur            x9, [x8, #-1]
    // 0xad32d0: dmb             ishst
    // 0xad32d4: StoreField: r8->field_7 = d2
    //     0xad32d4: stur            d2, [x8, #7]
    // 0xad32d8: r9 = inline_Allocate_Double()
    //     0xad32d8: ldp             x9, x10, [THR, #0x60]  ; THR::top
    //     0xad32dc: add             x9, x9, #0x10
    //     0xad32e0: cmp             x10, x9
    //     0xad32e4: b.ls            #0xad3d24
    //     0xad32e8: str             x9, [THR, #0x60]  ; THR::top
    //     0xad32ec: sub             x9, x9, #0xf
    //     0xad32f0: movz            x10, #0xe15c
    //     0xad32f4: movk            x10, #0x3, lsl #16
    //     0xad32f8: stur            x10, [x9, #-1]
    // 0xad32fc: dmb             ishst
    // 0xad3300: StoreField: r9->field_7 = d1
    //     0xad3300: stur            d1, [x9, #7]
    // 0xad3304: r16 = Instance_FontWeight
    //     0xad3304: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xad3308: ldr             x16, [x16, #0xec8]
    // 0xad330c: stp             x16, x8, [SP, #0x18]
    // 0xad3310: stp             x9, x7, [SP, #8]
    // 0xad3314: r16 = 1.000000
    //     0xad3314: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xad3318: str             x16, [SP]
    // 0xad331c: r4 = const [0, 0x5, 0x5, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x4, letterSpacing, 0x3, null]
    //     0xad331c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ecc0] List(15) [0, 0x5, 0x5, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x4, "letterSpacing", 0x3, Null]
    //     0xad3320: ldr             x4, [x4, #0xcc0]
    // 0xad3324: r0 = montserrat()
    //     0xad3324: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xad3328: stur            x0, [fp, #-0x48]
    // 0xad332c: r0 = Text()
    //     0xad332c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad3330: mov             x1, x0
    // 0xad3334: ldur            x0, [fp, #-0x30]
    // 0xad3338: stur            x1, [fp, #-0x50]
    // 0xad333c: StoreField: r1->field_b = r0
    //     0xad333c: stur            w0, [x1, #0xb]
    // 0xad3340: ldur            x0, [fp, #-0x48]
    // 0xad3344: StoreField: r1->field_13 = r0
    //     0xad3344: stur            w0, [x1, #0x13]
    // 0xad3348: ldur            x0, [fp, #-0x20]
    // 0xad334c: tbnz            w0, #4, #0xad3368
    // 0xad3350: ldur            d0, [fp, #-0x88]
    // 0xad3354: d1 = 0.380000
    //     0xad3354: add             x17, PP, #0x15, lsl #12  ; [pp+0x15980] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xad3358: ldr             d1, [x17, #0x980]
    // 0xad335c: fmul            d2, d0, d1
    // 0xad3360: mov             v1.16b, v2.16b
    // 0xad3364: b               #0xad3378
    // 0xad3368: ldur            d0, [fp, #-0x88]
    // 0xad336c: d1 = 0.500000
    //     0xad336c: fmov            d1, #0.50000000
    // 0xad3370: fmul            d2, d0, d1
    // 0xad3374: mov             v1.16b, v2.16b
    // 0xad3378: ldur            x2, [fp, #-0x10]
    // 0xad337c: stur            d1, [fp, #-0x90]
    // 0xad3380: r0 = EdgeInsets()
    //     0xad3380: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xad3384: ldur            d0, [fp, #-0x90]
    // 0xad3388: stur            x0, [fp, #-0x48]
    // 0xad338c: StoreField: r0->field_7 = d0
    //     0xad338c: stur            d0, [x0, #7]
    // 0xad3390: StoreField: r0->field_f = rZR
    //     0xad3390: stur            xzr, [x0, #0xf]
    // 0xad3394: ArrayStore: r0[0] = d0  ; List_8
    //     0xad3394: stur            d0, [x0, #0x17]
    // 0xad3398: StoreField: r0->field_1f = rZR
    //     0xad3398: stur            xzr, [x0, #0x1f]
    // 0xad339c: ldur            x1, [fp, #-0x10]
    // 0xad33a0: LoadField: r2 = r1->field_b
    //     0xad33a0: ldur            w2, [x1, #0xb]
    // 0xad33a4: DecompressPointer r2
    //     0xad33a4: add             x2, x2, HEAP, lsl #32
    // 0xad33a8: stur            x2, [fp, #-0x30]
    // 0xad33ac: r0 = LinearGradient()
    //     0xad33ac: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xad33b0: mov             x1, x0
    // 0xad33b4: r0 = Instance_Alignment
    //     0xad33b4: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xad33b8: ldr             x0, [x0, #0x1a0]
    // 0xad33bc: stur            x1, [fp, #-0x58]
    // 0xad33c0: StoreField: r1->field_13 = r0
    //     0xad33c0: stur            w0, [x1, #0x13]
    // 0xad33c4: r0 = Instance_Alignment
    //     0xad33c4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xad33c8: ldr             x0, [x0, #0x3b0]
    // 0xad33cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xad33cc: stur            w0, [x1, #0x17]
    // 0xad33d0: r0 = Instance_TileMode
    //     0xad33d0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xad33d4: ldr             x0, [x0, #0xc20]
    // 0xad33d8: StoreField: r1->field_1b = r0
    //     0xad33d8: stur            w0, [x1, #0x1b]
    // 0xad33dc: ldur            x2, [fp, #-0x30]
    // 0xad33e0: StoreField: r1->field_7 = r2
    //     0xad33e0: stur            w2, [x1, #7]
    // 0xad33e4: r0 = Radius()
    //     0xad33e4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad33e8: ldur            d0, [fp, #-0x88]
    // 0xad33ec: stur            x0, [fp, #-0x30]
    // 0xad33f0: StoreField: r0->field_7 = d0
    //     0xad33f0: stur            d0, [x0, #7]
    // 0xad33f4: StoreField: r0->field_f = d0
    //     0xad33f4: stur            d0, [x0, #0xf]
    // 0xad33f8: r0 = BorderRadius()
    //     0xad33f8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad33fc: mov             x2, x0
    // 0xad3400: ldur            x0, [fp, #-0x30]
    // 0xad3404: stur            x2, [fp, #-0x60]
    // 0xad3408: StoreField: r2->field_7 = r0
    //     0xad3408: stur            w0, [x2, #7]
    // 0xad340c: StoreField: r2->field_b = r0
    //     0xad340c: stur            w0, [x2, #0xb]
    // 0xad3410: StoreField: r2->field_f = r0
    //     0xad3410: stur            w0, [x2, #0xf]
    // 0xad3414: StoreField: r2->field_13 = r0
    //     0xad3414: stur            w0, [x2, #0x13]
    // 0xad3418: ldur            x0, [fp, #-0x10]
    // 0xad341c: LoadField: r3 = r0->field_f
    //     0xad341c: ldur            w3, [x0, #0xf]
    // 0xad3420: DecompressPointer r3
    //     0xad3420: add             x3, x3, HEAP, lsl #32
    // 0xad3424: mov             x1, x3
    // 0xad3428: stur            x3, [fp, #-0x30]
    // 0xad342c: r0 = toARGB32()
    //     0xad342c: bl              #0x671f4c  ; [dart:ui] Color::toARGB32
    // 0xad3430: ubfx            x0, x0, #0, #0x20
    // 0xad3434: and             w1, w0, #0xff000000
    // 0xad3438: ubfx            x1, x1, #0, #0x20
    // 0xad343c: asr             x0, x1, #0x18
    // 0xad3440: cbnz            x0, #0xad3450
    // 0xad3444: r4 = Null
    //     0xad3444: mov             x4, NULL
    // 0xad3448: r2 = 2
    //     0xad3448: movz            x2, #0x2
    // 0xad344c: b               #0xad34dc
    // 0xad3450: ldur            d0, [fp, #-0x88]
    // 0xad3454: ldur            x0, [fp, #-0x30]
    // 0xad3458: d1 = 0.700000
    //     0xad3458: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xad345c: ldr             d1, [x17, #0xc58]
    // 0xad3460: fmul            d2, d0, d1
    // 0xad3464: stur            d2, [fp, #-0x90]
    // 0xad3468: r0 = BoxShadow()
    //     0xad3468: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xad346c: d0 = 1.000000
    //     0xad346c: fmov            d0, #1.00000000
    // 0xad3470: stur            x0, [fp, #-0x68]
    // 0xad3474: ArrayStore: r0[0] = d0  ; List_8
    //     0xad3474: stur            d0, [x0, #0x17]
    // 0xad3478: r1 = Instance_BlurStyle
    //     0xad3478: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xad347c: ldr             x1, [x1, #0x628]
    // 0xad3480: StoreField: r0->field_1f = r1
    //     0xad3480: stur            w1, [x0, #0x1f]
    // 0xad3484: ldur            x1, [fp, #-0x30]
    // 0xad3488: StoreField: r0->field_7 = r1
    //     0xad3488: stur            w1, [x0, #7]
    // 0xad348c: r1 = Instance_Offset
    //     0xad348c: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xad3490: StoreField: r0->field_b = r1
    //     0xad3490: stur            w1, [x0, #0xb]
    // 0xad3494: ldur            d0, [fp, #-0x90]
    // 0xad3498: StoreField: r0->field_f = d0
    //     0xad3498: stur            d0, [x0, #0xf]
    // 0xad349c: r1 = Null
    //     0xad349c: mov             x1, NULL
    // 0xad34a0: r2 = 2
    //     0xad34a0: movz            x2, #0x2
    // 0xad34a4: r0 = AllocateArray()
    //     0xad34a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad34a8: mov             x2, x0
    // 0xad34ac: ldur            x0, [fp, #-0x68]
    // 0xad34b0: stur            x2, [fp, #-0x30]
    // 0xad34b4: StoreField: r2->field_f = r0
    //     0xad34b4: stur            w0, [x2, #0xf]
    // 0xad34b8: r1 = <BoxShadow>
    //     0xad34b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xad34bc: ldr             x1, [x1, #0x638]
    // 0xad34c0: r0 = AllocateGrowableArray()
    //     0xad34c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad34c4: mov             x1, x0
    // 0xad34c8: ldur            x0, [fp, #-0x30]
    // 0xad34cc: StoreField: r1->field_f = r0
    //     0xad34cc: stur            w0, [x1, #0xf]
    // 0xad34d0: r2 = 2
    //     0xad34d0: movz            x2, #0x2
    // 0xad34d4: StoreField: r1->field_b = r2
    //     0xad34d4: stur            w2, [x1, #0xb]
    // 0xad34d8: mov             x4, x1
    // 0xad34dc: ldur            x1, [fp, #-0x10]
    // 0xad34e0: ldur            d0, [fp, #-0x88]
    // 0xad34e4: ldur            x3, [fp, #-0x58]
    // 0xad34e8: ldur            x0, [fp, #-0x60]
    // 0xad34ec: stur            x4, [fp, #-0x30]
    // 0xad34f0: r0 = BoxDecoration()
    //     0xad34f0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad34f4: mov             x1, x0
    // 0xad34f8: ldur            x0, [fp, #-0x60]
    // 0xad34fc: stur            x1, [fp, #-0x68]
    // 0xad3500: StoreField: r1->field_13 = r0
    //     0xad3500: stur            w0, [x1, #0x13]
    // 0xad3504: ldur            x0, [fp, #-0x30]
    // 0xad3508: ArrayStore: r1[0] = r0  ; List_4
    //     0xad3508: stur            w0, [x1, #0x17]
    // 0xad350c: ldur            x0, [fp, #-0x58]
    // 0xad3510: StoreField: r1->field_1b = r0
    //     0xad3510: stur            w0, [x1, #0x1b]
    // 0xad3514: r0 = Instance_BoxShape
    //     0xad3514: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xad3518: ldr             x0, [x0, #0x648]
    // 0xad351c: StoreField: r1->field_23 = r0
    //     0xad351c: stur            w0, [x1, #0x23]
    // 0xad3520: r0 = Radius()
    //     0xad3520: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad3524: ldur            d0, [fp, #-0x88]
    // 0xad3528: stur            x0, [fp, #-0x30]
    // 0xad352c: StoreField: r0->field_7 = d0
    //     0xad352c: stur            d0, [x0, #7]
    // 0xad3530: StoreField: r0->field_f = d0
    //     0xad3530: stur            d0, [x0, #0xf]
    // 0xad3534: r0 = BorderRadius()
    //     0xad3534: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad3538: mov             x2, x0
    // 0xad353c: ldur            x0, [fp, #-0x30]
    // 0xad3540: stur            x2, [fp, #-0x58]
    // 0xad3544: StoreField: r2->field_7 = r0
    //     0xad3544: stur            w0, [x2, #7]
    // 0xad3548: StoreField: r2->field_b = r0
    //     0xad3548: stur            w0, [x2, #0xb]
    // 0xad354c: StoreField: r2->field_f = r0
    //     0xad354c: stur            w0, [x2, #0xf]
    // 0xad3550: StoreField: r2->field_13 = r0
    //     0xad3550: stur            w0, [x2, #0x13]
    // 0xad3554: ldur            x0, [fp, #-0x10]
    // 0xad3558: LoadField: r1 = r0->field_37
    //     0xad3558: ldur            w1, [x0, #0x37]
    // 0xad355c: DecompressPointer r1
    //     0xad355c: add             x1, x1, HEAP, lsl #32
    // 0xad3560: tbnz            w1, #4, #0xad3570
    // 0xad3564: d0 = 0.340000
    //     0xad3564: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3ecc8] IMM: double(0.34) from 0x3fd5c28f5c28f5c3
    //     0xad3568: ldr             d0, [x17, #0xcc8]
    // 0xad356c: b               #0xad3578
    // 0xad3570: d0 = 0.180000
    //     0xad3570: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xad3574: ldr             d0, [x17, #0x38]
    // 0xad3578: ldur            x3, [fp, #-0x20]
    // 0xad357c: r1 = Instance_Color
    //     0xad357c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad3580: ldr             x1, [x1, #0x4e8]
    // 0xad3584: r0 = withOpacity()
    //     0xad3584: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xad3588: r1 = Instance_Color
    //     0xad3588: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad358c: ldr             x1, [x1, #0x4e8]
    // 0xad3590: d0 = 0.000000
    //     0xad3590: eor             v0.16b, v0.16b, v0.16b
    // 0xad3594: stur            x0, [fp, #-0x30]
    // 0xad3598: r0 = withOpacity()
    //     0xad3598: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xad359c: r1 = Null
    //     0xad359c: mov             x1, NULL
    // 0xad35a0: r2 = 4
    //     0xad35a0: movz            x2, #0x4
    // 0xad35a4: stur            x0, [fp, #-0x60]
    // 0xad35a8: r0 = AllocateArray()
    //     0xad35a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad35ac: mov             x2, x0
    // 0xad35b0: ldur            x0, [fp, #-0x30]
    // 0xad35b4: stur            x2, [fp, #-0x70]
    // 0xad35b8: StoreField: r2->field_f = r0
    //     0xad35b8: stur            w0, [x2, #0xf]
    // 0xad35bc: ldur            x0, [fp, #-0x60]
    // 0xad35c0: StoreField: r2->field_13 = r0
    //     0xad35c0: stur            w0, [x2, #0x13]
    // 0xad35c4: r1 = <Color>
    //     0xad35c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xad35c8: ldr             x1, [x1, #0x368]
    // 0xad35cc: r0 = AllocateGrowableArray()
    //     0xad35cc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad35d0: mov             x1, x0
    // 0xad35d4: ldur            x0, [fp, #-0x70]
    // 0xad35d8: stur            x1, [fp, #-0x30]
    // 0xad35dc: StoreField: r1->field_f = r0
    //     0xad35dc: stur            w0, [x1, #0xf]
    // 0xad35e0: r2 = 4
    //     0xad35e0: movz            x2, #0x4
    // 0xad35e4: StoreField: r1->field_b = r2
    //     0xad35e4: stur            w2, [x1, #0xb]
    // 0xad35e8: r0 = LinearGradient()
    //     0xad35e8: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xad35ec: mov             x1, x0
    // 0xad35f0: r0 = Instance_Alignment
    //     0xad35f0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xad35f4: ldr             x0, [x0, #0xc10]
    // 0xad35f8: stur            x1, [fp, #-0x60]
    // 0xad35fc: StoreField: r1->field_13 = r0
    //     0xad35fc: stur            w0, [x1, #0x13]
    // 0xad3600: r0 = Instance_Alignment
    //     0xad3600: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xad3604: ldr             x0, [x0, #0x460]
    // 0xad3608: ArrayStore: r1[0] = r0  ; List_4
    //     0xad3608: stur            w0, [x1, #0x17]
    // 0xad360c: r0 = Instance_TileMode
    //     0xad360c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xad3610: ldr             x0, [x0, #0xc20]
    // 0xad3614: StoreField: r1->field_1b = r0
    //     0xad3614: stur            w0, [x1, #0x1b]
    // 0xad3618: ldur            x0, [fp, #-0x30]
    // 0xad361c: StoreField: r1->field_7 = r0
    //     0xad361c: stur            w0, [x1, #7]
    // 0xad3620: r0 = BoxDecoration()
    //     0xad3620: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad3624: mov             x3, x0
    // 0xad3628: ldur            x0, [fp, #-0x58]
    // 0xad362c: stur            x3, [fp, #-0x30]
    // 0xad3630: StoreField: r3->field_13 = r0
    //     0xad3630: stur            w0, [x3, #0x13]
    // 0xad3634: ldur            x0, [fp, #-0x60]
    // 0xad3638: StoreField: r3->field_1b = r0
    //     0xad3638: stur            w0, [x3, #0x1b]
    // 0xad363c: r0 = Instance_BoxShape
    //     0xad363c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xad3640: ldr             x0, [x0, #0x648]
    // 0xad3644: StoreField: r3->field_23 = r0
    //     0xad3644: stur            w0, [x3, #0x23]
    // 0xad3648: r1 = <Widget>
    //     0xad3648: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad364c: r2 = 0
    //     0xad364c: movz            x2, #0
    // 0xad3650: r0 = _GrowableList()
    //     0xad3650: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xad3654: mov             x1, x0
    // 0xad3658: ldur            x0, [fp, #-0x20]
    // 0xad365c: stur            x1, [fp, #-0x60]
    // 0xad3660: tbnz            w0, #4, #0xad376c
    // 0xad3664: ldur            x2, [fp, #-0x10]
    // 0xad3668: ldur            d0, [fp, #-0x88]
    // 0xad366c: ldur            x3, [fp, #-0x28]
    // 0xad3670: ldur            x4, [fp, #-0x18]
    // 0xad3674: d1 = 0.600000
    //     0xad3674: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xad3678: ldr             d1, [x17, #0xaa8]
    // 0xad367c: cmp             w3, NULL
    // 0xad3680: b.eq            #0xad3d60
    // 0xad3684: fmul            d2, d0, d1
    // 0xad3688: stur            d2, [fp, #-0x90]
    // 0xad368c: LoadField: r5 = r2->field_23
    //     0xad368c: ldur            w5, [x2, #0x23]
    // 0xad3690: DecompressPointer r5
    //     0xad3690: add             x5, x5, HEAP, lsl #32
    // 0xad3694: stur            x5, [fp, #-0x58]
    // 0xad3698: r0 = AppSvgIcon()
    //     0xad3698: bl              #0xa302d4  ; AllocateAppSvgIconStub -> AppSvgIcon (size=0x28)
    // 0xad369c: mov             x1, x0
    // 0xad36a0: ldur            x0, [fp, #-0x28]
    // 0xad36a4: stur            x1, [fp, #-0x70]
    // 0xad36a8: StoreField: r1->field_b = r0
    //     0xad36a8: stur            w0, [x1, #0xb]
    // 0xad36ac: ldur            d0, [fp, #-0x90]
    // 0xad36b0: StoreField: r1->field_f = d0
    //     0xad36b0: stur            d0, [x1, #0xf]
    // 0xad36b4: ldur            x2, [fp, #-0x18]
    // 0xad36b8: ArrayStore: r1[0] = r2  ; List_4
    //     0xad36b8: stur            w2, [x1, #0x17]
    // 0xad36bc: r3 = false
    //     0xad36bc: add             x3, NULL, #0x30  ; false
    // 0xad36c0: StoreField: r1->field_1f = r3
    //     0xad36c0: stur            w3, [x1, #0x1f]
    // 0xad36c4: ldur            x4, [fp, #-0x58]
    // 0xad36c8: StoreField: r1->field_23 = r4
    //     0xad36c8: stur            w4, [x1, #0x23]
    // 0xad36cc: ldur            d0, [fp, #-0x88]
    // 0xad36d0: d1 = 0.200000
    //     0xad36d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xad36d4: ldr             d1, [x17, #0x50]
    // 0xad36d8: fmul            d2, d0, d1
    // 0xad36dc: r4 = inline_Allocate_Double()
    //     0xad36dc: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xad36e0: add             x4, x4, #0x10
    //     0xad36e4: cmp             x5, x4
    //     0xad36e8: b.ls            #0xad3d64
    //     0xad36ec: str             x4, [THR, #0x60]  ; THR::top
    //     0xad36f0: sub             x4, x4, #0xf
    //     0xad36f4: movz            x5, #0xe15c
    //     0xad36f8: movk            x5, #0x3, lsl #16
    //     0xad36fc: stur            x5, [x4, #-1]
    // 0xad3700: dmb             ishst
    // 0xad3704: StoreField: r4->field_7 = d2
    //     0xad3704: stur            d2, [x4, #7]
    // 0xad3708: stur            x4, [fp, #-0x58]
    // 0xad370c: r0 = SizedBox()
    //     0xad370c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad3710: mov             x3, x0
    // 0xad3714: ldur            x0, [fp, #-0x58]
    // 0xad3718: stur            x3, [fp, #-0x78]
    // 0xad371c: StoreField: r3->field_f = r0
    //     0xad371c: stur            w0, [x3, #0xf]
    // 0xad3720: r1 = Null
    //     0xad3720: mov             x1, NULL
    // 0xad3724: r2 = 4
    //     0xad3724: movz            x2, #0x4
    // 0xad3728: r0 = AllocateArray()
    //     0xad3728: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad372c: mov             x2, x0
    // 0xad3730: ldur            x0, [fp, #-0x70]
    // 0xad3734: stur            x2, [fp, #-0x58]
    // 0xad3738: StoreField: r2->field_f = r0
    //     0xad3738: stur            w0, [x2, #0xf]
    // 0xad373c: ldur            x0, [fp, #-0x78]
    // 0xad3740: StoreField: r2->field_13 = r0
    //     0xad3740: stur            w0, [x2, #0x13]
    // 0xad3744: r1 = <Widget>
    //     0xad3744: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad3748: r0 = AllocateGrowableArray()
    //     0xad3748: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad374c: mov             x1, x0
    // 0xad3750: ldur            x0, [fp, #-0x58]
    // 0xad3754: StoreField: r1->field_f = r0
    //     0xad3754: stur            w0, [x1, #0xf]
    // 0xad3758: r0 = 4
    //     0xad3758: movz            x0, #0x4
    // 0xad375c: StoreField: r1->field_b = r0
    //     0xad375c: stur            w0, [x1, #0xb]
    // 0xad3760: mov             x2, x1
    // 0xad3764: ldur            x1, [fp, #-0x60]
    // 0xad3768: r0 = addAll()
    //     0xad3768: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xad376c: ldur            x4, [fp, #-8]
    // 0xad3770: ldur            x3, [fp, #-0x50]
    // 0xad3774: r0 = 2
    //     0xad3774: movz            x0, #0x2
    // 0xad3778: mov             x2, x0
    // 0xad377c: r1 = Null
    //     0xad377c: mov             x1, NULL
    // 0xad3780: r0 = AllocateArray()
    //     0xad3780: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad3784: mov             x2, x0
    // 0xad3788: ldur            x0, [fp, #-0x50]
    // 0xad378c: stur            x2, [fp, #-0x58]
    // 0xad3790: StoreField: r2->field_f = r0
    //     0xad3790: stur            w0, [x2, #0xf]
    // 0xad3794: r1 = <Widget>
    //     0xad3794: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad3798: r0 = AllocateGrowableArray()
    //     0xad3798: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad379c: mov             x2, x0
    // 0xad37a0: ldur            x0, [fp, #-0x58]
    // 0xad37a4: stur            x2, [fp, #-0x50]
    // 0xad37a8: StoreField: r2->field_f = r0
    //     0xad37a8: stur            w0, [x2, #0xf]
    // 0xad37ac: r0 = 2
    //     0xad37ac: movz            x0, #0x2
    // 0xad37b0: StoreField: r2->field_b = r0
    //     0xad37b0: stur            w0, [x2, #0xb]
    // 0xad37b4: ldur            x0, [fp, #-8]
    // 0xad37b8: LoadField: r1 = r0->field_b
    //     0xad37b8: ldur            w1, [x0, #0xb]
    // 0xad37bc: DecompressPointer r1
    //     0xad37bc: add             x1, x1, HEAP, lsl #32
    // 0xad37c0: cmp             w1, NULL
    // 0xad37c4: b.eq            #0xad3d90
    // 0xad37c8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xad37c8: ldur            w3, [x1, #0x17]
    // 0xad37cc: DecompressPointer r3
    //     0xad37cc: add             x3, x3, HEAP, lsl #32
    // 0xad37d0: tbnz            w3, #4, #0xad38f0
    // 0xad37d4: ldur            d1, [fp, #-0x88]
    // 0xad37d8: d0 = 0.220000
    //     0xad37d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xad37dc: ldr             d0, [x17, #0x5d8]
    // 0xad37e0: fmul            d2, d1, d0
    // 0xad37e4: ldur            x1, [fp, #-0x18]
    // 0xad37e8: stur            d2, [fp, #-0x90]
    // 0xad37ec: d0 = 0.750000
    //     0xad37ec: fmov            d0, #0.75000000
    // 0xad37f0: r0 = withOpacity()
    //     0xad37f0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xad37f4: ldur            d0, [fp, #-0x90]
    // 0xad37f8: r1 = inline_Allocate_Double()
    //     0xad37f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xad37fc: add             x1, x1, #0x10
    //     0xad3800: cmp             x2, x1
    //     0xad3804: b.ls            #0xad3d94
    //     0xad3808: str             x1, [THR, #0x60]  ; THR::top
    //     0xad380c: sub             x1, x1, #0xf
    //     0xad3810: movz            x2, #0xe15c
    //     0xad3814: movk            x2, #0x3, lsl #16
    //     0xad3818: stur            x2, [x1, #-1]
    // 0xad381c: dmb             ishst
    // 0xad3820: StoreField: r1->field_7 = d0
    //     0xad3820: stur            d0, [x1, #7]
    // 0xad3824: r16 = Instance_FontWeight
    //     0xad3824: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xad3828: ldr             x16, [x16, #0x5b8]
    // 0xad382c: stp             x16, x1, [SP, #0x18]
    // 0xad3830: r16 = 2.200000
    //     0xad3830: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb48] 2.2
    //     0xad3834: ldr             x16, [x16, #0xb48]
    // 0xad3838: stp             x16, x0, [SP, #8]
    // 0xad383c: r16 = 1.100000
    //     0xad383c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xad3840: ldr             x16, [x16, #0x648]
    // 0xad3844: str             x16, [SP]
    // 0xad3848: r4 = const [0, 0x5, 0x5, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x4, letterSpacing, 0x3, null]
    //     0xad3848: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ecc0] List(15) [0, 0x5, 0x5, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x4, "letterSpacing", 0x3, Null]
    //     0xad384c: ldr             x4, [x4, #0xcc0]
    // 0xad3850: r0 = montserrat()
    //     0xad3850: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xad3854: stur            x0, [fp, #-0x58]
    // 0xad3858: r0 = Text()
    //     0xad3858: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad385c: mov             x2, x0
    // 0xad3860: r0 = "RANK"
    //     0xad3860: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ecd0] "RANK"
    //     0xad3864: ldr             x0, [x0, #0xcd0]
    // 0xad3868: stur            x2, [fp, #-0x70]
    // 0xad386c: StoreField: r2->field_b = r0
    //     0xad386c: stur            w0, [x2, #0xb]
    // 0xad3870: ldur            x0, [fp, #-0x58]
    // 0xad3874: StoreField: r2->field_13 = r0
    //     0xad3874: stur            w0, [x2, #0x13]
    // 0xad3878: ldur            x0, [fp, #-0x50]
    // 0xad387c: LoadField: r1 = r0->field_b
    //     0xad387c: ldur            w1, [x0, #0xb]
    // 0xad3880: LoadField: r3 = r0->field_f
    //     0xad3880: ldur            w3, [x0, #0xf]
    // 0xad3884: DecompressPointer r3
    //     0xad3884: add             x3, x3, HEAP, lsl #32
    // 0xad3888: LoadField: r4 = r3->field_b
    //     0xad3888: ldur            w4, [x3, #0xb]
    // 0xad388c: r3 = LoadInt32Instr(r1)
    //     0xad388c: sbfx            x3, x1, #1, #0x1f
    // 0xad3890: stur            x3, [fp, #-0x80]
    // 0xad3894: r1 = LoadInt32Instr(r4)
    //     0xad3894: sbfx            x1, x4, #1, #0x1f
    // 0xad3898: cmp             x3, x1
    // 0xad389c: b.ne            #0xad38a8
    // 0xad38a0: mov             x1, x0
    // 0xad38a4: r0 = _growToNextCapacity()
    //     0xad38a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad38a8: ldur            x2, [fp, #-0x50]
    // 0xad38ac: ldur            x3, [fp, #-0x80]
    // 0xad38b0: add             x0, x3, #1
    // 0xad38b4: lsl             x1, x0, #1
    // 0xad38b8: StoreField: r2->field_b = r1
    //     0xad38b8: stur            w1, [x2, #0xb]
    // 0xad38bc: LoadField: r1 = r2->field_f
    //     0xad38bc: ldur            w1, [x2, #0xf]
    // 0xad38c0: DecompressPointer r1
    //     0xad38c0: add             x1, x1, HEAP, lsl #32
    // 0xad38c4: ldur            x0, [fp, #-0x70]
    // 0xad38c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad38c8: add             x25, x1, x3, lsl #2
    //     0xad38cc: add             x25, x25, #0xf
    //     0xad38d0: str             w0, [x25]
    //     0xad38d4: tbz             w0, #0, #0xad38f0
    //     0xad38d8: ldurb           w16, [x1, #-1]
    //     0xad38dc: ldurb           w17, [x0, #-1]
    //     0xad38e0: and             x16, x17, x16, lsr #2
    //     0xad38e4: tst             x16, HEAP, lsr #32
    //     0xad38e8: b.eq            #0xad38f0
    //     0xad38ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad38f0: ldur            x1, [fp, #-0x60]
    // 0xad38f4: r0 = Column()
    //     0xad38f4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad38f8: mov             x2, x0
    // 0xad38fc: r0 = Instance_Axis
    //     0xad38fc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xad3900: stur            x2, [fp, #-0x58]
    // 0xad3904: StoreField: r2->field_f = r0
    //     0xad3904: stur            w0, [x2, #0xf]
    // 0xad3908: r0 = Instance_MainAxisAlignment
    //     0xad3908: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xad390c: ldr             x0, [x0, #0xb88]
    // 0xad3910: StoreField: r2->field_13 = r0
    //     0xad3910: stur            w0, [x2, #0x13]
    // 0xad3914: r0 = Instance_MainAxisSize
    //     0xad3914: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xad3918: ldr             x0, [x0, #0x410]
    // 0xad391c: ArrayStore: r2[0] = r0  ; List_4
    //     0xad391c: stur            w0, [x2, #0x17]
    // 0xad3920: r3 = Instance_CrossAxisAlignment
    //     0xad3920: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad3924: ldr             x3, [x3, #0x418]
    // 0xad3928: StoreField: r2->field_1b = r3
    //     0xad3928: stur            w3, [x2, #0x1b]
    // 0xad392c: r4 = Instance_VerticalDirection
    //     0xad392c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad3930: ldr             x4, [x4, #0x420]
    // 0xad3934: StoreField: r2->field_23 = r4
    //     0xad3934: stur            w4, [x2, #0x23]
    // 0xad3938: r5 = Instance_Clip
    //     0xad3938: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad393c: ldr             x5, [x5, #0x428]
    // 0xad3940: StoreField: r2->field_2b = r5
    //     0xad3940: stur            w5, [x2, #0x2b]
    // 0xad3944: StoreField: r2->field_2f = rZR
    //     0xad3944: stur            xzr, [x2, #0x2f]
    // 0xad3948: ldur            x1, [fp, #-0x50]
    // 0xad394c: StoreField: r2->field_b = r1
    //     0xad394c: stur            w1, [x2, #0xb]
    // 0xad3950: ldur            x6, [fp, #-0x60]
    // 0xad3954: LoadField: r1 = r6->field_b
    //     0xad3954: ldur            w1, [x6, #0xb]
    // 0xad3958: LoadField: r7 = r6->field_f
    //     0xad3958: ldur            w7, [x6, #0xf]
    // 0xad395c: DecompressPointer r7
    //     0xad395c: add             x7, x7, HEAP, lsl #32
    // 0xad3960: LoadField: r8 = r7->field_b
    //     0xad3960: ldur            w8, [x7, #0xb]
    // 0xad3964: r7 = LoadInt32Instr(r1)
    //     0xad3964: sbfx            x7, x1, #1, #0x1f
    // 0xad3968: stur            x7, [fp, #-0x80]
    // 0xad396c: r1 = LoadInt32Instr(r8)
    //     0xad396c: sbfx            x1, x8, #1, #0x1f
    // 0xad3970: cmp             x7, x1
    // 0xad3974: b.ne            #0xad3980
    // 0xad3978: mov             x1, x6
    // 0xad397c: r0 = _growToNextCapacity()
    //     0xad397c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad3980: ldur            x4, [fp, #-0x20]
    // 0xad3984: ldur            x2, [fp, #-0x60]
    // 0xad3988: ldur            x3, [fp, #-0x80]
    // 0xad398c: add             x0, x3, #1
    // 0xad3990: lsl             x1, x0, #1
    // 0xad3994: StoreField: r2->field_b = r1
    //     0xad3994: stur            w1, [x2, #0xb]
    // 0xad3998: LoadField: r1 = r2->field_f
    //     0xad3998: ldur            w1, [x2, #0xf]
    // 0xad399c: DecompressPointer r1
    //     0xad399c: add             x1, x1, HEAP, lsl #32
    // 0xad39a0: ldur            x0, [fp, #-0x58]
    // 0xad39a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad39a4: add             x25, x1, x3, lsl #2
    //     0xad39a8: add             x25, x25, #0xf
    //     0xad39ac: str             w0, [x25]
    //     0xad39b0: tbz             w0, #0, #0xad39cc
    //     0xad39b4: ldurb           w16, [x1, #-1]
    //     0xad39b8: ldurb           w17, [x0, #-1]
    //     0xad39bc: and             x16, x17, x16, lsr #2
    //     0xad39c0: tst             x16, HEAP, lsr #32
    //     0xad39c4: b.eq            #0xad39cc
    //     0xad39c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad39cc: tbnz            w4, #4, #0xad3b80
    // 0xad39d0: ldur            x0, [fp, #-0x10]
    // 0xad39d4: ldur            d0, [fp, #-0x88]
    // 0xad39d8: d1 = 0.200000
    //     0xad39d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xad39dc: ldr             d1, [x17, #0x50]
    // 0xad39e0: fmul            d2, d0, d1
    // 0xad39e4: r1 = inline_Allocate_Double()
    //     0xad39e4: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xad39e8: add             x1, x1, #0x10
    //     0xad39ec: cmp             x3, x1
    //     0xad39f0: b.ls            #0xad3db0
    //     0xad39f4: str             x1, [THR, #0x60]  ; THR::top
    //     0xad39f8: sub             x1, x1, #0xf
    //     0xad39fc: movz            x3, #0xe15c
    //     0xad3a00: movk            x3, #0x3, lsl #16
    //     0xad3a04: stur            x3, [x1, #-1]
    // 0xad3a08: dmb             ishst
    // 0xad3a0c: StoreField: r1->field_7 = d2
    //     0xad3a0c: stur            d2, [x1, #7]
    // 0xad3a10: stur            x1, [fp, #-0x20]
    // 0xad3a14: r0 = SizedBox()
    //     0xad3a14: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad3a18: mov             x1, x0
    // 0xad3a1c: ldur            x0, [fp, #-0x20]
    // 0xad3a20: stur            x1, [fp, #-0x50]
    // 0xad3a24: StoreField: r1->field_f = r0
    //     0xad3a24: stur            w0, [x1, #0xf]
    // 0xad3a28: ldur            x0, [fp, #-0x10]
    // 0xad3a2c: LoadField: r2 = r0->field_27
    //     0xad3a2c: ldur            w2, [x0, #0x27]
    // 0xad3a30: DecompressPointer r2
    //     0xad3a30: add             x2, x2, HEAP, lsl #32
    // 0xad3a34: tbnz            w2, #4, #0xad3abc
    // 0xad3a38: ldur            d0, [fp, #-0x88]
    // 0xad3a3c: ldur            x2, [fp, #-0x28]
    // 0xad3a40: ldur            x3, [fp, #-0x18]
    // 0xad3a44: d1 = 0.600000
    //     0xad3a44: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xad3a48: ldr             d1, [x17, #0xaa8]
    // 0xad3a4c: cmp             w2, NULL
    // 0xad3a50: b.eq            #0xad3dcc
    // 0xad3a54: fmul            d2, d0, d1
    // 0xad3a58: stur            d2, [fp, #-0x90]
    // 0xad3a5c: LoadField: r4 = r0->field_23
    //     0xad3a5c: ldur            w4, [x0, #0x23]
    // 0xad3a60: DecompressPointer r4
    //     0xad3a60: add             x4, x4, HEAP, lsl #32
    // 0xad3a64: stur            x4, [fp, #-0x20]
    // 0xad3a68: r0 = AppSvgIcon()
    //     0xad3a68: bl              #0xa302d4  ; AllocateAppSvgIconStub -> AppSvgIcon (size=0x28)
    // 0xad3a6c: mov             x1, x0
    // 0xad3a70: ldur            x0, [fp, #-0x28]
    // 0xad3a74: stur            x1, [fp, #-0x58]
    // 0xad3a78: StoreField: r1->field_b = r0
    //     0xad3a78: stur            w0, [x1, #0xb]
    // 0xad3a7c: ldur            d0, [fp, #-0x90]
    // 0xad3a80: StoreField: r1->field_f = d0
    //     0xad3a80: stur            d0, [x1, #0xf]
    // 0xad3a84: ldur            x2, [fp, #-0x18]
    // 0xad3a88: ArrayStore: r1[0] = r2  ; List_4
    //     0xad3a88: stur            w2, [x1, #0x17]
    // 0xad3a8c: r3 = false
    //     0xad3a8c: add             x3, NULL, #0x30  ; false
    // 0xad3a90: StoreField: r1->field_1f = r3
    //     0xad3a90: stur            w3, [x1, #0x1f]
    // 0xad3a94: ldur            x0, [fp, #-0x20]
    // 0xad3a98: StoreField: r1->field_23 = r0
    //     0xad3a98: stur            w0, [x1, #0x23]
    // 0xad3a9c: r0 = Transform()
    //     0xad3a9c: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xad3aa0: mov             x1, x0
    // 0xad3aa4: ldur            x2, [fp, #-0x58]
    // 0xad3aa8: r3 = true
    //     0xad3aa8: add             x3, NULL, #0x20  ; true
    // 0xad3aac: stur            x0, [fp, #-0x20]
    // 0xad3ab0: r0 = Transform.flip()
    //     0xad3ab0: bl              #0xad3dd4  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.flip
    // 0xad3ab4: ldur            x4, [fp, #-0x20]
    // 0xad3ab8: b               #0xad3b28
    // 0xad3abc: mov             x1, x0
    // 0xad3ac0: ldur            d0, [fp, #-0x88]
    // 0xad3ac4: ldur            x0, [fp, #-0x28]
    // 0xad3ac8: ldur            x2, [fp, #-0x18]
    // 0xad3acc: r3 = false
    //     0xad3acc: add             x3, NULL, #0x30  ; false
    // 0xad3ad0: d1 = 0.600000
    //     0xad3ad0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xad3ad4: ldr             d1, [x17, #0xaa8]
    // 0xad3ad8: cmp             w0, NULL
    // 0xad3adc: b.eq            #0xad3dd0
    // 0xad3ae0: fmul            d2, d0, d1
    // 0xad3ae4: stur            d2, [fp, #-0x90]
    // 0xad3ae8: LoadField: r4 = r1->field_23
    //     0xad3ae8: ldur            w4, [x1, #0x23]
    // 0xad3aec: DecompressPointer r4
    //     0xad3aec: add             x4, x4, HEAP, lsl #32
    // 0xad3af0: stur            x4, [fp, #-0x20]
    // 0xad3af4: r0 = AppSvgIcon()
    //     0xad3af4: bl              #0xa302d4  ; AllocateAppSvgIconStub -> AppSvgIcon (size=0x28)
    // 0xad3af8: mov             x1, x0
    // 0xad3afc: ldur            x0, [fp, #-0x28]
    // 0xad3b00: StoreField: r1->field_b = r0
    //     0xad3b00: stur            w0, [x1, #0xb]
    // 0xad3b04: ldur            d0, [fp, #-0x90]
    // 0xad3b08: StoreField: r1->field_f = d0
    //     0xad3b08: stur            d0, [x1, #0xf]
    // 0xad3b0c: ldur            x0, [fp, #-0x18]
    // 0xad3b10: ArrayStore: r1[0] = r0  ; List_4
    //     0xad3b10: stur            w0, [x1, #0x17]
    // 0xad3b14: r0 = false
    //     0xad3b14: add             x0, NULL, #0x30  ; false
    // 0xad3b18: StoreField: r1->field_1f = r0
    //     0xad3b18: stur            w0, [x1, #0x1f]
    // 0xad3b1c: ldur            x0, [fp, #-0x20]
    // 0xad3b20: StoreField: r1->field_23 = r0
    //     0xad3b20: stur            w0, [x1, #0x23]
    // 0xad3b24: mov             x4, x1
    // 0xad3b28: ldur            x0, [fp, #-0x50]
    // 0xad3b2c: r3 = 4
    //     0xad3b2c: movz            x3, #0x4
    // 0xad3b30: mov             x2, x3
    // 0xad3b34: stur            x4, [fp, #-0x18]
    // 0xad3b38: r1 = Null
    //     0xad3b38: mov             x1, NULL
    // 0xad3b3c: r0 = AllocateArray()
    //     0xad3b3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad3b40: mov             x2, x0
    // 0xad3b44: ldur            x0, [fp, #-0x50]
    // 0xad3b48: stur            x2, [fp, #-0x20]
    // 0xad3b4c: StoreField: r2->field_f = r0
    //     0xad3b4c: stur            w0, [x2, #0xf]
    // 0xad3b50: ldur            x0, [fp, #-0x18]
    // 0xad3b54: StoreField: r2->field_13 = r0
    //     0xad3b54: stur            w0, [x2, #0x13]
    // 0xad3b58: r1 = <Widget>
    //     0xad3b58: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad3b5c: r0 = AllocateGrowableArray()
    //     0xad3b5c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad3b60: mov             x1, x0
    // 0xad3b64: ldur            x0, [fp, #-0x20]
    // 0xad3b68: StoreField: r1->field_f = r0
    //     0xad3b68: stur            w0, [x1, #0xf]
    // 0xad3b6c: r0 = 4
    //     0xad3b6c: movz            x0, #0x4
    // 0xad3b70: StoreField: r1->field_b = r0
    //     0xad3b70: stur            w0, [x1, #0xb]
    // 0xad3b74: mov             x2, x1
    // 0xad3b78: ldur            x1, [fp, #-0x60]
    // 0xad3b7c: r0 = addAll()
    //     0xad3b7c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xad3b80: ldur            x0, [fp, #-0x10]
    // 0xad3b84: ldur            x1, [fp, #-0x60]
    // 0xad3b88: r0 = Row()
    //     0xad3b88: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xad3b8c: mov             x1, x0
    // 0xad3b90: r0 = Instance_Axis
    //     0xad3b90: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xad3b94: stur            x1, [fp, #-0x18]
    // 0xad3b98: StoreField: r1->field_f = r0
    //     0xad3b98: stur            w0, [x1, #0xf]
    // 0xad3b9c: r0 = Instance_MainAxisAlignment
    //     0xad3b9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad3ba0: ldr             x0, [x0, #0x408]
    // 0xad3ba4: StoreField: r1->field_13 = r0
    //     0xad3ba4: stur            w0, [x1, #0x13]
    // 0xad3ba8: r0 = Instance_MainAxisSize
    //     0xad3ba8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xad3bac: ldr             x0, [x0, #0x410]
    // 0xad3bb0: ArrayStore: r1[0] = r0  ; List_4
    //     0xad3bb0: stur            w0, [x1, #0x17]
    // 0xad3bb4: r0 = Instance_CrossAxisAlignment
    //     0xad3bb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad3bb8: ldr             x0, [x0, #0x418]
    // 0xad3bbc: StoreField: r1->field_1b = r0
    //     0xad3bbc: stur            w0, [x1, #0x1b]
    // 0xad3bc0: r0 = Instance_VerticalDirection
    //     0xad3bc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad3bc4: ldr             x0, [x0, #0x420]
    // 0xad3bc8: StoreField: r1->field_23 = r0
    //     0xad3bc8: stur            w0, [x1, #0x23]
    // 0xad3bcc: r0 = Instance_Clip
    //     0xad3bcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad3bd0: ldr             x0, [x0, #0x428]
    // 0xad3bd4: StoreField: r1->field_2b = r0
    //     0xad3bd4: stur            w0, [x1, #0x2b]
    // 0xad3bd8: StoreField: r1->field_2f = rZR
    //     0xad3bd8: stur            xzr, [x1, #0x2f]
    // 0xad3bdc: ldur            x0, [fp, #-0x60]
    // 0xad3be0: StoreField: r1->field_b = r0
    //     0xad3be0: stur            w0, [x1, #0xb]
    // 0xad3be4: r0 = Container()
    //     0xad3be4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad3be8: stur            x0, [fp, #-0x20]
    // 0xad3bec: ldur            x16, [fp, #-0x38]
    // 0xad3bf0: ldur            lr, [fp, #-0x48]
    // 0xad3bf4: stp             lr, x16, [SP, #0x18]
    // 0xad3bf8: ldur            x16, [fp, #-0x68]
    // 0xad3bfc: ldur            lr, [fp, #-0x30]
    // 0xad3c00: stp             lr, x16, [SP, #8]
    // 0xad3c04: ldur            x16, [fp, #-0x18]
    // 0xad3c08: str             x16, [SP]
    // 0xad3c0c: mov             x1, x0
    // 0xad3c10: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x3, foregroundDecoration, 0x4, height, 0x1, padding, 0x2, null]
    //     0xad3c10: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ecd8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x3, "foregroundDecoration", 0x4, "height", 0x1, "padding", 0x2, Null]
    //     0xad3c14: ldr             x4, [x4, #0xcd8]
    // 0xad3c18: r0 = Container()
    //     0xad3c18: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad3c1c: ldur            x0, [fp, #-0x10]
    // 0xad3c20: LoadField: r1 = r0->field_2b
    //     0xad3c20: ldur            w1, [x0, #0x2b]
    // 0xad3c24: DecompressPointer r1
    //     0xad3c24: add             x1, x1, HEAP, lsl #32
    // 0xad3c28: tbz             w1, #4, #0xad3c48
    // 0xad3c2c: LoadField: r1 = r0->field_2f
    //     0xad3c2c: ldur            w1, [x0, #0x2f]
    // 0xad3c30: DecompressPointer r1
    //     0xad3c30: add             x1, x1, HEAP, lsl #32
    // 0xad3c34: tbz             w1, #4, #0xad3c48
    // 0xad3c38: ldur            x0, [fp, #-0x20]
    // 0xad3c3c: LeaveFrame
    //     0xad3c3c: mov             SP, fp
    //     0xad3c40: ldp             fp, lr, [SP], #0x10
    // 0xad3c44: ret
    //     0xad3c44: ret             
    // 0xad3c48: ldur            x2, [fp, #-0x40]
    // 0xad3c4c: ldur            x0, [fp, #-0x20]
    // 0xad3c50: ldur            x1, [fp, #-8]
    // 0xad3c54: r0 = _ctl()
    //     0xad3c54: bl              #0x92e394  ; [package:animelovers/widgets/leveling/rank_badge.dart] _RankBadgeState::_ctl
    // 0xad3c58: mov             x3, x0
    // 0xad3c5c: ldur            x2, [fp, #-0x40]
    // 0xad3c60: stur            x3, [fp, #-8]
    // 0xad3c64: StoreField: r2->field_1b = r0
    //     0xad3c64: stur            w0, [x2, #0x1b]
    //     0xad3c68: ldurb           w16, [x2, #-1]
    //     0xad3c6c: ldurb           w17, [x0, #-1]
    //     0xad3c70: and             x16, x17, x16, lsr #2
    //     0xad3c74: tst             x16, HEAP, lsr #32
    //     0xad3c78: b.eq            #0xad3c80
    //     0xad3c7c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xad3c80: r1 = Function '<anonymous closure>':.
    //     0xad3c80: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ece0] AnonymousClosure: (0xad3ea0), in [package:animelovers/widgets/leveling/rank_badge.dart] _RankBadgeState::build (0xad319c)
    //     0xad3c84: ldr             x1, [x1, #0xce0]
    // 0xad3c88: r0 = AllocateClosure()
    //     0xad3c88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad3c8c: stur            x0, [fp, #-0x10]
    // 0xad3c90: r0 = AnimatedBuilder()
    //     0xad3c90: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xad3c94: ldur            x1, [fp, #-0x10]
    // 0xad3c98: StoreField: r0->field_f = r1
    //     0xad3c98: stur            w1, [x0, #0xf]
    // 0xad3c9c: ldur            x1, [fp, #-0x20]
    // 0xad3ca0: StoreField: r0->field_13 = r1
    //     0xad3ca0: stur            w1, [x0, #0x13]
    // 0xad3ca4: ldur            x1, [fp, #-8]
    // 0xad3ca8: StoreField: r0->field_b = r1
    //     0xad3ca8: stur            w1, [x0, #0xb]
    // 0xad3cac: LeaveFrame
    //     0xad3cac: mov             SP, fp
    //     0xad3cb0: ldp             fp, lr, [SP], #0x10
    // 0xad3cb4: ret
    //     0xad3cb4: ret             
    // 0xad3cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad3cb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad3cbc: b               #0xad31bc
    // 0xad3cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad3cc0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad3cc4: SaveReg d0
    //     0xad3cc4: str             q0, [SP, #-0x10]!
    // 0xad3cc8: stp             x1, x2, [SP, #-0x10]!
    // 0xad3ccc: SaveReg r0
    //     0xad3ccc: str             x0, [SP, #-8]!
    // 0xad3cd0: r0 = AllocateDouble()
    //     0xad3cd0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad3cd4: mov             x3, x0
    // 0xad3cd8: RestoreReg r0
    //     0xad3cd8: ldr             x0, [SP], #8
    // 0xad3cdc: ldp             x1, x2, [SP], #0x10
    // 0xad3ce0: RestoreReg d0
    //     0xad3ce0: ldr             q0, [SP], #0x10
    // 0xad3ce4: b               #0xad3224
    // 0xad3ce8: stp             q1, q2, [SP, #-0x20]!
    // 0xad3cec: SaveReg d0
    //     0xad3cec: str             q0, [SP, #-0x10]!
    // 0xad3cf0: stp             x6, x7, [SP, #-0x10]!
    // 0xad3cf4: stp             x4, x5, [SP, #-0x10]!
    // 0xad3cf8: stp             x2, x3, [SP, #-0x10]!
    // 0xad3cfc: stp             x0, x1, [SP, #-0x10]!
    // 0xad3d00: r0 = AllocateDouble()
    //     0xad3d00: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad3d04: mov             x8, x0
    // 0xad3d08: ldp             x0, x1, [SP], #0x10
    // 0xad3d0c: ldp             x2, x3, [SP], #0x10
    // 0xad3d10: ldp             x4, x5, [SP], #0x10
    // 0xad3d14: ldp             x6, x7, [SP], #0x10
    // 0xad3d18: RestoreReg d0
    //     0xad3d18: ldr             q0, [SP], #0x10
    // 0xad3d1c: ldp             q1, q2, [SP], #0x20
    // 0xad3d20: b               #0xad32d4
    // 0xad3d24: stp             q0, q1, [SP, #-0x20]!
    // 0xad3d28: stp             x7, x8, [SP, #-0x10]!
    // 0xad3d2c: stp             x5, x6, [SP, #-0x10]!
    // 0xad3d30: stp             x3, x4, [SP, #-0x10]!
    // 0xad3d34: stp             x1, x2, [SP, #-0x10]!
    // 0xad3d38: SaveReg r0
    //     0xad3d38: str             x0, [SP, #-8]!
    // 0xad3d3c: r0 = AllocateDouble()
    //     0xad3d3c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad3d40: mov             x9, x0
    // 0xad3d44: RestoreReg r0
    //     0xad3d44: ldr             x0, [SP], #8
    // 0xad3d48: ldp             x1, x2, [SP], #0x10
    // 0xad3d4c: ldp             x3, x4, [SP], #0x10
    // 0xad3d50: ldp             x5, x6, [SP], #0x10
    // 0xad3d54: ldp             x7, x8, [SP], #0x10
    // 0xad3d58: ldp             q0, q1, [SP], #0x20
    // 0xad3d5c: b               #0xad3300
    // 0xad3d60: r0 = NullCastErrorSharedWithFPURegs()
    //     0xad3d60: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xad3d64: stp             q1, q2, [SP, #-0x20]!
    // 0xad3d68: SaveReg d0
    //     0xad3d68: str             q0, [SP, #-0x10]!
    // 0xad3d6c: stp             x2, x3, [SP, #-0x10]!
    // 0xad3d70: stp             x0, x1, [SP, #-0x10]!
    // 0xad3d74: r0 = AllocateDouble()
    //     0xad3d74: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad3d78: mov             x4, x0
    // 0xad3d7c: ldp             x0, x1, [SP], #0x10
    // 0xad3d80: ldp             x2, x3, [SP], #0x10
    // 0xad3d84: RestoreReg d0
    //     0xad3d84: ldr             q0, [SP], #0x10
    // 0xad3d88: ldp             q1, q2, [SP], #0x20
    // 0xad3d8c: b               #0xad3704
    // 0xad3d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad3d90: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad3d94: SaveReg d0
    //     0xad3d94: str             q0, [SP, #-0x10]!
    // 0xad3d98: SaveReg r0
    //     0xad3d98: str             x0, [SP, #-8]!
    // 0xad3d9c: r0 = AllocateDouble()
    //     0xad3d9c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad3da0: mov             x1, x0
    // 0xad3da4: RestoreReg r0
    //     0xad3da4: ldr             x0, [SP], #8
    // 0xad3da8: RestoreReg d0
    //     0xad3da8: ldr             q0, [SP], #0x10
    // 0xad3dac: b               #0xad3820
    // 0xad3db0: stp             q0, q2, [SP, #-0x20]!
    // 0xad3db4: stp             x0, x2, [SP, #-0x10]!
    // 0xad3db8: r0 = AllocateDouble()
    //     0xad3db8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad3dbc: mov             x1, x0
    // 0xad3dc0: ldp             x0, x2, [SP], #0x10
    // 0xad3dc4: ldp             q0, q2, [SP], #0x20
    // 0xad3dc8: b               #0xad3a0c
    // 0xad3dcc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xad3dcc: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xad3dd0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xad3dd0: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] ClipRRect <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xad3ea0, size: 0x684
    // 0xad3ea0: EnterFrame
    //     0xad3ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xad3ea4: mov             fp, SP
    // 0xad3ea8: AllocStack(0x78)
    //     0xad3ea8: sub             SP, SP, #0x78
    // 0xad3eac: SetupParameters([dynamic _ /* r0 */])
    //     0xad3eac: ldr             x0, [fp, #0x20]
    //     0xad3eb0: ldur            w1, [x0, #0x17]
    //     0xad3eb4: add             x1, x1, HEAP, lsl #32
    //     0xad3eb8: stur            x1, [fp, #-0x20]
    // 0xad3ebc: CheckStackOverflow
    //     0xad3ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad3ec0: cmp             SP, x16
    //     0xad3ec4: b.ls            #0xad44f8
    // 0xad3ec8: LoadField: r0 = r1->field_1b
    //     0xad3ec8: ldur            w0, [x1, #0x1b]
    // 0xad3ecc: DecompressPointer r0
    //     0xad3ecc: add             x0, x0, HEAP, lsl #32
    // 0xad3ed0: LoadField: r2 = r0->field_37
    //     0xad3ed0: ldur            w2, [x0, #0x37]
    // 0xad3ed4: DecompressPointer r2
    //     0xad3ed4: add             x2, x2, HEAP, lsl #32
    // 0xad3ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad3edc: cmp             w2, w16
    // 0xad3ee0: b.eq            #0xad4500
    // 0xad3ee4: ldr             x0, [fp, #0x10]
    // 0xad3ee8: stur            x2, [fp, #-0x18]
    // 0xad3eec: cmp             w0, NULL
    // 0xad3ef0: b.eq            #0xad4508
    // 0xad3ef4: LoadField: r3 = r1->field_f
    //     0xad3ef4: ldur            w3, [x1, #0xf]
    // 0xad3ef8: DecompressPointer r3
    //     0xad3ef8: add             x3, x3, HEAP, lsl #32
    // 0xad3efc: stur            x3, [fp, #-0x10]
    // 0xad3f00: LoadField: r4 = r3->field_2f
    //     0xad3f00: ldur            w4, [x3, #0x2f]
    // 0xad3f04: DecompressPointer r4
    //     0xad3f04: add             x4, x4, HEAP, lsl #32
    // 0xad3f08: tbnz            w4, #4, #0xad4190
    // 0xad3f0c: LoadField: r4 = r1->field_13
    //     0xad3f0c: ldur            w4, [x1, #0x13]
    // 0xad3f10: DecompressPointer r4
    //     0xad3f10: add             x4, x4, HEAP, lsl #32
    // 0xad3f14: stur            x4, [fp, #-8]
    // 0xad3f18: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xad3f18: ldur            w5, [x1, #0x17]
    // 0xad3f1c: DecompressPointer r5
    //     0xad3f1c: add             x5, x5, HEAP, lsl #32
    // 0xad3f20: tbnz            w5, #4, #0xad3f3c
    // 0xad3f24: d0 = 0.380000
    //     0xad3f24: add             x17, PP, #0x15, lsl #12  ; [pp+0x15980] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xad3f28: ldr             d0, [x17, #0x980]
    // 0xad3f2c: LoadField: d1 = r4->field_7
    //     0xad3f2c: ldur            d1, [x4, #7]
    // 0xad3f30: fmul            d2, d1, d0
    // 0xad3f34: mov             v0.16b, v2.16b
    // 0xad3f38: b               #0xad3f4c
    // 0xad3f3c: d0 = 0.500000
    //     0xad3f3c: fmov            d0, #0.50000000
    // 0xad3f40: LoadField: d1 = r4->field_7
    //     0xad3f40: ldur            d1, [x4, #7]
    // 0xad3f44: fmul            d2, d1, d0
    // 0xad3f48: mov             v0.16b, v2.16b
    // 0xad3f4c: stur            d0, [fp, #-0x50]
    // 0xad3f50: r0 = EdgeInsets()
    //     0xad3f50: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xad3f54: ldur            d0, [fp, #-0x50]
    // 0xad3f58: stur            x0, [fp, #-0x28]
    // 0xad3f5c: StoreField: r0->field_7 = d0
    //     0xad3f5c: stur            d0, [x0, #7]
    // 0xad3f60: StoreField: r0->field_f = rZR
    //     0xad3f60: stur            xzr, [x0, #0xf]
    // 0xad3f64: ArrayStore: r0[0] = d0  ; List_8
    //     0xad3f64: stur            d0, [x0, #0x17]
    // 0xad3f68: StoreField: r0->field_1f = rZR
    //     0xad3f68: stur            xzr, [x0, #0x1f]
    // 0xad3f6c: ldur            x1, [fp, #-0x18]
    // 0xad3f70: LoadField: d0 = r1->field_7
    //     0xad3f70: ldur            d0, [x1, #7]
    // 0xad3f74: d1 = 2.000000
    //     0xad3f74: fmov            d1, #2.00000000
    // 0xad3f78: fmul            d2, d0, d1
    // 0xad3f7c: stur            d2, [fp, #-0x58]
    // 0xad3f80: d0 = -1.000000
    //     0xad3f80: fmov            d0, #-1.00000000
    // 0xad3f84: fadd            d1, d2, d0
    // 0xad3f88: stur            d1, [fp, #-0x50]
    // 0xad3f8c: r0 = Alignment()
    //     0xad3f8c: bl              #0x679460  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xad3f90: ldur            d0, [fp, #-0x50]
    // 0xad3f94: stur            x0, [fp, #-0x30]
    // 0xad3f98: StoreField: r0->field_7 = d0
    //     0xad3f98: stur            d0, [x0, #7]
    // 0xad3f9c: d0 = -1.000000
    //     0xad3f9c: fmov            d0, #-1.00000000
    // 0xad3fa0: StoreField: r0->field_f = d0
    //     0xad3fa0: stur            d0, [x0, #0xf]
    // 0xad3fa4: ldur            d0, [fp, #-0x58]
    // 0xad3fa8: d1 = 1.000000
    //     0xad3fa8: fmov            d1, #1.00000000
    // 0xad3fac: fadd            d2, d0, d1
    // 0xad3fb0: stur            d2, [fp, #-0x50]
    // 0xad3fb4: r0 = Alignment()
    //     0xad3fb4: bl              #0x679460  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xad3fb8: ldur            d0, [fp, #-0x50]
    // 0xad3fbc: stur            x0, [fp, #-0x40]
    // 0xad3fc0: StoreField: r0->field_7 = d0
    //     0xad3fc0: stur            d0, [x0, #7]
    // 0xad3fc4: d0 = 1.000000
    //     0xad3fc4: fmov            d0, #1.00000000
    // 0xad3fc8: StoreField: r0->field_f = d0
    //     0xad3fc8: stur            d0, [x0, #0xf]
    // 0xad3fcc: ldur            x1, [fp, #-0x10]
    // 0xad3fd0: LoadField: r2 = r1->field_b
    //     0xad3fd0: ldur            w2, [x1, #0xb]
    // 0xad3fd4: DecompressPointer r2
    //     0xad3fd4: add             x2, x2, HEAP, lsl #32
    // 0xad3fd8: stur            x2, [fp, #-0x38]
    // 0xad3fdc: r0 = LinearGradient()
    //     0xad3fdc: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xad3fe0: mov             x1, x0
    // 0xad3fe4: ldur            x0, [fp, #-0x30]
    // 0xad3fe8: stur            x1, [fp, #-0x48]
    // 0xad3fec: StoreField: r1->field_13 = r0
    //     0xad3fec: stur            w0, [x1, #0x13]
    // 0xad3ff0: ldur            x0, [fp, #-0x40]
    // 0xad3ff4: ArrayStore: r1[0] = r0  ; List_4
    //     0xad3ff4: stur            w0, [x1, #0x17]
    // 0xad3ff8: r0 = Instance_TileMode
    //     0xad3ff8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ece8] Obj!TileMode@c626b1
    //     0xad3ffc: ldr             x0, [x0, #0xce8]
    // 0xad4000: StoreField: r1->field_1b = r0
    //     0xad4000: stur            w0, [x1, #0x1b]
    // 0xad4004: ldur            x0, [fp, #-0x38]
    // 0xad4008: StoreField: r1->field_7 = r0
    //     0xad4008: stur            w0, [x1, #7]
    // 0xad400c: ldur            x0, [fp, #-8]
    // 0xad4010: LoadField: d0 = r0->field_7
    //     0xad4010: ldur            d0, [x0, #7]
    // 0xad4014: stur            d0, [fp, #-0x50]
    // 0xad4018: r0 = Radius()
    //     0xad4018: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad401c: ldur            d0, [fp, #-0x50]
    // 0xad4020: stur            x0, [fp, #-0x30]
    // 0xad4024: StoreField: r0->field_7 = d0
    //     0xad4024: stur            d0, [x0, #7]
    // 0xad4028: StoreField: r0->field_f = d0
    //     0xad4028: stur            d0, [x0, #0xf]
    // 0xad402c: r0 = BorderRadius()
    //     0xad402c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad4030: mov             x1, x0
    // 0xad4034: ldur            x0, [fp, #-0x30]
    // 0xad4038: stur            x1, [fp, #-0x38]
    // 0xad403c: StoreField: r1->field_7 = r0
    //     0xad403c: stur            w0, [x1, #7]
    // 0xad4040: StoreField: r1->field_b = r0
    //     0xad4040: stur            w0, [x1, #0xb]
    // 0xad4044: StoreField: r1->field_f = r0
    //     0xad4044: stur            w0, [x1, #0xf]
    // 0xad4048: StoreField: r1->field_13 = r0
    //     0xad4048: stur            w0, [x1, #0x13]
    // 0xad404c: ldur            x0, [fp, #-0x10]
    // 0xad4050: LoadField: r2 = r0->field_f
    //     0xad4050: ldur            w2, [x0, #0xf]
    // 0xad4054: DecompressPointer r2
    //     0xad4054: add             x2, x2, HEAP, lsl #32
    // 0xad4058: ldur            d0, [fp, #-0x50]
    // 0xad405c: stur            x2, [fp, #-0x30]
    // 0xad4060: d1 = 0.800000
    //     0xad4060: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xad4064: ldr             d1, [x17, #0x8e8]
    // 0xad4068: fmul            d2, d0, d1
    // 0xad406c: stur            d2, [fp, #-0x58]
    // 0xad4070: r0 = BoxShadow()
    //     0xad4070: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xad4074: d0 = 1.000000
    //     0xad4074: fmov            d0, #1.00000000
    // 0xad4078: stur            x0, [fp, #-0x10]
    // 0xad407c: ArrayStore: r0[0] = d0  ; List_8
    //     0xad407c: stur            d0, [x0, #0x17]
    // 0xad4080: r1 = Instance_BlurStyle
    //     0xad4080: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xad4084: ldr             x1, [x1, #0x628]
    // 0xad4088: StoreField: r0->field_1f = r1
    //     0xad4088: stur            w1, [x0, #0x1f]
    // 0xad408c: ldur            x1, [fp, #-0x30]
    // 0xad4090: StoreField: r0->field_7 = r1
    //     0xad4090: stur            w1, [x0, #7]
    // 0xad4094: r1 = Instance_Offset
    //     0xad4094: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xad4098: StoreField: r0->field_b = r1
    //     0xad4098: stur            w1, [x0, #0xb]
    // 0xad409c: ldur            d0, [fp, #-0x58]
    // 0xad40a0: StoreField: r0->field_f = d0
    //     0xad40a0: stur            d0, [x0, #0xf]
    // 0xad40a4: r1 = Null
    //     0xad40a4: mov             x1, NULL
    // 0xad40a8: r2 = 2
    //     0xad40a8: movz            x2, #0x2
    // 0xad40ac: r0 = AllocateArray()
    //     0xad40ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad40b0: mov             x2, x0
    // 0xad40b4: ldur            x0, [fp, #-0x10]
    // 0xad40b8: stur            x2, [fp, #-0x30]
    // 0xad40bc: StoreField: r2->field_f = r0
    //     0xad40bc: stur            w0, [x2, #0xf]
    // 0xad40c0: r1 = <BoxShadow>
    //     0xad40c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xad40c4: ldr             x1, [x1, #0x638]
    // 0xad40c8: r0 = AllocateGrowableArray()
    //     0xad40c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad40cc: mov             x1, x0
    // 0xad40d0: ldur            x0, [fp, #-0x30]
    // 0xad40d4: stur            x1, [fp, #-0x10]
    // 0xad40d8: StoreField: r1->field_f = r0
    //     0xad40d8: stur            w0, [x1, #0xf]
    // 0xad40dc: r0 = 2
    //     0xad40dc: movz            x0, #0x2
    // 0xad40e0: StoreField: r1->field_b = r0
    //     0xad40e0: stur            w0, [x1, #0xb]
    // 0xad40e4: r0 = BoxDecoration()
    //     0xad40e4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad40e8: mov             x3, x0
    // 0xad40ec: ldur            x0, [fp, #-0x38]
    // 0xad40f0: stur            x3, [fp, #-0x30]
    // 0xad40f4: StoreField: r3->field_13 = r0
    //     0xad40f4: stur            w0, [x3, #0x13]
    // 0xad40f8: ldur            x0, [fp, #-0x10]
    // 0xad40fc: ArrayStore: r3[0] = r0  ; List_4
    //     0xad40fc: stur            w0, [x3, #0x17]
    // 0xad4100: ldur            x0, [fp, #-0x48]
    // 0xad4104: StoreField: r3->field_1b = r0
    //     0xad4104: stur            w0, [x3, #0x1b]
    // 0xad4108: r4 = Instance_BoxShape
    //     0xad4108: add             x4, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xad410c: ldr             x4, [x4, #0x648]
    // 0xad4110: StoreField: r3->field_23 = r4
    //     0xad4110: stur            w4, [x3, #0x23]
    // 0xad4114: ldr             x0, [fp, #0x10]
    // 0xad4118: r2 = Null
    //     0xad4118: mov             x2, NULL
    // 0xad411c: r1 = Null
    //     0xad411c: mov             x1, NULL
    // 0xad4120: r4 = LoadClassIdInstr(r0)
    //     0xad4120: ldur            x4, [x0, #-1]
    //     0xad4124: ubfx            x4, x4, #0xc, #0x14
    // 0xad4128: r17 = 4249
    //     0xad4128: movz            x17, #0x1099
    // 0xad412c: cmp             x4, x17
    // 0xad4130: b.eq            #0xad4148
    // 0xad4134: r8 = Container
    //     0xad4134: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ecf0] Type: Container
    //     0xad4138: ldr             x8, [x8, #0xcf0]
    // 0xad413c: r3 = Null
    //     0xad413c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ecf8] Null
    //     0xad4140: ldr             x3, [x3, #0xcf8]
    // 0xad4144: r0 = DefaultTypeTest()
    //     0xad4144: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0xad4148: ldr             x0, [fp, #0x10]
    // 0xad414c: LoadField: r1 = r0->field_b
    //     0xad414c: ldur            w1, [x0, #0xb]
    // 0xad4150: DecompressPointer r1
    //     0xad4150: add             x1, x1, HEAP, lsl #32
    // 0xad4154: stur            x1, [fp, #-0x10]
    // 0xad4158: r0 = Container()
    //     0xad4158: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad415c: stur            x0, [fp, #-0x38]
    // 0xad4160: ldur            x16, [fp, #-8]
    // 0xad4164: ldur            lr, [fp, #-0x28]
    // 0xad4168: stp             lr, x16, [SP, #0x10]
    // 0xad416c: ldur            x16, [fp, #-0x30]
    // 0xad4170: ldur            lr, [fp, #-0x10]
    // 0xad4174: stp             lr, x16, [SP]
    // 0xad4178: mov             x1, x0
    // 0xad417c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0xad417c: add             x4, PP, #0x33, lsl #12  ; [pp+0x33b08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xad4180: ldr             x4, [x4, #0xb08]
    // 0xad4184: r0 = Container()
    //     0xad4184: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad4188: ldur            x2, [fp, #-0x38]
    // 0xad418c: b               #0xad4194
    // 0xad4190: mov             x2, x0
    // 0xad4194: ldur            x1, [fp, #-0x20]
    // 0xad4198: ldur            x0, [fp, #-0x18]
    // 0xad419c: stur            x2, [fp, #-8]
    // 0xad41a0: LoadField: r3 = r1->field_13
    //     0xad41a0: ldur            w3, [x1, #0x13]
    // 0xad41a4: DecompressPointer r3
    //     0xad41a4: add             x3, x3, HEAP, lsl #32
    // 0xad41a8: LoadField: d0 = r3->field_7
    //     0xad41a8: ldur            d0, [x3, #7]
    // 0xad41ac: stur            d0, [fp, #-0x50]
    // 0xad41b0: r0 = Radius()
    //     0xad41b0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad41b4: ldur            d0, [fp, #-0x50]
    // 0xad41b8: stur            x0, [fp, #-0x10]
    // 0xad41bc: StoreField: r0->field_7 = d0
    //     0xad41bc: stur            d0, [x0, #7]
    // 0xad41c0: StoreField: r0->field_f = d0
    //     0xad41c0: stur            d0, [x0, #0xf]
    // 0xad41c4: r0 = BorderRadius()
    //     0xad41c4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad41c8: mov             x1, x0
    // 0xad41cc: ldur            x0, [fp, #-0x10]
    // 0xad41d0: stur            x1, [fp, #-0x20]
    // 0xad41d4: StoreField: r1->field_7 = r0
    //     0xad41d4: stur            w0, [x1, #7]
    // 0xad41d8: StoreField: r1->field_b = r0
    //     0xad41d8: stur            w0, [x1, #0xb]
    // 0xad41dc: StoreField: r1->field_f = r0
    //     0xad41dc: stur            w0, [x1, #0xf]
    // 0xad41e0: StoreField: r1->field_13 = r0
    //     0xad41e0: stur            w0, [x1, #0x13]
    // 0xad41e4: ldur            x0, [fp, #-0x18]
    // 0xad41e8: LoadField: d0 = r0->field_7
    //     0xad41e8: ldur            d0, [x0, #7]
    // 0xad41ec: d1 = 2.400000
    //     0xad41ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf18] IMM: double(2.4) from 0x4003333333333333
    //     0xad41f0: ldr             d1, [x17, #0xf18]
    // 0xad41f4: fmul            d2, d0, d1
    // 0xad41f8: d0 = 1.200000
    //     0xad41f8: add             x17, PP, #0x30, lsl #12  ; [pp+0x309a8] IMM: double(1.2) from 0x3ff3333333333333
    //     0xad41fc: ldr             d0, [x17, #0x9a8]
    // 0xad4200: fsub            d1, d2, d0
    // 0xad4204: ldur            d0, [fp, #-0x50]
    // 0xad4208: d2 = 5.000000
    //     0xad4208: fmov            d2, #5.00000000
    // 0xad420c: fmul            d3, d0, d2
    // 0xad4210: fmul            d2, d1, d3
    // 0xad4214: stur            d2, [fp, #-0x58]
    // 0xad4218: r0 = Offset()
    //     0xad4218: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xad421c: ldur            d0, [fp, #-0x58]
    // 0xad4220: stur            x0, [fp, #-0x10]
    // 0xad4224: StoreField: r0->field_7 = d0
    //     0xad4224: stur            d0, [x0, #7]
    // 0xad4228: StoreField: r0->field_f = rZR
    //     0xad4228: stur            xzr, [x0, #0xf]
    // 0xad422c: ldur            d0, [fp, #-0x50]
    // 0xad4230: d1 = 0.900000
    //     0xad4230: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xad4234: ldr             d1, [x17, #0xfc0]
    // 0xad4238: fmul            d2, d0, d1
    // 0xad423c: stur            d2, [fp, #-0x58]
    // 0xad4240: r1 = Instance_Color
    //     0xad4240: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad4244: ldr             x1, [x1, #0x4e8]
    // 0xad4248: d0 = 0.000000
    //     0xad4248: eor             v0.16b, v0.16b, v0.16b
    // 0xad424c: r0 = withOpacity()
    //     0xad424c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xad4250: r1 = Instance_Color
    //     0xad4250: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad4254: ldr             x1, [x1, #0x4e8]
    // 0xad4258: d0 = 0.550000
    //     0xad4258: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xad425c: ldr             d0, [x17, #0x5e8]
    // 0xad4260: stur            x0, [fp, #-0x18]
    // 0xad4264: r0 = withOpacity()
    //     0xad4264: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xad4268: r1 = Instance_Color
    //     0xad4268: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad426c: ldr             x1, [x1, #0x4e8]
    // 0xad4270: d0 = 0.000000
    //     0xad4270: eor             v0.16b, v0.16b, v0.16b
    // 0xad4274: stur            x0, [fp, #-0x28]
    // 0xad4278: r0 = withOpacity()
    //     0xad4278: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xad427c: r1 = Null
    //     0xad427c: mov             x1, NULL
    // 0xad4280: r2 = 6
    //     0xad4280: movz            x2, #0x6
    // 0xad4284: stur            x0, [fp, #-0x30]
    // 0xad4288: r0 = AllocateArray()
    //     0xad4288: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad428c: mov             x2, x0
    // 0xad4290: ldur            x0, [fp, #-0x18]
    // 0xad4294: stur            x2, [fp, #-0x38]
    // 0xad4298: StoreField: r2->field_f = r0
    //     0xad4298: stur            w0, [x2, #0xf]
    // 0xad429c: ldur            x0, [fp, #-0x28]
    // 0xad42a0: StoreField: r2->field_13 = r0
    //     0xad42a0: stur            w0, [x2, #0x13]
    // 0xad42a4: ldur            x0, [fp, #-0x30]
    // 0xad42a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xad42a8: stur            w0, [x2, #0x17]
    // 0xad42ac: r1 = <Color>
    //     0xad42ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xad42b0: ldr             x1, [x1, #0x368]
    // 0xad42b4: r0 = AllocateGrowableArray()
    //     0xad42b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad42b8: mov             x1, x0
    // 0xad42bc: ldur            x0, [fp, #-0x38]
    // 0xad42c0: stur            x1, [fp, #-0x18]
    // 0xad42c4: StoreField: r1->field_f = r0
    //     0xad42c4: stur            w0, [x1, #0xf]
    // 0xad42c8: r0 = 6
    //     0xad42c8: movz            x0, #0x6
    // 0xad42cc: StoreField: r1->field_b = r0
    //     0xad42cc: stur            w0, [x1, #0xb]
    // 0xad42d0: r0 = LinearGradient()
    //     0xad42d0: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xad42d4: mov             x1, x0
    // 0xad42d8: r0 = Instance_Alignment
    //     0xad42d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xad42dc: ldr             x0, [x0, #0x340]
    // 0xad42e0: stur            x1, [fp, #-0x28]
    // 0xad42e4: StoreField: r1->field_13 = r0
    //     0xad42e4: stur            w0, [x1, #0x13]
    // 0xad42e8: r0 = Instance_Alignment
    //     0xad42e8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xad42ec: ldr             x0, [x0, #0x338]
    // 0xad42f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xad42f0: stur            w0, [x1, #0x17]
    // 0xad42f4: r0 = Instance_TileMode
    //     0xad42f4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xad42f8: ldr             x0, [x0, #0xc20]
    // 0xad42fc: StoreField: r1->field_1b = r0
    //     0xad42fc: stur            w0, [x1, #0x1b]
    // 0xad4300: ldur            x0, [fp, #-0x18]
    // 0xad4304: StoreField: r1->field_7 = r0
    //     0xad4304: stur            w0, [x1, #7]
    // 0xad4308: r0 = BoxDecoration()
    //     0xad4308: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad430c: mov             x1, x0
    // 0xad4310: ldur            x0, [fp, #-0x28]
    // 0xad4314: stur            x1, [fp, #-0x30]
    // 0xad4318: StoreField: r1->field_1b = r0
    //     0xad4318: stur            w0, [x1, #0x1b]
    // 0xad431c: r0 = Instance_BoxShape
    //     0xad431c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xad4320: ldr             x0, [x0, #0x648]
    // 0xad4324: StoreField: r1->field_23 = r0
    //     0xad4324: stur            w0, [x1, #0x23]
    // 0xad4328: ldur            d0, [fp, #-0x58]
    // 0xad432c: r0 = inline_Allocate_Double()
    //     0xad432c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xad4330: add             x0, x0, #0x10
    //     0xad4334: cmp             x2, x0
    //     0xad4338: b.ls            #0xad450c
    //     0xad433c: str             x0, [THR, #0x60]  ; THR::top
    //     0xad4340: sub             x0, x0, #0xf
    //     0xad4344: movz            x2, #0xe15c
    //     0xad4348: movk            x2, #0x3, lsl #16
    //     0xad434c: stur            x2, [x0, #-1]
    // 0xad4350: dmb             ishst
    // 0xad4354: StoreField: r0->field_7 = d0
    //     0xad4354: stur            d0, [x0, #7]
    // 0xad4358: stur            x0, [fp, #-0x18]
    // 0xad435c: r0 = Container()
    //     0xad435c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad4360: stur            x0, [fp, #-0x28]
    // 0xad4364: ldur            x16, [fp, #-0x18]
    // 0xad4368: ldur            lr, [fp, #-0x30]
    // 0xad436c: stp             lr, x16, [SP]
    // 0xad4370: mov             x1, x0
    // 0xad4374: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, width, 0x1, null]
    //     0xad4374: add             x4, PP, #0x38, lsl #12  ; [pp+0x38c80] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "width", 0x1, Null]
    //     0xad4378: ldr             x4, [x4, #0xc80]
    // 0xad437c: r0 = Container()
    //     0xad437c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad4380: r0 = Transform()
    //     0xad4380: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xad4384: mov             x1, x0
    // 0xad4388: r0 = Instance_Alignment
    //     0xad4388: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xad438c: ldr             x0, [x0, #0x460]
    // 0xad4390: stur            x1, [fp, #-0x18]
    // 0xad4394: ArrayStore: r1[0] = r0  ; List_4
    //     0xad4394: stur            w0, [x1, #0x17]
    // 0xad4398: r0 = true
    //     0xad4398: add             x0, NULL, #0x20  ; true
    // 0xad439c: StoreField: r1->field_1b = r0
    //     0xad439c: stur            w0, [x1, #0x1b]
    // 0xad43a0: d0 = -0.628319
    //     0xad43a0: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3ed08] IMM: double(-0.6283185307179586) from 0xbfe41b2f769cf0e0
    //     0xad43a4: ldr             d0, [x17, #0xd08]
    // 0xad43a8: r0 = _computeRotation()
    //     0xad43a8: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xad43ac: ldur            x2, [fp, #-0x18]
    // 0xad43b0: StoreField: r2->field_f = r0
    //     0xad43b0: stur            w0, [x2, #0xf]
    //     0xad43b4: ldurb           w16, [x2, #-1]
    //     0xad43b8: ldurb           w17, [x0, #-1]
    //     0xad43bc: and             x16, x17, x16, lsr #2
    //     0xad43c0: tst             x16, HEAP, lsr #32
    //     0xad43c4: b.eq            #0xad43cc
    //     0xad43c8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xad43cc: ldur            x0, [fp, #-0x28]
    // 0xad43d0: StoreField: r2->field_b = r0
    //     0xad43d0: stur            w0, [x2, #0xb]
    //     0xad43d4: ldurb           w16, [x2, #-1]
    //     0xad43d8: ldurb           w17, [x0, #-1]
    //     0xad43dc: and             x16, x17, x16, lsr #2
    //     0xad43e0: tst             x16, HEAP, lsr #32
    //     0xad43e4: b.eq            #0xad43ec
    //     0xad43e8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xad43ec: r0 = Transform()
    //     0xad43ec: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xad43f0: mov             x1, x0
    // 0xad43f4: ldur            x2, [fp, #-0x18]
    // 0xad43f8: ldur            x3, [fp, #-0x10]
    // 0xad43fc: stur            x0, [fp, #-0x10]
    // 0xad4400: r0 = Transform.translate()
    //     0xad4400: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xad4404: r0 = IgnorePointer()
    //     0xad4404: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xad4408: mov             x2, x0
    // 0xad440c: r0 = true
    //     0xad440c: add             x0, NULL, #0x20  ; true
    // 0xad4410: stur            x2, [fp, #-0x18]
    // 0xad4414: StoreField: r2->field_f = r0
    //     0xad4414: stur            w0, [x2, #0xf]
    // 0xad4418: ldur            x0, [fp, #-0x10]
    // 0xad441c: StoreField: r2->field_b = r0
    //     0xad441c: stur            w0, [x2, #0xb]
    // 0xad4420: r1 = <StackParentData>
    //     0xad4420: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xad4424: ldr             x1, [x1, #0x628]
    // 0xad4428: r0 = Positioned()
    //     0xad4428: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xad442c: mov             x3, x0
    // 0xad4430: r0 = 0.000000
    //     0xad4430: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xad4434: stur            x3, [fp, #-0x10]
    // 0xad4438: StoreField: r3->field_13 = r0
    //     0xad4438: stur            w0, [x3, #0x13]
    // 0xad443c: ArrayStore: r3[0] = r0  ; List_4
    //     0xad443c: stur            w0, [x3, #0x17]
    // 0xad4440: StoreField: r3->field_1b = r0
    //     0xad4440: stur            w0, [x3, #0x1b]
    // 0xad4444: StoreField: r3->field_1f = r0
    //     0xad4444: stur            w0, [x3, #0x1f]
    // 0xad4448: ldur            x0, [fp, #-0x18]
    // 0xad444c: StoreField: r3->field_b = r0
    //     0xad444c: stur            w0, [x3, #0xb]
    // 0xad4450: r1 = Null
    //     0xad4450: mov             x1, NULL
    // 0xad4454: r2 = 4
    //     0xad4454: movz            x2, #0x4
    // 0xad4458: r0 = AllocateArray()
    //     0xad4458: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad445c: mov             x2, x0
    // 0xad4460: ldur            x0, [fp, #-8]
    // 0xad4464: stur            x2, [fp, #-0x18]
    // 0xad4468: StoreField: r2->field_f = r0
    //     0xad4468: stur            w0, [x2, #0xf]
    // 0xad446c: ldur            x0, [fp, #-0x10]
    // 0xad4470: StoreField: r2->field_13 = r0
    //     0xad4470: stur            w0, [x2, #0x13]
    // 0xad4474: r1 = <Widget>
    //     0xad4474: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad4478: r0 = AllocateGrowableArray()
    //     0xad4478: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad447c: mov             x1, x0
    // 0xad4480: ldur            x0, [fp, #-0x18]
    // 0xad4484: stur            x1, [fp, #-8]
    // 0xad4488: StoreField: r1->field_f = r0
    //     0xad4488: stur            w0, [x1, #0xf]
    // 0xad448c: r0 = 4
    //     0xad448c: movz            x0, #0x4
    // 0xad4490: StoreField: r1->field_b = r0
    //     0xad4490: stur            w0, [x1, #0xb]
    // 0xad4494: r0 = Stack()
    //     0xad4494: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xad4498: mov             x1, x0
    // 0xad449c: r0 = Instance_AlignmentDirectional
    //     0xad449c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xad44a0: ldr             x0, [x0, #0x5e8]
    // 0xad44a4: stur            x1, [fp, #-0x10]
    // 0xad44a8: StoreField: r1->field_f = r0
    //     0xad44a8: stur            w0, [x1, #0xf]
    // 0xad44ac: r0 = Instance_StackFit
    //     0xad44ac: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xad44b0: ldr             x0, [x0, #0x5f0]
    // 0xad44b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xad44b4: stur            w0, [x1, #0x17]
    // 0xad44b8: r0 = Instance_Clip
    //     0xad44b8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xad44bc: ldr             x0, [x0, #0xd78]
    // 0xad44c0: StoreField: r1->field_1b = r0
    //     0xad44c0: stur            w0, [x1, #0x1b]
    // 0xad44c4: ldur            x0, [fp, #-8]
    // 0xad44c8: StoreField: r1->field_b = r0
    //     0xad44c8: stur            w0, [x1, #0xb]
    // 0xad44cc: r0 = ClipRRect()
    //     0xad44cc: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xad44d0: ldur            x1, [fp, #-0x20]
    // 0xad44d4: StoreField: r0->field_f = r1
    //     0xad44d4: stur            w1, [x0, #0xf]
    // 0xad44d8: r1 = Instance_Clip
    //     0xad44d8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xad44dc: ldr             x1, [x1, #0x390]
    // 0xad44e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xad44e0: stur            w1, [x0, #0x17]
    // 0xad44e4: ldur            x1, [fp, #-0x10]
    // 0xad44e8: StoreField: r0->field_b = r1
    //     0xad44e8: stur            w1, [x0, #0xb]
    // 0xad44ec: LeaveFrame
    //     0xad44ec: mov             SP, fp
    //     0xad44f0: ldp             fp, lr, [SP], #0x10
    // 0xad44f4: ret
    //     0xad44f4: ret             
    // 0xad44f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad44f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad44fc: b               #0xad3ec8
    // 0xad4500: r9 = _value
    //     0xad4500: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xad4504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad4504: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad4508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4508: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad450c: SaveReg d0
    //     0xad450c: str             q0, [SP, #-0x10]!
    // 0xad4510: SaveReg r1
    //     0xad4510: str             x1, [SP, #-8]!
    // 0xad4514: r0 = AllocateDouble()
    //     0xad4514: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad4518: RestoreReg r1
    //     0xad4518: ldr             x1, [SP], #8
    // 0xad451c: RestoreReg d0
    //     0xad451c: ldr             q0, [SP], #0x10
    // 0xad4520: b               #0xad4354
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcd51b0, size: 0x1dc
    // 0xcd51b0: EnterFrame
    //     0xcd51b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd51b4: mov             fp, SP
    // 0xcd51b8: AllocStack(0x10)
    //     0xcd51b8: sub             SP, SP, #0x10
    // 0xcd51bc: SetupParameters(_RankBadgeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcd51bc: mov             x4, x1
    //     0xcd51c0: mov             x3, x2
    //     0xcd51c4: stur            x1, [fp, #-8]
    //     0xcd51c8: stur            x2, [fp, #-0x10]
    // 0xcd51cc: CheckStackOverflow
    //     0xcd51cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd51d0: cmp             SP, x16
    //     0xcd51d4: b.ls            #0xcd5378
    // 0xcd51d8: mov             x0, x3
    // 0xcd51dc: r2 = Null
    //     0xcd51dc: mov             x2, NULL
    // 0xcd51e0: r1 = Null
    //     0xcd51e0: mov             x1, NULL
    // 0xcd51e4: r4 = 60
    //     0xcd51e4: movz            x4, #0x3c
    // 0xcd51e8: branchIfSmi(r0, 0xcd51f4)
    //     0xcd51e8: tbz             w0, #0, #0xcd51f4
    // 0xcd51ec: r4 = LoadClassIdInstr(r0)
    //     0xcd51ec: ldur            x4, [x0, #-1]
    //     0xcd51f0: ubfx            x4, x4, #0xc, #0x14
    // 0xcd51f4: cmp             x4, #0xfa9
    // 0xcd51f8: b.eq            #0xcd5210
    // 0xcd51fc: r8 = RankBadge
    //     0xcd51fc: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eda0] Type: RankBadge
    //     0xcd5200: ldr             x8, [x8, #0xda0]
    // 0xcd5204: r3 = Null
    //     0xcd5204: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Null
    //     0xcd5208: ldr             x3, [x3, #0xda8]
    // 0xcd520c: r0 = RankBadge()
    //     0xcd520c: bl              #0x92e374  ; IsType_RankBadge_Stub
    // 0xcd5210: ldur            x3, [fp, #-8]
    // 0xcd5214: LoadField: r2 = r3->field_7
    //     0xcd5214: ldur            w2, [x3, #7]
    // 0xcd5218: DecompressPointer r2
    //     0xcd5218: add             x2, x2, HEAP, lsl #32
    // 0xcd521c: ldur            x0, [fp, #-0x10]
    // 0xcd5220: r1 = Null
    //     0xcd5220: mov             x1, NULL
    // 0xcd5224: cmp             w2, NULL
    // 0xcd5228: b.eq            #0xcd524c
    // 0xcd522c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd522c: ldur            w4, [x2, #0x17]
    // 0xcd5230: DecompressPointer r4
    //     0xcd5230: add             x4, x4, HEAP, lsl #32
    // 0xcd5234: r8 = X0 bound StatefulWidget
    //     0xcd5234: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcd5238: ldr             x8, [x8, #0x588]
    // 0xcd523c: LoadField: r9 = r4->field_7
    //     0xcd523c: ldur            x9, [x4, #7]
    // 0xcd5240: r3 = Null
    //     0xcd5240: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3edb8] Null
    //     0xcd5244: ldr             x3, [x3, #0xdb8]
    // 0xcd5248: blr             x9
    // 0xcd524c: ldur            x0, [fp, #-8]
    // 0xcd5250: LoadField: r1 = r0->field_b
    //     0xcd5250: ldur            w1, [x0, #0xb]
    // 0xcd5254: DecompressPointer r1
    //     0xcd5254: add             x1, x1, HEAP, lsl #32
    // 0xcd5258: cmp             w1, NULL
    // 0xcd525c: b.eq            #0xcd5380
    // 0xcd5260: LoadField: r2 = r1->field_b
    //     0xcd5260: ldur            w2, [x1, #0xb]
    // 0xcd5264: DecompressPointer r2
    //     0xcd5264: add             x2, x2, HEAP, lsl #32
    // 0xcd5268: mov             x1, x2
    // 0xcd526c: r0 = rankSpecOf()
    //     0xcd526c: bl              #0x92e42c  ; [package:animelovers/widgets/leveling/rank_badge.dart] ::rankSpecOf
    // 0xcd5270: LoadField: r1 = r0->field_2b
    //     0xcd5270: ldur            w1, [x0, #0x2b]
    // 0xcd5274: DecompressPointer r1
    //     0xcd5274: add             x1, x1, HEAP, lsl #32
    // 0xcd5278: tbnz            w1, #4, #0xcd5284
    // 0xcd527c: r0 = true
    //     0xcd527c: add             x0, NULL, #0x20  ; true
    // 0xcd5280: b               #0xcd52b4
    // 0xcd5284: ldur            x0, [fp, #-8]
    // 0xcd5288: LoadField: r1 = r0->field_b
    //     0xcd5288: ldur            w1, [x0, #0xb]
    // 0xcd528c: DecompressPointer r1
    //     0xcd528c: add             x1, x1, HEAP, lsl #32
    // 0xcd5290: cmp             w1, NULL
    // 0xcd5294: b.eq            #0xcd5384
    // 0xcd5298: LoadField: r2 = r1->field_b
    //     0xcd5298: ldur            w2, [x1, #0xb]
    // 0xcd529c: DecompressPointer r2
    //     0xcd529c: add             x2, x2, HEAP, lsl #32
    // 0xcd52a0: mov             x1, x2
    // 0xcd52a4: r0 = rankSpecOf()
    //     0xcd52a4: bl              #0x92e42c  ; [package:animelovers/widgets/leveling/rank_badge.dart] ::rankSpecOf
    // 0xcd52a8: LoadField: r1 = r0->field_2f
    //     0xcd52a8: ldur            w1, [x0, #0x2f]
    // 0xcd52ac: DecompressPointer r1
    //     0xcd52ac: add             x1, x1, HEAP, lsl #32
    // 0xcd52b0: mov             x0, x1
    // 0xcd52b4: stur            x0, [fp, #-0x10]
    // 0xcd52b8: tbnz            w0, #4, #0xcd52f8
    // 0xcd52bc: ldur            x1, [fp, #-8]
    // 0xcd52c0: r0 = _ctl()
    //     0xcd52c0: bl              #0x92e394  ; [package:animelovers/widgets/leveling/rank_badge.dart] _RankBadgeState::_ctl
    // 0xcd52c4: LoadField: r1 = r0->field_2f
    //     0xcd52c4: ldur            w1, [x0, #0x2f]
    // 0xcd52c8: DecompressPointer r1
    //     0xcd52c8: add             x1, x1, HEAP, lsl #32
    // 0xcd52cc: cmp             w1, NULL
    // 0xcd52d0: b.eq            #0xcd52e4
    // 0xcd52d4: LoadField: r0 = r1->field_7
    //     0xcd52d4: ldur            w0, [x1, #7]
    // 0xcd52d8: DecompressPointer r0
    //     0xcd52d8: add             x0, x0, HEAP, lsl #32
    // 0xcd52dc: cmp             w0, NULL
    // 0xcd52e0: b.ne            #0xcd52f8
    // 0xcd52e4: ldur            x1, [fp, #-8]
    // 0xcd52e8: r0 = _ctl()
    //     0xcd52e8: bl              #0x92e394  ; [package:animelovers/widgets/leveling/rank_badge.dart] _RankBadgeState::_ctl
    // 0xcd52ec: mov             x1, x0
    // 0xcd52f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcd52f0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcd52f4: r0 = repeat()
    //     0xcd52f4: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xcd52f8: ldur            x0, [fp, #-0x10]
    // 0xcd52fc: tbz             w0, #4, #0xcd5368
    // 0xcd5300: ldur            x0, [fp, #-8]
    // 0xcd5304: LoadField: r1 = r0->field_1b
    //     0xcd5304: ldur            w1, [x0, #0x1b]
    // 0xcd5308: DecompressPointer r1
    //     0xcd5308: add             x1, x1, HEAP, lsl #32
    // 0xcd530c: cmp             w1, NULL
    // 0xcd5310: b.ne            #0xcd531c
    // 0xcd5314: r0 = Null
    //     0xcd5314: mov             x0, NULL
    // 0xcd5318: b               #0xcd534c
    // 0xcd531c: LoadField: r0 = r1->field_2f
    //     0xcd531c: ldur            w0, [x1, #0x2f]
    // 0xcd5320: DecompressPointer r0
    //     0xcd5320: add             x0, x0, HEAP, lsl #32
    // 0xcd5324: cmp             w0, NULL
    // 0xcd5328: b.eq            #0xcd5348
    // 0xcd532c: LoadField: r2 = r0->field_7
    //     0xcd532c: ldur            w2, [x0, #7]
    // 0xcd5330: DecompressPointer r2
    //     0xcd5330: add             x2, x2, HEAP, lsl #32
    // 0xcd5334: cmp             w2, NULL
    // 0xcd5338: r16 = true
    //     0xcd5338: add             x16, NULL, #0x20  ; true
    // 0xcd533c: r17 = false
    //     0xcd533c: add             x17, NULL, #0x30  ; false
    // 0xcd5340: csel            x0, x16, x17, ne
    // 0xcd5344: b               #0xcd534c
    // 0xcd5348: r0 = false
    //     0xcd5348: add             x0, NULL, #0x30  ; false
    // 0xcd534c: cmp             w0, NULL
    // 0xcd5350: b.eq            #0xcd5368
    // 0xcd5354: tbnz            w0, #4, #0xcd5368
    // 0xcd5358: cmp             w1, NULL
    // 0xcd535c: b.eq            #0xcd5388
    // 0xcd5360: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcd5360: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcd5364: r0 = stop()
    //     0xcd5364: bl              #0x5cd6fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xcd5368: r0 = Null
    //     0xcd5368: mov             x0, NULL
    // 0xcd536c: LeaveFrame
    //     0xcd536c: mov             SP, fp
    //     0xcd5370: ldp             fp, lr, [SP], #0x10
    // 0xcd5374: ret
    //     0xcd5374: ret             
    // 0xcd5378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd5378: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd537c: b               #0xcd51d8
    // 0xcd5380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5380: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd5384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5384: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd5388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5388: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2afd0, size: 0x54
    // 0xd2afd0: EnterFrame
    //     0xd2afd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2afd4: mov             fp, SP
    // 0xd2afd8: AllocStack(0x8)
    //     0xd2afd8: sub             SP, SP, #8
    // 0xd2afdc: SetupParameters(_RankBadgeState this /* r1 => r0, fp-0x8 */)
    //     0xd2afdc: mov             x0, x1
    //     0xd2afe0: stur            x1, [fp, #-8]
    // 0xd2afe4: CheckStackOverflow
    //     0xd2afe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2afe8: cmp             SP, x16
    //     0xd2afec: b.ls            #0xd2b01c
    // 0xd2aff0: LoadField: r1 = r0->field_1b
    //     0xd2aff0: ldur            w1, [x0, #0x1b]
    // 0xd2aff4: DecompressPointer r1
    //     0xd2aff4: add             x1, x1, HEAP, lsl #32
    // 0xd2aff8: cmp             w1, NULL
    // 0xd2affc: b.eq            #0xd2b004
    // 0xd2b000: r0 = dispose()
    //     0xd2b000: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2b004: ldur            x1, [fp, #-8]
    // 0xd2b008: r0 = dispose()
    //     0xd2b008: bl              #0xd2b024  ; [dart:mixin_deduplication] _MixinApplication243&State&SingleTickerProviderStateMixin::dispose
    // 0xd2b00c: r0 = Null
    //     0xd2b00c: mov             x0, NULL
    // 0xd2b010: LeaveFrame
    //     0xd2b010: mov             SP, fp
    //     0xd2b014: ldp             fp, lr, [SP], #0x10
    // 0xd2b018: ret
    //     0xd2b018: ret             
    // 0xd2b01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b01c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b020: b               #0xd2aff0
  }
}
