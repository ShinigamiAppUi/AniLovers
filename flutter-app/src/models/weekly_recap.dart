// lib: , url: package:animelovers/models/weekly_recap.dart

// class id: 1048614, size: 0x8
class :: {

  static String recapStr(dynamic) {
    // ** addr: 0x79454c, size: 0x4c
    // 0x79454c: EnterFrame
    //     0x79454c: stp             fp, lr, [SP, #-0x10]!
    //     0x794550: mov             fp, SP
    // 0x794554: AllocStack(0x8)
    //     0x794554: sub             SP, SP, #8
    // 0x794558: CheckStackOverflow
    //     0x794558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79455c: cmp             SP, x16
    //     0x794560: b.ls            #0x794590
    // 0x794564: cmp             w1, NULL
    // 0x794568: b.ne            #0x794574
    // 0x79456c: r0 = ""
    //     0x79456c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x794570: b               #0x794584
    // 0x794574: str             x1, [SP]
    // 0x794578: r0 = _interpolateSingle()
    //     0x794578: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x79457c: mov             x1, x0
    // 0x794580: r0 = trim()
    //     0x794580: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x794584: LeaveFrame
    //     0x794584: mov             SP, fp
    //     0x794588: ldp             fp, lr, [SP], #0x10
    // 0x79458c: ret
    //     0x79458c: ret             
    // 0x794590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794590: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794594: b               #0x794564
  }
  static int recapInt(dynamic) {
    // ** addr: 0x94719c, size: 0x1e8
    // 0x94719c: EnterFrame
    //     0x94719c: stp             fp, lr, [SP, #-0x10]!
    //     0x9471a0: mov             fp, SP
    // 0x9471a4: AllocStack(0x10)
    //     0x9471a4: sub             SP, SP, #0x10
    // 0x9471a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9471a8: stur            x1, [fp, #-8]
    // 0x9471ac: CheckStackOverflow
    //     0x9471ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9471b0: cmp             SP, x16
    //     0x9471b4: b.ls            #0x947340
    // 0x9471b8: r0 = 60
    //     0x9471b8: movz            x0, #0x3c
    // 0x9471bc: branchIfSmi(r1, 0x9471c8)
    //     0x9471bc: tbz             w1, #0, #0x9471c8
    // 0x9471c0: r0 = LoadClassIdInstr(r1)
    //     0x9471c0: ldur            x0, [x1, #-1]
    //     0x9471c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9471c8: sub             x16, x0, #0x3c
    // 0x9471cc: cmp             x16, #1
    // 0x9471d0: b.hi            #0x9471ec
    // 0x9471d4: r0 = LoadInt32Instr(r1)
    //     0x9471d4: sbfx            x0, x1, #1, #0x1f
    //     0x9471d8: tbz             w1, #0, #0x9471e0
    //     0x9471dc: ldur            x0, [x1, #7]
    // 0x9471e0: LeaveFrame
    //     0x9471e0: mov             SP, fp
    //     0x9471e4: ldp             fp, lr, [SP], #0x10
    // 0x9471e8: ret
    //     0x9471e8: ret             
    // 0x9471ec: cmp             x0, #0x3e
    // 0x9471f0: b.ne            #0x947254
    // 0x9471f4: LoadField: d0 = r1->field_7
    //     0x9471f4: ldur            d0, [x1, #7]
    // 0x9471f8: mov             x0, v0.d[0]
    // 0x9471fc: and             x0, x0, #0x7fffffffffffffff
    // 0x947200: r17 = 9218868437227405312
    //     0x947200: orr             x17, xzr, #0x7ff0000000000000
    // 0x947204: cmp             x0, x17
    // 0x947208: b.eq            #0x947244
    // 0x94720c: fcmp            d0, d0
    // 0x947210: b.vs            #0x947244
    // 0x947214: fcmp            d0, d0
    // 0x947218: b.vs            #0x947348
    // 0x94721c: fcvtzs          x0, d0
    // 0x947220: asr             x16, x0, #0x1e
    // 0x947224: cmp             x16, x0, asr #63
    // 0x947228: b.ne            #0x947348
    // 0x94722c: lsl             x0, x0, #1
    // 0x947230: r1 = LoadInt32Instr(r0)
    //     0x947230: sbfx            x1, x0, #1, #0x1f
    //     0x947234: tbz             w0, #0, #0x94723c
    //     0x947238: ldur            x1, [x0, #7]
    // 0x94723c: mov             x0, x1
    // 0x947240: b               #0x947248
    // 0x947244: r0 = 0
    //     0x947244: movz            x0, #0
    // 0x947248: LeaveFrame
    //     0x947248: mov             SP, fp
    //     0x94724c: ldp             fp, lr, [SP], #0x10
    // 0x947250: ret
    //     0x947250: ret             
    // 0x947254: cmp             x0, #0x3f
    // 0x947258: b.ne            #0x94727c
    // 0x94725c: tst             x1, #0x10
    // 0x947260: cset            x0, eq
    // 0x947264: lsl             x0, x0, #1
    // 0x947268: r1 = LoadInt32Instr(r0)
    //     0x947268: sbfx            x1, x0, #1, #0x1f
    // 0x94726c: mov             x0, x1
    // 0x947270: LeaveFrame
    //     0x947270: mov             SP, fp
    //     0x947274: ldp             fp, lr, [SP], #0x10
    // 0x947278: ret
    //     0x947278: ret             
    // 0x94727c: cmp             w1, NULL
    // 0x947280: b.ne            #0x94728c
    // 0x947284: r0 = ""
    //     0x947284: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x947288: b               #0x947290
    // 0x94728c: mov             x0, x1
    // 0x947290: str             x0, [SP]
    // 0x947294: r0 = _interpolateSingle()
    //     0x947294: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x947298: mov             x1, x0
    // 0x94729c: r0 = trim()
    //     0x94729c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9472a0: mov             x1, x0
    // 0x9472a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9472a4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9472a8: r0 = tryParse()
    //     0x9472a8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9472ac: cmp             w0, NULL
    // 0x9472b0: b.ne            #0x947310
    // 0x9472b4: ldur            x0, [fp, #-8]
    // 0x9472b8: cmp             w0, NULL
    // 0x9472bc: b.ne            #0x9472c4
    // 0x9472c0: r0 = ""
    //     0x9472c0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9472c4: str             x0, [SP]
    // 0x9472c8: r0 = _interpolateSingle()
    //     0x9472c8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9472cc: mov             x1, x0
    // 0x9472d0: r0 = trim()
    //     0x9472d0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9472d4: mov             x1, x0
    // 0x9472d8: r0 = _parse()
    //     0x9472d8: bl              #0x6a1b28  ; [dart:core] double::_parse
    // 0x9472dc: cmp             w0, NULL
    // 0x9472e0: b.ne            #0x9472ec
    // 0x9472e4: r1 = Null
    //     0x9472e4: mov             x1, NULL
    // 0x9472e8: b               #0x947314
    // 0x9472ec: LoadField: d0 = r0->field_7
    //     0x9472ec: ldur            d0, [x0, #7]
    // 0x9472f0: fcmp            d0, d0
    // 0x9472f4: b.vs            #0x947364
    // 0x9472f8: fcvtzs          x1, d0
    // 0x9472fc: asr             x16, x1, #0x1e
    // 0x947300: cmp             x16, x1, asr #63
    // 0x947304: b.ne            #0x947364
    // 0x947308: lsl             x1, x1, #1
    // 0x94730c: b               #0x947314
    // 0x947310: mov             x1, x0
    // 0x947314: cmp             w1, NULL
    // 0x947318: b.ne            #0x947324
    // 0x94731c: r0 = 0
    //     0x94731c: movz            x0, #0
    // 0x947320: b               #0x947334
    // 0x947324: r2 = LoadInt32Instr(r1)
    //     0x947324: sbfx            x2, x1, #1, #0x1f
    //     0x947328: tbz             w1, #0, #0x947330
    //     0x94732c: ldur            x2, [x1, #7]
    // 0x947330: mov             x0, x2
    // 0x947334: LeaveFrame
    //     0x947334: mov             SP, fp
    //     0x947338: ldp             fp, lr, [SP], #0x10
    // 0x94733c: ret
    //     0x94733c: ret             
    // 0x947340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947340: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947344: b               #0x9471b8
    // 0x947348: SaveReg d0
    //     0x947348: str             q0, [SP, #-0x10]!
    // 0x94734c: r0 = 76
    //     0x94734c: movz            x0, #0x4c
    // 0x947350: r30 = DoubleToIntegerStub
    //     0x947350: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x947354: LoadField: r30 = r30->field_7
    //     0x947354: ldur            lr, [lr, #7]
    // 0x947358: blr             lr
    // 0x94735c: RestoreReg d0
    //     0x94735c: ldr             q0, [SP], #0x10
    // 0x947360: b               #0x947230
    // 0x947364: SaveReg d0
    //     0x947364: str             q0, [SP, #-0x10]!
    // 0x947368: r0 = 76
    //     0x947368: movz            x0, #0x4c
    // 0x94736c: r30 = DoubleToIntegerStub
    //     0x94736c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x947370: LoadField: r30 = r30->field_7
    //     0x947370: ldur            lr, [lr, #7]
    // 0x947374: blr             lr
    // 0x947378: mov             x1, x0
    // 0x94737c: RestoreReg d0
    //     0x94737c: ldr             q0, [SP], #0x10
    // 0x947380: b               #0x94730c
  }
}

// class id: 2541, size: 0x14, field offset: 0x8
//   const constructor, 
class RecapGenre extends Object {

  factory _ RecapGenre.fromJson(/* No info */) {
    // ** addr: 0x9475ac, size: 0xe0
    // 0x9475ac: EnterFrame
    //     0x9475ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9475b0: mov             fp, SP
    // 0x9475b4: AllocStack(0x18)
    //     0x9475b4: sub             SP, SP, #0x18
    // 0x9475b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9475b8: mov             x0, x2
    //     0x9475bc: stur            x2, [fp, #-8]
    // 0x9475c0: CheckStackOverflow
    //     0x9475c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9475c4: cmp             SP, x16
    //     0x9475c8: b.ls            #0x947684
    // 0x9475cc: mov             x1, x0
    // 0x9475d0: r2 = "name"
    //     0x9475d0: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x9475d4: r0 = _getValueOrData()
    //     0x9475d4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9475d8: mov             x1, x0
    // 0x9475dc: ldur            x0, [fp, #-8]
    // 0x9475e0: LoadField: r2 = r0->field_f
    //     0x9475e0: ldur            w2, [x0, #0xf]
    // 0x9475e4: DecompressPointer r2
    //     0x9475e4: add             x2, x2, HEAP, lsl #32
    // 0x9475e8: cmp             w2, w1
    // 0x9475ec: b.ne            #0x9475f4
    // 0x9475f0: r1 = Null
    //     0x9475f0: mov             x1, NULL
    // 0x9475f4: cmp             w1, NULL
    // 0x9475f8: b.ne            #0x947628
    // 0x9475fc: mov             x1, x0
    // 0x947600: r2 = "genre"
    //     0x947600: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0x947604: ldr             x2, [x2, #0xc68]
    // 0x947608: r0 = _getValueOrData()
    //     0x947608: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x94760c: mov             x1, x0
    // 0x947610: ldur            x0, [fp, #-8]
    // 0x947614: LoadField: r2 = r0->field_f
    //     0x947614: ldur            w2, [x0, #0xf]
    // 0x947618: DecompressPointer r2
    //     0x947618: add             x2, x2, HEAP, lsl #32
    // 0x94761c: cmp             w2, w1
    // 0x947620: b.ne            #0x947628
    // 0x947624: r1 = Null
    //     0x947624: mov             x1, NULL
    // 0x947628: r0 = recapStr()
    //     0x947628: bl              #0x79454c  ; [package:animelovers/models/weekly_recap.dart] ::recapStr
    // 0x94762c: ldur            x1, [fp, #-8]
    // 0x947630: r2 = "count"
    //     0x947630: ldr             x2, [PP, #0x580]  ; [pp+0x580] "count"
    // 0x947634: stur            x0, [fp, #-0x10]
    // 0x947638: r0 = _getValueOrData()
    //     0x947638: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x94763c: mov             x1, x0
    // 0x947640: ldur            x0, [fp, #-8]
    // 0x947644: LoadField: r2 = r0->field_f
    //     0x947644: ldur            w2, [x0, #0xf]
    // 0x947648: DecompressPointer r2
    //     0x947648: add             x2, x2, HEAP, lsl #32
    // 0x94764c: cmp             w2, w1
    // 0x947650: b.ne            #0x947658
    // 0x947654: r1 = Null
    //     0x947654: mov             x1, NULL
    // 0x947658: ldur            x0, [fp, #-0x10]
    // 0x94765c: r0 = recapInt()
    //     0x94765c: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x947660: stur            x0, [fp, #-0x18]
    // 0x947664: r0 = RecapGenre()
    //     0x947664: bl              #0x94768c  ; AllocateRecapGenreStub -> RecapGenre (size=0x14)
    // 0x947668: ldur            x1, [fp, #-0x10]
    // 0x94766c: StoreField: r0->field_7 = r1
    //     0x94766c: stur            w1, [x0, #7]
    // 0x947670: ldur            x1, [fp, #-0x18]
    // 0x947674: StoreField: r0->field_b = r1
    //     0x947674: stur            x1, [x0, #0xb]
    // 0x947678: LeaveFrame
    //     0x947678: mov             SP, fp
    //     0x94767c: ldp             fp, lr, [SP], #0x10
    // 0x947680: ret
    //     0x947680: ret             
    // 0x947684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947684: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947688: b               #0x9475cc
  }
}

// class id: 2542, size: 0x18, field offset: 0x8
//   const constructor, 
class RecapSeries extends Object {

