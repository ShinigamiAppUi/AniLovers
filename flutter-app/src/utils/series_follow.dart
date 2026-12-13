// lib: , url: package:animelovers/utils/series_follow.dart

// class id: 1048804, size: 0x8
class :: {
}

// class id: 2241, size: 0x8, field offset: 0x8
abstract class SeriesFollow extends Object {

  static _ pushTarget(/* No info */) {
    // ** addr: 0x75005c, size: 0x29c
    // 0x75005c: EnterFrame
    //     0x75005c: stp             fp, lr, [SP, #-0x10]!
    //     0x750060: mov             fp, SP
    // 0x750064: AllocStack(0x60)
    //     0x750064: sub             SP, SP, #0x60
    // 0x750068: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x750068: mov             x0, x1
    //     0x75006c: stur            x1, [fp, #-8]
    // 0x750070: CheckStackOverflow
    //     0x750070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750074: cmp             SP, x16
    //     0x750078: b.ls            #0x7502f0
    // 0x75007c: mov             x1, x0
    // 0x750080: r2 = "series_id"
    //     0x750080: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x750084: r0 = _getValueOrData()
    //     0x750084: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x750088: mov             x1, x0
    // 0x75008c: ldur            x0, [fp, #-8]
    // 0x750090: LoadField: r2 = r0->field_f
    //     0x750090: ldur            w2, [x0, #0xf]
    // 0x750094: DecompressPointer r2
    //     0x750094: add             x2, x2, HEAP, lsl #32
    // 0x750098: cmp             w2, w1
    // 0x75009c: b.ne            #0x7500a4
    // 0x7500a0: r1 = Null
    //     0x7500a0: mov             x1, NULL
    // 0x7500a4: r0 = toInt()
    //     0x7500a4: bl              #0x7503a4  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::toInt
    // 0x7500a8: ldur            x1, [fp, #-8]
    // 0x7500ac: r2 = "series_url"
    //     0x7500ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc268] "series_url"
    //     0x7500b0: ldr             x2, [x2, #0x268]
    // 0x7500b4: stur            x0, [fp, #-0x10]
    // 0x7500b8: r0 = _getValueOrData()
    //     0x7500b8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7500bc: ldur            x1, [fp, #-8]
    // 0x7500c0: LoadField: r2 = r1->field_f
    //     0x7500c0: ldur            w2, [x1, #0xf]
    // 0x7500c4: DecompressPointer r2
    //     0x7500c4: add             x2, x2, HEAP, lsl #32
    // 0x7500c8: cmp             w2, w0
    // 0x7500cc: b.ne            #0x7500d4
    // 0x7500d0: r0 = Null
    //     0x7500d0: mov             x0, NULL
    // 0x7500d4: cmp             w0, NULL
    // 0x7500d8: b.ne            #0x7500e4
    // 0x7500dc: r2 = ""
    //     0x7500dc: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7500e0: b               #0x7500e8
    // 0x7500e4: mov             x2, x0
    // 0x7500e8: ldur            x0, [fp, #-0x10]
    // 0x7500ec: str             x2, [SP]
    // 0x7500f0: r0 = _interpolateSingle()
    //     0x7500f0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7500f4: mov             x1, x0
    // 0x7500f8: r0 = trim()
    //     0x7500f8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x7500fc: stur            x0, [fp, #-0x18]
    // 0x750100: r16 = "^/+|/+$"
    //     0x750100: add             x16, PP, #0xc, lsl #12  ; [pp+0xc270] "^/+|/+$"
    //     0x750104: ldr             x16, [x16, #0x270]
    // 0x750108: stp             x16, NULL, [SP, #0x20]
    // 0x75010c: r16 = false
    //     0x75010c: add             x16, NULL, #0x30  ; false
    // 0x750110: r30 = true
    //     0x750110: add             lr, NULL, #0x20  ; true
    // 0x750114: stp             lr, x16, [SP, #0x10]
    // 0x750118: r16 = false
    //     0x750118: add             x16, NULL, #0x30  ; false
    // 0x75011c: r30 = false
    //     0x75011c: add             lr, NULL, #0x30  ; false
    // 0x750120: stp             lr, x16, [SP]
    // 0x750124: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x750124: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x750128: r0 = _RegExp()
    //     0x750128: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x75012c: ldur            x1, [fp, #-0x18]
    // 0x750130: mov             x2, x0
    // 0x750134: r3 = ""
    //     0x750134: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x750138: r0 = replaceAll()
    //     0x750138: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x75013c: mov             x3, x0
    // 0x750140: ldur            x0, [fp, #-0x10]
    // 0x750144: stur            x3, [fp, #-0x18]
    // 0x750148: cmp             x0, #0
    // 0x75014c: b.gt            #0x750168
    // 0x750150: LoadField: r1 = r3->field_7
    //     0x750150: ldur            w1, [x3, #7]
    // 0x750154: cbnz            w1, #0x750168
    // 0x750158: r0 = Null
    //     0x750158: mov             x0, NULL
    // 0x75015c: LeaveFrame
    //     0x75015c: mov             SP, fp
    //     0x750160: ldp             fp, lr, [SP], #0x10
    // 0x750164: ret
    //     0x750164: ret             
    // 0x750168: ldur            x4, [fp, #-8]
    // 0x75016c: mov             x1, x4
    // 0x750170: r2 = "count"
    //     0x750170: ldr             x2, [PP, #0x580]  ; [pp+0x580] "count"
    // 0x750174: r0 = _getValueOrData()
    //     0x750174: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x750178: mov             x1, x0
    // 0x75017c: ldur            x0, [fp, #-8]
    // 0x750180: LoadField: r2 = r0->field_f
    //     0x750180: ldur            w2, [x0, #0xf]
    // 0x750184: DecompressPointer r2
    //     0x750184: add             x2, x2, HEAP, lsl #32
    // 0x750188: cmp             w2, w1
    // 0x75018c: b.ne            #0x750194
    // 0x750190: r1 = Null
    //     0x750190: mov             x1, NULL
    // 0x750194: r0 = toInt()
    //     0x750194: bl              #0x7503a4  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::toInt
    // 0x750198: cmp             x0, #0
    // 0x75019c: b.gt            #0x7501a8
    // 0x7501a0: r3 = 1
    //     0x7501a0: movz            x3, #0x1
    // 0x7501a4: b               #0x7501ac
    // 0x7501a8: mov             x3, x0
    // 0x7501ac: ldur            x0, [fp, #-8]
    // 0x7501b0: mov             x1, x0
    // 0x7501b4: stur            x3, [fp, #-0x20]
    // 0x7501b8: r2 = "episode_id"
    //     0x7501b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0x7501bc: ldr             x2, [x2, #0x278]
    // 0x7501c0: r0 = _getValueOrData()
    //     0x7501c0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7501c4: mov             x1, x0
    // 0x7501c8: ldur            x0, [fp, #-8]
    // 0x7501cc: LoadField: r2 = r0->field_f
    //     0x7501cc: ldur            w2, [x0, #0xf]
    // 0x7501d0: DecompressPointer r2
    //     0x7501d0: add             x2, x2, HEAP, lsl #32
    // 0x7501d4: cmp             w2, w1
    // 0x7501d8: b.ne            #0x7501e0
    // 0x7501dc: r1 = Null
    //     0x7501dc: mov             x1, NULL
    // 0x7501e0: r0 = toInt()
    //     0x7501e0: bl              #0x7503a4  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::toInt
    // 0x7501e4: ldur            x1, [fp, #-8]
    // 0x7501e8: r2 = "judul"
    //     0x7501e8: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x7501ec: stur            x0, [fp, #-0x28]
    // 0x7501f0: r0 = _getValueOrData()
    //     0x7501f0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7501f4: mov             x1, x0
    // 0x7501f8: ldur            x0, [fp, #-8]
    // 0x7501fc: LoadField: r2 = r0->field_f
    //     0x7501fc: ldur            w2, [x0, #0xf]
    // 0x750200: DecompressPointer r2
    //     0x750200: add             x2, x2, HEAP, lsl #32
    // 0x750204: cmp             w2, w1
    // 0x750208: b.ne            #0x750214
    // 0x75020c: r0 = Null
    //     0x75020c: mov             x0, NULL
    // 0x750210: b               #0x750218
    // 0x750214: mov             x0, x1
    // 0x750218: cmp             w0, NULL
    // 0x75021c: b.ne            #0x750228
    // 0x750220: r1 = ""
    //     0x750220: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x750224: b               #0x75022c
    // 0x750228: mov             x1, x0
    // 0x75022c: ldur            x0, [fp, #-0x20]
    // 0x750230: str             x1, [SP]
    // 0x750234: r0 = _interpolateSingle()
    //     0x750234: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x750238: mov             x1, x0
    // 0x75023c: r0 = cleanTitle()
    //     0x75023c: bl              #0x750304  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::cleanTitle
    // 0x750240: mov             x3, x0
    // 0x750244: ldur            x2, [fp, #-0x20]
    // 0x750248: stur            x3, [fp, #-0x30]
    // 0x75024c: r0 = BoxInt64Instr(r2)
    //     0x75024c: sbfiz           x0, x2, #1, #0x1f
    //     0x750250: cmp             x2, x0, asr #1
    //     0x750254: b.eq            #0x750260
    //     0x750258: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75025c: stur            x2, [x0, #7]
    // 0x750260: cmp             w0, #2
    // 0x750264: b.ne            #0x75028c
    // 0x750268: ldur            x2, [fp, #-0x28]
    // 0x75026c: cmp             x2, #0
    // 0x750270: b.le            #0x750290
    // 0x750274: r0 = BoxInt64Instr(r2)
    //     0x750274: sbfiz           x0, x2, #1, #0x1f
    //     0x750278: cmp             x2, x0, asr #1
    //     0x75027c: b.eq            #0x750288
    //     0x750280: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x750284: stur            x2, [x0, #7]
    // 0x750288: b               #0x750294
    // 0x75028c: ldur            x2, [fp, #-0x28]
    // 0x750290: r0 = Null
    //     0x750290: mov             x0, NULL
    // 0x750294: stur            x0, [fp, #-8]
    // 0x750298: cmp             x2, #0
    // 0x75029c: b.le            #0x7502a8
    // 0x7502a0: mov             x4, x2
    // 0x7502a4: b               #0x7502ac
    // 0x7502a8: r4 = 0
    //     0x7502a8: movz            x4, #0
    // 0x7502ac: ldur            x1, [fp, #-0x10]
    // 0x7502b0: ldur            x2, [fp, #-0x18]
    // 0x7502b4: stur            x4, [fp, #-0x20]
    // 0x7502b8: r0 = EpisodePushTarget()
    //     0x7502b8: bl              #0x7502f8  ; AllocateEpisodePushTargetStub -> EpisodePushTarget (size=0x24)
    // 0x7502bc: ldur            x1, [fp, #-0x10]
    // 0x7502c0: StoreField: r0->field_7 = r1
    //     0x7502c0: stur            x1, [x0, #7]
    // 0x7502c4: ldur            x1, [fp, #-0x18]
    // 0x7502c8: StoreField: r0->field_f = r1
    //     0x7502c8: stur            w1, [x0, #0xf]
    // 0x7502cc: ldur            x1, [fp, #-0x30]
    // 0x7502d0: StoreField: r0->field_13 = r1
    //     0x7502d0: stur            w1, [x0, #0x13]
    // 0x7502d4: ldur            x1, [fp, #-8]
    // 0x7502d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x7502d8: stur            w1, [x0, #0x17]
    // 0x7502dc: ldur            x1, [fp, #-0x20]
    // 0x7502e0: StoreField: r0->field_1b = r1
    //     0x7502e0: stur            x1, [x0, #0x1b]
    // 0x7502e4: LeaveFrame
    //     0x7502e4: mov             SP, fp
    //     0x7502e8: ldp             fp, lr, [SP], #0x10
    // 0x7502ec: ret
    //     0x7502ec: ret             
    // 0x7502f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7502f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7502f4: b               #0x75007c
  }
  static _ cleanTitle(/* No info */) {
    // ** addr: 0x750304, size: 0xa0
    // 0x750304: EnterFrame
    //     0x750304: stp             fp, lr, [SP, #-0x10]!
    //     0x750308: mov             fp, SP
    // 0x75030c: AllocStack(0x38)
    //     0x75030c: sub             SP, SP, #0x38
    // 0x750310: CheckStackOverflow
    //     0x750310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750314: cmp             SP, x16
    //     0x750318: b.ls            #0x75039c
    // 0x75031c: r0 = trim()
    //     0x75031c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x750320: stur            x0, [fp, #-8]
    // 0x750324: r16 = "\\s+"
    //     0x750324: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0x750328: ldr             x16, [x16, #0x280]
    // 0x75032c: stp             x16, NULL, [SP, #0x20]
    // 0x750330: r16 = false
    //     0x750330: add             x16, NULL, #0x30  ; false
    // 0x750334: r30 = true
    //     0x750334: add             lr, NULL, #0x20  ; true
    // 0x750338: stp             lr, x16, [SP, #0x10]
    // 0x75033c: r16 = false
    //     0x75033c: add             x16, NULL, #0x30  ; false
    // 0x750340: r30 = false
    //     0x750340: add             lr, NULL, #0x30  ; false
    // 0x750344: stp             lr, x16, [SP]
    // 0x750348: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x750348: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x75034c: r0 = _RegExp()
    //     0x75034c: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x750350: ldur            x1, [fp, #-8]
    // 0x750354: mov             x2, x0
    // 0x750358: r3 = " "
    //     0x750358: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x75035c: r0 = replaceAll()
    //     0x75035c: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x750360: LoadField: r1 = r0->field_7
    //     0x750360: ldur            w1, [x0, #7]
    // 0x750364: r2 = LoadInt32Instr(r1)
    //     0x750364: sbfx            x2, x1, #1, #0x1f
    // 0x750368: cmp             x2, #0x50
    // 0x75036c: b.le            #0x750390
    // 0x750370: r16 = 160
    //     0x750370: movz            x16, #0xa0
    // 0x750374: str             x16, [SP]
    // 0x750378: mov             x1, x0
    // 0x75037c: r2 = 0
    //     0x75037c: movz            x2, #0
    // 0x750380: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x750380: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x750384: r0 = substring()
    //     0x750384: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0x750388: mov             x1, x0
    // 0x75038c: r0 = trimRight()
    //     0x75038c: bl              #0x5be99c  ; [dart:core] _StringBase::trimRight
    // 0x750390: LeaveFrame
    //     0x750390: mov             SP, fp
    //     0x750394: ldp             fp, lr, [SP], #0x10
    // 0x750398: ret
    //     0x750398: ret             
    // 0x75039c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75039c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7503a0: b               #0x75031c
  }
  static int toInt(Object?) {
    // ** addr: 0x7503a4, size: 0xf8
    // 0x7503a4: EnterFrame
    //     0x7503a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7503a8: mov             fp, SP
    // 0x7503ac: AllocStack(0x8)
    //     0x7503ac: sub             SP, SP, #8
    // 0x7503b0: CheckStackOverflow
    //     0x7503b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7503b4: cmp             SP, x16
    //     0x7503b8: b.ls            #0x750494
    // 0x7503bc: r0 = 60
    //     0x7503bc: movz            x0, #0x3c
    // 0x7503c0: branchIfSmi(r1, 0x7503cc)
    //     0x7503c0: tbz             w1, #0, #0x7503cc
    // 0x7503c4: r0 = LoadClassIdInstr(r1)
    //     0x7503c4: ldur            x0, [x1, #-1]
    //     0x7503c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7503cc: sub             x16, x0, #0x3c
    // 0x7503d0: cmp             x16, #1
    // 0x7503d4: b.hi            #0x7503f0
    // 0x7503d8: r0 = LoadInt32Instr(r1)
    //     0x7503d8: sbfx            x0, x1, #1, #0x1f
    //     0x7503dc: tbz             w1, #0, #0x7503e4
    //     0x7503e0: ldur            x0, [x1, #7]
    // 0x7503e4: LeaveFrame
    //     0x7503e4: mov             SP, fp
    //     0x7503e8: ldp             fp, lr, [SP], #0x10
    // 0x7503ec: ret
    //     0x7503ec: ret             
    // 0x7503f0: sub             x16, x0, #0x3c
    // 0x7503f4: cmp             x16, #2
    // 0x7503f8: b.hi            #0x750438
    // 0x7503fc: r0 = 60
    //     0x7503fc: movz            x0, #0x3c
    // 0x750400: branchIfSmi(r1, 0x75040c)
    //     0x750400: tbz             w1, #0, #0x75040c
    // 0x750404: r0 = LoadClassIdInstr(r1)
    //     0x750404: ldur            x0, [x1, #-1]
    //     0x750408: ubfx            x0, x0, #0xc, #0x14
    // 0x75040c: str             x1, [SP]
    // 0x750410: r0 = GDT[cid_x0 + -0x1000]()
    //     0x750410: sub             lr, x0, #1, lsl #12
    //     0x750414: ldr             lr, [x21, lr, lsl #3]
    //     0x750418: blr             lr
    // 0x75041c: r1 = LoadInt32Instr(r0)
    //     0x75041c: sbfx            x1, x0, #1, #0x1f
    //     0x750420: tbz             w0, #0, #0x750428
    //     0x750424: ldur            x1, [x0, #7]
    // 0x750428: mov             x0, x1
    // 0x75042c: LeaveFrame
    //     0x75042c: mov             SP, fp
    //     0x750430: ldp             fp, lr, [SP], #0x10
    // 0x750434: ret
    //     0x750434: ret             
    // 0x750438: cmp             w1, NULL
    // 0x75043c: b.ne            #0x750448
    // 0x750440: r0 = ""
    //     0x750440: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x750444: b               #0x75044c
    // 0x750448: mov             x0, x1
    // 0x75044c: str             x0, [SP]
    // 0x750450: r0 = _interpolateSingle()
    //     0x750450: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x750454: mov             x1, x0
    // 0x750458: r0 = trim()
    //     0x750458: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x75045c: mov             x1, x0
    // 0x750460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x750460: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x750464: r0 = tryParse()
    //     0x750464: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x750468: cmp             w0, NULL
    // 0x75046c: b.ne            #0x750478
    // 0x750470: r0 = 0
    //     0x750470: movz            x0, #0
    // 0x750474: b               #0x750488
    // 0x750478: r1 = LoadInt32Instr(r0)
    //     0x750478: sbfx            x1, x0, #1, #0x1f
    //     0x75047c: tbz             w0, #0, #0x750484
    //     0x750480: ldur            x1, [x0, #7]
    // 0x750484: mov             x0, x1
    // 0x750488: LeaveFrame
    //     0x750488: mov             SP, fp
    //     0x75048c: ldp             fp, lr, [SP], #0x10
    // 0x750490: ret
    //     0x750490: ret             
    // 0x750494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750494: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750498: b               #0x7503bc
  }
  static _ bannerTextFor(/* No info */) {
    // ** addr: 0x7530f0, size: 0x220
    // 0x7530f0: EnterFrame
    //     0x7530f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7530f4: mov             fp, SP
    // 0x7530f8: AllocStack(0x30)
    //     0x7530f8: sub             SP, SP, #0x30
    // 0x7530fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7530fc: mov             x0, x1
    //     0x753100: stur            x1, [fp, #-8]
    // 0x753104: CheckStackOverflow
    //     0x753104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753108: cmp             SP, x16
    //     0x75310c: b.ls            #0x753308
    // 0x753110: mov             x1, x0
    // 0x753114: r2 = "type"
    //     0x753114: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x753118: r0 = _getValueOrData()
    //     0x753118: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75311c: ldur            x1, [fp, #-8]
    // 0x753120: LoadField: r2 = r1->field_f
    //     0x753120: ldur            w2, [x1, #0xf]
    // 0x753124: DecompressPointer r2
    //     0x753124: add             x2, x2, HEAP, lsl #32
    // 0x753128: cmp             w2, w0
    // 0x75312c: b.ne            #0x753134
    // 0x753130: r0 = Null
    //     0x753130: mov             x0, NULL
    // 0x753134: cmp             w0, NULL
    // 0x753138: b.ne            #0x753140
    // 0x75313c: r0 = ""
    //     0x75313c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x753140: str             x0, [SP]
    // 0x753144: r0 = _interpolateSingle()
    //     0x753144: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x753148: r1 = LoadClassIdInstr(r0)
    //     0x753148: ldur            x1, [x0, #-1]
    //     0x75314c: ubfx            x1, x1, #0xc, #0x14
    // 0x753150: r16 = "episode_baru"
    //     0x753150: ldr             x16, [PP, #0x78d8]  ; [pp+0x78d8] "episode_baru"
    // 0x753154: stp             x16, x0, [SP]
    // 0x753158: mov             x0, x1
    // 0x75315c: mov             lr, x0
    // 0x753160: ldr             lr, [x21, lr, lsl #3]
    // 0x753164: blr             lr
    // 0x753168: tbz             w0, #4, #0x75317c
    // 0x75316c: r0 = Null
    //     0x75316c: mov             x0, NULL
    // 0x753170: LeaveFrame
    //     0x753170: mov             SP, fp
    //     0x753174: ldp             fp, lr, [SP], #0x10
    // 0x753178: ret
    //     0x753178: ret             
    // 0x75317c: ldur            x0, [fp, #-8]
    // 0x753180: mov             x1, x0
    // 0x753184: r2 = "judul"
    //     0x753184: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x753188: r0 = _getValueOrData()
    //     0x753188: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75318c: ldur            x1, [fp, #-8]
    // 0x753190: LoadField: r2 = r1->field_f
    //     0x753190: ldur            w2, [x1, #0xf]
    // 0x753194: DecompressPointer r2
    //     0x753194: add             x2, x2, HEAP, lsl #32
    // 0x753198: cmp             w2, w0
    // 0x75319c: b.ne            #0x7531a4
    // 0x7531a0: r0 = Null
    //     0x7531a0: mov             x0, NULL
    // 0x7531a4: cmp             w0, NULL
    // 0x7531a8: b.ne            #0x7531b0
    // 0x7531ac: r0 = ""
    //     0x7531ac: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7531b0: str             x0, [SP]
    // 0x7531b4: r0 = _interpolateSingle()
    //     0x7531b4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7531b8: mov             x1, x0
    // 0x7531bc: stur            x0, [fp, #-0x10]
    // 0x7531c0: r0 = trim()
    //     0x7531c0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x7531c4: LoadField: r1 = r0->field_7
    //     0x7531c4: ldur            w1, [x0, #7]
    // 0x7531c8: cbnz            w1, #0x7531dc
    // 0x7531cc: r0 = Null
    //     0x7531cc: mov             x0, NULL
    // 0x7531d0: LeaveFrame
    //     0x7531d0: mov             SP, fp
    //     0x7531d4: ldp             fp, lr, [SP], #0x10
    // 0x7531d8: ret
    //     0x7531d8: ret             
    // 0x7531dc: ldur            x0, [fp, #-8]
    // 0x7531e0: mov             x1, x0
    // 0x7531e4: r2 = "episode_text"
    //     0x7531e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe948] "episode_text"
    //     0x7531e8: ldr             x2, [x2, #0x948]
    // 0x7531ec: r0 = _getValueOrData()
    //     0x7531ec: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7531f0: ldur            x1, [fp, #-8]
    // 0x7531f4: LoadField: r2 = r1->field_f
    //     0x7531f4: ldur            w2, [x1, #0xf]
    // 0x7531f8: DecompressPointer r2
    //     0x7531f8: add             x2, x2, HEAP, lsl #32
    // 0x7531fc: cmp             w2, w0
    // 0x753200: b.ne            #0x753208
    // 0x753204: r0 = Null
    //     0x753204: mov             x0, NULL
    // 0x753208: cmp             w0, NULL
    // 0x75320c: b.ne            #0x753214
    // 0x753210: r0 = ""
    //     0x753210: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x753214: str             x0, [SP]
    // 0x753218: r0 = _interpolateSingle()
    //     0x753218: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x75321c: mov             x1, x0
    // 0x753220: r0 = trim()
    //     0x753220: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x753224: LoadField: r1 = r0->field_7
    //     0x753224: ldur            w1, [x0, #7]
    // 0x753228: cbz             w1, #0x753234
    // 0x75322c: mov             x3, x0
    // 0x753230: b               #0x753280
    // 0x753234: ldur            x0, [fp, #-8]
    // 0x753238: mov             x1, x0
    // 0x75323c: r2 = "episode"
    //     0x75323c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x753240: ldr             x2, [x2, #0xba8]
    // 0x753244: r0 = _getValueOrData()
    //     0x753244: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x753248: ldur            x1, [fp, #-8]
    // 0x75324c: LoadField: r2 = r1->field_f
    //     0x75324c: ldur            w2, [x1, #0xf]
    // 0x753250: DecompressPointer r2
    //     0x753250: add             x2, x2, HEAP, lsl #32
    // 0x753254: cmp             w2, w0
    // 0x753258: b.ne            #0x753260
    // 0x75325c: r0 = Null
    //     0x75325c: mov             x0, NULL
    // 0x753260: cmp             w0, NULL
    // 0x753264: b.ne            #0x75326c
    // 0x753268: r0 = ""
    //     0x753268: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x75326c: str             x0, [SP]
    // 0x753270: r0 = _interpolateSingle()
    //     0x753270: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x753274: mov             x1, x0
    // 0x753278: r0 = episodeLabelText()
    //     0x753278: bl              #0x7534f4  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::episodeLabelText
    // 0x75327c: mov             x3, x0
    // 0x753280: ldur            x0, [fp, #-8]
    // 0x753284: mov             x1, x0
    // 0x753288: stur            x3, [fp, #-0x18]
    // 0x75328c: r2 = "count"
    //     0x75328c: ldr             x2, [PP, #0x580]  ; [pp+0x580] "count"
    // 0x753290: r0 = _getValueOrData()
    //     0x753290: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x753294: mov             x1, x0
    // 0x753298: ldur            x0, [fp, #-8]
    // 0x75329c: LoadField: r2 = r0->field_f
    //     0x75329c: ldur            w2, [x0, #0xf]
    // 0x7532a0: DecompressPointer r2
    //     0x7532a0: add             x2, x2, HEAP, lsl #32
    // 0x7532a4: cmp             w2, w1
    // 0x7532a8: b.ne            #0x7532b0
    // 0x7532ac: r1 = Null
    //     0x7532ac: mov             x1, NULL
    // 0x7532b0: r0 = toInt()
    //     0x7532b0: bl              #0x7503a4  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::toInt
    // 0x7532b4: cmp             x0, #0
    // 0x7532b8: b.gt            #0x7532c0
    // 0x7532bc: r0 = 1
    //     0x7532bc: movz            x0, #0x1
    // 0x7532c0: mov             x1, x0
    // 0x7532c4: ldur            x2, [fp, #-0x18]
    // 0x7532c8: ldur            x3, [fp, #-0x10]
    // 0x7532cc: stur            x0, [fp, #-0x20]
    // 0x7532d0: r0 = pushTitle()
    //     0x7532d0: bl              #0x7533b8  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::pushTitle
    // 0x7532d4: ldur            x1, [fp, #-0x20]
    // 0x7532d8: ldur            x2, [fp, #-0x18]
    // 0x7532dc: stur            x0, [fp, #-8]
    // 0x7532e0: r0 = pushBody()
    //     0x7532e0: bl              #0x75331c  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::pushBody
    // 0x7532e4: stur            x0, [fp, #-0x10]
    // 0x7532e8: r0 = EpisodeBannerText()
    //     0x7532e8: bl              #0x753310  ; AllocateEpisodeBannerTextStub -> EpisodeBannerText (size=0x10)
    // 0x7532ec: ldur            x1, [fp, #-8]
    // 0x7532f0: StoreField: r0->field_7 = r1
    //     0x7532f0: stur            w1, [x0, #7]
    // 0x7532f4: ldur            x1, [fp, #-0x10]
    // 0x7532f8: StoreField: r0->field_b = r1
    //     0x7532f8: stur            w1, [x0, #0xb]
    // 0x7532fc: LeaveFrame
    //     0x7532fc: mov             SP, fp
    //     0x753300: ldp             fp, lr, [SP], #0x10
    // 0x753304: ret
    //     0x753304: ret             
    // 0x753308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753308: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75330c: b               #0x753110
  }
  static _ pushBody(/* No info */) {
    // ** addr: 0x75331c, size: 0x9c
    // 0x75331c: EnterFrame
    //     0x75331c: stp             fp, lr, [SP, #-0x10]!
    //     0x753320: mov             fp, SP
    // 0x753324: AllocStack(0x18)
    //     0x753324: sub             SP, SP, #0x18
    // 0x753328: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x753328: mov             x0, x1
    //     0x75332c: stur            x1, [fp, #-8]
    //     0x753330: mov             x1, x2
    // 0x753334: CheckStackOverflow
    //     0x753334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753338: cmp             SP, x16
    //     0x75333c: b.ls            #0x7533b0
    // 0x753340: r0 = trim()
    //     0x753340: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x753344: mov             x3, x0
    // 0x753348: ldur            x0, [fp, #-8]
    // 0x75334c: stur            x3, [fp, #-0x10]
    // 0x753350: cmp             x0, #1
    // 0x753354: b.le            #0x75339c
    // 0x753358: LoadField: r0 = r3->field_7
    //     0x753358: ldur            w0, [x3, #7]
    // 0x75335c: cbz             w0, #0x75339c
    // 0x753360: r1 = Null
    //     0x753360: mov             x1, NULL
    // 0x753364: r2 = 6
    //     0x753364: movz            x2, #0x6
    // 0x753368: r0 = AllocateArray()
    //     0x753368: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x75336c: r16 = "Episode terbaru: "
    //     0x75336c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe950] "Episode terbaru: "
    //     0x753370: ldr             x16, [x16, #0x950]
    // 0x753374: StoreField: r0->field_f = r16
    //     0x753374: stur            w16, [x0, #0xf]
    // 0x753378: ldur            x1, [fp, #-0x10]
    // 0x75337c: StoreField: r0->field_13 = r1
    //     0x75337c: stur            w1, [x0, #0x13]
    // 0x753380: r16 = "."
    //     0x753380: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0x753384: ArrayStore: r0[0] = r16  ; List_4
    //     0x753384: stur            w16, [x0, #0x17]
    // 0x753388: str             x0, [SP]
    // 0x75338c: r0 = _interpolate()
    //     0x75338c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x753390: LeaveFrame
    //     0x753390: mov             SP, fp
    //     0x753394: ldp             fp, lr, [SP], #0x10
    // 0x753398: ret
    //     0x753398: ret             
    // 0x75339c: r0 = "Ketuk untuk menonton sekarang."
    //     0x75339c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe958] "Ketuk untuk menonton sekarang."
    //     0x7533a0: ldr             x0, [x0, #0x958]
    // 0x7533a4: LeaveFrame
    //     0x7533a4: mov             SP, fp
    //     0x7533a8: ldp             fp, lr, [SP], #0x10
    // 0x7533ac: ret
    //     0x7533ac: ret             
    // 0x7533b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7533b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7533b4: b               #0x753340
  }
  static _ pushTitle(/* No info */) {
    // ** addr: 0x7533b8, size: 0x13c
    // 0x7533b8: EnterFrame
    //     0x7533b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7533bc: mov             fp, SP
    // 0x7533c0: AllocStack(0x20)
    //     0x7533c0: sub             SP, SP, #0x20
    // 0x7533c4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x7533c4: mov             x0, x2
    //     0x7533c8: stur            x2, [fp, #-0x10]
    //     0x7533cc: mov             x2, x1
    //     0x7533d0: stur            x1, [fp, #-8]
    //     0x7533d4: mov             x1, x3
    // 0x7533d8: CheckStackOverflow
    //     0x7533d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7533dc: cmp             SP, x16
    //     0x7533e0: b.ls            #0x7534ec
    // 0x7533e4: r0 = cleanTitle()
    //     0x7533e4: bl              #0x750304  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::cleanTitle
    // 0x7533e8: ldur            x1, [fp, #-0x10]
    // 0x7533ec: stur            x0, [fp, #-0x10]
    // 0x7533f0: r0 = trim()
    //     0x7533f0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x7533f4: mov             x3, x0
    // 0x7533f8: ldur            x0, [fp, #-8]
    // 0x7533fc: stur            x3, [fp, #-0x18]
    // 0x753400: cmp             x0, #1
    // 0x753404: b.le            #0x753468
    // 0x753408: ldur            x3, [fp, #-0x10]
    // 0x75340c: r1 = Null
    //     0x75340c: mov             x1, NULL
    // 0x753410: r2 = 8
    //     0x753410: movz            x2, #0x8
    // 0x753414: r0 = AllocateArray()
    //     0x753414: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x753418: mov             x2, x0
    // 0x75341c: ldur            x0, [fp, #-0x10]
    // 0x753420: StoreField: r2->field_f = r0
    //     0x753420: stur            w0, [x2, #0xf]
    // 0x753424: r16 = ": "
    //     0x753424: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] ": "
    // 0x753428: StoreField: r2->field_13 = r16
    //     0x753428: stur            w16, [x2, #0x13]
    // 0x75342c: ldur            x3, [fp, #-8]
    // 0x753430: r0 = BoxInt64Instr(r3)
    //     0x753430: sbfiz           x0, x3, #1, #0x1f
    //     0x753434: cmp             x3, x0, asr #1
    //     0x753438: b.eq            #0x753444
    //     0x75343c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x753440: stur            x3, [x0, #7]
    // 0x753444: ArrayStore: r2[0] = r0  ; List_4
    //     0x753444: stur            w0, [x2, #0x17]
    // 0x753448: r16 = " episode baru"
    //     0x753448: add             x16, PP, #0xe, lsl #12  ; [pp+0xe960] " episode baru"
    //     0x75344c: ldr             x16, [x16, #0x960]
    // 0x753450: StoreField: r2->field_1b = r16
    //     0x753450: stur            w16, [x2, #0x1b]
    // 0x753454: str             x2, [SP]
    // 0x753458: r0 = _interpolate()
    //     0x753458: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x75345c: LeaveFrame
    //     0x75345c: mov             SP, fp
    //     0x753460: ldp             fp, lr, [SP], #0x10
    // 0x753464: ret
    //     0x753464: ret             
    // 0x753468: ldur            x0, [fp, #-0x10]
    // 0x75346c: LoadField: r1 = r3->field_7
    //     0x75346c: ldur            w1, [x3, #7]
    // 0x753470: cbnz            w1, #0x7534a4
    // 0x753474: r1 = Null
    //     0x753474: mov             x1, NULL
    // 0x753478: r2 = 4
    //     0x753478: movz            x2, #0x4
    // 0x75347c: r0 = AllocateArray()
    //     0x75347c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x753480: mov             x1, x0
    // 0x753484: ldur            x0, [fp, #-0x10]
    // 0x753488: StoreField: r1->field_f = r0
    //     0x753488: stur            w0, [x1, #0xf]
    // 0x75348c: r16 = " sudah tayang"
    //     0x75348c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe968] " sudah tayang"
    //     0x753490: ldr             x16, [x16, #0x968]
    // 0x753494: StoreField: r1->field_13 = r16
    //     0x753494: stur            w16, [x1, #0x13]
    // 0x753498: str             x1, [SP]
    // 0x75349c: r0 = _interpolate()
    //     0x75349c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7534a0: b               #0x7534e0
    // 0x7534a4: r1 = Null
    //     0x7534a4: mov             x1, NULL
    // 0x7534a8: r2 = 8
    //     0x7534a8: movz            x2, #0x8
    // 0x7534ac: r0 = AllocateArray()
    //     0x7534ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7534b0: mov             x1, x0
    // 0x7534b4: ldur            x0, [fp, #-0x10]
    // 0x7534b8: StoreField: r1->field_f = r0
    //     0x7534b8: stur            w0, [x1, #0xf]
    // 0x7534bc: r16 = " "
    //     0x7534bc: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0x7534c0: StoreField: r1->field_13 = r16
    //     0x7534c0: stur            w16, [x1, #0x13]
    // 0x7534c4: ldur            x0, [fp, #-0x18]
    // 0x7534c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x7534c8: stur            w0, [x1, #0x17]
    // 0x7534cc: r16 = " sudah tayang"
    //     0x7534cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe968] " sudah tayang"
    //     0x7534d0: ldr             x16, [x16, #0x968]
    // 0x7534d4: StoreField: r1->field_1b = r16
    //     0x7534d4: stur            w16, [x1, #0x1b]
    // 0x7534d8: str             x1, [SP]
    // 0x7534dc: r0 = _interpolate()
    //     0x7534dc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7534e0: LeaveFrame
    //     0x7534e0: mov             SP, fp
    //     0x7534e4: ldp             fp, lr, [SP], #0x10
    // 0x7534e8: ret
    //     0x7534e8: ret             
    // 0x7534ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7534ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7534f0: b               #0x7533e4
  }
  static _ episodeLabelText(/* No info */) {
    // ** addr: 0x7534f4, size: 0x110
    // 0x7534f4: EnterFrame
    //     0x7534f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7534f8: mov             fp, SP
    // 0x7534fc: AllocStack(0x38)
    //     0x7534fc: sub             SP, SP, #0x38
    // 0x753500: CheckStackOverflow
    //     0x753500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753504: cmp             SP, x16
    //     0x753508: b.ls            #0x7535fc
    // 0x75350c: r0 = trim()
    //     0x75350c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x753510: stur            x0, [fp, #-8]
    // 0x753514: r16 = "\\s+"
    //     0x753514: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0x753518: ldr             x16, [x16, #0x280]
    // 0x75351c: stp             x16, NULL, [SP, #0x20]
    // 0x753520: r16 = false
    //     0x753520: add             x16, NULL, #0x30  ; false
    // 0x753524: r30 = true
    //     0x753524: add             lr, NULL, #0x20  ; true
    // 0x753528: stp             lr, x16, [SP, #0x10]
    // 0x75352c: r16 = false
    //     0x75352c: add             x16, NULL, #0x30  ; false
    // 0x753530: r30 = false
    //     0x753530: add             lr, NULL, #0x30  ; false
    // 0x753534: stp             lr, x16, [SP]
    // 0x753538: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x753538: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x75353c: r0 = _RegExp()
    //     0x75353c: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x753540: ldur            x1, [fp, #-8]
    // 0x753544: mov             x2, x0
    // 0x753548: r3 = " "
    //     0x753548: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x75354c: r0 = replaceAll()
    //     0x75354c: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x753550: stur            x0, [fp, #-8]
    // 0x753554: LoadField: r1 = r0->field_7
    //     0x753554: ldur            w1, [x0, #7]
    // 0x753558: cbnz            w1, #0x753570
    // 0x75355c: r0 = "Episode baru"
    //     0x75355c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe970] "Episode baru"
    //     0x753560: ldr             x0, [x0, #0x970]
    // 0x753564: LeaveFrame
    //     0x753564: mov             SP, fp
    //     0x753568: ldp             fp, lr, [SP], #0x10
    // 0x75356c: ret
    //     0x75356c: ret             
    // 0x753570: r16 = "^\\d"
    //     0x753570: add             x16, PP, #0xe, lsl #12  ; [pp+0xe978] "^\\d"
    //     0x753574: ldr             x16, [x16, #0x978]
    // 0x753578: stp             x16, NULL, [SP, #0x20]
    // 0x75357c: r16 = false
    //     0x75357c: add             x16, NULL, #0x30  ; false
    // 0x753580: r30 = true
    //     0x753580: add             lr, NULL, #0x20  ; true
    // 0x753584: stp             lr, x16, [SP, #0x10]
    // 0x753588: r16 = false
    //     0x753588: add             x16, NULL, #0x30  ; false
    // 0x75358c: r30 = false
    //     0x75358c: add             lr, NULL, #0x30  ; false
    // 0x753590: stp             lr, x16, [SP]
    // 0x753594: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x753594: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x753598: r0 = _RegExp()
    //     0x753598: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x75359c: ldur            x16, [fp, #-8]
    // 0x7535a0: stp             x16, x0, [SP, #8]
    // 0x7535a4: str             xzr, [SP]
    // 0x7535a8: r0 = _ExecuteMatch()
    //     0x7535a8: bl              #0x5c0b44  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x7535ac: cmp             w0, NULL
    // 0x7535b0: b.ne            #0x7535c4
    // 0x7535b4: ldur            x0, [fp, #-8]
    // 0x7535b8: LeaveFrame
    //     0x7535b8: mov             SP, fp
    //     0x7535bc: ldp             fp, lr, [SP], #0x10
    // 0x7535c0: ret
    //     0x7535c0: ret             
    // 0x7535c4: ldur            x0, [fp, #-8]
    // 0x7535c8: r1 = Null
    //     0x7535c8: mov             x1, NULL
    // 0x7535cc: r2 = 4
    //     0x7535cc: movz            x2, #0x4
    // 0x7535d0: r0 = AllocateArray()
    //     0x7535d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7535d4: r16 = "Episode "
    //     0x7535d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "Episode "
    //     0x7535d8: ldr             x16, [x16, #0x980]
    // 0x7535dc: StoreField: r0->field_f = r16
    //     0x7535dc: stur            w16, [x0, #0xf]
    // 0x7535e0: ldur            x1, [fp, #-8]
    // 0x7535e4: StoreField: r0->field_13 = r1
    //     0x7535e4: stur            w1, [x0, #0x13]
    // 0x7535e8: str             x0, [SP]
    // 0x7535ec: r0 = _interpolate()
    //     0x7535ec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7535f0: LeaveFrame
    //     0x7535f0: mov             SP, fp
    //     0x7535f4: ldp             fp, lr, [SP], #0x10
    // 0x7535f8: ret
    //     0x7535f8: ret             
    // 0x7535fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7535fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753600: b               #0x75350c
  }
  static _ diffTopics(/* No info */) {
    // ** addr: 0x98d328, size: 0x220
    // 0x98d328: EnterFrame
    //     0x98d328: stp             fp, lr, [SP, #-0x10]!
    //     0x98d32c: mov             fp, SP
    // 0x98d330: AllocStack(0x48)
    //     0x98d330: sub             SP, SP, #0x48
    // 0x98d334: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x98d334: mov             x0, x3
    //     0x98d338: stur            x3, [fp, #-8]
    // 0x98d33c: CheckStackOverflow
    //     0x98d33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d340: cmp             SP, x16
    //     0x98d344: b.ls            #0x98d538
    // 0x98d348: r0 = wantedTopics()
    //     0x98d348: bl              #0x98d6ec  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::wantedTopics
    // 0x98d34c: r1 = <String>
    //     0x98d34c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x98d350: stur            x0, [fp, #-0x10]
    // 0x98d354: r0 = _Set()
    //     0x98d354: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x98d358: mov             x2, x0
    // 0x98d35c: r0 = _Uint32List
    //     0x98d35c: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x98d360: stur            x2, [fp, #-0x18]
    // 0x98d364: StoreField: r2->field_1b = r0
    //     0x98d364: stur            w0, [x2, #0x1b]
    // 0x98d368: StoreField: r2->field_b = rZR
    //     0x98d368: stur            wzr, [x2, #0xb]
    // 0x98d36c: r0 = const []
    //     0x98d36c: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x98d370: StoreField: r2->field_f = r0
    //     0x98d370: stur            w0, [x2, #0xf]
    // 0x98d374: StoreField: r2->field_13 = rZR
    //     0x98d374: stur            wzr, [x2, #0x13]
    // 0x98d378: ArrayStore: r2[0] = rZR  ; List_4
    //     0x98d378: stur            wzr, [x2, #0x17]
    // 0x98d37c: ldur            x1, [fp, #-8]
    // 0x98d380: r0 = iterator()
    //     0x98d380: bl              #0x87d5d0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x98d384: stur            x0, [fp, #-0x20]
    // 0x98d388: LoadField: r2 = r0->field_7
    //     0x98d388: ldur            w2, [x0, #7]
    // 0x98d38c: DecompressPointer r2
    //     0x98d38c: add             x2, x2, HEAP, lsl #32
    // 0x98d390: stur            x2, [fp, #-8]
    // 0x98d394: CheckStackOverflow
    //     0x98d394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d398: cmp             SP, x16
    //     0x98d39c: b.ls            #0x98d540
    // 0x98d3a0: mov             x1, x0
    // 0x98d3a4: r0 = moveNext()
    //     0x98d3a4: bl              #0xebde18  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x98d3a8: tbnz            w0, #4, #0x98d498
    // 0x98d3ac: ldur            x3, [fp, #-0x20]
    // 0x98d3b0: LoadField: r4 = r3->field_33
    //     0x98d3b0: ldur            w4, [x3, #0x33]
    // 0x98d3b4: DecompressPointer r4
    //     0x98d3b4: add             x4, x4, HEAP, lsl #32
    // 0x98d3b8: stur            x4, [fp, #-0x28]
    // 0x98d3bc: cmp             w4, NULL
    // 0x98d3c0: b.ne            #0x98d3f4
    // 0x98d3c4: mov             x0, x4
    // 0x98d3c8: ldur            x2, [fp, #-8]
    // 0x98d3cc: r1 = Null
    //     0x98d3cc: mov             x1, NULL
    // 0x98d3d0: cmp             w2, NULL
    // 0x98d3d4: b.eq            #0x98d3f4
    // 0x98d3d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x98d3d8: ldur            w4, [x2, #0x17]
    // 0x98d3dc: DecompressPointer r4
    //     0x98d3dc: add             x4, x4, HEAP, lsl #32
    // 0x98d3e0: r8 = X0
    //     0x98d3e0: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x98d3e4: LoadField: r9 = r4->field_7
    //     0x98d3e4: ldur            x9, [x4, #7]
    // 0x98d3e8: r3 = Null
    //     0x98d3e8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ce0] Null
    //     0x98d3ec: ldr             x3, [x3, #0xce0]
    // 0x98d3f0: blr             x9
    // 0x98d3f4: ldur            x1, [fp, #-0x28]
    // 0x98d3f8: r0 = seriesIdOfTopic()
    //     0x98d3f8: bl              #0x98d5d8  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::seriesIdOfTopic
    // 0x98d3fc: cmp             w0, NULL
    // 0x98d400: b.eq            #0x98d48c
    // 0x98d404: ldur            x0, [fp, #-0x28]
    // 0x98d408: LoadField: r2 = r0->field_7
    //     0x98d408: ldur            w2, [x0, #7]
    // 0x98d40c: mov             x1, x0
    // 0x98d410: stur            x2, [fp, #-0x30]
    // 0x98d414: r0 = _firstNonWhitespace()
    //     0x98d414: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x98d418: mov             x2, x0
    // 0x98d41c: ldur            x0, [fp, #-0x30]
    // 0x98d420: stur            x2, [fp, #-0x40]
    // 0x98d424: r3 = LoadInt32Instr(r0)
    //     0x98d424: sbfx            x3, x0, #1, #0x1f
    // 0x98d428: stur            x3, [fp, #-0x38]
    // 0x98d42c: cmp             x3, x2
    // 0x98d430: b.ne            #0x98d43c
    // 0x98d434: r0 = ""
    //     0x98d434: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98d438: b               #0x98d46c
    // 0x98d43c: ldur            x1, [fp, #-0x28]
    // 0x98d440: r0 = _lastNonWhitespace()
    //     0x98d440: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x98d444: add             x3, x0, #1
    // 0x98d448: ldur            x2, [fp, #-0x40]
    // 0x98d44c: cbnz            x2, #0x98d464
    // 0x98d450: ldur            x0, [fp, #-0x38]
    // 0x98d454: cmp             x3, x0
    // 0x98d458: b.ne            #0x98d464
    // 0x98d45c: ldur            x0, [fp, #-0x28]
    // 0x98d460: b               #0x98d46c
    // 0x98d464: ldur            x1, [fp, #-0x28]
    // 0x98d468: r0 = _substringUnchecked()
    //     0x98d468: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x98d46c: ldur            x1, [fp, #-0x18]
    // 0x98d470: mov             x2, x0
    // 0x98d474: stur            x0, [fp, #-0x28]
    // 0x98d478: r0 = _hashCode()
    //     0x98d478: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x98d47c: ldur            x1, [fp, #-0x18]
    // 0x98d480: ldur            x2, [fp, #-0x28]
    // 0x98d484: mov             x3, x0
    // 0x98d488: r0 = _add()
    //     0x98d488: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x98d48c: ldur            x0, [fp, #-0x20]
    // 0x98d490: ldur            x2, [fp, #-8]
    // 0x98d494: b               #0x98d394
    // 0x98d498: ldur            x3, [fp, #-0x10]
    // 0x98d49c: r0 = LoadClassIdInstr(r3)
    //     0x98d49c: ldur            x0, [x3, #-1]
    //     0x98d4a0: ubfx            x0, x0, #0xc, #0x14
    // 0x98d4a4: mov             x1, x3
    // 0x98d4a8: ldur            x2, [fp, #-0x18]
    // 0x98d4ac: r0 = GDT[cid_x0 + 0x1c26]()
    //     0x98d4ac: movz            x17, #0x1c26
    //     0x98d4b0: add             lr, x0, x17
    //     0x98d4b4: ldr             lr, [x21, lr, lsl #3]
    //     0x98d4b8: blr             lr
    // 0x98d4bc: mov             x1, x0
    // 0x98d4c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98d4c0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98d4c4: r0 = toList()
    //     0x98d4c4: bl              #0x87a554  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x98d4c8: stur            x0, [fp, #-8]
    // 0x98d4cc: r16 = Closure: (String, String) => int from Function '_byTopicId@797100825': static.
    //     0x98d4cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cf0] Closure: (String, String) => int from Function '_byTopicId@797100825': static. (0x7ec7540c98b4)
    //     0x98d4d0: ldr             x16, [x16, #0xcf0]
    // 0x98d4d4: str             x16, [SP]
    // 0x98d4d8: mov             x1, x0
    // 0x98d4dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x98d4dc: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x98d4e0: r0 = sort()
    //     0x98d4e0: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x98d4e4: ldur            x1, [fp, #-0x18]
    // 0x98d4e8: ldur            x2, [fp, #-0x10]
    // 0x98d4ec: r0 = difference()
    //     0x98d4ec: bl              #0xebfdd8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x98d4f0: mov             x1, x0
    // 0x98d4f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98d4f4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98d4f8: r0 = toList()
    //     0x98d4f8: bl              #0x87a554  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x98d4fc: stur            x0, [fp, #-0x10]
    // 0x98d500: r16 = Closure: (String, String) => int from Function '_byTopicId@797100825': static.
    //     0x98d500: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cf0] Closure: (String, String) => int from Function '_byTopicId@797100825': static. (0x7ec7540c98b4)
    //     0x98d504: ldr             x16, [x16, #0xcf0]
    // 0x98d508: str             x16, [SP]
    // 0x98d50c: mov             x1, x0
    // 0x98d510: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x98d510: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x98d514: r0 = sort()
    //     0x98d514: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x98d518: r0 = TopicDiff()
    //     0x98d518: bl              #0x98d548  ; AllocateTopicDiffStub -> TopicDiff (size=0x10)
    // 0x98d51c: ldur            x1, [fp, #-8]
    // 0x98d520: StoreField: r0->field_7 = r1
    //     0x98d520: stur            w1, [x0, #7]
    // 0x98d524: ldur            x1, [fp, #-0x10]
    // 0x98d528: StoreField: r0->field_b = r1
    //     0x98d528: stur            w1, [x0, #0xb]
    // 0x98d52c: LeaveFrame
    //     0x98d52c: mov             SP, fp
    //     0x98d530: ldp             fp, lr, [SP], #0x10
    // 0x98d534: ret
    //     0x98d534: ret             
    // 0x98d538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d538: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d53c: b               #0x98d348
    // 0x98d540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d540: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d544: b               #0x98d3a0
  }
  static _ seriesIdOfTopic(/* No info */) {
    // ** addr: 0x98d5d8, size: 0x114
    // 0x98d5d8: EnterFrame
    //     0x98d5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x98d5dc: mov             fp, SP
    // 0x98d5e0: AllocStack(0x38)
    //     0x98d5e0: sub             SP, SP, #0x38
    // 0x98d5e4: CheckStackOverflow
    //     0x98d5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d5e8: cmp             SP, x16
    //     0x98d5ec: b.ls            #0x98d6e4
    // 0x98d5f0: r0 = trim()
    //     0x98d5f0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x98d5f4: mov             x1, x0
    // 0x98d5f8: r2 = "series_"
    //     0x98d5f8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23cf8] "series_"
    //     0x98d5fc: ldr             x2, [x2, #0xcf8]
    // 0x98d600: stur            x0, [fp, #-8]
    // 0x98d604: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98d604: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98d608: r0 = startsWith()
    //     0x98d608: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x98d60c: tbz             w0, #4, #0x98d620
    // 0x98d610: r0 = Null
    //     0x98d610: mov             x0, NULL
    // 0x98d614: LeaveFrame
    //     0x98d614: mov             SP, fp
    //     0x98d618: ldp             fp, lr, [SP], #0x10
    // 0x98d61c: ret
    //     0x98d61c: ret             
    // 0x98d620: ldur            x1, [fp, #-8]
    // 0x98d624: r2 = 7
    //     0x98d624: movz            x2, #0x7
    // 0x98d628: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98d628: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98d62c: r0 = substring()
    //     0x98d62c: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0x98d630: stur            x0, [fp, #-8]
    // 0x98d634: LoadField: r1 = r0->field_7
    //     0x98d634: ldur            w1, [x0, #7]
    // 0x98d638: cbz             w1, #0x98d680
    // 0x98d63c: r16 = "^\\d+$"
    //     0x98d63c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23d00] "^\\d+$"
    //     0x98d640: ldr             x16, [x16, #0xd00]
    // 0x98d644: stp             x16, NULL, [SP, #0x20]
    // 0x98d648: r16 = false
    //     0x98d648: add             x16, NULL, #0x30  ; false
    // 0x98d64c: r30 = true
    //     0x98d64c: add             lr, NULL, #0x20  ; true
    // 0x98d650: stp             lr, x16, [SP, #0x10]
    // 0x98d654: r16 = false
    //     0x98d654: add             x16, NULL, #0x30  ; false
    // 0x98d658: r30 = false
    //     0x98d658: add             lr, NULL, #0x30  ; false
    // 0x98d65c: stp             lr, x16, [SP]
    // 0x98d660: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x98d660: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x98d664: r0 = _RegExp()
    //     0x98d664: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x98d668: ldur            x16, [fp, #-8]
    // 0x98d66c: stp             x16, x0, [SP, #8]
    // 0x98d670: str             xzr, [SP]
    // 0x98d674: r0 = _ExecuteMatch()
    //     0x98d674: bl              #0x5c0b44  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x98d678: cmp             w0, NULL
    // 0x98d67c: b.ne            #0x98d690
    // 0x98d680: r0 = Null
    //     0x98d680: mov             x0, NULL
    // 0x98d684: LeaveFrame
    //     0x98d684: mov             SP, fp
    //     0x98d688: ldp             fp, lr, [SP], #0x10
    // 0x98d68c: ret
    //     0x98d68c: ret             
    // 0x98d690: ldur            x1, [fp, #-8]
    // 0x98d694: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98d694: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98d698: r0 = tryParse()
    //     0x98d698: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x98d69c: cmp             w0, NULL
    // 0x98d6a0: b.ne            #0x98d6ac
    // 0x98d6a4: r2 = 0
    //     0x98d6a4: movz            x2, #0
    // 0x98d6a8: b               #0x98d6b8
    // 0x98d6ac: r2 = LoadInt32Instr(r0)
    //     0x98d6ac: sbfx            x2, x0, #1, #0x1f
    //     0x98d6b0: tbz             w0, #0, #0x98d6b8
    //     0x98d6b4: ldur            x2, [x0, #7]
    // 0x98d6b8: r0 = BoxInt64Instr(r2)
    //     0x98d6b8: sbfiz           x0, x2, #1, #0x1f
    //     0x98d6bc: cmp             x2, x0, asr #1
    //     0x98d6c0: b.eq            #0x98d6cc
    //     0x98d6c4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98d6c8: stur            x2, [x0, #7]
    // 0x98d6cc: cmp             x2, #0
    // 0x98d6d0: b.gt            #0x98d6d8
    // 0x98d6d4: r0 = Null
    //     0x98d6d4: mov             x0, NULL
    // 0x98d6d8: LeaveFrame
    //     0x98d6d8: mov             SP, fp
    //     0x98d6dc: ldp             fp, lr, [SP], #0x10
    // 0x98d6e0: ret
    //     0x98d6e0: ret             
    // 0x98d6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d6e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d6e8: b               #0x98d5f0
  }
  static _ wantedTopics(/* No info */) {
    // ** addr: 0x98d6ec, size: 0x154
    // 0x98d6ec: EnterFrame
    //     0x98d6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x98d6f0: mov             fp, SP
    // 0x98d6f4: AllocStack(0x20)
    //     0x98d6f4: sub             SP, SP, #0x20
    // 0x98d6f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x98d6f8: mov             x0, x1
    //     0x98d6fc: stur            x1, [fp, #-8]
    // 0x98d700: CheckStackOverflow
    //     0x98d700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d704: cmp             SP, x16
    //     0x98d708: b.ls            #0x98d830
    // 0x98d70c: tbz             w2, #4, #0x98d724
    // 0x98d710: r0 = _ConstSet len:0
    //     0x98d710: add             x0, PP, #0x23, lsl #12  ; [pp+0x23d08] Set<String>(0)
    //     0x98d714: ldr             x0, [x0, #0xd08]
    // 0x98d718: LeaveFrame
    //     0x98d718: mov             SP, fp
    //     0x98d71c: ldp             fp, lr, [SP], #0x10
    // 0x98d720: ret
    //     0x98d720: ret             
    // 0x98d724: r1 = <String>
    //     0x98d724: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x98d728: r0 = _Set()
    //     0x98d728: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x98d72c: mov             x2, x0
    // 0x98d730: r0 = _Uint32List
    //     0x98d730: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x98d734: stur            x2, [fp, #-0x10]
    // 0x98d738: StoreField: r2->field_1b = r0
    //     0x98d738: stur            w0, [x2, #0x1b]
    // 0x98d73c: StoreField: r2->field_b = rZR
    //     0x98d73c: stur            wzr, [x2, #0xb]
    // 0x98d740: r0 = const []
    //     0x98d740: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x98d744: StoreField: r2->field_f = r0
    //     0x98d744: stur            w0, [x2, #0xf]
    // 0x98d748: StoreField: r2->field_13 = rZR
    //     0x98d748: stur            wzr, [x2, #0x13]
    // 0x98d74c: ArrayStore: r2[0] = rZR  ; List_4
    //     0x98d74c: stur            wzr, [x2, #0x17]
    // 0x98d750: ldur            x1, [fp, #-8]
    // 0x98d754: r0 = LoadClassIdInstr(r1)
    //     0x98d754: ldur            x0, [x1, #-1]
    //     0x98d758: ubfx            x0, x0, #0xc, #0x14
    // 0x98d75c: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x98d75c: movz            x17, #0xefd0
    //     0x98d760: add             lr, x0, x17
    //     0x98d764: ldr             lr, [x21, lr, lsl #3]
    //     0x98d768: blr             lr
    // 0x98d76c: mov             x2, x0
    // 0x98d770: stur            x2, [fp, #-8]
    // 0x98d774: CheckStackOverflow
    //     0x98d774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d778: cmp             SP, x16
    //     0x98d77c: b.ls            #0x98d838
    // 0x98d780: r0 = LoadClassIdInstr(r2)
    //     0x98d780: ldur            x0, [x2, #-1]
    //     0x98d784: ubfx            x0, x0, #0xc, #0x14
    // 0x98d788: mov             x1, x2
    // 0x98d78c: r0 = GDT[cid_x0 + 0x5af]()
    //     0x98d78c: add             lr, x0, #0x5af
    //     0x98d790: ldr             lr, [x21, lr, lsl #3]
    //     0x98d794: blr             lr
    // 0x98d798: tbnz            w0, #4, #0x98d820
    // 0x98d79c: ldur            x2, [fp, #-8]
    // 0x98d7a0: r0 = LoadClassIdInstr(r2)
    //     0x98d7a0: ldur            x0, [x2, #-1]
    //     0x98d7a4: ubfx            x0, x0, #0xc, #0x14
    // 0x98d7a8: mov             x1, x2
    // 0x98d7ac: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x98d7ac: add             lr, x0, #0x5f1
    //     0x98d7b0: ldr             lr, [x21, lr, lsl #3]
    //     0x98d7b4: blr             lr
    // 0x98d7b8: stur            x0, [fp, #-0x18]
    // 0x98d7bc: r1 = LoadInt32Instr(r0)
    //     0x98d7bc: sbfx            x1, x0, #1, #0x1f
    //     0x98d7c0: tbz             w0, #0, #0x98d7c8
    //     0x98d7c4: ldur            x1, [x0, #7]
    // 0x98d7c8: cmp             x1, #0
    // 0x98d7cc: b.le            #0x98d818
    // 0x98d7d0: r1 = Null
    //     0x98d7d0: mov             x1, NULL
    // 0x98d7d4: r2 = 4
    //     0x98d7d4: movz            x2, #0x4
    // 0x98d7d8: r0 = AllocateArray()
    //     0x98d7d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x98d7dc: r16 = "series_"
    //     0x98d7dc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cf8] "series_"
    //     0x98d7e0: ldr             x16, [x16, #0xcf8]
    // 0x98d7e4: StoreField: r0->field_f = r16
    //     0x98d7e4: stur            w16, [x0, #0xf]
    // 0x98d7e8: ldur            x1, [fp, #-0x18]
    // 0x98d7ec: StoreField: r0->field_13 = r1
    //     0x98d7ec: stur            w1, [x0, #0x13]
    // 0x98d7f0: str             x0, [SP]
    // 0x98d7f4: r0 = _interpolate()
    //     0x98d7f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x98d7f8: ldur            x1, [fp, #-0x10]
    // 0x98d7fc: mov             x2, x0
    // 0x98d800: stur            x0, [fp, #-0x18]
    // 0x98d804: r0 = _hashCode()
    //     0x98d804: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x98d808: ldur            x1, [fp, #-0x10]
    // 0x98d80c: ldur            x2, [fp, #-0x18]
    // 0x98d810: mov             x3, x0
    // 0x98d814: r0 = _add()
    //     0x98d814: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x98d818: ldur            x2, [fp, #-8]
    // 0x98d81c: b               #0x98d774
    // 0x98d820: ldur            x0, [fp, #-0x10]
    // 0x98d824: LeaveFrame
    //     0x98d824: mov             SP, fp
    //     0x98d828: ldp             fp, lr, [SP], #0x10
    // 0x98d82c: ret
    //     0x98d82c: ret             
    // 0x98d830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d830: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d834: b               #0x98d70c
    // 0x98d838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d838: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d83c: b               #0x98d780
  }
  static String topicFor(int) {
    // ** addr: 0x98d840, size: 0x74
    // 0x98d840: EnterFrame
    //     0x98d840: stp             fp, lr, [SP, #-0x10]!
    //     0x98d844: mov             fp, SP
    // 0x98d848: AllocStack(0x10)
    //     0x98d848: sub             SP, SP, #0x10
    // 0x98d84c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x98d84c: mov             x0, x1
    //     0x98d850: stur            x1, [fp, #-8]
    // 0x98d854: CheckStackOverflow
    //     0x98d854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d858: cmp             SP, x16
    //     0x98d85c: b.ls            #0x98d8ac
    // 0x98d860: r1 = Null
    //     0x98d860: mov             x1, NULL
    // 0x98d864: r2 = 4
    //     0x98d864: movz            x2, #0x4
    // 0x98d868: r0 = AllocateArray()
    //     0x98d868: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x98d86c: mov             x2, x0
    // 0x98d870: r16 = "series_"
    //     0x98d870: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cf8] "series_"
    //     0x98d874: ldr             x16, [x16, #0xcf8]
    // 0x98d878: StoreField: r2->field_f = r16
    //     0x98d878: stur            w16, [x2, #0xf]
    // 0x98d87c: ldur            x3, [fp, #-8]
    // 0x98d880: r0 = BoxInt64Instr(r3)
    //     0x98d880: sbfiz           x0, x3, #1, #0x1f
    //     0x98d884: cmp             x3, x0, asr #1
    //     0x98d888: b.eq            #0x98d894
    //     0x98d88c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98d890: stur            x3, [x0, #7]
    // 0x98d894: StoreField: r2->field_13 = r0
    //     0x98d894: stur            w0, [x2, #0x13]
    // 0x98d898: str             x2, [SP]
    // 0x98d89c: r0 = _interpolate()
    //     0x98d89c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x98d8a0: LeaveFrame
    //     0x98d8a0: mov             SP, fp
    //     0x98d8a4: ldp             fp, lr, [SP], #0x10
    // 0x98d8a8: ret
    //     0x98d8a8: ret             
    // 0x98d8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d8ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d8b0: b               #0x98d860
  }
  [closure] static int _byTopicId(dynamic, String, String) {
    // ** addr: 0x98d8b4, size: 0x4c
    // 0x98d8b4: EnterFrame
    //     0x98d8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x98d8b8: mov             fp, SP
    // 0x98d8bc: CheckStackOverflow
    //     0x98d8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d8c0: cmp             SP, x16
    //     0x98d8c4: b.ls            #0x98d8f8
    // 0x98d8c8: ldr             x1, [fp, #0x18]
    // 0x98d8cc: ldr             x2, [fp, #0x10]
    // 0x98d8d0: r0 = _byTopicId()
    //     0x98d8d0: bl              #0x98d900  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::_byTopicId
    // 0x98d8d4: mov             x2, x0
    // 0x98d8d8: r0 = BoxInt64Instr(r2)
    //     0x98d8d8: sbfiz           x0, x2, #1, #0x1f
    //     0x98d8dc: cmp             x2, x0, asr #1
    //     0x98d8e0: b.eq            #0x98d8ec
    //     0x98d8e4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98d8e8: stur            x2, [x0, #7]
    // 0x98d8ec: LeaveFrame
    //     0x98d8ec: mov             SP, fp
    //     0x98d8f0: ldp             fp, lr, [SP], #0x10
    // 0x98d8f4: ret
    //     0x98d8f4: ret             
    // 0x98d8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d8f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d8fc: b               #0x98d8c8
  }
  static _ _byTopicId(/* No info */) {
    // ** addr: 0x98d900, size: 0xc0
    // 0x98d900: EnterFrame
    //     0x98d900: stp             fp, lr, [SP, #-0x10]!
    //     0x98d904: mov             fp, SP
    // 0x98d908: AllocStack(0x10)
    //     0x98d908: sub             SP, SP, #0x10
    // 0x98d90c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x98d90c: mov             x0, x2
    //     0x98d910: stur            x2, [fp, #-8]
    // 0x98d914: CheckStackOverflow
    //     0x98d914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d918: cmp             SP, x16
    //     0x98d91c: b.ls            #0x98d9b8
    // 0x98d920: r0 = seriesIdOfTopic()
    //     0x98d920: bl              #0x98d5d8  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::seriesIdOfTopic
    // 0x98d924: cmp             w0, NULL
    // 0x98d928: b.ne            #0x98d934
    // 0x98d92c: r0 = 0
    //     0x98d92c: movz            x0, #0
    // 0x98d930: b               #0x98d944
    // 0x98d934: r1 = LoadInt32Instr(r0)
    //     0x98d934: sbfx            x1, x0, #1, #0x1f
    //     0x98d938: tbz             w0, #0, #0x98d940
    //     0x98d93c: ldur            x1, [x0, #7]
    // 0x98d940: mov             x0, x1
    // 0x98d944: ldur            x1, [fp, #-8]
    // 0x98d948: stur            x0, [fp, #-0x10]
    // 0x98d94c: r0 = seriesIdOfTopic()
    //     0x98d94c: bl              #0x98d5d8  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::seriesIdOfTopic
    // 0x98d950: cmp             w0, NULL
    // 0x98d954: b.ne            #0x98d960
    // 0x98d958: r3 = 0
    //     0x98d958: movz            x3, #0
    // 0x98d95c: b               #0x98d970
    // 0x98d960: r1 = LoadInt32Instr(r0)
    //     0x98d960: sbfx            x1, x0, #1, #0x1f
    //     0x98d964: tbz             w0, #0, #0x98d96c
    //     0x98d968: ldur            x1, [x0, #7]
    // 0x98d96c: mov             x3, x1
    // 0x98d970: ldur            x2, [fp, #-0x10]
    // 0x98d974: r0 = BoxInt64Instr(r2)
    //     0x98d974: sbfiz           x0, x2, #1, #0x1f
    //     0x98d978: cmp             x2, x0, asr #1
    //     0x98d97c: b.eq            #0x98d988
    //     0x98d980: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98d984: stur            x2, [x0, #7]
    // 0x98d988: mov             x2, x0
    // 0x98d98c: r0 = BoxInt64Instr(r3)
    //     0x98d98c: sbfiz           x0, x3, #1, #0x1f
    //     0x98d990: cmp             x3, x0, asr #1
    //     0x98d994: b.eq            #0x98d9a0
    //     0x98d998: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98d99c: stur            x3, [x0, #7]
    // 0x98d9a0: mov             x1, x2
    // 0x98d9a4: mov             x2, x0
    // 0x98d9a8: r0 = compareTo()
    //     0x98d9a8: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0x98d9ac: LeaveFrame
    //     0x98d9ac: mov             SP, fp
    //     0x98d9b0: ldp             fp, lr, [SP], #0x10
    // 0x98d9b4: ret
    //     0x98d9b4: ret             
    // 0x98d9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d9b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d9bc: b               #0x98d920
  }
  static _ idsOf(/* No info */) {
    // ** addr: 0x98e550, size: 0x114
    // 0x98e550: EnterFrame
    //     0x98e550: stp             fp, lr, [SP, #-0x10]!
    //     0x98e554: mov             fp, SP
    // 0x98e558: AllocStack(0x18)
    //     0x98e558: sub             SP, SP, #0x18
    // 0x98e55c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x98e55c: mov             x0, x1
    //     0x98e560: stur            x1, [fp, #-8]
    // 0x98e564: CheckStackOverflow
    //     0x98e564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e568: cmp             SP, x16
    //     0x98e56c: b.ls            #0x98e654
    // 0x98e570: r1 = <int>
    //     0x98e570: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x98e574: r0 = _Set()
    //     0x98e574: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x98e578: mov             x2, x0
    // 0x98e57c: r0 = _Uint32List
    //     0x98e57c: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x98e580: stur            x2, [fp, #-0x10]
    // 0x98e584: StoreField: r2->field_1b = r0
    //     0x98e584: stur            w0, [x2, #0x1b]
    // 0x98e588: StoreField: r2->field_b = rZR
    //     0x98e588: stur            wzr, [x2, #0xb]
    // 0x98e58c: r0 = const []
    //     0x98e58c: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x98e590: StoreField: r2->field_f = r0
    //     0x98e590: stur            w0, [x2, #0xf]
    // 0x98e594: StoreField: r2->field_13 = rZR
    //     0x98e594: stur            wzr, [x2, #0x13]
    // 0x98e598: ArrayStore: r2[0] = rZR  ; List_4
    //     0x98e598: stur            wzr, [x2, #0x17]
    // 0x98e59c: ldur            x1, [fp, #-8]
    // 0x98e5a0: r0 = LoadClassIdInstr(r1)
    //     0x98e5a0: ldur            x0, [x1, #-1]
    //     0x98e5a4: ubfx            x0, x0, #0xc, #0x14
    // 0x98e5a8: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x98e5a8: movz            x17, #0xefd0
    //     0x98e5ac: add             lr, x0, x17
    //     0x98e5b0: ldr             lr, [x21, lr, lsl #3]
    //     0x98e5b4: blr             lr
    // 0x98e5b8: mov             x2, x0
    // 0x98e5bc: stur            x2, [fp, #-8]
    // 0x98e5c0: CheckStackOverflow
    //     0x98e5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e5c4: cmp             SP, x16
    //     0x98e5c8: b.ls            #0x98e65c
    // 0x98e5cc: r0 = LoadClassIdInstr(r2)
    //     0x98e5cc: ldur            x0, [x2, #-1]
    //     0x98e5d0: ubfx            x0, x0, #0xc, #0x14
    // 0x98e5d4: mov             x1, x2
    // 0x98e5d8: r0 = GDT[cid_x0 + 0x5af]()
    //     0x98e5d8: add             lr, x0, #0x5af
    //     0x98e5dc: ldr             lr, [x21, lr, lsl #3]
    //     0x98e5e0: blr             lr
    // 0x98e5e4: tbnz            w0, #4, #0x98e644
    // 0x98e5e8: ldur            x2, [fp, #-8]
    // 0x98e5ec: r0 = LoadClassIdInstr(r2)
    //     0x98e5ec: ldur            x0, [x2, #-1]
    //     0x98e5f0: ubfx            x0, x0, #0xc, #0x14
    // 0x98e5f4: mov             x1, x2
    // 0x98e5f8: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x98e5f8: add             lr, x0, #0x5f1
    //     0x98e5fc: ldr             lr, [x21, lr, lsl #3]
    //     0x98e600: blr             lr
    // 0x98e604: LoadField: r2 = r0->field_7
    //     0x98e604: ldur            x2, [x0, #7]
    // 0x98e608: r0 = BoxInt64Instr(r2)
    //     0x98e608: sbfiz           x0, x2, #1, #0x1f
    //     0x98e60c: cmp             x2, x0, asr #1
    //     0x98e610: b.eq            #0x98e61c
    //     0x98e614: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98e618: stur            x2, [x0, #7]
    // 0x98e61c: ldur            x1, [fp, #-0x10]
    // 0x98e620: mov             x2, x0
    // 0x98e624: stur            x0, [fp, #-0x18]
    // 0x98e628: r0 = _hashCode()
    //     0x98e628: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x98e62c: ldur            x1, [fp, #-0x10]
    // 0x98e630: ldur            x2, [fp, #-0x18]
    // 0x98e634: mov             x3, x0
    // 0x98e638: r0 = _add()
    //     0x98e638: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x98e63c: ldur            x2, [fp, #-8]
    // 0x98e640: b               #0x98e5c0
    // 0x98e644: ldur            x0, [fp, #-0x10]
    // 0x98e648: LeaveFrame
    //     0x98e648: mov             SP, fp
    //     0x98e64c: ldp             fp, lr, [SP], #0x10
    // 0x98e650: ret
    //     0x98e650: ret             
    // 0x98e654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e654: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e658: b               #0x98e570
    // 0x98e65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e65c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e660: b               #0x98e5cc
  }
  static _ parseList(/* No info */) {
    // ** addr: 0x98e6fc, size: 0x6b0
    // 0x98e6fc: EnterFrame
    //     0x98e6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x98e700: mov             fp, SP
    // 0x98e704: AllocStack(0x30)
    //     0x98e704: sub             SP, SP, #0x30
    // 0x98e708: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x98e708: mov             x3, x1
    //     0x98e70c: stur            x1, [fp, #-8]
    // 0x98e710: CheckStackOverflow
    //     0x98e710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e714: cmp             SP, x16
    //     0x98e718: b.ls            #0x98ed9c
    // 0x98e71c: mov             x0, x3
    // 0x98e720: r2 = Null
    //     0x98e720: mov             x2, NULL
    // 0x98e724: r1 = Null
    //     0x98e724: mov             x1, NULL
    // 0x98e728: cmp             w0, NULL
    // 0x98e72c: b.eq            #0x98e7c4
    // 0x98e730: branchIfSmi(r0, 0x98e7c4)
    //     0x98e730: tbz             w0, #0, #0x98e7c4
    // 0x98e734: r3 = LoadClassIdInstr(r0)
    //     0x98e734: ldur            x3, [x0, #-1]
    //     0x98e738: ubfx            x3, x3, #0xc, #0x14
    // 0x98e73c: r17 = 6143
    //     0x98e73c: movz            x17, #0x17ff
    // 0x98e740: cmp             x3, x17
    // 0x98e744: b.eq            #0x98e7cc
    // 0x98e748: r4 = LoadClassIdInstr(r0)
    //     0x98e748: ldur            x4, [x0, #-1]
    //     0x98e74c: ubfx            x4, x4, #0xc, #0x14
    // 0x98e750: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x98e754: ldr             x3, [x3, #0x18]
    // 0x98e758: ldr             x3, [x3, x4, lsl #3]
    // 0x98e75c: LoadField: r3 = r3->field_2b
    //     0x98e75c: ldur            w3, [x3, #0x2b]
    // 0x98e760: DecompressPointer r3
    //     0x98e760: add             x3, x3, HEAP, lsl #32
    // 0x98e764: cmp             w3, NULL
    // 0x98e768: b.eq            #0x98e7c4
    // 0x98e76c: LoadField: r3 = r3->field_f
    //     0x98e76c: ldur            w3, [x3, #0xf]
    // 0x98e770: lsr             x3, x3, #3
    // 0x98e774: r17 = 6143
    //     0x98e774: movz            x17, #0x17ff
    // 0x98e778: cmp             x3, x17
    // 0x98e77c: b.eq            #0x98e7cc
    // 0x98e780: r3 = SubtypeTestCache
    //     0x98e780: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d80] SubtypeTestCache
    //     0x98e784: ldr             x3, [x3, #0xd80]
    // 0x98e788: r30 = Subtype1TestCacheStub
    //     0x98e788: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x98e78c: LoadField: r30 = r30->field_7
    //     0x98e78c: ldur            lr, [lr, #7]
    // 0x98e790: blr             lr
    // 0x98e794: cmp             w7, NULL
    // 0x98e798: b.eq            #0x98e7a4
    // 0x98e79c: tbnz            w7, #4, #0x98e7c4
    // 0x98e7a0: b               #0x98e7cc
    // 0x98e7a4: r8 = Map
    //     0x98e7a4: add             x8, PP, #0x23, lsl #12  ; [pp+0x23d88] Type: Map
    //     0x98e7a8: ldr             x8, [x8, #0xd88]
    // 0x98e7ac: r3 = SubtypeTestCache
    //     0x98e7ac: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d90] SubtypeTestCache
    //     0x98e7b0: ldr             x3, [x3, #0xd90]
    // 0x98e7b4: r30 = InstanceOfStub
    //     0x98e7b4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x98e7b8: LoadField: r30 = r30->field_7
    //     0x98e7b8: ldur            lr, [lr, #7]
    // 0x98e7bc: blr             lr
    // 0x98e7c0: b               #0x98e7d0
    // 0x98e7c4: r0 = false
    //     0x98e7c4: add             x0, NULL, #0x30  ; false
    // 0x98e7c8: b               #0x98e7d0
    // 0x98e7cc: r0 = true
    //     0x98e7cc: add             x0, NULL, #0x20  ; true
    // 0x98e7d0: tbnz            w0, #4, #0x98e828
    // 0x98e7d4: ldur            x3, [fp, #-8]
    // 0x98e7d8: r0 = LoadClassIdInstr(r3)
    //     0x98e7d8: ldur            x0, [x3, #-1]
    //     0x98e7dc: ubfx            x0, x0, #0xc, #0x14
    // 0x98e7e0: mov             x1, x3
    // 0x98e7e4: r2 = "data"
    //     0x98e7e4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x98e7e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98e7e8: sub             lr, x0, #0xb85
    //     0x98e7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x98e7f0: blr             lr
    // 0x98e7f4: cmp             w0, NULL
    // 0x98e7f8: b.eq            #0x98e820
    // 0x98e7fc: ldur            x1, [fp, #-8]
    // 0x98e800: r0 = LoadClassIdInstr(r1)
    //     0x98e800: ldur            x0, [x1, #-1]
    //     0x98e804: ubfx            x0, x0, #0xc, #0x14
    // 0x98e808: r2 = "data"
    //     0x98e808: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x98e80c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98e80c: sub             lr, x0, #0xb85
    //     0x98e810: ldr             lr, [x21, lr, lsl #3]
    //     0x98e814: blr             lr
    // 0x98e818: mov             x3, x0
    // 0x98e81c: b               #0x98e830
    // 0x98e820: ldur            x1, [fp, #-8]
    // 0x98e824: b               #0x98e82c
    // 0x98e828: ldur            x1, [fp, #-8]
    // 0x98e82c: mov             x3, x1
    // 0x98e830: mov             x0, x3
    // 0x98e834: stur            x3, [fp, #-8]
    // 0x98e838: r2 = Null
    //     0x98e838: mov             x2, NULL
    // 0x98e83c: r1 = Null
    //     0x98e83c: mov             x1, NULL
    // 0x98e840: cmp             w0, NULL
    // 0x98e844: b.eq            #0x98e8dc
    // 0x98e848: branchIfSmi(r0, 0x98e8dc)
    //     0x98e848: tbz             w0, #0, #0x98e8dc
    // 0x98e84c: r3 = LoadClassIdInstr(r0)
    //     0x98e84c: ldur            x3, [x0, #-1]
    //     0x98e850: ubfx            x3, x3, #0xc, #0x14
    // 0x98e854: r17 = 6143
    //     0x98e854: movz            x17, #0x17ff
    // 0x98e858: cmp             x3, x17
    // 0x98e85c: b.eq            #0x98e8e4
    // 0x98e860: r4 = LoadClassIdInstr(r0)
    //     0x98e860: ldur            x4, [x0, #-1]
    //     0x98e864: ubfx            x4, x4, #0xc, #0x14
    // 0x98e868: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x98e86c: ldr             x3, [x3, #0x18]
    // 0x98e870: ldr             x3, [x3, x4, lsl #3]
    // 0x98e874: LoadField: r3 = r3->field_2b
    //     0x98e874: ldur            w3, [x3, #0x2b]
    // 0x98e878: DecompressPointer r3
    //     0x98e878: add             x3, x3, HEAP, lsl #32
    // 0x98e87c: cmp             w3, NULL
    // 0x98e880: b.eq            #0x98e8dc
    // 0x98e884: LoadField: r3 = r3->field_f
    //     0x98e884: ldur            w3, [x3, #0xf]
    // 0x98e888: lsr             x3, x3, #3
    // 0x98e88c: r17 = 6143
    //     0x98e88c: movz            x17, #0x17ff
    // 0x98e890: cmp             x3, x17
    // 0x98e894: b.eq            #0x98e8e4
    // 0x98e898: r3 = SubtypeTestCache
    //     0x98e898: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d98] SubtypeTestCache
    //     0x98e89c: ldr             x3, [x3, #0xd98]
    // 0x98e8a0: r30 = Subtype1TestCacheStub
    //     0x98e8a0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x98e8a4: LoadField: r30 = r30->field_7
    //     0x98e8a4: ldur            lr, [lr, #7]
    // 0x98e8a8: blr             lr
    // 0x98e8ac: cmp             w7, NULL
    // 0x98e8b0: b.eq            #0x98e8bc
    // 0x98e8b4: tbnz            w7, #4, #0x98e8dc
    // 0x98e8b8: b               #0x98e8e4
    // 0x98e8bc: r8 = Map
    //     0x98e8bc: add             x8, PP, #0x23, lsl #12  ; [pp+0x23da0] Type: Map
    //     0x98e8c0: ldr             x8, [x8, #0xda0]
    // 0x98e8c4: r3 = SubtypeTestCache
    //     0x98e8c4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23da8] SubtypeTestCache
    //     0x98e8c8: ldr             x3, [x3, #0xda8]
    // 0x98e8cc: r30 = InstanceOfStub
    //     0x98e8cc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x98e8d0: LoadField: r30 = r30->field_7
    //     0x98e8d0: ldur            lr, [lr, #7]
    // 0x98e8d4: blr             lr
    // 0x98e8d8: b               #0x98e8e8
    // 0x98e8dc: r0 = false
    //     0x98e8dc: add             x0, NULL, #0x30  ; false
    // 0x98e8e0: b               #0x98e8e8
    // 0x98e8e4: r0 = true
    //     0x98e8e4: add             x0, NULL, #0x20  ; true
    // 0x98e8e8: tbnz            w0, #4, #0x98ea50
    // 0x98e8ec: ldur            x3, [fp, #-8]
    // 0x98e8f0: r0 = LoadClassIdInstr(r3)
    //     0x98e8f0: ldur            x0, [x3, #-1]
    //     0x98e8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x98e8f8: mov             x1, x3
    // 0x98e8fc: r2 = "items"
    //     0x98e8fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x98e900: ldr             x2, [x2, #0xa10]
    // 0x98e904: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98e904: sub             lr, x0, #0xb85
    //     0x98e908: ldr             lr, [x21, lr, lsl #3]
    //     0x98e90c: blr             lr
    // 0x98e910: cmp             w0, NULL
    // 0x98e914: b.ne            #0x98e93c
    // 0x98e918: ldur            x3, [fp, #-8]
    // 0x98e91c: r0 = LoadClassIdInstr(r3)
    //     0x98e91c: ldur            x0, [x3, #-1]
    //     0x98e920: ubfx            x0, x0, #0xc, #0x14
    // 0x98e924: mov             x1, x3
    // 0x98e928: r2 = "subscriptions"
    //     0x98e928: add             x2, PP, #0x23, lsl #12  ; [pp+0x23db0] "subscriptions"
    //     0x98e92c: ldr             x2, [x2, #0xdb0]
    // 0x98e930: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98e930: sub             lr, x0, #0xb85
    //     0x98e934: ldr             lr, [x21, lr, lsl #3]
    //     0x98e938: blr             lr
    // 0x98e93c: cmp             w0, NULL
    // 0x98e940: b.ne            #0x98e970
    // 0x98e944: ldur            x3, [fp, #-8]
    // 0x98e948: r0 = LoadClassIdInstr(r3)
    //     0x98e948: ldur            x0, [x3, #-1]
    //     0x98e94c: ubfx            x0, x0, #0xc, #0x14
    // 0x98e950: mov             x1, x3
    // 0x98e954: r2 = "list"
    //     0x98e954: add             x2, PP, #0x23, lsl #12  ; [pp+0x23db8] "list"
    //     0x98e958: ldr             x2, [x2, #0xdb8]
    // 0x98e95c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98e95c: sub             lr, x0, #0xb85
    //     0x98e960: ldr             lr, [x21, lr, lsl #3]
    //     0x98e964: blr             lr
    // 0x98e968: mov             x3, x0
    // 0x98e96c: b               #0x98e974
    // 0x98e970: mov             x3, x0
    // 0x98e974: mov             x0, x3
    // 0x98e978: stur            x3, [fp, #-0x10]
    // 0x98e97c: r2 = Null
    //     0x98e97c: mov             x2, NULL
    // 0x98e980: r1 = Null
    //     0x98e980: mov             x1, NULL
    // 0x98e984: cmp             w0, NULL
    // 0x98e988: b.eq            #0x98ea2c
    // 0x98e98c: branchIfSmi(r0, 0x98ea2c)
    //     0x98e98c: tbz             w0, #0, #0x98ea2c
    // 0x98e990: r3 = LoadClassIdInstr(r0)
    //     0x98e990: ldur            x3, [x0, #-1]
    //     0x98e994: ubfx            x3, x3, #0xc, #0x14
    // 0x98e998: r17 = 6144
    //     0x98e998: orr             x17, xzr, #0x1800
    // 0x98e99c: cmp             x3, x17
    // 0x98e9a0: b.eq            #0x98ea34
    // 0x98e9a4: sub             x3, x3, #0x5a
    // 0x98e9a8: cmp             x3, #2
    // 0x98e9ac: b.ls            #0x98ea34
    // 0x98e9b0: r4 = LoadClassIdInstr(r0)
    //     0x98e9b0: ldur            x4, [x0, #-1]
    //     0x98e9b4: ubfx            x4, x4, #0xc, #0x14
    // 0x98e9b8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x98e9bc: ldr             x3, [x3, #0x18]
    // 0x98e9c0: ldr             x3, [x3, x4, lsl #3]
    // 0x98e9c4: LoadField: r3 = r3->field_2b
    //     0x98e9c4: ldur            w3, [x3, #0x2b]
    // 0x98e9c8: DecompressPointer r3
    //     0x98e9c8: add             x3, x3, HEAP, lsl #32
    // 0x98e9cc: cmp             w3, NULL
    // 0x98e9d0: b.eq            #0x98ea2c
    // 0x98e9d4: LoadField: r3 = r3->field_f
    //     0x98e9d4: ldur            w3, [x3, #0xf]
    // 0x98e9d8: lsr             x3, x3, #3
    // 0x98e9dc: r17 = 6144
    //     0x98e9dc: orr             x17, xzr, #0x1800
    // 0x98e9e0: cmp             x3, x17
    // 0x98e9e4: b.eq            #0x98ea34
    // 0x98e9e8: r3 = SubtypeTestCache
    //     0x98e9e8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23dc0] SubtypeTestCache
    //     0x98e9ec: ldr             x3, [x3, #0xdc0]
    // 0x98e9f0: r30 = Subtype1TestCacheStub
    //     0x98e9f0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x98e9f4: LoadField: r30 = r30->field_7
    //     0x98e9f4: ldur            lr, [lr, #7]
    // 0x98e9f8: blr             lr
    // 0x98e9fc: cmp             w7, NULL
    // 0x98ea00: b.eq            #0x98ea0c
    // 0x98ea04: tbnz            w7, #4, #0x98ea2c
    // 0x98ea08: b               #0x98ea34
    // 0x98ea0c: r8 = List
    //     0x98ea0c: add             x8, PP, #0x23, lsl #12  ; [pp+0x23dc8] Type: List
    //     0x98ea10: ldr             x8, [x8, #0xdc8]
    // 0x98ea14: r3 = SubtypeTestCache
    //     0x98ea14: add             x3, PP, #0x23, lsl #12  ; [pp+0x23dd0] SubtypeTestCache
    //     0x98ea18: ldr             x3, [x3, #0xdd0]
    // 0x98ea1c: r30 = InstanceOfStub
    //     0x98ea1c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x98ea20: LoadField: r30 = r30->field_7
    //     0x98ea20: ldur            lr, [lr, #7]
    // 0x98ea24: blr             lr
    // 0x98ea28: b               #0x98ea38
    // 0x98ea2c: r0 = false
    //     0x98ea2c: add             x0, NULL, #0x30  ; false
    // 0x98ea30: b               #0x98ea38
    // 0x98ea34: r0 = true
    //     0x98ea34: add             x0, NULL, #0x20  ; true
    // 0x98ea38: tbnz            w0, #4, #0x98ea44
    // 0x98ea3c: ldur            x0, [fp, #-0x10]
    // 0x98ea40: b               #0x98ea48
    // 0x98ea44: ldur            x0, [fp, #-8]
    // 0x98ea48: mov             x3, x0
    // 0x98ea4c: b               #0x98ea54
    // 0x98ea50: ldur            x3, [fp, #-8]
    // 0x98ea54: mov             x0, x3
    // 0x98ea58: stur            x3, [fp, #-8]
    // 0x98ea5c: r2 = Null
    //     0x98ea5c: mov             x2, NULL
    // 0x98ea60: r1 = Null
    //     0x98ea60: mov             x1, NULL
    // 0x98ea64: cmp             w0, NULL
    // 0x98ea68: b.eq            #0x98eb0c
    // 0x98ea6c: branchIfSmi(r0, 0x98eb0c)
    //     0x98ea6c: tbz             w0, #0, #0x98eb0c
    // 0x98ea70: r3 = LoadClassIdInstr(r0)
    //     0x98ea70: ldur            x3, [x0, #-1]
    //     0x98ea74: ubfx            x3, x3, #0xc, #0x14
    // 0x98ea78: r17 = 6144
    //     0x98ea78: orr             x17, xzr, #0x1800
    // 0x98ea7c: cmp             x3, x17
    // 0x98ea80: b.eq            #0x98eb14
    // 0x98ea84: sub             x3, x3, #0x5a
    // 0x98ea88: cmp             x3, #2
    // 0x98ea8c: b.ls            #0x98eb14
    // 0x98ea90: r4 = LoadClassIdInstr(r0)
    //     0x98ea90: ldur            x4, [x0, #-1]
    //     0x98ea94: ubfx            x4, x4, #0xc, #0x14
    // 0x98ea98: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x98ea9c: ldr             x3, [x3, #0x18]
    // 0x98eaa0: ldr             x3, [x3, x4, lsl #3]
    // 0x98eaa4: LoadField: r3 = r3->field_2b
    //     0x98eaa4: ldur            w3, [x3, #0x2b]
    // 0x98eaa8: DecompressPointer r3
    //     0x98eaa8: add             x3, x3, HEAP, lsl #32
    // 0x98eaac: cmp             w3, NULL
    // 0x98eab0: b.eq            #0x98eb0c
    // 0x98eab4: LoadField: r3 = r3->field_f
    //     0x98eab4: ldur            w3, [x3, #0xf]
    // 0x98eab8: lsr             x3, x3, #3
    // 0x98eabc: r17 = 6144
    //     0x98eabc: orr             x17, xzr, #0x1800
    // 0x98eac0: cmp             x3, x17
    // 0x98eac4: b.eq            #0x98eb14
    // 0x98eac8: r3 = SubtypeTestCache
    //     0x98eac8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23dd8] SubtypeTestCache
    //     0x98eacc: ldr             x3, [x3, #0xdd8]
    // 0x98ead0: r30 = Subtype1TestCacheStub
    //     0x98ead0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x98ead4: LoadField: r30 = r30->field_7
    //     0x98ead4: ldur            lr, [lr, #7]
    // 0x98ead8: blr             lr
    // 0x98eadc: cmp             w7, NULL
    // 0x98eae0: b.eq            #0x98eaec
    // 0x98eae4: tbnz            w7, #4, #0x98eb0c
    // 0x98eae8: b               #0x98eb14
    // 0x98eaec: r8 = List
    //     0x98eaec: add             x8, PP, #0x23, lsl #12  ; [pp+0x23de0] Type: List
    //     0x98eaf0: ldr             x8, [x8, #0xde0]
    // 0x98eaf4: r3 = SubtypeTestCache
    //     0x98eaf4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23de8] SubtypeTestCache
    //     0x98eaf8: ldr             x3, [x3, #0xde8]
    // 0x98eafc: r30 = InstanceOfStub
    //     0x98eafc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x98eb00: LoadField: r30 = r30->field_7
    //     0x98eb00: ldur            lr, [lr, #7]
    // 0x98eb04: blr             lr
    // 0x98eb08: b               #0x98eb18
    // 0x98eb0c: r0 = false
    //     0x98eb0c: add             x0, NULL, #0x30  ; false
    // 0x98eb10: b               #0x98eb18
    // 0x98eb14: r0 = true
    //     0x98eb14: add             x0, NULL, #0x20  ; true
    // 0x98eb18: tbz             w0, #4, #0x98eb30
    // 0x98eb1c: r0 = const []
    //     0x98eb1c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c50] List<SeriesSubscription>(0)
    //     0x98eb20: ldr             x0, [x0, #0xc50]
    // 0x98eb24: LeaveFrame
    //     0x98eb24: mov             SP, fp
    //     0x98eb28: ldp             fp, lr, [SP], #0x10
    // 0x98eb2c: ret
    //     0x98eb2c: ret             
    // 0x98eb30: ldur            x0, [fp, #-8]
    // 0x98eb34: r1 = <int>
    //     0x98eb34: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x98eb38: r0 = _Set()
    //     0x98eb38: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x98eb3c: mov             x3, x0
    // 0x98eb40: r0 = _Uint32List
    //     0x98eb40: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x98eb44: stur            x3, [fp, #-0x10]
    // 0x98eb48: StoreField: r3->field_1b = r0
    //     0x98eb48: stur            w0, [x3, #0x1b]
    // 0x98eb4c: StoreField: r3->field_b = rZR
    //     0x98eb4c: stur            wzr, [x3, #0xb]
    // 0x98eb50: r0 = const []
    //     0x98eb50: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x98eb54: StoreField: r3->field_f = r0
    //     0x98eb54: stur            w0, [x3, #0xf]
    // 0x98eb58: StoreField: r3->field_13 = rZR
    //     0x98eb58: stur            wzr, [x3, #0x13]
    // 0x98eb5c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x98eb5c: stur            wzr, [x3, #0x17]
    // 0x98eb60: r1 = <SeriesSubscription>
    //     0x98eb60: add             x1, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <SeriesSubscription>
    //     0x98eb64: ldr             x1, [x1, #0xdf0]
    // 0x98eb68: r2 = 0
    //     0x98eb68: movz            x2, #0
    // 0x98eb6c: r0 = _GrowableList()
    //     0x98eb6c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x98eb70: mov             x2, x0
    // 0x98eb74: ldur            x1, [fp, #-8]
    // 0x98eb78: stur            x2, [fp, #-0x18]
    // 0x98eb7c: r0 = LoadClassIdInstr(r1)
    //     0x98eb7c: ldur            x0, [x1, #-1]
    //     0x98eb80: ubfx            x0, x0, #0xc, #0x14
    // 0x98eb84: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x98eb84: movz            x17, #0xefd0
    //     0x98eb88: add             lr, x0, x17
    //     0x98eb8c: ldr             lr, [x21, lr, lsl #3]
    //     0x98eb90: blr             lr
    // 0x98eb94: mov             x2, x0
    // 0x98eb98: stur            x2, [fp, #-8]
    // 0x98eb9c: ldur            x3, [fp, #-0x18]
    // 0x98eba0: CheckStackOverflow
    //     0x98eba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98eba4: cmp             SP, x16
    //     0x98eba8: b.ls            #0x98eda4
    // 0x98ebac: r0 = LoadClassIdInstr(r2)
    //     0x98ebac: ldur            x0, [x2, #-1]
    //     0x98ebb0: ubfx            x0, x0, #0xc, #0x14
    // 0x98ebb4: mov             x1, x2
    // 0x98ebb8: r0 = GDT[cid_x0 + 0x5af]()
    //     0x98ebb8: add             lr, x0, #0x5af
    //     0x98ebbc: ldr             lr, [x21, lr, lsl #3]
    //     0x98ebc0: blr             lr
    // 0x98ebc4: tbnz            w0, #4, #0x98ed88
    // 0x98ebc8: ldur            x2, [fp, #-8]
    // 0x98ebcc: r0 = LoadClassIdInstr(r2)
    //     0x98ebcc: ldur            x0, [x2, #-1]
    //     0x98ebd0: ubfx            x0, x0, #0xc, #0x14
    // 0x98ebd4: mov             x1, x2
    // 0x98ebd8: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x98ebd8: add             lr, x0, #0x5f1
    //     0x98ebdc: ldr             lr, [x21, lr, lsl #3]
    //     0x98ebe0: blr             lr
    // 0x98ebe4: mov             x3, x0
    // 0x98ebe8: r2 = Null
    //     0x98ebe8: mov             x2, NULL
    // 0x98ebec: r1 = Null
    //     0x98ebec: mov             x1, NULL
    // 0x98ebf0: stur            x3, [fp, #-0x20]
    // 0x98ebf4: cmp             w0, NULL
    // 0x98ebf8: b.eq            #0x98ec90
    // 0x98ebfc: branchIfSmi(r0, 0x98ec90)
    //     0x98ebfc: tbz             w0, #0, #0x98ec90
    // 0x98ec00: r3 = LoadClassIdInstr(r0)
    //     0x98ec00: ldur            x3, [x0, #-1]
    //     0x98ec04: ubfx            x3, x3, #0xc, #0x14
    // 0x98ec08: r17 = 6143
    //     0x98ec08: movz            x17, #0x17ff
    // 0x98ec0c: cmp             x3, x17
    // 0x98ec10: b.eq            #0x98ec98
    // 0x98ec14: r4 = LoadClassIdInstr(r0)
    //     0x98ec14: ldur            x4, [x0, #-1]
    //     0x98ec18: ubfx            x4, x4, #0xc, #0x14
    // 0x98ec1c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x98ec20: ldr             x3, [x3, #0x18]
    // 0x98ec24: ldr             x3, [x3, x4, lsl #3]
    // 0x98ec28: LoadField: r3 = r3->field_2b
    //     0x98ec28: ldur            w3, [x3, #0x2b]
    // 0x98ec2c: DecompressPointer r3
    //     0x98ec2c: add             x3, x3, HEAP, lsl #32
    // 0x98ec30: cmp             w3, NULL
    // 0x98ec34: b.eq            #0x98ec90
    // 0x98ec38: LoadField: r3 = r3->field_f
    //     0x98ec38: ldur            w3, [x3, #0xf]
    // 0x98ec3c: lsr             x3, x3, #3
    // 0x98ec40: r17 = 6143
    //     0x98ec40: movz            x17, #0x17ff
    // 0x98ec44: cmp             x3, x17
    // 0x98ec48: b.eq            #0x98ec98
    // 0x98ec4c: r3 = SubtypeTestCache
    //     0x98ec4c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23df8] SubtypeTestCache
    //     0x98ec50: ldr             x3, [x3, #0xdf8]
    // 0x98ec54: r30 = Subtype1TestCacheStub
    //     0x98ec54: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x98ec58: LoadField: r30 = r30->field_7
    //     0x98ec58: ldur            lr, [lr, #7]
    // 0x98ec5c: blr             lr
    // 0x98ec60: cmp             w7, NULL
    // 0x98ec64: b.eq            #0x98ec70
    // 0x98ec68: tbnz            w7, #4, #0x98ec90
    // 0x98ec6c: b               #0x98ec98
    // 0x98ec70: r8 = Map
    //     0x98ec70: add             x8, PP, #0x23, lsl #12  ; [pp+0x23e00] Type: Map
    //     0x98ec74: ldr             x8, [x8, #0xe00]
    // 0x98ec78: r3 = SubtypeTestCache
    //     0x98ec78: add             x3, PP, #0x23, lsl #12  ; [pp+0x23e08] SubtypeTestCache
    //     0x98ec7c: ldr             x3, [x3, #0xe08]
    // 0x98ec80: r30 = InstanceOfStub
    //     0x98ec80: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x98ec84: LoadField: r30 = r30->field_7
    //     0x98ec84: ldur            lr, [lr, #7]
    // 0x98ec88: blr             lr
    // 0x98ec8c: b               #0x98ec9c
    // 0x98ec90: r0 = false
    //     0x98ec90: add             x0, NULL, #0x30  ; false
    // 0x98ec94: b               #0x98ec9c
    // 0x98ec98: r0 = true
    //     0x98ec98: add             x0, NULL, #0x20  ; true
    // 0x98ec9c: tbz             w0, #4, #0x98eca8
    // 0x98eca0: ldur            x2, [fp, #-0x18]
    // 0x98eca4: b               #0x98ed7c
    // 0x98eca8: ldur            x1, [fp, #-0x20]
    // 0x98ecac: r0 = fromJson()
    //     0x98ecac: bl              #0x98edac  ; [package:animelovers/utils/series_follow.dart] SeriesSubscription::fromJson
    // 0x98ecb0: mov             x3, x0
    // 0x98ecb4: stur            x3, [fp, #-0x28]
    // 0x98ecb8: cmp             w3, NULL
    // 0x98ecbc: b.eq            #0x98ecfc
    // 0x98ecc0: LoadField: r2 = r3->field_7
    //     0x98ecc0: ldur            x2, [x3, #7]
    // 0x98ecc4: r0 = BoxInt64Instr(r2)
    //     0x98ecc4: sbfiz           x0, x2, #1, #0x1f
    //     0x98ecc8: cmp             x2, x0, asr #1
    //     0x98eccc: b.eq            #0x98ecd8
    //     0x98ecd0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98ecd4: stur            x2, [x0, #7]
    // 0x98ecd8: ldur            x1, [fp, #-0x10]
    // 0x98ecdc: mov             x2, x0
    // 0x98ece0: stur            x0, [fp, #-0x20]
    // 0x98ece4: r0 = _hashCode()
    //     0x98ece4: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x98ece8: ldur            x1, [fp, #-0x10]
    // 0x98ecec: ldur            x2, [fp, #-0x20]
    // 0x98ecf0: mov             x3, x0
    // 0x98ecf4: r0 = _add()
    //     0x98ecf4: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x98ecf8: tbz             w0, #4, #0x98ed04
    // 0x98ecfc: ldur            x2, [fp, #-0x18]
    // 0x98ed00: b               #0x98ed7c
    // 0x98ed04: ldur            x0, [fp, #-0x18]
    // 0x98ed08: LoadField: r1 = r0->field_b
    //     0x98ed08: ldur            w1, [x0, #0xb]
    // 0x98ed0c: LoadField: r2 = r0->field_f
    //     0x98ed0c: ldur            w2, [x0, #0xf]
    // 0x98ed10: DecompressPointer r2
    //     0x98ed10: add             x2, x2, HEAP, lsl #32
    // 0x98ed14: LoadField: r3 = r2->field_b
    //     0x98ed14: ldur            w3, [x2, #0xb]
    // 0x98ed18: r2 = LoadInt32Instr(r1)
    //     0x98ed18: sbfx            x2, x1, #1, #0x1f
    // 0x98ed1c: stur            x2, [fp, #-0x30]
    // 0x98ed20: r1 = LoadInt32Instr(r3)
    //     0x98ed20: sbfx            x1, x3, #1, #0x1f
    // 0x98ed24: cmp             x2, x1
    // 0x98ed28: b.ne            #0x98ed34
    // 0x98ed2c: mov             x1, x0
    // 0x98ed30: r0 = _growToNextCapacity()
    //     0x98ed30: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x98ed34: ldur            x2, [fp, #-0x18]
    // 0x98ed38: ldur            x3, [fp, #-0x30]
    // 0x98ed3c: add             x4, x3, #1
    // 0x98ed40: lsl             x5, x4, #1
    // 0x98ed44: StoreField: r2->field_b = r5
    //     0x98ed44: stur            w5, [x2, #0xb]
    // 0x98ed48: LoadField: r1 = r2->field_f
    //     0x98ed48: ldur            w1, [x2, #0xf]
    // 0x98ed4c: DecompressPointer r1
    //     0x98ed4c: add             x1, x1, HEAP, lsl #32
    // 0x98ed50: ldur            x0, [fp, #-0x28]
    // 0x98ed54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x98ed54: add             x25, x1, x3, lsl #2
    //     0x98ed58: add             x25, x25, #0xf
    //     0x98ed5c: str             w0, [x25]
    //     0x98ed60: tbz             w0, #0, #0x98ed7c
    //     0x98ed64: ldurb           w16, [x1, #-1]
    //     0x98ed68: ldurb           w17, [x0, #-1]
    //     0x98ed6c: and             x16, x17, x16, lsr #2
    //     0x98ed70: tst             x16, HEAP, lsr #32
    //     0x98ed74: b.eq            #0x98ed7c
    //     0x98ed78: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x98ed7c: mov             x3, x2
    // 0x98ed80: ldur            x2, [fp, #-8]
    // 0x98ed84: b               #0x98eba0
    // 0x98ed88: ldur            x2, [fp, #-0x18]
    // 0x98ed8c: mov             x0, x2
    // 0x98ed90: LeaveFrame
    //     0x98ed90: mov             SP, fp
    //     0x98ed94: ldp             fp, lr, [SP], #0x10
    // 0x98ed98: ret
    //     0x98ed98: ret             
    // 0x98ed9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ed9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98eda0: b               #0x98e71c
    // 0x98eda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98eda4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98eda8: b               #0x98ebac
  }
  static _ shouldLoad(/* No info */) {
    // ** addr: 0x98f030, size: 0x84
    // 0x98f030: EnterFrame
    //     0x98f030: stp             fp, lr, [SP, #-0x10]!
    //     0x98f034: mov             fp, SP
    // 0x98f038: mov             x0, x1
    // 0x98f03c: mov             x1, x3
    // 0x98f040: CheckStackOverflow
    //     0x98f040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f044: cmp             SP, x16
    //     0x98f048: b.ls            #0x98f0ac
    // 0x98f04c: tbz             w0, #4, #0x98f05c
    // 0x98f050: tbz             w5, #4, #0x98f05c
    // 0x98f054: cmp             w2, NULL
    // 0x98f058: b.ne            #0x98f06c
    // 0x98f05c: r0 = true
    //     0x98f05c: add             x0, NULL, #0x20  ; true
    // 0x98f060: LeaveFrame
    //     0x98f060: mov             SP, fp
    //     0x98f064: ldp             fp, lr, [SP], #0x10
    // 0x98f068: ret
    //     0x98f068: ret             
    // 0x98f06c: r0 = difference()
    //     0x98f06c: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x98f070: LoadField: r1 = r0->field_7
    //     0x98f070: ldur            x1, [x0, #7]
    // 0x98f074: tbz             x1, #0x3f, #0x98f088
    // 0x98f078: r0 = true
    //     0x98f078: add             x0, NULL, #0x20  ; true
    // 0x98f07c: LeaveFrame
    //     0x98f07c: mov             SP, fp
    //     0x98f080: ldp             fp, lr, [SP], #0x10
    // 0x98f084: ret
    //     0x98f084: ret             
    // 0x98f088: r17 = 600000000
    //     0x98f088: movz            x17, #0x4600
    //     0x98f08c: movk            x17, #0x23c3, lsl #16
    // 0x98f090: cmp             x1, x17
    // 0x98f094: r16 = true
    //     0x98f094: add             x16, NULL, #0x20  ; true
    // 0x98f098: r17 = false
    //     0x98f098: add             x17, NULL, #0x30  ; false
    // 0x98f09c: csel            x0, x16, x17, ge
    // 0x98f0a0: LeaveFrame
    //     0x98f0a0: mov             SP, fp
    //     0x98f0a4: ldp             fp, lr, [SP], #0x10
    // 0x98f0a8: ret
    //     0x98f0a8: ret             
    // 0x98f0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f0ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f0b0: b               #0x98f04c
  }
  static _ listHasEpisode(/* No info */) {
    // ** addr: 0x995dcc, size: 0x488
    // 0x995dcc: EnterFrame
    //     0x995dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x995dd0: mov             fp, SP
    // 0x995dd4: AllocStack(0x20)
    //     0x995dd4: sub             SP, SP, #0x20
    // 0x995dd8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x995dd8: mov             x3, x1
    //     0x995ddc: stur            x1, [fp, #-8]
    //     0x995de0: stur            x2, [fp, #-0x10]
    // 0x995de4: CheckStackOverflow
    //     0x995de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995de8: cmp             SP, x16
    //     0x995dec: b.ls            #0x996244
    // 0x995df0: cmp             x2, #0
    // 0x995df4: b.le            #0x995e18
    // 0x995df8: r0 = LoadClassIdInstr(r3)
    //     0x995df8: ldur            x0, [x3, #-1]
    //     0x995dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x995e00: mov             x1, x3
    // 0x995e04: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x995e04: movz            x17, #0xf4f1
    //     0x995e08: add             lr, x0, x17
    //     0x995e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x995e10: blr             lr
    // 0x995e14: tbnz            w0, #4, #0x995e28
    // 0x995e18: r0 = false
    //     0x995e18: add             x0, NULL, #0x30  ; false
    // 0x995e1c: LeaveFrame
    //     0x995e1c: mov             SP, fp
    //     0x995e20: ldp             fp, lr, [SP], #0x10
    // 0x995e24: ret
    //     0x995e24: ret             
    // 0x995e28: ldur            x1, [fp, #-8]
    // 0x995e2c: r0 = LoadClassIdInstr(r1)
    //     0x995e2c: ldur            x0, [x1, #-1]
    //     0x995e30: ubfx            x0, x0, #0xc, #0x14
    // 0x995e34: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x995e34: movz            x17, #0xef6b
    //     0x995e38: add             lr, x0, x17
    //     0x995e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x995e40: blr             lr
    // 0x995e44: mov             x3, x0
    // 0x995e48: r2 = Null
    //     0x995e48: mov             x2, NULL
    // 0x995e4c: r1 = Null
    //     0x995e4c: mov             x1, NULL
    // 0x995e50: stur            x3, [fp, #-8]
    // 0x995e54: cmp             w0, NULL
    // 0x995e58: b.eq            #0x995ef0
    // 0x995e5c: branchIfSmi(r0, 0x995ef0)
    //     0x995e5c: tbz             w0, #0, #0x995ef0
    // 0x995e60: r3 = LoadClassIdInstr(r0)
    //     0x995e60: ldur            x3, [x0, #-1]
    //     0x995e64: ubfx            x3, x3, #0xc, #0x14
    // 0x995e68: r17 = 6143
    //     0x995e68: movz            x17, #0x17ff
    // 0x995e6c: cmp             x3, x17
    // 0x995e70: b.eq            #0x995ef8
    // 0x995e74: r4 = LoadClassIdInstr(r0)
    //     0x995e74: ldur            x4, [x0, #-1]
    //     0x995e78: ubfx            x4, x4, #0xc, #0x14
    // 0x995e7c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x995e80: ldr             x3, [x3, #0x18]
    // 0x995e84: ldr             x3, [x3, x4, lsl #3]
    // 0x995e88: LoadField: r3 = r3->field_2b
    //     0x995e88: ldur            w3, [x3, #0x2b]
    // 0x995e8c: DecompressPointer r3
    //     0x995e8c: add             x3, x3, HEAP, lsl #32
    // 0x995e90: cmp             w3, NULL
    // 0x995e94: b.eq            #0x995ef0
    // 0x995e98: LoadField: r3 = r3->field_f
    //     0x995e98: ldur            w3, [x3, #0xf]
    // 0x995e9c: lsr             x3, x3, #3
    // 0x995ea0: r17 = 6143
    //     0x995ea0: movz            x17, #0x17ff
    // 0x995ea4: cmp             x3, x17
    // 0x995ea8: b.eq            #0x995ef8
    // 0x995eac: r3 = SubtypeTestCache
    //     0x995eac: add             x3, PP, #0x22, lsl #12  ; [pp+0x22bb0] SubtypeTestCache
    //     0x995eb0: ldr             x3, [x3, #0xbb0]
    // 0x995eb4: r30 = Subtype1TestCacheStub
    //     0x995eb4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x995eb8: LoadField: r30 = r30->field_7
    //     0x995eb8: ldur            lr, [lr, #7]
    // 0x995ebc: blr             lr
    // 0x995ec0: cmp             w7, NULL
    // 0x995ec4: b.eq            #0x995ed0
    // 0x995ec8: tbnz            w7, #4, #0x995ef0
    // 0x995ecc: b               #0x995ef8
    // 0x995ed0: r8 = Map
    //     0x995ed0: add             x8, PP, #0x22, lsl #12  ; [pp+0x22bb8] Type: Map
    //     0x995ed4: ldr             x8, [x8, #0xbb8]
    // 0x995ed8: r3 = SubtypeTestCache
    //     0x995ed8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22bc0] SubtypeTestCache
    //     0x995edc: ldr             x3, [x3, #0xbc0]
    // 0x995ee0: r30 = InstanceOfStub
    //     0x995ee0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x995ee4: LoadField: r30 = r30->field_7
    //     0x995ee4: ldur            lr, [lr, #7]
    // 0x995ee8: blr             lr
    // 0x995eec: b               #0x995efc
    // 0x995ef0: r0 = false
    //     0x995ef0: add             x0, NULL, #0x30  ; false
    // 0x995ef4: b               #0x995efc
    // 0x995ef8: r0 = true
    //     0x995ef8: add             x0, NULL, #0x20  ; true
    // 0x995efc: tbz             w0, #4, #0x995f10
    // 0x995f00: r0 = false
    //     0x995f00: add             x0, NULL, #0x30  ; false
    // 0x995f04: LeaveFrame
    //     0x995f04: mov             SP, fp
    //     0x995f08: ldp             fp, lr, [SP], #0x10
    // 0x995f0c: ret
    //     0x995f0c: ret             
    // 0x995f10: ldur            x1, [fp, #-8]
    // 0x995f14: r0 = LoadClassIdInstr(r1)
    //     0x995f14: ldur            x0, [x1, #-1]
    //     0x995f18: ubfx            x0, x0, #0xc, #0x14
    // 0x995f1c: r2 = "chapter"
    //     0x995f1c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "chapter"
    //     0x995f20: ldr             x2, [x2, #0xd28]
    // 0x995f24: r0 = GDT[cid_x0 + -0xb85]()
    //     0x995f24: sub             lr, x0, #0xb85
    //     0x995f28: ldr             lr, [x21, lr, lsl #3]
    //     0x995f2c: blr             lr
    // 0x995f30: mov             x3, x0
    // 0x995f34: r2 = Null
    //     0x995f34: mov             x2, NULL
    // 0x995f38: r1 = Null
    //     0x995f38: mov             x1, NULL
    // 0x995f3c: stur            x3, [fp, #-8]
    // 0x995f40: cmp             w0, NULL
    // 0x995f44: b.eq            #0x995fe8
    // 0x995f48: branchIfSmi(r0, 0x995fe8)
    //     0x995f48: tbz             w0, #0, #0x995fe8
    // 0x995f4c: r3 = LoadClassIdInstr(r0)
    //     0x995f4c: ldur            x3, [x0, #-1]
    //     0x995f50: ubfx            x3, x3, #0xc, #0x14
    // 0x995f54: r17 = 6144
    //     0x995f54: orr             x17, xzr, #0x1800
    // 0x995f58: cmp             x3, x17
    // 0x995f5c: b.eq            #0x995ff0
    // 0x995f60: sub             x3, x3, #0x5a
    // 0x995f64: cmp             x3, #2
    // 0x995f68: b.ls            #0x995ff0
    // 0x995f6c: r4 = LoadClassIdInstr(r0)
    //     0x995f6c: ldur            x4, [x0, #-1]
    //     0x995f70: ubfx            x4, x4, #0xc, #0x14
    // 0x995f74: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x995f78: ldr             x3, [x3, #0x18]
    // 0x995f7c: ldr             x3, [x3, x4, lsl #3]
    // 0x995f80: LoadField: r3 = r3->field_2b
    //     0x995f80: ldur            w3, [x3, #0x2b]
    // 0x995f84: DecompressPointer r3
    //     0x995f84: add             x3, x3, HEAP, lsl #32
    // 0x995f88: cmp             w3, NULL
    // 0x995f8c: b.eq            #0x995fe8
    // 0x995f90: LoadField: r3 = r3->field_f
    //     0x995f90: ldur            w3, [x3, #0xf]
    // 0x995f94: lsr             x3, x3, #3
    // 0x995f98: r17 = 6144
    //     0x995f98: orr             x17, xzr, #0x1800
    // 0x995f9c: cmp             x3, x17
    // 0x995fa0: b.eq            #0x995ff0
    // 0x995fa4: r3 = SubtypeTestCache
    //     0x995fa4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22bc8] SubtypeTestCache
    //     0x995fa8: ldr             x3, [x3, #0xbc8]
    // 0x995fac: r30 = Subtype1TestCacheStub
    //     0x995fac: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x995fb0: LoadField: r30 = r30->field_7
    //     0x995fb0: ldur            lr, [lr, #7]
    // 0x995fb4: blr             lr
    // 0x995fb8: cmp             w7, NULL
    // 0x995fbc: b.eq            #0x995fc8
    // 0x995fc0: tbnz            w7, #4, #0x995fe8
    // 0x995fc4: b               #0x995ff0
    // 0x995fc8: r8 = List
    //     0x995fc8: add             x8, PP, #0x22, lsl #12  ; [pp+0x22bd0] Type: List
    //     0x995fcc: ldr             x8, [x8, #0xbd0]
    // 0x995fd0: r3 = SubtypeTestCache
    //     0x995fd0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22bd8] SubtypeTestCache
    //     0x995fd4: ldr             x3, [x3, #0xbd8]
    // 0x995fd8: r30 = InstanceOfStub
    //     0x995fd8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x995fdc: LoadField: r30 = r30->field_7
    //     0x995fdc: ldur            lr, [lr, #7]
    // 0x995fe0: blr             lr
    // 0x995fe4: b               #0x995ff4
    // 0x995fe8: r0 = false
    //     0x995fe8: add             x0, NULL, #0x30  ; false
    // 0x995fec: b               #0x995ff4
    // 0x995ff0: r0 = true
    //     0x995ff0: add             x0, NULL, #0x20  ; true
    // 0x995ff4: tbz             w0, #4, #0x996008
    // 0x995ff8: r0 = false
    //     0x995ff8: add             x0, NULL, #0x30  ; false
    // 0x995ffc: LeaveFrame
    //     0x995ffc: mov             SP, fp
    //     0x996000: ldp             fp, lr, [SP], #0x10
    // 0x996004: ret
    //     0x996004: ret             
    // 0x996008: ldur            x1, [fp, #-8]
    // 0x99600c: r0 = LoadClassIdInstr(r1)
    //     0x99600c: ldur            x0, [x1, #-1]
    //     0x996010: ubfx            x0, x0, #0xc, #0x14
    // 0x996014: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x996014: movz            x17, #0xefd0
    //     0x996018: add             lr, x0, x17
    //     0x99601c: ldr             lr, [x21, lr, lsl #3]
    //     0x996020: blr             lr
    // 0x996024: mov             x2, x0
    // 0x996028: stur            x2, [fp, #-8]
    // 0x99602c: ldur            x3, [fp, #-0x10]
    // 0x996030: CheckStackOverflow
    //     0x996030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996034: cmp             SP, x16
    //     0x996038: b.ls            #0x99624c
    // 0x99603c: r0 = LoadClassIdInstr(r2)
    //     0x99603c: ldur            x0, [x2, #-1]
    //     0x996040: ubfx            x0, x0, #0xc, #0x14
    // 0x996044: mov             x1, x2
    // 0x996048: r0 = GDT[cid_x0 + 0x5af]()
    //     0x996048: add             lr, x0, #0x5af
    //     0x99604c: ldr             lr, [x21, lr, lsl #3]
    //     0x996050: blr             lr
    // 0x996054: tbnz            w0, #4, #0x996234
    // 0x996058: ldur            x2, [fp, #-8]
    // 0x99605c: r0 = LoadClassIdInstr(r2)
    //     0x99605c: ldur            x0, [x2, #-1]
    //     0x996060: ubfx            x0, x0, #0xc, #0x14
    // 0x996064: mov             x1, x2
    // 0x996068: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x996068: add             lr, x0, #0x5f1
    //     0x99606c: ldr             lr, [x21, lr, lsl #3]
    //     0x996070: blr             lr
    // 0x996074: mov             x3, x0
    // 0x996078: r2 = Null
    //     0x996078: mov             x2, NULL
    // 0x99607c: r1 = Null
    //     0x99607c: mov             x1, NULL
    // 0x996080: stur            x3, [fp, #-0x18]
    // 0x996084: cmp             w0, NULL
    // 0x996088: b.eq            #0x996120
    // 0x99608c: branchIfSmi(r0, 0x996120)
    //     0x99608c: tbz             w0, #0, #0x996120
    // 0x996090: r3 = LoadClassIdInstr(r0)
    //     0x996090: ldur            x3, [x0, #-1]
    //     0x996094: ubfx            x3, x3, #0xc, #0x14
    // 0x996098: r17 = 6143
    //     0x996098: movz            x17, #0x17ff
    // 0x99609c: cmp             x3, x17
    // 0x9960a0: b.eq            #0x996128
    // 0x9960a4: r4 = LoadClassIdInstr(r0)
    //     0x9960a4: ldur            x4, [x0, #-1]
    //     0x9960a8: ubfx            x4, x4, #0xc, #0x14
    // 0x9960ac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9960b0: ldr             x3, [x3, #0x18]
    // 0x9960b4: ldr             x3, [x3, x4, lsl #3]
    // 0x9960b8: LoadField: r3 = r3->field_2b
    //     0x9960b8: ldur            w3, [x3, #0x2b]
    // 0x9960bc: DecompressPointer r3
    //     0x9960bc: add             x3, x3, HEAP, lsl #32
    // 0x9960c0: cmp             w3, NULL
    // 0x9960c4: b.eq            #0x996120
    // 0x9960c8: LoadField: r3 = r3->field_f
    //     0x9960c8: ldur            w3, [x3, #0xf]
    // 0x9960cc: lsr             x3, x3, #3
    // 0x9960d0: r17 = 6143
    //     0x9960d0: movz            x17, #0x17ff
    // 0x9960d4: cmp             x3, x17
    // 0x9960d8: b.eq            #0x996128
    // 0x9960dc: r3 = SubtypeTestCache
    //     0x9960dc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22be0] SubtypeTestCache
    //     0x9960e0: ldr             x3, [x3, #0xbe0]
    // 0x9960e4: r30 = Subtype1TestCacheStub
    //     0x9960e4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9960e8: LoadField: r30 = r30->field_7
    //     0x9960e8: ldur            lr, [lr, #7]
    // 0x9960ec: blr             lr
    // 0x9960f0: cmp             w7, NULL
    // 0x9960f4: b.eq            #0x996100
    // 0x9960f8: tbnz            w7, #4, #0x996120
    // 0x9960fc: b               #0x996128
    // 0x996100: r8 = Map
    //     0x996100: add             x8, PP, #0x22, lsl #12  ; [pp+0x22be8] Type: Map
    //     0x996104: ldr             x8, [x8, #0xbe8]
    // 0x996108: r3 = SubtypeTestCache
    //     0x996108: add             x3, PP, #0x22, lsl #12  ; [pp+0x22bf0] SubtypeTestCache
    //     0x99610c: ldr             x3, [x3, #0xbf0]
    // 0x996110: r30 = InstanceOfStub
    //     0x996110: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x996114: LoadField: r30 = r30->field_7
    //     0x996114: ldur            lr, [lr, #7]
    // 0x996118: blr             lr
    // 0x99611c: b               #0x99612c
    // 0x996120: r0 = false
    //     0x996120: add             x0, NULL, #0x30  ; false
    // 0x996124: b               #0x99612c
    // 0x996128: r0 = true
    //     0x996128: add             x0, NULL, #0x20  ; true
    // 0x99612c: tbnz            w0, #4, #0x996224
    // 0x996130: ldur            x1, [fp, #-0x18]
    // 0x996134: r0 = LoadClassIdInstr(r1)
    //     0x996134: ldur            x0, [x1, #-1]
    //     0x996138: ubfx            x0, x0, #0xc, #0x14
    // 0x99613c: r2 = "id"
    //     0x99613c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x996140: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996140: sub             lr, x0, #0xb85
    //     0x996144: ldr             lr, [x21, lr, lsl #3]
    //     0x996148: blr             lr
    // 0x99614c: r1 = 60
    //     0x99614c: movz            x1, #0x3c
    // 0x996150: branchIfSmi(r0, 0x99615c)
    //     0x996150: tbz             w0, #0, #0x99615c
    // 0x996154: r1 = LoadClassIdInstr(r0)
    //     0x996154: ldur            x1, [x0, #-1]
    //     0x996158: ubfx            x1, x1, #0xc, #0x14
    // 0x99615c: sub             x16, x1, #0x3c
    // 0x996160: cmp             x16, #1
    // 0x996164: b.hi            #0x99617c
    // 0x996168: r1 = LoadInt32Instr(r0)
    //     0x996168: sbfx            x1, x0, #1, #0x1f
    //     0x99616c: tbz             w0, #0, #0x996174
    //     0x996170: ldur            x1, [x0, #7]
    // 0x996174: mov             x2, x1
    // 0x996178: b               #0x996208
    // 0x99617c: sub             x16, x1, #0x3c
    // 0x996180: cmp             x16, #2
    // 0x996184: b.hi            #0x9961c0
    // 0x996188: r1 = 60
    //     0x996188: movz            x1, #0x3c
    // 0x99618c: branchIfSmi(r0, 0x996198)
    //     0x99618c: tbz             w0, #0, #0x996198
    // 0x996190: r1 = LoadClassIdInstr(r0)
    //     0x996190: ldur            x1, [x0, #-1]
    //     0x996194: ubfx            x1, x1, #0xc, #0x14
    // 0x996198: str             x0, [SP]
    // 0x99619c: mov             x0, x1
    // 0x9961a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9961a0: sub             lr, x0, #1, lsl #12
    //     0x9961a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9961a8: blr             lr
    // 0x9961ac: r1 = LoadInt32Instr(r0)
    //     0x9961ac: sbfx            x1, x0, #1, #0x1f
    //     0x9961b0: tbz             w0, #0, #0x9961b8
    //     0x9961b4: ldur            x1, [x0, #7]
    // 0x9961b8: mov             x2, x1
    // 0x9961bc: b               #0x996208
    // 0x9961c0: cmp             w0, NULL
    // 0x9961c4: b.ne            #0x9961cc
    // 0x9961c8: r0 = ""
    //     0x9961c8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9961cc: str             x0, [SP]
    // 0x9961d0: r0 = _interpolateSingle()
    //     0x9961d0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9961d4: mov             x1, x0
    // 0x9961d8: r0 = trim()
    //     0x9961d8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9961dc: mov             x1, x0
    // 0x9961e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9961e0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9961e4: r0 = tryParse()
    //     0x9961e4: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9961e8: cmp             w0, NULL
    // 0x9961ec: b.ne            #0x9961f8
    // 0x9961f0: r1 = 0
    //     0x9961f0: movz            x1, #0
    // 0x9961f4: b               #0x996204
    // 0x9961f8: r1 = LoadInt32Instr(r0)
    //     0x9961f8: sbfx            x1, x0, #1, #0x1f
    //     0x9961fc: tbz             w0, #0, #0x996204
    //     0x996200: ldur            x1, [x0, #7]
    // 0x996204: mov             x2, x1
    // 0x996208: ldur            x1, [fp, #-0x10]
    // 0x99620c: cmp             x2, x1
    // 0x996210: b.ne            #0x996228
    // 0x996214: r0 = true
    //     0x996214: add             x0, NULL, #0x20  ; true
    // 0x996218: LeaveFrame
    //     0x996218: mov             SP, fp
    //     0x99621c: ldp             fp, lr, [SP], #0x10
    // 0x996220: ret
    //     0x996220: ret             
    // 0x996224: ldur            x1, [fp, #-0x10]
    // 0x996228: mov             x3, x1
    // 0x99622c: ldur            x2, [fp, #-8]
    // 0x996230: b               #0x996030
    // 0x996234: r0 = false
    //     0x996234: add             x0, NULL, #0x30  ; false
    // 0x996238: LeaveFrame
    //     0x996238: mov             SP, fp
    //     0x99623c: ldp             fp, lr, [SP], #0x10
    // 0x996240: ret
    //     0x996240: ret             
    // 0x996244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996244: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996248: b               #0x995df0
    // 0x99624c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99624c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996250: b               #0x99603c
  }
  static _ errorMessage(/* No info */) {
    // ** addr: 0xb4ebc8, size: 0x1d8
    // 0xb4ebc8: EnterFrame
    //     0xb4ebc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ebcc: mov             fp, SP
    // 0xb4ebd0: AllocStack(0x30)
    //     0xb4ebd0: sub             SP, SP, #0x30
    // 0xb4ebd4: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb4ebd4: stur            x1, [fp, #-8]
    //     0xb4ebd8: mov             x16, x3
    //     0xb4ebdc: mov             x3, x1
    //     0xb4ebe0: mov             x1, x16
    //     0xb4ebe4: stur            x2, [fp, #-0x10]
    //     0xb4ebe8: stur            x1, [fp, #-0x18]
    //     0xb4ebec: stur            x5, [fp, #-0x20]
    // 0xb4ebf0: CheckStackOverflow
    //     0xb4ebf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ebf4: cmp             SP, x16
    //     0xb4ebf8: b.ls            #0xb4ed98
    // 0xb4ebfc: cmp             w5, NULL
    // 0xb4ec00: b.ne            #0xb4ec18
    // 0xb4ec04: r0 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xb4ec04: add             x0, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xb4ec08: ldr             x0, [x0, #0x1b8]
    // 0xb4ec0c: LeaveFrame
    //     0xb4ec0c: mov             SP, fp
    //     0xb4ec10: ldp             fp, lr, [SP], #0x10
    // 0xb4ec14: ret
    //     0xb4ec14: ret             
    // 0xb4ec18: r0 = LoadClassIdInstr(r3)
    //     0xb4ec18: ldur            x0, [x3, #-1]
    //     0xb4ec1c: ubfx            x0, x0, #0xc, #0x14
    // 0xb4ec20: r16 = "SUBSCRIPTION_LIMIT"
    //     0xb4ec20: add             x16, PP, #0x36, lsl #12  ; [pp+0x36908] "SUBSCRIPTION_LIMIT"
    //     0xb4ec24: ldr             x16, [x16, #0x908]
    // 0xb4ec28: stp             x16, x3, [SP]
    // 0xb4ec2c: mov             lr, x0
    // 0xb4ec30: ldr             lr, [x21, lr, lsl #3]
    // 0xb4ec34: blr             lr
    // 0xb4ec38: tbz             w0, #4, #0xb4ec48
    // 0xb4ec3c: ldur            x1, [fp, #-0x20]
    // 0xb4ec40: cmp             w1, #0x332
    // 0xb4ec44: b.ne            #0xb4ec5c
    // 0xb4ec48: r0 = "Kamu sudah mengikuti 500 series. Berhenti mengikuti beberapa series dulu."
    //     0xb4ec48: add             x0, PP, #0x36, lsl #12  ; [pp+0x36950] "Kamu sudah mengikuti 500 series. Berhenti mengikuti beberapa series dulu."
    //     0xb4ec4c: ldr             x0, [x0, #0x950]
    // 0xb4ec50: LeaveFrame
    //     0xb4ec50: mov             SP, fp
    //     0xb4ec54: ldp             fp, lr, [SP], #0x10
    // 0xb4ec58: ret
    //     0xb4ec58: ret             
    // 0xb4ec5c: ldur            x0, [fp, #-8]
    // 0xb4ec60: r2 = LoadClassIdInstr(r0)
    //     0xb4ec60: ldur            x2, [x0, #-1]
    //     0xb4ec64: ubfx            x2, x2, #0xc, #0x14
    // 0xb4ec68: r16 = "SERIES_NOT_FOUND"
    //     0xb4ec68: add             x16, PP, #0x36, lsl #12  ; [pp+0x36958] "SERIES_NOT_FOUND"
    //     0xb4ec6c: ldr             x16, [x16, #0x958]
    // 0xb4ec70: stp             x16, x0, [SP]
    // 0xb4ec74: mov             x0, x2
    // 0xb4ec78: mov             lr, x0
    // 0xb4ec7c: ldr             lr, [x21, lr, lsl #3]
    // 0xb4ec80: blr             lr
    // 0xb4ec84: tbnz            w0, #4, #0xb4ec9c
    // 0xb4ec88: r0 = "Series ini tidak ditemukan."
    //     0xb4ec88: add             x0, PP, #0x36, lsl #12  ; [pp+0x36960] "Series ini tidak ditemukan."
    //     0xb4ec8c: ldr             x0, [x0, #0x960]
    // 0xb4ec90: LeaveFrame
    //     0xb4ec90: mov             SP, fp
    //     0xb4ec94: ldp             fp, lr, [SP], #0x10
    // 0xb4ec98: ret
    //     0xb4ec98: ret             
    // 0xb4ec9c: ldur            x0, [fp, #-0x20]
    // 0xb4eca0: cmp             w0, #0x35a
    // 0xb4eca4: b.ne            #0xb4ecbc
    // 0xb4eca8: r0 = "Terlalu sering diubah. Tunggu sebentar lalu coba lagi."
    //     0xb4eca8: add             x0, PP, #0x36, lsl #12  ; [pp+0x36968] "Terlalu sering diubah. Tunggu sebentar lalu coba lagi."
    //     0xb4ecac: ldr             x0, [x0, #0x968]
    // 0xb4ecb0: LeaveFrame
    //     0xb4ecb0: mov             SP, fp
    //     0xb4ecb4: ldp             fp, lr, [SP], #0x10
    // 0xb4ecb8: ret
    //     0xb4ecb8: ret             
    // 0xb4ecbc: cmp             w0, #0x322
    // 0xb4ecc0: b.ne            #0xb4ecd8
    // 0xb4ecc4: r0 = "Sesi kamu bermasalah. Coba masuk lagi."
    //     0xb4ecc4: add             x0, PP, #0x36, lsl #12  ; [pp+0x36970] "Sesi kamu bermasalah. Coba masuk lagi."
    //     0xb4ecc8: ldr             x0, [x0, #0x970]
    // 0xb4eccc: LeaveFrame
    //     0xb4eccc: mov             SP, fp
    //     0xb4ecd0: ldp             fp, lr, [SP], #0x10
    // 0xb4ecd4: ret
    //     0xb4ecd4: ret             
    // 0xb4ecd8: cmp             w0, #0x328
    // 0xb4ecdc: b.ne            #0xb4ecf4
    // 0xb4ece0: r0 = "Fitur ini belum tersedia. Coba lagi nanti."
    //     0xb4ece0: add             x0, PP, #0x36, lsl #12  ; [pp+0x36978] "Fitur ini belum tersedia. Coba lagi nanti."
    //     0xb4ece4: ldr             x0, [x0, #0x978]
    // 0xb4ece8: LeaveFrame
    //     0xb4ece8: mov             SP, fp
    //     0xb4ecec: ldp             fp, lr, [SP], #0x10
    // 0xb4ecf0: ret
    //     0xb4ecf0: ret             
    // 0xb4ecf4: r1 = LoadInt32Instr(r0)
    //     0xb4ecf4: sbfx            x1, x0, #1, #0x1f
    //     0xb4ecf8: tbz             w0, #0, #0xb4ed00
    //     0xb4ecfc: ldur            x1, [x0, #7]
    // 0xb4ed00: cmp             x1, #0x1f4
    // 0xb4ed04: b.lt            #0xb4ed1c
    // 0xb4ed08: r0 = "Server sedang sibuk. Coba lagi sebentar lagi ya."
    //     0xb4ed08: add             x0, PP, #0xd, lsl #12  ; [pp+0xd890] "Server sedang sibuk. Coba lagi sebentar lagi ya."
    //     0xb4ed0c: ldr             x0, [x0, #0x890]
    // 0xb4ed10: LeaveFrame
    //     0xb4ed10: mov             SP, fp
    //     0xb4ed14: ldp             fp, lr, [SP], #0x10
    // 0xb4ed18: ret
    //     0xb4ed18: ret             
    // 0xb4ed1c: ldur            x1, [fp, #-0x18]
    // 0xb4ed20: r0 = trim()
    //     0xb4ed20: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb4ed24: stur            x0, [fp, #-8]
    // 0xb4ed28: LoadField: r1 = r0->field_7
    //     0xb4ed28: ldur            w1, [x0, #7]
    // 0xb4ed2c: cbz             w1, #0xb4ed70
    // 0xb4ed30: mov             x1, x0
    // 0xb4ed34: r2 = "{"
    //     0xb4ed34: add             x2, PP, #9, lsl #12  ; [pp+0x9c80] "{"
    //     0xb4ed38: ldr             x2, [x2, #0xc80]
    // 0xb4ed3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4ed3c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4ed40: r0 = startsWith()
    //     0xb4ed40: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xb4ed44: tbz             w0, #4, #0xb4ed70
    // 0xb4ed48: ldur            x1, [fp, #-8]
    // 0xb4ed4c: r2 = "HTTP "
    //     0xb4ed4c: add             x2, PP, #9, lsl #12  ; [pp+0x9dc0] "HTTP "
    //     0xb4ed50: ldr             x2, [x2, #0xdc0]
    // 0xb4ed54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4ed54: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4ed58: r0 = startsWith()
    //     0xb4ed58: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xb4ed5c: tbz             w0, #4, #0xb4ed70
    // 0xb4ed60: ldur            x0, [fp, #-8]
    // 0xb4ed64: LeaveFrame
    //     0xb4ed64: mov             SP, fp
    //     0xb4ed68: ldp             fp, lr, [SP], #0x10
    // 0xb4ed6c: ret
    //     0xb4ed6c: ret             
    // 0xb4ed70: ldur            x1, [fp, #-0x10]
    // 0xb4ed74: tbnz            w1, #4, #0xb4ed84
    // 0xb4ed78: r0 = "Gagal mengikuti series. Coba lagi."
    //     0xb4ed78: add             x0, PP, #0x36, lsl #12  ; [pp+0x36980] "Gagal mengikuti series. Coba lagi."
    //     0xb4ed7c: ldr             x0, [x0, #0x980]
    // 0xb4ed80: b               #0xb4ed8c
    // 0xb4ed84: r0 = "Gagal berhenti mengikuti. Coba lagi."
    //     0xb4ed84: add             x0, PP, #0x36, lsl #12  ; [pp+0x36988] "Gagal berhenti mengikuti. Coba lagi."
    //     0xb4ed88: ldr             x0, [x0, #0x988]
    // 0xb4ed8c: LeaveFrame
    //     0xb4ed8c: mov             SP, fp
    //     0xb4ed90: ldp             fp, lr, [SP], #0x10
    // 0xb4ed94: ret
    //     0xb4ed94: ret             
    // 0xb4ed98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ed98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ed9c: b               #0xb4ebfc
  }
  static _ subscribedOf(/* No info */) {
    // ** addr: 0xb4ee4c, size: 0x450
    // 0xb4ee4c: EnterFrame
    //     0xb4ee4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ee50: mov             fp, SP
    // 0xb4ee54: AllocStack(0x20)
    //     0xb4ee54: sub             SP, SP, #0x20
    // 0xb4ee58: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb4ee58: mov             x4, x1
    //     0xb4ee5c: mov             x3, x2
    //     0xb4ee60: stur            x1, [fp, #-8]
    //     0xb4ee64: stur            x2, [fp, #-0x10]
    // 0xb4ee68: CheckStackOverflow
    //     0xb4ee68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ee6c: cmp             SP, x16
    //     0xb4ee70: b.ls            #0xb4f294
    // 0xb4ee74: mov             x0, x4
    // 0xb4ee78: r2 = Null
    //     0xb4ee78: mov             x2, NULL
    // 0xb4ee7c: r1 = Null
    //     0xb4ee7c: mov             x1, NULL
    // 0xb4ee80: cmp             w0, NULL
    // 0xb4ee84: b.eq            #0xb4ef1c
    // 0xb4ee88: branchIfSmi(r0, 0xb4ef1c)
    //     0xb4ee88: tbz             w0, #0, #0xb4ef1c
    // 0xb4ee8c: r3 = LoadClassIdInstr(r0)
    //     0xb4ee8c: ldur            x3, [x0, #-1]
    //     0xb4ee90: ubfx            x3, x3, #0xc, #0x14
    // 0xb4ee94: r17 = 6143
    //     0xb4ee94: movz            x17, #0x17ff
    // 0xb4ee98: cmp             x3, x17
    // 0xb4ee9c: b.eq            #0xb4ef24
    // 0xb4eea0: r4 = LoadClassIdInstr(r0)
    //     0xb4eea0: ldur            x4, [x0, #-1]
    //     0xb4eea4: ubfx            x4, x4, #0xc, #0x14
    // 0xb4eea8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb4eeac: ldr             x3, [x3, #0x18]
    // 0xb4eeb0: ldr             x3, [x3, x4, lsl #3]
    // 0xb4eeb4: LoadField: r3 = r3->field_2b
    //     0xb4eeb4: ldur            w3, [x3, #0x2b]
    // 0xb4eeb8: DecompressPointer r3
    //     0xb4eeb8: add             x3, x3, HEAP, lsl #32
    // 0xb4eebc: cmp             w3, NULL
    // 0xb4eec0: b.eq            #0xb4ef1c
    // 0xb4eec4: LoadField: r3 = r3->field_f
    //     0xb4eec4: ldur            w3, [x3, #0xf]
    // 0xb4eec8: lsr             x3, x3, #3
    // 0xb4eecc: r17 = 6143
    //     0xb4eecc: movz            x17, #0x17ff
    // 0xb4eed0: cmp             x3, x17
    // 0xb4eed4: b.eq            #0xb4ef24
    // 0xb4eed8: r3 = SubtypeTestCache
    //     0xb4eed8: add             x3, PP, #0x36, lsl #12  ; [pp+0x36990] SubtypeTestCache
    //     0xb4eedc: ldr             x3, [x3, #0x990]
    // 0xb4eee0: r30 = Subtype1TestCacheStub
    //     0xb4eee0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb4eee4: LoadField: r30 = r30->field_7
    //     0xb4eee4: ldur            lr, [lr, #7]
    // 0xb4eee8: blr             lr
    // 0xb4eeec: cmp             w7, NULL
    // 0xb4eef0: b.eq            #0xb4eefc
    // 0xb4eef4: tbnz            w7, #4, #0xb4ef1c
    // 0xb4eef8: b               #0xb4ef24
    // 0xb4eefc: r8 = Map
    //     0xb4eefc: add             x8, PP, #0x36, lsl #12  ; [pp+0x36998] Type: Map
    //     0xb4ef00: ldr             x8, [x8, #0x998]
    // 0xb4ef04: r3 = SubtypeTestCache
    //     0xb4ef04: add             x3, PP, #0x36, lsl #12  ; [pp+0x369a0] SubtypeTestCache
    //     0xb4ef08: ldr             x3, [x3, #0x9a0]
    // 0xb4ef0c: r30 = InstanceOfStub
    //     0xb4ef0c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb4ef10: LoadField: r30 = r30->field_7
    //     0xb4ef10: ldur            lr, [lr, #7]
    // 0xb4ef14: blr             lr
    // 0xb4ef18: b               #0xb4ef28
    // 0xb4ef1c: r0 = false
    //     0xb4ef1c: add             x0, NULL, #0x30  ; false
    // 0xb4ef20: b               #0xb4ef28
    // 0xb4ef24: r0 = true
    //     0xb4ef24: add             x0, NULL, #0x20  ; true
    // 0xb4ef28: tbnz            w0, #4, #0xb4f02c
    // 0xb4ef2c: ldur            x3, [fp, #-8]
    // 0xb4ef30: r0 = LoadClassIdInstr(r3)
    //     0xb4ef30: ldur            x0, [x3, #-1]
    //     0xb4ef34: ubfx            x0, x0, #0xc, #0x14
    // 0xb4ef38: mov             x1, x3
    // 0xb4ef3c: r2 = "data"
    //     0xb4ef3c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xb4ef40: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb4ef40: sub             lr, x0, #0xb85
    //     0xb4ef44: ldr             lr, [x21, lr, lsl #3]
    //     0xb4ef48: blr             lr
    // 0xb4ef4c: r2 = Null
    //     0xb4ef4c: mov             x2, NULL
    // 0xb4ef50: r1 = Null
    //     0xb4ef50: mov             x1, NULL
    // 0xb4ef54: cmp             w0, NULL
    // 0xb4ef58: b.eq            #0xb4eff0
    // 0xb4ef5c: branchIfSmi(r0, 0xb4eff0)
    //     0xb4ef5c: tbz             w0, #0, #0xb4eff0
    // 0xb4ef60: r3 = LoadClassIdInstr(r0)
    //     0xb4ef60: ldur            x3, [x0, #-1]
    //     0xb4ef64: ubfx            x3, x3, #0xc, #0x14
    // 0xb4ef68: r17 = 6143
    //     0xb4ef68: movz            x17, #0x17ff
    // 0xb4ef6c: cmp             x3, x17
    // 0xb4ef70: b.eq            #0xb4eff8
    // 0xb4ef74: r4 = LoadClassIdInstr(r0)
    //     0xb4ef74: ldur            x4, [x0, #-1]
    //     0xb4ef78: ubfx            x4, x4, #0xc, #0x14
    // 0xb4ef7c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb4ef80: ldr             x3, [x3, #0x18]
    // 0xb4ef84: ldr             x3, [x3, x4, lsl #3]
    // 0xb4ef88: LoadField: r3 = r3->field_2b
    //     0xb4ef88: ldur            w3, [x3, #0x2b]
    // 0xb4ef8c: DecompressPointer r3
    //     0xb4ef8c: add             x3, x3, HEAP, lsl #32
    // 0xb4ef90: cmp             w3, NULL
    // 0xb4ef94: b.eq            #0xb4eff0
    // 0xb4ef98: LoadField: r3 = r3->field_f
    //     0xb4ef98: ldur            w3, [x3, #0xf]
    // 0xb4ef9c: lsr             x3, x3, #3
    // 0xb4efa0: r17 = 6143
    //     0xb4efa0: movz            x17, #0x17ff
    // 0xb4efa4: cmp             x3, x17
    // 0xb4efa8: b.eq            #0xb4eff8
    // 0xb4efac: r3 = SubtypeTestCache
    //     0xb4efac: add             x3, PP, #0x36, lsl #12  ; [pp+0x369a8] SubtypeTestCache
    //     0xb4efb0: ldr             x3, [x3, #0x9a8]
    // 0xb4efb4: r30 = Subtype1TestCacheStub
    //     0xb4efb4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb4efb8: LoadField: r30 = r30->field_7
    //     0xb4efb8: ldur            lr, [lr, #7]
    // 0xb4efbc: blr             lr
    // 0xb4efc0: cmp             w7, NULL
    // 0xb4efc4: b.eq            #0xb4efd0
    // 0xb4efc8: tbnz            w7, #4, #0xb4eff0
    // 0xb4efcc: b               #0xb4eff8
    // 0xb4efd0: r8 = Map
    //     0xb4efd0: add             x8, PP, #0x36, lsl #12  ; [pp+0x369b0] Type: Map
    //     0xb4efd4: ldr             x8, [x8, #0x9b0]
    // 0xb4efd8: r3 = SubtypeTestCache
    //     0xb4efd8: add             x3, PP, #0x36, lsl #12  ; [pp+0x369b8] SubtypeTestCache
    //     0xb4efdc: ldr             x3, [x3, #0x9b8]
    // 0xb4efe0: r30 = InstanceOfStub
    //     0xb4efe0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb4efe4: LoadField: r30 = r30->field_7
    //     0xb4efe4: ldur            lr, [lr, #7]
    // 0xb4efe8: blr             lr
    // 0xb4efec: b               #0xb4effc
    // 0xb4eff0: r0 = false
    //     0xb4eff0: add             x0, NULL, #0x30  ; false
    // 0xb4eff4: b               #0xb4effc
    // 0xb4eff8: r0 = true
    //     0xb4eff8: add             x0, NULL, #0x20  ; true
    // 0xb4effc: tbnz            w0, #4, #0xb4f024
    // 0xb4f000: ldur            x1, [fp, #-8]
    // 0xb4f004: r0 = LoadClassIdInstr(r1)
    //     0xb4f004: ldur            x0, [x1, #-1]
    //     0xb4f008: ubfx            x0, x0, #0xc, #0x14
    // 0xb4f00c: r2 = "data"
    //     0xb4f00c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xb4f010: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb4f010: sub             lr, x0, #0xb85
    //     0xb4f014: ldr             lr, [x21, lr, lsl #3]
    //     0xb4f018: blr             lr
    // 0xb4f01c: mov             x3, x0
    // 0xb4f020: b               #0xb4f034
    // 0xb4f024: ldur            x1, [fp, #-8]
    // 0xb4f028: b               #0xb4f030
    // 0xb4f02c: ldur            x1, [fp, #-8]
    // 0xb4f030: mov             x3, x1
    // 0xb4f034: mov             x0, x3
    // 0xb4f038: stur            x3, [fp, #-8]
    // 0xb4f03c: r2 = Null
    //     0xb4f03c: mov             x2, NULL
    // 0xb4f040: r1 = Null
    //     0xb4f040: mov             x1, NULL
    // 0xb4f044: cmp             w0, NULL
    // 0xb4f048: b.eq            #0xb4f0e0
    // 0xb4f04c: branchIfSmi(r0, 0xb4f0e0)
    //     0xb4f04c: tbz             w0, #0, #0xb4f0e0
    // 0xb4f050: r3 = LoadClassIdInstr(r0)
    //     0xb4f050: ldur            x3, [x0, #-1]
    //     0xb4f054: ubfx            x3, x3, #0xc, #0x14
    // 0xb4f058: r17 = 6143
    //     0xb4f058: movz            x17, #0x17ff
    // 0xb4f05c: cmp             x3, x17
    // 0xb4f060: b.eq            #0xb4f0e8
    // 0xb4f064: r4 = LoadClassIdInstr(r0)
    //     0xb4f064: ldur            x4, [x0, #-1]
    //     0xb4f068: ubfx            x4, x4, #0xc, #0x14
    // 0xb4f06c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb4f070: ldr             x3, [x3, #0x18]
    // 0xb4f074: ldr             x3, [x3, x4, lsl #3]
    // 0xb4f078: LoadField: r3 = r3->field_2b
    //     0xb4f078: ldur            w3, [x3, #0x2b]
    // 0xb4f07c: DecompressPointer r3
    //     0xb4f07c: add             x3, x3, HEAP, lsl #32
    // 0xb4f080: cmp             w3, NULL
    // 0xb4f084: b.eq            #0xb4f0e0
    // 0xb4f088: LoadField: r3 = r3->field_f
    //     0xb4f088: ldur            w3, [x3, #0xf]
    // 0xb4f08c: lsr             x3, x3, #3
    // 0xb4f090: r17 = 6143
    //     0xb4f090: movz            x17, #0x17ff
    // 0xb4f094: cmp             x3, x17
    // 0xb4f098: b.eq            #0xb4f0e8
    // 0xb4f09c: r3 = SubtypeTestCache
    //     0xb4f09c: add             x3, PP, #0x36, lsl #12  ; [pp+0x369c0] SubtypeTestCache
    //     0xb4f0a0: ldr             x3, [x3, #0x9c0]
    // 0xb4f0a4: r30 = Subtype1TestCacheStub
    //     0xb4f0a4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb4f0a8: LoadField: r30 = r30->field_7
    //     0xb4f0a8: ldur            lr, [lr, #7]
    // 0xb4f0ac: blr             lr
    // 0xb4f0b0: cmp             w7, NULL
    // 0xb4f0b4: b.eq            #0xb4f0c0
    // 0xb4f0b8: tbnz            w7, #4, #0xb4f0e0
    // 0xb4f0bc: b               #0xb4f0e8
    // 0xb4f0c0: r8 = Map
    //     0xb4f0c0: add             x8, PP, #0x36, lsl #12  ; [pp+0x369c8] Type: Map
    //     0xb4f0c4: ldr             x8, [x8, #0x9c8]
    // 0xb4f0c8: r3 = SubtypeTestCache
    //     0xb4f0c8: add             x3, PP, #0x36, lsl #12  ; [pp+0x369d0] SubtypeTestCache
    //     0xb4f0cc: ldr             x3, [x3, #0x9d0]
    // 0xb4f0d0: r30 = InstanceOfStub
    //     0xb4f0d0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb4f0d4: LoadField: r30 = r30->field_7
    //     0xb4f0d4: ldur            lr, [lr, #7]
    // 0xb4f0d8: blr             lr
    // 0xb4f0dc: b               #0xb4f0ec
    // 0xb4f0e0: r0 = false
    //     0xb4f0e0: add             x0, NULL, #0x30  ; false
    // 0xb4f0e4: b               #0xb4f0ec
    // 0xb4f0e8: r0 = true
    //     0xb4f0e8: add             x0, NULL, #0x20  ; true
    // 0xb4f0ec: tbnz            w0, #4, #0xb4f284
    // 0xb4f0f0: ldur            x3, [fp, #-8]
    // 0xb4f0f4: r0 = LoadClassIdInstr(r3)
    //     0xb4f0f4: ldur            x0, [x3, #-1]
    //     0xb4f0f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb4f0fc: mov             x1, x3
    // 0xb4f100: r2 = "subscribed"
    //     0xb4f100: add             x2, PP, #0x36, lsl #12  ; [pp+0x369d8] "subscribed"
    //     0xb4f104: ldr             x2, [x2, #0x9d8]
    // 0xb4f108: r0 = GDT[cid_x0 + -0x106]()
    //     0xb4f108: sub             lr, x0, #0x106
    //     0xb4f10c: ldr             lr, [x21, lr, lsl #3]
    //     0xb4f110: blr             lr
    // 0xb4f114: tbnz            w0, #4, #0xb4f284
    // 0xb4f118: ldur            x1, [fp, #-8]
    // 0xb4f11c: r0 = LoadClassIdInstr(r1)
    //     0xb4f11c: ldur            x0, [x1, #-1]
    //     0xb4f120: ubfx            x0, x0, #0xc, #0x14
    // 0xb4f124: r2 = "subscribed"
    //     0xb4f124: add             x2, PP, #0x36, lsl #12  ; [pp+0x369d8] "subscribed"
    //     0xb4f128: ldr             x2, [x2, #0x9d8]
    // 0xb4f12c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb4f12c: sub             lr, x0, #0xb85
    //     0xb4f130: ldr             lr, [x21, lr, lsl #3]
    //     0xb4f134: blr             lr
    // 0xb4f138: r1 = 60
    //     0xb4f138: movz            x1, #0x3c
    // 0xb4f13c: branchIfSmi(r0, 0xb4f148)
    //     0xb4f13c: tbz             w0, #0, #0xb4f148
    // 0xb4f140: r1 = LoadClassIdInstr(r0)
    //     0xb4f140: ldur            x1, [x0, #-1]
    //     0xb4f144: ubfx            x1, x1, #0xc, #0x14
    // 0xb4f148: cmp             x1, #0x3f
    // 0xb4f14c: b.ne            #0xb4f15c
    // 0xb4f150: LeaveFrame
    //     0xb4f150: mov             SP, fp
    //     0xb4f154: ldp             fp, lr, [SP], #0x10
    // 0xb4f158: ret
    //     0xb4f158: ret             
    // 0xb4f15c: sub             x16, x1, #0x3c
    // 0xb4f160: cmp             x16, #2
    // 0xb4f164: b.hi            #0xb4f1a0
    // 0xb4f168: r1 = 60
    //     0xb4f168: movz            x1, #0x3c
    // 0xb4f16c: branchIfSmi(r0, 0xb4f178)
    //     0xb4f16c: tbz             w0, #0, #0xb4f178
    // 0xb4f170: r1 = LoadClassIdInstr(r0)
    //     0xb4f170: ldur            x1, [x0, #-1]
    //     0xb4f174: ubfx            x1, x1, #0xc, #0x14
    // 0xb4f178: stp             xzr, x0, [SP]
    // 0xb4f17c: mov             x0, x1
    // 0xb4f180: mov             lr, x0
    // 0xb4f184: ldr             lr, [x21, lr, lsl #3]
    // 0xb4f188: blr             lr
    // 0xb4f18c: eor             x1, x0, #0x10
    // 0xb4f190: mov             x0, x1
    // 0xb4f194: LeaveFrame
    //     0xb4f194: mov             SP, fp
    //     0xb4f198: ldp             fp, lr, [SP], #0x10
    // 0xb4f19c: ret
    //     0xb4f19c: ret             
    // 0xb4f1a0: str             x0, [SP]
    // 0xb4f1a4: r0 = _interpolateSingle()
    //     0xb4f1a4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb4f1a8: mov             x1, x0
    // 0xb4f1ac: r0 = trim()
    //     0xb4f1ac: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb4f1b0: r1 = LoadClassIdInstr(r0)
    //     0xb4f1b0: ldur            x1, [x0, #-1]
    //     0xb4f1b4: ubfx            x1, x1, #0xc, #0x14
    // 0xb4f1b8: str             x0, [SP]
    // 0xb4f1bc: mov             x0, x1
    // 0xb4f1c0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb4f1c0: sub             lr, x0, #0xffe
    //     0xb4f1c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb4f1c8: blr             lr
    // 0xb4f1cc: mov             x1, x0
    // 0xb4f1d0: stur            x1, [fp, #-8]
    // 0xb4f1d4: r0 = LoadClassIdInstr(r1)
    //     0xb4f1d4: ldur            x0, [x1, #-1]
    //     0xb4f1d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb4f1dc: r16 = "true"
    //     0xb4f1dc: ldr             x16, [PP, #0x6998]  ; [pp+0x6998] "true"
    // 0xb4f1e0: stp             x16, x1, [SP]
    // 0xb4f1e4: mov             lr, x0
    // 0xb4f1e8: ldr             lr, [x21, lr, lsl #3]
    // 0xb4f1ec: blr             lr
    // 0xb4f1f0: tbz             w0, #4, #0xb4f218
    // 0xb4f1f4: ldur            x1, [fp, #-8]
    // 0xb4f1f8: r0 = LoadClassIdInstr(r1)
    //     0xb4f1f8: ldur            x0, [x1, #-1]
    //     0xb4f1fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb4f200: r16 = "1"
    //     0xb4f200: ldr             x16, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0xb4f204: stp             x16, x1, [SP]
    // 0xb4f208: mov             lr, x0
    // 0xb4f20c: ldr             lr, [x21, lr, lsl #3]
    // 0xb4f210: blr             lr
    // 0xb4f214: tbnz            w0, #4, #0xb4f228
    // 0xb4f218: r0 = true
    //     0xb4f218: add             x0, NULL, #0x20  ; true
    // 0xb4f21c: LeaveFrame
    //     0xb4f21c: mov             SP, fp
    //     0xb4f220: ldp             fp, lr, [SP], #0x10
    // 0xb4f224: ret
    //     0xb4f224: ret             
    // 0xb4f228: ldur            x1, [fp, #-8]
    // 0xb4f22c: r0 = LoadClassIdInstr(r1)
    //     0xb4f22c: ldur            x0, [x1, #-1]
    //     0xb4f230: ubfx            x0, x0, #0xc, #0x14
    // 0xb4f234: r16 = "false"
    //     0xb4f234: ldr             x16, [PP, #0x69a0]  ; [pp+0x69a0] "false"
    // 0xb4f238: stp             x16, x1, [SP]
    // 0xb4f23c: mov             lr, x0
    // 0xb4f240: ldr             lr, [x21, lr, lsl #3]
    // 0xb4f244: blr             lr
    // 0xb4f248: tbz             w0, #4, #0xb4f274
    // 0xb4f24c: ldur            x0, [fp, #-8]
    // 0xb4f250: r1 = LoadClassIdInstr(r0)
    //     0xb4f250: ldur            x1, [x0, #-1]
    //     0xb4f254: ubfx            x1, x1, #0xc, #0x14
    // 0xb4f258: r16 = "0"
    //     0xb4f258: ldr             x16, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb4f25c: stp             x16, x0, [SP]
    // 0xb4f260: mov             x0, x1
    // 0xb4f264: mov             lr, x0
    // 0xb4f268: ldr             lr, [x21, lr, lsl #3]
    // 0xb4f26c: blr             lr
    // 0xb4f270: tbnz            w0, #4, #0xb4f284
    // 0xb4f274: r0 = false
    //     0xb4f274: add             x0, NULL, #0x30  ; false
    // 0xb4f278: LeaveFrame
    //     0xb4f278: mov             SP, fp
    //     0xb4f27c: ldp             fp, lr, [SP], #0x10
    // 0xb4f280: ret
    //     0xb4f280: ret             
    // 0xb4f284: ldur            x0, [fp, #-0x10]
    // 0xb4f288: LeaveFrame
    //     0xb4f288: mov             SP, fp
    //     0xb4f28c: ldp             fp, lr, [SP], #0x10
    // 0xb4f290: ret
    //     0xb4f290: ret             
    // 0xb4f294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f294: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f298: b               #0xb4ee74
  }
  static String statusLabel(Object?) {
    // ** addr: 0xbd6d6c, size: 0x1c4
    // 0xbd6d6c: EnterFrame
    //     0xbd6d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6d70: mov             fp, SP
    // 0xbd6d74: AllocStack(0x18)
    //     0xbd6d74: sub             SP, SP, #0x18
    // 0xbd6d78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbd6d78: stur            x1, [fp, #-8]
    // 0xbd6d7c: CheckStackOverflow
    //     0xbd6d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd6d80: cmp             SP, x16
    //     0xbd6d84: b.ls            #0xbd6f28
    // 0xbd6d88: str             x1, [SP]
    // 0xbd6d8c: r0 = _interpolateSingle()
    //     0xbd6d8c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbd6d90: mov             x1, x0
    // 0xbd6d94: r0 = trim()
    //     0xbd6d94: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbd6d98: r1 = LoadClassIdInstr(r0)
    //     0xbd6d98: ldur            x1, [x0, #-1]
    //     0xbd6d9c: ubfx            x1, x1, #0xc, #0x14
    // 0xbd6da0: str             x0, [SP]
    // 0xbd6da4: mov             x0, x1
    // 0xbd6da8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbd6da8: sub             lr, x0, #0xffe
    //     0xbd6dac: ldr             lr, [x21, lr, lsl #3]
    //     0xbd6db0: blr             lr
    // 0xbd6db4: stur            x0, [fp, #-0x10]
    // 0xbd6db8: LoadField: r1 = r0->field_7
    //     0xbd6db8: ldur            w1, [x0, #7]
    // 0xbd6dbc: cbnz            w1, #0xbd6dd4
    // 0xbd6dc0: r0 = "Tayang"
    //     0xbd6dc0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b398] "Tayang"
    //     0xbd6dc4: ldr             x0, [x0, #0x398]
    // 0xbd6dc8: LeaveFrame
    //     0xbd6dc8: mov             SP, fp
    //     0xbd6dcc: ldp             fp, lr, [SP], #0x10
    // 0xbd6dd0: ret
    //     0xbd6dd0: ret             
    // 0xbd6dd4: mov             x1, x0
    // 0xbd6dd8: r0 = bellVisibleFor()
    //     0xbd6dd8: bl              #0xbd6f30  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::bellVisibleFor
    // 0xbd6ddc: tbz             w0, #4, #0xbd6df4
    // 0xbd6de0: r0 = "Tamat"
    //     0xbd6de0: add             x0, PP, #0x36, lsl #12  ; [pp+0x36728] "Tamat"
    //     0xbd6de4: ldr             x0, [x0, #0x728]
    // 0xbd6de8: LeaveFrame
    //     0xbd6de8: mov             SP, fp
    //     0xbd6dec: ldp             fp, lr, [SP], #0x10
    // 0xbd6df0: ret
    //     0xbd6df0: ret             
    // 0xbd6df4: ldur            x3, [fp, #-0x10]
    // 0xbd6df8: r0 = LoadClassIdInstr(r3)
    //     0xbd6df8: ldur            x0, [x3, #-1]
    //     0xbd6dfc: ubfx            x0, x0, #0xc, #0x14
    // 0xbd6e00: mov             x1, x3
    // 0xbd6e04: r2 = "upcoming"
    //     0xbd6e04: add             x2, PP, #0x36, lsl #12  ; [pp+0x36750] "upcoming"
    //     0xbd6e08: ldr             x2, [x2, #0x750]
    // 0xbd6e0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd6e0c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd6e10: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd6e10: sub             lr, x0, #1, lsl #12
    //     0xbd6e14: ldr             lr, [x21, lr, lsl #3]
    //     0xbd6e18: blr             lr
    // 0xbd6e1c: tbz             w0, #4, #0xbd6e4c
    // 0xbd6e20: ldur            x3, [fp, #-0x10]
    // 0xbd6e24: r0 = LoadClassIdInstr(r3)
    //     0xbd6e24: ldur            x0, [x3, #-1]
    //     0xbd6e28: ubfx            x0, x0, #0xc, #0x14
    // 0xbd6e2c: mov             x1, x3
    // 0xbd6e30: r2 = "not yet"
    //     0xbd6e30: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b448] "not yet"
    //     0xbd6e34: ldr             x2, [x2, #0x448]
    // 0xbd6e38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd6e38: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd6e3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd6e3c: sub             lr, x0, #1, lsl #12
    //     0xbd6e40: ldr             lr, [x21, lr, lsl #3]
    //     0xbd6e44: blr             lr
    // 0xbd6e48: tbnz            w0, #4, #0xbd6e60
    // 0xbd6e4c: r0 = "Segera"
    //     0xbd6e4c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b3a8] "Segera"
    //     0xbd6e50: ldr             x0, [x0, #0x3a8]
    // 0xbd6e54: LeaveFrame
    //     0xbd6e54: mov             SP, fp
    //     0xbd6e58: ldp             fp, lr, [SP], #0x10
    // 0xbd6e5c: ret
    //     0xbd6e5c: ret             
    // 0xbd6e60: ldur            x3, [fp, #-0x10]
    // 0xbd6e64: r0 = LoadClassIdInstr(r3)
    //     0xbd6e64: ldur            x0, [x3, #-1]
    //     0xbd6e68: ubfx            x0, x0, #0xc, #0x14
    // 0xbd6e6c: mov             x1, x3
    // 0xbd6e70: r2 = "hiatus"
    //     0xbd6e70: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b450] "hiatus"
    //     0xbd6e74: ldr             x2, [x2, #0x450]
    // 0xbd6e78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd6e78: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd6e7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd6e7c: sub             lr, x0, #1, lsl #12
    //     0xbd6e80: ldr             lr, [x21, lr, lsl #3]
    //     0xbd6e84: blr             lr
    // 0xbd6e88: tbnz            w0, #4, #0xbd6ea0
    // 0xbd6e8c: r0 = "Hiatus"
    //     0xbd6e8c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b3b8] "Hiatus"
    //     0xbd6e90: ldr             x0, [x0, #0x3b8]
    // 0xbd6e94: LeaveFrame
    //     0xbd6e94: mov             SP, fp
    //     0xbd6e98: ldp             fp, lr, [SP], #0x10
    // 0xbd6e9c: ret
    //     0xbd6e9c: ret             
    // 0xbd6ea0: ldur            x3, [fp, #-0x10]
    // 0xbd6ea4: r0 = LoadClassIdInstr(r3)
    //     0xbd6ea4: ldur            x0, [x3, #-1]
    //     0xbd6ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xbd6eac: mov             x1, x3
    // 0xbd6eb0: r2 = "ongoing"
    //     0xbd6eb0: add             x2, PP, #0x36, lsl #12  ; [pp+0x36730] "ongoing"
    //     0xbd6eb4: ldr             x2, [x2, #0x730]
    // 0xbd6eb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd6eb8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd6ebc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd6ebc: sub             lr, x0, #1, lsl #12
    //     0xbd6ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xbd6ec4: blr             lr
    // 0xbd6ec8: tbz             w0, #4, #0xbd6ef4
    // 0xbd6ecc: ldur            x1, [fp, #-0x10]
    // 0xbd6ed0: r0 = LoadClassIdInstr(r1)
    //     0xbd6ed0: ldur            x0, [x1, #-1]
    //     0xbd6ed4: ubfx            x0, x0, #0xc, #0x14
    // 0xbd6ed8: r2 = "airing"
    //     0xbd6ed8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b458] "airing"
    //     0xbd6edc: ldr             x2, [x2, #0x458]
    // 0xbd6ee0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd6ee0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd6ee4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd6ee4: sub             lr, x0, #1, lsl #12
    //     0xbd6ee8: ldr             lr, [x21, lr, lsl #3]
    //     0xbd6eec: blr             lr
    // 0xbd6ef0: tbnz            w0, #4, #0xbd6f08
    // 0xbd6ef4: r0 = "Tayang"
    //     0xbd6ef4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b398] "Tayang"
    //     0xbd6ef8: ldr             x0, [x0, #0x398]
    // 0xbd6efc: LeaveFrame
    //     0xbd6efc: mov             SP, fp
    //     0xbd6f00: ldp             fp, lr, [SP], #0x10
    // 0xbd6f04: ret
    //     0xbd6f04: ret             
    // 0xbd6f08: ldur            x16, [fp, #-8]
    // 0xbd6f0c: str             x16, [SP]
    // 0xbd6f10: r0 = _interpolateSingle()
    //     0xbd6f10: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbd6f14: mov             x1, x0
    // 0xbd6f18: r0 = trim()
    //     0xbd6f18: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbd6f1c: LeaveFrame
    //     0xbd6f1c: mov             SP, fp
    //     0xbd6f20: ldp             fp, lr, [SP], #0x10
    // 0xbd6f24: ret
    //     0xbd6f24: ret             
    // 0xbd6f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd6f28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd6f2c: b               #0xbd6d88
  }
  static _ bellVisibleFor(/* No info */) {
    // ** addr: 0xbd6f30, size: 0x114
    // 0xbd6f30: EnterFrame
    //     0xbd6f30: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6f34: mov             fp, SP
    // 0xbd6f38: AllocStack(0x10)
    //     0xbd6f38: sub             SP, SP, #0x10
    // 0xbd6f3c: CheckStackOverflow
    //     0xbd6f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd6f40: cmp             SP, x16
    //     0xbd6f44: b.ls            #0xbd703c
    // 0xbd6f48: cmp             w1, NULL
    // 0xbd6f4c: b.ne            #0xbd6f58
    // 0xbd6f50: r0 = ""
    //     0xbd6f50: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbd6f54: b               #0xbd6f5c
    // 0xbd6f58: mov             x0, x1
    // 0xbd6f5c: str             x0, [SP]
    // 0xbd6f60: r0 = _interpolateSingle()
    //     0xbd6f60: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbd6f64: mov             x1, x0
    // 0xbd6f68: r0 = trim()
    //     0xbd6f68: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbd6f6c: r1 = LoadClassIdInstr(r0)
    //     0xbd6f6c: ldur            x1, [x0, #-1]
    //     0xbd6f70: ubfx            x1, x1, #0xc, #0x14
    // 0xbd6f74: str             x0, [SP]
    // 0xbd6f78: mov             x0, x1
    // 0xbd6f7c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbd6f7c: sub             lr, x0, #0xffe
    //     0xbd6f80: ldr             lr, [x21, lr, lsl #3]
    //     0xbd6f84: blr             lr
    // 0xbd6f88: mov             x3, x0
    // 0xbd6f8c: stur            x3, [fp, #-8]
    // 0xbd6f90: LoadField: r0 = r3->field_7
    //     0xbd6f90: ldur            w0, [x3, #7]
    // 0xbd6f94: cbnz            w0, #0xbd6fa8
    // 0xbd6f98: r0 = true
    //     0xbd6f98: add             x0, NULL, #0x20  ; true
    // 0xbd6f9c: LeaveFrame
    //     0xbd6f9c: mov             SP, fp
    //     0xbd6fa0: ldp             fp, lr, [SP], #0x10
    // 0xbd6fa4: ret
    //     0xbd6fa4: ret             
    // 0xbd6fa8: r0 = LoadClassIdInstr(r3)
    //     0xbd6fa8: ldur            x0, [x3, #-1]
    //     0xbd6fac: ubfx            x0, x0, #0xc, #0x14
    // 0xbd6fb0: mov             x1, x3
    // 0xbd6fb4: r2 = "completed"
    //     0xbd6fb4: add             x2, PP, #0x23, lsl #12  ; [pp+0x231a0] "completed"
    //     0xbd6fb8: ldr             x2, [x2, #0x1a0]
    // 0xbd6fbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd6fbc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd6fc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd6fc0: sub             lr, x0, #1, lsl #12
    //     0xbd6fc4: ldr             lr, [x21, lr, lsl #3]
    //     0xbd6fc8: blr             lr
    // 0xbd6fcc: tbz             w0, #4, #0xbd6ffc
    // 0xbd6fd0: ldur            x3, [fp, #-8]
    // 0xbd6fd4: r0 = LoadClassIdInstr(r3)
    //     0xbd6fd4: ldur            x0, [x3, #-1]
    //     0xbd6fd8: ubfx            x0, x0, #0xc, #0x14
    // 0xbd6fdc: mov             x1, x3
    // 0xbd6fe0: r2 = "finished"
    //     0xbd6fe0: add             x2, PP, #0x23, lsl #12  ; [pp+0x231a8] "finished"
    //     0xbd6fe4: ldr             x2, [x2, #0x1a8]
    // 0xbd6fe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd6fe8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd6fec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd6fec: sub             lr, x0, #1, lsl #12
    //     0xbd6ff0: ldr             lr, [x21, lr, lsl #3]
    //     0xbd6ff4: blr             lr
    // 0xbd6ff8: tbnz            w0, #4, #0xbd7004
    // 0xbd6ffc: r1 = true
    //     0xbd6ffc: add             x1, NULL, #0x20  ; true
    // 0xbd7000: b               #0xbd702c
    // 0xbd7004: ldur            x1, [fp, #-8]
    // 0xbd7008: r0 = LoadClassIdInstr(r1)
    //     0xbd7008: ldur            x0, [x1, #-1]
    //     0xbd700c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd7010: r2 = "drop"
    //     0xbd7010: add             x2, PP, #0x23, lsl #12  ; [pp+0x231b0] "drop"
    //     0xbd7014: ldr             x2, [x2, #0x1b0]
    // 0xbd7018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd7018: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd701c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd701c: sub             lr, x0, #1, lsl #12
    //     0xbd7020: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7024: blr             lr
    // 0xbd7028: mov             x1, x0
    // 0xbd702c: eor             x0, x1, #0x10
    // 0xbd7030: LeaveFrame
    //     0xbd7030: mov             SP, fp
    //     0xbd7034: ldp             fp, lr, [SP], #0x10
    // 0xbd7038: ret
    //     0xbd7038: ret             
    // 0xbd703c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd703c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7040: b               #0xbd6f48
  }
  static _ groupFollowed(/* No info */) {
    // ** addr: 0xbd8734, size: 0x350
    // 0xbd8734: EnterFrame
    //     0xbd8734: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8738: mov             fp, SP
    // 0xbd873c: AllocStack(0x60)
    //     0xbd873c: sub             SP, SP, #0x60
    // 0xbd8740: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbd8740: mov             x0, x2
    //     0xbd8744: stur            x2, [fp, #-0x10]
    //     0xbd8748: mov             x2, x1
    //     0xbd874c: stur            x1, [fp, #-8]
    // 0xbd8750: CheckStackOverflow
    //     0xbd8750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8754: cmp             SP, x16
    //     0xbd8758: b.ls            #0xbd8a74
    // 0xbd875c: r1 = <int>
    //     0xbd875c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xbd8760: r0 = _Set()
    //     0xbd8760: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xbd8764: mov             x3, x0
    // 0xbd8768: r0 = _Uint32List
    //     0xbd8768: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xbd876c: stur            x3, [fp, #-0x18]
    // 0xbd8770: StoreField: r3->field_1b = r0
    //     0xbd8770: stur            w0, [x3, #0x1b]
    // 0xbd8774: StoreField: r3->field_b = rZR
    //     0xbd8774: stur            wzr, [x3, #0xb]
    // 0xbd8778: r0 = const []
    //     0xbd8778: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xbd877c: StoreField: r3->field_f = r0
    //     0xbd877c: stur            w0, [x3, #0xf]
    // 0xbd8780: StoreField: r3->field_13 = rZR
    //     0xbd8780: stur            wzr, [x3, #0x13]
    // 0xbd8784: ArrayStore: r3[0] = rZR  ; List_4
    //     0xbd8784: stur            wzr, [x3, #0x17]
    // 0xbd8788: r1 = <SeriesSubscription>
    //     0xbd8788: add             x1, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <SeriesSubscription>
    //     0xbd878c: ldr             x1, [x1, #0xdf0]
    // 0xbd8790: r2 = 0
    //     0xbd8790: movz            x2, #0
    // 0xbd8794: r0 = _GrowableList()
    //     0xbd8794: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd8798: r1 = <SeriesSubscription>
    //     0xbd8798: add             x1, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <SeriesSubscription>
    //     0xbd879c: ldr             x1, [x1, #0xdf0]
    // 0xbd87a0: r2 = 0
    //     0xbd87a0: movz            x2, #0
    // 0xbd87a4: stur            x0, [fp, #-0x20]
    // 0xbd87a8: r0 = _GrowableList()
    //     0xbd87a8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd87ac: ldur            x1, [fp, #-8]
    // 0xbd87b0: stur            x0, [fp, #-8]
    // 0xbd87b4: r0 = iterator()
    //     0xbd87b4: bl              #0x7db17c  ; [dart:collection] ListBase::iterator
    // 0xbd87b8: mov             x1, x0
    // 0xbd87bc: stur            x1, [fp, #-0x40]
    // 0xbd87c0: LoadField: r2 = r1->field_b
    //     0xbd87c0: ldur            w2, [x1, #0xb]
    // 0xbd87c4: DecompressPointer r2
    //     0xbd87c4: add             x2, x2, HEAP, lsl #32
    // 0xbd87c8: stur            x2, [fp, #-0x38]
    // 0xbd87cc: LoadField: r3 = r1->field_f
    //     0xbd87cc: ldur            x3, [x1, #0xf]
    // 0xbd87d0: stur            x3, [fp, #-0x30]
    // 0xbd87d4: LoadField: r4 = r1->field_7
    //     0xbd87d4: ldur            w4, [x1, #7]
    // 0xbd87d8: DecompressPointer r4
    //     0xbd87d8: add             x4, x4, HEAP, lsl #32
    // 0xbd87dc: stur            x4, [fp, #-0x28]
    // 0xbd87e0: ldur            x5, [fp, #-0x10]
    // 0xbd87e4: CheckStackOverflow
    //     0xbd87e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd87e8: cmp             SP, x16
    //     0xbd87ec: b.ls            #0xbd8a7c
    // 0xbd87f0: r0 = LoadClassIdInstr(r2)
    //     0xbd87f0: ldur            x0, [x2, #-1]
    //     0xbd87f4: ubfx            x0, x0, #0xc, #0x14
    // 0xbd87f8: str             x2, [SP]
    // 0xbd87fc: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xbd87fc: movz            x17, #0xbdf8
    //     0xbd8800: add             lr, x0, x17
    //     0xbd8804: ldr             lr, [x21, lr, lsl #3]
    //     0xbd8808: blr             lr
    // 0xbd880c: r1 = LoadInt32Instr(r0)
    //     0xbd880c: sbfx            x1, x0, #1, #0x1f
    //     0xbd8810: tbz             w0, #0, #0xbd8818
    //     0xbd8814: ldur            x1, [x0, #7]
    // 0xbd8818: ldur            x3, [fp, #-0x30]
    // 0xbd881c: cmp             x3, x1
    // 0xbd8820: b.ne            #0xbd8a54
    // 0xbd8824: ldur            x4, [fp, #-0x40]
    // 0xbd8828: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xbd8828: ldur            x2, [x4, #0x17]
    // 0xbd882c: cmp             x2, x1
    // 0xbd8830: b.ge            #0xbd89e4
    // 0xbd8834: ldur            x5, [fp, #-0x38]
    // 0xbd8838: r0 = LoadClassIdInstr(r5)
    //     0xbd8838: ldur            x0, [x5, #-1]
    //     0xbd883c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd8840: mov             x1, x5
    // 0xbd8844: r0 = GDT[cid_x0 + 0xf74f]()
    //     0xbd8844: movz            x17, #0xf74f
    //     0xbd8848: add             lr, x0, x17
    //     0xbd884c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd8850: blr             lr
    // 0xbd8854: mov             x4, x0
    // 0xbd8858: ldur            x3, [fp, #-0x40]
    // 0xbd885c: stur            x4, [fp, #-0x48]
    // 0xbd8860: StoreField: r3->field_1f = r0
    //     0xbd8860: stur            w0, [x3, #0x1f]
    //     0xbd8864: tbz             w0, #0, #0xbd8880
    //     0xbd8868: ldurb           w16, [x3, #-1]
    //     0xbd886c: ldurb           w17, [x0, #-1]
    //     0xbd8870: and             x16, x17, x16, lsr #2
    //     0xbd8874: tst             x16, HEAP, lsr #32
    //     0xbd8878: b.eq            #0xbd8880
    //     0xbd887c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xbd8880: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbd8880: ldur            x0, [x3, #0x17]
    // 0xbd8884: add             x1, x0, #1
    // 0xbd8888: ArrayStore: r3[0] = r1  ; List_8
    //     0xbd8888: stur            x1, [x3, #0x17]
    // 0xbd888c: cmp             w4, NULL
    // 0xbd8890: b.ne            #0xbd88c4
    // 0xbd8894: mov             x0, x4
    // 0xbd8898: ldur            x2, [fp, #-0x28]
    // 0xbd889c: r1 = Null
    //     0xbd889c: mov             x1, NULL
    // 0xbd88a0: cmp             w2, NULL
    // 0xbd88a4: b.eq            #0xbd88c4
    // 0xbd88a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbd88a8: ldur            w4, [x2, #0x17]
    // 0xbd88ac: DecompressPointer r4
    //     0xbd88ac: add             x4, x4, HEAP, lsl #32
    // 0xbd88b0: r8 = X0
    //     0xbd88b0: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xbd88b4: LoadField: r9 = r4->field_7
    //     0xbd88b4: ldur            x9, [x4, #7]
    // 0xbd88b8: r3 = Null
    //     0xbd88b8: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b4f0] Null
    //     0xbd88bc: ldr             x3, [x3, #0x4f0]
    // 0xbd88c0: blr             x9
    // 0xbd88c4: ldur            x3, [fp, #-0x48]
    // 0xbd88c8: LoadField: r2 = r3->field_7
    //     0xbd88c8: ldur            x2, [x3, #7]
    // 0xbd88cc: cmp             x2, #0
    // 0xbd88d0: b.le            #0xbd89d0
    // 0xbd88d4: ldur            x4, [fp, #-0x10]
    // 0xbd88d8: r0 = BoxInt64Instr(r2)
    //     0xbd88d8: sbfiz           x0, x2, #1, #0x1f
    //     0xbd88dc: cmp             x2, x0, asr #1
    //     0xbd88e0: b.eq            #0xbd88ec
    //     0xbd88e4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd88e8: stur            x2, [x0, #7]
    // 0xbd88ec: mov             x5, x0
    // 0xbd88f0: stur            x5, [fp, #-0x50]
    // 0xbd88f4: r0 = LoadClassIdInstr(r4)
    //     0xbd88f4: ldur            x0, [x4, #-1]
    //     0xbd88f8: ubfx            x0, x0, #0xc, #0x14
    // 0xbd88fc: mov             x1, x4
    // 0xbd8900: mov             x2, x5
    // 0xbd8904: r0 = GDT[cid_x0 + 0xf3c2]()
    //     0xbd8904: movz            x17, #0xf3c2
    //     0xbd8908: add             lr, x0, x17
    //     0xbd890c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd8910: blr             lr
    // 0xbd8914: tbnz            w0, #4, #0xbd89d0
    // 0xbd8918: ldur            x1, [fp, #-0x18]
    // 0xbd891c: ldur            x2, [fp, #-0x50]
    // 0xbd8920: r0 = _hashCode()
    //     0xbd8920: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xbd8924: ldur            x1, [fp, #-0x18]
    // 0xbd8928: ldur            x2, [fp, #-0x50]
    // 0xbd892c: mov             x3, x0
    // 0xbd8930: r0 = _add()
    //     0xbd8930: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xbd8934: tbnz            w0, #4, #0xbd89d0
    // 0xbd8938: ldur            x0, [fp, #-0x48]
    // 0xbd893c: LoadField: r1 = r0->field_1b
    //     0xbd893c: ldur            w1, [x0, #0x1b]
    // 0xbd8940: DecompressPointer r1
    //     0xbd8940: add             x1, x1, HEAP, lsl #32
    // 0xbd8944: r0 = bellVisibleFor()
    //     0xbd8944: bl              #0xbd6f30  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::bellVisibleFor
    // 0xbd8948: tbnz            w0, #4, #0xbd8954
    // 0xbd894c: ldur            x0, [fp, #-0x20]
    // 0xbd8950: b               #0xbd8958
    // 0xbd8954: ldur            x0, [fp, #-8]
    // 0xbd8958: stur            x0, [fp, #-0x50]
    // 0xbd895c: LoadField: r1 = r0->field_b
    //     0xbd895c: ldur            w1, [x0, #0xb]
    // 0xbd8960: LoadField: r2 = r0->field_f
    //     0xbd8960: ldur            w2, [x0, #0xf]
    // 0xbd8964: DecompressPointer r2
    //     0xbd8964: add             x2, x2, HEAP, lsl #32
    // 0xbd8968: LoadField: r3 = r2->field_b
    //     0xbd8968: ldur            w3, [x2, #0xb]
    // 0xbd896c: r2 = LoadInt32Instr(r1)
    //     0xbd896c: sbfx            x2, x1, #1, #0x1f
    // 0xbd8970: stur            x2, [fp, #-0x58]
    // 0xbd8974: r1 = LoadInt32Instr(r3)
    //     0xbd8974: sbfx            x1, x3, #1, #0x1f
    // 0xbd8978: cmp             x2, x1
    // 0xbd897c: b.ne            #0xbd8988
    // 0xbd8980: mov             x1, x0
    // 0xbd8984: r0 = _growToNextCapacity()
    //     0xbd8984: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd8988: ldur            x0, [fp, #-0x50]
    // 0xbd898c: ldur            x2, [fp, #-0x58]
    // 0xbd8990: add             x1, x2, #1
    // 0xbd8994: lsl             x3, x1, #1
    // 0xbd8998: StoreField: r0->field_b = r3
    //     0xbd8998: stur            w3, [x0, #0xb]
    // 0xbd899c: LoadField: r1 = r0->field_f
    //     0xbd899c: ldur            w1, [x0, #0xf]
    // 0xbd89a0: DecompressPointer r1
    //     0xbd89a0: add             x1, x1, HEAP, lsl #32
    // 0xbd89a4: ldur            x0, [fp, #-0x48]
    // 0xbd89a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbd89a8: add             x25, x1, x2, lsl #2
    //     0xbd89ac: add             x25, x25, #0xf
    //     0xbd89b0: str             w0, [x25]
    //     0xbd89b4: tbz             w0, #0, #0xbd89d0
    //     0xbd89b8: ldurb           w16, [x1, #-1]
    //     0xbd89bc: ldurb           w17, [x0, #-1]
    //     0xbd89c0: and             x16, x17, x16, lsr #2
    //     0xbd89c4: tst             x16, HEAP, lsr #32
    //     0xbd89c8: b.eq            #0xbd89d0
    //     0xbd89cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd89d0: ldur            x1, [fp, #-0x40]
    // 0xbd89d4: ldur            x4, [fp, #-0x28]
    // 0xbd89d8: ldur            x2, [fp, #-0x38]
    // 0xbd89dc: ldur            x3, [fp, #-0x30]
    // 0xbd89e0: b               #0xbd87e0
    // 0xbd89e4: mov             x0, x4
    // 0xbd89e8: ldur            x4, [fp, #-0x20]
    // 0xbd89ec: ldur            x3, [fp, #-8]
    // 0xbd89f0: StoreField: r0->field_1f = rNULL
    //     0xbd89f0: stur            NULL, [x0, #0x1f]
    // 0xbd89f4: r1 = Function 'byNewest': static.
    //     0xbd89f4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b500] AnonymousClosure: static (0xbd8a90), in [package:animelovers/utils/series_follow.dart] SeriesFollow::groupFollowed (0xbd8734)
    //     0xbd89f8: ldr             x1, [x1, #0x500]
    // 0xbd89fc: r2 = Null
    //     0xbd89fc: mov             x2, NULL
    // 0xbd8a00: r0 = AllocateClosure()
    //     0xbd8a00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd8a04: stur            x0, [fp, #-0x10]
    // 0xbd8a08: str             x0, [SP]
    // 0xbd8a0c: ldur            x1, [fp, #-0x20]
    // 0xbd8a10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbd8a10: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbd8a14: r0 = sort()
    //     0xbd8a14: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0xbd8a18: ldur            x16, [fp, #-0x10]
    // 0xbd8a1c: str             x16, [SP]
    // 0xbd8a20: ldur            x1, [fp, #-8]
    // 0xbd8a24: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbd8a24: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbd8a28: r0 = sort()
    //     0xbd8a28: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0xbd8a2c: r0 = FollowedGroups()
    //     0xbd8a2c: bl              #0xbd8a84  ; AllocateFollowedGroupsStub -> FollowedGroups (size=0x10)
    // 0xbd8a30: mov             x1, x0
    // 0xbd8a34: ldur            x0, [fp, #-0x20]
    // 0xbd8a38: StoreField: r1->field_7 = r0
    //     0xbd8a38: stur            w0, [x1, #7]
    // 0xbd8a3c: ldur            x0, [fp, #-8]
    // 0xbd8a40: StoreField: r1->field_b = r0
    //     0xbd8a40: stur            w0, [x1, #0xb]
    // 0xbd8a44: mov             x0, x1
    // 0xbd8a48: LeaveFrame
    //     0xbd8a48: mov             SP, fp
    //     0xbd8a4c: ldp             fp, lr, [SP], #0x10
    // 0xbd8a50: ret
    //     0xbd8a50: ret             
    // 0xbd8a54: ldur            x0, [fp, #-0x38]
    // 0xbd8a58: r0 = ConcurrentModificationError()
    //     0xbd8a58: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbd8a5c: mov             x1, x0
    // 0xbd8a60: ldur            x0, [fp, #-0x38]
    // 0xbd8a64: StoreField: r1->field_b = r0
    //     0xbd8a64: stur            w0, [x1, #0xb]
    // 0xbd8a68: mov             x0, x1
    // 0xbd8a6c: r0 = Throw()
    //     0xbd8a6c: bl              #0xfaaaac  ; ThrowStub
    // 0xbd8a70: brk             #0
    // 0xbd8a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8a74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8a78: b               #0xbd875c
    // 0xbd8a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8a7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8a80: b               #0xbd87f0
  }
  [closure] static int byNewest(dynamic, SeriesSubscription, SeriesSubscription) {
    // ** addr: 0xbd8a90, size: 0xcc
    // 0xbd8a90: EnterFrame
    //     0xbd8a90: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8a94: mov             fp, SP
    // 0xbd8a98: CheckStackOverflow
    //     0xbd8a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8a9c: cmp             SP, x16
    //     0xbd8aa0: b.ls            #0xbd8b54
    // 0xbd8aa4: ldr             x3, [fp, #0x10]
    // 0xbd8aa8: LoadField: r2 = r3->field_1f
    //     0xbd8aa8: ldur            x2, [x3, #0x1f]
    // 0xbd8aac: ldr             x4, [fp, #0x18]
    // 0xbd8ab0: LoadField: r5 = r4->field_1f
    //     0xbd8ab0: ldur            x5, [x4, #0x1f]
    // 0xbd8ab4: r0 = BoxInt64Instr(r2)
    //     0xbd8ab4: sbfiz           x0, x2, #1, #0x1f
    //     0xbd8ab8: cmp             x2, x0, asr #1
    //     0xbd8abc: b.eq            #0xbd8ac8
    //     0xbd8ac0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd8ac4: stur            x2, [x0, #7]
    // 0xbd8ac8: mov             x2, x0
    // 0xbd8acc: r0 = BoxInt64Instr(r5)
    //     0xbd8acc: sbfiz           x0, x5, #1, #0x1f
    //     0xbd8ad0: cmp             x5, x0, asr #1
    //     0xbd8ad4: b.eq            #0xbd8ae0
    //     0xbd8ad8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd8adc: stur            x5, [x0, #7]
    // 0xbd8ae0: mov             x1, x2
    // 0xbd8ae4: mov             x2, x0
    // 0xbd8ae8: r0 = compareTo()
    //     0xbd8ae8: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0xbd8aec: cbz             x0, #0xbd8af8
    // 0xbd8af0: mov             x1, x0
    // 0xbd8af4: b               #0xbd8b44
    // 0xbd8af8: ldr             x1, [fp, #0x18]
    // 0xbd8afc: ldr             x0, [fp, #0x10]
    // 0xbd8b00: LoadField: r2 = r0->field_7
    //     0xbd8b00: ldur            x2, [x0, #7]
    // 0xbd8b04: LoadField: r3 = r1->field_7
    //     0xbd8b04: ldur            x3, [x1, #7]
    // 0xbd8b08: r0 = BoxInt64Instr(r2)
    //     0xbd8b08: sbfiz           x0, x2, #1, #0x1f
    //     0xbd8b0c: cmp             x2, x0, asr #1
    //     0xbd8b10: b.eq            #0xbd8b1c
    //     0xbd8b14: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd8b18: stur            x2, [x0, #7]
    // 0xbd8b1c: mov             x2, x0
    // 0xbd8b20: r0 = BoxInt64Instr(r3)
    //     0xbd8b20: sbfiz           x0, x3, #1, #0x1f
    //     0xbd8b24: cmp             x3, x0, asr #1
    //     0xbd8b28: b.eq            #0xbd8b34
    //     0xbd8b2c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd8b30: stur            x3, [x0, #7]
    // 0xbd8b34: mov             x1, x2
    // 0xbd8b38: mov             x2, x0
    // 0xbd8b3c: r0 = compareTo()
    //     0xbd8b3c: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0xbd8b40: mov             x1, x0
    // 0xbd8b44: lsl             x0, x1, #1
    // 0xbd8b48: LeaveFrame
    //     0xbd8b48: mov             SP, fp
    //     0xbd8b4c: ldp             fp, lr, [SP], #0x10
    // 0xbd8b50: ret
    //     0xbd8b50: ret             
    // 0xbd8b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8b54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8b58: b               #0xbd8aa4
  }
  static _ isLimitError(/* No info */) {
    // ** addr: 0xc4f1c4, size: 0x4c
    // 0xc4f1c4: EnterFrame
    //     0xc4f1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f1c8: mov             fp, SP
    // 0xc4f1cc: AllocStack(0x10)
    //     0xc4f1cc: sub             SP, SP, #0x10
    // 0xc4f1d0: CheckStackOverflow
    //     0xc4f1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f1d4: cmp             SP, x16
    //     0xc4f1d8: b.ls            #0xc4f208
    // 0xc4f1dc: r0 = LoadClassIdInstr(r1)
    //     0xc4f1dc: ldur            x0, [x1, #-1]
    //     0xc4f1e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc4f1e4: r16 = "SUBSCRIPTION_LIMIT"
    //     0xc4f1e4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36908] "SUBSCRIPTION_LIMIT"
    //     0xc4f1e8: ldr             x16, [x16, #0x908]
    // 0xc4f1ec: stp             x16, x1, [SP]
    // 0xc4f1f0: mov             lr, x0
    // 0xc4f1f4: ldr             lr, [x21, lr, lsl #3]
    // 0xc4f1f8: blr             lr
    // 0xc4f1fc: LeaveFrame
    //     0xc4f1fc: mov             SP, fp
    //     0xc4f200: ldp             fp, lr, [SP], #0x10
    // 0xc4f204: ret
    //     0xc4f204: ret             
    // 0xc4f208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f208: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f20c: b               #0xc4f1dc
  }
}

