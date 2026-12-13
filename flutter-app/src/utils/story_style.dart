// lib: , url: package:animelovers/utils/story_style.dart

// class id: 1048806, size: 0x8
class :: {
}

// class id: 2237, size: 0x8, field offset: 0x8
abstract class StoryStyle extends Object {

  static _ colorOf(/* No info */) {
    // ** addr: 0x837460, size: 0x140
    // 0x837460: EnterFrame
    //     0x837460: stp             fp, lr, [SP, #-0x10]!
    //     0x837464: mov             fp, SP
    // 0x837468: AllocStack(0x30)
    //     0x837468: sub             SP, SP, #0x30
    // 0x83746c: CheckStackOverflow
    //     0x83746c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837470: cmp             SP, x16
    //     0x837474: b.ls            #0x837598
    // 0x837478: r2 = "#"
    //     0x837478: ldr             x2, [PP, #0x940]  ; [pp+0x940] "#"
    // 0x83747c: r3 = ""
    //     0x83747c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x837480: r0 = replaceAll()
    //     0x837480: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x837484: mov             x1, x0
    // 0x837488: r0 = trim()
    //     0x837488: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x83748c: stur            x0, [fp, #-8]
    // 0x837490: r16 = 32
    //     0x837490: movz            x16, #0x20
    // 0x837494: str             x16, [SP]
    // 0x837498: mov             x1, x0
    // 0x83749c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x83749c: add             x4, PP, #8, lsl #12  ; [pp+0x83c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x8374a0: ldr             x4, [x4, #0x3c0]
    // 0x8374a4: r0 = tryParse()
    //     0x8374a4: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x8374a8: mov             x1, x0
    // 0x8374ac: ldur            x0, [fp, #-8]
    // 0x8374b0: LoadField: r2 = r0->field_7
    //     0x8374b0: ldur            w2, [x0, #7]
    // 0x8374b4: cmp             w2, #0xc
    // 0x8374b8: b.ne            #0x8374c4
    // 0x8374bc: cmp             w1, NULL
    // 0x8374c0: b.ne            #0x8374d8
    // 0x8374c4: r0 = Instance_Color
    //     0x8374c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x8374c8: ldr             x0, [x0, #0x4e8]
    // 0x8374cc: LeaveFrame
    //     0x8374cc: mov             SP, fp
    //     0x8374d0: ldp             fp, lr, [SP], #0x10
    // 0x8374d4: ret
    //     0x8374d4: ret             
    // 0x8374d8: d0 = 255.000000
    //     0x8374d8: ldr             d0, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0x8374dc: r0 = LoadInt32Instr(r1)
    //     0x8374dc: sbfx            x0, x1, #1, #0x1f
    //     0x8374e0: tbz             w1, #0, #0x8374e8
    //     0x8374e4: ldur            x0, [x1, #7]
    // 0x8374e8: orr             x1, x0, #0xff000000
    // 0x8374ec: stur            x1, [fp, #-0x20]
    // 0x8374f0: asr             x0, x1, #0x18
    // 0x8374f4: asr             x2, x1, #0x10
    // 0x8374f8: stur            x2, [fp, #-0x18]
    // 0x8374fc: asr             x3, x1, #8
    // 0x837500: stur            x3, [fp, #-0x10]
    // 0x837504: ubfx            x0, x0, #0, #0x20
    // 0x837508: and             w4, w0, #0xff
    // 0x83750c: ubfx            x4, x4, #0, #0x20
    // 0x837510: scvtf           d1, x4
    // 0x837514: fdiv            d2, d1, d0
    // 0x837518: stur            d2, [fp, #-0x28]
    // 0x83751c: r0 = Color()
    //     0x83751c: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0x837520: r1 = Instance_ColorSpace
    //     0x837520: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0x837524: ldr             x1, [x1, #0x5b0]
    // 0x837528: StoreField: r0->field_27 = r1
    //     0x837528: stur            w1, [x0, #0x27]
    // 0x83752c: ldur            d0, [fp, #-0x28]
    // 0x837530: StoreField: r0->field_7 = d0
    //     0x837530: stur            d0, [x0, #7]
    // 0x837534: ldur            x1, [fp, #-0x18]
    // 0x837538: ubfx            x1, x1, #0, #0x20
    // 0x83753c: and             w2, w1, #0xff
    // 0x837540: ubfx            x2, x2, #0, #0x20
    // 0x837544: scvtf           d0, x2
    // 0x837548: d1 = 255.000000
    //     0x837548: ldr             d1, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0x83754c: fdiv            d2, d0, d1
    // 0x837550: StoreField: r0->field_f = d2
    //     0x837550: stur            d2, [x0, #0xf]
    // 0x837554: ldur            x1, [fp, #-0x10]
    // 0x837558: ubfx            x1, x1, #0, #0x20
    // 0x83755c: and             w2, w1, #0xff
    // 0x837560: ubfx            x2, x2, #0, #0x20
    // 0x837564: scvtf           d0, x2
    // 0x837568: fdiv            d2, d0, d1
    // 0x83756c: ArrayStore: r0[0] = d2  ; List_8
    //     0x83756c: stur            d2, [x0, #0x17]
    // 0x837570: ldur            x1, [fp, #-0x20]
    // 0x837574: ubfx            x1, x1, #0, #0x20
    // 0x837578: and             w2, w1, #0xff
    // 0x83757c: ubfx            x2, x2, #0, #0x20
    // 0x837580: scvtf           d0, x2
    // 0x837584: fdiv            d2, d0, d1
    // 0x837588: StoreField: r0->field_1f = d2
    //     0x837588: stur            d2, [x0, #0x1f]
    // 0x83758c: LeaveFrame
    //     0x83758c: mov             SP, fp
    //     0x837590: ldp             fp, lr, [SP], #0x10
    // 0x837594: ret
    //     0x837594: ret             
    // 0x837598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837598: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83759c: b               #0x837478
  }
  static _ gradientOf(/* No info */) {
    // ** addr: 0xa29f1c, size: 0x98
    // 0xa29f1c: EnterFrame
    //     0xa29f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa29f20: mov             fp, SP
    // 0xa29f24: AllocStack(0x8)
    //     0xa29f24: sub             SP, SP, #8
    // 0xa29f28: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xa29f28: mov             x2, x1
    // 0xa29f2c: CheckStackOverflow
    //     0xa29f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29f30: cmp             SP, x16
    //     0xa29f34: b.ls            #0xa29fa8
    // 0xa29f38: r1 = _ConstMap len:12
    //     0xa29f38: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ced0] Map<String, List<Color>>(12)
    //     0xa29f3c: ldr             x1, [x1, #0xed0]
    // 0xa29f40: r0 = []()
    //     0xa29f40: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa29f44: cmp             w0, NULL
    // 0xa29f48: b.ne            #0xa29f68
    // 0xa29f4c: r1 = _ConstMap len:12
    //     0xa29f4c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ced0] Map<String, List<Color>>(12)
    //     0xa29f50: ldr             x1, [x1, #0xed0]
    // 0xa29f54: r2 = "g1"
    //     0xa29f54: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ced8] "g1"
    //     0xa29f58: ldr             x2, [x2, #0xed8]
    // 0xa29f5c: r0 = []()
    //     0xa29f5c: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa29f60: cmp             w0, NULL
    // 0xa29f64: b.eq            #0xa29fb0
    // 0xa29f68: stur            x0, [fp, #-8]
    // 0xa29f6c: r0 = LinearGradient()
    //     0xa29f6c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xa29f70: r1 = Instance_Alignment
    //     0xa29f70: add             x1, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xa29f74: ldr             x1, [x1, #0x1a0]
    // 0xa29f78: StoreField: r0->field_13 = r1
    //     0xa29f78: stur            w1, [x0, #0x13]
    // 0xa29f7c: r1 = Instance_Alignment
    //     0xa29f7c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xa29f80: ldr             x1, [x1, #0x3b0]
    // 0xa29f84: ArrayStore: r0[0] = r1  ; List_4
    //     0xa29f84: stur            w1, [x0, #0x17]
    // 0xa29f88: r1 = Instance_TileMode
    //     0xa29f88: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xa29f8c: ldr             x1, [x1, #0xc20]
    // 0xa29f90: StoreField: r0->field_1b = r1
    //     0xa29f90: stur            w1, [x0, #0x1b]
    // 0xa29f94: ldur            x1, [fp, #-8]
    // 0xa29f98: StoreField: r0->field_7 = r1
    //     0xa29f98: stur            w1, [x0, #7]
    // 0xa29f9c: LeaveFrame
    //     0xa29f9c: mov             SP, fp
    //     0xa29fa0: ldp             fp, lr, [SP], #0x10
    // 0xa29fa4: ret
    //     0xa29fa4: ret             
    // 0xa29fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29fa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29fac: b               #0xa29f38
    // 0xa29fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa29fb0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ canvasIn(/* No info */) {
    // ** addr: 0xa473e0, size: 0x9c
    // 0xa473e0: EnterFrame
    //     0xa473e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa473e4: mov             fp, SP
    // 0xa473e8: AllocStack(0x18)
    //     0xa473e8: sub             SP, SP, #0x18
    // 0xa473ec: d0 = 0.000000
    //     0xa473ec: eor             v0.16b, v0.16b, v0.16b
    // 0xa473f0: LoadField: d1 = r1->field_7
    //     0xa473f0: ldur            d1, [x1, #7]
    // 0xa473f4: stur            d1, [fp, #-0x10]
    // 0xa473f8: fcmp            d0, d1
    // 0xa473fc: b.ge            #0xa47410
    // 0xa47400: LoadField: d2 = r1->field_f
    //     0xa47400: ldur            d2, [x1, #0xf]
    // 0xa47404: stur            d2, [fp, #-0x18]
    // 0xa47408: fcmp            d0, d2
    // 0xa4740c: b.lt            #0xa47420
    // 0xa47410: r0 = Instance_Size
    //     0xa47410: ldr             x0, [PP, #0x75b8]  ; [pp+0x75b8] Obj!Size@c3d261
    // 0xa47414: LeaveFrame
    //     0xa47414: mov             SP, fp
    //     0xa47418: ldp             fp, lr, [SP], #0x10
    // 0xa4741c: ret
    //     0xa4741c: ret             
    // 0xa47420: d0 = 0.562500
    //     0xa47420: fmov            d0, #0.56250000
    // 0xa47424: fdiv            d3, d1, d0
    // 0xa47428: stur            d3, [fp, #-8]
    // 0xa4742c: fcmp            d2, d3
    // 0xa47430: b.lt            #0xa47454
    // 0xa47434: r0 = Size()
    //     0xa47434: bl              #0x5c4988  ; AllocateSizeStub -> Size (size=0x18)
    // 0xa47438: ldur            d0, [fp, #-0x10]
    // 0xa4743c: StoreField: r0->field_7 = d0
    //     0xa4743c: stur            d0, [x0, #7]
    // 0xa47440: ldur            d0, [fp, #-8]
    // 0xa47444: StoreField: r0->field_f = d0
    //     0xa47444: stur            d0, [x0, #0xf]
    // 0xa47448: LeaveFrame
    //     0xa47448: mov             SP, fp
    //     0xa4744c: ldp             fp, lr, [SP], #0x10
    // 0xa47450: ret
    //     0xa47450: ret             
    // 0xa47454: fmul            d1, d2, d0
    // 0xa47458: stur            d1, [fp, #-8]
    // 0xa4745c: r0 = Size()
    //     0xa4745c: bl              #0x5c4988  ; AllocateSizeStub -> Size (size=0x18)
    // 0xa47460: ldur            d0, [fp, #-8]
    // 0xa47464: StoreField: r0->field_7 = d0
    //     0xa47464: stur            d0, [x0, #7]
    // 0xa47468: ldur            d0, [fp, #-0x18]
    // 0xa4746c: StoreField: r0->field_f = d0
    //     0xa4746c: stur            d0, [x0, #0xf]
    // 0xa47470: LeaveFrame
    //     0xa47470: mov             SP, fp
    //     0xa47474: ldp             fp, lr, [SP], #0x10
    // 0xa47478: ret
    //     0xa47478: ret             
  }
  static _ font(/* No info */) {
    // ** addr: 0xc0056c, size: 0x1d4
    // 0xc0056c: EnterFrame
    //     0xc0056c: stp             fp, lr, [SP, #-0x10]!
    //     0xc00570: mov             fp, SP
    // 0xc00574: AllocStack(0x28)
    //     0xc00574: sub             SP, SP, #0x28
    // 0xc00578: SetupParameters(dynamic _ /* r1 => r3 */, {dynamic shadows = Null /* r4 */})
    //     0xc00578: mov             x3, x1
    //     0xc0057c: ldur            w0, [x4, #0x13]
    //     0xc00580: ldur            w1, [x4, #0x1f]
    //     0xc00584: add             x1, x1, HEAP, lsl #32
    //     0xc00588: ldr             x16, [PP, #0x49f0]  ; [pp+0x49f0] "shadows"
    //     0xc0058c: cmp             w1, w16
    //     0xc00590: b.ne            #0xc005b0
    //     0xc00594: ldur            w1, [x4, #0x23]
    //     0xc00598: add             x1, x1, HEAP, lsl #32
    //     0xc0059c: sub             w4, w0, w1
    //     0xc005a0: add             x0, fp, w4, sxtw #2
    //     0xc005a4: ldr             x0, [x0, #8]
    //     0xc005a8: mov             x4, x0
    //     0xc005ac: b               #0xc005b4
    //     0xc005b0: mov             x4, NULL
    // 0xc005b4: CheckStackOverflow
    //     0xc005b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc005b8: cmp             SP, x16
    //     0xc005bc: b.ls            #0xc00720
    // 0xc005c0: cmp             x3, #2
    // 0xc005c4: b.gt            #0xc00660
    // 0xc005c8: cmp             x3, #1
    // 0xc005cc: b.gt            #0xc00620
    // 0xc005d0: r0 = BoxInt64Instr(r3)
    //     0xc005d0: sbfiz           x0, x3, #1, #0x1f
    //     0xc005d4: cmp             x3, x0, asr #1
    //     0xc005d8: b.eq            #0xc005e4
    //     0xc005dc: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xc005e0: stur            x3, [x0, #7]
    // 0xc005e4: cmp             w0, #2
    // 0xc005e8: b.ne            #0xc006c0
    // 0xc005ec: r16 = Instance_FontWeight
    //     0xc005ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc005f0: ldr             x16, [x16, #0xeb0]
    // 0xc005f4: r30 = 1.180000
    //     0xc005f4: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4eb58] 1.18
    //     0xc005f8: ldr             lr, [lr, #0xb58]
    // 0xc005fc: stp             lr, x16, [SP, #8]
    // 0xc00600: str             x4, [SP]
    // 0xc00604: mov             x1, x2
    // 0xc00608: r4 = const [0, 0x5, 0x3, 0x2, fontWeight, 0x2, height, 0x3, shadows, 0x4, null]
    //     0xc00608: add             x4, PP, #0x44, lsl #12  ; [pp+0x44620] List(11) [0, 0x5, 0x3, 0x2, "fontWeight", 0x2, "height", 0x3, "shadows", 0x4, Null]
    //     0xc0060c: ldr             x4, [x4, #0x620]
    // 0xc00610: r0 = quicksand()
    //     0xc00610: bl              #0x8cc404  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::quicksand
    // 0xc00614: LeaveFrame
    //     0xc00614: mov             SP, fp
    //     0xc00618: ldp             fp, lr, [SP], #0x10
    // 0xc0061c: ret
    //     0xc0061c: ret             
    // 0xc00620: d1 = 1.120000
    //     0xc00620: add             x17, PP, #0x4b, lsl #12  ; [pp+0x4b328] IMM: double(1.12) from 0x3ff1eb851eb851ec
    //     0xc00624: ldr             d1, [x17, #0x328]
    // 0xc00628: fmul            d2, d0, d1
    // 0xc0062c: r16 = 1.100000
    //     0xc0062c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xc00630: ldr             x16, [x16, #0x648]
    // 0xc00634: stp             x4, x16, [SP]
    // 0xc00638: mov             x1, x2
    // 0xc0063c: mov             v0.16b, v2.16b
    // 0xc00640: r2 = Instance_FontWeight
    //     0xc00640: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc00644: ldr             x2, [x2, #0xeb0]
    // 0xc00648: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, shadows, 0x4, null]
    //     0xc00648: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4eb60] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "shadows", 0x4, Null]
    //     0xc0064c: ldr             x4, [x4, #0xb60]
    // 0xc00650: r0 = cormorantGaramond()
    //     0xc00650: bl              #0xa051a4  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::cormorantGaramond
    // 0xc00654: LeaveFrame
    //     0xc00654: mov             SP, fp
    //     0xc00658: ldp             fp, lr, [SP], #0x10
    // 0xc0065c: ret
    //     0xc0065c: ret             
    // 0xc00660: r0 = BoxInt64Instr(r3)
    //     0xc00660: sbfiz           x0, x3, #1, #0x1f
    //     0xc00664: cmp             x3, x0, asr #1
    //     0xc00668: b.eq            #0xc00674
    //     0xc0066c: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xc00670: stur            x3, [x0, #7]
    // 0xc00674: cmp             w0, #6
    // 0xc00678: b.ne            #0xc006c0
    // 0xc0067c: d1 = 0.920000
    //     0xc0067c: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dfb0] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0xc00680: ldr             d1, [x17, #0xfb0]
    // 0xc00684: fmul            d2, d0, d1
    // 0xc00688: r16 = Instance_FontWeight
    //     0xc00688: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc0068c: ldr             x16, [x16, #0xea0]
    // 0xc00690: r30 = 1.200000
    //     0xc00690: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xc00694: ldr             lr, [lr, #0xb18]
    // 0xc00698: stp             lr, x16, [SP, #8]
    // 0xc0069c: str             x4, [SP]
    // 0xc006a0: mov             x1, x2
    // 0xc006a4: mov             v0.16b, v2.16b
    // 0xc006a8: r4 = const [0, 0x5, 0x3, 0x2, fontWeight, 0x2, height, 0x3, shadows, 0x4, null]
    //     0xc006a8: add             x4, PP, #0x44, lsl #12  ; [pp+0x44620] List(11) [0, 0x5, 0x3, 0x2, "fontWeight", 0x2, "height", 0x3, "shadows", 0x4, Null]
    //     0xc006ac: ldr             x4, [x4, #0x620]
    // 0xc006b0: r0 = sourceCodePro()
    //     0xc006b0: bl              #0x8cce44  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::sourceCodePro
    // 0xc006b4: LeaveFrame
    //     0xc006b4: mov             SP, fp
    //     0xc006b8: ldp             fp, lr, [SP], #0x10
    // 0xc006bc: ret
    //     0xc006bc: ret             
    // 0xc006c0: r0 = inline_Allocate_Double()
    //     0xc006c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc006c4: add             x0, x0, #0x10
    //     0xc006c8: cmp             x1, x0
    //     0xc006cc: b.ls            #0xc00728
    //     0xc006d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc006d4: sub             x0, x0, #0xf
    //     0xc006d8: movz            x1, #0xe15c
    //     0xc006dc: movk            x1, #0x3, lsl #16
    //     0xc006e0: stur            x1, [x0, #-1]
    // 0xc006e4: dmb             ishst
    // 0xc006e8: StoreField: r0->field_7 = d0
    //     0xc006e8: stur            d0, [x0, #7]
    // 0xc006ec: r16 = Instance_FontWeight
    //     0xc006ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc006f0: ldr             x16, [x16, #0x5b8]
    // 0xc006f4: stp             x16, x0, [SP, #0x18]
    // 0xc006f8: r16 = 1.150000
    //     0xc006f8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c190] 1.15
    //     0xc006fc: ldr             x16, [x16, #0x190]
    // 0xc00700: stp             x16, x2, [SP, #8]
    // 0xc00704: str             x4, [SP]
    // 0xc00708: r4 = const [0, 0x5, 0x5, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, shadows, 0x4, null]
    //     0xc00708: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f338] List(15) [0, 0x5, 0x5, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, "shadows", 0x4, Null]
    //     0xc0070c: ldr             x4, [x4, #0x338]
    // 0xc00710: r0 = montserrat()
    //     0xc00710: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc00714: LeaveFrame
    //     0xc00714: mov             SP, fp
    //     0xc00718: ldp             fp, lr, [SP], #0x10
    // 0xc0071c: ret
    //     0xc0071c: ret             
    // 0xc00720: r0 = StackOverflowSharedWithFPURegs()
    //     0xc00720: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc00724: b               #0xc005c0
    // 0xc00728: SaveReg d0
    //     0xc00728: str             q0, [SP, #-0x10]!
    // 0xc0072c: stp             x2, x4, [SP, #-0x10]!
    // 0xc00730: r0 = AllocateDouble()
    //     0xc00730: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc00734: ldp             x2, x4, [SP], #0x10
    // 0xc00738: RestoreReg d0
    //     0xc00738: ldr             q0, [SP], #0x10
    // 0xc0073c: b               #0xc006e8
  }
  static _ contrastOn(/* No info */) {
    // ** addr: 0xc00740, size: 0x54
    // 0xc00740: EnterFrame
    //     0xc00740: stp             fp, lr, [SP, #-0x10]!
    //     0xc00744: mov             fp, SP
    // 0xc00748: CheckStackOverflow
    //     0xc00748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0074c: cmp             SP, x16
    //     0xc00750: b.ls            #0xc0078c
    // 0xc00754: r0 = computeLuminance()
    //     0xc00754: bl              #0xf37a34  ; [dart:ui] Color::computeLuminance
    // 0xc00758: mov             v1.16b, v0.16b
    // 0xc0075c: d0 = 0.550000
    //     0xc0075c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xc00760: ldr             d0, [x17, #0x5e8]
    // 0xc00764: fcmp            d1, d0
    // 0xc00768: b.le            #0xc00778
    // 0xc0076c: r0 = Instance_Color
    //     0xc0076c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb68] Obj!Color@c35491
    //     0xc00770: ldr             x0, [x0, #0xb68]
    // 0xc00774: b               #0xc00780
    // 0xc00778: r0 = Instance_Color
    //     0xc00778: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc0077c: ldr             x0, [x0, #0x4e8]
    // 0xc00780: LeaveFrame
    //     0xc00780: mov             SP, fp
    //     0xc00784: ldp             fp, lr, [SP], #0x10
    // 0xc00788: ret
    //     0xc00788: ret             
    // 0xc0078c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0078c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00790: b               #0xc00754
  }
  static _ nextBg(/* No info */) {
    // ** addr: 0xc041c0, size: 0xcc
    // 0xc041c0: EnterFrame
    //     0xc041c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc041c4: mov             fp, SP
    // 0xc041c8: AllocStack(0x8)
    //     0xc041c8: sub             SP, SP, #8
    // 0xc041cc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xc041cc: mov             x2, x1
    //     0xc041d0: stur            x1, [fp, #-8]
    // 0xc041d4: CheckStackOverflow
    //     0xc041d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc041d8: cmp             SP, x16
    //     0xc041dc: b.ls            #0xc0425c
    // 0xc041e0: r1 = _ConstMap len:12
    //     0xc041e0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ced0] Map<String, List<Color>>(12)
    //     0xc041e4: ldr             x1, [x1, #0xed0]
    // 0xc041e8: r0 = keys()
    //     0xc041e8: bl              #0xf0c2f4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::keys
    // 0xc041ec: mov             x1, x0
    // 0xc041f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc041f0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc041f4: r0 = toList()
    //     0xc041f4: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc041f8: mov             x1, x0
    // 0xc041fc: ldur            x2, [fp, #-8]
    // 0xc04200: stur            x0, [fp, #-8]
    // 0xc04204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc04204: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc04208: r0 = indexOf()
    //     0xc04208: bl              #0x7c3a5c  ; [dart:collection] ListBase::indexOf
    // 0xc0420c: add             x2, x0, #1
    // 0xc04210: ldur            x3, [fp, #-8]
    // 0xc04214: LoadField: r4 = r3->field_b
    //     0xc04214: ldur            w4, [x3, #0xb]
    // 0xc04218: r0 = LoadInt32Instr(r4)
    //     0xc04218: sbfx            x0, x4, #1, #0x1f
    // 0xc0421c: cbz             x0, #0xc04264
    // 0xc04220: sdiv            x5, x2, x0
    // 0xc04224: msub            x4, x5, x0, x2
    // 0xc04228: cmp             x4, xzr
    // 0xc0422c: b.lt            #0xc04280
    // 0xc04230: mov             x1, x4
    // 0xc04234: cmp             x1, x0
    // 0xc04238: b.hs            #0xc04288
    // 0xc0423c: LoadField: r1 = r3->field_f
    //     0xc0423c: ldur            w1, [x3, #0xf]
    // 0xc04240: DecompressPointer r1
    //     0xc04240: add             x1, x1, HEAP, lsl #32
    // 0xc04244: ArrayLoad: r0 = r1[r4]  ; Unknown_4
    //     0xc04244: add             x16, x1, x4, lsl #2
    //     0xc04248: ldur            w0, [x16, #0xf]
    // 0xc0424c: DecompressPointer r0
    //     0xc0424c: add             x0, x0, HEAP, lsl #32
    // 0xc04250: LeaveFrame
    //     0xc04250: mov             SP, fp
    //     0xc04254: ldp             fp, lr, [SP], #0x10
    // 0xc04258: ret
    //     0xc04258: ret             
    // 0xc0425c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0425c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04260: b               #0xc041e0
    // 0xc04264: stp             x2, x3, [SP, #-0x10]!
    // 0xc04268: SaveReg r0
    //     0xc04268: str             x0, [SP, #-8]!
    // 0xc0426c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xc04270: r4 = 0
    //     0xc04270: movz            x4, #0
    // 0xc04274: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc04278: blr             lr
    // 0xc0427c: brk             #0
    // 0xc04280: add             x4, x4, x0
    // 0xc04284: b               #0xc04230
    // 0xc04288: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc04288: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  List<String> backgroundKeys() {
    // ** addr: 0xc0428c, size: 0x40
    // 0xc0428c: EnterFrame
    //     0xc0428c: stp             fp, lr, [SP, #-0x10]!
    //     0xc04290: mov             fp, SP
    // 0xc04294: CheckStackOverflow
    //     0xc04294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04298: cmp             SP, x16
    //     0xc0429c: b.ls            #0xc042c4
    // 0xc042a0: r1 = _ConstMap len:12
    //     0xc042a0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ced0] Map<String, List<Color>>(12)
    //     0xc042a4: ldr             x1, [x1, #0xed0]
    // 0xc042a8: r0 = keys()
    //     0xc042a8: bl              #0xf0c2f4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::keys
    // 0xc042ac: mov             x1, x0
    // 0xc042b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc042b0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc042b4: r0 = toList()
    //     0xc042b4: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc042b8: LeaveFrame
    //     0xc042b8: mov             SP, fp
    //     0xc042bc: ldp             fp, lr, [SP], #0x10
    // 0xc042c0: ret
    //     0xc042c0: ret             
    // 0xc042c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc042c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc042c8: b               #0xc042a0
  }
  static _ mediaCovers(/* No info */) {
    // ** addr: 0xdd67ac, size: 0x78
    // 0xdd67ac: cmp             x1, #0
    // 0xdd67b0: b.le            #0xdd67bc
    // 0xdd67b4: cmp             x2, #0
    // 0xdd67b8: b.gt            #0xdd67c4
    // 0xdd67bc: r0 = true
    //     0xdd67bc: add             x0, NULL, #0x20  ; true
    // 0xdd67c0: ret
    //     0xdd67c0: ret             
    // 0xdd67c4: d1 = 0.562500
    //     0xdd67c4: fmov            d1, #0.56250000
    // 0xdd67c8: d0 = 0.000000
    //     0xdd67c8: eor             v0.16b, v0.16b, v0.16b
    // 0xdd67cc: scvtf           d2, x1
    // 0xdd67d0: scvtf           d3, x2
    // 0xdd67d4: fdiv            d4, d2, d3
    // 0xdd67d8: fsub            d2, d4, d1
    // 0xdd67dc: fcmp            d2, d0
    // 0xdd67e0: b.ne            #0xdd67ec
    // 0xdd67e4: d2 = 0.000000
    //     0xdd67e4: eor             v2.16b, v2.16b, v2.16b
    // 0xdd67e8: b               #0xdd6804
    // 0xdd67ec: fcmp            d0, d2
    // 0xdd67f0: b.le            #0xdd67fc
    // 0xdd67f4: fneg            d0, d2
    // 0xdd67f8: b               #0xdd6800
    // 0xdd67fc: mov             v0.16b, v2.16b
    // 0xdd6800: mov             v2.16b, v0.16b
    // 0xdd6804: d0 = 0.120000
    //     0xdd6804: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xdd6808: ldr             d0, [x17, #0xa60]
    // 0xdd680c: fdiv            d3, d2, d1
    // 0xdd6810: fcmp            d0, d3
    // 0xdd6814: r16 = true
    //     0xdd6814: add             x16, NULL, #0x20  ; true
    // 0xdd6818: r17 = false
    //     0xdd6818: add             x17, NULL, #0x30  ; false
    // 0xdd681c: csel            x0, x16, x17, gt
    // 0xdd6820: ret
    //     0xdd6820: ret             
  }
}