  factory _ RecapSeries.fromJson(/* No info */) {
    // ** addr: 0x9476d8, size: 0x1b4
    // 0x9476d8: EnterFrame
    //     0x9476d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9476dc: mov             fp, SP
    // 0x9476e0: AllocStack(0x20)
    //     0x9476e0: sub             SP, SP, #0x20
    // 0x9476e4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9476e4: mov             x0, x2
    //     0x9476e8: stur            x2, [fp, #-8]
    // 0x9476ec: CheckStackOverflow
    //     0x9476ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9476f0: cmp             SP, x16
    //     0x9476f4: b.ls            #0x947884
    // 0x9476f8: mov             x1, x0
    // 0x9476fc: r2 = "id"
    //     0x9476fc: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x947700: r0 = _getValueOrData()
    //     0x947700: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x947704: mov             x1, x0
    // 0x947708: ldur            x0, [fp, #-8]
    // 0x94770c: LoadField: r2 = r0->field_f
    //     0x94770c: ldur            w2, [x0, #0xf]
    // 0x947710: DecompressPointer r2
    //     0x947710: add             x2, x2, HEAP, lsl #32
    // 0x947714: cmp             w2, w1
    // 0x947718: b.ne            #0x947720
    // 0x94771c: r1 = Null
    //     0x94771c: mov             x1, NULL
    // 0x947720: cmp             w1, NULL
    // 0x947724: b.ne            #0x947750
    // 0x947728: mov             x1, x0
    // 0x94772c: r2 = "series_id"
    //     0x94772c: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x947730: r0 = _getValueOrData()
    //     0x947730: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x947734: mov             x1, x0
    // 0x947738: ldur            x0, [fp, #-8]
    // 0x94773c: LoadField: r2 = r0->field_f
    //     0x94773c: ldur            w2, [x0, #0xf]
    // 0x947740: DecompressPointer r2
    //     0x947740: add             x2, x2, HEAP, lsl #32
    // 0x947744: cmp             w2, w1
    // 0x947748: b.ne            #0x947750
    // 0x94774c: r1 = Null
    //     0x94774c: mov             x1, NULL
    // 0x947750: r0 = recapInt()
    //     0x947750: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x947754: ldur            x1, [fp, #-8]
    // 0x947758: r2 = "judul"
    //     0x947758: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x94775c: r0 = _getValueOrData()
    //     0x94775c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x947760: mov             x1, x0
    // 0x947764: ldur            x0, [fp, #-8]
    // 0x947768: LoadField: r2 = r0->field_f
    //     0x947768: ldur            w2, [x0, #0xf]
    // 0x94776c: DecompressPointer r2
    //     0x94776c: add             x2, x2, HEAP, lsl #32
    // 0x947770: cmp             w2, w1
    // 0x947774: b.ne            #0x94777c
    // 0x947778: r1 = Null
    //     0x947778: mov             x1, NULL
    // 0x94777c: cmp             w1, NULL
    // 0x947780: b.ne            #0x9477ac
    // 0x947784: mov             x1, x0
    // 0x947788: r2 = "title"
    //     0x947788: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x94778c: r0 = _getValueOrData()
    //     0x94778c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x947790: mov             x1, x0
    // 0x947794: ldur            x0, [fp, #-8]
    // 0x947798: LoadField: r2 = r0->field_f
    //     0x947798: ldur            w2, [x0, #0xf]
    // 0x94779c: DecompressPointer r2
    //     0x94779c: add             x2, x2, HEAP, lsl #32
    // 0x9477a0: cmp             w2, w1
    // 0x9477a4: b.ne            #0x9477ac
    // 0x9477a8: r1 = Null
    //     0x9477a8: mov             x1, NULL
    // 0x9477ac: r0 = recapStr()
    //     0x9477ac: bl              #0x79454c  ; [package:animelovers/models/weekly_recap.dart] ::recapStr
    // 0x9477b0: ldur            x1, [fp, #-8]
    // 0x9477b4: r2 = "cover"
    //     0x9477b4: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x9477b8: stur            x0, [fp, #-0x10]
    // 0x9477bc: r0 = _getValueOrData()
    //     0x9477bc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9477c0: mov             x1, x0
    // 0x9477c4: ldur            x0, [fp, #-8]
    // 0x9477c8: LoadField: r2 = r0->field_f
    //     0x9477c8: ldur            w2, [x0, #0xf]
    // 0x9477cc: DecompressPointer r2
    //     0x9477cc: add             x2, x2, HEAP, lsl #32
    // 0x9477d0: cmp             w2, w1
    // 0x9477d4: b.ne            #0x9477dc
    // 0x9477d8: r1 = Null
    //     0x9477d8: mov             x1, NULL
    // 0x9477dc: r0 = recapStr()
    //     0x9477dc: bl              #0x79454c  ; [package:animelovers/models/weekly_recap.dart] ::recapStr
    // 0x9477e0: ldur            x1, [fp, #-8]
    // 0x9477e4: r2 = "episodes"
    //     0x9477e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff8] "episodes"
    //     0x9477e8: ldr             x2, [x2, #0xff8]
    // 0x9477ec: stur            x0, [fp, #-0x18]
    // 0x9477f0: r0 = _getValueOrData()
    //     0x9477f0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9477f4: mov             x1, x0
    // 0x9477f8: ldur            x0, [fp, #-8]
    // 0x9477fc: LoadField: r2 = r0->field_f
    //     0x9477fc: ldur            w2, [x0, #0xf]
    // 0x947800: DecompressPointer r2
    //     0x947800: add             x2, x2, HEAP, lsl #32
    // 0x947804: cmp             w2, w1
    // 0x947808: b.ne            #0x947810
    // 0x94780c: r1 = Null
    //     0x94780c: mov             x1, NULL
    // 0x947810: cmp             w1, NULL
    // 0x947814: b.ne            #0x94784c
    // 0x947818: mov             x1, x0
    // 0x94781c: r2 = "count"
    //     0x94781c: ldr             x2, [PP, #0x580]  ; [pp+0x580] "count"
    // 0x947820: r0 = _getValueOrData()
    //     0x947820: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x947824: mov             x1, x0
    // 0x947828: ldur            x0, [fp, #-8]
    // 0x94782c: LoadField: r2 = r0->field_f
    //     0x94782c: ldur            w2, [x0, #0xf]
    // 0x947830: DecompressPointer r2
    //     0x947830: add             x2, x2, HEAP, lsl #32
    // 0x947834: cmp             w2, w1
    // 0x947838: b.ne            #0x947844
    // 0x94783c: r0 = Null
    //     0x94783c: mov             x0, NULL
    // 0x947840: b               #0x947848
    // 0x947844: mov             x0, x1
    // 0x947848: mov             x1, x0
    // 0x94784c: ldur            x2, [fp, #-0x10]
    // 0x947850: ldur            x0, [fp, #-0x18]
    // 0x947854: r0 = recapInt()
    //     0x947854: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x947858: stur            x0, [fp, #-0x20]
    // 0x94785c: r0 = RecapSeries()
    //     0x94785c: bl              #0x94788c  ; AllocateRecapSeriesStub -> RecapSeries (size=0x18)
    // 0x947860: ldur            x1, [fp, #-0x10]
    // 0x947864: StoreField: r0->field_7 = r1
    //     0x947864: stur            w1, [x0, #7]
    // 0x947868: ldur            x1, [fp, #-0x18]
    // 0x94786c: StoreField: r0->field_b = r1
    //     0x94786c: stur            w1, [x0, #0xb]
    // 0x947870: ldur            x1, [fp, #-0x20]
    // 0x947874: StoreField: r0->field_f = r1
    //     0x947874: stur            x1, [x0, #0xf]
    // 0x947878: LeaveFrame
    //     0x947878: mov             SP, fp
    //     0x94787c: ldp             fp, lr, [SP], #0x10
    // 0x947880: ret
    //     0x947880: ret             
    // 0x947884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947884: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947888: b               #0x9476f8
  }
}

// class id: 2543, size: 0x2c, field offset: 0x8
//   const constructor, 
class RecapPeriod extends Object {

  _Mint field_8;
  _Mint field_10;
  _OneByteString field_18;
  _OneByteString field_1c;
  _OneByteString field_20;
  _Mint field_24;