// class id: 2242, size: 0x10, field offset: 0x8
//   const constructor, 
class EpisodeBannerText extends Object {
}

// class id: 2243, size: 0x24, field offset: 0x8
//   const constructor, 
class EpisodePushTarget extends Object {
}

// class id: 2244, size: 0x10, field offset: 0x8
//   const constructor, 
class TopicDiff extends Object {

  bool dyn:get:isEmpty(TopicDiff) {
    // ** addr: 0x98d56c, size: 0x48
    // 0x98d56c: EnterFrame
    //     0x98d56c: stp             fp, lr, [SP, #-0x10]!
    //     0x98d570: mov             fp, SP
    // 0x98d574: CheckStackOverflow
    //     0x98d574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d578: cmp             SP, x16
    //     0x98d57c: b.ls            #0x98d594
    // 0x98d580: ldr             x1, [fp, #0x10]
    // 0x98d584: r0 = isEmpty()
    //     0x98d584: bl              #0x98d59c  ; [package:animelovers/utils/series_follow.dart] TopicDiff::isEmpty
    // 0x98d588: LeaveFrame
    //     0x98d588: mov             SP, fp
    //     0x98d58c: ldp             fp, lr, [SP], #0x10
    // 0x98d590: ret
    //     0x98d590: ret             
    // 0x98d594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d594: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d598: b               #0x98d580
  }
  bool isEmpty(TopicDiff) {
    // ** addr: 0x98d59c, size: 0x3c
    // 0x98d59c: LoadField: r2 = r1->field_7
    //     0x98d59c: ldur            w2, [x1, #7]
    // 0x98d5a0: DecompressPointer r2
    //     0x98d5a0: add             x2, x2, HEAP, lsl #32
    // 0x98d5a4: LoadField: r3 = r2->field_b
    //     0x98d5a4: ldur            w3, [x2, #0xb]
    // 0x98d5a8: cbnz            w3, #0x98d5d0
    // 0x98d5ac: LoadField: r2 = r1->field_b
    //     0x98d5ac: ldur            w2, [x1, #0xb]
    // 0x98d5b0: DecompressPointer r2
    //     0x98d5b0: add             x2, x2, HEAP, lsl #32
    // 0x98d5b4: LoadField: r1 = r2->field_b
    //     0x98d5b4: ldur            w1, [x2, #0xb]
    // 0x98d5b8: cbz             w1, #0x98d5c4
    // 0x98d5bc: r2 = false
    //     0x98d5bc: add             x2, NULL, #0x30  ; false
    // 0x98d5c0: b               #0x98d5c8
    // 0x98d5c4: r2 = true
    //     0x98d5c4: add             x2, NULL, #0x20  ; true
    // 0x98d5c8: mov             x0, x2
    // 0x98d5cc: b               #0x98d5d4
    // 0x98d5d0: r0 = false
    //     0x98d5d0: add             x0, NULL, #0x30  ; false
    // 0x98d5d4: ret
    //     0x98d5d4: ret             
  }
}