  factory _ RecapPeriod.fromJson(/* No info */) {
    // ** addr: 0x947384, size: 0x1dc
    // 0x947384: EnterFrame
    //     0x947384: stp             fp, lr, [SP, #-0x10]!
    //     0x947388: mov             fp, SP
    // 0x94738c: AllocStack(0x40)
    //     0x94738c: sub             SP, SP, #0x40
    // 0x947390: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x947390: mov             x0, x2
    //     0x947394: stur            x2, [fp, #-8]
    // 0x947398: CheckStackOverflow
    //     0x947398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94739c: cmp             SP, x16
    //     0x9473a0: b.ls            #0x947558
    // 0x9473a4: cmp             w0, NULL
    // 0x9473a8: b.ne            #0x9473c0
    // 0x9473ac: r0 = Instance_RecapPeriod
    //     0x9473ac: add             x0, PP, #0x58, lsl #12  ; [pp+0x58260] Obj!RecapPeriod@c2fbb1
    //     0x9473b0: ldr             x0, [x0, #0x260]
    // 0x9473b4: LeaveFrame
    //     0x9473b4: mov             SP, fp
    //     0x9473b8: ldp             fp, lr, [SP], #0x10
    // 0x9473bc: ret
    //     0x9473bc: ret             
    // 0x9473c0: mov             x1, x0
    // 0x9473c4: r2 = "from"
    //     0x9473c4: ldr             x2, [PP, #0x1c8]  ; [pp+0x1c8] "from"
    // 0x9473c8: r0 = _getValueOrData()
    //     0x9473c8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9473cc: mov             x1, x0
    // 0x9473d0: ldur            x0, [fp, #-8]
    // 0x9473d4: LoadField: r2 = r0->field_f
    //     0x9473d4: ldur            w2, [x0, #0xf]
    // 0x9473d8: DecompressPointer r2
    //     0x9473d8: add             x2, x2, HEAP, lsl #32
    // 0x9473dc: cmp             w2, w1
    // 0x9473e0: b.ne            #0x9473e8
    // 0x9473e4: r1 = Null
    //     0x9473e4: mov             x1, NULL
    // 0x9473e8: r0 = recapInt()
    //     0x9473e8: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x9473ec: ldur            x1, [fp, #-8]
    // 0x9473f0: r2 = "to"
    //     0x9473f0: ldr             x2, [PP, #0x60e8]  ; [pp+0x60e8] "to"
    // 0x9473f4: stur            x0, [fp, #-0x10]
    // 0x9473f8: r0 = _getValueOrData()
    //     0x9473f8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9473fc: mov             x1, x0
    // 0x947400: ldur            x0, [fp, #-8]
    // 0x947404: LoadField: r2 = r0->field_f
    //     0x947404: ldur            w2, [x0, #0xf]
    // 0x947408: DecompressPointer r2
    //     0x947408: add             x2, x2, HEAP, lsl #32
    // 0x94740c: cmp             w2, w1
    // 0x947410: b.ne            #0x947418
    // 0x947414: r1 = Null
    //     0x947414: mov             x1, NULL
    // 0x947418: r0 = recapInt()
    //     0x947418: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x94741c: ldur            x1, [fp, #-8]
    // 0x947420: r2 = "label"
    //     0x947420: ldr             x2, [PP, #0x7e08]  ; [pp+0x7e08] "label"
    // 0x947424: stur            x0, [fp, #-0x18]
    // 0x947428: r0 = _getValueOrData()
    //     0x947428: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x94742c: mov             x1, x0
    // 0x947430: ldur            x0, [fp, #-8]
    // 0x947434: LoadField: r2 = r0->field_f
    //     0x947434: ldur            w2, [x0, #0xf]
    // 0x947438: DecompressPointer r2
    //     0x947438: add             x2, x2, HEAP, lsl #32
    // 0x94743c: cmp             w2, w1
    // 0x947440: b.ne            #0x947448
    // 0x947444: r1 = Null
    //     0x947444: mov             x1, NULL
    // 0x947448: r0 = recapStr()
    //     0x947448: bl              #0x79454c  ; [package:animelovers/models/weekly_recap.dart] ::recapStr
    // 0x94744c: ldur            x1, [fp, #-8]
    // 0x947450: r2 = "kind"
    //     0x947450: ldr             x2, [PP, #0x2158]  ; [pp+0x2158] "kind"
    // 0x947454: stur            x0, [fp, #-0x20]
    // 0x947458: r0 = _getValueOrData()
    //     0x947458: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x94745c: mov             x1, x0
    // 0x947460: ldur            x0, [fp, #-8]
    // 0x947464: LoadField: r2 = r0->field_f
    //     0x947464: ldur            w2, [x0, #0xf]
    // 0x947468: DecompressPointer r2
    //     0x947468: add             x2, x2, HEAP, lsl #32
    // 0x94746c: cmp             w2, w1
    // 0x947470: b.ne            #0x947478
    // 0x947474: r1 = Null
    //     0x947474: mov             x1, NULL
    // 0x947478: r0 = recapStr()
    //     0x947478: bl              #0x79454c  ; [package:animelovers/models/weekly_recap.dart] ::recapStr
    // 0x94747c: r1 = LoadClassIdInstr(r0)
    //     0x94747c: ldur            x1, [x0, #-1]
    //     0x947480: ubfx            x1, x1, #0xc, #0x14
    // 0x947484: str             x0, [SP]
    // 0x947488: mov             x0, x1
    // 0x94748c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x94748c: sub             lr, x0, #0xffe
    //     0x947490: ldr             lr, [x21, lr, lsl #3]
    //     0x947494: blr             lr
    // 0x947498: ldur            x1, [fp, #-8]
    // 0x94749c: r2 = "month"
    //     0x94749c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c88] "month"
    //     0x9474a0: ldr             x2, [x2, #0xc88]
    // 0x9474a4: stur            x0, [fp, #-0x28]
    // 0x9474a8: r0 = _getValueOrData()
    //     0x9474a8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9474ac: mov             x1, x0
    // 0x9474b0: ldur            x0, [fp, #-8]
    // 0x9474b4: LoadField: r2 = r0->field_f
    //     0x9474b4: ldur            w2, [x0, #0xf]
    // 0x9474b8: DecompressPointer r2
    //     0x9474b8: add             x2, x2, HEAP, lsl #32
    // 0x9474bc: cmp             w2, w1
    // 0x9474c0: b.ne            #0x9474c8
    // 0x9474c4: r1 = Null
    //     0x9474c4: mov             x1, NULL
    // 0x9474c8: r0 = recapStr()
    //     0x9474c8: bl              #0x79454c  ; [package:animelovers/models/weekly_recap.dart] ::recapStr
    // 0x9474cc: ldur            x1, [fp, #-8]
    // 0x9474d0: r2 = "days"
    //     0x9474d0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b70] "days"
    //     0x9474d4: ldr             x2, [x2, #0xb70]
    // 0x9474d8: stur            x0, [fp, #-0x30]
    // 0x9474dc: r0 = _getValueOrData()
    //     0x9474dc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9474e0: mov             x1, x0
    // 0x9474e4: ldur            x0, [fp, #-8]
    // 0x9474e8: LoadField: r2 = r0->field_f
    //     0x9474e8: ldur            w2, [x0, #0xf]
    // 0x9474ec: DecompressPointer r2
    //     0x9474ec: add             x2, x2, HEAP, lsl #32
    // 0x9474f0: cmp             w2, w1
    // 0x9474f4: b.ne            #0x9474fc
    // 0x9474f8: r1 = Null
    //     0x9474f8: mov             x1, NULL
    // 0x9474fc: ldur            x5, [fp, #-0x10]
    // 0x947500: ldur            x4, [fp, #-0x18]
    // 0x947504: ldur            x3, [fp, #-0x20]
    // 0x947508: ldur            x2, [fp, #-0x28]
    // 0x94750c: ldur            x0, [fp, #-0x30]
    // 0x947510: r0 = recapInt()
    //     0x947510: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x947514: stur            x0, [fp, #-0x38]
    // 0x947518: r0 = RecapPeriod()
    //     0x947518: bl              #0x947560  ; AllocateRecapPeriodStub -> RecapPeriod (size=0x2c)
    // 0x94751c: ldur            x1, [fp, #-0x10]
    // 0x947520: StoreField: r0->field_7 = r1
    //     0x947520: stur            x1, [x0, #7]
    // 0x947524: ldur            x1, [fp, #-0x18]
    // 0x947528: StoreField: r0->field_f = r1
    //     0x947528: stur            x1, [x0, #0xf]
    // 0x94752c: ldur            x1, [fp, #-0x20]
    // 0x947530: ArrayStore: r0[0] = r1  ; List_4
    //     0x947530: stur            w1, [x0, #0x17]
    // 0x947534: ldur            x1, [fp, #-0x28]
    // 0x947538: StoreField: r0->field_1b = r1
    //     0x947538: stur            w1, [x0, #0x1b]
    // 0x94753c: ldur            x1, [fp, #-0x30]
    // 0x947540: StoreField: r0->field_1f = r1
    //     0x947540: stur            w1, [x0, #0x1f]
    // 0x947544: ldur            x1, [fp, #-0x38]
    // 0x947548: StoreField: r0->field_23 = r1
    //     0x947548: stur            x1, [x0, #0x23]
    // 0x94754c: LeaveFrame
    //     0x94754c: mov             SP, fp
    //     0x947550: ldp             fp, lr, [SP], #0x10
    // 0x947554: ret
    //     0x947554: ret             
    // 0x947558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947558: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94755c: b               #0x9473a4
  }
  get _ monthName(/* No info */) {
    // ** addr: 0xba7850, size: 0xb4
    // 0xba7850: EnterFrame
    //     0xba7850: stp             fp, lr, [SP, #-0x10]!
    //     0xba7854: mov             fp, SP
    // 0xba7858: AllocStack(0x10)
    //     0xba7858: sub             SP, SP, #0x10
    // 0xba785c: CheckStackOverflow
    //     0xba785c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7860: cmp             SP, x16
    //     0xba7864: b.ls            #0xba78fc
    // 0xba7868: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xba7868: ldur            w0, [x1, #0x17]
    // 0xba786c: DecompressPointer r0
    //     0xba786c: add             x0, x0, HEAP, lsl #32
    // 0xba7870: mov             x1, x0
    // 0xba7874: r0 = trim()
    //     0xba7874: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xba7878: mov             x3, x0
    // 0xba787c: stur            x3, [fp, #-8]
    // 0xba7880: LoadField: r0 = r3->field_7
    //     0xba7880: ldur            w0, [x3, #7]
    // 0xba7884: cbnz            w0, #0xba7898
    // 0xba7888: r0 = ""
    //     0xba7888: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xba788c: LeaveFrame
    //     0xba788c: mov             SP, fp
    //     0xba7890: ldp             fp, lr, [SP], #0x10
    // 0xba7894: ret
    //     0xba7894: ret             
    // 0xba7898: r0 = LoadClassIdInstr(r3)
    //     0xba7898: ldur            x0, [x3, #-1]
    //     0xba789c: ubfx            x0, x0, #0xc, #0x14
    // 0xba78a0: mov             x1, x3
    // 0xba78a4: r2 = " "
    //     0xba78a4: ldr             x2, [PP, #0x950]  ; [pp+0x950] " "
    // 0xba78a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba78a8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba78ac: r0 = GDT[cid_x0 + -0xff8]()
    //     0xba78ac: sub             lr, x0, #0xff8
    //     0xba78b0: ldr             lr, [x21, lr, lsl #3]
    //     0xba78b4: blr             lr
    // 0xba78b8: mov             x2, x0
    // 0xba78bc: tbz             x2, #0x3f, #0xba78c8
    // 0xba78c0: ldur            x0, [fp, #-8]
    // 0xba78c4: b               #0xba78f0
    // 0xba78c8: r0 = BoxInt64Instr(r2)
    //     0xba78c8: sbfiz           x0, x2, #1, #0x1f
    //     0xba78cc: cmp             x2, x0, asr #1
    //     0xba78d0: b.eq            #0xba78dc
    //     0xba78d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba78d8: stur            x2, [x0, #7]
    // 0xba78dc: str             x0, [SP]
    // 0xba78e0: ldur            x1, [fp, #-8]
    // 0xba78e4: r2 = 0
    //     0xba78e4: movz            x2, #0
    // 0xba78e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xba78e8: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xba78ec: r0 = substring()
    //     0xba78ec: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xba78f0: LeaveFrame
    //     0xba78f0: mov             SP, fp
    //     0xba78f4: ldp             fp, lr, [SP], #0x10
    // 0xba78f8: ret
    //     0xba78f8: ret             
    // 0xba78fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba78fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7900: b               #0xba7868
  }
  get _ title(/* No info */) {
    // ** addr: 0xd7c208, size: 0xdc
    // 0xd7c208: EnterFrame
    //     0xd7c208: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c20c: mov             fp, SP
    // 0xd7c210: AllocStack(0x18)
    //     0xd7c210: sub             SP, SP, #0x18
    // 0xd7c214: SetupParameters(RecapPeriod this /* r1 => r0, fp-0x8 */)
    //     0xd7c214: mov             x0, x1
    //     0xd7c218: stur            x1, [fp, #-8]
    // 0xd7c21c: CheckStackOverflow
    //     0xd7c21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c220: cmp             SP, x16
    //     0xd7c224: b.ls            #0xd7c2dc
    // 0xd7c228: mov             x1, x0
    // 0xd7c22c: r0 = isMonth()
    //     0xd7c22c: bl              #0xd7c33c  ; [package:animelovers/models/weekly_recap.dart] RecapPeriod::isMonth
    // 0xd7c230: tbnz            w0, #4, #0xd7c2ac
    // 0xd7c234: r1 = Null
    //     0xd7c234: mov             x1, NULL
    // 0xd7c238: r2 = 4
    //     0xd7c238: movz            x2, #0x4
    // 0xd7c23c: r0 = AllocateArray()
    //     0xd7c23c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7c240: stur            x0, [fp, #-0x10]
    // 0xd7c244: r16 = "Rekap "
    //     0xd7c244: add             x16, PP, #0x58, lsl #12  ; [pp+0x58008] "Rekap "
    //     0xd7c248: ldr             x16, [x16, #8]
    // 0xd7c24c: StoreField: r0->field_f = r16
    //     0xd7c24c: stur            w16, [x0, #0xf]
    // 0xd7c250: ldur            x1, [fp, #-8]
    // 0xd7c254: r0 = monthName()
    //     0xd7c254: bl              #0xba7850  ; [package:animelovers/models/weekly_recap.dart] RecapPeriod::monthName
    // 0xd7c258: LoadField: r1 = r0->field_7
    //     0xd7c258: ldur            w1, [x0, #7]
    // 0xd7c25c: cbnz            w1, #0xd7c26c
    // 0xd7c260: r0 = "Bulan Ini"
    //     0xd7c260: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c220] "Bulan Ini"
    //     0xd7c264: ldr             x0, [x0, #0x220]
    // 0xd7c268: b               #0xd7c274
    // 0xd7c26c: ldur            x1, [fp, #-8]
    // 0xd7c270: r0 = monthName()
    //     0xd7c270: bl              #0xba7850  ; [package:animelovers/models/weekly_recap.dart] RecapPeriod::monthName
    // 0xd7c274: ldur            x1, [fp, #-0x10]
    // 0xd7c278: ArrayStore: r1[1] = r0  ; List_4
    //     0xd7c278: add             x25, x1, #0x13
    //     0xd7c27c: str             w0, [x25]
    //     0xd7c280: tbz             w0, #0, #0xd7c29c
    //     0xd7c284: ldurb           w16, [x1, #-1]
    //     0xd7c288: ldurb           w17, [x0, #-1]
    //     0xd7c28c: and             x16, x17, x16, lsr #2
    //     0xd7c290: tst             x16, HEAP, lsr #32
    //     0xd7c294: b.eq            #0xd7c29c
    //     0xd7c298: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd7c29c: ldur            x16, [fp, #-0x10]
    // 0xd7c2a0: str             x16, [SP]
    // 0xd7c2a4: r0 = _interpolate()
    //     0xd7c2a4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd7c2a8: b               #0xd7c2d0
    // 0xd7c2ac: ldur            x1, [fp, #-8]
    // 0xd7c2b0: r0 = isMonthly()
    //     0xd7c2b0: bl              #0xd7c2e4  ; [package:animelovers/models/weekly_recap.dart] RecapPeriod::isMonthly
    // 0xd7c2b4: tbnz            w0, #4, #0xd7c2c4
    // 0xd7c2b8: r1 = "Rekap 30 Hari"
    //     0xd7c2b8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c228] "Rekap 30 Hari"
    //     0xd7c2bc: ldr             x1, [x1, #0x228]
    // 0xd7c2c0: b               #0xd7c2cc
    // 0xd7c2c4: r1 = "Rekap Minggu Ini"
    //     0xd7c2c4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c230] "Rekap Minggu Ini"
    //     0xd7c2c8: ldr             x1, [x1, #0x230]
    // 0xd7c2cc: mov             x0, x1
    // 0xd7c2d0: LeaveFrame
    //     0xd7c2d0: mov             SP, fp
    //     0xd7c2d4: ldp             fp, lr, [SP], #0x10
    // 0xd7c2d8: ret
    //     0xd7c2d8: ret             
    // 0xd7c2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c2dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c2e0: b               #0xd7c228
  }
  get _ isMonthly(/* No info */) {
    // ** addr: 0xd7c2e4, size: 0x58
    // 0xd7c2e4: EnterFrame
    //     0xd7c2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c2e8: mov             fp, SP
    // 0xd7c2ec: AllocStack(0x10)
    //     0xd7c2ec: sub             SP, SP, #0x10
    // 0xd7c2f0: CheckStackOverflow
    //     0xd7c2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c2f4: cmp             SP, x16
    //     0xd7c2f8: b.ls            #0xd7c334
    // 0xd7c2fc: LoadField: r0 = r1->field_1b
    //     0xd7c2fc: ldur            w0, [x1, #0x1b]
    // 0xd7c300: DecompressPointer r0
    //     0xd7c300: add             x0, x0, HEAP, lsl #32
    // 0xd7c304: r1 = LoadClassIdInstr(r0)
    //     0xd7c304: ldur            x1, [x0, #-1]
    //     0xd7c308: ubfx            x1, x1, #0xc, #0x14
    // 0xd7c30c: r16 = "monthly"
    //     0xd7c30c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19bf8] "monthly"
    //     0xd7c310: ldr             x16, [x16, #0xbf8]
    // 0xd7c314: stp             x16, x0, [SP]
    // 0xd7c318: mov             x0, x1
    // 0xd7c31c: mov             lr, x0
    // 0xd7c320: ldr             lr, [x21, lr, lsl #3]
    // 0xd7c324: blr             lr
    // 0xd7c328: LeaveFrame
    //     0xd7c328: mov             SP, fp
    //     0xd7c32c: ldp             fp, lr, [SP], #0x10
    // 0xd7c330: ret
    //     0xd7c330: ret             
    // 0xd7c334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c334: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c338: b               #0xd7c2fc
  }
  get _ isMonth(/* No info */) {
    // ** addr: 0xd7c33c, size: 0x58
    // 0xd7c33c: EnterFrame
    //     0xd7c33c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c340: mov             fp, SP
    // 0xd7c344: AllocStack(0x10)
    //     0xd7c344: sub             SP, SP, #0x10
    // 0xd7c348: CheckStackOverflow
    //     0xd7c348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c34c: cmp             SP, x16
    //     0xd7c350: b.ls            #0xd7c38c
    // 0xd7c354: LoadField: r0 = r1->field_1b
    //     0xd7c354: ldur            w0, [x1, #0x1b]
    // 0xd7c358: DecompressPointer r0
    //     0xd7c358: add             x0, x0, HEAP, lsl #32
    // 0xd7c35c: r1 = LoadClassIdInstr(r0)
    //     0xd7c35c: ldur            x1, [x0, #-1]
    //     0xd7c360: ubfx            x1, x1, #0xc, #0x14
    // 0xd7c364: r16 = "month"
    //     0xd7c364: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c88] "month"
    //     0xd7c368: ldr             x16, [x16, #0xc88]
    // 0xd7c36c: stp             x16, x0, [SP]
    // 0xd7c370: mov             x0, x1
    // 0xd7c374: mov             lr, x0
    // 0xd7c378: ldr             lr, [x21, lr, lsl #3]
    // 0xd7c37c: blr             lr
    // 0xd7c380: LeaveFrame
    //     0xd7c380: mov             SP, fp
    //     0xd7c384: ldp             fp, lr, [SP], #0x10
    // 0xd7c388: ret
    //     0xd7c388: ret             
    // 0xd7c38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c38c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c390: b               #0xd7c354
  }
  get _ eyebrow(/* No info */) {
    // ** addr: 0xd7c394, size: 0xac
    // 0xd7c394: EnterFrame
    //     0xd7c394: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c398: mov             fp, SP
    // 0xd7c39c: AllocStack(0x18)
    //     0xd7c39c: sub             SP, SP, #0x18
    // 0xd7c3a0: CheckStackOverflow
    //     0xd7c3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c3a4: cmp             SP, x16
    //     0xd7c3a8: b.ls            #0xd7c438
    // 0xd7c3ac: LoadField: r2 = r1->field_1b
    //     0xd7c3ac: ldur            w2, [x1, #0x1b]
    // 0xd7c3b0: DecompressPointer r2
    //     0xd7c3b0: add             x2, x2, HEAP, lsl #32
    // 0xd7c3b4: stur            x2, [fp, #-8]
    // 0xd7c3b8: r0 = LoadClassIdInstr(r2)
    //     0xd7c3b8: ldur            x0, [x2, #-1]
    //     0xd7c3bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd7c3c0: r16 = "month"
    //     0xd7c3c0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c88] "month"
    //     0xd7c3c4: ldr             x16, [x16, #0xc88]
    // 0xd7c3c8: stp             x16, x2, [SP]
    // 0xd7c3cc: mov             lr, x0
    // 0xd7c3d0: ldr             lr, [x21, lr, lsl #3]
    // 0xd7c3d4: blr             lr
    // 0xd7c3d8: tbnz            w0, #4, #0xd7c3e8
    // 0xd7c3dc: r0 = "BULAN KALENDER"
    //     0xd7c3dc: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c238] "BULAN KALENDER"
    //     0xd7c3e0: ldr             x0, [x0, #0x238]
    // 0xd7c3e4: b               #0xd7c42c
    // 0xd7c3e8: ldur            x0, [fp, #-8]
    // 0xd7c3ec: r1 = LoadClassIdInstr(r0)
    //     0xd7c3ec: ldur            x1, [x0, #-1]
    //     0xd7c3f0: ubfx            x1, x1, #0xc, #0x14
    // 0xd7c3f4: r16 = "monthly"
    //     0xd7c3f4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19bf8] "monthly"
    //     0xd7c3f8: ldr             x16, [x16, #0xbf8]
    // 0xd7c3fc: stp             x16, x0, [SP]
    // 0xd7c400: mov             x0, x1
    // 0xd7c404: mov             lr, x0
    // 0xd7c408: ldr             lr, [x21, lr, lsl #3]
    // 0xd7c40c: blr             lr
    // 0xd7c410: tbnz            w0, #4, #0xd7c420
    // 0xd7c414: r1 = "30 HARI TERAKHIR"
    //     0xd7c414: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c240] "30 HARI TERAKHIR"
    //     0xd7c418: ldr             x1, [x1, #0x240]
    // 0xd7c41c: b               #0xd7c428
    // 0xd7c420: r1 = "7 HARI TERAKHIR"
    //     0xd7c420: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c248] "7 HARI TERAKHIR"
    //     0xd7c424: ldr             x1, [x1, #0x248]
    // 0xd7c428: mov             x0, x1
    // 0xd7c42c: LeaveFrame
    //     0xd7c42c: mov             SP, fp
    //     0xd7c430: ldp             fp, lr, [SP], #0x10
    // 0xd7c434: ret
    //     0xd7c434: ret             
    // 0xd7c438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c438: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c43c: b               #0xd7c3ac
  }
}