// class id: 2245, size: 0x10, field offset: 0x8
//   const constructor, 
class FollowedGroups extends Object {

  bool isEmpty(FollowedGroups) {
    // ** addr: 0xbd8148, size: 0x38
    // 0xbd8148: LoadField: r2 = r1->field_7
    //     0xbd8148: ldur            w2, [x1, #7]
    // 0xbd814c: DecompressPointer r2
    //     0xbd814c: add             x2, x2, HEAP, lsl #32
    // 0xbd8150: LoadField: r3 = r2->field_b
    //     0xbd8150: ldur            w3, [x2, #0xb]
    // 0xbd8154: LoadField: r2 = r1->field_b
    //     0xbd8154: ldur            w2, [x1, #0xb]
    // 0xbd8158: DecompressPointer r2
    //     0xbd8158: add             x2, x2, HEAP, lsl #32
    // 0xbd815c: LoadField: r1 = r2->field_b
    //     0xbd815c: ldur            w1, [x2, #0xb]
    // 0xbd8160: r2 = LoadInt32Instr(r3)
    //     0xbd8160: sbfx            x2, x3, #1, #0x1f
    // 0xbd8164: r3 = LoadInt32Instr(r1)
    //     0xbd8164: sbfx            x3, x1, #1, #0x1f
    // 0xbd8168: add             x1, x2, x3
    // 0xbd816c: cbz             x1, #0xbd8178
    // 0xbd8170: r0 = false
    //     0xbd8170: add             x0, NULL, #0x30  ; false
    // 0xbd8174: b               #0xbd817c
    // 0xbd8178: r0 = true
    //     0xbd8178: add             x0, NULL, #0x20  ; true
    // 0xbd817c: ret
    //     0xbd817c: ret             
  }
  bool dyn:get:isEmpty(FollowedGroups) {
    // ** addr: 0xbd8198, size: 0x54
    // 0xbd8198: ldr             x1, [SP]
    // 0xbd819c: LoadField: r2 = r1->field_7
    //     0xbd819c: ldur            w2, [x1, #7]
    // 0xbd81a0: DecompressPointer r2
    //     0xbd81a0: add             x2, x2, HEAP, lsl #32
    // 0xbd81a4: LoadField: r3 = r2->field_b
    //     0xbd81a4: ldur            w3, [x2, #0xb]
    // 0xbd81a8: LoadField: r2 = r1->field_b
    //     0xbd81a8: ldur            w2, [x1, #0xb]
    // 0xbd81ac: DecompressPointer r2
    //     0xbd81ac: add             x2, x2, HEAP, lsl #32
    // 0xbd81b0: LoadField: r1 = r2->field_b
    //     0xbd81b0: ldur            w1, [x2, #0xb]
    // 0xbd81b4: r2 = LoadInt32Instr(r3)
    //     0xbd81b4: sbfx            x2, x3, #1, #0x1f
    // 0xbd81b8: r3 = LoadInt32Instr(r1)
    //     0xbd81b8: sbfx            x3, x1, #1, #0x1f
    // 0xbd81bc: add             x1, x2, x3
    // 0xbd81c0: cbz             x1, #0xbd81cc
    // 0xbd81c4: r0 = false
    //     0xbd81c4: add             x0, NULL, #0x30  ; false
    // 0xbd81c8: b               #0xbd81d0
    // 0xbd81cc: r0 = true
    //     0xbd81cc: add             x0, NULL, #0x20  ; true
    // 0xbd81d0: ret
    //     0xbd81d0: ret             
  }
}

// class id: 2246, size: 0x28, field offset: 0x8
//   const constructor, 
class SeriesSubscription extends Object {

  const int dyn:get:seriesId(SeriesSubscription) {
    // ** addr: 0x69f6b8, size: 0x48
    // 0x69f6b8: ldr             x2, [SP]
    // 0x69f6bc: LoadField: r3 = r2->field_7
    //     0x69f6bc: ldur            x3, [x2, #7]
    // 0x69f6c0: r0 = BoxInt64Instr(r3)
    //     0x69f6c0: sbfiz           x0, x3, #1, #0x1f
    //     0x69f6c4: cmp             x3, x0, asr #1
    //     0x69f6c8: b.eq            #0x69f6e4
    //     0x69f6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x69f6d0: mov             fp, SP
    //     0x69f6d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69f6d8: mov             SP, fp
    //     0x69f6dc: ldp             fp, lr, [SP], #0x10
    //     0x69f6e0: stur            x3, [x0, #7]
    // 0x69f6e4: ret
    //     0x69f6e4: ret             
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0x98edac, size: 0x244
    // 0x98edac: EnterFrame
    //     0x98edac: stp             fp, lr, [SP, #-0x10]!
    //     0x98edb0: mov             fp, SP
    // 0x98edb4: AllocStack(0x40)
    //     0x98edb4: sub             SP, SP, #0x40
    // 0x98edb8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x98edb8: mov             x3, x1
    //     0x98edbc: stur            x1, [fp, #-8]
    // 0x98edc0: CheckStackOverflow
    //     0x98edc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98edc4: cmp             SP, x16
    //     0x98edc8: b.ls            #0x98efe8
    // 0x98edcc: r0 = LoadClassIdInstr(r3)
    //     0x98edcc: ldur            x0, [x3, #-1]
    //     0x98edd0: ubfx            x0, x0, #0xc, #0x14
    // 0x98edd4: mov             x1, x3
    // 0x98edd8: r2 = "series_id"
    //     0x98edd8: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x98eddc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98eddc: sub             lr, x0, #0xb85
    //     0x98ede0: ldr             lr, [x21, lr, lsl #3]
    //     0x98ede4: blr             lr
    // 0x98ede8: cmp             w0, NULL
    // 0x98edec: b.ne            #0x98ee18
    // 0x98edf0: ldur            x3, [fp, #-8]
    // 0x98edf4: r0 = LoadClassIdInstr(r3)
    //     0x98edf4: ldur            x0, [x3, #-1]
    //     0x98edf8: ubfx            x0, x0, #0xc, #0x14
    // 0x98edfc: mov             x1, x3
    // 0x98ee00: r2 = "id"
    //     0x98ee00: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x98ee04: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98ee04: sub             lr, x0, #0xb85
    //     0x98ee08: ldr             lr, [x21, lr, lsl #3]
    //     0x98ee0c: blr             lr
    // 0x98ee10: mov             x1, x0
    // 0x98ee14: b               #0x98ee1c
    // 0x98ee18: mov             x1, x0
    // 0x98ee1c: r0 = toInt()
    //     0x98ee1c: bl              #0x7503a4  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::toInt
    // 0x98ee20: mov             x3, x0
    // 0x98ee24: stur            x3, [fp, #-0x10]
    // 0x98ee28: cmp             x3, #0
    // 0x98ee2c: b.gt            #0x98ee40
    // 0x98ee30: r0 = Null
    //     0x98ee30: mov             x0, NULL
    // 0x98ee34: LeaveFrame
    //     0x98ee34: mov             SP, fp
    //     0x98ee38: ldp             fp, lr, [SP], #0x10
    // 0x98ee3c: ret
    //     0x98ee3c: ret             
    // 0x98ee40: ldur            x4, [fp, #-8]
    // 0x98ee44: r0 = LoadClassIdInstr(r4)
    //     0x98ee44: ldur            x0, [x4, #-1]
    //     0x98ee48: ubfx            x0, x0, #0xc, #0x14
    // 0x98ee4c: mov             x1, x4
    // 0x98ee50: r2 = "url"
    //     0x98ee50: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x98ee54: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98ee54: sub             lr, x0, #0xb85
    //     0x98ee58: ldr             lr, [x21, lr, lsl #3]
    //     0x98ee5c: blr             lr
    // 0x98ee60: cmp             w0, NULL
    // 0x98ee64: b.ne            #0x98ee6c
    // 0x98ee68: r0 = ""
    //     0x98ee68: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98ee6c: ldur            x1, [fp, #-8]
    // 0x98ee70: str             x0, [SP]
    // 0x98ee74: r0 = _interpolateSingle()
    //     0x98ee74: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x98ee78: mov             x1, x0
    // 0x98ee7c: r0 = trim()
    //     0x98ee7c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x98ee80: mov             x4, x0
    // 0x98ee84: ldur            x3, [fp, #-8]
    // 0x98ee88: stur            x4, [fp, #-0x18]
    // 0x98ee8c: r0 = LoadClassIdInstr(r3)
    //     0x98ee8c: ldur            x0, [x3, #-1]
    //     0x98ee90: ubfx            x0, x0, #0xc, #0x14
    // 0x98ee94: mov             x1, x3
    // 0x98ee98: r2 = "judul"
    //     0x98ee98: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x98ee9c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98ee9c: sub             lr, x0, #0xb85
    //     0x98eea0: ldr             lr, [x21, lr, lsl #3]
    //     0x98eea4: blr             lr
    // 0x98eea8: cmp             w0, NULL
    // 0x98eeac: b.ne            #0x98eeb4
    // 0x98eeb0: r0 = ""
    //     0x98eeb0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98eeb4: ldur            x1, [fp, #-8]
    // 0x98eeb8: str             x0, [SP]
    // 0x98eebc: r0 = _interpolateSingle()
    //     0x98eebc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x98eec0: mov             x1, x0
    // 0x98eec4: r0 = trim()
    //     0x98eec4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x98eec8: mov             x4, x0
    // 0x98eecc: ldur            x3, [fp, #-8]
    // 0x98eed0: stur            x4, [fp, #-0x20]
    // 0x98eed4: r0 = LoadClassIdInstr(r3)
    //     0x98eed4: ldur            x0, [x3, #-1]
    //     0x98eed8: ubfx            x0, x0, #0xc, #0x14
    // 0x98eedc: mov             x1, x3
    // 0x98eee0: r2 = "cover"
    //     0x98eee0: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x98eee4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98eee4: sub             lr, x0, #0xb85
    //     0x98eee8: ldr             lr, [x21, lr, lsl #3]
    //     0x98eeec: blr             lr
    // 0x98eef0: cmp             w0, NULL
    // 0x98eef4: b.ne            #0x98eefc
    // 0x98eef8: r0 = ""
    //     0x98eef8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98eefc: ldur            x1, [fp, #-8]
    // 0x98ef00: str             x0, [SP]
    // 0x98ef04: r0 = _interpolateSingle()
    //     0x98ef04: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x98ef08: mov             x1, x0
    // 0x98ef0c: r0 = trim()
    //     0x98ef0c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x98ef10: mov             x4, x0
    // 0x98ef14: ldur            x3, [fp, #-8]
    // 0x98ef18: stur            x4, [fp, #-0x28]
    // 0x98ef1c: r0 = LoadClassIdInstr(r3)
    //     0x98ef1c: ldur            x0, [x3, #-1]
    //     0x98ef20: ubfx            x0, x0, #0xc, #0x14
    // 0x98ef24: mov             x1, x3
    // 0x98ef28: r2 = "status"
    //     0x98ef28: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x98ef2c: ldr             x2, [x2, #0xb50]
    // 0x98ef30: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98ef30: sub             lr, x0, #0xb85
    //     0x98ef34: ldr             lr, [x21, lr, lsl #3]
    //     0x98ef38: blr             lr
    // 0x98ef3c: cmp             w0, NULL
    // 0x98ef40: b.ne            #0x98ef4c
    // 0x98ef44: r5 = ""
    //     0x98ef44: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98ef48: b               #0x98ef50
    // 0x98ef4c: mov             x5, x0
    // 0x98ef50: ldur            x1, [fp, #-8]
    // 0x98ef54: ldur            x4, [fp, #-0x10]
    // 0x98ef58: ldur            x3, [fp, #-0x18]
    // 0x98ef5c: ldur            x2, [fp, #-0x20]
    // 0x98ef60: ldur            x0, [fp, #-0x28]
    // 0x98ef64: str             x5, [SP]
    // 0x98ef68: r0 = _interpolateSingle()
    //     0x98ef68: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x98ef6c: mov             x1, x0
    // 0x98ef70: r0 = trim()
    //     0x98ef70: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x98ef74: mov             x3, x0
    // 0x98ef78: ldur            x1, [fp, #-8]
    // 0x98ef7c: stur            x3, [fp, #-0x30]
    // 0x98ef80: r0 = LoadClassIdInstr(r1)
    //     0x98ef80: ldur            x0, [x1, #-1]
    //     0x98ef84: ubfx            x0, x0, #0xc, #0x14
    // 0x98ef88: r2 = "created_at"
    //     0x98ef88: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x98ef8c: ldr             x2, [x2, #0xbb0]
    // 0x98ef90: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98ef90: sub             lr, x0, #0xb85
    //     0x98ef94: ldr             lr, [x21, lr, lsl #3]
    //     0x98ef98: blr             lr
    // 0x98ef9c: mov             x1, x0
    // 0x98efa0: r0 = toInt()
    //     0x98efa0: bl              #0x7503a4  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::toInt
    // 0x98efa4: stur            x0, [fp, #-0x38]
    // 0x98efa8: r0 = SeriesSubscription()
    //     0x98efa8: bl              #0x98eff0  ; AllocateSeriesSubscriptionStub -> SeriesSubscription (size=0x28)
    // 0x98efac: ldur            x1, [fp, #-0x10]
    // 0x98efb0: StoreField: r0->field_7 = r1
    //     0x98efb0: stur            x1, [x0, #7]
    // 0x98efb4: ldur            x1, [fp, #-0x18]
    // 0x98efb8: StoreField: r0->field_f = r1
    //     0x98efb8: stur            w1, [x0, #0xf]
    // 0x98efbc: ldur            x1, [fp, #-0x20]
    // 0x98efc0: StoreField: r0->field_13 = r1
    //     0x98efc0: stur            w1, [x0, #0x13]
    // 0x98efc4: ldur            x1, [fp, #-0x28]
    // 0x98efc8: ArrayStore: r0[0] = r1  ; List_4
    //     0x98efc8: stur            w1, [x0, #0x17]
    // 0x98efcc: ldur            x1, [fp, #-0x30]
    // 0x98efd0: StoreField: r0->field_1b = r1
    //     0x98efd0: stur            w1, [x0, #0x1b]
    // 0x98efd4: ldur            x1, [fp, #-0x38]
    // 0x98efd8: StoreField: r0->field_1f = r1
    //     0x98efd8: stur            x1, [x0, #0x1f]
    // 0x98efdc: LeaveFrame
    //     0x98efdc: mov             SP, fp
    //     0x98efe0: ldp             fp, lr, [SP], #0x10
    // 0x98efe4: ret
    //     0x98efe4: ret             
    // 0x98efe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98efe8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98efec: b               #0x98edcc
  }
}