// class id: 2544, size: 0x7c, field offset: 0x8
//   const constructor, 
class WeeklyRecap extends Object {

  factory _ WeeklyRecap.fromJson(/* No info */) {
    // ** addr: 0x946620, size: 0xa88
    // 0x946620: EnterFrame
    //     0x946620: stp             fp, lr, [SP, #-0x10]!
    //     0x946624: mov             fp, SP
    // 0x946628: AllocStack(0xa0)
    //     0x946628: sub             SP, SP, #0xa0
    // 0x94662c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x94662c: mov             x0, x2
    //     0x946630: stur            x2, [fp, #-8]
    // 0x946634: CheckStackOverflow
    //     0x946634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x946638: cmp             SP, x16
    //     0x94663c: b.ls            #0x9470a0
    // 0x946640: mov             x1, x0
    // 0x946644: r2 = "top_series"
    //     0x946644: add             x2, PP, #0x58, lsl #12  ; [pp+0x58130] "top_series"
    //     0x946648: ldr             x2, [x2, #0x130]
    // 0x94664c: r0 = _getValueOrData()
    //     0x94664c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946650: mov             x1, x0
    // 0x946654: ldur            x0, [fp, #-8]
    // 0x946658: LoadField: r2 = r0->field_f
    //     0x946658: ldur            w2, [x0, #0xf]
    // 0x94665c: DecompressPointer r2
    //     0x94665c: add             x2, x2, HEAP, lsl #32
    // 0x946660: cmp             w2, w1
    // 0x946664: b.ne            #0x946670
    // 0x946668: r3 = Null
    //     0x946668: mov             x3, NULL
    // 0x94666c: b               #0x946674
    // 0x946670: mov             x3, x1
    // 0x946674: mov             x1, x0
    // 0x946678: stur            x3, [fp, #-0x10]
    // 0x94667c: r2 = "genres"
    //     0x94667c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58138] "genres"
    //     0x946680: ldr             x2, [x2, #0x138]
    // 0x946684: r0 = _getValueOrData()
    //     0x946684: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946688: mov             x1, x0
    // 0x94668c: ldur            x0, [fp, #-8]
    // 0x946690: LoadField: r2 = r0->field_f
    //     0x946690: ldur            w2, [x0, #0xf]
    // 0x946694: DecompressPointer r2
    //     0x946694: add             x2, x2, HEAP, lsl #32
    // 0x946698: cmp             w2, w1
    // 0x94669c: b.ne            #0x9466a8
    // 0x9466a0: r3 = Null
    //     0x9466a0: mov             x3, NULL
    // 0x9466a4: b               #0x9466ac
    // 0x9466a8: mov             x3, x1
    // 0x9466ac: mov             x1, x0
    // 0x9466b0: stur            x3, [fp, #-0x18]
    // 0x9466b4: r2 = "period"
    //     0x9466b4: add             x2, PP, #0x28, lsl #12  ; [pp+0x289d8] "period"
    //     0x9466b8: ldr             x2, [x2, #0x9d8]
    // 0x9466bc: r0 = _getValueOrData()
    //     0x9466bc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9466c0: ldur            x3, [fp, #-8]
    // 0x9466c4: LoadField: r1 = r3->field_f
    //     0x9466c4: ldur            w1, [x3, #0xf]
    // 0x9466c8: DecompressPointer r1
    //     0x9466c8: add             x1, x1, HEAP, lsl #32
    // 0x9466cc: cmp             w1, w0
    // 0x9466d0: b.ne            #0x9466d8
    // 0x9466d4: r0 = Null
    //     0x9466d4: mov             x0, NULL
    // 0x9466d8: r2 = Null
    //     0x9466d8: mov             x2, NULL
    // 0x9466dc: r1 = Null
    //     0x9466dc: mov             x1, NULL
    // 0x9466e0: cmp             w0, NULL
    // 0x9466e4: b.eq            #0x94677c
    // 0x9466e8: branchIfSmi(r0, 0x94677c)
    //     0x9466e8: tbz             w0, #0, #0x94677c
    // 0x9466ec: r3 = LoadClassIdInstr(r0)
    //     0x9466ec: ldur            x3, [x0, #-1]
    //     0x9466f0: ubfx            x3, x3, #0xc, #0x14
    // 0x9466f4: r17 = 6143
    //     0x9466f4: movz            x17, #0x17ff
    // 0x9466f8: cmp             x3, x17
    // 0x9466fc: b.eq            #0x946784
    // 0x946700: r4 = LoadClassIdInstr(r0)
    //     0x946700: ldur            x4, [x0, #-1]
    //     0x946704: ubfx            x4, x4, #0xc, #0x14
    // 0x946708: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x94670c: ldr             x3, [x3, #0x18]
    // 0x946710: ldr             x3, [x3, x4, lsl #3]
    // 0x946714: LoadField: r3 = r3->field_2b
    //     0x946714: ldur            w3, [x3, #0x2b]
    // 0x946718: DecompressPointer r3
    //     0x946718: add             x3, x3, HEAP, lsl #32
    // 0x94671c: cmp             w3, NULL
    // 0x946720: b.eq            #0x94677c
    // 0x946724: LoadField: r3 = r3->field_f
    //     0x946724: ldur            w3, [x3, #0xf]
    // 0x946728: lsr             x3, x3, #3
    // 0x94672c: r17 = 6143
    //     0x94672c: movz            x17, #0x17ff
    // 0x946730: cmp             x3, x17
    // 0x946734: b.eq            #0x946784
    // 0x946738: r3 = SubtypeTestCache
    //     0x946738: add             x3, PP, #0x58, lsl #12  ; [pp+0x58140] SubtypeTestCache
    //     0x94673c: ldr             x3, [x3, #0x140]
    // 0x946740: r30 = Subtype1TestCacheStub
    //     0x946740: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x946744: LoadField: r30 = r30->field_7
    //     0x946744: ldur            lr, [lr, #7]
    // 0x946748: blr             lr
    // 0x94674c: cmp             w7, NULL
    // 0x946750: b.eq            #0x94675c
    // 0x946754: tbnz            w7, #4, #0x94677c
    // 0x946758: b               #0x946784
    // 0x94675c: r8 = Map
    //     0x94675c: add             x8, PP, #0x58, lsl #12  ; [pp+0x58148] Type: Map
    //     0x946760: ldr             x8, [x8, #0x148]
    // 0x946764: r3 = SubtypeTestCache
    //     0x946764: add             x3, PP, #0x58, lsl #12  ; [pp+0x58150] SubtypeTestCache
    //     0x946768: ldr             x3, [x3, #0x150]
    // 0x94676c: r30 = InstanceOfStub
    //     0x94676c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x946770: LoadField: r30 = r30->field_7
    //     0x946770: ldur            lr, [lr, #7]
    // 0x946774: blr             lr
    // 0x946778: b               #0x946788
    // 0x94677c: r0 = false
    //     0x94677c: add             x0, NULL, #0x30  ; false
    // 0x946780: b               #0x946788
    // 0x946784: r0 = true
    //     0x946784: add             x0, NULL, #0x20  ; true
    // 0x946788: tbnz            w0, #4, #0x9467f4
    // 0x94678c: ldur            x0, [fp, #-8]
    // 0x946790: mov             x1, x0
    // 0x946794: r2 = "period"
    //     0x946794: add             x2, PP, #0x28, lsl #12  ; [pp+0x289d8] "period"
    //     0x946798: ldr             x2, [x2, #0x9d8]
    // 0x94679c: r0 = _getValueOrData()
    //     0x94679c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9467a0: ldur            x3, [fp, #-8]
    // 0x9467a4: LoadField: r1 = r3->field_f
    //     0x9467a4: ldur            w1, [x3, #0xf]
    // 0x9467a8: DecompressPointer r1
    //     0x9467a8: add             x1, x1, HEAP, lsl #32
    // 0x9467ac: cmp             w1, w0
    // 0x9467b0: b.ne            #0x9467bc
    // 0x9467b4: r4 = Null
    //     0x9467b4: mov             x4, NULL
    // 0x9467b8: b               #0x9467c0
    // 0x9467bc: mov             x4, x0
    // 0x9467c0: mov             x0, x4
    // 0x9467c4: stur            x4, [fp, #-0x20]
    // 0x9467c8: r2 = Null
    //     0x9467c8: mov             x2, NULL
    // 0x9467cc: r1 = Null
    //     0x9467cc: mov             x1, NULL
    // 0x9467d0: r8 = Map
    //     0x9467d0: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x9467d4: r3 = Null
    //     0x9467d4: add             x3, PP, #0x58, lsl #12  ; [pp+0x58158] Null
    //     0x9467d8: ldr             x3, [x3, #0x158]
    // 0x9467dc: r0 = Map()
    //     0x9467dc: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x9467e0: ldur            x2, [fp, #-0x20]
    // 0x9467e4: r1 = <String, dynamic>
    //     0x9467e4: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9467e8: r0 = LinkedHashMap.from()
    //     0x9467e8: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9467ec: mov             x2, x0
    // 0x9467f0: b               #0x9467f8
    // 0x9467f4: r2 = Null
    //     0x9467f4: mov             x2, NULL
    // 0x9467f8: ldur            x0, [fp, #-8]
    // 0x9467fc: r1 = Null
    //     0x9467fc: mov             x1, NULL
    // 0x946800: r0 = RecapPeriod.fromJson()
    //     0x946800: bl              #0x947384  ; [package:animelovers/models/weekly_recap.dart] RecapPeriod::RecapPeriod.fromJson
    // 0x946804: ldur            x1, [fp, #-8]
    // 0x946808: r2 = "episodes_watched"
    //     0x946808: add             x2, PP, #0x58, lsl #12  ; [pp+0x58168] "episodes_watched"
    //     0x94680c: ldr             x2, [x2, #0x168]
    // 0x946810: stur            x0, [fp, #-0x20]
    // 0x946814: r0 = _getValueOrData()
    //     0x946814: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946818: mov             x1, x0
    // 0x94681c: ldur            x0, [fp, #-8]
    // 0x946820: LoadField: r2 = r0->field_f
    //     0x946820: ldur            w2, [x0, #0xf]
    // 0x946824: DecompressPointer r2
    //     0x946824: add             x2, x2, HEAP, lsl #32
    // 0x946828: cmp             w2, w1
    // 0x94682c: b.ne            #0x946834
    // 0x946830: r1 = Null
    //     0x946830: mov             x1, NULL
    // 0x946834: r0 = recapInt()
    //     0x946834: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x946838: ldur            x1, [fp, #-8]
    // 0x94683c: r2 = "series_watched"
    //     0x94683c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58170] "series_watched"
    //     0x946840: ldr             x2, [x2, #0x170]
    // 0x946844: stur            x0, [fp, #-0x28]
    // 0x946848: r0 = _getValueOrData()
    //     0x946848: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x94684c: mov             x1, x0
    // 0x946850: ldur            x0, [fp, #-8]
    // 0x946854: LoadField: r2 = r0->field_f
    //     0x946854: ldur            w2, [x0, #0xf]
    // 0x946858: DecompressPointer r2
    //     0x946858: add             x2, x2, HEAP, lsl #32
    // 0x94685c: cmp             w2, w1
    // 0x946860: b.ne            #0x946868
    // 0x946864: r1 = Null
    //     0x946864: mov             x1, NULL
    // 0x946868: r0 = recapInt()
    //     0x946868: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x94686c: mov             x3, x0
    // 0x946870: ldur            x0, [fp, #-0x10]
    // 0x946874: r2 = Null
    //     0x946874: mov             x2, NULL
    // 0x946878: r1 = Null
    //     0x946878: mov             x1, NULL
    // 0x94687c: stur            x3, [fp, #-0x30]
    // 0x946880: cmp             w0, NULL
    // 0x946884: b.eq            #0x946928
    // 0x946888: branchIfSmi(r0, 0x946928)
    //     0x946888: tbz             w0, #0, #0x946928
    // 0x94688c: r3 = LoadClassIdInstr(r0)
    //     0x94688c: ldur            x3, [x0, #-1]
    //     0x946890: ubfx            x3, x3, #0xc, #0x14
    // 0x946894: r17 = 6144
    //     0x946894: orr             x17, xzr, #0x1800
    // 0x946898: cmp             x3, x17
    // 0x94689c: b.eq            #0x946930
    // 0x9468a0: sub             x3, x3, #0x5a
    // 0x9468a4: cmp             x3, #2
    // 0x9468a8: b.ls            #0x946930
    // 0x9468ac: r4 = LoadClassIdInstr(r0)
    //     0x9468ac: ldur            x4, [x0, #-1]
    //     0x9468b0: ubfx            x4, x4, #0xc, #0x14
    // 0x9468b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9468b8: ldr             x3, [x3, #0x18]
    // 0x9468bc: ldr             x3, [x3, x4, lsl #3]
    // 0x9468c0: LoadField: r3 = r3->field_2b
    //     0x9468c0: ldur            w3, [x3, #0x2b]
    // 0x9468c4: DecompressPointer r3
    //     0x9468c4: add             x3, x3, HEAP, lsl #32
    // 0x9468c8: cmp             w3, NULL
    // 0x9468cc: b.eq            #0x946928
    // 0x9468d0: LoadField: r3 = r3->field_f
    //     0x9468d0: ldur            w3, [x3, #0xf]
    // 0x9468d4: lsr             x3, x3, #3
    // 0x9468d8: r17 = 6144
    //     0x9468d8: orr             x17, xzr, #0x1800
    // 0x9468dc: cmp             x3, x17
    // 0x9468e0: b.eq            #0x946930
    // 0x9468e4: r3 = SubtypeTestCache
    //     0x9468e4: add             x3, PP, #0x58, lsl #12  ; [pp+0x58178] SubtypeTestCache
    //     0x9468e8: ldr             x3, [x3, #0x178]
    // 0x9468ec: r30 = Subtype1TestCacheStub
    //     0x9468ec: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9468f0: LoadField: r30 = r30->field_7
    //     0x9468f0: ldur            lr, [lr, #7]
    // 0x9468f4: blr             lr
    // 0x9468f8: cmp             w7, NULL
    // 0x9468fc: b.eq            #0x946908
    // 0x946900: tbnz            w7, #4, #0x946928
    // 0x946904: b               #0x946930
    // 0x946908: r8 = List
    //     0x946908: add             x8, PP, #0x58, lsl #12  ; [pp+0x58180] Type: List
    //     0x94690c: ldr             x8, [x8, #0x180]
    // 0x946910: r3 = SubtypeTestCache
    //     0x946910: add             x3, PP, #0x58, lsl #12  ; [pp+0x58188] SubtypeTestCache
    //     0x946914: ldr             x3, [x3, #0x188]
    // 0x946918: r30 = InstanceOfStub
    //     0x946918: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x94691c: LoadField: r30 = r30->field_7
    //     0x94691c: ldur            lr, [lr, #7]
    // 0x946920: blr             lr
    // 0x946924: b               #0x946934
    // 0x946928: r0 = false
    //     0x946928: add             x0, NULL, #0x30  ; false
    // 0x94692c: b               #0x946934
    // 0x946930: r0 = true
    //     0x946930: add             x0, NULL, #0x20  ; true
    // 0x946934: tbnz            w0, #4, #0x946ac0
    // 0x946938: ldur            x0, [fp, #-0x10]
    // 0x94693c: r1 = LoadClassIdInstr(r0)
    //     0x94693c: ldur            x1, [x0, #-1]
    //     0x946940: ubfx            x1, x1, #0xc, #0x14
    // 0x946944: r16 = <Map>
    //     0x946944: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x946948: stp             x0, x16, [SP]
    // 0x94694c: mov             x0, x1
    // 0x946950: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x946950: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x946954: r0 = GDT[cid_x0 + 0xf035]()
    //     0x946954: movz            x17, #0xf035
    //     0x946958: add             lr, x0, x17
    //     0x94695c: ldr             lr, [x21, lr, lsl #3]
    //     0x946960: blr             lr
    // 0x946964: r1 = Function '<anonymous closure>': static.
    //     0x946964: add             x1, PP, #0x58, lsl #12  ; [pp+0x58190] AnonymousClosure: static (0x947698), in [package:animelovers/models/weekly_recap.dart] WeeklyRecap::WeeklyRecap.fromJson (0x946620)
    //     0x946968: ldr             x1, [x1, #0x190]
    // 0x94696c: r2 = Null
    //     0x94696c: mov             x2, NULL
    // 0x946970: stur            x0, [fp, #-0x10]
    // 0x946974: r0 = AllocateClosure()
    //     0x946974: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x946978: r16 = <RecapSeries>
    //     0x946978: add             x16, PP, #0x58, lsl #12  ; [pp+0x58198] TypeArguments: <RecapSeries>
    //     0x94697c: ldr             x16, [x16, #0x198]
    // 0x946980: ldur            lr, [fp, #-0x10]
    // 0x946984: stp             lr, x16, [SP, #8]
    // 0x946988: str             x0, [SP]
    // 0x94698c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x94698c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x946990: r0 = map()
    //     0x946990: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x946994: r1 = Function '<anonymous closure>': static.
    //     0x946994: add             x1, PP, #0x58, lsl #12  ; [pp+0x581a0] AnonymousClosure: (0x76d400), in [package:animelovers/services/download_store.dart] DownloadStore::_readIndex (0x76cf18)
    //     0x946998: ldr             x1, [x1, #0x1a0]
    // 0x94699c: r2 = Null
    //     0x94699c: mov             x2, NULL
    // 0x9469a0: stur            x0, [fp, #-0x10]
    // 0x9469a4: r0 = AllocateClosure()
    //     0x9469a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9469a8: ldur            x1, [fp, #-0x10]
    // 0x9469ac: mov             x2, x0
    // 0x9469b0: r0 = where()
    //     0x9469b0: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9469b4: mov             x1, x0
    // 0x9469b8: r2 = 3
    //     0x9469b8: movz            x2, #0x3
    // 0x9469bc: r0 = take()
    //     0x9469bc: bl              #0x87cd54  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::take
    // 0x9469c0: mov             x3, x0
    // 0x9469c4: stur            x3, [fp, #-0x38]
    // 0x9469c8: LoadField: r4 = r3->field_7
    //     0x9469c8: ldur            w4, [x3, #7]
    // 0x9469cc: DecompressPointer r4
    //     0x9469cc: add             x4, x4, HEAP, lsl #32
    // 0x9469d0: mov             x0, x3
    // 0x9469d4: stur            x4, [fp, #-0x10]
    // 0x9469d8: r2 = Null
    //     0x9469d8: mov             x2, NULL
    // 0x9469dc: r1 = Null
    //     0x9469dc: mov             x1, NULL
    // 0x9469e0: cmp             w0, NULL
    // 0x9469e4: b.eq            #0x946a7c
    // 0x9469e8: branchIfSmi(r0, 0x946a7c)
    //     0x9469e8: tbz             w0, #0, #0x946a7c
    // 0x9469ec: r3 = LoadClassIdInstr(r0)
    //     0x9469ec: ldur            x3, [x0, #-1]
    //     0x9469f0: ubfx            x3, x3, #0xc, #0x14
    // 0x9469f4: r17 = 6190
    //     0x9469f4: movz            x17, #0x182e
    // 0x9469f8: cmp             x3, x17
    // 0x9469fc: b.eq            #0x946a84
    // 0x946a00: r4 = LoadClassIdInstr(r0)
    //     0x946a00: ldur            x4, [x0, #-1]
    //     0x946a04: ubfx            x4, x4, #0xc, #0x14
    // 0x946a08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x946a0c: ldr             x3, [x3, #0x18]
    // 0x946a10: ldr             x3, [x3, x4, lsl #3]
    // 0x946a14: LoadField: r3 = r3->field_2b
    //     0x946a14: ldur            w3, [x3, #0x2b]
    // 0x946a18: DecompressPointer r3
    //     0x946a18: add             x3, x3, HEAP, lsl #32
    // 0x946a1c: cmp             w3, NULL
    // 0x946a20: b.eq            #0x946a7c
    // 0x946a24: LoadField: r3 = r3->field_f
    //     0x946a24: ldur            w3, [x3, #0xf]
    // 0x946a28: lsr             x3, x3, #3
    // 0x946a2c: r17 = 6190
    //     0x946a2c: movz            x17, #0x182e
    // 0x946a30: cmp             x3, x17
    // 0x946a34: b.eq            #0x946a84
    // 0x946a38: r3 = SubtypeTestCache
    //     0x946a38: add             x3, PP, #0x58, lsl #12  ; [pp+0x581a8] SubtypeTestCache
    //     0x946a3c: ldr             x3, [x3, #0x1a8]
    // 0x946a40: r30 = Subtype1TestCacheStub
    //     0x946a40: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x946a44: LoadField: r30 = r30->field_7
    //     0x946a44: ldur            lr, [lr, #7]
    // 0x946a48: blr             lr
    // 0x946a4c: cmp             w7, NULL
    // 0x946a50: b.eq            #0x946a5c
    // 0x946a54: tbnz            w7, #4, #0x946a7c
    // 0x946a58: b               #0x946a84
    // 0x946a5c: r8 = EfficientLengthIterable
    //     0x946a5c: add             x8, PP, #0x58, lsl #12  ; [pp+0x581b0] Type: EfficientLengthIterable
    //     0x946a60: ldr             x8, [x8, #0x1b0]
    // 0x946a64: r3 = SubtypeTestCache
    //     0x946a64: add             x3, PP, #0x58, lsl #12  ; [pp+0x581b8] SubtypeTestCache
    //     0x946a68: ldr             x3, [x3, #0x1b8]
    // 0x946a6c: r30 = InstanceOfStub
    //     0x946a6c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x946a70: LoadField: r30 = r30->field_7
    //     0x946a70: ldur            lr, [lr, #7]
    // 0x946a74: blr             lr
    // 0x946a78: b               #0x946a88
    // 0x946a7c: r0 = false
    //     0x946a7c: add             x0, NULL, #0x30  ; false
    // 0x946a80: b               #0x946a88
    // 0x946a84: r0 = true
    //     0x946a84: add             x0, NULL, #0x20  ; true
    // 0x946a88: tbnz            w0, #4, #0x946a9c
    // 0x946a8c: ldur            x1, [fp, #-0x10]
    // 0x946a90: ldur            x2, [fp, #-0x38]
    // 0x946a94: r0 = _List._ofEfficientLengthIterable()
    //     0x946a94: bl              #0x5d1db0  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x946a98: b               #0x946ab8
    // 0x946a9c: ldur            x1, [fp, #-0x10]
    // 0x946aa0: ldur            x2, [fp, #-0x38]
    // 0x946aa4: r0 = _GrowableList._ofOther()
    //     0x946aa4: bl              #0x5a6918  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x946aa8: ldur            x16, [fp, #-0x10]
    // 0x946aac: stp             x0, x16, [SP]
    // 0x946ab0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x946ab0: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x946ab4: r0 = makeListFixedLength()
    //     0x946ab4: bl              #0x5a2f04  ; [dart:_internal] ::makeListFixedLength
    // 0x946ab8: mov             x3, x0
    // 0x946abc: b               #0x946ac8
    // 0x946ac0: r3 = const []
    //     0x946ac0: add             x3, PP, #0x58, lsl #12  ; [pp+0x581c0] List<RecapSeries>(0)
    //     0x946ac4: ldr             x3, [x3, #0x1c0]
    // 0x946ac8: ldur            x0, [fp, #-0x18]
    // 0x946acc: stur            x3, [fp, #-0x10]
    // 0x946ad0: r2 = Null
    //     0x946ad0: mov             x2, NULL
    // 0x946ad4: r1 = Null
    //     0x946ad4: mov             x1, NULL
    // 0x946ad8: cmp             w0, NULL
    // 0x946adc: b.eq            #0x946b80
    // 0x946ae0: branchIfSmi(r0, 0x946b80)
    //     0x946ae0: tbz             w0, #0, #0x946b80
    // 0x946ae4: r3 = LoadClassIdInstr(r0)
    //     0x946ae4: ldur            x3, [x0, #-1]
    //     0x946ae8: ubfx            x3, x3, #0xc, #0x14
    // 0x946aec: r17 = 6144
    //     0x946aec: orr             x17, xzr, #0x1800
    // 0x946af0: cmp             x3, x17
    // 0x946af4: b.eq            #0x946b88
    // 0x946af8: sub             x3, x3, #0x5a
    // 0x946afc: cmp             x3, #2
    // 0x946b00: b.ls            #0x946b88
    // 0x946b04: r4 = LoadClassIdInstr(r0)
    //     0x946b04: ldur            x4, [x0, #-1]
    //     0x946b08: ubfx            x4, x4, #0xc, #0x14
    // 0x946b0c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x946b10: ldr             x3, [x3, #0x18]
    // 0x946b14: ldr             x3, [x3, x4, lsl #3]
    // 0x946b18: LoadField: r3 = r3->field_2b
    //     0x946b18: ldur            w3, [x3, #0x2b]
    // 0x946b1c: DecompressPointer r3
    //     0x946b1c: add             x3, x3, HEAP, lsl #32
    // 0x946b20: cmp             w3, NULL
    // 0x946b24: b.eq            #0x946b80
    // 0x946b28: LoadField: r3 = r3->field_f
    //     0x946b28: ldur            w3, [x3, #0xf]
    // 0x946b2c: lsr             x3, x3, #3
    // 0x946b30: r17 = 6144
    //     0x946b30: orr             x17, xzr, #0x1800
    // 0x946b34: cmp             x3, x17
    // 0x946b38: b.eq            #0x946b88
    // 0x946b3c: r3 = SubtypeTestCache
    //     0x946b3c: add             x3, PP, #0x58, lsl #12  ; [pp+0x581c8] SubtypeTestCache
    //     0x946b40: ldr             x3, [x3, #0x1c8]
    // 0x946b44: r30 = Subtype1TestCacheStub
    //     0x946b44: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x946b48: LoadField: r30 = r30->field_7
    //     0x946b48: ldur            lr, [lr, #7]
    // 0x946b4c: blr             lr
    // 0x946b50: cmp             w7, NULL
    // 0x946b54: b.eq            #0x946b60
    // 0x946b58: tbnz            w7, #4, #0x946b80
    // 0x946b5c: b               #0x946b88
    // 0x946b60: r8 = List
    //     0x946b60: add             x8, PP, #0x58, lsl #12  ; [pp+0x581d0] Type: List
    //     0x946b64: ldr             x8, [x8, #0x1d0]
    // 0x946b68: r3 = SubtypeTestCache
    //     0x946b68: add             x3, PP, #0x58, lsl #12  ; [pp+0x581d8] SubtypeTestCache
    //     0x946b6c: ldr             x3, [x3, #0x1d8]
    // 0x946b70: r30 = InstanceOfStub
    //     0x946b70: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x946b74: LoadField: r30 = r30->field_7
    //     0x946b74: ldur            lr, [lr, #7]
    // 0x946b78: blr             lr
    // 0x946b7c: b               #0x946b8c
    // 0x946b80: r0 = false
    //     0x946b80: add             x0, NULL, #0x30  ; false
    // 0x946b84: b               #0x946b8c
    // 0x946b88: r0 = true
    //     0x946b88: add             x0, NULL, #0x20  ; true
    // 0x946b8c: tbnz            w0, #4, #0x946d18
    // 0x946b90: ldur            x0, [fp, #-0x18]
    // 0x946b94: r1 = LoadClassIdInstr(r0)
    //     0x946b94: ldur            x1, [x0, #-1]
    //     0x946b98: ubfx            x1, x1, #0xc, #0x14
    // 0x946b9c: r16 = <Map>
    //     0x946b9c: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x946ba0: stp             x0, x16, [SP]
    // 0x946ba4: mov             x0, x1
    // 0x946ba8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x946ba8: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x946bac: r0 = GDT[cid_x0 + 0xf035]()
    //     0x946bac: movz            x17, #0xf035
    //     0x946bb0: add             lr, x0, x17
    //     0x946bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x946bb8: blr             lr
    // 0x946bbc: r1 = Function '<anonymous closure>': static.
    //     0x946bbc: add             x1, PP, #0x58, lsl #12  ; [pp+0x581e0] AnonymousClosure: static (0x94756c), in [package:animelovers/models/weekly_recap.dart] WeeklyRecap::WeeklyRecap.fromJson (0x946620)
    //     0x946bc0: ldr             x1, [x1, #0x1e0]
    // 0x946bc4: r2 = Null
    //     0x946bc4: mov             x2, NULL
    // 0x946bc8: stur            x0, [fp, #-0x18]
    // 0x946bcc: r0 = AllocateClosure()
    //     0x946bcc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x946bd0: r16 = <RecapGenre>
    //     0x946bd0: add             x16, PP, #0x58, lsl #12  ; [pp+0x581e8] TypeArguments: <RecapGenre>
    //     0x946bd4: ldr             x16, [x16, #0x1e8]
    // 0x946bd8: ldur            lr, [fp, #-0x18]
    // 0x946bdc: stp             lr, x16, [SP, #8]
    // 0x946be0: str             x0, [SP]
    // 0x946be4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x946be4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x946be8: r0 = map()
    //     0x946be8: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x946bec: r1 = Function '<anonymous closure>': static.
    //     0x946bec: add             x1, PP, #0x58, lsl #12  ; [pp+0x581f0] AnonymousClosure: (0x76d400), in [package:animelovers/services/download_store.dart] DownloadStore::_readIndex (0x76cf18)
    //     0x946bf0: ldr             x1, [x1, #0x1f0]
    // 0x946bf4: r2 = Null
    //     0x946bf4: mov             x2, NULL
    // 0x946bf8: stur            x0, [fp, #-0x18]
    // 0x946bfc: r0 = AllocateClosure()
    //     0x946bfc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x946c00: ldur            x1, [fp, #-0x18]
    // 0x946c04: mov             x2, x0
    // 0x946c08: r0 = where()
    //     0x946c08: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x946c0c: mov             x1, x0
    // 0x946c10: r2 = 3
    //     0x946c10: movz            x2, #0x3
    // 0x946c14: r0 = take()
    //     0x946c14: bl              #0x87cd54  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::take
    // 0x946c18: mov             x3, x0
    // 0x946c1c: stur            x3, [fp, #-0x38]
    // 0x946c20: LoadField: r4 = r3->field_7
    //     0x946c20: ldur            w4, [x3, #7]
    // 0x946c24: DecompressPointer r4
    //     0x946c24: add             x4, x4, HEAP, lsl #32
    // 0x946c28: mov             x0, x3
    // 0x946c2c: stur            x4, [fp, #-0x18]
    // 0x946c30: r2 = Null
    //     0x946c30: mov             x2, NULL
    // 0x946c34: r1 = Null
    //     0x946c34: mov             x1, NULL
    // 0x946c38: cmp             w0, NULL
    // 0x946c3c: b.eq            #0x946cd4
    // 0x946c40: branchIfSmi(r0, 0x946cd4)
    //     0x946c40: tbz             w0, #0, #0x946cd4
    // 0x946c44: r3 = LoadClassIdInstr(r0)
    //     0x946c44: ldur            x3, [x0, #-1]
    //     0x946c48: ubfx            x3, x3, #0xc, #0x14
    // 0x946c4c: r17 = 6190
    //     0x946c4c: movz            x17, #0x182e
    // 0x946c50: cmp             x3, x17
    // 0x946c54: b.eq            #0x946cdc
    // 0x946c58: r4 = LoadClassIdInstr(r0)
    //     0x946c58: ldur            x4, [x0, #-1]
    //     0x946c5c: ubfx            x4, x4, #0xc, #0x14
    // 0x946c60: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x946c64: ldr             x3, [x3, #0x18]
    // 0x946c68: ldr             x3, [x3, x4, lsl #3]
    // 0x946c6c: LoadField: r3 = r3->field_2b
    //     0x946c6c: ldur            w3, [x3, #0x2b]
    // 0x946c70: DecompressPointer r3
    //     0x946c70: add             x3, x3, HEAP, lsl #32
    // 0x946c74: cmp             w3, NULL
    // 0x946c78: b.eq            #0x946cd4
    // 0x946c7c: LoadField: r3 = r3->field_f
    //     0x946c7c: ldur            w3, [x3, #0xf]
    // 0x946c80: lsr             x3, x3, #3
    // 0x946c84: r17 = 6190
    //     0x946c84: movz            x17, #0x182e
    // 0x946c88: cmp             x3, x17
    // 0x946c8c: b.eq            #0x946cdc
    // 0x946c90: r3 = SubtypeTestCache
    //     0x946c90: add             x3, PP, #0x58, lsl #12  ; [pp+0x581f8] SubtypeTestCache
    //     0x946c94: ldr             x3, [x3, #0x1f8]
    // 0x946c98: r30 = Subtype1TestCacheStub
    //     0x946c98: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x946c9c: LoadField: r30 = r30->field_7
    //     0x946c9c: ldur            lr, [lr, #7]
    // 0x946ca0: blr             lr
    // 0x946ca4: cmp             w7, NULL
    // 0x946ca8: b.eq            #0x946cb4
    // 0x946cac: tbnz            w7, #4, #0x946cd4
    // 0x946cb0: b               #0x946cdc
    // 0x946cb4: r8 = EfficientLengthIterable
    //     0x946cb4: add             x8, PP, #0x58, lsl #12  ; [pp+0x58200] Type: EfficientLengthIterable
    //     0x946cb8: ldr             x8, [x8, #0x200]
    // 0x946cbc: r3 = SubtypeTestCache
    //     0x946cbc: add             x3, PP, #0x58, lsl #12  ; [pp+0x58208] SubtypeTestCache
    //     0x946cc0: ldr             x3, [x3, #0x208]
    // 0x946cc4: r30 = InstanceOfStub
    //     0x946cc4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x946cc8: LoadField: r30 = r30->field_7
    //     0x946cc8: ldur            lr, [lr, #7]
    // 0x946ccc: blr             lr
    // 0x946cd0: b               #0x946ce0
    // 0x946cd4: r0 = false
    //     0x946cd4: add             x0, NULL, #0x30  ; false
    // 0x946cd8: b               #0x946ce0
    // 0x946cdc: r0 = true
    //     0x946cdc: add             x0, NULL, #0x20  ; true
    // 0x946ce0: tbnz            w0, #4, #0x946cf4
    // 0x946ce4: ldur            x1, [fp, #-0x18]
    // 0x946ce8: ldur            x2, [fp, #-0x38]
    // 0x946cec: r0 = _List._ofEfficientLengthIterable()
    //     0x946cec: bl              #0x5d1db0  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x946cf0: b               #0x946d10
    // 0x946cf4: ldur            x1, [fp, #-0x18]
    // 0x946cf8: ldur            x2, [fp, #-0x38]
    // 0x946cfc: r0 = _GrowableList._ofOther()
    //     0x946cfc: bl              #0x5a6918  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x946d00: ldur            x16, [fp, #-0x18]
    // 0x946d04: stp             x0, x16, [SP]
    // 0x946d08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x946d08: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x946d0c: r0 = makeListFixedLength()
    //     0x946d0c: bl              #0x5a2f04  ; [dart:_internal] ::makeListFixedLength
    // 0x946d10: mov             x3, x0
    // 0x946d14: b               #0x946d20
    // 0x946d18: r3 = const []
    //     0x946d18: add             x3, PP, #0x58, lsl #12  ; [pp+0x58210] List<RecapGenre>(0)
    //     0x946d1c: ldr             x3, [x3, #0x210]
    // 0x946d20: ldur            x0, [fp, #-8]
    // 0x946d24: mov             x1, x0
    // 0x946d28: stur            x3, [fp, #-0x18]
    // 0x946d2c: r2 = "exp_earned"
    //     0x946d2c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58218] "exp_earned"
    //     0x946d30: ldr             x2, [x2, #0x218]
    // 0x946d34: r0 = _getValueOrData()
    //     0x946d34: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946d38: mov             x1, x0
    // 0x946d3c: ldur            x0, [fp, #-8]
    // 0x946d40: LoadField: r2 = r0->field_f
    //     0x946d40: ldur            w2, [x0, #0xf]
    // 0x946d44: DecompressPointer r2
    //     0x946d44: add             x2, x2, HEAP, lsl #32
    // 0x946d48: cmp             w2, w1
    // 0x946d4c: b.ne            #0x946d54
    // 0x946d50: r1 = Null
    //     0x946d50: mov             x1, NULL
    // 0x946d54: r0 = recapInt()
    //     0x946d54: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x946d58: ldur            x1, [fp, #-8]
    // 0x946d5c: r2 = "level"
    //     0x946d5c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0x946d60: ldr             x2, [x2, #0xab8]
    // 0x946d64: stur            x0, [fp, #-0x40]
    // 0x946d68: r0 = _getValueOrData()
    //     0x946d68: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946d6c: mov             x1, x0
    // 0x946d70: ldur            x0, [fp, #-8]
    // 0x946d74: LoadField: r2 = r0->field_f
    //     0x946d74: ldur            w2, [x0, #0xf]
    // 0x946d78: DecompressPointer r2
    //     0x946d78: add             x2, x2, HEAP, lsl #32
    // 0x946d7c: cmp             w2, w1
    // 0x946d80: b.ne            #0x946d88
    // 0x946d84: r1 = Null
    //     0x946d84: mov             x1, NULL
    // 0x946d88: r0 = recapInt()
    //     0x946d88: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x946d8c: ldur            x1, [fp, #-8]
    // 0x946d90: r2 = "rank_label"
    //     0x946d90: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bab8] "rank_label"
    //     0x946d94: ldr             x2, [x2, #0xab8]
    // 0x946d98: stur            x0, [fp, #-0x48]
    // 0x946d9c: r0 = _getValueOrData()
    //     0x946d9c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946da0: mov             x1, x0
    // 0x946da4: ldur            x0, [fp, #-8]
    // 0x946da8: LoadField: r2 = r0->field_f
    //     0x946da8: ldur            w2, [x0, #0xf]
    // 0x946dac: DecompressPointer r2
    //     0x946dac: add             x2, x2, HEAP, lsl #32
    // 0x946db0: cmp             w2, w1
    // 0x946db4: b.ne            #0x946dbc
    // 0x946db8: r1 = Null
    //     0x946db8: mov             x1, NULL
    // 0x946dbc: r0 = recapStr()
    //     0x946dbc: bl              #0x79454c  ; [package:animelovers/models/weekly_recap.dart] ::recapStr
    // 0x946dc0: ldur            x1, [fp, #-8]
    // 0x946dc4: r2 = "exp_position"
    //     0x946dc4: add             x2, PP, #0x58, lsl #12  ; [pp+0x58220] "exp_position"
    //     0x946dc8: ldr             x2, [x2, #0x220]
    // 0x946dcc: stur            x0, [fp, #-0x38]
    // 0x946dd0: r0 = _getValueOrData()
    //     0x946dd0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946dd4: mov             x1, x0
    // 0x946dd8: ldur            x0, [fp, #-8]
    // 0x946ddc: LoadField: r2 = r0->field_f
    //     0x946ddc: ldur            w2, [x0, #0xf]
    // 0x946de0: DecompressPointer r2
    //     0x946de0: add             x2, x2, HEAP, lsl #32
    // 0x946de4: cmp             w2, w1
    // 0x946de8: b.ne            #0x946df0
    // 0x946dec: r1 = Null
    //     0x946dec: mov             x1, NULL
    // 0x946df0: r0 = recapInt()
    //     0x946df0: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x946df4: ldur            x1, [fp, #-8]
    // 0x946df8: r2 = "comments"
    //     0x946df8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58228] "comments"
    //     0x946dfc: ldr             x2, [x2, #0x228]
    // 0x946e00: r0 = _getValueOrData()
    //     0x946e00: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946e04: mov             x1, x0
    // 0x946e08: ldur            x0, [fp, #-8]
    // 0x946e0c: LoadField: r2 = r0->field_f
    //     0x946e0c: ldur            w2, [x0, #0xf]
    // 0x946e10: DecompressPointer r2
    //     0x946e10: add             x2, x2, HEAP, lsl #32
    // 0x946e14: cmp             w2, w1
    // 0x946e18: b.ne            #0x946e20
    // 0x946e1c: r1 = Null
    //     0x946e1c: mov             x1, NULL
    // 0x946e20: r0 = recapInt()
    //     0x946e20: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x946e24: ldur            x1, [fp, #-8]
    // 0x946e28: r2 = "chats"
    //     0x946e28: add             x2, PP, #0x58, lsl #12  ; [pp+0x58230] "chats"
    //     0x946e2c: ldr             x2, [x2, #0x230]
    // 0x946e30: stur            x0, [fp, #-0x50]
    // 0x946e34: r0 = _getValueOrData()
    //     0x946e34: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946e38: mov             x1, x0
    // 0x946e3c: ldur            x0, [fp, #-8]
    // 0x946e40: LoadField: r2 = r0->field_f
    //     0x946e40: ldur            w2, [x0, #0xf]
    // 0x946e44: DecompressPointer r2
    //     0x946e44: add             x2, x2, HEAP, lsl #32
    // 0x946e48: cmp             w2, w1
    // 0x946e4c: b.ne            #0x946e54
    // 0x946e50: r1 = Null
    //     0x946e50: mov             x1, NULL
    // 0x946e54: r0 = recapInt()
    //     0x946e54: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x946e58: ldur            x1, [fp, #-8]
    // 0x946e5c: r2 = "loves_received"
    //     0x946e5c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24cf8] "loves_received"
    //     0x946e60: ldr             x2, [x2, #0xcf8]
    // 0x946e64: stur            x0, [fp, #-0x58]
    // 0x946e68: r0 = _getValueOrData()
    //     0x946e68: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946e6c: mov             x1, x0
    // 0x946e70: ldur            x0, [fp, #-8]
    // 0x946e74: LoadField: r2 = r0->field_f
    //     0x946e74: ldur            w2, [x0, #0xf]
    // 0x946e78: DecompressPointer r2
    //     0x946e78: add             x2, x2, HEAP, lsl #32
    // 0x946e7c: cmp             w2, w1
    // 0x946e80: b.ne            #0x946e88
    // 0x946e84: r1 = Null
    //     0x946e84: mov             x1, NULL
    // 0x946e88: r0 = recapInt()
    //     0x946e88: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x946e8c: ldur            x1, [fp, #-8]
    // 0x946e90: r2 = "voice_minutes"
    //     0x946e90: add             x2, PP, #0x58, lsl #12  ; [pp+0x58238] "voice_minutes"
    //     0x946e94: ldr             x2, [x2, #0x238]
    // 0x946e98: stur            x0, [fp, #-0x60]
    // 0x946e9c: r0 = _getValueOrData()
    //     0x946e9c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946ea0: mov             x1, x0
    // 0x946ea4: ldur            x0, [fp, #-8]
    // 0x946ea8: LoadField: r2 = r0->field_f
    //     0x946ea8: ldur            w2, [x0, #0xf]
    // 0x946eac: DecompressPointer r2
    //     0x946eac: add             x2, x2, HEAP, lsl #32
    // 0x946eb0: cmp             w2, w1
    // 0x946eb4: b.ne            #0x946ebc
    // 0x946eb8: r1 = Null
    //     0x946eb8: mov             x1, NULL
    // 0x946ebc: r0 = recapInt()
    //     0x946ebc: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x946ec0: ldur            x1, [fp, #-8]
    // 0x946ec4: r2 = "games_played"
    //     0x946ec4: add             x2, PP, #0x58, lsl #12  ; [pp+0x58240] "games_played"
    //     0x946ec8: ldr             x2, [x2, #0x240]
    // 0x946ecc: stur            x0, [fp, #-0x68]
    // 0x946ed0: r0 = _getValueOrData()
    //     0x946ed0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946ed4: mov             x1, x0
    // 0x946ed8: ldur            x0, [fp, #-8]
    // 0x946edc: LoadField: r2 = r0->field_f
    //     0x946edc: ldur            w2, [x0, #0xf]
    // 0x946ee0: DecompressPointer r2
    //     0x946ee0: add             x2, x2, HEAP, lsl #32
    // 0x946ee4: cmp             w2, w1
    // 0x946ee8: b.ne            #0x946ef0
    // 0x946eec: r1 = Null
    //     0x946eec: mov             x1, NULL
    // 0x946ef0: r0 = recapInt()
    //     0x946ef0: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x946ef4: ldur            x1, [fp, #-8]
    // 0x946ef8: r2 = "games_won"
    //     0x946ef8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58248] "games_won"
    //     0x946efc: ldr             x2, [x2, #0x248]
    // 0x946f00: stur            x0, [fp, #-0x70]
    // 0x946f04: r0 = _getValueOrData()
    //     0x946f04: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946f08: mov             x1, x0
    // 0x946f0c: ldur            x0, [fp, #-8]
    // 0x946f10: LoadField: r2 = r0->field_f
    //     0x946f10: ldur            w2, [x0, #0xf]
    // 0x946f14: DecompressPointer r2
    //     0x946f14: add             x2, x2, HEAP, lsl #32
    // 0x946f18: cmp             w2, w1
    // 0x946f1c: b.ne            #0x946f24
    // 0x946f20: r1 = Null
    //     0x946f20: mov             x1, NULL
    // 0x946f24: r0 = recapInt()
    //     0x946f24: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x946f28: ldur            x1, [fp, #-8]
    // 0x946f2c: r2 = "checkin_streak"
    //     0x946f2c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d00] "checkin_streak"
    //     0x946f30: ldr             x2, [x2, #0xd00]
    // 0x946f34: stur            x0, [fp, #-0x78]
    // 0x946f38: r0 = _getValueOrData()
    //     0x946f38: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946f3c: mov             x1, x0
    // 0x946f40: ldur            x0, [fp, #-8]
    // 0x946f44: LoadField: r2 = r0->field_f
    //     0x946f44: ldur            w2, [x0, #0xf]
    // 0x946f48: DecompressPointer r2
    //     0x946f48: add             x2, x2, HEAP, lsl #32
    // 0x946f4c: cmp             w2, w1
    // 0x946f50: b.ne            #0x946f58
    // 0x946f54: r1 = Null
    //     0x946f54: mov             x1, NULL
    // 0x946f58: r0 = recapInt()
    //     0x946f58: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x946f5c: ldur            x1, [fp, #-8]
    // 0x946f60: r2 = "watch_minutes_estimate"
    //     0x946f60: add             x2, PP, #0x58, lsl #12  ; [pp+0x58250] "watch_minutes_estimate"
    //     0x946f64: ldr             x2, [x2, #0x250]
    // 0x946f68: stur            x0, [fp, #-0x80]
    // 0x946f6c: r0 = _getValueOrData()
    //     0x946f6c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946f70: mov             x1, x0
    // 0x946f74: ldur            x0, [fp, #-8]
    // 0x946f78: LoadField: r2 = r0->field_f
    //     0x946f78: ldur            w2, [x0, #0xf]
    // 0x946f7c: DecompressPointer r2
    //     0x946f7c: add             x2, x2, HEAP, lsl #32
    // 0x946f80: cmp             w2, w1
    // 0x946f84: b.ne            #0x946f8c
    // 0x946f88: r1 = Null
    //     0x946f88: mov             x1, NULL
    // 0x946f8c: r0 = recapInt()
    //     0x946f8c: bl              #0x94719c  ; [package:animelovers/models/weekly_recap.dart] ::recapInt
    // 0x946f90: ldur            x1, [fp, #-8]
    // 0x946f94: r2 = "share_text"
    //     0x946f94: add             x2, PP, #0x58, lsl #12  ; [pp+0x58258] "share_text"
    //     0x946f98: ldr             x2, [x2, #0x258]
    // 0x946f9c: stur            x0, [fp, #-0x88]
    // 0x946fa0: r0 = _getValueOrData()
    //     0x946fa0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x946fa4: mov             x1, x0
    // 0x946fa8: ldur            x0, [fp, #-8]
    // 0x946fac: LoadField: r2 = r0->field_f
    //     0x946fac: ldur            w2, [x0, #0xf]
    // 0x946fb0: DecompressPointer r2
    //     0x946fb0: add             x2, x2, HEAP, lsl #32
    // 0x946fb4: cmp             w2, w1
    // 0x946fb8: b.ne            #0x946fc0
    // 0x946fbc: r1 = Null
    //     0x946fbc: mov             x1, NULL
    // 0x946fc0: ldur            x20, [fp, #-0x20]
    // 0x946fc4: ldur            x19, [fp, #-0x28]
    // 0x946fc8: ldur            x14, [fp, #-0x30]
    // 0x946fcc: ldur            x13, [fp, #-0x10]
    // 0x946fd0: ldur            x12, [fp, #-0x18]
    // 0x946fd4: ldur            x11, [fp, #-0x40]
    // 0x946fd8: ldur            x10, [fp, #-0x48]
    // 0x946fdc: ldur            x9, [fp, #-0x38]
    // 0x946fe0: ldur            x8, [fp, #-0x50]
    // 0x946fe4: ldur            x7, [fp, #-0x58]
    // 0x946fe8: ldur            x6, [fp, #-0x60]
    // 0x946fec: ldur            x5, [fp, #-0x68]
    // 0x946ff0: ldur            x4, [fp, #-0x70]
    // 0x946ff4: ldur            x3, [fp, #-0x78]
    // 0x946ff8: ldur            x2, [fp, #-0x80]
    // 0x946ffc: ldur            x0, [fp, #-0x88]
    // 0x947000: r0 = recapStr()
    //     0x947000: bl              #0x79454c  ; [package:animelovers/models/weekly_recap.dart] ::recapStr
    // 0x947004: stur            x0, [fp, #-8]
    // 0x947008: r0 = WeeklyRecap()
    //     0x947008: bl              #0x947190  ; AllocateWeeklyRecapStub -> WeeklyRecap (size=0x7c)
    // 0x94700c: ldur            x1, [fp, #-0x20]
    // 0x947010: StoreField: r0->field_7 = r1
    //     0x947010: stur            w1, [x0, #7]
    // 0x947014: ldur            x1, [fp, #-0x28]
    // 0x947018: StoreField: r0->field_b = r1
    //     0x947018: stur            x1, [x0, #0xb]
    // 0x94701c: ldur            x1, [fp, #-0x30]
    // 0x947020: StoreField: r0->field_13 = r1
    //     0x947020: stur            x1, [x0, #0x13]
    // 0x947024: ldur            x1, [fp, #-0x10]
    // 0x947028: StoreField: r0->field_1b = r1
    //     0x947028: stur            w1, [x0, #0x1b]
    // 0x94702c: ldur            x1, [fp, #-0x18]
    // 0x947030: StoreField: r0->field_1f = r1
    //     0x947030: stur            w1, [x0, #0x1f]
    // 0x947034: ldur            x1, [fp, #-0x40]
    // 0x947038: StoreField: r0->field_23 = r1
    //     0x947038: stur            x1, [x0, #0x23]
    // 0x94703c: ldur            x1, [fp, #-0x48]
    // 0x947040: StoreField: r0->field_2b = r1
    //     0x947040: stur            x1, [x0, #0x2b]
    // 0x947044: ldur            x1, [fp, #-0x38]
    // 0x947048: StoreField: r0->field_33 = r1
    //     0x947048: stur            w1, [x0, #0x33]
    // 0x94704c: ldur            x1, [fp, #-0x50]
    // 0x947050: StoreField: r0->field_37 = r1
    //     0x947050: stur            x1, [x0, #0x37]
    // 0x947054: ldur            x1, [fp, #-0x58]
    // 0x947058: StoreField: r0->field_3f = r1
    //     0x947058: stur            x1, [x0, #0x3f]
    // 0x94705c: ldur            x1, [fp, #-0x60]
    // 0x947060: StoreField: r0->field_47 = r1
    //     0x947060: stur            x1, [x0, #0x47]
    // 0x947064: ldur            x1, [fp, #-0x68]
    // 0x947068: StoreField: r0->field_4f = r1
    //     0x947068: stur            x1, [x0, #0x4f]
    // 0x94706c: ldur            x1, [fp, #-0x70]
    // 0x947070: StoreField: r0->field_57 = r1
    //     0x947070: stur            x1, [x0, #0x57]
    // 0x947074: ldur            x1, [fp, #-0x78]
    // 0x947078: StoreField: r0->field_5f = r1
    //     0x947078: stur            x1, [x0, #0x5f]
    // 0x94707c: ldur            x1, [fp, #-0x80]
    // 0x947080: StoreField: r0->field_67 = r1
    //     0x947080: stur            x1, [x0, #0x67]
    // 0x947084: ldur            x1, [fp, #-0x88]
    // 0x947088: StoreField: r0->field_6f = r1
    //     0x947088: stur            x1, [x0, #0x6f]
    // 0x94708c: ldur            x1, [fp, #-8]
    // 0x947090: StoreField: r0->field_77 = r1
    //     0x947090: stur            w1, [x0, #0x77]
    // 0x947094: LeaveFrame
    //     0x947094: mov             SP, fp
    //     0x947098: ldp             fp, lr, [SP], #0x10
    // 0x94709c: ret
    //     0x94709c: ret             
    // 0x9470a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9470a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9470a4: b               #0x946640
  }
  bool dyn:get:isEmpty(WeeklyRecap) {
    // ** addr: 0x9470c0, size: 0xc8
    // 0x9470c0: EnterFrame
    //     0x9470c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9470c4: mov             fp, SP
    // 0x9470c8: AllocStack(0x8)
    //     0x9470c8: sub             SP, SP, #8
    // 0x9470cc: CheckStackOverflow
    //     0x9470cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9470d0: cmp             SP, x16
    //     0x9470d4: b.ls            #0x947168
    // 0x9470d8: ldr             x0, [fp, #0x10]
    // 0x9470dc: LoadField: r1 = r0->field_b
    //     0x9470dc: ldur            x1, [x0, #0xb]
    // 0x9470e0: cbnz            x1, #0x947158
    // 0x9470e4: LoadField: r1 = r0->field_13
    //     0x9470e4: ldur            x1, [x0, #0x13]
    // 0x9470e8: cbnz            x1, #0x947158
    // 0x9470ec: LoadField: r1 = r0->field_23
    //     0x9470ec: ldur            x1, [x0, #0x23]
    // 0x9470f0: cbnz            x1, #0x947158
    // 0x9470f4: LoadField: r1 = r0->field_37
    //     0x9470f4: ldur            x1, [x0, #0x37]
    // 0x9470f8: cbnz            x1, #0x947158
    // 0x9470fc: LoadField: r1 = r0->field_3f
    //     0x9470fc: ldur            x1, [x0, #0x3f]
    // 0x947100: cbnz            x1, #0x947158
    // 0x947104: LoadField: r1 = r0->field_47
    //     0x947104: ldur            x1, [x0, #0x47]
    // 0x947108: cbnz            x1, #0x947158
    // 0x94710c: LoadField: r1 = r0->field_4f
    //     0x94710c: ldur            x1, [x0, #0x4f]
    // 0x947110: cbnz            x1, #0x947158
    // 0x947114: LoadField: r1 = r0->field_57
    //     0x947114: ldur            x1, [x0, #0x57]
    // 0x947118: cbnz            x1, #0x947158
    // 0x94711c: LoadField: r1 = r0->field_1b
    //     0x94711c: ldur            w1, [x0, #0x1b]
    // 0x947120: DecompressPointer r1
    //     0x947120: add             x1, x1, HEAP, lsl #32
    // 0x947124: r0 = LoadClassIdInstr(r1)
    //     0x947124: ldur            x0, [x1, #-1]
    //     0x947128: ubfx            x0, x0, #0xc, #0x14
    // 0x94712c: str             x1, [SP]
    // 0x947130: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x947130: movz            x17, #0xbdf8
    //     0x947134: add             lr, x0, x17
    //     0x947138: ldr             lr, [x21, lr, lsl #3]
    //     0x94713c: blr             lr
    // 0x947140: cbz             w0, #0x94714c
    // 0x947144: r1 = false
    //     0x947144: add             x1, NULL, #0x30  ; false
    // 0x947148: b               #0x947150
    // 0x94714c: r1 = true
    //     0x94714c: add             x1, NULL, #0x20  ; true
    // 0x947150: mov             x0, x1
    // 0x947154: b               #0x94715c
    // 0x947158: r0 = false
    //     0x947158: add             x0, NULL, #0x30  ; false
    // 0x94715c: LeaveFrame
    //     0x94715c: mov             SP, fp
    //     0x947160: ldp             fp, lr, [SP], #0x10
    // 0x947164: ret
    //     0x947164: ret             
    // 0x947168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947168: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94716c: b               #0x9470d8
  }
  [closure] static RecapGenre <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x94756c, size: 0x40
    // 0x94756c: EnterFrame
    //     0x94756c: stp             fp, lr, [SP, #-0x10]!
    //     0x947570: mov             fp, SP
    // 0x947574: CheckStackOverflow
    //     0x947574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947578: cmp             SP, x16
    //     0x94757c: b.ls            #0x9475a4
    // 0x947580: ldr             x2, [fp, #0x10]
    // 0x947584: r1 = <String, dynamic>
    //     0x947584: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x947588: r0 = LinkedHashMap.from()
    //     0x947588: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x94758c: mov             x2, x0
    // 0x947590: r1 = Null
    //     0x947590: mov             x1, NULL
    // 0x947594: r0 = RecapGenre.fromJson()
    //     0x947594: bl              #0x9475ac  ; [package:animelovers/models/weekly_recap.dart] RecapGenre::RecapGenre.fromJson
    // 0x947598: LeaveFrame
    //     0x947598: mov             SP, fp
    //     0x94759c: ldp             fp, lr, [SP], #0x10
    // 0x9475a0: ret
    //     0x9475a0: ret             
    // 0x9475a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9475a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9475a8: b               #0x947580
  }
  [closure] static RecapSeries <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x947698, size: 0x40
    // 0x947698: EnterFrame
    //     0x947698: stp             fp, lr, [SP, #-0x10]!
    //     0x94769c: mov             fp, SP
    // 0x9476a0: CheckStackOverflow
    //     0x9476a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9476a4: cmp             SP, x16
    //     0x9476a8: b.ls            #0x9476d0
    // 0x9476ac: ldr             x2, [fp, #0x10]
    // 0x9476b0: r1 = <String, dynamic>
    //     0x9476b0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9476b4: r0 = LinkedHashMap.from()
    //     0x9476b4: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9476b8: mov             x2, x0
    // 0x9476bc: r1 = Null
    //     0x9476bc: mov             x1, NULL
    // 0x9476c0: r0 = RecapSeries.fromJson()
    //     0x9476c0: bl              #0x9476d8  ; [package:animelovers/models/weekly_recap.dart] RecapSeries::RecapSeries.fromJson
    // 0x9476c4: LeaveFrame
    //     0x9476c4: mov             SP, fp
    //     0x9476c8: ldp             fp, lr, [SP], #0x10
    // 0x9476cc: ret
    //     0x9476cc: ret             
    // 0x9476d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9476d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9476d4: b               #0x9476ac
  }
  _ shareTextOr(/* No info */) {
    // ** addr: 0xba6614, size: 0x2f4
    // 0xba6614: EnterFrame
    //     0xba6614: stp             fp, lr, [SP, #-0x10]!
    //     0xba6618: mov             fp, SP
    // 0xba661c: AllocStack(0x28)
    //     0xba661c: sub             SP, SP, #0x28
    // 0xba6620: SetupParameters(WeeklyRecap this /* r1 => r0, fp-0x10 */)
    //     0xba6620: mov             x0, x1
    //     0xba6624: stur            x1, [fp, #-0x10]
    // 0xba6628: CheckStackOverflow
    //     0xba6628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba662c: cmp             SP, x16
    //     0xba6630: b.ls            #0xba68fc
    // 0xba6634: LoadField: r2 = r0->field_77
    //     0xba6634: ldur            w2, [x0, #0x77]
    // 0xba6638: DecompressPointer r2
    //     0xba6638: add             x2, x2, HEAP, lsl #32
    // 0xba663c: mov             x1, x2
    // 0xba6640: stur            x2, [fp, #-8]
    // 0xba6644: r0 = trim()
    //     0xba6644: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xba6648: LoadField: r1 = r0->field_7
    //     0xba6648: ldur            w1, [x0, #7]
    // 0xba664c: cbz             w1, #0xba6664
    // 0xba6650: ldur            x1, [fp, #-8]
    // 0xba6654: r0 = trim()
    //     0xba6654: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xba6658: LeaveFrame
    //     0xba6658: mov             SP, fp
    //     0xba665c: ldp             fp, lr, [SP], #0x10
    // 0xba6660: ret
    //     0xba6660: ret             
    // 0xba6664: ldur            x0, [fp, #-0x10]
    // 0xba6668: r1 = Null
    //     0xba6668: mov             x1, NULL
    // 0xba666c: r2 = 6
    //     0xba666c: movz            x2, #0x6
    // 0xba6670: r0 = AllocateArray()
    //     0xba6670: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba6674: mov             x2, x0
    // 0xba6678: r16 = "Minggu ini aku nonton "
    //     0xba6678: add             x16, PP, #0x58, lsl #12  ; [pp+0x583a0] "Minggu ini aku nonton "
    //     0xba667c: ldr             x16, [x16, #0x3a0]
    // 0xba6680: StoreField: r2->field_f = r16
    //     0xba6680: stur            w16, [x2, #0xf]
    // 0xba6684: ldur            x3, [fp, #-0x10]
    // 0xba6688: LoadField: r4 = r3->field_b
    //     0xba6688: ldur            x4, [x3, #0xb]
    // 0xba668c: r0 = BoxInt64Instr(r4)
    //     0xba668c: sbfiz           x0, x4, #1, #0x1f
    //     0xba6690: cmp             x4, x0, asr #1
    //     0xba6694: b.eq            #0xba66a0
    //     0xba6698: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba669c: stur            x4, [x0, #7]
    // 0xba66a0: StoreField: r2->field_13 = r0
    //     0xba66a0: stur            w0, [x2, #0x13]
    // 0xba66a4: r16 = " episode"
    //     0xba66a4: add             x16, PP, #0x35, lsl #12  ; [pp+0x358b8] " episode"
    //     0xba66a8: ldr             x16, [x16, #0x8b8]
    // 0xba66ac: ArrayStore: r2[0] = r16  ; List_4
    //     0xba66ac: stur            w16, [x2, #0x17]
    // 0xba66b0: str             x2, [SP]
    // 0xba66b4: r0 = _interpolate()
    //     0xba66b4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xba66b8: stur            x0, [fp, #-8]
    // 0xba66bc: r0 = StringBuffer()
    //     0xba66bc: bl              #0x5a21dc  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xba66c0: stur            x0, [fp, #-0x18]
    // 0xba66c4: ldur            x16, [fp, #-8]
    // 0xba66c8: str             x16, [SP]
    // 0xba66cc: mov             x1, x0
    // 0xba66d0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xba66d0: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xba66d4: r0 = StringBuffer()
    //     0xba66d4: bl              #0x5a1a54  ; [dart:core] StringBuffer::StringBuffer
    // 0xba66d8: ldur            x0, [fp, #-0x10]
    // 0xba66dc: LoadField: r3 = r0->field_13
    //     0xba66dc: ldur            x3, [x0, #0x13]
    // 0xba66e0: stur            x3, [fp, #-0x20]
    // 0xba66e4: cmp             x3, #0
    // 0xba66e8: b.le            #0xba6744
    // 0xba66ec: r1 = Null
    //     0xba66ec: mov             x1, NULL
    // 0xba66f0: r2 = 6
    //     0xba66f0: movz            x2, #0x6
    // 0xba66f4: r0 = AllocateArray()
    //     0xba66f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba66f8: mov             x2, x0
    // 0xba66fc: r16 = " dari "
    //     0xba66fc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ef0] " dari "
    //     0xba6700: ldr             x16, [x16, #0xef0]
    // 0xba6704: StoreField: r2->field_f = r16
    //     0xba6704: stur            w16, [x2, #0xf]
    // 0xba6708: ldur            x3, [fp, #-0x20]
    // 0xba670c: r0 = BoxInt64Instr(r3)
    //     0xba670c: sbfiz           x0, x3, #1, #0x1f
    //     0xba6710: cmp             x3, x0, asr #1
    //     0xba6714: b.eq            #0xba6720
    //     0xba6718: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba671c: stur            x3, [x0, #7]
    // 0xba6720: StoreField: r2->field_13 = r0
    //     0xba6720: stur            w0, [x2, #0x13]
    // 0xba6724: r16 = " series"
    //     0xba6724: add             x16, PP, #0x51, lsl #12  ; [pp+0x515a0] " series"
    //     0xba6728: ldr             x16, [x16, #0x5a0]
    // 0xba672c: ArrayStore: r2[0] = r16  ; List_4
    //     0xba672c: stur            w16, [x2, #0x17]
    // 0xba6730: str             x2, [SP]
    // 0xba6734: r0 = _interpolate()
    //     0xba6734: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xba6738: ldur            x1, [fp, #-0x18]
    // 0xba673c: mov             x2, x0
    // 0xba6740: r0 = write()
    //     0xba6740: bl              #0x5a215c  ; [dart:core] StringBuffer::write
    // 0xba6744: ldur            x0, [fp, #-0x10]
    // 0xba6748: ldur            x1, [fp, #-0x18]
    // 0xba674c: r2 = " di AnimeLovers!"
    //     0xba674c: add             x2, PP, #0x58, lsl #12  ; [pp+0x583a8] " di AnimeLovers!"
    //     0xba6750: ldr             x2, [x2, #0x3a8]
    // 0xba6754: r0 = write()
    //     0xba6754: bl              #0x5a215c  ; [dart:core] StringBuffer::write
    // 0xba6758: ldur            x2, [fp, #-0x10]
    // 0xba675c: LoadField: r3 = r2->field_1b
    //     0xba675c: ldur            w3, [x2, #0x1b]
    // 0xba6760: DecompressPointer r3
    //     0xba6760: add             x3, x3, HEAP, lsl #32
    // 0xba6764: stur            x3, [fp, #-8]
    // 0xba6768: r0 = LoadClassIdInstr(r3)
    //     0xba6768: ldur            x0, [x3, #-1]
    //     0xba676c: ubfx            x0, x0, #0xc, #0x14
    // 0xba6770: mov             x1, x3
    // 0xba6774: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xba6774: movz            x17, #0xf4f1
    //     0xba6778: add             lr, x0, x17
    //     0xba677c: ldr             lr, [x21, lr, lsl #3]
    //     0xba6780: blr             lr
    // 0xba6784: eor             x1, x0, #0x10
    // 0xba6788: tbnz            w1, #4, #0xba6800
    // 0xba678c: ldur            x0, [fp, #-8]
    // 0xba6790: r1 = Null
    //     0xba6790: mov             x1, NULL
    // 0xba6794: r2 = 6
    //     0xba6794: movz            x2, #0x6
    // 0xba6798: r0 = AllocateArray()
    //     0xba6798: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba679c: mov             x2, x0
    // 0xba67a0: r16 = " Favoritku: "
    //     0xba67a0: add             x16, PP, #0x58, lsl #12  ; [pp+0x583b0] " Favoritku: "
    //     0xba67a4: ldr             x16, [x16, #0x3b0]
    // 0xba67a8: StoreField: r2->field_f = r16
    //     0xba67a8: stur            w16, [x2, #0xf]
    // 0xba67ac: ldur            x3, [fp, #-8]
    // 0xba67b0: LoadField: r0 = r3->field_b
    //     0xba67b0: ldur            w0, [x3, #0xb]
    // 0xba67b4: r1 = LoadInt32Instr(r0)
    //     0xba67b4: sbfx            x1, x0, #1, #0x1f
    // 0xba67b8: cmp             x1, #0
    // 0xba67bc: b.le            #0xba68f0
    // 0xba67c0: mov             x0, x1
    // 0xba67c4: r1 = 0
    //     0xba67c4: movz            x1, #0
    // 0xba67c8: cmp             x1, x0
    // 0xba67cc: b.hs            #0xba6904
    // 0xba67d0: LoadField: r0 = r3->field_f
    //     0xba67d0: ldur            w0, [x3, #0xf]
    // 0xba67d4: DecompressPointer r0
    //     0xba67d4: add             x0, x0, HEAP, lsl #32
    // 0xba67d8: LoadField: r1 = r0->field_7
    //     0xba67d8: ldur            w1, [x0, #7]
    // 0xba67dc: DecompressPointer r1
    //     0xba67dc: add             x1, x1, HEAP, lsl #32
    // 0xba67e0: StoreField: r2->field_13 = r1
    //     0xba67e0: stur            w1, [x2, #0x13]
    // 0xba67e4: r16 = "."
    //     0xba67e4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xba67e8: ArrayStore: r2[0] = r16  ; List_4
    //     0xba67e8: stur            w16, [x2, #0x17]
    // 0xba67ec: str             x2, [SP]
    // 0xba67f0: r0 = _interpolate()
    //     0xba67f0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xba67f4: ldur            x1, [fp, #-0x18]
    // 0xba67f8: mov             x2, x0
    // 0xba67fc: r0 = write()
    //     0xba67fc: bl              #0x5a215c  ; [dart:core] StringBuffer::write
    // 0xba6800: ldur            x0, [fp, #-0x10]
    // 0xba6804: LoadField: r1 = r0->field_7
    //     0xba6804: ldur            w1, [x0, #7]
    // 0xba6808: DecompressPointer r1
    //     0xba6808: add             x1, x1, HEAP, lsl #32
    // 0xba680c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xba680c: ldur            w0, [x1, #0x17]
    // 0xba6810: DecompressPointer r0
    //     0xba6810: add             x0, x0, HEAP, lsl #32
    // 0xba6814: stur            x0, [fp, #-8]
    // 0xba6818: LoadField: r1 = r0->field_7
    //     0xba6818: ldur            w1, [x0, #7]
    // 0xba681c: cbz             w1, #0xba6858
    // 0xba6820: r1 = Null
    //     0xba6820: mov             x1, NULL
    // 0xba6824: r2 = 6
    //     0xba6824: movz            x2, #0x6
    // 0xba6828: r0 = AllocateArray()
    //     0xba6828: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba682c: r16 = " ("
    //     0xba682c: ldr             x16, [PP, #0xdc8]  ; [pp+0xdc8] " ("
    // 0xba6830: StoreField: r0->field_f = r16
    //     0xba6830: stur            w16, [x0, #0xf]
    // 0xba6834: ldur            x1, [fp, #-8]
    // 0xba6838: StoreField: r0->field_13 = r1
    //     0xba6838: stur            w1, [x0, #0x13]
    // 0xba683c: r16 = ")"
    //     0xba683c: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xba6840: ArrayStore: r0[0] = r16  ; List_4
    //     0xba6840: stur            w16, [x0, #0x17]
    // 0xba6844: str             x0, [SP]
    // 0xba6848: r0 = _interpolate()
    //     0xba6848: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xba684c: ldur            x1, [fp, #-0x18]
    // 0xba6850: mov             x2, x0
    // 0xba6854: r0 = write()
    //     0xba6854: bl              #0x5a215c  ; [dart:core] StringBuffer::write
    // 0xba6858: r1 = ""
    //     0xba6858: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xba685c: r0 = trim()
    //     0xba685c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xba6860: LoadField: r1 = r0->field_7
    //     0xba6860: ldur            w1, [x0, #7]
    // 0xba6864: cbz             w1, #0xba68c8
    // 0xba6868: r1 = Null
    //     0xba6868: mov             x1, NULL
    // 0xba686c: r2 = 4
    //     0xba686c: movz            x2, #0x4
    // 0xba6870: r0 = AllocateArray()
    //     0xba6870: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba6874: stur            x0, [fp, #-8]
    // 0xba6878: r16 = " "
    //     0xba6878: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xba687c: StoreField: r0->field_f = r16
    //     0xba687c: stur            w16, [x0, #0xf]
    // 0xba6880: r1 = ""
    //     0xba6880: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xba6884: r0 = trim()
    //     0xba6884: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xba6888: ldur            x1, [fp, #-8]
    // 0xba688c: ArrayStore: r1[1] = r0  ; List_4
    //     0xba688c: add             x25, x1, #0x13
    //     0xba6890: str             w0, [x25]
    //     0xba6894: tbz             w0, #0, #0xba68b0
    //     0xba6898: ldurb           w16, [x1, #-1]
    //     0xba689c: ldurb           w17, [x0, #-1]
    //     0xba68a0: and             x16, x17, x16, lsr #2
    //     0xba68a4: tst             x16, HEAP, lsr #32
    //     0xba68a8: b.eq            #0xba68b0
    //     0xba68ac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba68b0: ldur            x16, [fp, #-8]
    // 0xba68b4: str             x16, [SP]
    // 0xba68b8: r0 = _interpolate()
    //     0xba68b8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xba68bc: ldur            x1, [fp, #-0x18]
    // 0xba68c0: mov             x2, x0
    // 0xba68c4: r0 = write()
    //     0xba68c4: bl              #0x5a215c  ; [dart:core] StringBuffer::write
    // 0xba68c8: ldur            x1, [fp, #-0x18]
    // 0xba68cc: r2 = " #AnimeLovers #RekapMingguan"
    //     0xba68cc: add             x2, PP, #0x58, lsl #12  ; [pp+0x583b8] " #AnimeLovers #RekapMingguan"
    //     0xba68d0: ldr             x2, [x2, #0x3b8]
    // 0xba68d4: r0 = write()
    //     0xba68d4: bl              #0x5a215c  ; [dart:core] StringBuffer::write
    // 0xba68d8: ldur            x16, [fp, #-0x18]
    // 0xba68dc: str             x16, [SP]
    // 0xba68e0: r0 = toString()
    //     0xba68e0: bl              #0xe22348  ; [dart:core] StringBuffer::toString
    // 0xba68e4: LeaveFrame
    //     0xba68e4: mov             SP, fp
    //     0xba68e8: ldp             fp, lr, [SP], #0x10
    // 0xba68ec: ret
    //     0xba68ec: ret             
    // 0xba68f0: r0 = noElement()
    //     0xba68f0: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0xba68f4: r0 = Throw()
    //     0xba68f4: bl              #0xfaaaac  ; ThrowStub
    // 0xba68f8: brk             #0
    // 0xba68fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba68fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba6900: b               #0xba6634
    // 0xba6904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xba6904: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
